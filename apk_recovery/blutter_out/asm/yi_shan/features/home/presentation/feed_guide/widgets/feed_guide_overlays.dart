// lib: , url: package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart

// class id: 1051372, size: 0x8
class :: {
}

// class id: 4549, size: 0x14, field offset: 0xc
class _SwipeUpGlyphPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf5854, size: 0x850
    // 0xcf5854: EnterFrame
    //     0xcf5854: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5858: mov             fp, SP
    // 0xcf585c: AllocStack(0x90)
    //     0xcf585c: sub             SP, SP, #0x90
    // 0xcf5860: d1 = 2.000000
    //     0xcf5860: fmov            d1, #2.00000000
    // 0xcf5864: d0 = 0.750000
    //     0xcf5864: fmov            d0, #0.75000000
    // 0xcf5868: mov             x0, x2
    // 0xcf586c: stur            x2, [fp, #-8]
    // 0xcf5870: CheckStackOverflow
    //     0xcf5870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5874: cmp             SP, x16
    //     0xcf5878: b.ls            #0xcf5fb8
    // 0xcf587c: LoadField: d2 = r3->field_7
    //     0xcf587c: ldur            d2, [x3, #7]
    // 0xcf5880: fdiv            d3, d2, d1
    // 0xcf5884: stur            d3, [fp, #-0x48]
    // 0xcf5888: LoadField: d2 = r1->field_b
    //     0xcf5888: ldur            d2, [x1, #0xb]
    // 0xcf588c: fdiv            d4, d2, d0
    // 0xcf5890: r1 = inline_Allocate_Double()
    //     0xcf5890: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcf5894: add             x1, x1, #0x10
    //     0xcf5898: cmp             x2, x1
    //     0xcf589c: b.ls            #0xcf5fc0
    //     0xcf58a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf58a4: sub             x1, x1, #0xf
    //     0xcf58a8: movz            x2, #0xe15c
    //     0xcf58ac: movk            x2, #0x3, lsl #16
    //     0xcf58b0: stur            x2, [x1, #-1]
    // 0xcf58b4: dmb             ishst
    // 0xcf58b8: StoreField: r1->field_7 = d4
    //     0xcf58b8: stur            d4, [x1, #7]
    // 0xcf58bc: r2 = 0.000000
    //     0xcf58bc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf58c0: r3 = 1.000000
    //     0xcf58c0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcf58c4: r0 = clamp()
    //     0xcf58c4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf58c8: LoadField: d1 = r0->field_7
    //     0xcf58c8: ldur            d1, [x0, #7]
    // 0xcf58cc: mov             v0.16b, v1.16b
    // 0xcf58d0: stur            d1, [fp, #-0x50]
    // 0xcf58d4: r1 = Instance_Cubic
    //     0xcf58d4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac4b0] Obj!Cubic@15356f1
    //     0xcf58d8: ldr             x1, [x1, #0x4b0]
    // 0xcf58dc: r0 = transform()
    //     0xcf58dc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcf58e0: mov             v1.16b, v0.16b
    // 0xcf58e4: d0 = -38.000000
    //     0xcf58e4: add             x17, PP, #0xac, lsl #12  ; [pp+0xac4b8] IMM: double(-38) from 0xc043000000000000
    //     0xcf58e8: ldr             d0, [x17, #0x4b8]
    // 0xcf58ec: stur            d1, [fp, #-0x60]
    // 0xcf58f0: fmul            d2, d1, d0
    // 0xcf58f4: d0 = 64.000000
    //     0xcf58f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0xcf58f8: ldr             d0, [x17, #0x478]
    // 0xcf58fc: fadd            d3, d2, d0
    // 0xcf5900: ldur            d0, [fp, #-0x50]
    // 0xcf5904: stur            d3, [fp, #-0x58]
    // 0xcf5908: d2 = 0.120000
    //     0xcf5908: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xcf590c: ldr             d2, [x17, #0xd20]
    // 0xcf5910: fcmp            d2, d0
    // 0xcf5914: b.le            #0xcf5920
    // 0xcf5918: fdiv            d4, d0, d2
    // 0xcf591c: b               #0xcf5924
    // 0xcf5920: d4 = 1.000000
    //     0xcf5920: fmov            d4, #1.00000000
    // 0xcf5924: d2 = 0.780000
    //     0xcf5924: add             x17, PP, #0x48, lsl #12  ; [pp+0x48658] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xcf5928: ldr             d2, [x17, #0x658]
    // 0xcf592c: fcmp            d0, d2
    // 0xcf5930: b.le            #0xcf598c
    // 0xcf5934: d4 = 1.000000
    //     0xcf5934: fmov            d4, #1.00000000
    // 0xcf5938: d2 = 0.220000
    //     0xcf5938: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xcf593c: ldr             d2, [x17, #0xfb8]
    // 0xcf5940: fsub            d5, d4, d0
    // 0xcf5944: fdiv            d0, d5, d2
    // 0xcf5948: r1 = inline_Allocate_Double()
    //     0xcf5948: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcf594c: add             x1, x1, #0x10
    //     0xcf5950: cmp             x0, x1
    //     0xcf5954: b.ls            #0xcf5fe4
    //     0xcf5958: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf595c: sub             x1, x1, #0xf
    //     0xcf5960: movz            x0, #0xe15c
    //     0xcf5964: movk            x0, #0x3, lsl #16
    //     0xcf5968: stur            x0, [x1, #-1]
    // 0xcf596c: dmb             ishst
    // 0xcf5970: StoreField: r1->field_7 = d0
    //     0xcf5970: stur            d0, [x1, #7]
    // 0xcf5974: r2 = 0.000000
    //     0xcf5974: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf5978: r3 = 1.000000
    //     0xcf5978: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcf597c: r0 = clamp()
    //     0xcf597c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf5980: LoadField: d0 = r0->field_7
    //     0xcf5980: ldur            d0, [x0, #7]
    // 0xcf5984: mov             v1.16b, v0.16b
    // 0xcf5988: b               #0xcf5990
    // 0xcf598c: mov             v1.16b, v4.16b
    // 0xcf5990: d0 = 0.000000
    //     0xcf5990: eor             v0.16b, v0.16b, v0.16b
    // 0xcf5994: stur            d1, [fp, #-0x50]
    // 0xcf5998: fcmp            d1, d0
    // 0xcf599c: b.le            #0xcf5cd8
    // 0xcf59a0: ldur            d2, [fp, #-0x48]
    // 0xcf59a4: ldur            d0, [fp, #-0x58]
    // 0xcf59a8: d3 = 22.000000
    //     0xcf59a8: fmov            d3, #22.00000000
    // 0xcf59ac: fadd            d4, d0, d3
    // 0xcf59b0: r2 = inline_Allocate_Double()
    //     0xcf59b0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xcf59b4: add             x2, x2, #0x10
    //     0xcf59b8: cmp             x0, x2
    //     0xcf59bc: b.ls            #0xcf6000
    //     0xcf59c0: str             x2, [THR, #0x60]  ; THR::top
    //     0xcf59c4: sub             x2, x2, #0xf
    //     0xcf59c8: movz            x0, #0xe15c
    //     0xcf59cc: movk            x0, #0x3, lsl #16
    //     0xcf59d0: stur            x0, [x2, #-1]
    // 0xcf59d4: dmb             ishst
    // 0xcf59d8: StoreField: r2->field_7 = d0
    //     0xcf59d8: stur            d0, [x2, #7]
    // 0xcf59dc: r1 = inline_Allocate_Double()
    //     0xcf59dc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcf59e0: add             x1, x1, #0x10
    //     0xcf59e4: cmp             x0, x1
    //     0xcf59e8: b.ls            #0xcf601c
    //     0xcf59ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf59f0: sub             x1, x1, #0xf
    //     0xcf59f4: movz            x0, #0xe15c
    //     0xcf59f8: movk            x0, #0x3, lsl #16
    //     0xcf59fc: stur            x0, [x1, #-1]
    // 0xcf5a00: dmb             ishst
    // 0xcf5a04: StoreField: r1->field_7 = d4
    //     0xcf5a04: stur            d4, [x1, #7]
    // 0xcf5a08: r3 = 70.000000
    //     0xcf5a08: add             x3, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0xcf5a0c: ldr             x3, [x3, #0x1a8]
    // 0xcf5a10: r0 = clamp()
    //     0xcf5a10: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf5a14: stur            x0, [fp, #-0x10]
    // 0xcf5a18: r0 = Offset()
    //     0xcf5a18: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf5a1c: ldur            d0, [fp, #-0x48]
    // 0xcf5a20: stur            x0, [fp, #-0x18]
    // 0xcf5a24: StoreField: r0->field_7 = d0
    //     0xcf5a24: stur            d0, [x0, #7]
    // 0xcf5a28: ldur            x1, [fp, #-0x10]
    // 0xcf5a2c: LoadField: d1 = r1->field_7
    //     0xcf5a2c: ldur            d1, [x1, #7]
    // 0xcf5a30: stur            d1, [fp, #-0x68]
    // 0xcf5a34: StoreField: r0->field_f = d1
    //     0xcf5a34: stur            d1, [x0, #0xf]
    // 0xcf5a38: r0 = Offset()
    //     0xcf5a38: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf5a3c: ldur            d0, [fp, #-0x48]
    // 0xcf5a40: stur            x0, [fp, #-0x10]
    // 0xcf5a44: StoreField: r0->field_7 = d0
    //     0xcf5a44: stur            d0, [x0, #7]
    // 0xcf5a48: ldur            d1, [fp, #-0x58]
    // 0xcf5a4c: StoreField: r0->field_f = d1
    //     0xcf5a4c: stur            d1, [x0, #0xf]
    // 0xcf5a50: r16 = 136
    //     0xcf5a50: movz            x16, #0x88
    // 0xcf5a54: stp             x16, NULL, [SP]
    // 0xcf5a58: r0 = ByteData()
    //     0xcf5a58: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf5a5c: stur            x0, [fp, #-0x20]
    // 0xcf5a60: r0 = Paint()
    //     0xcf5a60: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf5a64: mov             x2, x0
    // 0xcf5a68: ldur            x0, [fp, #-0x20]
    // 0xcf5a6c: stur            x2, [fp, #-0x28]
    // 0xcf5a70: StoreField: r2->field_7 = r0
    //     0xcf5a70: stur            w0, [x2, #7]
    // 0xcf5a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5a74: ldur            w1, [x0, #0x17]
    // 0xcf5a78: DecompressPointer r1
    //     0xcf5a78: add             x1, x1, HEAP, lsl #32
    // 0xcf5a7c: LoadField: r0 = r1->field_7
    //     0xcf5a7c: ldur            x0, [x1, #7]
    // 0xcf5a80: d0 = 0.000000
    //     0xcf5a80: add             x17, PP, #0x60, lsl #12  ; [pp+0x60ee0] IMM: 0x40400000
    //     0xcf5a84: ldr             s0, [x17, #0xee0]
    // 0xcf5a88: str             s0, [x0, #0x20]
    // 0xcf5a8c: LoadField: r0 = r1->field_7
    //     0xcf5a8c: ldur            x0, [x1, #7]
    // 0xcf5a90: r3 = 1
    //     0xcf5a90: movz            x3, #0x1
    // 0xcf5a94: str             w3, [x0, #0x24]
    // 0xcf5a98: r16 = 0.000000
    //     0xcf5a98: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf5a9c: str             x16, [SP]
    // 0xcf5aa0: r1 = Instance_Color
    //     0xcf5aa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5aa4: ldr             x1, [x1, #0x698]
    // 0xcf5aa8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf5aa8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf5aac: ldr             x4, [x4, #0x688]
    // 0xcf5ab0: r0 = withValues()
    //     0xcf5ab0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf5ab4: ldur            d0, [fp, #-0x50]
    // 0xcf5ab8: d1 = 0.340000
    //     0xcf5ab8: add             x17, PP, #0x81, lsl #12  ; [pp+0x81a50] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xcf5abc: ldr             d1, [x17, #0xa50]
    // 0xcf5ac0: stur            x0, [fp, #-0x20]
    // 0xcf5ac4: fmul            d2, d0, d1
    // 0xcf5ac8: r1 = inline_Allocate_Double()
    //     0xcf5ac8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcf5acc: add             x1, x1, #0x10
    //     0xcf5ad0: cmp             x2, x1
    //     0xcf5ad4: b.ls            #0xcf6040
    //     0xcf5ad8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf5adc: sub             x1, x1, #0xf
    //     0xcf5ae0: movz            x2, #0xe15c
    //     0xcf5ae4: movk            x2, #0x3, lsl #16
    //     0xcf5ae8: stur            x2, [x1, #-1]
    // 0xcf5aec: dmb             ishst
    // 0xcf5af0: StoreField: r1->field_7 = d2
    //     0xcf5af0: stur            d2, [x1, #7]
    // 0xcf5af4: str             x1, [SP]
    // 0xcf5af8: r1 = Instance_Color
    //     0xcf5af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5afc: ldr             x1, [x1, #0x698]
    // 0xcf5b00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf5b00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf5b04: ldr             x4, [x4, #0x688]
    // 0xcf5b08: r0 = withValues()
    //     0xcf5b08: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf5b0c: r1 = Null
    //     0xcf5b0c: mov             x1, NULL
    // 0xcf5b10: r2 = 4
    //     0xcf5b10: movz            x2, #0x4
    // 0xcf5b14: stur            x0, [fp, #-0x30]
    // 0xcf5b18: r0 = AllocateArray()
    //     0xcf5b18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcf5b1c: mov             x2, x0
    // 0xcf5b20: ldur            x0, [fp, #-0x20]
    // 0xcf5b24: stur            x2, [fp, #-0x38]
    // 0xcf5b28: StoreField: r2->field_f = r0
    //     0xcf5b28: stur            w0, [x2, #0xf]
    // 0xcf5b2c: ldur            x0, [fp, #-0x30]
    // 0xcf5b30: StoreField: r2->field_13 = r0
    //     0xcf5b30: stur            w0, [x2, #0x13]
    // 0xcf5b34: r1 = <Color>
    //     0xcf5b34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcf5b38: ldr             x1, [x1, #0xca0]
    // 0xcf5b3c: r0 = AllocateGrowableArray()
    //     0xcf5b3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcf5b40: mov             x1, x0
    // 0xcf5b44: ldur            x0, [fp, #-0x38]
    // 0xcf5b48: stur            x1, [fp, #-0x20]
    // 0xcf5b4c: StoreField: r1->field_f = r0
    //     0xcf5b4c: stur            w0, [x1, #0xf]
    // 0xcf5b50: r0 = 4
    //     0xcf5b50: movz            x0, #0x4
    // 0xcf5b54: StoreField: r1->field_b = r0
    //     0xcf5b54: stur            w0, [x1, #0xb]
    // 0xcf5b58: r0 = LinearGradient()
    //     0xcf5b58: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xcf5b5c: mov             x1, x0
    // 0xcf5b60: r0 = Instance_Alignment
    //     0xcf5b60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xcf5b64: ldr             x0, [x0, #0xc8]
    // 0xcf5b68: stur            x1, [fp, #-0x30]
    // 0xcf5b6c: StoreField: r1->field_13 = r0
    //     0xcf5b6c: stur            w0, [x1, #0x13]
    // 0xcf5b70: r0 = Instance_Alignment
    //     0xcf5b70: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xcf5b74: ldr             x0, [x0, #0xaf8]
    // 0xcf5b78: ArrayStore: r1[0] = r0  ; List_4
    //     0xcf5b78: stur            w0, [x1, #0x17]
    // 0xcf5b7c: r0 = Instance_TileMode
    //     0xcf5b7c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcf5b80: ldr             x0, [x0, #0xfe0]
    // 0xcf5b84: StoreField: r1->field_1b = r0
    //     0xcf5b84: stur            w0, [x1, #0x1b]
    // 0xcf5b88: ldur            x0, [fp, #-0x20]
    // 0xcf5b8c: StoreField: r1->field_7 = r0
    //     0xcf5b8c: stur            w0, [x1, #7]
    // 0xcf5b90: ldur            d0, [fp, #-0x48]
    // 0xcf5b94: d1 = 2.000000
    //     0xcf5b94: fmov            d1, #2.00000000
    // 0xcf5b98: fsub            d2, d0, d1
    // 0xcf5b9c: stur            d2, [fp, #-0x78]
    // 0xcf5ba0: fadd            d3, d0, d1
    // 0xcf5ba4: stur            d3, [fp, #-0x70]
    // 0xcf5ba8: r0 = Rect()
    //     0xcf5ba8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf5bac: ldur            d0, [fp, #-0x78]
    // 0xcf5bb0: StoreField: r0->field_7 = d0
    //     0xcf5bb0: stur            d0, [x0, #7]
    // 0xcf5bb4: ldur            d0, [fp, #-0x58]
    // 0xcf5bb8: StoreField: r0->field_f = d0
    //     0xcf5bb8: stur            d0, [x0, #0xf]
    // 0xcf5bbc: ldur            d1, [fp, #-0x70]
    // 0xcf5bc0: ArrayStore: r0[0] = d1  ; List_8
    //     0xcf5bc0: stur            d1, [x0, #0x17]
    // 0xcf5bc4: ldur            d1, [fp, #-0x68]
    // 0xcf5bc8: StoreField: r0->field_1f = d1
    //     0xcf5bc8: stur            d1, [x0, #0x1f]
    // 0xcf5bcc: ldur            x1, [fp, #-0x30]
    // 0xcf5bd0: mov             x2, x0
    // 0xcf5bd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf5bd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf5bd8: r0 = createShader()
    //     0xcf5bd8: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xcf5bdc: ldur            x1, [fp, #-0x28]
    // 0xcf5be0: stur            x0, [fp, #-0x20]
    // 0xcf5be4: r0 = _ensureObjectsInitialized()
    //     0xcf5be4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcf5be8: r1 = LoadClassIdInstr(r0)
    //     0xcf5be8: ldur            x1, [x0, #-1]
    //     0xcf5bec: ubfx            x1, x1, #0xc, #0x14
    // 0xcf5bf0: stp             xzr, x0, [SP, #8]
    // 0xcf5bf4: ldur            x16, [fp, #-0x20]
    // 0xcf5bf8: str             x16, [SP]
    // 0xcf5bfc: mov             x0, x1
    // 0xcf5c00: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcf5c00: movz            x17, #0xe76d
    //     0xcf5c04: movk            x17, #0x1, lsl #16
    //     0xcf5c08: add             lr, x0, x17
    //     0xcf5c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5c10: blr             lr
    // 0xcf5c14: ldur            x1, [fp, #-8]
    // 0xcf5c18: ldur            x2, [fp, #-0x18]
    // 0xcf5c1c: ldur            x3, [fp, #-0x10]
    // 0xcf5c20: ldur            x5, [fp, #-0x28]
    // 0xcf5c24: r0 = drawLine()
    //     0xcf5c24: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcf5c28: r0 = Offset()
    //     0xcf5c28: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf5c2c: ldur            d0, [fp, #-0x48]
    // 0xcf5c30: stur            x0, [fp, #-0x10]
    // 0xcf5c34: StoreField: r0->field_7 = d0
    //     0xcf5c34: stur            d0, [x0, #7]
    // 0xcf5c38: ldur            d1, [fp, #-0x58]
    // 0xcf5c3c: StoreField: r0->field_f = d1
    //     0xcf5c3c: stur            d1, [x0, #0xf]
    // 0xcf5c40: r16 = 136
    //     0xcf5c40: movz            x16, #0x88
    // 0xcf5c44: stp             x16, NULL, [SP]
    // 0xcf5c48: r0 = ByteData()
    //     0xcf5c48: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf5c4c: stur            x0, [fp, #-0x18]
    // 0xcf5c50: r0 = Paint()
    //     0xcf5c50: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf5c54: mov             x2, x0
    // 0xcf5c58: ldur            x0, [fp, #-0x18]
    // 0xcf5c5c: stur            x2, [fp, #-0x20]
    // 0xcf5c60: StoreField: r2->field_7 = r0
    //     0xcf5c60: stur            w0, [x2, #7]
    // 0xcf5c64: ldur            d0, [fp, #-0x50]
    // 0xcf5c68: d1 = 0.920000
    //     0xcf5c68: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xcf5c6c: ldr             d1, [x17, #0x4a8]
    // 0xcf5c70: fmul            d2, d0, d1
    // 0xcf5c74: r0 = inline_Allocate_Double()
    //     0xcf5c74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcf5c78: add             x0, x0, #0x10
    //     0xcf5c7c: cmp             x1, x0
    //     0xcf5c80: b.ls            #0xcf605c
    //     0xcf5c84: str             x0, [THR, #0x60]  ; THR::top
    //     0xcf5c88: sub             x0, x0, #0xf
    //     0xcf5c8c: movz            x1, #0xe15c
    //     0xcf5c90: movk            x1, #0x3, lsl #16
    //     0xcf5c94: stur            x1, [x0, #-1]
    // 0xcf5c98: dmb             ishst
    // 0xcf5c9c: StoreField: r0->field_7 = d2
    //     0xcf5c9c: stur            d2, [x0, #7]
    // 0xcf5ca0: str             x0, [SP]
    // 0xcf5ca4: r1 = Instance_Color
    //     0xcf5ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5ca8: ldr             x1, [x1, #0x698]
    // 0xcf5cac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf5cac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf5cb0: ldr             x4, [x4, #0x688]
    // 0xcf5cb4: r0 = withValues()
    //     0xcf5cb4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf5cb8: ldur            x1, [fp, #-0x20]
    // 0xcf5cbc: mov             x2, x0
    // 0xcf5cc0: r0 = color=()
    //     0xcf5cc0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf5cc4: ldur            x1, [fp, #-8]
    // 0xcf5cc8: ldur            x2, [fp, #-0x10]
    // 0xcf5ccc: ldur            x3, [fp, #-0x20]
    // 0xcf5cd0: d0 = 5.500000
    //     0xcf5cd0: fmov            d0, #5.50000000
    // 0xcf5cd4: r0 = drawCircle()
    //     0xcf5cd4: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf5cd8: ldur            d1, [fp, #-0x48]
    // 0xcf5cdc: ldur            d0, [fp, #-0x60]
    // 0xcf5ce0: r1 = Instance_Cubic
    //     0xcf5ce0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xcf5ce4: ldr             x1, [x1, #0xd30]
    // 0xcf5ce8: r0 = transform()
    //     0xcf5ce8: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcf5cec: mov             v1.16b, v0.16b
    // 0xcf5cf0: d0 = 0.620000
    //     0xcf5cf0: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xcf5cf4: ldr             d0, [x17, #0x8d0]
    // 0xcf5cf8: fmul            d2, d1, d0
    // 0xcf5cfc: d0 = 0.280000
    //     0xcf5cfc: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xcf5d00: ldr             d0, [x17, #0x938]
    // 0xcf5d04: fadd            d1, d2, d0
    // 0xcf5d08: stur            d1, [fp, #-0x50]
    // 0xcf5d0c: r16 = 136
    //     0xcf5d0c: movz            x16, #0x88
    // 0xcf5d10: stp             x16, NULL, [SP]
    // 0xcf5d14: r0 = ByteData()
    //     0xcf5d14: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf5d18: stur            x0, [fp, #-0x10]
    // 0xcf5d1c: r0 = Paint()
    //     0xcf5d1c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf5d20: ldur            x5, [fp, #-0x10]
    // 0xcf5d24: stur            x0, [fp, #-0x18]
    // 0xcf5d28: StoreField: r0->field_7 = r5
    //     0xcf5d28: stur            w5, [x0, #7]
    // 0xcf5d2c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xcf5d2c: ldur            w1, [x5, #0x17]
    // 0xcf5d30: DecompressPointer r1
    //     0xcf5d30: add             x1, x1, HEAP, lsl #32
    // 0xcf5d34: LoadField: r2 = r1->field_7
    //     0xcf5d34: ldur            x2, [x1, #7]
    // 0xcf5d38: r3 = 1
    //     0xcf5d38: movz            x3, #0x1
    // 0xcf5d3c: str             w3, [x2, #0x1c]
    // 0xcf5d40: LoadField: r2 = r1->field_7
    //     0xcf5d40: ldur            x2, [x1, #7]
    // 0xcf5d44: d0 = 0.000000
    //     0xcf5d44: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xcf5d48: ldr             s0, [x17, #0x3a8]
    // 0xcf5d4c: str             s0, [x2, #0x20]
    // 0xcf5d50: LoadField: r2 = r1->field_7
    //     0xcf5d50: ldur            x2, [x1, #7]
    // 0xcf5d54: str             w3, [x2, #0x24]
    // 0xcf5d58: LoadField: r2 = r1->field_7
    //     0xcf5d58: ldur            x2, [x1, #7]
    // 0xcf5d5c: str             w3, [x2, #0x28]
    // 0xcf5d60: ldur            d0, [fp, #-0x50]
    // 0xcf5d64: r1 = inline_Allocate_Double()
    //     0xcf5d64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcf5d68: add             x1, x1, #0x10
    //     0xcf5d6c: cmp             x2, x1
    //     0xcf5d70: b.ls            #0xcf6074
    //     0xcf5d74: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf5d78: sub             x1, x1, #0xf
    //     0xcf5d7c: movz            x2, #0xe15c
    //     0xcf5d80: movk            x2, #0x3, lsl #16
    //     0xcf5d84: stur            x2, [x1, #-1]
    // 0xcf5d88: dmb             ishst
    // 0xcf5d8c: StoreField: r1->field_7 = d0
    //     0xcf5d8c: stur            d0, [x1, #7]
    // 0xcf5d90: str             x1, [SP]
    // 0xcf5d94: r1 = Instance_Color
    //     0xcf5d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5d98: ldr             x1, [x1, #0x698]
    // 0xcf5d9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf5d9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf5da0: ldr             x4, [x4, #0x688]
    // 0xcf5da4: r0 = withValues()
    //     0xcf5da4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf5da8: ldur            x1, [fp, #-0x18]
    // 0xcf5dac: mov             x2, x0
    // 0xcf5db0: r0 = color=()
    //     0xcf5db0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf5db4: r0 = _NativePath()
    //     0xcf5db4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcf5db8: mov             x1, x0
    // 0xcf5dbc: stur            x0, [fp, #-0x20]
    // 0xcf5dc0: r0 = __constructor$Method$FfiNative()
    //     0xcf5dc0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcf5dc4: ldur            d0, [fp, #-0x48]
    // 0xcf5dc8: d1 = 9.000000
    //     0xcf5dc8: fmov            d1, #9.00000000
    // 0xcf5dcc: fsub            d2, d0, d1
    // 0xcf5dd0: ldur            x0, [fp, #-0x20]
    // 0xcf5dd4: stur            d2, [fp, #-0x50]
    // 0xcf5dd8: LoadField: r1 = r0->field_7
    //     0xcf5dd8: ldur            w1, [x0, #7]
    // 0xcf5ddc: DecompressPointer r1
    //     0xcf5ddc: add             x1, x1, HEAP, lsl #32
    // 0xcf5de0: cmp             w1, NULL
    // 0xcf5de4: b.eq            #0xcf6090
    // 0xcf5de8: LoadField: r2 = r1->field_7
    //     0xcf5de8: ldur            x2, [x1, #7]
    // 0xcf5dec: ldr             x1, [x2]
    // 0xcf5df0: cbz             x1, #0xcf5f78
    // 0xcf5df4: mov             x2, x1
    // 0xcf5df8: stur            x2, [fp, #-0x40]
    // 0xcf5dfc: r1 = <Never>
    //     0xcf5dfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5e00: r0 = Pointer()
    //     0xcf5e00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5e04: mov             x1, x0
    // 0xcf5e08: ldur            x0, [fp, #-0x40]
    // 0xcf5e0c: StoreField: r1->field_7 = r0
    //     0xcf5e0c: stur            x0, [x1, #7]
    // 0xcf5e10: ldur            d0, [fp, #-0x50]
    // 0xcf5e14: d1 = 12.000000
    //     0xcf5e14: fmov            d1, #12.00000000
    // 0xcf5e18: r0 = _moveTo$Method$FfiNative()
    //     0xcf5e18: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcf5e1c: ldur            x0, [fp, #-0x20]
    // 0xcf5e20: LoadField: r1 = r0->field_7
    //     0xcf5e20: ldur            w1, [x0, #7]
    // 0xcf5e24: DecompressPointer r1
    //     0xcf5e24: add             x1, x1, HEAP, lsl #32
    // 0xcf5e28: cmp             w1, NULL
    // 0xcf5e2c: b.eq            #0xcf6094
    // 0xcf5e30: LoadField: r2 = r1->field_7
    //     0xcf5e30: ldur            x2, [x1, #7]
    // 0xcf5e34: ldr             x1, [x2]
    // 0xcf5e38: cbz             x1, #0xcf5f88
    // 0xcf5e3c: ldur            d0, [fp, #-0x48]
    // 0xcf5e40: mov             x2, x1
    // 0xcf5e44: stur            x2, [fp, #-0x40]
    // 0xcf5e48: r1 = <Never>
    //     0xcf5e48: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5e4c: r0 = Pointer()
    //     0xcf5e4c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5e50: mov             x1, x0
    // 0xcf5e54: ldur            x0, [fp, #-0x40]
    // 0xcf5e58: StoreField: r1->field_7 = r0
    //     0xcf5e58: stur            x0, [x1, #7]
    // 0xcf5e5c: ldur            d0, [fp, #-0x48]
    // 0xcf5e60: d1 = 3.000000
    //     0xcf5e60: fmov            d1, #3.00000000
    // 0xcf5e64: r0 = _lineTo$Method$FfiNative()
    //     0xcf5e64: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf5e68: ldur            d0, [fp, #-0x48]
    // 0xcf5e6c: d1 = 9.000000
    //     0xcf5e6c: fmov            d1, #9.00000000
    // 0xcf5e70: fadd            d2, d0, d1
    // 0xcf5e74: ldur            x0, [fp, #-0x20]
    // 0xcf5e78: stur            d2, [fp, #-0x50]
    // 0xcf5e7c: LoadField: r1 = r0->field_7
    //     0xcf5e7c: ldur            w1, [x0, #7]
    // 0xcf5e80: DecompressPointer r1
    //     0xcf5e80: add             x1, x1, HEAP, lsl #32
    // 0xcf5e84: cmp             w1, NULL
    // 0xcf5e88: b.eq            #0xcf6098
    // 0xcf5e8c: LoadField: r2 = r1->field_7
    //     0xcf5e8c: ldur            x2, [x1, #7]
    // 0xcf5e90: ldr             x1, [x2]
    // 0xcf5e94: cbz             x1, #0xcf5f98
    // 0xcf5e98: ldur            x3, [fp, #-8]
    // 0xcf5e9c: ldur            x2, [fp, #-0x18]
    // 0xcf5ea0: mov             x4, x1
    // 0xcf5ea4: stur            x4, [fp, #-0x40]
    // 0xcf5ea8: r1 = <Never>
    //     0xcf5ea8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5eac: r0 = Pointer()
    //     0xcf5eac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5eb0: mov             x1, x0
    // 0xcf5eb4: ldur            x0, [fp, #-0x40]
    // 0xcf5eb8: StoreField: r1->field_7 = r0
    //     0xcf5eb8: stur            x0, [x1, #7]
    // 0xcf5ebc: ldur            d0, [fp, #-0x50]
    // 0xcf5ec0: d1 = 12.000000
    //     0xcf5ec0: fmov            d1, #12.00000000
    // 0xcf5ec4: r0 = _lineTo$Method$FfiNative()
    //     0xcf5ec4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcf5ec8: ldur            x0, [fp, #-0x18]
    // 0xcf5ecc: LoadField: r3 = r0->field_b
    //     0xcf5ecc: ldur            w3, [x0, #0xb]
    // 0xcf5ed0: DecompressPointer r3
    //     0xcf5ed0: add             x3, x3, HEAP, lsl #32
    // 0xcf5ed4: ldur            x0, [fp, #-8]
    // 0xcf5ed8: stur            x3, [fp, #-0x28]
    // 0xcf5edc: LoadField: r1 = r0->field_7
    //     0xcf5edc: ldur            w1, [x0, #7]
    // 0xcf5ee0: DecompressPointer r1
    //     0xcf5ee0: add             x1, x1, HEAP, lsl #32
    // 0xcf5ee4: cmp             w1, NULL
    // 0xcf5ee8: b.eq            #0xcf609c
    // 0xcf5eec: LoadField: r2 = r1->field_7
    //     0xcf5eec: ldur            x2, [x1, #7]
    // 0xcf5ef0: ldr             x1, [x2]
    // 0xcf5ef4: cbz             x1, #0xcf5fa8
    // 0xcf5ef8: ldur            x2, [fp, #-0x20]
    // 0xcf5efc: mov             x4, x1
    // 0xcf5f00: stur            x4, [fp, #-0x40]
    // 0xcf5f04: r1 = <Never>
    //     0xcf5f04: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5f08: r0 = Pointer()
    //     0xcf5f08: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5f0c: mov             x2, x0
    // 0xcf5f10: ldur            x0, [fp, #-0x40]
    // 0xcf5f14: stur            x2, [fp, #-0x18]
    // 0xcf5f18: StoreField: r2->field_7 = r0
    //     0xcf5f18: stur            x0, [x2, #7]
    // 0xcf5f1c: ldur            x0, [fp, #-0x20]
    // 0xcf5f20: LoadField: r1 = r0->field_7
    //     0xcf5f20: ldur            w1, [x0, #7]
    // 0xcf5f24: DecompressPointer r1
    //     0xcf5f24: add             x1, x1, HEAP, lsl #32
    // 0xcf5f28: cmp             w1, NULL
    // 0xcf5f2c: b.eq            #0xcf60a0
    // 0xcf5f30: LoadField: r3 = r1->field_7
    //     0xcf5f30: ldur            x3, [x1, #7]
    // 0xcf5f34: ldr             x1, [x3]
    // 0xcf5f38: mov             x3, x1
    // 0xcf5f3c: stur            x3, [fp, #-0x40]
    // 0xcf5f40: r1 = <Never>
    //     0xcf5f40: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf5f44: r0 = Pointer()
    //     0xcf5f44: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf5f48: mov             x1, x0
    // 0xcf5f4c: ldur            x0, [fp, #-0x40]
    // 0xcf5f50: StoreField: r1->field_7 = r0
    //     0xcf5f50: stur            x0, [x1, #7]
    // 0xcf5f54: mov             x2, x1
    // 0xcf5f58: ldur            x1, [fp, #-0x18]
    // 0xcf5f5c: ldur            x3, [fp, #-0x28]
    // 0xcf5f60: ldur            x5, [fp, #-0x10]
    // 0xcf5f64: r0 = __drawPath$Method$FfiNative()
    //     0xcf5f64: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcf5f68: r0 = Null
    //     0xcf5f68: mov             x0, NULL
    // 0xcf5f6c: LeaveFrame
    //     0xcf5f6c: mov             SP, fp
    //     0xcf5f70: ldp             fp, lr, [SP], #0x10
    // 0xcf5f74: ret
    //     0xcf5f74: ret             
    // 0xcf5f78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5f78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf5f7c: str             x16, [SP]
    // 0xcf5f80: r0 = _throwNew()
    //     0xcf5f80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5f84: brk             #0
    // 0xcf5f88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5f88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf5f8c: str             x16, [SP]
    // 0xcf5f90: r0 = _throwNew()
    //     0xcf5f90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5f94: brk             #0
    // 0xcf5f98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5f98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf5f9c: str             x16, [SP]
    // 0xcf5fa0: r0 = _throwNew()
    //     0xcf5fa0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5fa4: brk             #0
    // 0xcf5fa8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf5fa8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf5fac: str             x16, [SP]
    // 0xcf5fb0: r0 = _throwNew()
    //     0xcf5fb0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf5fb4: brk             #0
    // 0xcf5fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf5fb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf5fbc: b               #0xcf587c
    // 0xcf5fc0: stp             q3, q4, [SP, #-0x20]!
    // 0xcf5fc4: SaveReg d1
    //     0xcf5fc4: str             q1, [SP, #-0x10]!
    // 0xcf5fc8: SaveReg r0
    //     0xcf5fc8: str             x0, [SP, #-8]!
    // 0xcf5fcc: r0 = AllocateDouble()
    //     0xcf5fcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf5fd0: mov             x1, x0
    // 0xcf5fd4: RestoreReg r0
    //     0xcf5fd4: ldr             x0, [SP], #8
    // 0xcf5fd8: RestoreReg d1
    //     0xcf5fd8: ldr             q1, [SP], #0x10
    // 0xcf5fdc: ldp             q3, q4, [SP], #0x20
    // 0xcf5fe0: b               #0xcf58b8
    // 0xcf5fe4: stp             q1, q3, [SP, #-0x20]!
    // 0xcf5fe8: SaveReg d0
    //     0xcf5fe8: str             q0, [SP, #-0x10]!
    // 0xcf5fec: r0 = AllocateDouble()
    //     0xcf5fec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf5ff0: mov             x1, x0
    // 0xcf5ff4: RestoreReg d0
    //     0xcf5ff4: ldr             q0, [SP], #0x10
    // 0xcf5ff8: ldp             q1, q3, [SP], #0x20
    // 0xcf5ffc: b               #0xcf5970
    // 0xcf6000: stp             q2, q4, [SP, #-0x20]!
    // 0xcf6004: stp             q0, q1, [SP, #-0x20]!
    // 0xcf6008: r0 = AllocateDouble()
    //     0xcf6008: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf600c: mov             x2, x0
    // 0xcf6010: ldp             q0, q1, [SP], #0x20
    // 0xcf6014: ldp             q2, q4, [SP], #0x20
    // 0xcf6018: b               #0xcf59d8
    // 0xcf601c: stp             q2, q4, [SP, #-0x20]!
    // 0xcf6020: stp             q0, q1, [SP, #-0x20]!
    // 0xcf6024: SaveReg r2
    //     0xcf6024: str             x2, [SP, #-8]!
    // 0xcf6028: r0 = AllocateDouble()
    //     0xcf6028: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf602c: mov             x1, x0
    // 0xcf6030: RestoreReg r2
    //     0xcf6030: ldr             x2, [SP], #8
    // 0xcf6034: ldp             q0, q1, [SP], #0x20
    // 0xcf6038: ldp             q2, q4, [SP], #0x20
    // 0xcf603c: b               #0xcf5a04
    // 0xcf6040: stp             q0, q2, [SP, #-0x20]!
    // 0xcf6044: SaveReg r0
    //     0xcf6044: str             x0, [SP, #-8]!
    // 0xcf6048: r0 = AllocateDouble()
    //     0xcf6048: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf604c: mov             x1, x0
    // 0xcf6050: RestoreReg r0
    //     0xcf6050: ldr             x0, [SP], #8
    // 0xcf6054: ldp             q0, q2, [SP], #0x20
    // 0xcf6058: b               #0xcf5af0
    // 0xcf605c: SaveReg d2
    //     0xcf605c: str             q2, [SP, #-0x10]!
    // 0xcf6060: SaveReg r2
    //     0xcf6060: str             x2, [SP, #-8]!
    // 0xcf6064: r0 = AllocateDouble()
    //     0xcf6064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf6068: RestoreReg r2
    //     0xcf6068: ldr             x2, [SP], #8
    // 0xcf606c: RestoreReg d2
    //     0xcf606c: ldr             q2, [SP], #0x10
    // 0xcf6070: b               #0xcf5c9c
    // 0xcf6074: SaveReg d0
    //     0xcf6074: str             q0, [SP, #-0x10]!
    // 0xcf6078: stp             x0, x5, [SP, #-0x10]!
    // 0xcf607c: r0 = AllocateDouble()
    //     0xcf607c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf6080: mov             x1, x0
    // 0xcf6084: ldp             x0, x5, [SP], #0x10
    // 0xcf6088: RestoreReg d0
    //     0xcf6088: ldr             q0, [SP], #0x10
    // 0xcf608c: b               #0xcf5d8c
    // 0xcf6090: r0 = NullErrorSharedWithFPURegs()
    //     0xcf6090: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf6094: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6094: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf6098: r0 = NullErrorSharedWithFPURegs()
    //     0xcf6098: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf609c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf609c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcf60a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf60a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d098, size: 0x84
    // 0xd4d098: EnterFrame
    //     0xd4d098: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d09c: mov             fp, SP
    // 0xd4d0a0: AllocStack(0x10)
    //     0xd4d0a0: sub             SP, SP, #0x10
    // 0xd4d0a4: SetupParameters(_SwipeUpGlyphPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4d0a4: mov             x0, x2
    //     0xd4d0a8: mov             x4, x1
    //     0xd4d0ac: mov             x3, x2
    //     0xd4d0b0: stur            x1, [fp, #-8]
    //     0xd4d0b4: stur            x2, [fp, #-0x10]
    // 0xd4d0b8: r2 = Null
    //     0xd4d0b8: mov             x2, NULL
    // 0xd4d0bc: r1 = Null
    //     0xd4d0bc: mov             x1, NULL
    // 0xd4d0c0: r4 = 60
    //     0xd4d0c0: movz            x4, #0x3c
    // 0xd4d0c4: branchIfSmi(r0, 0xd4d0d0)
    //     0xd4d0c4: tbz             w0, #0, #0xd4d0d0
    // 0xd4d0c8: r4 = LoadClassIdInstr(r0)
    //     0xd4d0c8: ldur            x4, [x0, #-1]
    //     0xd4d0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d0d0: r17 = 4549
    //     0xd4d0d0: movz            x17, #0x11c5
    // 0xd4d0d4: cmp             x4, x17
    // 0xd4d0d8: b.eq            #0xd4d0f0
    // 0xd4d0dc: r8 = _SwipeUpGlyphPainter
    //     0xd4d0dc: add             x8, PP, #0xac, lsl #12  ; [pp+0xac498] Type: _SwipeUpGlyphPainter
    //     0xd4d0e0: ldr             x8, [x8, #0x498]
    // 0xd4d0e4: r3 = Null
    //     0xd4d0e4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac4a0] Null
    //     0xd4d0e8: ldr             x3, [x3, #0x4a0]
    // 0xd4d0ec: r0 = DefaultTypeTest()
    //     0xd4d0ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d0f0: ldur            x1, [fp, #-0x10]
    // 0xd4d0f4: LoadField: d0 = r1->field_b
    //     0xd4d0f4: ldur            d0, [x1, #0xb]
    // 0xd4d0f8: ldur            x1, [fp, #-8]
    // 0xd4d0fc: LoadField: d1 = r1->field_b
    //     0xd4d0fc: ldur            d1, [x1, #0xb]
    // 0xd4d100: fcmp            d0, d1
    // 0xd4d104: r16 = true
    //     0xd4d104: add             x16, NULL, #0x20  ; true
    // 0xd4d108: r17 = false
    //     0xd4d108: add             x17, NULL, #0x30  ; false
    // 0xd4d10c: csel            x0, x16, x17, ne
    // 0xd4d110: LeaveFrame
    //     0xd4d110: mov             SP, fp
    //     0xd4d114: ldp             fp, lr, [SP], #0x10
    // 0xd4d118: ret
    //     0xd4d118: ret             
  }
}

