// lib: , url: package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart

// class id: 1051260, size: 0x8
class :: {
}

// class id: 7868, size: 0x14, field offset: 0xc
//   const constructor, 
class _ActorListIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dd980, size: 0x178
    // 0x16dd980: EnterFrame
    //     0x16dd980: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd984: mov             fp, SP
    // 0x16dd988: AllocStack(0x28)
    //     0x16dd988: sub             SP, SP, #0x28
    // 0x16dd98c: CheckStackOverflow
    //     0x16dd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd990: cmp             SP, x16
    //     0x16dd994: b.ls            #0x16ddaf0
    // 0x16dd998: LoadField: r0 = r1->field_f
    //     0x16dd998: ldur            w0, [x1, #0xf]
    // 0x16dd99c: DecompressPointer r0
    //     0x16dd99c: add             x0, x0, HEAP, lsl #32
    // 0x16dd9a0: stur            x0, [fp, #-8]
    // 0x16dd9a4: r0 = Radius()
    //     0x16dd9a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dd9a8: d0 = 20.000000
    //     0x16dd9a8: fmov            d0, #20.00000000
    // 0x16dd9ac: stur            x0, [fp, #-0x10]
    // 0x16dd9b0: StoreField: r0->field_7 = d0
    //     0x16dd9b0: stur            d0, [x0, #7]
    // 0x16dd9b4: StoreField: r0->field_f = d0
    //     0x16dd9b4: stur            d0, [x0, #0xf]
    // 0x16dd9b8: r0 = BorderRadius()
    //     0x16dd9b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dd9bc: mov             x2, x0
    // 0x16dd9c0: ldur            x0, [fp, #-0x10]
    // 0x16dd9c4: stur            x2, [fp, #-0x18]
    // 0x16dd9c8: StoreField: r2->field_7 = r0
    //     0x16dd9c8: stur            w0, [x2, #7]
    // 0x16dd9cc: StoreField: r2->field_b = r0
    //     0x16dd9cc: stur            w0, [x2, #0xb]
    // 0x16dd9d0: StoreField: r2->field_f = r0
    //     0x16dd9d0: stur            w0, [x2, #0xf]
    // 0x16dd9d4: StoreField: r2->field_13 = r0
    //     0x16dd9d4: stur            w0, [x2, #0x13]
    // 0x16dd9d8: r16 = 0.900000
    //     0x16dd9d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16dd9dc: ldr             x16, [x16, #0xde8]
    // 0x16dd9e0: str             x16, [SP]
    // 0x16dd9e4: r1 = Instance_Color
    //     0x16dd9e4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dd9e8: ldr             x1, [x1, #0xa8]
    // 0x16dd9ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dd9ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dd9f0: ldr             x4, [x4, #0x688]
    // 0x16dd9f4: r0 = withValues()
    //     0x16dd9f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dd9f8: stur            x0, [fp, #-0x10]
    // 0x16dd9fc: r0 = Icon()
    //     0x16dd9fc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16dda00: mov             x1, x0
    // 0x16dda04: r0 = Instance_IconData
    //     0x16dda04: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x16dda08: ldr             x0, [x0, #0xa30]
    // 0x16dda0c: stur            x1, [fp, #-0x20]
    // 0x16dda10: StoreField: r1->field_b = r0
    //     0x16dda10: stur            w0, [x1, #0xb]
    // 0x16dda14: r0 = 18.000000
    //     0x16dda14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16dda18: ldr             x0, [x0, #0x520]
    // 0x16dda1c: StoreField: r1->field_f = r0
    //     0x16dda1c: stur            w0, [x1, #0xf]
    // 0x16dda20: ldur            x0, [fp, #-0x10]
    // 0x16dda24: StoreField: r1->field_23 = r0
    //     0x16dda24: stur            w0, [x1, #0x23]
    // 0x16dda28: r0 = Padding()
    //     0x16dda28: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16dda2c: mov             x1, x0
    // 0x16dda30: r0 = Instance_EdgeInsets
    //     0x16dda30: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x16dda34: ldr             x0, [x0, #0x500]
    // 0x16dda38: stur            x1, [fp, #-0x10]
    // 0x16dda3c: StoreField: r1->field_f = r0
    //     0x16dda3c: stur            w0, [x1, #0xf]
    // 0x16dda40: ldur            x0, [fp, #-0x20]
    // 0x16dda44: StoreField: r1->field_b = r0
    //     0x16dda44: stur            w0, [x1, #0xb]
    // 0x16dda48: r0 = InkWell()
    //     0x16dda48: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16dda4c: mov             x1, x0
    // 0x16dda50: ldur            x0, [fp, #-0x10]
    // 0x16dda54: stur            x1, [fp, #-0x20]
    // 0x16dda58: StoreField: r1->field_b = r0
    //     0x16dda58: stur            w0, [x1, #0xb]
    // 0x16dda5c: ldur            x0, [fp, #-8]
    // 0x16dda60: StoreField: r1->field_f = r0
    //     0x16dda60: stur            w0, [x1, #0xf]
    // 0x16dda64: r0 = true
    //     0x16dda64: add             x0, NULL, #0x20  ; true
    // 0x16dda68: StoreField: r1->field_47 = r0
    //     0x16dda68: stur            w0, [x1, #0x47]
    // 0x16dda6c: r2 = Instance_BoxShape
    //     0x16dda6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dda70: ldr             x2, [x2, #0x6a0]
    // 0x16dda74: StoreField: r1->field_4b = r2
    //     0x16dda74: stur            w2, [x1, #0x4b]
    // 0x16dda78: ldur            x2, [fp, #-0x18]
    // 0x16dda7c: StoreField: r1->field_53 = r2
    //     0x16dda7c: stur            w2, [x1, #0x53]
    // 0x16dda80: StoreField: r1->field_73 = r0
    //     0x16dda80: stur            w0, [x1, #0x73]
    // 0x16dda84: r2 = false
    //     0x16dda84: add             x2, NULL, #0x30  ; false
    // 0x16dda88: StoreField: r1->field_77 = r2
    //     0x16dda88: stur            w2, [x1, #0x77]
    // 0x16dda8c: StoreField: r1->field_87 = r0
    //     0x16dda8c: stur            w0, [x1, #0x87]
    // 0x16dda90: StoreField: r1->field_7f = r2
    //     0x16dda90: stur            w2, [x1, #0x7f]
    // 0x16dda94: r0 = Material()
    //     0x16dda94: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16dda98: r1 = Instance_MaterialType
    //     0x16dda98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16dda9c: ldr             x1, [x1, #0x318]
    // 0x16ddaa0: StoreField: r0->field_f = r1
    //     0x16ddaa0: stur            w1, [x0, #0xf]
    // 0x16ddaa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16ddaa4: stur            xzr, [x0, #0x17]
    // 0x16ddaa8: r1 = Instance_Color
    //     0x16ddaa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16ddaac: ldr             x1, [x1, #0x8b0]
    // 0x16ddab0: StoreField: r0->field_1f = r1
    //     0x16ddab0: stur            w1, [x0, #0x1f]
    // 0x16ddab4: r1 = true
    //     0x16ddab4: add             x1, NULL, #0x20  ; true
    // 0x16ddab8: StoreField: r0->field_33 = r1
    //     0x16ddab8: stur            w1, [x0, #0x33]
    // 0x16ddabc: r1 = Instance_Clip
    //     0x16ddabc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ddac0: ldr             x1, [x1, #0x660]
    // 0x16ddac4: StoreField: r0->field_37 = r1
    //     0x16ddac4: stur            w1, [x0, #0x37]
    // 0x16ddac8: r1 = Instance_Duration
    //     0x16ddac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16ddacc: ldr             x1, [x1, #0x858]
    // 0x16ddad0: StoreField: r0->field_3b = r1
    //     0x16ddad0: stur            w1, [x0, #0x3b]
    // 0x16ddad4: ldur            x1, [fp, #-0x20]
    // 0x16ddad8: StoreField: r0->field_b = r1
    //     0x16ddad8: stur            w1, [x0, #0xb]
    // 0x16ddadc: r1 = false
    //     0x16ddadc: add             x1, NULL, #0x30  ; false
    // 0x16ddae0: StoreField: r0->field_13 = r1
    //     0x16ddae0: stur            w1, [x0, #0x13]
    // 0x16ddae4: LeaveFrame
    //     0x16ddae4: mov             SP, fp
    //     0x16ddae8: ldp             fp, lr, [SP], #0x10
    // 0x16ddaec: ret
    //     0x16ddaec: ret             
    // 0x16ddaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ddaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ddaf4: b               #0x16dd998
  }
}

// class id: 7869, size: 0x18, field offset: 0xc
//   const constructor, 
class _ActorPortraitThumb extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dd36c, size: 0x4d0
    // 0x16dd36c: EnterFrame
    //     0x16dd36c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd370: mov             fp, SP
    // 0x16dd374: AllocStack(0x50)
    //     0x16dd374: sub             SP, SP, #0x50
    // 0x16dd378: SetupParameters(_ActorPortraitThumb this /* r1 => r1, fp-0x8 */)
    //     0x16dd378: stur            x1, [fp, #-8]
    // 0x16dd37c: CheckStackOverflow
    //     0x16dd37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd380: cmp             SP, x16
    //     0x16dd384: b.ls            #0x16dd834
    // 0x16dd388: r1 = 1
    //     0x16dd388: movz            x1, #0x1
    // 0x16dd38c: r0 = AllocateContext()
    //     0x16dd38c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16dd390: ldur            x1, [fp, #-8]
    // 0x16dd394: stur            x0, [fp, #-0x10]
    // 0x16dd398: StoreField: r0->field_f = r1
    //     0x16dd398: stur            w1, [x0, #0xf]
    // 0x16dd39c: r0 = Radius()
    //     0x16dd39c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dd3a0: d0 = 10.000000
    //     0x16dd3a0: fmov            d0, #10.00000000
    // 0x16dd3a4: stur            x0, [fp, #-0x18]
    // 0x16dd3a8: StoreField: r0->field_7 = d0
    //     0x16dd3a8: stur            d0, [x0, #7]
    // 0x16dd3ac: StoreField: r0->field_f = d0
    //     0x16dd3ac: stur            d0, [x0, #0xf]
    // 0x16dd3b0: r0 = BorderRadius()
    //     0x16dd3b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dd3b4: mov             x2, x0
    // 0x16dd3b8: ldur            x0, [fp, #-0x18]
    // 0x16dd3bc: stur            x2, [fp, #-0x20]
    // 0x16dd3c0: StoreField: r2->field_7 = r0
    //     0x16dd3c0: stur            w0, [x2, #7]
    // 0x16dd3c4: StoreField: r2->field_b = r0
    //     0x16dd3c4: stur            w0, [x2, #0xb]
    // 0x16dd3c8: StoreField: r2->field_f = r0
    //     0x16dd3c8: stur            w0, [x2, #0xf]
    // 0x16dd3cc: StoreField: r2->field_13 = r0
    //     0x16dd3cc: stur            w0, [x2, #0x13]
    // 0x16dd3d0: ldur            x0, [fp, #-8]
    // 0x16dd3d4: LoadField: r1 = r0->field_b
    //     0x16dd3d4: ldur            w1, [x0, #0xb]
    // 0x16dd3d8: DecompressPointer r1
    //     0x16dd3d8: add             x1, x1, HEAP, lsl #32
    // 0x16dd3dc: LoadField: r3 = r1->field_7
    //     0x16dd3dc: ldur            w3, [x1, #7]
    // 0x16dd3e0: cbz             w3, #0x16dd43c
    // 0x16dd3e4: r16 = 800
    //     0x16dd3e4: movz            x16, #0x320
    // 0x16dd3e8: stp             xzr, x16, [SP]
    // 0x16dd3ec: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16dd3ec: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16dd3f0: ldr             x4, [x4, #0xf18]
    // 0x16dd3f4: r0 = thumbnailUrl()
    //     0x16dd3f4: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16dd3f8: stur            x0, [fp, #-0x18]
    // 0x16dd3fc: r0 = Image()
    //     0x16dd3fc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16dd400: ldur            x2, [fp, #-0x10]
    // 0x16dd404: r1 = Function '<anonymous closure>':.
    //     0x16dd404: add             x1, PP, #0x81, lsl #12  ; [pp+0x817c0] AnonymousClosure: (0x16dd93c), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] _ActorPortraitThumb::build (0x16dd36c)
    //     0x16dd408: ldr             x1, [x1, #0x7c0]
    // 0x16dd40c: stur            x0, [fp, #-0x10]
    // 0x16dd410: r0 = AllocateClosure()
    //     0x16dd410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dd414: str             x0, [SP]
    // 0x16dd418: ldur            x1, [fp, #-0x10]
    // 0x16dd41c: ldur            x2, [fp, #-0x18]
    // 0x16dd420: r3 = Instance_BoxFit
    //     0x16dd420: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16dd424: ldr             x3, [x3, #0xaf0]
    // 0x16dd428: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16dd428: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16dd42c: ldr             x4, [x4, #0x700]
    // 0x16dd430: r0 = Image.network()
    //     0x16dd430: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16dd434: ldur            x4, [fp, #-0x10]
    // 0x16dd438: b               #0x16dd448
    // 0x16dd43c: ldur            x1, [fp, #-8]
    // 0x16dd440: r0 = _fallback()
    //     0x16dd440: bl              #0x16dd83c  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] _ActorPortraitThumb::_fallback
    // 0x16dd444: mov             x4, x0
    // 0x16dd448: ldur            x0, [fp, #-8]
    // 0x16dd44c: r3 = 2
    //     0x16dd44c: movz            x3, #0x2
    // 0x16dd450: mov             x2, x3
    // 0x16dd454: stur            x4, [fp, #-0x10]
    // 0x16dd458: r1 = Null
    //     0x16dd458: mov             x1, NULL
    // 0x16dd45c: r0 = AllocateArray()
    //     0x16dd45c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dd460: mov             x2, x0
    // 0x16dd464: ldur            x0, [fp, #-0x10]
    // 0x16dd468: stur            x2, [fp, #-0x18]
    // 0x16dd46c: StoreField: r2->field_f = r0
    //     0x16dd46c: stur            w0, [x2, #0xf]
    // 0x16dd470: r1 = <Widget>
    //     0x16dd470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dd474: ldr             x1, [x1, #0x640]
    // 0x16dd478: r0 = AllocateGrowableArray()
    //     0x16dd478: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dd47c: mov             x2, x0
    // 0x16dd480: ldur            x0, [fp, #-0x18]
    // 0x16dd484: stur            x2, [fp, #-0x10]
    // 0x16dd488: StoreField: r2->field_f = r0
    //     0x16dd488: stur            w0, [x2, #0xf]
    // 0x16dd48c: r0 = 2
    //     0x16dd48c: movz            x0, #0x2
    // 0x16dd490: StoreField: r2->field_b = r0
    //     0x16dd490: stur            w0, [x2, #0xb]
    // 0x16dd494: ldur            x3, [fp, #-8]
    // 0x16dd498: LoadField: r1 = r3->field_13
    //     0x16dd498: ldur            w1, [x3, #0x13]
    // 0x16dd49c: DecompressPointer r1
    //     0x16dd49c: add             x1, x1, HEAP, lsl #32
    // 0x16dd4a0: tbnz            w1, #4, #0x16dd5a8
    // 0x16dd4a4: r16 = 0.620000
    //     0x16dd4a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] 0.62
    //     0x16dd4a8: ldr             x16, [x16, #0x650]
    // 0x16dd4ac: str             x16, [SP]
    // 0x16dd4b0: r1 = Instance_Color
    //     0x16dd4b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16dd4b4: ldr             x1, [x1, #0x680]
    // 0x16dd4b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dd4b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dd4bc: ldr             x4, [x4, #0x688]
    // 0x16dd4c0: r0 = withValues()
    //     0x16dd4c0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dd4c4: stur            x0, [fp, #-0x18]
    // 0x16dd4c8: r0 = Container()
    //     0x16dd4c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dd4cc: stur            x0, [fp, #-0x28]
    // 0x16dd4d0: r16 = Instance_EdgeInsets
    //     0x16dd4d0: add             x16, PP, #0x81, lsl #12  ; [pp+0x817c8] Obj!EdgeInsets@1530c21
    //     0x16dd4d4: ldr             x16, [x16, #0x7c8]
    // 0x16dd4d8: ldur            lr, [fp, #-0x18]
    // 0x16dd4dc: stp             lr, x16, [SP, #0x10]
    // 0x16dd4e0: r16 = Instance_Alignment
    //     0x16dd4e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16dd4e4: ldr             x16, [x16, #0x6c0]
    // 0x16dd4e8: r30 = Instance_Text
    //     0x16dd4e8: add             lr, PP, #0x81, lsl #12  ; [pp+0x817d0] Obj!Text@157b221
    //     0x16dd4ec: ldr             lr, [lr, #0x7d0]
    // 0x16dd4f0: stp             lr, x16, [SP]
    // 0x16dd4f4: mov             x1, x0
    // 0x16dd4f8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x2, padding, 0x1, null]
    //     0x16dd4f8: add             x4, PP, #0x81, lsl #12  ; [pp+0x817d8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x2, "padding", 0x1, Null]
    //     0x16dd4fc: ldr             x4, [x4, #0x7d8]
    // 0x16dd500: r0 = Container()
    //     0x16dd500: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dd504: r1 = <StackParentData>
    //     0x16dd504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16dd508: ldr             x1, [x1, #0x670]
    // 0x16dd50c: r0 = Positioned()
    //     0x16dd50c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16dd510: mov             x2, x0
    // 0x16dd514: r0 = 0.000000
    //     0x16dd514: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16dd518: stur            x2, [fp, #-0x18]
    // 0x16dd51c: StoreField: r2->field_13 = r0
    //     0x16dd51c: stur            w0, [x2, #0x13]
    // 0x16dd520: StoreField: r2->field_1b = r0
    //     0x16dd520: stur            w0, [x2, #0x1b]
    // 0x16dd524: StoreField: r2->field_1f = r0
    //     0x16dd524: stur            w0, [x2, #0x1f]
    // 0x16dd528: ldur            x0, [fp, #-0x28]
    // 0x16dd52c: StoreField: r2->field_b = r0
    //     0x16dd52c: stur            w0, [x2, #0xb]
    // 0x16dd530: ldur            x0, [fp, #-0x10]
    // 0x16dd534: LoadField: r1 = r0->field_b
    //     0x16dd534: ldur            w1, [x0, #0xb]
    // 0x16dd538: LoadField: r3 = r0->field_f
    //     0x16dd538: ldur            w3, [x0, #0xf]
    // 0x16dd53c: DecompressPointer r3
    //     0x16dd53c: add             x3, x3, HEAP, lsl #32
    // 0x16dd540: LoadField: r4 = r3->field_b
    //     0x16dd540: ldur            w4, [x3, #0xb]
    // 0x16dd544: r3 = LoadInt32Instr(r1)
    //     0x16dd544: sbfx            x3, x1, #1, #0x1f
    // 0x16dd548: stur            x3, [fp, #-0x30]
    // 0x16dd54c: r1 = LoadInt32Instr(r4)
    //     0x16dd54c: sbfx            x1, x4, #1, #0x1f
    // 0x16dd550: cmp             x3, x1
    // 0x16dd554: b.ne            #0x16dd560
    // 0x16dd558: mov             x1, x0
    // 0x16dd55c: r0 = _growToNextCapacity()
    //     0x16dd55c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dd560: ldur            x2, [fp, #-0x10]
    // 0x16dd564: ldur            x3, [fp, #-0x30]
    // 0x16dd568: add             x0, x3, #1
    // 0x16dd56c: lsl             x1, x0, #1
    // 0x16dd570: StoreField: r2->field_b = r1
    //     0x16dd570: stur            w1, [x2, #0xb]
    // 0x16dd574: LoadField: r1 = r2->field_f
    //     0x16dd574: ldur            w1, [x2, #0xf]
    // 0x16dd578: DecompressPointer r1
    //     0x16dd578: add             x1, x1, HEAP, lsl #32
    // 0x16dd57c: ldur            x0, [fp, #-0x18]
    // 0x16dd580: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16dd580: add             x25, x1, x3, lsl #2
    //     0x16dd584: add             x25, x25, #0xf
    //     0x16dd588: str             w0, [x25]
    //     0x16dd58c: tbz             w0, #0, #0x16dd5a8
    //     0x16dd590: ldurb           w16, [x1, #-1]
    //     0x16dd594: ldurb           w17, [x0, #-1]
    //     0x16dd598: and             x16, x17, x16, lsr #2
    //     0x16dd59c: tst             x16, HEAP, lsr #32
    //     0x16dd5a0: b.eq            #0x16dd5a8
    //     0x16dd5a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dd5a8: ldur            x0, [fp, #-8]
    // 0x16dd5ac: ldur            x1, [fp, #-0x20]
    // 0x16dd5b0: r0 = Stack()
    //     0x16dd5b0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16dd5b4: mov             x1, x0
    // 0x16dd5b8: r0 = Instance_AlignmentDirectional
    //     0x16dd5b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16dd5bc: ldr             x0, [x0, #0x650]
    // 0x16dd5c0: stur            x1, [fp, #-0x18]
    // 0x16dd5c4: StoreField: r1->field_f = r0
    //     0x16dd5c4: stur            w0, [x1, #0xf]
    // 0x16dd5c8: r2 = Instance_StackFit
    //     0x16dd5c8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16dd5cc: ldr             x2, [x2, #0x110]
    // 0x16dd5d0: ArrayStore: r1[0] = r2  ; List_4
    //     0x16dd5d0: stur            w2, [x1, #0x17]
    // 0x16dd5d4: r2 = Instance_Clip
    //     0x16dd5d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16dd5d8: ldr             x2, [x2, #0xf48]
    // 0x16dd5dc: StoreField: r1->field_1b = r2
    //     0x16dd5dc: stur            w2, [x1, #0x1b]
    // 0x16dd5e0: ldur            x2, [fp, #-0x10]
    // 0x16dd5e4: StoreField: r1->field_b = r2
    //     0x16dd5e4: stur            w2, [x1, #0xb]
    // 0x16dd5e8: r0 = SizedBox()
    //     0x16dd5e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16dd5ec: mov             x1, x0
    // 0x16dd5f0: r0 = 60.000000
    //     0x16dd5f0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x16dd5f4: ldr             x0, [x0, #0xe38]
    // 0x16dd5f8: stur            x1, [fp, #-0x10]
    // 0x16dd5fc: StoreField: r1->field_f = r0
    //     0x16dd5fc: stur            w0, [x1, #0xf]
    // 0x16dd600: r2 = 80.000000
    //     0x16dd600: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x16dd604: ldr             x2, [x2, #0xa10]
    // 0x16dd608: StoreField: r1->field_13 = r2
    //     0x16dd608: stur            w2, [x1, #0x13]
    // 0x16dd60c: ldur            x3, [fp, #-0x18]
    // 0x16dd610: StoreField: r1->field_b = r3
    //     0x16dd610: stur            w3, [x1, #0xb]
    // 0x16dd614: r0 = ClipRRect()
    //     0x16dd614: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16dd618: mov             x3, x0
    // 0x16dd61c: ldur            x0, [fp, #-0x20]
    // 0x16dd620: stur            x3, [fp, #-0x18]
    // 0x16dd624: StoreField: r3->field_f = r0
    //     0x16dd624: stur            w0, [x3, #0xf]
    // 0x16dd628: r0 = Instance_Clip
    //     0x16dd628: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16dd62c: ldr             x0, [x0, #0x2e0]
    // 0x16dd630: ArrayStore: r3[0] = r0  ; List_4
    //     0x16dd630: stur            w0, [x3, #0x17]
    // 0x16dd634: ldur            x0, [fp, #-0x10]
    // 0x16dd638: StoreField: r3->field_b = r0
    //     0x16dd638: stur            w0, [x3, #0xb]
    // 0x16dd63c: r1 = Null
    //     0x16dd63c: mov             x1, NULL
    // 0x16dd640: r2 = 2
    //     0x16dd640: movz            x2, #0x2
    // 0x16dd644: r0 = AllocateArray()
    //     0x16dd644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dd648: mov             x2, x0
    // 0x16dd64c: ldur            x0, [fp, #-0x18]
    // 0x16dd650: stur            x2, [fp, #-0x10]
    // 0x16dd654: StoreField: r2->field_f = r0
    //     0x16dd654: stur            w0, [x2, #0xf]
    // 0x16dd658: r1 = <Widget>
    //     0x16dd658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dd65c: ldr             x1, [x1, #0x640]
    // 0x16dd660: r0 = AllocateGrowableArray()
    //     0x16dd660: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dd664: mov             x1, x0
    // 0x16dd668: ldur            x0, [fp, #-0x10]
    // 0x16dd66c: stur            x1, [fp, #-0x18]
    // 0x16dd670: StoreField: r1->field_f = r0
    //     0x16dd670: stur            w0, [x1, #0xf]
    // 0x16dd674: r0 = 2
    //     0x16dd674: movz            x0, #0x2
    // 0x16dd678: StoreField: r1->field_b = r0
    //     0x16dd678: stur            w0, [x1, #0xb]
    // 0x16dd67c: ldur            x0, [fp, #-8]
    // 0x16dd680: LoadField: r2 = r0->field_f
    //     0x16dd680: ldur            w2, [x0, #0xf]
    // 0x16dd684: DecompressPointer r2
    //     0x16dd684: add             x2, x2, HEAP, lsl #32
    // 0x16dd688: tbnz            w2, #4, #0x16dd7c8
    // 0x16dd68c: r0 = Radius()
    //     0x16dd68c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dd690: d0 = 8.000000
    //     0x16dd690: fmov            d0, #8.00000000
    // 0x16dd694: stur            x0, [fp, #-8]
    // 0x16dd698: StoreField: r0->field_7 = d0
    //     0x16dd698: stur            d0, [x0, #7]
    // 0x16dd69c: StoreField: r0->field_f = d0
    //     0x16dd69c: stur            d0, [x0, #0xf]
    // 0x16dd6a0: r0 = BorderRadius()
    //     0x16dd6a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dd6a4: mov             x1, x0
    // 0x16dd6a8: ldur            x0, [fp, #-8]
    // 0x16dd6ac: stur            x1, [fp, #-0x10]
    // 0x16dd6b0: StoreField: r1->field_7 = r0
    //     0x16dd6b0: stur            w0, [x1, #7]
    // 0x16dd6b4: StoreField: r1->field_b = r0
    //     0x16dd6b4: stur            w0, [x1, #0xb]
    // 0x16dd6b8: StoreField: r1->field_f = r0
    //     0x16dd6b8: stur            w0, [x1, #0xf]
    // 0x16dd6bc: StoreField: r1->field_13 = r0
    //     0x16dd6bc: stur            w0, [x1, #0x13]
    // 0x16dd6c0: r0 = BoxDecoration()
    //     0x16dd6c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dd6c4: mov             x1, x0
    // 0x16dd6c8: ldur            x0, [fp, #-0x10]
    // 0x16dd6cc: stur            x1, [fp, #-8]
    // 0x16dd6d0: StoreField: r1->field_13 = r0
    //     0x16dd6d0: stur            w0, [x1, #0x13]
    // 0x16dd6d4: r0 = Instance_LinearGradient
    //     0x16dd6d4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66578] Obj!LinearGradient@1529531
    //     0x16dd6d8: ldr             x0, [x0, #0x578]
    // 0x16dd6dc: StoreField: r1->field_1b = r0
    //     0x16dd6dc: stur            w0, [x1, #0x1b]
    // 0x16dd6e0: r0 = Instance_BoxShape
    //     0x16dd6e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dd6e4: ldr             x0, [x0, #0x6a0]
    // 0x16dd6e8: StoreField: r1->field_23 = r0
    //     0x16dd6e8: stur            w0, [x1, #0x23]
    // 0x16dd6ec: r0 = Container()
    //     0x16dd6ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dd6f0: stur            x0, [fp, #-0x10]
    // 0x16dd6f4: r16 = Instance_EdgeInsets
    //     0x16dd6f4: add             x16, PP, #0x81, lsl #12  ; [pp+0x810c8] Obj!EdgeInsets@1530c51
    //     0x16dd6f8: ldr             x16, [x16, #0xc8]
    // 0x16dd6fc: ldur            lr, [fp, #-8]
    // 0x16dd700: stp             lr, x16, [SP, #8]
    // 0x16dd704: r16 = Instance_Text
    //     0x16dd704: add             x16, PP, #0x81, lsl #12  ; [pp+0x817e0] Obj!Text@157b1d1
    //     0x16dd708: ldr             x16, [x16, #0x7e0]
    // 0x16dd70c: str             x16, [SP]
    // 0x16dd710: mov             x1, x0
    // 0x16dd714: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16dd714: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16dd718: ldr             x4, [x4, #0xe28]
    // 0x16dd71c: r0 = Container()
    //     0x16dd71c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dd720: r1 = <StackParentData>
    //     0x16dd720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16dd724: ldr             x1, [x1, #0x670]
    // 0x16dd728: r0 = Positioned()
    //     0x16dd728: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16dd72c: mov             x2, x0
    // 0x16dd730: r0 = -2.000000
    //     0x16dd730: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x16dd734: ldr             x0, [x0, #0x9f8]
    // 0x16dd738: stur            x2, [fp, #-8]
    // 0x16dd73c: StoreField: r2->field_13 = r0
    //     0x16dd73c: stur            w0, [x2, #0x13]
    // 0x16dd740: ArrayStore: r2[0] = r0  ; List_4
    //     0x16dd740: stur            w0, [x2, #0x17]
    // 0x16dd744: ldur            x0, [fp, #-0x10]
    // 0x16dd748: StoreField: r2->field_b = r0
    //     0x16dd748: stur            w0, [x2, #0xb]
    // 0x16dd74c: ldur            x0, [fp, #-0x18]
    // 0x16dd750: LoadField: r1 = r0->field_b
    //     0x16dd750: ldur            w1, [x0, #0xb]
    // 0x16dd754: LoadField: r3 = r0->field_f
    //     0x16dd754: ldur            w3, [x0, #0xf]
    // 0x16dd758: DecompressPointer r3
    //     0x16dd758: add             x3, x3, HEAP, lsl #32
    // 0x16dd75c: LoadField: r4 = r3->field_b
    //     0x16dd75c: ldur            w4, [x3, #0xb]
    // 0x16dd760: r3 = LoadInt32Instr(r1)
    //     0x16dd760: sbfx            x3, x1, #1, #0x1f
    // 0x16dd764: stur            x3, [fp, #-0x30]
    // 0x16dd768: r1 = LoadInt32Instr(r4)
    //     0x16dd768: sbfx            x1, x4, #1, #0x1f
    // 0x16dd76c: cmp             x3, x1
    // 0x16dd770: b.ne            #0x16dd77c
    // 0x16dd774: mov             x1, x0
    // 0x16dd778: r0 = _growToNextCapacity()
    //     0x16dd778: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dd77c: ldur            x2, [fp, #-0x18]
    // 0x16dd780: ldur            x3, [fp, #-0x30]
    // 0x16dd784: add             x0, x3, #1
    // 0x16dd788: lsl             x1, x0, #1
    // 0x16dd78c: StoreField: r2->field_b = r1
    //     0x16dd78c: stur            w1, [x2, #0xb]
    // 0x16dd790: LoadField: r1 = r2->field_f
    //     0x16dd790: ldur            w1, [x2, #0xf]
    // 0x16dd794: DecompressPointer r1
    //     0x16dd794: add             x1, x1, HEAP, lsl #32
    // 0x16dd798: ldur            x0, [fp, #-8]
    // 0x16dd79c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16dd79c: add             x25, x1, x3, lsl #2
    //     0x16dd7a0: add             x25, x25, #0xf
    //     0x16dd7a4: str             w0, [x25]
    //     0x16dd7a8: tbz             w0, #0, #0x16dd7c4
    //     0x16dd7ac: ldurb           w16, [x1, #-1]
    //     0x16dd7b0: ldurb           w17, [x0, #-1]
    //     0x16dd7b4: and             x16, x17, x16, lsr #2
    //     0x16dd7b8: tst             x16, HEAP, lsr #32
    //     0x16dd7bc: b.eq            #0x16dd7c4
    //     0x16dd7c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dd7c4: b               #0x16dd7cc
    // 0x16dd7c8: mov             x2, x1
    // 0x16dd7cc: r0 = Stack()
    //     0x16dd7cc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16dd7d0: mov             x1, x0
    // 0x16dd7d4: r0 = Instance_AlignmentDirectional
    //     0x16dd7d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16dd7d8: ldr             x0, [x0, #0x650]
    // 0x16dd7dc: stur            x1, [fp, #-8]
    // 0x16dd7e0: StoreField: r1->field_f = r0
    //     0x16dd7e0: stur            w0, [x1, #0xf]
    // 0x16dd7e4: r0 = Instance_StackFit
    //     0x16dd7e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16dd7e8: ldr             x0, [x0, #0x658]
    // 0x16dd7ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dd7ec: stur            w0, [x1, #0x17]
    // 0x16dd7f0: r0 = Instance_Clip
    //     0x16dd7f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dd7f4: ldr             x0, [x0, #0x660]
    // 0x16dd7f8: StoreField: r1->field_1b = r0
    //     0x16dd7f8: stur            w0, [x1, #0x1b]
    // 0x16dd7fc: ldur            x0, [fp, #-0x18]
    // 0x16dd800: StoreField: r1->field_b = r0
    //     0x16dd800: stur            w0, [x1, #0xb]
    // 0x16dd804: r0 = SizedBox()
    //     0x16dd804: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16dd808: r1 = 60.000000
    //     0x16dd808: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x16dd80c: ldr             x1, [x1, #0xe38]
    // 0x16dd810: StoreField: r0->field_f = r1
    //     0x16dd810: stur            w1, [x0, #0xf]
    // 0x16dd814: r1 = 80.000000
    //     0x16dd814: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x16dd818: ldr             x1, [x1, #0xa10]
    // 0x16dd81c: StoreField: r0->field_13 = r1
    //     0x16dd81c: stur            w1, [x0, #0x13]
    // 0x16dd820: ldur            x1, [fp, #-8]
    // 0x16dd824: StoreField: r0->field_b = r1
    //     0x16dd824: stur            w1, [x0, #0xb]
    // 0x16dd828: LeaveFrame
    //     0x16dd828: mov             SP, fp
    //     0x16dd82c: ldp             fp, lr, [SP], #0x10
    // 0x16dd830: ret
    //     0x16dd830: ret             
    // 0x16dd834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd838: b               #0x16dd388
  }
  _ _fallback(/* No info */) {
    // ** addr: 0x16dd83c, size: 0x100
    // 0x16dd83c: EnterFrame
    //     0x16dd83c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd840: mov             fp, SP
    // 0x16dd844: AllocStack(0x20)
    //     0x16dd844: sub             SP, SP, #0x20
    // 0x16dd848: CheckStackOverflow
    //     0x16dd848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd84c: cmp             SP, x16
    //     0x16dd850: b.ls            #0x16dd934
    // 0x16dd854: r16 = 0.060000
    //     0x16dd854: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16dd858: ldr             x16, [x16, #0x478]
    // 0x16dd85c: str             x16, [SP]
    // 0x16dd860: r1 = Instance_Color
    //     0x16dd860: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16dd864: ldr             x1, [x1, #0x698]
    // 0x16dd868: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dd868: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dd86c: ldr             x4, [x4, #0x688]
    // 0x16dd870: r0 = withValues()
    //     0x16dd870: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dd874: stur            x0, [fp, #-8]
    // 0x16dd878: r16 = 0.800000
    //     0x16dd878: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16dd87c: ldr             x16, [x16, #0xb38]
    // 0x16dd880: str             x16, [SP]
    // 0x16dd884: r1 = Instance_Color
    //     0x16dd884: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dd888: ldr             x1, [x1, #0xa8]
    // 0x16dd88c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dd88c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dd890: ldr             x4, [x4, #0x688]
    // 0x16dd894: r0 = withValues()
    //     0x16dd894: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dd898: stur            x0, [fp, #-0x10]
    // 0x16dd89c: r0 = TextStyle()
    //     0x16dd89c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16dd8a0: mov             x1, x0
    // 0x16dd8a4: r0 = true
    //     0x16dd8a4: add             x0, NULL, #0x20  ; true
    // 0x16dd8a8: stur            x1, [fp, #-0x18]
    // 0x16dd8ac: StoreField: r1->field_7 = r0
    //     0x16dd8ac: stur            w0, [x1, #7]
    // 0x16dd8b0: ldur            x2, [fp, #-0x10]
    // 0x16dd8b4: StoreField: r1->field_b = r2
    //     0x16dd8b4: stur            w2, [x1, #0xb]
    // 0x16dd8b8: r2 = 22.000000
    //     0x16dd8b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16dd8bc: ldr             x2, [x2, #0xf38]
    // 0x16dd8c0: StoreField: r1->field_1f = r2
    //     0x16dd8c0: stur            w2, [x1, #0x1f]
    // 0x16dd8c4: r2 = Instance_FontWeight
    //     0x16dd8c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20498] Obj!FontWeight@15368c1
    //     0x16dd8c8: ldr             x2, [x2, #0x498]
    // 0x16dd8cc: StoreField: r1->field_23 = r2
    //     0x16dd8cc: stur            w2, [x1, #0x23]
    // 0x16dd8d0: r0 = Text()
    //     0x16dd8d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dd8d4: mov             x1, x0
    // 0x16dd8d8: r0 = "\?"
    //     0x16dd8d8: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16dd8dc: stur            x1, [fp, #-0x10]
    // 0x16dd8e0: StoreField: r1->field_b = r0
    //     0x16dd8e0: stur            w0, [x1, #0xb]
    // 0x16dd8e4: ldur            x0, [fp, #-0x18]
    // 0x16dd8e8: StoreField: r1->field_13 = r0
    //     0x16dd8e8: stur            w0, [x1, #0x13]
    // 0x16dd8ec: r0 = Center()
    //     0x16dd8ec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16dd8f0: mov             x1, x0
    // 0x16dd8f4: r0 = Instance_Alignment
    //     0x16dd8f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16dd8f8: ldr             x0, [x0, #0x6c0]
    // 0x16dd8fc: stur            x1, [fp, #-0x18]
    // 0x16dd900: StoreField: r1->field_f = r0
    //     0x16dd900: stur            w0, [x1, #0xf]
    // 0x16dd904: ldur            x0, [fp, #-0x10]
    // 0x16dd908: StoreField: r1->field_b = r0
    //     0x16dd908: stur            w0, [x1, #0xb]
    // 0x16dd90c: r0 = ColoredBox()
    //     0x16dd90c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16dd910: ldur            x1, [fp, #-8]
    // 0x16dd914: StoreField: r0->field_f = r1
    //     0x16dd914: stur            w1, [x0, #0xf]
    // 0x16dd918: r1 = true
    //     0x16dd918: add             x1, NULL, #0x20  ; true
    // 0x16dd91c: StoreField: r0->field_13 = r1
    //     0x16dd91c: stur            w1, [x0, #0x13]
    // 0x16dd920: ldur            x1, [fp, #-0x18]
    // 0x16dd924: StoreField: r0->field_b = r1
    //     0x16dd924: stur            w1, [x0, #0xb]
    // 0x16dd928: LeaveFrame
    //     0x16dd928: mov             SP, fp
    //     0x16dd92c: ldp             fp, lr, [SP], #0x10
    // 0x16dd930: ret
    //     0x16dd930: ret             
    // 0x16dd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd938: b               #0x16dd854
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16dd93c, size: 0x44
    // 0x16dd93c: EnterFrame
    //     0x16dd93c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd940: mov             fp, SP
    // 0x16dd944: ldr             x0, [fp, #0x28]
    // 0x16dd948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dd948: ldur            w1, [x0, #0x17]
    // 0x16dd94c: DecompressPointer r1
    //     0x16dd94c: add             x1, x1, HEAP, lsl #32
    // 0x16dd950: CheckStackOverflow
    //     0x16dd950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd954: cmp             SP, x16
    //     0x16dd958: b.ls            #0x16dd978
    // 0x16dd95c: LoadField: r0 = r1->field_f
    //     0x16dd95c: ldur            w0, [x1, #0xf]
    // 0x16dd960: DecompressPointer r0
    //     0x16dd960: add             x0, x0, HEAP, lsl #32
    // 0x16dd964: mov             x1, x0
    // 0x16dd968: r0 = _fallback()
    //     0x16dd968: bl              #0x16dd83c  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] _ActorPortraitThumb::_fallback
    // 0x16dd96c: LeaveFrame
    //     0x16dd96c: mov             SP, fp
    //     0x16dd970: ldp             fp, lr, [SP], #0x10
    // 0x16dd974: ret
    //     0x16dd974: ret             
    // 0x16dd978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd97c: b               #0x16dd95c
  }
}

