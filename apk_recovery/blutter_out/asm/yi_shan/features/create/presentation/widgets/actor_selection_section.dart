// lib: , url: package:yi_shan/features/create/presentation/widgets/actor_selection_section.dart

// class id: 1051228, size: 0x8
class :: {
}

// class id: 7969, size: 0x10, field offset: 0xc
//   const constructor, 
class _AddActorCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c7ae0, size: 0x13c
    // 0x16c7ae0: EnterFrame
    //     0x16c7ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c7ae4: mov             fp, SP
    // 0x16c7ae8: AllocStack(0x38)
    //     0x16c7ae8: sub             SP, SP, #0x38
    // 0x16c7aec: CheckStackOverflow
    //     0x16c7aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c7af0: cmp             SP, x16
    //     0x16c7af4: b.ls            #0x16c7c14
    // 0x16c7af8: LoadField: r0 = r1->field_b
    //     0x16c7af8: ldur            w0, [x1, #0xb]
    // 0x16c7afc: DecompressPointer r0
    //     0x16c7afc: add             x0, x0, HEAP, lsl #32
    // 0x16c7b00: stur            x0, [fp, #-8]
    // 0x16c7b04: r0 = Radius()
    //     0x16c7b04: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c7b08: d0 = 12.000000
    //     0x16c7b08: fmov            d0, #12.00000000
    // 0x16c7b0c: stur            x0, [fp, #-0x10]
    // 0x16c7b10: StoreField: r0->field_7 = d0
    //     0x16c7b10: stur            d0, [x0, #7]
    // 0x16c7b14: StoreField: r0->field_f = d0
    //     0x16c7b14: stur            d0, [x0, #0xf]
    // 0x16c7b18: r0 = BorderRadius()
    //     0x16c7b18: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c7b1c: mov             x2, x0
    // 0x16c7b20: ldur            x0, [fp, #-0x10]
    // 0x16c7b24: stur            x2, [fp, #-0x18]
    // 0x16c7b28: StoreField: r2->field_7 = r0
    //     0x16c7b28: stur            w0, [x2, #7]
    // 0x16c7b2c: StoreField: r2->field_b = r0
    //     0x16c7b2c: stur            w0, [x2, #0xb]
    // 0x16c7b30: StoreField: r2->field_f = r0
    //     0x16c7b30: stur            w0, [x2, #0xf]
    // 0x16c7b34: StoreField: r2->field_13 = r0
    //     0x16c7b34: stur            w0, [x2, #0x13]
    // 0x16c7b38: r16 = 0.100000
    //     0x16c7b38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16c7b3c: ldr             x16, [x16, #0xd00]
    // 0x16c7b40: str             x16, [SP]
    // 0x16c7b44: r1 = Instance_Color
    //     0x16c7b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c7b48: ldr             x1, [x1, #0x698]
    // 0x16c7b4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c7b4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c7b50: ldr             x4, [x4, #0x688]
    // 0x16c7b54: r0 = withValues()
    //     0x16c7b54: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c7b58: r16 = 1.000000
    //     0x16c7b58: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16c7b5c: str             x16, [SP]
    // 0x16c7b60: mov             x2, x0
    // 0x16c7b64: r1 = Null
    //     0x16c7b64: mov             x1, NULL
    // 0x16c7b68: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16c7b68: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16c7b6c: ldr             x4, [x4, #0xc48]
    // 0x16c7b70: r0 = Border.all()
    //     0x16c7b70: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c7b74: stur            x0, [fp, #-0x10]
    // 0x16c7b78: r0 = BoxDecoration()
    //     0x16c7b78: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c7b7c: mov             x1, x0
    // 0x16c7b80: r0 = Instance_Color
    //     0x16c7b80: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c7b84: ldr             x0, [x0, #0xd90]
    // 0x16c7b88: stur            x1, [fp, #-0x20]
    // 0x16c7b8c: StoreField: r1->field_7 = r0
    //     0x16c7b8c: stur            w0, [x1, #7]
    // 0x16c7b90: ldur            x0, [fp, #-0x10]
    // 0x16c7b94: StoreField: r1->field_f = r0
    //     0x16c7b94: stur            w0, [x1, #0xf]
    // 0x16c7b98: ldur            x0, [fp, #-0x18]
    // 0x16c7b9c: StoreField: r1->field_13 = r0
    //     0x16c7b9c: stur            w0, [x1, #0x13]
    // 0x16c7ba0: r0 = Instance_BoxShape
    //     0x16c7ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c7ba4: ldr             x0, [x0, #0x6a0]
    // 0x16c7ba8: StoreField: r1->field_23 = r0
    //     0x16c7ba8: stur            w0, [x1, #0x23]
    // 0x16c7bac: r0 = Container()
    //     0x16c7bac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c7bb0: stur            x0, [fp, #-0x10]
    // 0x16c7bb4: r16 = 120.000000
    //     0x16c7bb4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x16c7bb8: ldr             x16, [x16, #0xe70]
    // 0x16c7bbc: ldur            lr, [fp, #-0x20]
    // 0x16c7bc0: stp             lr, x16, [SP, #8]
    // 0x16c7bc4: r16 = Instance_Column
    //     0x16c7bc4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b50] Obj!Column@1587421
    //     0x16c7bc8: ldr             x16, [x16, #0xb50]
    // 0x16c7bcc: str             x16, [SP]
    // 0x16c7bd0: mov             x1, x0
    // 0x16c7bd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x16c7bd4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x16c7bd8: ldr             x4, [x4, #0xb58]
    // 0x16c7bdc: r0 = Container()
    //     0x16c7bdc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7be0: r0 = GestureDetector()
    //     0x16c7be0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c7be4: stur            x0, [fp, #-0x18]
    // 0x16c7be8: ldur            x16, [fp, #-8]
    // 0x16c7bec: ldur            lr, [fp, #-0x10]
    // 0x16c7bf0: stp             lr, x16, [SP]
    // 0x16c7bf4: mov             x1, x0
    // 0x16c7bf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c7bf8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c7bfc: ldr             x4, [x4, #0x448]
    // 0x16c7c00: r0 = GestureDetector()
    //     0x16c7c00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c7c04: ldur            x0, [fp, #-0x18]
    // 0x16c7c08: LeaveFrame
    //     0x16c7c08: mov             SP, fp
    //     0x16c7c0c: ldp             fp, lr, [SP], #0x10
    // 0x16c7c10: ret
    //     0x16c7c10: ret             
    // 0x16c7c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c7c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c7c18: b               #0x16c7af8
  }
}