// class id: 4550, size: 0x14, field offset: 0xc
class _TapGlyphPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf550c, size: 0x348
    // 0xcf550c: EnterFrame
    //     0xcf550c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5510: mov             fp, SP
    // 0xcf5514: AllocStack(0x68)
    //     0xcf5514: sub             SP, SP, #0x68
    // 0xcf5518: SetupParameters(_TapGlyphPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xcf5518: mov             x0, x2
    //     0xcf551c: stur            x2, [fp, #-0x10]
    //     0xcf5520: mov             x2, x1
    //     0xcf5524: stur            x1, [fp, #-8]
    //     0xcf5528: mov             x1, x3
    // 0xcf552c: CheckStackOverflow
    //     0xcf552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5530: cmp             SP, x16
    //     0xcf5534: b.ls            #0xcf5844
    // 0xcf5538: r0 = center()
    //     0xcf5538: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xcf553c: mov             x19, x0
    // 0xcf5540: ldur            x0, [fp, #-8]
    // 0xcf5544: stur            x19, [fp, #-0x20]
    // 0xcf5548: LoadField: d2 = r0->field_b
    //     0xcf5548: ldur            d2, [x0, #0xb]
    // 0xcf554c: stur            d2, [fp, #-0x48]
    // 0xcf5550: r20 = Instance_Color
    //     0xcf5550: add             x20, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5554: ldr             x20, [x20, #0x698]
    // 0xcf5558: LoadField: d3 = r20->field_f
    //     0xcf5558: ldur            d3, [x20, #0xf]
    // 0xcf555c: stur            d3, [fp, #-0x40]
    // 0xcf5560: ArrayLoad: d4 = r20[0]  ; List_8
    //     0xcf5560: ldur            d4, [x20, #0x17]
    // 0xcf5564: stur            d4, [fp, #-0x38]
    // 0xcf5568: LoadField: d5 = r20->field_1f
    //     0xcf5568: ldur            d5, [x20, #0x1f]
    // 0xcf556c: stur            d5, [fp, #-0x30]
    // 0xcf5570: r23 = 0
    //     0xcf5570: movz            x23, #0
    // 0xcf5574: d7 = 1.000000
    //     0xcf5574: fmov            d7, #1.00000000
    // 0xcf5578: d6 = 0.500000
    //     0xcf5578: fmov            d6, #0.50000000
    // 0xcf557c: stur            x23, [fp, #-0x18]
    // 0xcf5580: CheckStackOverflow
    //     0xcf5580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5584: cmp             SP, x16
    //     0xcf5588: b.ls            #0xcf584c
    // 0xcf558c: cmp             x23, #2
    // 0xcf5590: b.ge            #0xcf571c
    // 0xcf5594: scvtf           d0, x23
    // 0xcf5598: fmul            d1, d0, d6
    // 0xcf559c: fadd            d0, d2, d1
    // 0xcf55a0: mov             v1.16b, v7.16b
    // 0xcf55a4: stp             fp, lr, [SP, #-0x10]!
    // 0xcf55a8: mov             fp, SP
    // 0xcf55ac: CallRuntime_DartModulo(double, double) -> double
    //     0xcf55ac: and             SP, SP, #0xfffffffffffffff0
    //     0xcf55b0: mov             sp, SP
    //     0xcf55b4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcf55b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf55bc: blr             x16
    //     0xcf55c0: movz            x16, #0x8
    //     0xcf55c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf55c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcf55cc: sub             sp, x16, #1, lsl #12
    //     0xcf55d0: mov             SP, fp
    //     0xcf55d4: ldp             fp, lr, [SP], #0x10
    // 0xcf55d8: d1 = 0.000000
    //     0xcf55d8: eor             v1.16b, v1.16b, v1.16b
    // 0xcf55dc: fcmp            d0, d1
    // 0xcf55e0: b.ne            #0xcf55ec
    // 0xcf55e4: d2 = 1.000000
    //     0xcf55e4: fmov            d2, #1.00000000
    // 0xcf55e8: b               #0xcf55f8
    // 0xcf55ec: d2 = 1.000000
    //     0xcf55ec: fmov            d2, #1.00000000
    // 0xcf55f0: fcmp            d0, d2
    // 0xcf55f4: b.ne            #0xcf5604
    // 0xcf55f8: mov             v5.16b, v0.16b
    // 0xcf55fc: mov             x0, x23
    // 0xcf5600: b               #0xcf5618
    // 0xcf5604: r1 = Instance_Cubic
    //     0xcf5604: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xcf5608: ldr             x1, [x1, #0xdc0]
    // 0xcf560c: r0 = transformInternal()
    //     0xcf560c: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xcf5610: mov             v5.16b, v0.16b
    // 0xcf5614: ldur            x0, [fp, #-0x18]
    // 0xcf5618: ldur            d0, [fp, #-0x40]
    // 0xcf561c: ldur            d1, [fp, #-0x38]
    // 0xcf5620: ldur            d2, [fp, #-0x30]
    // 0xcf5624: d4 = 21.000000
    //     0xcf5624: fmov            d4, #21.00000000
    // 0xcf5628: d3 = 9.000000
    //     0xcf5628: fmov            d3, #9.00000000
    // 0xcf562c: stur            d5, [fp, #-0x58]
    // 0xcf5630: fmul            d6, d5, d4
    // 0xcf5634: fadd            d7, d6, d3
    // 0xcf5638: stur            d7, [fp, #-0x50]
    // 0xcf563c: r16 = 136
    //     0xcf563c: movz            x16, #0x88
    // 0xcf5640: stp             x16, NULL, [SP]
    // 0xcf5644: r0 = ByteData()
    //     0xcf5644: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf5648: stur            x0, [fp, #-8]
    // 0xcf564c: r0 = Paint()
    //     0xcf564c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf5650: mov             x1, x0
    // 0xcf5654: ldur            x0, [fp, #-8]
    // 0xcf5658: stur            x1, [fp, #-0x28]
    // 0xcf565c: StoreField: r1->field_7 = r0
    //     0xcf565c: stur            w0, [x1, #7]
    // 0xcf5660: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcf5660: ldur            w2, [x0, #0x17]
    // 0xcf5664: DecompressPointer r2
    //     0xcf5664: add             x2, x2, HEAP, lsl #32
    // 0xcf5668: LoadField: r0 = r2->field_7
    //     0xcf5668: ldur            x0, [x2, #7]
    // 0xcf566c: r3 = 1
    //     0xcf566c: movz            x3, #0x1
    // 0xcf5670: str             w3, [x0, #0x1c]
    // 0xcf5674: LoadField: r0 = r2->field_7
    //     0xcf5674: ldur            x0, [x2, #7]
    // 0xcf5678: d0 = 0.000000
    //     0xcf5678: add             x17, PP, #0xac, lsl #12  ; [pp+0xac4d8] IMM: 0x3fb33333
    //     0xcf567c: ldr             s0, [x17, #0x4d8]
    // 0xcf5680: str             s0, [x0, #0x20]
    // 0xcf5684: ldur            d2, [fp, #-0x58]
    // 0xcf5688: d1 = 1.000000
    //     0xcf5688: fmov            d1, #1.00000000
    // 0xcf568c: fsub            d3, d1, d2
    // 0xcf5690: d2 = 0.420000
    //     0xcf5690: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xcf5694: ldr             d2, [x17, #0x210]
    // 0xcf5698: fmul            d4, d3, d2
    // 0xcf569c: stur            d4, [fp, #-0x58]
    // 0xcf56a0: r0 = Color()
    //     0xcf56a0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcf56a4: mov             x1, x0
    // 0xcf56a8: r0 = Instance_ColorSpace
    //     0xcf56a8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xcf56ac: ldr             x0, [x0, #0xa98]
    // 0xcf56b0: StoreField: r1->field_27 = r0
    //     0xcf56b0: stur            w0, [x1, #0x27]
    // 0xcf56b4: ldur            d0, [fp, #-0x58]
    // 0xcf56b8: StoreField: r1->field_7 = d0
    //     0xcf56b8: stur            d0, [x1, #7]
    // 0xcf56bc: ldur            d0, [fp, #-0x40]
    // 0xcf56c0: StoreField: r1->field_f = d0
    //     0xcf56c0: stur            d0, [x1, #0xf]
    // 0xcf56c4: ldur            d1, [fp, #-0x38]
    // 0xcf56c8: ArrayStore: r1[0] = d1  ; List_8
    //     0xcf56c8: stur            d1, [x1, #0x17]
    // 0xcf56cc: ldur            d2, [fp, #-0x30]
    // 0xcf56d0: StoreField: r1->field_1f = d2
    //     0xcf56d0: stur            d2, [x1, #0x1f]
    // 0xcf56d4: mov             x2, x1
    // 0xcf56d8: ldur            x1, [fp, #-0x28]
    // 0xcf56dc: r0 = color=()
    //     0xcf56dc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf56e0: ldur            x1, [fp, #-0x10]
    // 0xcf56e4: ldur            x2, [fp, #-0x20]
    // 0xcf56e8: ldur            d0, [fp, #-0x50]
    // 0xcf56ec: ldur            x3, [fp, #-0x28]
    // 0xcf56f0: r0 = drawCircle()
    //     0xcf56f0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf56f4: ldur            x0, [fp, #-0x18]
    // 0xcf56f8: add             x23, x0, #1
    // 0xcf56fc: ldur            x19, [fp, #-0x20]
    // 0xcf5700: ldur            d2, [fp, #-0x48]
    // 0xcf5704: ldur            d3, [fp, #-0x40]
    // 0xcf5708: ldur            d4, [fp, #-0x38]
    // 0xcf570c: ldur            d5, [fp, #-0x30]
    // 0xcf5710: r20 = Instance_Color
    //     0xcf5710: add             x20, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5714: ldr             x20, [x20, #0x698]
    // 0xcf5718: b               #0xcf5574
    // 0xcf571c: mov             v0.16b, v2.16b
    // 0xcf5720: d2 = 2.000000
    //     0xcf5720: fmov            d2, #2.00000000
    // 0xcf5724: fmul            d1, d0, d2
    // 0xcf5728: mov             v0.16b, v1.16b
    // 0xcf572c: d1 = 1.000000
    //     0xcf572c: fmov            d1, #1.00000000
    // 0xcf5730: stp             fp, lr, [SP, #-0x10]!
    // 0xcf5734: mov             fp, SP
    // 0xcf5738: CallRuntime_DartModulo(double, double) -> double
    //     0xcf5738: and             SP, SP, #0xfffffffffffffff0
    //     0xcf573c: mov             sp, SP
    //     0xcf5740: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcf5744: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf5748: blr             x16
    //     0xcf574c: movz            x16, #0x8
    //     0xcf5750: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf5754: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcf5758: sub             sp, x16, #1, lsl #12
    //     0xcf575c: mov             SP, fp
    //     0xcf5760: ldp             fp, lr, [SP], #0x10
    // 0xcf5764: mov             v1.16b, v0.16b
    // 0xcf5768: d0 = 0.500000
    //     0xcf5768: fmov            d0, #0.50000000
    // 0xcf576c: fsub            d2, d1, d0
    // 0xcf5770: d0 = 0.000000
    //     0xcf5770: eor             v0.16b, v0.16b, v0.16b
    // 0xcf5774: fcmp            d2, d0
    // 0xcf5778: b.ne            #0xcf5784
    // 0xcf577c: d1 = 0.000000
    //     0xcf577c: eor             v1.16b, v1.16b, v1.16b
    // 0xcf5780: b               #0xcf579c
    // 0xcf5784: fcmp            d0, d2
    // 0xcf5788: b.le            #0xcf5794
    // 0xcf578c: fneg            d0, d2
    // 0xcf5790: b               #0xcf5798
    // 0xcf5794: mov             v0.16b, v2.16b
    // 0xcf5798: mov             v1.16b, v0.16b
    // 0xcf579c: d0 = 2.000000
    //     0xcf579c: fmov            d0, #2.00000000
    // 0xcf57a0: fmul            d2, d1, d0
    // 0xcf57a4: mov             v0.16b, v2.16b
    // 0xcf57a8: r1 = Instance_Cubic
    //     0xcf57a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0xcf57ac: ldr             x1, [x1, #0x80]
    // 0xcf57b0: r0 = transform()
    //     0xcf57b0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcf57b4: mov             v1.16b, v0.16b
    // 0xcf57b8: d0 = 1.200000
    //     0xcf57b8: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xcf57bc: ldr             d0, [x17, #0x2a0]
    // 0xcf57c0: fmul            d2, d1, d0
    // 0xcf57c4: d0 = 7.500000
    //     0xcf57c4: fmov            d0, #7.50000000
    // 0xcf57c8: fadd            d1, d2, d0
    // 0xcf57cc: stur            d1, [fp, #-0x30]
    // 0xcf57d0: r16 = 136
    //     0xcf57d0: movz            x16, #0x88
    // 0xcf57d4: stp             x16, NULL, [SP]
    // 0xcf57d8: r0 = ByteData()
    //     0xcf57d8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf57dc: stur            x0, [fp, #-8]
    // 0xcf57e0: r0 = Paint()
    //     0xcf57e0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf57e4: mov             x2, x0
    // 0xcf57e8: ldur            x0, [fp, #-8]
    // 0xcf57ec: stur            x2, [fp, #-0x28]
    // 0xcf57f0: StoreField: r2->field_7 = r0
    //     0xcf57f0: stur            w0, [x2, #7]
    // 0xcf57f4: r16 = 0.900000
    //     0xcf57f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0xcf57f8: ldr             x16, [x16, #0xde8]
    // 0xcf57fc: str             x16, [SP]
    // 0xcf5800: r1 = Instance_Color
    //     0xcf5800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf5804: ldr             x1, [x1, #0x698]
    // 0xcf5808: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf5808: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf580c: ldr             x4, [x4, #0x688]
    // 0xcf5810: r0 = withValues()
    //     0xcf5810: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf5814: ldur            x1, [fp, #-0x28]
    // 0xcf5818: mov             x2, x0
    // 0xcf581c: r0 = color=()
    //     0xcf581c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf5820: ldur            x1, [fp, #-0x10]
    // 0xcf5824: ldur            x2, [fp, #-0x20]
    // 0xcf5828: ldur            d0, [fp, #-0x30]
    // 0xcf582c: ldur            x3, [fp, #-0x28]
    // 0xcf5830: r0 = drawCircle()
    //     0xcf5830: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf5834: r0 = Null
    //     0xcf5834: mov             x0, NULL
    // 0xcf5838: LeaveFrame
    //     0xcf5838: mov             SP, fp
    //     0xcf583c: ldp             fp, lr, [SP], #0x10
    // 0xcf5840: ret
    //     0xcf5840: ret             
    // 0xcf5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5848: b               #0xcf5538
    // 0xcf584c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf584c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf5850: b               #0xcf558c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d014, size: 0x84
    // 0xd4d014: EnterFrame
    //     0xd4d014: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d018: mov             fp, SP
    // 0xd4d01c: AllocStack(0x10)
    //     0xd4d01c: sub             SP, SP, #0x10
    // 0xd4d020: SetupParameters(_TapGlyphPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4d020: mov             x0, x2
    //     0xd4d024: mov             x4, x1
    //     0xd4d028: mov             x3, x2
    //     0xd4d02c: stur            x1, [fp, #-8]
    //     0xd4d030: stur            x2, [fp, #-0x10]
    // 0xd4d034: r2 = Null
    //     0xd4d034: mov             x2, NULL
    // 0xd4d038: r1 = Null
    //     0xd4d038: mov             x1, NULL
    // 0xd4d03c: r4 = 60
    //     0xd4d03c: movz            x4, #0x3c
    // 0xd4d040: branchIfSmi(r0, 0xd4d04c)
    //     0xd4d040: tbz             w0, #0, #0xd4d04c
    // 0xd4d044: r4 = LoadClassIdInstr(r0)
    //     0xd4d044: ldur            x4, [x0, #-1]
    //     0xd4d048: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d04c: r17 = 4550
    //     0xd4d04c: movz            x17, #0x11c6
    // 0xd4d050: cmp             x4, x17
    // 0xd4d054: b.eq            #0xd4d06c
    // 0xd4d058: r8 = _TapGlyphPainter
    //     0xd4d058: add             x8, PP, #0xac, lsl #12  ; [pp+0xac4c0] Type: _TapGlyphPainter
    //     0xd4d05c: ldr             x8, [x8, #0x4c0]
    // 0xd4d060: r3 = Null
    //     0xd4d060: add             x3, PP, #0xac, lsl #12  ; [pp+0xac4c8] Null
    //     0xd4d064: ldr             x3, [x3, #0x4c8]
    // 0xd4d068: r0 = DefaultTypeTest()
    //     0xd4d068: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d06c: ldur            x1, [fp, #-0x10]
    // 0xd4d070: LoadField: d0 = r1->field_b
    //     0xd4d070: ldur            d0, [x1, #0xb]
    // 0xd4d074: ldur            x1, [fp, #-8]
    // 0xd4d078: LoadField: d1 = r1->field_b
    //     0xd4d078: ldur            d1, [x1, #0xb]
    // 0xd4d07c: fcmp            d0, d1
    // 0xd4d080: r16 = true
    //     0xd4d080: add             x16, NULL, #0x20  ; true
    // 0xd4d084: r17 = false
    //     0xd4d084: add             x17, NULL, #0x30  ; false
    // 0xd4d088: csel            x0, x16, x17, ne
    // 0xd4d08c: LeaveFrame
    //     0xd4d08c: mov             SP, fp
    //     0xd4d090: ldp             fp, lr, [SP], #0x10
    // 0xd4d094: ret
    //     0xd4d094: ret             
  }
}