// class id: 7870, size: 0x14, field offset: 0xc
//   const constructor, 
class _ActorListTileShell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dd18c, size: 0x1e0
    // 0x16dd18c: EnterFrame
    //     0x16dd18c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dd190: mov             fp, SP
    // 0x16dd194: AllocStack(0x48)
    //     0x16dd194: sub             SP, SP, #0x48
    // 0x16dd198: SetupParameters(_ActorListTileShell this /* r1 => r1, fp-0x8 */)
    //     0x16dd198: stur            x1, [fp, #-8]
    // 0x16dd19c: CheckStackOverflow
    //     0x16dd19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dd1a0: cmp             SP, x16
    //     0x16dd1a4: b.ls            #0x16dd364
    // 0x16dd1a8: r0 = Radius()
    //     0x16dd1a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dd1ac: d0 = 14.000000
    //     0x16dd1ac: fmov            d0, #14.00000000
    // 0x16dd1b0: stur            x0, [fp, #-0x10]
    // 0x16dd1b4: StoreField: r0->field_7 = d0
    //     0x16dd1b4: stur            d0, [x0, #7]
    // 0x16dd1b8: StoreField: r0->field_f = d0
    //     0x16dd1b8: stur            d0, [x0, #0xf]
    // 0x16dd1bc: r0 = BorderRadius()
    //     0x16dd1bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dd1c0: mov             x1, x0
    // 0x16dd1c4: ldur            x0, [fp, #-0x10]
    // 0x16dd1c8: stur            x1, [fp, #-0x18]
    // 0x16dd1cc: StoreField: r1->field_7 = r0
    //     0x16dd1cc: stur            w0, [x1, #7]
    // 0x16dd1d0: StoreField: r1->field_b = r0
    //     0x16dd1d0: stur            w0, [x1, #0xb]
    // 0x16dd1d4: StoreField: r1->field_f = r0
    //     0x16dd1d4: stur            w0, [x1, #0xf]
    // 0x16dd1d8: StoreField: r1->field_13 = r0
    //     0x16dd1d8: stur            w0, [x1, #0x13]
    // 0x16dd1dc: r0 = BoxDecoration()
    //     0x16dd1dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dd1e0: mov             x1, x0
    // 0x16dd1e4: r0 = Instance_Color
    //     0x16dd1e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16dd1e8: ldr             x0, [x0, #0xb28]
    // 0x16dd1ec: stur            x1, [fp, #-0x20]
    // 0x16dd1f0: StoreField: r1->field_7 = r0
    //     0x16dd1f0: stur            w0, [x1, #7]
    // 0x16dd1f4: ldur            x0, [fp, #-0x18]
    // 0x16dd1f8: StoreField: r1->field_13 = r0
    //     0x16dd1f8: stur            w0, [x1, #0x13]
    // 0x16dd1fc: r0 = Instance_BoxShape
    //     0x16dd1fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dd200: ldr             x0, [x0, #0x6a0]
    // 0x16dd204: StoreField: r1->field_23 = r0
    //     0x16dd204: stur            w0, [x1, #0x23]
    // 0x16dd208: ldur            x2, [fp, #-8]
    // 0x16dd20c: LoadField: r3 = r2->field_b
    //     0x16dd20c: ldur            w3, [x2, #0xb]
    // 0x16dd210: DecompressPointer r3
    //     0x16dd210: add             x3, x3, HEAP, lsl #32
    // 0x16dd214: stur            x3, [fp, #-0x10]
    // 0x16dd218: r0 = Container()
    //     0x16dd218: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dd21c: stur            x0, [fp, #-0x18]
    // 0x16dd220: r16 = inf
    //     0x16dd220: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16dd224: ldr             x16, [x16, #0x2a0]
    // 0x16dd228: ldur            lr, [fp, #-0x20]
    // 0x16dd22c: stp             lr, x16, [SP, #0x10]
    // 0x16dd230: r16 = Instance_Clip
    //     0x16dd230: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16dd234: ldr             x16, [x16, #0x2e0]
    // 0x16dd238: ldur            lr, [fp, #-0x10]
    // 0x16dd23c: stp             lr, x16, [SP]
    // 0x16dd240: mov             x1, x0
    // 0x16dd244: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x16dd244: add             x4, PP, #0x66, lsl #12  ; [pp+0x664b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x16dd248: ldr             x4, [x4, #0x4b0]
    // 0x16dd24c: r0 = Container()
    //     0x16dd24c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dd250: ldur            x0, [fp, #-8]
    // 0x16dd254: LoadField: r1 = r0->field_f
    //     0x16dd254: ldur            w1, [x0, #0xf]
    // 0x16dd258: DecompressPointer r1
    //     0x16dd258: add             x1, x1, HEAP, lsl #32
    // 0x16dd25c: stur            x1, [fp, #-0x10]
    // 0x16dd260: r0 = Radius()
    //     0x16dd260: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dd264: d0 = 14.000000
    //     0x16dd264: fmov            d0, #14.00000000
    // 0x16dd268: stur            x0, [fp, #-8]
    // 0x16dd26c: StoreField: r0->field_7 = d0
    //     0x16dd26c: stur            d0, [x0, #7]
    // 0x16dd270: StoreField: r0->field_f = d0
    //     0x16dd270: stur            d0, [x0, #0xf]
    // 0x16dd274: r0 = BorderRadius()
    //     0x16dd274: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dd278: mov             x2, x0
    // 0x16dd27c: ldur            x0, [fp, #-8]
    // 0x16dd280: stur            x2, [fp, #-0x20]
    // 0x16dd284: StoreField: r2->field_7 = r0
    //     0x16dd284: stur            w0, [x2, #7]
    // 0x16dd288: StoreField: r2->field_b = r0
    //     0x16dd288: stur            w0, [x2, #0xb]
    // 0x16dd28c: StoreField: r2->field_f = r0
    //     0x16dd28c: stur            w0, [x2, #0xf]
    // 0x16dd290: StoreField: r2->field_13 = r0
    //     0x16dd290: stur            w0, [x2, #0x13]
    // 0x16dd294: r16 = 0.050000
    //     0x16dd294: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x16dd298: str             x16, [SP]
    // 0x16dd29c: r1 = Instance_Color
    //     0x16dd29c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16dd2a0: ldr             x1, [x1, #0x698]
    // 0x16dd2a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dd2a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dd2a8: ldr             x4, [x4, #0x688]
    // 0x16dd2ac: r0 = withValues()
    //     0x16dd2ac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dd2b0: stur            x0, [fp, #-8]
    // 0x16dd2b4: r0 = InkWell()
    //     0x16dd2b4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16dd2b8: mov             x1, x0
    // 0x16dd2bc: ldur            x0, [fp, #-0x18]
    // 0x16dd2c0: stur            x1, [fp, #-0x28]
    // 0x16dd2c4: StoreField: r1->field_b = r0
    //     0x16dd2c4: stur            w0, [x1, #0xb]
    // 0x16dd2c8: ldur            x0, [fp, #-0x10]
    // 0x16dd2cc: StoreField: r1->field_f = r0
    //     0x16dd2cc: stur            w0, [x1, #0xf]
    // 0x16dd2d0: r0 = true
    //     0x16dd2d0: add             x0, NULL, #0x20  ; true
    // 0x16dd2d4: StoreField: r1->field_47 = r0
    //     0x16dd2d4: stur            w0, [x1, #0x47]
    // 0x16dd2d8: r2 = Instance_BoxShape
    //     0x16dd2d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dd2dc: ldr             x2, [x2, #0x6a0]
    // 0x16dd2e0: StoreField: r1->field_4b = r2
    //     0x16dd2e0: stur            w2, [x1, #0x4b]
    // 0x16dd2e4: ldur            x2, [fp, #-0x20]
    // 0x16dd2e8: StoreField: r1->field_53 = r2
    //     0x16dd2e8: stur            w2, [x1, #0x53]
    // 0x16dd2ec: ldur            x2, [fp, #-8]
    // 0x16dd2f0: StoreField: r1->field_6b = r2
    //     0x16dd2f0: stur            w2, [x1, #0x6b]
    // 0x16dd2f4: StoreField: r1->field_73 = r0
    //     0x16dd2f4: stur            w0, [x1, #0x73]
    // 0x16dd2f8: r2 = false
    //     0x16dd2f8: add             x2, NULL, #0x30  ; false
    // 0x16dd2fc: StoreField: r1->field_77 = r2
    //     0x16dd2fc: stur            w2, [x1, #0x77]
    // 0x16dd300: StoreField: r1->field_87 = r0
    //     0x16dd300: stur            w0, [x1, #0x87]
    // 0x16dd304: StoreField: r1->field_7f = r2
    //     0x16dd304: stur            w2, [x1, #0x7f]
    // 0x16dd308: r0 = Material()
    //     0x16dd308: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16dd30c: r1 = Instance_MaterialType
    //     0x16dd30c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16dd310: ldr             x1, [x1, #0x318]
    // 0x16dd314: StoreField: r0->field_f = r1
    //     0x16dd314: stur            w1, [x0, #0xf]
    // 0x16dd318: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16dd318: stur            xzr, [x0, #0x17]
    // 0x16dd31c: r1 = Instance_Color
    //     0x16dd31c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16dd320: ldr             x1, [x1, #0x8b0]
    // 0x16dd324: StoreField: r0->field_1f = r1
    //     0x16dd324: stur            w1, [x0, #0x1f]
    // 0x16dd328: r1 = true
    //     0x16dd328: add             x1, NULL, #0x20  ; true
    // 0x16dd32c: StoreField: r0->field_33 = r1
    //     0x16dd32c: stur            w1, [x0, #0x33]
    // 0x16dd330: r1 = Instance_Clip
    //     0x16dd330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dd334: ldr             x1, [x1, #0x660]
    // 0x16dd338: StoreField: r0->field_37 = r1
    //     0x16dd338: stur            w1, [x0, #0x37]
    // 0x16dd33c: r1 = Instance_Duration
    //     0x16dd33c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16dd340: ldr             x1, [x1, #0x858]
    // 0x16dd344: StoreField: r0->field_3b = r1
    //     0x16dd344: stur            w1, [x0, #0x3b]
    // 0x16dd348: ldur            x1, [fp, #-0x28]
    // 0x16dd34c: StoreField: r0->field_b = r1
    //     0x16dd34c: stur            w1, [x0, #0xb]
    // 0x16dd350: r1 = false
    //     0x16dd350: add             x1, NULL, #0x30  ; false
    // 0x16dd354: StoreField: r0->field_13 = r1
    //     0x16dd354: stur            w1, [x0, #0x13]
    // 0x16dd358: LeaveFrame
    //     0x16dd358: mov             SP, fp
    //     0x16dd35c: ldp             fp, lr, [SP], #0x10
    // 0x16dd360: ret
    //     0x16dd360: ret             
    // 0x16dd364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd368: b               #0x16dd1a8
  }
}

// class id: 7871, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddActorListTileV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dce1c, size: 0x370
    // 0x16dce1c: EnterFrame
    //     0x16dce1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dce20: mov             fp, SP
    // 0x16dce24: AllocStack(0x50)
    //     0x16dce24: sub             SP, SP, #0x50
    // 0x16dce28: CheckStackOverflow
    //     0x16dce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dce2c: cmp             SP, x16
    //     0x16dce30: b.ls            #0x16dd184
    // 0x16dce34: LoadField: r0 = r1->field_b
    //     0x16dce34: ldur            w0, [x1, #0xb]
    // 0x16dce38: DecompressPointer r0
    //     0x16dce38: add             x0, x0, HEAP, lsl #32
    // 0x16dce3c: stur            x0, [fp, #-8]
    // 0x16dce40: r0 = Radius()
    //     0x16dce40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dce44: d0 = 14.000000
    //     0x16dce44: fmov            d0, #14.00000000
    // 0x16dce48: stur            x0, [fp, #-0x10]
    // 0x16dce4c: StoreField: r0->field_7 = d0
    //     0x16dce4c: stur            d0, [x0, #7]
    // 0x16dce50: StoreField: r0->field_f = d0
    //     0x16dce50: stur            d0, [x0, #0xf]
    // 0x16dce54: r0 = BorderRadius()
    //     0x16dce54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dce58: mov             x2, x0
    // 0x16dce5c: ldur            x0, [fp, #-0x10]
    // 0x16dce60: stur            x2, [fp, #-0x18]
    // 0x16dce64: StoreField: r2->field_7 = r0
    //     0x16dce64: stur            w0, [x2, #7]
    // 0x16dce68: StoreField: r2->field_b = r0
    //     0x16dce68: stur            w0, [x2, #0xb]
    // 0x16dce6c: StoreField: r2->field_f = r0
    //     0x16dce6c: stur            w0, [x2, #0xf]
    // 0x16dce70: StoreField: r2->field_13 = r0
    //     0x16dce70: stur            w0, [x2, #0x13]
    // 0x16dce74: r16 = 0.040000
    //     0x16dce74: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x16dce78: ldr             x16, [x16, #0x9b0]
    // 0x16dce7c: str             x16, [SP]
    // 0x16dce80: r1 = Instance_Color
    //     0x16dce80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16dce84: ldr             x1, [x1, #0x698]
    // 0x16dce88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dce88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dce8c: ldr             x4, [x4, #0x688]
    // 0x16dce90: r0 = withValues()
    //     0x16dce90: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dce94: stur            x0, [fp, #-0x10]
    // 0x16dce98: r0 = Radius()
    //     0x16dce98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dce9c: d0 = 14.000000
    //     0x16dce9c: fmov            d0, #14.00000000
    // 0x16dcea0: stur            x0, [fp, #-0x20]
    // 0x16dcea4: StoreField: r0->field_7 = d0
    //     0x16dcea4: stur            d0, [x0, #7]
    // 0x16dcea8: StoreField: r0->field_f = d0
    //     0x16dcea8: stur            d0, [x0, #0xf]
    // 0x16dceac: r0 = BorderRadius()
    //     0x16dceac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dceb0: mov             x2, x0
    // 0x16dceb4: ldur            x0, [fp, #-0x20]
    // 0x16dceb8: stur            x2, [fp, #-0x28]
    // 0x16dcebc: StoreField: r2->field_7 = r0
    //     0x16dcebc: stur            w0, [x2, #7]
    // 0x16dcec0: StoreField: r2->field_b = r0
    //     0x16dcec0: stur            w0, [x2, #0xb]
    // 0x16dcec4: StoreField: r2->field_f = r0
    //     0x16dcec4: stur            w0, [x2, #0xf]
    // 0x16dcec8: StoreField: r2->field_13 = r0
    //     0x16dcec8: stur            w0, [x2, #0x13]
    // 0x16dcecc: r16 = 0.140000
    //     0x16dcecc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x16dced0: ldr             x16, [x16, #0xdb0]
    // 0x16dced4: str             x16, [SP]
    // 0x16dced8: r1 = Instance_Color
    //     0x16dced8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16dcedc: ldr             x1, [x1, #0x698]
    // 0x16dcee0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dcee0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dcee4: ldr             x4, [x4, #0x688]
    // 0x16dcee8: r0 = withValues()
    //     0x16dcee8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dceec: mov             x2, x0
    // 0x16dcef0: r1 = Null
    //     0x16dcef0: mov             x1, NULL
    // 0x16dcef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16dcef4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16dcef8: r0 = Border.all()
    //     0x16dcef8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16dcefc: stur            x0, [fp, #-0x20]
    // 0x16dcf00: r0 = BoxDecoration()
    //     0x16dcf00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dcf04: mov             x2, x0
    // 0x16dcf08: ldur            x0, [fp, #-0x10]
    // 0x16dcf0c: stur            x2, [fp, #-0x30]
    // 0x16dcf10: StoreField: r2->field_7 = r0
    //     0x16dcf10: stur            w0, [x2, #7]
    // 0x16dcf14: ldur            x0, [fp, #-0x20]
    // 0x16dcf18: StoreField: r2->field_f = r0
    //     0x16dcf18: stur            w0, [x2, #0xf]
    // 0x16dcf1c: ldur            x0, [fp, #-0x28]
    // 0x16dcf20: StoreField: r2->field_13 = r0
    //     0x16dcf20: stur            w0, [x2, #0x13]
    // 0x16dcf24: r0 = Instance_BoxShape
    //     0x16dcf24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dcf28: ldr             x0, [x0, #0x6a0]
    // 0x16dcf2c: StoreField: r2->field_23 = r0
    //     0x16dcf2c: stur            w0, [x2, #0x23]
    // 0x16dcf30: r16 = 0.950000
    //     0x16dcf30: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16dcf34: ldr             x16, [x16, #0xe50]
    // 0x16dcf38: str             x16, [SP]
    // 0x16dcf3c: r1 = Instance_Color
    //     0x16dcf3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16dcf40: ldr             x1, [x1, #0xb68]
    // 0x16dcf44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dcf44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dcf48: ldr             x4, [x4, #0x688]
    // 0x16dcf4c: r0 = withValues()
    //     0x16dcf4c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dcf50: stur            x0, [fp, #-0x10]
    // 0x16dcf54: r0 = Icon()
    //     0x16dcf54: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16dcf58: mov             x2, x0
    // 0x16dcf5c: r0 = Instance_IconData
    //     0x16dcf5c: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c050] Obj!IconData@1524f41
    //     0x16dcf60: ldr             x0, [x0, #0x50]
    // 0x16dcf64: stur            x2, [fp, #-0x20]
    // 0x16dcf68: StoreField: r2->field_b = r0
    //     0x16dcf68: stur            w0, [x2, #0xb]
    // 0x16dcf6c: r0 = 20.000000
    //     0x16dcf6c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16dcf70: StoreField: r2->field_f = r0
    //     0x16dcf70: stur            w0, [x2, #0xf]
    // 0x16dcf74: ldur            x0, [fp, #-0x10]
    // 0x16dcf78: StoreField: r2->field_23 = r0
    //     0x16dcf78: stur            w0, [x2, #0x23]
    // 0x16dcf7c: r16 = 0.950000
    //     0x16dcf7c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x16dcf80: ldr             x16, [x16, #0xe50]
    // 0x16dcf84: str             x16, [SP]
    // 0x16dcf88: r1 = Instance_Color
    //     0x16dcf88: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16dcf8c: ldr             x1, [x1, #0xb68]
    // 0x16dcf90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dcf90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dcf94: ldr             x4, [x4, #0x688]
    // 0x16dcf98: r0 = withValues()
    //     0x16dcf98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dcf9c: stur            x0, [fp, #-0x10]
    // 0x16dcfa0: r0 = TextStyle()
    //     0x16dcfa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16dcfa4: mov             x1, x0
    // 0x16dcfa8: r0 = true
    //     0x16dcfa8: add             x0, NULL, #0x20  ; true
    // 0x16dcfac: stur            x1, [fp, #-0x28]
    // 0x16dcfb0: StoreField: r1->field_7 = r0
    //     0x16dcfb0: stur            w0, [x1, #7]
    // 0x16dcfb4: ldur            x2, [fp, #-0x10]
    // 0x16dcfb8: StoreField: r1->field_b = r2
    //     0x16dcfb8: stur            w2, [x1, #0xb]
    // 0x16dcfbc: r2 = 15.000000
    //     0x16dcfbc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16dcfc0: ldr             x2, [x2, #0x378]
    // 0x16dcfc4: StoreField: r1->field_1f = r2
    //     0x16dcfc4: stur            w2, [x1, #0x1f]
    // 0x16dcfc8: r2 = Instance_FontWeight
    //     0x16dcfc8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16dcfcc: ldr             x2, [x2, #0x280]
    // 0x16dcfd0: StoreField: r1->field_23 = r2
    //     0x16dcfd0: stur            w2, [x1, #0x23]
    // 0x16dcfd4: r0 = Text()
    //     0x16dcfd4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dcfd8: mov             x3, x0
    // 0x16dcfdc: r0 = "添加参演角色"
    //     0x16dcfdc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcb0] "添加参演角色"
    //     0x16dcfe0: ldr             x0, [x0, #0xcb0]
    // 0x16dcfe4: stur            x3, [fp, #-0x10]
    // 0x16dcfe8: StoreField: r3->field_b = r0
    //     0x16dcfe8: stur            w0, [x3, #0xb]
    // 0x16dcfec: ldur            x0, [fp, #-0x28]
    // 0x16dcff0: StoreField: r3->field_13 = r0
    //     0x16dcff0: stur            w0, [x3, #0x13]
    // 0x16dcff4: r1 = Null
    //     0x16dcff4: mov             x1, NULL
    // 0x16dcff8: r2 = 6
    //     0x16dcff8: movz            x2, #0x6
    // 0x16dcffc: r0 = AllocateArray()
    //     0x16dcffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dd000: mov             x2, x0
    // 0x16dd004: ldur            x0, [fp, #-0x20]
    // 0x16dd008: stur            x2, [fp, #-0x28]
    // 0x16dd00c: StoreField: r2->field_f = r0
    //     0x16dd00c: stur            w0, [x2, #0xf]
    // 0x16dd010: r16 = Instance_SizedBox
    //     0x16dd010: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16dd014: ldr             x16, [x16, #0xd80]
    // 0x16dd018: StoreField: r2->field_13 = r16
    //     0x16dd018: stur            w16, [x2, #0x13]
    // 0x16dd01c: ldur            x0, [fp, #-0x10]
    // 0x16dd020: ArrayStore: r2[0] = r0  ; List_4
    //     0x16dd020: stur            w0, [x2, #0x17]
    // 0x16dd024: r1 = <Widget>
    //     0x16dd024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dd028: ldr             x1, [x1, #0x640]
    // 0x16dd02c: r0 = AllocateGrowableArray()
    //     0x16dd02c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dd030: mov             x1, x0
    // 0x16dd034: ldur            x0, [fp, #-0x28]
    // 0x16dd038: stur            x1, [fp, #-0x10]
    // 0x16dd03c: StoreField: r1->field_f = r0
    //     0x16dd03c: stur            w0, [x1, #0xf]
    // 0x16dd040: r0 = 6
    //     0x16dd040: movz            x0, #0x6
    // 0x16dd044: StoreField: r1->field_b = r0
    //     0x16dd044: stur            w0, [x1, #0xb]
    // 0x16dd048: r0 = Row()
    //     0x16dd048: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16dd04c: mov             x1, x0
    // 0x16dd050: r0 = Instance_Axis
    //     0x16dd050: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16dd054: stur            x1, [fp, #-0x20]
    // 0x16dd058: StoreField: r1->field_f = r0
    //     0x16dd058: stur            w0, [x1, #0xf]
    // 0x16dd05c: r0 = Instance_MainAxisAlignment
    //     0x16dd05c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16dd060: ldr             x0, [x0, #0x290]
    // 0x16dd064: StoreField: r1->field_13 = r0
    //     0x16dd064: stur            w0, [x1, #0x13]
    // 0x16dd068: r0 = Instance_MainAxisSize
    //     0x16dd068: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dd06c: ldr             x0, [x0, #0x298]
    // 0x16dd070: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dd070: stur            w0, [x1, #0x17]
    // 0x16dd074: r0 = Instance_CrossAxisAlignment
    //     0x16dd074: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16dd078: ldr             x0, [x0, #0x980]
    // 0x16dd07c: StoreField: r1->field_1b = r0
    //     0x16dd07c: stur            w0, [x1, #0x1b]
    // 0x16dd080: r0 = Instance_VerticalDirection
    //     0x16dd080: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dd084: ldr             x0, [x0, #0x660]
    // 0x16dd088: StoreField: r1->field_23 = r0
    //     0x16dd088: stur            w0, [x1, #0x23]
    // 0x16dd08c: r0 = Instance_Clip
    //     0x16dd08c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dd090: ldr             x0, [x0, #0x660]
    // 0x16dd094: StoreField: r1->field_2b = r0
    //     0x16dd094: stur            w0, [x1, #0x2b]
    // 0x16dd098: StoreField: r1->field_2f = rZR
    //     0x16dd098: stur            xzr, [x1, #0x2f]
    // 0x16dd09c: ldur            x2, [fp, #-0x10]
    // 0x16dd0a0: StoreField: r1->field_b = r2
    //     0x16dd0a0: stur            w2, [x1, #0xb]
    // 0x16dd0a4: r0 = Container()
    //     0x16dd0a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dd0a8: stur            x0, [fp, #-0x10]
    // 0x16dd0ac: r16 = inf
    //     0x16dd0ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16dd0b0: ldr             x16, [x16, #0x2a0]
    // 0x16dd0b4: r30 = Instance_EdgeInsets
    //     0x16dd0b4: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6dcb8] Obj!EdgeInsets@152bdc1
    //     0x16dd0b8: ldr             lr, [lr, #0xcb8]
    // 0x16dd0bc: stp             lr, x16, [SP, #0x10]
    // 0x16dd0c0: ldur            x16, [fp, #-0x30]
    // 0x16dd0c4: ldur            lr, [fp, #-0x20]
    // 0x16dd0c8: stp             lr, x16, [SP]
    // 0x16dd0cc: mov             x1, x0
    // 0x16dd0d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16dd0d0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16dd0d4: ldr             x4, [x4, #0x130]
    // 0x16dd0d8: r0 = Container()
    //     0x16dd0d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dd0dc: r0 = InkWell()
    //     0x16dd0dc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16dd0e0: mov             x1, x0
    // 0x16dd0e4: ldur            x0, [fp, #-0x10]
    // 0x16dd0e8: stur            x1, [fp, #-0x20]
    // 0x16dd0ec: StoreField: r1->field_b = r0
    //     0x16dd0ec: stur            w0, [x1, #0xb]
    // 0x16dd0f0: ldur            x0, [fp, #-8]
    // 0x16dd0f4: StoreField: r1->field_f = r0
    //     0x16dd0f4: stur            w0, [x1, #0xf]
    // 0x16dd0f8: r0 = true
    //     0x16dd0f8: add             x0, NULL, #0x20  ; true
    // 0x16dd0fc: StoreField: r1->field_47 = r0
    //     0x16dd0fc: stur            w0, [x1, #0x47]
    // 0x16dd100: r2 = Instance_BoxShape
    //     0x16dd100: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dd104: ldr             x2, [x2, #0x6a0]
    // 0x16dd108: StoreField: r1->field_4b = r2
    //     0x16dd108: stur            w2, [x1, #0x4b]
    // 0x16dd10c: ldur            x2, [fp, #-0x18]
    // 0x16dd110: StoreField: r1->field_53 = r2
    //     0x16dd110: stur            w2, [x1, #0x53]
    // 0x16dd114: StoreField: r1->field_73 = r0
    //     0x16dd114: stur            w0, [x1, #0x73]
    // 0x16dd118: r2 = false
    //     0x16dd118: add             x2, NULL, #0x30  ; false
    // 0x16dd11c: StoreField: r1->field_77 = r2
    //     0x16dd11c: stur            w2, [x1, #0x77]
    // 0x16dd120: StoreField: r1->field_87 = r0
    //     0x16dd120: stur            w0, [x1, #0x87]
    // 0x16dd124: StoreField: r1->field_7f = r2
    //     0x16dd124: stur            w2, [x1, #0x7f]
    // 0x16dd128: r0 = Material()
    //     0x16dd128: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16dd12c: r1 = Instance_MaterialType
    //     0x16dd12c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16dd130: ldr             x1, [x1, #0x318]
    // 0x16dd134: StoreField: r0->field_f = r1
    //     0x16dd134: stur            w1, [x0, #0xf]
    // 0x16dd138: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16dd138: stur            xzr, [x0, #0x17]
    // 0x16dd13c: r1 = Instance_Color
    //     0x16dd13c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16dd140: ldr             x1, [x1, #0x8b0]
    // 0x16dd144: StoreField: r0->field_1f = r1
    //     0x16dd144: stur            w1, [x0, #0x1f]
    // 0x16dd148: r1 = true
    //     0x16dd148: add             x1, NULL, #0x20  ; true
    // 0x16dd14c: StoreField: r0->field_33 = r1
    //     0x16dd14c: stur            w1, [x0, #0x33]
    // 0x16dd150: r1 = Instance_Clip
    //     0x16dd150: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dd154: ldr             x1, [x1, #0x660]
    // 0x16dd158: StoreField: r0->field_37 = r1
    //     0x16dd158: stur            w1, [x0, #0x37]
    // 0x16dd15c: r1 = Instance_Duration
    //     0x16dd15c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16dd160: ldr             x1, [x1, #0x858]
    // 0x16dd164: StoreField: r0->field_3b = r1
    //     0x16dd164: stur            w1, [x0, #0x3b]
    // 0x16dd168: ldur            x1, [fp, #-0x20]
    // 0x16dd16c: StoreField: r0->field_b = r1
    //     0x16dd16c: stur            w1, [x0, #0xb]
    // 0x16dd170: r1 = false
    //     0x16dd170: add             x1, NULL, #0x30  ; false
    // 0x16dd174: StoreField: r0->field_13 = r1
    //     0x16dd174: stur            w1, [x0, #0x13]
    // 0x16dd178: LeaveFrame
    //     0x16dd178: mov             SP, fp
    //     0x16dd17c: ldp             fp, lr, [SP], #0x10
    // 0x16dd180: ret
    //     0x16dd180: ret             
    // 0x16dd184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd188: b               #0x16dce34
  }
}