// class id: 7970, size: 0x20, field offset: 0xc
//   const constructor, 
class _ActorCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c722c, size: 0x8b4
    // 0x16c722c: EnterFrame
    //     0x16c722c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c7230: mov             fp, SP
    // 0x16c7234: AllocStack(0x60)
    //     0x16c7234: sub             SP, SP, #0x60
    // 0x16c7238: SetupParameters(_ActorCard this /* r1 => r1, fp-0x28 */)
    //     0x16c7238: stur            x1, [fp, #-0x28]
    // 0x16c723c: CheckStackOverflow
    //     0x16c723c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c7240: cmp             SP, x16
    //     0x16c7244: b.ls            #0x16c7ad8
    // 0x16c7248: LoadField: r0 = r1->field_b
    //     0x16c7248: ldur            w0, [x1, #0xb]
    // 0x16c724c: DecompressPointer r0
    //     0x16c724c: add             x0, x0, HEAP, lsl #32
    // 0x16c7250: stur            x0, [fp, #-0x20]
    // 0x16c7254: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16c7254: ldur            w2, [x0, #0x17]
    // 0x16c7258: DecompressPointer r2
    //     0x16c7258: add             x2, x2, HEAP, lsl #32
    // 0x16c725c: stur            x2, [fp, #-0x18]
    // 0x16c7260: cmp             w2, NULL
    // 0x16c7264: b.ne            #0x16c7274
    // 0x16c7268: LoadField: r3 = r0->field_1b
    //     0x16c7268: ldur            w3, [x0, #0x1b]
    // 0x16c726c: DecompressPointer r3
    //     0x16c726c: add             x3, x3, HEAP, lsl #32
    // 0x16c7270: b               #0x16c7278
    // 0x16c7274: mov             x3, x2
    // 0x16c7278: cmp             w3, NULL
    // 0x16c727c: b.ne            #0x16c7288
    // 0x16c7280: LoadField: r3 = r0->field_13
    //     0x16c7280: ldur            w3, [x0, #0x13]
    // 0x16c7284: DecompressPointer r3
    //     0x16c7284: add             x3, x3, HEAP, lsl #32
    // 0x16c7288: cmp             w3, NULL
    // 0x16c728c: b.ne            #0x16c7294
    // 0x16c7290: r3 = ""
    //     0x16c7290: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16c7294: LoadField: r4 = r3->field_7
    //     0x16c7294: ldur            w4, [x3, #7]
    // 0x16c7298: cbnz            w4, #0x16c72a4
    // 0x16c729c: r3 = false
    //     0x16c729c: add             x3, NULL, #0x30  ; false
    // 0x16c72a0: b               #0x16c72a8
    // 0x16c72a4: r3 = true
    //     0x16c72a4: add             x3, NULL, #0x20  ; true
    // 0x16c72a8: stur            x3, [fp, #-0x10]
    // 0x16c72ac: LoadField: r4 = r1->field_13
    //     0x16c72ac: ldur            w4, [x1, #0x13]
    // 0x16c72b0: DecompressPointer r4
    //     0x16c72b0: add             x4, x4, HEAP, lsl #32
    // 0x16c72b4: stur            x4, [fp, #-8]
    // 0x16c72b8: r0 = Radius()
    //     0x16c72b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c72bc: d0 = 12.000000
    //     0x16c72bc: fmov            d0, #12.00000000
    // 0x16c72c0: stur            x0, [fp, #-0x30]
    // 0x16c72c4: StoreField: r0->field_7 = d0
    //     0x16c72c4: stur            d0, [x0, #7]
    // 0x16c72c8: StoreField: r0->field_f = d0
    //     0x16c72c8: stur            d0, [x0, #0xf]
    // 0x16c72cc: r0 = BorderRadius()
    //     0x16c72cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c72d0: mov             x2, x0
    // 0x16c72d4: ldur            x0, [fp, #-0x30]
    // 0x16c72d8: stur            x2, [fp, #-0x38]
    // 0x16c72dc: StoreField: r2->field_7 = r0
    //     0x16c72dc: stur            w0, [x2, #7]
    // 0x16c72e0: StoreField: r2->field_b = r0
    //     0x16c72e0: stur            w0, [x2, #0xb]
    // 0x16c72e4: StoreField: r2->field_f = r0
    //     0x16c72e4: stur            w0, [x2, #0xf]
    // 0x16c72e8: StoreField: r2->field_13 = r0
    //     0x16c72e8: stur            w0, [x2, #0x13]
    // 0x16c72ec: ldur            x0, [fp, #-0x10]
    // 0x16c72f0: tbnz            w0, #4, #0x16c73d0
    // 0x16c72f4: ldur            x1, [fp, #-0x18]
    // 0x16c72f8: cmp             w1, NULL
    // 0x16c72fc: b.ne            #0x16c7310
    // 0x16c7300: ldur            x3, [fp, #-0x20]
    // 0x16c7304: LoadField: r1 = r3->field_1b
    //     0x16c7304: ldur            w1, [x3, #0x1b]
    // 0x16c7308: DecompressPointer r1
    //     0x16c7308: add             x1, x1, HEAP, lsl #32
    // 0x16c730c: b               #0x16c7314
    // 0x16c7310: ldur            x3, [fp, #-0x20]
    // 0x16c7314: cmp             w1, NULL
    // 0x16c7318: b.ne            #0x16c7324
    // 0x16c731c: LoadField: r1 = r3->field_13
    //     0x16c731c: ldur            w1, [x3, #0x13]
    // 0x16c7320: DecompressPointer r1
    //     0x16c7320: add             x1, x1, HEAP, lsl #32
    // 0x16c7324: cmp             w1, NULL
    // 0x16c7328: b.ne            #0x16c7330
    // 0x16c732c: r1 = ""
    //     0x16c732c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16c7330: r16 = 1500
    //     0x16c7330: movz            x16, #0x5dc
    // 0x16c7334: stp             xzr, x16, [SP]
    // 0x16c7338: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16c7338: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16c733c: ldr             x4, [x4, #0xf18]
    // 0x16c7340: r0 = thumbnailUrl()
    //     0x16c7340: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16c7344: r1 = <NetworkImage>
    //     0x16c7344: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x16c7348: ldr             x1, [x1, #0x320]
    // 0x16c734c: stur            x0, [fp, #-0x18]
    // 0x16c7350: r0 = NetworkImage()
    //     0x16c7350: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x16c7354: mov             x1, x0
    // 0x16c7358: ldur            x0, [fp, #-0x18]
    // 0x16c735c: stur            x1, [fp, #-0x30]
    // 0x16c7360: StoreField: r1->field_b = r0
    //     0x16c7360: stur            w0, [x1, #0xb]
    // 0x16c7364: d0 = 1.000000
    //     0x16c7364: fmov            d0, #1.00000000
    // 0x16c7368: StoreField: r1->field_f = d0
    //     0x16c7368: stur            d0, [x1, #0xf]
    // 0x16c736c: r0 = DecorationImage()
    //     0x16c736c: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x16c7370: mov             x1, x0
    // 0x16c7374: ldur            x0, [fp, #-0x30]
    // 0x16c7378: StoreField: r1->field_7 = r0
    //     0x16c7378: stur            w0, [x1, #7]
    // 0x16c737c: r0 = Instance_BoxFit
    //     0x16c737c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c7380: ldr             x0, [x0, #0xaf0]
    // 0x16c7384: StoreField: r1->field_13 = r0
    //     0x16c7384: stur            w0, [x1, #0x13]
    // 0x16c7388: r0 = Instance_Alignment
    //     0x16c7388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c738c: ldr             x0, [x0, #0x6c0]
    // 0x16c7390: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c7390: stur            w0, [x1, #0x17]
    // 0x16c7394: r2 = Instance_ImageRepeat
    //     0x16c7394: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x16c7398: ldr             x2, [x2, #0xcc8]
    // 0x16c739c: StoreField: r1->field_1f = r2
    //     0x16c739c: stur            w2, [x1, #0x1f]
    // 0x16c73a0: r2 = false
    //     0x16c73a0: add             x2, NULL, #0x30  ; false
    // 0x16c73a4: StoreField: r1->field_23 = r2
    //     0x16c73a4: stur            w2, [x1, #0x23]
    // 0x16c73a8: d0 = 1.000000
    //     0x16c73a8: fmov            d0, #1.00000000
    // 0x16c73ac: StoreField: r1->field_27 = d0
    //     0x16c73ac: stur            d0, [x1, #0x27]
    // 0x16c73b0: StoreField: r1->field_2f = d0
    //     0x16c73b0: stur            d0, [x1, #0x2f]
    // 0x16c73b4: r3 = Instance_FilterQuality
    //     0x16c73b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x16c73b8: ldr             x3, [x3, #0x710]
    // 0x16c73bc: StoreField: r1->field_37 = r3
    //     0x16c73bc: stur            w3, [x1, #0x37]
    // 0x16c73c0: StoreField: r1->field_3b = r2
    //     0x16c73c0: stur            w2, [x1, #0x3b]
    // 0x16c73c4: StoreField: r1->field_3f = r2
    //     0x16c73c4: stur            w2, [x1, #0x3f]
    // 0x16c73c8: mov             x3, x1
    // 0x16c73cc: b               #0x16c73dc
    // 0x16c73d0: r0 = Instance_Alignment
    //     0x16c73d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c73d4: ldr             x0, [x0, #0x6c0]
    // 0x16c73d8: r3 = Null
    //     0x16c73d8: mov             x3, NULL
    // 0x16c73dc: ldur            x1, [fp, #-0x38]
    // 0x16c73e0: ldur            x2, [fp, #-0x10]
    // 0x16c73e4: stur            x3, [fp, #-0x18]
    // 0x16c73e8: r0 = BoxDecoration()
    //     0x16c73e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c73ec: mov             x1, x0
    // 0x16c73f0: r0 = Instance_Color
    //     0x16c73f0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c73f4: ldr             x0, [x0, #0xd90]
    // 0x16c73f8: stur            x1, [fp, #-0x30]
    // 0x16c73fc: StoreField: r1->field_7 = r0
    //     0x16c73fc: stur            w0, [x1, #7]
    // 0x16c7400: ldur            x0, [fp, #-0x18]
    // 0x16c7404: StoreField: r1->field_b = r0
    //     0x16c7404: stur            w0, [x1, #0xb]
    // 0x16c7408: ldur            x0, [fp, #-0x38]
    // 0x16c740c: StoreField: r1->field_13 = r0
    //     0x16c740c: stur            w0, [x1, #0x13]
    // 0x16c7410: r0 = Instance_BoxShape
    //     0x16c7410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c7414: ldr             x0, [x0, #0x6a0]
    // 0x16c7418: StoreField: r1->field_23 = r0
    //     0x16c7418: stur            w0, [x1, #0x23]
    // 0x16c741c: ldur            x2, [fp, #-0x10]
    // 0x16c7420: tbz             w2, #4, #0x16c748c
    // 0x16c7424: ldur            x2, [fp, #-0x20]
    // 0x16c7428: LoadField: r3 = r2->field_b
    //     0x16c7428: ldur            w3, [x2, #0xb]
    // 0x16c742c: DecompressPointer r3
    //     0x16c742c: add             x3, x3, HEAP, lsl #32
    // 0x16c7430: LoadField: r4 = r3->field_7
    //     0x16c7430: ldur            w4, [x3, #7]
    // 0x16c7434: cbz             w4, #0x16c7444
    // 0x16c7438: stp             xzr, x3, [SP]
    // 0x16c743c: r0 = []()
    //     0x16c743c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16c7440: b               #0x16c7448
    // 0x16c7444: r0 = "\?"
    //     0x16c7444: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16c7448: stur            x0, [fp, #-0x10]
    // 0x16c744c: r0 = Text()
    //     0x16c744c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c7450: mov             x1, x0
    // 0x16c7454: ldur            x0, [fp, #-0x10]
    // 0x16c7458: stur            x1, [fp, #-0x18]
    // 0x16c745c: StoreField: r1->field_b = r0
    //     0x16c745c: stur            w0, [x1, #0xb]
    // 0x16c7460: r0 = Instance_TextStyle
    //     0x16c7460: add             x0, PP, #0x63, lsl #12  ; [pp+0x63af8] Obj!TextStyle@1563f31
    //     0x16c7464: ldr             x0, [x0, #0xaf8]
    // 0x16c7468: StoreField: r1->field_13 = r0
    //     0x16c7468: stur            w0, [x1, #0x13]
    // 0x16c746c: r0 = Center()
    //     0x16c746c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c7470: mov             x1, x0
    // 0x16c7474: r0 = Instance_Alignment
    //     0x16c7474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c7478: ldr             x0, [x0, #0x6c0]
    // 0x16c747c: StoreField: r1->field_f = r0
    //     0x16c747c: stur            w0, [x1, #0xf]
    // 0x16c7480: ldur            x0, [fp, #-0x18]
    // 0x16c7484: StoreField: r1->field_b = r0
    //     0x16c7484: stur            w0, [x1, #0xb]
    // 0x16c7488: b               #0x16c7490
    // 0x16c748c: r1 = Null
    //     0x16c748c: mov             x1, NULL
    // 0x16c7490: ldur            x0, [fp, #-0x20]
    // 0x16c7494: stur            x1, [fp, #-0x10]
    // 0x16c7498: r0 = Container()
    //     0x16c7498: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c749c: stur            x0, [fp, #-0x18]
    // 0x16c74a0: ldur            x16, [fp, #-0x30]
    // 0x16c74a4: ldur            lr, [fp, #-0x10]
    // 0x16c74a8: stp             lr, x16, [SP]
    // 0x16c74ac: mov             x1, x0
    // 0x16c74b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16c74b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16c74b4: ldr             x4, [x4, #0x470]
    // 0x16c74b8: r0 = Container()
    //     0x16c74b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c74bc: r16 = 0.800000
    //     0x16c74bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16c74c0: ldr             x16, [x16, #0xb38]
    // 0x16c74c4: str             x16, [SP]
    // 0x16c74c8: r1 = Instance_Color
    //     0x16c74c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c74cc: ldr             x1, [x1, #0x680]
    // 0x16c74d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c74d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c74d4: ldr             x4, [x4, #0x688]
    // 0x16c74d8: r0 = withValues()
    //     0x16c74d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c74dc: r1 = Null
    //     0x16c74dc: mov             x1, NULL
    // 0x16c74e0: r2 = 4
    //     0x16c74e0: movz            x2, #0x4
    // 0x16c74e4: stur            x0, [fp, #-0x10]
    // 0x16c74e8: r0 = AllocateArray()
    //     0x16c74e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c74ec: stur            x0, [fp, #-0x30]
    // 0x16c74f0: r16 = Instance_Color
    //     0x16c74f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c74f4: ldr             x16, [x16, #0x8b0]
    // 0x16c74f8: StoreField: r0->field_f = r16
    //     0x16c74f8: stur            w16, [x0, #0xf]
    // 0x16c74fc: ldur            x1, [fp, #-0x10]
    // 0x16c7500: StoreField: r0->field_13 = r1
    //     0x16c7500: stur            w1, [x0, #0x13]
    // 0x16c7504: r1 = <Color>
    //     0x16c7504: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16c7508: ldr             x1, [x1, #0xca0]
    // 0x16c750c: r0 = AllocateGrowableArray()
    //     0x16c750c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c7510: mov             x1, x0
    // 0x16c7514: ldur            x0, [fp, #-0x30]
    // 0x16c7518: stur            x1, [fp, #-0x10]
    // 0x16c751c: StoreField: r1->field_f = r0
    //     0x16c751c: stur            w0, [x1, #0xf]
    // 0x16c7520: r2 = 4
    //     0x16c7520: movz            x2, #0x4
    // 0x16c7524: StoreField: r1->field_b = r2
    //     0x16c7524: stur            w2, [x1, #0xb]
    // 0x16c7528: r0 = LinearGradient()
    //     0x16c7528: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16c752c: mov             x1, x0
    // 0x16c7530: r0 = Instance_Alignment
    //     0x16c7530: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16c7534: ldr             x0, [x0, #0xaf8]
    // 0x16c7538: stur            x1, [fp, #-0x30]
    // 0x16c753c: StoreField: r1->field_13 = r0
    //     0x16c753c: stur            w0, [x1, #0x13]
    // 0x16c7540: r0 = Instance_Alignment
    //     0x16c7540: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16c7544: ldr             x0, [x0, #0xc8]
    // 0x16c7548: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c7548: stur            w0, [x1, #0x17]
    // 0x16c754c: r0 = Instance_TileMode
    //     0x16c754c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16c7550: ldr             x0, [x0, #0xfe0]
    // 0x16c7554: StoreField: r1->field_1b = r0
    //     0x16c7554: stur            w0, [x1, #0x1b]
    // 0x16c7558: ldur            x0, [fp, #-0x10]
    // 0x16c755c: StoreField: r1->field_7 = r0
    //     0x16c755c: stur            w0, [x1, #7]
    // 0x16c7560: r0 = BoxDecoration()
    //     0x16c7560: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c7564: mov             x1, x0
    // 0x16c7568: r0 = Instance_BorderRadius
    //     0x16c7568: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Obj!BorderRadius@15324b1
    //     0x16c756c: ldr             x0, [x0, #0x1f0]
    // 0x16c7570: stur            x1, [fp, #-0x38]
    // 0x16c7574: StoreField: r1->field_13 = r0
    //     0x16c7574: stur            w0, [x1, #0x13]
    // 0x16c7578: ldur            x0, [fp, #-0x30]
    // 0x16c757c: StoreField: r1->field_1b = r0
    //     0x16c757c: stur            w0, [x1, #0x1b]
    // 0x16c7580: r0 = Instance_BoxShape
    //     0x16c7580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c7584: ldr             x0, [x0, #0x6a0]
    // 0x16c7588: StoreField: r1->field_23 = r0
    //     0x16c7588: stur            w0, [x1, #0x23]
    // 0x16c758c: ldur            x0, [fp, #-0x20]
    // 0x16c7590: LoadField: r2 = r0->field_b
    //     0x16c7590: ldur            w2, [x0, #0xb]
    // 0x16c7594: DecompressPointer r2
    //     0x16c7594: add             x2, x2, HEAP, lsl #32
    // 0x16c7598: stur            x2, [fp, #-0x10]
    // 0x16c759c: r0 = Text()
    //     0x16c759c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c75a0: mov             x1, x0
    // 0x16c75a4: ldur            x0, [fp, #-0x10]
    // 0x16c75a8: stur            x1, [fp, #-0x30]
    // 0x16c75ac: StoreField: r1->field_b = r0
    //     0x16c75ac: stur            w0, [x1, #0xb]
    // 0x16c75b0: r0 = Instance_TextStyle
    //     0x16c75b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50050] Obj!TextStyle@1557191
    //     0x16c75b4: ldr             x0, [x0, #0x50]
    // 0x16c75b8: StoreField: r1->field_13 = r0
    //     0x16c75b8: stur            w0, [x1, #0x13]
    // 0x16c75bc: r0 = Instance_TextOverflow
    //     0x16c75bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c75c0: ldr             x0, [x0, #0xdd0]
    // 0x16c75c4: StoreField: r1->field_2b = r0
    //     0x16c75c4: stur            w0, [x1, #0x2b]
    // 0x16c75c8: r0 = 2
    //     0x16c75c8: movz            x0, #0x2
    // 0x16c75cc: StoreField: r1->field_37 = r0
    //     0x16c75cc: stur            w0, [x1, #0x37]
    // 0x16c75d0: r0 = Container()
    //     0x16c75d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c75d4: stur            x0, [fp, #-0x10]
    // 0x16c75d8: r16 = Instance_EdgeInsets
    //     0x16c75d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b00] Obj!EdgeInsets@15309e1
    //     0x16c75dc: ldr             x16, [x16, #0xb00]
    // 0x16c75e0: ldur            lr, [fp, #-0x38]
    // 0x16c75e4: stp             lr, x16, [SP, #8]
    // 0x16c75e8: ldur            x16, [fp, #-0x30]
    // 0x16c75ec: str             x16, [SP]
    // 0x16c75f0: mov             x1, x0
    // 0x16c75f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c75f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c75f8: ldr             x4, [x4, #0xe28]
    // 0x16c75fc: r0 = Container()
    //     0x16c75fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7600: r1 = <StackParentData>
    //     0x16c7600: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c7604: ldr             x1, [x1, #0x670]
    // 0x16c7608: r0 = Positioned()
    //     0x16c7608: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c760c: mov             x3, x0
    // 0x16c7610: r0 = 0.000000
    //     0x16c7610: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16c7614: stur            x3, [fp, #-0x30]
    // 0x16c7618: StoreField: r3->field_13 = r0
    //     0x16c7618: stur            w0, [x3, #0x13]
    // 0x16c761c: StoreField: r3->field_1b = r0
    //     0x16c761c: stur            w0, [x3, #0x1b]
    // 0x16c7620: StoreField: r3->field_1f = r0
    //     0x16c7620: stur            w0, [x3, #0x1f]
    // 0x16c7624: ldur            x0, [fp, #-0x10]
    // 0x16c7628: StoreField: r3->field_b = r0
    //     0x16c7628: stur            w0, [x3, #0xb]
    // 0x16c762c: r1 = Null
    //     0x16c762c: mov             x1, NULL
    // 0x16c7630: r2 = 4
    //     0x16c7630: movz            x2, #0x4
    // 0x16c7634: r0 = AllocateArray()
    //     0x16c7634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c7638: mov             x2, x0
    // 0x16c763c: ldur            x0, [fp, #-0x18]
    // 0x16c7640: stur            x2, [fp, #-0x10]
    // 0x16c7644: StoreField: r2->field_f = r0
    //     0x16c7644: stur            w0, [x2, #0xf]
    // 0x16c7648: ldur            x0, [fp, #-0x30]
    // 0x16c764c: StoreField: r2->field_13 = r0
    //     0x16c764c: stur            w0, [x2, #0x13]
    // 0x16c7650: r1 = <Widget>
    //     0x16c7650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c7654: ldr             x1, [x1, #0x640]
    // 0x16c7658: r0 = AllocateGrowableArray()
    //     0x16c7658: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c765c: mov             x2, x0
    // 0x16c7660: ldur            x0, [fp, #-0x10]
    // 0x16c7664: stur            x2, [fp, #-0x18]
    // 0x16c7668: StoreField: r2->field_f = r0
    //     0x16c7668: stur            w0, [x2, #0xf]
    // 0x16c766c: r0 = 4
    //     0x16c766c: movz            x0, #0x4
    // 0x16c7670: StoreField: r2->field_b = r0
    //     0x16c7670: stur            w0, [x2, #0xb]
    // 0x16c7674: ldur            x0, [fp, #-0x20]
    // 0x16c7678: LoadField: r3 = r0->field_2b
    //     0x16c7678: ldur            w3, [x0, #0x2b]
    // 0x16c767c: DecompressPointer r3
    //     0x16c767c: add             x3, x3, HEAP, lsl #32
    // 0x16c7680: stur            x3, [fp, #-0x10]
    // 0x16c7684: eor             x0, x3, #0x10
    // 0x16c7688: tbnz            w0, #4, #0x16c77d0
    // 0x16c768c: r16 = 0.500000
    //     0x16c768c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16c7690: str             x16, [SP]
    // 0x16c7694: r1 = Instance_Color
    //     0x16c7694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c7698: ldr             x1, [x1, #0x680]
    // 0x16c769c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c769c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c76a0: ldr             x4, [x4, #0x688]
    // 0x16c76a4: r0 = withValues()
    //     0x16c76a4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c76a8: stur            x0, [fp, #-0x20]
    // 0x16c76ac: r0 = BoxDecoration()
    //     0x16c76ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c76b0: mov             x1, x0
    // 0x16c76b4: ldur            x0, [fp, #-0x20]
    // 0x16c76b8: stur            x1, [fp, #-0x30]
    // 0x16c76bc: StoreField: r1->field_7 = r0
    //     0x16c76bc: stur            w0, [x1, #7]
    // 0x16c76c0: r0 = Instance_BoxShape
    //     0x16c76c0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16c76c4: ldr             x0, [x0, #0xc50]
    // 0x16c76c8: StoreField: r1->field_23 = r0
    //     0x16c76c8: stur            w0, [x1, #0x23]
    // 0x16c76cc: r0 = Container()
    //     0x16c76cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c76d0: stur            x0, [fp, #-0x20]
    // 0x16c76d4: r16 = 24.000000
    //     0x16c76d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c76d8: ldr             x16, [x16, #0x618]
    // 0x16c76dc: r30 = 24.000000
    //     0x16c76dc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c76e0: ldr             lr, [lr, #0x618]
    // 0x16c76e4: stp             lr, x16, [SP, #0x10]
    // 0x16c76e8: ldur            x16, [fp, #-0x30]
    // 0x16c76ec: r30 = Instance_Icon
    //     0x16c76ec: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b08] Obj!Icon@1583d01
    //     0x16c76f0: ldr             lr, [lr, #0xb08]
    // 0x16c76f4: stp             lr, x16, [SP]
    // 0x16c76f8: mov             x1, x0
    // 0x16c76fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c76fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c7700: ldr             x4, [x4, #0x2f8]
    // 0x16c7704: r0 = Container()
    //     0x16c7704: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7708: r0 = GestureDetector()
    //     0x16c7708: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c770c: stur            x0, [fp, #-0x30]
    // 0x16c7710: ldur            x16, [fp, #-8]
    // 0x16c7714: ldur            lr, [fp, #-0x20]
    // 0x16c7718: stp             lr, x16, [SP]
    // 0x16c771c: mov             x1, x0
    // 0x16c7720: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c7720: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c7724: ldr             x4, [x4, #0x448]
    // 0x16c7728: r0 = GestureDetector()
    //     0x16c7728: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c772c: r1 = <StackParentData>
    //     0x16c772c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c7730: ldr             x1, [x1, #0x670]
    // 0x16c7734: r0 = Positioned()
    //     0x16c7734: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c7738: mov             x2, x0
    // 0x16c773c: r0 = 6.000000
    //     0x16c773c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16c7740: ldr             x0, [x0, #0x298]
    // 0x16c7744: stur            x2, [fp, #-0x20]
    // 0x16c7748: StoreField: r2->field_13 = r0
    //     0x16c7748: stur            w0, [x2, #0x13]
    // 0x16c774c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c774c: stur            w0, [x2, #0x17]
    // 0x16c7750: ldur            x1, [fp, #-0x30]
    // 0x16c7754: StoreField: r2->field_b = r1
    //     0x16c7754: stur            w1, [x2, #0xb]
    // 0x16c7758: ldur            x3, [fp, #-0x18]
    // 0x16c775c: LoadField: r1 = r3->field_b
    //     0x16c775c: ldur            w1, [x3, #0xb]
    // 0x16c7760: LoadField: r4 = r3->field_f
    //     0x16c7760: ldur            w4, [x3, #0xf]
    // 0x16c7764: DecompressPointer r4
    //     0x16c7764: add             x4, x4, HEAP, lsl #32
    // 0x16c7768: LoadField: r5 = r4->field_b
    //     0x16c7768: ldur            w5, [x4, #0xb]
    // 0x16c776c: r4 = LoadInt32Instr(r1)
    //     0x16c776c: sbfx            x4, x1, #1, #0x1f
    // 0x16c7770: stur            x4, [fp, #-0x40]
    // 0x16c7774: r1 = LoadInt32Instr(r5)
    //     0x16c7774: sbfx            x1, x5, #1, #0x1f
    // 0x16c7778: cmp             x4, x1
    // 0x16c777c: b.ne            #0x16c7788
    // 0x16c7780: mov             x1, x3
    // 0x16c7784: r0 = _growToNextCapacity()
    //     0x16c7784: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c7788: ldur            x2, [fp, #-0x18]
    // 0x16c778c: ldur            x3, [fp, #-0x40]
    // 0x16c7790: add             x0, x3, #1
    // 0x16c7794: lsl             x1, x0, #1
    // 0x16c7798: StoreField: r2->field_b = r1
    //     0x16c7798: stur            w1, [x2, #0xb]
    // 0x16c779c: LoadField: r1 = r2->field_f
    //     0x16c779c: ldur            w1, [x2, #0xf]
    // 0x16c77a0: DecompressPointer r1
    //     0x16c77a0: add             x1, x1, HEAP, lsl #32
    // 0x16c77a4: ldur            x0, [fp, #-0x20]
    // 0x16c77a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c77a8: add             x25, x1, x3, lsl #2
    //     0x16c77ac: add             x25, x25, #0xf
    //     0x16c77b0: str             w0, [x25]
    //     0x16c77b4: tbz             w0, #0, #0x16c77d0
    //     0x16c77b8: ldurb           w16, [x1, #-1]
    //     0x16c77bc: ldurb           w17, [x0, #-1]
    //     0x16c77c0: and             x16, x17, x16, lsr #2
    //     0x16c77c4: tst             x16, HEAP, lsr #32
    //     0x16c77c8: b.eq            #0x16c77d0
    //     0x16c77cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c77d0: ldur            x0, [fp, #-0x10]
    // 0x16c77d4: tbnz            w0, #4, #0x16c78f8
    // 0x16c77d8: r16 = 0.500000
    //     0x16c77d8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16c77dc: str             x16, [SP]
    // 0x16c77e0: r1 = Instance_Color
    //     0x16c77e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c77e4: ldr             x1, [x1, #0x680]
    // 0x16c77e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c77e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c77ec: ldr             x4, [x4, #0x688]
    // 0x16c77f0: r0 = withValues()
    //     0x16c77f0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c77f4: stur            x0, [fp, #-0x10]
    // 0x16c77f8: r0 = BoxDecoration()
    //     0x16c77f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c77fc: mov             x1, x0
    // 0x16c7800: ldur            x0, [fp, #-0x10]
    // 0x16c7804: stur            x1, [fp, #-0x20]
    // 0x16c7808: StoreField: r1->field_7 = r0
    //     0x16c7808: stur            w0, [x1, #7]
    // 0x16c780c: r0 = Instance_BoxShape
    //     0x16c780c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16c7810: ldr             x0, [x0, #0xc50]
    // 0x16c7814: StoreField: r1->field_23 = r0
    //     0x16c7814: stur            w0, [x1, #0x23]
    // 0x16c7818: r0 = Container()
    //     0x16c7818: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c781c: stur            x0, [fp, #-0x10]
    // 0x16c7820: r16 = 24.000000
    //     0x16c7820: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c7824: ldr             x16, [x16, #0x618]
    // 0x16c7828: r30 = 24.000000
    //     0x16c7828: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c782c: ldr             lr, [lr, #0x618]
    // 0x16c7830: stp             lr, x16, [SP, #0x10]
    // 0x16c7834: ldur            x16, [fp, #-0x20]
    // 0x16c7838: r30 = Instance_Icon
    //     0x16c7838: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b10] Obj!Icon@1583d81
    //     0x16c783c: ldr             lr, [lr, #0xb10]
    // 0x16c7840: stp             lr, x16, [SP]
    // 0x16c7844: mov             x1, x0
    // 0x16c7848: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c7848: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c784c: ldr             x4, [x4, #0x2f8]
    // 0x16c7850: r0 = Container()
    //     0x16c7850: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7854: r1 = <StackParentData>
    //     0x16c7854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c7858: ldr             x1, [x1, #0x670]
    // 0x16c785c: r0 = Positioned()
    //     0x16c785c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c7860: mov             x2, x0
    // 0x16c7864: r0 = 6.000000
    //     0x16c7864: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16c7868: ldr             x0, [x0, #0x298]
    // 0x16c786c: stur            x2, [fp, #-0x20]
    // 0x16c7870: StoreField: r2->field_13 = r0
    //     0x16c7870: stur            w0, [x2, #0x13]
    // 0x16c7874: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c7874: stur            w0, [x2, #0x17]
    // 0x16c7878: ldur            x1, [fp, #-0x10]
    // 0x16c787c: StoreField: r2->field_b = r1
    //     0x16c787c: stur            w1, [x2, #0xb]
    // 0x16c7880: ldur            x3, [fp, #-0x18]
    // 0x16c7884: LoadField: r1 = r3->field_b
    //     0x16c7884: ldur            w1, [x3, #0xb]
    // 0x16c7888: LoadField: r4 = r3->field_f
    //     0x16c7888: ldur            w4, [x3, #0xf]
    // 0x16c788c: DecompressPointer r4
    //     0x16c788c: add             x4, x4, HEAP, lsl #32
    // 0x16c7890: LoadField: r5 = r4->field_b
    //     0x16c7890: ldur            w5, [x4, #0xb]
    // 0x16c7894: r4 = LoadInt32Instr(r1)
    //     0x16c7894: sbfx            x4, x1, #1, #0x1f
    // 0x16c7898: stur            x4, [fp, #-0x40]
    // 0x16c789c: r1 = LoadInt32Instr(r5)
    //     0x16c789c: sbfx            x1, x5, #1, #0x1f
    // 0x16c78a0: cmp             x4, x1
    // 0x16c78a4: b.ne            #0x16c78b0
    // 0x16c78a8: mov             x1, x3
    // 0x16c78ac: r0 = _growToNextCapacity()
    //     0x16c78ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c78b0: ldur            x2, [fp, #-0x18]
    // 0x16c78b4: ldur            x3, [fp, #-0x40]
    // 0x16c78b8: add             x0, x3, #1
    // 0x16c78bc: lsl             x1, x0, #1
    // 0x16c78c0: StoreField: r2->field_b = r1
    //     0x16c78c0: stur            w1, [x2, #0xb]
    // 0x16c78c4: LoadField: r1 = r2->field_f
    //     0x16c78c4: ldur            w1, [x2, #0xf]
    // 0x16c78c8: DecompressPointer r1
    //     0x16c78c8: add             x1, x1, HEAP, lsl #32
    // 0x16c78cc: ldur            x0, [fp, #-0x20]
    // 0x16c78d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c78d0: add             x25, x1, x3, lsl #2
    //     0x16c78d4: add             x25, x25, #0xf
    //     0x16c78d8: str             w0, [x25]
    //     0x16c78dc: tbz             w0, #0, #0x16c78f8
    //     0x16c78e0: ldurb           w16, [x1, #-1]
    //     0x16c78e4: ldurb           w17, [x0, #-1]
    //     0x16c78e8: and             x16, x17, x16, lsr #2
    //     0x16c78ec: tst             x16, HEAP, lsr #32
    //     0x16c78f0: b.eq            #0x16c78f8
    //     0x16c78f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c78f8: ldur            x0, [fp, #-0x28]
    // 0x16c78fc: LoadField: r3 = r0->field_f
    //     0x16c78fc: ldur            w3, [x0, #0xf]
    // 0x16c7900: DecompressPointer r3
    //     0x16c7900: add             x3, x3, HEAP, lsl #32
    // 0x16c7904: stur            x3, [fp, #-0x10]
    // 0x16c7908: r16 = 0.500000
    //     0x16c7908: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16c790c: str             x16, [SP]
    // 0x16c7910: r1 = Instance_Color
    //     0x16c7910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c7914: ldr             x1, [x1, #0x680]
    // 0x16c7918: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c7918: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c791c: ldr             x4, [x4, #0x688]
    // 0x16c7920: r0 = withValues()
    //     0x16c7920: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c7924: stur            x0, [fp, #-0x20]
    // 0x16c7928: r0 = BoxDecoration()
    //     0x16c7928: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c792c: mov             x1, x0
    // 0x16c7930: ldur            x0, [fp, #-0x20]
    // 0x16c7934: stur            x1, [fp, #-0x28]
    // 0x16c7938: StoreField: r1->field_7 = r0
    //     0x16c7938: stur            w0, [x1, #7]
    // 0x16c793c: r0 = Instance_BoxShape
    //     0x16c793c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16c7940: ldr             x0, [x0, #0xc50]
    // 0x16c7944: StoreField: r1->field_23 = r0
    //     0x16c7944: stur            w0, [x1, #0x23]
    // 0x16c7948: r0 = Container()
    //     0x16c7948: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c794c: stur            x0, [fp, #-0x20]
    // 0x16c7950: r16 = 24.000000
    //     0x16c7950: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c7954: ldr             x16, [x16, #0x618]
    // 0x16c7958: r30 = 24.000000
    //     0x16c7958: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c795c: ldr             lr, [lr, #0x618]
    // 0x16c7960: stp             lr, x16, [SP, #0x10]
    // 0x16c7964: ldur            x16, [fp, #-0x28]
    // 0x16c7968: r30 = Instance_Icon
    //     0x16c7968: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Icon@1583d41
    //     0x16c796c: ldr             lr, [lr, #0xb18]
    // 0x16c7970: stp             lr, x16, [SP]
    // 0x16c7974: mov             x1, x0
    // 0x16c7978: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c7978: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c797c: ldr             x4, [x4, #0x2f8]
    // 0x16c7980: r0 = Container()
    //     0x16c7980: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7984: r0 = GestureDetector()
    //     0x16c7984: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c7988: stur            x0, [fp, #-0x28]
    // 0x16c798c: ldur            x16, [fp, #-0x10]
    // 0x16c7990: ldur            lr, [fp, #-0x20]
    // 0x16c7994: stp             lr, x16, [SP]
    // 0x16c7998: mov             x1, x0
    // 0x16c799c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c799c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c79a0: ldr             x4, [x4, #0x448]
    // 0x16c79a4: r0 = GestureDetector()
    //     0x16c79a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c79a8: r1 = <StackParentData>
    //     0x16c79a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c79ac: ldr             x1, [x1, #0x670]
    // 0x16c79b0: r0 = Positioned()
    //     0x16c79b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c79b4: mov             x2, x0
    // 0x16c79b8: r0 = 6.000000
    //     0x16c79b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16c79bc: ldr             x0, [x0, #0x298]
    // 0x16c79c0: stur            x2, [fp, #-0x10]
    // 0x16c79c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c79c4: stur            w0, [x2, #0x17]
    // 0x16c79c8: StoreField: r2->field_1b = r0
    //     0x16c79c8: stur            w0, [x2, #0x1b]
    // 0x16c79cc: ldur            x0, [fp, #-0x28]
    // 0x16c79d0: StoreField: r2->field_b = r0
    //     0x16c79d0: stur            w0, [x2, #0xb]
    // 0x16c79d4: ldur            x0, [fp, #-0x18]
    // 0x16c79d8: LoadField: r1 = r0->field_b
    //     0x16c79d8: ldur            w1, [x0, #0xb]
    // 0x16c79dc: LoadField: r3 = r0->field_f
    //     0x16c79dc: ldur            w3, [x0, #0xf]
    // 0x16c79e0: DecompressPointer r3
    //     0x16c79e0: add             x3, x3, HEAP, lsl #32
    // 0x16c79e4: LoadField: r4 = r3->field_b
    //     0x16c79e4: ldur            w4, [x3, #0xb]
    // 0x16c79e8: r3 = LoadInt32Instr(r1)
    //     0x16c79e8: sbfx            x3, x1, #1, #0x1f
    // 0x16c79ec: stur            x3, [fp, #-0x40]
    // 0x16c79f0: r1 = LoadInt32Instr(r4)
    //     0x16c79f0: sbfx            x1, x4, #1, #0x1f
    // 0x16c79f4: cmp             x3, x1
    // 0x16c79f8: b.ne            #0x16c7a04
    // 0x16c79fc: mov             x1, x0
    // 0x16c7a00: r0 = _growToNextCapacity()
    //     0x16c7a00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c7a04: ldur            x2, [fp, #-0x18]
    // 0x16c7a08: ldur            x3, [fp, #-0x40]
    // 0x16c7a0c: add             x0, x3, #1
    // 0x16c7a10: lsl             x1, x0, #1
    // 0x16c7a14: StoreField: r2->field_b = r1
    //     0x16c7a14: stur            w1, [x2, #0xb]
    // 0x16c7a18: LoadField: r1 = r2->field_f
    //     0x16c7a18: ldur            w1, [x2, #0xf]
    // 0x16c7a1c: DecompressPointer r1
    //     0x16c7a1c: add             x1, x1, HEAP, lsl #32
    // 0x16c7a20: ldur            x0, [fp, #-0x10]
    // 0x16c7a24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c7a24: add             x25, x1, x3, lsl #2
    //     0x16c7a28: add             x25, x25, #0xf
    //     0x16c7a2c: str             w0, [x25]
    //     0x16c7a30: tbz             w0, #0, #0x16c7a4c
    //     0x16c7a34: ldurb           w16, [x1, #-1]
    //     0x16c7a38: ldurb           w17, [x0, #-1]
    //     0x16c7a3c: and             x16, x17, x16, lsr #2
    //     0x16c7a40: tst             x16, HEAP, lsr #32
    //     0x16c7a44: b.eq            #0x16c7a4c
    //     0x16c7a48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c7a4c: r0 = Stack()
    //     0x16c7a4c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16c7a50: mov             x1, x0
    // 0x16c7a54: r0 = Instance_AlignmentDirectional
    //     0x16c7a54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16c7a58: ldr             x0, [x0, #0x650]
    // 0x16c7a5c: stur            x1, [fp, #-0x10]
    // 0x16c7a60: StoreField: r1->field_f = r0
    //     0x16c7a60: stur            w0, [x1, #0xf]
    // 0x16c7a64: r0 = Instance_StackFit
    //     0x16c7a64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16c7a68: ldr             x0, [x0, #0x658]
    // 0x16c7a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c7a6c: stur            w0, [x1, #0x17]
    // 0x16c7a70: r0 = Instance_Clip
    //     0x16c7a70: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c7a74: ldr             x0, [x0, #0xf48]
    // 0x16c7a78: StoreField: r1->field_1b = r0
    //     0x16c7a78: stur            w0, [x1, #0x1b]
    // 0x16c7a7c: ldur            x0, [fp, #-0x18]
    // 0x16c7a80: StoreField: r1->field_b = r0
    //     0x16c7a80: stur            w0, [x1, #0xb]
    // 0x16c7a84: r0 = SizedBox()
    //     0x16c7a84: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c7a88: mov             x1, x0
    // 0x16c7a8c: r0 = 120.000000
    //     0x16c7a8c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x16c7a90: ldr             x0, [x0, #0xe70]
    // 0x16c7a94: stur            x1, [fp, #-0x18]
    // 0x16c7a98: StoreField: r1->field_f = r0
    //     0x16c7a98: stur            w0, [x1, #0xf]
    // 0x16c7a9c: ldur            x0, [fp, #-0x10]
    // 0x16c7aa0: StoreField: r1->field_b = r0
    //     0x16c7aa0: stur            w0, [x1, #0xb]
    // 0x16c7aa4: r0 = GestureDetector()
    //     0x16c7aa4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c7aa8: stur            x0, [fp, #-0x10]
    // 0x16c7aac: ldur            x16, [fp, #-8]
    // 0x16c7ab0: ldur            lr, [fp, #-0x18]
    // 0x16c7ab4: stp             lr, x16, [SP]
    // 0x16c7ab8: mov             x1, x0
    // 0x16c7abc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c7abc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c7ac0: ldr             x4, [x4, #0x448]
    // 0x16c7ac4: r0 = GestureDetector()
    //     0x16c7ac4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c7ac8: ldur            x0, [fp, #-0x10]
    // 0x16c7acc: LeaveFrame
    //     0x16c7acc: mov             SP, fp
    //     0x16c7ad0: ldp             fp, lr, [SP], #0x10
    // 0x16c7ad4: ret
    //     0x16c7ad4: ret             
    // 0x16c7ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c7ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c7adc: b               #0x16c7248
  }
}