// class id: 7793, size: 0x14, field offset: 0xc
//   const constructor, 
class FeedGuideDrawerOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f6bd4, size: 0x174
    // 0x16f6bd4: EnterFrame
    //     0x16f6bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6bd8: mov             fp, SP
    // 0x16f6bdc: AllocStack(0x30)
    //     0x16f6bdc: sub             SP, SP, #0x30
    // 0x16f6be0: SetupParameters(FeedGuideDrawerOverlay this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16f6be0: mov             x0, x1
    //     0x16f6be4: stur            x1, [fp, #-8]
    //     0x16f6be8: mov             x1, x2
    // 0x16f6bec: CheckStackOverflow
    //     0x16f6bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f6bf0: cmp             SP, x16
    //     0x16f6bf4: b.ls            #0x16f6d40
    // 0x16f6bf8: r0 = feedGuideSettingsSpotlight()
    //     0x16f6bf8: bl              #0x16f6d54  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] ::feedGuideSettingsSpotlight
    // 0x16f6bfc: mov             x1, x0
    // 0x16f6c00: ldur            x0, [fp, #-8]
    // 0x16f6c04: stur            x1, [fp, #-0x18]
    // 0x16f6c08: LoadField: r2 = r0->field_b
    //     0x16f6c08: ldur            w2, [x0, #0xb]
    // 0x16f6c0c: DecompressPointer r2
    //     0x16f6c0c: add             x2, x2, HEAP, lsl #32
    // 0x16f6c10: stur            x2, [fp, #-0x10]
    // 0x16f6c14: r0 = FeedGuideSpotlight()
    //     0x16f6c14: bl              #0x16f6d48  ; AllocateFeedGuideSpotlightStub -> FeedGuideSpotlight (size=0x14)
    // 0x16f6c18: mov             x1, x0
    // 0x16f6c1c: ldur            x0, [fp, #-0x18]
    // 0x16f6c20: stur            x1, [fp, #-0x20]
    // 0x16f6c24: StoreField: r1->field_7 = r0
    //     0x16f6c24: stur            w0, [x1, #7]
    // 0x16f6c28: d0 = 23.000000
    //     0x16f6c28: fmov            d0, #23.00000000
    // 0x16f6c2c: StoreField: r1->field_b = d0
    //     0x16f6c2c: stur            d0, [x1, #0xb]
    // 0x16f6c30: LoadField: d0 = r0->field_f
    //     0x16f6c30: ldur            d0, [x0, #0xf]
    // 0x16f6c34: d1 = 46.000000
    //     0x16f6c34: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x16f6c38: ldr             d1, [x17, #0x6c8]
    // 0x16f6c3c: fadd            d2, d0, d1
    // 0x16f6c40: stur            d2, [fp, #-0x30]
    // 0x16f6c44: r0 = EdgeInsets()
    //     0x16f6c44: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16f6c48: stur            x0, [fp, #-0x28]
    // 0x16f6c4c: StoreField: r0->field_7 = rZR
    //     0x16f6c4c: stur            xzr, [x0, #7]
    // 0x16f6c50: ldur            d0, [fp, #-0x30]
    // 0x16f6c54: StoreField: r0->field_f = d0
    //     0x16f6c54: stur            d0, [x0, #0xf]
    // 0x16f6c58: d0 = 16.000000
    //     0x16f6c58: fmov            d0, #16.00000000
    // 0x16f6c5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f6c5c: stur            d0, [x0, #0x17]
    // 0x16f6c60: StoreField: r0->field_1f = rZR
    //     0x16f6c60: stur            xzr, [x0, #0x1f]
    // 0x16f6c64: ldur            x1, [fp, #-8]
    // 0x16f6c68: LoadField: r2 = r1->field_f
    //     0x16f6c68: ldur            w2, [x1, #0xf]
    // 0x16f6c6c: DecompressPointer r2
    //     0x16f6c6c: add             x2, x2, HEAP, lsl #32
    // 0x16f6c70: stur            x2, [fp, #-0x18]
    // 0x16f6c74: r0 = FeedGuideContent()
    //     0x16f6c74: bl              #0x16f6b10  ; AllocateFeedGuideContentStub -> FeedGuideContent (size=0x28)
    // 0x16f6c78: mov             x1, x0
    // 0x16f6c7c: r0 = 2
    //     0x16f6c7c: movz            x0, #0x2
    // 0x16f6c80: stur            x1, [fp, #-8]
    // 0x16f6c84: StoreField: r1->field_b = r0
    //     0x16f6c84: stur            x0, [x1, #0xb]
    // 0x16f6c88: r0 = "在这里管理对话"
    //     0x16f6c88: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa83a0] "在这里管理对话"
    //     0x16f6c8c: ldr             x0, [x0, #0x3a0]
    // 0x16f6c90: StoreField: r1->field_13 = r0
    //     0x16f6c90: stur            w0, [x1, #0x13]
    // 0x16f6c94: r0 = "换人设 · 开新对话 · 换模型"
    //     0x16f6c94: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa83a8] "换人设 · 开新对话 · 换模型"
    //     0x16f6c98: ldr             x0, [x0, #0x3a8]
    // 0x16f6c9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f6c9c: stur            w0, [x1, #0x17]
    // 0x16f6ca0: ldur            x0, [fp, #-0x18]
    // 0x16f6ca4: StoreField: r1->field_1b = r0
    //     0x16f6ca4: stur            w0, [x1, #0x1b]
    // 0x16f6ca8: r0 = true
    //     0x16f6ca8: add             x0, NULL, #0x20  ; true
    // 0x16f6cac: StoreField: r1->field_23 = r0
    //     0x16f6cac: stur            w0, [x1, #0x23]
    // 0x16f6cb0: r0 = SizedBox()
    //     0x16f6cb0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16f6cb4: mov             x1, x0
    // 0x16f6cb8: r0 = 236.000000
    //     0x16f6cb8: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa83b0] 236
    //     0x16f6cbc: ldr             x0, [x0, #0x3b0]
    // 0x16f6cc0: stur            x1, [fp, #-0x18]
    // 0x16f6cc4: StoreField: r1->field_f = r0
    //     0x16f6cc4: stur            w0, [x1, #0xf]
    // 0x16f6cc8: ldur            x0, [fp, #-8]
    // 0x16f6ccc: StoreField: r1->field_b = r0
    //     0x16f6ccc: stur            w0, [x1, #0xb]
    // 0x16f6cd0: r0 = Align()
    //     0x16f6cd0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16f6cd4: mov             x1, x0
    // 0x16f6cd8: r0 = Instance_Alignment
    //     0x16f6cd8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a68] Obj!Alignment@1532731
    //     0x16f6cdc: ldr             x0, [x0, #0xa68]
    // 0x16f6ce0: stur            x1, [fp, #-8]
    // 0x16f6ce4: StoreField: r1->field_f = r0
    //     0x16f6ce4: stur            w0, [x1, #0xf]
    // 0x16f6ce8: ldur            x0, [fp, #-0x18]
    // 0x16f6cec: StoreField: r1->field_b = r0
    //     0x16f6cec: stur            w0, [x1, #0xb]
    // 0x16f6cf0: r0 = Padding()
    //     0x16f6cf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f6cf4: mov             x1, x0
    // 0x16f6cf8: ldur            x0, [fp, #-0x28]
    // 0x16f6cfc: stur            x1, [fp, #-0x18]
    // 0x16f6d00: StoreField: r1->field_f = r0
    //     0x16f6d00: stur            w0, [x1, #0xf]
    // 0x16f6d04: ldur            x0, [fp, #-8]
    // 0x16f6d08: StoreField: r1->field_b = r0
    //     0x16f6d08: stur            w0, [x1, #0xb]
    // 0x16f6d0c: r0 = FeedGuideStage()
    //     0x16f6d0c: bl              #0x16f6b04  ; AllocateFeedGuideStageStub -> FeedGuideStage (size=0x20)
    // 0x16f6d10: ldur            x1, [fp, #-0x18]
    // 0x16f6d14: StoreField: r0->field_b = r1
    //     0x16f6d14: stur            w1, [x0, #0xb]
    // 0x16f6d18: ldur            x1, [fp, #-0x10]
    // 0x16f6d1c: StoreField: r0->field_f = r1
    //     0x16f6d1c: stur            w1, [x0, #0xf]
    // 0x16f6d20: ldur            x1, [fp, #-0x20]
    // 0x16f6d24: StoreField: r0->field_13 = r1
    //     0x16f6d24: stur            w1, [x0, #0x13]
    // 0x16f6d28: d0 = 0.620000
    //     0x16f6d28: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x16f6d2c: ldr             d0, [x17, #0x8d0]
    // 0x16f6d30: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f6d30: stur            d0, [x0, #0x17]
    // 0x16f6d34: LeaveFrame
    //     0x16f6d34: mov             SP, fp
    //     0x16f6d38: ldp             fp, lr, [SP], #0x10
    // 0x16f6d3c: ret
    //     0x16f6d3c: ret             
    // 0x16f6d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f6d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f6d44: b               #0x16f6bf8
  }
}