// class id: 7872, size: 0x24, field offset: 0xc
//   const constructor, 
class ActorSelectionSectionV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dc674, size: 0x3c8
    // 0x16dc674: EnterFrame
    //     0x16dc674: stp             fp, lr, [SP, #-0x10]!
    //     0x16dc678: mov             fp, SP
    // 0x16dc67c: AllocStack(0x40)
    //     0x16dc67c: sub             SP, SP, #0x40
    // 0x16dc680: SetupParameters(ActorSelectionSectionV2 this /* r1 => r1, fp-0x8 */)
    //     0x16dc680: stur            x1, [fp, #-8]
    // 0x16dc684: CheckStackOverflow
    //     0x16dc684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dc688: cmp             SP, x16
    //     0x16dc68c: b.ls            #0x16dca2c
    // 0x16dc690: r1 = 1
    //     0x16dc690: movz            x1, #0x1
    // 0x16dc694: r0 = AllocateContext()
    //     0x16dc694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16dc698: mov             x3, x0
    // 0x16dc69c: ldur            x0, [fp, #-8]
    // 0x16dc6a0: stur            x3, [fp, #-0x10]
    // 0x16dc6a4: StoreField: r3->field_f = r0
    //     0x16dc6a4: stur            w0, [x3, #0xf]
    // 0x16dc6a8: r1 = <Widget>
    //     0x16dc6a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dc6ac: ldr             x1, [x1, #0x640]
    // 0x16dc6b0: r2 = 0
    //     0x16dc6b0: movz            x2, #0
    // 0x16dc6b4: r0 = _GrowableList()
    //     0x16dc6b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16dc6b8: mov             x3, x0
    // 0x16dc6bc: ldur            x0, [fp, #-8]
    // 0x16dc6c0: stur            x3, [fp, #-0x28]
    // 0x16dc6c4: LoadField: r4 = r0->field_b
    //     0x16dc6c4: ldur            w4, [x0, #0xb]
    // 0x16dc6c8: DecompressPointer r4
    //     0x16dc6c8: add             x4, x4, HEAP, lsl #32
    // 0x16dc6cc: stur            x4, [fp, #-0x20]
    // 0x16dc6d0: LoadField: r1 = r4->field_b
    //     0x16dc6d0: ldur            w1, [x4, #0xb]
    // 0x16dc6d4: r5 = LoadInt32Instr(r1)
    //     0x16dc6d4: sbfx            x5, x1, #1, #0x1f
    // 0x16dc6d8: stur            x5, [fp, #-0x18]
    // 0x16dc6dc: cmp             x5, #1
    // 0x16dc6e0: b.le            #0x16dc7f8
    // 0x16dc6e4: ldur            x2, [fp, #-0x10]
    // 0x16dc6e8: r1 = Function '<anonymous closure>':.
    //     0x16dc6e8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3f0] AnonymousClosure: (0x16dcdc8), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::build (0x16dc674)
    //     0x16dc6ec: ldr             x1, [x1, #0x3f0]
    // 0x16dc6f0: r0 = AllocateClosure()
    //     0x16dc6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dc6f4: stur            x0, [fp, #-0x30]
    // 0x16dc6f8: r0 = ReorderableListView()
    //     0x16dc6f8: bl              #0x155c23c  ; AllocateReorderableListViewStub -> ReorderableListView (size=0x84)
    // 0x16dc6fc: mov             x3, x0
    // 0x16dc700: ldur            x0, [fp, #-0x30]
    // 0x16dc704: stur            x3, [fp, #-0x38]
    // 0x16dc708: StoreField: r3->field_b = r0
    //     0x16dc708: stur            w0, [x3, #0xb]
    // 0x16dc70c: ldur            x0, [fp, #-0x18]
    // 0x16dc710: StoreField: r3->field_f = r0
    //     0x16dc710: stur            x0, [x3, #0xf]
    // 0x16dc714: ldur            x2, [fp, #-0x10]
    // 0x16dc718: r1 = Function '<anonymous closure>':.
    //     0x16dc718: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3f8] AnonymousClosure: (0x16dcd5c), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::build (0x16dc674)
    //     0x16dc71c: ldr             x1, [x1, #0x3f8]
    // 0x16dc720: r0 = AllocateClosure()
    //     0x16dc720: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dc724: mov             x1, x0
    // 0x16dc728: ldur            x0, [fp, #-0x38]
    // 0x16dc72c: ArrayStore: r0[0] = r1  ; List_4
    //     0x16dc72c: stur            w1, [x0, #0x17]
    // 0x16dc730: r1 = false
    //     0x16dc730: add             x1, NULL, #0x30  ; false
    // 0x16dc734: StoreField: r0->field_27 = r1
    //     0x16dc734: stur            w1, [x0, #0x27]
    // 0x16dc738: r2 = Instance_EdgeInsets
    //     0x16dc738: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16dc73c: StoreField: r0->field_2b = r2
    //     0x16dc73c: stur            w2, [x0, #0x2b]
    // 0x16dc740: r2 = Instance_Axis
    //     0x16dc740: ldr             x2, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16dc744: StoreField: r0->field_37 = r2
    //     0x16dc744: stur            w2, [x0, #0x37]
    // 0x16dc748: StoreField: r0->field_3b = r1
    //     0x16dc748: stur            w1, [x0, #0x3b]
    // 0x16dc74c: r1 = Instance_NeverScrollableScrollPhysics
    //     0x16dc74c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x16dc750: ldr             x1, [x1, #0xf88]
    // 0x16dc754: StoreField: r0->field_47 = r1
    //     0x16dc754: stur            w1, [x0, #0x47]
    // 0x16dc758: r1 = true
    //     0x16dc758: add             x1, NULL, #0x20  ; true
    // 0x16dc75c: StoreField: r0->field_4b = r1
    //     0x16dc75c: stur            w1, [x0, #0x4b]
    // 0x16dc760: StoreField: r0->field_4f = rZR
    //     0x16dc760: stur            xzr, [x0, #0x4f]
    // 0x16dc764: r1 = Instance_DragStartBehavior
    //     0x16dc764: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16dc768: StoreField: r0->field_5b = r1
    //     0x16dc768: stur            w1, [x0, #0x5b]
    // 0x16dc76c: r1 = Instance_Clip
    //     0x16dc76c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16dc770: ldr             x1, [x1, #0xf48]
    // 0x16dc774: StoreField: r0->field_67 = r1
    //     0x16dc774: stur            w1, [x0, #0x67]
    // 0x16dc778: ldur            x3, [fp, #-0x28]
    // 0x16dc77c: LoadField: r1 = r3->field_b
    //     0x16dc77c: ldur            w1, [x3, #0xb]
    // 0x16dc780: LoadField: r4 = r3->field_f
    //     0x16dc780: ldur            w4, [x3, #0xf]
    // 0x16dc784: DecompressPointer r4
    //     0x16dc784: add             x4, x4, HEAP, lsl #32
    // 0x16dc788: LoadField: r5 = r4->field_b
    //     0x16dc788: ldur            w5, [x4, #0xb]
    // 0x16dc78c: r4 = LoadInt32Instr(r1)
    //     0x16dc78c: sbfx            x4, x1, #1, #0x1f
    // 0x16dc790: stur            x4, [fp, #-0x18]
    // 0x16dc794: r1 = LoadInt32Instr(r5)
    //     0x16dc794: sbfx            x1, x5, #1, #0x1f
    // 0x16dc798: cmp             x4, x1
    // 0x16dc79c: b.ne            #0x16dc7a8
    // 0x16dc7a0: mov             x1, x3
    // 0x16dc7a4: r0 = _growToNextCapacity()
    //     0x16dc7a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dc7a8: ldur            x3, [fp, #-0x28]
    // 0x16dc7ac: ldur            x2, [fp, #-0x18]
    // 0x16dc7b0: add             x0, x2, #1
    // 0x16dc7b4: lsl             x1, x0, #1
    // 0x16dc7b8: StoreField: r3->field_b = r1
    //     0x16dc7b8: stur            w1, [x3, #0xb]
    // 0x16dc7bc: LoadField: r1 = r3->field_f
    //     0x16dc7bc: ldur            w1, [x3, #0xf]
    // 0x16dc7c0: DecompressPointer r1
    //     0x16dc7c0: add             x1, x1, HEAP, lsl #32
    // 0x16dc7c4: ldur            x0, [fp, #-0x38]
    // 0x16dc7c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16dc7c8: add             x25, x1, x2, lsl #2
    //     0x16dc7cc: add             x25, x25, #0xf
    //     0x16dc7d0: str             w0, [x25]
    //     0x16dc7d4: tbz             w0, #0, #0x16dc7f0
    //     0x16dc7d8: ldurb           w16, [x1, #-1]
    //     0x16dc7dc: ldurb           w17, [x0, #-1]
    //     0x16dc7e0: and             x16, x17, x16, lsr #2
    //     0x16dc7e4: tst             x16, HEAP, lsr #32
    //     0x16dc7e8: b.eq            #0x16dc7f0
    //     0x16dc7ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dc7f0: mov             x2, x3
    // 0x16dc7f4: b               #0x16dc8c4
    // 0x16dc7f8: r4 = 0
    //     0x16dc7f8: movz            x4, #0
    // 0x16dc7fc: ldur            x0, [fp, #-0x20]
    // 0x16dc800: stur            x4, [fp, #-0x18]
    // 0x16dc804: CheckStackOverflow
    //     0x16dc804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dc808: cmp             SP, x16
    //     0x16dc80c: b.ls            #0x16dca34
    // 0x16dc810: LoadField: r1 = r0->field_b
    //     0x16dc810: ldur            w1, [x0, #0xb]
    // 0x16dc814: r2 = LoadInt32Instr(r1)
    //     0x16dc814: sbfx            x2, x1, #1, #0x1f
    // 0x16dc818: cmp             x4, x2
    // 0x16dc81c: b.ge            #0x16dc8c0
    // 0x16dc820: ldur            x1, [fp, #-8]
    // 0x16dc824: mov             x2, x4
    // 0x16dc828: r0 = _buildTile()
    //     0x16dc828: bl              #0x16dca48  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::_buildTile
    // 0x16dc82c: mov             x2, x0
    // 0x16dc830: ldur            x0, [fp, #-0x28]
    // 0x16dc834: stur            x2, [fp, #-0x10]
    // 0x16dc838: LoadField: r1 = r0->field_b
    //     0x16dc838: ldur            w1, [x0, #0xb]
    // 0x16dc83c: LoadField: r3 = r0->field_f
    //     0x16dc83c: ldur            w3, [x0, #0xf]
    // 0x16dc840: DecompressPointer r3
    //     0x16dc840: add             x3, x3, HEAP, lsl #32
    // 0x16dc844: LoadField: r4 = r3->field_b
    //     0x16dc844: ldur            w4, [x3, #0xb]
    // 0x16dc848: r3 = LoadInt32Instr(r1)
    //     0x16dc848: sbfx            x3, x1, #1, #0x1f
    // 0x16dc84c: stur            x3, [fp, #-0x40]
    // 0x16dc850: r1 = LoadInt32Instr(r4)
    //     0x16dc850: sbfx            x1, x4, #1, #0x1f
    // 0x16dc854: cmp             x3, x1
    // 0x16dc858: b.ne            #0x16dc864
    // 0x16dc85c: mov             x1, x0
    // 0x16dc860: r0 = _growToNextCapacity()
    //     0x16dc860: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dc864: ldur            x2, [fp, #-0x28]
    // 0x16dc868: ldur            x4, [fp, #-0x18]
    // 0x16dc86c: ldur            x3, [fp, #-0x40]
    // 0x16dc870: add             x0, x3, #1
    // 0x16dc874: lsl             x1, x0, #1
    // 0x16dc878: StoreField: r2->field_b = r1
    //     0x16dc878: stur            w1, [x2, #0xb]
    // 0x16dc87c: LoadField: r1 = r2->field_f
    //     0x16dc87c: ldur            w1, [x2, #0xf]
    // 0x16dc880: DecompressPointer r1
    //     0x16dc880: add             x1, x1, HEAP, lsl #32
    // 0x16dc884: ldur            x0, [fp, #-0x10]
    // 0x16dc888: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16dc888: add             x25, x1, x3, lsl #2
    //     0x16dc88c: add             x25, x25, #0xf
    //     0x16dc890: str             w0, [x25]
    //     0x16dc894: tbz             w0, #0, #0x16dc8b0
    //     0x16dc898: ldurb           w16, [x1, #-1]
    //     0x16dc89c: ldurb           w17, [x0, #-1]
    //     0x16dc8a0: and             x16, x17, x16, lsr #2
    //     0x16dc8a4: tst             x16, HEAP, lsr #32
    //     0x16dc8a8: b.eq            #0x16dc8b0
    //     0x16dc8ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dc8b0: add             x0, x4, #1
    // 0x16dc8b4: mov             x4, x0
    // 0x16dc8b8: mov             x3, x2
    // 0x16dc8bc: b               #0x16dc7fc
    // 0x16dc8c0: mov             x2, x3
    // 0x16dc8c4: ldur            x0, [fp, #-0x20]
    // 0x16dc8c8: LoadField: r1 = r0->field_b
    //     0x16dc8c8: ldur            w1, [x0, #0xb]
    // 0x16dc8cc: cbz             w1, #0x16dc92c
    // 0x16dc8d0: LoadField: r0 = r2->field_b
    //     0x16dc8d0: ldur            w0, [x2, #0xb]
    // 0x16dc8d4: LoadField: r1 = r2->field_f
    //     0x16dc8d4: ldur            w1, [x2, #0xf]
    // 0x16dc8d8: DecompressPointer r1
    //     0x16dc8d8: add             x1, x1, HEAP, lsl #32
    // 0x16dc8dc: LoadField: r3 = r1->field_b
    //     0x16dc8dc: ldur            w3, [x1, #0xb]
    // 0x16dc8e0: r4 = LoadInt32Instr(r0)
    //     0x16dc8e0: sbfx            x4, x0, #1, #0x1f
    // 0x16dc8e4: stur            x4, [fp, #-0x18]
    // 0x16dc8e8: r0 = LoadInt32Instr(r3)
    //     0x16dc8e8: sbfx            x0, x3, #1, #0x1f
    // 0x16dc8ec: cmp             x4, x0
    // 0x16dc8f0: b.ne            #0x16dc8fc
    // 0x16dc8f4: mov             x1, x2
    // 0x16dc8f8: r0 = _growToNextCapacity()
    //     0x16dc8f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dc8fc: ldur            x1, [fp, #-0x28]
    // 0x16dc900: ldur            x0, [fp, #-0x18]
    // 0x16dc904: add             x2, x0, #1
    // 0x16dc908: lsl             x3, x2, #1
    // 0x16dc90c: StoreField: r1->field_b = r3
    //     0x16dc90c: stur            w3, [x1, #0xb]
    // 0x16dc910: LoadField: r2 = r1->field_f
    //     0x16dc910: ldur            w2, [x1, #0xf]
    // 0x16dc914: DecompressPointer r2
    //     0x16dc914: add             x2, x2, HEAP, lsl #32
    // 0x16dc918: add             x3, x2, x0, lsl #2
    // 0x16dc91c: r16 = Instance_SizedBox
    //     0x16dc91c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x16dc920: ldr             x16, [x16, #0x640]
    // 0x16dc924: StoreField: r3->field_f = r16
    //     0x16dc924: stur            w16, [x3, #0xf]
    // 0x16dc928: b               #0x16dc930
    // 0x16dc92c: mov             x1, x2
    // 0x16dc930: ldur            x0, [fp, #-8]
    // 0x16dc934: LoadField: r2 = r0->field_f
    //     0x16dc934: ldur            w2, [x0, #0xf]
    // 0x16dc938: DecompressPointer r2
    //     0x16dc938: add             x2, x2, HEAP, lsl #32
    // 0x16dc93c: stur            x2, [fp, #-0x10]
    // 0x16dc940: r0 = _AddActorListTileV2()
    //     0x16dc940: bl              #0x16dca3c  ; Allocate_AddActorListTileV2Stub -> _AddActorListTileV2 (size=0x10)
    // 0x16dc944: mov             x2, x0
    // 0x16dc948: ldur            x0, [fp, #-0x10]
    // 0x16dc94c: stur            x2, [fp, #-8]
    // 0x16dc950: StoreField: r2->field_b = r0
    //     0x16dc950: stur            w0, [x2, #0xb]
    // 0x16dc954: ldur            x0, [fp, #-0x28]
    // 0x16dc958: LoadField: r1 = r0->field_b
    //     0x16dc958: ldur            w1, [x0, #0xb]
    // 0x16dc95c: LoadField: r3 = r0->field_f
    //     0x16dc95c: ldur            w3, [x0, #0xf]
    // 0x16dc960: DecompressPointer r3
    //     0x16dc960: add             x3, x3, HEAP, lsl #32
    // 0x16dc964: LoadField: r4 = r3->field_b
    //     0x16dc964: ldur            w4, [x3, #0xb]
    // 0x16dc968: r3 = LoadInt32Instr(r1)
    //     0x16dc968: sbfx            x3, x1, #1, #0x1f
    // 0x16dc96c: stur            x3, [fp, #-0x18]
    // 0x16dc970: r1 = LoadInt32Instr(r4)
    //     0x16dc970: sbfx            x1, x4, #1, #0x1f
    // 0x16dc974: cmp             x3, x1
    // 0x16dc978: b.ne            #0x16dc984
    // 0x16dc97c: mov             x1, x0
    // 0x16dc980: r0 = _growToNextCapacity()
    //     0x16dc980: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dc984: ldur            x2, [fp, #-0x28]
    // 0x16dc988: ldur            x3, [fp, #-0x18]
    // 0x16dc98c: add             x0, x3, #1
    // 0x16dc990: lsl             x1, x0, #1
    // 0x16dc994: StoreField: r2->field_b = r1
    //     0x16dc994: stur            w1, [x2, #0xb]
    // 0x16dc998: LoadField: r1 = r2->field_f
    //     0x16dc998: ldur            w1, [x2, #0xf]
    // 0x16dc99c: DecompressPointer r1
    //     0x16dc99c: add             x1, x1, HEAP, lsl #32
    // 0x16dc9a0: ldur            x0, [fp, #-8]
    // 0x16dc9a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16dc9a4: add             x25, x1, x3, lsl #2
    //     0x16dc9a8: add             x25, x25, #0xf
    //     0x16dc9ac: str             w0, [x25]
    //     0x16dc9b0: tbz             w0, #0, #0x16dc9cc
    //     0x16dc9b4: ldurb           w16, [x1, #-1]
    //     0x16dc9b8: ldurb           w17, [x0, #-1]
    //     0x16dc9bc: and             x16, x17, x16, lsr #2
    //     0x16dc9c0: tst             x16, HEAP, lsr #32
    //     0x16dc9c4: b.eq            #0x16dc9cc
    //     0x16dc9c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dc9cc: r0 = Column()
    //     0x16dc9cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16dc9d0: r1 = Instance_Axis
    //     0x16dc9d0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16dc9d4: StoreField: r0->field_f = r1
    //     0x16dc9d4: stur            w1, [x0, #0xf]
    // 0x16dc9d8: r1 = Instance_MainAxisAlignment
    //     0x16dc9d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16dc9dc: ldr             x1, [x1, #0x648]
    // 0x16dc9e0: StoreField: r0->field_13 = r1
    //     0x16dc9e0: stur            w1, [x0, #0x13]
    // 0x16dc9e4: r1 = Instance_MainAxisSize
    //     0x16dc9e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dc9e8: ldr             x1, [x1, #0x298]
    // 0x16dc9ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x16dc9ec: stur            w1, [x0, #0x17]
    // 0x16dc9f0: r1 = Instance_CrossAxisAlignment
    //     0x16dc9f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16dc9f4: ldr             x1, [x1, #0x658]
    // 0x16dc9f8: StoreField: r0->field_1b = r1
    //     0x16dc9f8: stur            w1, [x0, #0x1b]
    // 0x16dc9fc: r1 = Instance_VerticalDirection
    //     0x16dc9fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dca00: ldr             x1, [x1, #0x660]
    // 0x16dca04: StoreField: r0->field_23 = r1
    //     0x16dca04: stur            w1, [x0, #0x23]
    // 0x16dca08: r1 = Instance_Clip
    //     0x16dca08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dca0c: ldr             x1, [x1, #0x660]
    // 0x16dca10: StoreField: r0->field_2b = r1
    //     0x16dca10: stur            w1, [x0, #0x2b]
    // 0x16dca14: StoreField: r0->field_2f = rZR
    //     0x16dca14: stur            xzr, [x0, #0x2f]
    // 0x16dca18: ldur            x1, [fp, #-0x28]
    // 0x16dca1c: StoreField: r0->field_b = r1
    //     0x16dca1c: stur            w1, [x0, #0xb]
    // 0x16dca20: LeaveFrame
    //     0x16dca20: mov             SP, fp
    //     0x16dca24: ldp             fp, lr, [SP], #0x10
    // 0x16dca28: ret
    //     0x16dca28: ret             
    // 0x16dca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dca2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dca30: b               #0x16dc690
    // 0x16dca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dca34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dca38: b               #0x16dc810
  }
  _ _buildTile(/* No info */) {
    // ** addr: 0x16dca48, size: 0x244
    // 0x16dca48: EnterFrame
    //     0x16dca48: stp             fp, lr, [SP, #-0x10]!
    //     0x16dca4c: mov             fp, SP
    // 0x16dca50: AllocStack(0x68)
    //     0x16dca50: sub             SP, SP, #0x68
    // 0x16dca54: SetupParameters(ActorSelectionSectionV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16dca54: mov             x0, x1
    //     0x16dca58: stur            x1, [fp, #-8]
    //     0x16dca5c: mov             x1, x2
    //     0x16dca60: stur            x2, [fp, #-0x10]
    // 0x16dca64: CheckStackOverflow
    //     0x16dca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dca68: cmp             SP, x16
    //     0x16dca6c: b.ls            #0x16dcc80
    // 0x16dca70: r1 = 2
    //     0x16dca70: movz            x1, #0x2
    // 0x16dca74: r0 = AllocateContext()
    //     0x16dca74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16dca78: mov             x3, x0
    // 0x16dca7c: ldur            x2, [fp, #-8]
    // 0x16dca80: stur            x3, [fp, #-0x30]
    // 0x16dca84: StoreField: r3->field_f = r2
    //     0x16dca84: stur            w2, [x3, #0xf]
    // 0x16dca88: ldur            x4, [fp, #-0x10]
    // 0x16dca8c: r0 = BoxInt64Instr(r4)
    //     0x16dca8c: sbfiz           x0, x4, #1, #0x1f
    //     0x16dca90: cmp             x4, x0, asr #1
    //     0x16dca94: b.eq            #0x16dcaa0
    //     0x16dca98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16dca9c: stur            x4, [x0, #7]
    // 0x16dcaa0: StoreField: r3->field_13 = r0
    //     0x16dcaa0: stur            w0, [x3, #0x13]
    // 0x16dcaa4: LoadField: r5 = r2->field_b
    //     0x16dcaa4: ldur            w5, [x2, #0xb]
    // 0x16dcaa8: DecompressPointer r5
    //     0x16dcaa8: add             x5, x5, HEAP, lsl #32
    // 0x16dcaac: LoadField: r0 = r5->field_b
    //     0x16dcaac: ldur            w0, [x5, #0xb]
    // 0x16dcab0: r6 = LoadInt32Instr(r0)
    //     0x16dcab0: sbfx            x6, x0, #1, #0x1f
    // 0x16dcab4: mov             x0, x6
    // 0x16dcab8: mov             x1, x4
    // 0x16dcabc: stur            x6, [fp, #-0x28]
    // 0x16dcac0: cmp             x1, x0
    // 0x16dcac4: b.hs            #0x16dcc88
    // 0x16dcac8: LoadField: r0 = r5->field_f
    //     0x16dcac8: ldur            w0, [x5, #0xf]
    // 0x16dcacc: DecompressPointer r0
    //     0x16dcacc: add             x0, x0, HEAP, lsl #32
    // 0x16dcad0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x16dcad0: add             x16, x0, x4, lsl #2
    //     0x16dcad4: ldur            w5, [x16, #0xf]
    // 0x16dcad8: DecompressPointer r5
    //     0x16dcad8: add             x5, x5, HEAP, lsl #32
    // 0x16dcadc: stur            x5, [fp, #-0x20]
    // 0x16dcae0: LoadField: r0 = r5->field_7
    //     0x16dcae0: ldur            w0, [x5, #7]
    // 0x16dcae4: DecompressPointer r0
    //     0x16dcae4: add             x0, x0, HEAP, lsl #32
    // 0x16dcae8: stur            x0, [fp, #-0x18]
    // 0x16dcaec: r1 = <String>
    //     0x16dcaec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16dcaf0: r0 = ValueKey()
    //     0x16dcaf0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16dcaf4: mov             x1, x0
    // 0x16dcaf8: ldur            x0, [fp, #-0x18]
    // 0x16dcafc: stur            x1, [fp, #-0x38]
    // 0x16dcb00: StoreField: r1->field_b = r0
    //     0x16dcb00: stur            w0, [x1, #0xb]
    // 0x16dcb04: ldur            x0, [fp, #-0x28]
    // 0x16dcb08: sub             x2, x0, #1
    // 0x16dcb0c: ldur            x3, [fp, #-0x10]
    // 0x16dcb10: cmp             x3, x2
    // 0x16dcb14: b.ge            #0x16dcb20
    // 0x16dcb18: d0 = 10.000000
    //     0x16dcb18: fmov            d0, #10.00000000
    // 0x16dcb1c: b               #0x16dcb24
    // 0x16dcb20: d0 = 0.000000
    //     0x16dcb20: eor             v0.16b, v0.16b, v0.16b
    // 0x16dcb24: stur            d0, [fp, #-0x58]
    // 0x16dcb28: r0 = EdgeInsets()
    //     0x16dcb28: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16dcb2c: mov             x1, x0
    // 0x16dcb30: stur            x1, [fp, #-0x48]
    // 0x16dcb34: StoreField: r1->field_7 = rZR
    //     0x16dcb34: stur            xzr, [x1, #7]
    // 0x16dcb38: StoreField: r1->field_f = rZR
    //     0x16dcb38: stur            xzr, [x1, #0xf]
    // 0x16dcb3c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16dcb3c: stur            xzr, [x1, #0x17]
    // 0x16dcb40: ldur            d0, [fp, #-0x58]
    // 0x16dcb44: StoreField: r1->field_1f = d0
    //     0x16dcb44: stur            d0, [x1, #0x1f]
    // 0x16dcb48: ldur            x2, [fp, #-0x10]
    // 0x16dcb4c: cbnz            x2, #0x16dcb6c
    // 0x16dcb50: ldur            x0, [fp, #-0x28]
    // 0x16dcb54: cmp             x0, #1
    // 0x16dcb58: r16 = true
    //     0x16dcb58: add             x16, NULL, #0x20  ; true
    // 0x16dcb5c: r17 = false
    //     0x16dcb5c: add             x17, NULL, #0x30  ; false
    // 0x16dcb60: csel            x3, x16, x17, gt
    // 0x16dcb64: mov             x4, x3
    // 0x16dcb68: b               #0x16dcb74
    // 0x16dcb6c: ldur            x0, [fp, #-0x28]
    // 0x16dcb70: r4 = false
    //     0x16dcb70: add             x4, NULL, #0x30  ; false
    // 0x16dcb74: ldur            x3, [fp, #-8]
    // 0x16dcb78: stur            x4, [fp, #-0x40]
    // 0x16dcb7c: cmp             x0, #1
    // 0x16dcb80: r16 = true
    //     0x16dcb80: add             x16, NULL, #0x20  ; true
    // 0x16dcb84: r17 = false
    //     0x16dcb84: add             x17, NULL, #0x30  ; false
    // 0x16dcb88: csel            x5, x16, x17, gt
    // 0x16dcb8c: stur            x5, [fp, #-0x18]
    // 0x16dcb90: LoadField: r0 = r3->field_1f
    //     0x16dcb90: ldur            w0, [x3, #0x1f]
    // 0x16dcb94: DecompressPointer r0
    //     0x16dcb94: add             x0, x0, HEAP, lsl #32
    // 0x16dcb98: cmp             w0, NULL
    // 0x16dcb9c: b.ne            #0x16dcba8
    // 0x16dcba0: r0 = Null
    //     0x16dcba0: mov             x0, NULL
    // 0x16dcba4: b               #0x16dcbbc
    // 0x16dcba8: ldur            x16, [fp, #-0x20]
    // 0x16dcbac: stp             x16, x0, [SP]
    // 0x16dcbb0: ClosureCall
    //     0x16dcbb0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16dcbb4: ldur            x2, [x0, #0x1f]
    //     0x16dcbb8: blr             x2
    // 0x16dcbbc: cmp             w0, NULL
    // 0x16dcbc0: b.ne            #0x16dcbcc
    // 0x16dcbc4: r6 = true
    //     0x16dcbc4: add             x6, NULL, #0x20  ; true
    // 0x16dcbc8: b               #0x16dcbd0
    // 0x16dcbcc: mov             x6, x0
    // 0x16dcbd0: ldur            x1, [fp, #-0x10]
    // 0x16dcbd4: ldur            x4, [fp, #-0x38]
    // 0x16dcbd8: ldur            x0, [fp, #-0x48]
    // 0x16dcbdc: ldur            x2, [fp, #-0x40]
    // 0x16dcbe0: ldur            x3, [fp, #-0x18]
    // 0x16dcbe4: ldur            x5, [fp, #-0x20]
    // 0x16dcbe8: stur            x6, [fp, #-8]
    // 0x16dcbec: r0 = _ActorListTileV2()
    //     0x16dcbec: bl              #0x16dcc8c  ; Allocate_ActorListTileV2Stub -> _ActorListTileV2 (size=0x2c)
    // 0x16dcbf0: mov             x3, x0
    // 0x16dcbf4: ldur            x0, [fp, #-0x20]
    // 0x16dcbf8: stur            x3, [fp, #-0x50]
    // 0x16dcbfc: StoreField: r3->field_b = r0
    //     0x16dcbfc: stur            w0, [x3, #0xb]
    // 0x16dcc00: ldur            x0, [fp, #-0x10]
    // 0x16dcc04: StoreField: r3->field_f = r0
    //     0x16dcc04: stur            x0, [x3, #0xf]
    // 0x16dcc08: ldur            x0, [fp, #-0x40]
    // 0x16dcc0c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16dcc0c: stur            w0, [x3, #0x17]
    // 0x16dcc10: ldur            x0, [fp, #-0x18]
    // 0x16dcc14: StoreField: r3->field_1b = r0
    //     0x16dcc14: stur            w0, [x3, #0x1b]
    // 0x16dcc18: ldur            x2, [fp, #-0x30]
    // 0x16dcc1c: r1 = Function '<anonymous closure>':.
    //     0x16dcc1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c400] AnonymousClosure: (0x16dcd00), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::_buildTile (0x16dca48)
    //     0x16dcc20: ldr             x1, [x1, #0x400]
    // 0x16dcc24: r0 = AllocateClosure()
    //     0x16dcc24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dcc28: mov             x1, x0
    // 0x16dcc2c: ldur            x0, [fp, #-0x50]
    // 0x16dcc30: StoreField: r0->field_23 = r1
    //     0x16dcc30: stur            w1, [x0, #0x23]
    // 0x16dcc34: ldur            x2, [fp, #-0x30]
    // 0x16dcc38: r1 = Function '<anonymous closure>':.
    //     0x16dcc38: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c408] AnonymousClosure: (0x16dcc98), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::_buildTile (0x16dca48)
    //     0x16dcc3c: ldr             x1, [x1, #0x408]
    // 0x16dcc40: r0 = AllocateClosure()
    //     0x16dcc40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dcc44: mov             x1, x0
    // 0x16dcc48: ldur            x0, [fp, #-0x50]
    // 0x16dcc4c: StoreField: r0->field_1f = r1
    //     0x16dcc4c: stur            w1, [x0, #0x1f]
    // 0x16dcc50: ldur            x1, [fp, #-8]
    // 0x16dcc54: StoreField: r0->field_27 = r1
    //     0x16dcc54: stur            w1, [x0, #0x27]
    // 0x16dcc58: r0 = Padding()
    //     0x16dcc58: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16dcc5c: ldur            x1, [fp, #-0x48]
    // 0x16dcc60: StoreField: r0->field_f = r1
    //     0x16dcc60: stur            w1, [x0, #0xf]
    // 0x16dcc64: ldur            x1, [fp, #-0x50]
    // 0x16dcc68: StoreField: r0->field_b = r1
    //     0x16dcc68: stur            w1, [x0, #0xb]
    // 0x16dcc6c: ldur            x1, [fp, #-0x38]
    // 0x16dcc70: StoreField: r0->field_7 = r1
    //     0x16dcc70: stur            w1, [x0, #7]
    // 0x16dcc74: LeaveFrame
    //     0x16dcc74: mov             SP, fp
    //     0x16dcc78: ldp             fp, lr, [SP], #0x10
    // 0x16dcc7c: ret
    //     0x16dcc7c: ret             
    // 0x16dcc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dcc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dcc84: b               #0x16dca70
    // 0x16dcc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16dcc88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16dcc98, size: 0x68
    // 0x16dcc98: EnterFrame
    //     0x16dcc98: stp             fp, lr, [SP, #-0x10]!
    //     0x16dcc9c: mov             fp, SP
    // 0x16dcca0: ldr             x0, [fp, #0x10]
    // 0x16dcca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dcca4: ldur            w1, [x0, #0x17]
    // 0x16dcca8: DecompressPointer r1
    //     0x16dcca8: add             x1, x1, HEAP, lsl #32
    // 0x16dccac: CheckStackOverflow
    //     0x16dccac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dccb0: cmp             SP, x16
    //     0x16dccb4: b.ls            #0x16dccf4
    // 0x16dccb8: LoadField: r0 = r1->field_f
    //     0x16dccb8: ldur            w0, [x1, #0xf]
    // 0x16dccbc: DecompressPointer r0
    //     0x16dccbc: add             x0, x0, HEAP, lsl #32
    // 0x16dccc0: LoadField: r2 = r0->field_1b
    //     0x16dccc0: ldur            w2, [x0, #0x1b]
    // 0x16dccc4: DecompressPointer r2
    //     0x16dccc4: add             x2, x2, HEAP, lsl #32
    // 0x16dccc8: LoadField: r0 = r1->field_13
    //     0x16dccc8: ldur            w0, [x1, #0x13]
    // 0x16dcccc: DecompressPointer r0
    //     0x16dcccc: add             x0, x0, HEAP, lsl #32
    // 0x16dccd0: cmp             w2, NULL
    // 0x16dccd4: b.eq            #0x16dccfc
    // 0x16dccd8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x16dccd8: ldur            w1, [x2, #0x17]
    // 0x16dccdc: DecompressPointer r1
    //     0x16dccdc: add             x1, x1, HEAP, lsl #32
    // 0x16dcce0: mov             x2, x0
    // 0x16dcce4: r0 = _onActorCardTap()
    //     0x16dcce4: bl              #0x10bfc28  ; [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_onActorCardTap
    // 0x16dcce8: LeaveFrame
    //     0x16dcce8: mov             SP, fp
    //     0x16dccec: ldp             fp, lr, [SP], #0x10
    // 0x16dccf0: ret
    //     0x16dccf0: ret             
    // 0x16dccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dccf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dccf8: b               #0x16dccb8
    // 0x16dccfc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16dccfc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16dcd00, size: 0x5c
    // 0x16dcd00: EnterFrame
    //     0x16dcd00: stp             fp, lr, [SP, #-0x10]!
    //     0x16dcd04: mov             fp, SP
    // 0x16dcd08: ldr             x0, [fp, #0x10]
    // 0x16dcd0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dcd0c: ldur            w1, [x0, #0x17]
    // 0x16dcd10: DecompressPointer r1
    //     0x16dcd10: add             x1, x1, HEAP, lsl #32
    // 0x16dcd14: CheckStackOverflow
    //     0x16dcd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dcd18: cmp             SP, x16
    //     0x16dcd1c: b.ls            #0x16dcd54
    // 0x16dcd20: LoadField: r2 = r1->field_13
    //     0x16dcd20: ldur            w2, [x1, #0x13]
    // 0x16dcd24: DecompressPointer r2
    //     0x16dcd24: add             x2, x2, HEAP, lsl #32
    // 0x16dcd28: LoadField: r0 = r1->field_f
    //     0x16dcd28: ldur            w0, [x1, #0xf]
    // 0x16dcd2c: DecompressPointer r0
    //     0x16dcd2c: add             x0, x0, HEAP, lsl #32
    // 0x16dcd30: LoadField: r1 = r0->field_13
    //     0x16dcd30: ldur            w1, [x0, #0x13]
    // 0x16dcd34: DecompressPointer r1
    //     0x16dcd34: add             x1, x1, HEAP, lsl #32
    // 0x16dcd38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16dcd38: ldur            w0, [x1, #0x17]
    // 0x16dcd3c: DecompressPointer r0
    //     0x16dcd3c: add             x0, x0, HEAP, lsl #32
    // 0x16dcd40: mov             x1, x0
    // 0x16dcd44: r0 = _removeSelectedActor()
    //     0x16dcd44: bl              #0x10c0128  ; [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_removeSelectedActor
    // 0x16dcd48: LeaveFrame
    //     0x16dcd48: mov             SP, fp
    //     0x16dcd4c: ldp             fp, lr, [SP], #0x10
    // 0x16dcd50: ret
    //     0x16dcd50: ret             
    // 0x16dcd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dcd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dcd58: b               #0x16dcd20
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x16dcd5c, size: 0x6c
    // 0x16dcd5c: EnterFrame
    //     0x16dcd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dcd60: mov             fp, SP
    // 0x16dcd64: ldr             x0, [fp, #0x20]
    // 0x16dcd68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dcd68: ldur            w1, [x0, #0x17]
    // 0x16dcd6c: DecompressPointer r1
    //     0x16dcd6c: add             x1, x1, HEAP, lsl #32
    // 0x16dcd70: CheckStackOverflow
    //     0x16dcd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dcd74: cmp             SP, x16
    //     0x16dcd78: b.ls            #0x16dcdbc
    // 0x16dcd7c: LoadField: r0 = r1->field_f
    //     0x16dcd7c: ldur            w0, [x1, #0xf]
    // 0x16dcd80: DecompressPointer r0
    //     0x16dcd80: add             x0, x0, HEAP, lsl #32
    // 0x16dcd84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dcd84: ldur            w1, [x0, #0x17]
    // 0x16dcd88: DecompressPointer r1
    //     0x16dcd88: add             x1, x1, HEAP, lsl #32
    // 0x16dcd8c: cmp             w1, NULL
    // 0x16dcd90: b.eq            #0x16dcdc4
    // 0x16dcd94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16dcd94: ldur            w0, [x1, #0x17]
    // 0x16dcd98: DecompressPointer r0
    //     0x16dcd98: add             x0, x0, HEAP, lsl #32
    // 0x16dcd9c: mov             x1, x0
    // 0x16dcda0: ldr             x2, [fp, #0x18]
    // 0x16dcda4: ldr             x3, [fp, #0x10]
    // 0x16dcda8: r0 = _reorderSelectedActors()
    //     0x16dcda8: bl              #0x10bff0c  ; [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_reorderSelectedActors
    // 0x16dcdac: r0 = Null
    //     0x16dcdac: mov             x0, NULL
    // 0x16dcdb0: LeaveFrame
    //     0x16dcdb0: mov             SP, fp
    //     0x16dcdb4: ldp             fp, lr, [SP], #0x10
    // 0x16dcdb8: ret
    //     0x16dcdb8: ret             
    // 0x16dcdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dcdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dcdc0: b               #0x16dcd7c
    // 0x16dcdc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16dcdc4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16dcdc8, size: 0x54
    // 0x16dcdc8: EnterFrame
    //     0x16dcdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x16dcdcc: mov             fp, SP
    // 0x16dcdd0: ldr             x0, [fp, #0x20]
    // 0x16dcdd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dcdd4: ldur            w1, [x0, #0x17]
    // 0x16dcdd8: DecompressPointer r1
    //     0x16dcdd8: add             x1, x1, HEAP, lsl #32
    // 0x16dcddc: CheckStackOverflow
    //     0x16dcddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dcde0: cmp             SP, x16
    //     0x16dcde4: b.ls            #0x16dce14
    // 0x16dcde8: LoadField: r0 = r1->field_f
    //     0x16dcde8: ldur            w0, [x1, #0xf]
    // 0x16dcdec: DecompressPointer r0
    //     0x16dcdec: add             x0, x0, HEAP, lsl #32
    // 0x16dcdf0: ldr             x1, [fp, #0x10]
    // 0x16dcdf4: r2 = LoadInt32Instr(r1)
    //     0x16dcdf4: sbfx            x2, x1, #1, #0x1f
    //     0x16dcdf8: tbz             w1, #0, #0x16dce00
    //     0x16dcdfc: ldur            x2, [x1, #7]
    // 0x16dce00: mov             x1, x0
    // 0x16dce04: r0 = _buildTile()
    //     0x16dce04: bl              #0x16dca48  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] ActorSelectionSectionV2::_buildTile
    // 0x16dce08: LeaveFrame
    //     0x16dce08: mov             SP, fp
    //     0x16dce0c: ldp             fp, lr, [SP], #0x10
    // 0x16dce10: ret
    //     0x16dce10: ret             
    // 0x16dce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dce14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dce18: b               #0x16dcde8
  }
}