// class id: 7971, size: 0x14, field offset: 0xc
//   const constructor, 
class _UserRoleCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c6b3c, size: 0x6f0
    // 0x16c6b3c: EnterFrame
    //     0x16c6b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6b40: mov             fp, SP
    // 0x16c6b44: AllocStack(0x58)
    //     0x16c6b44: sub             SP, SP, #0x58
    // 0x16c6b48: SetupParameters(_UserRoleCard this /* r1 => r3, fp-0x10 */)
    //     0x16c6b48: mov             x3, x1
    //     0x16c6b4c: stur            x1, [fp, #-0x10]
    // 0x16c6b50: CheckStackOverflow
    //     0x16c6b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6b54: cmp             SP, x16
    //     0x16c6b58: b.ls            #0x16c7224
    // 0x16c6b5c: LoadField: r4 = r3->field_b
    //     0x16c6b5c: ldur            w4, [x3, #0xb]
    // 0x16c6b60: DecompressPointer r4
    //     0x16c6b60: add             x4, x4, HEAP, lsl #32
    // 0x16c6b64: stur            x4, [fp, #-8]
    // 0x16c6b68: r0 = LoadClassIdInstr(r4)
    //     0x16c6b68: ldur            x0, [x4, #-1]
    //     0x16c6b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x16c6b70: mov             x1, x4
    // 0x16c6b74: r2 = "name"
    //     0x16c6b74: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x16c6b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16c6b78: add             lr, x0, #0x7a0
    //     0x16c6b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x16c6b80: blr             lr
    // 0x16c6b84: mov             x3, x0
    // 0x16c6b88: r2 = Null
    //     0x16c6b88: mov             x2, NULL
    // 0x16c6b8c: r1 = Null
    //     0x16c6b8c: mov             x1, NULL
    // 0x16c6b90: stur            x3, [fp, #-0x18]
    // 0x16c6b94: r4 = 60
    //     0x16c6b94: movz            x4, #0x3c
    // 0x16c6b98: branchIfSmi(r0, 0x16c6ba4)
    //     0x16c6b98: tbz             w0, #0, #0x16c6ba4
    // 0x16c6b9c: r4 = LoadClassIdInstr(r0)
    //     0x16c6b9c: ldur            x4, [x0, #-1]
    //     0x16c6ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x16c6ba4: sub             x4, x4, #0x5e
    // 0x16c6ba8: cmp             x4, #1
    // 0x16c6bac: b.ls            #0x16c6bc0
    // 0x16c6bb0: r8 = String?
    //     0x16c6bb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16c6bb4: r3 = Null
    //     0x16c6bb4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63b20] Null
    //     0x16c6bb8: ldr             x3, [x3, #0xb20]
    // 0x16c6bbc: r0 = String?()
    //     0x16c6bbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16c6bc0: ldur            x0, [fp, #-0x18]
    // 0x16c6bc4: cmp             w0, NULL
    // 0x16c6bc8: b.ne            #0x16c6bd8
    // 0x16c6bcc: r3 = "用户"
    //     0x16c6bcc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x16c6bd0: ldr             x3, [x3, #0xb8]
    // 0x16c6bd4: b               #0x16c6bdc
    // 0x16c6bd8: mov             x3, x0
    // 0x16c6bdc: ldur            x1, [fp, #-8]
    // 0x16c6be0: stur            x3, [fp, #-0x18]
    // 0x16c6be4: r0 = LoadClassIdInstr(r1)
    //     0x16c6be4: ldur            x0, [x1, #-1]
    //     0x16c6be8: ubfx            x0, x0, #0xc, #0x14
    // 0x16c6bec: r2 = "avatar_url"
    //     0x16c6bec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x16c6bf0: ldr             x2, [x2, #0xae8]
    // 0x16c6bf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16c6bf4: add             lr, x0, #0x7a0
    //     0x16c6bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x16c6bfc: blr             lr
    // 0x16c6c00: mov             x3, x0
    // 0x16c6c04: r2 = Null
    //     0x16c6c04: mov             x2, NULL
    // 0x16c6c08: r1 = Null
    //     0x16c6c08: mov             x1, NULL
    // 0x16c6c0c: stur            x3, [fp, #-8]
    // 0x16c6c10: r4 = 60
    //     0x16c6c10: movz            x4, #0x3c
    // 0x16c6c14: branchIfSmi(r0, 0x16c6c20)
    //     0x16c6c14: tbz             w0, #0, #0x16c6c20
    // 0x16c6c18: r4 = LoadClassIdInstr(r0)
    //     0x16c6c18: ldur            x4, [x0, #-1]
    //     0x16c6c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x16c6c20: sub             x4, x4, #0x5e
    // 0x16c6c24: cmp             x4, #1
    // 0x16c6c28: b.ls            #0x16c6c3c
    // 0x16c6c2c: r8 = String?
    //     0x16c6c2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x16c6c30: r3 = Null
    //     0x16c6c30: add             x3, PP, #0x63, lsl #12  ; [pp+0x63b30] Null
    //     0x16c6c34: ldr             x3, [x3, #0xb30]
    // 0x16c6c38: r0 = String?()
    //     0x16c6c38: bl              #0x986f44  ; IsType_String?_Stub
    // 0x16c6c3c: ldur            x0, [fp, #-8]
    // 0x16c6c40: cmp             w0, NULL
    // 0x16c6c44: b.ne            #0x16c6c50
    // 0x16c6c48: r1 = ""
    //     0x16c6c48: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16c6c4c: b               #0x16c6c54
    // 0x16c6c50: mov             x1, x0
    // 0x16c6c54: ldur            x0, [fp, #-0x10]
    // 0x16c6c58: stur            x1, [fp, #-0x28]
    // 0x16c6c5c: LoadField: r2 = r1->field_7
    //     0x16c6c5c: ldur            w2, [x1, #7]
    // 0x16c6c60: stur            x2, [fp, #-0x20]
    // 0x16c6c64: LoadField: r3 = r0->field_f
    //     0x16c6c64: ldur            w3, [x0, #0xf]
    // 0x16c6c68: DecompressPointer r3
    //     0x16c6c68: add             x3, x3, HEAP, lsl #32
    // 0x16c6c6c: stur            x3, [fp, #-8]
    // 0x16c6c70: r0 = Radius()
    //     0x16c6c70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c6c74: d0 = 12.000000
    //     0x16c6c74: fmov            d0, #12.00000000
    // 0x16c6c78: stur            x0, [fp, #-0x10]
    // 0x16c6c7c: StoreField: r0->field_7 = d0
    //     0x16c6c7c: stur            d0, [x0, #7]
    // 0x16c6c80: StoreField: r0->field_f = d0
    //     0x16c6c80: stur            d0, [x0, #0xf]
    // 0x16c6c84: r0 = BorderRadius()
    //     0x16c6c84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c6c88: mov             x2, x0
    // 0x16c6c8c: ldur            x0, [fp, #-0x10]
    // 0x16c6c90: stur            x2, [fp, #-0x30]
    // 0x16c6c94: StoreField: r2->field_7 = r0
    //     0x16c6c94: stur            w0, [x2, #7]
    // 0x16c6c98: StoreField: r2->field_b = r0
    //     0x16c6c98: stur            w0, [x2, #0xb]
    // 0x16c6c9c: StoreField: r2->field_f = r0
    //     0x16c6c9c: stur            w0, [x2, #0xf]
    // 0x16c6ca0: StoreField: r2->field_13 = r0
    //     0x16c6ca0: stur            w0, [x2, #0x13]
    // 0x16c6ca4: ldur            x0, [fp, #-0x20]
    // 0x16c6ca8: cbz             w0, #0x16c6d50
    // 0x16c6cac: r16 = 1500
    //     0x16c6cac: movz            x16, #0x5dc
    // 0x16c6cb0: stp             xzr, x16, [SP]
    // 0x16c6cb4: ldur            x1, [fp, #-0x28]
    // 0x16c6cb8: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x16c6cb8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x16c6cbc: ldr             x4, [x4, #0xf18]
    // 0x16c6cc0: r0 = thumbnailUrl()
    //     0x16c6cc0: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16c6cc4: r1 = <NetworkImage>
    //     0x16c6cc4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x16c6cc8: ldr             x1, [x1, #0x320]
    // 0x16c6ccc: stur            x0, [fp, #-0x10]
    // 0x16c6cd0: r0 = NetworkImage()
    //     0x16c6cd0: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x16c6cd4: mov             x1, x0
    // 0x16c6cd8: ldur            x0, [fp, #-0x10]
    // 0x16c6cdc: stur            x1, [fp, #-0x20]
    // 0x16c6ce0: StoreField: r1->field_b = r0
    //     0x16c6ce0: stur            w0, [x1, #0xb]
    // 0x16c6ce4: d0 = 1.000000
    //     0x16c6ce4: fmov            d0, #1.00000000
    // 0x16c6ce8: StoreField: r1->field_f = d0
    //     0x16c6ce8: stur            d0, [x1, #0xf]
    // 0x16c6cec: r0 = DecorationImage()
    //     0x16c6cec: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x16c6cf0: mov             x1, x0
    // 0x16c6cf4: ldur            x0, [fp, #-0x20]
    // 0x16c6cf8: StoreField: r1->field_7 = r0
    //     0x16c6cf8: stur            w0, [x1, #7]
    // 0x16c6cfc: r0 = Instance_BoxFit
    //     0x16c6cfc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c6d00: ldr             x0, [x0, #0xaf0]
    // 0x16c6d04: StoreField: r1->field_13 = r0
    //     0x16c6d04: stur            w0, [x1, #0x13]
    // 0x16c6d08: r0 = Instance_Alignment
    //     0x16c6d08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c6d0c: ldr             x0, [x0, #0x6c0]
    // 0x16c6d10: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c6d10: stur            w0, [x1, #0x17]
    // 0x16c6d14: r0 = Instance_ImageRepeat
    //     0x16c6d14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x16c6d18: ldr             x0, [x0, #0xcc8]
    // 0x16c6d1c: StoreField: r1->field_1f = r0
    //     0x16c6d1c: stur            w0, [x1, #0x1f]
    // 0x16c6d20: r0 = false
    //     0x16c6d20: add             x0, NULL, #0x30  ; false
    // 0x16c6d24: StoreField: r1->field_23 = r0
    //     0x16c6d24: stur            w0, [x1, #0x23]
    // 0x16c6d28: d0 = 1.000000
    //     0x16c6d28: fmov            d0, #1.00000000
    // 0x16c6d2c: StoreField: r1->field_27 = d0
    //     0x16c6d2c: stur            d0, [x1, #0x27]
    // 0x16c6d30: StoreField: r1->field_2f = d0
    //     0x16c6d30: stur            d0, [x1, #0x2f]
    // 0x16c6d34: r2 = Instance_FilterQuality
    //     0x16c6d34: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x16c6d38: ldr             x2, [x2, #0x710]
    // 0x16c6d3c: StoreField: r1->field_37 = r2
    //     0x16c6d3c: stur            w2, [x1, #0x37]
    // 0x16c6d40: StoreField: r1->field_3b = r0
    //     0x16c6d40: stur            w0, [x1, #0x3b]
    // 0x16c6d44: StoreField: r1->field_3f = r0
    //     0x16c6d44: stur            w0, [x1, #0x3f]
    // 0x16c6d48: mov             x2, x1
    // 0x16c6d4c: b               #0x16c6d58
    // 0x16c6d50: r2 = Instance_DecorationImage
    //     0x16c6d50: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b40] Obj!DecorationImage@1531d31
    //     0x16c6d54: ldr             x2, [x2, #0xb40]
    // 0x16c6d58: ldur            x1, [fp, #-0x18]
    // 0x16c6d5c: ldur            x0, [fp, #-0x30]
    // 0x16c6d60: stur            x2, [fp, #-0x10]
    // 0x16c6d64: r0 = BoxDecoration()
    //     0x16c6d64: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c6d68: mov             x1, x0
    // 0x16c6d6c: r0 = Instance_Color
    //     0x16c6d6c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c6d70: ldr             x0, [x0, #0xd90]
    // 0x16c6d74: stur            x1, [fp, #-0x20]
    // 0x16c6d78: StoreField: r1->field_7 = r0
    //     0x16c6d78: stur            w0, [x1, #7]
    // 0x16c6d7c: ldur            x0, [fp, #-0x10]
    // 0x16c6d80: StoreField: r1->field_b = r0
    //     0x16c6d80: stur            w0, [x1, #0xb]
    // 0x16c6d84: ldur            x0, [fp, #-0x30]
    // 0x16c6d88: StoreField: r1->field_13 = r0
    //     0x16c6d88: stur            w0, [x1, #0x13]
    // 0x16c6d8c: r0 = Instance_BoxShape
    //     0x16c6d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c6d90: ldr             x0, [x0, #0x6a0]
    // 0x16c6d94: StoreField: r1->field_23 = r0
    //     0x16c6d94: stur            w0, [x1, #0x23]
    // 0x16c6d98: r0 = Container()
    //     0x16c6d98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c6d9c: stur            x0, [fp, #-0x10]
    // 0x16c6da0: ldur            x16, [fp, #-0x20]
    // 0x16c6da4: str             x16, [SP]
    // 0x16c6da8: mov             x1, x0
    // 0x16c6dac: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x16c6dac: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x16c6db0: ldr             x4, [x4, #0xd8]
    // 0x16c6db4: r0 = Container()
    //     0x16c6db4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c6db8: r16 = 0.800000
    //     0x16c6db8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16c6dbc: ldr             x16, [x16, #0xb38]
    // 0x16c6dc0: str             x16, [SP]
    // 0x16c6dc4: r1 = Instance_Color
    //     0x16c6dc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c6dc8: ldr             x1, [x1, #0x680]
    // 0x16c6dcc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c6dcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c6dd0: ldr             x4, [x4, #0x688]
    // 0x16c6dd4: r0 = withValues()
    //     0x16c6dd4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c6dd8: r1 = Null
    //     0x16c6dd8: mov             x1, NULL
    // 0x16c6ddc: r2 = 4
    //     0x16c6ddc: movz            x2, #0x4
    // 0x16c6de0: stur            x0, [fp, #-0x20]
    // 0x16c6de4: r0 = AllocateArray()
    //     0x16c6de4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c6de8: stur            x0, [fp, #-0x28]
    // 0x16c6dec: r16 = Instance_Color
    //     0x16c6dec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16c6df0: ldr             x16, [x16, #0x8b0]
    // 0x16c6df4: StoreField: r0->field_f = r16
    //     0x16c6df4: stur            w16, [x0, #0xf]
    // 0x16c6df8: ldur            x1, [fp, #-0x20]
    // 0x16c6dfc: StoreField: r0->field_13 = r1
    //     0x16c6dfc: stur            w1, [x0, #0x13]
    // 0x16c6e00: r1 = <Color>
    //     0x16c6e00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16c6e04: ldr             x1, [x1, #0xca0]
    // 0x16c6e08: r0 = AllocateGrowableArray()
    //     0x16c6e08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c6e0c: mov             x1, x0
    // 0x16c6e10: ldur            x0, [fp, #-0x28]
    // 0x16c6e14: stur            x1, [fp, #-0x20]
    // 0x16c6e18: StoreField: r1->field_f = r0
    //     0x16c6e18: stur            w0, [x1, #0xf]
    // 0x16c6e1c: r2 = 4
    //     0x16c6e1c: movz            x2, #0x4
    // 0x16c6e20: StoreField: r1->field_b = r2
    //     0x16c6e20: stur            w2, [x1, #0xb]
    // 0x16c6e24: r0 = LinearGradient()
    //     0x16c6e24: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16c6e28: mov             x1, x0
    // 0x16c6e2c: r0 = Instance_Alignment
    //     0x16c6e2c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16c6e30: ldr             x0, [x0, #0xaf8]
    // 0x16c6e34: stur            x1, [fp, #-0x28]
    // 0x16c6e38: StoreField: r1->field_13 = r0
    //     0x16c6e38: stur            w0, [x1, #0x13]
    // 0x16c6e3c: r0 = Instance_Alignment
    //     0x16c6e3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16c6e40: ldr             x0, [x0, #0xc8]
    // 0x16c6e44: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c6e44: stur            w0, [x1, #0x17]
    // 0x16c6e48: r0 = Instance_TileMode
    //     0x16c6e48: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16c6e4c: ldr             x0, [x0, #0xfe0]
    // 0x16c6e50: StoreField: r1->field_1b = r0
    //     0x16c6e50: stur            w0, [x1, #0x1b]
    // 0x16c6e54: ldur            x0, [fp, #-0x20]
    // 0x16c6e58: StoreField: r1->field_7 = r0
    //     0x16c6e58: stur            w0, [x1, #7]
    // 0x16c6e5c: r0 = BoxDecoration()
    //     0x16c6e5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c6e60: mov             x1, x0
    // 0x16c6e64: r0 = Instance_BorderRadius
    //     0x16c6e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Obj!BorderRadius@15324b1
    //     0x16c6e68: ldr             x0, [x0, #0x1f0]
    // 0x16c6e6c: stur            x1, [fp, #-0x20]
    // 0x16c6e70: StoreField: r1->field_13 = r0
    //     0x16c6e70: stur            w0, [x1, #0x13]
    // 0x16c6e74: ldur            x0, [fp, #-0x28]
    // 0x16c6e78: StoreField: r1->field_1b = r0
    //     0x16c6e78: stur            w0, [x1, #0x1b]
    // 0x16c6e7c: r0 = Instance_BoxShape
    //     0x16c6e7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c6e80: ldr             x0, [x0, #0x6a0]
    // 0x16c6e84: StoreField: r1->field_23 = r0
    //     0x16c6e84: stur            w0, [x1, #0x23]
    // 0x16c6e88: r0 = Text()
    //     0x16c6e88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c6e8c: mov             x2, x0
    // 0x16c6e90: ldur            x0, [fp, #-0x18]
    // 0x16c6e94: stur            x2, [fp, #-0x28]
    // 0x16c6e98: StoreField: r2->field_b = r0
    //     0x16c6e98: stur            w0, [x2, #0xb]
    // 0x16c6e9c: r0 = Instance_TextStyle
    //     0x16c6e9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50050] Obj!TextStyle@1557191
    //     0x16c6ea0: ldr             x0, [x0, #0x50]
    // 0x16c6ea4: StoreField: r2->field_13 = r0
    //     0x16c6ea4: stur            w0, [x2, #0x13]
    // 0x16c6ea8: r0 = Instance_TextOverflow
    //     0x16c6ea8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c6eac: ldr             x0, [x0, #0xdd0]
    // 0x16c6eb0: StoreField: r2->field_2b = r0
    //     0x16c6eb0: stur            w0, [x2, #0x2b]
    // 0x16c6eb4: r0 = 2
    //     0x16c6eb4: movz            x0, #0x2
    // 0x16c6eb8: StoreField: r2->field_37 = r0
    //     0x16c6eb8: stur            w0, [x2, #0x37]
    // 0x16c6ebc: r1 = <FlexParentData>
    //     0x16c6ebc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c6ec0: ldr             x1, [x1, #0xbe0]
    // 0x16c6ec4: r0 = Expanded()
    //     0x16c6ec4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c6ec8: mov             x2, x0
    // 0x16c6ecc: r0 = 1
    //     0x16c6ecc: movz            x0, #0x1
    // 0x16c6ed0: stur            x2, [fp, #-0x18]
    // 0x16c6ed4: StoreField: r2->field_13 = r0
    //     0x16c6ed4: stur            x0, [x2, #0x13]
    // 0x16c6ed8: r0 = Instance_FlexFit
    //     0x16c6ed8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c6edc: ldr             x0, [x0, #0x2b0]
    // 0x16c6ee0: StoreField: r2->field_1b = r0
    //     0x16c6ee0: stur            w0, [x2, #0x1b]
    // 0x16c6ee4: ldur            x0, [fp, #-0x28]
    // 0x16c6ee8: StoreField: r2->field_b = r0
    //     0x16c6ee8: stur            w0, [x2, #0xb]
    // 0x16c6eec: r16 = 0.700000
    //     0x16c6eec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x16c6ef0: ldr             x16, [x16, #0xb00]
    // 0x16c6ef4: str             x16, [SP]
    // 0x16c6ef8: r1 = Instance_Color
    //     0x16c6ef8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16c6efc: ldr             x1, [x1, #0xb58]
    // 0x16c6f00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c6f00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c6f04: ldr             x4, [x4, #0x688]
    // 0x16c6f08: r0 = withValues()
    //     0x16c6f08: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c6f0c: stur            x0, [fp, #-0x28]
    // 0x16c6f10: r0 = Radius()
    //     0x16c6f10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c6f14: d0 = 4.000000
    //     0x16c6f14: fmov            d0, #4.00000000
    // 0x16c6f18: stur            x0, [fp, #-0x30]
    // 0x16c6f1c: StoreField: r0->field_7 = d0
    //     0x16c6f1c: stur            d0, [x0, #7]
    // 0x16c6f20: StoreField: r0->field_f = d0
    //     0x16c6f20: stur            d0, [x0, #0xf]
    // 0x16c6f24: r0 = BorderRadius()
    //     0x16c6f24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c6f28: mov             x1, x0
    // 0x16c6f2c: ldur            x0, [fp, #-0x30]
    // 0x16c6f30: stur            x1, [fp, #-0x38]
    // 0x16c6f34: StoreField: r1->field_7 = r0
    //     0x16c6f34: stur            w0, [x1, #7]
    // 0x16c6f38: StoreField: r1->field_b = r0
    //     0x16c6f38: stur            w0, [x1, #0xb]
    // 0x16c6f3c: StoreField: r1->field_f = r0
    //     0x16c6f3c: stur            w0, [x1, #0xf]
    // 0x16c6f40: StoreField: r1->field_13 = r0
    //     0x16c6f40: stur            w0, [x1, #0x13]
    // 0x16c6f44: r0 = BoxDecoration()
    //     0x16c6f44: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c6f48: mov             x1, x0
    // 0x16c6f4c: ldur            x0, [fp, #-0x28]
    // 0x16c6f50: stur            x1, [fp, #-0x30]
    // 0x16c6f54: StoreField: r1->field_7 = r0
    //     0x16c6f54: stur            w0, [x1, #7]
    // 0x16c6f58: ldur            x0, [fp, #-0x38]
    // 0x16c6f5c: StoreField: r1->field_13 = r0
    //     0x16c6f5c: stur            w0, [x1, #0x13]
    // 0x16c6f60: r0 = Instance_BoxShape
    //     0x16c6f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c6f64: ldr             x0, [x0, #0x6a0]
    // 0x16c6f68: StoreField: r1->field_23 = r0
    //     0x16c6f68: stur            w0, [x1, #0x23]
    // 0x16c6f6c: r0 = Container()
    //     0x16c6f6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c6f70: stur            x0, [fp, #-0x28]
    // 0x16c6f74: r16 = Instance_EdgeInsets
    //     0x16c6f74: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x16c6f78: ldr             x16, [x16, #0x830]
    // 0x16c6f7c: ldur            lr, [fp, #-0x30]
    // 0x16c6f80: stp             lr, x16, [SP, #8]
    // 0x16c6f84: r16 = Instance_Text
    //     0x16c6f84: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b48] Obj!Text@157a911
    //     0x16c6f88: ldr             x16, [x16, #0xb48]
    // 0x16c6f8c: str             x16, [SP]
    // 0x16c6f90: mov             x1, x0
    // 0x16c6f94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c6f94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c6f98: ldr             x4, [x4, #0xe28]
    // 0x16c6f9c: r0 = Container()
    //     0x16c6f9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c6fa0: r1 = Null
    //     0x16c6fa0: mov             x1, NULL
    // 0x16c6fa4: r2 = 4
    //     0x16c6fa4: movz            x2, #0x4
    // 0x16c6fa8: r0 = AllocateArray()
    //     0x16c6fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c6fac: mov             x2, x0
    // 0x16c6fb0: ldur            x0, [fp, #-0x18]
    // 0x16c6fb4: stur            x2, [fp, #-0x30]
    // 0x16c6fb8: StoreField: r2->field_f = r0
    //     0x16c6fb8: stur            w0, [x2, #0xf]
    // 0x16c6fbc: ldur            x0, [fp, #-0x28]
    // 0x16c6fc0: StoreField: r2->field_13 = r0
    //     0x16c6fc0: stur            w0, [x2, #0x13]
    // 0x16c6fc4: r1 = <Widget>
    //     0x16c6fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c6fc8: ldr             x1, [x1, #0x640]
    // 0x16c6fcc: r0 = AllocateGrowableArray()
    //     0x16c6fcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c6fd0: mov             x1, x0
    // 0x16c6fd4: ldur            x0, [fp, #-0x30]
    // 0x16c6fd8: stur            x1, [fp, #-0x18]
    // 0x16c6fdc: StoreField: r1->field_f = r0
    //     0x16c6fdc: stur            w0, [x1, #0xf]
    // 0x16c6fe0: r0 = 4
    //     0x16c6fe0: movz            x0, #0x4
    // 0x16c6fe4: StoreField: r1->field_b = r0
    //     0x16c6fe4: stur            w0, [x1, #0xb]
    // 0x16c6fe8: r0 = Row()
    //     0x16c6fe8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c6fec: mov             x1, x0
    // 0x16c6ff0: r0 = Instance_Axis
    //     0x16c6ff0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c6ff4: stur            x1, [fp, #-0x28]
    // 0x16c6ff8: StoreField: r1->field_f = r0
    //     0x16c6ff8: stur            w0, [x1, #0xf]
    // 0x16c6ffc: r0 = Instance_MainAxisAlignment
    //     0x16c6ffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c7000: ldr             x0, [x0, #0x648]
    // 0x16c7004: StoreField: r1->field_13 = r0
    //     0x16c7004: stur            w0, [x1, #0x13]
    // 0x16c7008: r0 = Instance_MainAxisSize
    //     0x16c7008: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c700c: ldr             x0, [x0, #0x298]
    // 0x16c7010: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c7010: stur            w0, [x1, #0x17]
    // 0x16c7014: r0 = Instance_CrossAxisAlignment
    //     0x16c7014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c7018: ldr             x0, [x0, #0x980]
    // 0x16c701c: StoreField: r1->field_1b = r0
    //     0x16c701c: stur            w0, [x1, #0x1b]
    // 0x16c7020: r0 = Instance_VerticalDirection
    //     0x16c7020: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c7024: ldr             x0, [x0, #0x660]
    // 0x16c7028: StoreField: r1->field_23 = r0
    //     0x16c7028: stur            w0, [x1, #0x23]
    // 0x16c702c: r0 = Instance_Clip
    //     0x16c702c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c7030: ldr             x0, [x0, #0x660]
    // 0x16c7034: StoreField: r1->field_2b = r0
    //     0x16c7034: stur            w0, [x1, #0x2b]
    // 0x16c7038: StoreField: r1->field_2f = rZR
    //     0x16c7038: stur            xzr, [x1, #0x2f]
    // 0x16c703c: ldur            x0, [fp, #-0x18]
    // 0x16c7040: StoreField: r1->field_b = r0
    //     0x16c7040: stur            w0, [x1, #0xb]
    // 0x16c7044: r0 = Container()
    //     0x16c7044: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c7048: stur            x0, [fp, #-0x18]
    // 0x16c704c: r16 = Instance_EdgeInsets
    //     0x16c704c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b00] Obj!EdgeInsets@15309e1
    //     0x16c7050: ldr             x16, [x16, #0xb00]
    // 0x16c7054: ldur            lr, [fp, #-0x20]
    // 0x16c7058: stp             lr, x16, [SP, #8]
    // 0x16c705c: ldur            x16, [fp, #-0x28]
    // 0x16c7060: str             x16, [SP]
    // 0x16c7064: mov             x1, x0
    // 0x16c7068: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c7068: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c706c: ldr             x4, [x4, #0xe28]
    // 0x16c7070: r0 = Container()
    //     0x16c7070: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c7074: r1 = <StackParentData>
    //     0x16c7074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c7078: ldr             x1, [x1, #0x670]
    // 0x16c707c: r0 = Positioned()
    //     0x16c707c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c7080: mov             x2, x0
    // 0x16c7084: r0 = 0.000000
    //     0x16c7084: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16c7088: stur            x2, [fp, #-0x20]
    // 0x16c708c: StoreField: r2->field_13 = r0
    //     0x16c708c: stur            w0, [x2, #0x13]
    // 0x16c7090: StoreField: r2->field_1b = r0
    //     0x16c7090: stur            w0, [x2, #0x1b]
    // 0x16c7094: StoreField: r2->field_1f = r0
    //     0x16c7094: stur            w0, [x2, #0x1f]
    // 0x16c7098: ldur            x0, [fp, #-0x18]
    // 0x16c709c: StoreField: r2->field_b = r0
    //     0x16c709c: stur            w0, [x2, #0xb]
    // 0x16c70a0: r16 = 0.500000
    //     0x16c70a0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16c70a4: str             x16, [SP]
    // 0x16c70a8: r1 = Instance_Color
    //     0x16c70a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c70ac: ldr             x1, [x1, #0x680]
    // 0x16c70b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c70b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c70b4: ldr             x4, [x4, #0x688]
    // 0x16c70b8: r0 = withValues()
    //     0x16c70b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c70bc: stur            x0, [fp, #-0x18]
    // 0x16c70c0: r0 = BoxDecoration()
    //     0x16c70c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c70c4: mov             x1, x0
    // 0x16c70c8: ldur            x0, [fp, #-0x18]
    // 0x16c70cc: stur            x1, [fp, #-0x28]
    // 0x16c70d0: StoreField: r1->field_7 = r0
    //     0x16c70d0: stur            w0, [x1, #7]
    // 0x16c70d4: r0 = Instance_BoxShape
    //     0x16c70d4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16c70d8: ldr             x0, [x0, #0xc50]
    // 0x16c70dc: StoreField: r1->field_23 = r0
    //     0x16c70dc: stur            w0, [x1, #0x23]
    // 0x16c70e0: r0 = Container()
    //     0x16c70e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c70e4: stur            x0, [fp, #-0x18]
    // 0x16c70e8: r16 = 24.000000
    //     0x16c70e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c70ec: ldr             x16, [x16, #0x618]
    // 0x16c70f0: r30 = 24.000000
    //     0x16c70f0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c70f4: ldr             lr, [lr, #0x618]
    // 0x16c70f8: stp             lr, x16, [SP, #0x10]
    // 0x16c70fc: ldur            x16, [fp, #-0x28]
    // 0x16c7100: r30 = Instance_Icon
    //     0x16c7100: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b08] Obj!Icon@1583d01
    //     0x16c7104: ldr             lr, [lr, #0xb08]
    // 0x16c7108: stp             lr, x16, [SP]
    // 0x16c710c: mov             x1, x0
    // 0x16c7110: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16c7110: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16c7114: ldr             x4, [x4, #0x2f8]
    // 0x16c7118: r0 = Container()
    //     0x16c7118: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c711c: r1 = <StackParentData>
    //     0x16c711c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c7120: ldr             x1, [x1, #0x670]
    // 0x16c7124: r0 = Positioned()
    //     0x16c7124: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c7128: mov             x3, x0
    // 0x16c712c: r0 = 6.000000
    //     0x16c712c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16c7130: ldr             x0, [x0, #0x298]
    // 0x16c7134: stur            x3, [fp, #-0x28]
    // 0x16c7138: ArrayStore: r3[0] = r0  ; List_4
    //     0x16c7138: stur            w0, [x3, #0x17]
    // 0x16c713c: StoreField: r3->field_1b = r0
    //     0x16c713c: stur            w0, [x3, #0x1b]
    // 0x16c7140: ldur            x0, [fp, #-0x18]
    // 0x16c7144: StoreField: r3->field_b = r0
    //     0x16c7144: stur            w0, [x3, #0xb]
    // 0x16c7148: r1 = Null
    //     0x16c7148: mov             x1, NULL
    // 0x16c714c: r2 = 6
    //     0x16c714c: movz            x2, #0x6
    // 0x16c7150: r0 = AllocateArray()
    //     0x16c7150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c7154: mov             x2, x0
    // 0x16c7158: ldur            x0, [fp, #-0x10]
    // 0x16c715c: stur            x2, [fp, #-0x18]
    // 0x16c7160: StoreField: r2->field_f = r0
    //     0x16c7160: stur            w0, [x2, #0xf]
    // 0x16c7164: ldur            x0, [fp, #-0x20]
    // 0x16c7168: StoreField: r2->field_13 = r0
    //     0x16c7168: stur            w0, [x2, #0x13]
    // 0x16c716c: ldur            x0, [fp, #-0x28]
    // 0x16c7170: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c7170: stur            w0, [x2, #0x17]
    // 0x16c7174: r1 = <Widget>
    //     0x16c7174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c7178: ldr             x1, [x1, #0x640]
    // 0x16c717c: r0 = AllocateGrowableArray()
    //     0x16c717c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c7180: mov             x1, x0
    // 0x16c7184: ldur            x0, [fp, #-0x18]
    // 0x16c7188: stur            x1, [fp, #-0x10]
    // 0x16c718c: StoreField: r1->field_f = r0
    //     0x16c718c: stur            w0, [x1, #0xf]
    // 0x16c7190: r0 = 6
    //     0x16c7190: movz            x0, #0x6
    // 0x16c7194: StoreField: r1->field_b = r0
    //     0x16c7194: stur            w0, [x1, #0xb]
    // 0x16c7198: r0 = Stack()
    //     0x16c7198: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16c719c: mov             x1, x0
    // 0x16c71a0: r0 = Instance_AlignmentDirectional
    //     0x16c71a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16c71a4: ldr             x0, [x0, #0x650]
    // 0x16c71a8: stur            x1, [fp, #-0x18]
    // 0x16c71ac: StoreField: r1->field_f = r0
    //     0x16c71ac: stur            w0, [x1, #0xf]
    // 0x16c71b0: r0 = Instance_StackFit
    //     0x16c71b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16c71b4: ldr             x0, [x0, #0x658]
    // 0x16c71b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c71b8: stur            w0, [x1, #0x17]
    // 0x16c71bc: r0 = Instance_Clip
    //     0x16c71bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c71c0: ldr             x0, [x0, #0xf48]
    // 0x16c71c4: StoreField: r1->field_1b = r0
    //     0x16c71c4: stur            w0, [x1, #0x1b]
    // 0x16c71c8: ldur            x0, [fp, #-0x10]
    // 0x16c71cc: StoreField: r1->field_b = r0
    //     0x16c71cc: stur            w0, [x1, #0xb]
    // 0x16c71d0: r0 = SizedBox()
    //     0x16c71d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c71d4: mov             x1, x0
    // 0x16c71d8: r0 = 120.000000
    //     0x16c71d8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x16c71dc: ldr             x0, [x0, #0xe70]
    // 0x16c71e0: stur            x1, [fp, #-0x10]
    // 0x16c71e4: StoreField: r1->field_f = r0
    //     0x16c71e4: stur            w0, [x1, #0xf]
    // 0x16c71e8: ldur            x0, [fp, #-0x18]
    // 0x16c71ec: StoreField: r1->field_b = r0
    //     0x16c71ec: stur            w0, [x1, #0xb]
    // 0x16c71f0: r0 = GestureDetector()
    //     0x16c71f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c71f4: stur            x0, [fp, #-0x18]
    // 0x16c71f8: ldur            x16, [fp, #-8]
    // 0x16c71fc: ldur            lr, [fp, #-0x10]
    // 0x16c7200: stp             lr, x16, [SP]
    // 0x16c7204: mov             x1, x0
    // 0x16c7208: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c7208: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c720c: ldr             x4, [x4, #0x448]
    // 0x16c7210: r0 = GestureDetector()
    //     0x16c7210: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c7214: ldur            x0, [fp, #-0x18]
    // 0x16c7218: LeaveFrame
    //     0x16c7218: mov             SP, fp
    //     0x16c721c: ldp             fp, lr, [SP], #0x10
    // 0x16c7220: ret
    //     0x16c7220: ret             
    // 0x16c7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c7224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c7228: b               #0x16c6b5c
  }
}