// class id: 7794, size: 0x14, field offset: 0xc
//   const constructor, 
class FeedGuideSwipeOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f6b1c, size: 0xb8
    // 0x16f6b1c: EnterFrame
    //     0x16f6b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6b20: mov             fp, SP
    // 0x16f6b24: AllocStack(0x18)
    //     0x16f6b24: sub             SP, SP, #0x18
    // 0x16f6b28: LoadField: r0 = r1->field_b
    //     0x16f6b28: ldur            w0, [x1, #0xb]
    // 0x16f6b2c: DecompressPointer r0
    //     0x16f6b2c: add             x0, x0, HEAP, lsl #32
    // 0x16f6b30: stur            x0, [fp, #-0x10]
    // 0x16f6b34: LoadField: r2 = r1->field_f
    //     0x16f6b34: ldur            w2, [x1, #0xf]
    // 0x16f6b38: DecompressPointer r2
    //     0x16f6b38: add             x2, x2, HEAP, lsl #32
    // 0x16f6b3c: stur            x2, [fp, #-8]
    // 0x16f6b40: r0 = FeedGuideContent()
    //     0x16f6b40: bl              #0x16f6b10  ; AllocateFeedGuideContentStub -> FeedGuideContent (size=0x28)
    // 0x16f6b44: mov             x1, x0
    // 0x16f6b48: r0 = 1
    //     0x16f6b48: movz            x0, #0x1
    // 0x16f6b4c: stur            x1, [fp, #-0x18]
    // 0x16f6b50: StoreField: r1->field_b = r0
    //     0x16f6b50: stur            x0, [x1, #0xb]
    // 0x16f6b54: r0 = "上滑，换下一个角色"
    //     0x16f6b54: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8360] "上滑，换下一个角色"
    //     0x16f6b58: ldr             x0, [x0, #0x360]
    // 0x16f6b5c: StoreField: r1->field_13 = r0
    //     0x16f6b5c: stur            w0, [x1, #0x13]
    // 0x16f6b60: r0 = "像刷视频一样浏览推荐"
    //     0x16f6b60: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8368] "像刷视频一样浏览推荐"
    //     0x16f6b64: ldr             x0, [x0, #0x368]
    // 0x16f6b68: ArrayStore: r1[0] = r0  ; List_4
    //     0x16f6b68: stur            w0, [x1, #0x17]
    // 0x16f6b6c: ldur            x0, [fp, #-8]
    // 0x16f6b70: StoreField: r1->field_1b = r0
    //     0x16f6b70: stur            w0, [x1, #0x1b]
    // 0x16f6b74: r0 = Instance__SwipeUpGlyph
    //     0x16f6b74: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8370] Obj!_SwipeUpGlyph@1585831
    //     0x16f6b78: ldr             x0, [x0, #0x370]
    // 0x16f6b7c: StoreField: r1->field_1f = r0
    //     0x16f6b7c: stur            w0, [x1, #0x1f]
    // 0x16f6b80: r0 = false
    //     0x16f6b80: add             x0, NULL, #0x30  ; false
    // 0x16f6b84: StoreField: r1->field_23 = r0
    //     0x16f6b84: stur            w0, [x1, #0x23]
    // 0x16f6b88: r0 = Align()
    //     0x16f6b88: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16f6b8c: mov             x1, x0
    // 0x16f6b90: r0 = Instance_Alignment
    //     0x16f6b90: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8378] Obj!Alignment@1532811
    //     0x16f6b94: ldr             x0, [x0, #0x378]
    // 0x16f6b98: stur            x1, [fp, #-8]
    // 0x16f6b9c: StoreField: r1->field_f = r0
    //     0x16f6b9c: stur            w0, [x1, #0xf]
    // 0x16f6ba0: ldur            x0, [fp, #-0x18]
    // 0x16f6ba4: StoreField: r1->field_b = r0
    //     0x16f6ba4: stur            w0, [x1, #0xb]
    // 0x16f6ba8: r0 = FeedGuideStage()
    //     0x16f6ba8: bl              #0x16f6b04  ; AllocateFeedGuideStageStub -> FeedGuideStage (size=0x20)
    // 0x16f6bac: ldur            x1, [fp, #-8]
    // 0x16f6bb0: StoreField: r0->field_b = r1
    //     0x16f6bb0: stur            w1, [x0, #0xb]
    // 0x16f6bb4: ldur            x1, [fp, #-0x10]
    // 0x16f6bb8: StoreField: r0->field_f = r1
    //     0x16f6bb8: stur            w1, [x0, #0xf]
    // 0x16f6bbc: d0 = 0.620000
    //     0x16f6bbc: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x16f6bc0: ldr             d0, [x17, #0x8d0]
    // 0x16f6bc4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f6bc4: stur            d0, [x0, #0x17]
    // 0x16f6bc8: LeaveFrame
    //     0x16f6bc8: mov             SP, fp
    //     0x16f6bcc: ldp             fp, lr, [SP], #0x10
    // 0x16f6bd0: ret
    //     0x16f6bd0: ret             
  }
}