// class id: 7873, size: 0x14, field offset: 0xc
//   const constructor, 
class UserRoleListTileV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dc0a8, size: 0x570
    // 0x16dc0a8: EnterFrame
    //     0x16dc0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16dc0ac: mov             fp, SP
    // 0x16dc0b0: AllocStack(0x50)
    //     0x16dc0b0: sub             SP, SP, #0x50
    // 0x16dc0b4: SetupParameters(UserRoleListTileV2 this /* r1 => r3, fp-0x10 */)
    //     0x16dc0b4: mov             x3, x1
    //     0x16dc0b8: stur            x1, [fp, #-0x10]
    // 0x16dc0bc: CheckStackOverflow
    //     0x16dc0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dc0c0: cmp             SP, x16
    //     0x16dc0c4: b.ls            #0x16dc610
    // 0x16dc0c8: LoadField: r4 = r3->field_b
    //     0x16dc0c8: ldur            w4, [x3, #0xb]
    // 0x16dc0cc: DecompressPointer r4
    //     0x16dc0cc: add             x4, x4, HEAP, lsl #32
    // 0x16dc0d0: stur            x4, [fp, #-8]
    // 0x16dc0d4: r0 = LoadClassIdInstr(r4)
    //     0x16dc0d4: ldur            x0, [x4, #-1]
    //     0x16dc0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x16dc0dc: mov             x1, x4
    // 0x16dc0e0: r2 = "name"
    //     0x16dc0e0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x16dc0e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dc0e4: add             lr, x0, #0x7a0
    //     0x16dc0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x16dc0ec: blr             lr
    // 0x16dc0f0: mov             x3, x0
    // 0x16dc0f4: r2 = Null
    //     0x16dc0f4: mov             x2, NULL
    // 0x16dc0f8: r1 = Null
    //     0x16dc0f8: mov             x1, NULL
    // 0x16dc0fc: stur            x3, [fp, #-0x18]
    // 0x16dc100: r4 = 60
    //     0x16dc100: movz            x4, #0x3c
    // 0x16dc104: branchIfSmi(r0, 0x16dc110)
    //     0x16dc104: tbz             w0, #0, #0x16dc110
    // 0x16dc108: r4 = LoadClassIdInstr(r0)
    //     0x16dc108: ldur            x4, [x0, #-1]
    //     0x16dc10c: ubfx            x4, x4, #0xc, #0x14
    // 0x16dc110: sub             x4, x4, #0x5e
    // 0x16dc114: cmp             x4, #1
    // 0x16dc118: b.ls            #0x16dc12c
    // 0x16dc11c: r8 = String?
    //     0x16dc11c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16dc120: r3 = Null
    //     0x16dc120: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c420] Null
    //     0x16dc124: ldr             x3, [x3, #0x420]
    // 0x16dc128: r0 = String?()
    //     0x16dc128: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16dc12c: ldur            x0, [fp, #-0x18]
    // 0x16dc130: cmp             w0, NULL
    // 0x16dc134: b.ne            #0x16dc144
    // 0x16dc138: r3 = "我"
    //     0x16dc138: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x16dc13c: ldr             x3, [x3, #0xb18]
    // 0x16dc140: b               #0x16dc148
    // 0x16dc144: mov             x3, x0
    // 0x16dc148: ldur            x1, [fp, #-8]
    // 0x16dc14c: stur            x3, [fp, #-0x18]
    // 0x16dc150: r0 = LoadClassIdInstr(r1)
    //     0x16dc150: ldur            x0, [x1, #-1]
    //     0x16dc154: ubfx            x0, x0, #0xc, #0x14
    // 0x16dc158: r2 = "avatar_url"
    //     0x16dc158: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x16dc15c: ldr             x2, [x2, #0xae8]
    // 0x16dc160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dc160: add             lr, x0, #0x7a0
    //     0x16dc164: ldr             lr, [x21, lr, lsl #3]
    //     0x16dc168: blr             lr
    // 0x16dc16c: mov             x3, x0
    // 0x16dc170: r2 = Null
    //     0x16dc170: mov             x2, NULL
    // 0x16dc174: r1 = Null
    //     0x16dc174: mov             x1, NULL
    // 0x16dc178: stur            x3, [fp, #-8]
    // 0x16dc17c: r4 = 60
    //     0x16dc17c: movz            x4, #0x3c
    // 0x16dc180: branchIfSmi(r0, 0x16dc18c)
    //     0x16dc180: tbz             w0, #0, #0x16dc18c
    // 0x16dc184: r4 = LoadClassIdInstr(r0)
    //     0x16dc184: ldur            x4, [x0, #-1]
    //     0x16dc188: ubfx            x4, x4, #0xc, #0x14
    // 0x16dc18c: sub             x4, x4, #0x5e
    // 0x16dc190: cmp             x4, #1
    // 0x16dc194: b.ls            #0x16dc1a8
    // 0x16dc198: r8 = String?
    //     0x16dc198: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16dc19c: r3 = Null
    //     0x16dc19c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c430] Null
    //     0x16dc1a0: ldr             x3, [x3, #0x430]
    // 0x16dc1a4: r0 = String?()
    //     0x16dc1a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16dc1a8: ldur            x0, [fp, #-8]
    // 0x16dc1ac: cmp             w0, NULL
    // 0x16dc1b0: b.ne            #0x16dc1bc
    // 0x16dc1b4: r2 = ""
    //     0x16dc1b4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16dc1b8: b               #0x16dc1c0
    // 0x16dc1bc: mov             x2, x0
    // 0x16dc1c0: ldur            x0, [fp, #-0x10]
    // 0x16dc1c4: stur            x2, [fp, #-0x20]
    // 0x16dc1c8: LoadField: r3 = r0->field_f
    //     0x16dc1c8: ldur            w3, [x0, #0xf]
    // 0x16dc1cc: DecompressPointer r3
    //     0x16dc1cc: add             x3, x3, HEAP, lsl #32
    // 0x16dc1d0: stur            x3, [fp, #-8]
    // 0x16dc1d4: r16 = 0.550000
    //     0x16dc1d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16dc1d8: ldr             x16, [x16, #0x5c0]
    // 0x16dc1dc: str             x16, [SP]
    // 0x16dc1e0: r1 = Instance_Color
    //     0x16dc1e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16dc1e4: ldr             x1, [x1, #0xcd8]
    // 0x16dc1e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dc1e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dc1ec: ldr             x4, [x4, #0x688]
    // 0x16dc1f0: r0 = withValues()
    //     0x16dc1f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dc1f4: r16 = 1.500000
    //     0x16dc1f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16dc1f8: ldr             x16, [x16, #0x7b8]
    // 0x16dc1fc: str             x16, [SP]
    // 0x16dc200: mov             x2, x0
    // 0x16dc204: r1 = Null
    //     0x16dc204: mov             x1, NULL
    // 0x16dc208: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16dc208: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16dc20c: ldr             x4, [x4, #0xc48]
    // 0x16dc210: r0 = Border.all()
    //     0x16dc210: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16dc214: stur            x0, [fp, #-0x10]
    // 0x16dc218: r0 = BoxDecoration()
    //     0x16dc218: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dc21c: mov             x2, x0
    // 0x16dc220: ldur            x0, [fp, #-0x10]
    // 0x16dc224: stur            x2, [fp, #-0x28]
    // 0x16dc228: StoreField: r2->field_f = r0
    //     0x16dc228: stur            w0, [x2, #0xf]
    // 0x16dc22c: r0 = Instance_BoxShape
    //     0x16dc22c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16dc230: ldr             x0, [x0, #0xc50]
    // 0x16dc234: StoreField: r2->field_23 = r0
    //     0x16dc234: stur            w0, [x2, #0x23]
    // 0x16dc238: ldur            x1, [fp, #-0x20]
    // 0x16dc23c: LoadField: r0 = r1->field_7
    //     0x16dc23c: ldur            w0, [x1, #7]
    // 0x16dc240: cbz             w0, #0x16dc29c
    // 0x16dc244: r16 = 400
    //     0x16dc244: movz            x16, #0x190
    // 0x16dc248: stp             xzr, x16, [SP]
    // 0x16dc24c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16dc24c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16dc250: ldr             x4, [x4, #0xf18]
    // 0x16dc254: r0 = thumbnailUrl()
    //     0x16dc254: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16dc258: stur            x0, [fp, #-0x10]
    // 0x16dc25c: r0 = Image()
    //     0x16dc25c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16dc260: r1 = Function '<anonymous closure>':.
    //     0x16dc260: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c440] AnonymousClosure: (0x16dc618), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] UserRoleListTileV2::build (0x16dc0a8)
    //     0x16dc264: ldr             x1, [x1, #0x440]
    // 0x16dc268: r2 = Null
    //     0x16dc268: mov             x2, NULL
    // 0x16dc26c: stur            x0, [fp, #-0x20]
    // 0x16dc270: r0 = AllocateClosure()
    //     0x16dc270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dc274: str             x0, [SP]
    // 0x16dc278: ldur            x1, [fp, #-0x20]
    // 0x16dc27c: ldur            x2, [fp, #-0x10]
    // 0x16dc280: r3 = Instance_BoxFit
    //     0x16dc280: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16dc284: ldr             x3, [x3, #0xaf0]
    // 0x16dc288: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16dc288: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16dc28c: ldr             x4, [x4, #0x700]
    // 0x16dc290: r0 = Image.network()
    //     0x16dc290: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16dc294: ldur            x2, [fp, #-0x20]
    // 0x16dc298: b               #0x16dc2cc
    // 0x16dc29c: r0 = Image()
    //     0x16dc29c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16dc2a0: stur            x0, [fp, #-0x10]
    // 0x16dc2a4: r16 = Instance_BoxFit
    //     0x16dc2a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16dc2a8: ldr             x16, [x16, #0xaf0]
    // 0x16dc2ac: str             x16, [SP]
    // 0x16dc2b0: mov             x1, x0
    // 0x16dc2b4: r2 = "assets/images/char_bg.png"
    //     0x16dc2b4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c448] "assets/images/char_bg.png"
    //     0x16dc2b8: ldr             x2, [x2, #0x448]
    // 0x16dc2bc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16dc2bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16dc2c0: ldr             x4, [x4, #0x20]
    // 0x16dc2c4: r0 = Image.asset()
    //     0x16dc2c4: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16dc2c8: ldur            x2, [fp, #-0x10]
    // 0x16dc2cc: ldur            x1, [fp, #-0x18]
    // 0x16dc2d0: ldur            x0, [fp, #-8]
    // 0x16dc2d4: stur            x2, [fp, #-0x10]
    // 0x16dc2d8: r0 = ClipOval()
    //     0x16dc2d8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16dc2dc: mov             x1, x0
    // 0x16dc2e0: r0 = Instance_Clip
    //     0x16dc2e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16dc2e4: ldr             x0, [x0, #0x2e0]
    // 0x16dc2e8: stur            x1, [fp, #-0x20]
    // 0x16dc2ec: StoreField: r1->field_13 = r0
    //     0x16dc2ec: stur            w0, [x1, #0x13]
    // 0x16dc2f0: ldur            x0, [fp, #-0x10]
    // 0x16dc2f4: StoreField: r1->field_b = r0
    //     0x16dc2f4: stur            w0, [x1, #0xb]
    // 0x16dc2f8: r0 = Container()
    //     0x16dc2f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dc2fc: stur            x0, [fp, #-0x10]
    // 0x16dc300: r16 = 48.000000
    //     0x16dc300: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16dc304: ldr             x16, [x16, #0x9b0]
    // 0x16dc308: r30 = 48.000000
    //     0x16dc308: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16dc30c: ldr             lr, [lr, #0x9b0]
    // 0x16dc310: stp             lr, x16, [SP, #0x18]
    // 0x16dc314: r16 = Instance_EdgeInsets
    //     0x16dc314: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x16dc318: ldr             x16, [x16, #0xc80]
    // 0x16dc31c: ldur            lr, [fp, #-0x28]
    // 0x16dc320: stp             lr, x16, [SP, #8]
    // 0x16dc324: ldur            x16, [fp, #-0x20]
    // 0x16dc328: str             x16, [SP]
    // 0x16dc32c: mov             x1, x0
    // 0x16dc330: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x16dc330: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c450] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x16dc334: ldr             x4, [x4, #0x450]
    // 0x16dc338: r0 = Container()
    //     0x16dc338: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dc33c: r0 = Text()
    //     0x16dc33c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dc340: mov             x2, x0
    // 0x16dc344: ldur            x0, [fp, #-0x18]
    // 0x16dc348: stur            x2, [fp, #-0x20]
    // 0x16dc34c: StoreField: r2->field_b = r0
    //     0x16dc34c: stur            w0, [x2, #0xb]
    // 0x16dc350: r0 = Instance_TextStyle
    //     0x16dc350: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c458] Obj!TextStyle@1562791
    //     0x16dc354: ldr             x0, [x0, #0x458]
    // 0x16dc358: StoreField: r2->field_13 = r0
    //     0x16dc358: stur            w0, [x2, #0x13]
    // 0x16dc35c: r0 = Instance_TextOverflow
    //     0x16dc35c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16dc360: ldr             x0, [x0, #0xdd0]
    // 0x16dc364: StoreField: r2->field_2b = r0
    //     0x16dc364: stur            w0, [x2, #0x2b]
    // 0x16dc368: r0 = 2
    //     0x16dc368: movz            x0, #0x2
    // 0x16dc36c: StoreField: r2->field_37 = r0
    //     0x16dc36c: stur            w0, [x2, #0x37]
    // 0x16dc370: r16 = 0.900000
    //     0x16dc370: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16dc374: ldr             x16, [x16, #0xde8]
    // 0x16dc378: str             x16, [SP]
    // 0x16dc37c: r1 = Instance_Color
    //     0x16dc37c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dc380: ldr             x1, [x1, #0xa8]
    // 0x16dc384: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dc384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dc388: ldr             x4, [x4, #0x688]
    // 0x16dc38c: r0 = withValues()
    //     0x16dc38c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dc390: stur            x0, [fp, #-0x18]
    // 0x16dc394: r0 = TextStyle()
    //     0x16dc394: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16dc398: mov             x1, x0
    // 0x16dc39c: r0 = true
    //     0x16dc39c: add             x0, NULL, #0x20  ; true
    // 0x16dc3a0: stur            x1, [fp, #-0x28]
    // 0x16dc3a4: StoreField: r1->field_7 = r0
    //     0x16dc3a4: stur            w0, [x1, #7]
    // 0x16dc3a8: ldur            x0, [fp, #-0x18]
    // 0x16dc3ac: StoreField: r1->field_b = r0
    //     0x16dc3ac: stur            w0, [x1, #0xb]
    // 0x16dc3b0: r0 = 12.000000
    //     0x16dc3b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16dc3b4: ldr             x0, [x0, #0x278]
    // 0x16dc3b8: StoreField: r1->field_1f = r0
    //     0x16dc3b8: stur            w0, [x1, #0x1f]
    // 0x16dc3bc: r0 = 1.300000
    //     0x16dc3bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16dc3c0: ldr             x0, [x0, #0x1b8]
    // 0x16dc3c4: StoreField: r1->field_37 = r0
    //     0x16dc3c4: stur            w0, [x1, #0x37]
    // 0x16dc3c8: r0 = Text()
    //     0x16dc3c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dc3cc: mov             x3, x0
    // 0x16dc3d0: r0 = "玩家在故事里的身份与称呼"
    //     0x16dc3d0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c460] "玩家在故事里的身份与称呼"
    //     0x16dc3d4: ldr             x0, [x0, #0x460]
    // 0x16dc3d8: stur            x3, [fp, #-0x18]
    // 0x16dc3dc: StoreField: r3->field_b = r0
    //     0x16dc3dc: stur            w0, [x3, #0xb]
    // 0x16dc3e0: ldur            x0, [fp, #-0x28]
    // 0x16dc3e4: StoreField: r3->field_13 = r0
    //     0x16dc3e4: stur            w0, [x3, #0x13]
    // 0x16dc3e8: r1 = Null
    //     0x16dc3e8: mov             x1, NULL
    // 0x16dc3ec: r2 = 6
    //     0x16dc3ec: movz            x2, #0x6
    // 0x16dc3f0: r0 = AllocateArray()
    //     0x16dc3f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dc3f4: mov             x2, x0
    // 0x16dc3f8: ldur            x0, [fp, #-0x20]
    // 0x16dc3fc: stur            x2, [fp, #-0x28]
    // 0x16dc400: StoreField: r2->field_f = r0
    //     0x16dc400: stur            w0, [x2, #0xf]
    // 0x16dc404: r16 = Instance_SizedBox
    //     0x16dc404: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16dc408: ldr             x16, [x16]
    // 0x16dc40c: StoreField: r2->field_13 = r16
    //     0x16dc40c: stur            w16, [x2, #0x13]
    // 0x16dc410: ldur            x0, [fp, #-0x18]
    // 0x16dc414: ArrayStore: r2[0] = r0  ; List_4
    //     0x16dc414: stur            w0, [x2, #0x17]
    // 0x16dc418: r1 = <Widget>
    //     0x16dc418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dc41c: ldr             x1, [x1, #0x640]
    // 0x16dc420: r0 = AllocateGrowableArray()
    //     0x16dc420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dc424: mov             x1, x0
    // 0x16dc428: ldur            x0, [fp, #-0x28]
    // 0x16dc42c: stur            x1, [fp, #-0x18]
    // 0x16dc430: StoreField: r1->field_f = r0
    //     0x16dc430: stur            w0, [x1, #0xf]
    // 0x16dc434: r0 = 6
    //     0x16dc434: movz            x0, #0x6
    // 0x16dc438: StoreField: r1->field_b = r0
    //     0x16dc438: stur            w0, [x1, #0xb]
    // 0x16dc43c: r0 = Column()
    //     0x16dc43c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16dc440: mov             x2, x0
    // 0x16dc444: r0 = Instance_Axis
    //     0x16dc444: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16dc448: stur            x2, [fp, #-0x20]
    // 0x16dc44c: StoreField: r2->field_f = r0
    //     0x16dc44c: stur            w0, [x2, #0xf]
    // 0x16dc450: r0 = Instance_MainAxisAlignment
    //     0x16dc450: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16dc454: ldr             x0, [x0, #0x648]
    // 0x16dc458: StoreField: r2->field_13 = r0
    //     0x16dc458: stur            w0, [x2, #0x13]
    // 0x16dc45c: r3 = Instance_MainAxisSize
    //     0x16dc45c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dc460: ldr             x3, [x3, #0x298]
    // 0x16dc464: ArrayStore: r2[0] = r3  ; List_4
    //     0x16dc464: stur            w3, [x2, #0x17]
    // 0x16dc468: r1 = Instance_CrossAxisAlignment
    //     0x16dc468: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16dc46c: ldr             x1, [x1, #0x300]
    // 0x16dc470: StoreField: r2->field_1b = r1
    //     0x16dc470: stur            w1, [x2, #0x1b]
    // 0x16dc474: r4 = Instance_VerticalDirection
    //     0x16dc474: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dc478: ldr             x4, [x4, #0x660]
    // 0x16dc47c: StoreField: r2->field_23 = r4
    //     0x16dc47c: stur            w4, [x2, #0x23]
    // 0x16dc480: r5 = Instance_Clip
    //     0x16dc480: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dc484: ldr             x5, [x5, #0x660]
    // 0x16dc488: StoreField: r2->field_2b = r5
    //     0x16dc488: stur            w5, [x2, #0x2b]
    // 0x16dc48c: StoreField: r2->field_2f = rZR
    //     0x16dc48c: stur            xzr, [x2, #0x2f]
    // 0x16dc490: ldur            x1, [fp, #-0x18]
    // 0x16dc494: StoreField: r2->field_b = r1
    //     0x16dc494: stur            w1, [x2, #0xb]
    // 0x16dc498: r1 = <FlexParentData>
    //     0x16dc498: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16dc49c: ldr             x1, [x1, #0xbe0]
    // 0x16dc4a0: r0 = Expanded()
    //     0x16dc4a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16dc4a4: mov             x2, x0
    // 0x16dc4a8: r0 = 1
    //     0x16dc4a8: movz            x0, #0x1
    // 0x16dc4ac: stur            x2, [fp, #-0x18]
    // 0x16dc4b0: StoreField: r2->field_13 = r0
    //     0x16dc4b0: stur            x0, [x2, #0x13]
    // 0x16dc4b4: r0 = Instance_FlexFit
    //     0x16dc4b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16dc4b8: ldr             x0, [x0, #0x2b0]
    // 0x16dc4bc: StoreField: r2->field_1b = r0
    //     0x16dc4bc: stur            w0, [x2, #0x1b]
    // 0x16dc4c0: ldur            x0, [fp, #-0x20]
    // 0x16dc4c4: StoreField: r2->field_b = r0
    //     0x16dc4c4: stur            w0, [x2, #0xb]
    // 0x16dc4c8: r16 = 0.700000
    //     0x16dc4c8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x16dc4cc: ldr             x16, [x16, #0xb00]
    // 0x16dc4d0: str             x16, [SP]
    // 0x16dc4d4: r1 = Instance_Color
    //     0x16dc4d4: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dc4d8: ldr             x1, [x1, #0xa8]
    // 0x16dc4dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16dc4dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16dc4e0: ldr             x4, [x4, #0x688]
    // 0x16dc4e4: r0 = withValues()
    //     0x16dc4e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16dc4e8: stur            x0, [fp, #-0x20]
    // 0x16dc4ec: r0 = Icon()
    //     0x16dc4ec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16dc4f0: mov             x3, x0
    // 0x16dc4f4: r0 = Instance_IconData
    //     0x16dc4f4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b408] Obj!IconData@1525041
    //     0x16dc4f8: ldr             x0, [x0, #0x408]
    // 0x16dc4fc: stur            x3, [fp, #-0x28]
    // 0x16dc500: StoreField: r3->field_b = r0
    //     0x16dc500: stur            w0, [x3, #0xb]
    // 0x16dc504: r0 = 22.000000
    //     0x16dc504: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16dc508: ldr             x0, [x0, #0xf38]
    // 0x16dc50c: StoreField: r3->field_f = r0
    //     0x16dc50c: stur            w0, [x3, #0xf]
    // 0x16dc510: ldur            x0, [fp, #-0x20]
    // 0x16dc514: StoreField: r3->field_23 = r0
    //     0x16dc514: stur            w0, [x3, #0x23]
    // 0x16dc518: r1 = Null
    //     0x16dc518: mov             x1, NULL
    // 0x16dc51c: r2 = 8
    //     0x16dc51c: movz            x2, #0x8
    // 0x16dc520: r0 = AllocateArray()
    //     0x16dc520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dc524: mov             x2, x0
    // 0x16dc528: ldur            x0, [fp, #-0x10]
    // 0x16dc52c: stur            x2, [fp, #-0x20]
    // 0x16dc530: StoreField: r2->field_f = r0
    //     0x16dc530: stur            w0, [x2, #0xf]
    // 0x16dc534: r16 = Instance_SizedBox
    //     0x16dc534: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16dc538: ldr             x16, [x16, #0x6e0]
    // 0x16dc53c: StoreField: r2->field_13 = r16
    //     0x16dc53c: stur            w16, [x2, #0x13]
    // 0x16dc540: ldur            x0, [fp, #-0x18]
    // 0x16dc544: ArrayStore: r2[0] = r0  ; List_4
    //     0x16dc544: stur            w0, [x2, #0x17]
    // 0x16dc548: ldur            x0, [fp, #-0x28]
    // 0x16dc54c: StoreField: r2->field_1b = r0
    //     0x16dc54c: stur            w0, [x2, #0x1b]
    // 0x16dc550: r1 = <Widget>
    //     0x16dc550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dc554: ldr             x1, [x1, #0x640]
    // 0x16dc558: r0 = AllocateGrowableArray()
    //     0x16dc558: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dc55c: mov             x1, x0
    // 0x16dc560: ldur            x0, [fp, #-0x20]
    // 0x16dc564: stur            x1, [fp, #-0x10]
    // 0x16dc568: StoreField: r1->field_f = r0
    //     0x16dc568: stur            w0, [x1, #0xf]
    // 0x16dc56c: r0 = 8
    //     0x16dc56c: movz            x0, #0x8
    // 0x16dc570: StoreField: r1->field_b = r0
    //     0x16dc570: stur            w0, [x1, #0xb]
    // 0x16dc574: r0 = Row()
    //     0x16dc574: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16dc578: mov             x1, x0
    // 0x16dc57c: r0 = Instance_Axis
    //     0x16dc57c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16dc580: stur            x1, [fp, #-0x18]
    // 0x16dc584: StoreField: r1->field_f = r0
    //     0x16dc584: stur            w0, [x1, #0xf]
    // 0x16dc588: r0 = Instance_MainAxisAlignment
    //     0x16dc588: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16dc58c: ldr             x0, [x0, #0x648]
    // 0x16dc590: StoreField: r1->field_13 = r0
    //     0x16dc590: stur            w0, [x1, #0x13]
    // 0x16dc594: r0 = Instance_MainAxisSize
    //     0x16dc594: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dc598: ldr             x0, [x0, #0x298]
    // 0x16dc59c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dc59c: stur            w0, [x1, #0x17]
    // 0x16dc5a0: r0 = Instance_CrossAxisAlignment
    //     0x16dc5a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16dc5a4: ldr             x0, [x0, #0x980]
    // 0x16dc5a8: StoreField: r1->field_1b = r0
    //     0x16dc5a8: stur            w0, [x1, #0x1b]
    // 0x16dc5ac: r0 = Instance_VerticalDirection
    //     0x16dc5ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dc5b0: ldr             x0, [x0, #0x660]
    // 0x16dc5b4: StoreField: r1->field_23 = r0
    //     0x16dc5b4: stur            w0, [x1, #0x23]
    // 0x16dc5b8: r0 = Instance_Clip
    //     0x16dc5b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dc5bc: ldr             x0, [x0, #0x660]
    // 0x16dc5c0: StoreField: r1->field_2b = r0
    //     0x16dc5c0: stur            w0, [x1, #0x2b]
    // 0x16dc5c4: StoreField: r1->field_2f = rZR
    //     0x16dc5c4: stur            xzr, [x1, #0x2f]
    // 0x16dc5c8: ldur            x0, [fp, #-0x10]
    // 0x16dc5cc: StoreField: r1->field_b = r0
    //     0x16dc5cc: stur            w0, [x1, #0xb]
    // 0x16dc5d0: r0 = Padding()
    //     0x16dc5d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16dc5d4: mov             x1, x0
    // 0x16dc5d8: r0 = Instance_EdgeInsets
    //     0x16dc5d8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c468] Obj!EdgeInsets@1530bf1
    //     0x16dc5dc: ldr             x0, [x0, #0x468]
    // 0x16dc5e0: stur            x1, [fp, #-0x10]
    // 0x16dc5e4: StoreField: r1->field_f = r0
    //     0x16dc5e4: stur            w0, [x1, #0xf]
    // 0x16dc5e8: ldur            x0, [fp, #-0x18]
    // 0x16dc5ec: StoreField: r1->field_b = r0
    //     0x16dc5ec: stur            w0, [x1, #0xb]
    // 0x16dc5f0: r0 = _ActorListTileShell()
    //     0x16dc5f0: bl              #0x1616bb8  ; Allocate_ActorListTileShellStub -> _ActorListTileShell (size=0x14)
    // 0x16dc5f4: ldur            x1, [fp, #-0x10]
    // 0x16dc5f8: StoreField: r0->field_b = r1
    //     0x16dc5f8: stur            w1, [x0, #0xb]
    // 0x16dc5fc: ldur            x1, [fp, #-8]
    // 0x16dc600: StoreField: r0->field_f = r1
    //     0x16dc600: stur            w1, [x0, #0xf]
    // 0x16dc604: LeaveFrame
    //     0x16dc604: mov             SP, fp
    //     0x16dc608: ldp             fp, lr, [SP], #0x10
    // 0x16dc60c: ret
    //     0x16dc60c: ret             
    // 0x16dc610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dc610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dc614: b               #0x16dc0c8
  }
  [closure] Image <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16dc618, size: 0x5c
    // 0x16dc618: EnterFrame
    //     0x16dc618: stp             fp, lr, [SP, #-0x10]!
    //     0x16dc61c: mov             fp, SP
    // 0x16dc620: AllocStack(0x10)
    //     0x16dc620: sub             SP, SP, #0x10
    // 0x16dc624: CheckStackOverflow
    //     0x16dc624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dc628: cmp             SP, x16
    //     0x16dc62c: b.ls            #0x16dc66c
    // 0x16dc630: r0 = Image()
    //     0x16dc630: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16dc634: stur            x0, [fp, #-8]
    // 0x16dc638: r16 = Instance_BoxFit
    //     0x16dc638: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16dc63c: ldr             x16, [x16, #0xaf0]
    // 0x16dc640: str             x16, [SP]
    // 0x16dc644: mov             x1, x0
    // 0x16dc648: r2 = "assets/images/char_bg.png"
    //     0x16dc648: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c448] "assets/images/char_bg.png"
    //     0x16dc64c: ldr             x2, [x2, #0x448]
    // 0x16dc650: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16dc650: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16dc654: ldr             x4, [x4, #0x20]
    // 0x16dc658: r0 = Image.asset()
    //     0x16dc658: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16dc65c: ldur            x0, [fp, #-8]
    // 0x16dc660: LeaveFrame
    //     0x16dc660: mov             SP, fp
    //     0x16dc664: ldp             fp, lr, [SP], #0x10
    // 0x16dc668: ret
    //     0x16dc668: ret             
    // 0x16dc66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dc66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dc670: b               #0x16dc630
  }
}

