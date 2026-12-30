// lib: , url: package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_widgets.dart

// class id: 1051162, size: 0x8
class :: {
}

// class id: 8032, size: 0x1c, field offset: 0xc
//   const constructor, 
class SpotlightAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b99d8, size: 0x2e8
    // 0x16b99d8: EnterFrame
    //     0x16b99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b99dc: mov             fp, SP
    // 0x16b99e0: AllocStack(0x48)
    //     0x16b99e0: sub             SP, SP, #0x48
    // 0x16b99e4: SetupParameters(SpotlightAvatar this /* r1 => r1, fp-0x8 */)
    //     0x16b99e4: stur            x1, [fp, #-8]
    // 0x16b99e8: CheckStackOverflow
    //     0x16b99e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b99ec: cmp             SP, x16
    //     0x16b99f0: b.ls            #0x16b9c78
    // 0x16b99f4: r1 = 1
    //     0x16b99f4: movz            x1, #0x1
    // 0x16b99f8: r0 = AllocateContext()
    //     0x16b99f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b99fc: ldur            x1, [fp, #-8]
    // 0x16b9a00: stur            x0, [fp, #-0x20]
    // 0x16b9a04: StoreField: r0->field_f = r1
    //     0x16b9a04: stur            w1, [x0, #0xf]
    // 0x16b9a08: LoadField: d0 = r1->field_f
    //     0x16b9a08: ldur            d0, [x1, #0xf]
    // 0x16b9a0c: stur            d0, [fp, #-0x28]
    // 0x16b9a10: LoadField: r2 = r1->field_b
    //     0x16b9a10: ldur            w2, [x1, #0xb]
    // 0x16b9a14: DecompressPointer r2
    //     0x16b9a14: add             x2, x2, HEAP, lsl #32
    // 0x16b9a18: stur            x2, [fp, #-0x18]
    // 0x16b9a1c: cmp             w2, NULL
    // 0x16b9a20: b.eq            #0x16b9aa8
    // 0x16b9a24: LoadField: r3 = r2->field_7
    //     0x16b9a24: ldur            w3, [x2, #7]
    // 0x16b9a28: cbz             w3, #0x16b9aa8
    // 0x16b9a2c: r3 = inline_Allocate_Double()
    //     0x16b9a2c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x16b9a30: add             x3, x3, #0x10
    //     0x16b9a34: cmp             x4, x3
    //     0x16b9a38: b.ls            #0x16b9c80
    //     0x16b9a3c: str             x3, [THR, #0x60]  ; THR::top
    //     0x16b9a40: sub             x3, x3, #0xf
    //     0x16b9a44: movz            x4, #0xe15c
    //     0x16b9a48: movk            x4, #0x3, lsl #16
    //     0x16b9a4c: stur            x4, [x3, #-1]
    // 0x16b9a50: dmb             ishst
    // 0x16b9a54: StoreField: r3->field_7 = d0
    //     0x16b9a54: stur            d0, [x3, #7]
    // 0x16b9a58: stur            x3, [fp, #-0x10]
    // 0x16b9a5c: r0 = Image()
    //     0x16b9a5c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16b9a60: ldur            x2, [fp, #-0x20]
    // 0x16b9a64: r1 = Function '<anonymous closure>':.
    //     0x16b9a64: add             x1, PP, #0x56, lsl #12  ; [pp+0x566a8] AnonymousClosure: (0x16b9d88), in [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_widgets.dart] SpotlightAvatar::build (0x16b99d8)
    //     0x16b9a68: ldr             x1, [x1, #0x6a8]
    // 0x16b9a6c: stur            x0, [fp, #-0x20]
    // 0x16b9a70: r0 = AllocateClosure()
    //     0x16b9a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b9a74: ldur            x16, [fp, #-0x10]
    // 0x16b9a78: ldur            lr, [fp, #-0x10]
    // 0x16b9a7c: stp             lr, x16, [SP, #8]
    // 0x16b9a80: str             x0, [SP]
    // 0x16b9a84: ldur            x1, [fp, #-0x20]
    // 0x16b9a88: ldur            x2, [fp, #-0x18]
    // 0x16b9a8c: r3 = Instance_BoxFit
    //     0x16b9a8c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16b9a90: ldr             x3, [x3, #0xaf0]
    // 0x16b9a94: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x16b9a94: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x16b9a98: ldr             x4, [x4, #0x310]
    // 0x16b9a9c: r0 = Image.network()
    //     0x16b9a9c: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16b9aa0: ldur            x1, [fp, #-0x20]
    // 0x16b9aa4: b               #0x16b9ab4
    // 0x16b9aa8: ldur            x1, [fp, #-8]
    // 0x16b9aac: r0 = _placeholder()
    //     0x16b9aac: bl              #0x16b9cc0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_widgets.dart] SpotlightAvatar::_placeholder
    // 0x16b9ab0: mov             x1, x0
    // 0x16b9ab4: ldur            x0, [fp, #-8]
    // 0x16b9ab8: ldur            d0, [fp, #-0x28]
    // 0x16b9abc: stur            x1, [fp, #-0x18]
    // 0x16b9ac0: r2 = inline_Allocate_Double()
    //     0x16b9ac0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b9ac4: add             x2, x2, #0x10
    //     0x16b9ac8: cmp             x3, x2
    //     0x16b9acc: b.ls            #0x16b9ca4
    //     0x16b9ad0: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b9ad4: sub             x2, x2, #0xf
    //     0x16b9ad8: movz            x3, #0xe15c
    //     0x16b9adc: movk            x3, #0x3, lsl #16
    //     0x16b9ae0: stur            x3, [x2, #-1]
    // 0x16b9ae4: dmb             ishst
    // 0x16b9ae8: StoreField: r2->field_7 = d0
    //     0x16b9ae8: stur            d0, [x2, #7]
    // 0x16b9aec: stur            x2, [fp, #-0x10]
    // 0x16b9af0: r0 = SizedBox()
    //     0x16b9af0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b9af4: mov             x1, x0
    // 0x16b9af8: ldur            x0, [fp, #-0x10]
    // 0x16b9afc: stur            x1, [fp, #-0x20]
    // 0x16b9b00: StoreField: r1->field_f = r0
    //     0x16b9b00: stur            w0, [x1, #0xf]
    // 0x16b9b04: StoreField: r1->field_13 = r0
    //     0x16b9b04: stur            w0, [x1, #0x13]
    // 0x16b9b08: ldur            x0, [fp, #-0x18]
    // 0x16b9b0c: StoreField: r1->field_b = r0
    //     0x16b9b0c: stur            w0, [x1, #0xb]
    // 0x16b9b10: r0 = ClipOval()
    //     0x16b9b10: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16b9b14: mov             x3, x0
    // 0x16b9b18: r0 = Instance_Clip
    //     0x16b9b18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b9b1c: ldr             x0, [x0, #0x2e0]
    // 0x16b9b20: stur            x3, [fp, #-0x10]
    // 0x16b9b24: StoreField: r3->field_13 = r0
    //     0x16b9b24: stur            w0, [x3, #0x13]
    // 0x16b9b28: ldur            x0, [fp, #-0x20]
    // 0x16b9b2c: StoreField: r3->field_b = r0
    //     0x16b9b2c: stur            w0, [x3, #0xb]
    // 0x16b9b30: ldur            x0, [fp, #-8]
    // 0x16b9b34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b9b34: ldur            w1, [x0, #0x17]
    // 0x16b9b38: DecompressPointer r1
    //     0x16b9b38: add             x1, x1, HEAP, lsl #32
    // 0x16b9b3c: tbz             w1, #4, #0x16b9b50
    // 0x16b9b40: mov             x0, x3
    // 0x16b9b44: LeaveFrame
    //     0x16b9b44: mov             SP, fp
    //     0x16b9b48: ldp             fp, lr, [SP], #0x10
    // 0x16b9b4c: ret
    //     0x16b9b4c: ret             
    // 0x16b9b50: ldur            d0, [fp, #-0x28]
    // 0x16b9b54: r16 = 1.500000
    //     0x16b9b54: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16b9b58: ldr             x16, [x16, #0x7b8]
    // 0x16b9b5c: str             x16, [SP]
    // 0x16b9b60: r1 = Null
    //     0x16b9b60: mov             x1, NULL
    // 0x16b9b64: r2 = Instance_Color
    //     0x16b9b64: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x16b9b68: ldr             x2, [x2, #0xab8]
    // 0x16b9b6c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16b9b6c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16b9b70: ldr             x4, [x4, #0xc48]
    // 0x16b9b74: r0 = Border.all()
    //     0x16b9b74: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16b9b78: r1 = Instance_Color
    //     0x16b9b78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x16b9b7c: ldr             x1, [x1, #0xab8]
    // 0x16b9b80: d0 = 0.550000
    //     0x16b9b80: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16b9b84: ldr             d0, [x17, #0x4c8]
    // 0x16b9b88: stur            x0, [fp, #-8]
    // 0x16b9b8c: r0 = withOpacity()
    //     0x16b9b8c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b9b90: ldur            d0, [fp, #-0x28]
    // 0x16b9b94: d1 = 0.350000
    //     0x16b9b94: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x16b9b98: ldr             d1, [x17, #0x18]
    // 0x16b9b9c: stur            x0, [fp, #-0x18]
    // 0x16b9ba0: fmul            d2, d0, d1
    // 0x16b9ba4: stur            d2, [fp, #-0x30]
    // 0x16b9ba8: r0 = BoxShadow()
    //     0x16b9ba8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16b9bac: d0 = 1.000000
    //     0x16b9bac: fmov            d0, #1.00000000
    // 0x16b9bb0: stur            x0, [fp, #-0x20]
    // 0x16b9bb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16b9bb4: stur            d0, [x0, #0x17]
    // 0x16b9bb8: r1 = Instance_BlurStyle
    //     0x16b9bb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16b9bbc: ldr             x1, [x1, #0x250]
    // 0x16b9bc0: StoreField: r0->field_1f = r1
    //     0x16b9bc0: stur            w1, [x0, #0x1f]
    // 0x16b9bc4: ldur            x1, [fp, #-0x18]
    // 0x16b9bc8: StoreField: r0->field_7 = r1
    //     0x16b9bc8: stur            w1, [x0, #7]
    // 0x16b9bcc: r1 = Instance_Offset
    //     0x16b9bcc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x16b9bd0: StoreField: r0->field_b = r1
    //     0x16b9bd0: stur            w1, [x0, #0xb]
    // 0x16b9bd4: ldur            d0, [fp, #-0x30]
    // 0x16b9bd8: StoreField: r0->field_f = d0
    //     0x16b9bd8: stur            d0, [x0, #0xf]
    // 0x16b9bdc: r1 = Null
    //     0x16b9bdc: mov             x1, NULL
    // 0x16b9be0: r2 = 2
    //     0x16b9be0: movz            x2, #0x2
    // 0x16b9be4: r0 = AllocateArray()
    //     0x16b9be4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b9be8: mov             x2, x0
    // 0x16b9bec: ldur            x0, [fp, #-0x20]
    // 0x16b9bf0: stur            x2, [fp, #-0x18]
    // 0x16b9bf4: StoreField: r2->field_f = r0
    //     0x16b9bf4: stur            w0, [x2, #0xf]
    // 0x16b9bf8: r1 = <BoxShadow>
    //     0x16b9bf8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16b9bfc: ldr             x1, [x1, #0x218]
    // 0x16b9c00: r0 = AllocateGrowableArray()
    //     0x16b9c00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b9c04: mov             x1, x0
    // 0x16b9c08: ldur            x0, [fp, #-0x18]
    // 0x16b9c0c: stur            x1, [fp, #-0x20]
    // 0x16b9c10: StoreField: r1->field_f = r0
    //     0x16b9c10: stur            w0, [x1, #0xf]
    // 0x16b9c14: r0 = 2
    //     0x16b9c14: movz            x0, #0x2
    // 0x16b9c18: StoreField: r1->field_b = r0
    //     0x16b9c18: stur            w0, [x1, #0xb]
    // 0x16b9c1c: r0 = BoxDecoration()
    //     0x16b9c1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b9c20: mov             x1, x0
    // 0x16b9c24: ldur            x0, [fp, #-8]
    // 0x16b9c28: stur            x1, [fp, #-0x18]
    // 0x16b9c2c: StoreField: r1->field_f = r0
    //     0x16b9c2c: stur            w0, [x1, #0xf]
    // 0x16b9c30: ldur            x0, [fp, #-0x20]
    // 0x16b9c34: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b9c34: stur            w0, [x1, #0x17]
    // 0x16b9c38: r0 = Instance_BoxShape
    //     0x16b9c38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16b9c3c: ldr             x0, [x0, #0xc50]
    // 0x16b9c40: StoreField: r1->field_23 = r0
    //     0x16b9c40: stur            w0, [x1, #0x23]
    // 0x16b9c44: r0 = Container()
    //     0x16b9c44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b9c48: stur            x0, [fp, #-8]
    // 0x16b9c4c: ldur            x16, [fp, #-0x18]
    // 0x16b9c50: ldur            lr, [fp, #-0x10]
    // 0x16b9c54: stp             lr, x16, [SP]
    // 0x16b9c58: mov             x1, x0
    // 0x16b9c5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x16b9c5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x16b9c60: ldr             x4, [x4, #0x470]
    // 0x16b9c64: r0 = Container()
    //     0x16b9c64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b9c68: ldur            x0, [fp, #-8]
    // 0x16b9c6c: LeaveFrame
    //     0x16b9c6c: mov             SP, fp
    //     0x16b9c70: ldp             fp, lr, [SP], #0x10
    // 0x16b9c74: ret
    //     0x16b9c74: ret             
    // 0x16b9c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b9c7c: b               #0x16b99f4
    // 0x16b9c80: SaveReg d0
    //     0x16b9c80: str             q0, [SP, #-0x10]!
    // 0x16b9c84: stp             x1, x2, [SP, #-0x10]!
    // 0x16b9c88: SaveReg r0
    //     0x16b9c88: str             x0, [SP, #-8]!
    // 0x16b9c8c: r0 = AllocateDouble()
    //     0x16b9c8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b9c90: mov             x3, x0
    // 0x16b9c94: RestoreReg r0
    //     0x16b9c94: ldr             x0, [SP], #8
    // 0x16b9c98: ldp             x1, x2, [SP], #0x10
    // 0x16b9c9c: RestoreReg d0
    //     0x16b9c9c: ldr             q0, [SP], #0x10
    // 0x16b9ca0: b               #0x16b9a54
    // 0x16b9ca4: SaveReg d0
    //     0x16b9ca4: str             q0, [SP, #-0x10]!
    // 0x16b9ca8: stp             x0, x1, [SP, #-0x10]!
    // 0x16b9cac: r0 = AllocateDouble()
    //     0x16b9cac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b9cb0: mov             x2, x0
    // 0x16b9cb4: ldp             x0, x1, [SP], #0x10
    // 0x16b9cb8: RestoreReg d0
    //     0x16b9cb8: ldr             q0, [SP], #0x10
    // 0x16b9cbc: b               #0x16b9ae8
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x16b9cc0, size: 0xc8
    // 0x16b9cc0: EnterFrame
    //     0x16b9cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9cc4: mov             fp, SP
    // 0x16b9cc8: AllocStack(0x28)
    //     0x16b9cc8: sub             SP, SP, #0x28
    // 0x16b9ccc: CheckStackOverflow
    //     0x16b9ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9cd0: cmp             SP, x16
    //     0x16b9cd4: b.ls            #0x16b9d70
    // 0x16b9cd8: LoadField: d0 = r1->field_f
    //     0x16b9cd8: ldur            d0, [x1, #0xf]
    // 0x16b9cdc: r0 = inline_Allocate_Double()
    //     0x16b9cdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b9ce0: add             x0, x0, #0x10
    //     0x16b9ce4: cmp             x1, x0
    //     0x16b9ce8: b.ls            #0x16b9d78
    //     0x16b9cec: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b9cf0: sub             x0, x0, #0xf
    //     0x16b9cf4: movz            x1, #0xe15c
    //     0x16b9cf8: movk            x1, #0x3, lsl #16
    //     0x16b9cfc: stur            x1, [x0, #-1]
    // 0x16b9d00: dmb             ishst
    // 0x16b9d04: StoreField: r0->field_7 = d0
    //     0x16b9d04: stur            d0, [x0, #7]
    // 0x16b9d08: stur            x0, [fp, #-8]
    // 0x16b9d0c: r0 = SvgPicture()
    //     0x16b9d0c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16b9d10: stur            x0, [fp, #-0x10]
    // 0x16b9d14: ldur            x16, [fp, #-8]
    // 0x16b9d18: ldur            lr, [fp, #-8]
    // 0x16b9d1c: stp             lr, x16, [SP, #8]
    // 0x16b9d20: r16 = Instance_ColorFilter
    //     0x16b9d20: add             x16, PP, #0x56, lsl #12  ; [pp+0x566b0] Obj!ColorFilter@1537ac1
    //     0x16b9d24: ldr             x16, [x16, #0x6b0]
    // 0x16b9d28: str             x16, [SP]
    // 0x16b9d2c: mov             x1, x0
    // 0x16b9d30: r2 = "assets/svg_icons/dialogue_default_avatar.svg"
    //     0x16b9d30: add             x2, PP, #0x56, lsl #12  ; [pp+0x566b8] "assets/svg_icons/dialogue_default_avatar.svg"
    //     0x16b9d34: ldr             x2, [x2, #0x6b8]
    // 0x16b9d38: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x16b9d38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16b9d3c: ldr             x4, [x4, #0x5e8]
    // 0x16b9d40: r0 = SvgPicture.asset()
    //     0x16b9d40: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16b9d44: r0 = ColoredBox()
    //     0x16b9d44: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16b9d48: r1 = Instance_Color
    //     0x16b9d48: add             x1, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x16b9d4c: ldr             x1, [x1, #0x5f8]
    // 0x16b9d50: StoreField: r0->field_f = r1
    //     0x16b9d50: stur            w1, [x0, #0xf]
    // 0x16b9d54: r1 = true
    //     0x16b9d54: add             x1, NULL, #0x20  ; true
    // 0x16b9d58: StoreField: r0->field_13 = r1
    //     0x16b9d58: stur            w1, [x0, #0x13]
    // 0x16b9d5c: ldur            x1, [fp, #-0x10]
    // 0x16b9d60: StoreField: r0->field_b = r1
    //     0x16b9d60: stur            w1, [x0, #0xb]
    // 0x16b9d64: LeaveFrame
    //     0x16b9d64: mov             SP, fp
    //     0x16b9d68: ldp             fp, lr, [SP], #0x10
    // 0x16b9d6c: ret
    //     0x16b9d6c: ret             
    // 0x16b9d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b9d74: b               #0x16b9cd8
    // 0x16b9d78: SaveReg d0
    //     0x16b9d78: str             q0, [SP, #-0x10]!
    // 0x16b9d7c: r0 = AllocateDouble()
    //     0x16b9d7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b9d80: RestoreReg d0
    //     0x16b9d80: ldr             q0, [SP], #0x10
    // 0x16b9d84: b               #0x16b9d04
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16b9d88, size: 0x44
    // 0x16b9d88: EnterFrame
    //     0x16b9d88: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9d8c: mov             fp, SP
    // 0x16b9d90: ldr             x0, [fp, #0x28]
    // 0x16b9d94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b9d94: ldur            w1, [x0, #0x17]
    // 0x16b9d98: DecompressPointer r1
    //     0x16b9d98: add             x1, x1, HEAP, lsl #32
    // 0x16b9d9c: CheckStackOverflow
    //     0x16b9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9da0: cmp             SP, x16
    //     0x16b9da4: b.ls            #0x16b9dc4
    // 0x16b9da8: LoadField: r0 = r1->field_f
    //     0x16b9da8: ldur            w0, [x1, #0xf]
    // 0x16b9dac: DecompressPointer r0
    //     0x16b9dac: add             x0, x0, HEAP, lsl #32
    // 0x16b9db0: mov             x1, x0
    // 0x16b9db4: r0 = _placeholder()
    //     0x16b9db4: bl              #0x16b9cc0  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_widgets.dart] SpotlightAvatar::_placeholder
    // 0x16b9db8: LeaveFrame
    //     0x16b9db8: mov             SP, fp
    //     0x16b9dbc: ldp             fp, lr, [SP], #0x10
    // 0x16b9dc0: ret
    //     0x16b9dc0: ret             
    // 0x16b9dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b9dc8: b               #0x16b9da8
  }
}