// class id: 7795, size: 0x14, field offset: 0xc
//   const constructor, 
class FeedGuideTapOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f6a54, size: 0xb0
    // 0x16f6a54: EnterFrame
    //     0x16f6a54: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6a58: mov             fp, SP
    // 0x16f6a5c: AllocStack(0x18)
    //     0x16f6a5c: sub             SP, SP, #0x18
    // 0x16f6a60: LoadField: r0 = r1->field_b
    //     0x16f6a60: ldur            w0, [x1, #0xb]
    // 0x16f6a64: DecompressPointer r0
    //     0x16f6a64: add             x0, x0, HEAP, lsl #32
    // 0x16f6a68: stur            x0, [fp, #-0x10]
    // 0x16f6a6c: LoadField: r2 = r1->field_f
    //     0x16f6a6c: ldur            w2, [x1, #0xf]
    // 0x16f6a70: DecompressPointer r2
    //     0x16f6a70: add             x2, x2, HEAP, lsl #32
    // 0x16f6a74: stur            x2, [fp, #-8]
    // 0x16f6a78: r0 = FeedGuideContent()
    //     0x16f6a78: bl              #0x16f6b10  ; AllocateFeedGuideContentStub -> FeedGuideContent (size=0x28)
    // 0x16f6a7c: stur            x0, [fp, #-0x18]
    // 0x16f6a80: StoreField: r0->field_b = rZR
    //     0x16f6a80: stur            xzr, [x0, #0xb]
    // 0x16f6a84: r1 = "点击屏幕，继续故事"
    //     0x16f6a84: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8380] "点击屏幕，继续故事"
    //     0x16f6a88: ldr             x1, [x1, #0x380]
    // 0x16f6a8c: StoreField: r0->field_13 = r1
    //     0x16f6a8c: stur            w1, [x0, #0x13]
    // 0x16f6a90: r1 = "正在打字时点击，可跳过当前段落"
    //     0x16f6a90: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8388] "正在打字时点击，可跳过当前段落"
    //     0x16f6a94: ldr             x1, [x1, #0x388]
    // 0x16f6a98: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f6a98: stur            w1, [x0, #0x17]
    // 0x16f6a9c: ldur            x1, [fp, #-8]
    // 0x16f6aa0: StoreField: r0->field_1b = r1
    //     0x16f6aa0: stur            w1, [x0, #0x1b]
    // 0x16f6aa4: r1 = Instance__TapGlyph
    //     0x16f6aa4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8390] Obj!_TapGlyph@1585841
    //     0x16f6aa8: ldr             x1, [x1, #0x390]
    // 0x16f6aac: StoreField: r0->field_1f = r1
    //     0x16f6aac: stur            w1, [x0, #0x1f]
    // 0x16f6ab0: r1 = false
    //     0x16f6ab0: add             x1, NULL, #0x30  ; false
    // 0x16f6ab4: StoreField: r0->field_23 = r1
    //     0x16f6ab4: stur            w1, [x0, #0x23]
    // 0x16f6ab8: r0 = Align()
    //     0x16f6ab8: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16f6abc: mov             x1, x0
    // 0x16f6ac0: r0 = Instance_Alignment
    //     0x16f6ac0: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8398] Obj!Alignment@15327f1
    //     0x16f6ac4: ldr             x0, [x0, #0x398]
    // 0x16f6ac8: stur            x1, [fp, #-8]
    // 0x16f6acc: StoreField: r1->field_f = r0
    //     0x16f6acc: stur            w0, [x1, #0xf]
    // 0x16f6ad0: ldur            x0, [fp, #-0x18]
    // 0x16f6ad4: StoreField: r1->field_b = r0
    //     0x16f6ad4: stur            w0, [x1, #0xb]
    // 0x16f6ad8: r0 = FeedGuideStage()
    //     0x16f6ad8: bl              #0x16f6b04  ; AllocateFeedGuideStageStub -> FeedGuideStage (size=0x20)
    // 0x16f6adc: ldur            x1, [fp, #-8]
    // 0x16f6ae0: StoreField: r0->field_b = r1
    //     0x16f6ae0: stur            w1, [x0, #0xb]
    // 0x16f6ae4: ldur            x1, [fp, #-0x10]
    // 0x16f6ae8: StoreField: r0->field_f = r1
    //     0x16f6ae8: stur            w1, [x0, #0xf]
    // 0x16f6aec: d0 = 0.580000
    //     0x16f6aec: add             x17, PP, #0x96, lsl #12  ; [pp+0x96ea0] IMM: double(0.58) from 0x3fe28f5c28f5c28f
    //     0x16f6af0: ldr             d0, [x17, #0xea0]
    // 0x16f6af4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f6af4: stur            d0, [x0, #0x17]
    // 0x16f6af8: LeaveFrame
    //     0x16f6af8: mov             SP, fp
    //     0x16f6afc: ldp             fp, lr, [SP], #0x10
    // 0x16f6b00: ret
    //     0x16f6b00: ret             
  }
}