// class id: 7874, size: 0x14, field offset: 0xc
//   const constructor, 
class NarratorVoiceSelectorV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dba90, size: 0x23c
    // 0x16dba90: EnterFrame
    //     0x16dba90: stp             fp, lr, [SP, #-0x10]!
    //     0x16dba94: mov             fp, SP
    // 0x16dba98: AllocStack(0x40)
    //     0x16dba98: sub             SP, SP, #0x40
    // 0x16dba9c: SetupParameters(NarratorVoiceSelectorV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16dba9c: stur            x1, [fp, #-8]
    //     0x16dbaa0: stur            x2, [fp, #-0x10]
    // 0x16dbaa4: CheckStackOverflow
    //     0x16dbaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dbaa8: cmp             SP, x16
    //     0x16dbaac: b.ls            #0x16dbcc4
    // 0x16dbab0: r1 = 2
    //     0x16dbab0: movz            x1, #0x2
    // 0x16dbab4: r0 = AllocateContext()
    //     0x16dbab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16dbab8: ldur            x1, [fp, #-8]
    // 0x16dbabc: stur            x0, [fp, #-0x18]
    // 0x16dbac0: StoreField: r0->field_f = r1
    //     0x16dbac0: stur            w1, [x0, #0xf]
    // 0x16dbac4: ldur            x2, [fp, #-0x10]
    // 0x16dbac8: StoreField: r0->field_13 = r2
    //     0x16dbac8: stur            w2, [x0, #0x13]
    // 0x16dbacc: r0 = Radius()
    //     0x16dbacc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dbad0: d0 = 8.000000
    //     0x16dbad0: fmov            d0, #8.00000000
    // 0x16dbad4: stur            x0, [fp, #-0x10]
    // 0x16dbad8: StoreField: r0->field_7 = d0
    //     0x16dbad8: stur            d0, [x0, #7]
    // 0x16dbadc: StoreField: r0->field_f = d0
    //     0x16dbadc: stur            d0, [x0, #0xf]
    // 0x16dbae0: r0 = BorderRadius()
    //     0x16dbae0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dbae4: mov             x1, x0
    // 0x16dbae8: ldur            x0, [fp, #-0x10]
    // 0x16dbaec: stur            x1, [fp, #-0x20]
    // 0x16dbaf0: StoreField: r1->field_7 = r0
    //     0x16dbaf0: stur            w0, [x1, #7]
    // 0x16dbaf4: StoreField: r1->field_b = r0
    //     0x16dbaf4: stur            w0, [x1, #0xb]
    // 0x16dbaf8: StoreField: r1->field_f = r0
    //     0x16dbaf8: stur            w0, [x1, #0xf]
    // 0x16dbafc: StoreField: r1->field_13 = r0
    //     0x16dbafc: stur            w0, [x1, #0x13]
    // 0x16dbb00: r0 = BoxDecoration()
    //     0x16dbb00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dbb04: mov             x2, x0
    // 0x16dbb08: r0 = Instance_Color
    //     0x16dbb08: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16dbb0c: ldr             x0, [x0, #0xb28]
    // 0x16dbb10: stur            x2, [fp, #-0x10]
    // 0x16dbb14: StoreField: r2->field_7 = r0
    //     0x16dbb14: stur            w0, [x2, #7]
    // 0x16dbb18: ldur            x0, [fp, #-0x20]
    // 0x16dbb1c: StoreField: r2->field_13 = r0
    //     0x16dbb1c: stur            w0, [x2, #0x13]
    // 0x16dbb20: r0 = Instance_BoxShape
    //     0x16dbb20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dbb24: ldr             x0, [x0, #0x6a0]
    // 0x16dbb28: StoreField: r2->field_23 = r0
    //     0x16dbb28: stur            w0, [x2, #0x23]
    // 0x16dbb2c: ldur            x1, [fp, #-8]
    // 0x16dbb30: r0 = _summary()
    //     0x16dbb30: bl              #0x16dbccc  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] NarratorVoiceSelectorV2::_summary
    // 0x16dbb34: mov             x1, x0
    // 0x16dbb38: ldur            x0, [fp, #-8]
    // 0x16dbb3c: stur            x1, [fp, #-0x20]
    // 0x16dbb40: LoadField: r2 = r0->field_b
    //     0x16dbb40: ldur            w2, [x0, #0xb]
    // 0x16dbb44: DecompressPointer r2
    //     0x16dbb44: add             x2, x2, HEAP, lsl #32
    // 0x16dbb48: cmp             w2, NULL
    // 0x16dbb4c: b.eq            #0x16dbb5c
    // 0x16dbb50: r0 = Instance_Color
    //     0x16dbb50: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16dbb54: ldr             x0, [x0, #0xc8]
    // 0x16dbb58: b               #0x16dbb64
    // 0x16dbb5c: r0 = Instance_Color
    //     0x16dbb5c: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dbb60: ldr             x0, [x0, #0xa8]
    // 0x16dbb64: stur            x0, [fp, #-8]
    // 0x16dbb68: r0 = TextStyle()
    //     0x16dbb68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16dbb6c: mov             x1, x0
    // 0x16dbb70: r0 = true
    //     0x16dbb70: add             x0, NULL, #0x20  ; true
    // 0x16dbb74: stur            x1, [fp, #-0x28]
    // 0x16dbb78: StoreField: r1->field_7 = r0
    //     0x16dbb78: stur            w0, [x1, #7]
    // 0x16dbb7c: ldur            x0, [fp, #-8]
    // 0x16dbb80: StoreField: r1->field_b = r0
    //     0x16dbb80: stur            w0, [x1, #0xb]
    // 0x16dbb84: r0 = 15.000000
    //     0x16dbb84: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16dbb88: ldr             x0, [x0, #0x378]
    // 0x16dbb8c: StoreField: r1->field_1f = r0
    //     0x16dbb8c: stur            w0, [x1, #0x1f]
    // 0x16dbb90: r0 = Text()
    //     0x16dbb90: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dbb94: mov             x3, x0
    // 0x16dbb98: ldur            x0, [fp, #-0x20]
    // 0x16dbb9c: stur            x3, [fp, #-8]
    // 0x16dbba0: StoreField: r3->field_b = r0
    //     0x16dbba0: stur            w0, [x3, #0xb]
    // 0x16dbba4: ldur            x0, [fp, #-0x28]
    // 0x16dbba8: StoreField: r3->field_13 = r0
    //     0x16dbba8: stur            w0, [x3, #0x13]
    // 0x16dbbac: r1 = Null
    //     0x16dbbac: mov             x1, NULL
    // 0x16dbbb0: r2 = 4
    //     0x16dbbb0: movz            x2, #0x4
    // 0x16dbbb4: r0 = AllocateArray()
    //     0x16dbbb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dbbb8: mov             x2, x0
    // 0x16dbbbc: ldur            x0, [fp, #-8]
    // 0x16dbbc0: stur            x2, [fp, #-0x20]
    // 0x16dbbc4: StoreField: r2->field_f = r0
    //     0x16dbbc4: stur            w0, [x2, #0xf]
    // 0x16dbbc8: r16 = Instance_Icon
    //     0x16dbbc8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c360] Obj!Icon@1584241
    //     0x16dbbcc: ldr             x16, [x16, #0x360]
    // 0x16dbbd0: StoreField: r2->field_13 = r16
    //     0x16dbbd0: stur            w16, [x2, #0x13]
    // 0x16dbbd4: r1 = <Widget>
    //     0x16dbbd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dbbd8: ldr             x1, [x1, #0x640]
    // 0x16dbbdc: r0 = AllocateGrowableArray()
    //     0x16dbbdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dbbe0: mov             x1, x0
    // 0x16dbbe4: ldur            x0, [fp, #-0x20]
    // 0x16dbbe8: stur            x1, [fp, #-8]
    // 0x16dbbec: StoreField: r1->field_f = r0
    //     0x16dbbec: stur            w0, [x1, #0xf]
    // 0x16dbbf0: r0 = 4
    //     0x16dbbf0: movz            x0, #0x4
    // 0x16dbbf4: StoreField: r1->field_b = r0
    //     0x16dbbf4: stur            w0, [x1, #0xb]
    // 0x16dbbf8: r0 = Row()
    //     0x16dbbf8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16dbbfc: mov             x1, x0
    // 0x16dbc00: r0 = Instance_Axis
    //     0x16dbc00: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16dbc04: stur            x1, [fp, #-0x20]
    // 0x16dbc08: StoreField: r1->field_f = r0
    //     0x16dbc08: stur            w0, [x1, #0xf]
    // 0x16dbc0c: r0 = Instance_MainAxisAlignment
    //     0x16dbc0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16dbc10: ldr             x0, [x0, #0x430]
    // 0x16dbc14: StoreField: r1->field_13 = r0
    //     0x16dbc14: stur            w0, [x1, #0x13]
    // 0x16dbc18: r0 = Instance_MainAxisSize
    //     0x16dbc18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16dbc1c: ldr             x0, [x0, #0x298]
    // 0x16dbc20: ArrayStore: r1[0] = r0  ; List_4
    //     0x16dbc20: stur            w0, [x1, #0x17]
    // 0x16dbc24: r0 = Instance_CrossAxisAlignment
    //     0x16dbc24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16dbc28: ldr             x0, [x0, #0x980]
    // 0x16dbc2c: StoreField: r1->field_1b = r0
    //     0x16dbc2c: stur            w0, [x1, #0x1b]
    // 0x16dbc30: r0 = Instance_VerticalDirection
    //     0x16dbc30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dbc34: ldr             x0, [x0, #0x660]
    // 0x16dbc38: StoreField: r1->field_23 = r0
    //     0x16dbc38: stur            w0, [x1, #0x23]
    // 0x16dbc3c: r0 = Instance_Clip
    //     0x16dbc3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dbc40: ldr             x0, [x0, #0x660]
    // 0x16dbc44: StoreField: r1->field_2b = r0
    //     0x16dbc44: stur            w0, [x1, #0x2b]
    // 0x16dbc48: StoreField: r1->field_2f = rZR
    //     0x16dbc48: stur            xzr, [x1, #0x2f]
    // 0x16dbc4c: ldur            x0, [fp, #-8]
    // 0x16dbc50: StoreField: r1->field_b = r0
    //     0x16dbc50: stur            w0, [x1, #0xb]
    // 0x16dbc54: r0 = Container()
    //     0x16dbc54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16dbc58: stur            x0, [fp, #-8]
    // 0x16dbc5c: r16 = Instance_EdgeInsets
    //     0x16dbc5c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x16dbc60: ldr             x16, [x16, #0x930]
    // 0x16dbc64: ldur            lr, [fp, #-0x10]
    // 0x16dbc68: stp             lr, x16, [SP, #8]
    // 0x16dbc6c: ldur            x16, [fp, #-0x20]
    // 0x16dbc70: str             x16, [SP]
    // 0x16dbc74: mov             x1, x0
    // 0x16dbc78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16dbc78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16dbc7c: ldr             x4, [x4, #0xe28]
    // 0x16dbc80: r0 = Container()
    //     0x16dbc80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16dbc84: r0 = GestureDetector()
    //     0x16dbc84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16dbc88: ldur            x2, [fp, #-0x18]
    // 0x16dbc8c: r1 = Function '<anonymous closure>':.
    //     0x16dbc8c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c380] AnonymousClosure: (0x16dbf20), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] NarratorVoiceSelectorV2::build (0x16dba90)
    //     0x16dbc90: ldr             x1, [x1, #0x380]
    // 0x16dbc94: stur            x0, [fp, #-0x10]
    // 0x16dbc98: r0 = AllocateClosure()
    //     0x16dbc98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dbc9c: ldur            x16, [fp, #-8]
    // 0x16dbca0: stp             x16, x0, [SP]
    // 0x16dbca4: ldur            x1, [fp, #-0x10]
    // 0x16dbca8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16dbca8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16dbcac: ldr             x4, [x4, #0x448]
    // 0x16dbcb0: r0 = GestureDetector()
    //     0x16dbcb0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16dbcb4: ldur            x0, [fp, #-0x10]
    // 0x16dbcb8: LeaveFrame
    //     0x16dbcb8: mov             SP, fp
    //     0x16dbcbc: ldp             fp, lr, [SP], #0x10
    // 0x16dbcc0: ret
    //     0x16dbcc0: ret             
    // 0x16dbcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dbcc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dbcc8: b               #0x16dbab0
  }
  get _ _summary(/* No info */) {
    // ** addr: 0x16dbccc, size: 0x254
    // 0x16dbccc: EnterFrame
    //     0x16dbccc: stp             fp, lr, [SP, #-0x10]!
    //     0x16dbcd0: mov             fp, SP
    // 0x16dbcd4: AllocStack(0x18)
    //     0x16dbcd4: sub             SP, SP, #0x18
    // 0x16dbcd8: CheckStackOverflow
    //     0x16dbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dbcdc: cmp             SP, x16
    //     0x16dbce0: b.ls            #0x16dbf18
    // 0x16dbce4: LoadField: r3 = r1->field_b
    //     0x16dbce4: ldur            w3, [x1, #0xb]
    // 0x16dbce8: DecompressPointer r3
    //     0x16dbce8: add             x3, x3, HEAP, lsl #32
    // 0x16dbcec: stur            x3, [fp, #-8]
    // 0x16dbcf0: cmp             w3, NULL
    // 0x16dbcf4: b.ne            #0x16dbd0c
    // 0x16dbcf8: r0 = "点击选择旁白音色"
    //     0x16dbcf8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3a0] "点击选择旁白音色"
    //     0x16dbcfc: ldr             x0, [x0, #0x3a0]
    // 0x16dbd00: LeaveFrame
    //     0x16dbd00: mov             SP, fp
    //     0x16dbd04: ldp             fp, lr, [SP], #0x10
    // 0x16dbd08: ret
    //     0x16dbd08: ret             
    // 0x16dbd0c: r0 = LoadClassIdInstr(r3)
    //     0x16dbd0c: ldur            x0, [x3, #-1]
    //     0x16dbd10: ubfx            x0, x0, #0xc, #0x14
    // 0x16dbd14: mov             x1, x3
    // 0x16dbd18: r2 = "timbre_weights"
    //     0x16dbd18: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x16dbd1c: ldr             x2, [x2, #8]
    // 0x16dbd20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dbd20: add             lr, x0, #0x7a0
    //     0x16dbd24: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbd28: blr             lr
    // 0x16dbd2c: mov             x3, x0
    // 0x16dbd30: r2 = Null
    //     0x16dbd30: mov             x2, NULL
    // 0x16dbd34: r1 = Null
    //     0x16dbd34: mov             x1, NULL
    // 0x16dbd38: stur            x3, [fp, #-0x10]
    // 0x16dbd3c: r4 = 60
    //     0x16dbd3c: movz            x4, #0x3c
    // 0x16dbd40: branchIfSmi(r0, 0x16dbd4c)
    //     0x16dbd40: tbz             w0, #0, #0x16dbd4c
    // 0x16dbd44: r4 = LoadClassIdInstr(r0)
    //     0x16dbd44: ldur            x4, [x0, #-1]
    //     0x16dbd48: ubfx            x4, x4, #0xc, #0x14
    // 0x16dbd4c: sub             x4, x4, #0x5a
    // 0x16dbd50: cmp             x4, #2
    // 0x16dbd54: b.ls            #0x16dbd6c
    // 0x16dbd58: r8 = List?
    //     0x16dbd58: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x16dbd5c: ldr             x8, [x8, #0xb8]
    // 0x16dbd60: r3 = Null
    //     0x16dbd60: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c3a8] Null
    //     0x16dbd64: ldr             x3, [x3, #0x3a8]
    // 0x16dbd68: r0 = List?()
    //     0x16dbd68: bl              #0x989538  ; IsType_List?_Stub
    // 0x16dbd6c: ldur            x2, [fp, #-0x10]
    // 0x16dbd70: cmp             w2, NULL
    // 0x16dbd74: b.eq            #0x16dbe00
    // 0x16dbd78: r0 = LoadClassIdInstr(r2)
    //     0x16dbd78: ldur            x0, [x2, #-1]
    //     0x16dbd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x16dbd80: mov             x1, x2
    // 0x16dbd84: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16dbd84: movz            x17, #0x7392
    //     0x16dbd88: movk            x17, #0x1, lsl #16
    //     0x16dbd8c: add             lr, x0, x17
    //     0x16dbd90: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbd94: blr             lr
    // 0x16dbd98: tbnz            w0, #4, #0x16dbe00
    // 0x16dbd9c: ldur            x0, [fp, #-0x10]
    // 0x16dbda0: r1 = LoadClassIdInstr(r0)
    //     0x16dbda0: ldur            x1, [x0, #-1]
    //     0x16dbda4: ubfx            x1, x1, #0xc, #0x14
    // 0x16dbda8: str             x0, [SP]
    // 0x16dbdac: mov             x0, x1
    // 0x16dbdb0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16dbdb0: movz            x17, #0x66a6
    //     0x16dbdb4: movk            x17, #0x1, lsl #16
    //     0x16dbdb8: add             lr, x0, x17
    //     0x16dbdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbdc0: blr             lr
    // 0x16dbdc4: r1 = Null
    //     0x16dbdc4: mov             x1, NULL
    // 0x16dbdc8: r2 = 4
    //     0x16dbdc8: movz            x2, #0x4
    // 0x16dbdcc: stur            x0, [fp, #-0x10]
    // 0x16dbdd0: r0 = AllocateArray()
    //     0x16dbdd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dbdd4: mov             x1, x0
    // 0x16dbdd8: ldur            x0, [fp, #-0x10]
    // 0x16dbddc: StoreField: r1->field_f = r0
    //     0x16dbddc: stur            w0, [x1, #0xf]
    // 0x16dbde0: r16 = " 个音色混合"
    //     0x16dbde0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c3b8] " 个音色混合"
    //     0x16dbde4: ldr             x16, [x16, #0x3b8]
    // 0x16dbde8: StoreField: r1->field_13 = r16
    //     0x16dbde8: stur            w16, [x1, #0x13]
    // 0x16dbdec: str             x1, [SP]
    // 0x16dbdf0: r0 = _interpolate()
    //     0x16dbdf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16dbdf4: LeaveFrame
    //     0x16dbdf4: mov             SP, fp
    //     0x16dbdf8: ldp             fp, lr, [SP], #0x10
    // 0x16dbdfc: ret
    //     0x16dbdfc: ret             
    // 0x16dbe00: ldur            x3, [fp, #-8]
    // 0x16dbe04: r0 = LoadClassIdInstr(r3)
    //     0x16dbe04: ldur            x0, [x3, #-1]
    //     0x16dbe08: ubfx            x0, x0, #0xc, #0x14
    // 0x16dbe0c: mov             x1, x3
    // 0x16dbe10: r2 = "voice_name"
    //     0x16dbe10: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x16dbe14: ldr             x2, [x2, #0x3c0]
    // 0x16dbe18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dbe18: add             lr, x0, #0x7a0
    //     0x16dbe1c: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbe20: blr             lr
    // 0x16dbe24: mov             x3, x0
    // 0x16dbe28: r2 = Null
    //     0x16dbe28: mov             x2, NULL
    // 0x16dbe2c: r1 = Null
    //     0x16dbe2c: mov             x1, NULL
    // 0x16dbe30: stur            x3, [fp, #-0x10]
    // 0x16dbe34: r4 = 60
    //     0x16dbe34: movz            x4, #0x3c
    // 0x16dbe38: branchIfSmi(r0, 0x16dbe44)
    //     0x16dbe38: tbz             w0, #0, #0x16dbe44
    // 0x16dbe3c: r4 = LoadClassIdInstr(r0)
    //     0x16dbe3c: ldur            x4, [x0, #-1]
    //     0x16dbe40: ubfx            x4, x4, #0xc, #0x14
    // 0x16dbe44: sub             x4, x4, #0x5e
    // 0x16dbe48: cmp             x4, #1
    // 0x16dbe4c: b.ls            #0x16dbe60
    // 0x16dbe50: r8 = String?
    //     0x16dbe50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16dbe54: r3 = Null
    //     0x16dbe54: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c3c8] Null
    //     0x16dbe58: ldr             x3, [x3, #0x3c8]
    // 0x16dbe5c: r0 = String?()
    //     0x16dbe5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16dbe60: ldur            x0, [fp, #-0x10]
    // 0x16dbe64: cmp             w0, NULL
    // 0x16dbe68: b.ne            #0x16dbe70
    // 0x16dbe6c: r0 = ""
    //     0x16dbe6c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16dbe70: LoadField: r1 = r0->field_7
    //     0x16dbe70: ldur            w1, [x0, #7]
    // 0x16dbe74: cbz             w1, #0x16dbe84
    // 0x16dbe78: LeaveFrame
    //     0x16dbe78: mov             SP, fp
    //     0x16dbe7c: ldp             fp, lr, [SP], #0x10
    // 0x16dbe80: ret
    //     0x16dbe80: ret             
    // 0x16dbe84: ldur            x1, [fp, #-8]
    // 0x16dbe88: r0 = LoadClassIdInstr(r1)
    //     0x16dbe88: ldur            x0, [x1, #-1]
    //     0x16dbe8c: ubfx            x0, x0, #0xc, #0x14
    // 0x16dbe90: r2 = "voice_id"
    //     0x16dbe90: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x16dbe94: ldr             x2, [x2, #0x28]
    // 0x16dbe98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dbe98: add             lr, x0, #0x7a0
    //     0x16dbe9c: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbea0: blr             lr
    // 0x16dbea4: mov             x3, x0
    // 0x16dbea8: r2 = Null
    //     0x16dbea8: mov             x2, NULL
    // 0x16dbeac: r1 = Null
    //     0x16dbeac: mov             x1, NULL
    // 0x16dbeb0: stur            x3, [fp, #-8]
    // 0x16dbeb4: r4 = 60
    //     0x16dbeb4: movz            x4, #0x3c
    // 0x16dbeb8: branchIfSmi(r0, 0x16dbec4)
    //     0x16dbeb8: tbz             w0, #0, #0x16dbec4
    // 0x16dbebc: r4 = LoadClassIdInstr(r0)
    //     0x16dbebc: ldur            x4, [x0, #-1]
    //     0x16dbec0: ubfx            x4, x4, #0xc, #0x14
    // 0x16dbec4: sub             x4, x4, #0x5e
    // 0x16dbec8: cmp             x4, #1
    // 0x16dbecc: b.ls            #0x16dbee0
    // 0x16dbed0: r8 = String?
    //     0x16dbed0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16dbed4: r3 = Null
    //     0x16dbed4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c3d8] Null
    //     0x16dbed8: ldr             x3, [x3, #0x3d8]
    // 0x16dbedc: r0 = String?()
    //     0x16dbedc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16dbee0: ldur            x1, [fp, #-8]
    // 0x16dbee4: cmp             w1, NULL
    // 0x16dbee8: b.ne            #0x16dbef0
    // 0x16dbeec: r1 = ""
    //     0x16dbeec: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16dbef0: LoadField: r2 = r1->field_7
    //     0x16dbef0: ldur            w2, [x1, #7]
    // 0x16dbef4: cbz             w2, #0x16dbf04
    // 0x16dbef8: r0 = "已配置音色"
    //     0x16dbef8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3e8] "已配置音色"
    //     0x16dbefc: ldr             x0, [x0, #0x3e8]
    // 0x16dbf00: b               #0x16dbf0c
    // 0x16dbf04: r0 = "点击选择旁白音色"
    //     0x16dbf04: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3a0] "点击选择旁白音色"
    //     0x16dbf08: ldr             x0, [x0, #0x3a0]
    // 0x16dbf0c: LeaveFrame
    //     0x16dbf0c: mov             SP, fp
    //     0x16dbf10: ldp             fp, lr, [SP], #0x10
    // 0x16dbf14: ret
    //     0x16dbf14: ret             
    // 0x16dbf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dbf18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dbf1c: b               #0x16dbce4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x16dbf20, size: 0x13c
    // 0x16dbf20: EnterFrame
    //     0x16dbf20: stp             fp, lr, [SP, #-0x10]!
    //     0x16dbf24: mov             fp, SP
    // 0x16dbf28: AllocStack(0x38)
    //     0x16dbf28: sub             SP, SP, #0x38
    // 0x16dbf2c: SetupParameters(NarratorVoiceSelectorV2 this /* r1 */)
    //     0x16dbf2c: stur            NULL, [fp, #-8]
    //     0x16dbf30: movz            x0, #0
    //     0x16dbf34: add             x1, fp, w0, sxtw #2
    //     0x16dbf38: ldr             x1, [x1, #0x10]
    //     0x16dbf3c: ldur            w2, [x1, #0x17]
    //     0x16dbf40: add             x2, x2, HEAP, lsl #32
    //     0x16dbf44: stur            x2, [fp, #-0x10]
    // 0x16dbf48: CheckStackOverflow
    //     0x16dbf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dbf4c: cmp             SP, x16
    //     0x16dbf50: b.ls            #0x16dc054
    // 0x16dbf54: InitAsync() -> Future<void?>
    //     0x16dbf54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16dbf58: bl              #0xac251c  ; InitAsyncStub
    // 0x16dbf5c: ldur            x2, [fp, #-0x10]
    // 0x16dbf60: LoadField: r1 = r2->field_13
    //     0x16dbf60: ldur            w1, [x2, #0x13]
    // 0x16dbf64: DecompressPointer r1
    //     0x16dbf64: add             x1, x1, HEAP, lsl #32
    // 0x16dbf68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16dbf68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16dbf6c: r0 = of()
    //     0x16dbf6c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16dbf70: ldur            x2, [fp, #-0x10]
    // 0x16dbf74: r1 = Function '<anonymous closure>':.
    //     0x16dbf74: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c388] AnonymousClosure: (0x16dc05c), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] NarratorVoiceSelectorV2::build (0x16dba90)
    //     0x16dbf78: ldr             x1, [x1, #0x388]
    // 0x16dbf7c: stur            x0, [fp, #-0x18]
    // 0x16dbf80: r0 = AllocateClosure()
    //     0x16dbf80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dbf84: r1 = <Map<String, dynamic>>
    //     0x16dbf84: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x16dbf88: stur            x0, [fp, #-0x20]
    // 0x16dbf8c: r0 = MaterialPageRoute()
    //     0x16dbf8c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16dbf90: mov             x1, x0
    // 0x16dbf94: ldur            x2, [fp, #-0x20]
    // 0x16dbf98: stur            x0, [fp, #-0x20]
    // 0x16dbf9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16dbf9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16dbfa0: r0 = MaterialPageRoute()
    //     0x16dbfa0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16dbfa4: r16 = <Map<String, dynamic>>
    //     0x16dbfa4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x16dbfa8: ldur            lr, [fp, #-0x18]
    // 0x16dbfac: stp             lr, x16, [SP, #8]
    // 0x16dbfb0: ldur            x16, [fp, #-0x20]
    // 0x16dbfb4: str             x16, [SP]
    // 0x16dbfb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16dbfb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16dbfbc: r0 = push()
    //     0x16dbfbc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16dbfc0: mov             x1, x0
    // 0x16dbfc4: stur            x1, [fp, #-0x18]
    // 0x16dbfc8: r0 = Await()
    //     0x16dbfc8: bl              #0xac22d8  ; AwaitStub
    // 0x16dbfcc: cmp             w0, NULL
    // 0x16dbfd0: b.eq            #0x16dc04c
    // 0x16dbfd4: ldur            x3, [fp, #-0x10]
    // 0x16dbfd8: r1 = LoadClassIdInstr(r0)
    //     0x16dbfd8: ldur            x1, [x0, #-1]
    //     0x16dbfdc: ubfx            x1, x1, #0xc, #0x14
    // 0x16dbfe0: mov             x16, x0
    // 0x16dbfe4: mov             x0, x1
    // 0x16dbfe8: mov             x1, x16
    // 0x16dbfec: r2 = "voice_config"
    //     0x16dbfec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x16dbff0: ldr             x2, [x2, #0x768]
    // 0x16dbff4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16dbff4: add             lr, x0, #0x7a0
    //     0x16dbff8: ldr             lr, [x21, lr, lsl #3]
    //     0x16dbffc: blr             lr
    // 0x16dc000: mov             x3, x0
    // 0x16dc004: r2 = Null
    //     0x16dc004: mov             x2, NULL
    // 0x16dc008: r1 = Null
    //     0x16dc008: mov             x1, NULL
    // 0x16dc00c: stur            x3, [fp, #-0x18]
    // 0x16dc010: r8 = Map<String, dynamic>?
    //     0x16dc010: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16dc014: ldr             x8, [x8, #0x280]
    // 0x16dc018: r3 = Null
    //     0x16dc018: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c390] Null
    //     0x16dc01c: ldr             x3, [x3, #0x390]
    // 0x16dc020: r0 = Map<String, dynamic>?()
    //     0x16dc020: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16dc024: ldur            x0, [fp, #-0x10]
    // 0x16dc028: LoadField: r1 = r0->field_f
    //     0x16dc028: ldur            w1, [x0, #0xf]
    // 0x16dc02c: DecompressPointer r1
    //     0x16dc02c: add             x1, x1, HEAP, lsl #32
    // 0x16dc030: LoadField: r0 = r1->field_f
    //     0x16dc030: ldur            w0, [x1, #0xf]
    // 0x16dc034: DecompressPointer r0
    //     0x16dc034: add             x0, x0, HEAP, lsl #32
    // 0x16dc038: ldur            x16, [fp, #-0x18]
    // 0x16dc03c: stp             x16, x0, [SP]
    // 0x16dc040: ClosureCall
    //     0x16dc040: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16dc044: ldur            x2, [x0, #0x1f]
    //     0x16dc048: blr             x2
    // 0x16dc04c: r0 = Null
    //     0x16dc04c: mov             x0, NULL
    // 0x16dc050: r0 = ReturnAsyncNotFuture()
    //     0x16dc050: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16dc054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dc054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dc058: b               #0x16dbf54
  }
  [closure] VoiceSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16dc05c, size: 0x4c
    // 0x16dc05c: EnterFrame
    //     0x16dc05c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dc060: mov             fp, SP
    // 0x16dc064: AllocStack(0x8)
    //     0x16dc064: sub             SP, SP, #8
    // 0x16dc068: SetupParameters([dynamic _ /* r0 */])
    //     0x16dc068: ldr             x0, [fp, #0x18]
    //     0x16dc06c: ldur            w1, [x0, #0x17]
    //     0x16dc070: add             x1, x1, HEAP, lsl #32
    // 0x16dc074: LoadField: r0 = r1->field_f
    //     0x16dc074: ldur            w0, [x1, #0xf]
    // 0x16dc078: DecompressPointer r0
    //     0x16dc078: add             x0, x0, HEAP, lsl #32
    // 0x16dc07c: LoadField: r1 = r0->field_b
    //     0x16dc07c: ldur            w1, [x0, #0xb]
    // 0x16dc080: DecompressPointer r1
    //     0x16dc080: add             x1, x1, HEAP, lsl #32
    // 0x16dc084: stur            x1, [fp, #-8]
    // 0x16dc088: r0 = VoiceSelectPage()
    //     0x16dc088: bl              #0x119de98  ; AllocateVoiceSelectPageStub -> VoiceSelectPage (size=0x18)
    // 0x16dc08c: ldur            x1, [fp, #-8]
    // 0x16dc090: StoreField: r0->field_b = r1
    //     0x16dc090: stur            w1, [x0, #0xb]
    // 0x16dc094: r1 = true
    //     0x16dc094: add             x1, NULL, #0x20  ; true
    // 0x16dc098: StoreField: r0->field_f = r1
    //     0x16dc098: stur            w1, [x0, #0xf]
    // 0x16dc09c: LeaveFrame
    //     0x16dc09c: mov             SP, fp
    //     0x16dc0a0: ldp             fp, lr, [SP], #0x10
    // 0x16dc0a4: ret
    //     0x16dc0a4: ret             
  }
}

// class id: 7875, size: 0x18, field offset: 0xc
//   const constructor, 
class CollaboratorEntryRowV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16db4fc, size: 0x25c
    // 0x16db4fc: EnterFrame
    //     0x16db4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x16db500: mov             fp, SP
    // 0x16db504: AllocStack(0x40)
    //     0x16db504: sub             SP, SP, #0x40
    // 0x16db508: SetupParameters(CollaboratorEntryRowV2 this /* r1 => r1, fp-0x10 */)
    //     0x16db508: stur            x1, [fp, #-0x10]
    // 0x16db50c: CheckStackOverflow
    //     0x16db50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db510: cmp             SP, x16
    //     0x16db514: b.ls            #0x16db750
    // 0x16db518: LoadField: r0 = r1->field_13
    //     0x16db518: ldur            w0, [x1, #0x13]
    // 0x16db51c: DecompressPointer r0
    //     0x16db51c: add             x0, x0, HEAP, lsl #32
    // 0x16db520: stur            x0, [fp, #-8]
    // 0x16db524: r0 = Radius()
    //     0x16db524: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16db528: d0 = 8.000000
    //     0x16db528: fmov            d0, #8.00000000
    // 0x16db52c: stur            x0, [fp, #-0x18]
    // 0x16db530: StoreField: r0->field_7 = d0
    //     0x16db530: stur            d0, [x0, #7]
    // 0x16db534: StoreField: r0->field_f = d0
    //     0x16db534: stur            d0, [x0, #0xf]
    // 0x16db538: r0 = BorderRadius()
    //     0x16db538: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16db53c: mov             x1, x0
    // 0x16db540: ldur            x0, [fp, #-0x18]
    // 0x16db544: stur            x1, [fp, #-0x20]
    // 0x16db548: StoreField: r1->field_7 = r0
    //     0x16db548: stur            w0, [x1, #7]
    // 0x16db54c: StoreField: r1->field_b = r0
    //     0x16db54c: stur            w0, [x1, #0xb]
    // 0x16db550: StoreField: r1->field_f = r0
    //     0x16db550: stur            w0, [x1, #0xf]
    // 0x16db554: StoreField: r1->field_13 = r0
    //     0x16db554: stur            w0, [x1, #0x13]
    // 0x16db558: r0 = BoxDecoration()
    //     0x16db558: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16db55c: mov             x2, x0
    // 0x16db560: r0 = Instance_Color
    //     0x16db560: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16db564: ldr             x0, [x0, #0xb28]
    // 0x16db568: stur            x2, [fp, #-0x18]
    // 0x16db56c: StoreField: r2->field_7 = r0
    //     0x16db56c: stur            w0, [x2, #7]
    // 0x16db570: ldur            x0, [fp, #-0x20]
    // 0x16db574: StoreField: r2->field_13 = r0
    //     0x16db574: stur            w0, [x2, #0x13]
    // 0x16db578: r0 = Instance_BoxShape
    //     0x16db578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16db57c: ldr             x0, [x0, #0x6a0]
    // 0x16db580: StoreField: r2->field_23 = r0
    //     0x16db580: stur            w0, [x2, #0x23]
    // 0x16db584: r16 = 0.850000
    //     0x16db584: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16db588: ldr             x16, [x16, #0x9c8]
    // 0x16db58c: str             x16, [SP]
    // 0x16db590: r1 = Instance_Color
    //     0x16db590: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16db594: ldr             x1, [x1, #0xb68]
    // 0x16db598: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16db598: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16db59c: ldr             x4, [x4, #0x688]
    // 0x16db5a0: r0 = withValues()
    //     0x16db5a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16db5a4: stur            x0, [fp, #-0x20]
    // 0x16db5a8: r0 = Icon()
    //     0x16db5a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16db5ac: mov             x2, x0
    // 0x16db5b0: r0 = Instance_IconData
    //     0x16db5b0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c470] Obj!IconData@1524de1
    //     0x16db5b4: ldr             x0, [x0, #0x470]
    // 0x16db5b8: stur            x2, [fp, #-0x28]
    // 0x16db5bc: StoreField: r2->field_b = r0
    //     0x16db5bc: stur            w0, [x2, #0xb]
    // 0x16db5c0: r0 = 22.000000
    //     0x16db5c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16db5c4: ldr             x0, [x0, #0xf38]
    // 0x16db5c8: StoreField: r2->field_f = r0
    //     0x16db5c8: stur            w0, [x2, #0xf]
    // 0x16db5cc: ldur            x0, [fp, #-0x20]
    // 0x16db5d0: StoreField: r2->field_23 = r0
    //     0x16db5d0: stur            w0, [x2, #0x23]
    // 0x16db5d4: ldur            x1, [fp, #-0x10]
    // 0x16db5d8: r0 = _summary()
    //     0x16db5d8: bl              #0x16db758  ; [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] CollaboratorEntryRowV2::_summary
    // 0x16db5dc: stur            x0, [fp, #-0x10]
    // 0x16db5e0: r0 = Text()
    //     0x16db5e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16db5e4: mov             x2, x0
    // 0x16db5e8: ldur            x0, [fp, #-0x10]
    // 0x16db5ec: stur            x2, [fp, #-0x20]
    // 0x16db5f0: StoreField: r2->field_b = r0
    //     0x16db5f0: stur            w0, [x2, #0xb]
    // 0x16db5f4: r0 = Instance_TextStyle
    //     0x16db5f4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c480] Obj!TextStyle@15535a1
    //     0x16db5f8: ldr             x0, [x0, #0x480]
    // 0x16db5fc: StoreField: r2->field_13 = r0
    //     0x16db5fc: stur            w0, [x2, #0x13]
    // 0x16db600: r1 = <FlexParentData>
    //     0x16db600: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16db604: ldr             x1, [x1, #0xbe0]
    // 0x16db608: r0 = Expanded()
    //     0x16db608: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16db60c: mov             x3, x0
    // 0x16db610: r0 = 1
    //     0x16db610: movz            x0, #0x1
    // 0x16db614: stur            x3, [fp, #-0x10]
    // 0x16db618: StoreField: r3->field_13 = r0
    //     0x16db618: stur            x0, [x3, #0x13]
    // 0x16db61c: r0 = Instance_FlexFit
    //     0x16db61c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16db620: ldr             x0, [x0, #0x2b0]
    // 0x16db624: StoreField: r3->field_1b = r0
    //     0x16db624: stur            w0, [x3, #0x1b]
    // 0x16db628: ldur            x0, [fp, #-0x20]
    // 0x16db62c: StoreField: r3->field_b = r0
    //     0x16db62c: stur            w0, [x3, #0xb]
    // 0x16db630: r1 = Null
    //     0x16db630: mov             x1, NULL
    // 0x16db634: r2 = 8
    //     0x16db634: movz            x2, #0x8
    // 0x16db638: r0 = AllocateArray()
    //     0x16db638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16db63c: mov             x2, x0
    // 0x16db640: ldur            x0, [fp, #-0x28]
    // 0x16db644: stur            x2, [fp, #-0x20]
    // 0x16db648: StoreField: r2->field_f = r0
    //     0x16db648: stur            w0, [x2, #0xf]
    // 0x16db64c: r16 = Instance_SizedBox
    //     0x16db64c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16db650: ldr             x16, [x16, #0x6e0]
    // 0x16db654: StoreField: r2->field_13 = r16
    //     0x16db654: stur            w16, [x2, #0x13]
    // 0x16db658: ldur            x0, [fp, #-0x10]
    // 0x16db65c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16db65c: stur            w0, [x2, #0x17]
    // 0x16db660: r16 = Instance_Icon
    //     0x16db660: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c360] Obj!Icon@1584241
    //     0x16db664: ldr             x16, [x16, #0x360]
    // 0x16db668: StoreField: r2->field_1b = r16
    //     0x16db668: stur            w16, [x2, #0x1b]
    // 0x16db66c: r1 = <Widget>
    //     0x16db66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16db670: ldr             x1, [x1, #0x640]
    // 0x16db674: r0 = AllocateGrowableArray()
    //     0x16db674: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16db678: mov             x1, x0
    // 0x16db67c: ldur            x0, [fp, #-0x20]
    // 0x16db680: stur            x1, [fp, #-0x10]
    // 0x16db684: StoreField: r1->field_f = r0
    //     0x16db684: stur            w0, [x1, #0xf]
    // 0x16db688: r0 = 8
    //     0x16db688: movz            x0, #0x8
    // 0x16db68c: StoreField: r1->field_b = r0
    //     0x16db68c: stur            w0, [x1, #0xb]
    // 0x16db690: r0 = Row()
    //     0x16db690: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16db694: mov             x1, x0
    // 0x16db698: r0 = Instance_Axis
    //     0x16db698: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16db69c: stur            x1, [fp, #-0x20]
    // 0x16db6a0: StoreField: r1->field_f = r0
    //     0x16db6a0: stur            w0, [x1, #0xf]
    // 0x16db6a4: r0 = Instance_MainAxisAlignment
    //     0x16db6a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16db6a8: ldr             x0, [x0, #0x648]
    // 0x16db6ac: StoreField: r1->field_13 = r0
    //     0x16db6ac: stur            w0, [x1, #0x13]
    // 0x16db6b0: r0 = Instance_MainAxisSize
    //     0x16db6b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16db6b4: ldr             x0, [x0, #0x298]
    // 0x16db6b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16db6b8: stur            w0, [x1, #0x17]
    // 0x16db6bc: r0 = Instance_CrossAxisAlignment
    //     0x16db6bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16db6c0: ldr             x0, [x0, #0x980]
    // 0x16db6c4: StoreField: r1->field_1b = r0
    //     0x16db6c4: stur            w0, [x1, #0x1b]
    // 0x16db6c8: r0 = Instance_VerticalDirection
    //     0x16db6c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16db6cc: ldr             x0, [x0, #0x660]
    // 0x16db6d0: StoreField: r1->field_23 = r0
    //     0x16db6d0: stur            w0, [x1, #0x23]
    // 0x16db6d4: r0 = Instance_Clip
    //     0x16db6d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16db6d8: ldr             x0, [x0, #0x660]
    // 0x16db6dc: StoreField: r1->field_2b = r0
    //     0x16db6dc: stur            w0, [x1, #0x2b]
    // 0x16db6e0: StoreField: r1->field_2f = rZR
    //     0x16db6e0: stur            xzr, [x1, #0x2f]
    // 0x16db6e4: ldur            x0, [fp, #-0x10]
    // 0x16db6e8: StoreField: r1->field_b = r0
    //     0x16db6e8: stur            w0, [x1, #0xb]
    // 0x16db6ec: r0 = Container()
    //     0x16db6ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16db6f0: stur            x0, [fp, #-0x10]
    // 0x16db6f4: r16 = Instance_EdgeInsets
    //     0x16db6f4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x16db6f8: ldr             x16, [x16, #0x930]
    // 0x16db6fc: ldur            lr, [fp, #-0x18]
    // 0x16db700: stp             lr, x16, [SP, #8]
    // 0x16db704: ldur            x16, [fp, #-0x20]
    // 0x16db708: str             x16, [SP]
    // 0x16db70c: mov             x1, x0
    // 0x16db710: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16db710: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16db714: ldr             x4, [x4, #0xe28]
    // 0x16db718: r0 = Container()
    //     0x16db718: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16db71c: r0 = GestureDetector()
    //     0x16db71c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16db720: stur            x0, [fp, #-0x18]
    // 0x16db724: ldur            x16, [fp, #-8]
    // 0x16db728: ldur            lr, [fp, #-0x10]
    // 0x16db72c: stp             lr, x16, [SP]
    // 0x16db730: mov             x1, x0
    // 0x16db734: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16db734: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16db738: ldr             x4, [x4, #0x448]
    // 0x16db73c: r0 = GestureDetector()
    //     0x16db73c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16db740: ldur            x0, [fp, #-0x18]
    // 0x16db744: LeaveFrame
    //     0x16db744: mov             SP, fp
    //     0x16db748: ldp             fp, lr, [SP], #0x10
    // 0x16db74c: ret
    //     0x16db74c: ret             
    // 0x16db750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db754: b               #0x16db518
  }
  get _ _summary(/* No info */) {
    // ** addr: 0x16db758, size: 0x268
    // 0x16db758: EnterFrame
    //     0x16db758: stp             fp, lr, [SP, #-0x10]!
    //     0x16db75c: mov             fp, SP
    // 0x16db760: AllocStack(0x30)
    //     0x16db760: sub             SP, SP, #0x30
    // 0x16db764: SetupParameters(CollaboratorEntryRowV2 this /* r1 => r0, fp-0x10 */)
    //     0x16db764: mov             x0, x1
    //     0x16db768: stur            x1, [fp, #-0x10]
    // 0x16db76c: CheckStackOverflow
    //     0x16db76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db770: cmp             SP, x16
    //     0x16db774: b.ls            #0x16db9b8
    // 0x16db778: LoadField: r2 = r0->field_b
    //     0x16db778: ldur            w2, [x0, #0xb]
    // 0x16db77c: DecompressPointer r2
    //     0x16db77c: add             x2, x2, HEAP, lsl #32
    // 0x16db780: stur            x2, [fp, #-8]
    // 0x16db784: cmp             w2, NULL
    // 0x16db788: b.ne            #0x16db7a0
    // 0x16db78c: r0 = "加载成员信息…"
    //     0x16db78c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c478] "加载成员信息…"
    //     0x16db790: ldr             x0, [x0, #0x478]
    // 0x16db794: LeaveFrame
    //     0x16db794: mov             SP, fp
    //     0x16db798: ldp             fp, lr, [SP], #0x10
    // 0x16db79c: ret
    //     0x16db79c: ret             
    // 0x16db7a0: mov             x1, x2
    // 0x16db7a4: r0 = acceptedCollaborators()
    //     0x16db7a4: bl              #0x10c48c8  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::acceptedCollaborators
    // 0x16db7a8: ldur            x1, [fp, #-8]
    // 0x16db7ac: stur            x0, [fp, #-8]
    // 0x16db7b0: r0 = pendingCollaborators()
    //     0x16db7b0: bl              #0x16db9c0  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::pendingCollaborators
    // 0x16db7b4: mov             x3, x0
    // 0x16db7b8: ldur            x0, [fp, #-8]
    // 0x16db7bc: stur            x3, [fp, #-0x18]
    // 0x16db7c0: LoadField: r1 = r0->field_b
    //     0x16db7c0: ldur            w1, [x0, #0xb]
    // 0x16db7c4: cbnz            w1, #0x16db800
    // 0x16db7c8: LoadField: r1 = r3->field_b
    //     0x16db7c8: ldur            w1, [x3, #0xb]
    // 0x16db7cc: cbnz            w1, #0x16db800
    // 0x16db7d0: ldur            x0, [fp, #-0x10]
    // 0x16db7d4: LoadField: r1 = r0->field_f
    //     0x16db7d4: ldur            w1, [x0, #0xf]
    // 0x16db7d8: DecompressPointer r1
    //     0x16db7d8: add             x1, x1, HEAP, lsl #32
    // 0x16db7dc: tbnz            w1, #4, #0x16db7ec
    // 0x16db7e0: r0 = "邀请好友一起编辑"
    //     0x16db7e0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c480] "邀请好友一起编辑"
    //     0x16db7e4: ldr             x0, [x0, #0x480]
    // 0x16db7e8: b               #0x16db7f4
    // 0x16db7ec: r0 = "查看共创成员"
    //     0x16db7ec: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c488] "查看共创成员"
    //     0x16db7f0: ldr             x0, [x0, #0x488]
    // 0x16db7f4: LeaveFrame
    //     0x16db7f4: mov             SP, fp
    //     0x16db7f8: ldp             fp, lr, [SP], #0x10
    // 0x16db7fc: ret
    //     0x16db7fc: ret             
    // 0x16db800: r1 = <String>
    //     0x16db800: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16db804: r2 = 0
    //     0x16db804: movz            x2, #0
    // 0x16db808: r0 = _GrowableList()
    //     0x16db808: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16db80c: mov             x3, x0
    // 0x16db810: ldur            x0, [fp, #-8]
    // 0x16db814: stur            x3, [fp, #-0x20]
    // 0x16db818: LoadField: r4 = r0->field_b
    //     0x16db818: ldur            w4, [x0, #0xb]
    // 0x16db81c: stur            x4, [fp, #-0x10]
    // 0x16db820: cbz             w4, #0x16db8d0
    // 0x16db824: r1 = Null
    //     0x16db824: mov             x1, NULL
    // 0x16db828: r2 = 4
    //     0x16db828: movz            x2, #0x4
    // 0x16db82c: r0 = AllocateArray()
    //     0x16db82c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16db830: mov             x1, x0
    // 0x16db834: ldur            x0, [fp, #-0x10]
    // 0x16db838: StoreField: r1->field_f = r0
    //     0x16db838: stur            w0, [x1, #0xf]
    // 0x16db83c: r16 = " 位共创者"
    //     0x16db83c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c490] " 位共创者"
    //     0x16db840: ldr             x16, [x16, #0x490]
    // 0x16db844: StoreField: r1->field_13 = r16
    //     0x16db844: stur            w16, [x1, #0x13]
    // 0x16db848: str             x1, [SP]
    // 0x16db84c: r0 = _interpolate()
    //     0x16db84c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16db850: mov             x2, x0
    // 0x16db854: ldur            x0, [fp, #-0x20]
    // 0x16db858: stur            x2, [fp, #-8]
    // 0x16db85c: LoadField: r1 = r0->field_b
    //     0x16db85c: ldur            w1, [x0, #0xb]
    // 0x16db860: LoadField: r3 = r0->field_f
    //     0x16db860: ldur            w3, [x0, #0xf]
    // 0x16db864: DecompressPointer r3
    //     0x16db864: add             x3, x3, HEAP, lsl #32
    // 0x16db868: LoadField: r4 = r3->field_b
    //     0x16db868: ldur            w4, [x3, #0xb]
    // 0x16db86c: r3 = LoadInt32Instr(r1)
    //     0x16db86c: sbfx            x3, x1, #1, #0x1f
    // 0x16db870: stur            x3, [fp, #-0x28]
    // 0x16db874: r1 = LoadInt32Instr(r4)
    //     0x16db874: sbfx            x1, x4, #1, #0x1f
    // 0x16db878: cmp             x3, x1
    // 0x16db87c: b.ne            #0x16db888
    // 0x16db880: mov             x1, x0
    // 0x16db884: r0 = _growToNextCapacity()
    //     0x16db884: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16db888: ldur            x3, [fp, #-0x20]
    // 0x16db88c: ldur            x2, [fp, #-0x28]
    // 0x16db890: add             x0, x2, #1
    // 0x16db894: lsl             x1, x0, #1
    // 0x16db898: StoreField: r3->field_b = r1
    //     0x16db898: stur            w1, [x3, #0xb]
    // 0x16db89c: LoadField: r1 = r3->field_f
    //     0x16db89c: ldur            w1, [x3, #0xf]
    // 0x16db8a0: DecompressPointer r1
    //     0x16db8a0: add             x1, x1, HEAP, lsl #32
    // 0x16db8a4: ldur            x0, [fp, #-8]
    // 0x16db8a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16db8a8: add             x25, x1, x2, lsl #2
    //     0x16db8ac: add             x25, x25, #0xf
    //     0x16db8b0: str             w0, [x25]
    //     0x16db8b4: tbz             w0, #0, #0x16db8d0
    //     0x16db8b8: ldurb           w16, [x1, #-1]
    //     0x16db8bc: ldurb           w17, [x0, #-1]
    //     0x16db8c0: and             x16, x17, x16, lsr #2
    //     0x16db8c4: tst             x16, HEAP, lsr #32
    //     0x16db8c8: b.eq            #0x16db8d0
    //     0x16db8cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16db8d0: ldur            x0, [fp, #-0x18]
    // 0x16db8d4: LoadField: r4 = r0->field_b
    //     0x16db8d4: ldur            w4, [x0, #0xb]
    // 0x16db8d8: stur            x4, [fp, #-8]
    // 0x16db8dc: cbz             w4, #0x16db990
    // 0x16db8e0: r1 = Null
    //     0x16db8e0: mov             x1, NULL
    // 0x16db8e4: r2 = 4
    //     0x16db8e4: movz            x2, #0x4
    // 0x16db8e8: r0 = AllocateArray()
    //     0x16db8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16db8ec: mov             x1, x0
    // 0x16db8f0: ldur            x0, [fp, #-8]
    // 0x16db8f4: StoreField: r1->field_f = r0
    //     0x16db8f4: stur            w0, [x1, #0xf]
    // 0x16db8f8: r16 = " 人待接受"
    //     0x16db8f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c498] " 人待接受"
    //     0x16db8fc: ldr             x16, [x16, #0x498]
    // 0x16db900: StoreField: r1->field_13 = r16
    //     0x16db900: stur            w16, [x1, #0x13]
    // 0x16db904: str             x1, [SP]
    // 0x16db908: r0 = _interpolate()
    //     0x16db908: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16db90c: mov             x2, x0
    // 0x16db910: ldur            x0, [fp, #-0x20]
    // 0x16db914: stur            x2, [fp, #-8]
    // 0x16db918: LoadField: r1 = r0->field_b
    //     0x16db918: ldur            w1, [x0, #0xb]
    // 0x16db91c: LoadField: r3 = r0->field_f
    //     0x16db91c: ldur            w3, [x0, #0xf]
    // 0x16db920: DecompressPointer r3
    //     0x16db920: add             x3, x3, HEAP, lsl #32
    // 0x16db924: LoadField: r4 = r3->field_b
    //     0x16db924: ldur            w4, [x3, #0xb]
    // 0x16db928: r3 = LoadInt32Instr(r1)
    //     0x16db928: sbfx            x3, x1, #1, #0x1f
    // 0x16db92c: stur            x3, [fp, #-0x28]
    // 0x16db930: r1 = LoadInt32Instr(r4)
    //     0x16db930: sbfx            x1, x4, #1, #0x1f
    // 0x16db934: cmp             x3, x1
    // 0x16db938: b.ne            #0x16db944
    // 0x16db93c: mov             x1, x0
    // 0x16db940: r0 = _growToNextCapacity()
    //     0x16db940: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16db944: ldur            x2, [fp, #-0x20]
    // 0x16db948: ldur            x3, [fp, #-0x28]
    // 0x16db94c: add             x0, x3, #1
    // 0x16db950: lsl             x1, x0, #1
    // 0x16db954: StoreField: r2->field_b = r1
    //     0x16db954: stur            w1, [x2, #0xb]
    // 0x16db958: LoadField: r1 = r2->field_f
    //     0x16db958: ldur            w1, [x2, #0xf]
    // 0x16db95c: DecompressPointer r1
    //     0x16db95c: add             x1, x1, HEAP, lsl #32
    // 0x16db960: ldur            x0, [fp, #-8]
    // 0x16db964: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16db964: add             x25, x1, x3, lsl #2
    //     0x16db968: add             x25, x25, #0xf
    //     0x16db96c: str             w0, [x25]
    //     0x16db970: tbz             w0, #0, #0x16db98c
    //     0x16db974: ldurb           w16, [x1, #-1]
    //     0x16db978: ldurb           w17, [x0, #-1]
    //     0x16db97c: and             x16, x17, x16, lsr #2
    //     0x16db980: tst             x16, HEAP, lsr #32
    //     0x16db984: b.eq            #0x16db98c
    //     0x16db988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16db98c: b               #0x16db994
    // 0x16db990: mov             x2, x3
    // 0x16db994: r16 = " · "
    //     0x16db994: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x16db998: ldr             x16, [x16, #0x318]
    // 0x16db99c: str             x16, [SP]
    // 0x16db9a0: mov             x1, x2
    // 0x16db9a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16db9a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16db9a8: r0 = join()
    //     0x16db9a8: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x16db9ac: LeaveFrame
    //     0x16db9ac: mov             SP, fp
    //     0x16db9b0: ldp             fp, lr, [SP], #0x10
    // 0x16db9b4: ret
    //     0x16db9b4: ret             
    // 0x16db9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db9bc: b               #0x16db778
  }
}