// class id: 7972, size: 0x2c, field offset: 0xc
//   const constructor, 
class ActorSelectionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c66ec, size: 0x360
    // 0x16c66ec: EnterFrame
    //     0x16c66ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16c66f0: mov             fp, SP
    // 0x16c66f4: AllocStack(0x40)
    //     0x16c66f4: sub             SP, SP, #0x40
    // 0x16c66f8: SetupParameters(ActorSelectionSection this /* r1 => r1, fp-0x8 */)
    //     0x16c66f8: stur            x1, [fp, #-8]
    // 0x16c66fc: CheckStackOverflow
    //     0x16c66fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6700: cmp             SP, x16
    //     0x16c6704: b.ls            #0x16c6a38
    // 0x16c6708: r1 = 1
    //     0x16c6708: movz            x1, #0x1
    // 0x16c670c: r0 = AllocateContext()
    //     0x16c670c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c6710: mov             x3, x0
    // 0x16c6714: ldur            x0, [fp, #-8]
    // 0x16c6718: stur            x3, [fp, #-0x10]
    // 0x16c671c: StoreField: r3->field_f = r0
    //     0x16c671c: stur            w0, [x3, #0xf]
    // 0x16c6720: r1 = <Widget>
    //     0x16c6720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c6724: ldr             x1, [x1, #0x640]
    // 0x16c6728: r2 = 0
    //     0x16c6728: movz            x2, #0
    // 0x16c672c: r0 = _GrowableList()
    //     0x16c672c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16c6730: mov             x1, x0
    // 0x16c6734: ldur            x0, [fp, #-8]
    // 0x16c6738: stur            x1, [fp, #-0x28]
    // 0x16c673c: LoadField: r2 = r0->field_b
    //     0x16c673c: ldur            w2, [x0, #0xb]
    // 0x16c6740: DecompressPointer r2
    //     0x16c6740: add             x2, x2, HEAP, lsl #32
    // 0x16c6744: stur            x2, [fp, #-0x20]
    // 0x16c6748: LoadField: r3 = r0->field_f
    //     0x16c6748: ldur            w3, [x0, #0xf]
    // 0x16c674c: DecompressPointer r3
    //     0x16c674c: add             x3, x3, HEAP, lsl #32
    // 0x16c6750: stur            x3, [fp, #-0x18]
    // 0x16c6754: r0 = _UserRoleCard()
    //     0x16c6754: bl              #0x16c6a64  ; Allocate_UserRoleCardStub -> _UserRoleCard (size=0x14)
    // 0x16c6758: mov             x3, x0
    // 0x16c675c: ldur            x0, [fp, #-0x20]
    // 0x16c6760: stur            x3, [fp, #-0x30]
    // 0x16c6764: StoreField: r3->field_b = r0
    //     0x16c6764: stur            w0, [x3, #0xb]
    // 0x16c6768: ldur            x0, [fp, #-0x18]
    // 0x16c676c: StoreField: r3->field_f = r0
    //     0x16c676c: stur            w0, [x3, #0xf]
    // 0x16c6770: r1 = Null
    //     0x16c6770: mov             x1, NULL
    // 0x16c6774: r2 = 4
    //     0x16c6774: movz            x2, #0x4
    // 0x16c6778: r0 = AllocateArray()
    //     0x16c6778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c677c: mov             x2, x0
    // 0x16c6780: ldur            x0, [fp, #-0x30]
    // 0x16c6784: stur            x2, [fp, #-0x18]
    // 0x16c6788: StoreField: r2->field_f = r0
    //     0x16c6788: stur            w0, [x2, #0xf]
    // 0x16c678c: r16 = Instance_SizedBox
    //     0x16c678c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16c6790: ldr             x16, [x16, #0x6e0]
    // 0x16c6794: StoreField: r2->field_13 = r16
    //     0x16c6794: stur            w16, [x2, #0x13]
    // 0x16c6798: r1 = <Widget>
    //     0x16c6798: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c679c: ldr             x1, [x1, #0x640]
    // 0x16c67a0: r0 = AllocateGrowableArray()
    //     0x16c67a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c67a4: mov             x1, x0
    // 0x16c67a8: ldur            x0, [fp, #-0x18]
    // 0x16c67ac: StoreField: r1->field_f = r0
    //     0x16c67ac: stur            w0, [x1, #0xf]
    // 0x16c67b0: r0 = 4
    //     0x16c67b0: movz            x0, #0x4
    // 0x16c67b4: StoreField: r1->field_b = r0
    //     0x16c67b4: stur            w0, [x1, #0xb]
    // 0x16c67b8: mov             x2, x1
    // 0x16c67bc: ldur            x1, [fp, #-0x28]
    // 0x16c67c0: r0 = addAll()
    //     0x16c67c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c67c4: r1 = 1
    //     0x16c67c4: movz            x1, #0x1
    // 0x16c67c8: r0 = AllocateContext()
    //     0x16c67c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c67cc: mov             x1, x0
    // 0x16c67d0: ldur            x0, [fp, #-0x10]
    // 0x16c67d4: StoreField: r1->field_b = r0
    //     0x16c67d4: stur            w0, [x1, #0xb]
    // 0x16c67d8: StoreField: r1->field_f = rZR
    //     0x16c67d8: stur            wzr, [x1, #0xf]
    // 0x16c67dc: ldur            x2, [fp, #-8]
    // 0x16c67e0: LoadField: r3 = r2->field_13
    //     0x16c67e0: ldur            w3, [x2, #0x13]
    // 0x16c67e4: DecompressPointer r3
    //     0x16c67e4: add             x3, x3, HEAP, lsl #32
    // 0x16c67e8: stur            x3, [fp, #-0x20]
    // 0x16c67ec: mov             x5, x1
    // 0x16c67f0: r4 = 0
    //     0x16c67f0: movz            x4, #0
    // 0x16c67f4: stur            x5, [fp, #-0x18]
    // 0x16c67f8: CheckStackOverflow
    //     0x16c67f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c67fc: cmp             SP, x16
    //     0x16c6800: b.ls            #0x16c6a40
    // 0x16c6804: LoadField: r0 = r3->field_b
    //     0x16c6804: ldur            w0, [x3, #0xb]
    // 0x16c6808: r1 = LoadInt32Instr(r0)
    //     0x16c6808: sbfx            x1, x0, #1, #0x1f
    // 0x16c680c: cmp             x4, x1
    // 0x16c6810: b.ge            #0x16c6950
    // 0x16c6814: mov             x0, x1
    // 0x16c6818: mov             x1, x4
    // 0x16c681c: cmp             x1, x0
    // 0x16c6820: b.hs            #0x16c6a48
    // 0x16c6824: LoadField: r0 = r3->field_f
    //     0x16c6824: ldur            w0, [x3, #0xf]
    // 0x16c6828: DecompressPointer r0
    //     0x16c6828: add             x0, x0, HEAP, lsl #32
    // 0x16c682c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16c682c: add             x16, x0, x4, lsl #2
    //     0x16c6830: ldur            w1, [x16, #0xf]
    // 0x16c6834: DecompressPointer r1
    //     0x16c6834: add             x1, x1, HEAP, lsl #32
    // 0x16c6838: stur            x1, [fp, #-0x10]
    // 0x16c683c: r0 = _ActorCard()
    //     0x16c683c: bl              #0x16c6a58  ; Allocate_ActorCardStub -> _ActorCard (size=0x20)
    // 0x16c6840: mov             x3, x0
    // 0x16c6844: ldur            x0, [fp, #-0x10]
    // 0x16c6848: stur            x3, [fp, #-0x30]
    // 0x16c684c: StoreField: r3->field_b = r0
    //     0x16c684c: stur            w0, [x3, #0xb]
    // 0x16c6850: ldur            x2, [fp, #-0x18]
    // 0x16c6854: r1 = Function '<anonymous closure>':.
    //     0x16c6854: add             x1, PP, #0x56, lsl #12  ; [pp+0x565c8] AnonymousClosure: (0x16c6adc), in [package:yi_shan/features/create/presentation/widgets/actor_selection_section.dart] ActorSelectionSection::build (0x16c66ec)
    //     0x16c6858: ldr             x1, [x1, #0x5c8]
    // 0x16c685c: r0 = AllocateClosure()
    //     0x16c685c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c6860: mov             x1, x0
    // 0x16c6864: ldur            x0, [fp, #-0x30]
    // 0x16c6868: StoreField: r0->field_f = r1
    //     0x16c6868: stur            w1, [x0, #0xf]
    // 0x16c686c: ldur            x2, [fp, #-0x18]
    // 0x16c6870: r1 = Function '<anonymous closure>':.
    //     0x16c6870: add             x1, PP, #0x56, lsl #12  ; [pp+0x565d0] AnonymousClosure: (0x16c6a70), in [package:yi_shan/features/create/presentation/widgets/actor_selection_section.dart] ActorSelectionSection::build (0x16c66ec)
    //     0x16c6874: ldr             x1, [x1, #0x5d0]
    // 0x16c6878: r0 = AllocateClosure()
    //     0x16c6878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c687c: mov             x1, x0
    // 0x16c6880: ldur            x0, [fp, #-0x30]
    // 0x16c6884: StoreField: r0->field_13 = r1
    //     0x16c6884: stur            w1, [x0, #0x13]
    // 0x16c6888: r3 = true
    //     0x16c6888: add             x3, NULL, #0x20  ; true
    // 0x16c688c: ArrayStore: r0[0] = r3  ; List_4
    //     0x16c688c: stur            w3, [x0, #0x17]
    // 0x16c6890: StoreField: r0->field_1b = r3
    //     0x16c6890: stur            w3, [x0, #0x1b]
    // 0x16c6894: r1 = Null
    //     0x16c6894: mov             x1, NULL
    // 0x16c6898: r2 = 4
    //     0x16c6898: movz            x2, #0x4
    // 0x16c689c: r0 = AllocateArray()
    //     0x16c689c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c68a0: mov             x2, x0
    // 0x16c68a4: ldur            x0, [fp, #-0x30]
    // 0x16c68a8: stur            x2, [fp, #-0x10]
    // 0x16c68ac: StoreField: r2->field_f = r0
    //     0x16c68ac: stur            w0, [x2, #0xf]
    // 0x16c68b0: r16 = Instance_SizedBox
    //     0x16c68b0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16c68b4: ldr             x16, [x16, #0x6e0]
    // 0x16c68b8: StoreField: r2->field_13 = r16
    //     0x16c68b8: stur            w16, [x2, #0x13]
    // 0x16c68bc: r1 = <Widget>
    //     0x16c68bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c68c0: ldr             x1, [x1, #0x640]
    // 0x16c68c4: r0 = AllocateGrowableArray()
    //     0x16c68c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c68c8: mov             x1, x0
    // 0x16c68cc: ldur            x0, [fp, #-0x10]
    // 0x16c68d0: StoreField: r1->field_f = r0
    //     0x16c68d0: stur            w0, [x1, #0xf]
    // 0x16c68d4: r0 = 4
    //     0x16c68d4: movz            x0, #0x4
    // 0x16c68d8: StoreField: r1->field_b = r0
    //     0x16c68d8: stur            w0, [x1, #0xb]
    // 0x16c68dc: mov             x2, x1
    // 0x16c68e0: ldur            x1, [fp, #-0x28]
    // 0x16c68e4: r0 = addAll()
    //     0x16c68e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16c68e8: ldur            x5, [fp, #-0x18]
    // 0x16c68ec: r0 = CloneContext()
    //     0x16c68ec: bl              #0x1a65584  ; CloneContextStub
    // 0x16c68f0: mov             x2, x0
    // 0x16c68f4: LoadField: r0 = r2->field_f
    //     0x16c68f4: ldur            w0, [x2, #0xf]
    // 0x16c68f8: DecompressPointer r0
    //     0x16c68f8: add             x0, x0, HEAP, lsl #32
    // 0x16c68fc: r1 = LoadInt32Instr(r0)
    //     0x16c68fc: sbfx            x1, x0, #1, #0x1f
    //     0x16c6900: tbz             w0, #0, #0x16c6908
    //     0x16c6904: ldur            x1, [x0, #7]
    // 0x16c6908: add             x4, x1, #1
    // 0x16c690c: r0 = BoxInt64Instr(r4)
    //     0x16c690c: sbfiz           x0, x4, #1, #0x1f
    //     0x16c6910: cmp             x4, x0, asr #1
    //     0x16c6914: b.eq            #0x16c6920
    //     0x16c6918: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16c691c: stur            x4, [x0, #7]
    // 0x16c6920: StoreField: r2->field_f = r0
    //     0x16c6920: stur            w0, [x2, #0xf]
    //     0x16c6924: tbz             w0, #0, #0x16c6940
    //     0x16c6928: ldurb           w16, [x2, #-1]
    //     0x16c692c: ldurb           w17, [x0, #-1]
    //     0x16c6930: and             x16, x17, x16, lsr #2
    //     0x16c6934: tst             x16, HEAP, lsr #32
    //     0x16c6938: b.eq            #0x16c6940
    //     0x16c693c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16c6940: mov             x5, x2
    // 0x16c6944: ldur            x2, [fp, #-8]
    // 0x16c6948: ldur            x3, [fp, #-0x20]
    // 0x16c694c: b               #0x16c67f4
    // 0x16c6950: mov             x0, x2
    // 0x16c6954: ldur            x1, [fp, #-0x28]
    // 0x16c6958: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16c6958: ldur            w2, [x0, #0x17]
    // 0x16c695c: DecompressPointer r2
    //     0x16c695c: add             x2, x2, HEAP, lsl #32
    // 0x16c6960: stur            x2, [fp, #-0x10]
    // 0x16c6964: r0 = _AddActorCard()
    //     0x16c6964: bl              #0x16c6a4c  ; Allocate_AddActorCardStub -> _AddActorCard (size=0x10)
    // 0x16c6968: mov             x2, x0
    // 0x16c696c: ldur            x0, [fp, #-0x10]
    // 0x16c6970: stur            x2, [fp, #-8]
    // 0x16c6974: StoreField: r2->field_b = r0
    //     0x16c6974: stur            w0, [x2, #0xb]
    // 0x16c6978: ldur            x0, [fp, #-0x28]
    // 0x16c697c: LoadField: r1 = r0->field_b
    //     0x16c697c: ldur            w1, [x0, #0xb]
    // 0x16c6980: LoadField: r3 = r0->field_f
    //     0x16c6980: ldur            w3, [x0, #0xf]
    // 0x16c6984: DecompressPointer r3
    //     0x16c6984: add             x3, x3, HEAP, lsl #32
    // 0x16c6988: LoadField: r4 = r3->field_b
    //     0x16c6988: ldur            w4, [x3, #0xb]
    // 0x16c698c: r3 = LoadInt32Instr(r1)
    //     0x16c698c: sbfx            x3, x1, #1, #0x1f
    // 0x16c6990: stur            x3, [fp, #-0x38]
    // 0x16c6994: r1 = LoadInt32Instr(r4)
    //     0x16c6994: sbfx            x1, x4, #1, #0x1f
    // 0x16c6998: cmp             x3, x1
    // 0x16c699c: b.ne            #0x16c69a8
    // 0x16c69a0: mov             x1, x0
    // 0x16c69a4: r0 = _growToNextCapacity()
    //     0x16c69a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c69a8: ldur            x2, [fp, #-0x28]
    // 0x16c69ac: ldur            x3, [fp, #-0x38]
    // 0x16c69b0: add             x0, x3, #1
    // 0x16c69b4: lsl             x1, x0, #1
    // 0x16c69b8: StoreField: r2->field_b = r1
    //     0x16c69b8: stur            w1, [x2, #0xb]
    // 0x16c69bc: LoadField: r1 = r2->field_f
    //     0x16c69bc: ldur            w1, [x2, #0xf]
    // 0x16c69c0: DecompressPointer r1
    //     0x16c69c0: add             x1, x1, HEAP, lsl #32
    // 0x16c69c4: ldur            x0, [fp, #-8]
    // 0x16c69c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c69c8: add             x25, x1, x3, lsl #2
    //     0x16c69cc: add             x25, x25, #0xf
    //     0x16c69d0: str             w0, [x25]
    //     0x16c69d4: tbz             w0, #0, #0x16c69f0
    //     0x16c69d8: ldurb           w16, [x1, #-1]
    //     0x16c69dc: ldurb           w17, [x0, #-1]
    //     0x16c69e0: and             x16, x17, x16, lsr #2
    //     0x16c69e4: tst             x16, HEAP, lsr #32
    //     0x16c69e8: b.eq            #0x16c69f0
    //     0x16c69ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c69f0: r0 = ListView()
    //     0x16c69f0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16c69f4: stur            x0, [fp, #-8]
    // 0x16c69f8: r16 = Instance_Axis
    //     0x16c69f8: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c69fc: str             x16, [SP]
    // 0x16c6a00: mov             x1, x0
    // 0x16c6a04: ldur            x2, [fp, #-0x28]
    // 0x16c6a08: r4 = const [0, 0x3, 0x1, 0x2, scrollDirection, 0x2, null]
    //     0x16c6a08: add             x4, PP, #0x56, lsl #12  ; [pp+0x565d8] List(7) [0, 0x3, 0x1, 0x2, "scrollDirection", 0x2, Null]
    //     0x16c6a0c: ldr             x4, [x4, #0x5d8]
    // 0x16c6a10: r0 = ListView()
    //     0x16c6a10: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x16c6a14: r0 = SizedBox()
    //     0x16c6a14: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c6a18: r1 = 170.000000
    //     0x16c6a18: add             x1, PP, #0x56, lsl #12  ; [pp+0x565e0] 170
    //     0x16c6a1c: ldr             x1, [x1, #0x5e0]
    // 0x16c6a20: StoreField: r0->field_13 = r1
    //     0x16c6a20: stur            w1, [x0, #0x13]
    // 0x16c6a24: ldur            x1, [fp, #-8]
    // 0x16c6a28: StoreField: r0->field_b = r1
    //     0x16c6a28: stur            w1, [x0, #0xb]
    // 0x16c6a2c: LeaveFrame
    //     0x16c6a2c: mov             SP, fp
    //     0x16c6a30: ldp             fp, lr, [SP], #0x10
    // 0x16c6a34: ret
    //     0x16c6a34: ret             
    // 0x16c6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c6a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6a3c: b               #0x16c6708
    // 0x16c6a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c6a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6a44: b               #0x16c6804
    // 0x16c6a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16c6a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c6a70, size: 0x6c
    // 0x16c6a70: EnterFrame
    //     0x16c6a70: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6a74: mov             fp, SP
    // 0x16c6a78: ldr             x0, [fp, #0x10]
    // 0x16c6a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c6a7c: ldur            w1, [x0, #0x17]
    // 0x16c6a80: DecompressPointer r1
    //     0x16c6a80: add             x1, x1, HEAP, lsl #32
    // 0x16c6a84: CheckStackOverflow
    //     0x16c6a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6a88: cmp             SP, x16
    //     0x16c6a8c: b.ls            #0x16c6ad0
    // 0x16c6a90: LoadField: r0 = r1->field_b
    //     0x16c6a90: ldur            w0, [x1, #0xb]
    // 0x16c6a94: DecompressPointer r0
    //     0x16c6a94: add             x0, x0, HEAP, lsl #32
    // 0x16c6a98: LoadField: r2 = r0->field_f
    //     0x16c6a98: ldur            w2, [x0, #0xf]
    // 0x16c6a9c: DecompressPointer r2
    //     0x16c6a9c: add             x2, x2, HEAP, lsl #32
    // 0x16c6aa0: LoadField: r0 = r2->field_1f
    //     0x16c6aa0: ldur            w0, [x2, #0x1f]
    // 0x16c6aa4: DecompressPointer r0
    //     0x16c6aa4: add             x0, x0, HEAP, lsl #32
    // 0x16c6aa8: LoadField: r2 = r1->field_f
    //     0x16c6aa8: ldur            w2, [x1, #0xf]
    // 0x16c6aac: DecompressPointer r2
    //     0x16c6aac: add             x2, x2, HEAP, lsl #32
    // 0x16c6ab0: cmp             w0, NULL
    // 0x16c6ab4: b.eq            #0x16c6ad8
    // 0x16c6ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c6ab8: ldur            w1, [x0, #0x17]
    // 0x16c6abc: DecompressPointer r1
    //     0x16c6abc: add             x1, x1, HEAP, lsl #32
    // 0x16c6ac0: r0 = _onActorCardTap()
    //     0x16c6ac0: bl              #0x10bb578  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onActorCardTap
    // 0x16c6ac4: LeaveFrame
    //     0x16c6ac4: mov             SP, fp
    //     0x16c6ac8: ldp             fp, lr, [SP], #0x10
    // 0x16c6acc: ret
    //     0x16c6acc: ret             
    // 0x16c6ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c6ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6ad4: b               #0x16c6a90
    // 0x16c6ad8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16c6ad8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16c6adc, size: 0x60
    // 0x16c6adc: EnterFrame
    //     0x16c6adc: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6ae0: mov             fp, SP
    // 0x16c6ae4: ldr             x0, [fp, #0x10]
    // 0x16c6ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c6ae8: ldur            w1, [x0, #0x17]
    // 0x16c6aec: DecompressPointer r1
    //     0x16c6aec: add             x1, x1, HEAP, lsl #32
    // 0x16c6af0: CheckStackOverflow
    //     0x16c6af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6af4: cmp             SP, x16
    //     0x16c6af8: b.ls            #0x16c6b34
    // 0x16c6afc: LoadField: r2 = r1->field_f
    //     0x16c6afc: ldur            w2, [x1, #0xf]
    // 0x16c6b00: DecompressPointer r2
    //     0x16c6b00: add             x2, x2, HEAP, lsl #32
    // 0x16c6b04: LoadField: r0 = r1->field_b
    //     0x16c6b04: ldur            w0, [x1, #0xb]
    // 0x16c6b08: DecompressPointer r0
    //     0x16c6b08: add             x0, x0, HEAP, lsl #32
    // 0x16c6b0c: LoadField: r1 = r0->field_f
    //     0x16c6b0c: ldur            w1, [x0, #0xf]
    // 0x16c6b10: DecompressPointer r1
    //     0x16c6b10: add             x1, x1, HEAP, lsl #32
    // 0x16c6b14: LoadField: r0 = r1->field_1b
    //     0x16c6b14: ldur            w0, [x1, #0x1b]
    // 0x16c6b18: DecompressPointer r0
    //     0x16c6b18: add             x0, x0, HEAP, lsl #32
    // 0x16c6b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c6b1c: ldur            w1, [x0, #0x17]
    // 0x16c6b20: DecompressPointer r1
    //     0x16c6b20: add             x1, x1, HEAP, lsl #32
    // 0x16c6b24: r0 = _removeSelectedActor()
    //     0x16c6b24: bl              #0x10bc178  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_removeSelectedActor
    // 0x16c6b28: LeaveFrame
    //     0x16c6b28: mov             SP, fp
    //     0x16c6b2c: ldp             fp, lr, [SP], #0x10
    // 0x16c6b30: ret
    //     0x16c6b30: ret             
    // 0x16c6b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c6b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6b38: b               #0x16c6afc
  }
}