// class id: 8446, size: 0xc, field offset: 0xc
//   const constructor, 
class _SwipeUpGlyph extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673e64, size: 0x2c
    // 0x1673e64: EnterFrame
    //     0x1673e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1673e68: mov             fp, SP
    // 0x1673e6c: mov             x0, x1
    // 0x1673e70: r1 = <_SwipeUpGlyph>
    //     0x1673e70: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab98] TypeArguments: <_SwipeUpGlyph>
    //     0x1673e74: ldr             x1, [x1, #0xb98]
    // 0x1673e78: r0 = _SwipeUpGlyphState()
    //     0x1673e78: bl              #0x1673e90  ; Allocate_SwipeUpGlyphStateStub -> _SwipeUpGlyphState (size=0x20)
    // 0x1673e7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673e80: StoreField: r0->field_1b = r1
    //     0x1673e80: stur            w1, [x0, #0x1b]
    // 0x1673e84: LeaveFrame
    //     0x1673e84: mov             SP, fp
    //     0x1673e88: ldp             fp, lr, [SP], #0x10
    // 0x1673e8c: ret
    //     0x1673e8c: ret             
  }
}

// class id: 8447, size: 0xc, field offset: 0xc
//   const constructor, 
class _TapGlyph extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673e2c, size: 0x2c
    // 0x1673e2c: EnterFrame
    //     0x1673e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673e30: mov             fp, SP
    // 0x1673e34: mov             x0, x1
    // 0x1673e38: r1 = <_TapGlyph>
    //     0x1673e38: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaba0] TypeArguments: <_TapGlyph>
    //     0x1673e3c: ldr             x1, [x1, #0xba0]
    // 0x1673e40: r0 = _TapGlyphState()
    //     0x1673e40: bl              #0x1673e58  ; Allocate_TapGlyphStateStub -> _TapGlyphState (size=0x20)
    // 0x1673e44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673e48: StoreField: r0->field_1b = r1
    //     0x1673e48: stur            w1, [x0, #0x1b]
    // 0x1673e4c: LeaveFrame
    //     0x1673e4c: mov             SP, fp
    //     0x1673e50: ldp             fp, lr, [SP], #0x10
    // 0x1673e54: ret
    //     0x1673e54: ret             
  }
}