// class id: 7876, size: 0x14, field offset: 0xc
//   const constructor, 
class CommentPermissionRowV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16db1f0, size: 0x228
    // 0x16db1f0: EnterFrame
    //     0x16db1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16db1f4: mov             fp, SP
    // 0x16db1f8: AllocStack(0x40)
    //     0x16db1f8: sub             SP, SP, #0x40
    // 0x16db1fc: SetupParameters(CommentPermissionRowV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16db1fc: stur            x1, [fp, #-8]
    //     0x16db200: stur            x2, [fp, #-0x10]
    // 0x16db204: CheckStackOverflow
    //     0x16db204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db208: cmp             SP, x16
    //     0x16db20c: b.ls            #0x16db410
    // 0x16db210: r1 = 2
    //     0x16db210: movz            x1, #0x2
    // 0x16db214: r0 = AllocateContext()
    //     0x16db214: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16db218: mov             x1, x0
    // 0x16db21c: ldur            x0, [fp, #-8]
    // 0x16db220: stur            x1, [fp, #-0x18]
    // 0x16db224: StoreField: r1->field_f = r0
    //     0x16db224: stur            w0, [x1, #0xf]
    // 0x16db228: ldur            x2, [fp, #-0x10]
    // 0x16db22c: StoreField: r1->field_13 = r2
    //     0x16db22c: stur            w2, [x1, #0x13]
    // 0x16db230: r0 = Radius()
    //     0x16db230: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16db234: d0 = 15.000000
    //     0x16db234: fmov            d0, #15.00000000
    // 0x16db238: stur            x0, [fp, #-0x10]
    // 0x16db23c: StoreField: r0->field_7 = d0
    //     0x16db23c: stur            d0, [x0, #7]
    // 0x16db240: StoreField: r0->field_f = d0
    //     0x16db240: stur            d0, [x0, #0xf]
    // 0x16db244: r0 = BorderRadius()
    //     0x16db244: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16db248: mov             x3, x0
    // 0x16db24c: ldur            x0, [fp, #-0x10]
    // 0x16db250: stur            x3, [fp, #-0x20]
    // 0x16db254: StoreField: r3->field_7 = r0
    //     0x16db254: stur            w0, [x3, #7]
    // 0x16db258: StoreField: r3->field_b = r0
    //     0x16db258: stur            w0, [x3, #0xb]
    // 0x16db25c: StoreField: r3->field_f = r0
    //     0x16db25c: stur            w0, [x3, #0xf]
    // 0x16db260: StoreField: r3->field_13 = r0
    //     0x16db260: stur            w0, [x3, #0x13]
    // 0x16db264: r1 = Null
    //     0x16db264: mov             x1, NULL
    // 0x16db268: r2 = Instance_Color
    //     0x16db268: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16db26c: ldr             x2, [x2, #0xf68]
    // 0x16db270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16db270: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16db274: r0 = Border.all()
    //     0x16db274: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16db278: stur            x0, [fp, #-0x10]
    // 0x16db27c: r0 = BoxDecoration()
    //     0x16db27c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16db280: mov             x2, x0
    // 0x16db284: r0 = Instance_Color
    //     0x16db284: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16db288: ldr             x0, [x0, #0xd90]
    // 0x16db28c: stur            x2, [fp, #-0x28]
    // 0x16db290: StoreField: r2->field_7 = r0
    //     0x16db290: stur            w0, [x2, #7]
    // 0x16db294: ldur            x0, [fp, #-0x10]
    // 0x16db298: StoreField: r2->field_f = r0
    //     0x16db298: stur            w0, [x2, #0xf]
    // 0x16db29c: ldur            x0, [fp, #-0x20]
    // 0x16db2a0: StoreField: r2->field_13 = r0
    //     0x16db2a0: stur            w0, [x2, #0x13]
    // 0x16db2a4: r0 = Instance_BoxShape
    //     0x16db2a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16db2a8: ldr             x0, [x0, #0x6a0]
    // 0x16db2ac: StoreField: r2->field_23 = r0
    //     0x16db2ac: stur            w0, [x2, #0x23]
    // 0x16db2b0: ldur            x0, [fp, #-8]
    // 0x16db2b4: LoadField: r1 = r0->field_b
    //     0x16db2b4: ldur            w1, [x0, #0xb]
    // 0x16db2b8: DecompressPointer r1
    //     0x16db2b8: add             x1, x1, HEAP, lsl #32
    // 0x16db2bc: r0 = labelFor()
    //     0x16db2bc: bl              #0x106b944  ; [package:yi_shan/features/discover/domain/comment_permission.dart] CommentPermission::labelFor
    // 0x16db2c0: stur            x0, [fp, #-8]
    // 0x16db2c4: r0 = Text()
    //     0x16db2c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16db2c8: mov             x3, x0
    // 0x16db2cc: ldur            x0, [fp, #-8]
    // 0x16db2d0: stur            x3, [fp, #-0x10]
    // 0x16db2d4: StoreField: r3->field_b = r0
    //     0x16db2d4: stur            w0, [x3, #0xb]
    // 0x16db2d8: r0 = Instance_TextStyle
    //     0x16db2d8: add             x0, PP, #0x49, lsl #12  ; [pp+0x494c8] Obj!TextStyle@1553451
    //     0x16db2dc: ldr             x0, [x0, #0x4c8]
    // 0x16db2e0: StoreField: r3->field_13 = r0
    //     0x16db2e0: stur            w0, [x3, #0x13]
    // 0x16db2e4: r1 = Null
    //     0x16db2e4: mov             x1, NULL
    // 0x16db2e8: r2 = 8
    //     0x16db2e8: movz            x2, #0x8
    // 0x16db2ec: r0 = AllocateArray()
    //     0x16db2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16db2f0: stur            x0, [fp, #-8]
    // 0x16db2f4: r16 = Instance_Expanded
    //     0x16db2f4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c410] Obj!Expanded@158bf81
    //     0x16db2f8: ldr             x16, [x16, #0x410]
    // 0x16db2fc: StoreField: r0->field_f = r16
    //     0x16db2fc: stur            w16, [x0, #0xf]
    // 0x16db300: ldur            x1, [fp, #-0x10]
    // 0x16db304: StoreField: r0->field_13 = r1
    //     0x16db304: stur            w1, [x0, #0x13]
    // 0x16db308: r16 = Instance_SizedBox
    //     0x16db308: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16db30c: ldr             x16, [x16, #8]
    // 0x16db310: ArrayStore: r0[0] = r16  ; List_4
    //     0x16db310: stur            w16, [x0, #0x17]
    // 0x16db314: r16 = Instance_Icon
    //     0x16db314: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x16db318: ldr             x16, [x16, #0x928]
    // 0x16db31c: StoreField: r0->field_1b = r16
    //     0x16db31c: stur            w16, [x0, #0x1b]
    // 0x16db320: r1 = <Widget>
    //     0x16db320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16db324: ldr             x1, [x1, #0x640]
    // 0x16db328: r0 = AllocateGrowableArray()
    //     0x16db328: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16db32c: mov             x1, x0
    // 0x16db330: ldur            x0, [fp, #-8]
    // 0x16db334: stur            x1, [fp, #-0x10]
    // 0x16db338: StoreField: r1->field_f = r0
    //     0x16db338: stur            w0, [x1, #0xf]
    // 0x16db33c: r0 = 8
    //     0x16db33c: movz            x0, #0x8
    // 0x16db340: StoreField: r1->field_b = r0
    //     0x16db340: stur            w0, [x1, #0xb]
    // 0x16db344: r0 = Row()
    //     0x16db344: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16db348: mov             x1, x0
    // 0x16db34c: r0 = Instance_Axis
    //     0x16db34c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16db350: stur            x1, [fp, #-8]
    // 0x16db354: StoreField: r1->field_f = r0
    //     0x16db354: stur            w0, [x1, #0xf]
    // 0x16db358: r0 = Instance_MainAxisAlignment
    //     0x16db358: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16db35c: ldr             x0, [x0, #0x648]
    // 0x16db360: StoreField: r1->field_13 = r0
    //     0x16db360: stur            w0, [x1, #0x13]
    // 0x16db364: r0 = Instance_MainAxisSize
    //     0x16db364: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16db368: ldr             x0, [x0, #0x298]
    // 0x16db36c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16db36c: stur            w0, [x1, #0x17]
    // 0x16db370: r0 = Instance_CrossAxisAlignment
    //     0x16db370: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16db374: ldr             x0, [x0, #0x980]
    // 0x16db378: StoreField: r1->field_1b = r0
    //     0x16db378: stur            w0, [x1, #0x1b]
    // 0x16db37c: r0 = Instance_VerticalDirection
    //     0x16db37c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16db380: ldr             x0, [x0, #0x660]
    // 0x16db384: StoreField: r1->field_23 = r0
    //     0x16db384: stur            w0, [x1, #0x23]
    // 0x16db388: r0 = Instance_Clip
    //     0x16db388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16db38c: ldr             x0, [x0, #0x660]
    // 0x16db390: StoreField: r1->field_2b = r0
    //     0x16db390: stur            w0, [x1, #0x2b]
    // 0x16db394: StoreField: r1->field_2f = rZR
    //     0x16db394: stur            xzr, [x1, #0x2f]
    // 0x16db398: ldur            x0, [fp, #-0x10]
    // 0x16db39c: StoreField: r1->field_b = r0
    //     0x16db39c: stur            w0, [x1, #0xb]
    // 0x16db3a0: r0 = Container()
    //     0x16db3a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16db3a4: stur            x0, [fp, #-0x10]
    // 0x16db3a8: r16 = Instance_EdgeInsets
    //     0x16db3a8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x16db3ac: ldr             x16, [x16, #0x930]
    // 0x16db3b0: ldur            lr, [fp, #-0x28]
    // 0x16db3b4: stp             lr, x16, [SP, #8]
    // 0x16db3b8: ldur            x16, [fp, #-8]
    // 0x16db3bc: str             x16, [SP]
    // 0x16db3c0: mov             x1, x0
    // 0x16db3c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16db3c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16db3c8: ldr             x4, [x4, #0xe28]
    // 0x16db3cc: r0 = Container()
    //     0x16db3cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16db3d0: r0 = GestureDetector()
    //     0x16db3d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16db3d4: ldur            x2, [fp, #-0x18]
    // 0x16db3d8: r1 = Function '<anonymous closure>':.
    //     0x16db3d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c418] AnonymousClosure: (0x16db418), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] CommentPermissionRowV2::build (0x16db1f0)
    //     0x16db3dc: ldr             x1, [x1, #0x418]
    // 0x16db3e0: stur            x0, [fp, #-8]
    // 0x16db3e4: r0 = AllocateClosure()
    //     0x16db3e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16db3e8: ldur            x16, [fp, #-0x10]
    // 0x16db3ec: stp             x16, x0, [SP]
    // 0x16db3f0: ldur            x1, [fp, #-8]
    // 0x16db3f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16db3f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16db3f8: ldr             x4, [x4, #0x448]
    // 0x16db3fc: r0 = GestureDetector()
    //     0x16db3fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16db400: ldur            x0, [fp, #-8]
    // 0x16db404: LeaveFrame
    //     0x16db404: mov             SP, fp
    //     0x16db408: ldp             fp, lr, [SP], #0x10
    // 0x16db40c: ret
    //     0x16db40c: ret             
    // 0x16db410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db414: b               #0x16db210
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x16db418, size: 0xe4
    // 0x16db418: EnterFrame
    //     0x16db418: stp             fp, lr, [SP, #-0x10]!
    //     0x16db41c: mov             fp, SP
    // 0x16db420: AllocStack(0x28)
    //     0x16db420: sub             SP, SP, #0x28
    // 0x16db424: SetupParameters(CommentPermissionRowV2 this /* r1 */)
    //     0x16db424: stur            NULL, [fp, #-8]
    //     0x16db428: movz            x0, #0
    //     0x16db42c: add             x1, fp, w0, sxtw #2
    //     0x16db430: ldr             x1, [x1, #0x10]
    //     0x16db434: ldur            w2, [x1, #0x17]
    //     0x16db438: add             x2, x2, HEAP, lsl #32
    //     0x16db43c: stur            x2, [fp, #-0x10]
    // 0x16db440: CheckStackOverflow
    //     0x16db440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db444: cmp             SP, x16
    //     0x16db448: b.ls            #0x16db4f4
    // 0x16db44c: InitAsync() -> Future<void?>
    //     0x16db44c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16db450: bl              #0xac251c  ; InitAsyncStub
    // 0x16db454: ldur            x0, [fp, #-0x10]
    // 0x16db458: LoadField: r1 = r0->field_13
    //     0x16db458: ldur            w1, [x0, #0x13]
    // 0x16db45c: DecompressPointer r1
    //     0x16db45c: add             x1, x1, HEAP, lsl #32
    // 0x16db460: LoadField: r2 = r0->field_f
    //     0x16db460: ldur            w2, [x0, #0xf]
    // 0x16db464: DecompressPointer r2
    //     0x16db464: add             x2, x2, HEAP, lsl #32
    // 0x16db468: LoadField: r3 = r2->field_b
    //     0x16db468: ldur            w3, [x2, #0xb]
    // 0x16db46c: DecompressPointer r3
    //     0x16db46c: add             x3, x3, HEAP, lsl #32
    // 0x16db470: mov             x2, x3
    // 0x16db474: r0 = showCommentPermissionPicker()
    //     0x16db474: bl              #0x106d338  ; [package:yi_shan/features/discover/presentation/widgets/comment_permission_picker.dart] ::showCommentPermissionPicker
    // 0x16db478: mov             x1, x0
    // 0x16db47c: stur            x1, [fp, #-0x18]
    // 0x16db480: r0 = Await()
    //     0x16db480: bl              #0xac22d8  ; AwaitStub
    // 0x16db484: mov             x1, x0
    // 0x16db488: stur            x1, [fp, #-0x18]
    // 0x16db48c: cmp             w1, NULL
    // 0x16db490: b.eq            #0x16db4ec
    // 0x16db494: ldur            x2, [fp, #-0x10]
    // 0x16db498: LoadField: r0 = r2->field_f
    //     0x16db498: ldur            w0, [x2, #0xf]
    // 0x16db49c: DecompressPointer r0
    //     0x16db49c: add             x0, x0, HEAP, lsl #32
    // 0x16db4a0: LoadField: r3 = r0->field_b
    //     0x16db4a0: ldur            w3, [x0, #0xb]
    // 0x16db4a4: DecompressPointer r3
    //     0x16db4a4: add             x3, x3, HEAP, lsl #32
    // 0x16db4a8: r0 = LoadClassIdInstr(r1)
    //     0x16db4a8: ldur            x0, [x1, #-1]
    //     0x16db4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x16db4b0: stp             x3, x1, [SP]
    // 0x16db4b4: mov             lr, x0
    // 0x16db4b8: ldr             lr, [x21, lr, lsl #3]
    // 0x16db4bc: blr             lr
    // 0x16db4c0: tbz             w0, #4, #0x16db4ec
    // 0x16db4c4: ldur            x0, [fp, #-0x10]
    // 0x16db4c8: LoadField: r1 = r0->field_f
    //     0x16db4c8: ldur            w1, [x0, #0xf]
    // 0x16db4cc: DecompressPointer r1
    //     0x16db4cc: add             x1, x1, HEAP, lsl #32
    // 0x16db4d0: LoadField: r0 = r1->field_f
    //     0x16db4d0: ldur            w0, [x1, #0xf]
    // 0x16db4d4: DecompressPointer r0
    //     0x16db4d4: add             x0, x0, HEAP, lsl #32
    // 0x16db4d8: ldur            x16, [fp, #-0x18]
    // 0x16db4dc: stp             x16, x0, [SP]
    // 0x16db4e0: ClosureCall
    //     0x16db4e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16db4e4: ldur            x2, [x0, #0x1f]
    //     0x16db4e8: blr             x2
    // 0x16db4ec: r0 = Null
    //     0x16db4ec: mov             x0, NULL
    // 0x16db4f0: r0 = ReturnAsyncNotFuture()
    //     0x16db4f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16db4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db4f8: b               #0x16db44c
  }
}