// class id: 9685, size: 0x20, field offset: 0x1c
class _SwipeUpGlyphState extends _MixinApplication667&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfeea3c, size: 0xb8
    // 0xfeea3c: EnterFrame
    //     0xfeea3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfeea40: mov             fp, SP
    // 0xfeea44: AllocStack(0x18)
    //     0xfeea44: sub             SP, SP, #0x18
    // 0xfeea48: SetupParameters(_SwipeUpGlyphState this /* r1 => r2, fp-0x8 */)
    //     0xfeea48: mov             x2, x1
    //     0xfeea4c: stur            x1, [fp, #-8]
    // 0xfeea50: CheckStackOverflow
    //     0xfeea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeea54: cmp             SP, x16
    //     0xfeea58: b.ls            #0xfeeaec
    // 0xfeea5c: r1 = <double>
    //     0xfeea5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfeea60: r0 = AnimationController()
    //     0xfeea60: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfeea64: stur            x0, [fp, #-0x10]
    // 0xfeea68: r16 = Instance_Duration
    //     0xfeea68: add             x16, PP, #0xab, lsl #12  ; [pp+0xab550] Obj!Duration@159eee1
    //     0xfeea6c: ldr             x16, [x16, #0x550]
    // 0xfeea70: str             x16, [SP]
    // 0xfeea74: mov             x1, x0
    // 0xfeea78: ldur            x2, [fp, #-8]
    // 0xfeea7c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfeea7c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfeea80: r0 = AnimationController()
    //     0xfeea80: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfeea84: ldur            x1, [fp, #-0x10]
    // 0xfeea88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfeea88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfeea8c: r0 = repeat()
    //     0xfeea8c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfeea90: ldur            x1, [fp, #-8]
    // 0xfeea94: LoadField: r0 = r1->field_1b
    //     0xfeea94: ldur            w0, [x1, #0x1b]
    // 0xfeea98: DecompressPointer r0
    //     0xfeea98: add             x0, x0, HEAP, lsl #32
    // 0xfeea9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfeeaa0: cmp             w0, w16
    // 0xfeeaa4: b.ne            #0xfeead8
    // 0xfeeaa8: ldur            x0, [fp, #-0x10]
    // 0xfeeaac: StoreField: r1->field_1b = r0
    //     0xfeeaac: stur            w0, [x1, #0x1b]
    //     0xfeeab0: ldurb           w16, [x1, #-1]
    //     0xfeeab4: ldurb           w17, [x0, #-1]
    //     0xfeeab8: and             x16, x17, x16, lsr #2
    //     0xfeeabc: tst             x16, HEAP, lsr #32
    //     0xfeeac0: b.eq            #0xfeeac8
    //     0xfeeac4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfeeac8: r0 = Null
    //     0xfeeac8: mov             x0, NULL
    // 0xfeeacc: LeaveFrame
    //     0xfeeacc: mov             SP, fp
    //     0xfeead0: ldp             fp, lr, [SP], #0x10
    // 0xfeead4: ret
    //     0xfeead4: ret             
    // 0xfeead8: r16 = "_ctrl@453035675"
    //     0xfeead8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab528] "_ctrl@453035675"
    //     0xfeeadc: ldr             x16, [x16, #0x528]
    // 0xfeeae0: str             x16, [SP]
    // 0xfeeae4: r0 = _throwFieldAlreadyInitialized()
    //     0xfeeae4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfeeae8: brk             #0
    // 0xfeeaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeeaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeeaf0: b               #0xfeea5c
  }
  _ build(/* No info */) {
    // ** addr: 0x143bc78, size: 0x7c
    // 0x143bc78: EnterFrame
    //     0x143bc78: stp             fp, lr, [SP, #-0x10]!
    //     0x143bc7c: mov             fp, SP
    // 0x143bc80: AllocStack(0x10)
    //     0x143bc80: sub             SP, SP, #0x10
    // 0x143bc84: SetupParameters(_SwipeUpGlyphState this /* r1 => r1, fp-0x8 */)
    //     0x143bc84: stur            x1, [fp, #-8]
    // 0x143bc88: r1 = 1
    //     0x143bc88: movz            x1, #0x1
    // 0x143bc8c: r0 = AllocateContext()
    //     0x143bc8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143bc90: mov             x1, x0
    // 0x143bc94: ldur            x0, [fp, #-8]
    // 0x143bc98: StoreField: r1->field_f = r0
    //     0x143bc98: stur            w0, [x1, #0xf]
    // 0x143bc9c: LoadField: r3 = r0->field_1b
    //     0x143bc9c: ldur            w3, [x0, #0x1b]
    // 0x143bca0: DecompressPointer r3
    //     0x143bca0: add             x3, x3, HEAP, lsl #32
    // 0x143bca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bca8: cmp             w3, w16
    // 0x143bcac: b.eq            #0x143bce8
    // 0x143bcb0: mov             x2, x1
    // 0x143bcb4: stur            x3, [fp, #-0x10]
    // 0x143bcb8: r1 = Function '<anonymous closure>':.
    //     0x143bcb8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab538] AnonymousClosure: (0x143bcf4), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _SwipeUpGlyphState::build (0x143bc78)
    //     0x143bcbc: ldr             x1, [x1, #0x538]
    // 0x143bcc0: r0 = AllocateClosure()
    //     0x143bcc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143bcc4: stur            x0, [fp, #-8]
    // 0x143bcc8: r0 = AnimatedBuilder()
    //     0x143bcc8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x143bccc: ldur            x1, [fp, #-8]
    // 0x143bcd0: StoreField: r0->field_f = r1
    //     0x143bcd0: stur            w1, [x0, #0xf]
    // 0x143bcd4: ldur            x1, [fp, #-0x10]
    // 0x143bcd8: StoreField: r0->field_b = r1
    //     0x143bcd8: stur            w1, [x0, #0xb]
    // 0x143bcdc: LeaveFrame
    //     0x143bcdc: mov             SP, fp
    //     0x143bce0: ldp             fp, lr, [SP], #0x10
    // 0x143bce4: ret
    //     0x143bce4: ret             
    // 0x143bce8: r9 = _ctrl
    //     0x143bce8: add             x9, PP, #0xab, lsl #12  ; [pp+0xab540] Field <_SwipeUpGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x143bcec: ldr             x9, [x9, #0x540]
    // 0x143bcf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bcf0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143bcf4, size: 0xa4
    // 0x143bcf4: EnterFrame
    //     0x143bcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x143bcf8: mov             fp, SP
    // 0x143bcfc: AllocStack(0x10)
    //     0x143bcfc: sub             SP, SP, #0x10
    // 0x143bd00: SetupParameters([dynamic _ /* r0 */])
    //     0x143bd00: ldr             x0, [fp, #0x20]
    //     0x143bd04: ldur            w1, [x0, #0x17]
    //     0x143bd08: add             x1, x1, HEAP, lsl #32
    // 0x143bd0c: LoadField: r0 = r1->field_f
    //     0x143bd0c: ldur            w0, [x1, #0xf]
    // 0x143bd10: DecompressPointer r0
    //     0x143bd10: add             x0, x0, HEAP, lsl #32
    // 0x143bd14: LoadField: r1 = r0->field_1b
    //     0x143bd14: ldur            w1, [x0, #0x1b]
    // 0x143bd18: DecompressPointer r1
    //     0x143bd18: add             x1, x1, HEAP, lsl #32
    // 0x143bd1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bd20: cmp             w1, w16
    // 0x143bd24: b.eq            #0x143bd84
    // 0x143bd28: LoadField: r0 = r1->field_37
    //     0x143bd28: ldur            w0, [x1, #0x37]
    // 0x143bd2c: DecompressPointer r0
    //     0x143bd2c: add             x0, x0, HEAP, lsl #32
    // 0x143bd30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bd34: cmp             w0, w16
    // 0x143bd38: b.eq            #0x143bd90
    // 0x143bd3c: LoadField: d0 = r0->field_7
    //     0x143bd3c: ldur            d0, [x0, #7]
    // 0x143bd40: stur            d0, [fp, #-0x10]
    // 0x143bd44: r0 = _SwipeUpGlyphPainter()
    //     0x143bd44: bl              #0x143bd98  ; Allocate_SwipeUpGlyphPainterStub -> _SwipeUpGlyphPainter (size=0x14)
    // 0x143bd48: ldur            d0, [fp, #-0x10]
    // 0x143bd4c: stur            x0, [fp, #-8]
    // 0x143bd50: StoreField: r0->field_b = d0
    //     0x143bd50: stur            d0, [x0, #0xb]
    // 0x143bd54: r0 = CustomPaint()
    //     0x143bd54: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x143bd58: ldur            x1, [fp, #-8]
    // 0x143bd5c: StoreField: r0->field_f = r1
    //     0x143bd5c: stur            w1, [x0, #0xf]
    // 0x143bd60: r1 = Instance_Size
    //     0x143bd60: add             x1, PP, #0xab, lsl #12  ; [pp+0xab548] Obj!Size@154bb41
    //     0x143bd64: ldr             x1, [x1, #0x548]
    // 0x143bd68: ArrayStore: r0[0] = r1  ; List_4
    //     0x143bd68: stur            w1, [x0, #0x17]
    // 0x143bd6c: r1 = false
    //     0x143bd6c: add             x1, NULL, #0x30  ; false
    // 0x143bd70: StoreField: r0->field_1b = r1
    //     0x143bd70: stur            w1, [x0, #0x1b]
    // 0x143bd74: StoreField: r0->field_1f = r1
    //     0x143bd74: stur            w1, [x0, #0x1f]
    // 0x143bd78: LeaveFrame
    //     0x143bd78: mov             SP, fp
    //     0x143bd7c: ldp             fp, lr, [SP], #0x10
    // 0x143bd80: ret
    //     0x143bd80: ret             
    // 0x143bd84: r9 = _ctrl
    //     0x143bd84: add             x9, PP, #0xab, lsl #12  ; [pp+0xab540] Field <_SwipeUpGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x143bd88: ldr             x9, [x9, #0x540]
    // 0x143bd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bd8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143bd90: r9 = _value
    //     0x143bd90: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143bd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bd94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c65dc, size: 0x64
    // 0x15c65dc: EnterFrame
    //     0x15c65dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c65e0: mov             fp, SP
    // 0x15c65e4: AllocStack(0x8)
    //     0x15c65e4: sub             SP, SP, #8
    // 0x15c65e8: SetupParameters(_SwipeUpGlyphState this /* r1 => r0, fp-0x8 */)
    //     0x15c65e8: mov             x0, x1
    //     0x15c65ec: stur            x1, [fp, #-8]
    // 0x15c65f0: CheckStackOverflow
    //     0x15c65f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c65f4: cmp             SP, x16
    //     0x15c65f8: b.ls            #0x15c662c
    // 0x15c65fc: LoadField: r1 = r0->field_1b
    //     0x15c65fc: ldur            w1, [x0, #0x1b]
    // 0x15c6600: DecompressPointer r1
    //     0x15c6600: add             x1, x1, HEAP, lsl #32
    // 0x15c6604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6608: cmp             w1, w16
    // 0x15c660c: b.eq            #0x15c6634
    // 0x15c6610: r0 = dispose()
    //     0x15c6610: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c6614: ldur            x1, [fp, #-8]
    // 0x15c6618: r0 = dispose()
    //     0x15c6618: bl              #0x15c6678  ; [dart:mixin_deduplication] _MixinApplication667&State&SingleTickerProviderStateMixin::dispose
    // 0x15c661c: r0 = Null
    //     0x15c661c: mov             x0, NULL
    // 0x15c6620: LeaveFrame
    //     0x15c6620: mov             SP, fp
    //     0x15c6624: ldp             fp, lr, [SP], #0x10
    // 0x15c6628: ret
    //     0x15c6628: ret             
    // 0x15c662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c662c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6630: b               #0x15c65fc
    // 0x15c6634: r9 = _ctrl
    //     0x15c6634: add             x9, PP, #0xab, lsl #12  ; [pp+0xab540] Field <_SwipeUpGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x15c6638: ldr             x9, [x9, #0x540]
    // 0x15c663c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c663c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6640, size: 0x38
    // 0x15c6640: EnterFrame
    //     0x15c6640: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6644: mov             fp, SP
    // 0x15c6648: ldr             x0, [fp, #0x10]
    // 0x15c664c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c664c: ldur            w1, [x0, #0x17]
    // 0x15c6650: DecompressPointer r1
    //     0x15c6650: add             x1, x1, HEAP, lsl #32
    // 0x15c6654: CheckStackOverflow
    //     0x15c6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6658: cmp             SP, x16
    //     0x15c665c: b.ls            #0x15c6670
    // 0x15c6660: r0 = dispose()
    //     0x15c6660: bl              #0x15c65dc  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _SwipeUpGlyphState::dispose
    // 0x15c6664: LeaveFrame
    //     0x15c6664: mov             SP, fp
    //     0x15c6668: ldp             fp, lr, [SP], #0x10
    // 0x15c666c: ret
    //     0x15c666c: ret             
    // 0x15c6670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6674: b               #0x15c6660
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5210, size: 0x24
    // 0x15d5210: EnterFrame
    //     0x15d5210: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5214: mov             fp, SP
    // 0x15d5218: ldr             x2, [fp, #0x10]
    // 0x15d521c: r1 = Function 'dispose':.
    //     0x15d521c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab530] AnonymousClosure: (0x15c6640), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _SwipeUpGlyphState::dispose (0x15c65dc)
    //     0x15d5220: ldr             x1, [x1, #0x530]
    // 0x15d5224: r0 = AllocateClosure()
    //     0x15d5224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5228: LeaveFrame
    //     0x15d5228: mov             SP, fp
    //     0x15d522c: ldp             fp, lr, [SP], #0x10
    // 0x15d5230: ret
    //     0x15d5230: ret             
  }
}