// class id: 7877, size: 0x18, field offset: 0xc
//   const constructor, 
class BgmSelectorV2 extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16dab6c, size: 0x420
    // 0x16dab6c: EnterFrame
    //     0x16dab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x16dab70: mov             fp, SP
    // 0x16dab74: AllocStack(0x58)
    //     0x16dab74: sub             SP, SP, #0x58
    // 0x16dab78: SetupParameters(BgmSelectorV2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16dab78: stur            x1, [fp, #-8]
    //     0x16dab7c: stur            x2, [fp, #-0x10]
    // 0x16dab80: CheckStackOverflow
    //     0x16dab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dab84: cmp             SP, x16
    //     0x16dab88: b.ls            #0x16daf84
    // 0x16dab8c: r1 = 2
    //     0x16dab8c: movz            x1, #0x2
    // 0x16dab90: r0 = AllocateContext()
    //     0x16dab90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16dab94: mov             x1, x0
    // 0x16dab98: ldur            x0, [fp, #-8]
    // 0x16dab9c: stur            x1, [fp, #-0x18]
    // 0x16daba0: StoreField: r1->field_f = r0
    //     0x16daba0: stur            w0, [x1, #0xf]
    // 0x16daba4: ldur            x2, [fp, #-0x10]
    // 0x16daba8: StoreField: r1->field_13 = r2
    //     0x16daba8: stur            w2, [x1, #0x13]
    // 0x16dabac: LoadField: r2 = r0->field_f
    //     0x16dabac: ldur            w2, [x0, #0xf]
    // 0x16dabb0: DecompressPointer r2
    //     0x16dabb0: add             x2, x2, HEAP, lsl #32
    // 0x16dabb4: stur            x2, [fp, #-0x10]
    // 0x16dabb8: r0 = Radius()
    //     0x16dabb8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16dabbc: d0 = 15.000000
    //     0x16dabbc: fmov            d0, #15.00000000
    // 0x16dabc0: stur            x0, [fp, #-8]
    // 0x16dabc4: StoreField: r0->field_7 = d0
    //     0x16dabc4: stur            d0, [x0, #7]
    // 0x16dabc8: StoreField: r0->field_f = d0
    //     0x16dabc8: stur            d0, [x0, #0xf]
    // 0x16dabcc: r0 = BorderRadius()
    //     0x16dabcc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16dabd0: mov             x1, x0
    // 0x16dabd4: ldur            x0, [fp, #-8]
    // 0x16dabd8: stur            x1, [fp, #-0x20]
    // 0x16dabdc: StoreField: r1->field_7 = r0
    //     0x16dabdc: stur            w0, [x1, #7]
    // 0x16dabe0: StoreField: r1->field_b = r0
    //     0x16dabe0: stur            w0, [x1, #0xb]
    // 0x16dabe4: StoreField: r1->field_f = r0
    //     0x16dabe4: stur            w0, [x1, #0xf]
    // 0x16dabe8: StoreField: r1->field_13 = r0
    //     0x16dabe8: stur            w0, [x1, #0x13]
    // 0x16dabec: r0 = BoxDecoration()
    //     0x16dabec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16dabf0: mov             x1, x0
    // 0x16dabf4: r0 = Instance_Color
    //     0x16dabf4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16dabf8: ldr             x0, [x0, #0xd90]
    // 0x16dabfc: stur            x1, [fp, #-0x28]
    // 0x16dac00: StoreField: r1->field_7 = r0
    //     0x16dac00: stur            w0, [x1, #7]
    // 0x16dac04: ldur            x0, [fp, #-0x20]
    // 0x16dac08: StoreField: r1->field_13 = r0
    //     0x16dac08: stur            w0, [x1, #0x13]
    // 0x16dac0c: r0 = Instance_BoxShape
    //     0x16dac0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16dac10: ldr             x0, [x0, #0x6a0]
    // 0x16dac14: StoreField: r1->field_23 = r0
    //     0x16dac14: stur            w0, [x1, #0x23]
    // 0x16dac18: ldur            x0, [fp, #-0x10]
    // 0x16dac1c: cmp             w0, NULL
    // 0x16dac20: b.ne            #0x16dac30
    // 0x16dac24: r2 = "请选择背景音乐"
    //     0x16dac24: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c348] "请选择背景音乐"
    //     0x16dac28: ldr             x2, [x2, #0x348]
    // 0x16dac2c: b               #0x16dac34
    // 0x16dac30: mov             x2, x0
    // 0x16dac34: stur            x2, [fp, #-0x20]
    // 0x16dac38: cmp             w0, NULL
    // 0x16dac3c: b.eq            #0x16dac4c
    // 0x16dac40: r3 = Instance_Color
    //     0x16dac40: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16dac44: ldr             x3, [x3, #0xc8]
    // 0x16dac48: b               #0x16dac54
    // 0x16dac4c: r3 = Instance_Color
    //     0x16dac4c: add             x3, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16dac50: ldr             x3, [x3, #0xa8]
    // 0x16dac54: stur            x3, [fp, #-8]
    // 0x16dac58: r0 = TextStyle()
    //     0x16dac58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16dac5c: mov             x1, x0
    // 0x16dac60: r0 = true
    //     0x16dac60: add             x0, NULL, #0x20  ; true
    // 0x16dac64: stur            x1, [fp, #-0x30]
    // 0x16dac68: StoreField: r1->field_7 = r0
    //     0x16dac68: stur            w0, [x1, #7]
    // 0x16dac6c: ldur            x0, [fp, #-8]
    // 0x16dac70: StoreField: r1->field_b = r0
    //     0x16dac70: stur            w0, [x1, #0xb]
    // 0x16dac74: r0 = 15.000000
    //     0x16dac74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16dac78: ldr             x0, [x0, #0x378]
    // 0x16dac7c: StoreField: r1->field_1f = r0
    //     0x16dac7c: stur            w0, [x1, #0x1f]
    // 0x16dac80: r0 = Text()
    //     0x16dac80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dac84: mov             x2, x0
    // 0x16dac88: ldur            x0, [fp, #-0x20]
    // 0x16dac8c: stur            x2, [fp, #-8]
    // 0x16dac90: StoreField: r2->field_b = r0
    //     0x16dac90: stur            w0, [x2, #0xb]
    // 0x16dac94: ldur            x0, [fp, #-0x30]
    // 0x16dac98: StoreField: r2->field_13 = r0
    //     0x16dac98: stur            w0, [x2, #0x13]
    // 0x16dac9c: r0 = Instance_TextOverflow
    //     0x16dac9c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16daca0: ldr             x0, [x0, #0xdd0]
    // 0x16daca4: StoreField: r2->field_2b = r0
    //     0x16daca4: stur            w0, [x2, #0x2b]
    // 0x16daca8: r1 = <FlexParentData>
    //     0x16daca8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16dacac: ldr             x1, [x1, #0xbe0]
    // 0x16dacb0: r0 = Expanded()
    //     0x16dacb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16dacb4: mov             x3, x0
    // 0x16dacb8: r0 = 1
    //     0x16dacb8: movz            x0, #0x1
    // 0x16dacbc: stur            x3, [fp, #-0x20]
    // 0x16dacc0: StoreField: r3->field_13 = r0
    //     0x16dacc0: stur            x0, [x3, #0x13]
    // 0x16dacc4: r0 = Instance_FlexFit
    //     0x16dacc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16dacc8: ldr             x0, [x0, #0x2b0]
    // 0x16daccc: StoreField: r3->field_1b = r0
    //     0x16daccc: stur            w0, [x3, #0x1b]
    // 0x16dacd0: ldur            x0, [fp, #-8]
    // 0x16dacd4: StoreField: r3->field_b = r0
    //     0x16dacd4: stur            w0, [x3, #0xb]
    // 0x16dacd8: r1 = <Widget>
    //     0x16dacd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dacdc: ldr             x1, [x1, #0x640]
    // 0x16dace0: r2 = 0
    //     0x16dace0: movz            x2, #0
    // 0x16dace4: r0 = _GrowableList()
    //     0x16dace4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16dace8: mov             x1, x0
    // 0x16dacec: ldur            x0, [fp, #-0x10]
    // 0x16dacf0: stur            x1, [fp, #-8]
    // 0x16dacf4: cmp             w0, NULL
    // 0x16dacf8: b.eq            #0x16dadac
    // 0x16dacfc: r0 = GestureDetector()
    //     0x16dacfc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16dad00: ldur            x2, [fp, #-0x18]
    // 0x16dad04: r1 = Function '<anonymous closure>':.
    //     0x16dad04: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c350] AnonymousClosure: (0x16db18c), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] BgmSelectorV2::build (0x16dab6c)
    //     0x16dad08: ldr             x1, [x1, #0x350]
    // 0x16dad0c: stur            x0, [fp, #-0x10]
    // 0x16dad10: r0 = AllocateClosure()
    //     0x16dad10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16dad14: r16 = Instance_Padding
    //     0x16dad14: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c358] Obj!Padding@158b991
    //     0x16dad18: ldr             x16, [x16, #0x358]
    // 0x16dad1c: stp             x16, x0, [SP]
    // 0x16dad20: ldur            x1, [fp, #-0x10]
    // 0x16dad24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16dad24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16dad28: ldr             x4, [x4, #0x448]
    // 0x16dad2c: r0 = GestureDetector()
    //     0x16dad2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16dad30: ldur            x0, [fp, #-8]
    // 0x16dad34: LoadField: r1 = r0->field_b
    //     0x16dad34: ldur            w1, [x0, #0xb]
    // 0x16dad38: LoadField: r2 = r0->field_f
    //     0x16dad38: ldur            w2, [x0, #0xf]
    // 0x16dad3c: DecompressPointer r2
    //     0x16dad3c: add             x2, x2, HEAP, lsl #32
    // 0x16dad40: LoadField: r3 = r2->field_b
    //     0x16dad40: ldur            w3, [x2, #0xb]
    // 0x16dad44: r2 = LoadInt32Instr(r1)
    //     0x16dad44: sbfx            x2, x1, #1, #0x1f
    // 0x16dad48: stur            x2, [fp, #-0x38]
    // 0x16dad4c: r1 = LoadInt32Instr(r3)
    //     0x16dad4c: sbfx            x1, x3, #1, #0x1f
    // 0x16dad50: cmp             x2, x1
    // 0x16dad54: b.ne            #0x16dad60
    // 0x16dad58: mov             x1, x0
    // 0x16dad5c: r0 = _growToNextCapacity()
    //     0x16dad5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16dad60: ldur            x2, [fp, #-8]
    // 0x16dad64: ldur            x3, [fp, #-0x38]
    // 0x16dad68: add             x0, x3, #1
    // 0x16dad6c: lsl             x1, x0, #1
    // 0x16dad70: StoreField: r2->field_b = r1
    //     0x16dad70: stur            w1, [x2, #0xb]
    // 0x16dad74: LoadField: r1 = r2->field_f
    //     0x16dad74: ldur            w1, [x2, #0xf]
    // 0x16dad78: DecompressPointer r1
    //     0x16dad78: add             x1, x1, HEAP, lsl #32
    // 0x16dad7c: ldur            x0, [fp, #-0x10]
    // 0x16dad80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16dad80: add             x25, x1, x3, lsl #2
    //     0x16dad84: add             x25, x25, #0xf
    //     0x16dad88: str             w0, [x25]
    //     0x16dad8c: tbz             w0, #0, #0x16dada8
    //     0x16dad90: ldurb           w16, [x1, #-1]
    //     0x16dad94: ldurb           w17, [x0, #-1]
    //     0x16dad98: and             x16, x17, x16, lsr #2
    //     0x16dad9c: tst             x16, HEAP, lsr #32
    //     0x16dada0: b.eq            #0x16dada8
    //     0x16dada4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16dada8: b               #0x16dadb0
    // 0x16dadac: mov             x2, x1
    // 0x16dadb0: LoadField: r0 = r2->field_b
    //     0x16dadb0: ldur            w0, [x2, #0xb]
    // 0x16dadb4: LoadField: r1 = r2->field_f
    //     0x16dadb4: ldur            w1, [x2, #0xf]
    // 0x16dadb8: DecompressPointer r1
    //     0x16dadb8: add             x1, x1, HEAP, lsl #32
    // 0x16dadbc: LoadField: r3 = r1->field_b
    //     0x16dadbc: ldur            w3, [x1, #0xb]
    // 0x16dadc0: r4 = LoadInt32Instr(r0)
    //     0x16dadc0: sbfx            x4, x0, #1, #0x1f
    // 0x16dadc4: stur            x4, [fp, #-0x38]
    // 0x16dadc8: r0 = LoadInt32Instr(r3)
    //     0x16dadc8: sbfx            x0, x3, #1, #0x1f
    // 0x16dadcc: cmp             x4, x0
    // 0x16dadd0: b.ne            #0x16daddc
    // 0x16dadd4: mov             x1, x2
    // 0x16dadd8: r0 = _growToNextCapacity()
    //     0x16dadd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16daddc: ldur            x2, [fp, #-0x20]
    // 0x16dade0: ldur            x0, [fp, #-8]
    // 0x16dade4: ldur            x1, [fp, #-0x38]
    // 0x16dade8: add             x3, x1, #1
    // 0x16dadec: lsl             x4, x3, #1
    // 0x16dadf0: StoreField: r0->field_b = r4
    //     0x16dadf0: stur            w4, [x0, #0xb]
    // 0x16dadf4: LoadField: r3 = r0->field_f
    //     0x16dadf4: ldur            w3, [x0, #0xf]
    // 0x16dadf8: DecompressPointer r3
    //     0x16dadf8: add             x3, x3, HEAP, lsl #32
    // 0x16dadfc: add             x4, x3, x1, lsl #2
    // 0x16dae00: r16 = Instance_Icon
    //     0x16dae00: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c360] Obj!Icon@1584241
    //     0x16dae04: ldr             x16, [x16, #0x360]
    // 0x16dae08: StoreField: r4->field_f = r16
    //     0x16dae08: stur            w16, [x4, #0xf]
    // 0x16dae0c: r0 = Row()
    //     0x16dae0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16dae10: mov             x3, x0
    // 0x16dae14: r0 = Instance_Axis
    //     0x16dae14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16dae18: stur            x3, [fp, #-0x10]
    // 0x16dae1c: StoreField: r3->field_f = r0
    //     0x16dae1c: stur            w0, [x3, #0xf]
    // 0x16dae20: r1 = Instance_MainAxisAlignment
    //     0x16dae20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16dae24: ldr             x1, [x1, #0x648]
    // 0x16dae28: StoreField: r3->field_13 = r1
    //     0x16dae28: stur            w1, [x3, #0x13]
    // 0x16dae2c: r1 = Instance_MainAxisSize
    //     0x16dae2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16dae30: ldr             x1, [x1, #0x650]
    // 0x16dae34: ArrayStore: r3[0] = r1  ; List_4
    //     0x16dae34: stur            w1, [x3, #0x17]
    // 0x16dae38: r4 = Instance_CrossAxisAlignment
    //     0x16dae38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16dae3c: ldr             x4, [x4, #0x980]
    // 0x16dae40: StoreField: r3->field_1b = r4
    //     0x16dae40: stur            w4, [x3, #0x1b]
    // 0x16dae44: r5 = Instance_VerticalDirection
    //     0x16dae44: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16dae48: ldr             x5, [x5, #0x660]
    // 0x16dae4c: StoreField: r3->field_23 = r5
    //     0x16dae4c: stur            w5, [x3, #0x23]
    // 0x16dae50: r6 = Instance_Clip
    //     0x16dae50: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16dae54: ldr             x6, [x6, #0x660]
    // 0x16dae58: StoreField: r3->field_2b = r6
    //     0x16dae58: stur            w6, [x3, #0x2b]
    // 0x16dae5c: StoreField: r3->field_2f = rZR
    //     0x16dae5c: stur            xzr, [x3, #0x2f]
    // 0x16dae60: ldur            x1, [fp, #-8]
    // 0x16dae64: StoreField: r3->field_b = r1
    //     0x16dae64: stur            w1, [x3, #0xb]
    // 0x16dae68: r1 = Null
    //     0x16dae68: mov             x1, NULL
    // 0x16dae6c: r2 = 4
    //     0x16dae6c: movz            x2, #0x4
    // 0x16dae70: r0 = AllocateArray()
    //     0x16dae70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16dae74: mov             x2, x0
    // 0x16dae78: ldur            x0, [fp, #-0x20]
    // 0x16dae7c: stur            x2, [fp, #-8]
    // 0x16dae80: StoreField: r2->field_f = r0
    //     0x16dae80: stur            w0, [x2, #0xf]
    // 0x16dae84: ldur            x0, [fp, #-0x10]
    // 0x16dae88: StoreField: r2->field_13 = r0
    //     0x16dae88: stur            w0, [x2, #0x13]
    // 0x16dae8c: r1 = <Widget>
    //     0x16dae8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16dae90: ldr             x1, [x1, #0x640]
    // 0x16dae94: r0 = AllocateGrowableArray()
    //     0x16dae94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16dae98: mov             x1, x0
    // 0x16dae9c: ldur            x0, [fp, #-8]
    // 0x16daea0: stur            x1, [fp, #-0x10]
    // 0x16daea4: StoreField: r1->field_f = r0
    //     0x16daea4: stur            w0, [x1, #0xf]
    // 0x16daea8: r0 = 4
    //     0x16daea8: movz            x0, #0x4
    // 0x16daeac: StoreField: r1->field_b = r0
    //     0x16daeac: stur            w0, [x1, #0xb]
    // 0x16daeb0: r0 = Row()
    //     0x16daeb0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16daeb4: mov             x1, x0
    // 0x16daeb8: r0 = Instance_Axis
    //     0x16daeb8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16daebc: stur            x1, [fp, #-8]
    // 0x16daec0: StoreField: r1->field_f = r0
    //     0x16daec0: stur            w0, [x1, #0xf]
    // 0x16daec4: r0 = Instance_MainAxisAlignment
    //     0x16daec4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16daec8: ldr             x0, [x0, #0x430]
    // 0x16daecc: StoreField: r1->field_13 = r0
    //     0x16daecc: stur            w0, [x1, #0x13]
    // 0x16daed0: r0 = Instance_MainAxisSize
    //     0x16daed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16daed4: ldr             x0, [x0, #0x298]
    // 0x16daed8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16daed8: stur            w0, [x1, #0x17]
    // 0x16daedc: r0 = Instance_CrossAxisAlignment
    //     0x16daedc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16daee0: ldr             x0, [x0, #0x980]
    // 0x16daee4: StoreField: r1->field_1b = r0
    //     0x16daee4: stur            w0, [x1, #0x1b]
    // 0x16daee8: r0 = Instance_VerticalDirection
    //     0x16daee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16daeec: ldr             x0, [x0, #0x660]
    // 0x16daef0: StoreField: r1->field_23 = r0
    //     0x16daef0: stur            w0, [x1, #0x23]
    // 0x16daef4: r0 = Instance_Clip
    //     0x16daef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16daef8: ldr             x0, [x0, #0x660]
    // 0x16daefc: StoreField: r1->field_2b = r0
    //     0x16daefc: stur            w0, [x1, #0x2b]
    // 0x16daf00: StoreField: r1->field_2f = rZR
    //     0x16daf00: stur            xzr, [x1, #0x2f]
    // 0x16daf04: ldur            x0, [fp, #-0x10]
    // 0x16daf08: StoreField: r1->field_b = r0
    //     0x16daf08: stur            w0, [x1, #0xb]
    // 0x16daf0c: r0 = Container()
    //     0x16daf0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16daf10: stur            x0, [fp, #-0x10]
    // 0x16daf14: r16 = 44.000000
    //     0x16daf14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16daf18: ldr             x16, [x16, #0x428]
    // 0x16daf1c: r30 = Instance_EdgeInsets
    //     0x16daf1c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16daf20: ldr             lr, [lr, #0x590]
    // 0x16daf24: stp             lr, x16, [SP, #0x10]
    // 0x16daf28: ldur            x16, [fp, #-0x28]
    // 0x16daf2c: ldur            lr, [fp, #-8]
    // 0x16daf30: stp             lr, x16, [SP]
    // 0x16daf34: mov             x1, x0
    // 0x16daf38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x16daf38: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x16daf3c: ldr             x4, [x4, #0x3e0]
    // 0x16daf40: r0 = Container()
    //     0x16daf40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16daf44: r0 = GestureDetector()
    //     0x16daf44: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16daf48: ldur            x2, [fp, #-0x18]
    // 0x16daf4c: r1 = Function '<anonymous closure>':.
    //     0x16daf4c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c368] AnonymousClosure: (0x16daf8c), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] BgmSelectorV2::build (0x16dab6c)
    //     0x16daf50: ldr             x1, [x1, #0x368]
    // 0x16daf54: stur            x0, [fp, #-8]
    // 0x16daf58: r0 = AllocateClosure()
    //     0x16daf58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16daf5c: ldur            x16, [fp, #-0x10]
    // 0x16daf60: stp             x16, x0, [SP]
    // 0x16daf64: ldur            x1, [fp, #-8]
    // 0x16daf68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16daf68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16daf6c: ldr             x4, [x4, #0x448]
    // 0x16daf70: r0 = GestureDetector()
    //     0x16daf70: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16daf74: ldur            x0, [fp, #-8]
    // 0x16daf78: LeaveFrame
    //     0x16daf78: mov             SP, fp
    //     0x16daf7c: ldp             fp, lr, [SP], #0x10
    // 0x16daf80: ret
    //     0x16daf80: ret             
    // 0x16daf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16daf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16daf88: b               #0x16dab8c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x16daf8c, size: 0x1bc
    // 0x16daf8c: EnterFrame
    //     0x16daf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x16daf90: mov             fp, SP
    // 0x16daf94: AllocStack(0x38)
    //     0x16daf94: sub             SP, SP, #0x38
    // 0x16daf98: SetupParameters(BgmSelectorV2 this /* r1 */)
    //     0x16daf98: stur            NULL, [fp, #-8]
    //     0x16daf9c: movz            x0, #0
    //     0x16dafa0: add             x1, fp, w0, sxtw #2
    //     0x16dafa4: ldr             x1, [x1, #0x10]
    //     0x16dafa8: ldur            w2, [x1, #0x17]
    //     0x16dafac: add             x2, x2, HEAP, lsl #32
    //     0x16dafb0: stur            x2, [fp, #-0x10]
    // 0x16dafb4: CheckStackOverflow
    //     0x16dafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dafb8: cmp             SP, x16
    //     0x16dafbc: b.ls            #0x16db140
    // 0x16dafc0: InitAsync() -> Future<void?>
    //     0x16dafc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x16dafc4: bl              #0xac251c  ; InitAsyncStub
    // 0x16dafc8: ldur            x2, [fp, #-0x10]
    // 0x16dafcc: LoadField: r1 = r2->field_13
    //     0x16dafcc: ldur            w1, [x2, #0x13]
    // 0x16dafd0: DecompressPointer r1
    //     0x16dafd0: add             x1, x1, HEAP, lsl #32
    // 0x16dafd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16dafd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16dafd8: r0 = of()
    //     0x16dafd8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16dafdc: ldur            x2, [fp, #-0x10]
    // 0x16dafe0: r1 = Function '<anonymous closure>':.
    //     0x16dafe0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c370] AnonymousClosure: (0x16db148), in [package:yi_shan/features/create/presentation/widgets/scenario_v2_widgets.dart] BgmSelectorV2::build (0x16dab6c)
    //     0x16dafe4: ldr             x1, [x1, #0x370]
    // 0x16dafe8: stur            x0, [fp, #-0x18]
    // 0x16dafec: r0 = AllocateClosure()
    //     0x16dafec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16daff0: r1 = <Map<String, String>>
    //     0x16daff0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x16daff4: ldr             x1, [x1, #0x190]
    // 0x16daff8: stur            x0, [fp, #-0x20]
    // 0x16daffc: r0 = MaterialPageRoute()
    //     0x16daffc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16db000: mov             x1, x0
    // 0x16db004: ldur            x2, [fp, #-0x20]
    // 0x16db008: stur            x0, [fp, #-0x20]
    // 0x16db00c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16db00c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16db010: r0 = MaterialPageRoute()
    //     0x16db010: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16db014: r16 = <Map<String, String>>
    //     0x16db014: add             x16, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x16db018: ldr             x16, [x16, #0x190]
    // 0x16db01c: ldur            lr, [fp, #-0x18]
    // 0x16db020: stp             lr, x16, [SP, #8]
    // 0x16db024: ldur            x16, [fp, #-0x20]
    // 0x16db028: str             x16, [SP]
    // 0x16db02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16db02c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16db030: r0 = push()
    //     0x16db030: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16db034: mov             x1, x0
    // 0x16db038: stur            x1, [fp, #-0x18]
    // 0x16db03c: r0 = Await()
    //     0x16db03c: bl              #0xac22d8  ; AwaitStub
    // 0x16db040: mov             x3, x0
    // 0x16db044: stur            x3, [fp, #-0x18]
    // 0x16db048: cmp             w3, NULL
    // 0x16db04c: b.eq            #0x16db138
    // 0x16db050: r0 = LoadClassIdInstr(r3)
    //     0x16db050: ldur            x0, [x3, #-1]
    //     0x16db054: ubfx            x0, x0, #0xc, #0x14
    // 0x16db058: mov             x1, x3
    // 0x16db05c: r2 = "url"
    //     0x16db05c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x16db060: ldr             x2, [x2, #0xeb8]
    // 0x16db064: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16db064: add             lr, x0, #0x7a0
    //     0x16db068: ldr             lr, [x21, lr, lsl #3]
    //     0x16db06c: blr             lr
    // 0x16db070: cmp             w0, NULL
    // 0x16db074: b.eq            #0x16db0ac
    // 0x16db078: LoadField: r1 = r0->field_7
    //     0x16db078: ldur            w1, [x0, #7]
    // 0x16db07c: cbz             w1, #0x16db0ac
    // 0x16db080: ldur            x3, [fp, #-0x18]
    // 0x16db084: r0 = LoadClassIdInstr(r3)
    //     0x16db084: ldur            x0, [x3, #-1]
    //     0x16db088: ubfx            x0, x0, #0xc, #0x14
    // 0x16db08c: mov             x1, x3
    // 0x16db090: r2 = "url"
    //     0x16db090: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x16db094: ldr             x2, [x2, #0xeb8]
    // 0x16db098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16db098: add             lr, x0, #0x7a0
    //     0x16db09c: ldr             lr, [x21, lr, lsl #3]
    //     0x16db0a0: blr             lr
    // 0x16db0a4: mov             x4, x0
    // 0x16db0a8: b               #0x16db0b0
    // 0x16db0ac: r4 = Null
    //     0x16db0ac: mov             x4, NULL
    // 0x16db0b0: ldur            x3, [fp, #-0x18]
    // 0x16db0b4: stur            x4, [fp, #-0x20]
    // 0x16db0b8: r0 = LoadClassIdInstr(r3)
    //     0x16db0b8: ldur            x0, [x3, #-1]
    //     0x16db0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x16db0c0: mov             x1, x3
    // 0x16db0c4: r2 = "name"
    //     0x16db0c4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x16db0c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16db0c8: add             lr, x0, #0x7a0
    //     0x16db0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16db0d0: blr             lr
    // 0x16db0d4: cmp             w0, NULL
    // 0x16db0d8: b.eq            #0x16db108
    // 0x16db0dc: LoadField: r1 = r0->field_7
    //     0x16db0dc: ldur            w1, [x0, #7]
    // 0x16db0e0: cbz             w1, #0x16db108
    // 0x16db0e4: ldur            x1, [fp, #-0x18]
    // 0x16db0e8: r0 = LoadClassIdInstr(r1)
    //     0x16db0e8: ldur            x0, [x1, #-1]
    //     0x16db0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x16db0f0: r2 = "name"
    //     0x16db0f0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x16db0f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16db0f4: add             lr, x0, #0x7a0
    //     0x16db0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x16db0fc: blr             lr
    // 0x16db100: mov             x1, x0
    // 0x16db104: b               #0x16db10c
    // 0x16db108: r1 = Null
    //     0x16db108: mov             x1, NULL
    // 0x16db10c: ldur            x0, [fp, #-0x10]
    // 0x16db110: LoadField: r2 = r0->field_f
    //     0x16db110: ldur            w2, [x0, #0xf]
    // 0x16db114: DecompressPointer r2
    //     0x16db114: add             x2, x2, HEAP, lsl #32
    // 0x16db118: LoadField: r0 = r2->field_13
    //     0x16db118: ldur            w0, [x2, #0x13]
    // 0x16db11c: DecompressPointer r0
    //     0x16db11c: add             x0, x0, HEAP, lsl #32
    // 0x16db120: ldur            x16, [fp, #-0x20]
    // 0x16db124: stp             x16, x0, [SP, #8]
    // 0x16db128: str             x1, [SP]
    // 0x16db12c: ClosureCall
    //     0x16db12c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16db130: ldur            x2, [x0, #0x1f]
    //     0x16db134: blr             x2
    // 0x16db138: r0 = Null
    //     0x16db138: mov             x0, NULL
    // 0x16db13c: r0 = ReturnAsyncNotFuture()
    //     0x16db13c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16db140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db144: b               #0x16dafc0
  }
  [closure] BgmSelectPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16db148, size: 0x44
    // 0x16db148: EnterFrame
    //     0x16db148: stp             fp, lr, [SP, #-0x10]!
    //     0x16db14c: mov             fp, SP
    // 0x16db150: AllocStack(0x8)
    //     0x16db150: sub             SP, SP, #8
    // 0x16db154: SetupParameters([dynamic _ /* r0 */])
    //     0x16db154: ldr             x0, [fp, #0x18]
    //     0x16db158: ldur            w1, [x0, #0x17]
    //     0x16db15c: add             x1, x1, HEAP, lsl #32
    // 0x16db160: LoadField: r0 = r1->field_f
    //     0x16db160: ldur            w0, [x1, #0xf]
    // 0x16db164: DecompressPointer r0
    //     0x16db164: add             x0, x0, HEAP, lsl #32
    // 0x16db168: LoadField: r1 = r0->field_b
    //     0x16db168: ldur            w1, [x0, #0xb]
    // 0x16db16c: DecompressPointer r1
    //     0x16db16c: add             x1, x1, HEAP, lsl #32
    // 0x16db170: stur            x1, [fp, #-8]
    // 0x16db174: r0 = BgmSelectPage()
    //     0x16db174: bl              #0x10c2a68  ; AllocateBgmSelectPageStub -> BgmSelectPage (size=0x10)
    // 0x16db178: ldur            x1, [fp, #-8]
    // 0x16db17c: StoreField: r0->field_b = r1
    //     0x16db17c: stur            w1, [x0, #0xb]
    // 0x16db180: LeaveFrame
    //     0x16db180: mov             SP, fp
    //     0x16db184: ldp             fp, lr, [SP], #0x10
    // 0x16db188: ret
    //     0x16db188: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16db18c, size: 0x64
    // 0x16db18c: EnterFrame
    //     0x16db18c: stp             fp, lr, [SP, #-0x10]!
    //     0x16db190: mov             fp, SP
    // 0x16db194: AllocStack(0x18)
    //     0x16db194: sub             SP, SP, #0x18
    // 0x16db198: SetupParameters([dynamic _ /* r0 */])
    //     0x16db198: ldr             x0, [fp, #0x10]
    //     0x16db19c: ldur            w1, [x0, #0x17]
    //     0x16db1a0: add             x1, x1, HEAP, lsl #32
    // 0x16db1a4: CheckStackOverflow
    //     0x16db1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db1a8: cmp             SP, x16
    //     0x16db1ac: b.ls            #0x16db1e8
    // 0x16db1b0: LoadField: r0 = r1->field_f
    //     0x16db1b0: ldur            w0, [x1, #0xf]
    // 0x16db1b4: DecompressPointer r0
    //     0x16db1b4: add             x0, x0, HEAP, lsl #32
    // 0x16db1b8: LoadField: r1 = r0->field_13
    //     0x16db1b8: ldur            w1, [x0, #0x13]
    // 0x16db1bc: DecompressPointer r1
    //     0x16db1bc: add             x1, x1, HEAP, lsl #32
    // 0x16db1c0: stp             NULL, x1, [SP, #8]
    // 0x16db1c4: str             NULL, [SP]
    // 0x16db1c8: mov             x0, x1
    // 0x16db1cc: ClosureCall
    //     0x16db1cc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16db1d0: ldur            x2, [x0, #0x1f]
    //     0x16db1d4: blr             x2
    // 0x16db1d8: r0 = Null
    //     0x16db1d8: mov             x0, NULL
    // 0x16db1dc: LeaveFrame
    //     0x16db1dc: mov             SP, fp
    //     0x16db1e0: ldp             fp, lr, [SP], #0x10
    // 0x16db1e4: ret
    //     0x16db1e4: ret             
    // 0x16db1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16db1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16db1ec: b               #0x16db1b0
  }
}

// class id: 7878, size: 0x10, field offset: 0xc
//   const constructor, 
class V2SectionIntro extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x16daaa8, size: 0xc4
    // 0x16daaa8: EnterFrame
    //     0x16daaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x16daaac: mov             fp, SP
    // 0x16daab0: AllocStack(0x20)
    //     0x16daab0: sub             SP, SP, #0x20
    // 0x16daab4: CheckStackOverflow
    //     0x16daab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16daab8: cmp             SP, x16
    //     0x16daabc: b.ls            #0x16dab64
    // 0x16daac0: LoadField: r0 = r1->field_b
    //     0x16daac0: ldur            w0, [x1, #0xb]
    // 0x16daac4: DecompressPointer r0
    //     0x16daac4: add             x0, x0, HEAP, lsl #32
    // 0x16daac8: stur            x0, [fp, #-8]
    // 0x16daacc: r16 = 0.900000
    //     0x16daacc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16daad0: ldr             x16, [x16, #0xde8]
    // 0x16daad4: str             x16, [SP]
    // 0x16daad8: r1 = Instance_Color
    //     0x16daad8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16daadc: ldr             x1, [x1, #0xb68]
    // 0x16daae0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16daae0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16daae4: ldr             x4, [x4, #0x688]
    // 0x16daae8: r0 = withValues()
    //     0x16daae8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16daaec: stur            x0, [fp, #-0x10]
    // 0x16daaf0: r0 = TextStyle()
    //     0x16daaf0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16daaf4: mov             x1, x0
    // 0x16daaf8: r0 = true
    //     0x16daaf8: add             x0, NULL, #0x20  ; true
    // 0x16daafc: stur            x1, [fp, #-0x18]
    // 0x16dab00: StoreField: r1->field_7 = r0
    //     0x16dab00: stur            w0, [x1, #7]
    // 0x16dab04: ldur            x0, [fp, #-0x10]
    // 0x16dab08: StoreField: r1->field_b = r0
    //     0x16dab08: stur            w0, [x1, #0xb]
    // 0x16dab0c: r0 = 13.000000
    //     0x16dab0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16dab10: ldr             x0, [x0, #0x5c8]
    // 0x16dab14: StoreField: r1->field_1f = r0
    //     0x16dab14: stur            w0, [x1, #0x1f]
    // 0x16dab18: r0 = 1.400000
    //     0x16dab18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16dab1c: ldr             x0, [x0, #0x1e8]
    // 0x16dab20: StoreField: r1->field_37 = r0
    //     0x16dab20: stur            w0, [x1, #0x37]
    // 0x16dab24: r0 = Text()
    //     0x16dab24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16dab28: mov             x1, x0
    // 0x16dab2c: ldur            x0, [fp, #-8]
    // 0x16dab30: stur            x1, [fp, #-0x10]
    // 0x16dab34: StoreField: r1->field_b = r0
    //     0x16dab34: stur            w0, [x1, #0xb]
    // 0x16dab38: ldur            x0, [fp, #-0x18]
    // 0x16dab3c: StoreField: r1->field_13 = r0
    //     0x16dab3c: stur            w0, [x1, #0x13]
    // 0x16dab40: r0 = Padding()
    //     0x16dab40: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16dab44: r1 = Instance_EdgeInsets
    //     0x16dab44: add             x1, PP, #0x42, lsl #12  ; [pp+0x42218] Obj!EdgeInsets@152a531
    //     0x16dab48: ldr             x1, [x1, #0x218]
    // 0x16dab4c: StoreField: r0->field_f = r1
    //     0x16dab4c: stur            w1, [x0, #0xf]
    // 0x16dab50: ldur            x1, [fp, #-0x10]
    // 0x16dab54: StoreField: r0->field_b = r1
    //     0x16dab54: stur            w1, [x0, #0xb]
    // 0x16dab58: LeaveFrame
    //     0x16dab58: mov             SP, fp
    //     0x16dab5c: ldp             fp, lr, [SP], #0x10
    // 0x16dab60: ret
    //     0x16dab60: ret             
    // 0x16dab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dab64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dab68: b               #0x16daac0
  }
}

// class id: 8463, size: 0x10, field offset: 0xc
//   const constructor, 
class KeepAliveTab extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673760, size: 0x24
    // 0x1673760: EnterFrame
    //     0x1673760: stp             fp, lr, [SP, #-0x10]!
    //     0x1673764: mov             fp, SP
    // 0x1673768: mov             x0, x1
    // 0x167376c: r1 = <KeepAliveTab>
    //     0x167376c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c378] TypeArguments: <KeepAliveTab>
    //     0x1673770: ldr             x1, [x1, #0x378]
    // 0x1673774: r0 = _KeepAliveTabState()
    //     0x1673774: bl              #0x1673784  ; Allocate_KeepAliveTabStateStub -> _KeepAliveTabState (size=0x18)
    // 0x1673778: LeaveFrame
    //     0x1673778: mov             SP, fp
    //     0x167377c: ldp             fp, lr, [SP], #0x10
    // 0x1673780: ret
    //     0x1673780: ret             
  }
}

// class id: 8886, size: 0x2c, field offset: 0xc
//   const constructor, 
class _ActorListTileV2 extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16161f0, size: 0x9c8
    // 0x16161f0: EnterFrame
    //     0x16161f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16161f4: mov             fp, SP
    // 0x16161f8: AllocStack(0x60)
    //     0x16161f8: sub             SP, SP, #0x60
    // 0x16161fc: SetupParameters(_ActorListTileV2 this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16161fc: mov             x0, x1
    //     0x1616200: stur            x1, [fp, #-0x10]
    //     0x1616204: stur            x3, [fp, #-0x18]
    // 0x1616208: CheckStackOverflow
    //     0x1616208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161620c: cmp             SP, x16
    //     0x1616210: b.ls            #0x1616bac
    // 0x1616214: LoadField: r2 = r0->field_b
    //     0x1616214: ldur            w2, [x0, #0xb]
    // 0x1616218: DecompressPointer r2
    //     0x1616218: add             x2, x2, HEAP, lsl #32
    // 0x161621c: stur            x2, [fp, #-8]
    // 0x1616220: LoadField: r1 = r2->field_f
    //     0x1616220: ldur            w1, [x2, #0xf]
    // 0x1616224: DecompressPointer r1
    //     0x1616224: add             x1, x1, HEAP, lsl #32
    // 0x1616228: cmp             w1, NULL
    // 0x161622c: b.ne            #0x1616238
    // 0x1616230: r0 = Null
    //     0x1616230: mov             x0, NULL
    // 0x1616234: b               #0x161623c
    // 0x1616238: r0 = trim()
    //     0x1616238: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161623c: cmp             w0, NULL
    // 0x1616240: b.ne            #0x161624c
    // 0x1616244: r2 = ""
    //     0x1616244: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1616248: b               #0x1616250
    // 0x161624c: mov             x2, x0
    // 0x1616250: ldur            x0, [fp, #-8]
    // 0x1616254: stur            x2, [fp, #-0x20]
    // 0x1616258: LoadField: r1 = r0->field_27
    //     0x1616258: ldur            w1, [x0, #0x27]
    // 0x161625c: DecompressPointer r1
    //     0x161625c: add             x1, x1, HEAP, lsl #32
    // 0x1616260: cmp             w1, NULL
    // 0x1616264: b.ne            #0x1616270
    // 0x1616268: r0 = Null
    //     0x1616268: mov             x0, NULL
    // 0x161626c: b               #0x1616274
    // 0x1616270: r0 = trim()
    //     0x1616270: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1616274: cmp             w0, NULL
    // 0x1616278: b.ne            #0x1616284
    // 0x161627c: r2 = ""
    //     0x161627c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1616280: b               #0x1616288
    // 0x1616284: mov             x2, x0
    // 0x1616288: ldur            x0, [fp, #-8]
    // 0x161628c: stur            x2, [fp, #-0x28]
    // 0x1616290: LoadField: r1 = r0->field_7
    //     0x1616290: ldur            w1, [x0, #7]
    // 0x1616294: DecompressPointer r1
    //     0x1616294: add             x1, x1, HEAP, lsl #32
    // 0x1616298: r0 = trim()
    //     0x1616298: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x161629c: stur            x0, [fp, #-0x30]
    // 0x16162a0: LoadField: r1 = r0->field_7
    //     0x16162a0: ldur            w1, [x0, #7]
    // 0x16162a4: cbz             w1, #0x1616308
    // 0x16162a8: r0 = LoadStaticField(0x1c0c)
    //     0x16162a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16162ac: ldr             x0, [x0, #0x3818]
    // 0x16162b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16162b4: cmp             w0, w16
    // 0x16162b8: b.ne            #0x16162c8
    // 0x16162bc: r2 = actorEmotePacksProvider
    //     0x16162bc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56168] Field <::.actorEmotePacksProvider>: static late final (offset: 0x1c0c)
    //     0x16162c0: ldr             x2, [x2, #0x168]
    // 0x16162c4: r0 = InitLateFinalStaticField()
    //     0x16162c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16162c8: mov             x1, x0
    // 0x16162cc: ldur            x2, [fp, #-0x30]
    // 0x16162d0: r0 = call()
    //     0x16162d0: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x16162d4: r16 = <AsyncValue<ActorEmotePacksListData>>
    //     0x16162d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56170] TypeArguments: <AsyncValue<ActorEmotePacksListData>>
    //     0x16162d8: ldr             x16, [x16, #0x170]
    // 0x16162dc: ldur            lr, [fp, #-0x18]
    // 0x16162e0: stp             lr, x16, [SP, #8]
    // 0x16162e4: str             x0, [SP]
    // 0x16162e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16162e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16162ec: r0 = watch()
    //     0x16162ec: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16162f0: r16 = <ActorEmotePacksListData>
    //     0x16162f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56178] TypeArguments: <ActorEmotePacksListData>
    //     0x16162f4: ldr             x16, [x16, #0x178]
    // 0x16162f8: stp             x0, x16, [SP]
    // 0x16162fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16162fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1616300: r0 = AsyncValueX.valueOrNull()
    //     0x1616300: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1616304: b               #0x161630c
    // 0x1616308: r0 = Null
    //     0x1616308: mov             x0, NULL
    // 0x161630c: stur            x0, [fp, #-0x30]
    // 0x1616310: cmp             w0, NULL
    // 0x1616314: b.eq            #0x161633c
    // 0x1616318: LoadField: r1 = r0->field_7
    //     0x1616318: ldur            w1, [x0, #7]
    // 0x161631c: DecompressPointer r1
    //     0x161631c: add             x1, x1, HEAP, lsl #32
    // 0x1616320: LoadField: r2 = r1->field_b
    //     0x1616320: ldur            w2, [x1, #0xb]
    // 0x1616324: cbnz            w2, #0x1616330
    // 0x1616328: r1 = false
    //     0x1616328: add             x1, NULL, #0x30  ; false
    // 0x161632c: b               #0x1616334
    // 0x1616330: r1 = true
    //     0x1616330: add             x1, NULL, #0x20  ; true
    // 0x1616334: mov             x3, x1
    // 0x1616338: b               #0x1616340
    // 0x161633c: r3 = false
    //     0x161633c: add             x3, NULL, #0x30  ; false
    // 0x1616340: stur            x3, [fp, #-0x18]
    // 0x1616344: r1 = <String>
    //     0x1616344: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1616348: r2 = 0
    //     0x1616348: movz            x2, #0
    // 0x161634c: r0 = _GrowableList()
    //     0x161634c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1616350: mov             x3, x0
    // 0x1616354: ldur            x0, [fp, #-0x18]
    // 0x1616358: stur            x3, [fp, #-0x38]
    // 0x161635c: tbnz            w0, #4, #0x1616438
    // 0x1616360: ldur            x1, [fp, #-0x30]
    // 0x1616364: LoadField: r2 = r1->field_7
    //     0x1616364: ldur            w2, [x1, #7]
    // 0x1616368: DecompressPointer r2
    //     0x1616368: add             x2, x2, HEAP, lsl #32
    // 0x161636c: LoadField: r4 = r2->field_b
    //     0x161636c: ldur            w4, [x2, #0xb]
    // 0x1616370: stur            x4, [fp, #-0x30]
    // 0x1616374: r1 = LoadInt32Instr(r4)
    //     0x1616374: sbfx            x1, x4, #1, #0x1f
    // 0x1616378: cmp             x1, #1
    // 0x161637c: b.le            #0x1616430
    // 0x1616380: r1 = Null
    //     0x1616380: mov             x1, NULL
    // 0x1616384: r2 = 4
    //     0x1616384: movz            x2, #0x4
    // 0x1616388: r0 = AllocateArray()
    //     0x1616388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161638c: mov             x1, x0
    // 0x1616390: ldur            x0, [fp, #-0x30]
    // 0x1616394: StoreField: r1->field_f = r0
    //     0x1616394: stur            w0, [x1, #0xf]
    // 0x1616398: r16 = "套动态"
    //     0x1616398: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dc78] "套动态"
    //     0x161639c: ldr             x16, [x16, #0xc78]
    // 0x16163a0: StoreField: r1->field_13 = r16
    //     0x16163a0: stur            w16, [x1, #0x13]
    // 0x16163a4: str             x1, [SP]
    // 0x16163a8: r0 = _interpolate()
    //     0x16163a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16163ac: mov             x2, x0
    // 0x16163b0: ldur            x0, [fp, #-0x38]
    // 0x16163b4: stur            x2, [fp, #-0x30]
    // 0x16163b8: LoadField: r1 = r0->field_b
    //     0x16163b8: ldur            w1, [x0, #0xb]
    // 0x16163bc: LoadField: r3 = r0->field_f
    //     0x16163bc: ldur            w3, [x0, #0xf]
    // 0x16163c0: DecompressPointer r3
    //     0x16163c0: add             x3, x3, HEAP, lsl #32
    // 0x16163c4: LoadField: r4 = r3->field_b
    //     0x16163c4: ldur            w4, [x3, #0xb]
    // 0x16163c8: r3 = LoadInt32Instr(r1)
    //     0x16163c8: sbfx            x3, x1, #1, #0x1f
    // 0x16163cc: stur            x3, [fp, #-0x40]
    // 0x16163d0: r1 = LoadInt32Instr(r4)
    //     0x16163d0: sbfx            x1, x4, #1, #0x1f
    // 0x16163d4: cmp             x3, x1
    // 0x16163d8: b.ne            #0x16163e4
    // 0x16163dc: mov             x1, x0
    // 0x16163e0: r0 = _growToNextCapacity()
    //     0x16163e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16163e4: ldur            x2, [fp, #-0x38]
    // 0x16163e8: ldur            x3, [fp, #-0x40]
    // 0x16163ec: add             x0, x3, #1
    // 0x16163f0: lsl             x1, x0, #1
    // 0x16163f4: StoreField: r2->field_b = r1
    //     0x16163f4: stur            w1, [x2, #0xb]
    // 0x16163f8: LoadField: r1 = r2->field_f
    //     0x16163f8: ldur            w1, [x2, #0xf]
    // 0x16163fc: DecompressPointer r1
    //     0x16163fc: add             x1, x1, HEAP, lsl #32
    // 0x1616400: ldur            x0, [fp, #-0x30]
    // 0x1616404: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1616404: add             x25, x1, x3, lsl #2
    //     0x1616408: add             x25, x25, #0xf
    //     0x161640c: str             w0, [x25]
    //     0x1616410: tbz             w0, #0, #0x161642c
    //     0x1616414: ldurb           w16, [x1, #-1]
    //     0x1616418: ldurb           w17, [x0, #-1]
    //     0x161641c: and             x16, x17, x16, lsr #2
    //     0x1616420: tst             x16, HEAP, lsr #32
    //     0x1616424: b.eq            #0x161642c
    //     0x1616428: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x161642c: b               #0x161643c
    // 0x1616430: mov             x2, x3
    // 0x1616434: b               #0x161643c
    // 0x1616438: mov             x2, x3
    // 0x161643c: ldur            x0, [fp, #-0x20]
    // 0x1616440: LoadField: r1 = r0->field_7
    //     0x1616440: ldur            w1, [x0, #7]
    // 0x1616444: cbz             w1, #0x16164c0
    // 0x1616448: LoadField: r1 = r2->field_b
    //     0x1616448: ldur            w1, [x2, #0xb]
    // 0x161644c: LoadField: r3 = r2->field_f
    //     0x161644c: ldur            w3, [x2, #0xf]
    // 0x1616450: DecompressPointer r3
    //     0x1616450: add             x3, x3, HEAP, lsl #32
    // 0x1616454: LoadField: r4 = r3->field_b
    //     0x1616454: ldur            w4, [x3, #0xb]
    // 0x1616458: r3 = LoadInt32Instr(r1)
    //     0x1616458: sbfx            x3, x1, #1, #0x1f
    // 0x161645c: stur            x3, [fp, #-0x40]
    // 0x1616460: r1 = LoadInt32Instr(r4)
    //     0x1616460: sbfx            x1, x4, #1, #0x1f
    // 0x1616464: cmp             x3, x1
    // 0x1616468: b.ne            #0x1616474
    // 0x161646c: mov             x1, x2
    // 0x1616470: r0 = _growToNextCapacity()
    //     0x1616470: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1616474: ldur            x3, [fp, #-0x38]
    // 0x1616478: ldur            x2, [fp, #-0x40]
    // 0x161647c: add             x0, x2, #1
    // 0x1616480: lsl             x1, x0, #1
    // 0x1616484: StoreField: r3->field_b = r1
    //     0x1616484: stur            w1, [x3, #0xb]
    // 0x1616488: LoadField: r1 = r3->field_f
    //     0x1616488: ldur            w1, [x3, #0xf]
    // 0x161648c: DecompressPointer r1
    //     0x161648c: add             x1, x1, HEAP, lsl #32
    // 0x1616490: ldur            x0, [fp, #-0x20]
    // 0x1616494: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1616494: add             x25, x1, x2, lsl #2
    //     0x1616498: add             x25, x25, #0xf
    //     0x161649c: str             w0, [x25]
    //     0x16164a0: tbz             w0, #0, #0x16164bc
    //     0x16164a4: ldurb           w16, [x1, #-1]
    //     0x16164a8: ldurb           w17, [x0, #-1]
    //     0x16164ac: and             x16, x17, x16, lsr #2
    //     0x16164b0: tst             x16, HEAP, lsr #32
    //     0x16164b4: b.eq            #0x16164bc
    //     0x16164b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16164bc: b               #0x16164c4
    // 0x16164c0: mov             x3, x2
    // 0x16164c4: ldur            x0, [fp, #-8]
    // 0x16164c8: LoadField: r1 = r0->field_2b
    //     0x16164c8: ldur            w1, [x0, #0x2b]
    // 0x16164cc: DecompressPointer r1
    //     0x16164cc: add             x1, x1, HEAP, lsl #32
    // 0x16164d0: tbnz            w1, #4, #0x161659c
    // 0x16164d4: ldur            x4, [fp, #-0x28]
    // 0x16164d8: LoadField: r1 = r4->field_7
    //     0x16164d8: ldur            w1, [x4, #7]
    // 0x16164dc: cbz             w1, #0x1616510
    // 0x16164e0: r1 = Null
    //     0x16164e0: mov             x1, NULL
    // 0x16164e4: r2 = 4
    //     0x16164e4: movz            x2, #0x4
    // 0x16164e8: r0 = AllocateArray()
    //     0x16164e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16164ec: r16 = "@"
    //     0x16164ec: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x16164f0: ldr             x16, [x16, #0xad8]
    // 0x16164f4: StoreField: r0->field_f = r16
    //     0x16164f4: stur            w16, [x0, #0xf]
    // 0x16164f8: ldur            x1, [fp, #-0x28]
    // 0x16164fc: StoreField: r0->field_13 = r1
    //     0x16164fc: stur            w1, [x0, #0x13]
    // 0x1616500: str             x0, [SP]
    // 0x1616504: r0 = _interpolate()
    //     0x1616504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1616508: mov             x2, x0
    // 0x161650c: b               #0x1616518
    // 0x1616510: r2 = "他人角色"
    //     0x1616510: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc80] "他人角色"
    //     0x1616514: ldr             x2, [x2, #0xc80]
    // 0x1616518: ldur            x0, [fp, #-0x38]
    // 0x161651c: stur            x2, [fp, #-0x20]
    // 0x1616520: LoadField: r1 = r0->field_b
    //     0x1616520: ldur            w1, [x0, #0xb]
    // 0x1616524: LoadField: r3 = r0->field_f
    //     0x1616524: ldur            w3, [x0, #0xf]
    // 0x1616528: DecompressPointer r3
    //     0x1616528: add             x3, x3, HEAP, lsl #32
    // 0x161652c: LoadField: r4 = r3->field_b
    //     0x161652c: ldur            w4, [x3, #0xb]
    // 0x1616530: r3 = LoadInt32Instr(r1)
    //     0x1616530: sbfx            x3, x1, #1, #0x1f
    // 0x1616534: stur            x3, [fp, #-0x40]
    // 0x1616538: r1 = LoadInt32Instr(r4)
    //     0x1616538: sbfx            x1, x4, #1, #0x1f
    // 0x161653c: cmp             x3, x1
    // 0x1616540: b.ne            #0x161654c
    // 0x1616544: mov             x1, x0
    // 0x1616548: r0 = _growToNextCapacity()
    //     0x1616548: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x161654c: ldur            x2, [fp, #-0x38]
    // 0x1616550: ldur            x3, [fp, #-0x40]
    // 0x1616554: add             x0, x3, #1
    // 0x1616558: lsl             x1, x0, #1
    // 0x161655c: StoreField: r2->field_b = r1
    //     0x161655c: stur            w1, [x2, #0xb]
    // 0x1616560: LoadField: r1 = r2->field_f
    //     0x1616560: ldur            w1, [x2, #0xf]
    // 0x1616564: DecompressPointer r1
    //     0x1616564: add             x1, x1, HEAP, lsl #32
    // 0x1616568: ldur            x0, [fp, #-0x20]
    // 0x161656c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x161656c: add             x25, x1, x3, lsl #2
    //     0x1616570: add             x25, x25, #0xf
    //     0x1616574: str             w0, [x25]
    //     0x1616578: tbz             w0, #0, #0x1616594
    //     0x161657c: ldurb           w16, [x1, #-1]
    //     0x1616580: ldurb           w17, [x0, #-1]
    //     0x1616584: and             x16, x17, x16, lsr #2
    //     0x1616588: tst             x16, HEAP, lsr #32
    //     0x161658c: b.eq            #0x1616594
    //     0x1616590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1616594: mov             x1, x2
    // 0x1616598: b               #0x161660c
    // 0x161659c: mov             x2, x3
    // 0x16165a0: LoadField: r1 = r0->field_23
    //     0x16165a0: ldur            w1, [x0, #0x23]
    // 0x16165a4: DecompressPointer r1
    //     0x16165a4: add             x1, x1, HEAP, lsl #32
    // 0x16165a8: tbnz            w1, #4, #0x1616608
    // 0x16165ac: LoadField: r1 = r2->field_b
    //     0x16165ac: ldur            w1, [x2, #0xb]
    // 0x16165b0: LoadField: r3 = r2->field_f
    //     0x16165b0: ldur            w3, [x2, #0xf]
    // 0x16165b4: DecompressPointer r3
    //     0x16165b4: add             x3, x3, HEAP, lsl #32
    // 0x16165b8: LoadField: r4 = r3->field_b
    //     0x16165b8: ldur            w4, [x3, #0xb]
    // 0x16165bc: r3 = LoadInt32Instr(r1)
    //     0x16165bc: sbfx            x3, x1, #1, #0x1f
    // 0x16165c0: stur            x3, [fp, #-0x40]
    // 0x16165c4: r1 = LoadInt32Instr(r4)
    //     0x16165c4: sbfx            x1, x4, #1, #0x1f
    // 0x16165c8: cmp             x3, x1
    // 0x16165cc: b.ne            #0x16165d8
    // 0x16165d0: mov             x1, x2
    // 0x16165d4: r0 = _growToNextCapacity()
    //     0x16165d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16165d8: ldur            x1, [fp, #-0x38]
    // 0x16165dc: ldur            x0, [fp, #-0x40]
    // 0x16165e0: add             x2, x0, #1
    // 0x16165e4: lsl             x3, x2, #1
    // 0x16165e8: StoreField: r1->field_b = r3
    //     0x16165e8: stur            w3, [x1, #0xb]
    // 0x16165ec: LoadField: r2 = r1->field_f
    //     0x16165ec: ldur            w2, [x1, #0xf]
    // 0x16165f0: DecompressPointer r2
    //     0x16165f0: add             x2, x2, HEAP, lsl #32
    // 0x16165f4: add             x3, x2, x0, lsl #2
    // 0x16165f8: r16 = "公开可邀"
    //     0x16165f8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dc88] "公开可邀"
    //     0x16165fc: ldr             x16, [x16, #0xc88]
    // 0x1616600: StoreField: r3->field_f = r16
    //     0x1616600: stur            w16, [x3, #0xf]
    // 0x1616604: b               #0x161660c
    // 0x1616608: mov             x1, x2
    // 0x161660c: ldur            x2, [fp, #-0x10]
    // 0x1616610: ldur            x0, [fp, #-8]
    // 0x1616614: LoadField: r3 = r2->field_1f
    //     0x1616614: ldur            w3, [x2, #0x1f]
    // 0x1616618: DecompressPointer r3
    //     0x1616618: add             x3, x3, HEAP, lsl #32
    // 0x161661c: stur            x3, [fp, #-0x30]
    // 0x1616620: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1616620: ldur            w4, [x0, #0x17]
    // 0x1616624: DecompressPointer r4
    //     0x1616624: add             x4, x4, HEAP, lsl #32
    // 0x1616628: cmp             w4, NULL
    // 0x161662c: b.ne            #0x1616638
    // 0x1616630: LoadField: r4 = r0->field_1b
    //     0x1616630: ldur            w4, [x0, #0x1b]
    // 0x1616634: DecompressPointer r4
    //     0x1616634: add             x4, x4, HEAP, lsl #32
    // 0x1616638: cmp             w4, NULL
    // 0x161663c: b.ne            #0x1616648
    // 0x1616640: LoadField: r4 = r0->field_13
    //     0x1616640: ldur            w4, [x0, #0x13]
    // 0x1616644: DecompressPointer r4
    //     0x1616644: add             x4, x4, HEAP, lsl #32
    // 0x1616648: cmp             w4, NULL
    // 0x161664c: b.ne            #0x1616658
    // 0x1616650: r5 = ""
    //     0x1616650: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1616654: b               #0x161665c
    // 0x1616658: mov             x5, x4
    // 0x161665c: ldur            x4, [fp, #-0x18]
    // 0x1616660: stur            x5, [fp, #-0x28]
    // 0x1616664: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1616664: ldur            w6, [x2, #0x17]
    // 0x1616668: DecompressPointer r6
    //     0x1616668: add             x6, x6, HEAP, lsl #32
    // 0x161666c: stur            x6, [fp, #-0x20]
    // 0x1616670: r0 = _ActorPortraitThumb()
    //     0x1616670: bl              #0x1616bdc  ; Allocate_ActorPortraitThumbStub -> _ActorPortraitThumb (size=0x18)
    // 0x1616674: mov             x1, x0
    // 0x1616678: ldur            x0, [fp, #-0x28]
    // 0x161667c: stur            x1, [fp, #-0x48]
    // 0x1616680: StoreField: r1->field_b = r0
    //     0x1616680: stur            w0, [x1, #0xb]
    // 0x1616684: ldur            x0, [fp, #-0x18]
    // 0x1616688: StoreField: r1->field_f = r0
    //     0x1616688: stur            w0, [x1, #0xf]
    // 0x161668c: ldur            x0, [fp, #-0x20]
    // 0x1616690: StoreField: r1->field_13 = r0
    //     0x1616690: stur            w0, [x1, #0x13]
    // 0x1616694: ldur            x0, [fp, #-8]
    // 0x1616698: LoadField: r2 = r0->field_b
    //     0x1616698: ldur            w2, [x0, #0xb]
    // 0x161669c: DecompressPointer r2
    //     0x161669c: add             x2, x2, HEAP, lsl #32
    // 0x16166a0: LoadField: r0 = r2->field_7
    //     0x16166a0: ldur            w0, [x2, #7]
    // 0x16166a4: cbnz            w0, #0x16166b0
    // 0x16166a8: r2 = "未命名角色"
    //     0x16166a8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc90] "未命名角色"
    //     0x16166ac: ldr             x2, [x2, #0xc90]
    // 0x16166b0: ldur            x0, [fp, #-0x38]
    // 0x16166b4: stur            x2, [fp, #-8]
    // 0x16166b8: r0 = Text()
    //     0x16166b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16166bc: mov             x3, x0
    // 0x16166c0: ldur            x0, [fp, #-8]
    // 0x16166c4: stur            x3, [fp, #-0x18]
    // 0x16166c8: StoreField: r3->field_b = r0
    //     0x16166c8: stur            w0, [x3, #0xb]
    // 0x16166cc: r0 = Instance_TextStyle
    //     0x16166cc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c458] Obj!TextStyle@1562791
    //     0x16166d0: ldr             x0, [x0, #0x458]
    // 0x16166d4: StoreField: r3->field_13 = r0
    //     0x16166d4: stur            w0, [x3, #0x13]
    // 0x16166d8: r0 = Instance_TextOverflow
    //     0x16166d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16166dc: ldr             x0, [x0, #0xdd0]
    // 0x16166e0: StoreField: r3->field_2b = r0
    //     0x16166e0: stur            w0, [x3, #0x2b]
    // 0x16166e4: r4 = 2
    //     0x16166e4: movz            x4, #0x2
    // 0x16166e8: StoreField: r3->field_37 = r4
    //     0x16166e8: stur            w4, [x3, #0x37]
    // 0x16166ec: mov             x2, x4
    // 0x16166f0: r1 = Null
    //     0x16166f0: mov             x1, NULL
    // 0x16166f4: r0 = AllocateArray()
    //     0x16166f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16166f8: mov             x2, x0
    // 0x16166fc: ldur            x0, [fp, #-0x18]
    // 0x1616700: stur            x2, [fp, #-8]
    // 0x1616704: StoreField: r2->field_f = r0
    //     0x1616704: stur            w0, [x2, #0xf]
    // 0x1616708: r1 = <Widget>
    //     0x1616708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161670c: ldr             x1, [x1, #0x640]
    // 0x1616710: r0 = AllocateGrowableArray()
    //     0x1616710: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1616714: mov             x2, x0
    // 0x1616718: ldur            x0, [fp, #-8]
    // 0x161671c: stur            x2, [fp, #-0x18]
    // 0x1616720: StoreField: r2->field_f = r0
    //     0x1616720: stur            w0, [x2, #0xf]
    // 0x1616724: r0 = 2
    //     0x1616724: movz            x0, #0x2
    // 0x1616728: StoreField: r2->field_b = r0
    //     0x1616728: stur            w0, [x2, #0xb]
    // 0x161672c: ldur            x1, [fp, #-0x38]
    // 0x1616730: LoadField: r3 = r1->field_b
    //     0x1616730: ldur            w3, [x1, #0xb]
    // 0x1616734: cbz             w3, #0x1616828
    // 0x1616738: r16 = " · "
    //     0x1616738: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x161673c: ldr             x16, [x16, #0x318]
    // 0x1616740: str             x16, [SP]
    // 0x1616744: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1616744: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1616748: r0 = join()
    //     0x1616748: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x161674c: stur            x0, [fp, #-8]
    // 0x1616750: r16 = 0.900000
    //     0x1616750: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x1616754: ldr             x16, [x16, #0xde8]
    // 0x1616758: str             x16, [SP]
    // 0x161675c: r1 = Instance_Color
    //     0x161675c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x1616760: ldr             x1, [x1, #0xa8]
    // 0x1616764: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1616764: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1616768: ldr             x4, [x4, #0x688]
    // 0x161676c: r0 = withValues()
    //     0x161676c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1616770: stur            x0, [fp, #-0x20]
    // 0x1616774: r0 = TextStyle()
    //     0x1616774: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1616778: mov             x1, x0
    // 0x161677c: r0 = true
    //     0x161677c: add             x0, NULL, #0x20  ; true
    // 0x1616780: stur            x1, [fp, #-0x28]
    // 0x1616784: StoreField: r1->field_7 = r0
    //     0x1616784: stur            w0, [x1, #7]
    // 0x1616788: ldur            x2, [fp, #-0x20]
    // 0x161678c: StoreField: r1->field_b = r2
    //     0x161678c: stur            w2, [x1, #0xb]
    // 0x1616790: r2 = 12.000000
    //     0x1616790: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1616794: ldr             x2, [x2, #0x278]
    // 0x1616798: StoreField: r1->field_1f = r2
    //     0x1616798: stur            w2, [x1, #0x1f]
    // 0x161679c: r2 = 1.300000
    //     0x161679c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16167a0: ldr             x2, [x2, #0x1b8]
    // 0x16167a4: StoreField: r1->field_37 = r2
    //     0x16167a4: stur            w2, [x1, #0x37]
    // 0x16167a8: r0 = Text()
    //     0x16167a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16167ac: mov             x3, x0
    // 0x16167b0: ldur            x0, [fp, #-8]
    // 0x16167b4: stur            x3, [fp, #-0x20]
    // 0x16167b8: StoreField: r3->field_b = r0
    //     0x16167b8: stur            w0, [x3, #0xb]
    // 0x16167bc: ldur            x0, [fp, #-0x28]
    // 0x16167c0: StoreField: r3->field_13 = r0
    //     0x16167c0: stur            w0, [x3, #0x13]
    // 0x16167c4: r0 = Instance_TextOverflow
    //     0x16167c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16167c8: ldr             x0, [x0, #0xdd0]
    // 0x16167cc: StoreField: r3->field_2b = r0
    //     0x16167cc: stur            w0, [x3, #0x2b]
    // 0x16167d0: r0 = 2
    //     0x16167d0: movz            x0, #0x2
    // 0x16167d4: StoreField: r3->field_37 = r0
    //     0x16167d4: stur            w0, [x3, #0x37]
    // 0x16167d8: r1 = Null
    //     0x16167d8: mov             x1, NULL
    // 0x16167dc: r2 = 4
    //     0x16167dc: movz            x2, #0x4
    // 0x16167e0: r0 = AllocateArray()
    //     0x16167e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16167e4: stur            x0, [fp, #-8]
    // 0x16167e8: r16 = Instance_SizedBox
    //     0x16167e8: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x16167ec: ldr             x16, [x16, #0x9c8]
    // 0x16167f0: StoreField: r0->field_f = r16
    //     0x16167f0: stur            w16, [x0, #0xf]
    // 0x16167f4: ldur            x1, [fp, #-0x20]
    // 0x16167f8: StoreField: r0->field_13 = r1
    //     0x16167f8: stur            w1, [x0, #0x13]
    // 0x16167fc: r1 = <Widget>
    //     0x16167fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1616800: ldr             x1, [x1, #0x640]
    // 0x1616804: r0 = AllocateGrowableArray()
    //     0x1616804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1616808: mov             x1, x0
    // 0x161680c: ldur            x0, [fp, #-8]
    // 0x1616810: StoreField: r1->field_f = r0
    //     0x1616810: stur            w0, [x1, #0xf]
    // 0x1616814: r0 = 4
    //     0x1616814: movz            x0, #0x4
    // 0x1616818: StoreField: r1->field_b = r0
    //     0x1616818: stur            w0, [x1, #0xb]
    // 0x161681c: mov             x2, x1
    // 0x1616820: ldur            x1, [fp, #-0x18]
    // 0x1616824: r0 = addAll()
    //     0x1616824: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1616828: ldur            x2, [fp, #-0x10]
    // 0x161682c: ldur            x1, [fp, #-0x48]
    // 0x1616830: ldur            x0, [fp, #-0x18]
    // 0x1616834: r0 = Column()
    //     0x1616834: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1616838: mov             x2, x0
    // 0x161683c: r0 = Instance_Axis
    //     0x161683c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1616840: stur            x2, [fp, #-8]
    // 0x1616844: StoreField: r2->field_f = r0
    //     0x1616844: stur            w0, [x2, #0xf]
    // 0x1616848: r0 = Instance_MainAxisAlignment
    //     0x1616848: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161684c: ldr             x0, [x0, #0x648]
    // 0x1616850: StoreField: r2->field_13 = r0
    //     0x1616850: stur            w0, [x2, #0x13]
    // 0x1616854: r3 = Instance_MainAxisSize
    //     0x1616854: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1616858: ldr             x3, [x3, #0x298]
    // 0x161685c: ArrayStore: r2[0] = r3  ; List_4
    //     0x161685c: stur            w3, [x2, #0x17]
    // 0x1616860: r1 = Instance_CrossAxisAlignment
    //     0x1616860: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1616864: ldr             x1, [x1, #0x300]
    // 0x1616868: StoreField: r2->field_1b = r1
    //     0x1616868: stur            w1, [x2, #0x1b]
    // 0x161686c: r4 = Instance_VerticalDirection
    //     0x161686c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1616870: ldr             x4, [x4, #0x660]
    // 0x1616874: StoreField: r2->field_23 = r4
    //     0x1616874: stur            w4, [x2, #0x23]
    // 0x1616878: r5 = Instance_Clip
    //     0x1616878: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161687c: ldr             x5, [x5, #0x660]
    // 0x1616880: StoreField: r2->field_2b = r5
    //     0x1616880: stur            w5, [x2, #0x2b]
    // 0x1616884: StoreField: r2->field_2f = rZR
    //     0x1616884: stur            xzr, [x2, #0x2f]
    // 0x1616888: ldur            x1, [fp, #-0x18]
    // 0x161688c: StoreField: r2->field_b = r1
    //     0x161688c: stur            w1, [x2, #0xb]
    // 0x1616890: r1 = <FlexParentData>
    //     0x1616890: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1616894: ldr             x1, [x1, #0xbe0]
    // 0x1616898: r0 = Expanded()
    //     0x1616898: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x161689c: mov             x3, x0
    // 0x16168a0: r0 = 1
    //     0x16168a0: movz            x0, #0x1
    // 0x16168a4: stur            x3, [fp, #-0x18]
    // 0x16168a8: StoreField: r3->field_13 = r0
    //     0x16168a8: stur            x0, [x3, #0x13]
    // 0x16168ac: r0 = Instance_FlexFit
    //     0x16168ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16168b0: ldr             x0, [x0, #0x2b0]
    // 0x16168b4: StoreField: r3->field_1b = r0
    //     0x16168b4: stur            w0, [x3, #0x1b]
    // 0x16168b8: ldur            x0, [fp, #-8]
    // 0x16168bc: StoreField: r3->field_b = r0
    //     0x16168bc: stur            w0, [x3, #0xb]
    // 0x16168c0: r1 = Null
    //     0x16168c0: mov             x1, NULL
    // 0x16168c4: r2 = 6
    //     0x16168c4: movz            x2, #0x6
    // 0x16168c8: r0 = AllocateArray()
    //     0x16168c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16168cc: mov             x2, x0
    // 0x16168d0: ldur            x0, [fp, #-0x48]
    // 0x16168d4: stur            x2, [fp, #-8]
    // 0x16168d8: StoreField: r2->field_f = r0
    //     0x16168d8: stur            w0, [x2, #0xf]
    // 0x16168dc: r16 = Instance_SizedBox
    //     0x16168dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16168e0: ldr             x16, [x16, #0x6e0]
    // 0x16168e4: StoreField: r2->field_13 = r16
    //     0x16168e4: stur            w16, [x2, #0x13]
    // 0x16168e8: ldur            x0, [fp, #-0x18]
    // 0x16168ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x16168ec: stur            w0, [x2, #0x17]
    // 0x16168f0: r1 = <Widget>
    //     0x16168f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16168f4: ldr             x1, [x1, #0x640]
    // 0x16168f8: r0 = AllocateGrowableArray()
    //     0x16168f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16168fc: mov             x2, x0
    // 0x1616900: ldur            x0, [fp, #-8]
    // 0x1616904: stur            x2, [fp, #-0x18]
    // 0x1616908: StoreField: r2->field_f = r0
    //     0x1616908: stur            w0, [x2, #0xf]
    // 0x161690c: r1 = 6
    //     0x161690c: movz            x1, #0x6
    // 0x1616910: StoreField: r2->field_b = r1
    //     0x1616910: stur            w1, [x2, #0xb]
    // 0x1616914: ldur            x3, [fp, #-0x10]
    // 0x1616918: LoadField: r1 = r3->field_1b
    //     0x1616918: ldur            w1, [x3, #0x1b]
    // 0x161691c: DecompressPointer r1
    //     0x161691c: add             x1, x1, HEAP, lsl #32
    // 0x1616920: tbnz            w1, #4, #0x1616a44
    // 0x1616924: LoadField: r0 = r3->field_f
    //     0x1616924: ldur            x0, [x3, #0xf]
    // 0x1616928: stur            x0, [fp, #-0x40]
    // 0x161692c: r16 = 0.600000
    //     0x161692c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0x1616930: ldr             x16, [x16, #0x380]
    // 0x1616934: str             x16, [SP]
    // 0x1616938: r1 = Instance_Color
    //     0x1616938: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x161693c: ldr             x1, [x1, #0xa8]
    // 0x1616940: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1616940: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1616944: ldr             x4, [x4, #0x688]
    // 0x1616948: r0 = withValues()
    //     0x1616948: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x161694c: stur            x0, [fp, #-0x20]
    // 0x1616950: r0 = Icon()
    //     0x1616950: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1616954: mov             x1, x0
    // 0x1616958: r0 = Instance_IconData
    //     0x1616958: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dc98] Obj!IconData@1526da1
    //     0x161695c: ldr             x0, [x0, #0xc98]
    // 0x1616960: stur            x1, [fp, #-0x28]
    // 0x1616964: StoreField: r1->field_b = r0
    //     0x1616964: stur            w0, [x1, #0xb]
    // 0x1616968: r0 = 20.000000
    //     0x1616968: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x161696c: StoreField: r1->field_f = r0
    //     0x161696c: stur            w0, [x1, #0xf]
    // 0x1616970: ldur            x0, [fp, #-0x20]
    // 0x1616974: StoreField: r1->field_23 = r0
    //     0x1616974: stur            w0, [x1, #0x23]
    // 0x1616978: r0 = Padding()
    //     0x1616978: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161697c: mov             x1, x0
    // 0x1616980: r0 = Instance_EdgeInsets
    //     0x1616980: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dca0] Obj!EdgeInsets@152b9d1
    //     0x1616984: ldr             x0, [x0, #0xca0]
    // 0x1616988: stur            x1, [fp, #-0x20]
    // 0x161698c: StoreField: r1->field_f = r0
    //     0x161698c: stur            w0, [x1, #0xf]
    // 0x1616990: ldur            x0, [fp, #-0x28]
    // 0x1616994: StoreField: r1->field_b = r0
    //     0x1616994: stur            w0, [x1, #0xb]
    // 0x1616998: r0 = ReorderableDragStartListener()
    //     0x1616998: bl              #0x1616bd0  ; AllocateReorderableDragStartListenerStub -> ReorderableDragStartListener (size=0x1c)
    // 0x161699c: mov             x2, x0
    // 0x16169a0: ldur            x0, [fp, #-0x20]
    // 0x16169a4: stur            x2, [fp, #-0x28]
    // 0x16169a8: StoreField: r2->field_b = r0
    //     0x16169a8: stur            w0, [x2, #0xb]
    // 0x16169ac: ldur            x0, [fp, #-0x40]
    // 0x16169b0: StoreField: r2->field_f = r0
    //     0x16169b0: stur            x0, [x2, #0xf]
    // 0x16169b4: r0 = true
    //     0x16169b4: add             x0, NULL, #0x20  ; true
    // 0x16169b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16169b8: stur            w0, [x2, #0x17]
    // 0x16169bc: ldur            x0, [fp, #-0x18]
    // 0x16169c0: LoadField: r1 = r0->field_b
    //     0x16169c0: ldur            w1, [x0, #0xb]
    // 0x16169c4: LoadField: r3 = r0->field_f
    //     0x16169c4: ldur            w3, [x0, #0xf]
    // 0x16169c8: DecompressPointer r3
    //     0x16169c8: add             x3, x3, HEAP, lsl #32
    // 0x16169cc: LoadField: r4 = r3->field_b
    //     0x16169cc: ldur            w4, [x3, #0xb]
    // 0x16169d0: r3 = LoadInt32Instr(r1)
    //     0x16169d0: sbfx            x3, x1, #1, #0x1f
    // 0x16169d4: stur            x3, [fp, #-0x40]
    // 0x16169d8: r1 = LoadInt32Instr(r4)
    //     0x16169d8: sbfx            x1, x4, #1, #0x1f
    // 0x16169dc: cmp             x3, x1
    // 0x16169e0: b.ne            #0x16169ec
    // 0x16169e4: mov             x1, x0
    // 0x16169e8: r0 = _growToNextCapacity()
    //     0x16169e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16169ec: ldur            x2, [fp, #-0x18]
    // 0x16169f0: ldur            x3, [fp, #-0x40]
    // 0x16169f4: add             x4, x3, #1
    // 0x16169f8: lsl             x0, x4, #1
    // 0x16169fc: StoreField: r2->field_b = r0
    //     0x16169fc: stur            w0, [x2, #0xb]
    // 0x1616a00: LoadField: r5 = r2->field_f
    //     0x1616a00: ldur            w5, [x2, #0xf]
    // 0x1616a04: DecompressPointer r5
    //     0x1616a04: add             x5, x5, HEAP, lsl #32
    // 0x1616a08: mov             x1, x5
    // 0x1616a0c: ldur            x0, [fp, #-0x28]
    // 0x1616a10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1616a10: add             x25, x1, x3, lsl #2
    //     0x1616a14: add             x25, x25, #0xf
    //     0x1616a18: str             w0, [x25]
    //     0x1616a1c: tbz             w0, #0, #0x1616a38
    //     0x1616a20: ldurb           w16, [x1, #-1]
    //     0x1616a24: ldurb           w17, [x0, #-1]
    //     0x1616a28: and             x16, x17, x16, lsr #2
    //     0x1616a2c: tst             x16, HEAP, lsr #32
    //     0x1616a30: b.eq            #0x1616a38
    //     0x1616a34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1616a38: mov             x3, x5
    // 0x1616a3c: mov             x1, x4
    // 0x1616a40: b               #0x1616a4c
    // 0x1616a44: mov             x3, x0
    // 0x1616a48: r1 = 3
    //     0x1616a48: movz            x1, #0x3
    // 0x1616a4c: ldur            x0, [fp, #-0x10]
    // 0x1616a50: stur            x3, [fp, #-0x20]
    // 0x1616a54: stur            x1, [fp, #-0x40]
    // 0x1616a58: LoadField: r4 = r0->field_27
    //     0x1616a58: ldur            w4, [x0, #0x27]
    // 0x1616a5c: DecompressPointer r4
    //     0x1616a5c: add             x4, x4, HEAP, lsl #32
    // 0x1616a60: tbnz            w4, #4, #0x1616b08
    // 0x1616a64: LoadField: r4 = r0->field_23
    //     0x1616a64: ldur            w4, [x0, #0x23]
    // 0x1616a68: DecompressPointer r4
    //     0x1616a68: add             x4, x4, HEAP, lsl #32
    // 0x1616a6c: stur            x4, [fp, #-8]
    // 0x1616a70: r0 = _ActorListIconButton()
    //     0x1616a70: bl              #0x1616bc4  ; Allocate_ActorListIconButtonStub -> _ActorListIconButton (size=0x14)
    // 0x1616a74: mov             x2, x0
    // 0x1616a78: r0 = Instance_IconData
    //     0x1616a78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a30] Obj!IconData@1525601
    //     0x1616a7c: ldr             x0, [x0, #0xa30]
    // 0x1616a80: stur            x2, [fp, #-0x10]
    // 0x1616a84: StoreField: r2->field_b = r0
    //     0x1616a84: stur            w0, [x2, #0xb]
    // 0x1616a88: ldur            x0, [fp, #-8]
    // 0x1616a8c: StoreField: r2->field_f = r0
    //     0x1616a8c: stur            w0, [x2, #0xf]
    // 0x1616a90: ldur            x0, [fp, #-0x20]
    // 0x1616a94: LoadField: r1 = r0->field_b
    //     0x1616a94: ldur            w1, [x0, #0xb]
    // 0x1616a98: r0 = LoadInt32Instr(r1)
    //     0x1616a98: sbfx            x0, x1, #1, #0x1f
    // 0x1616a9c: ldur            x3, [fp, #-0x40]
    // 0x1616aa0: cmp             x3, x0
    // 0x1616aa4: b.ne            #0x1616ab0
    // 0x1616aa8: ldur            x1, [fp, #-0x18]
    // 0x1616aac: r0 = _growToNextCapacity()
    //     0x1616aac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1616ab0: ldur            x3, [fp, #-0x18]
    // 0x1616ab4: ldur            x2, [fp, #-0x40]
    // 0x1616ab8: add             x0, x2, #1
    // 0x1616abc: lsl             x1, x0, #1
    // 0x1616ac0: StoreField: r3->field_b = r1
    //     0x1616ac0: stur            w1, [x3, #0xb]
    // 0x1616ac4: mov             x1, x2
    // 0x1616ac8: cmp             x1, x0
    // 0x1616acc: b.hs            #0x1616bb4
    // 0x1616ad0: LoadField: r1 = r3->field_f
    //     0x1616ad0: ldur            w1, [x3, #0xf]
    // 0x1616ad4: DecompressPointer r1
    //     0x1616ad4: add             x1, x1, HEAP, lsl #32
    // 0x1616ad8: ldur            x0, [fp, #-0x10]
    // 0x1616adc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1616adc: add             x25, x1, x2, lsl #2
    //     0x1616ae0: add             x25, x25, #0xf
    //     0x1616ae4: str             w0, [x25]
    //     0x1616ae8: tbz             w0, #0, #0x1616b04
    //     0x1616aec: ldurb           w16, [x1, #-1]
    //     0x1616af0: ldurb           w17, [x0, #-1]
    //     0x1616af4: and             x16, x17, x16, lsr #2
    //     0x1616af8: tst             x16, HEAP, lsr #32
    //     0x1616afc: b.eq            #0x1616b04
    //     0x1616b00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1616b04: b               #0x1616b0c
    // 0x1616b08: mov             x3, x2
    // 0x1616b0c: ldur            x0, [fp, #-0x30]
    // 0x1616b10: r0 = Row()
    //     0x1616b10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1616b14: mov             x1, x0
    // 0x1616b18: r0 = Instance_Axis
    //     0x1616b18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1616b1c: stur            x1, [fp, #-8]
    // 0x1616b20: StoreField: r1->field_f = r0
    //     0x1616b20: stur            w0, [x1, #0xf]
    // 0x1616b24: r0 = Instance_MainAxisAlignment
    //     0x1616b24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1616b28: ldr             x0, [x0, #0x648]
    // 0x1616b2c: StoreField: r1->field_13 = r0
    //     0x1616b2c: stur            w0, [x1, #0x13]
    // 0x1616b30: r0 = Instance_MainAxisSize
    //     0x1616b30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1616b34: ldr             x0, [x0, #0x298]
    // 0x1616b38: ArrayStore: r1[0] = r0  ; List_4
    //     0x1616b38: stur            w0, [x1, #0x17]
    // 0x1616b3c: r0 = Instance_CrossAxisAlignment
    //     0x1616b3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1616b40: ldr             x0, [x0, #0x980]
    // 0x1616b44: StoreField: r1->field_1b = r0
    //     0x1616b44: stur            w0, [x1, #0x1b]
    // 0x1616b48: r0 = Instance_VerticalDirection
    //     0x1616b48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1616b4c: ldr             x0, [x0, #0x660]
    // 0x1616b50: StoreField: r1->field_23 = r0
    //     0x1616b50: stur            w0, [x1, #0x23]
    // 0x1616b54: r0 = Instance_Clip
    //     0x1616b54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1616b58: ldr             x0, [x0, #0x660]
    // 0x1616b5c: StoreField: r1->field_2b = r0
    //     0x1616b5c: stur            w0, [x1, #0x2b]
    // 0x1616b60: StoreField: r1->field_2f = rZR
    //     0x1616b60: stur            xzr, [x1, #0x2f]
    // 0x1616b64: ldur            x0, [fp, #-0x18]
    // 0x1616b68: StoreField: r1->field_b = r0
    //     0x1616b68: stur            w0, [x1, #0xb]
    // 0x1616b6c: r0 = Padding()
    //     0x1616b6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1616b70: mov             x1, x0
    // 0x1616b74: r0 = Instance_EdgeInsets
    //     0x1616b74: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dca8] Obj!EdgeInsets@152fea1
    //     0x1616b78: ldr             x0, [x0, #0xca8]
    // 0x1616b7c: stur            x1, [fp, #-0x10]
    // 0x1616b80: StoreField: r1->field_f = r0
    //     0x1616b80: stur            w0, [x1, #0xf]
    // 0x1616b84: ldur            x0, [fp, #-8]
    // 0x1616b88: StoreField: r1->field_b = r0
    //     0x1616b88: stur            w0, [x1, #0xb]
    // 0x1616b8c: r0 = _ActorListTileShell()
    //     0x1616b8c: bl              #0x1616bb8  ; Allocate_ActorListTileShellStub -> _ActorListTileShell (size=0x14)
    // 0x1616b90: ldur            x1, [fp, #-0x10]
    // 0x1616b94: StoreField: r0->field_b = r1
    //     0x1616b94: stur            w1, [x0, #0xb]
    // 0x1616b98: ldur            x1, [fp, #-0x30]
    // 0x1616b9c: StoreField: r0->field_f = r1
    //     0x1616b9c: stur            w1, [x0, #0xf]
    // 0x1616ba0: LeaveFrame
    //     0x1616ba0: mov             SP, fp
    //     0x1616ba4: ldp             fp, lr, [SP], #0x10
    // 0x1616ba8: ret
    //     0x1616ba8: ret             
    // 0x1616bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1616bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1616bb0: b               #0x1616214
    // 0x1616bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1616bb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9779, size: 0x18, field offset: 0x18
class _KeepAliveTabState extends _MixinApplication574&State&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x140c494, size: 0x5c
    // 0x140c494: EnterFrame
    //     0x140c494: stp             fp, lr, [SP, #-0x10]!
    //     0x140c498: mov             fp, SP
    // 0x140c49c: AllocStack(0x8)
    //     0x140c49c: sub             SP, SP, #8
    // 0x140c4a0: SetupParameters(_KeepAliveTabState this /* r1 => r0, fp-0x8 */)
    //     0x140c4a0: mov             x0, x1
    //     0x140c4a4: stur            x1, [fp, #-8]
    // 0x140c4a8: CheckStackOverflow
    //     0x140c4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140c4ac: cmp             SP, x16
    //     0x140c4b0: b.ls            #0x140c4e4
    // 0x140c4b4: mov             x1, x0
    // 0x140c4b8: r0 = build()
    //     0x140c4b8: bl              #0x140c4f0  ; [dart:mixin_deduplication] _MixinApplication574&State&AutomaticKeepAliveClientMixin::build
    // 0x140c4bc: ldur            x1, [fp, #-8]
    // 0x140c4c0: LoadField: r2 = r1->field_b
    //     0x140c4c0: ldur            w2, [x1, #0xb]
    // 0x140c4c4: DecompressPointer r2
    //     0x140c4c4: add             x2, x2, HEAP, lsl #32
    // 0x140c4c8: cmp             w2, NULL
    // 0x140c4cc: b.eq            #0x140c4ec
    // 0x140c4d0: LoadField: r0 = r2->field_b
    //     0x140c4d0: ldur            w0, [x2, #0xb]
    // 0x140c4d4: DecompressPointer r0
    //     0x140c4d4: add             x0, x0, HEAP, lsl #32
    // 0x140c4d8: LeaveFrame
    //     0x140c4d8: mov             SP, fp
    //     0x140c4dc: ldp             fp, lr, [SP], #0x10
    // 0x140c4e0: ret
    //     0x140c4e0: ret             
    // 0x140c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140c4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140c4e8: b               #0x140c4b4
    // 0x140c4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140c4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