// class id: 9687, size: 0x20, field offset: 0x1c
class _TapGlyphState extends _MixinApplication666&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfee960, size: 0xb8
    // 0xfee960: EnterFrame
    //     0xfee960: stp             fp, lr, [SP, #-0x10]!
    //     0xfee964: mov             fp, SP
    // 0xfee968: AllocStack(0x18)
    //     0xfee968: sub             SP, SP, #0x18
    // 0xfee96c: SetupParameters(_TapGlyphState this /* r1 => r2, fp-0x8 */)
    //     0xfee96c: mov             x2, x1
    //     0xfee970: stur            x1, [fp, #-8]
    // 0xfee974: CheckStackOverflow
    //     0xfee974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee978: cmp             SP, x16
    //     0xfee97c: b.ls            #0xfeea10
    // 0xfee980: r1 = <double>
    //     0xfee980: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfee984: r0 = AnimationController()
    //     0xfee984: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfee988: stur            x0, [fp, #-0x10]
    // 0xfee98c: r16 = Instance_Duration
    //     0xfee98c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0xfee990: ldr             x16, [x16, #0xee0]
    // 0xfee994: str             x16, [SP]
    // 0xfee998: mov             x1, x0
    // 0xfee99c: ldur            x2, [fp, #-8]
    // 0xfee9a0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfee9a0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfee9a4: r0 = AnimationController()
    //     0xfee9a4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfee9a8: ldur            x1, [fp, #-0x10]
    // 0xfee9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfee9ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfee9b0: r0 = repeat()
    //     0xfee9b0: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfee9b4: ldur            x1, [fp, #-8]
    // 0xfee9b8: LoadField: r0 = r1->field_1b
    //     0xfee9b8: ldur            w0, [x1, #0x1b]
    // 0xfee9bc: DecompressPointer r0
    //     0xfee9bc: add             x0, x0, HEAP, lsl #32
    // 0xfee9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee9c4: cmp             w0, w16
    // 0xfee9c8: b.ne            #0xfee9fc
    // 0xfee9cc: ldur            x0, [fp, #-0x10]
    // 0xfee9d0: StoreField: r1->field_1b = r0
    //     0xfee9d0: stur            w0, [x1, #0x1b]
    //     0xfee9d4: ldurb           w16, [x1, #-1]
    //     0xfee9d8: ldurb           w17, [x0, #-1]
    //     0xfee9dc: and             x16, x17, x16, lsr #2
    //     0xfee9e0: tst             x16, HEAP, lsr #32
    //     0xfee9e4: b.eq            #0xfee9ec
    //     0xfee9e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfee9ec: r0 = Null
    //     0xfee9ec: mov             x0, NULL
    // 0xfee9f0: LeaveFrame
    //     0xfee9f0: mov             SP, fp
    //     0xfee9f4: ldp             fp, lr, [SP], #0x10
    // 0xfee9f8: ret
    //     0xfee9f8: ret             
    // 0xfee9fc: r16 = "_ctrl@453035675"
    //     0xfee9fc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab528] "_ctrl@453035675"
    //     0xfeea00: ldr             x16, [x16, #0x528]
    // 0xfeea04: str             x16, [SP]
    // 0xfeea08: r0 = _throwFieldAlreadyInitialized()
    //     0xfeea08: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfeea0c: brk             #0
    // 0xfeea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeea10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeea14: b               #0xfee980
  }
  _ build(/* No info */) {
    // ** addr: 0x143bb4c, size: 0x7c
    // 0x143bb4c: EnterFrame
    //     0x143bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x143bb50: mov             fp, SP
    // 0x143bb54: AllocStack(0x10)
    //     0x143bb54: sub             SP, SP, #0x10
    // 0x143bb58: SetupParameters(_TapGlyphState this /* r1 => r1, fp-0x8 */)
    //     0x143bb58: stur            x1, [fp, #-8]
    // 0x143bb5c: r1 = 1
    //     0x143bb5c: movz            x1, #0x1
    // 0x143bb60: r0 = AllocateContext()
    //     0x143bb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143bb64: mov             x1, x0
    // 0x143bb68: ldur            x0, [fp, #-8]
    // 0x143bb6c: StoreField: r1->field_f = r0
    //     0x143bb6c: stur            w0, [x1, #0xf]
    // 0x143bb70: LoadField: r3 = r0->field_1b
    //     0x143bb70: ldur            w3, [x0, #0x1b]
    // 0x143bb74: DecompressPointer r3
    //     0x143bb74: add             x3, x3, HEAP, lsl #32
    // 0x143bb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bb7c: cmp             w3, w16
    // 0x143bb80: b.eq            #0x143bbbc
    // 0x143bb84: mov             x2, x1
    // 0x143bb88: stur            x3, [fp, #-0x10]
    // 0x143bb8c: r1 = Function '<anonymous closure>':.
    //     0x143bb8c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab518] AnonymousClosure: (0x143bbc8), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _TapGlyphState::build (0x143bb4c)
    //     0x143bb90: ldr             x1, [x1, #0x518]
    // 0x143bb94: r0 = AllocateClosure()
    //     0x143bb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143bb98: stur            x0, [fp, #-8]
    // 0x143bb9c: r0 = AnimatedBuilder()
    //     0x143bb9c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x143bba0: ldur            x1, [fp, #-8]
    // 0x143bba4: StoreField: r0->field_f = r1
    //     0x143bba4: stur            w1, [x0, #0xf]
    // 0x143bba8: ldur            x1, [fp, #-0x10]
    // 0x143bbac: StoreField: r0->field_b = r1
    //     0x143bbac: stur            w1, [x0, #0xb]
    // 0x143bbb0: LeaveFrame
    //     0x143bbb0: mov             SP, fp
    //     0x143bbb4: ldp             fp, lr, [SP], #0x10
    // 0x143bbb8: ret
    //     0x143bbb8: ret             
    // 0x143bbbc: r9 = _ctrl
    //     0x143bbbc: add             x9, PP, #0xab, lsl #12  ; [pp+0xab520] Field <_TapGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x143bbc0: ldr             x9, [x9, #0x520]
    // 0x143bbc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bbc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143bbc8, size: 0xa4
    // 0x143bbc8: EnterFrame
    //     0x143bbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x143bbcc: mov             fp, SP
    // 0x143bbd0: AllocStack(0x10)
    //     0x143bbd0: sub             SP, SP, #0x10
    // 0x143bbd4: SetupParameters([dynamic _ /* r0 */])
    //     0x143bbd4: ldr             x0, [fp, #0x20]
    //     0x143bbd8: ldur            w1, [x0, #0x17]
    //     0x143bbdc: add             x1, x1, HEAP, lsl #32
    // 0x143bbe0: LoadField: r0 = r1->field_f
    //     0x143bbe0: ldur            w0, [x1, #0xf]
    // 0x143bbe4: DecompressPointer r0
    //     0x143bbe4: add             x0, x0, HEAP, lsl #32
    // 0x143bbe8: LoadField: r1 = r0->field_1b
    //     0x143bbe8: ldur            w1, [x0, #0x1b]
    // 0x143bbec: DecompressPointer r1
    //     0x143bbec: add             x1, x1, HEAP, lsl #32
    // 0x143bbf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bbf4: cmp             w1, w16
    // 0x143bbf8: b.eq            #0x143bc58
    // 0x143bbfc: LoadField: r0 = r1->field_37
    //     0x143bbfc: ldur            w0, [x1, #0x37]
    // 0x143bc00: DecompressPointer r0
    //     0x143bc00: add             x0, x0, HEAP, lsl #32
    // 0x143bc04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143bc08: cmp             w0, w16
    // 0x143bc0c: b.eq            #0x143bc64
    // 0x143bc10: LoadField: d0 = r0->field_7
    //     0x143bc10: ldur            d0, [x0, #7]
    // 0x143bc14: stur            d0, [fp, #-0x10]
    // 0x143bc18: r0 = _TapGlyphPainter()
    //     0x143bc18: bl              #0x143bc6c  ; Allocate_TapGlyphPainterStub -> _TapGlyphPainter (size=0x14)
    // 0x143bc1c: ldur            d0, [fp, #-0x10]
    // 0x143bc20: stur            x0, [fp, #-8]
    // 0x143bc24: StoreField: r0->field_b = d0
    //     0x143bc24: stur            d0, [x0, #0xb]
    // 0x143bc28: r0 = CustomPaint()
    //     0x143bc28: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x143bc2c: ldur            x1, [fp, #-8]
    // 0x143bc30: StoreField: r0->field_f = r1
    //     0x143bc30: stur            w1, [x0, #0xf]
    // 0x143bc34: r1 = Instance_Size
    //     0x143bc34: add             x1, PP, #0x88, lsl #12  ; [pp+0x887a0] Obj!Size@154b7c1
    //     0x143bc38: ldr             x1, [x1, #0x7a0]
    // 0x143bc3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x143bc3c: stur            w1, [x0, #0x17]
    // 0x143bc40: r1 = false
    //     0x143bc40: add             x1, NULL, #0x30  ; false
    // 0x143bc44: StoreField: r0->field_1b = r1
    //     0x143bc44: stur            w1, [x0, #0x1b]
    // 0x143bc48: StoreField: r0->field_1f = r1
    //     0x143bc48: stur            w1, [x0, #0x1f]
    // 0x143bc4c: LeaveFrame
    //     0x143bc4c: mov             SP, fp
    //     0x143bc50: ldp             fp, lr, [SP], #0x10
    // 0x143bc54: ret
    //     0x143bc54: ret             
    // 0x143bc58: r9 = _ctrl
    //     0x143bc58: add             x9, PP, #0xab, lsl #12  ; [pp+0xab520] Field <_TapGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x143bc5c: ldr             x9, [x9, #0x520]
    // 0x143bc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bc60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143bc64: r9 = _value
    //     0x143bc64: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143bc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143bc68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6470, size: 0x64
    // 0x15c6470: EnterFrame
    //     0x15c6470: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6474: mov             fp, SP
    // 0x15c6478: AllocStack(0x8)
    //     0x15c6478: sub             SP, SP, #8
    // 0x15c647c: SetupParameters(_TapGlyphState this /* r1 => r0, fp-0x8 */)
    //     0x15c647c: mov             x0, x1
    //     0x15c6480: stur            x1, [fp, #-8]
    // 0x15c6484: CheckStackOverflow
    //     0x15c6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6488: cmp             SP, x16
    //     0x15c648c: b.ls            #0x15c64c0
    // 0x15c6490: LoadField: r1 = r0->field_1b
    //     0x15c6490: ldur            w1, [x0, #0x1b]
    // 0x15c6494: DecompressPointer r1
    //     0x15c6494: add             x1, x1, HEAP, lsl #32
    // 0x15c6498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c649c: cmp             w1, w16
    // 0x15c64a0: b.eq            #0x15c64c8
    // 0x15c64a4: r0 = dispose()
    //     0x15c64a4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c64a8: ldur            x1, [fp, #-8]
    // 0x15c64ac: r0 = dispose()
    //     0x15c64ac: bl              #0x15c650c  ; [dart:mixin_deduplication] _MixinApplication666&State&SingleTickerProviderStateMixin::dispose
    // 0x15c64b0: r0 = Null
    //     0x15c64b0: mov             x0, NULL
    // 0x15c64b4: LeaveFrame
    //     0x15c64b4: mov             SP, fp
    //     0x15c64b8: ldp             fp, lr, [SP], #0x10
    // 0x15c64bc: ret
    //     0x15c64bc: ret             
    // 0x15c64c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c64c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c64c4: b               #0x15c6490
    // 0x15c64c8: r9 = _ctrl
    //     0x15c64c8: add             x9, PP, #0xab, lsl #12  ; [pp+0xab520] Field <_TapGlyphState@453035675._ctrl@453035675>: late final (offset: 0x1c)
    //     0x15c64cc: ldr             x9, [x9, #0x520]
    // 0x15c64d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c64d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c64d4, size: 0x38
    // 0x15c64d4: EnterFrame
    //     0x15c64d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c64d8: mov             fp, SP
    // 0x15c64dc: ldr             x0, [fp, #0x10]
    // 0x15c64e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c64e0: ldur            w1, [x0, #0x17]
    // 0x15c64e4: DecompressPointer r1
    //     0x15c64e4: add             x1, x1, HEAP, lsl #32
    // 0x15c64e8: CheckStackOverflow
    //     0x15c64e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c64ec: cmp             SP, x16
    //     0x15c64f0: b.ls            #0x15c6504
    // 0x15c64f4: r0 = dispose()
    //     0x15c64f4: bl              #0x15c6470  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _TapGlyphState::dispose
    // 0x15c64f8: LeaveFrame
    //     0x15c64f8: mov             SP, fp
    //     0x15c64fc: ldp             fp, lr, [SP], #0x10
    // 0x15c6500: ret
    //     0x15c6500: ret             
    // 0x15c6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6508: b               #0x15c64f4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d51ec, size: 0x24
    // 0x15d51ec: EnterFrame
    //     0x15d51ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d51f0: mov             fp, SP
    // 0x15d51f4: ldr             x2, [fp, #0x10]
    // 0x15d51f8: r1 = Function 'dispose':.
    //     0x15d51f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab510] AnonymousClosure: (0x15c64d4), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_overlays.dart] _TapGlyphState::dispose (0x15c6470)
    //     0x15d51fc: ldr             x1, [x1, #0x510]
    // 0x15d5200: r0 = AllocateClosure()
    //     0x15d5200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5204: LeaveFrame
    //     0x15d5204: mov             SP, fp
    //     0x15d5208: ldp             fp, lr, [SP], #0x10
    // 0x15d520c: ret
    //     0x15d520c: ret             
  }
}
