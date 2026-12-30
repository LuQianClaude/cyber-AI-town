// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1048871, size: 0x8
class :: {
}

// class id: 4586, size: 0x14, field offset: 0xc
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce3cf0, size: 0x1c4
    // 0xce3cf0: EnterFrame
    //     0xce3cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xce3cf4: mov             fp, SP
    // 0xce3cf8: AllocStack(0x60)
    //     0xce3cf8: sub             SP, SP, #0x60
    // 0xce3cfc: d0 = 4.000000
    //     0xce3cfc: fmov            d0, #4.00000000
    // 0xce3d00: mov             x0, x1
    // 0xce3d04: stur            x1, [fp, #-0x10]
    // 0xce3d08: mov             x1, x2
    // 0xce3d0c: stur            x2, [fp, #-0x18]
    // 0xce3d10: CheckStackOverflow
    //     0xce3d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce3d14: cmp             SP, x16
    //     0xce3d18: b.ls            #0xce3eac
    // 0xce3d1c: LoadField: d1 = r3->field_f
    //     0xce3d1c: ldur            d1, [x3, #0xf]
    // 0xce3d20: stur            d1, [fp, #-0x48]
    // 0xce3d24: fdiv            d2, d1, d0
    // 0xce3d28: LoadField: r2 = r0->field_f
    //     0xce3d28: ldur            w2, [x0, #0xf]
    // 0xce3d2c: DecompressPointer r2
    //     0xce3d2c: add             x2, x2, HEAP, lsl #32
    // 0xce3d30: stur            x2, [fp, #-8]
    // 0xce3d34: tbnz            w2, #4, #0xce3d40
    // 0xce3d38: r3 = 1
    //     0xce3d38: movz            x3, #0x1
    // 0xce3d3c: b               #0xce3d44
    // 0xce3d40: r3 = -1
    //     0xce3d40: movn            x3, #0
    // 0xce3d44: scvtf           d0, x3
    // 0xce3d48: fmul            d3, d2, d0
    // 0xce3d4c: stur            d3, [fp, #-0x40]
    // 0xce3d50: r0 = Offset()
    //     0xce3d50: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3d54: ldur            d0, [fp, #-0x40]
    // 0xce3d58: stur            x0, [fp, #-0x20]
    // 0xce3d5c: StoreField: r0->field_7 = d0
    //     0xce3d5c: stur            d0, [x0, #7]
    // 0xce3d60: StoreField: r0->field_f = rZR
    //     0xce3d60: stur            xzr, [x0, #0xf]
    // 0xce3d64: ldur            d0, [fp, #-0x48]
    // 0xce3d68: d1 = 2.000000
    //     0xce3d68: fmov            d1, #2.00000000
    // 0xce3d6c: fdiv            d2, d0, d1
    // 0xce3d70: stur            d2, [fp, #-0x40]
    // 0xce3d74: r0 = Offset()
    //     0xce3d74: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3d78: ldur            d0, [fp, #-0x40]
    // 0xce3d7c: StoreField: r0->field_7 = d0
    //     0xce3d7c: stur            d0, [x0, #7]
    // 0xce3d80: StoreField: r0->field_f = rZR
    //     0xce3d80: stur            xzr, [x0, #0xf]
    // 0xce3d84: mov             x1, x0
    // 0xce3d88: ldur            x2, [fp, #-0x20]
    // 0xce3d8c: r0 = +()
    //     0xce3d8c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xce3d90: mov             x1, x0
    // 0xce3d94: ldur            x0, [fp, #-8]
    // 0xce3d98: stur            x1, [fp, #-0x28]
    // 0xce3d9c: tbnz            w0, #4, #0xce3da8
    // 0xce3da0: d2 = 0.000000
    //     0xce3da0: eor             v2.16b, v2.16b, v2.16b
    // 0xce3da4: b               #0xce3dac
    // 0xce3da8: ldur            d2, [fp, #-0x48]
    // 0xce3dac: ldur            x0, [fp, #-0x10]
    // 0xce3db0: ldur            d0, [fp, #-0x40]
    // 0xce3db4: ldur            d1, [fp, #-0x48]
    // 0xce3db8: stur            d2, [fp, #-0x50]
    // 0xce3dbc: r0 = Offset()
    //     0xce3dbc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3dc0: ldur            d0, [fp, #-0x50]
    // 0xce3dc4: StoreField: r0->field_7 = d0
    //     0xce3dc4: stur            d0, [x0, #7]
    // 0xce3dc8: ldur            d0, [fp, #-0x40]
    // 0xce3dcc: StoreField: r0->field_f = d0
    //     0xce3dcc: stur            d0, [x0, #0xf]
    // 0xce3dd0: mov             x1, x0
    // 0xce3dd4: ldur            x2, [fp, #-0x20]
    // 0xce3dd8: r0 = +()
    //     0xce3dd8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xce3ddc: stur            x0, [fp, #-8]
    // 0xce3de0: r0 = Offset()
    //     0xce3de0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce3de4: ldur            d0, [fp, #-0x40]
    // 0xce3de8: StoreField: r0->field_7 = d0
    //     0xce3de8: stur            d0, [x0, #7]
    // 0xce3dec: ldur            d0, [fp, #-0x48]
    // 0xce3df0: StoreField: r0->field_f = d0
    //     0xce3df0: stur            d0, [x0, #0xf]
    // 0xce3df4: mov             x1, x0
    // 0xce3df8: ldur            x2, [fp, #-0x20]
    // 0xce3dfc: r0 = +()
    //     0xce3dfc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xce3e00: stur            x0, [fp, #-0x20]
    // 0xce3e04: r16 = 136
    //     0xce3e04: movz            x16, #0x88
    // 0xce3e08: stp             x16, NULL, [SP]
    // 0xce3e0c: r0 = ByteData()
    //     0xce3e0c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce3e10: stur            x0, [fp, #-0x30]
    // 0xce3e14: r0 = Paint()
    //     0xce3e14: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce3e18: mov             x3, x0
    // 0xce3e1c: ldur            x0, [fp, #-0x30]
    // 0xce3e20: stur            x3, [fp, #-0x38]
    // 0xce3e24: StoreField: r3->field_7 = r0
    //     0xce3e24: stur            w0, [x3, #7]
    // 0xce3e28: ldur            x1, [fp, #-0x10]
    // 0xce3e2c: LoadField: r2 = r1->field_b
    //     0xce3e2c: ldur            w2, [x1, #0xb]
    // 0xce3e30: DecompressPointer r2
    //     0xce3e30: add             x2, x2, HEAP, lsl #32
    // 0xce3e34: mov             x1, x3
    // 0xce3e38: r0 = color=()
    //     0xce3e38: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce3e3c: ldur            x0, [fp, #-0x30]
    // 0xce3e40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce3e40: ldur            w1, [x0, #0x17]
    // 0xce3e44: DecompressPointer r1
    //     0xce3e44: add             x1, x1, HEAP, lsl #32
    // 0xce3e48: LoadField: r0 = r1->field_7
    //     0xce3e48: ldur            x0, [x1, #7]
    // 0xce3e4c: r2 = 1
    //     0xce3e4c: movz            x2, #0x1
    // 0xce3e50: str             w2, [x0, #0x1c]
    // 0xce3e54: LoadField: r0 = r1->field_7
    //     0xce3e54: ldur            x0, [x1, #7]
    // 0xce3e58: d0 = 0.000000
    //     0xce3e58: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xce3e5c: ldr             s0, [x17, #0x3a8]
    // 0xce3e60: str             s0, [x0, #0x20]
    // 0xce3e64: LoadField: r0 = r1->field_7
    //     0xce3e64: ldur            x0, [x1, #7]
    // 0xce3e68: str             w2, [x0, #0x24]
    // 0xce3e6c: LoadField: r0 = r1->field_7
    //     0xce3e6c: ldur            x0, [x1, #7]
    // 0xce3e70: str             w2, [x0, #0x28]
    // 0xce3e74: ldur            x1, [fp, #-0x18]
    // 0xce3e78: ldur            x2, [fp, #-0x28]
    // 0xce3e7c: ldur            x3, [fp, #-8]
    // 0xce3e80: ldur            x5, [fp, #-0x38]
    // 0xce3e84: r0 = drawLine()
    //     0xce3e84: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce3e88: ldur            x1, [fp, #-0x18]
    // 0xce3e8c: ldur            x2, [fp, #-8]
    // 0xce3e90: ldur            x3, [fp, #-0x20]
    // 0xce3e94: ldur            x5, [fp, #-0x38]
    // 0xce3e98: r0 = drawLine()
    //     0xce3e98: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xce3e9c: r0 = Null
    //     0xce3e9c: mov             x0, NULL
    // 0xce3ea0: LeaveFrame
    //     0xce3ea0: mov             SP, fp
    //     0xce3ea4: ldp             fp, lr, [SP], #0x10
    // 0xce3ea8: ret
    //     0xce3ea8: ret             
    // 0xce3eac: r0 = StackOverflowSharedWithFPURegs()
    //     0xce3eac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xce3eb0: b               #0xce3d1c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4b4ec, size: 0xd4
    // 0xd4b4ec: EnterFrame
    //     0xd4b4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd4b4f0: mov             fp, SP
    // 0xd4b4f4: AllocStack(0x20)
    //     0xd4b4f4: sub             SP, SP, #0x20
    // 0xd4b4f8: SetupParameters(_CupertinoChevronPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4b4f8: mov             x4, x1
    //     0xd4b4fc: mov             x3, x2
    //     0xd4b500: stur            x1, [fp, #-8]
    //     0xd4b504: stur            x2, [fp, #-0x10]
    // 0xd4b508: CheckStackOverflow
    //     0xd4b508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4b50c: cmp             SP, x16
    //     0xd4b510: b.ls            #0xd4b5b8
    // 0xd4b514: mov             x0, x3
    // 0xd4b518: r2 = Null
    //     0xd4b518: mov             x2, NULL
    // 0xd4b51c: r1 = Null
    //     0xd4b51c: mov             x1, NULL
    // 0xd4b520: r4 = 60
    //     0xd4b520: movz            x4, #0x3c
    // 0xd4b524: branchIfSmi(r0, 0xd4b530)
    //     0xd4b524: tbz             w0, #0, #0xd4b530
    // 0xd4b528: r4 = LoadClassIdInstr(r0)
    //     0xd4b528: ldur            x4, [x0, #-1]
    //     0xd4b52c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4b530: r17 = -4587
    //     0xd4b530: movn            x17, #0x11ea
    // 0xd4b534: add             x4, x4, x17
    // 0xd4b538: cmp             x4, #1
    // 0xd4b53c: b.ls            #0xd4b554
    // 0xd4b540: r8 = _CupertinoChevronPainter
    //     0xd4b540: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d48] Type: _CupertinoChevronPainter
    //     0xd4b544: ldr             x8, [x8, #0xd48]
    // 0xd4b548: r3 = Null
    //     0xd4b548: add             x3, PP, #0x81, lsl #12  ; [pp+0x81d50] Null
    //     0xd4b54c: ldr             x3, [x3, #0xd50]
    // 0xd4b550: r0 = DefaultTypeTest()
    //     0xd4b550: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b554: ldur            x0, [fp, #-0x10]
    // 0xd4b558: LoadField: r1 = r0->field_b
    //     0xd4b558: ldur            w1, [x0, #0xb]
    // 0xd4b55c: DecompressPointer r1
    //     0xd4b55c: add             x1, x1, HEAP, lsl #32
    // 0xd4b560: ldur            x2, [fp, #-8]
    // 0xd4b564: LoadField: r3 = r2->field_b
    //     0xd4b564: ldur            w3, [x2, #0xb]
    // 0xd4b568: DecompressPointer r3
    //     0xd4b568: add             x3, x3, HEAP, lsl #32
    // 0xd4b56c: stp             x3, x1, [SP]
    // 0xd4b570: r0 = ==()
    //     0xd4b570: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xd4b574: tbz             w0, #4, #0xd4b580
    // 0xd4b578: r0 = true
    //     0xd4b578: add             x0, NULL, #0x20  ; true
    // 0xd4b57c: b               #0xd4b5ac
    // 0xd4b580: ldur            x2, [fp, #-8]
    // 0xd4b584: ldur            x1, [fp, #-0x10]
    // 0xd4b588: LoadField: r3 = r1->field_f
    //     0xd4b588: ldur            w3, [x1, #0xf]
    // 0xd4b58c: DecompressPointer r3
    //     0xd4b58c: add             x3, x3, HEAP, lsl #32
    // 0xd4b590: LoadField: r1 = r2->field_f
    //     0xd4b590: ldur            w1, [x2, #0xf]
    // 0xd4b594: DecompressPointer r1
    //     0xd4b594: add             x1, x1, HEAP, lsl #32
    // 0xd4b598: cmp             w3, w1
    // 0xd4b59c: r16 = true
    //     0xd4b59c: add             x16, NULL, #0x20  ; true
    // 0xd4b5a0: r17 = false
    //     0xd4b5a0: add             x17, NULL, #0x30  ; false
    // 0xd4b5a4: csel            x2, x16, x17, ne
    // 0xd4b5a8: mov             x0, x2
    // 0xd4b5ac: LeaveFrame
    //     0xd4b5ac: mov             SP, fp
    //     0xd4b5b0: ldp             fp, lr, [SP], #0x10
    // 0xd4b5b4: ret
    //     0xd4b5b4: ret             
    // 0xd4b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b5bc: b               #0xd4b514
  }
}

// class id: 4587, size: 0x14, field offset: 0x14
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 4588, size: 0x14, field offset: 0x14
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 6640, size: 0x88, field offset: 0x60
class _RenderCupertinoTextSelectionToolbarItems extends _MixinApplication440&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0x64
  late bool hasPreviousPage; // offset: 0x68

  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc20b50, size: 0x1c4
    // 0xc20b50: EnterFrame
    //     0xc20b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc20b54: mov             fp, SP
    // 0xc20b58: AllocStack(0x30)
    //     0xc20b58: sub             SP, SP, #0x30
    // 0xc20b5c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0xc20b5c: mov             x4, x1
    //     0xc20b60: mov             x5, x3
    //     0xc20b64: stur            x3, [fp, #-0x28]
    //     0xc20b68: mov             x3, x2
    //     0xc20b6c: stur            x1, [fp, #-0x18]
    //     0xc20b70: stur            x2, [fp, #-0x20]
    // 0xc20b74: CheckStackOverflow
    //     0xc20b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20b78: cmp             SP, x16
    //     0xc20b7c: b.ls            #0xc20d00
    // 0xc20b80: LoadField: r0 = r4->field_5b
    //     0xc20b80: ldur            w0, [x4, #0x5b]
    // 0xc20b84: DecompressPointer r0
    //     0xc20b84: add             x0, x0, HEAP, lsl #32
    // 0xc20b88: mov             x6, x0
    // 0xc20b8c: stur            x6, [fp, #-0x10]
    // 0xc20b90: CheckStackOverflow
    //     0xc20b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20b94: cmp             SP, x16
    //     0xc20b98: b.ls            #0xc20d08
    // 0xc20b9c: cmp             w6, NULL
    // 0xc20ba0: b.eq            #0xc20c98
    // 0xc20ba4: LoadField: r7 = r6->field_7
    //     0xc20ba4: ldur            w7, [x6, #7]
    // 0xc20ba8: DecompressPointer r7
    //     0xc20ba8: add             x7, x7, HEAP, lsl #32
    // 0xc20bac: stur            x7, [fp, #-8]
    // 0xc20bb0: cmp             w7, NULL
    // 0xc20bb4: b.eq            #0xc20d10
    // 0xc20bb8: mov             x0, x7
    // 0xc20bbc: r2 = Null
    //     0xc20bbc: mov             x2, NULL
    // 0xc20bc0: r1 = Null
    //     0xc20bc0: mov             x1, NULL
    // 0xc20bc4: r4 = LoadClassIdInstr(r0)
    //     0xc20bc4: ldur            x4, [x0, #-1]
    //     0xc20bc8: ubfx            x4, x4, #0xc, #0x14
    // 0xc20bcc: r17 = 6435
    //     0xc20bcc: movz            x17, #0x1923
    // 0xc20bd0: cmp             x4, x17
    // 0xc20bd4: b.eq            #0xc20bec
    // 0xc20bd8: r8 = ToolbarItemsParentData
    //     0xc20bd8: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc20bdc: ldr             x8, [x8, #0x990]
    // 0xc20be0: r3 = Null
    //     0xc20be0: add             x3, PP, #0x90, lsl #12  ; [pp+0x909e0] Null
    //     0xc20be4: ldr             x3, [x3, #0x9e0]
    // 0xc20be8: r0 = DefaultTypeTest()
    //     0xc20be8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc20bec: ldur            x0, [fp, #-8]
    // 0xc20bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc20bf0: ldur            w1, [x0, #0x17]
    // 0xc20bf4: DecompressPointer r1
    //     0xc20bf4: add             x1, x1, HEAP, lsl #32
    // 0xc20bf8: stur            x1, [fp, #-0x30]
    // 0xc20bfc: tbz             w1, #4, #0xc20c10
    // 0xc20c00: LoadField: r1 = r0->field_f
    //     0xc20c00: ldur            w1, [x0, #0xf]
    // 0xc20c04: DecompressPointer r1
    //     0xc20c04: add             x1, x1, HEAP, lsl #32
    // 0xc20c08: mov             x6, x1
    // 0xc20c0c: b               #0xc20c78
    // 0xc20c10: ldur            x2, [fp, #-0x10]
    // 0xc20c14: r1 = 1
    //     0xc20c14: movz            x1, #0x1
    // 0xc20c18: r0 = AllocateContext()
    //     0xc20c18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc20c1c: mov             x1, x0
    // 0xc20c20: ldur            x0, [fp, #-0x10]
    // 0xc20c24: StoreField: r1->field_f = r0
    //     0xc20c24: stur            w0, [x1, #0xf]
    // 0xc20c28: ldur            x0, [fp, #-0x30]
    // 0xc20c2c: tbnz            w0, #4, #0xc20c68
    // 0xc20c30: ldur            x0, [fp, #-8]
    // 0xc20c34: LoadField: r3 = r0->field_7
    //     0xc20c34: ldur            w3, [x0, #7]
    // 0xc20c38: DecompressPointer r3
    //     0xc20c38: add             x3, x3, HEAP, lsl #32
    // 0xc20c3c: mov             x2, x1
    // 0xc20c40: stur            x3, [fp, #-0x10]
    // 0xc20c44: r1 = Function '<anonymous closure>': static.
    //     0xc20c44: add             x1, PP, #0x90, lsl #12  ; [pp+0x909f0] AnonymousClosure: (0xc1ede0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0xc1ece0)
    //     0xc20c48: ldr             x1, [x1, #0x9f0]
    // 0xc20c4c: r0 = AllocateClosure()
    //     0xc20c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc20c50: ldur            x1, [fp, #-0x20]
    // 0xc20c54: mov             x2, x0
    // 0xc20c58: ldur            x3, [fp, #-0x10]
    // 0xc20c5c: ldur            x5, [fp, #-0x28]
    // 0xc20c60: r0 = addWithPaintOffset()
    //     0xc20c60: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc20c64: tbz             w0, #4, #0xc20c88
    // 0xc20c68: ldur            x0, [fp, #-8]
    // 0xc20c6c: LoadField: r1 = r0->field_f
    //     0xc20c6c: ldur            w1, [x0, #0xf]
    // 0xc20c70: DecompressPointer r1
    //     0xc20c70: add             x1, x1, HEAP, lsl #32
    // 0xc20c74: mov             x6, x1
    // 0xc20c78: ldur            x4, [fp, #-0x18]
    // 0xc20c7c: ldur            x3, [fp, #-0x20]
    // 0xc20c80: ldur            x5, [fp, #-0x28]
    // 0xc20c84: b               #0xc20b8c
    // 0xc20c88: r0 = true
    //     0xc20c88: add             x0, NULL, #0x20  ; true
    // 0xc20c8c: LeaveFrame
    //     0xc20c8c: mov             SP, fp
    //     0xc20c90: ldp             fp, lr, [SP], #0x10
    // 0xc20c94: ret
    //     0xc20c94: ret             
    // 0xc20c98: mov             x0, x4
    // 0xc20c9c: LoadField: r1 = r0->field_7f
    //     0xc20c9c: ldur            w1, [x0, #0x7f]
    // 0xc20ca0: DecompressPointer r1
    //     0xc20ca0: add             x1, x1, HEAP, lsl #32
    // 0xc20ca4: ldur            x2, [fp, #-0x20]
    // 0xc20ca8: ldur            x3, [fp, #-0x28]
    // 0xc20cac: r0 = hitTestChild()
    //     0xc20cac: bl              #0xc20d7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0xc20cb0: tbnz            w0, #4, #0xc20cc4
    // 0xc20cb4: r0 = true
    //     0xc20cb4: add             x0, NULL, #0x20  ; true
    // 0xc20cb8: LeaveFrame
    //     0xc20cb8: mov             SP, fp
    //     0xc20cbc: ldp             fp, lr, [SP], #0x10
    // 0xc20cc0: ret
    //     0xc20cc0: ret             
    // 0xc20cc4: ldur            x0, [fp, #-0x18]
    // 0xc20cc8: LoadField: r1 = r0->field_83
    //     0xc20cc8: ldur            w1, [x0, #0x83]
    // 0xc20ccc: DecompressPointer r1
    //     0xc20ccc: add             x1, x1, HEAP, lsl #32
    // 0xc20cd0: ldur            x2, [fp, #-0x20]
    // 0xc20cd4: ldur            x3, [fp, #-0x28]
    // 0xc20cd8: r0 = hitTestChild()
    //     0xc20cd8: bl              #0xc20d7c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0xc20cdc: tbnz            w0, #4, #0xc20cf0
    // 0xc20ce0: r0 = true
    //     0xc20ce0: add             x0, NULL, #0x20  ; true
    // 0xc20ce4: LeaveFrame
    //     0xc20ce4: mov             SP, fp
    //     0xc20ce8: ldp             fp, lr, [SP], #0x10
    // 0xc20cec: ret
    //     0xc20cec: ret             
    // 0xc20cf0: r0 = false
    //     0xc20cf0: add             x0, NULL, #0x30  ; false
    // 0xc20cf4: LeaveFrame
    //     0xc20cf4: mov             SP, fp
    //     0xc20cf8: ldp             fp, lr, [SP], #0x10
    // 0xc20cfc: ret
    //     0xc20cfc: ret             
    // 0xc20d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20d04: b               #0xc20b80
    // 0xc20d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20d0c: b               #0xc20b9c
    // 0xc20d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0xc20d7c, size: 0x110
    // 0xc20d7c: EnterFrame
    //     0xc20d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc20d80: mov             fp, SP
    // 0xc20d84: AllocStack(0x28)
    //     0xc20d84: sub             SP, SP, #0x28
    // 0xc20d88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc20d88: mov             x0, x1
    //     0xc20d8c: stur            x1, [fp, #-8]
    //     0xc20d90: mov             x1, x2
    //     0xc20d94: mov             x5, x3
    //     0xc20d98: stur            x2, [fp, #-0x10]
    //     0xc20d9c: stur            x3, [fp, #-0x18]
    // 0xc20da0: CheckStackOverflow
    //     0xc20da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20da4: cmp             SP, x16
    //     0xc20da8: b.ls            #0xc20e80
    // 0xc20dac: r1 = 1
    //     0xc20dac: movz            x1, #0x1
    // 0xc20db0: r0 = AllocateContext()
    //     0xc20db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc20db4: mov             x3, x0
    // 0xc20db8: ldur            x0, [fp, #-8]
    // 0xc20dbc: stur            x3, [fp, #-0x28]
    // 0xc20dc0: StoreField: r3->field_f = r0
    //     0xc20dc0: stur            w0, [x3, #0xf]
    // 0xc20dc4: cmp             w0, NULL
    // 0xc20dc8: b.ne            #0xc20ddc
    // 0xc20dcc: r0 = false
    //     0xc20dcc: add             x0, NULL, #0x30  ; false
    // 0xc20dd0: LeaveFrame
    //     0xc20dd0: mov             SP, fp
    //     0xc20dd4: ldp             fp, lr, [SP], #0x10
    // 0xc20dd8: ret
    //     0xc20dd8: ret             
    // 0xc20ddc: LoadField: r4 = r0->field_7
    //     0xc20ddc: ldur            w4, [x0, #7]
    // 0xc20de0: DecompressPointer r4
    //     0xc20de0: add             x4, x4, HEAP, lsl #32
    // 0xc20de4: stur            x4, [fp, #-0x20]
    // 0xc20de8: cmp             w4, NULL
    // 0xc20dec: b.eq            #0xc20e88
    // 0xc20df0: mov             x0, x4
    // 0xc20df4: r2 = Null
    //     0xc20df4: mov             x2, NULL
    // 0xc20df8: r1 = Null
    //     0xc20df8: mov             x1, NULL
    // 0xc20dfc: r4 = LoadClassIdInstr(r0)
    //     0xc20dfc: ldur            x4, [x0, #-1]
    //     0xc20e00: ubfx            x4, x4, #0xc, #0x14
    // 0xc20e04: r17 = 6435
    //     0xc20e04: movz            x17, #0x1923
    // 0xc20e08: cmp             x4, x17
    // 0xc20e0c: b.eq            #0xc20e24
    // 0xc20e10: r8 = ToolbarItemsParentData
    //     0xc20e10: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc20e14: ldr             x8, [x8, #0x990]
    // 0xc20e18: r3 = Null
    //     0xc20e18: add             x3, PP, #0x90, lsl #12  ; [pp+0x909f8] Null
    //     0xc20e1c: ldr             x3, [x3, #0x9f8]
    // 0xc20e20: r0 = DefaultTypeTest()
    //     0xc20e20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc20e24: ldur            x0, [fp, #-0x20]
    // 0xc20e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc20e28: ldur            w1, [x0, #0x17]
    // 0xc20e2c: DecompressPointer r1
    //     0xc20e2c: add             x1, x1, HEAP, lsl #32
    // 0xc20e30: tbz             w1, #4, #0xc20e44
    // 0xc20e34: r0 = false
    //     0xc20e34: add             x0, NULL, #0x30  ; false
    // 0xc20e38: LeaveFrame
    //     0xc20e38: mov             SP, fp
    //     0xc20e3c: ldp             fp, lr, [SP], #0x10
    // 0xc20e40: ret
    //     0xc20e40: ret             
    // 0xc20e44: LoadField: r3 = r0->field_7
    //     0xc20e44: ldur            w3, [x0, #7]
    // 0xc20e48: DecompressPointer r3
    //     0xc20e48: add             x3, x3, HEAP, lsl #32
    // 0xc20e4c: ldur            x2, [fp, #-0x28]
    // 0xc20e50: stur            x3, [fp, #-8]
    // 0xc20e54: r1 = Function '<anonymous closure>': static.
    //     0xc20e54: add             x1, PP, #0x90, lsl #12  ; [pp+0x909f0] AnonymousClosure: (0xc1ede0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0xc1ece0)
    //     0xc20e58: ldr             x1, [x1, #0x9f0]
    // 0xc20e5c: r0 = AllocateClosure()
    //     0xc20e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc20e60: ldur            x1, [fp, #-0x10]
    // 0xc20e64: mov             x2, x0
    // 0xc20e68: ldur            x3, [fp, #-8]
    // 0xc20e6c: ldur            x5, [fp, #-0x18]
    // 0xc20e70: r0 = addWithPaintOffset()
    //     0xc20e70: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc20e74: LeaveFrame
    //     0xc20e74: mov             SP, fp
    //     0xc20e78: ldp             fp, lr, [SP], #0x10
    // 0xc20e7c: ret
    //     0xc20e7c: ret             
    // 0xc20e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20e84: b               #0xc20dac
    // 0xc20e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc39390, size: 0x70c
    // 0xc39390: EnterFrame
    //     0xc39390: stp             fp, lr, [SP, #-0x10]!
    //     0xc39394: mov             fp, SP
    // 0xc39398: AllocStack(0x40)
    //     0xc39398: sub             SP, SP, #0x40
    // 0xc3939c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0xc3939c: stur            x1, [fp, #-8]
    // 0xc393a0: CheckStackOverflow
    //     0xc393a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc393a4: cmp             SP, x16
    //     0xc393a8: b.ls            #0xc39a3c
    // 0xc393ac: r1 = 7
    //     0xc393ac: movz            x1, #0x7
    // 0xc393b0: r0 = AllocateContext()
    //     0xc393b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc393b4: ldur            x3, [fp, #-8]
    // 0xc393b8: stur            x0, [fp, #-0x18]
    // 0xc393bc: StoreField: r0->field_f = r3
    //     0xc393bc: stur            w3, [x0, #0xf]
    // 0xc393c0: LoadField: r1 = r3->field_57
    //     0xc393c0: ldur            w1, [x3, #0x57]
    // 0xc393c4: DecompressPointer r1
    //     0xc393c4: add             x1, x1, HEAP, lsl #32
    // 0xc393c8: cmp             w1, NULL
    // 0xc393cc: b.ne            #0xc3944c
    // 0xc393d0: LoadField: r4 = r3->field_27
    //     0xc393d0: ldur            w4, [x3, #0x27]
    // 0xc393d4: DecompressPointer r4
    //     0xc393d4: add             x4, x4, HEAP, lsl #32
    // 0xc393d8: stur            x4, [fp, #-0x10]
    // 0xc393dc: cmp             w4, NULL
    // 0xc393e0: b.eq            #0xc399a4
    // 0xc393e4: mov             x0, x4
    // 0xc393e8: r2 = Null
    //     0xc393e8: mov             x2, NULL
    // 0xc393ec: r1 = Null
    //     0xc393ec: mov             x1, NULL
    // 0xc393f0: r4 = LoadClassIdInstr(r0)
    //     0xc393f0: ldur            x4, [x0, #-1]
    //     0xc393f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc393f8: sub             x4, x4, #0xfbd
    // 0xc393fc: cmp             x4, #1
    // 0xc39400: b.ls            #0xc39414
    // 0xc39404: r8 = BoxConstraints
    //     0xc39404: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc39408: r3 = Null
    //     0xc39408: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a40] Null
    //     0xc3940c: ldr             x3, [x3, #0xa40]
    // 0xc39410: r0 = BoxConstraints()
    //     0xc39410: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc39414: ldur            x1, [fp, #-0x10]
    // 0xc39418: r0 = smallest()
    //     0xc39418: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc3941c: ldur            x3, [fp, #-8]
    // 0xc39420: StoreField: r3->field_4b = r0
    //     0xc39420: stur            w0, [x3, #0x4b]
    //     0xc39424: ldurb           w16, [x3, #-1]
    //     0xc39428: ldurb           w17, [x0, #-1]
    //     0xc3942c: and             x16, x17, x16, lsr #2
    //     0xc39430: tst             x16, HEAP, lsr #32
    //     0xc39434: b.eq            #0xc3943c
    //     0xc39438: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3943c: r0 = Null
    //     0xc3943c: mov             x0, NULL
    // 0xc39440: LeaveFrame
    //     0xc39440: mov             SP, fp
    //     0xc39444: ldp             fp, lr, [SP], #0x10
    // 0xc39448: ret
    //     0xc39448: ret             
    // 0xc3944c: r4 = 0.000000
    //     0xc3944c: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc39450: StoreField: r0->field_13 = r4
    //     0xc39450: stur            w4, [x0, #0x13]
    // 0xc39454: mov             x2, x0
    // 0xc39458: r1 = Function '<anonymous closure>':.
    //     0xc39458: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a50] AnonymousClosure: (0xc3a17c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0xc39390)
    //     0xc3945c: ldr             x1, [x1, #0xa50]
    // 0xc39460: r0 = AllocateClosure()
    //     0xc39460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc39464: ldur            x1, [fp, #-8]
    // 0xc39468: mov             x2, x0
    // 0xc3946c: r0 = visitChildren()
    //     0xc3946c: bl              #0xcd86d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc39470: ldur            x3, [fp, #-8]
    // 0xc39474: LoadField: r4 = r3->field_27
    //     0xc39474: ldur            w4, [x3, #0x27]
    // 0xc39478: DecompressPointer r4
    //     0xc39478: add             x4, x4, HEAP, lsl #32
    // 0xc3947c: stur            x4, [fp, #-0x10]
    // 0xc39480: cmp             w4, NULL
    // 0xc39484: b.eq            #0xc399c0
    // 0xc39488: ldur            x5, [fp, #-0x18]
    // 0xc3948c: mov             x0, x4
    // 0xc39490: r2 = Null
    //     0xc39490: mov             x2, NULL
    // 0xc39494: r1 = Null
    //     0xc39494: mov             x1, NULL
    // 0xc39498: r4 = LoadClassIdInstr(r0)
    //     0xc39498: ldur            x4, [x0, #-1]
    //     0xc3949c: ubfx            x4, x4, #0xc, #0x14
    // 0xc394a0: sub             x4, x4, #0xfbd
    // 0xc394a4: cmp             x4, #1
    // 0xc394a8: b.ls            #0xc394bc
    // 0xc394ac: r8 = BoxConstraints
    //     0xc394ac: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc394b0: r3 = Null
    //     0xc394b0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a58] Null
    //     0xc394b4: ldr             x3, [x3, #0xa58]
    // 0xc394b8: r0 = BoxConstraints()
    //     0xc394b8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc394bc: ldur            x0, [fp, #-0x10]
    // 0xc394c0: LoadField: d0 = r0->field_f
    //     0xc394c0: ldur            d0, [x0, #0xf]
    // 0xc394c4: ldur            x2, [fp, #-0x18]
    // 0xc394c8: stur            d0, [fp, #-0x38]
    // 0xc394cc: LoadField: r0 = r2->field_13
    //     0xc394cc: ldur            w0, [x2, #0x13]
    // 0xc394d0: DecompressPointer r0
    //     0xc394d0: add             x0, x0, HEAP, lsl #32
    // 0xc394d4: stur            x0, [fp, #-0x10]
    // 0xc394d8: r0 = BoxConstraints()
    //     0xc394d8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc394dc: mov             x3, x0
    // 0xc394e0: stur            x3, [fp, #-0x20]
    // 0xc394e4: StoreField: r3->field_7 = rZR
    //     0xc394e4: stur            xzr, [x3, #7]
    // 0xc394e8: ldur            d0, [fp, #-0x38]
    // 0xc394ec: StoreField: r3->field_f = d0
    //     0xc394ec: stur            d0, [x3, #0xf]
    // 0xc394f0: ldur            x0, [fp, #-0x10]
    // 0xc394f4: LoadField: d0 = r0->field_7
    //     0xc394f4: ldur            d0, [x0, #7]
    // 0xc394f8: ArrayStore: r3[0] = d0  ; List_8
    //     0xc394f8: stur            d0, [x3, #0x17]
    // 0xc394fc: StoreField: r3->field_1f = d0
    //     0xc394fc: stur            d0, [x3, #0x1f]
    // 0xc39500: ldur            x4, [fp, #-8]
    // 0xc39504: LoadField: r1 = r4->field_7f
    //     0xc39504: ldur            w1, [x4, #0x7f]
    // 0xc39508: DecompressPointer r1
    //     0xc39508: add             x1, x1, HEAP, lsl #32
    // 0xc3950c: cmp             w1, NULL
    // 0xc39510: b.eq            #0xc39a44
    // 0xc39514: r0 = LoadClassIdInstr(r1)
    //     0xc39514: ldur            x0, [x1, #-1]
    //     0xc39518: ubfx            x0, x0, #0xc, #0x14
    // 0xc3951c: r16 = true
    //     0xc3951c: add             x16, NULL, #0x20  ; true
    // 0xc39520: str             x16, [SP]
    // 0xc39524: mov             x2, x3
    // 0xc39528: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc39528: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3952c: ldr             x4, [x4, #0x680]
    // 0xc39530: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc39530: movz            x17, #0x747d
    //     0xc39534: movk            x17, #0x1, lsl #16
    //     0xc39538: add             lr, x0, x17
    //     0xc3953c: ldr             lr, [x21, lr, lsl #3]
    //     0xc39540: blr             lr
    // 0xc39544: ldur            x3, [fp, #-8]
    // 0xc39548: LoadField: r1 = r3->field_83
    //     0xc39548: ldur            w1, [x3, #0x83]
    // 0xc3954c: DecompressPointer r1
    //     0xc3954c: add             x1, x1, HEAP, lsl #32
    // 0xc39550: cmp             w1, NULL
    // 0xc39554: b.eq            #0xc39a48
    // 0xc39558: r0 = LoadClassIdInstr(r1)
    //     0xc39558: ldur            x0, [x1, #-1]
    //     0xc3955c: ubfx            x0, x0, #0xc, #0x14
    // 0xc39560: r16 = true
    //     0xc39560: add             x16, NULL, #0x20  ; true
    // 0xc39564: str             x16, [SP]
    // 0xc39568: ldur            x2, [fp, #-0x20]
    // 0xc3956c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3956c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc39570: ldr             x4, [x4, #0x680]
    // 0xc39574: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc39574: movz            x17, #0x747d
    //     0xc39578: movk            x17, #0x1, lsl #16
    //     0xc3957c: add             lr, x0, x17
    //     0xc39580: ldr             lr, [x21, lr, lsl #3]
    //     0xc39584: blr             lr
    // 0xc39588: ldur            x0, [fp, #-8]
    // 0xc3958c: LoadField: r1 = r0->field_7f
    //     0xc3958c: ldur            w1, [x0, #0x7f]
    // 0xc39590: DecompressPointer r1
    //     0xc39590: add             x1, x1, HEAP, lsl #32
    // 0xc39594: cmp             w1, NULL
    // 0xc39598: b.eq            #0xc39a4c
    // 0xc3959c: r0 = size()
    //     0xc3959c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc395a0: LoadField: d0 = r0->field_7
    //     0xc395a0: ldur            d0, [x0, #7]
    // 0xc395a4: ldur            x0, [fp, #-8]
    // 0xc395a8: stur            d0, [fp, #-0x38]
    // 0xc395ac: LoadField: r1 = r0->field_83
    //     0xc395ac: ldur            w1, [x0, #0x83]
    // 0xc395b0: DecompressPointer r1
    //     0xc395b0: add             x1, x1, HEAP, lsl #32
    // 0xc395b4: cmp             w1, NULL
    // 0xc395b8: b.eq            #0xc39a50
    // 0xc395bc: r0 = size()
    //     0xc395bc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc395c0: LoadField: d0 = r0->field_7
    //     0xc395c0: ldur            d0, [x0, #7]
    // 0xc395c4: ldur            d1, [fp, #-0x38]
    // 0xc395c8: fadd            d2, d1, d0
    // 0xc395cc: r0 = inline_Allocate_Double()
    //     0xc395cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc395d0: add             x0, x0, #0x10
    //     0xc395d4: cmp             x1, x0
    //     0xc395d8: b.ls            #0xc39a54
    //     0xc395dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc395e0: sub             x0, x0, #0xf
    //     0xc395e4: movz            x1, #0xe15c
    //     0xc395e8: movk            x1, #0x3, lsl #16
    //     0xc395ec: stur            x1, [x0, #-1]
    // 0xc395f0: dmb             ishst
    // 0xc395f4: StoreField: r0->field_7 = d2
    //     0xc395f4: stur            d2, [x0, #7]
    // 0xc395f8: ldur            x3, [fp, #-0x18]
    // 0xc395fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc395fc: stur            w0, [x3, #0x17]
    //     0xc39600: ldurb           w16, [x3, #-1]
    //     0xc39604: ldurb           w17, [x0, #-1]
    //     0xc39608: and             x16, x17, x16, lsr #2
    //     0xc3960c: tst             x16, HEAP, lsr #32
    //     0xc39610: b.eq            #0xc39618
    //     0xc39614: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc39618: r0 = 0.000000
    //     0xc39618: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc3961c: StoreField: r3->field_1b = r0
    //     0xc3961c: stur            w0, [x3, #0x1b]
    // 0xc39620: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39624: StoreField: r3->field_1f = r0
    //     0xc39624: stur            w0, [x3, #0x1f]
    // 0xc39628: StoreField: r3->field_23 = rZR
    //     0xc39628: stur            wzr, [x3, #0x23]
    // 0xc3962c: r0 = -2
    //     0xc3962c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xc39630: StoreField: r3->field_27 = r0
    //     0xc39630: stur            w0, [x3, #0x27]
    // 0xc39634: mov             x2, x3
    // 0xc39638: r1 = Function '<anonymous closure>':.
    //     0xc39638: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a68] AnonymousClosure: (0xc39a9c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0xc39390)
    //     0xc3963c: ldr             x1, [x1, #0xa68]
    // 0xc39640: r0 = AllocateClosure()
    //     0xc39640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc39644: ldur            x1, [fp, #-8]
    // 0xc39648: mov             x2, x0
    // 0xc3964c: r0 = visitChildren()
    //     0xc3964c: bl              #0xcd86d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc39650: ldur            x3, [fp, #-0x18]
    // 0xc39654: LoadField: r0 = r3->field_23
    //     0xc39654: ldur            w0, [x3, #0x23]
    // 0xc39658: DecompressPointer r0
    //     0xc39658: add             x0, x0, HEAP, lsl #32
    // 0xc3965c: r4 = LoadInt32Instr(r0)
    //     0xc3965c: sbfx            x4, x0, #1, #0x1f
    //     0xc39660: tbz             w0, #0, #0xc39668
    //     0xc39664: ldur            x4, [x0, #7]
    // 0xc39668: stur            x4, [fp, #-0x28]
    // 0xc3966c: cmp             x4, #0
    // 0xc39670: b.le            #0xc39830
    // 0xc39674: ldur            x5, [fp, #-8]
    // 0xc39678: LoadField: r6 = r5->field_83
    //     0xc39678: ldur            w6, [x5, #0x83]
    // 0xc3967c: DecompressPointer r6
    //     0xc3967c: add             x6, x6, HEAP, lsl #32
    // 0xc39680: stur            x6, [fp, #-0x20]
    // 0xc39684: cmp             w6, NULL
    // 0xc39688: b.eq            #0xc39a64
    // 0xc3968c: LoadField: r7 = r6->field_7
    //     0xc3968c: ldur            w7, [x6, #7]
    // 0xc39690: DecompressPointer r7
    //     0xc39690: add             x7, x7, HEAP, lsl #32
    // 0xc39694: stur            x7, [fp, #-0x10]
    // 0xc39698: cmp             w7, NULL
    // 0xc3969c: b.eq            #0xc39a68
    // 0xc396a0: mov             x0, x7
    // 0xc396a4: r2 = Null
    //     0xc396a4: mov             x2, NULL
    // 0xc396a8: r1 = Null
    //     0xc396a8: mov             x1, NULL
    // 0xc396ac: r4 = LoadClassIdInstr(r0)
    //     0xc396ac: ldur            x4, [x0, #-1]
    //     0xc396b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc396b4: r17 = 6435
    //     0xc396b4: movz            x17, #0x1923
    // 0xc396b8: cmp             x4, x17
    // 0xc396bc: b.eq            #0xc396d4
    // 0xc396c0: r8 = ToolbarItemsParentData
    //     0xc396c0: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc396c4: ldr             x8, [x8, #0x990]
    // 0xc396c8: r3 = Null
    //     0xc396c8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a70] Null
    //     0xc396cc: ldr             x3, [x3, #0xa70]
    // 0xc396d0: r0 = DefaultTypeTest()
    //     0xc396d0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc396d4: ldur            x3, [fp, #-8]
    // 0xc396d8: LoadField: r0 = r3->field_7f
    //     0xc396d8: ldur            w0, [x3, #0x7f]
    // 0xc396dc: DecompressPointer r0
    //     0xc396dc: add             x0, x0, HEAP, lsl #32
    // 0xc396e0: cmp             w0, NULL
    // 0xc396e4: b.eq            #0xc39a6c
    // 0xc396e8: LoadField: r4 = r0->field_7
    //     0xc396e8: ldur            w4, [x0, #7]
    // 0xc396ec: DecompressPointer r4
    //     0xc396ec: add             x4, x4, HEAP, lsl #32
    // 0xc396f0: stur            x4, [fp, #-0x30]
    // 0xc396f4: cmp             w4, NULL
    // 0xc396f8: b.eq            #0xc39a70
    // 0xc396fc: mov             x0, x4
    // 0xc39700: r2 = Null
    //     0xc39700: mov             x2, NULL
    // 0xc39704: r1 = Null
    //     0xc39704: mov             x1, NULL
    // 0xc39708: r4 = LoadClassIdInstr(r0)
    //     0xc39708: ldur            x4, [x0, #-1]
    //     0xc3970c: ubfx            x4, x4, #0xc, #0x14
    // 0xc39710: r17 = 6435
    //     0xc39710: movz            x17, #0x1923
    // 0xc39714: cmp             x4, x17
    // 0xc39718: b.eq            #0xc39730
    // 0xc3971c: r8 = ToolbarItemsParentData
    //     0xc3971c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc39720: ldr             x8, [x8, #0x990]
    // 0xc39724: r3 = Null
    //     0xc39724: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a80] Null
    //     0xc39728: ldr             x3, [x3, #0xa80]
    // 0xc3972c: r0 = DefaultTypeTest()
    //     0xc3972c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc39730: ldur            x0, [fp, #-8]
    // 0xc39734: LoadField: r1 = r0->field_6b
    //     0xc39734: ldur            x1, [x0, #0x6b]
    // 0xc39738: ldur            x2, [fp, #-0x28]
    // 0xc3973c: cmp             x1, x2
    // 0xc39740: b.eq            #0xc39804
    // 0xc39744: ldur            x1, [fp, #-0x18]
    // 0xc39748: LoadField: r2 = r1->field_1f
    //     0xc39748: ldur            w2, [x1, #0x1f]
    // 0xc3974c: DecompressPointer r2
    //     0xc3974c: add             x2, x2, HEAP, lsl #32
    // 0xc39750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39754: cmp             w2, w16
    // 0xc39758: b.eq            #0xc399e0
    // 0xc3975c: ldur            x3, [fp, #-0x10]
    // 0xc39760: LoadField: d0 = r2->field_7
    //     0xc39760: ldur            d0, [x2, #7]
    // 0xc39764: stur            d0, [fp, #-0x38]
    // 0xc39768: r0 = Offset()
    //     0xc39768: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc3976c: ldur            d0, [fp, #-0x38]
    // 0xc39770: StoreField: r0->field_7 = d0
    //     0xc39770: stur            d0, [x0, #7]
    // 0xc39774: StoreField: r0->field_f = rZR
    //     0xc39774: stur            xzr, [x0, #0xf]
    // 0xc39778: ldur            x1, [fp, #-0x10]
    // 0xc3977c: StoreField: r1->field_7 = r0
    //     0xc3977c: stur            w0, [x1, #7]
    //     0xc39780: ldurb           w16, [x1, #-1]
    //     0xc39784: ldurb           w17, [x0, #-1]
    //     0xc39788: and             x16, x17, x16, lsr #2
    //     0xc3978c: tst             x16, HEAP, lsr #32
    //     0xc39790: b.eq            #0xc39798
    //     0xc39794: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc39798: r0 = true
    //     0xc39798: add             x0, NULL, #0x20  ; true
    // 0xc3979c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc3979c: stur            w0, [x1, #0x17]
    // 0xc397a0: ldur            x1, [fp, #-0x20]
    // 0xc397a4: r0 = size()
    //     0xc397a4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc397a8: LoadField: d0 = r0->field_7
    //     0xc397a8: ldur            d0, [x0, #7]
    // 0xc397ac: ldur            d1, [fp, #-0x38]
    // 0xc397b0: fadd            d2, d1, d0
    // 0xc397b4: r0 = inline_Allocate_Double()
    //     0xc397b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc397b8: add             x0, x0, #0x10
    //     0xc397bc: cmp             x1, x0
    //     0xc397c0: b.ls            #0xc39a74
    //     0xc397c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc397c8: sub             x0, x0, #0xf
    //     0xc397cc: movz            x1, #0xe15c
    //     0xc397d0: movk            x1, #0x3, lsl #16
    //     0xc397d4: stur            x1, [x0, #-1]
    // 0xc397d8: dmb             ishst
    // 0xc397dc: StoreField: r0->field_7 = d2
    //     0xc397dc: stur            d2, [x0, #7]
    // 0xc397e0: ldur            x3, [fp, #-0x18]
    // 0xc397e4: StoreField: r3->field_1f = r0
    //     0xc397e4: stur            w0, [x3, #0x1f]
    //     0xc397e8: ldurb           w16, [x3, #-1]
    //     0xc397ec: ldurb           w17, [x0, #-1]
    //     0xc397f0: and             x16, x17, x16, lsr #2
    //     0xc397f4: tst             x16, HEAP, lsr #32
    //     0xc397f8: b.eq            #0xc39800
    //     0xc397fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc39800: b               #0xc39808
    // 0xc39804: ldur            x3, [fp, #-0x18]
    // 0xc39808: ldur            x4, [fp, #-8]
    // 0xc3980c: LoadField: r0 = r4->field_6b
    //     0xc3980c: ldur            x0, [x4, #0x6b]
    // 0xc39810: cmp             x0, #0
    // 0xc39814: b.le            #0xc3989c
    // 0xc39818: ldur            x1, [fp, #-0x30]
    // 0xc3981c: r0 = true
    //     0xc3981c: add             x0, NULL, #0x20  ; true
    // 0xc39820: r2 = Instance_Offset
    //     0xc39820: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc39824: StoreField: r1->field_7 = r2
    //     0xc39824: stur            w2, [x1, #7]
    // 0xc39828: ArrayStore: r1[0] = r0  ; List_4
    //     0xc39828: stur            w0, [x1, #0x17]
    // 0xc3982c: b               #0xc3989c
    // 0xc39830: ldur            x4, [fp, #-8]
    // 0xc39834: LoadField: r0 = r3->field_1f
    //     0xc39834: ldur            w0, [x3, #0x1f]
    // 0xc39838: DecompressPointer r0
    //     0xc39838: add             x0, x0, HEAP, lsl #32
    // 0xc3983c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39840: cmp             w0, w16
    // 0xc39844: b.eq            #0xc399f4
    // 0xc39848: LoadField: d0 = r4->field_77
    //     0xc39848: ldur            d0, [x4, #0x77]
    // 0xc3984c: LoadField: d1 = r0->field_7
    //     0xc3984c: ldur            d1, [x0, #7]
    // 0xc39850: fsub            d2, d1, d0
    // 0xc39854: r0 = inline_Allocate_Double()
    //     0xc39854: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc39858: add             x0, x0, #0x10
    //     0xc3985c: cmp             x1, x0
    //     0xc39860: b.ls            #0xc39a84
    //     0xc39864: str             x0, [THR, #0x60]  ; THR::top
    //     0xc39868: sub             x0, x0, #0xf
    //     0xc3986c: movz            x1, #0xe15c
    //     0xc39870: movk            x1, #0x3, lsl #16
    //     0xc39874: stur            x1, [x0, #-1]
    // 0xc39878: dmb             ishst
    // 0xc3987c: StoreField: r0->field_7 = d2
    //     0xc3987c: stur            d2, [x0, #7]
    // 0xc39880: StoreField: r3->field_1f = r0
    //     0xc39880: stur            w0, [x3, #0x1f]
    //     0xc39884: ldurb           w16, [x3, #-1]
    //     0xc39888: ldurb           w17, [x0, #-1]
    //     0xc3988c: and             x16, x17, x16, lsr #2
    //     0xc39890: tst             x16, HEAP, lsr #32
    //     0xc39894: b.eq            #0xc3989c
    //     0xc39898: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc3989c: LoadField: r0 = r4->field_6b
    //     0xc3989c: ldur            x0, [x4, #0x6b]
    // 0xc398a0: LoadField: r1 = r3->field_23
    //     0xc398a0: ldur            w1, [x3, #0x23]
    // 0xc398a4: DecompressPointer r1
    //     0xc398a4: add             x1, x1, HEAP, lsl #32
    // 0xc398a8: r2 = LoadInt32Instr(r1)
    //     0xc398a8: sbfx            x2, x1, #1, #0x1f
    //     0xc398ac: tbz             w1, #0, #0xc398b4
    //     0xc398b0: ldur            x2, [x1, #7]
    // 0xc398b4: cmp             x0, x2
    // 0xc398b8: r16 = true
    //     0xc398b8: add             x16, NULL, #0x20  ; true
    // 0xc398bc: r17 = false
    //     0xc398bc: add             x17, NULL, #0x30  ; false
    // 0xc398c0: csel            x1, x16, x17, ne
    // 0xc398c4: StoreField: r4->field_63 = r1
    //     0xc398c4: stur            w1, [x4, #0x63]
    // 0xc398c8: cmp             x0, #0
    // 0xc398cc: r16 = true
    //     0xc398cc: add             x16, NULL, #0x20  ; true
    // 0xc398d0: r17 = false
    //     0xc398d0: add             x17, NULL, #0x30  ; false
    // 0xc398d4: csel            x1, x16, x17, gt
    // 0xc398d8: StoreField: r4->field_67 = r1
    //     0xc398d8: stur            w1, [x4, #0x67]
    // 0xc398dc: LoadField: r5 = r4->field_27
    //     0xc398dc: ldur            w5, [x4, #0x27]
    // 0xc398e0: DecompressPointer r5
    //     0xc398e0: add             x5, x5, HEAP, lsl #32
    // 0xc398e4: stur            x5, [fp, #-0x10]
    // 0xc398e8: cmp             w5, NULL
    // 0xc398ec: b.eq            #0xc39a08
    // 0xc398f0: mov             x0, x5
    // 0xc398f4: r2 = Null
    //     0xc398f4: mov             x2, NULL
    // 0xc398f8: r1 = Null
    //     0xc398f8: mov             x1, NULL
    // 0xc398fc: r4 = LoadClassIdInstr(r0)
    //     0xc398fc: ldur            x4, [x0, #-1]
    //     0xc39900: ubfx            x4, x4, #0xc, #0x14
    // 0xc39904: sub             x4, x4, #0xfbd
    // 0xc39908: cmp             x4, #1
    // 0xc3990c: b.ls            #0xc39920
    // 0xc39910: r8 = BoxConstraints
    //     0xc39910: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc39914: r3 = Null
    //     0xc39914: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a90] Null
    //     0xc39918: ldr             x3, [x3, #0xa90]
    // 0xc3991c: r0 = BoxConstraints()
    //     0xc3991c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc39920: ldur            x0, [fp, #-0x18]
    // 0xc39924: LoadField: r1 = r0->field_1f
    //     0xc39924: ldur            w1, [x0, #0x1f]
    // 0xc39928: DecompressPointer r1
    //     0xc39928: add             x1, x1, HEAP, lsl #32
    // 0xc3992c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39930: cmp             w1, w16
    // 0xc39934: b.eq            #0xc39a28
    // 0xc39938: ldur            x2, [fp, #-8]
    // 0xc3993c: LoadField: r3 = r0->field_13
    //     0xc3993c: ldur            w3, [x0, #0x13]
    // 0xc39940: DecompressPointer r3
    //     0xc39940: add             x3, x3, HEAP, lsl #32
    // 0xc39944: stur            x3, [fp, #-0x20]
    // 0xc39948: LoadField: d0 = r1->field_7
    //     0xc39948: ldur            d0, [x1, #7]
    // 0xc3994c: stur            d0, [fp, #-0x38]
    // 0xc39950: r0 = Size()
    //     0xc39950: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc39954: ldur            d0, [fp, #-0x38]
    // 0xc39958: StoreField: r0->field_7 = d0
    //     0xc39958: stur            d0, [x0, #7]
    // 0xc3995c: ldur            x1, [fp, #-0x20]
    // 0xc39960: LoadField: d0 = r1->field_7
    //     0xc39960: ldur            d0, [x1, #7]
    // 0xc39964: StoreField: r0->field_f = d0
    //     0xc39964: stur            d0, [x0, #0xf]
    // 0xc39968: ldur            x1, [fp, #-0x10]
    // 0xc3996c: mov             x2, x0
    // 0xc39970: r0 = constrain()
    //     0xc39970: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc39974: ldur            x1, [fp, #-8]
    // 0xc39978: StoreField: r1->field_4b = r0
    //     0xc39978: stur            w0, [x1, #0x4b]
    //     0xc3997c: ldurb           w16, [x1, #-1]
    //     0xc39980: ldurb           w17, [x0, #-1]
    //     0xc39984: and             x16, x17, x16, lsr #2
    //     0xc39988: tst             x16, HEAP, lsr #32
    //     0xc3998c: b.eq            #0xc39994
    //     0xc39990: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc39994: r0 = Null
    //     0xc39994: mov             x0, NULL
    // 0xc39998: LeaveFrame
    //     0xc39998: mov             SP, fp
    //     0xc3999c: ldp             fp, lr, [SP], #0x10
    // 0xc399a0: ret
    //     0xc399a0: ret             
    // 0xc399a4: r0 = StateError()
    //     0xc399a4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc399a8: mov             x1, x0
    // 0xc399ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc399ac: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc399b0: StoreField: r1->field_b = r0
    //     0xc399b0: stur            w0, [x1, #0xb]
    // 0xc399b4: mov             x0, x1
    // 0xc399b8: r0 = Throw()
    //     0xc399b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc399bc: brk             #0
    // 0xc399c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc399c0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc399c4: r0 = StateError()
    //     0xc399c4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc399c8: mov             x1, x0
    // 0xc399cc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc399cc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc399d0: StoreField: r1->field_b = r0
    //     0xc399d0: stur            w0, [x1, #0xb]
    // 0xc399d4: mov             x0, x1
    // 0xc399d8: r0 = Throw()
    //     0xc399d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc399dc: brk             #0
    // 0xc399e0: r16 = "toolbarWidth"
    //     0xc399e0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa0] "toolbarWidth"
    //     0xc399e4: ldr             x16, [x16, #0xaa0]
    // 0xc399e8: str             x16, [SP]
    // 0xc399ec: r0 = _throwLocalNotInitialized()
    //     0xc399ec: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc399f0: brk             #0
    // 0xc399f4: r16 = "toolbarWidth"
    //     0xc399f4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa0] "toolbarWidth"
    //     0xc399f8: ldr             x16, [x16, #0xaa0]
    // 0xc399fc: str             x16, [SP]
    // 0xc39a00: r0 = _throwLocalNotInitialized()
    //     0xc39a00: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc39a04: brk             #0
    // 0xc39a08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc39a08: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc39a0c: r0 = StateError()
    //     0xc39a0c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc39a10: mov             x1, x0
    // 0xc39a14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc39a14: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc39a18: StoreField: r1->field_b = r0
    //     0xc39a18: stur            w0, [x1, #0xb]
    // 0xc39a1c: mov             x0, x1
    // 0xc39a20: r0 = Throw()
    //     0xc39a20: bl              #0x1a64ebc  ; ThrowStub
    // 0xc39a24: brk             #0
    // 0xc39a28: r16 = "toolbarWidth"
    //     0xc39a28: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa0] "toolbarWidth"
    //     0xc39a2c: ldr             x16, [x16, #0xaa0]
    // 0xc39a30: str             x16, [SP]
    // 0xc39a34: r0 = _throwLocalNotInitialized()
    //     0xc39a34: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc39a38: brk             #0
    // 0xc39a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39a40: b               #0xc393ac
    // 0xc39a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a50: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc39a50: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc39a54: SaveReg d2
    //     0xc39a54: str             q2, [SP, #-0x10]!
    // 0xc39a58: r0 = AllocateDouble()
    //     0xc39a58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc39a5c: RestoreReg d2
    //     0xc39a5c: ldr             q2, [SP], #0x10
    // 0xc39a60: b               #0xc395f4
    // 0xc39a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc39a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc39a74: SaveReg d2
    //     0xc39a74: str             q2, [SP, #-0x10]!
    // 0xc39a78: r0 = AllocateDouble()
    //     0xc39a78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc39a7c: RestoreReg d2
    //     0xc39a7c: ldr             q2, [SP], #0x10
    // 0xc39a80: b               #0xc397dc
    // 0xc39a84: SaveReg d2
    //     0xc39a84: str             q2, [SP, #-0x10]!
    // 0xc39a88: stp             x3, x4, [SP, #-0x10]!
    // 0xc39a8c: r0 = AllocateDouble()
    //     0xc39a8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc39a90: ldp             x3, x4, [SP], #0x10
    // 0xc39a94: RestoreReg d2
    //     0xc39a94: ldr             q2, [SP], #0x10
    // 0xc39a98: b               #0xc3987c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc39a9c, size: 0x6e0
    // 0xc39a9c: EnterFrame
    //     0xc39a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39aa0: mov             fp, SP
    // 0xc39aa4: AllocStack(0x40)
    //     0xc39aa4: sub             SP, SP, #0x40
    // 0xc39aa8: SetupParameters([dynamic _ /* r0 */])
    //     0xc39aa8: ldr             x0, [fp, #0x18]
    //     0xc39aac: ldur            w3, [x0, #0x17]
    //     0xc39ab0: add             x3, x3, HEAP, lsl #32
    //     0xc39ab4: stur            x3, [fp, #-0x10]
    // 0xc39ab8: CheckStackOverflow
    //     0xc39ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39abc: cmp             SP, x16
    //     0xc39ac0: b.ls            #0xc3a12c
    // 0xc39ac4: LoadField: r0 = r3->field_27
    //     0xc39ac4: ldur            w0, [x3, #0x27]
    // 0xc39ac8: DecompressPointer r0
    //     0xc39ac8: add             x0, x0, HEAP, lsl #32
    // 0xc39acc: r1 = LoadInt32Instr(r0)
    //     0xc39acc: sbfx            x1, x0, #1, #0x1f
    //     0xc39ad0: tbz             w0, #0, #0xc39ad8
    //     0xc39ad4: ldur            x1, [x0, #7]
    // 0xc39ad8: add             x4, x1, #1
    // 0xc39adc: stur            x4, [fp, #-8]
    // 0xc39ae0: r0 = BoxInt64Instr(r4)
    //     0xc39ae0: sbfiz           x0, x4, #1, #0x1f
    //     0xc39ae4: cmp             x4, x0, asr #1
    //     0xc39ae8: b.eq            #0xc39af4
    //     0xc39aec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc39af0: stur            x4, [x0, #7]
    // 0xc39af4: StoreField: r3->field_27 = r0
    //     0xc39af4: stur            w0, [x3, #0x27]
    //     0xc39af8: tbz             w0, #0, #0xc39b14
    //     0xc39afc: ldurb           w16, [x3, #-1]
    //     0xc39b00: ldurb           w17, [x0, #-1]
    //     0xc39b04: and             x16, x17, x16, lsr #2
    //     0xc39b08: tst             x16, HEAP, lsr #32
    //     0xc39b0c: b.eq            #0xc39b14
    //     0xc39b10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc39b14: ldr             x0, [fp, #0x10]
    // 0xc39b18: r2 = Null
    //     0xc39b18: mov             x2, NULL
    // 0xc39b1c: r1 = Null
    //     0xc39b1c: mov             x1, NULL
    // 0xc39b20: r4 = LoadClassIdInstr(r0)
    //     0xc39b20: ldur            x4, [x0, #-1]
    //     0xc39b24: ubfx            x4, x4, #0xc, #0x14
    // 0xc39b28: r17 = -6596
    //     0xc39b28: movn            x17, #0x19c3
    // 0xc39b2c: add             x4, x4, x17
    // 0xc39b30: cmp             x4, #0xa1
    // 0xc39b34: b.ls            #0xc39b48
    // 0xc39b38: r8 = RenderBox
    //     0xc39b38: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc39b3c: r3 = Null
    //     0xc39b3c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90aa8] Null
    //     0xc39b40: ldr             x3, [x3, #0xaa8]
    // 0xc39b44: r0 = RenderBox()
    //     0xc39b44: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc39b48: ldr             x3, [fp, #0x10]
    // 0xc39b4c: LoadField: r4 = r3->field_7
    //     0xc39b4c: ldur            w4, [x3, #7]
    // 0xc39b50: DecompressPointer r4
    //     0xc39b50: add             x4, x4, HEAP, lsl #32
    // 0xc39b54: stur            x4, [fp, #-0x18]
    // 0xc39b58: cmp             w4, NULL
    // 0xc39b5c: b.eq            #0xc3a134
    // 0xc39b60: mov             x0, x4
    // 0xc39b64: r2 = Null
    //     0xc39b64: mov             x2, NULL
    // 0xc39b68: r1 = Null
    //     0xc39b68: mov             x1, NULL
    // 0xc39b6c: r4 = LoadClassIdInstr(r0)
    //     0xc39b6c: ldur            x4, [x0, #-1]
    //     0xc39b70: ubfx            x4, x4, #0xc, #0x14
    // 0xc39b74: r17 = 6435
    //     0xc39b74: movz            x17, #0x1923
    // 0xc39b78: cmp             x4, x17
    // 0xc39b7c: b.eq            #0xc39b94
    // 0xc39b80: r8 = ToolbarItemsParentData
    //     0xc39b80: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc39b84: ldr             x8, [x8, #0x990]
    // 0xc39b88: r3 = Null
    //     0xc39b88: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ab8] Null
    //     0xc39b8c: ldr             x3, [x3, #0xab8]
    // 0xc39b90: r0 = DefaultTypeTest()
    //     0xc39b90: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc39b94: ldur            x0, [fp, #-0x18]
    // 0xc39b98: r1 = false
    //     0xc39b98: add             x1, NULL, #0x30  ; false
    // 0xc39b9c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc39b9c: stur            w1, [x0, #0x17]
    // 0xc39ba0: ldur            x2, [fp, #-0x10]
    // 0xc39ba4: LoadField: r1 = r2->field_f
    //     0xc39ba4: ldur            w1, [x2, #0xf]
    // 0xc39ba8: DecompressPointer r1
    //     0xc39ba8: add             x1, x1, HEAP, lsl #32
    // 0xc39bac: LoadField: r3 = r1->field_7f
    //     0xc39bac: ldur            w3, [x1, #0x7f]
    // 0xc39bb0: DecompressPointer r3
    //     0xc39bb0: add             x3, x3, HEAP, lsl #32
    // 0xc39bb4: ldr             x4, [fp, #0x10]
    // 0xc39bb8: cmp             w4, w3
    // 0xc39bbc: b.eq            #0xc39bf0
    // 0xc39bc0: LoadField: r3 = r1->field_83
    //     0xc39bc0: ldur            w3, [x1, #0x83]
    // 0xc39bc4: DecompressPointer r3
    //     0xc39bc4: add             x3, x3, HEAP, lsl #32
    // 0xc39bc8: cmp             w4, w3
    // 0xc39bcc: b.eq            #0xc39bf0
    // 0xc39bd0: LoadField: r5 = r2->field_23
    //     0xc39bd0: ldur            w5, [x2, #0x23]
    // 0xc39bd4: DecompressPointer r5
    //     0xc39bd4: add             x5, x5, HEAP, lsl #32
    // 0xc39bd8: LoadField: r6 = r1->field_6b
    //     0xc39bd8: ldur            x6, [x1, #0x6b]
    // 0xc39bdc: r7 = LoadInt32Instr(r5)
    //     0xc39bdc: sbfx            x7, x5, #1, #0x1f
    //     0xc39be0: tbz             w5, #0, #0xc39be8
    //     0xc39be4: ldur            x7, [x5, #7]
    // 0xc39be8: cmp             x7, x6
    // 0xc39bec: b.le            #0xc39c00
    // 0xc39bf0: r0 = Null
    //     0xc39bf0: mov             x0, NULL
    // 0xc39bf4: LeaveFrame
    //     0xc39bf4: mov             SP, fp
    //     0xc39bf8: ldp             fp, lr, [SP], #0x10
    // 0xc39bfc: ret
    //     0xc39bfc: ret             
    // 0xc39c00: cbnz            x7, #0xc39c3c
    // 0xc39c04: ldur            x5, [fp, #-8]
    // 0xc39c08: LoadField: r6 = r1->field_4f
    //     0xc39c08: ldur            x6, [x1, #0x4f]
    // 0xc39c0c: add             x1, x6, #1
    // 0xc39c10: cmp             x5, x1
    // 0xc39c14: b.ne            #0xc39c20
    // 0xc39c18: d0 = 0.000000
    //     0xc39c18: eor             v0.16b, v0.16b, v0.16b
    // 0xc39c1c: b               #0xc39c34
    // 0xc39c20: cmp             w3, NULL
    // 0xc39c24: b.eq            #0xc3a138
    // 0xc39c28: mov             x1, x3
    // 0xc39c2c: r0 = size()
    //     0xc39c2c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39c30: LoadField: d0 = r0->field_7
    //     0xc39c30: ldur            d0, [x0, #7]
    // 0xc39c34: ldur            x3, [fp, #-0x10]
    // 0xc39c38: b               #0xc39c4c
    // 0xc39c3c: mov             x3, x2
    // 0xc39c40: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc39c40: ldur            w0, [x3, #0x17]
    // 0xc39c44: DecompressPointer r0
    //     0xc39c44: add             x0, x0, HEAP, lsl #32
    // 0xc39c48: LoadField: d0 = r0->field_7
    //     0xc39c48: ldur            d0, [x0, #7]
    // 0xc39c4c: stur            d0, [fp, #-0x30]
    // 0xc39c50: LoadField: r0 = r3->field_f
    //     0xc39c50: ldur            w0, [x3, #0xf]
    // 0xc39c54: DecompressPointer r0
    //     0xc39c54: add             x0, x0, HEAP, lsl #32
    // 0xc39c58: LoadField: r4 = r0->field_27
    //     0xc39c58: ldur            w4, [x0, #0x27]
    // 0xc39c5c: DecompressPointer r4
    //     0xc39c5c: add             x4, x4, HEAP, lsl #32
    // 0xc39c60: stur            x4, [fp, #-0x20]
    // 0xc39c64: cmp             w4, NULL
    // 0xc39c68: b.eq            #0xc3a0d0
    // 0xc39c6c: ldr             x5, [fp, #0x10]
    // 0xc39c70: mov             x0, x4
    // 0xc39c74: r2 = Null
    //     0xc39c74: mov             x2, NULL
    // 0xc39c78: r1 = Null
    //     0xc39c78: mov             x1, NULL
    // 0xc39c7c: r4 = LoadClassIdInstr(r0)
    //     0xc39c7c: ldur            x4, [x0, #-1]
    //     0xc39c80: ubfx            x4, x4, #0xc, #0x14
    // 0xc39c84: sub             x4, x4, #0xfbd
    // 0xc39c88: cmp             x4, #1
    // 0xc39c8c: b.ls            #0xc39ca0
    // 0xc39c90: r8 = BoxConstraints
    //     0xc39c90: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc39c94: r3 = Null
    //     0xc39c94: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ac8] Null
    //     0xc39c98: ldr             x3, [x3, #0xac8]
    // 0xc39c9c: r0 = BoxConstraints()
    //     0xc39c9c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc39ca0: ldur            x0, [fp, #-0x20]
    // 0xc39ca4: LoadField: d0 = r0->field_f
    //     0xc39ca4: ldur            d0, [x0, #0xf]
    // 0xc39ca8: ldur            d1, [fp, #-0x30]
    // 0xc39cac: fsub            d2, d0, d1
    // 0xc39cb0: ldur            x0, [fp, #-0x10]
    // 0xc39cb4: stur            d2, [fp, #-0x38]
    // 0xc39cb8: LoadField: r1 = r0->field_13
    //     0xc39cb8: ldur            w1, [x0, #0x13]
    // 0xc39cbc: DecompressPointer r1
    //     0xc39cbc: add             x1, x1, HEAP, lsl #32
    // 0xc39cc0: stur            x1, [fp, #-0x20]
    // 0xc39cc4: r0 = BoxConstraints()
    //     0xc39cc4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc39cc8: StoreField: r0->field_7 = rZR
    //     0xc39cc8: stur            xzr, [x0, #7]
    // 0xc39ccc: ldur            d0, [fp, #-0x38]
    // 0xc39cd0: StoreField: r0->field_f = d0
    //     0xc39cd0: stur            d0, [x0, #0xf]
    // 0xc39cd4: ldur            x1, [fp, #-0x20]
    // 0xc39cd8: LoadField: d0 = r1->field_7
    //     0xc39cd8: ldur            d0, [x1, #7]
    // 0xc39cdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc39cdc: stur            d0, [x0, #0x17]
    // 0xc39ce0: StoreField: r0->field_1f = d0
    //     0xc39ce0: stur            d0, [x0, #0x1f]
    // 0xc39ce4: ldr             x3, [fp, #0x10]
    // 0xc39ce8: r1 = LoadClassIdInstr(r3)
    //     0xc39ce8: ldur            x1, [x3, #-1]
    //     0xc39cec: ubfx            x1, x1, #0xc, #0x14
    // 0xc39cf0: r16 = true
    //     0xc39cf0: add             x16, NULL, #0x20  ; true
    // 0xc39cf4: str             x16, [SP]
    // 0xc39cf8: mov             x2, x0
    // 0xc39cfc: mov             x0, x1
    // 0xc39d00: mov             x1, x3
    // 0xc39d04: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc39d04: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc39d08: ldr             x4, [x4, #0x680]
    // 0xc39d0c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc39d0c: movz            x17, #0x747d
    //     0xc39d10: movk            x17, #0x1, lsl #16
    //     0xc39d14: add             lr, x0, x17
    //     0xc39d18: ldr             lr, [x21, lr, lsl #3]
    //     0xc39d1c: blr             lr
    // 0xc39d20: ldur            x0, [fp, #-0x10]
    // 0xc39d24: LoadField: r1 = r0->field_1b
    //     0xc39d24: ldur            w1, [x0, #0x1b]
    // 0xc39d28: DecompressPointer r1
    //     0xc39d28: add             x1, x1, HEAP, lsl #32
    // 0xc39d2c: LoadField: d0 = r1->field_7
    //     0xc39d2c: ldur            d0, [x1, #7]
    // 0xc39d30: ldur            d1, [fp, #-0x30]
    // 0xc39d34: fadd            d2, d0, d1
    // 0xc39d38: ldr             x1, [fp, #0x10]
    // 0xc39d3c: stur            d2, [fp, #-0x38]
    // 0xc39d40: r0 = size()
    //     0xc39d40: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39d44: LoadField: d0 = r0->field_7
    //     0xc39d44: ldur            d0, [x0, #7]
    // 0xc39d48: ldur            d1, [fp, #-0x38]
    // 0xc39d4c: fadd            d2, d1, d0
    // 0xc39d50: ldur            x3, [fp, #-0x10]
    // 0xc39d54: stur            d2, [fp, #-0x30]
    // 0xc39d58: LoadField: r4 = r3->field_f
    //     0xc39d58: ldur            w4, [x3, #0xf]
    // 0xc39d5c: DecompressPointer r4
    //     0xc39d5c: add             x4, x4, HEAP, lsl #32
    // 0xc39d60: stur            x4, [fp, #-0x28]
    // 0xc39d64: LoadField: r5 = r4->field_27
    //     0xc39d64: ldur            w5, [x4, #0x27]
    // 0xc39d68: DecompressPointer r5
    //     0xc39d68: add             x5, x5, HEAP, lsl #32
    // 0xc39d6c: stur            x5, [fp, #-0x20]
    // 0xc39d70: cmp             w5, NULL
    // 0xc39d74: b.eq            #0xc3a0ec
    // 0xc39d78: mov             x0, x5
    // 0xc39d7c: r2 = Null
    //     0xc39d7c: mov             x2, NULL
    // 0xc39d80: r1 = Null
    //     0xc39d80: mov             x1, NULL
    // 0xc39d84: r4 = LoadClassIdInstr(r0)
    //     0xc39d84: ldur            x4, [x0, #-1]
    //     0xc39d88: ubfx            x4, x4, #0xc, #0x14
    // 0xc39d8c: sub             x4, x4, #0xfbd
    // 0xc39d90: cmp             x4, #1
    // 0xc39d94: b.ls            #0xc39da8
    // 0xc39d98: r8 = BoxConstraints
    //     0xc39d98: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc39d9c: r3 = Null
    //     0xc39d9c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ad8] Null
    //     0xc39da0: ldr             x3, [x3, #0xad8]
    // 0xc39da4: r0 = BoxConstraints()
    //     0xc39da4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc39da8: ldur            x0, [fp, #-0x20]
    // 0xc39dac: LoadField: d0 = r0->field_f
    //     0xc39dac: ldur            d0, [x0, #0xf]
    // 0xc39db0: ldur            d1, [fp, #-0x30]
    // 0xc39db4: fcmp            d1, d0
    // 0xc39db8: b.le            #0xc39fac
    // 0xc39dbc: ldur            x2, [fp, #-0x10]
    // 0xc39dc0: ldur            x3, [fp, #-0x28]
    // 0xc39dc4: LoadField: r0 = r2->field_23
    //     0xc39dc4: ldur            w0, [x2, #0x23]
    // 0xc39dc8: DecompressPointer r0
    //     0xc39dc8: add             x0, x0, HEAP, lsl #32
    // 0xc39dcc: r1 = LoadInt32Instr(r0)
    //     0xc39dcc: sbfx            x1, x0, #1, #0x1f
    //     0xc39dd0: tbz             w0, #0, #0xc39dd8
    //     0xc39dd4: ldur            x1, [x0, #7]
    // 0xc39dd8: add             x4, x1, #1
    // 0xc39ddc: r0 = BoxInt64Instr(r4)
    //     0xc39ddc: sbfiz           x0, x4, #1, #0x1f
    //     0xc39de0: cmp             x4, x0, asr #1
    //     0xc39de4: b.eq            #0xc39df0
    //     0xc39de8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc39dec: stur            x4, [x0, #7]
    // 0xc39df0: StoreField: r2->field_23 = r0
    //     0xc39df0: stur            w0, [x2, #0x23]
    //     0xc39df4: tbz             w0, #0, #0xc39e10
    //     0xc39df8: ldurb           w16, [x2, #-1]
    //     0xc39dfc: ldurb           w17, [x0, #-1]
    //     0xc39e00: and             x16, x17, x16, lsr #2
    //     0xc39e04: tst             x16, HEAP, lsr #32
    //     0xc39e08: b.eq            #0xc39e10
    //     0xc39e0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc39e10: LoadField: r1 = r3->field_7f
    //     0xc39e10: ldur            w1, [x3, #0x7f]
    // 0xc39e14: DecompressPointer r1
    //     0xc39e14: add             x1, x1, HEAP, lsl #32
    // 0xc39e18: cmp             w1, NULL
    // 0xc39e1c: b.eq            #0xc3a13c
    // 0xc39e20: r0 = size()
    //     0xc39e20: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39e24: LoadField: d0 = r0->field_7
    //     0xc39e24: ldur            d0, [x0, #7]
    // 0xc39e28: ldur            x2, [fp, #-0x10]
    // 0xc39e2c: LoadField: r1 = r2->field_f
    //     0xc39e2c: ldur            w1, [x2, #0xf]
    // 0xc39e30: DecompressPointer r1
    //     0xc39e30: add             x1, x1, HEAP, lsl #32
    // 0xc39e34: LoadField: d1 = r1->field_77
    //     0xc39e34: ldur            d1, [x1, #0x77]
    // 0xc39e38: fadd            d2, d0, d1
    // 0xc39e3c: r0 = inline_Allocate_Double()
    //     0xc39e3c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc39e40: add             x0, x0, #0x10
    //     0xc39e44: cmp             x3, x0
    //     0xc39e48: b.ls            #0xc3a140
    //     0xc39e4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc39e50: sub             x0, x0, #0xf
    //     0xc39e54: movz            x3, #0xe15c
    //     0xc39e58: movk            x3, #0x3, lsl #16
    //     0xc39e5c: stur            x3, [x0, #-1]
    // 0xc39e60: dmb             ishst
    // 0xc39e64: StoreField: r0->field_7 = d2
    //     0xc39e64: stur            d2, [x0, #7]
    // 0xc39e68: StoreField: r2->field_1b = r0
    //     0xc39e68: stur            w0, [x2, #0x1b]
    //     0xc39e6c: ldurb           w16, [x2, #-1]
    //     0xc39e70: ldurb           w17, [x0, #-1]
    //     0xc39e74: and             x16, x17, x16, lsr #2
    //     0xc39e78: tst             x16, HEAP, lsr #32
    //     0xc39e7c: b.eq            #0xc39e84
    //     0xc39e80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc39e84: LoadField: r0 = r1->field_7f
    //     0xc39e84: ldur            w0, [x1, #0x7f]
    // 0xc39e88: DecompressPointer r0
    //     0xc39e88: add             x0, x0, HEAP, lsl #32
    // 0xc39e8c: cmp             w0, NULL
    // 0xc39e90: b.eq            #0xc3a158
    // 0xc39e94: mov             x1, x0
    // 0xc39e98: r0 = size()
    //     0xc39e98: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39e9c: LoadField: d0 = r0->field_7
    //     0xc39e9c: ldur            d0, [x0, #7]
    // 0xc39ea0: ldur            x0, [fp, #-0x10]
    // 0xc39ea4: stur            d0, [fp, #-0x30]
    // 0xc39ea8: LoadField: r1 = r0->field_f
    //     0xc39ea8: ldur            w1, [x0, #0xf]
    // 0xc39eac: DecompressPointer r1
    //     0xc39eac: add             x1, x1, HEAP, lsl #32
    // 0xc39eb0: LoadField: r2 = r1->field_83
    //     0xc39eb0: ldur            w2, [x1, #0x83]
    // 0xc39eb4: DecompressPointer r2
    //     0xc39eb4: add             x2, x2, HEAP, lsl #32
    // 0xc39eb8: cmp             w2, NULL
    // 0xc39ebc: b.eq            #0xc3a15c
    // 0xc39ec0: mov             x1, x2
    // 0xc39ec4: r0 = size()
    //     0xc39ec4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39ec8: LoadField: d0 = r0->field_7
    //     0xc39ec8: ldur            d0, [x0, #7]
    // 0xc39ecc: ldur            d1, [fp, #-0x30]
    // 0xc39ed0: fadd            d2, d1, d0
    // 0xc39ed4: ldur            x3, [fp, #-0x10]
    // 0xc39ed8: stur            d2, [fp, #-0x38]
    // 0xc39edc: LoadField: r0 = r3->field_f
    //     0xc39edc: ldur            w0, [x3, #0xf]
    // 0xc39ee0: DecompressPointer r0
    //     0xc39ee0: add             x0, x0, HEAP, lsl #32
    // 0xc39ee4: LoadField: r4 = r0->field_27
    //     0xc39ee4: ldur            w4, [x0, #0x27]
    // 0xc39ee8: DecompressPointer r4
    //     0xc39ee8: add             x4, x4, HEAP, lsl #32
    // 0xc39eec: stur            x4, [fp, #-0x20]
    // 0xc39ef0: cmp             w4, NULL
    // 0xc39ef4: b.eq            #0xc3a10c
    // 0xc39ef8: ldr             x5, [fp, #0x10]
    // 0xc39efc: mov             x0, x4
    // 0xc39f00: r2 = Null
    //     0xc39f00: mov             x2, NULL
    // 0xc39f04: r1 = Null
    //     0xc39f04: mov             x1, NULL
    // 0xc39f08: r4 = LoadClassIdInstr(r0)
    //     0xc39f08: ldur            x4, [x0, #-1]
    //     0xc39f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc39f10: sub             x4, x4, #0xfbd
    // 0xc39f14: cmp             x4, #1
    // 0xc39f18: b.ls            #0xc39f2c
    // 0xc39f1c: r8 = BoxConstraints
    //     0xc39f1c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc39f20: r3 = Null
    //     0xc39f20: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ae8] Null
    //     0xc39f24: ldr             x3, [x3, #0xae8]
    // 0xc39f28: r0 = BoxConstraints()
    //     0xc39f28: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc39f2c: ldur            x0, [fp, #-0x20]
    // 0xc39f30: LoadField: d0 = r0->field_f
    //     0xc39f30: ldur            d0, [x0, #0xf]
    // 0xc39f34: ldur            d1, [fp, #-0x38]
    // 0xc39f38: fsub            d2, d0, d1
    // 0xc39f3c: ldur            x0, [fp, #-0x10]
    // 0xc39f40: stur            d2, [fp, #-0x30]
    // 0xc39f44: LoadField: r1 = r0->field_13
    //     0xc39f44: ldur            w1, [x0, #0x13]
    // 0xc39f48: DecompressPointer r1
    //     0xc39f48: add             x1, x1, HEAP, lsl #32
    // 0xc39f4c: stur            x1, [fp, #-0x20]
    // 0xc39f50: r0 = BoxConstraints()
    //     0xc39f50: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc39f54: StoreField: r0->field_7 = rZR
    //     0xc39f54: stur            xzr, [x0, #7]
    // 0xc39f58: ldur            d0, [fp, #-0x30]
    // 0xc39f5c: StoreField: r0->field_f = d0
    //     0xc39f5c: stur            d0, [x0, #0xf]
    // 0xc39f60: ldur            x1, [fp, #-0x20]
    // 0xc39f64: LoadField: d0 = r1->field_7
    //     0xc39f64: ldur            d0, [x1, #7]
    // 0xc39f68: ArrayStore: r0[0] = d0  ; List_8
    //     0xc39f68: stur            d0, [x0, #0x17]
    // 0xc39f6c: StoreField: r0->field_1f = d0
    //     0xc39f6c: stur            d0, [x0, #0x1f]
    // 0xc39f70: ldr             x3, [fp, #0x10]
    // 0xc39f74: r1 = LoadClassIdInstr(r3)
    //     0xc39f74: ldur            x1, [x3, #-1]
    //     0xc39f78: ubfx            x1, x1, #0xc, #0x14
    // 0xc39f7c: r16 = true
    //     0xc39f7c: add             x16, NULL, #0x20  ; true
    // 0xc39f80: str             x16, [SP]
    // 0xc39f84: mov             x2, x0
    // 0xc39f88: mov             x0, x1
    // 0xc39f8c: mov             x1, x3
    // 0xc39f90: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc39f90: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc39f94: ldr             x4, [x4, #0x680]
    // 0xc39f98: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc39f98: movz            x17, #0x747d
    //     0xc39f9c: movk            x17, #0x1, lsl #16
    //     0xc39fa0: add             lr, x0, x17
    //     0xc39fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xc39fa8: blr             lr
    // 0xc39fac: ldur            x0, [fp, #-0x10]
    // 0xc39fb0: ldur            x1, [fp, #-0x18]
    // 0xc39fb4: LoadField: r2 = r0->field_1b
    //     0xc39fb4: ldur            w2, [x0, #0x1b]
    // 0xc39fb8: DecompressPointer r2
    //     0xc39fb8: add             x2, x2, HEAP, lsl #32
    // 0xc39fbc: LoadField: d0 = r2->field_7
    //     0xc39fbc: ldur            d0, [x2, #7]
    // 0xc39fc0: stur            d0, [fp, #-0x30]
    // 0xc39fc4: r0 = Offset()
    //     0xc39fc4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc39fc8: ldur            d0, [fp, #-0x30]
    // 0xc39fcc: StoreField: r0->field_7 = d0
    //     0xc39fcc: stur            d0, [x0, #7]
    // 0xc39fd0: StoreField: r0->field_f = rZR
    //     0xc39fd0: stur            xzr, [x0, #0xf]
    // 0xc39fd4: ldur            x2, [fp, #-0x18]
    // 0xc39fd8: StoreField: r2->field_7 = r0
    //     0xc39fd8: stur            w0, [x2, #7]
    //     0xc39fdc: ldurb           w16, [x2, #-1]
    //     0xc39fe0: ldurb           w17, [x0, #-1]
    //     0xc39fe4: and             x16, x17, x16, lsr #2
    //     0xc39fe8: tst             x16, HEAP, lsr #32
    //     0xc39fec: b.eq            #0xc39ff4
    //     0xc39ff0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc39ff4: ldr             x1, [fp, #0x10]
    // 0xc39ff8: r0 = size()
    //     0xc39ff8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc39ffc: LoadField: d0 = r0->field_7
    //     0xc39ffc: ldur            d0, [x0, #7]
    // 0xc3a000: ldur            x1, [fp, #-0x10]
    // 0xc3a004: LoadField: r2 = r1->field_f
    //     0xc3a004: ldur            w2, [x1, #0xf]
    // 0xc3a008: DecompressPointer r2
    //     0xc3a008: add             x2, x2, HEAP, lsl #32
    // 0xc3a00c: LoadField: d1 = r2->field_77
    //     0xc3a00c: ldur            d1, [x2, #0x77]
    // 0xc3a010: fadd            d2, d0, d1
    // 0xc3a014: ldur            d0, [fp, #-0x30]
    // 0xc3a018: fadd            d1, d0, d2
    // 0xc3a01c: r3 = inline_Allocate_Double()
    //     0xc3a01c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc3a020: add             x3, x3, #0x10
    //     0xc3a024: cmp             x0, x3
    //     0xc3a028: b.ls            #0xc3a160
    //     0xc3a02c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc3a030: sub             x3, x3, #0xf
    //     0xc3a034: movz            x0, #0xe15c
    //     0xc3a038: movk            x0, #0x3, lsl #16
    //     0xc3a03c: stur            x0, [x3, #-1]
    // 0xc3a040: dmb             ishst
    // 0xc3a044: StoreField: r3->field_7 = d1
    //     0xc3a044: stur            d1, [x3, #7]
    // 0xc3a048: mov             x0, x3
    // 0xc3a04c: StoreField: r1->field_1b = r0
    //     0xc3a04c: stur            w0, [x1, #0x1b]
    //     0xc3a050: ldurb           w16, [x1, #-1]
    //     0xc3a054: ldurb           w17, [x0, #-1]
    //     0xc3a058: and             x16, x17, x16, lsr #2
    //     0xc3a05c: tst             x16, HEAP, lsr #32
    //     0xc3a060: b.eq            #0xc3a068
    //     0xc3a064: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3a068: LoadField: r0 = r1->field_23
    //     0xc3a068: ldur            w0, [x1, #0x23]
    // 0xc3a06c: DecompressPointer r0
    //     0xc3a06c: add             x0, x0, HEAP, lsl #32
    // 0xc3a070: LoadField: r4 = r2->field_6b
    //     0xc3a070: ldur            x4, [x2, #0x6b]
    // 0xc3a074: r2 = LoadInt32Instr(r0)
    //     0xc3a074: sbfx            x2, x0, #1, #0x1f
    //     0xc3a078: tbz             w0, #0, #0xc3a080
    //     0xc3a07c: ldur            x2, [x0, #7]
    // 0xc3a080: cmp             x2, x4
    // 0xc3a084: r16 = true
    //     0xc3a084: add             x16, NULL, #0x20  ; true
    // 0xc3a088: r17 = false
    //     0xc3a088: add             x17, NULL, #0x30  ; false
    // 0xc3a08c: csel            x0, x16, x17, eq
    // 0xc3a090: ldur            x5, [fp, #-0x18]
    // 0xc3a094: ArrayStore: r5[0] = r0  ; List_4
    //     0xc3a094: stur            w0, [x5, #0x17]
    // 0xc3a098: cmp             x2, x4
    // 0xc3a09c: b.ne            #0xc3a0c0
    // 0xc3a0a0: mov             x0, x3
    // 0xc3a0a4: StoreField: r1->field_1f = r0
    //     0xc3a0a4: stur            w0, [x1, #0x1f]
    //     0xc3a0a8: ldurb           w16, [x1, #-1]
    //     0xc3a0ac: ldurb           w17, [x0, #-1]
    //     0xc3a0b0: and             x16, x17, x16, lsr #2
    //     0xc3a0b4: tst             x16, HEAP, lsr #32
    //     0xc3a0b8: b.eq            #0xc3a0c0
    //     0xc3a0bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3a0c0: r0 = Null
    //     0xc3a0c0: mov             x0, NULL
    // 0xc3a0c4: LeaveFrame
    //     0xc3a0c4: mov             SP, fp
    //     0xc3a0c8: ldp             fp, lr, [SP], #0x10
    // 0xc3a0cc: ret
    //     0xc3a0cc: ret             
    // 0xc3a0d0: r0 = StateError()
    //     0xc3a0d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a0d4: mov             x1, x0
    // 0xc3a0d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a0d8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a0dc: StoreField: r1->field_b = r0
    //     0xc3a0dc: stur            w0, [x1, #0xb]
    // 0xc3a0e0: mov             x0, x1
    // 0xc3a0e4: r0 = Throw()
    //     0xc3a0e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3a0e8: brk             #0
    // 0xc3a0ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a0ec: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a0f0: r0 = StateError()
    //     0xc3a0f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a0f4: mov             x1, x0
    // 0xc3a0f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a0f8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a0fc: StoreField: r1->field_b = r0
    //     0xc3a0fc: stur            w0, [x1, #0xb]
    // 0xc3a100: mov             x0, x1
    // 0xc3a104: r0 = Throw()
    //     0xc3a104: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3a108: brk             #0
    // 0xc3a10c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a10c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a110: r0 = StateError()
    //     0xc3a110: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a114: mov             x1, x0
    // 0xc3a118: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a118: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a11c: StoreField: r1->field_b = r0
    //     0xc3a11c: stur            w0, [x1, #0xb]
    // 0xc3a120: mov             x0, x1
    // 0xc3a124: r0 = Throw()
    //     0xc3a124: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3a128: brk             #0
    // 0xc3a12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a130: b               #0xc39ac4
    // 0xc3a134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3a138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3a13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3a140: SaveReg d2
    //     0xc3a140: str             q2, [SP, #-0x10]!
    // 0xc3a144: stp             x1, x2, [SP, #-0x10]!
    // 0xc3a148: r0 = AllocateDouble()
    //     0xc3a148: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3a14c: ldp             x1, x2, [SP], #0x10
    // 0xc3a150: RestoreReg d2
    //     0xc3a150: ldr             q2, [SP], #0x10
    // 0xc3a154: b               #0xc39e64
    // 0xc3a158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3a15c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3a15c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3a160: SaveReg d1
    //     0xc3a160: str             q1, [SP, #-0x10]!
    // 0xc3a164: stp             x1, x2, [SP, #-0x10]!
    // 0xc3a168: r0 = AllocateDouble()
    //     0xc3a168: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3a16c: mov             x3, x0
    // 0xc3a170: ldp             x1, x2, [SP], #0x10
    // 0xc3a174: RestoreReg d1
    //     0xc3a174: ldr             q1, [SP], #0x10
    // 0xc3a178: b               #0xc3a044
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc3a17c, size: 0x168
    // 0xc3a17c: EnterFrame
    //     0xc3a17c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a180: mov             fp, SP
    // 0xc3a184: AllocStack(0x10)
    //     0xc3a184: sub             SP, SP, #0x10
    // 0xc3a188: SetupParameters([dynamic _ /* r0 */])
    //     0xc3a188: ldr             x0, [fp, #0x18]
    //     0xc3a18c: ldur            w3, [x0, #0x17]
    //     0xc3a190: add             x3, x3, HEAP, lsl #32
    //     0xc3a194: stur            x3, [fp, #-8]
    // 0xc3a198: CheckStackOverflow
    //     0xc3a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a19c: cmp             SP, x16
    //     0xc3a1a0: b.ls            #0xc3a2c4
    // 0xc3a1a4: ldr             x0, [fp, #0x10]
    // 0xc3a1a8: r2 = Null
    //     0xc3a1a8: mov             x2, NULL
    // 0xc3a1ac: r1 = Null
    //     0xc3a1ac: mov             x1, NULL
    // 0xc3a1b0: r4 = LoadClassIdInstr(r0)
    //     0xc3a1b0: ldur            x4, [x0, #-1]
    //     0xc3a1b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a1b8: r17 = -6596
    //     0xc3a1b8: movn            x17, #0x19c3
    // 0xc3a1bc: add             x4, x4, x17
    // 0xc3a1c0: cmp             x4, #0xa1
    // 0xc3a1c4: b.ls            #0xc3a1d8
    // 0xc3a1c8: r8 = RenderBox
    //     0xc3a1c8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc3a1cc: r3 = Null
    //     0xc3a1cc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90af8] Null
    //     0xc3a1d0: ldr             x3, [x3, #0xaf8]
    // 0xc3a1d4: r0 = RenderBox()
    //     0xc3a1d4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc3a1d8: ldur            x3, [fp, #-8]
    // 0xc3a1dc: LoadField: r0 = r3->field_f
    //     0xc3a1dc: ldur            w0, [x3, #0xf]
    // 0xc3a1e0: DecompressPointer r0
    //     0xc3a1e0: add             x0, x0, HEAP, lsl #32
    // 0xc3a1e4: LoadField: r4 = r0->field_27
    //     0xc3a1e4: ldur            w4, [x0, #0x27]
    // 0xc3a1e8: DecompressPointer r4
    //     0xc3a1e8: add             x4, x4, HEAP, lsl #32
    // 0xc3a1ec: stur            x4, [fp, #-0x10]
    // 0xc3a1f0: cmp             w4, NULL
    // 0xc3a1f4: b.eq            #0xc3a2a8
    // 0xc3a1f8: mov             x0, x4
    // 0xc3a1fc: r2 = Null
    //     0xc3a1fc: mov             x2, NULL
    // 0xc3a200: r1 = Null
    //     0xc3a200: mov             x1, NULL
    // 0xc3a204: r4 = LoadClassIdInstr(r0)
    //     0xc3a204: ldur            x4, [x0, #-1]
    //     0xc3a208: ubfx            x4, x4, #0xc, #0x14
    // 0xc3a20c: sub             x4, x4, #0xfbd
    // 0xc3a210: cmp             x4, #1
    // 0xc3a214: b.ls            #0xc3a228
    // 0xc3a218: r8 = BoxConstraints
    //     0xc3a218: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3a21c: r3 = Null
    //     0xc3a21c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b08] Null
    //     0xc3a220: ldr             x3, [x3, #0xb08]
    // 0xc3a224: r0 = BoxConstraints()
    //     0xc3a224: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3a228: ldur            x0, [fp, #-0x10]
    // 0xc3a22c: LoadField: d0 = r0->field_f
    //     0xc3a22c: ldur            d0, [x0, #0xf]
    // 0xc3a230: ldr             x1, [fp, #0x10]
    // 0xc3a234: r0 = getMaxIntrinsicHeight()
    //     0xc3a234: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc3a238: ldur            x1, [fp, #-8]
    // 0xc3a23c: LoadField: r0 = r1->field_13
    //     0xc3a23c: ldur            w0, [x1, #0x13]
    // 0xc3a240: DecompressPointer r0
    //     0xc3a240: add             x0, x0, HEAP, lsl #32
    // 0xc3a244: LoadField: d1 = r0->field_7
    //     0xc3a244: ldur            d1, [x0, #7]
    // 0xc3a248: fcmp            d0, d1
    // 0xc3a24c: b.le            #0xc3a298
    // 0xc3a250: r0 = inline_Allocate_Double()
    //     0xc3a250: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc3a254: add             x0, x0, #0x10
    //     0xc3a258: cmp             x2, x0
    //     0xc3a25c: b.ls            #0xc3a2cc
    //     0xc3a260: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3a264: sub             x0, x0, #0xf
    //     0xc3a268: movz            x2, #0xe15c
    //     0xc3a26c: movk            x2, #0x3, lsl #16
    //     0xc3a270: stur            x2, [x0, #-1]
    // 0xc3a274: dmb             ishst
    // 0xc3a278: StoreField: r0->field_7 = d0
    //     0xc3a278: stur            d0, [x0, #7]
    // 0xc3a27c: StoreField: r1->field_13 = r0
    //     0xc3a27c: stur            w0, [x1, #0x13]
    //     0xc3a280: ldurb           w16, [x1, #-1]
    //     0xc3a284: ldurb           w17, [x0, #-1]
    //     0xc3a288: and             x16, x17, x16, lsr #2
    //     0xc3a28c: tst             x16, HEAP, lsr #32
    //     0xc3a290: b.eq            #0xc3a298
    //     0xc3a294: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc3a298: r0 = Null
    //     0xc3a298: mov             x0, NULL
    // 0xc3a29c: LeaveFrame
    //     0xc3a29c: mov             SP, fp
    //     0xc3a2a0: ldp             fp, lr, [SP], #0x10
    // 0xc3a2a4: ret
    //     0xc3a2a4: ret             
    // 0xc3a2a8: r0 = StateError()
    //     0xc3a2a8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3a2ac: mov             x1, x0
    // 0xc3a2b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3a2b0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3a2b4: StoreField: r1->field_b = r0
    //     0xc3a2b4: stur            w0, [x1, #0xb]
    // 0xc3a2b8: mov             x0, x1
    // 0xc3a2bc: r0 = Throw()
    //     0xc3a2bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3a2c0: brk             #0
    // 0xc3a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a2c8: b               #0xc3a1a4
    // 0xc3a2cc: SaveReg d0
    //     0xc3a2cc: str             q0, [SP, #-0x10]!
    // 0xc3a2d0: SaveReg r1
    //     0xc3a2d0: str             x1, [SP, #-8]!
    // 0xc3a2d4: r0 = AllocateDouble()
    //     0xc3a2d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc3a2d8: RestoreReg r1
    //     0xc3a2d8: ldr             x1, [SP], #8
    // 0xc3a2dc: RestoreReg d0
    //     0xc3a2dc: ldr             q0, [SP], #0x10
    // 0xc3a2e0: b               #0xc3a278
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc5833c, size: 0x68
    // 0xc5833c: EnterFrame
    //     0xc5833c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58340: mov             fp, SP
    // 0xc58344: AllocStack(0x10)
    //     0xc58344: sub             SP, SP, #0x10
    // 0xc58348: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc58348: stur            x1, [fp, #-8]
    //     0xc5834c: stur            x2, [fp, #-0x10]
    // 0xc58350: CheckStackOverflow
    //     0xc58350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58354: cmp             SP, x16
    //     0xc58358: b.ls            #0xc5839c
    // 0xc5835c: r1 = 1
    //     0xc5835c: movz            x1, #0x1
    // 0xc58360: r0 = AllocateContext()
    //     0xc58360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc58364: mov             x1, x0
    // 0xc58368: ldur            x0, [fp, #-0x10]
    // 0xc5836c: StoreField: r1->field_f = r0
    //     0xc5836c: stur            w0, [x1, #0xf]
    // 0xc58370: mov             x2, x1
    // 0xc58374: r1 = Function '<anonymous closure>':.
    //     0xc58374: add             x1, PP, #0x90, lsl #12  ; [pp+0x90978] AnonymousClosure: (0xc583a4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildrenForSemantics (0xc5833c)
    //     0xc58378: ldr             x1, [x1, #0x978]
    // 0xc5837c: r0 = AllocateClosure()
    //     0xc5837c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc58380: ldur            x1, [fp, #-8]
    // 0xc58384: mov             x2, x0
    // 0xc58388: r0 = visitChildren()
    //     0xc58388: bl              #0xcd86d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc5838c: r0 = Null
    //     0xc5838c: mov             x0, NULL
    // 0xc58390: LeaveFrame
    //     0xc58390: mov             SP, fp
    //     0xc58394: ldp             fp, lr, [SP], #0x10
    // 0xc58398: ret
    //     0xc58398: ret             
    // 0xc5839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5839c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc583a0: b               #0xc5835c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc583a4, size: 0xf8
    // 0xc583a4: EnterFrame
    //     0xc583a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc583a8: mov             fp, SP
    // 0xc583ac: AllocStack(0x20)
    //     0xc583ac: sub             SP, SP, #0x20
    // 0xc583b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc583b0: ldr             x0, [fp, #0x18]
    //     0xc583b4: ldur            w3, [x0, #0x17]
    //     0xc583b8: add             x3, x3, HEAP, lsl #32
    //     0xc583bc: stur            x3, [fp, #-8]
    // 0xc583c0: CheckStackOverflow
    //     0xc583c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc583c4: cmp             SP, x16
    //     0xc583c8: b.ls            #0xc58490
    // 0xc583cc: ldr             x0, [fp, #0x10]
    // 0xc583d0: r2 = Null
    //     0xc583d0: mov             x2, NULL
    // 0xc583d4: r1 = Null
    //     0xc583d4: mov             x1, NULL
    // 0xc583d8: r4 = LoadClassIdInstr(r0)
    //     0xc583d8: ldur            x4, [x0, #-1]
    //     0xc583dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc583e0: r17 = -6596
    //     0xc583e0: movn            x17, #0x19c3
    // 0xc583e4: add             x4, x4, x17
    // 0xc583e8: cmp             x4, #0xa1
    // 0xc583ec: b.ls            #0xc58400
    // 0xc583f0: r8 = RenderBox
    //     0xc583f0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc583f4: r3 = Null
    //     0xc583f4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90980] Null
    //     0xc583f8: ldr             x3, [x3, #0x980]
    // 0xc583fc: r0 = RenderBox()
    //     0xc583fc: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc58400: ldr             x3, [fp, #0x10]
    // 0xc58404: LoadField: r4 = r3->field_7
    //     0xc58404: ldur            w4, [x3, #7]
    // 0xc58408: DecompressPointer r4
    //     0xc58408: add             x4, x4, HEAP, lsl #32
    // 0xc5840c: stur            x4, [fp, #-0x10]
    // 0xc58410: cmp             w4, NULL
    // 0xc58414: b.eq            #0xc58498
    // 0xc58418: mov             x0, x4
    // 0xc5841c: r2 = Null
    //     0xc5841c: mov             x2, NULL
    // 0xc58420: r1 = Null
    //     0xc58420: mov             x1, NULL
    // 0xc58424: r4 = LoadClassIdInstr(r0)
    //     0xc58424: ldur            x4, [x0, #-1]
    //     0xc58428: ubfx            x4, x4, #0xc, #0x14
    // 0xc5842c: r17 = 6435
    //     0xc5842c: movz            x17, #0x1923
    // 0xc58430: cmp             x4, x17
    // 0xc58434: b.eq            #0xc5844c
    // 0xc58438: r8 = ToolbarItemsParentData
    //     0xc58438: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc5843c: ldr             x8, [x8, #0x990]
    // 0xc58440: r3 = Null
    //     0xc58440: add             x3, PP, #0x90, lsl #12  ; [pp+0x90998] Null
    //     0xc58444: ldr             x3, [x3, #0x998]
    // 0xc58448: r0 = DefaultTypeTest()
    //     0xc58448: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc5844c: ldur            x0, [fp, #-0x10]
    // 0xc58450: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58450: ldur            w1, [x0, #0x17]
    // 0xc58454: DecompressPointer r1
    //     0xc58454: add             x1, x1, HEAP, lsl #32
    // 0xc58458: tbnz            w1, #4, #0xc58480
    // 0xc5845c: ldur            x0, [fp, #-8]
    // 0xc58460: LoadField: r1 = r0->field_f
    //     0xc58460: ldur            w1, [x0, #0xf]
    // 0xc58464: DecompressPointer r1
    //     0xc58464: add             x1, x1, HEAP, lsl #32
    // 0xc58468: ldr             x16, [fp, #0x10]
    // 0xc5846c: stp             x16, x1, [SP]
    // 0xc58470: mov             x0, x1
    // 0xc58474: ClosureCall
    //     0xc58474: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc58478: ldur            x2, [x0, #0x1f]
    //     0xc5847c: blr             x2
    // 0xc58480: r0 = Null
    //     0xc58480: mov             x0, NULL
    // 0xc58484: LeaveFrame
    //     0xc58484: mov             SP, fp
    //     0xc58488: ldp             fp, lr, [SP], #0x10
    // 0xc5848c: ret
    //     0xc5848c: ret             
    // 0xc58490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58494: b               #0xc583cc
    // 0xc58498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc58498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc5a0c4, size: 0x64
    // 0xc5a0c4: EnterFrame
    //     0xc5a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a0c8: mov             fp, SP
    // 0xc5a0cc: AllocStack(0x8)
    //     0xc5a0cc: sub             SP, SP, #8
    // 0xc5a0d0: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0xc5a0d0: stur            x1, [fp, #-8]
    // 0xc5a0d4: CheckStackOverflow
    //     0xc5a0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a0d8: cmp             SP, x16
    //     0xc5a0dc: b.ls            #0xc5a120
    // 0xc5a0e0: r1 = 1
    //     0xc5a0e0: movz            x1, #0x1
    // 0xc5a0e4: r0 = AllocateContext()
    //     0xc5a0e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc5a0e8: mov             x1, x0
    // 0xc5a0ec: ldur            x0, [fp, #-8]
    // 0xc5a0f0: StoreField: r1->field_f = r0
    //     0xc5a0f0: stur            w0, [x1, #0xf]
    // 0xc5a0f4: mov             x2, x1
    // 0xc5a0f8: r1 = Function '<anonymous closure>':.
    //     0xc5a0f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x909a8] AnonymousClosure: (0xc5a128), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::redepthChildren (0xc5a0c4)
    //     0xc5a0fc: ldr             x1, [x1, #0x9a8]
    // 0xc5a100: r0 = AllocateClosure()
    //     0xc5a100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5a104: ldur            x1, [fp, #-8]
    // 0xc5a108: mov             x2, x0
    // 0xc5a10c: r0 = visitChildren()
    //     0xc5a10c: bl              #0xcd86d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc5a110: r0 = Null
    //     0xc5a110: mov             x0, NULL
    // 0xc5a114: LeaveFrame
    //     0xc5a114: mov             SP, fp
    //     0xc5a118: ldp             fp, lr, [SP], #0x10
    // 0xc5a11c: ret
    //     0xc5a11c: ret             
    // 0xc5a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a124: b               #0xc5a0e0
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc5a128, size: 0x88
    // 0xc5a128: EnterFrame
    //     0xc5a128: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a12c: mov             fp, SP
    // 0xc5a130: AllocStack(0x8)
    //     0xc5a130: sub             SP, SP, #8
    // 0xc5a134: SetupParameters([dynamic _ /* r0 */])
    //     0xc5a134: ldr             x0, [fp, #0x18]
    //     0xc5a138: ldur            w3, [x0, #0x17]
    //     0xc5a13c: add             x3, x3, HEAP, lsl #32
    //     0xc5a140: stur            x3, [fp, #-8]
    // 0xc5a144: CheckStackOverflow
    //     0xc5a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a148: cmp             SP, x16
    //     0xc5a14c: b.ls            #0xc5a1a8
    // 0xc5a150: ldr             x0, [fp, #0x10]
    // 0xc5a154: r2 = Null
    //     0xc5a154: mov             x2, NULL
    // 0xc5a158: r1 = Null
    //     0xc5a158: mov             x1, NULL
    // 0xc5a15c: r4 = LoadClassIdInstr(r0)
    //     0xc5a15c: ldur            x4, [x0, #-1]
    //     0xc5a160: ubfx            x4, x4, #0xc, #0x14
    // 0xc5a164: r17 = -6596
    //     0xc5a164: movn            x17, #0x19c3
    // 0xc5a168: add             x4, x4, x17
    // 0xc5a16c: cmp             x4, #0xa1
    // 0xc5a170: b.ls            #0xc5a184
    // 0xc5a174: r8 = RenderBox
    //     0xc5a174: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5a178: r3 = Null
    //     0xc5a178: add             x3, PP, #0x90, lsl #12  ; [pp+0x909b0] Null
    //     0xc5a17c: ldr             x3, [x3, #0x9b0]
    // 0xc5a180: r0 = RenderBox()
    //     0xc5a180: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5a184: ldur            x0, [fp, #-8]
    // 0xc5a188: LoadField: r1 = r0->field_f
    //     0xc5a188: ldur            w1, [x0, #0xf]
    // 0xc5a18c: DecompressPointer r1
    //     0xc5a18c: add             x1, x1, HEAP, lsl #32
    // 0xc5a190: ldr             x2, [fp, #0x10]
    // 0xc5a194: r0 = redepthChild()
    //     0xc5a194: bl              #0xc59724  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0xc5a198: r0 = Null
    //     0xc5a198: mov             x0, NULL
    // 0xc5a19c: LeaveFrame
    //     0xc5a19c: mov             SP, fp
    //     0xc5a1a0: ldp             fp, lr, [SP], #0x10
    // 0xc5a1a4: ret
    //     0xc5a1a4: ret             
    // 0xc5a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a1ac: b               #0xc5a150
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b1c0, size: 0xc0
    // 0xc5b1c0: EnterFrame
    //     0xc5b1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b1c4: mov             fp, SP
    // 0xc5b1c8: AllocStack(0x8)
    //     0xc5b1c8: sub             SP, SP, #8
    // 0xc5b1cc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b1cc: mov             x0, x2
    //     0xc5b1d0: mov             x4, x1
    //     0xc5b1d4: mov             x3, x2
    //     0xc5b1d8: stur            x2, [fp, #-8]
    // 0xc5b1dc: r2 = Null
    //     0xc5b1dc: mov             x2, NULL
    // 0xc5b1e0: r1 = Null
    //     0xc5b1e0: mov             x1, NULL
    // 0xc5b1e4: r4 = 60
    //     0xc5b1e4: movz            x4, #0x3c
    // 0xc5b1e8: branchIfSmi(r0, 0xc5b1f4)
    //     0xc5b1e8: tbz             w0, #0, #0xc5b1f4
    // 0xc5b1ec: r4 = LoadClassIdInstr(r0)
    //     0xc5b1ec: ldur            x4, [x0, #-1]
    //     0xc5b1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b1f4: r17 = -6596
    //     0xc5b1f4: movn            x17, #0x19c3
    // 0xc5b1f8: add             x4, x4, x17
    // 0xc5b1fc: cmp             x4, #0xa1
    // 0xc5b200: b.ls            #0xc5b214
    // 0xc5b204: r8 = RenderBox
    //     0xc5b204: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b208: r3 = Null
    //     0xc5b208: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a08] Null
    //     0xc5b20c: ldr             x3, [x3, #0xa08]
    // 0xc5b210: r0 = RenderBox()
    //     0xc5b210: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b214: ldur            x0, [fp, #-8]
    // 0xc5b218: LoadField: r1 = r0->field_7
    //     0xc5b218: ldur            w1, [x0, #7]
    // 0xc5b21c: DecompressPointer r1
    //     0xc5b21c: add             x1, x1, HEAP, lsl #32
    // 0xc5b220: r2 = LoadClassIdInstr(r1)
    //     0xc5b220: ldur            x2, [x1, #-1]
    //     0xc5b224: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b228: r17 = 6435
    //     0xc5b228: movz            x17, #0x1923
    // 0xc5b22c: cmp             x2, x17
    // 0xc5b230: b.eq            #0xc5b270
    // 0xc5b234: r1 = <RenderBox>
    //     0xc5b234: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b238: ldr             x1, [x1, #0x5e8]
    // 0xc5b23c: r0 = ToolbarItemsParentData()
    //     0xc5b23c: bl              #0xc5ae14  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0xc5b240: r1 = false
    //     0xc5b240: add             x1, NULL, #0x30  ; false
    // 0xc5b244: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5b244: stur            w1, [x0, #0x17]
    // 0xc5b248: r1 = Instance_Offset
    //     0xc5b248: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b24c: StoreField: r0->field_7 = r1
    //     0xc5b24c: stur            w1, [x0, #7]
    // 0xc5b250: ldur            x1, [fp, #-8]
    // 0xc5b254: StoreField: r1->field_7 = r0
    //     0xc5b254: stur            w0, [x1, #7]
    //     0xc5b258: ldurb           w16, [x1, #-1]
    //     0xc5b25c: ldurb           w17, [x0, #-1]
    //     0xc5b260: and             x16, x17, x16, lsr #2
    //     0xc5b264: tst             x16, HEAP, lsr #32
    //     0xc5b268: b.eq            #0xc5b270
    //     0xc5b26c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b270: r0 = Null
    //     0xc5b270: mov             x0, NULL
    // 0xc5b274: LeaveFrame
    //     0xc5b274: mov             SP, fp
    //     0xc5b278: ldp             fp, lr, [SP], #0x10
    // 0xc5b27c: ret
    //     0xc5b27c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7e9cc, size: 0x7c
    // 0xc7e9cc: EnterFrame
    //     0xc7e9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e9d0: mov             fp, SP
    // 0xc7e9d4: AllocStack(0x18)
    //     0xc7e9d4: sub             SP, SP, #0x18
    // 0xc7e9d8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7e9d8: stur            x1, [fp, #-8]
    //     0xc7e9dc: stur            x2, [fp, #-0x10]
    //     0xc7e9e0: stur            x3, [fp, #-0x18]
    // 0xc7e9e4: CheckStackOverflow
    //     0xc7e9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e9e8: cmp             SP, x16
    //     0xc7e9ec: b.ls            #0xc7ea40
    // 0xc7e9f0: r1 = 3
    //     0xc7e9f0: movz            x1, #0x3
    // 0xc7e9f4: r0 = AllocateContext()
    //     0xc7e9f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc7e9f8: mov             x1, x0
    // 0xc7e9fc: ldur            x0, [fp, #-8]
    // 0xc7ea00: StoreField: r1->field_f = r0
    //     0xc7ea00: stur            w0, [x1, #0xf]
    // 0xc7ea04: ldur            x2, [fp, #-0x10]
    // 0xc7ea08: StoreField: r1->field_13 = r2
    //     0xc7ea08: stur            w2, [x1, #0x13]
    // 0xc7ea0c: ldur            x2, [fp, #-0x18]
    // 0xc7ea10: ArrayStore: r1[0] = r2  ; List_4
    //     0xc7ea10: stur            w2, [x1, #0x17]
    // 0xc7ea14: mov             x2, x1
    // 0xc7ea18: r1 = Function '<anonymous closure>':.
    //     0xc7ea18: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a18] AnonymousClosure: (0xc7ea48), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::paint (0xc7e9cc)
    //     0xc7ea1c: ldr             x1, [x1, #0xa18]
    // 0xc7ea20: r0 = AllocateClosure()
    //     0xc7ea20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7ea24: ldur            x1, [fp, #-8]
    // 0xc7ea28: mov             x2, x0
    // 0xc7ea2c: r0 = visitChildren()
    //     0xc7ea2c: bl              #0xcd86d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc7ea30: r0 = Null
    //     0xc7ea30: mov             x0, NULL
    // 0xc7ea34: LeaveFrame
    //     0xc7ea34: mov             SP, fp
    //     0xc7ea38: ldp             fp, lr, [SP], #0x10
    // 0xc7ea3c: ret
    //     0xc7ea3c: ret             
    // 0xc7ea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ea40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ea44: b               #0xc7e9f0
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc7ea48, size: 0x224
    // 0xc7ea48: EnterFrame
    //     0xc7ea48: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ea4c: mov             fp, SP
    // 0xc7ea50: AllocStack(0x50)
    //     0xc7ea50: sub             SP, SP, #0x50
    // 0xc7ea54: SetupParameters([dynamic _ /* r0 */])
    //     0xc7ea54: ldr             x0, [fp, #0x18]
    //     0xc7ea58: ldur            w3, [x0, #0x17]
    //     0xc7ea5c: add             x3, x3, HEAP, lsl #32
    //     0xc7ea60: stur            x3, [fp, #-8]
    // 0xc7ea64: CheckStackOverflow
    //     0xc7ea64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ea68: cmp             SP, x16
    //     0xc7ea6c: b.ls            #0xc7ec60
    // 0xc7ea70: ldr             x0, [fp, #0x10]
    // 0xc7ea74: r2 = Null
    //     0xc7ea74: mov             x2, NULL
    // 0xc7ea78: r1 = Null
    //     0xc7ea78: mov             x1, NULL
    // 0xc7ea7c: r4 = LoadClassIdInstr(r0)
    //     0xc7ea7c: ldur            x4, [x0, #-1]
    //     0xc7ea80: ubfx            x4, x4, #0xc, #0x14
    // 0xc7ea84: r17 = -6596
    //     0xc7ea84: movn            x17, #0x19c3
    // 0xc7ea88: add             x4, x4, x17
    // 0xc7ea8c: cmp             x4, #0xa1
    // 0xc7ea90: b.ls            #0xc7eaa4
    // 0xc7ea94: r8 = RenderBox
    //     0xc7ea94: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc7ea98: r3 = Null
    //     0xc7ea98: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a20] Null
    //     0xc7ea9c: ldr             x3, [x3, #0xa20]
    // 0xc7eaa0: r0 = RenderBox()
    //     0xc7eaa0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc7eaa4: ldr             x3, [fp, #0x10]
    // 0xc7eaa8: LoadField: r4 = r3->field_7
    //     0xc7eaa8: ldur            w4, [x3, #7]
    // 0xc7eaac: DecompressPointer r4
    //     0xc7eaac: add             x4, x4, HEAP, lsl #32
    // 0xc7eab0: stur            x4, [fp, #-0x10]
    // 0xc7eab4: cmp             w4, NULL
    // 0xc7eab8: b.eq            #0xc7ec68
    // 0xc7eabc: mov             x0, x4
    // 0xc7eac0: r2 = Null
    //     0xc7eac0: mov             x2, NULL
    // 0xc7eac4: r1 = Null
    //     0xc7eac4: mov             x1, NULL
    // 0xc7eac8: r4 = LoadClassIdInstr(r0)
    //     0xc7eac8: ldur            x4, [x0, #-1]
    //     0xc7eacc: ubfx            x4, x4, #0xc, #0x14
    // 0xc7ead0: r17 = 6435
    //     0xc7ead0: movz            x17, #0x1923
    // 0xc7ead4: cmp             x4, x17
    // 0xc7ead8: b.eq            #0xc7eaf0
    // 0xc7eadc: r8 = ToolbarItemsParentData
    //     0xc7eadc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90990] Type: ToolbarItemsParentData
    //     0xc7eae0: ldr             x8, [x8, #0x990]
    // 0xc7eae4: r3 = Null
    //     0xc7eae4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a30] Null
    //     0xc7eae8: ldr             x3, [x3, #0xa30]
    // 0xc7eaec: r0 = DefaultTypeTest()
    //     0xc7eaec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc7eaf0: ldur            x0, [fp, #-0x10]
    // 0xc7eaf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7eaf4: ldur            w1, [x0, #0x17]
    // 0xc7eaf8: DecompressPointer r1
    //     0xc7eaf8: add             x1, x1, HEAP, lsl #32
    // 0xc7eafc: tbnz            w1, #4, #0xc7ec50
    // 0xc7eb00: ldur            x3, [fp, #-8]
    // 0xc7eb04: LoadField: r1 = r0->field_7
    //     0xc7eb04: ldur            w1, [x0, #7]
    // 0xc7eb08: DecompressPointer r1
    //     0xc7eb08: add             x1, x1, HEAP, lsl #32
    // 0xc7eb0c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xc7eb0c: ldur            w2, [x3, #0x17]
    // 0xc7eb10: DecompressPointer r2
    //     0xc7eb10: add             x2, x2, HEAP, lsl #32
    // 0xc7eb14: r0 = +()
    //     0xc7eb14: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7eb18: mov             x4, x0
    // 0xc7eb1c: ldur            x0, [fp, #-8]
    // 0xc7eb20: stur            x4, [fp, #-0x18]
    // 0xc7eb24: LoadField: r1 = r0->field_13
    //     0xc7eb24: ldur            w1, [x0, #0x13]
    // 0xc7eb28: DecompressPointer r1
    //     0xc7eb28: add             x1, x1, HEAP, lsl #32
    // 0xc7eb2c: ldr             x2, [fp, #0x10]
    // 0xc7eb30: mov             x3, x4
    // 0xc7eb34: r0 = paintChild()
    //     0xc7eb34: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc7eb38: ldur            x0, [fp, #-0x10]
    // 0xc7eb3c: LoadField: r1 = r0->field_13
    //     0xc7eb3c: ldur            w1, [x0, #0x13]
    // 0xc7eb40: DecompressPointer r1
    //     0xc7eb40: add             x1, x1, HEAP, lsl #32
    // 0xc7eb44: cmp             w1, NULL
    // 0xc7eb48: b.eq            #0xc7eb58
    // 0xc7eb4c: ldr             x2, [fp, #0x10]
    // 0xc7eb50: ldur            x0, [fp, #-8]
    // 0xc7eb54: b               #0xc7eb78
    // 0xc7eb58: ldr             x2, [fp, #0x10]
    // 0xc7eb5c: ldur            x0, [fp, #-8]
    // 0xc7eb60: LoadField: r1 = r0->field_f
    //     0xc7eb60: ldur            w1, [x0, #0xf]
    // 0xc7eb64: DecompressPointer r1
    //     0xc7eb64: add             x1, x1, HEAP, lsl #32
    // 0xc7eb68: LoadField: r3 = r1->field_7f
    //     0xc7eb68: ldur            w3, [x1, #0x7f]
    // 0xc7eb6c: DecompressPointer r3
    //     0xc7eb6c: add             x3, x3, HEAP, lsl #32
    // 0xc7eb70: cmp             w2, w3
    // 0xc7eb74: b.ne            #0xc7ec50
    // 0xc7eb78: LoadField: r1 = r0->field_13
    //     0xc7eb78: ldur            w1, [x0, #0x13]
    // 0xc7eb7c: DecompressPointer r1
    //     0xc7eb7c: add             x1, x1, HEAP, lsl #32
    // 0xc7eb80: r0 = canvas()
    //     0xc7eb80: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc7eb84: ldr             x1, [fp, #0x10]
    // 0xc7eb88: stur            x0, [fp, #-0x10]
    // 0xc7eb8c: r0 = size()
    //     0xc7eb8c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7eb90: LoadField: d0 = r0->field_7
    //     0xc7eb90: ldur            d0, [x0, #7]
    // 0xc7eb94: stur            d0, [fp, #-0x38]
    // 0xc7eb98: r0 = Offset()
    //     0xc7eb98: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc7eb9c: ldur            d0, [fp, #-0x38]
    // 0xc7eba0: StoreField: r0->field_7 = d0
    //     0xc7eba0: stur            d0, [x0, #7]
    // 0xc7eba4: StoreField: r0->field_f = rZR
    //     0xc7eba4: stur            xzr, [x0, #0xf]
    // 0xc7eba8: mov             x1, x0
    // 0xc7ebac: ldur            x2, [fp, #-0x18]
    // 0xc7ebb0: r0 = +()
    //     0xc7ebb0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7ebb4: ldr             x1, [fp, #0x10]
    // 0xc7ebb8: stur            x0, [fp, #-0x20]
    // 0xc7ebbc: r0 = size()
    //     0xc7ebbc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ebc0: LoadField: d0 = r0->field_7
    //     0xc7ebc0: ldur            d0, [x0, #7]
    // 0xc7ebc4: ldr             x1, [fp, #0x10]
    // 0xc7ebc8: stur            d0, [fp, #-0x38]
    // 0xc7ebcc: r0 = size()
    //     0xc7ebcc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ebd0: LoadField: d0 = r0->field_f
    //     0xc7ebd0: ldur            d0, [x0, #0xf]
    // 0xc7ebd4: stur            d0, [fp, #-0x40]
    // 0xc7ebd8: r0 = Offset()
    //     0xc7ebd8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc7ebdc: ldur            d0, [fp, #-0x38]
    // 0xc7ebe0: StoreField: r0->field_7 = d0
    //     0xc7ebe0: stur            d0, [x0, #7]
    // 0xc7ebe4: ldur            d0, [fp, #-0x40]
    // 0xc7ebe8: StoreField: r0->field_f = d0
    //     0xc7ebe8: stur            d0, [x0, #0xf]
    // 0xc7ebec: mov             x1, x0
    // 0xc7ebf0: ldur            x2, [fp, #-0x18]
    // 0xc7ebf4: r0 = +()
    //     0xc7ebf4: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc7ebf8: stur            x0, [fp, #-0x18]
    // 0xc7ebfc: r16 = 136
    //     0xc7ebfc: movz            x16, #0x88
    // 0xc7ec00: stp             x16, NULL, [SP]
    // 0xc7ec04: r0 = ByteData()
    //     0xc7ec04: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc7ec08: stur            x0, [fp, #-0x28]
    // 0xc7ec0c: r0 = Paint()
    //     0xc7ec0c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc7ec10: mov             x3, x0
    // 0xc7ec14: ldur            x0, [fp, #-0x28]
    // 0xc7ec18: stur            x3, [fp, #-0x30]
    // 0xc7ec1c: StoreField: r3->field_7 = r0
    //     0xc7ec1c: stur            w0, [x3, #7]
    // 0xc7ec20: ldur            x0, [fp, #-8]
    // 0xc7ec24: LoadField: r1 = r0->field_f
    //     0xc7ec24: ldur            w1, [x0, #0xf]
    // 0xc7ec28: DecompressPointer r1
    //     0xc7ec28: add             x1, x1, HEAP, lsl #32
    // 0xc7ec2c: LoadField: r2 = r1->field_73
    //     0xc7ec2c: ldur            w2, [x1, #0x73]
    // 0xc7ec30: DecompressPointer r2
    //     0xc7ec30: add             x2, x2, HEAP, lsl #32
    // 0xc7ec34: mov             x1, x3
    // 0xc7ec38: r0 = color=()
    //     0xc7ec38: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc7ec3c: ldur            x1, [fp, #-0x10]
    // 0xc7ec40: ldur            x2, [fp, #-0x20]
    // 0xc7ec44: ldur            x3, [fp, #-0x18]
    // 0xc7ec48: ldur            x5, [fp, #-0x30]
    // 0xc7ec4c: r0 = drawLine()
    //     0xc7ec4c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xc7ec50: r0 = Null
    //     0xc7ec50: mov             x0, NULL
    // 0xc7ec54: LeaveFrame
    //     0xc7ec54: mov             SP, fp
    //     0xc7ec58: ldp             fp, lr, [SP], #0x10
    // 0xc7ec5c: ret
    //     0xc7ec5c: ret             
    // 0xc7ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ec64: b               #0xc7ea70
    // 0xc7ec68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ec68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb9b44, size: 0x120
    // 0xcb9b44: EnterFrame
    //     0xcb9b44: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9b48: mov             fp, SP
    // 0xcb9b4c: AllocStack(0x20)
    //     0xcb9b4c: sub             SP, SP, #0x20
    // 0xcb9b50: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcb9b50: mov             x3, x1
    //     0xcb9b54: mov             x0, x2
    //     0xcb9b58: stur            x1, [fp, #-8]
    //     0xcb9b5c: stur            x2, [fp, #-0x10]
    // 0xcb9b60: CheckStackOverflow
    //     0xcb9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9b64: cmp             SP, x16
    //     0xcb9b68: b.ls            #0xcb9c54
    // 0xcb9b6c: mov             x1, x3
    // 0xcb9b70: mov             x2, x0
    // 0xcb9b74: r0 = attach()
    //     0xcb9b74: bl              #0xcb9c64  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::attach
    // 0xcb9b78: ldur            x0, [fp, #-8]
    // 0xcb9b7c: LoadField: r2 = r0->field_5f
    //     0xcb9b7c: ldur            w2, [x0, #0x5f]
    // 0xcb9b80: DecompressPointer r2
    //     0xcb9b80: add             x2, x2, HEAP, lsl #32
    // 0xcb9b84: stur            x2, [fp, #-0x18]
    // 0xcb9b88: r1 = <RenderBox>
    //     0xcb9b88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcb9b8c: ldr             x1, [x1, #0x5e8]
    // 0xcb9b90: r0 = _CompactValuesIterable()
    //     0xcb9b90: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcb9b94: mov             x1, x0
    // 0xcb9b98: ldur            x0, [fp, #-0x18]
    // 0xcb9b9c: StoreField: r1->field_b = r0
    //     0xcb9b9c: stur            w0, [x1, #0xb]
    // 0xcb9ba0: r0 = iterator()
    //     0xcb9ba0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xcb9ba4: stur            x0, [fp, #-0x18]
    // 0xcb9ba8: LoadField: r2 = r0->field_7
    //     0xcb9ba8: ldur            w2, [x0, #7]
    // 0xcb9bac: DecompressPointer r2
    //     0xcb9bac: add             x2, x2, HEAP, lsl #32
    // 0xcb9bb0: stur            x2, [fp, #-8]
    // 0xcb9bb4: CheckStackOverflow
    //     0xcb9bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9bb8: cmp             SP, x16
    //     0xcb9bbc: b.ls            #0xcb9c5c
    // 0xcb9bc0: mov             x1, x0
    // 0xcb9bc4: r0 = moveNext()
    //     0xcb9bc4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcb9bc8: tbnz            w0, #4, #0xcb9c44
    // 0xcb9bcc: ldur            x3, [fp, #-0x18]
    // 0xcb9bd0: LoadField: r4 = r3->field_33
    //     0xcb9bd0: ldur            w4, [x3, #0x33]
    // 0xcb9bd4: DecompressPointer r4
    //     0xcb9bd4: add             x4, x4, HEAP, lsl #32
    // 0xcb9bd8: stur            x4, [fp, #-0x20]
    // 0xcb9bdc: cmp             w4, NULL
    // 0xcb9be0: b.ne            #0xcb9c14
    // 0xcb9be4: mov             x0, x4
    // 0xcb9be8: ldur            x2, [fp, #-8]
    // 0xcb9bec: r1 = Null
    //     0xcb9bec: mov             x1, NULL
    // 0xcb9bf0: cmp             w2, NULL
    // 0xcb9bf4: b.eq            #0xcb9c14
    // 0xcb9bf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb9bf8: ldur            w4, [x2, #0x17]
    // 0xcb9bfc: DecompressPointer r4
    //     0xcb9bfc: add             x4, x4, HEAP, lsl #32
    // 0xcb9c00: r8 = X0
    //     0xcb9c00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcb9c04: LoadField: r9 = r4->field_7
    //     0xcb9c04: ldur            x9, [x4, #7]
    // 0xcb9c08: r3 = Null
    //     0xcb9c08: add             x3, PP, #0x90, lsl #12  ; [pp+0x909d0] Null
    //     0xcb9c0c: ldr             x3, [x3, #0x9d0]
    // 0xcb9c10: blr             x9
    // 0xcb9c14: ldur            x1, [fp, #-0x20]
    // 0xcb9c18: r0 = LoadClassIdInstr(r1)
    //     0xcb9c18: ldur            x0, [x1, #-1]
    //     0xcb9c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xcb9c20: ldur            x2, [fp, #-0x10]
    // 0xcb9c24: r0 = GDT[cid_x0 + 0x1738e]()
    //     0xcb9c24: movz            x17, #0x738e
    //     0xcb9c28: movk            x17, #0x1, lsl #16
    //     0xcb9c2c: add             lr, x0, x17
    //     0xcb9c30: ldr             lr, [x21, lr, lsl #3]
    //     0xcb9c34: blr             lr
    // 0xcb9c38: ldur            x0, [fp, #-0x18]
    // 0xcb9c3c: ldur            x2, [fp, #-8]
    // 0xcb9c40: b               #0xcb9bb4
    // 0xcb9c44: r0 = Null
    //     0xcb9c44: mov             x0, NULL
    // 0xcb9c48: LeaveFrame
    //     0xcb9c48: mov             SP, fp
    //     0xcb9c4c: ldp             fp, lr, [SP], #0x10
    // 0xcb9c50: ret
    //     0xcb9c50: ret             
    // 0xcb9c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9c58: b               #0xcb9b6c
    // 0xcb9c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9c60: b               #0xcb9bc0
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbd77c, size: 0x110
    // 0xcbd77c: EnterFrame
    //     0xcbd77c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd780: mov             fp, SP
    // 0xcbd784: AllocStack(0x18)
    //     0xcbd784: sub             SP, SP, #0x18
    // 0xcbd788: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */)
    //     0xcbd788: mov             x0, x1
    //     0xcbd78c: stur            x1, [fp, #-8]
    // 0xcbd790: CheckStackOverflow
    //     0xcbd790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd794: cmp             SP, x16
    //     0xcbd798: b.ls            #0xcbd87c
    // 0xcbd79c: mov             x1, x0
    // 0xcbd7a0: r0 = detach()
    //     0xcbd7a0: bl              #0xcbd88c  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::detach
    // 0xcbd7a4: ldur            x0, [fp, #-8]
    // 0xcbd7a8: LoadField: r2 = r0->field_5f
    //     0xcbd7a8: ldur            w2, [x0, #0x5f]
    // 0xcbd7ac: DecompressPointer r2
    //     0xcbd7ac: add             x2, x2, HEAP, lsl #32
    // 0xcbd7b0: stur            x2, [fp, #-0x10]
    // 0xcbd7b4: r1 = <RenderBox>
    //     0xcbd7b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcbd7b8: ldr             x1, [x1, #0x5e8]
    // 0xcbd7bc: r0 = _CompactValuesIterable()
    //     0xcbd7bc: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcbd7c0: mov             x1, x0
    // 0xcbd7c4: ldur            x0, [fp, #-0x10]
    // 0xcbd7c8: StoreField: r1->field_b = r0
    //     0xcbd7c8: stur            w0, [x1, #0xb]
    // 0xcbd7cc: r0 = iterator()
    //     0xcbd7cc: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xcbd7d0: stur            x0, [fp, #-0x10]
    // 0xcbd7d4: LoadField: r2 = r0->field_7
    //     0xcbd7d4: ldur            w2, [x0, #7]
    // 0xcbd7d8: DecompressPointer r2
    //     0xcbd7d8: add             x2, x2, HEAP, lsl #32
    // 0xcbd7dc: stur            x2, [fp, #-8]
    // 0xcbd7e0: CheckStackOverflow
    //     0xcbd7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd7e4: cmp             SP, x16
    //     0xcbd7e8: b.ls            #0xcbd884
    // 0xcbd7ec: mov             x1, x0
    // 0xcbd7f0: r0 = moveNext()
    //     0xcbd7f0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcbd7f4: tbnz            w0, #4, #0xcbd86c
    // 0xcbd7f8: ldur            x3, [fp, #-0x10]
    // 0xcbd7fc: LoadField: r4 = r3->field_33
    //     0xcbd7fc: ldur            w4, [x3, #0x33]
    // 0xcbd800: DecompressPointer r4
    //     0xcbd800: add             x4, x4, HEAP, lsl #32
    // 0xcbd804: stur            x4, [fp, #-0x18]
    // 0xcbd808: cmp             w4, NULL
    // 0xcbd80c: b.ne            #0xcbd840
    // 0xcbd810: mov             x0, x4
    // 0xcbd814: ldur            x2, [fp, #-8]
    // 0xcbd818: r1 = Null
    //     0xcbd818: mov             x1, NULL
    // 0xcbd81c: cmp             w2, NULL
    // 0xcbd820: b.eq            #0xcbd840
    // 0xcbd824: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbd824: ldur            w4, [x2, #0x17]
    // 0xcbd828: DecompressPointer r4
    //     0xcbd828: add             x4, x4, HEAP, lsl #32
    // 0xcbd82c: r8 = X0
    //     0xcbd82c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcbd830: LoadField: r9 = r4->field_7
    //     0xcbd830: ldur            x9, [x4, #7]
    // 0xcbd834: r3 = Null
    //     0xcbd834: add             x3, PP, #0x90, lsl #12  ; [pp+0x909c0] Null
    //     0xcbd838: ldr             x3, [x3, #0x9c0]
    // 0xcbd83c: blr             x9
    // 0xcbd840: ldur            x1, [fp, #-0x18]
    // 0xcbd844: r0 = LoadClassIdInstr(r1)
    //     0xcbd844: ldur            x0, [x1, #-1]
    //     0xcbd848: ubfx            x0, x0, #0xc, #0x14
    // 0xcbd84c: r0 = GDT[cid_x0 + 0x1723f]()
    //     0xcbd84c: movz            x17, #0x723f
    //     0xcbd850: movk            x17, #0x1, lsl #16
    //     0xcbd854: add             lr, x0, x17
    //     0xcbd858: ldr             lr, [x21, lr, lsl #3]
    //     0xcbd85c: blr             lr
    // 0xcbd860: ldur            x0, [fp, #-0x10]
    // 0xcbd864: ldur            x2, [fp, #-8]
    // 0xcbd868: b               #0xcbd7e0
    // 0xcbd86c: r0 = Null
    //     0xcbd86c: mov             x0, NULL
    // 0xcbd870: LeaveFrame
    //     0xcbd870: mov             SP, fp
    //     0xcbd874: ldp             fp, lr, [SP], #0x10
    // 0xcbd878: ret
    //     0xcbd878: ret             
    // 0xcbd87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd880: b               #0xcbd79c
    // 0xcbd884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd888: b               #0xcbd7ec
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd86d0, size: 0xa0
    // 0xcd86d0: EnterFrame
    //     0xcd86d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd86d4: mov             fp, SP
    // 0xcd86d8: AllocStack(0x20)
    //     0xcd86d8: sub             SP, SP, #0x20
    // 0xcd86dc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcd86dc: stur            x1, [fp, #-8]
    //     0xcd86e0: mov             x16, x2
    //     0xcd86e4: mov             x2, x1
    //     0xcd86e8: mov             x1, x16
    //     0xcd86ec: stur            x1, [fp, #-0x10]
    // 0xcd86f0: CheckStackOverflow
    //     0xcd86f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd86f4: cmp             SP, x16
    //     0xcd86f8: b.ls            #0xcd8768
    // 0xcd86fc: LoadField: r0 = r2->field_7f
    //     0xcd86fc: ldur            w0, [x2, #0x7f]
    // 0xcd8700: DecompressPointer r0
    //     0xcd8700: add             x0, x0, HEAP, lsl #32
    // 0xcd8704: cmp             w0, NULL
    // 0xcd8708: b.eq            #0xcd8720
    // 0xcd870c: stp             x0, x1, [SP]
    // 0xcd8710: mov             x0, x1
    // 0xcd8714: ClosureCall
    //     0xcd8714: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd8718: ldur            x2, [x0, #0x1f]
    //     0xcd871c: blr             x2
    // 0xcd8720: ldur            x1, [fp, #-8]
    // 0xcd8724: LoadField: r0 = r1->field_83
    //     0xcd8724: ldur            w0, [x1, #0x83]
    // 0xcd8728: DecompressPointer r0
    //     0xcd8728: add             x0, x0, HEAP, lsl #32
    // 0xcd872c: cmp             w0, NULL
    // 0xcd8730: b.eq            #0xcd874c
    // 0xcd8734: ldur            x16, [fp, #-0x10]
    // 0xcd8738: stp             x0, x16, [SP]
    // 0xcd873c: ldur            x0, [fp, #-0x10]
    // 0xcd8740: ClosureCall
    //     0xcd8740: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd8744: ldur            x2, [x0, #0x1f]
    //     0xcd8748: blr             x2
    // 0xcd874c: ldur            x1, [fp, #-8]
    // 0xcd8750: ldur            x2, [fp, #-0x10]
    // 0xcd8754: r0 = visitChildren()
    //     0xcd8754: bl              #0xcd8bf4  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xcd8758: r0 = Null
    //     0xcd8758: mov             x0, NULL
    // 0xcd875c: LeaveFrame
    //     0xcd875c: mov             SP, fp
    //     0xcd8760: ldp             fp, lr, [SP], #0x10
    // 0xcd8764: ret
    //     0xcd8764: ret             
    // 0xcd8768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd876c: b               #0xcd86fc
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0xd59fd0, size: 0x74
    // 0xd59fd0: EnterFrame
    //     0xd59fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd59fd4: mov             fp, SP
    // 0xd59fd8: AllocStack(0x8)
    //     0xd59fd8: sub             SP, SP, #8
    // 0xd59fdc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xd59fdc: mov             x0, x1
    //     0xd59fe0: mov             x3, x2
    //     0xd59fe4: stur            x1, [fp, #-8]
    // 0xd59fe8: CheckStackOverflow
    //     0xd59fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59fec: cmp             SP, x16
    //     0xd59ff0: b.ls            #0xd5a03c
    // 0xd59ff4: LoadField: r2 = r0->field_83
    //     0xd59ff4: ldur            w2, [x0, #0x83]
    // 0xd59ff8: DecompressPointer r2
    //     0xd59ff8: add             x2, x2, HEAP, lsl #32
    // 0xd59ffc: mov             x1, x0
    // 0xd5a000: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xd5a000: add             x5, PP, #0x90, lsl #12  ; [pp+0x90b48] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7c1
    //     0xd5a004: ldr             x5, [x5, #0xb48]
    // 0xd5a008: r0 = _updateChild()
    //     0xd5a008: bl              #0xd5a044  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0xd5a00c: ldur            x1, [fp, #-8]
    // 0xd5a010: StoreField: r1->field_83 = r0
    //     0xd5a010: stur            w0, [x1, #0x83]
    //     0xd5a014: ldurb           w16, [x1, #-1]
    //     0xd5a018: ldurb           w17, [x0, #-1]
    //     0xd5a01c: and             x16, x17, x16, lsr #2
    //     0xd5a020: tst             x16, HEAP, lsr #32
    //     0xd5a024: b.eq            #0xd5a02c
    //     0xd5a028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5a02c: r0 = Null
    //     0xd5a02c: mov             x0, NULL
    // 0xd5a030: LeaveFrame
    //     0xd5a030: mov             SP, fp
    //     0xd5a034: ldp             fp, lr, [SP], #0x10
    // 0xd5a038: ret
    //     0xd5a038: ret             
    // 0xd5a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a040: b               #0xd59ff4
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0xd5a044, size: 0x98
    // 0xd5a044: EnterFrame
    //     0xd5a044: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a048: mov             fp, SP
    // 0xd5a04c: AllocStack(0x18)
    //     0xd5a04c: sub             SP, SP, #0x18
    // 0xd5a050: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xd5a050: mov             x4, x1
    //     0xd5a054: mov             x0, x5
    //     0xd5a058: stur            x1, [fp, #-8]
    //     0xd5a05c: stur            x3, [fp, #-0x10]
    //     0xd5a060: stur            x5, [fp, #-0x18]
    // 0xd5a064: CheckStackOverflow
    //     0xd5a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a068: cmp             SP, x16
    //     0xd5a06c: b.ls            #0xd5a0d4
    // 0xd5a070: cmp             w2, NULL
    // 0xd5a074: b.eq            #0xd5a094
    // 0xd5a078: mov             x1, x4
    // 0xd5a07c: r0 = dropChild()
    //     0xd5a07c: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xd5a080: ldur            x0, [fp, #-8]
    // 0xd5a084: LoadField: r1 = r0->field_5f
    //     0xd5a084: ldur            w1, [x0, #0x5f]
    // 0xd5a088: DecompressPointer r1
    //     0xd5a088: add             x1, x1, HEAP, lsl #32
    // 0xd5a08c: ldur            x2, [fp, #-0x18]
    // 0xd5a090: r0 = remove()
    //     0xd5a090: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd5a094: ldur            x0, [fp, #-0x10]
    // 0xd5a098: cmp             w0, NULL
    // 0xd5a09c: b.eq            #0xd5a0c4
    // 0xd5a0a0: ldur            x4, [fp, #-8]
    // 0xd5a0a4: LoadField: r1 = r4->field_5f
    //     0xd5a0a4: ldur            w1, [x4, #0x5f]
    // 0xd5a0a8: DecompressPointer r1
    //     0xd5a0a8: add             x1, x1, HEAP, lsl #32
    // 0xd5a0ac: ldur            x2, [fp, #-0x18]
    // 0xd5a0b0: mov             x3, x0
    // 0xd5a0b4: r0 = []=()
    //     0xd5a0b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd5a0b8: ldur            x1, [fp, #-8]
    // 0xd5a0bc: ldur            x2, [fp, #-0x10]
    // 0xd5a0c0: r0 = adoptChild()
    //     0xd5a0c0: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xd5a0c4: ldur            x0, [fp, #-0x10]
    // 0xd5a0c8: LeaveFrame
    //     0xd5a0c8: mov             SP, fp
    //     0xd5a0cc: ldp             fp, lr, [SP], #0x10
    // 0xd5a0d0: ret
    //     0xd5a0d0: ret             
    // 0xd5a0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a0d8: b               #0xd5a070
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0xd5a0dc, size: 0x74
    // 0xd5a0dc: EnterFrame
    //     0xd5a0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a0e0: mov             fp, SP
    // 0xd5a0e4: AllocStack(0x8)
    //     0xd5a0e4: sub             SP, SP, #8
    // 0xd5a0e8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xd5a0e8: mov             x0, x1
    //     0xd5a0ec: mov             x3, x2
    //     0xd5a0f0: stur            x1, [fp, #-8]
    // 0xd5a0f4: CheckStackOverflow
    //     0xd5a0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a0f8: cmp             SP, x16
    //     0xd5a0fc: b.ls            #0xd5a148
    // 0xd5a100: LoadField: r2 = r0->field_7f
    //     0xd5a100: ldur            w2, [x0, #0x7f]
    // 0xd5a104: DecompressPointer r2
    //     0xd5a104: add             x2, x2, HEAP, lsl #32
    // 0xd5a108: mov             x1, x0
    // 0xd5a10c: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xd5a10c: add             x5, PP, #0x90, lsl #12  ; [pp+0x90b40] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7e1
    //     0xd5a110: ldr             x5, [x5, #0xb40]
    // 0xd5a114: r0 = _updateChild()
    //     0xd5a114: bl              #0xd5a044  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0xd5a118: ldur            x1, [fp, #-8]
    // 0xd5a11c: StoreField: r1->field_7f = r0
    //     0xd5a11c: stur            w0, [x1, #0x7f]
    //     0xd5a120: ldurb           w16, [x1, #-1]
    //     0xd5a124: ldurb           w17, [x0, #-1]
    //     0xd5a128: and             x16, x17, x16, lsr #2
    //     0xd5a12c: tst             x16, HEAP, lsr #32
    //     0xd5a130: b.eq            #0xd5a138
    //     0xd5a134: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5a138: r0 = Null
    //     0xd5a138: mov             x0, NULL
    // 0xd5a13c: LeaveFrame
    //     0xd5a13c: mov             SP, fp
    //     0xd5a140: ldp             fp, lr, [SP], #0x10
    // 0xd5a144: ret
    //     0xd5a144: ret             
    // 0xd5a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a14c: b               #0xd5a100
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0x15fc518, size: 0xe8
    // 0x15fc518: EnterFrame
    //     0x15fc518: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc51c: mov             fp, SP
    // 0x15fc520: AllocStack(0x30)
    //     0x15fc520: sub             SP, SP, #0x30
    // 0x15fc524: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fc528: stur            x1, [fp, #-8]
    // 0x15fc52c: mov             x16, x2
    // 0x15fc530: mov             x2, x1
    // 0x15fc534: mov             x1, x16
    // 0x15fc538: stur            x1, [fp, #-0x10]
    // 0x15fc53c: stur            x3, [fp, #-0x18]
    // 0x15fc540: stur            d0, [fp, #-0x20]
    // 0x15fc544: CheckStackOverflow
    //     0x15fc544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc548: cmp             SP, x16
    //     0x15fc54c: b.ls            #0x15fc5f8
    // 0x15fc550: StoreField: r2->field_63 = r0
    //     0x15fc550: stur            w0, [x2, #0x63]
    // 0x15fc554: StoreField: r2->field_67 = r0
    //     0x15fc554: stur            w0, [x2, #0x67]
    // 0x15fc558: r16 = <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x15fc558: add             x16, PP, #0x81, lsl #12  ; [pp+0x81d40] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x15fc55c: ldr             x16, [x16, #0xd40]
    // 0x15fc560: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15fc564: stp             lr, x16, [SP]
    // 0x15fc568: r0 = Map._fromLiteral()
    //     0x15fc568: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15fc56c: ldur            x1, [fp, #-8]
    // 0x15fc570: StoreField: r1->field_5f = r0
    //     0x15fc570: stur            w0, [x1, #0x5f]
    //     0x15fc574: ldurb           w16, [x1, #-1]
    //     0x15fc578: ldurb           w17, [x0, #-1]
    //     0x15fc57c: and             x16, x17, x16, lsr #2
    //     0x15fc580: tst             x16, HEAP, lsr #32
    //     0x15fc584: b.eq            #0x15fc58c
    //     0x15fc588: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc58c: ldur            x0, [fp, #-0x10]
    // 0x15fc590: StoreField: r1->field_73 = r0
    //     0x15fc590: stur            w0, [x1, #0x73]
    //     0x15fc594: ldurb           w16, [x1, #-1]
    //     0x15fc598: ldurb           w17, [x0, #-1]
    //     0x15fc59c: and             x16, x17, x16, lsr #2
    //     0x15fc5a0: tst             x16, HEAP, lsr #32
    //     0x15fc5a4: b.eq            #0x15fc5ac
    //     0x15fc5a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc5ac: ldur            d0, [fp, #-0x20]
    // 0x15fc5b0: StoreField: r1->field_77 = d0
    //     0x15fc5b0: stur            d0, [x1, #0x77]
    // 0x15fc5b4: ldur            x0, [fp, #-0x18]
    // 0x15fc5b8: StoreField: r1->field_6b = r0
    //     0x15fc5b8: stur            x0, [x1, #0x6b]
    // 0x15fc5bc: StoreField: r1->field_4f = rZR
    //     0x15fc5bc: stur            xzr, [x1, #0x4f]
    // 0x15fc5c0: r0 = _LayoutCacheStorage()
    //     0x15fc5c0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fc5c4: ldur            x1, [fp, #-8]
    // 0x15fc5c8: StoreField: r1->field_47 = r0
    //     0x15fc5c8: stur            w0, [x1, #0x47]
    //     0x15fc5cc: ldurb           w16, [x1, #-1]
    //     0x15fc5d0: ldurb           w17, [x0, #-1]
    //     0x15fc5d4: and             x16, x17, x16, lsr #2
    //     0x15fc5d8: tst             x16, HEAP, lsr #32
    //     0x15fc5dc: b.eq            #0x15fc5e4
    //     0x15fc5e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc5e4: r0 = RenderObject()
    //     0x15fc5e4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fc5e8: r0 = Null
    //     0x15fc5e8: mov             x0, NULL
    // 0x15fc5ec: LeaveFrame
    //     0x15fc5ec: mov             SP, fp
    //     0x15fc5f0: ldp             fp, lr, [SP], #0x10
    // 0x15fc5f4: ret
    //     0x15fc5f4: ret             
    // 0x15fc5f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fc5f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fc5fc: b               #0x15fc550
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0x1657d6c, size: 0x50
    // 0x1657d6c: EnterFrame
    //     0x1657d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1657d70: mov             fp, SP
    // 0x1657d74: CheckStackOverflow
    //     0x1657d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657d78: cmp             SP, x16
    //     0x1657d7c: b.ls            #0x1657db4
    // 0x1657d80: LoadField: d1 = r1->field_77
    //     0x1657d80: ldur            d1, [x1, #0x77]
    // 0x1657d84: fcmp            d0, d1
    // 0x1657d88: b.ne            #0x1657d9c
    // 0x1657d8c: r0 = Null
    //     0x1657d8c: mov             x0, NULL
    // 0x1657d90: LeaveFrame
    //     0x1657d90: mov             SP, fp
    //     0x1657d94: ldp             fp, lr, [SP], #0x10
    // 0x1657d98: ret
    //     0x1657d98: ret             
    // 0x1657d9c: StoreField: r1->field_77 = d0
    //     0x1657d9c: stur            d0, [x1, #0x77]
    // 0x1657da0: r0 = markNeedsLayout()
    //     0x1657da0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1657da4: r0 = Null
    //     0x1657da4: mov             x0, NULL
    // 0x1657da8: LeaveFrame
    //     0x1657da8: mov             SP, fp
    //     0x1657dac: ldp             fp, lr, [SP], #0x10
    // 0x1657db0: ret
    //     0x1657db0: ret             
    // 0x1657db4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1657db4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1657db8: b               #0x1657d80
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0x1657dbc, size: 0x88
    // 0x1657dbc: EnterFrame
    //     0x1657dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1657dc0: mov             fp, SP
    // 0x1657dc4: AllocStack(0x20)
    //     0x1657dc4: sub             SP, SP, #0x20
    // 0x1657dc8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1657dc8: mov             x0, x2
    //     0x1657dcc: stur            x1, [fp, #-8]
    //     0x1657dd0: stur            x2, [fp, #-0x10]
    // 0x1657dd4: CheckStackOverflow
    //     0x1657dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657dd8: cmp             SP, x16
    //     0x1657ddc: b.ls            #0x1657e3c
    // 0x1657de0: LoadField: r2 = r1->field_73
    //     0x1657de0: ldur            w2, [x1, #0x73]
    // 0x1657de4: DecompressPointer r2
    //     0x1657de4: add             x2, x2, HEAP, lsl #32
    // 0x1657de8: stp             x2, x0, [SP]
    // 0x1657dec: r0 = ==()
    //     0x1657dec: bl              #0x1947be4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x1657df0: tbnz            w0, #4, #0x1657e04
    // 0x1657df4: r0 = Null
    //     0x1657df4: mov             x0, NULL
    // 0x1657df8: LeaveFrame
    //     0x1657df8: mov             SP, fp
    //     0x1657dfc: ldp             fp, lr, [SP], #0x10
    // 0x1657e00: ret
    //     0x1657e00: ret             
    // 0x1657e04: ldur            x1, [fp, #-8]
    // 0x1657e08: ldur            x0, [fp, #-0x10]
    // 0x1657e0c: StoreField: r1->field_73 = r0
    //     0x1657e0c: stur            w0, [x1, #0x73]
    //     0x1657e10: ldurb           w16, [x1, #-1]
    //     0x1657e14: ldurb           w17, [x0, #-1]
    //     0x1657e18: and             x16, x17, x16, lsr #2
    //     0x1657e1c: tst             x16, HEAP, lsr #32
    //     0x1657e20: b.eq            #0x1657e28
    //     0x1657e24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1657e28: r0 = markNeedsLayout()
    //     0x1657e28: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1657e2c: r0 = Null
    //     0x1657e2c: mov             x0, NULL
    // 0x1657e30: LeaveFrame
    //     0x1657e30: mov             SP, fp
    //     0x1657e34: ldp             fp, lr, [SP], #0x10
    // 0x1657e38: ret
    //     0x1657e38: ret             
    // 0x1657e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657e40: b               #0x1657de0
  }
  set _ page=(/* No info */) {
    // ** addr: 0x1657e44, size: 0x50
    // 0x1657e44: EnterFrame
    //     0x1657e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1657e48: mov             fp, SP
    // 0x1657e4c: CheckStackOverflow
    //     0x1657e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657e50: cmp             SP, x16
    //     0x1657e54: b.ls            #0x1657e8c
    // 0x1657e58: LoadField: r0 = r1->field_6b
    //     0x1657e58: ldur            x0, [x1, #0x6b]
    // 0x1657e5c: cmp             x2, x0
    // 0x1657e60: b.ne            #0x1657e74
    // 0x1657e64: r0 = Null
    //     0x1657e64: mov             x0, NULL
    // 0x1657e68: LeaveFrame
    //     0x1657e68: mov             SP, fp
    //     0x1657e6c: ldp             fp, lr, [SP], #0x10
    // 0x1657e70: ret
    //     0x1657e70: ret             
    // 0x1657e74: StoreField: r1->field_6b = r2
    //     0x1657e74: stur            x2, [x1, #0x6b]
    // 0x1657e78: r0 = markNeedsLayout()
    //     0x1657e78: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1657e7c: r0 = Null
    //     0x1657e7c: mov             x0, NULL
    // 0x1657e80: LeaveFrame
    //     0x1657e80: mov             SP, fp
    //     0x1657e84: ldp             fp, lr, [SP], #0x10
    // 0x1657e88: ret
    //     0x1657e88: ret             
    // 0x1657e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657e90: b               #0x1657e58
  }
}

// class id: 6675, size: 0x64, field offset: 0x54
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0571c, size: 0x140
    // 0xc0571c: EnterFrame
    //     0xc0571c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05720: mov             fp, SP
    // 0xc05724: AllocStack(0x20)
    //     0xc05724: sub             SP, SP, #0x20
    // 0xc05728: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05728: mov             x5, x1
    //     0xc0572c: mov             x4, x2
    //     0xc05730: stur            x1, [fp, #-8]
    //     0xc05734: stur            x2, [fp, #-0x10]
    //     0xc05738: stur            x3, [fp, #-0x18]
    // 0xc0573c: CheckStackOverflow
    //     0xc0573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05740: cmp             SP, x16
    //     0xc05744: b.ls            #0xc05840
    // 0xc05748: mov             x0, x4
    // 0xc0574c: r2 = Null
    //     0xc0574c: mov             x2, NULL
    // 0xc05750: r1 = Null
    //     0xc05750: mov             x1, NULL
    // 0xc05754: r4 = 60
    //     0xc05754: movz            x4, #0x3c
    // 0xc05758: branchIfSmi(r0, 0xc05764)
    //     0xc05758: tbz             w0, #0, #0xc05764
    // 0xc0575c: r4 = LoadClassIdInstr(r0)
    //     0xc0575c: ldur            x4, [x0, #-1]
    //     0xc05760: ubfx            x4, x4, #0xc, #0x14
    // 0xc05764: sub             x4, x4, #0xfbd
    // 0xc05768: cmp             x4, #1
    // 0xc0576c: b.ls            #0xc05780
    // 0xc05770: r8 = BoxConstraints
    //     0xc05770: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc05774: r3 = Null
    //     0xc05774: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb48] Null
    //     0xc05778: ldr             x3, [x3, #0xb48]
    // 0xc0577c: r0 = BoxConstraints()
    //     0xc0577c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05780: ldur            x0, [fp, #-8]
    // 0xc05784: LoadField: r3 = r0->field_4f
    //     0xc05784: ldur            w3, [x0, #0x4f]
    // 0xc05788: DecompressPointer r3
    //     0xc05788: add             x3, x3, HEAP, lsl #32
    // 0xc0578c: stur            x3, [fp, #-0x20]
    // 0xc05790: cmp             w3, NULL
    // 0xc05794: b.ne            #0xc057a8
    // 0xc05798: r0 = Null
    //     0xc05798: mov             x0, NULL
    // 0xc0579c: LeaveFrame
    //     0xc0579c: mov             SP, fp
    //     0xc057a0: ldp             fp, lr, [SP], #0x10
    // 0xc057a4: ret
    //     0xc057a4: ret             
    // 0xc057a8: mov             x1, x0
    // 0xc057ac: ldur            x2, [fp, #-0x10]
    // 0xc057b0: r0 = _constraintsForChild()
    //     0xc057b0: bl              #0xc058e4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0xc057b4: ldur            x1, [fp, #-0x20]
    // 0xc057b8: mov             x2, x0
    // 0xc057bc: ldur            x3, [fp, #-0x18]
    // 0xc057c0: stur            x0, [fp, #-0x10]
    // 0xc057c4: r0 = getDryBaseline()
    //     0xc057c4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc057c8: stur            x0, [fp, #-0x18]
    // 0xc057cc: cmp             w0, NULL
    // 0xc057d0: b.ne            #0xc057dc
    // 0xc057d4: r0 = Null
    //     0xc057d4: mov             x0, NULL
    // 0xc057d8: b               #0xc05834
    // 0xc057dc: ldur            x1, [fp, #-0x20]
    // 0xc057e0: ldur            x2, [fp, #-0x10]
    // 0xc057e4: r0 = getDryLayout()
    //     0xc057e4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc057e8: ldur            x1, [fp, #-8]
    // 0xc057ec: mov             x2, x0
    // 0xc057f0: r0 = _computeChildOffset()
    //     0xc057f0: bl              #0xc0585c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0xc057f4: LoadField: d0 = r0->field_f
    //     0xc057f4: ldur            d0, [x0, #0xf]
    // 0xc057f8: ldur            x1, [fp, #-0x18]
    // 0xc057fc: LoadField: d1 = r1->field_7
    //     0xc057fc: ldur            d1, [x1, #7]
    // 0xc05800: fadd            d2, d1, d0
    // 0xc05804: r1 = inline_Allocate_Double()
    //     0xc05804: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc05808: add             x1, x1, #0x10
    //     0xc0580c: cmp             x2, x1
    //     0xc05810: b.ls            #0xc05848
    //     0xc05814: str             x1, [THR, #0x60]  ; THR::top
    //     0xc05818: sub             x1, x1, #0xf
    //     0xc0581c: movz            x2, #0xe15c
    //     0xc05820: movk            x2, #0x3, lsl #16
    //     0xc05824: stur            x2, [x1, #-1]
    // 0xc05828: dmb             ishst
    // 0xc0582c: StoreField: r1->field_7 = d2
    //     0xc0582c: stur            d2, [x1, #7]
    // 0xc05830: mov             x0, x1
    // 0xc05834: LeaveFrame
    //     0xc05834: mov             SP, fp
    //     0xc05838: ldp             fp, lr, [SP], #0x10
    // 0xc0583c: ret
    //     0xc0583c: ret             
    // 0xc05840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05844: b               #0xc05748
    // 0xc05848: SaveReg d2
    //     0xc05848: str             q2, [SP, #-0x10]!
    // 0xc0584c: r0 = AllocateDouble()
    //     0xc0584c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05850: mov             x1, x0
    // 0xc05854: RestoreReg d2
    //     0xc05854: ldr             q2, [SP], #0x10
    // 0xc05858: b               #0xc0582c
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0xc0585c, size: 0x58
    // 0xc0585c: EnterFrame
    //     0xc0585c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05860: mov             fp, SP
    // 0xc05864: AllocStack(0x8)
    //     0xc05864: sub             SP, SP, #8
    // 0xc05868: CheckStackOverflow
    //     0xc05868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0586c: cmp             SP, x16
    //     0xc05870: b.ls            #0xc058ac
    // 0xc05874: LoadField: d0 = r2->field_f
    //     0xc05874: ldur            d0, [x2, #0xf]
    // 0xc05878: r0 = _isAbove()
    //     0xc05878: bl              #0xc058b4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0xc0587c: tbnz            w0, #4, #0xc05888
    // 0xc05880: d0 = -7.000000
    //     0xc05880: fmov            d0, #-7.00000000
    // 0xc05884: b               #0xc0588c
    // 0xc05888: d0 = 0.000000
    //     0xc05888: eor             v0.16b, v0.16b, v0.16b
    // 0xc0588c: stur            d0, [fp, #-8]
    // 0xc05890: r0 = Offset()
    //     0xc05890: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc05894: StoreField: r0->field_7 = rZR
    //     0xc05894: stur            xzr, [x0, #7]
    // 0xc05898: ldur            d0, [fp, #-8]
    // 0xc0589c: StoreField: r0->field_f = d0
    //     0xc0589c: stur            d0, [x0, #0xf]
    // 0xc058a0: LeaveFrame
    //     0xc058a0: mov             SP, fp
    //     0xc058a4: ldp             fp, lr, [SP], #0x10
    // 0xc058a8: ret
    //     0xc058a8: ret             
    // 0xc058ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc058ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc058b0: b               #0xc05874
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0xc058b4, size: 0x30
    // 0xc058b4: r2 = Instance_Size
    //     0xc058b4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc058b8: ldr             x2, [x2, #0xae8]
    // 0xc058bc: LoadField: r3 = r1->field_53
    //     0xc058bc: ldur            w3, [x1, #0x53]
    // 0xc058c0: DecompressPointer r3
    //     0xc058c0: add             x3, x3, HEAP, lsl #32
    // 0xc058c4: LoadField: d1 = r3->field_f
    //     0xc058c4: ldur            d1, [x3, #0xf]
    // 0xc058c8: LoadField: d2 = r2->field_f
    //     0xc058c8: ldur            d2, [x2, #0xf]
    // 0xc058cc: fsub            d3, d0, d2
    // 0xc058d0: fcmp            d1, d3
    // 0xc058d4: r16 = true
    //     0xc058d4: add             x16, NULL, #0x20  ; true
    // 0xc058d8: r17 = false
    //     0xc058d8: add             x17, NULL, #0x30  ; false
    // 0xc058dc: csel            x0, x16, x17, ge
    // 0xc058e0: ret
    //     0xc058e0: ret             
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0xc058e4, size: 0x6c
    // 0xc058e4: EnterFrame
    //     0xc058e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc058e8: mov             fp, SP
    // 0xc058ec: AllocStack(0x10)
    //     0xc058ec: sub             SP, SP, #0x10
    // 0xc058f0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc058f0: mov             x0, x1
    //     0xc058f4: mov             x1, x2
    //     0xc058f8: stur            x2, [fp, #-8]
    // 0xc058fc: CheckStackOverflow
    //     0xc058fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05900: cmp             SP, x16
    //     0xc05904: b.ls            #0xc05948
    // 0xc05908: r0 = BoxConstraints()
    //     0xc05908: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0590c: d0 = 30.000000
    //     0xc0590c: fmov            d0, #30.00000000
    // 0xc05910: stur            x0, [fp, #-0x10]
    // 0xc05914: StoreField: r0->field_7 = d0
    //     0xc05914: stur            d0, [x0, #7]
    // 0xc05918: d0 = inf
    //     0xc05918: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0591c: StoreField: r0->field_f = d0
    //     0xc0591c: stur            d0, [x0, #0xf]
    // 0xc05920: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc05920: stur            xzr, [x0, #0x17]
    // 0xc05924: StoreField: r0->field_1f = d0
    //     0xc05924: stur            d0, [x0, #0x1f]
    // 0xc05928: ldur            x1, [fp, #-8]
    // 0xc0592c: r0 = loosen()
    //     0xc0592c: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc05930: ldur            x1, [fp, #-0x10]
    // 0xc05934: mov             x2, x0
    // 0xc05938: r0 = enforce()
    //     0xc05938: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc0593c: LeaveFrame
    //     0xc0593c: mov             SP, fp
    //     0xc05940: ldp             fp, lr, [SP], #0x10
    // 0xc05944: ret
    //     0xc05944: ret             
    // 0xc05948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0594c: b               #0xc05908
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1eb6c, size: 0x174
    // 0xc1eb6c: EnterFrame
    //     0xc1eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1eb70: mov             fp, SP
    // 0xc1eb74: AllocStack(0x48)
    //     0xc1eb74: sub             SP, SP, #0x48
    // 0xc1eb78: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc1eb78: mov             x5, x1
    //     0xc1eb7c: mov             x4, x2
    //     0xc1eb80: stur            x1, [fp, #-0x18]
    //     0xc1eb84: stur            x2, [fp, #-0x20]
    //     0xc1eb88: stur            x3, [fp, #-0x28]
    // 0xc1eb8c: CheckStackOverflow
    //     0xc1eb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1eb90: cmp             SP, x16
    //     0xc1eb94: b.ls            #0xc1ecd4
    // 0xc1eb98: LoadField: r6 = r5->field_4f
    //     0xc1eb98: ldur            w6, [x5, #0x4f]
    // 0xc1eb9c: DecompressPointer r6
    //     0xc1eb9c: add             x6, x6, HEAP, lsl #32
    // 0xc1eba0: stur            x6, [fp, #-0x10]
    // 0xc1eba4: cmp             w6, NULL
    // 0xc1eba8: b.ne            #0xc1ebbc
    // 0xc1ebac: r0 = false
    //     0xc1ebac: add             x0, NULL, #0x30  ; false
    // 0xc1ebb0: LeaveFrame
    //     0xc1ebb0: mov             SP, fp
    //     0xc1ebb4: ldp             fp, lr, [SP], #0x10
    // 0xc1ebb8: ret
    //     0xc1ebb8: ret             
    // 0xc1ebbc: LoadField: r7 = r6->field_7
    //     0xc1ebbc: ldur            w7, [x6, #7]
    // 0xc1ebc0: DecompressPointer r7
    //     0xc1ebc0: add             x7, x7, HEAP, lsl #32
    // 0xc1ebc4: stur            x7, [fp, #-8]
    // 0xc1ebc8: cmp             w7, NULL
    // 0xc1ebcc: b.eq            #0xc1ecdc
    // 0xc1ebd0: mov             x0, x7
    // 0xc1ebd4: r2 = Null
    //     0xc1ebd4: mov             x2, NULL
    // 0xc1ebd8: r1 = Null
    //     0xc1ebd8: mov             x1, NULL
    // 0xc1ebdc: r4 = LoadClassIdInstr(r0)
    //     0xc1ebdc: ldur            x4, [x0, #-1]
    //     0xc1ebe0: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ebe4: r17 = -6431
    //     0xc1ebe4: movn            x17, #0x191e
    // 0xc1ebe8: add             x4, x4, x17
    // 0xc1ebec: cmp             x4, #0xb
    // 0xc1ebf0: b.ls            #0xc1ec08
    // 0xc1ebf4: r8 = BoxParentData
    //     0xc1ebf4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc1ebf8: ldr             x8, [x8, #0x608]
    // 0xc1ebfc: r3 = Null
    //     0xc1ebfc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cad8] Null
    //     0xc1ec00: ldr             x3, [x3, #0xad8]
    // 0xc1ec04: r0 = DefaultTypeTest()
    //     0xc1ec04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1ec08: ldur            x0, [fp, #-8]
    // 0xc1ec0c: LoadField: r1 = r0->field_7
    //     0xc1ec0c: ldur            w1, [x0, #7]
    // 0xc1ec10: DecompressPointer r1
    //     0xc1ec10: add             x1, x1, HEAP, lsl #32
    // 0xc1ec14: LoadField: d0 = r1->field_7
    //     0xc1ec14: ldur            d0, [x1, #7]
    // 0xc1ec18: stur            d0, [fp, #-0x38]
    // 0xc1ec1c: LoadField: d1 = r1->field_f
    //     0xc1ec1c: ldur            d1, [x1, #0xf]
    // 0xc1ec20: r0 = Instance_Size
    //     0xc1ec20: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc1ec24: ldr             x0, [x0, #0xae8]
    // 0xc1ec28: LoadField: d2 = r0->field_f
    //     0xc1ec28: ldur            d2, [x0, #0xf]
    // 0xc1ec2c: fadd            d3, d1, d2
    // 0xc1ec30: ldur            x1, [fp, #-0x10]
    // 0xc1ec34: stur            d3, [fp, #-0x30]
    // 0xc1ec38: r0 = size()
    //     0xc1ec38: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ec3c: LoadField: d0 = r0->field_7
    //     0xc1ec3c: ldur            d0, [x0, #7]
    // 0xc1ec40: ldur            x1, [fp, #-0x10]
    // 0xc1ec44: stur            d0, [fp, #-0x40]
    // 0xc1ec48: r0 = size()
    //     0xc1ec48: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ec4c: LoadField: d0 = r0->field_f
    //     0xc1ec4c: ldur            d0, [x0, #0xf]
    // 0xc1ec50: d1 = 14.000000
    //     0xc1ec50: fmov            d1, #14.00000000
    // 0xc1ec54: fsub            d2, d0, d1
    // 0xc1ec58: ldur            d1, [fp, #-0x38]
    // 0xc1ec5c: ldur            d0, [fp, #-0x40]
    // 0xc1ec60: fadd            d3, d1, d0
    // 0xc1ec64: ldur            d0, [fp, #-0x30]
    // 0xc1ec68: stur            d3, [fp, #-0x48]
    // 0xc1ec6c: fadd            d4, d0, d2
    // 0xc1ec70: stur            d4, [fp, #-0x40]
    // 0xc1ec74: r0 = Rect()
    //     0xc1ec74: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc1ec78: ldur            d0, [fp, #-0x38]
    // 0xc1ec7c: StoreField: r0->field_7 = d0
    //     0xc1ec7c: stur            d0, [x0, #7]
    // 0xc1ec80: ldur            d0, [fp, #-0x30]
    // 0xc1ec84: StoreField: r0->field_f = d0
    //     0xc1ec84: stur            d0, [x0, #0xf]
    // 0xc1ec88: ldur            d0, [fp, #-0x48]
    // 0xc1ec8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1ec8c: stur            d0, [x0, #0x17]
    // 0xc1ec90: ldur            d0, [fp, #-0x40]
    // 0xc1ec94: StoreField: r0->field_1f = d0
    //     0xc1ec94: stur            d0, [x0, #0x1f]
    // 0xc1ec98: mov             x1, x0
    // 0xc1ec9c: ldur            x2, [fp, #-0x28]
    // 0xc1eca0: r0 = contains()
    //     0xc1eca0: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc1eca4: tbz             w0, #4, #0xc1ecb8
    // 0xc1eca8: r0 = false
    //     0xc1eca8: add             x0, NULL, #0x30  ; false
    // 0xc1ecac: LeaveFrame
    //     0xc1ecac: mov             SP, fp
    //     0xc1ecb0: ldp             fp, lr, [SP], #0x10
    // 0xc1ecb4: ret
    //     0xc1ecb4: ret             
    // 0xc1ecb8: ldur            x1, [fp, #-0x18]
    // 0xc1ecbc: ldur            x2, [fp, #-0x20]
    // 0xc1ecc0: ldur            x3, [fp, #-0x28]
    // 0xc1ecc4: r0 = hitTestChildren()
    //     0xc1ecc4: bl              #0xc1ece0  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren
    // 0xc1ecc8: LeaveFrame
    //     0xc1ecc8: mov             SP, fp
    //     0xc1eccc: ldp             fp, lr, [SP], #0x10
    // 0xc1ecd0: ret
    //     0xc1ecd0: ret             
    // 0xc1ecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ecd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ecd8: b               #0xc1eb98
    // 0xc1ecdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ecdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31c94, size: 0x1f0
    // 0xc31c94: EnterFrame
    //     0xc31c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc31c98: mov             fp, SP
    // 0xc31c9c: AllocStack(0x30)
    //     0xc31c9c: sub             SP, SP, #0x30
    // 0xc31ca0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r3, fp-0x18 */)
    //     0xc31ca0: mov             x3, x1
    //     0xc31ca4: stur            x1, [fp, #-0x18]
    // 0xc31ca8: CheckStackOverflow
    //     0xc31ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31cac: cmp             SP, x16
    //     0xc31cb0: b.ls            #0xc31e78
    // 0xc31cb4: LoadField: r4 = r3->field_4f
    //     0xc31cb4: ldur            w4, [x3, #0x4f]
    // 0xc31cb8: DecompressPointer r4
    //     0xc31cb8: add             x4, x4, HEAP, lsl #32
    // 0xc31cbc: stur            x4, [fp, #-0x10]
    // 0xc31cc0: cmp             w4, NULL
    // 0xc31cc4: b.ne            #0xc31cd8
    // 0xc31cc8: r0 = Null
    //     0xc31cc8: mov             x0, NULL
    // 0xc31ccc: LeaveFrame
    //     0xc31ccc: mov             SP, fp
    //     0xc31cd0: ldp             fp, lr, [SP], #0x10
    // 0xc31cd4: ret
    //     0xc31cd4: ret             
    // 0xc31cd8: LoadField: r5 = r3->field_27
    //     0xc31cd8: ldur            w5, [x3, #0x27]
    // 0xc31cdc: DecompressPointer r5
    //     0xc31cdc: add             x5, x5, HEAP, lsl #32
    // 0xc31ce0: stur            x5, [fp, #-8]
    // 0xc31ce4: cmp             w5, NULL
    // 0xc31ce8: b.eq            #0xc31e5c
    // 0xc31cec: mov             x0, x5
    // 0xc31cf0: r2 = Null
    //     0xc31cf0: mov             x2, NULL
    // 0xc31cf4: r1 = Null
    //     0xc31cf4: mov             x1, NULL
    // 0xc31cf8: r4 = LoadClassIdInstr(r0)
    //     0xc31cf8: ldur            x4, [x0, #-1]
    //     0xc31cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xc31d00: sub             x4, x4, #0xfbd
    // 0xc31d04: cmp             x4, #1
    // 0xc31d08: b.ls            #0xc31d1c
    // 0xc31d0c: r8 = BoxConstraints
    //     0xc31d0c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31d10: r3 = Null
    //     0xc31d10: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb28] Null
    //     0xc31d14: ldr             x3, [x3, #0xb28]
    // 0xc31d18: r0 = BoxConstraints()
    //     0xc31d18: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31d1c: ldur            x1, [fp, #-0x18]
    // 0xc31d20: ldur            x2, [fp, #-8]
    // 0xc31d24: r0 = _constraintsForChild()
    //     0xc31d24: bl              #0xc058e4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0xc31d28: ldur            x3, [fp, #-0x10]
    // 0xc31d2c: r1 = LoadClassIdInstr(r3)
    //     0xc31d2c: ldur            x1, [x3, #-1]
    //     0xc31d30: ubfx            x1, x1, #0xc, #0x14
    // 0xc31d34: r16 = true
    //     0xc31d34: add             x16, NULL, #0x20  ; true
    // 0xc31d38: str             x16, [SP]
    // 0xc31d3c: mov             x2, x0
    // 0xc31d40: mov             x0, x1
    // 0xc31d44: mov             x1, x3
    // 0xc31d48: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc31d48: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc31d4c: ldr             x4, [x4, #0x680]
    // 0xc31d50: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc31d50: movz            x17, #0x747d
    //     0xc31d54: movk            x17, #0x1, lsl #16
    //     0xc31d58: add             lr, x0, x17
    //     0xc31d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31d60: blr             lr
    // 0xc31d64: ldur            x3, [fp, #-0x10]
    // 0xc31d68: LoadField: r4 = r3->field_7
    //     0xc31d68: ldur            w4, [x3, #7]
    // 0xc31d6c: DecompressPointer r4
    //     0xc31d6c: add             x4, x4, HEAP, lsl #32
    // 0xc31d70: stur            x4, [fp, #-8]
    // 0xc31d74: cmp             w4, NULL
    // 0xc31d78: b.eq            #0xc31e80
    // 0xc31d7c: mov             x0, x4
    // 0xc31d80: r2 = Null
    //     0xc31d80: mov             x2, NULL
    // 0xc31d84: r1 = Null
    //     0xc31d84: mov             x1, NULL
    // 0xc31d88: r4 = LoadClassIdInstr(r0)
    //     0xc31d88: ldur            x4, [x0, #-1]
    //     0xc31d8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc31d90: r17 = -6431
    //     0xc31d90: movn            x17, #0x191e
    // 0xc31d94: add             x4, x4, x17
    // 0xc31d98: cmp             x4, #0xb
    // 0xc31d9c: b.ls            #0xc31db4
    // 0xc31da0: r8 = BoxParentData
    //     0xc31da0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc31da4: ldr             x8, [x8, #0x608]
    // 0xc31da8: r3 = Null
    //     0xc31da8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb38] Null
    //     0xc31dac: ldr             x3, [x3, #0xb38]
    // 0xc31db0: r0 = DefaultTypeTest()
    //     0xc31db0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc31db4: ldur            x1, [fp, #-0x10]
    // 0xc31db8: r0 = size()
    //     0xc31db8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31dbc: ldur            x1, [fp, #-0x18]
    // 0xc31dc0: mov             x2, x0
    // 0xc31dc4: r0 = _computeChildOffset()
    //     0xc31dc4: bl              #0xc0585c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0xc31dc8: ldur            x1, [fp, #-8]
    // 0xc31dcc: StoreField: r1->field_7 = r0
    //     0xc31dcc: stur            w0, [x1, #7]
    //     0xc31dd0: ldurb           w16, [x1, #-1]
    //     0xc31dd4: ldurb           w17, [x0, #-1]
    //     0xc31dd8: and             x16, x17, x16, lsr #2
    //     0xc31ddc: tst             x16, HEAP, lsr #32
    //     0xc31de0: b.eq            #0xc31de8
    //     0xc31de4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31de8: ldur            x1, [fp, #-0x10]
    // 0xc31dec: r0 = size()
    //     0xc31dec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31df0: LoadField: d0 = r0->field_7
    //     0xc31df0: ldur            d0, [x0, #7]
    // 0xc31df4: ldur            x1, [fp, #-0x10]
    // 0xc31df8: stur            d0, [fp, #-0x20]
    // 0xc31dfc: r0 = size()
    //     0xc31dfc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31e00: LoadField: d0 = r0->field_f
    //     0xc31e00: ldur            d0, [x0, #0xf]
    // 0xc31e04: r0 = Instance_Size
    //     0xc31e04: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc31e08: ldr             x0, [x0, #0xae8]
    // 0xc31e0c: LoadField: d1 = r0->field_f
    //     0xc31e0c: ldur            d1, [x0, #0xf]
    // 0xc31e10: fsub            d2, d0, d1
    // 0xc31e14: stur            d2, [fp, #-0x28]
    // 0xc31e18: r0 = Size()
    //     0xc31e18: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc31e1c: ldur            d0, [fp, #-0x20]
    // 0xc31e20: StoreField: r0->field_7 = d0
    //     0xc31e20: stur            d0, [x0, #7]
    // 0xc31e24: ldur            d0, [fp, #-0x28]
    // 0xc31e28: StoreField: r0->field_f = d0
    //     0xc31e28: stur            d0, [x0, #0xf]
    // 0xc31e2c: ldur            x1, [fp, #-0x18]
    // 0xc31e30: StoreField: r1->field_4b = r0
    //     0xc31e30: stur            w0, [x1, #0x4b]
    //     0xc31e34: ldurb           w16, [x1, #-1]
    //     0xc31e38: ldurb           w17, [x0, #-1]
    //     0xc31e3c: and             x16, x17, x16, lsr #2
    //     0xc31e40: tst             x16, HEAP, lsr #32
    //     0xc31e44: b.eq            #0xc31e4c
    //     0xc31e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31e4c: r0 = Null
    //     0xc31e4c: mov             x0, NULL
    // 0xc31e50: LeaveFrame
    //     0xc31e50: mov             SP, fp
    //     0xc31e54: ldp             fp, lr, [SP], #0x10
    // 0xc31e58: ret
    //     0xc31e58: ret             
    // 0xc31e5c: r0 = StateError()
    //     0xc31e5c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31e60: mov             x1, x0
    // 0xc31e64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31e64: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31e68: StoreField: r1->field_b = r0
    //     0xc31e68: stur            w0, [x1, #0xb]
    // 0xc31e6c: mov             x0, x1
    // 0xc31e70: r0 = Throw()
    //     0xc31e70: bl              #0x1a64ebc  ; ThrowStub
    // 0xc31e74: brk             #0
    // 0xc31e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31e7c: b               #0xc31cb4
    // 0xc31e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31e80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc752dc, size: 0x2c4
    // 0xc752dc: EnterFrame
    //     0xc752dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc752e0: mov             fp, SP
    // 0xc752e4: AllocStack(0x78)
    //     0xc752e4: sub             SP, SP, #0x78
    // 0xc752e8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc752e8: mov             x0, x2
    //     0xc752ec: stur            x2, [fp, #-0x18]
    //     0xc752f0: mov             x2, x1
    //     0xc752f4: stur            x1, [fp, #-0x10]
    //     0xc752f8: mov             x1, x3
    //     0xc752fc: stur            x3, [fp, #-0x20]
    // 0xc75300: CheckStackOverflow
    //     0xc75300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75304: cmp             SP, x16
    //     0xc75308: b.ls            #0xc7558c
    // 0xc7530c: LoadField: r3 = r2->field_4f
    //     0xc7530c: ldur            w3, [x2, #0x4f]
    // 0xc75310: DecompressPointer r3
    //     0xc75310: add             x3, x3, HEAP, lsl #32
    // 0xc75314: stur            x3, [fp, #-8]
    // 0xc75318: r1 = 1
    //     0xc75318: movz            x1, #0x1
    // 0xc7531c: r0 = AllocateContext()
    //     0xc7531c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc75320: mov             x4, x0
    // 0xc75324: ldur            x3, [fp, #-8]
    // 0xc75328: stur            x4, [fp, #-0x30]
    // 0xc7532c: StoreField: r4->field_f = r3
    //     0xc7532c: stur            w3, [x4, #0xf]
    // 0xc75330: cmp             w3, NULL
    // 0xc75334: b.ne            #0xc75348
    // 0xc75338: r0 = Null
    //     0xc75338: mov             x0, NULL
    // 0xc7533c: LeaveFrame
    //     0xc7533c: mov             SP, fp
    //     0xc75340: ldp             fp, lr, [SP], #0x10
    // 0xc75344: ret
    //     0xc75344: ret             
    // 0xc75348: ldur            x5, [fp, #-0x10]
    // 0xc7534c: LoadField: r6 = r3->field_7
    //     0xc7534c: ldur            w6, [x3, #7]
    // 0xc75350: DecompressPointer r6
    //     0xc75350: add             x6, x6, HEAP, lsl #32
    // 0xc75354: stur            x6, [fp, #-0x28]
    // 0xc75358: cmp             w6, NULL
    // 0xc7535c: b.eq            #0xc75594
    // 0xc75360: mov             x0, x6
    // 0xc75364: r2 = Null
    //     0xc75364: mov             x2, NULL
    // 0xc75368: r1 = Null
    //     0xc75368: mov             x1, NULL
    // 0xc7536c: r4 = LoadClassIdInstr(r0)
    //     0xc7536c: ldur            x4, [x0, #-1]
    //     0xc75370: ubfx            x4, x4, #0xc, #0x14
    // 0xc75374: r17 = -6431
    //     0xc75374: movn            x17, #0x191e
    // 0xc75378: add             x4, x4, x17
    // 0xc7537c: cmp             x4, #0xb
    // 0xc75380: b.ls            #0xc75398
    // 0xc75384: r8 = BoxParentData
    //     0xc75384: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc75388: ldr             x8, [x8, #0x608]
    // 0xc7538c: r3 = Null
    //     0xc7538c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5caf0] Null
    //     0xc75390: ldr             x3, [x3, #0xaf0]
    // 0xc75394: r0 = DefaultTypeTest()
    //     0xc75394: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc75398: ldur            x1, [fp, #-0x10]
    // 0xc7539c: ldur            x2, [fp, #-8]
    // 0xc753a0: r0 = _shapeRRect()
    //     0xc753a0: bl              #0xc762f4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_shapeRRect
    // 0xc753a4: ldur            x1, [fp, #-0x10]
    // 0xc753a8: ldur            x2, [fp, #-8]
    // 0xc753ac: mov             x3, x0
    // 0xc753b0: stur            x0, [fp, #-0x38]
    // 0xc753b4: r0 = _clipPath()
    //     0xc753b4: bl              #0xc755ec  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_clipPath
    // 0xc753b8: mov             x1, x0
    // 0xc753bc: ldur            x0, [fp, #-0x10]
    // 0xc753c0: stur            x1, [fp, #-0x48]
    // 0xc753c4: LoadField: r2 = r0->field_5b
    //     0xc753c4: ldur            w2, [x0, #0x5b]
    // 0xc753c8: DecompressPointer r2
    //     0xc753c8: add             x2, x2, HEAP, lsl #32
    // 0xc753cc: stur            x2, [fp, #-0x40]
    // 0xc753d0: cmp             w2, NULL
    // 0xc753d4: b.eq            #0xc754c8
    // 0xc753d8: ldur            x4, [fp, #-0x28]
    // 0xc753dc: ldur            x3, [fp, #-0x38]
    // 0xc753e0: r0 = BoxShadow()
    //     0xc753e0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc753e4: stur            x0, [fp, #-0x50]
    // 0xc753e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc753e8: stur            xzr, [x0, #0x17]
    // 0xc753ec: r1 = Instance_BlurStyle
    //     0xc753ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0xc753f0: ldr             x1, [x1, #0x250]
    // 0xc753f4: StoreField: r0->field_1f = r1
    //     0xc753f4: stur            w1, [x0, #0x1f]
    // 0xc753f8: ldur            x1, [fp, #-0x40]
    // 0xc753fc: StoreField: r0->field_7 = r1
    //     0xc753fc: stur            w1, [x0, #7]
    // 0xc75400: r2 = Instance_Offset
    //     0xc75400: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc75404: StoreField: r0->field_b = r2
    //     0xc75404: stur            w2, [x0, #0xb]
    // 0xc75408: d0 = 15.000000
    //     0xc75408: fmov            d0, #15.00000000
    // 0xc7540c: StoreField: r0->field_f = d0
    //     0xc7540c: stur            d0, [x0, #0xf]
    // 0xc75410: ldur            x1, [fp, #-0x38]
    // 0xc75414: LoadField: d0 = r1->field_b
    //     0xc75414: ldur            d0, [x1, #0xb]
    // 0xc75418: stur            d0, [fp, #-0x70]
    // 0xc7541c: LoadField: d1 = r1->field_13
    //     0xc7541c: ldur            d1, [x1, #0x13]
    // 0xc75420: stur            d1, [fp, #-0x68]
    // 0xc75424: LoadField: d2 = r1->field_1b
    //     0xc75424: ldur            d2, [x1, #0x1b]
    // 0xc75428: stur            d2, [fp, #-0x60]
    // 0xc7542c: LoadField: d3 = r1->field_23
    //     0xc7542c: ldur            d3, [x1, #0x23]
    // 0xc75430: r1 = Instance_Size
    //     0xc75430: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc75434: ldr             x1, [x1, #0xae8]
    // 0xc75438: LoadField: d4 = r1->field_f
    //     0xc75438: ldur            d4, [x1, #0xf]
    // 0xc7543c: fadd            d5, d3, d4
    // 0xc75440: stur            d5, [fp, #-0x58]
    // 0xc75444: r1 = <RRect>
    //     0xc75444: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc75448: ldr             x1, [x1, #0xae0]
    // 0xc7544c: r0 = RRect()
    //     0xc7544c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc75450: mov             x1, x0
    // 0xc75454: ldur            d0, [fp, #-0x70]
    // 0xc75458: ldur            d1, [fp, #-0x68]
    // 0xc7545c: ldur            d2, [fp, #-0x60]
    // 0xc75460: ldur            d3, [fp, #-0x58]
    // 0xc75464: r2 = Instance_Radius
    //     0xc75464: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb00] Obj!Radius@154b191
    //     0xc75468: ldr             x2, [x2, #0xb00]
    // 0xc7546c: stur            x0, [fp, #-0x38]
    // 0xc75470: r0 = RRect.fromLTRBR()
    //     0xc75470: bl              #0xc755a0  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0xc75474: ldur            x0, [fp, #-0x28]
    // 0xc75478: LoadField: r2 = r0->field_7
    //     0xc75478: ldur            w2, [x0, #7]
    // 0xc7547c: DecompressPointer r2
    //     0xc7547c: add             x2, x2, HEAP, lsl #32
    // 0xc75480: ldur            x1, [fp, #-0x20]
    // 0xc75484: r0 = +()
    //     0xc75484: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc75488: mov             x1, x0
    // 0xc7548c: r2 = Instance_Offset
    //     0xc7548c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc75490: r0 = +()
    //     0xc75490: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc75494: ldur            x1, [fp, #-0x38]
    // 0xc75498: mov             x2, x0
    // 0xc7549c: r0 = shift()
    //     0xc7549c: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xc754a0: ldur            x1, [fp, #-0x18]
    // 0xc754a4: stur            x0, [fp, #-0x38]
    // 0xc754a8: r0 = canvas()
    //     0xc754a8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc754ac: ldur            x1, [fp, #-0x50]
    // 0xc754b0: stur            x0, [fp, #-0x40]
    // 0xc754b4: r0 = toPaint()
    //     0xc754b4: bl              #0xc6ca18  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0xc754b8: ldur            x1, [fp, #-0x40]
    // 0xc754bc: ldur            x2, [fp, #-0x38]
    // 0xc754c0: mov             x3, x0
    // 0xc754c4: r0 = drawRRect()
    //     0xc754c4: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc754c8: ldur            x1, [fp, #-0x10]
    // 0xc754cc: ldur            x0, [fp, #-0x28]
    // 0xc754d0: LoadField: r3 = r1->field_5f
    //     0xc754d0: ldur            w3, [x1, #0x5f]
    // 0xc754d4: DecompressPointer r3
    //     0xc754d4: add             x3, x3, HEAP, lsl #32
    // 0xc754d8: stur            x3, [fp, #-0x40]
    // 0xc754dc: LoadField: r4 = r1->field_37
    //     0xc754dc: ldur            w4, [x1, #0x37]
    // 0xc754e0: DecompressPointer r4
    //     0xc754e0: add             x4, x4, HEAP, lsl #32
    // 0xc754e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc754e8: cmp             w4, w16
    // 0xc754ec: b.eq            #0xc75598
    // 0xc754f0: stur            x4, [fp, #-0x38]
    // 0xc754f4: LoadField: r2 = r0->field_7
    //     0xc754f4: ldur            w2, [x0, #7]
    // 0xc754f8: DecompressPointer r2
    //     0xc754f8: add             x2, x2, HEAP, lsl #32
    // 0xc754fc: ldur            x1, [fp, #-0x20]
    // 0xc75500: r0 = +()
    //     0xc75500: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc75504: ldur            x1, [fp, #-8]
    // 0xc75508: stur            x0, [fp, #-8]
    // 0xc7550c: r0 = size()
    //     0xc7550c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc75510: mov             x2, x0
    // 0xc75514: r1 = Instance_Offset
    //     0xc75514: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc75518: r0 = &()
    //     0xc75518: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc7551c: mov             x3, x0
    // 0xc75520: ldur            x0, [fp, #-0x40]
    // 0xc75524: stur            x3, [fp, #-0x20]
    // 0xc75528: LoadField: r4 = r0->field_b
    //     0xc75528: ldur            w4, [x0, #0xb]
    // 0xc7552c: DecompressPointer r4
    //     0xc7552c: add             x4, x4, HEAP, lsl #32
    // 0xc75530: ldur            x2, [fp, #-0x30]
    // 0xc75534: stur            x4, [fp, #-0x10]
    // 0xc75538: r1 = Function '<anonymous closure>':.
    //     0xc75538: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb08] AnonymousClosure: (0xc763cc), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0xc768e8)
    //     0xc7553c: ldr             x1, [x1, #0xb08]
    // 0xc75540: r0 = AllocateClosure()
    //     0xc75540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc75544: ldur            x16, [fp, #-0x10]
    // 0xc75548: str             x16, [SP]
    // 0xc7554c: ldur            x1, [fp, #-0x18]
    // 0xc75550: ldur            x2, [fp, #-0x38]
    // 0xc75554: ldur            x3, [fp, #-8]
    // 0xc75558: ldur            x5, [fp, #-0x20]
    // 0xc7555c: ldur            x6, [fp, #-0x48]
    // 0xc75560: mov             x7, x0
    // 0xc75564: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xc75564: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb10] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xc75568: ldr             x4, [x4, #0xb10]
    // 0xc7556c: r0 = pushClipPath()
    //     0xc7556c: bl              #0xc70200  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0xc75570: ldur            x1, [fp, #-0x40]
    // 0xc75574: mov             x2, x0
    // 0xc75578: r0 = layer=()
    //     0xc75578: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc7557c: r0 = Null
    //     0xc7557c: mov             x0, NULL
    // 0xc75580: LeaveFrame
    //     0xc75580: mov             SP, fp
    //     0xc75584: ldp             fp, lr, [SP], #0x10
    // 0xc75588: ret
    //     0xc75588: ret             
    // 0xc7558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7558c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75590: b               #0xc7530c
    // 0xc75594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc75594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc75598: r9 = _needsCompositing
    //     0xc75598: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc7559c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7559c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0xc755ec, size: 0x574
    // 0xc755ec: EnterFrame
    //     0xc755ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc755f0: mov             fp, SP
    // 0xc755f4: AllocStack(0x58)
    //     0xc755f4: sub             SP, SP, #0x58
    // 0xc755f8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc755f8: mov             x0, x1
    //     0xc755fc: stur            x1, [fp, #-8]
    //     0xc75600: mov             x1, x2
    //     0xc75604: stur            x2, [fp, #-0x10]
    //     0xc75608: mov             x2, x3
    //     0xc7560c: stur            x3, [fp, #-0x18]
    // 0xc75610: CheckStackOverflow
    //     0xc75610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75614: cmp             SP, x16
    //     0xc75618: b.ls            #0xc75b38
    // 0xc7561c: r0 = _NativePath()
    //     0xc7561c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc75620: mov             x1, x0
    // 0xc75624: stur            x0, [fp, #-0x20]
    // 0xc75628: r0 = __constructor$Method$FfiNative()
    //     0xc75628: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc7562c: ldur            x1, [fp, #-8]
    // 0xc75630: r0 = size()
    //     0xc75630: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc75634: LoadField: d0 = r0->field_7
    //     0xc75634: ldur            d0, [x0, #7]
    // 0xc75638: d1 = 30.000000
    //     0xc75638: fmov            d1, #30.00000000
    // 0xc7563c: fcmp            d1, d0
    // 0xc75640: b.le            #0xc75748
    // 0xc75644: ldur            x2, [fp, #-0x18]
    // 0xc75648: ldur            x0, [fp, #-0x20]
    // 0xc7564c: LoadField: d0 = r2->field_b
    //     0xc7564c: ldur            d0, [x2, #0xb]
    // 0xc75650: fcvt            s1, d0
    // 0xc75654: stur            d1, [fp, #-0x38]
    // 0xc75658: r4 = 24
    //     0xc75658: movz            x4, #0x18
    // 0xc7565c: r0 = AllocateFloat32Array()
    //     0xc7565c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xc75660: ldur            d0, [fp, #-0x38]
    // 0xc75664: stur            x0, [fp, #-0x30]
    // 0xc75668: ArrayStore: r0[0] = d0  ; List_8
    //     0xc75668: stur            s0, [x0, #0x17]
    // 0xc7566c: ldur            x2, [fp, #-0x18]
    // 0xc75670: LoadField: d0 = r2->field_13
    //     0xc75670: ldur            d0, [x2, #0x13]
    // 0xc75674: fcvt            s1, d0
    // 0xc75678: StoreField: r0->field_1b = d1
    //     0xc75678: stur            s1, [x0, #0x1b]
    // 0xc7567c: LoadField: d0 = r2->field_1b
    //     0xc7567c: ldur            d0, [x2, #0x1b]
    // 0xc75680: fcvt            s1, d0
    // 0xc75684: StoreField: r0->field_1f = d1
    //     0xc75684: stur            s1, [x0, #0x1f]
    // 0xc75688: LoadField: d0 = r2->field_23
    //     0xc75688: ldur            d0, [x2, #0x23]
    // 0xc7568c: fcvt            s1, d0
    // 0xc75690: StoreField: r0->field_23 = d1
    //     0xc75690: stur            s1, [x0, #0x23]
    // 0xc75694: LoadField: d0 = r2->field_2b
    //     0xc75694: ldur            d0, [x2, #0x2b]
    // 0xc75698: fcvt            s1, d0
    // 0xc7569c: StoreField: r0->field_27 = d1
    //     0xc7569c: stur            s1, [x0, #0x27]
    // 0xc756a0: LoadField: d0 = r2->field_33
    //     0xc756a0: ldur            d0, [x2, #0x33]
    // 0xc756a4: fcvt            s1, d0
    // 0xc756a8: StoreField: r0->field_2b = d1
    //     0xc756a8: stur            s1, [x0, #0x2b]
    // 0xc756ac: LoadField: d0 = r2->field_3b
    //     0xc756ac: ldur            d0, [x2, #0x3b]
    // 0xc756b0: fcvt            s1, d0
    // 0xc756b4: StoreField: r0->field_2f = d1
    //     0xc756b4: stur            s1, [x0, #0x2f]
    // 0xc756b8: LoadField: d0 = r2->field_43
    //     0xc756b8: ldur            d0, [x2, #0x43]
    // 0xc756bc: fcvt            s1, d0
    // 0xc756c0: StoreField: r0->field_33 = d1
    //     0xc756c0: stur            s1, [x0, #0x33]
    // 0xc756c4: LoadField: d0 = r2->field_4b
    //     0xc756c4: ldur            d0, [x2, #0x4b]
    // 0xc756c8: fcvt            s1, d0
    // 0xc756cc: StoreField: r0->field_37 = d1
    //     0xc756cc: stur            s1, [x0, #0x37]
    // 0xc756d0: LoadField: d0 = r2->field_53
    //     0xc756d0: ldur            d0, [x2, #0x53]
    // 0xc756d4: fcvt            s1, d0
    // 0xc756d8: StoreField: r0->field_3b = d1
    //     0xc756d8: stur            s1, [x0, #0x3b]
    // 0xc756dc: LoadField: d0 = r2->field_5b
    //     0xc756dc: ldur            d0, [x2, #0x5b]
    // 0xc756e0: fcvt            s1, d0
    // 0xc756e4: StoreField: r0->field_3f = d1
    //     0xc756e4: stur            s1, [x0, #0x3f]
    // 0xc756e8: LoadField: d0 = r2->field_63
    //     0xc756e8: ldur            d0, [x2, #0x63]
    // 0xc756ec: fcvt            s1, d0
    // 0xc756f0: StoreField: r0->field_43 = d1
    //     0xc756f0: stur            s1, [x0, #0x43]
    // 0xc756f4: ldur            x2, [fp, #-0x20]
    // 0xc756f8: LoadField: r1 = r2->field_7
    //     0xc756f8: ldur            w1, [x2, #7]
    // 0xc756fc: DecompressPointer r1
    //     0xc756fc: add             x1, x1, HEAP, lsl #32
    // 0xc75700: cmp             w1, NULL
    // 0xc75704: b.eq            #0xc75b40
    // 0xc75708: LoadField: r3 = r1->field_7
    //     0xc75708: ldur            x3, [x1, #7]
    // 0xc7570c: ldr             x1, [x3]
    // 0xc75710: cbz             x1, #0xc75ab8
    // 0xc75714: mov             x3, x1
    // 0xc75718: stur            x3, [fp, #-0x28]
    // 0xc7571c: r1 = <Never>
    //     0xc7571c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75720: r0 = Pointer()
    //     0xc75720: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75724: mov             x1, x0
    // 0xc75728: ldur            x0, [fp, #-0x28]
    // 0xc7572c: StoreField: r1->field_7 = r0
    //     0xc7572c: stur            x0, [x1, #7]
    // 0xc75730: ldur            x2, [fp, #-0x30]
    // 0xc75734: r0 = __addRRect$Method$FfiNative()
    //     0xc75734: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xc75738: ldur            x0, [fp, #-0x20]
    // 0xc7573c: LeaveFrame
    //     0xc7573c: mov             SP, fp
    //     0xc75740: ldp             fp, lr, [SP], #0x10
    // 0xc75744: ret
    //     0xc75744: ret             
    // 0xc75748: ldur            x2, [fp, #-0x18]
    // 0xc7574c: ldur            x1, [fp, #-0x10]
    // 0xc75750: r0 = size()
    //     0xc75750: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc75754: LoadField: d0 = r0->field_f
    //     0xc75754: ldur            d0, [x0, #0xf]
    // 0xc75758: ldur            x1, [fp, #-8]
    // 0xc7575c: r0 = _isAbove()
    //     0xc7575c: bl              #0xc058b4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0xc75760: stur            x0, [fp, #-0x30]
    // 0xc75764: tbnz            w0, #4, #0xc7577c
    // 0xc75768: ldur            x3, [fp, #-8]
    // 0xc7576c: LoadField: r1 = r3->field_53
    //     0xc7576c: ldur            w1, [x3, #0x53]
    // 0xc75770: DecompressPointer r1
    //     0xc75770: add             x1, x1, HEAP, lsl #32
    // 0xc75774: mov             x2, x1
    // 0xc75778: b               #0xc7578c
    // 0xc7577c: ldur            x3, [fp, #-8]
    // 0xc75780: LoadField: r1 = r3->field_57
    //     0xc75780: ldur            w1, [x3, #0x57]
    // 0xc75784: DecompressPointer r1
    //     0xc75784: add             x1, x1, HEAP, lsl #32
    // 0xc75788: mov             x2, x1
    // 0xc7578c: mov             x1, x3
    // 0xc75790: r0 = globalToLocal()
    //     0xc75790: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xc75794: LoadField: d0 = r0->field_7
    //     0xc75794: ldur            d0, [x0, #7]
    // 0xc75798: ldur            x1, [fp, #-8]
    // 0xc7579c: stur            d0, [fp, #-0x38]
    // 0xc757a0: r0 = size()
    //     0xc757a0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc757a4: LoadField: d0 = r0->field_7
    //     0xc757a4: ldur            d0, [x0, #7]
    // 0xc757a8: d1 = 7.000000
    //     0xc757a8: fmov            d1, #7.00000000
    // 0xc757ac: fsub            d2, d0, d1
    // 0xc757b0: r0 = Instance_Radius
    //     0xc757b0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb00] Obj!Radius@154b191
    //     0xc757b4: ldr             x0, [x0, #0xb00]
    // 0xc757b8: LoadField: d0 = r0->field_7
    //     0xc757b8: ldur            d0, [x0, #7]
    // 0xc757bc: fsub            d3, d2, d0
    // 0xc757c0: ldur            d0, [fp, #-0x38]
    // 0xc757c4: d2 = 15.000000
    //     0xc757c4: fmov            d2, #15.00000000
    // 0xc757c8: fcmp            d2, d0
    // 0xc757cc: b.le            #0xc757d8
    // 0xc757d0: d0 = 15.000000
    //     0xc757d0: fmov            d0, #15.00000000
    // 0xc757d4: b               #0xc757f4
    // 0xc757d8: fcmp            d0, d3
    // 0xc757dc: b.le            #0xc757e8
    // 0xc757e0: mov             v0.16b, v3.16b
    // 0xc757e4: b               #0xc757f4
    // 0xc757e8: fcmp            d0, d0
    // 0xc757ec: b.vc            #0xc757f4
    // 0xc757f0: mov             v0.16b, v3.16b
    // 0xc757f4: ldur            x0, [fp, #-0x30]
    // 0xc757f8: stur            d0, [fp, #-0x38]
    // 0xc757fc: tbnz            w0, #4, #0xc75934
    // 0xc75800: ldur            x2, [fp, #-0x20]
    // 0xc75804: ldur            x1, [fp, #-0x10]
    // 0xc75808: r0 = size()
    //     0xc75808: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7580c: LoadField: d0 = r0->field_f
    //     0xc7580c: ldur            d0, [x0, #0xf]
    // 0xc75810: r0 = Instance_Size
    //     0xc75810: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc75814: ldr             x0, [x0, #0xae8]
    // 0xc75818: LoadField: d1 = r0->field_f
    //     0xc75818: ldur            d1, [x0, #0xf]
    // 0xc7581c: fsub            d2, d0, d1
    // 0xc75820: ldur            x1, [fp, #-0x10]
    // 0xc75824: stur            d2, [fp, #-0x40]
    // 0xc75828: r0 = size()
    //     0xc75828: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7582c: LoadField: d1 = r0->field_f
    //     0xc7582c: ldur            d1, [x0, #0xf]
    // 0xc75830: ldur            d2, [fp, #-0x38]
    // 0xc75834: stur            d1, [fp, #-0x50]
    // 0xc75838: d0 = 7.000000
    //     0xc75838: fmov            d0, #7.00000000
    // 0xc7583c: fadd            d3, d2, d0
    // 0xc75840: ldur            x0, [fp, #-0x20]
    // 0xc75844: stur            d3, [fp, #-0x48]
    // 0xc75848: LoadField: r1 = r0->field_7
    //     0xc75848: ldur            w1, [x0, #7]
    // 0xc7584c: DecompressPointer r1
    //     0xc7584c: add             x1, x1, HEAP, lsl #32
    // 0xc75850: cmp             w1, NULL
    // 0xc75854: b.eq            #0xc75b44
    // 0xc75858: LoadField: r2 = r1->field_7
    //     0xc75858: ldur            x2, [x1, #7]
    // 0xc7585c: ldr             x1, [x2]
    // 0xc75860: cbz             x1, #0xc75ac8
    // 0xc75864: mov             x2, x1
    // 0xc75868: stur            x2, [fp, #-0x28]
    // 0xc7586c: r1 = <Never>
    //     0xc7586c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75870: r0 = Pointer()
    //     0xc75870: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75874: mov             x1, x0
    // 0xc75878: ldur            x0, [fp, #-0x28]
    // 0xc7587c: StoreField: r1->field_7 = r0
    //     0xc7587c: stur            x0, [x1, #7]
    // 0xc75880: ldur            d0, [fp, #-0x48]
    // 0xc75884: ldur            d1, [fp, #-0x40]
    // 0xc75888: r0 = _moveTo$Method$FfiNative()
    //     0xc75888: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc7588c: ldur            x0, [fp, #-0x20]
    // 0xc75890: LoadField: r1 = r0->field_7
    //     0xc75890: ldur            w1, [x0, #7]
    // 0xc75894: DecompressPointer r1
    //     0xc75894: add             x1, x1, HEAP, lsl #32
    // 0xc75898: cmp             w1, NULL
    // 0xc7589c: b.eq            #0xc75b48
    // 0xc758a0: LoadField: r2 = r1->field_7
    //     0xc758a0: ldur            x2, [x1, #7]
    // 0xc758a4: ldr             x1, [x2]
    // 0xc758a8: cbz             x1, #0xc75ad8
    // 0xc758ac: ldur            d0, [fp, #-0x38]
    // 0xc758b0: mov             x2, x1
    // 0xc758b4: stur            x2, [fp, #-0x28]
    // 0xc758b8: r1 = <Never>
    //     0xc758b8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc758bc: r0 = Pointer()
    //     0xc758bc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc758c0: mov             x1, x0
    // 0xc758c4: ldur            x0, [fp, #-0x28]
    // 0xc758c8: StoreField: r1->field_7 = r0
    //     0xc758c8: stur            x0, [x1, #7]
    // 0xc758cc: ldur            d0, [fp, #-0x38]
    // 0xc758d0: ldur            d1, [fp, #-0x50]
    // 0xc758d4: r0 = _lineTo$Method$FfiNative()
    //     0xc758d4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc758d8: ldur            d1, [fp, #-0x38]
    // 0xc758dc: d0 = 7.000000
    //     0xc758dc: fmov            d0, #7.00000000
    // 0xc758e0: fsub            d2, d1, d0
    // 0xc758e4: ldur            x0, [fp, #-0x20]
    // 0xc758e8: stur            d2, [fp, #-0x48]
    // 0xc758ec: LoadField: r1 = r0->field_7
    //     0xc758ec: ldur            w1, [x0, #7]
    // 0xc758f0: DecompressPointer r1
    //     0xc758f0: add             x1, x1, HEAP, lsl #32
    // 0xc758f4: cmp             w1, NULL
    // 0xc758f8: b.eq            #0xc75b4c
    // 0xc758fc: LoadField: r2 = r1->field_7
    //     0xc758fc: ldur            x2, [x1, #7]
    // 0xc75900: ldr             x1, [x2]
    // 0xc75904: cbz             x1, #0xc75ae8
    // 0xc75908: mov             x2, x1
    // 0xc7590c: stur            x2, [fp, #-0x28]
    // 0xc75910: r1 = <Never>
    //     0xc75910: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75914: r0 = Pointer()
    //     0xc75914: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75918: mov             x1, x0
    // 0xc7591c: ldur            x0, [fp, #-0x28]
    // 0xc75920: StoreField: r1->field_7 = r0
    //     0xc75920: stur            x0, [x1, #7]
    // 0xc75924: ldur            d0, [fp, #-0x48]
    // 0xc75928: ldur            d1, [fp, #-0x40]
    // 0xc7592c: r0 = _lineTo$Method$FfiNative()
    //     0xc7592c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc75930: b               #0xc75a40
    // 0xc75934: ldur            x2, [fp, #-0x20]
    // 0xc75938: mov             v31.16b, v1.16b
    // 0xc7593c: mov             v1.16b, v0.16b
    // 0xc75940: mov             v0.16b, v31.16b
    // 0xc75944: r0 = Instance_Size
    //     0xc75944: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc75948: ldr             x0, [x0, #0xae8]
    // 0xc7594c: LoadField: d2 = r0->field_f
    //     0xc7594c: ldur            d2, [x0, #0xf]
    // 0xc75950: stur            d2, [fp, #-0x48]
    // 0xc75954: fsub            d3, d1, d0
    // 0xc75958: stur            d3, [fp, #-0x40]
    // 0xc7595c: LoadField: r0 = r2->field_7
    //     0xc7595c: ldur            w0, [x2, #7]
    // 0xc75960: DecompressPointer r0
    //     0xc75960: add             x0, x0, HEAP, lsl #32
    // 0xc75964: cmp             w0, NULL
    // 0xc75968: b.eq            #0xc75b50
    // 0xc7596c: LoadField: r1 = r0->field_7
    //     0xc7596c: ldur            x1, [x0, #7]
    // 0xc75970: ldr             x0, [x1]
    // 0xc75974: cbz             x0, #0xc75af8
    // 0xc75978: stur            x0, [fp, #-0x28]
    // 0xc7597c: r1 = <Never>
    //     0xc7597c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75980: r0 = Pointer()
    //     0xc75980: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75984: mov             x1, x0
    // 0xc75988: ldur            x0, [fp, #-0x28]
    // 0xc7598c: StoreField: r1->field_7 = r0
    //     0xc7598c: stur            x0, [x1, #7]
    // 0xc75990: ldur            d0, [fp, #-0x40]
    // 0xc75994: ldur            d1, [fp, #-0x48]
    // 0xc75998: r0 = _moveTo$Method$FfiNative()
    //     0xc75998: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xc7599c: ldur            x0, [fp, #-0x20]
    // 0xc759a0: LoadField: r1 = r0->field_7
    //     0xc759a0: ldur            w1, [x0, #7]
    // 0xc759a4: DecompressPointer r1
    //     0xc759a4: add             x1, x1, HEAP, lsl #32
    // 0xc759a8: cmp             w1, NULL
    // 0xc759ac: b.eq            #0xc75b54
    // 0xc759b0: LoadField: r2 = r1->field_7
    //     0xc759b0: ldur            x2, [x1, #7]
    // 0xc759b4: ldr             x1, [x2]
    // 0xc759b8: cbz             x1, #0xc75b08
    // 0xc759bc: ldur            d0, [fp, #-0x38]
    // 0xc759c0: mov             x2, x1
    // 0xc759c4: stur            x2, [fp, #-0x28]
    // 0xc759c8: r1 = <Never>
    //     0xc759c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc759cc: r0 = Pointer()
    //     0xc759cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc759d0: mov             x1, x0
    // 0xc759d4: ldur            x0, [fp, #-0x28]
    // 0xc759d8: StoreField: r1->field_7 = r0
    //     0xc759d8: stur            x0, [x1, #7]
    // 0xc759dc: ldur            d0, [fp, #-0x38]
    // 0xc759e0: d1 = 0.000000
    //     0xc759e0: eor             v1.16b, v1.16b, v1.16b
    // 0xc759e4: r0 = _lineTo$Method$FfiNative()
    //     0xc759e4: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc759e8: ldur            d1, [fp, #-0x38]
    // 0xc759ec: d0 = 7.000000
    //     0xc759ec: fmov            d0, #7.00000000
    // 0xc759f0: fadd            d2, d1, d0
    // 0xc759f4: ldur            x0, [fp, #-0x20]
    // 0xc759f8: stur            d2, [fp, #-0x40]
    // 0xc759fc: LoadField: r1 = r0->field_7
    //     0xc759fc: ldur            w1, [x0, #7]
    // 0xc75a00: DecompressPointer r1
    //     0xc75a00: add             x1, x1, HEAP, lsl #32
    // 0xc75a04: cmp             w1, NULL
    // 0xc75a08: b.eq            #0xc75b58
    // 0xc75a0c: LoadField: r2 = r1->field_7
    //     0xc75a0c: ldur            x2, [x1, #7]
    // 0xc75a10: ldr             x1, [x2]
    // 0xc75a14: cbz             x1, #0xc75b18
    // 0xc75a18: mov             x2, x1
    // 0xc75a1c: stur            x2, [fp, #-0x28]
    // 0xc75a20: r1 = <Never>
    //     0xc75a20: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75a24: r0 = Pointer()
    //     0xc75a24: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75a28: mov             x1, x0
    // 0xc75a2c: ldur            x0, [fp, #-0x28]
    // 0xc75a30: StoreField: r1->field_7 = r0
    //     0xc75a30: stur            x0, [x1, #7]
    // 0xc75a34: ldur            d0, [fp, #-0x40]
    // 0xc75a38: ldur            d1, [fp, #-0x48]
    // 0xc75a3c: r0 = _lineTo$Method$FfiNative()
    //     0xc75a3c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xc75a40: ldur            x0, [fp, #-0x30]
    // 0xc75a44: tbnz            w0, #4, #0xc75a54
    // 0xc75a48: d0 = 1.570796
    //     0xc75a48: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xc75a4c: ldr             d0, [x17, #0x808]
    // 0xc75a50: b               #0xc75a5c
    // 0xc75a54: d0 = -1.570796
    //     0xc75a54: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xc75a58: ldr             d0, [x17, #0x148]
    // 0xc75a5c: ldur            x1, [fp, #-0x20]
    // 0xc75a60: ldur            x2, [fp, #-0x18]
    // 0xc75a64: r0 = _addRRectToPath()
    //     0xc75a64: bl              #0xc75bf4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_addRRectToPath
    // 0xc75a68: stur            x0, [fp, #-8]
    // 0xc75a6c: LoadField: r1 = r0->field_7
    //     0xc75a6c: ldur            w1, [x0, #7]
    // 0xc75a70: DecompressPointer r1
    //     0xc75a70: add             x1, x1, HEAP, lsl #32
    // 0xc75a74: cmp             w1, NULL
    // 0xc75a78: b.eq            #0xc75b5c
    // 0xc75a7c: LoadField: r2 = r1->field_7
    //     0xc75a7c: ldur            x2, [x1, #7]
    // 0xc75a80: ldr             x1, [x2]
    // 0xc75a84: cbz             x1, #0xc75b28
    // 0xc75a88: mov             x2, x1
    // 0xc75a8c: stur            x2, [fp, #-0x28]
    // 0xc75a90: r1 = <Never>
    //     0xc75a90: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75a94: r0 = Pointer()
    //     0xc75a94: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75a98: mov             x1, x0
    // 0xc75a9c: ldur            x0, [fp, #-0x28]
    // 0xc75aa0: StoreField: r1->field_7 = r0
    //     0xc75aa0: stur            x0, [x1, #7]
    // 0xc75aa4: r0 = _close$Method$FfiNative()
    //     0xc75aa4: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xc75aa8: ldur            x0, [fp, #-8]
    // 0xc75aac: LeaveFrame
    //     0xc75aac: mov             SP, fp
    //     0xc75ab0: ldp             fp, lr, [SP], #0x10
    // 0xc75ab4: ret
    //     0xc75ab4: ret             
    // 0xc75ab8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75ab8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75abc: str             x16, [SP]
    // 0xc75ac0: r0 = _throwNew()
    //     0xc75ac0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75ac4: brk             #0
    // 0xc75ac8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75ac8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75acc: str             x16, [SP]
    // 0xc75ad0: r0 = _throwNew()
    //     0xc75ad0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75ad4: brk             #0
    // 0xc75ad8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75ad8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75adc: str             x16, [SP]
    // 0xc75ae0: r0 = _throwNew()
    //     0xc75ae0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75ae4: brk             #0
    // 0xc75ae8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75ae8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75aec: str             x16, [SP]
    // 0xc75af0: r0 = _throwNew()
    //     0xc75af0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75af4: brk             #0
    // 0xc75af8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75af8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75afc: str             x16, [SP]
    // 0xc75b00: r0 = _throwNew()
    //     0xc75b00: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75b04: brk             #0
    // 0xc75b08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75b08: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75b0c: str             x16, [SP]
    // 0xc75b10: r0 = _throwNew()
    //     0xc75b10: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75b14: brk             #0
    // 0xc75b18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75b18: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75b1c: str             x16, [SP]
    // 0xc75b20: r0 = _throwNew()
    //     0xc75b20: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75b24: brk             #0
    // 0xc75b28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75b28: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75b2c: str             x16, [SP]
    // 0xc75b30: r0 = _throwNew()
    //     0xc75b30: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75b34: brk             #0
    // 0xc75b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75b3c: b               #0xc7561c
    // 0xc75b40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc75b40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc75b44: r0 = NullErrorSharedWithFPURegs()
    //     0xc75b44: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc75b48: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc75b48: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc75b4c: r0 = NullErrorSharedWithFPURegs()
    //     0xc75b4c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc75b50: r0 = NullErrorSharedWithFPURegs()
    //     0xc75b50: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc75b54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc75b54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc75b58: r0 = NullErrorSharedWithFPURegs()
    //     0xc75b58: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc75b5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc75b5c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0xc75bf4, size: 0x3bc
    // 0xc75bf4: EnterFrame
    //     0xc75bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc75bf8: mov             fp, SP
    // 0xc75bfc: AllocStack(0x98)
    //     0xc75bfc: sub             SP, SP, #0x98
    // 0xc75c00: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0xc75c00: mov             x0, x2
    //     0xc75c04: stur            x2, [fp, #-0x10]
    //     0xc75c08: mov             x2, x1
    //     0xc75c0c: stur            x1, [fp, #-8]
    //     0xc75c10: stur            d0, [fp, #-0x68]
    // 0xc75c14: CheckStackOverflow
    //     0xc75c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75c18: cmp             SP, x16
    //     0xc75c1c: b.ls            #0xc75f78
    // 0xc75c20: mov             x1, x0
    // 0xc75c24: r0 = outerRect()
    //     0xc75c24: bl              #0xc6fff4  ; [dart:ui] _RRectLike::outerRect
    // 0xc75c28: stur            x0, [fp, #-0x18]
    // 0xc75c2c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc75c2c: ldur            d0, [x0, #0x17]
    // 0xc75c30: stur            d0, [fp, #-0x78]
    // 0xc75c34: LoadField: d1 = r0->field_1f
    //     0xc75c34: ldur            d1, [x0, #0x1f]
    // 0xc75c38: stur            d1, [fp, #-0x70]
    // 0xc75c3c: r0 = Offset()
    //     0xc75c3c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc75c40: ldur            d0, [fp, #-0x78]
    // 0xc75c44: stur            x0, [fp, #-0x20]
    // 0xc75c48: StoreField: r0->field_7 = d0
    //     0xc75c48: stur            d0, [x0, #7]
    // 0xc75c4c: ldur            d1, [fp, #-0x70]
    // 0xc75c50: StoreField: r0->field_f = d1
    //     0xc75c50: stur            d1, [x0, #0xf]
    // 0xc75c54: ldur            x1, [fp, #-0x10]
    // 0xc75c58: LoadField: d2 = r1->field_4b
    //     0xc75c58: ldur            d2, [x1, #0x4b]
    // 0xc75c5c: stur            d2, [fp, #-0x88]
    // 0xc75c60: LoadField: d3 = r1->field_53
    //     0xc75c60: ldur            d3, [x1, #0x53]
    // 0xc75c64: stur            d3, [fp, #-0x80]
    // 0xc75c68: r0 = Radius()
    //     0xc75c68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc75c6c: ldur            d0, [fp, #-0x88]
    // 0xc75c70: StoreField: r0->field_7 = d0
    //     0xc75c70: stur            d0, [x0, #7]
    // 0xc75c74: ldur            d0, [fp, #-0x80]
    // 0xc75c78: StoreField: r0->field_f = d0
    //     0xc75c78: stur            d0, [x0, #0xf]
    // 0xc75c7c: mov             x1, x0
    // 0xc75c80: r0 = unary-()
    //     0xc75c80: bl              #0xc76168  ; [dart:ui] Radius::unary-
    // 0xc75c84: mov             x1, x0
    // 0xc75c88: ldur            x0, [fp, #-0x18]
    // 0xc75c8c: stur            x1, [fp, #-0x28]
    // 0xc75c90: LoadField: d0 = r0->field_7
    //     0xc75c90: ldur            d0, [x0, #7]
    // 0xc75c94: stur            d0, [fp, #-0x80]
    // 0xc75c98: r0 = Offset()
    //     0xc75c98: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc75c9c: ldur            d0, [fp, #-0x80]
    // 0xc75ca0: stur            x0, [fp, #-0x30]
    // 0xc75ca4: StoreField: r0->field_7 = d0
    //     0xc75ca4: stur            d0, [x0, #7]
    // 0xc75ca8: ldur            d1, [fp, #-0x70]
    // 0xc75cac: StoreField: r0->field_f = d1
    //     0xc75cac: stur            d1, [x0, #0xf]
    // 0xc75cb0: ldur            x1, [fp, #-0x10]
    // 0xc75cb4: LoadField: d1 = r1->field_5b
    //     0xc75cb4: ldur            d1, [x1, #0x5b]
    // 0xc75cb8: stur            d1, [fp, #-0x88]
    // 0xc75cbc: LoadField: d2 = r1->field_63
    //     0xc75cbc: ldur            d2, [x1, #0x63]
    // 0xc75cc0: fneg            d3, d2
    // 0xc75cc4: stur            d3, [fp, #-0x70]
    // 0xc75cc8: r0 = Radius()
    //     0xc75cc8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc75ccc: ldur            d0, [fp, #-0x88]
    // 0xc75cd0: stur            x0, [fp, #-0x38]
    // 0xc75cd4: StoreField: r0->field_7 = d0
    //     0xc75cd4: stur            d0, [x0, #7]
    // 0xc75cd8: ldur            d0, [fp, #-0x70]
    // 0xc75cdc: StoreField: r0->field_f = d0
    //     0xc75cdc: stur            d0, [x0, #0xf]
    // 0xc75ce0: ldur            x1, [fp, #-0x18]
    // 0xc75ce4: LoadField: d0 = r1->field_f
    //     0xc75ce4: ldur            d0, [x1, #0xf]
    // 0xc75ce8: stur            d0, [fp, #-0x70]
    // 0xc75cec: r0 = Offset()
    //     0xc75cec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc75cf0: ldur            d0, [fp, #-0x80]
    // 0xc75cf4: stur            x0, [fp, #-0x18]
    // 0xc75cf8: StoreField: r0->field_7 = d0
    //     0xc75cf8: stur            d0, [x0, #7]
    // 0xc75cfc: ldur            d0, [fp, #-0x70]
    // 0xc75d00: StoreField: r0->field_f = d0
    //     0xc75d00: stur            d0, [x0, #0xf]
    // 0xc75d04: ldur            x1, [fp, #-0x10]
    // 0xc75d08: LoadField: d1 = r1->field_2b
    //     0xc75d08: ldur            d1, [x1, #0x2b]
    // 0xc75d0c: stur            d1, [fp, #-0x88]
    // 0xc75d10: LoadField: d2 = r1->field_33
    //     0xc75d10: ldur            d2, [x1, #0x33]
    // 0xc75d14: stur            d2, [fp, #-0x80]
    // 0xc75d18: r0 = Radius()
    //     0xc75d18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc75d1c: ldur            d0, [fp, #-0x88]
    // 0xc75d20: stur            x0, [fp, #-0x40]
    // 0xc75d24: StoreField: r0->field_7 = d0
    //     0xc75d24: stur            d0, [x0, #7]
    // 0xc75d28: ldur            d0, [fp, #-0x80]
    // 0xc75d2c: StoreField: r0->field_f = d0
    //     0xc75d2c: stur            d0, [x0, #0xf]
    // 0xc75d30: r0 = Offset()
    //     0xc75d30: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc75d34: ldur            d0, [fp, #-0x78]
    // 0xc75d38: stur            x0, [fp, #-0x48]
    // 0xc75d3c: StoreField: r0->field_7 = d0
    //     0xc75d3c: stur            d0, [x0, #7]
    // 0xc75d40: ldur            d0, [fp, #-0x70]
    // 0xc75d44: StoreField: r0->field_f = d0
    //     0xc75d44: stur            d0, [x0, #0xf]
    // 0xc75d48: ldur            x1, [fp, #-0x10]
    // 0xc75d4c: LoadField: d0 = r1->field_3b
    //     0xc75d4c: ldur            d0, [x1, #0x3b]
    // 0xc75d50: fneg            d1, d0
    // 0xc75d54: stur            d1, [fp, #-0x78]
    // 0xc75d58: LoadField: d0 = r1->field_43
    //     0xc75d58: ldur            d0, [x1, #0x43]
    // 0xc75d5c: stur            d0, [fp, #-0x70]
    // 0xc75d60: r0 = Radius()
    //     0xc75d60: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc75d64: ldur            d0, [fp, #-0x78]
    // 0xc75d68: stur            x0, [fp, #-0x10]
    // 0xc75d6c: StoreField: r0->field_7 = d0
    //     0xc75d6c: stur            d0, [x0, #7]
    // 0xc75d70: ldur            d0, [fp, #-0x70]
    // 0xc75d74: StoreField: r0->field_f = d0
    //     0xc75d74: stur            d0, [x0, #0xf]
    // 0xc75d78: ldur            x2, [fp, #-0x20]
    // 0xc75d7c: ldur            x3, [fp, #-0x28]
    // 0xc75d80: r0 = AllocateRecord2()
    //     0xc75d80: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc75d84: r1 = Null
    //     0xc75d84: mov             x1, NULL
    // 0xc75d88: r2 = 8
    //     0xc75d88: movz            x2, #0x8
    // 0xc75d8c: stur            x0, [fp, #-0x20]
    // 0xc75d90: r0 = AllocateArray()
    //     0xc75d90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc75d94: mov             x1, x0
    // 0xc75d98: ldur            x0, [fp, #-0x20]
    // 0xc75d9c: stur            x1, [fp, #-0x28]
    // 0xc75da0: StoreField: r1->field_f = r0
    //     0xc75da0: stur            w0, [x1, #0xf]
    // 0xc75da4: ldur            x2, [fp, #-0x30]
    // 0xc75da8: ldur            x3, [fp, #-0x38]
    // 0xc75dac: r0 = AllocateRecord2()
    //     0xc75dac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc75db0: mov             x1, x0
    // 0xc75db4: ldur            x0, [fp, #-0x28]
    // 0xc75db8: StoreField: r0->field_13 = r1
    //     0xc75db8: stur            w1, [x0, #0x13]
    // 0xc75dbc: ldur            x2, [fp, #-0x18]
    // 0xc75dc0: ldur            x3, [fp, #-0x40]
    // 0xc75dc4: r0 = AllocateRecord2()
    //     0xc75dc4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc75dc8: mov             x1, x0
    // 0xc75dcc: ldur            x0, [fp, #-0x28]
    // 0xc75dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc75dd0: stur            w1, [x0, #0x17]
    // 0xc75dd4: ldur            x2, [fp, #-0x48]
    // 0xc75dd8: ldur            x3, [fp, #-0x10]
    // 0xc75ddc: r0 = AllocateRecord2()
    //     0xc75ddc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc75de0: mov             x1, x0
    // 0xc75de4: ldur            x0, [fp, #-0x28]
    // 0xc75de8: StoreField: r0->field_1b = r1
    //     0xc75de8: stur            w1, [x0, #0x1b]
    // 0xc75dec: ldur            d0, [fp, #-0x68]
    // 0xc75df0: r1 = inline_Allocate_Double()
    //     0xc75df0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc75df4: add             x1, x1, #0x10
    //     0xc75df8: cmp             x2, x1
    //     0xc75dfc: b.ls            #0xc75f80
    //     0xc75e00: str             x1, [THR, #0x60]  ; THR::top
    //     0xc75e04: sub             x1, x1, #0xf
    //     0xc75e08: movz            x2, #0xe15c
    //     0xc75e0c: movk            x2, #0x3, lsl #16
    //     0xc75e10: stur            x2, [x1, #-1]
    // 0xc75e14: dmb             ishst
    // 0xc75e18: StoreField: r1->field_7 = d0
    //     0xc75e18: stur            d0, [x1, #7]
    // 0xc75e1c: r16 = 1.570796
    //     0xc75e1c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45800] 1.5707963267948966
    //     0xc75e20: ldr             x16, [x16, #0x800]
    // 0xc75e24: stp             x16, x1, [SP]
    // 0xc75e28: r0 = ~/()
    //     0xc75e28: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0xc75e2c: r1 = LoadInt32Instr(r0)
    //     0xc75e2c: sbfx            x1, x0, #1, #0x1f
    //     0xc75e30: tbz             w0, #0, #0xc75e38
    //     0xc75e34: ldur            x1, [x0, #7]
    // 0xc75e38: add             x0, x1, #4
    // 0xc75e3c: stur            x0, [fp, #-0x60]
    // 0xc75e40: mov             x5, x1
    // 0xc75e44: ldur            x3, [fp, #-8]
    // 0xc75e48: ldur            x2, [fp, #-0x28]
    // 0xc75e4c: d0 = 2.000000
    //     0xc75e4c: fmov            d0, #2.00000000
    // 0xc75e50: r4 = 4
    //     0xc75e50: movz            x4, #0x4
    // 0xc75e54: d5 = 1.570796
    //     0xc75e54: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xc75e58: ldr             d5, [x17, #0x808]
    // 0xc75e5c: stur            x5, [fp, #-0x58]
    // 0xc75e60: CheckStackOverflow
    //     0xc75e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75e64: cmp             SP, x16
    //     0xc75e68: b.ls            #0xc75f9c
    // 0xc75e6c: cmp             x5, x0
    // 0xc75e70: b.ge            #0xc75f58
    // 0xc75e74: sdiv            x6, x5, x4
    // 0xc75e78: msub            x1, x6, x4, x5
    // 0xc75e7c: cmp             x1, xzr
    // 0xc75e80: b.lt            #0xc75fa4
    // 0xc75e84: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xc75e84: add             x16, x2, x1, lsl #2
    //     0xc75e88: ldur            w6, [x16, #0xf]
    // 0xc75e8c: DecompressPointer r6
    //     0xc75e8c: add             x6, x6, HEAP, lsl #32
    // 0xc75e90: LoadField: r1 = r6->field_f
    //     0xc75e90: ldur            w1, [x6, #0xf]
    // 0xc75e94: DecompressPointer r1
    //     0xc75e94: add             x1, x1, HEAP, lsl #32
    // 0xc75e98: LoadField: r7 = r6->field_13
    //     0xc75e98: ldur            w7, [x6, #0x13]
    // 0xc75e9c: DecompressPointer r7
    //     0xc75e9c: add             x7, x7, HEAP, lsl #32
    // 0xc75ea0: LoadField: d1 = r1->field_7
    //     0xc75ea0: ldur            d1, [x1, #7]
    // 0xc75ea4: LoadField: d2 = r7->field_7
    //     0xc75ea4: ldur            d2, [x7, #7]
    // 0xc75ea8: fmul            d3, d2, d0
    // 0xc75eac: fadd            d2, d1, d3
    // 0xc75eb0: LoadField: d3 = r1->field_f
    //     0xc75eb0: ldur            d3, [x1, #0xf]
    // 0xc75eb4: LoadField: d4 = r7->field_f
    //     0xc75eb4: ldur            d4, [x7, #0xf]
    // 0xc75eb8: fmul            d6, d4, d0
    // 0xc75ebc: fadd            d4, d3, d6
    // 0xc75ec0: fmin            v6.2d, v1.2d, v2.2d
    // 0xc75ec4: stur            d6, [fp, #-0x88]
    // 0xc75ec8: fmin            v7.2d, v3.2d, v4.2d
    // 0xc75ecc: stur            d7, [fp, #-0x80]
    // 0xc75ed0: fmax            v8.2d, v1.2d, v2.2d
    // 0xc75ed4: stur            d8, [fp, #-0x78]
    // 0xc75ed8: fmax            v1.2d, v3.2d, v4.2d
    // 0xc75edc: stur            d1, [fp, #-0x70]
    // 0xc75ee0: scvtf           d2, x5
    // 0xc75ee4: fmul            d4, d2, d5
    // 0xc75ee8: stur            d4, [fp, #-0x68]
    // 0xc75eec: LoadField: r1 = r3->field_7
    //     0xc75eec: ldur            w1, [x3, #7]
    // 0xc75ef0: DecompressPointer r1
    //     0xc75ef0: add             x1, x1, HEAP, lsl #32
    // 0xc75ef4: cmp             w1, NULL
    // 0xc75ef8: b.eq            #0xc75fac
    // 0xc75efc: LoadField: r6 = r1->field_7
    //     0xc75efc: ldur            x6, [x1, #7]
    // 0xc75f00: ldr             x1, [x6]
    // 0xc75f04: cbz             x1, #0xc75f68
    // 0xc75f08: mov             x6, x1
    // 0xc75f0c: stur            x6, [fp, #-0x50]
    // 0xc75f10: r1 = <Never>
    //     0xc75f10: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc75f14: r0 = Pointer()
    //     0xc75f14: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc75f18: mov             x1, x0
    // 0xc75f1c: ldur            x0, [fp, #-0x50]
    // 0xc75f20: StoreField: r1->field_7 = r0
    //     0xc75f20: stur            x0, [x1, #7]
    // 0xc75f24: ldur            d0, [fp, #-0x88]
    // 0xc75f28: ldur            d1, [fp, #-0x80]
    // 0xc75f2c: ldur            d2, [fp, #-0x78]
    // 0xc75f30: ldur            d3, [fp, #-0x70]
    // 0xc75f34: ldur            d4, [fp, #-0x68]
    // 0xc75f38: d5 = 1.570796
    //     0xc75f38: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xc75f3c: ldr             d5, [x17, #0x808]
    // 0xc75f40: r2 = false
    //     0xc75f40: add             x2, NULL, #0x30  ; false
    // 0xc75f44: r0 = __arcTo$Method$FfiNative()
    //     0xc75f44: bl              #0xc760a0  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0xc75f48: ldur            x0, [fp, #-0x58]
    // 0xc75f4c: add             x5, x0, #1
    // 0xc75f50: ldur            x0, [fp, #-0x60]
    // 0xc75f54: b               #0xc75e44
    // 0xc75f58: ldur            x0, [fp, #-8]
    // 0xc75f5c: LeaveFrame
    //     0xc75f5c: mov             SP, fp
    //     0xc75f60: ldp             fp, lr, [SP], #0x10
    // 0xc75f64: ret
    //     0xc75f64: ret             
    // 0xc75f68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc75f68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc75f6c: str             x16, [SP]
    // 0xc75f70: r0 = _throwNew()
    //     0xc75f70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc75f74: brk             #0
    // 0xc75f78: r0 = StackOverflowSharedWithFPURegs()
    //     0xc75f78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc75f7c: b               #0xc75c20
    // 0xc75f80: SaveReg d0
    //     0xc75f80: str             q0, [SP, #-0x10]!
    // 0xc75f84: SaveReg r0
    //     0xc75f84: str             x0, [SP, #-8]!
    // 0xc75f88: r0 = AllocateDouble()
    //     0xc75f88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc75f8c: mov             x1, x0
    // 0xc75f90: RestoreReg r0
    //     0xc75f90: ldr             x0, [SP], #8
    // 0xc75f94: RestoreReg d0
    //     0xc75f94: ldr             q0, [SP], #0x10
    // 0xc75f98: b               #0xc75e18
    // 0xc75f9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc75f9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc75fa0: b               #0xc75e6c
    // 0xc75fa4: add             x1, x1, x4
    // 0xc75fa8: b               #0xc75e84
    // 0xc75fac: r0 = NullErrorSharedWithFPURegs()
    //     0xc75fac: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0xc762f4, size: 0xd8
    // 0xc762f4: EnterFrame
    //     0xc762f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc762f8: mov             fp, SP
    // 0xc762fc: AllocStack(0x20)
    //     0xc762fc: sub             SP, SP, #0x20
    // 0xc76300: r0 = Instance_Size
    //     0xc76300: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cae8] Obj!Size@154b681
    //     0xc76304: ldr             x0, [x0, #0xae8]
    // 0xc76308: mov             x16, x2
    // 0xc7630c: mov             x2, x1
    // 0xc76310: mov             x1, x16
    // 0xc76314: stur            x1, [fp, #-8]
    // 0xc76318: CheckStackOverflow
    //     0xc76318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7631c: cmp             SP, x16
    //     0xc76320: b.ls            #0xc763c4
    // 0xc76324: LoadField: d0 = r0->field_f
    //     0xc76324: ldur            d0, [x0, #0xf]
    // 0xc76328: stur            d0, [fp, #-0x18]
    // 0xc7632c: r0 = Offset()
    //     0xc7632c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc76330: stur            x0, [fp, #-0x10]
    // 0xc76334: StoreField: r0->field_7 = rZR
    //     0xc76334: stur            xzr, [x0, #7]
    // 0xc76338: ldur            d0, [fp, #-0x18]
    // 0xc7633c: StoreField: r0->field_f = d0
    //     0xc7633c: stur            d0, [x0, #0xf]
    // 0xc76340: ldur            x1, [fp, #-8]
    // 0xc76344: r0 = size()
    //     0xc76344: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc76348: LoadField: d0 = r0->field_7
    //     0xc76348: ldur            d0, [x0, #7]
    // 0xc7634c: ldur            x1, [fp, #-8]
    // 0xc76350: stur            d0, [fp, #-0x18]
    // 0xc76354: r0 = size()
    //     0xc76354: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc76358: LoadField: d0 = r0->field_f
    //     0xc76358: ldur            d0, [x0, #0xf]
    // 0xc7635c: d1 = 14.000000
    //     0xc7635c: fmov            d1, #14.00000000
    // 0xc76360: fsub            d2, d0, d1
    // 0xc76364: stur            d2, [fp, #-0x20]
    // 0xc76368: r0 = Size()
    //     0xc76368: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc7636c: ldur            d0, [fp, #-0x18]
    // 0xc76370: StoreField: r0->field_7 = d0
    //     0xc76370: stur            d0, [x0, #7]
    // 0xc76374: ldur            d0, [fp, #-0x20]
    // 0xc76378: StoreField: r0->field_f = d0
    //     0xc76378: stur            d0, [x0, #0xf]
    // 0xc7637c: ldur            x1, [fp, #-0x10]
    // 0xc76380: mov             x2, x0
    // 0xc76384: r0 = &()
    //     0xc76384: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc76388: r1 = <RRect>
    //     0xc76388: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xc7638c: ldr             x1, [x1, #0xae0]
    // 0xc76390: stur            x0, [fp, #-8]
    // 0xc76394: r0 = RRect()
    //     0xc76394: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xc76398: mov             x1, x0
    // 0xc7639c: ldur            x2, [fp, #-8]
    // 0xc763a0: r3 = Instance_Radius
    //     0xc763a0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb00] Obj!Radius@154b191
    //     0xc763a4: ldr             x3, [x3, #0xb00]
    // 0xc763a8: stur            x0, [fp, #-8]
    // 0xc763ac: r0 = RRect.fromRectAndRadius()
    //     0xc763ac: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xc763b0: ldur            x1, [fp, #-8]
    // 0xc763b4: r0 = scaleRadii()
    //     0xc763b4: bl              #0xc16c94  ; [dart:ui] _RRectLike::scaleRadii
    // 0xc763b8: LeaveFrame
    //     0xc763b8: mov             SP, fp
    //     0xc763bc: ldp             fp, lr, [SP], #0x10
    // 0xc763c0: ret
    //     0xc763c0: ret             
    // 0xc763c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc763c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc763c8: b               #0xc76324
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0x15f39cc, size: 0x118
    // 0x15f39cc: EnterFrame
    //     0x15f39cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f39d0: mov             fp, SP
    // 0x15f39d4: AllocStack(0x20)
    //     0x15f39d4: sub             SP, SP, #0x20
    // 0x15f39d8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x15f39d8: mov             x4, x1
    //     0x15f39dc: stur            x2, [fp, #-0x10]
    //     0x15f39e0: mov             x16, x3
    //     0x15f39e4: mov             x3, x2
    //     0x15f39e8: mov             x2, x16
    //     0x15f39ec: mov             x0, x5
    //     0x15f39f0: stur            x1, [fp, #-8]
    //     0x15f39f4: stur            x2, [fp, #-0x18]
    //     0x15f39f8: stur            x5, [fp, #-0x20]
    // 0x15f39fc: CheckStackOverflow
    //     0x15f39fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3a00: cmp             SP, x16
    //     0x15f3a04: b.ls            #0x15f3adc
    // 0x15f3a08: r1 = <ClipPathLayer>
    //     0x15f3a08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3e0] TypeArguments: <ClipPathLayer>
    //     0x15f3a0c: ldr             x1, [x1, #0x3e0]
    // 0x15f3a10: r0 = LayerHandle()
    //     0x15f3a10: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f3a14: ldur            x1, [fp, #-8]
    // 0x15f3a18: StoreField: r1->field_5f = r0
    //     0x15f3a18: stur            w0, [x1, #0x5f]
    //     0x15f3a1c: ldurb           w16, [x1, #-1]
    //     0x15f3a20: ldurb           w17, [x0, #-1]
    //     0x15f3a24: and             x16, x17, x16, lsr #2
    //     0x15f3a28: tst             x16, HEAP, lsr #32
    //     0x15f3a2c: b.eq            #0x15f3a34
    //     0x15f3a30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3a34: ldur            x0, [fp, #-0x10]
    // 0x15f3a38: StoreField: r1->field_53 = r0
    //     0x15f3a38: stur            w0, [x1, #0x53]
    //     0x15f3a3c: ldurb           w16, [x1, #-1]
    //     0x15f3a40: ldurb           w17, [x0, #-1]
    //     0x15f3a44: and             x16, x17, x16, lsr #2
    //     0x15f3a48: tst             x16, HEAP, lsr #32
    //     0x15f3a4c: b.eq            #0x15f3a54
    //     0x15f3a50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3a54: ldur            x0, [fp, #-0x18]
    // 0x15f3a58: StoreField: r1->field_57 = r0
    //     0x15f3a58: stur            w0, [x1, #0x57]
    //     0x15f3a5c: ldurb           w16, [x1, #-1]
    //     0x15f3a60: ldurb           w17, [x0, #-1]
    //     0x15f3a64: and             x16, x17, x16, lsr #2
    //     0x15f3a68: tst             x16, HEAP, lsr #32
    //     0x15f3a6c: b.eq            #0x15f3a74
    //     0x15f3a70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3a74: ldur            x0, [fp, #-0x20]
    // 0x15f3a78: StoreField: r1->field_5b = r0
    //     0x15f3a78: stur            w0, [x1, #0x5b]
    //     0x15f3a7c: ldurb           w16, [x1, #-1]
    //     0x15f3a80: ldurb           w17, [x0, #-1]
    //     0x15f3a84: and             x16, x17, x16, lsr #2
    //     0x15f3a88: tst             x16, HEAP, lsr #32
    //     0x15f3a8c: b.eq            #0x15f3a94
    //     0x15f3a90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3a94: r0 = _LayoutCacheStorage()
    //     0x15f3a94: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3a98: ldur            x2, [fp, #-8]
    // 0x15f3a9c: StoreField: r2->field_47 = r0
    //     0x15f3a9c: stur            w0, [x2, #0x47]
    //     0x15f3aa0: ldurb           w16, [x2, #-1]
    //     0x15f3aa4: ldurb           w17, [x0, #-1]
    //     0x15f3aa8: and             x16, x17, x16, lsr #2
    //     0x15f3aac: tst             x16, HEAP, lsr #32
    //     0x15f3ab0: b.eq            #0x15f3ab8
    //     0x15f3ab4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f3ab8: mov             x1, x2
    // 0x15f3abc: r0 = RenderObject()
    //     0x15f3abc: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3ac0: ldur            x1, [fp, #-8]
    // 0x15f3ac4: r2 = Null
    //     0x15f3ac4: mov             x2, NULL
    // 0x15f3ac8: r0 = child=()
    //     0x15f3ac8: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3acc: r0 = Null
    //     0x15f3acc: mov             x0, NULL
    // 0x15f3ad0: LeaveFrame
    //     0x15f3ad0: mov             SP, fp
    //     0x15f3ad4: ldp             fp, lr, [SP], #0x10
    // 0x15f3ad8: ret
    //     0x15f3ad8: ret             
    // 0x15f3adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3ae0: b               #0x15f3a08
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x164e49c, size: 0xa4
    // 0x164e49c: EnterFrame
    //     0x164e49c: stp             fp, lr, [SP, #-0x10]!
    //     0x164e4a0: mov             fp, SP
    // 0x164e4a4: AllocStack(0x20)
    //     0x164e4a4: sub             SP, SP, #0x20
    // 0x164e4a8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x164e4a8: stur            x1, [fp, #-8]
    //     0x164e4ac: mov             x16, x2
    //     0x164e4b0: mov             x2, x1
    //     0x164e4b4: mov             x1, x16
    //     0x164e4b8: stur            x1, [fp, #-0x10]
    // 0x164e4bc: CheckStackOverflow
    //     0x164e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e4c0: cmp             SP, x16
    //     0x164e4c4: b.ls            #0x164e538
    // 0x164e4c8: LoadField: r0 = r2->field_5b
    //     0x164e4c8: ldur            w0, [x2, #0x5b]
    // 0x164e4cc: DecompressPointer r0
    //     0x164e4cc: add             x0, x0, HEAP, lsl #32
    // 0x164e4d0: r3 = LoadClassIdInstr(r1)
    //     0x164e4d0: ldur            x3, [x1, #-1]
    //     0x164e4d4: ubfx            x3, x3, #0xc, #0x14
    // 0x164e4d8: stp             x0, x1, [SP]
    // 0x164e4dc: mov             x0, x3
    // 0x164e4e0: mov             lr, x0
    // 0x164e4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x164e4e8: blr             lr
    // 0x164e4ec: tbnz            w0, #4, #0x164e500
    // 0x164e4f0: r0 = Null
    //     0x164e4f0: mov             x0, NULL
    // 0x164e4f4: LeaveFrame
    //     0x164e4f4: mov             SP, fp
    //     0x164e4f8: ldp             fp, lr, [SP], #0x10
    // 0x164e4fc: ret
    //     0x164e4fc: ret             
    // 0x164e500: ldur            x1, [fp, #-8]
    // 0x164e504: ldur            x0, [fp, #-0x10]
    // 0x164e508: StoreField: r1->field_5b = r0
    //     0x164e508: stur            w0, [x1, #0x5b]
    //     0x164e50c: ldurb           w16, [x1, #-1]
    //     0x164e510: ldurb           w17, [x0, #-1]
    //     0x164e514: and             x16, x17, x16, lsr #2
    //     0x164e518: tst             x16, HEAP, lsr #32
    //     0x164e51c: b.eq            #0x164e524
    //     0x164e520: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e524: r0 = markNeedsPaint()
    //     0x164e524: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164e528: r0 = Null
    //     0x164e528: mov             x0, NULL
    // 0x164e52c: LeaveFrame
    //     0x164e52c: mov             SP, fp
    //     0x164e530: ldp             fp, lr, [SP], #0x10
    // 0x164e534: ret
    //     0x164e534: ret             
    // 0x164e538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e53c: b               #0x164e4c8
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0x164e540, size: 0x88
    // 0x164e540: EnterFrame
    //     0x164e540: stp             fp, lr, [SP, #-0x10]!
    //     0x164e544: mov             fp, SP
    // 0x164e548: AllocStack(0x20)
    //     0x164e548: sub             SP, SP, #0x20
    // 0x164e54c: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164e54c: mov             x0, x2
    //     0x164e550: stur            x1, [fp, #-8]
    //     0x164e554: stur            x2, [fp, #-0x10]
    // 0x164e558: CheckStackOverflow
    //     0x164e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e55c: cmp             SP, x16
    //     0x164e560: b.ls            #0x164e5c0
    // 0x164e564: LoadField: r2 = r1->field_57
    //     0x164e564: ldur            w2, [x1, #0x57]
    // 0x164e568: DecompressPointer r2
    //     0x164e568: add             x2, x2, HEAP, lsl #32
    // 0x164e56c: stp             x2, x0, [SP]
    // 0x164e570: r0 = ==()
    //     0x164e570: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x164e574: tbnz            w0, #4, #0x164e588
    // 0x164e578: r0 = Null
    //     0x164e578: mov             x0, NULL
    // 0x164e57c: LeaveFrame
    //     0x164e57c: mov             SP, fp
    //     0x164e580: ldp             fp, lr, [SP], #0x10
    // 0x164e584: ret
    //     0x164e584: ret             
    // 0x164e588: ldur            x1, [fp, #-8]
    // 0x164e58c: ldur            x0, [fp, #-0x10]
    // 0x164e590: StoreField: r1->field_57 = r0
    //     0x164e590: stur            w0, [x1, #0x57]
    //     0x164e594: ldurb           w16, [x1, #-1]
    //     0x164e598: ldurb           w17, [x0, #-1]
    //     0x164e59c: and             x16, x17, x16, lsr #2
    //     0x164e5a0: tst             x16, HEAP, lsr #32
    //     0x164e5a4: b.eq            #0x164e5ac
    //     0x164e5a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e5ac: r0 = markNeedsLayout()
    //     0x164e5ac: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e5b0: r0 = Null
    //     0x164e5b0: mov             x0, NULL
    // 0x164e5b4: LeaveFrame
    //     0x164e5b4: mov             SP, fp
    //     0x164e5b8: ldp             fp, lr, [SP], #0x10
    // 0x164e5bc: ret
    //     0x164e5bc: ret             
    // 0x164e5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e5c4: b               #0x164e564
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0x164e5c8, size: 0x88
    // 0x164e5c8: EnterFrame
    //     0x164e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x164e5cc: mov             fp, SP
    // 0x164e5d0: AllocStack(0x20)
    //     0x164e5d0: sub             SP, SP, #0x20
    // 0x164e5d4: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164e5d4: mov             x0, x2
    //     0x164e5d8: stur            x1, [fp, #-8]
    //     0x164e5dc: stur            x2, [fp, #-0x10]
    // 0x164e5e0: CheckStackOverflow
    //     0x164e5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e5e4: cmp             SP, x16
    //     0x164e5e8: b.ls            #0x164e648
    // 0x164e5ec: LoadField: r2 = r1->field_53
    //     0x164e5ec: ldur            w2, [x1, #0x53]
    // 0x164e5f0: DecompressPointer r2
    //     0x164e5f0: add             x2, x2, HEAP, lsl #32
    // 0x164e5f4: stp             x2, x0, [SP]
    // 0x164e5f8: r0 = ==()
    //     0x164e5f8: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x164e5fc: tbnz            w0, #4, #0x164e610
    // 0x164e600: r0 = Null
    //     0x164e600: mov             x0, NULL
    // 0x164e604: LeaveFrame
    //     0x164e604: mov             SP, fp
    //     0x164e608: ldp             fp, lr, [SP], #0x10
    // 0x164e60c: ret
    //     0x164e60c: ret             
    // 0x164e610: ldur            x1, [fp, #-8]
    // 0x164e614: ldur            x0, [fp, #-0x10]
    // 0x164e618: StoreField: r1->field_53 = r0
    //     0x164e618: stur            w0, [x1, #0x53]
    //     0x164e61c: ldurb           w16, [x1, #-1]
    //     0x164e620: ldurb           w17, [x0, #-1]
    //     0x164e624: and             x16, x17, x16, lsr #2
    //     0x164e628: tst             x16, HEAP, lsr #32
    //     0x164e62c: b.eq            #0x164e634
    //     0x164e630: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e634: r0 = markNeedsLayout()
    //     0x164e634: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e638: r0 = Null
    //     0x164e638: mov             x0, NULL
    // 0x164e63c: LeaveFrame
    //     0x164e63c: mov             SP, fp
    //     0x164e640: ldp             fp, lr, [SP], #0x10
    // 0x164e644: ret
    //     0x164e644: ret             
    // 0x164e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e64c: b               #0x164e5ec
  }
}

// class id: 7145, size: 0x50, field offset: 0x44
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7ab4, size: 0x11c
    // 0xcd7ab4: EnterFrame
    //     0xcd7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7ab8: mov             fp, SP
    // 0xcd7abc: AllocStack(0x48)
    //     0xcd7abc: sub             SP, SP, #0x48
    // 0xcd7ac0: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcd7ac0: mov             x0, x1
    //     0xcd7ac4: stur            x1, [fp, #-0x10]
    //     0xcd7ac8: stur            x2, [fp, #-0x18]
    // 0xcd7acc: CheckStackOverflow
    //     0xcd7acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7ad0: cmp             SP, x16
    //     0xcd7ad4: b.ls            #0xcd7bb4
    // 0xcd7ad8: LoadField: r3 = r0->field_47
    //     0xcd7ad8: ldur            w3, [x0, #0x47]
    // 0xcd7adc: DecompressPointer r3
    //     0xcd7adc: add             x3, x3, HEAP, lsl #32
    // 0xcd7ae0: stur            x3, [fp, #-8]
    // 0xcd7ae4: r1 = <Element>
    //     0xcd7ae4: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcd7ae8: r0 = _CompactValuesIterable()
    //     0xcd7ae8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcd7aec: mov             x1, x0
    // 0xcd7af0: ldur            x0, [fp, #-8]
    // 0xcd7af4: StoreField: r1->field_b = r0
    //     0xcd7af4: stur            w0, [x1, #0xb]
    // 0xcd7af8: ldur            x2, [fp, #-0x18]
    // 0xcd7afc: r0 = forEach()
    //     0xcd7afc: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcd7b00: ldur            x0, [fp, #-0x10]
    // 0xcd7b04: LoadField: r3 = r0->field_43
    //     0xcd7b04: ldur            w3, [x0, #0x43]
    // 0xcd7b08: DecompressPointer r3
    //     0xcd7b08: add             x3, x3, HEAP, lsl #32
    // 0xcd7b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7b10: cmp             w3, w16
    // 0xcd7b14: b.eq            #0xcd7bbc
    // 0xcd7b18: stur            x3, [fp, #-0x38]
    // 0xcd7b1c: LoadField: r1 = r3->field_b
    //     0xcd7b1c: ldur            w1, [x3, #0xb]
    // 0xcd7b20: r4 = LoadInt32Instr(r1)
    //     0xcd7b20: sbfx            x4, x1, #1, #0x1f
    // 0xcd7b24: stur            x4, [fp, #-0x30]
    // 0xcd7b28: LoadField: r5 = r0->field_4b
    //     0xcd7b28: ldur            w5, [x0, #0x4b]
    // 0xcd7b2c: DecompressPointer r5
    //     0xcd7b2c: add             x5, x5, HEAP, lsl #32
    // 0xcd7b30: stur            x5, [fp, #-0x28]
    // 0xcd7b34: r0 = 0
    //     0xcd7b34: movz            x0, #0
    // 0xcd7b38: CheckStackOverflow
    //     0xcd7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7b3c: cmp             SP, x16
    //     0xcd7b40: b.ls            #0xcd7bc8
    // 0xcd7b44: cmp             x0, x4
    // 0xcd7b48: b.ge            #0xcd7ba4
    // 0xcd7b4c: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xcd7b4c: add             x16, x3, x0, lsl #2
    //     0xcd7b50: ldur            w6, [x16, #0xf]
    // 0xcd7b54: DecompressPointer r6
    //     0xcd7b54: add             x6, x6, HEAP, lsl #32
    // 0xcd7b58: stur            x6, [fp, #-8]
    // 0xcd7b5c: add             x7, x0, #1
    // 0xcd7b60: mov             x1, x5
    // 0xcd7b64: mov             x2, x6
    // 0xcd7b68: stur            x7, [fp, #-0x20]
    // 0xcd7b6c: r0 = contains()
    //     0xcd7b6c: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xcd7b70: tbz             w0, #4, #0xcd7b90
    // 0xcd7b74: ldur            x16, [fp, #-0x18]
    // 0xcd7b78: ldur            lr, [fp, #-8]
    // 0xcd7b7c: stp             lr, x16, [SP]
    // 0xcd7b80: ldur            x0, [fp, #-0x18]
    // 0xcd7b84: ClosureCall
    //     0xcd7b84: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7b88: ldur            x2, [x0, #0x1f]
    //     0xcd7b8c: blr             x2
    // 0xcd7b90: ldur            x0, [fp, #-0x20]
    // 0xcd7b94: ldur            x5, [fp, #-0x28]
    // 0xcd7b98: ldur            x3, [fp, #-0x38]
    // 0xcd7b9c: ldur            x4, [fp, #-0x30]
    // 0xcd7ba0: b               #0xcd7b38
    // 0xcd7ba4: r0 = Null
    //     0xcd7ba4: mov             x0, NULL
    // 0xcd7ba8: LeaveFrame
    //     0xcd7ba8: mov             SP, fp
    //     0xcd7bac: ldp             fp, lr, [SP], #0x10
    // 0xcd7bb0: ret
    //     0xcd7bb0: ret             
    // 0xcd7bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7bb8: b               #0xcd7ad8
    // 0xcd7bbc: r9 = _children
    //     0xcd7bbc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90b50] Field <_CupertinoTextSelectionToolbarItemsElement@274408280._children@274408280>: late (offset: 0x44)
    //     0xcd7bc0: ldr             x9, [x9, #0xb50]
    // 0xcd7bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd7bc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd7bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7bcc: b               #0xcd7b44
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdb3c0, size: 0x200
    // 0xcdb3c0: EnterFrame
    //     0xcdb3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb3c4: mov             fp, SP
    // 0xcdb3c8: AllocStack(0x38)
    //     0xcdb3c8: sub             SP, SP, #0x38
    // 0xcdb3cc: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x8 */)
    //     0xcdb3cc: mov             x0, x1
    //     0xcdb3d0: stur            x1, [fp, #-8]
    // 0xcdb3d4: CheckStackOverflow
    //     0xcdb3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb3d8: cmp             SP, x16
    //     0xcdb3dc: b.ls            #0xcdb5a8
    // 0xcdb3e0: mov             x1, x0
    // 0xcdb3e4: r0 = mount()
    //     0xcdb3e4: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdb3e8: ldur            x3, [fp, #-8]
    // 0xcdb3ec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcdb3ec: ldur            w4, [x3, #0x17]
    // 0xcdb3f0: DecompressPointer r4
    //     0xcdb3f0: add             x4, x4, HEAP, lsl #32
    // 0xcdb3f4: stur            x4, [fp, #-0x10]
    // 0xcdb3f8: cmp             w4, NULL
    // 0xcdb3fc: b.eq            #0xcdb5b0
    // 0xcdb400: mov             x0, x4
    // 0xcdb404: r2 = Null
    //     0xcdb404: mov             x2, NULL
    // 0xcdb408: r1 = Null
    //     0xcdb408: mov             x1, NULL
    // 0xcdb40c: r4 = LoadClassIdInstr(r0)
    //     0xcdb40c: ldur            x4, [x0, #-1]
    //     0xcdb410: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb414: r17 = 9133
    //     0xcdb414: movz            x17, #0x23ad
    // 0xcdb418: cmp             x4, x17
    // 0xcdb41c: b.eq            #0xcdb434
    // 0xcdb420: r8 = _CupertinoTextSelectionToolbarItems
    //     0xcdb420: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b18] Type: _CupertinoTextSelectionToolbarItems
    //     0xcdb424: ldr             x8, [x8, #0xb18]
    // 0xcdb428: r3 = Null
    //     0xcdb428: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b58] Null
    //     0xcdb42c: ldr             x3, [x3, #0xb58]
    // 0xcdb430: r0 = DefaultTypeTest()
    //     0xcdb430: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdb434: ldur            x0, [fp, #-0x10]
    // 0xcdb438: LoadField: r2 = r0->field_b
    //     0xcdb438: ldur            w2, [x0, #0xb]
    // 0xcdb43c: DecompressPointer r2
    //     0xcdb43c: add             x2, x2, HEAP, lsl #32
    // 0xcdb440: ldur            x1, [fp, #-8]
    // 0xcdb444: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xcdb444: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b40] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7e1
    //     0xcdb448: ldr             x3, [x3, #0xb40]
    // 0xcdb44c: r0 = _mountChild()
    //     0xcdb44c: bl              #0xcdb5c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0xcdb450: ldur            x0, [fp, #-0x10]
    // 0xcdb454: LoadField: r2 = r0->field_1f
    //     0xcdb454: ldur            w2, [x0, #0x1f]
    // 0xcdb458: DecompressPointer r2
    //     0xcdb458: add             x2, x2, HEAP, lsl #32
    // 0xcdb45c: ldur            x1, [fp, #-8]
    // 0xcdb460: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xcdb460: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b48] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7c1
    //     0xcdb464: ldr             x3, [x3, #0xb48]
    // 0xcdb468: r0 = _mountChild()
    //     0xcdb468: bl              #0xcdb5c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0xcdb46c: ldur            x0, [fp, #-0x10]
    // 0xcdb470: LoadField: r3 = r0->field_f
    //     0xcdb470: ldur            w3, [x0, #0xf]
    // 0xcdb474: DecompressPointer r3
    //     0xcdb474: add             x3, x3, HEAP, lsl #32
    // 0xcdb478: stur            x3, [fp, #-0x18]
    // 0xcdb47c: LoadField: r0 = r3->field_b
    //     0xcdb47c: ldur            w0, [x3, #0xb]
    // 0xcdb480: mov             x2, x0
    // 0xcdb484: stur            x0, [fp, #-0x10]
    // 0xcdb488: r1 = <Element>
    //     0xcdb488: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcdb48c: r0 = AllocateArray()
    //     0xcdb48c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcdb490: mov             x2, x0
    // 0xcdb494: ldur            x0, [fp, #-0x10]
    // 0xcdb498: stur            x2, [fp, #-0x38]
    // 0xcdb49c: r3 = LoadInt32Instr(r0)
    //     0xcdb49c: sbfx            x3, x0, #1, #0x1f
    // 0xcdb4a0: stur            x3, [fp, #-0x30]
    // 0xcdb4a4: r6 = 0
    //     0xcdb4a4: movz            x6, #0
    // 0xcdb4a8: r5 = Null
    //     0xcdb4a8: mov             x5, NULL
    // 0xcdb4ac: ldur            x4, [fp, #-0x18]
    // 0xcdb4b0: stur            x6, [fp, #-0x20]
    // 0xcdb4b4: stur            x5, [fp, #-0x28]
    // 0xcdb4b8: CheckStackOverflow
    //     0xcdb4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb4bc: cmp             SP, x16
    //     0xcdb4c0: b.ls            #0xcdb5b4
    // 0xcdb4c4: cmp             x6, x3
    // 0xcdb4c8: b.ge            #0xcdb574
    // 0xcdb4cc: LoadField: r0 = r4->field_b
    //     0xcdb4cc: ldur            w0, [x4, #0xb]
    // 0xcdb4d0: r1 = LoadInt32Instr(r0)
    //     0xcdb4d0: sbfx            x1, x0, #1, #0x1f
    // 0xcdb4d4: mov             x0, x1
    // 0xcdb4d8: mov             x1, x6
    // 0xcdb4dc: cmp             x1, x0
    // 0xcdb4e0: b.hs            #0xcdb5bc
    // 0xcdb4e4: LoadField: r0 = r4->field_f
    //     0xcdb4e4: ldur            w0, [x4, #0xf]
    // 0xcdb4e8: DecompressPointer r0
    //     0xcdb4e8: add             x0, x0, HEAP, lsl #32
    // 0xcdb4ec: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xcdb4ec: add             x16, x0, x6, lsl #2
    //     0xcdb4f0: ldur            w7, [x16, #0xf]
    // 0xcdb4f4: DecompressPointer r7
    //     0xcdb4f4: add             x7, x7, HEAP, lsl #32
    // 0xcdb4f8: stur            x7, [fp, #-0x10]
    // 0xcdb4fc: r1 = <Element?>
    //     0xcdb4fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] TypeArguments: <Element?>
    //     0xcdb500: ldr             x1, [x1, #0x210]
    // 0xcdb504: r0 = IndexedSlot()
    //     0xcdb504: bl              #0xcdb360  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0xcdb508: mov             x1, x0
    // 0xcdb50c: ldur            x0, [fp, #-0x20]
    // 0xcdb510: StoreField: r1->field_f = r0
    //     0xcdb510: stur            x0, [x1, #0xf]
    // 0xcdb514: ldur            x2, [fp, #-0x28]
    // 0xcdb518: StoreField: r1->field_b = r2
    //     0xcdb518: stur            w2, [x1, #0xb]
    // 0xcdb51c: mov             x3, x1
    // 0xcdb520: ldur            x1, [fp, #-8]
    // 0xcdb524: ldur            x2, [fp, #-0x10]
    // 0xcdb528: r0 = inflateWidget()
    //     0xcdb528: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdb52c: ldur            x1, [fp, #-0x38]
    // 0xcdb530: mov             x3, x0
    // 0xcdb534: ldur            x2, [fp, #-0x20]
    // 0xcdb538: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdb538: add             x25, x1, x2, lsl #2
    //     0xcdb53c: add             x25, x25, #0xf
    //     0xcdb540: str             w0, [x25]
    //     0xcdb544: tbz             w0, #0, #0xcdb560
    //     0xcdb548: ldurb           w16, [x1, #-1]
    //     0xcdb54c: ldurb           w17, [x0, #-1]
    //     0xcdb550: and             x16, x17, x16, lsr #2
    //     0xcdb554: tst             x16, HEAP, lsr #32
    //     0xcdb558: b.eq            #0xcdb560
    //     0xcdb55c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcdb560: add             x6, x2, #1
    // 0xcdb564: mov             x5, x3
    // 0xcdb568: ldur            x2, [fp, #-0x38]
    // 0xcdb56c: ldur            x3, [fp, #-0x30]
    // 0xcdb570: b               #0xcdb4ac
    // 0xcdb574: ldur            x1, [fp, #-8]
    // 0xcdb578: ldur            x0, [fp, #-0x38]
    // 0xcdb57c: StoreField: r1->field_43 = r0
    //     0xcdb57c: stur            w0, [x1, #0x43]
    //     0xcdb580: ldurb           w16, [x1, #-1]
    //     0xcdb584: ldurb           w17, [x0, #-1]
    //     0xcdb588: and             x16, x17, x16, lsr #2
    //     0xcdb58c: tst             x16, HEAP, lsr #32
    //     0xcdb590: b.eq            #0xcdb598
    //     0xcdb594: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcdb598: r0 = Null
    //     0xcdb598: mov             x0, NULL
    // 0xcdb59c: LeaveFrame
    //     0xcdb59c: mov             SP, fp
    //     0xcdb5a0: ldp             fp, lr, [SP], #0x10
    // 0xcdb5a4: ret
    //     0xcdb5a4: ret             
    // 0xcdb5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb5ac: b               #0xcdb3e0
    // 0xcdb5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb5b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdb5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb5b8: b               #0xcdb4c4
    // 0xcdb5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdb5bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0xcdb5c0, size: 0x214
    // 0xcdb5c0: EnterFrame
    //     0xcdb5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb5c4: mov             fp, SP
    // 0xcdb5c8: AllocStack(0x38)
    //     0xcdb5c8: sub             SP, SP, #0x38
    // 0xcdb5cc: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xcdb5cc: mov             x4, x1
    //     0xcdb5d0: mov             x0, x3
    //     0xcdb5d4: stur            x3, [fp, #-0x20]
    //     0xcdb5d8: mov             x3, x2
    //     0xcdb5dc: stur            x1, [fp, #-0x10]
    //     0xcdb5e0: stur            x2, [fp, #-0x18]
    // 0xcdb5e4: CheckStackOverflow
    //     0xcdb5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb5e8: cmp             SP, x16
    //     0xcdb5ec: b.ls            #0xcdb7cc
    // 0xcdb5f0: LoadField: r5 = r4->field_47
    //     0xcdb5f0: ldur            w5, [x4, #0x47]
    // 0xcdb5f4: DecompressPointer r5
    //     0xcdb5f4: add             x5, x5, HEAP, lsl #32
    // 0xcdb5f8: mov             x1, x5
    // 0xcdb5fc: mov             x2, x0
    // 0xcdb600: stur            x5, [fp, #-8]
    // 0xcdb604: r0 = _getValueOrData()
    //     0xcdb604: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcdb608: ldur            x2, [fp, #-8]
    // 0xcdb60c: LoadField: r1 = r2->field_f
    //     0xcdb60c: ldur            w1, [x2, #0xf]
    // 0xcdb610: DecompressPointer r1
    //     0xcdb610: add             x1, x1, HEAP, lsl #32
    // 0xcdb614: cmp             w1, w0
    // 0xcdb618: b.ne            #0xcdb624
    // 0xcdb61c: r3 = Null
    //     0xcdb61c: mov             x3, NULL
    // 0xcdb620: b               #0xcdb628
    // 0xcdb624: mov             x3, x0
    // 0xcdb628: stur            x3, [fp, #-0x28]
    // 0xcdb62c: cmp             w3, NULL
    // 0xcdb630: b.eq            #0xcdb77c
    // 0xcdb634: ldur            x4, [fp, #-0x18]
    // 0xcdb638: r0 = LoadClassIdInstr(r3)
    //     0xcdb638: ldur            x0, [x3, #-1]
    //     0xcdb63c: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb640: mov             x1, x3
    // 0xcdb644: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdb644: movz            x17, #0xc235
    //     0xcdb648: add             lr, x0, x17
    //     0xcdb64c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb650: blr             lr
    // 0xcdb654: ldur            x2, [fp, #-0x18]
    // 0xcdb658: cmp             w0, w2
    // 0xcdb65c: b.ne            #0xcdb6b0
    // 0xcdb660: ldur            x2, [fp, #-0x28]
    // 0xcdb664: LoadField: r0 = r2->field_f
    //     0xcdb664: ldur            w0, [x2, #0xf]
    // 0xcdb668: DecompressPointer r0
    //     0xcdb668: add             x0, x0, HEAP, lsl #32
    // 0xcdb66c: r1 = 60
    //     0xcdb66c: movz            x1, #0x3c
    // 0xcdb670: branchIfSmi(r0, 0xcdb67c)
    //     0xcdb670: tbz             w0, #0, #0xcdb67c
    // 0xcdb674: r1 = LoadClassIdInstr(r0)
    //     0xcdb674: ldur            x1, [x0, #-1]
    //     0xcdb678: ubfx            x1, x1, #0xc, #0x14
    // 0xcdb67c: ldur            x16, [fp, #-0x20]
    // 0xcdb680: stp             x16, x0, [SP]
    // 0xcdb684: mov             x0, x1
    // 0xcdb688: mov             lr, x0
    // 0xcdb68c: ldr             lr, [x21, lr, lsl #3]
    // 0xcdb690: blr             lr
    // 0xcdb694: tbz             w0, #4, #0xcdb6a8
    // 0xcdb698: ldur            x1, [fp, #-0x10]
    // 0xcdb69c: ldur            x2, [fp, #-0x28]
    // 0xcdb6a0: ldur            x3, [fp, #-0x20]
    // 0xcdb6a4: r0 = updateSlotForChild()
    //     0xcdb6a4: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdb6a8: ldur            x0, [fp, #-0x28]
    // 0xcdb6ac: b               #0xcdb774
    // 0xcdb6b0: ldur            x3, [fp, #-0x28]
    // 0xcdb6b4: r0 = LoadClassIdInstr(r3)
    //     0xcdb6b4: ldur            x0, [x3, #-1]
    //     0xcdb6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb6bc: mov             x1, x3
    // 0xcdb6c0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xcdb6c0: movz            x17, #0xc235
    //     0xcdb6c4: add             lr, x0, x17
    //     0xcdb6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb6cc: blr             lr
    // 0xcdb6d0: mov             x1, x0
    // 0xcdb6d4: ldur            x2, [fp, #-0x18]
    // 0xcdb6d8: r0 = canUpdate()
    //     0xcdb6d8: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xcdb6dc: tbnz            w0, #4, #0xcdb758
    // 0xcdb6e0: ldur            x2, [fp, #-0x28]
    // 0xcdb6e4: LoadField: r0 = r2->field_f
    //     0xcdb6e4: ldur            w0, [x2, #0xf]
    // 0xcdb6e8: DecompressPointer r0
    //     0xcdb6e8: add             x0, x0, HEAP, lsl #32
    // 0xcdb6ec: r1 = 60
    //     0xcdb6ec: movz            x1, #0x3c
    // 0xcdb6f0: branchIfSmi(r0, 0xcdb6fc)
    //     0xcdb6f0: tbz             w0, #0, #0xcdb6fc
    // 0xcdb6f4: r1 = LoadClassIdInstr(r0)
    //     0xcdb6f4: ldur            x1, [x0, #-1]
    //     0xcdb6f8: ubfx            x1, x1, #0xc, #0x14
    // 0xcdb6fc: ldur            x16, [fp, #-0x20]
    // 0xcdb700: stp             x16, x0, [SP]
    // 0xcdb704: mov             x0, x1
    // 0xcdb708: mov             lr, x0
    // 0xcdb70c: ldr             lr, [x21, lr, lsl #3]
    // 0xcdb710: blr             lr
    // 0xcdb714: tbz             w0, #4, #0xcdb728
    // 0xcdb718: ldur            x1, [fp, #-0x10]
    // 0xcdb71c: ldur            x2, [fp, #-0x28]
    // 0xcdb720: ldur            x3, [fp, #-0x20]
    // 0xcdb724: r0 = updateSlotForChild()
    //     0xcdb724: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xcdb728: ldur            x3, [fp, #-0x28]
    // 0xcdb72c: r0 = LoadClassIdInstr(r3)
    //     0xcdb72c: ldur            x0, [x3, #-1]
    //     0xcdb730: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb734: mov             x1, x3
    // 0xcdb738: ldur            x2, [fp, #-0x18]
    // 0xcdb73c: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xcdb73c: movz            x17, #0x5d32
    //     0xcdb740: movk            x17, #0x1, lsl #16
    //     0xcdb744: add             lr, x0, x17
    //     0xcdb748: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb74c: blr             lr
    // 0xcdb750: ldur            x0, [fp, #-0x28]
    // 0xcdb754: b               #0xcdb774
    // 0xcdb758: ldur            x1, [fp, #-0x10]
    // 0xcdb75c: ldur            x2, [fp, #-0x28]
    // 0xcdb760: r0 = deactivateChild()
    //     0xcdb760: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xcdb764: ldur            x1, [fp, #-0x10]
    // 0xcdb768: ldur            x2, [fp, #-0x18]
    // 0xcdb76c: ldur            x3, [fp, #-0x20]
    // 0xcdb770: r0 = inflateWidget()
    //     0xcdb770: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdb774: mov             x3, x0
    // 0xcdb778: b               #0xcdb790
    // 0xcdb77c: ldur            x1, [fp, #-0x10]
    // 0xcdb780: ldur            x2, [fp, #-0x18]
    // 0xcdb784: ldur            x3, [fp, #-0x20]
    // 0xcdb788: r0 = inflateWidget()
    //     0xcdb788: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdb78c: mov             x3, x0
    // 0xcdb790: ldur            x0, [fp, #-0x28]
    // 0xcdb794: stur            x3, [fp, #-0x10]
    // 0xcdb798: cmp             w0, NULL
    // 0xcdb79c: b.eq            #0xcdb7ac
    // 0xcdb7a0: ldur            x1, [fp, #-8]
    // 0xcdb7a4: ldur            x2, [fp, #-0x20]
    // 0xcdb7a8: r0 = remove()
    //     0xcdb7a8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcdb7ac: ldur            x1, [fp, #-8]
    // 0xcdb7b0: ldur            x2, [fp, #-0x20]
    // 0xcdb7b4: ldur            x3, [fp, #-0x10]
    // 0xcdb7b8: r0 = []=()
    //     0xcdb7b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcdb7bc: r0 = Null
    //     0xcdb7bc: mov             x0, NULL
    // 0xcdb7c0: LeaveFrame
    //     0xcdb7c0: mov             SP, fp
    //     0xcdb7c4: ldp             fp, lr, [SP], #0x10
    // 0xcdb7c8: ret
    //     0xcdb7c8: ret             
    // 0xcdb7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb7d0: b               #0xcdb5f0
  }
  _ update(/* No info */) {
    // ** addr: 0xd35eec, size: 0x184
    // 0xd35eec: EnterFrame
    //     0xd35eec: stp             fp, lr, [SP, #-0x10]!
    //     0xd35ef0: mov             fp, SP
    // 0xd35ef4: AllocStack(0x10)
    //     0xd35ef4: sub             SP, SP, #0x10
    // 0xd35ef8: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd35ef8: mov             x4, x1
    //     0xd35efc: mov             x3, x2
    //     0xd35f00: stur            x1, [fp, #-8]
    //     0xd35f04: stur            x2, [fp, #-0x10]
    // 0xd35f08: CheckStackOverflow
    //     0xd35f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35f0c: cmp             SP, x16
    //     0xd35f10: b.ls            #0xd36058
    // 0xd35f14: mov             x0, x3
    // 0xd35f18: r2 = Null
    //     0xd35f18: mov             x2, NULL
    // 0xd35f1c: r1 = Null
    //     0xd35f1c: mov             x1, NULL
    // 0xd35f20: r4 = 60
    //     0xd35f20: movz            x4, #0x3c
    // 0xd35f24: branchIfSmi(r0, 0xd35f30)
    //     0xd35f24: tbz             w0, #0, #0xd35f30
    // 0xd35f28: r4 = LoadClassIdInstr(r0)
    //     0xd35f28: ldur            x4, [x0, #-1]
    //     0xd35f2c: ubfx            x4, x4, #0xc, #0x14
    // 0xd35f30: r17 = 9133
    //     0xd35f30: movz            x17, #0x23ad
    // 0xd35f34: cmp             x4, x17
    // 0xd35f38: b.eq            #0xd35f50
    // 0xd35f3c: r8 = _CupertinoTextSelectionToolbarItems
    //     0xd35f3c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b18] Type: _CupertinoTextSelectionToolbarItems
    //     0xd35f40: ldr             x8, [x8, #0xb18]
    // 0xd35f44: r3 = Null
    //     0xd35f44: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b20] Null
    //     0xd35f48: ldr             x3, [x3, #0xb20]
    // 0xd35f4c: r0 = DefaultTypeTest()
    //     0xd35f4c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd35f50: ldur            x1, [fp, #-8]
    // 0xd35f54: ldur            x2, [fp, #-0x10]
    // 0xd35f58: r0 = update()
    //     0xd35f58: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd35f5c: ldur            x3, [fp, #-8]
    // 0xd35f60: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd35f60: ldur            w4, [x3, #0x17]
    // 0xd35f64: DecompressPointer r4
    //     0xd35f64: add             x4, x4, HEAP, lsl #32
    // 0xd35f68: stur            x4, [fp, #-0x10]
    // 0xd35f6c: cmp             w4, NULL
    // 0xd35f70: b.eq            #0xd36060
    // 0xd35f74: mov             x0, x4
    // 0xd35f78: r2 = Null
    //     0xd35f78: mov             x2, NULL
    // 0xd35f7c: r1 = Null
    //     0xd35f7c: mov             x1, NULL
    // 0xd35f80: r4 = LoadClassIdInstr(r0)
    //     0xd35f80: ldur            x4, [x0, #-1]
    //     0xd35f84: ubfx            x4, x4, #0xc, #0x14
    // 0xd35f88: r17 = 9133
    //     0xd35f88: movz            x17, #0x23ad
    // 0xd35f8c: cmp             x4, x17
    // 0xd35f90: b.eq            #0xd35fa8
    // 0xd35f94: r8 = _CupertinoTextSelectionToolbarItems
    //     0xd35f94: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b18] Type: _CupertinoTextSelectionToolbarItems
    //     0xd35f98: ldr             x8, [x8, #0xb18]
    // 0xd35f9c: r3 = Null
    //     0xd35f9c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b30] Null
    //     0xd35fa0: ldr             x3, [x3, #0xb30]
    // 0xd35fa4: r0 = DefaultTypeTest()
    //     0xd35fa4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd35fa8: ldur            x0, [fp, #-0x10]
    // 0xd35fac: LoadField: r2 = r0->field_b
    //     0xd35fac: ldur            w2, [x0, #0xb]
    // 0xd35fb0: DecompressPointer r2
    //     0xd35fb0: add             x2, x2, HEAP, lsl #32
    // 0xd35fb4: ldur            x1, [fp, #-8]
    // 0xd35fb8: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xd35fb8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b40] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7e1
    //     0xd35fbc: ldr             x3, [x3, #0xb40]
    // 0xd35fc0: r0 = _mountChild()
    //     0xd35fc0: bl              #0xcdb5c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0xd35fc4: ldur            x0, [fp, #-0x10]
    // 0xd35fc8: LoadField: r2 = r0->field_1f
    //     0xd35fc8: ldur            w2, [x0, #0x1f]
    // 0xd35fcc: DecompressPointer r2
    //     0xd35fcc: add             x2, x2, HEAP, lsl #32
    // 0xd35fd0: ldur            x1, [fp, #-8]
    // 0xd35fd4: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xd35fd4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b48] Obj!_CupertinoTextSelectionToolbarItemsSlot@159b7c1
    //     0xd35fd8: ldr             x3, [x3, #0xb48]
    // 0xd35fdc: r0 = _mountChild()
    //     0xd35fdc: bl              #0xcdb5c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0xd35fe0: ldur            x0, [fp, #-8]
    // 0xd35fe4: LoadField: r2 = r0->field_43
    //     0xd35fe4: ldur            w2, [x0, #0x43]
    // 0xd35fe8: DecompressPointer r2
    //     0xd35fe8: add             x2, x2, HEAP, lsl #32
    // 0xd35fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd35ff0: cmp             w2, w16
    // 0xd35ff4: b.eq            #0xd36064
    // 0xd35ff8: ldur            x1, [fp, #-0x10]
    // 0xd35ffc: LoadField: r3 = r1->field_f
    //     0xd35ffc: ldur            w3, [x1, #0xf]
    // 0xd36000: DecompressPointer r3
    //     0xd36000: add             x3, x3, HEAP, lsl #32
    // 0xd36004: LoadField: r4 = r0->field_4b
    //     0xd36004: ldur            w4, [x0, #0x4b]
    // 0xd36008: DecompressPointer r4
    //     0xd36008: add             x4, x4, HEAP, lsl #32
    // 0xd3600c: mov             x1, x0
    // 0xd36010: mov             x5, x4
    // 0xd36014: stur            x4, [fp, #-0x10]
    // 0xd36018: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd36018: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd3601c: r0 = updateChildren()
    //     0xd3601c: bl              #0xd34d78  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0xd36020: ldur            x1, [fp, #-8]
    // 0xd36024: StoreField: r1->field_43 = r0
    //     0xd36024: stur            w0, [x1, #0x43]
    //     0xd36028: ldurb           w16, [x1, #-1]
    //     0xd3602c: ldurb           w17, [x0, #-1]
    //     0xd36030: and             x16, x17, x16, lsr #2
    //     0xd36034: tst             x16, HEAP, lsr #32
    //     0xd36038: b.eq            #0xd36040
    //     0xd3603c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd36040: ldur            x1, [fp, #-0x10]
    // 0xd36044: r0 = clear()
    //     0xd36044: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xd36048: r0 = Null
    //     0xd36048: mov             x0, NULL
    // 0xd3604c: LeaveFrame
    //     0xd3604c: mov             SP, fp
    //     0xd36050: ldp             fp, lr, [SP], #0x10
    // 0xd36054: ret
    //     0xd36054: ret             
    // 0xd36058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3605c: b               #0xd35f14
    // 0xd36060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd36064: r9 = _children
    //     0xd36064: add             x9, PP, #0x90, lsl #12  ; [pp+0x90b50] Field <_CupertinoTextSelectionToolbarItemsElement@274408280._children@274408280>: late (offset: 0x44)
    //     0xd36068: ldr             x9, [x9, #0xb50]
    // 0xd3606c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd3606c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3cfa0, size: 0xdc
    // 0xd3cfa0: EnterFrame
    //     0xd3cfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3cfa4: mov             fp, SP
    // 0xd3cfa8: AllocStack(0x20)
    //     0xd3cfa8: sub             SP, SP, #0x20
    // 0xd3cfac: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd3cfac: mov             x3, x1
    //     0xd3cfb0: mov             x0, x2
    //     0xd3cfb4: stur            x1, [fp, #-0x10]
    //     0xd3cfb8: stur            x2, [fp, #-0x18]
    // 0xd3cfbc: CheckStackOverflow
    //     0xd3cfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3cfc0: cmp             SP, x16
    //     0xd3cfc4: b.ls            #0xd3d070
    // 0xd3cfc8: LoadField: r4 = r3->field_47
    //     0xd3cfc8: ldur            w4, [x3, #0x47]
    // 0xd3cfcc: DecompressPointer r4
    //     0xd3cfcc: add             x4, x4, HEAP, lsl #32
    // 0xd3cfd0: stur            x4, [fp, #-8]
    // 0xd3cfd4: LoadField: r2 = r0->field_f
    //     0xd3cfd4: ldur            w2, [x0, #0xf]
    // 0xd3cfd8: DecompressPointer r2
    //     0xd3cfd8: add             x2, x2, HEAP, lsl #32
    // 0xd3cfdc: mov             x1, x4
    // 0xd3cfe0: r0 = containsKey()
    //     0xd3cfe0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd3cfe4: tbnz            w0, #4, #0xd3d04c
    // 0xd3cfe8: ldur            x2, [fp, #-0x18]
    // 0xd3cfec: LoadField: r3 = r2->field_f
    //     0xd3cfec: ldur            w3, [x2, #0xf]
    // 0xd3cff0: DecompressPointer r3
    //     0xd3cff0: add             x3, x3, HEAP, lsl #32
    // 0xd3cff4: stur            x3, [fp, #-0x20]
    // 0xd3cff8: cmp             w3, NULL
    // 0xd3cffc: b.eq            #0xd3d078
    // 0xd3d000: mov             x0, x3
    // 0xd3d004: r2 = Null
    //     0xd3d004: mov             x2, NULL
    // 0xd3d008: r1 = Null
    //     0xd3d008: mov             x1, NULL
    // 0xd3d00c: r4 = 60
    //     0xd3d00c: movz            x4, #0x3c
    // 0xd3d010: branchIfSmi(r0, 0xd3d01c)
    //     0xd3d010: tbz             w0, #0, #0xd3d01c
    // 0xd3d014: r4 = LoadClassIdInstr(r0)
    //     0xd3d014: ldur            x4, [x0, #-1]
    //     0xd3d018: ubfx            x4, x4, #0xc, #0x14
    // 0xd3d01c: r17 = 11822
    //     0xd3d01c: movz            x17, #0x2e2e
    // 0xd3d020: cmp             x4, x17
    // 0xd3d024: b.eq            #0xd3d03c
    // 0xd3d028: r8 = _CupertinoTextSelectionToolbarItemsSlot
    //     0xd3d028: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b68] Type: _CupertinoTextSelectionToolbarItemsSlot
    //     0xd3d02c: ldr             x8, [x8, #0xb68]
    // 0xd3d030: r3 = Null
    //     0xd3d030: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b70] Null
    //     0xd3d034: ldr             x3, [x3, #0xb70]
    // 0xd3d038: r0 = _CupertinoTextSelectionToolbarItemsSlot()
    //     0xd3d038: bl              #0xcdb7d4  ; IsType__CupertinoTextSelectionToolbarItemsSlot_Stub
    // 0xd3d03c: ldur            x1, [fp, #-8]
    // 0xd3d040: ldur            x2, [fp, #-0x20]
    // 0xd3d044: r0 = remove()
    //     0xd3d044: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3d048: b               #0xd3d060
    // 0xd3d04c: ldur            x0, [fp, #-0x10]
    // 0xd3d050: ldur            x2, [fp, #-0x18]
    // 0xd3d054: LoadField: r1 = r0->field_4b
    //     0xd3d054: ldur            w1, [x0, #0x4b]
    // 0xd3d058: DecompressPointer r1
    //     0xd3d058: add             x1, x1, HEAP, lsl #32
    // 0xd3d05c: r0 = add()
    //     0xd3d05c: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xd3d060: r0 = Null
    //     0xd3d060: mov             x0, NULL
    // 0xd3d064: LeaveFrame
    //     0xd3d064: mov             SP, fp
    //     0xd3d068: ldp             fp, lr, [SP], #0x10
    // 0xd3d06c: ret
    //     0xd3d06c: ret             
    // 0xd3d070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d074: b               #0xd3cfc8
    // 0xd3d078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3d078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd59d04, size: 0x1d4
    // 0xd59d04: EnterFrame
    //     0xd59d04: stp             fp, lr, [SP, #-0x10]!
    //     0xd59d08: mov             fp, SP
    // 0xd59d0c: AllocStack(0x20)
    //     0xd59d0c: sub             SP, SP, #0x20
    // 0xd59d10: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd59d10: mov             x5, x1
    //     0xd59d14: mov             x4, x2
    //     0xd59d18: stur            x1, [fp, #-8]
    //     0xd59d1c: stur            x2, [fp, #-0x10]
    //     0xd59d20: stur            x3, [fp, #-0x18]
    // 0xd59d24: CheckStackOverflow
    //     0xd59d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59d28: cmp             SP, x16
    //     0xd59d2c: b.ls            #0xd59ecc
    // 0xd59d30: r0 = 60
    //     0xd59d30: movz            x0, #0x3c
    // 0xd59d34: branchIfSmi(r3, 0xd59d40)
    //     0xd59d34: tbz             w3, #0, #0xd59d40
    // 0xd59d38: r0 = LoadClassIdInstr(r3)
    //     0xd59d38: ldur            x0, [x3, #-1]
    //     0xd59d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd59d40: r17 = 11822
    //     0xd59d40: movz            x17, #0x2e2e
    // 0xd59d44: cmp             x0, x17
    // 0xd59d48: b.ne            #0xd59da0
    // 0xd59d4c: mov             x0, x4
    // 0xd59d50: r2 = Null
    //     0xd59d50: mov             x2, NULL
    // 0xd59d54: r1 = Null
    //     0xd59d54: mov             x1, NULL
    // 0xd59d58: r4 = LoadClassIdInstr(r0)
    //     0xd59d58: ldur            x4, [x0, #-1]
    //     0xd59d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xd59d60: r17 = -6596
    //     0xd59d60: movn            x17, #0x19c3
    // 0xd59d64: add             x4, x4, x17
    // 0xd59d68: cmp             x4, #0xa1
    // 0xd59d6c: b.ls            #0xd59d80
    // 0xd59d70: r8 = RenderBox
    //     0xd59d70: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd59d74: r3 = Null
    //     0xd59d74: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c10] Null
    //     0xd59d78: ldr             x3, [x3, #0xc10]
    // 0xd59d7c: r0 = RenderBox()
    //     0xd59d7c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd59d80: ldur            x1, [fp, #-8]
    // 0xd59d84: ldur            x2, [fp, #-0x10]
    // 0xd59d88: ldur            x3, [fp, #-0x18]
    // 0xd59d8c: r0 = _updateRenderObject()
    //     0xd59d8c: bl              #0xd59ed8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0xd59d90: r0 = Null
    //     0xd59d90: mov             x0, NULL
    // 0xd59d94: LeaveFrame
    //     0xd59d94: mov             SP, fp
    //     0xd59d98: ldp             fp, lr, [SP], #0x10
    // 0xd59d9c: ret
    //     0xd59d9c: ret             
    // 0xd59da0: cmp             x0, #0xee8
    // 0xd59da4: b.ne            #0xd59ebc
    // 0xd59da8: ldur            x0, [fp, #-8]
    // 0xd59dac: ldur            x3, [fp, #-0x18]
    // 0xd59db0: LoadField: r4 = r0->field_3b
    //     0xd59db0: ldur            w4, [x0, #0x3b]
    // 0xd59db4: DecompressPointer r4
    //     0xd59db4: add             x4, x4, HEAP, lsl #32
    // 0xd59db8: stur            x4, [fp, #-0x20]
    // 0xd59dbc: cmp             w4, NULL
    // 0xd59dc0: b.eq            #0xd59ed4
    // 0xd59dc4: mov             x0, x4
    // 0xd59dc8: r2 = Null
    //     0xd59dc8: mov             x2, NULL
    // 0xd59dcc: r1 = Null
    //     0xd59dcc: mov             x1, NULL
    // 0xd59dd0: r4 = LoadClassIdInstr(r0)
    //     0xd59dd0: ldur            x4, [x0, #-1]
    //     0xd59dd4: ubfx            x4, x4, #0xc, #0x14
    // 0xd59dd8: r17 = 6640
    //     0xd59dd8: movz            x17, #0x19f0
    // 0xd59ddc: cmp             x4, x17
    // 0xd59de0: b.eq            #0xd59df8
    // 0xd59de4: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xd59de4: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xd59de8: ldr             x8, [x8, #0xd28]
    // 0xd59dec: r3 = Null
    //     0xd59dec: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c20] Null
    //     0xd59df0: ldr             x3, [x3, #0xc20]
    // 0xd59df4: r0 = DefaultTypeTest()
    //     0xd59df4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59df8: ldur            x0, [fp, #-0x10]
    // 0xd59dfc: r2 = Null
    //     0xd59dfc: mov             x2, NULL
    // 0xd59e00: r1 = Null
    //     0xd59e00: mov             x1, NULL
    // 0xd59e04: r4 = LoadClassIdInstr(r0)
    //     0xd59e04: ldur            x4, [x0, #-1]
    //     0xd59e08: ubfx            x4, x4, #0xc, #0x14
    // 0xd59e0c: r17 = -6596
    //     0xd59e0c: movn            x17, #0x19c3
    // 0xd59e10: add             x4, x4, x17
    // 0xd59e14: cmp             x4, #0xa1
    // 0xd59e18: b.ls            #0xd59e2c
    // 0xd59e1c: r8 = RenderBox
    //     0xd59e1c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd59e20: r3 = Null
    //     0xd59e20: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c30] Null
    //     0xd59e24: ldr             x3, [x3, #0xc30]
    // 0xd59e28: r0 = RenderBox()
    //     0xd59e28: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd59e2c: ldur            x0, [fp, #-0x18]
    // 0xd59e30: LoadField: r1 = r0->field_b
    //     0xd59e30: ldur            w1, [x0, #0xb]
    // 0xd59e34: DecompressPointer r1
    //     0xd59e34: add             x1, x1, HEAP, lsl #32
    // 0xd59e38: cmp             w1, NULL
    // 0xd59e3c: b.ne            #0xd59e48
    // 0xd59e40: r3 = Null
    //     0xd59e40: mov             x3, NULL
    // 0xd59e44: b               #0xd59e64
    // 0xd59e48: r0 = LoadClassIdInstr(r1)
    //     0xd59e48: ldur            x0, [x1, #-1]
    //     0xd59e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd59e50: r0 = GDT[cid_x0 + 0x362b]()
    //     0xd59e50: movz            x17, #0x362b
    //     0xd59e54: add             lr, x0, x17
    //     0xd59e58: ldr             lr, [x21, lr, lsl #3]
    //     0xd59e5c: blr             lr
    // 0xd59e60: mov             x3, x0
    // 0xd59e64: mov             x0, x3
    // 0xd59e68: stur            x3, [fp, #-8]
    // 0xd59e6c: r2 = Null
    //     0xd59e6c: mov             x2, NULL
    // 0xd59e70: r1 = Null
    //     0xd59e70: mov             x1, NULL
    // 0xd59e74: r4 = LoadClassIdInstr(r0)
    //     0xd59e74: ldur            x4, [x0, #-1]
    //     0xd59e78: ubfx            x4, x4, #0xc, #0x14
    // 0xd59e7c: r17 = -6596
    //     0xd59e7c: movn            x17, #0x19c3
    // 0xd59e80: add             x4, x4, x17
    // 0xd59e84: cmp             x4, #0xa1
    // 0xd59e88: b.ls            #0xd59e9c
    // 0xd59e8c: r8 = RenderBox?
    //     0xd59e8c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xd59e90: r3 = Null
    //     0xd59e90: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c40] Null
    //     0xd59e94: ldr             x3, [x3, #0xc40]
    // 0xd59e98: r0 = RenderBox?()
    //     0xd59e98: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xd59e9c: ldur            x1, [fp, #-0x20]
    // 0xd59ea0: ldur            x2, [fp, #-0x10]
    // 0xd59ea4: ldur            x3, [fp, #-8]
    // 0xd59ea8: r0 = insert()
    //     0xd59ea8: bl              #0xcc3b64  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::insert
    // 0xd59eac: r0 = Null
    //     0xd59eac: mov             x0, NULL
    // 0xd59eb0: LeaveFrame
    //     0xd59eb0: mov             SP, fp
    //     0xd59eb4: ldp             fp, lr, [SP], #0x10
    // 0xd59eb8: ret
    //     0xd59eb8: ret             
    // 0xd59ebc: r0 = Null
    //     0xd59ebc: mov             x0, NULL
    // 0xd59ec0: LeaveFrame
    //     0xd59ec0: mov             SP, fp
    //     0xd59ec4: ldp             fp, lr, [SP], #0x10
    // 0xd59ec8: ret
    //     0xd59ec8: ret             
    // 0xd59ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59ed0: b               #0xd59d30
    // 0xd59ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0xd59ed8, size: 0xf8
    // 0xd59ed8: EnterFrame
    //     0xd59ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xd59edc: mov             fp, SP
    // 0xd59ee0: AllocStack(0x10)
    //     0xd59ee0: sub             SP, SP, #0x10
    // 0xd59ee4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd59ee4: mov             x4, x2
    //     0xd59ee8: stur            x2, [fp, #-0x10]
    // 0xd59eec: CheckStackOverflow
    //     0xd59eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59ef0: cmp             SP, x16
    //     0xd59ef4: b.ls            #0xd59fc0
    // 0xd59ef8: LoadField: r0 = r3->field_7
    //     0xd59ef8: ldur            x0, [x3, #7]
    // 0xd59efc: cmp             x0, #0
    // 0xd59f00: b.gt            #0xd59f5c
    // 0xd59f04: LoadField: r3 = r1->field_3b
    //     0xd59f04: ldur            w3, [x1, #0x3b]
    // 0xd59f08: DecompressPointer r3
    //     0xd59f08: add             x3, x3, HEAP, lsl #32
    // 0xd59f0c: stur            x3, [fp, #-8]
    // 0xd59f10: cmp             w3, NULL
    // 0xd59f14: b.eq            #0xd59fc8
    // 0xd59f18: mov             x0, x3
    // 0xd59f1c: r2 = Null
    //     0xd59f1c: mov             x2, NULL
    // 0xd59f20: r1 = Null
    //     0xd59f20: mov             x1, NULL
    // 0xd59f24: r4 = LoadClassIdInstr(r0)
    //     0xd59f24: ldur            x4, [x0, #-1]
    //     0xd59f28: ubfx            x4, x4, #0xc, #0x14
    // 0xd59f2c: r17 = 6640
    //     0xd59f2c: movz            x17, #0x19f0
    // 0xd59f30: cmp             x4, x17
    // 0xd59f34: b.eq            #0xd59f4c
    // 0xd59f38: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xd59f38: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xd59f3c: ldr             x8, [x8, #0xd28]
    // 0xd59f40: r3 = Null
    //     0xd59f40: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b90] Null
    //     0xd59f44: ldr             x3, [x3, #0xb90]
    // 0xd59f48: r0 = DefaultTypeTest()
    //     0xd59f48: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59f4c: ldur            x1, [fp, #-8]
    // 0xd59f50: ldur            x2, [fp, #-0x10]
    // 0xd59f54: r0 = backButton=()
    //     0xd59f54: bl              #0xd5a0dc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::backButton=
    // 0xd59f58: b               #0xd59fb0
    // 0xd59f5c: LoadField: r3 = r1->field_3b
    //     0xd59f5c: ldur            w3, [x1, #0x3b]
    // 0xd59f60: DecompressPointer r3
    //     0xd59f60: add             x3, x3, HEAP, lsl #32
    // 0xd59f64: stur            x3, [fp, #-8]
    // 0xd59f68: cmp             w3, NULL
    // 0xd59f6c: b.eq            #0xd59fcc
    // 0xd59f70: mov             x0, x3
    // 0xd59f74: r2 = Null
    //     0xd59f74: mov             x2, NULL
    // 0xd59f78: r1 = Null
    //     0xd59f78: mov             x1, NULL
    // 0xd59f7c: r4 = LoadClassIdInstr(r0)
    //     0xd59f7c: ldur            x4, [x0, #-1]
    //     0xd59f80: ubfx            x4, x4, #0xc, #0x14
    // 0xd59f84: r17 = 6640
    //     0xd59f84: movz            x17, #0x19f0
    // 0xd59f88: cmp             x4, x17
    // 0xd59f8c: b.eq            #0xd59fa4
    // 0xd59f90: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xd59f90: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xd59f94: ldr             x8, [x8, #0xd28]
    // 0xd59f98: r3 = Null
    //     0xd59f98: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ba0] Null
    //     0xd59f9c: ldr             x3, [x3, #0xba0]
    // 0xd59fa0: r0 = DefaultTypeTest()
    //     0xd59fa0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd59fa4: ldur            x1, [fp, #-8]
    // 0xd59fa8: ldur            x2, [fp, #-0x10]
    // 0xd59fac: r0 = nextButton=()
    //     0xd59fac: bl              #0xd59fd0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::nextButton=
    // 0xd59fb0: r0 = Null
    //     0xd59fb0: mov             x0, NULL
    // 0xd59fb4: LeaveFrame
    //     0xd59fb4: mov             SP, fp
    //     0xd59fb8: ldp             fp, lr, [SP], #0x10
    // 0xd59fbc: ret
    //     0xd59fbc: ret             
    // 0xd59fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59fc4: b               #0xd59ef8
    // 0xd59fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd59fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0x17b4e20, size: 0x114
    // 0x17b4e20: EnterFrame
    //     0x17b4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4e24: mov             fp, SP
    // 0x17b4e28: AllocStack(0x28)
    //     0x17b4e28: sub             SP, SP, #0x28
    // 0x17b4e2c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4e30: stur            x1, [fp, #-8]
    // 0x17b4e34: mov             x16, x2
    // 0x17b4e38: mov             x2, x1
    // 0x17b4e3c: mov             x1, x16
    // 0x17b4e40: stur            x1, [fp, #-0x10]
    // 0x17b4e44: CheckStackOverflow
    //     0x17b4e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4e48: cmp             SP, x16
    //     0x17b4e4c: b.ls            #0x17b4f2c
    // 0x17b4e50: StoreField: r2->field_43 = r0
    //     0x17b4e50: stur            w0, [x2, #0x43]
    // 0x17b4e54: r16 = <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x17b4e54: add             x16, PP, #0x81, lsl #12  ; [pp+0x81d20] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x17b4e58: ldr             x16, [x16, #0xd20]
    // 0x17b4e5c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x17b4e60: stp             lr, x16, [SP]
    // 0x17b4e64: r0 = Map._fromLiteral()
    //     0x17b4e64: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x17b4e68: ldur            x2, [fp, #-8]
    // 0x17b4e6c: StoreField: r2->field_47 = r0
    //     0x17b4e6c: stur            w0, [x2, #0x47]
    //     0x17b4e70: ldurb           w16, [x2, #-1]
    //     0x17b4e74: ldurb           w17, [x0, #-1]
    //     0x17b4e78: and             x16, x17, x16, lsr #2
    //     0x17b4e7c: tst             x16, HEAP, lsr #32
    //     0x17b4e80: b.eq            #0x17b4e88
    //     0x17b4e84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17b4e88: r1 = <Element>
    //     0x17b4e88: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x17b4e8c: r0 = _HashSet()
    //     0x17b4e8c: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x17b4e90: stur            x0, [fp, #-0x18]
    // 0x17b4e94: StoreField: r0->field_f = rZR
    //     0x17b4e94: stur            xzr, [x0, #0xf]
    // 0x17b4e98: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b4e98: stur            xzr, [x0, #0x17]
    // 0x17b4e9c: r1 = <_HashSetEntry<Element>?>
    //     0x17b4e9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13528] TypeArguments: <_HashSetEntry<Element>?>
    //     0x17b4ea0: ldr             x1, [x1, #0x528]
    // 0x17b4ea4: r2 = 16
    //     0x17b4ea4: movz            x2, #0x10
    // 0x17b4ea8: r0 = AllocateArray()
    //     0x17b4ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b4eac: mov             x1, x0
    // 0x17b4eb0: ldur            x0, [fp, #-0x18]
    // 0x17b4eb4: StoreField: r0->field_b = r1
    //     0x17b4eb4: stur            w1, [x0, #0xb]
    // 0x17b4eb8: ldur            x1, [fp, #-8]
    // 0x17b4ebc: StoreField: r1->field_4b = r0
    //     0x17b4ebc: stur            w0, [x1, #0x4b]
    //     0x17b4ec0: ldurb           w16, [x1, #-1]
    //     0x17b4ec4: ldurb           w17, [x0, #-1]
    //     0x17b4ec8: and             x16, x17, x16, lsr #2
    //     0x17b4ecc: tst             x16, HEAP, lsr #32
    //     0x17b4ed0: b.eq            #0x17b4ed8
    //     0x17b4ed4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4ed8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4edc: StoreField: r1->field_13 = r2
    //     0x17b4edc: stur            w2, [x1, #0x13]
    // 0x17b4ee0: r2 = Instance__ElementLifecycle
    //     0x17b4ee0: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4ee4: StoreField: r1->field_23 = r2
    //     0x17b4ee4: stur            w2, [x1, #0x23]
    // 0x17b4ee8: r2 = false
    //     0x17b4ee8: add             x2, NULL, #0x30  ; false
    // 0x17b4eec: StoreField: r1->field_2f = r2
    //     0x17b4eec: stur            w2, [x1, #0x2f]
    // 0x17b4ef0: r3 = true
    //     0x17b4ef0: add             x3, NULL, #0x20  ; true
    // 0x17b4ef4: StoreField: r1->field_33 = r3
    //     0x17b4ef4: stur            w3, [x1, #0x33]
    // 0x17b4ef8: StoreField: r1->field_37 = r2
    //     0x17b4ef8: stur            w2, [x1, #0x37]
    // 0x17b4efc: ldur            x0, [fp, #-0x10]
    // 0x17b4f00: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b4f00: stur            w0, [x1, #0x17]
    //     0x17b4f04: ldurb           w16, [x1, #-1]
    //     0x17b4f08: ldurb           w17, [x0, #-1]
    //     0x17b4f0c: and             x16, x17, x16, lsr #2
    //     0x17b4f10: tst             x16, HEAP, lsr #32
    //     0x17b4f14: b.eq            #0x17b4f1c
    //     0x17b4f18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b4f1c: r0 = Null
    //     0x17b4f1c: mov             x0, NULL
    // 0x17b4f20: LeaveFrame
    //     0x17b4f20: mov             SP, fp
    //     0x17b4f24: ldp             fp, lr, [SP], #0x10
    // 0x17b4f28: ret
    //     0x17b4f28: ret             
    // 0x17b4f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4f30: b               #0x17b4e50
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bc8b8, size: 0x178
    // 0x17bc8b8: EnterFrame
    //     0x17bc8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc8bc: mov             fp, SP
    // 0x17bc8c0: AllocStack(0x20)
    //     0x17bc8c0: sub             SP, SP, #0x20
    // 0x17bc8c4: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x17bc8c4: mov             x0, x3
    //     0x17bc8c8: mov             x3, x5
    //     0x17bc8cc: stur            x5, [fp, #-0x18]
    //     0x17bc8d0: mov             x5, x1
    //     0x17bc8d4: mov             x4, x2
    //     0x17bc8d8: stur            x1, [fp, #-8]
    //     0x17bc8dc: stur            x2, [fp, #-0x10]
    // 0x17bc8e0: CheckStackOverflow
    //     0x17bc8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc8e4: cmp             SP, x16
    //     0x17bc8e8: b.ls            #0x17bca24
    // 0x17bc8ec: r2 = Null
    //     0x17bc8ec: mov             x2, NULL
    // 0x17bc8f0: r1 = Null
    //     0x17bc8f0: mov             x1, NULL
    // 0x17bc8f4: r8 = IndexedSlot<Element>
    //     0x17bc8f4: add             x8, PP, #0x90, lsl #12  ; [pp+0x90bb0] Type: IndexedSlot<Element>
    //     0x17bc8f8: ldr             x8, [x8, #0xbb0]
    // 0x17bc8fc: r3 = Null
    //     0x17bc8fc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bb8] Null
    //     0x17bc900: ldr             x3, [x3, #0xbb8]
    // 0x17bc904: r0 = IndexedSlot<Element>()
    //     0x17bc904: bl              #0x17bca30  ; IsType_IndexedSlot<Element>_Stub
    // 0x17bc908: ldur            x0, [fp, #-0x18]
    // 0x17bc90c: r2 = Null
    //     0x17bc90c: mov             x2, NULL
    // 0x17bc910: r1 = Null
    //     0x17bc910: mov             x1, NULL
    // 0x17bc914: r8 = IndexedSlot<Element>
    //     0x17bc914: add             x8, PP, #0x90, lsl #12  ; [pp+0x90bb0] Type: IndexedSlot<Element>
    //     0x17bc918: ldr             x8, [x8, #0xbb0]
    // 0x17bc91c: r3 = Null
    //     0x17bc91c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bc8] Null
    //     0x17bc920: ldr             x3, [x3, #0xbc8]
    // 0x17bc924: r0 = IndexedSlot<Element>()
    //     0x17bc924: bl              #0x17bca30  ; IsType_IndexedSlot<Element>_Stub
    // 0x17bc928: ldur            x0, [fp, #-8]
    // 0x17bc92c: LoadField: r3 = r0->field_3b
    //     0x17bc92c: ldur            w3, [x0, #0x3b]
    // 0x17bc930: DecompressPointer r3
    //     0x17bc930: add             x3, x3, HEAP, lsl #32
    // 0x17bc934: stur            x3, [fp, #-0x20]
    // 0x17bc938: cmp             w3, NULL
    // 0x17bc93c: b.eq            #0x17bca2c
    // 0x17bc940: mov             x0, x3
    // 0x17bc944: r2 = Null
    //     0x17bc944: mov             x2, NULL
    // 0x17bc948: r1 = Null
    //     0x17bc948: mov             x1, NULL
    // 0x17bc94c: r4 = LoadClassIdInstr(r0)
    //     0x17bc94c: ldur            x4, [x0, #-1]
    //     0x17bc950: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc954: r17 = 6640
    //     0x17bc954: movz            x17, #0x19f0
    // 0x17bc958: cmp             x4, x17
    // 0x17bc95c: b.eq            #0x17bc974
    // 0x17bc960: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x17bc960: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x17bc964: ldr             x8, [x8, #0xd28]
    // 0x17bc968: r3 = Null
    //     0x17bc968: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bd8] Null
    //     0x17bc96c: ldr             x3, [x3, #0xbd8]
    // 0x17bc970: r0 = DefaultTypeTest()
    //     0x17bc970: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bc974: ldur            x0, [fp, #-0x10]
    // 0x17bc978: r2 = Null
    //     0x17bc978: mov             x2, NULL
    // 0x17bc97c: r1 = Null
    //     0x17bc97c: mov             x1, NULL
    // 0x17bc980: r4 = LoadClassIdInstr(r0)
    //     0x17bc980: ldur            x4, [x0, #-1]
    //     0x17bc984: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc988: r17 = -6596
    //     0x17bc988: movn            x17, #0x19c3
    // 0x17bc98c: add             x4, x4, x17
    // 0x17bc990: cmp             x4, #0xa1
    // 0x17bc994: b.ls            #0x17bc9a8
    // 0x17bc998: r8 = RenderBox
    //     0x17bc998: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17bc99c: r3 = Null
    //     0x17bc99c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90be8] Null
    //     0x17bc9a0: ldr             x3, [x3, #0xbe8]
    // 0x17bc9a4: r0 = RenderBox()
    //     0x17bc9a4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17bc9a8: ldur            x0, [fp, #-0x18]
    // 0x17bc9ac: LoadField: r1 = r0->field_b
    //     0x17bc9ac: ldur            w1, [x0, #0xb]
    // 0x17bc9b0: DecompressPointer r1
    //     0x17bc9b0: add             x1, x1, HEAP, lsl #32
    // 0x17bc9b4: r0 = LoadClassIdInstr(r1)
    //     0x17bc9b4: ldur            x0, [x1, #-1]
    //     0x17bc9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bc9bc: r0 = GDT[cid_x0 + 0x362b]()
    //     0x17bc9bc: movz            x17, #0x362b
    //     0x17bc9c0: add             lr, x0, x17
    //     0x17bc9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17bc9c8: blr             lr
    // 0x17bc9cc: mov             x3, x0
    // 0x17bc9d0: r2 = Null
    //     0x17bc9d0: mov             x2, NULL
    // 0x17bc9d4: r1 = Null
    //     0x17bc9d4: mov             x1, NULL
    // 0x17bc9d8: stur            x3, [fp, #-8]
    // 0x17bc9dc: r4 = LoadClassIdInstr(r0)
    //     0x17bc9dc: ldur            x4, [x0, #-1]
    //     0x17bc9e0: ubfx            x4, x4, #0xc, #0x14
    // 0x17bc9e4: r17 = -6596
    //     0x17bc9e4: movn            x17, #0x19c3
    // 0x17bc9e8: add             x4, x4, x17
    // 0x17bc9ec: cmp             x4, #0xa1
    // 0x17bc9f0: b.ls            #0x17bca04
    // 0x17bc9f4: r8 = RenderBox?
    //     0x17bc9f4: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x17bc9f8: r3 = Null
    //     0x17bc9f8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c00] Null
    //     0x17bc9fc: ldr             x3, [x3, #0xc00]
    // 0x17bca00: r0 = RenderBox?()
    //     0x17bca00: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x17bca04: ldur            x1, [fp, #-0x20]
    // 0x17bca08: ldur            x2, [fp, #-0x10]
    // 0x17bca0c: ldur            x3, [fp, #-8]
    // 0x17bca10: r0 = move()
    //     0x17bca10: bl              #0xcdfef0  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::move
    // 0x17bca14: r0 = Null
    //     0x17bca14: mov             x0, NULL
    // 0x17bca18: LeaveFrame
    //     0x17bca18: mov             SP, fp
    //     0x17bca1c: ldp             fp, lr, [SP], #0x10
    // 0x17bca20: ret
    //     0x17bca20: ret             
    // 0x17bca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bca24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bca28: b               #0x17bc8ec
    // 0x17bca2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17bca2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d56cc, size: 0xb8
    // 0x17d56cc: EnterFrame
    //     0x17d56cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17d56d0: mov             fp, SP
    // 0x17d56d4: AllocStack(0x10)
    //     0x17d56d4: sub             SP, SP, #0x10
    // 0x17d56d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x17d56d8: mov             x0, x2
    //     0x17d56dc: stur            x2, [fp, #-8]
    // 0x17d56e0: CheckStackOverflow
    //     0x17d56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d56e4: cmp             SP, x16
    //     0x17d56e8: b.ls            #0x17d577c
    // 0x17d56ec: r2 = 60
    //     0x17d56ec: movz            x2, #0x3c
    // 0x17d56f0: branchIfSmi(r3, 0x17d56fc)
    //     0x17d56f0: tbz             w3, #0, #0x17d56fc
    // 0x17d56f4: r2 = LoadClassIdInstr(r3)
    //     0x17d56f4: ldur            x2, [x3, #-1]
    //     0x17d56f8: ubfx            x2, x2, #0xc, #0x14
    // 0x17d56fc: r17 = 11822
    //     0x17d56fc: movz            x17, #0x2e2e
    // 0x17d5700: cmp             x2, x17
    // 0x17d5704: b.ne            #0x17d5720
    // 0x17d5708: r2 = Null
    //     0x17d5708: mov             x2, NULL
    // 0x17d570c: r0 = _updateRenderObject()
    //     0x17d570c: bl              #0xd59ed8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x17d5710: r0 = Null
    //     0x17d5710: mov             x0, NULL
    // 0x17d5714: LeaveFrame
    //     0x17d5714: mov             SP, fp
    //     0x17d5718: ldp             fp, lr, [SP], #0x10
    // 0x17d571c: ret
    //     0x17d571c: ret             
    // 0x17d5720: r0 = renderObject()
    //     0x17d5720: bl              #0x18b9330  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::renderObject
    // 0x17d5724: mov             x3, x0
    // 0x17d5728: ldur            x0, [fp, #-8]
    // 0x17d572c: r2 = Null
    //     0x17d572c: mov             x2, NULL
    // 0x17d5730: r1 = Null
    //     0x17d5730: mov             x1, NULL
    // 0x17d5734: stur            x3, [fp, #-0x10]
    // 0x17d5738: r4 = LoadClassIdInstr(r0)
    //     0x17d5738: ldur            x4, [x0, #-1]
    //     0x17d573c: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5740: r17 = -6596
    //     0x17d5740: movn            x17, #0x19c3
    // 0x17d5744: add             x4, x4, x17
    // 0x17d5748: cmp             x4, #0xa1
    // 0x17d574c: b.ls            #0x17d5760
    // 0x17d5750: r8 = RenderBox
    //     0x17d5750: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17d5754: r3 = Null
    //     0x17d5754: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b80] Null
    //     0x17d5758: ldr             x3, [x3, #0xb80]
    // 0x17d575c: r0 = RenderBox()
    //     0x17d575c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17d5760: ldur            x1, [fp, #-0x10]
    // 0x17d5764: ldur            x2, [fp, #-8]
    // 0x17d5768: r0 = remove()
    //     0x17d5768: bl              #0xcb48a8  ; [dart:mixin_deduplication] _MixinApplication123&RenderBox&ContainerRenderObjectMixin::remove
    // 0x17d576c: r0 = Null
    //     0x17d576c: mov             x0, NULL
    // 0x17d5770: LeaveFrame
    //     0x17d5770: mov             SP, fp
    //     0x17d5774: ldp             fp, lr, [SP], #0x10
    // 0x17d5778: ret
    //     0x17d5778: ret             
    // 0x17d577c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d577c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5780: b               #0x17d56ec
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9330, size: 0x68
    // 0x18b9330: EnterFrame
    //     0x18b9330: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9334: mov             fp, SP
    // 0x18b9338: AllocStack(0x8)
    //     0x18b9338: sub             SP, SP, #8
    // 0x18b933c: LoadField: r3 = r1->field_3b
    //     0x18b933c: ldur            w3, [x1, #0x3b]
    // 0x18b9340: DecompressPointer r3
    //     0x18b9340: add             x3, x3, HEAP, lsl #32
    // 0x18b9344: stur            x3, [fp, #-8]
    // 0x18b9348: cmp             w3, NULL
    // 0x18b934c: b.eq            #0x18b9394
    // 0x18b9350: mov             x0, x3
    // 0x18b9354: r2 = Null
    //     0x18b9354: mov             x2, NULL
    // 0x18b9358: r1 = Null
    //     0x18b9358: mov             x1, NULL
    // 0x18b935c: r4 = LoadClassIdInstr(r0)
    //     0x18b935c: ldur            x4, [x0, #-1]
    //     0x18b9360: ubfx            x4, x4, #0xc, #0x14
    // 0x18b9364: r17 = 6640
    //     0x18b9364: movz            x17, #0x19f0
    // 0x18b9368: cmp             x4, x17
    // 0x18b936c: b.eq            #0x18b9384
    // 0x18b9370: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x18b9370: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x18b9374: ldr             x8, [x8, #0xd28]
    // 0x18b9378: r3 = Null
    //     0x18b9378: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c50] Null
    //     0x18b937c: ldr             x3, [x3, #0xc50]
    // 0x18b9380: r0 = DefaultTypeTest()
    //     0x18b9380: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b9384: ldur            x0, [fp, #-8]
    // 0x18b9388: LeaveFrame
    //     0x18b9388: mov             SP, fp
    //     0x18b938c: ldp             fp, lr, [SP], #0x10
    // 0x18b9390: ret
    //     0x18b9390: ret             
    // 0x18b9394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8255, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0x13ec304, size: 0x3c
    // 0x13ec304: EnterFrame
    //     0x13ec304: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec308: mov             fp, SP
    // 0x13ec30c: CheckStackOverflow
    //     0x13ec30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec310: cmp             SP, x16
    //     0x13ec314: b.ls            #0x13ec338
    // 0x13ec318: ldr             x1, [fp, #0x28]
    // 0x13ec31c: ldr             x2, [fp, #0x20]
    // 0x13ec320: ldr             x3, [fp, #0x18]
    // 0x13ec324: ldr             x5, [fp, #0x10]
    // 0x13ec328: r0 = _defaultToolbarBuilder()
    //     0x13ec328: bl              #0x13ec340  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x13ec32c: LeaveFrame
    //     0x13ec32c: mov             SP, fp
    //     0x13ec330: ldp             fp, lr, [SP], #0x10
    // 0x13ec334: ret
    //     0x13ec334: ret             
    // 0x13ec338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec33c: b               #0x13ec318
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x13ec340, size: 0xe0
    // 0x13ec340: EnterFrame
    //     0x13ec340: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec344: mov             fp, SP
    // 0x13ec348: AllocStack(0x30)
    //     0x13ec348: sub             SP, SP, #0x30
    // 0x13ec34c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x13ec34c: mov             x0, x1
    //     0x13ec350: stur            x1, [fp, #-8]
    //     0x13ec354: stur            x2, [fp, #-0x10]
    //     0x13ec358: stur            x3, [fp, #-0x18]
    //     0x13ec35c: stur            x5, [fp, #-0x20]
    // 0x13ec360: CheckStackOverflow
    //     0x13ec360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec364: cmp             SP, x16
    //     0x13ec368: b.ls            #0x13ec418
    // 0x13ec36c: mov             x1, x0
    // 0x13ec370: r0 = brightnessOf()
    //     0x13ec370: bl              #0x13ec42c  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::brightnessOf
    // 0x13ec374: r16 = Instance_Brightness
    //     0x13ec374: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x13ec378: cmp             w0, w16
    // 0x13ec37c: b.ne            #0x13ec39c
    // 0x13ec380: r1 = Instance_Color
    //     0x13ec380: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x13ec384: ldr             x1, [x1, #0x680]
    // 0x13ec388: d0 = 0.200000
    //     0x13ec388: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x13ec38c: ldr             d0, [x17, #0x2f8]
    // 0x13ec390: r0 = withOpacity()
    //     0x13ec390: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13ec394: mov             x5, x0
    // 0x13ec398: b               #0x13ec3a0
    // 0x13ec39c: r5 = Null
    //     0x13ec39c: mov             x5, NULL
    // 0x13ec3a0: ldur            x4, [fp, #-0x10]
    // 0x13ec3a4: ldur            x3, [fp, #-0x18]
    // 0x13ec3a8: ldur            x0, [fp, #-0x20]
    // 0x13ec3ac: ldur            x2, [fp, #-8]
    // 0x13ec3b0: stur            x5, [fp, #-0x28]
    // 0x13ec3b4: r1 = Instance_CupertinoDynamicColor
    //     0x13ec3b4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da40] Obj!CupertinoDynamicColor@156cec1
    //     0x13ec3b8: ldr             x1, [x1, #0xa40]
    // 0x13ec3bc: r0 = resolveFrom()
    //     0x13ec3bc: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13ec3c0: stur            x0, [fp, #-8]
    // 0x13ec3c4: r0 = ColoredBox()
    //     0x13ec3c4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x13ec3c8: mov             x1, x0
    // 0x13ec3cc: ldur            x0, [fp, #-8]
    // 0x13ec3d0: stur            x1, [fp, #-0x30]
    // 0x13ec3d4: StoreField: r1->field_f = r0
    //     0x13ec3d4: stur            w0, [x1, #0xf]
    // 0x13ec3d8: r0 = true
    //     0x13ec3d8: add             x0, NULL, #0x20  ; true
    // 0x13ec3dc: StoreField: r1->field_13 = r0
    //     0x13ec3dc: stur            w0, [x1, #0x13]
    // 0x13ec3e0: ldur            x0, [fp, #-0x20]
    // 0x13ec3e4: StoreField: r1->field_b = r0
    //     0x13ec3e4: stur            w0, [x1, #0xb]
    // 0x13ec3e8: r0 = _CupertinoTextSelectionToolbarShape()
    //     0x13ec3e8: bl              #0x13ec420  ; Allocate_CupertinoTextSelectionToolbarShapeStub -> _CupertinoTextSelectionToolbarShape (size=0x1c)
    // 0x13ec3ec: ldur            x1, [fp, #-0x10]
    // 0x13ec3f0: StoreField: r0->field_f = r1
    //     0x13ec3f0: stur            w1, [x0, #0xf]
    // 0x13ec3f4: ldur            x1, [fp, #-0x18]
    // 0x13ec3f8: StoreField: r0->field_13 = r1
    //     0x13ec3f8: stur            w1, [x0, #0x13]
    // 0x13ec3fc: ldur            x1, [fp, #-0x28]
    // 0x13ec400: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ec400: stur            w1, [x0, #0x17]
    // 0x13ec404: ldur            x1, [fp, #-0x30]
    // 0x13ec408: StoreField: r0->field_b = r1
    //     0x13ec408: stur            w1, [x0, #0xb]
    // 0x13ec40c: LeaveFrame
    //     0x13ec40c: mov             SP, fp
    //     0x13ec410: ldp             fp, lr, [SP], #0x10
    // 0x13ec414: ret
    //     0x13ec414: ret             
    // 0x13ec418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec41c: b               #0x13ec36c
  }
  _ build(/* No info */) {
    // ** addr: 0x167b884, size: 0x230
    // 0x167b884: EnterFrame
    //     0x167b884: stp             fp, lr, [SP, #-0x10]!
    //     0x167b888: mov             fp, SP
    // 0x167b88c: AllocStack(0x58)
    //     0x167b88c: sub             SP, SP, #0x58
    // 0x167b890: SetupParameters(CupertinoTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x167b890: mov             x0, x2
    //     0x167b894: stur            x2, [fp, #-0x10]
    //     0x167b898: mov             x2, x1
    //     0x167b89c: stur            x1, [fp, #-8]
    // 0x167b8a0: CheckStackOverflow
    //     0x167b8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167b8a4: cmp             SP, x16
    //     0x167b8a8: b.ls            #0x167baac
    // 0x167b8ac: mov             x1, x0
    // 0x167b8b0: r0 = paddingOf()
    //     0x167b8b0: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x167b8b4: stur            x0, [fp, #-0x18]
    // 0x167b8b8: LoadField: d0 = r0->field_f
    //     0x167b8b8: ldur            d0, [x0, #0xf]
    // 0x167b8bc: d1 = 8.000000
    //     0x167b8bc: fmov            d1, #8.00000000
    // 0x167b8c0: fadd            d2, d0, d1
    // 0x167b8c4: stur            d2, [fp, #-0x40]
    // 0x167b8c8: LoadField: d0 = r0->field_7
    //     0x167b8c8: ldur            d0, [x0, #7]
    // 0x167b8cc: d3 = 26.000000
    //     0x167b8cc: fmov            d3, #26.00000000
    // 0x167b8d0: fadd            d4, d0, d3
    // 0x167b8d4: ldur            x1, [fp, #-0x10]
    // 0x167b8d8: stur            d4, [fp, #-0x38]
    // 0x167b8dc: r0 = widthOf()
    //     0x167b8dc: bl              #0x13e321c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x167b8e0: ldur            x0, [fp, #-0x18]
    // 0x167b8e4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x167b8e4: ldur            d1, [x0, #0x17]
    // 0x167b8e8: fsub            d2, d0, d1
    // 0x167b8ec: d0 = 26.000000
    //     0x167b8ec: fmov            d0, #26.00000000
    // 0x167b8f0: fsub            d1, d2, d0
    // 0x167b8f4: ldur            x0, [fp, #-8]
    // 0x167b8f8: stur            d1, [fp, #-0x58]
    // 0x167b8fc: LoadField: r1 = r0->field_b
    //     0x167b8fc: ldur            w1, [x0, #0xb]
    // 0x167b900: DecompressPointer r1
    //     0x167b900: add             x1, x1, HEAP, lsl #32
    // 0x167b904: LoadField: d0 = r1->field_7
    //     0x167b904: ldur            d0, [x1, #7]
    // 0x167b908: ldur            d2, [fp, #-0x38]
    // 0x167b90c: fcmp            d2, d0
    // 0x167b910: b.le            #0x167b91c
    // 0x167b914: mov             v4.16b, v2.16b
    // 0x167b918: b               #0x167b940
    // 0x167b91c: fcmp            d0, d1
    // 0x167b920: b.le            #0x167b92c
    // 0x167b924: mov             v4.16b, v1.16b
    // 0x167b928: b               #0x167b940
    // 0x167b92c: fcmp            d0, d0
    // 0x167b930: b.vc            #0x167b93c
    // 0x167b934: mov             v4.16b, v1.16b
    // 0x167b938: b               #0x167b940
    // 0x167b93c: mov             v4.16b, v0.16b
    // 0x167b940: ldur            d3, [fp, #-0x40]
    // 0x167b944: d0 = 8.000000
    //     0x167b944: fmov            d0, #8.00000000
    // 0x167b948: stur            d4, [fp, #-0x50]
    // 0x167b94c: LoadField: d5 = r1->field_f
    //     0x167b94c: ldur            d5, [x1, #0xf]
    // 0x167b950: fsub            d6, d5, d0
    // 0x167b954: fsub            d5, d6, d3
    // 0x167b958: stur            d5, [fp, #-0x48]
    // 0x167b95c: r0 = Offset()
    //     0x167b95c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x167b960: ldur            d0, [fp, #-0x50]
    // 0x167b964: stur            x0, [fp, #-0x10]
    // 0x167b968: StoreField: r0->field_7 = d0
    //     0x167b968: stur            d0, [x0, #7]
    // 0x167b96c: ldur            d0, [fp, #-0x48]
    // 0x167b970: StoreField: r0->field_f = d0
    //     0x167b970: stur            d0, [x0, #0xf]
    // 0x167b974: ldur            x1, [fp, #-8]
    // 0x167b978: LoadField: r2 = r1->field_f
    //     0x167b978: ldur            w2, [x1, #0xf]
    // 0x167b97c: DecompressPointer r2
    //     0x167b97c: add             x2, x2, HEAP, lsl #32
    // 0x167b980: LoadField: d0 = r2->field_7
    //     0x167b980: ldur            d0, [x2, #7]
    // 0x167b984: ldur            d1, [fp, #-0x38]
    // 0x167b988: fcmp            d1, d0
    // 0x167b98c: b.le            #0x167b998
    // 0x167b990: mov             v2.16b, v1.16b
    // 0x167b994: b               #0x167b9c0
    // 0x167b998: ldur            d1, [fp, #-0x58]
    // 0x167b99c: fcmp            d0, d1
    // 0x167b9a0: b.le            #0x167b9ac
    // 0x167b9a4: mov             v2.16b, v1.16b
    // 0x167b9a8: b               #0x167b9c0
    // 0x167b9ac: fcmp            d0, d0
    // 0x167b9b0: b.vc            #0x167b9bc
    // 0x167b9b4: mov             v2.16b, v1.16b
    // 0x167b9b8: b               #0x167b9c0
    // 0x167b9bc: mov             v2.16b, v0.16b
    // 0x167b9c0: ldur            d1, [fp, #-0x40]
    // 0x167b9c4: d0 = 8.000000
    //     0x167b9c4: fmov            d0, #8.00000000
    // 0x167b9c8: stur            d2, [fp, #-0x48]
    // 0x167b9cc: LoadField: d3 = r2->field_f
    //     0x167b9cc: ldur            d3, [x2, #0xf]
    // 0x167b9d0: fadd            d4, d3, d0
    // 0x167b9d4: fsub            d3, d4, d1
    // 0x167b9d8: stur            d3, [fp, #-0x38]
    // 0x167b9dc: r0 = Offset()
    //     0x167b9dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x167b9e0: ldur            d0, [fp, #-0x48]
    // 0x167b9e4: stur            x0, [fp, #-0x18]
    // 0x167b9e8: StoreField: r0->field_7 = d0
    //     0x167b9e8: stur            d0, [x0, #7]
    // 0x167b9ec: ldur            d0, [fp, #-0x38]
    // 0x167b9f0: StoreField: r0->field_f = d0
    //     0x167b9f0: stur            d0, [x0, #0xf]
    // 0x167b9f4: r0 = EdgeInsets()
    //     0x167b9f4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x167b9f8: d0 = 8.000000
    //     0x167b9f8: fmov            d0, #8.00000000
    // 0x167b9fc: stur            x0, [fp, #-0x20]
    // 0x167ba00: StoreField: r0->field_7 = d0
    //     0x167ba00: stur            d0, [x0, #7]
    // 0x167ba04: ldur            d1, [fp, #-0x40]
    // 0x167ba08: StoreField: r0->field_f = d1
    //     0x167ba08: stur            d1, [x0, #0xf]
    // 0x167ba0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x167ba0c: stur            d0, [x0, #0x17]
    // 0x167ba10: StoreField: r0->field_1f = d0
    //     0x167ba10: stur            d0, [x0, #0x1f]
    // 0x167ba14: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x167ba14: bl              #0x167bac0  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x167ba18: mov             x1, x0
    // 0x167ba1c: ldur            x0, [fp, #-0x10]
    // 0x167ba20: stur            x1, [fp, #-0x30]
    // 0x167ba24: StoreField: r1->field_b = r0
    //     0x167ba24: stur            w0, [x1, #0xb]
    // 0x167ba28: ldur            x2, [fp, #-0x18]
    // 0x167ba2c: StoreField: r1->field_f = r2
    //     0x167ba2c: stur            w2, [x1, #0xf]
    // 0x167ba30: ldur            x3, [fp, #-8]
    // 0x167ba34: LoadField: r4 = r3->field_13
    //     0x167ba34: ldur            w4, [x3, #0x13]
    // 0x167ba38: DecompressPointer r4
    //     0x167ba38: add             x4, x4, HEAP, lsl #32
    // 0x167ba3c: stur            x4, [fp, #-0x28]
    // 0x167ba40: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x167ba40: bl              #0x167bab4  ; Allocate_CupertinoTextSelectionToolbarContentStub -> _CupertinoTextSelectionToolbarContent (size=0x1c)
    // 0x167ba44: mov             x1, x0
    // 0x167ba48: ldur            x0, [fp, #-0x10]
    // 0x167ba4c: stur            x1, [fp, #-8]
    // 0x167ba50: StoreField: r1->field_b = r0
    //     0x167ba50: stur            w0, [x1, #0xb]
    // 0x167ba54: ldur            x0, [fp, #-0x18]
    // 0x167ba58: StoreField: r1->field_f = r0
    //     0x167ba58: stur            w0, [x1, #0xf]
    // 0x167ba5c: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@274408280': static.
    //     0x167ba5c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2da38] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@274408280': static. (0x7fc4322b0304)
    //     0x167ba60: ldr             x0, [x0, #0xa38]
    // 0x167ba64: ArrayStore: r1[0] = r0  ; List_4
    //     0x167ba64: stur            w0, [x1, #0x17]
    // 0x167ba68: ldur            x0, [fp, #-0x28]
    // 0x167ba6c: StoreField: r1->field_13 = r0
    //     0x167ba6c: stur            w0, [x1, #0x13]
    // 0x167ba70: r0 = CustomSingleChildLayout()
    //     0x167ba70: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x167ba74: mov             x1, x0
    // 0x167ba78: ldur            x0, [fp, #-0x30]
    // 0x167ba7c: stur            x1, [fp, #-0x10]
    // 0x167ba80: StoreField: r1->field_f = r0
    //     0x167ba80: stur            w0, [x1, #0xf]
    // 0x167ba84: ldur            x0, [fp, #-8]
    // 0x167ba88: StoreField: r1->field_b = r0
    //     0x167ba88: stur            w0, [x1, #0xb]
    // 0x167ba8c: r0 = Padding()
    //     0x167ba8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x167ba90: ldur            x1, [fp, #-0x20]
    // 0x167ba94: StoreField: r0->field_f = r1
    //     0x167ba94: stur            w1, [x0, #0xf]
    // 0x167ba98: ldur            x1, [fp, #-0x10]
    // 0x167ba9c: StoreField: r0->field_b = r1
    //     0x167ba9c: stur            w1, [x0, #0xb]
    // 0x167baa0: LeaveFrame
    //     0x167baa0: mov             SP, fp
    //     0x167baa4: ldp             fp, lr, [SP], #0x10
    // 0x167baa8: ret
    //     0x167baa8: ret             
    // 0x167baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167baac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167bab0: b               #0x167b8ac
  }
}

// class id: 9073, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e83c, size: 0x50
    // 0x165e83c: EnterFrame
    //     0x165e83c: stp             fp, lr, [SP, #-0x10]!
    //     0x165e840: mov             fp, SP
    // 0x165e844: AllocStack(0x8)
    //     0x165e844: sub             SP, SP, #8
    // 0x165e848: SetupParameters(_CupertinoTextSelectionToolbarContent this /* r1 => r0 */)
    //     0x165e848: mov             x0, x1
    // 0x165e84c: r1 = <_CupertinoTextSelectionToolbarContent>
    //     0x165e84c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb58] TypeArguments: <_CupertinoTextSelectionToolbarContent>
    //     0x165e850: ldr             x1, [x1, #0xb58]
    // 0x165e854: r0 = _CupertinoTextSelectionToolbarContentState()
    //     0x165e854: bl              #0x165e88c  ; Allocate_CupertinoTextSelectionToolbarContentStateStub -> _CupertinoTextSelectionToolbarContentState (size=0x30)
    // 0x165e858: mov             x2, x0
    // 0x165e85c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e860: stur            x2, [fp, #-8]
    // 0x165e864: StoreField: r2->field_1b = r0
    //     0x165e864: stur            w0, [x2, #0x1b]
    // 0x165e868: StoreField: r2->field_23 = rZR
    //     0x165e868: stur            xzr, [x2, #0x23]
    // 0x165e86c: r1 = <State<StatefulWidget>>
    //     0x165e86c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165e870: r0 = LabeledGlobalKey()
    //     0x165e870: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e874: mov             x1, x0
    // 0x165e878: ldur            x0, [fp, #-8]
    // 0x165e87c: StoreField: r0->field_2b = r1
    //     0x165e87c: stur            w1, [x0, #0x2b]
    // 0x165e880: LeaveFrame
    //     0x165e880: mov             SP, fp
    //     0x165e884: ldp             fp, lr, [SP], #0x10
    // 0x165e888: ret
    //     0x165e888: ret             
  }
}

// class id: 9133, size: 0x2c, field offset: 0xc
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fc4b0, size: 0x68
    // 0x15fc4b0: EnterFrame
    //     0x15fc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc4b4: mov             fp, SP
    // 0x15fc4b8: AllocStack(0x18)
    //     0x15fc4b8: sub             SP, SP, #0x18
    // 0x15fc4bc: CheckStackOverflow
    //     0x15fc4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc4c0: cmp             SP, x16
    //     0x15fc4c4: b.ls            #0x15fc510
    // 0x15fc4c8: LoadField: r2 = r1->field_13
    //     0x15fc4c8: ldur            w2, [x1, #0x13]
    // 0x15fc4cc: DecompressPointer r2
    //     0x15fc4cc: add             x2, x2, HEAP, lsl #32
    // 0x15fc4d0: stur            x2, [fp, #-0x10]
    // 0x15fc4d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x15fc4d4: ldur            d0, [x1, #0x17]
    // 0x15fc4d8: stur            d0, [fp, #-0x18]
    // 0x15fc4dc: LoadField: r3 = r1->field_23
    //     0x15fc4dc: ldur            x3, [x1, #0x23]
    // 0x15fc4e0: stur            x3, [fp, #-8]
    // 0x15fc4e4: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x15fc4e4: bl              #0x15fc600  ; Allocate_RenderCupertinoTextSelectionToolbarItemsStub -> _RenderCupertinoTextSelectionToolbarItems (size=0x88)
    // 0x15fc4e8: mov             x1, x0
    // 0x15fc4ec: ldur            x2, [fp, #-0x10]
    // 0x15fc4f0: ldur            d0, [fp, #-0x18]
    // 0x15fc4f4: ldur            x3, [fp, #-8]
    // 0x15fc4f8: stur            x0, [fp, #-0x10]
    // 0x15fc4fc: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x15fc4fc: bl              #0x15fc518  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_RenderCupertinoTextSelectionToolbarItems
    // 0x15fc500: ldur            x0, [fp, #-0x10]
    // 0x15fc504: LeaveFrame
    //     0x15fc504: mov             SP, fp
    //     0x15fc508: ldp             fp, lr, [SP], #0x10
    // 0x15fc50c: ret
    //     0x15fc50c: ret             
    // 0x15fc510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc514: b               #0x15fc4c8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657cc0, size: 0xac
    // 0x1657cc0: EnterFrame
    //     0x1657cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1657cc4: mov             fp, SP
    // 0x1657cc8: AllocStack(0x10)
    //     0x1657cc8: sub             SP, SP, #0x10
    // 0x1657ccc: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1657ccc: mov             x4, x1
    //     0x1657cd0: stur            x1, [fp, #-8]
    //     0x1657cd4: stur            x3, [fp, #-0x10]
    // 0x1657cd8: CheckStackOverflow
    //     0x1657cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657cdc: cmp             SP, x16
    //     0x1657ce0: b.ls            #0x1657d64
    // 0x1657ce4: mov             x0, x3
    // 0x1657ce8: r2 = Null
    //     0x1657ce8: mov             x2, NULL
    // 0x1657cec: r1 = Null
    //     0x1657cec: mov             x1, NULL
    // 0x1657cf0: r4 = 60
    //     0x1657cf0: movz            x4, #0x3c
    // 0x1657cf4: branchIfSmi(r0, 0x1657d00)
    //     0x1657cf4: tbz             w0, #0, #0x1657d00
    // 0x1657cf8: r4 = LoadClassIdInstr(r0)
    //     0x1657cf8: ldur            x4, [x0, #-1]
    //     0x1657cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1657d00: r17 = 6640
    //     0x1657d00: movz            x17, #0x19f0
    // 0x1657d04: cmp             x4, x17
    // 0x1657d08: b.eq            #0x1657d20
    // 0x1657d0c: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x1657d0c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d28] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x1657d10: ldr             x8, [x8, #0xd28]
    // 0x1657d14: r3 = Null
    //     0x1657d14: add             x3, PP, #0x81, lsl #12  ; [pp+0x81d30] Null
    //     0x1657d18: ldr             x3, [x3, #0xd30]
    // 0x1657d1c: r0 = DefaultTypeTest()
    //     0x1657d1c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1657d20: ldur            x0, [fp, #-8]
    // 0x1657d24: LoadField: r2 = r0->field_23
    //     0x1657d24: ldur            x2, [x0, #0x23]
    // 0x1657d28: ldur            x1, [fp, #-0x10]
    // 0x1657d2c: r0 = page=()
    //     0x1657d2c: bl              #0x1657e44  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::page=
    // 0x1657d30: ldur            x0, [fp, #-8]
    // 0x1657d34: LoadField: r2 = r0->field_13
    //     0x1657d34: ldur            w2, [x0, #0x13]
    // 0x1657d38: DecompressPointer r2
    //     0x1657d38: add             x2, x2, HEAP, lsl #32
    // 0x1657d3c: ldur            x1, [fp, #-0x10]
    // 0x1657d40: r0 = dividerColor=()
    //     0x1657d40: bl              #0x1657dbc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerColor=
    // 0x1657d44: ldur            x0, [fp, #-8]
    // 0x1657d48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1657d48: ldur            d0, [x0, #0x17]
    // 0x1657d4c: ldur            x1, [fp, #-0x10]
    // 0x1657d50: r0 = dividerWidth=()
    //     0x1657d50: bl              #0x1657d6c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerWidth=
    // 0x1657d54: r0 = Null
    //     0x1657d54: mov             x0, NULL
    // 0x1657d58: LeaveFrame
    //     0x1657d58: mov             SP, fp
    //     0x1657d5c: ldp             fp, lr, [SP], #0x10
    // 0x1657d60: ret
    //     0x1657d60: ret             
    // 0x1657d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657d68: b               #0x1657ce4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4dd4, size: 0x4c
    // 0x17b4dd4: EnterFrame
    //     0x17b4dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4dd8: mov             fp, SP
    // 0x17b4ddc: AllocStack(0x8)
    //     0x17b4ddc: sub             SP, SP, #8
    // 0x17b4de0: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */)
    //     0x17b4de0: mov             x2, x1
    //     0x17b4de4: stur            x1, [fp, #-8]
    // 0x17b4de8: CheckStackOverflow
    //     0x17b4de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4dec: cmp             SP, x16
    //     0x17b4df0: b.ls            #0x17b4e18
    // 0x17b4df4: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x17b4df4: bl              #0x17b4fc0  ; Allocate_CupertinoTextSelectionToolbarItemsElementStub -> _CupertinoTextSelectionToolbarItemsElement (size=0x50)
    // 0x17b4df8: mov             x1, x0
    // 0x17b4dfc: ldur            x2, [fp, #-8]
    // 0x17b4e00: stur            x0, [fp, #-8]
    // 0x17b4e04: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x17b4e04: bl              #0x17b4e20  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_CupertinoTextSelectionToolbarItemsElement
    // 0x17b4e08: ldur            x0, [fp, #-8]
    // 0x17b4e0c: LeaveFrame
    //     0x17b4e0c: mov             SP, fp
    //     0x17b4e10: ldp             fp, lr, [SP], #0x10
    // 0x17b4e14: ret
    //     0x17b4e14: ret             
    // 0x17b4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4e1c: b               #0x17b4df4
  }
}

// class id: 9238, size: 0x1c, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f395c, size: 0x70
    // 0x15f395c: EnterFrame
    //     0x15f395c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3960: mov             fp, SP
    // 0x15f3964: AllocStack(0x18)
    //     0x15f3964: sub             SP, SP, #0x18
    // 0x15f3968: CheckStackOverflow
    //     0x15f3968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f396c: cmp             SP, x16
    //     0x15f3970: b.ls            #0x15f39c4
    // 0x15f3974: LoadField: r2 = r1->field_f
    //     0x15f3974: ldur            w2, [x1, #0xf]
    // 0x15f3978: DecompressPointer r2
    //     0x15f3978: add             x2, x2, HEAP, lsl #32
    // 0x15f397c: stur            x2, [fp, #-0x18]
    // 0x15f3980: LoadField: r3 = r1->field_13
    //     0x15f3980: ldur            w3, [x1, #0x13]
    // 0x15f3984: DecompressPointer r3
    //     0x15f3984: add             x3, x3, HEAP, lsl #32
    // 0x15f3988: stur            x3, [fp, #-0x10]
    // 0x15f398c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x15f398c: ldur            w5, [x1, #0x17]
    // 0x15f3990: DecompressPointer r5
    //     0x15f3990: add             x5, x5, HEAP, lsl #32
    // 0x15f3994: stur            x5, [fp, #-8]
    // 0x15f3998: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x15f3998: bl              #0x15f3ae4  ; Allocate_RenderCupertinoTextSelectionToolbarShapeStub -> _RenderCupertinoTextSelectionToolbarShape (size=0x64)
    // 0x15f399c: mov             x1, x0
    // 0x15f39a0: ldur            x2, [fp, #-0x18]
    // 0x15f39a4: ldur            x3, [fp, #-0x10]
    // 0x15f39a8: ldur            x5, [fp, #-8]
    // 0x15f39ac: stur            x0, [fp, #-8]
    // 0x15f39b0: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x15f39b0: bl              #0x15f39cc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_RenderCupertinoTextSelectionToolbarShape
    // 0x15f39b4: ldur            x0, [fp, #-8]
    // 0x15f39b8: LeaveFrame
    //     0x15f39b8: mov             SP, fp
    //     0x15f39bc: ldp             fp, lr, [SP], #0x10
    // 0x15f39c0: ret
    //     0x15f39c0: ret             
    // 0x15f39c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f39c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f39c8: b               #0x15f3974
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e3e8, size: 0xb4
    // 0x164e3e8: EnterFrame
    //     0x164e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x164e3ec: mov             fp, SP
    // 0x164e3f0: AllocStack(0x10)
    //     0x164e3f0: sub             SP, SP, #0x10
    // 0x164e3f4: SetupParameters(_CupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e3f4: mov             x4, x1
    //     0x164e3f8: stur            x1, [fp, #-8]
    //     0x164e3fc: stur            x3, [fp, #-0x10]
    // 0x164e400: CheckStackOverflow
    //     0x164e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e404: cmp             SP, x16
    //     0x164e408: b.ls            #0x164e494
    // 0x164e40c: mov             x0, x3
    // 0x164e410: r2 = Null
    //     0x164e410: mov             x2, NULL
    // 0x164e414: r1 = Null
    //     0x164e414: mov             x1, NULL
    // 0x164e418: r4 = 60
    //     0x164e418: movz            x4, #0x3c
    // 0x164e41c: branchIfSmi(r0, 0x164e428)
    //     0x164e41c: tbz             w0, #0, #0x164e428
    // 0x164e420: r4 = LoadClassIdInstr(r0)
    //     0x164e420: ldur            x4, [x0, #-1]
    //     0x164e424: ubfx            x4, x4, #0xc, #0x14
    // 0x164e428: r17 = 6675
    //     0x164e428: movz            x17, #0x1a13
    // 0x164e42c: cmp             x4, x17
    // 0x164e430: b.eq            #0x164e448
    // 0x164e434: r8 = _RenderCupertinoTextSelectionToolbarShape
    //     0x164e434: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b3c8] Type: _RenderCupertinoTextSelectionToolbarShape
    //     0x164e438: ldr             x8, [x8, #0x3c8]
    // 0x164e43c: r3 = Null
    //     0x164e43c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b3d0] Null
    //     0x164e440: ldr             x3, [x3, #0x3d0]
    // 0x164e444: r0 = DefaultTypeTest()
    //     0x164e444: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e448: ldur            x0, [fp, #-8]
    // 0x164e44c: LoadField: r2 = r0->field_f
    //     0x164e44c: ldur            w2, [x0, #0xf]
    // 0x164e450: DecompressPointer r2
    //     0x164e450: add             x2, x2, HEAP, lsl #32
    // 0x164e454: ldur            x1, [fp, #-0x10]
    // 0x164e458: r0 = anchorAbove=()
    //     0x164e458: bl              #0x164e5c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorAbove=
    // 0x164e45c: ldur            x0, [fp, #-8]
    // 0x164e460: LoadField: r2 = r0->field_13
    //     0x164e460: ldur            w2, [x0, #0x13]
    // 0x164e464: DecompressPointer r2
    //     0x164e464: add             x2, x2, HEAP, lsl #32
    // 0x164e468: ldur            x1, [fp, #-0x10]
    // 0x164e46c: r0 = anchorBelow=()
    //     0x164e46c: bl              #0x164e540  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorBelow=
    // 0x164e470: ldur            x0, [fp, #-8]
    // 0x164e474: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x164e474: ldur            w2, [x0, #0x17]
    // 0x164e478: DecompressPointer r2
    //     0x164e478: add             x2, x2, HEAP, lsl #32
    // 0x164e47c: ldur            x1, [fp, #-0x10]
    // 0x164e480: r0 = shadowColor=()
    //     0x164e480: bl              #0x164e49c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::shadowColor=
    // 0x164e484: r0 = Null
    //     0x164e484: mov             x0, NULL
    // 0x164e488: LeaveFrame
    //     0x164e488: mov             SP, fp
    //     0x164e48c: ldp             fp, lr, [SP], #0x10
    // 0x164e490: ret
    //     0x164e490: ret             
    // 0x164e494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e498: b               #0x164e40c
  }
}

// class id: 9846, size: 0x30, field offset: 0x1c
class _CupertinoTextSelectionToolbarContentState extends _MixinApplication439&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd7b84, size: 0x88
    // 0xfd7b84: EnterFrame
    //     0xfd7b84: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7b88: mov             fp, SP
    // 0xfd7b8c: AllocStack(0x20)
    //     0xfd7b8c: sub             SP, SP, #0x20
    // 0xfd7b90: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0xfd7b90: mov             x2, x1
    //     0xfd7b94: stur            x1, [fp, #-8]
    // 0xfd7b98: CheckStackOverflow
    //     0xfd7b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7b9c: cmp             SP, x16
    //     0xfd7ba0: b.ls            #0xfd7c04
    // 0xfd7ba4: r1 = <double>
    //     0xfd7ba4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7ba8: r0 = AnimationController()
    //     0xfd7ba8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd7bac: stur            x0, [fp, #-0x10]
    // 0xfd7bb0: r16 = 1.000000
    //     0xfd7bb0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfd7bb4: r30 = Instance_Duration
    //     0xfd7bb4: ldr             lr, [PP, #0x4bd0]  ; [pp+0x4bd0] Obj!Duration@159ec91
    // 0xfd7bb8: stp             lr, x16, [SP]
    // 0xfd7bbc: mov             x1, x0
    // 0xfd7bc0: ldur            x2, [fp, #-8]
    // 0xfd7bc4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xfd7bc4: add             x4, PP, #0x37, lsl #12  ; [pp+0x37408] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xfd7bc8: ldr             x4, [x4, #0x408]
    // 0xfd7bcc: r0 = AnimationController()
    //     0xfd7bcc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd7bd0: ldur            x0, [fp, #-0x10]
    // 0xfd7bd4: ldur            x1, [fp, #-8]
    // 0xfd7bd8: StoreField: r1->field_1b = r0
    //     0xfd7bd8: stur            w0, [x1, #0x1b]
    //     0xfd7bdc: ldurb           w16, [x1, #-1]
    //     0xfd7be0: ldurb           w17, [x0, #-1]
    //     0xfd7be4: and             x16, x17, x16, lsr #2
    //     0xfd7be8: tst             x16, HEAP, lsr #32
    //     0xfd7bec: b.eq            #0xfd7bf4
    //     0xfd7bf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd7bf4: r0 = Null
    //     0xfd7bf4: mov             x0, NULL
    // 0xfd7bf8: LeaveFrame
    //     0xfd7bf8: mov             SP, fp
    //     0xfd7bfc: ldp             fp, lr, [SP], #0x10
    // 0xfd7c00: ret
    //     0xfd7c00: ret             
    // 0xfd7c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7c08: b               #0xfd7ba4
  }
  _ build(/* No info */) {
    // ** addr: 0x13ebf54, size: 0x3b0
    // 0x13ebf54: EnterFrame
    //     0x13ebf54: stp             fp, lr, [SP, #-0x10]!
    //     0x13ebf58: mov             fp, SP
    // 0x13ebf5c: AllocStack(0x80)
    //     0x13ebf5c: sub             SP, SP, #0x80
    // 0x13ebf60: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13ebf60: mov             x3, x1
    //     0x13ebf64: mov             x0, x2
    //     0x13ebf68: stur            x1, [fp, #-8]
    //     0x13ebf6c: stur            x2, [fp, #-0x10]
    // 0x13ebf70: CheckStackOverflow
    //     0x13ebf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ebf74: cmp             SP, x16
    //     0x13ebf78: b.ls            #0x13ec2e8
    // 0x13ebf7c: mov             x2, x0
    // 0x13ebf80: r1 = Instance_CupertinoDynamicColor
    //     0x13ebf80: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a788] Obj!CupertinoDynamicColor@156cf41
    //     0x13ebf84: ldr             x1, [x1, #0x788]
    // 0x13ebf88: r0 = resolveFrom()
    //     0x13ebf88: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13ebf8c: stur            x0, [fp, #-0x18]
    // 0x13ebf90: r0 = _LeftCupertinoChevronPainter()
    //     0x13ebf90: bl              #0x13ec548  ; Allocate_LeftCupertinoChevronPainterStub -> _LeftCupertinoChevronPainter (size=0x14)
    // 0x13ebf94: mov             x1, x0
    // 0x13ebf98: ldur            x0, [fp, #-0x18]
    // 0x13ebf9c: stur            x1, [fp, #-0x20]
    // 0x13ebfa0: StoreField: r1->field_b = r0
    //     0x13ebfa0: stur            w0, [x1, #0xb]
    // 0x13ebfa4: r2 = true
    //     0x13ebfa4: add             x2, NULL, #0x20  ; true
    // 0x13ebfa8: StoreField: r1->field_f = r2
    //     0x13ebfa8: stur            w2, [x1, #0xf]
    // 0x13ebfac: r0 = CustomPaint()
    //     0x13ebfac: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13ebfb0: mov             x1, x0
    // 0x13ebfb4: ldur            x0, [fp, #-0x20]
    // 0x13ebfb8: stur            x1, [fp, #-0x28]
    // 0x13ebfbc: StoreField: r1->field_f = r0
    //     0x13ebfbc: stur            w0, [x1, #0xf]
    // 0x13ebfc0: r0 = Instance_Size
    //     0x13ebfc0: add             x0, PP, #0x71, lsl #12  ; [pp+0x71498] Obj!Size@154bac1
    //     0x13ebfc4: ldr             x0, [x0, #0x498]
    // 0x13ebfc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ebfc8: stur            w0, [x1, #0x17]
    // 0x13ebfcc: r2 = false
    //     0x13ebfcc: add             x2, NULL, #0x30  ; false
    // 0x13ebfd0: StoreField: r1->field_1b = r2
    //     0x13ebfd0: stur            w2, [x1, #0x1b]
    // 0x13ebfd4: StoreField: r1->field_1f = r2
    //     0x13ebfd4: stur            w2, [x1, #0x1f]
    // 0x13ebfd8: r0 = IgnorePointer()
    //     0x13ebfd8: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13ebfdc: mov             x3, x0
    // 0x13ebfe0: r0 = true
    //     0x13ebfe0: add             x0, NULL, #0x20  ; true
    // 0x13ebfe4: stur            x3, [fp, #-0x20]
    // 0x13ebfe8: StoreField: r3->field_f = r0
    //     0x13ebfe8: stur            w0, [x3, #0xf]
    // 0x13ebfec: ldur            x1, [fp, #-0x28]
    // 0x13ebff0: StoreField: r3->field_b = r1
    //     0x13ebff0: stur            w1, [x3, #0xb]
    // 0x13ebff4: ldur            x2, [fp, #-8]
    // 0x13ebff8: r1 = Function '_handlePreviousPage@274408280':.
    //     0x13ebff8: add             x1, PP, #0x71, lsl #12  ; [pp+0x714a0] AnonymousClosure: (0x13eca9c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage (0x13ec8c0)
    //     0x13ebffc: ldr             x1, [x1, #0x4a0]
    // 0x13ec000: r0 = AllocateClosure()
    //     0x13ec000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec004: stur            x0, [fp, #-0x28]
    // 0x13ec008: r0 = CupertinoTextSelectionToolbarButton()
    //     0x13ec008: bl              #0x13ec518  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x13ec00c: mov             x1, x0
    // 0x13ec010: ldur            x0, [fp, #-0x28]
    // 0x13ec014: stur            x1, [fp, #-0x30]
    // 0x13ec018: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ec018: stur            w0, [x1, #0x17]
    // 0x13ec01c: ldur            x0, [fp, #-0x20]
    // 0x13ec020: StoreField: r1->field_13 = r0
    //     0x13ec020: stur            w0, [x1, #0x13]
    // 0x13ec024: r0 = Center()
    //     0x13ec024: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13ec028: mov             x1, x0
    // 0x13ec02c: r0 = Instance_Alignment
    //     0x13ec02c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13ec030: ldr             x0, [x0, #0x6c0]
    // 0x13ec034: stur            x1, [fp, #-0x20]
    // 0x13ec038: StoreField: r1->field_f = r0
    //     0x13ec038: stur            w0, [x1, #0xf]
    // 0x13ec03c: r2 = 1.000000
    //     0x13ec03c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ec040: StoreField: r1->field_13 = r2
    //     0x13ec040: stur            w2, [x1, #0x13]
    // 0x13ec044: ArrayStore: r1[0] = r2  ; List_4
    //     0x13ec044: stur            w2, [x1, #0x17]
    // 0x13ec048: ldur            x3, [fp, #-0x30]
    // 0x13ec04c: StoreField: r1->field_b = r3
    //     0x13ec04c: stur            w3, [x1, #0xb]
    // 0x13ec050: r0 = _RightCupertinoChevronPainter()
    //     0x13ec050: bl              #0x13ec50c  ; Allocate_RightCupertinoChevronPainterStub -> _RightCupertinoChevronPainter (size=0x14)
    // 0x13ec054: mov             x1, x0
    // 0x13ec058: ldur            x0, [fp, #-0x18]
    // 0x13ec05c: stur            x1, [fp, #-0x28]
    // 0x13ec060: StoreField: r1->field_b = r0
    //     0x13ec060: stur            w0, [x1, #0xb]
    // 0x13ec064: r0 = false
    //     0x13ec064: add             x0, NULL, #0x30  ; false
    // 0x13ec068: StoreField: r1->field_f = r0
    //     0x13ec068: stur            w0, [x1, #0xf]
    // 0x13ec06c: r0 = CustomPaint()
    //     0x13ec06c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13ec070: mov             x1, x0
    // 0x13ec074: ldur            x0, [fp, #-0x28]
    // 0x13ec078: stur            x1, [fp, #-0x18]
    // 0x13ec07c: StoreField: r1->field_f = r0
    //     0x13ec07c: stur            w0, [x1, #0xf]
    // 0x13ec080: r0 = Instance_Size
    //     0x13ec080: add             x0, PP, #0x71, lsl #12  ; [pp+0x71498] Obj!Size@154bac1
    //     0x13ec084: ldr             x0, [x0, #0x498]
    // 0x13ec088: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ec088: stur            w0, [x1, #0x17]
    // 0x13ec08c: r0 = false
    //     0x13ec08c: add             x0, NULL, #0x30  ; false
    // 0x13ec090: StoreField: r1->field_1b = r0
    //     0x13ec090: stur            w0, [x1, #0x1b]
    // 0x13ec094: StoreField: r1->field_1f = r0
    //     0x13ec094: stur            w0, [x1, #0x1f]
    // 0x13ec098: r0 = IgnorePointer()
    //     0x13ec098: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13ec09c: mov             x3, x0
    // 0x13ec0a0: r0 = true
    //     0x13ec0a0: add             x0, NULL, #0x20  ; true
    // 0x13ec0a4: stur            x3, [fp, #-0x28]
    // 0x13ec0a8: StoreField: r3->field_f = r0
    //     0x13ec0a8: stur            w0, [x3, #0xf]
    // 0x13ec0ac: ldur            x0, [fp, #-0x18]
    // 0x13ec0b0: StoreField: r3->field_b = r0
    //     0x13ec0b0: stur            w0, [x3, #0xb]
    // 0x13ec0b4: ldur            x2, [fp, #-8]
    // 0x13ec0b8: r1 = Function '_handleNextPage@274408280':.
    //     0x13ec0b8: add             x1, PP, #0x71, lsl #12  ; [pp+0x714a8] AnonymousClosure: (0x13eca64), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage (0x13ec5f0)
    //     0x13ec0bc: ldr             x1, [x1, #0x4a8]
    // 0x13ec0c0: r0 = AllocateClosure()
    //     0x13ec0c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec0c4: stur            x0, [fp, #-0x18]
    // 0x13ec0c8: r0 = CupertinoTextSelectionToolbarButton()
    //     0x13ec0c8: bl              #0x13ec518  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x13ec0cc: mov             x1, x0
    // 0x13ec0d0: ldur            x0, [fp, #-0x18]
    // 0x13ec0d4: stur            x1, [fp, #-0x30]
    // 0x13ec0d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ec0d8: stur            w0, [x1, #0x17]
    // 0x13ec0dc: ldur            x0, [fp, #-0x28]
    // 0x13ec0e0: StoreField: r1->field_13 = r0
    //     0x13ec0e0: stur            w0, [x1, #0x13]
    // 0x13ec0e4: r0 = Center()
    //     0x13ec0e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13ec0e8: mov             x3, x0
    // 0x13ec0ec: r0 = Instance_Alignment
    //     0x13ec0ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13ec0f0: ldr             x0, [x0, #0x6c0]
    // 0x13ec0f4: stur            x3, [fp, #-0x28]
    // 0x13ec0f8: StoreField: r3->field_f = r0
    //     0x13ec0f8: stur            w0, [x3, #0xf]
    // 0x13ec0fc: r1 = 1.000000
    //     0x13ec0fc: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ec100: StoreField: r3->field_13 = r1
    //     0x13ec100: stur            w1, [x3, #0x13]
    // 0x13ec104: ArrayStore: r3[0] = r1  ; List_4
    //     0x13ec104: stur            w1, [x3, #0x17]
    // 0x13ec108: ldur            x1, [fp, #-0x30]
    // 0x13ec10c: StoreField: r3->field_b = r1
    //     0x13ec10c: stur            w1, [x3, #0xb]
    // 0x13ec110: ldur            x4, [fp, #-8]
    // 0x13ec114: LoadField: r1 = r4->field_b
    //     0x13ec114: ldur            w1, [x4, #0xb]
    // 0x13ec118: DecompressPointer r1
    //     0x13ec118: add             x1, x1, HEAP, lsl #32
    // 0x13ec11c: cmp             w1, NULL
    // 0x13ec120: b.eq            #0x13ec2f0
    // 0x13ec124: LoadField: r5 = r1->field_13
    //     0x13ec124: ldur            w5, [x1, #0x13]
    // 0x13ec128: DecompressPointer r5
    //     0x13ec128: add             x5, x5, HEAP, lsl #32
    // 0x13ec12c: stur            x5, [fp, #-0x18]
    // 0x13ec130: r1 = Function '<anonymous closure>':.
    //     0x13ec130: add             x1, PP, #0x71, lsl #12  ; [pp+0x714b0] AnonymousClosure: (0x13eca2c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::build (0x13ebf54)
    //     0x13ec134: ldr             x1, [x1, #0x4b0]
    // 0x13ec138: r2 = Null
    //     0x13ec138: mov             x2, NULL
    // 0x13ec13c: r0 = AllocateClosure()
    //     0x13ec13c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec140: r16 = <Center>
    //     0x13ec140: add             x16, PP, #0x71, lsl #12  ; [pp+0x714b8] TypeArguments: <Center>
    //     0x13ec144: ldr             x16, [x16, #0x4b8]
    // 0x13ec148: ldur            lr, [fp, #-0x18]
    // 0x13ec14c: stp             lr, x16, [SP, #8]
    // 0x13ec150: str             x0, [SP]
    // 0x13ec154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13ec154: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13ec158: r0 = map()
    //     0x13ec158: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13ec15c: LoadField: r1 = r0->field_7
    //     0x13ec15c: ldur            w1, [x0, #7]
    // 0x13ec160: DecompressPointer r1
    //     0x13ec160: add             x1, x1, HEAP, lsl #32
    // 0x13ec164: mov             x2, x0
    // 0x13ec168: r0 = _GrowableList.of()
    //     0x13ec168: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x13ec16c: mov             x3, x0
    // 0x13ec170: ldur            x0, [fp, #-8]
    // 0x13ec174: stur            x3, [fp, #-0x50]
    // 0x13ec178: LoadField: r1 = r0->field_b
    //     0x13ec178: ldur            w1, [x0, #0xb]
    // 0x13ec17c: DecompressPointer r1
    //     0x13ec17c: add             x1, x1, HEAP, lsl #32
    // 0x13ec180: cmp             w1, NULL
    // 0x13ec184: b.eq            #0x13ec2f4
    // 0x13ec188: LoadField: r4 = r1->field_b
    //     0x13ec188: ldur            w4, [x1, #0xb]
    // 0x13ec18c: DecompressPointer r4
    //     0x13ec18c: add             x4, x4, HEAP, lsl #32
    // 0x13ec190: stur            x4, [fp, #-0x48]
    // 0x13ec194: LoadField: r5 = r1->field_f
    //     0x13ec194: ldur            w5, [x1, #0xf]
    // 0x13ec198: DecompressPointer r5
    //     0x13ec198: add             x5, x5, HEAP, lsl #32
    // 0x13ec19c: stur            x5, [fp, #-0x40]
    // 0x13ec1a0: LoadField: r6 = r0->field_1b
    //     0x13ec1a0: ldur            w6, [x0, #0x1b]
    // 0x13ec1a4: DecompressPointer r6
    //     0x13ec1a4: add             x6, x6, HEAP, lsl #32
    // 0x13ec1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec1ac: cmp             w6, w16
    // 0x13ec1b0: b.eq            #0x13ec2f8
    // 0x13ec1b4: stur            x6, [fp, #-0x30]
    // 0x13ec1b8: LoadField: r7 = r0->field_2b
    //     0x13ec1b8: ldur            w7, [x0, #0x2b]
    // 0x13ec1bc: DecompressPointer r7
    //     0x13ec1bc: add             x7, x7, HEAP, lsl #32
    // 0x13ec1c0: stur            x7, [fp, #-0x18]
    // 0x13ec1c4: LoadField: r8 = r0->field_23
    //     0x13ec1c4: ldur            x8, [x0, #0x23]
    // 0x13ec1c8: ldur            x2, [fp, #-0x10]
    // 0x13ec1cc: stur            x8, [fp, #-0x38]
    // 0x13ec1d0: r1 = Instance_CupertinoDynamicColor
    //     0x13ec1d0: add             x1, PP, #0x71, lsl #12  ; [pp+0x714c0] Obj!CupertinoDynamicColor@156cf01
    //     0x13ec1d4: ldr             x1, [x1, #0x4c0]
    // 0x13ec1d8: r0 = resolveFrom()
    //     0x13ec1d8: bl              #0x1395c28  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x13ec1dc: ldur            x1, [fp, #-0x10]
    // 0x13ec1e0: stur            x0, [fp, #-0x58]
    // 0x13ec1e4: r0 = devicePixelRatioOf()
    //     0x13ec1e4: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x13ec1e8: mov             v1.16b, v0.16b
    // 0x13ec1ec: d0 = 1.000000
    //     0x13ec1ec: fmov            d0, #1.00000000
    // 0x13ec1f0: fdiv            d2, d0, d1
    // 0x13ec1f4: stur            d2, [fp, #-0x68]
    // 0x13ec1f8: r0 = _CupertinoTextSelectionToolbarItems()
    //     0x13ec1f8: bl              #0x13ec500  ; Allocate_CupertinoTextSelectionToolbarItemsStub -> _CupertinoTextSelectionToolbarItems (size=0x2c)
    // 0x13ec1fc: mov             x1, x0
    // 0x13ec200: ldur            x0, [fp, #-0x38]
    // 0x13ec204: stur            x1, [fp, #-0x60]
    // 0x13ec208: StoreField: r1->field_23 = r0
    //     0x13ec208: stur            x0, [x1, #0x23]
    // 0x13ec20c: ldur            x0, [fp, #-0x50]
    // 0x13ec210: StoreField: r1->field_f = r0
    //     0x13ec210: stur            w0, [x1, #0xf]
    // 0x13ec214: ldur            x0, [fp, #-0x20]
    // 0x13ec218: StoreField: r1->field_b = r0
    //     0x13ec218: stur            w0, [x1, #0xb]
    // 0x13ec21c: ldur            x0, [fp, #-0x58]
    // 0x13ec220: StoreField: r1->field_13 = r0
    //     0x13ec220: stur            w0, [x1, #0x13]
    // 0x13ec224: ldur            d0, [fp, #-0x68]
    // 0x13ec228: ArrayStore: r1[0] = d0  ; List_8
    //     0x13ec228: stur            d0, [x1, #0x17]
    // 0x13ec22c: ldur            x0, [fp, #-0x28]
    // 0x13ec230: StoreField: r1->field_1f = r0
    //     0x13ec230: stur            w0, [x1, #0x1f]
    // 0x13ec234: ldur            x0, [fp, #-0x18]
    // 0x13ec238: StoreField: r1->field_7 = r0
    //     0x13ec238: stur            w0, [x1, #7]
    // 0x13ec23c: r0 = GestureDetector()
    //     0x13ec23c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13ec240: ldur            x2, [fp, #-8]
    // 0x13ec244: r1 = Function '_onHorizontalDragEnd@274408280':.
    //     0x13ec244: add             x1, PP, #0x71, lsl #12  ; [pp+0x714c8] AnonymousClosure: (0x13ec554), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd (0x13ec590)
    //     0x13ec248: ldr             x1, [x1, #0x4c8]
    // 0x13ec24c: stur            x0, [fp, #-8]
    // 0x13ec250: r0 = AllocateClosure()
    //     0x13ec250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec254: ldur            x16, [fp, #-0x60]
    // 0x13ec258: stp             x16, x0, [SP]
    // 0x13ec25c: ldur            x1, [fp, #-8]
    // 0x13ec260: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onHorizontalDragEnd, 0x1, null]
    //     0x13ec260: add             x4, PP, #0x71, lsl #12  ; [pp+0x714d0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onHorizontalDragEnd", 0x1, Null]
    //     0x13ec264: ldr             x4, [x4, #0x4d0]
    // 0x13ec268: r0 = GestureDetector()
    //     0x13ec268: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13ec26c: r0 = AnimatedSize()
    //     0x13ec26c: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x13ec270: mov             x1, x0
    // 0x13ec274: ldur            x0, [fp, #-8]
    // 0x13ec278: stur            x1, [fp, #-0x18]
    // 0x13ec27c: StoreField: r1->field_b = r0
    //     0x13ec27c: stur            w0, [x1, #0xb]
    // 0x13ec280: r0 = Instance_Alignment
    //     0x13ec280: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13ec284: ldr             x0, [x0, #0x6c0]
    // 0x13ec288: StoreField: r1->field_f = r0
    //     0x13ec288: stur            w0, [x1, #0xf]
    // 0x13ec28c: r0 = Instance__DecelerateCurve
    //     0x13ec28c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x13ec290: StoreField: r1->field_13 = r0
    //     0x13ec290: stur            w0, [x1, #0x13]
    // 0x13ec294: r0 = Instance_Duration
    //     0x13ec294: ldr             x0, [PP, #0x4bd0]  ; [pp+0x4bd0] Obj!Duration@159ec91
    // 0x13ec298: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ec298: stur            w0, [x1, #0x17]
    // 0x13ec29c: r0 = Instance_Clip
    //     0x13ec29c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13ec2a0: ldr             x0, [x0, #0xf48]
    // 0x13ec2a4: StoreField: r1->field_1f = r0
    //     0x13ec2a4: stur            w0, [x1, #0x1f]
    // 0x13ec2a8: r0 = FadeTransition()
    //     0x13ec2a8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13ec2ac: mov             x1, x0
    // 0x13ec2b0: ldur            x0, [fp, #-0x30]
    // 0x13ec2b4: StoreField: r1->field_f = r0
    //     0x13ec2b4: stur            w0, [x1, #0xf]
    // 0x13ec2b8: r0 = false
    //     0x13ec2b8: add             x0, NULL, #0x30  ; false
    // 0x13ec2bc: StoreField: r1->field_13 = r0
    //     0x13ec2bc: stur            w0, [x1, #0x13]
    // 0x13ec2c0: ldur            x0, [fp, #-0x18]
    // 0x13ec2c4: StoreField: r1->field_b = r0
    //     0x13ec2c4: stur            w0, [x1, #0xb]
    // 0x13ec2c8: mov             x5, x1
    // 0x13ec2cc: ldur            x1, [fp, #-0x10]
    // 0x13ec2d0: ldur            x2, [fp, #-0x48]
    // 0x13ec2d4: ldur            x3, [fp, #-0x40]
    // 0x13ec2d8: r0 = _defaultToolbarBuilder()
    //     0x13ec2d8: bl              #0x13ec340  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x13ec2dc: LeaveFrame
    //     0x13ec2dc: mov             SP, fp
    //     0x13ec2e0: ldp             fp, lr, [SP], #0x10
    // 0x13ec2e4: ret
    //     0x13ec2e4: ret             
    // 0x13ec2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec2ec: b               #0x13ebf7c
    // 0x13ec2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ec2f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ec2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ec2f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ec2f8: r9 = _controller
    //     0x13ec2f8: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x13ec2fc: ldr             x9, [x9, #0x4d8]
    // 0x13ec300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ec300: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x13ec554, size: 0x3c
    // 0x13ec554: EnterFrame
    //     0x13ec554: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec558: mov             fp, SP
    // 0x13ec55c: ldr             x0, [fp, #0x18]
    // 0x13ec560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ec560: ldur            w1, [x0, #0x17]
    // 0x13ec564: DecompressPointer r1
    //     0x13ec564: add             x1, x1, HEAP, lsl #32
    // 0x13ec568: CheckStackOverflow
    //     0x13ec568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec56c: cmp             SP, x16
    //     0x13ec570: b.ls            #0x13ec588
    // 0x13ec574: ldr             x2, [fp, #0x10]
    // 0x13ec578: r0 = _onHorizontalDragEnd()
    //     0x13ec578: bl              #0x13ec590  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd
    // 0x13ec57c: LeaveFrame
    //     0x13ec57c: mov             SP, fp
    //     0x13ec580: ldp             fp, lr, [SP], #0x10
    // 0x13ec584: ret
    //     0x13ec584: ret             
    // 0x13ec588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec58c: b               #0x13ec574
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0x13ec590, size: 0x60
    // 0x13ec590: EnterFrame
    //     0x13ec590: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec594: mov             fp, SP
    // 0x13ec598: CheckStackOverflow
    //     0x13ec598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec59c: cmp             SP, x16
    //     0x13ec5a0: b.ls            #0x13ec5e8
    // 0x13ec5a4: LoadField: r0 = r2->field_f
    //     0x13ec5a4: ldur            w0, [x2, #0xf]
    // 0x13ec5a8: DecompressPointer r0
    //     0x13ec5a8: add             x0, x0, HEAP, lsl #32
    // 0x13ec5ac: cmp             w0, NULL
    // 0x13ec5b0: b.eq            #0x13ec5d8
    // 0x13ec5b4: d0 = 0.000000
    //     0x13ec5b4: eor             v0.16b, v0.16b, v0.16b
    // 0x13ec5b8: LoadField: d1 = r0->field_7
    //     0x13ec5b8: ldur            d1, [x0, #7]
    // 0x13ec5bc: fcmp            d1, d0
    // 0x13ec5c0: b.eq            #0x13ec5d8
    // 0x13ec5c4: fcmp            d1, d0
    // 0x13ec5c8: b.le            #0x13ec5d4
    // 0x13ec5cc: r0 = _handlePreviousPage()
    //     0x13ec5cc: bl              #0x13ec8c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x13ec5d0: b               #0x13ec5d8
    // 0x13ec5d4: r0 = _handleNextPage()
    //     0x13ec5d4: bl              #0x13ec5f0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x13ec5d8: r0 = Null
    //     0x13ec5d8: mov             x0, NULL
    // 0x13ec5dc: LeaveFrame
    //     0x13ec5dc: mov             SP, fp
    //     0x13ec5e0: ldp             fp, lr, [SP], #0x10
    // 0x13ec5e4: ret
    //     0x13ec5e4: ret             
    // 0x13ec5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec5ec: b               #0x13ec5a4
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0x13ec5f0, size: 0x16c
    // 0x13ec5f0: EnterFrame
    //     0x13ec5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec5f4: mov             fp, SP
    // 0x13ec5f8: AllocStack(0x10)
    //     0x13ec5f8: sub             SP, SP, #0x10
    // 0x13ec5fc: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x13ec5fc: mov             x2, x1
    //     0x13ec600: stur            x1, [fp, #-8]
    // 0x13ec604: CheckStackOverflow
    //     0x13ec604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec608: cmp             SP, x16
    //     0x13ec60c: b.ls            #0x13ec73c
    // 0x13ec610: LoadField: r1 = r2->field_2b
    //     0x13ec610: ldur            w1, [x2, #0x2b]
    // 0x13ec614: DecompressPointer r1
    //     0x13ec614: add             x1, x1, HEAP, lsl #32
    // 0x13ec618: r0 = _currentElement()
    //     0x13ec618: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ec61c: cmp             w0, NULL
    // 0x13ec620: b.ne            #0x13ec62c
    // 0x13ec624: r3 = Null
    //     0x13ec624: mov             x3, NULL
    // 0x13ec628: b               #0x13ec638
    // 0x13ec62c: mov             x1, x0
    // 0x13ec630: r0 = findRenderObject()
    //     0x13ec630: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13ec634: mov             x3, x0
    // 0x13ec638: mov             x0, x3
    // 0x13ec63c: stur            x3, [fp, #-0x10]
    // 0x13ec640: r2 = Null
    //     0x13ec640: mov             x2, NULL
    // 0x13ec644: r1 = Null
    //     0x13ec644: mov             x1, NULL
    // 0x13ec648: r4 = LoadClassIdInstr(r0)
    //     0x13ec648: ldur            x4, [x0, #-1]
    //     0x13ec64c: ubfx            x4, x4, #0xc, #0x14
    // 0x13ec650: r17 = -6596
    //     0x13ec650: movn            x17, #0x19c3
    // 0x13ec654: add             x4, x4, x17
    // 0x13ec658: cmp             x4, #0xa1
    // 0x13ec65c: b.ls            #0x13ec670
    // 0x13ec660: r8 = RenderBox?
    //     0x13ec660: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x13ec664: r3 = Null
    //     0x13ec664: add             x3, PP, #0x71, lsl #12  ; [pp+0x714e0] Null
    //     0x13ec668: ldr             x3, [x3, #0x4e0]
    // 0x13ec66c: r0 = RenderBox?()
    //     0x13ec66c: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x13ec670: ldur            x0, [fp, #-0x10]
    // 0x13ec674: r1 = LoadClassIdInstr(r0)
    //     0x13ec674: ldur            x1, [x0, #-1]
    //     0x13ec678: ubfx            x1, x1, #0xc, #0x14
    // 0x13ec67c: r17 = 6640
    //     0x13ec67c: movz            x17, #0x19f0
    // 0x13ec680: cmp             x1, x17
    // 0x13ec684: b.ne            #0x13ec72c
    // 0x13ec688: LoadField: r1 = r0->field_63
    //     0x13ec688: ldur            w1, [x0, #0x63]
    // 0x13ec68c: DecompressPointer r1
    //     0x13ec68c: add             x1, x1, HEAP, lsl #32
    // 0x13ec690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec694: cmp             w1, w16
    // 0x13ec698: b.eq            #0x13ec744
    // 0x13ec69c: tbnz            w1, #4, #0x13ec72c
    // 0x13ec6a0: ldur            x2, [fp, #-8]
    // 0x13ec6a4: LoadField: r1 = r2->field_1b
    //     0x13ec6a4: ldur            w1, [x2, #0x1b]
    // 0x13ec6a8: DecompressPointer r1
    //     0x13ec6a8: add             x1, x1, HEAP, lsl #32
    // 0x13ec6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec6b0: cmp             w1, w16
    // 0x13ec6b4: b.eq            #0x13ec750
    // 0x13ec6b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ec6b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ec6bc: r0 = reverse()
    //     0x13ec6bc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13ec6c0: ldur            x0, [fp, #-8]
    // 0x13ec6c4: LoadField: r3 = r0->field_1b
    //     0x13ec6c4: ldur            w3, [x0, #0x1b]
    // 0x13ec6c8: DecompressPointer r3
    //     0x13ec6c8: add             x3, x3, HEAP, lsl #32
    // 0x13ec6cc: mov             x2, x0
    // 0x13ec6d0: stur            x3, [fp, #-0x10]
    // 0x13ec6d4: r1 = Function '_statusListener@274408280':.
    //     0x13ec6d4: add             x1, PP, #0x71, lsl #12  ; [pp+0x714f0] AnonymousClosure: (0x13ec75c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x13ec798)
    //     0x13ec6d8: ldr             x1, [x1, #0x4f0]
    // 0x13ec6dc: r0 = AllocateClosure()
    //     0x13ec6dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec6e0: ldur            x1, [fp, #-0x10]
    // 0x13ec6e4: mov             x2, x0
    // 0x13ec6e8: r0 = addStatusListener()
    //     0x13ec6e8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x13ec6ec: ldur            x2, [fp, #-8]
    // 0x13ec6f0: LoadField: r3 = r2->field_23
    //     0x13ec6f0: ldur            x3, [x2, #0x23]
    // 0x13ec6f4: add             x4, x3, #1
    // 0x13ec6f8: r0 = BoxInt64Instr(r4)
    //     0x13ec6f8: sbfiz           x0, x4, #1, #0x1f
    //     0x13ec6fc: cmp             x4, x0, asr #1
    //     0x13ec700: b.eq            #0x13ec70c
    //     0x13ec704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13ec708: stur            x4, [x0, #7]
    // 0x13ec70c: StoreField: r2->field_1f = r0
    //     0x13ec70c: stur            w0, [x2, #0x1f]
    //     0x13ec710: tbz             w0, #0, #0x13ec72c
    //     0x13ec714: ldurb           w16, [x2, #-1]
    //     0x13ec718: ldurb           w17, [x0, #-1]
    //     0x13ec71c: and             x16, x17, x16, lsr #2
    //     0x13ec720: tst             x16, HEAP, lsr #32
    //     0x13ec724: b.eq            #0x13ec72c
    //     0x13ec728: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13ec72c: r0 = Null
    //     0x13ec72c: mov             x0, NULL
    // 0x13ec730: LeaveFrame
    //     0x13ec730: mov             SP, fp
    //     0x13ec734: ldp             fp, lr, [SP], #0x10
    // 0x13ec738: ret
    //     0x13ec738: ret             
    // 0x13ec73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec740: b               #0x13ec610
    // 0x13ec744: r9 = hasNextPage
    //     0x13ec744: add             x9, PP, #0x71, lsl #12  ; [pp+0x714f8] Field <_RenderCupertinoTextSelectionToolbarItems@274408280.hasNextPage>: late (offset: 0x64)
    //     0x13ec748: ldr             x9, [x9, #0x4f8]
    // 0x13ec74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ec74c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ec750: r9 = _controller
    //     0x13ec750: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x13ec754: ldr             x9, [x9, #0x4d8]
    // 0x13ec758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ec758: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0x13ec75c, size: 0x3c
    // 0x13ec75c: EnterFrame
    //     0x13ec75c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec760: mov             fp, SP
    // 0x13ec764: ldr             x0, [fp, #0x18]
    // 0x13ec768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ec768: ldur            w1, [x0, #0x17]
    // 0x13ec76c: DecompressPointer r1
    //     0x13ec76c: add             x1, x1, HEAP, lsl #32
    // 0x13ec770: CheckStackOverflow
    //     0x13ec770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec774: cmp             SP, x16
    //     0x13ec778: b.ls            #0x13ec790
    // 0x13ec77c: ldr             x2, [fp, #0x10]
    // 0x13ec780: r0 = _statusListener()
    //     0x13ec780: bl              #0x13ec798  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener
    // 0x13ec784: LeaveFrame
    //     0x13ec784: mov             SP, fp
    //     0x13ec788: ldp             fp, lr, [SP], #0x10
    // 0x13ec78c: ret
    //     0x13ec78c: ret             
    // 0x13ec790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec794: b               #0x13ec77c
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0x13ec798, size: 0xdc
    // 0x13ec798: EnterFrame
    //     0x13ec798: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec79c: mov             fp, SP
    // 0x13ec7a0: AllocStack(0x10)
    //     0x13ec7a0: sub             SP, SP, #0x10
    // 0x13ec7a4: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13ec7a4: stur            x1, [fp, #-8]
    //     0x13ec7a8: stur            x2, [fp, #-0x10]
    // 0x13ec7ac: CheckStackOverflow
    //     0x13ec7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec7b0: cmp             SP, x16
    //     0x13ec7b4: b.ls            #0x13ec860
    // 0x13ec7b8: r1 = 1
    //     0x13ec7b8: movz            x1, #0x1
    // 0x13ec7bc: r0 = AllocateContext()
    //     0x13ec7bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ec7c0: mov             x1, x0
    // 0x13ec7c4: ldur            x0, [fp, #-8]
    // 0x13ec7c8: StoreField: r1->field_f = r0
    //     0x13ec7c8: stur            w0, [x1, #0xf]
    // 0x13ec7cc: ldur            x2, [fp, #-0x10]
    // 0x13ec7d0: r16 = Instance_AnimationStatus
    //     0x13ec7d0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13ec7d4: cmp             w2, w16
    // 0x13ec7d8: b.eq            #0x13ec7ec
    // 0x13ec7dc: r0 = Null
    //     0x13ec7dc: mov             x0, NULL
    // 0x13ec7e0: LeaveFrame
    //     0x13ec7e0: mov             SP, fp
    //     0x13ec7e4: ldp             fp, lr, [SP], #0x10
    // 0x13ec7e8: ret
    //     0x13ec7e8: ret             
    // 0x13ec7ec: mov             x2, x1
    // 0x13ec7f0: r1 = Function '<anonymous closure>':.
    //     0x13ec7f0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71500] AnonymousClosure: (0x13ec874), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x13ec798)
    //     0x13ec7f4: ldr             x1, [x1, #0x500]
    // 0x13ec7f8: r0 = AllocateClosure()
    //     0x13ec7f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec7fc: ldur            x1, [fp, #-8]
    // 0x13ec800: mov             x2, x0
    // 0x13ec804: r0 = setState()
    //     0x13ec804: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13ec808: ldur            x2, [fp, #-8]
    // 0x13ec80c: LoadField: r1 = r2->field_1b
    //     0x13ec80c: ldur            w1, [x2, #0x1b]
    // 0x13ec810: DecompressPointer r1
    //     0x13ec810: add             x1, x1, HEAP, lsl #32
    // 0x13ec814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec818: cmp             w1, w16
    // 0x13ec81c: b.eq            #0x13ec868
    // 0x13ec820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ec820: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ec824: r0 = forward()
    //     0x13ec824: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13ec828: ldur            x2, [fp, #-8]
    // 0x13ec82c: LoadField: r0 = r2->field_1b
    //     0x13ec82c: ldur            w0, [x2, #0x1b]
    // 0x13ec830: DecompressPointer r0
    //     0x13ec830: add             x0, x0, HEAP, lsl #32
    // 0x13ec834: stur            x0, [fp, #-0x10]
    // 0x13ec838: r1 = Function '_statusListener@274408280':.
    //     0x13ec838: add             x1, PP, #0x71, lsl #12  ; [pp+0x714f0] AnonymousClosure: (0x13ec75c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x13ec798)
    //     0x13ec83c: ldr             x1, [x1, #0x4f0]
    // 0x13ec840: r0 = AllocateClosure()
    //     0x13ec840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec844: ldur            x1, [fp, #-0x10]
    // 0x13ec848: mov             x2, x0
    // 0x13ec84c: r0 = removeStatusListener()
    //     0x13ec84c: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x13ec850: r0 = Null
    //     0x13ec850: mov             x0, NULL
    // 0x13ec854: LeaveFrame
    //     0x13ec854: mov             SP, fp
    //     0x13ec858: ldp             fp, lr, [SP], #0x10
    // 0x13ec85c: ret
    //     0x13ec85c: ret             
    // 0x13ec860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ec860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ec864: b               #0x13ec7b8
    // 0x13ec868: r9 = _controller
    //     0x13ec868: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x13ec86c: ldr             x9, [x9, #0x4d8]
    // 0x13ec870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ec870: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13ec874, size: 0x4c
    // 0x13ec874: ldr             x1, [SP]
    // 0x13ec878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13ec878: ldur            w2, [x1, #0x17]
    // 0x13ec87c: DecompressPointer r2
    //     0x13ec87c: add             x2, x2, HEAP, lsl #32
    // 0x13ec880: LoadField: r1 = r2->field_f
    //     0x13ec880: ldur            w1, [x2, #0xf]
    // 0x13ec884: DecompressPointer r1
    //     0x13ec884: add             x1, x1, HEAP, lsl #32
    // 0x13ec888: LoadField: r2 = r1->field_1f
    //     0x13ec888: ldur            w2, [x1, #0x1f]
    // 0x13ec88c: DecompressPointer r2
    //     0x13ec88c: add             x2, x2, HEAP, lsl #32
    // 0x13ec890: cmp             w2, NULL
    // 0x13ec894: b.eq            #0x13ec8b4
    // 0x13ec898: r3 = LoadInt32Instr(r2)
    //     0x13ec898: sbfx            x3, x2, #1, #0x1f
    //     0x13ec89c: tbz             w2, #0, #0x13ec8a4
    //     0x13ec8a0: ldur            x3, [x2, #7]
    // 0x13ec8a4: StoreField: r1->field_23 = r3
    //     0x13ec8a4: stur            x3, [x1, #0x23]
    // 0x13ec8a8: StoreField: r1->field_1f = rNULL
    //     0x13ec8a8: stur            NULL, [x1, #0x1f]
    // 0x13ec8ac: r0 = Null
    //     0x13ec8ac: mov             x0, NULL
    // 0x13ec8b0: ret
    //     0x13ec8b0: ret             
    // 0x13ec8b4: EnterFrame
    //     0x13ec8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec8b8: mov             fp, SP
    // 0x13ec8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ec8bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0x13ec8c0, size: 0x16c
    // 0x13ec8c0: EnterFrame
    //     0x13ec8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ec8c4: mov             fp, SP
    // 0x13ec8c8: AllocStack(0x10)
    //     0x13ec8c8: sub             SP, SP, #0x10
    // 0x13ec8cc: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x13ec8cc: mov             x2, x1
    //     0x13ec8d0: stur            x1, [fp, #-8]
    // 0x13ec8d4: CheckStackOverflow
    //     0x13ec8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ec8d8: cmp             SP, x16
    //     0x13ec8dc: b.ls            #0x13eca0c
    // 0x13ec8e0: LoadField: r1 = r2->field_2b
    //     0x13ec8e0: ldur            w1, [x2, #0x2b]
    // 0x13ec8e4: DecompressPointer r1
    //     0x13ec8e4: add             x1, x1, HEAP, lsl #32
    // 0x13ec8e8: r0 = _currentElement()
    //     0x13ec8e8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ec8ec: cmp             w0, NULL
    // 0x13ec8f0: b.ne            #0x13ec8fc
    // 0x13ec8f4: r3 = Null
    //     0x13ec8f4: mov             x3, NULL
    // 0x13ec8f8: b               #0x13ec908
    // 0x13ec8fc: mov             x1, x0
    // 0x13ec900: r0 = findRenderObject()
    //     0x13ec900: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13ec904: mov             x3, x0
    // 0x13ec908: mov             x0, x3
    // 0x13ec90c: stur            x3, [fp, #-0x10]
    // 0x13ec910: r2 = Null
    //     0x13ec910: mov             x2, NULL
    // 0x13ec914: r1 = Null
    //     0x13ec914: mov             x1, NULL
    // 0x13ec918: r4 = LoadClassIdInstr(r0)
    //     0x13ec918: ldur            x4, [x0, #-1]
    //     0x13ec91c: ubfx            x4, x4, #0xc, #0x14
    // 0x13ec920: r17 = -6596
    //     0x13ec920: movn            x17, #0x19c3
    // 0x13ec924: add             x4, x4, x17
    // 0x13ec928: cmp             x4, #0xa1
    // 0x13ec92c: b.ls            #0x13ec940
    // 0x13ec930: r8 = RenderBox?
    //     0x13ec930: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0x13ec934: r3 = Null
    //     0x13ec934: add             x3, PP, #0x71, lsl #12  ; [pp+0x71508] Null
    //     0x13ec938: ldr             x3, [x3, #0x508]
    // 0x13ec93c: r0 = RenderBox?()
    //     0x13ec93c: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0x13ec940: ldur            x0, [fp, #-0x10]
    // 0x13ec944: r1 = LoadClassIdInstr(r0)
    //     0x13ec944: ldur            x1, [x0, #-1]
    //     0x13ec948: ubfx            x1, x1, #0xc, #0x14
    // 0x13ec94c: r17 = 6640
    //     0x13ec94c: movz            x17, #0x19f0
    // 0x13ec950: cmp             x1, x17
    // 0x13ec954: b.ne            #0x13ec9fc
    // 0x13ec958: LoadField: r1 = r0->field_67
    //     0x13ec958: ldur            w1, [x0, #0x67]
    // 0x13ec95c: DecompressPointer r1
    //     0x13ec95c: add             x1, x1, HEAP, lsl #32
    // 0x13ec960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec964: cmp             w1, w16
    // 0x13ec968: b.eq            #0x13eca14
    // 0x13ec96c: tbnz            w1, #4, #0x13ec9fc
    // 0x13ec970: ldur            x2, [fp, #-8]
    // 0x13ec974: LoadField: r1 = r2->field_1b
    //     0x13ec974: ldur            w1, [x2, #0x1b]
    // 0x13ec978: DecompressPointer r1
    //     0x13ec978: add             x1, x1, HEAP, lsl #32
    // 0x13ec97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ec980: cmp             w1, w16
    // 0x13ec984: b.eq            #0x13eca20
    // 0x13ec988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ec988: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ec98c: r0 = reverse()
    //     0x13ec98c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13ec990: ldur            x0, [fp, #-8]
    // 0x13ec994: LoadField: r3 = r0->field_1b
    //     0x13ec994: ldur            w3, [x0, #0x1b]
    // 0x13ec998: DecompressPointer r3
    //     0x13ec998: add             x3, x3, HEAP, lsl #32
    // 0x13ec99c: mov             x2, x0
    // 0x13ec9a0: stur            x3, [fp, #-0x10]
    // 0x13ec9a4: r1 = Function '_statusListener@274408280':.
    //     0x13ec9a4: add             x1, PP, #0x71, lsl #12  ; [pp+0x714f0] AnonymousClosure: (0x13ec75c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x13ec798)
    //     0x13ec9a8: ldr             x1, [x1, #0x4f0]
    // 0x13ec9ac: r0 = AllocateClosure()
    //     0x13ec9ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ec9b0: ldur            x1, [fp, #-0x10]
    // 0x13ec9b4: mov             x2, x0
    // 0x13ec9b8: r0 = addStatusListener()
    //     0x13ec9b8: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x13ec9bc: ldur            x2, [fp, #-8]
    // 0x13ec9c0: LoadField: r3 = r2->field_23
    //     0x13ec9c0: ldur            x3, [x2, #0x23]
    // 0x13ec9c4: sub             x4, x3, #1
    // 0x13ec9c8: r0 = BoxInt64Instr(r4)
    //     0x13ec9c8: sbfiz           x0, x4, #1, #0x1f
    //     0x13ec9cc: cmp             x4, x0, asr #1
    //     0x13ec9d0: b.eq            #0x13ec9dc
    //     0x13ec9d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13ec9d8: stur            x4, [x0, #7]
    // 0x13ec9dc: StoreField: r2->field_1f = r0
    //     0x13ec9dc: stur            w0, [x2, #0x1f]
    //     0x13ec9e0: tbz             w0, #0, #0x13ec9fc
    //     0x13ec9e4: ldurb           w16, [x2, #-1]
    //     0x13ec9e8: ldurb           w17, [x0, #-1]
    //     0x13ec9ec: and             x16, x17, x16, lsr #2
    //     0x13ec9f0: tst             x16, HEAP, lsr #32
    //     0x13ec9f4: b.eq            #0x13ec9fc
    //     0x13ec9f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13ec9fc: r0 = Null
    //     0x13ec9fc: mov             x0, NULL
    // 0x13eca00: LeaveFrame
    //     0x13eca00: mov             SP, fp
    //     0x13eca04: ldp             fp, lr, [SP], #0x10
    // 0x13eca08: ret
    //     0x13eca08: ret             
    // 0x13eca0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eca0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eca10: b               #0x13ec8e0
    // 0x13eca14: r9 = hasPreviousPage
    //     0x13eca14: add             x9, PP, #0x71, lsl #12  ; [pp+0x71518] Field <_RenderCupertinoTextSelectionToolbarItems@274408280.hasPreviousPage>: late (offset: 0x68)
    //     0x13eca18: ldr             x9, [x9, #0x518]
    // 0x13eca1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eca1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13eca20: r9 = _controller
    //     0x13eca20: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x13eca24: ldr             x9, [x9, #0x4d8]
    // 0x13eca28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13eca28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x13eca2c, size: 0x38
    // 0x13eca2c: EnterFrame
    //     0x13eca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eca30: mov             fp, SP
    // 0x13eca34: r0 = Center()
    //     0x13eca34: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13eca38: r1 = Instance_Alignment
    //     0x13eca38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13eca3c: ldr             x1, [x1, #0x6c0]
    // 0x13eca40: StoreField: r0->field_f = r1
    //     0x13eca40: stur            w1, [x0, #0xf]
    // 0x13eca44: r1 = 1.000000
    //     0x13eca44: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13eca48: StoreField: r0->field_13 = r1
    //     0x13eca48: stur            w1, [x0, #0x13]
    // 0x13eca4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13eca4c: stur            w1, [x0, #0x17]
    // 0x13eca50: ldr             x1, [fp, #0x10]
    // 0x13eca54: StoreField: r0->field_b = r1
    //     0x13eca54: stur            w1, [x0, #0xb]
    // 0x13eca58: LeaveFrame
    //     0x13eca58: mov             SP, fp
    //     0x13eca5c: ldp             fp, lr, [SP], #0x10
    // 0x13eca60: ret
    //     0x13eca60: ret             
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0x13eca64, size: 0x38
    // 0x13eca64: EnterFrame
    //     0x13eca64: stp             fp, lr, [SP, #-0x10]!
    //     0x13eca68: mov             fp, SP
    // 0x13eca6c: ldr             x0, [fp, #0x10]
    // 0x13eca70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13eca70: ldur            w1, [x0, #0x17]
    // 0x13eca74: DecompressPointer r1
    //     0x13eca74: add             x1, x1, HEAP, lsl #32
    // 0x13eca78: CheckStackOverflow
    //     0x13eca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eca7c: cmp             SP, x16
    //     0x13eca80: b.ls            #0x13eca94
    // 0x13eca84: r0 = _handleNextPage()
    //     0x13eca84: bl              #0x13ec5f0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x13eca88: LeaveFrame
    //     0x13eca88: mov             SP, fp
    //     0x13eca8c: ldp             fp, lr, [SP], #0x10
    // 0x13eca90: ret
    //     0x13eca90: ret             
    // 0x13eca94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eca94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eca98: b               #0x13eca84
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0x13eca9c, size: 0x38
    // 0x13eca9c: EnterFrame
    //     0x13eca9c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecaa0: mov             fp, SP
    // 0x13ecaa4: ldr             x0, [fp, #0x10]
    // 0x13ecaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ecaa8: ldur            w1, [x0, #0x17]
    // 0x13ecaac: DecompressPointer r1
    //     0x13ecaac: add             x1, x1, HEAP, lsl #32
    // 0x13ecab0: CheckStackOverflow
    //     0x13ecab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ecab4: cmp             SP, x16
    //     0x13ecab8: b.ls            #0x13ecacc
    // 0x13ecabc: r0 = _handlePreviousPage()
    //     0x13ecabc: bl              #0x13ec8c0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x13ecac0: LeaveFrame
    //     0x13ecac0: mov             SP, fp
    //     0x13ecac4: ldp             fp, lr, [SP], #0x10
    // 0x13ecac8: ret
    //     0x13ecac8: ret             
    // 0x13ecacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ecacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ecad0: b               #0x13ecabc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159eea0, size: 0x144
    // 0x159eea0: EnterFrame
    //     0x159eea0: stp             fp, lr, [SP, #-0x10]!
    //     0x159eea4: mov             fp, SP
    // 0x159eea8: AllocStack(0x10)
    //     0x159eea8: sub             SP, SP, #0x10
    // 0x159eeac: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159eeac: mov             x4, x1
    //     0x159eeb0: mov             x3, x2
    //     0x159eeb4: stur            x1, [fp, #-8]
    //     0x159eeb8: stur            x2, [fp, #-0x10]
    // 0x159eebc: CheckStackOverflow
    //     0x159eebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159eec0: cmp             SP, x16
    //     0x159eec4: b.ls            #0x159efcc
    // 0x159eec8: mov             x0, x3
    // 0x159eecc: r2 = Null
    //     0x159eecc: mov             x2, NULL
    // 0x159eed0: r1 = Null
    //     0x159eed0: mov             x1, NULL
    // 0x159eed4: r4 = 60
    //     0x159eed4: movz            x4, #0x3c
    // 0x159eed8: branchIfSmi(r0, 0x159eee4)
    //     0x159eed8: tbz             w0, #0, #0x159eee4
    // 0x159eedc: r4 = LoadClassIdInstr(r0)
    //     0x159eedc: ldur            x4, [x0, #-1]
    //     0x159eee0: ubfx            x4, x4, #0xc, #0x14
    // 0x159eee4: r17 = 9073
    //     0x159eee4: movz            x17, #0x2371
    // 0x159eee8: cmp             x4, x17
    // 0x159eeec: b.eq            #0x159ef04
    // 0x159eef0: r8 = _CupertinoTextSelectionToolbarContent
    //     0x159eef0: add             x8, PP, #0x71, lsl #12  ; [pp+0x71520] Type: _CupertinoTextSelectionToolbarContent
    //     0x159eef4: ldr             x8, [x8, #0x520]
    // 0x159eef8: r3 = Null
    //     0x159eef8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71528] Null
    //     0x159eefc: ldr             x3, [x3, #0x528]
    // 0x159ef00: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x159ef00: bl              #0xfd7c0c  ; IsType__CupertinoTextSelectionToolbarContent_Stub
    // 0x159ef04: ldur            x3, [fp, #-8]
    // 0x159ef08: LoadField: r2 = r3->field_7
    //     0x159ef08: ldur            w2, [x3, #7]
    // 0x159ef0c: DecompressPointer r2
    //     0x159ef0c: add             x2, x2, HEAP, lsl #32
    // 0x159ef10: ldur            x0, [fp, #-0x10]
    // 0x159ef14: r1 = Null
    //     0x159ef14: mov             x1, NULL
    // 0x159ef18: cmp             w2, NULL
    // 0x159ef1c: b.eq            #0x159ef40
    // 0x159ef20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159ef20: ldur            w4, [x2, #0x17]
    // 0x159ef24: DecompressPointer r4
    //     0x159ef24: add             x4, x4, HEAP, lsl #32
    // 0x159ef28: r8 = X0 bound StatefulWidget
    //     0x159ef28: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159ef2c: ldr             x8, [x8, #0x10]
    // 0x159ef30: LoadField: r9 = r4->field_7
    //     0x159ef30: ldur            x9, [x4, #7]
    // 0x159ef34: r3 = Null
    //     0x159ef34: add             x3, PP, #0x71, lsl #12  ; [pp+0x71538] Null
    //     0x159ef38: ldr             x3, [x3, #0x538]
    // 0x159ef3c: blr             x9
    // 0x159ef40: ldur            x2, [fp, #-8]
    // 0x159ef44: LoadField: r0 = r2->field_b
    //     0x159ef44: ldur            w0, [x2, #0xb]
    // 0x159ef48: DecompressPointer r0
    //     0x159ef48: add             x0, x0, HEAP, lsl #32
    // 0x159ef4c: cmp             w0, NULL
    // 0x159ef50: b.eq            #0x159efd4
    // 0x159ef54: LoadField: r1 = r0->field_13
    //     0x159ef54: ldur            w1, [x0, #0x13]
    // 0x159ef58: DecompressPointer r1
    //     0x159ef58: add             x1, x1, HEAP, lsl #32
    // 0x159ef5c: ldur            x0, [fp, #-0x10]
    // 0x159ef60: LoadField: r3 = r0->field_13
    //     0x159ef60: ldur            w3, [x0, #0x13]
    // 0x159ef64: DecompressPointer r3
    //     0x159ef64: add             x3, x3, HEAP, lsl #32
    // 0x159ef68: cmp             w1, w3
    // 0x159ef6c: b.eq            #0x159efbc
    // 0x159ef70: StoreField: r2->field_23 = rZR
    //     0x159ef70: stur            xzr, [x2, #0x23]
    // 0x159ef74: StoreField: r2->field_1f = rNULL
    //     0x159ef74: stur            NULL, [x2, #0x1f]
    // 0x159ef78: LoadField: r1 = r2->field_1b
    //     0x159ef78: ldur            w1, [x2, #0x1b]
    // 0x159ef7c: DecompressPointer r1
    //     0x159ef7c: add             x1, x1, HEAP, lsl #32
    // 0x159ef80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159ef84: cmp             w1, w16
    // 0x159ef88: b.eq            #0x159efd8
    // 0x159ef8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159ef8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159ef90: r0 = forward()
    //     0x159ef90: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159ef94: ldur            x2, [fp, #-8]
    // 0x159ef98: LoadField: r0 = r2->field_1b
    //     0x159ef98: ldur            w0, [x2, #0x1b]
    // 0x159ef9c: DecompressPointer r0
    //     0x159ef9c: add             x0, x0, HEAP, lsl #32
    // 0x159efa0: stur            x0, [fp, #-0x10]
    // 0x159efa4: r1 = Function '_statusListener@274408280':.
    //     0x159efa4: add             x1, PP, #0x71, lsl #12  ; [pp+0x714f0] AnonymousClosure: (0x13ec75c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x13ec798)
    //     0x159efa8: ldr             x1, [x1, #0x4f0]
    // 0x159efac: r0 = AllocateClosure()
    //     0x159efac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159efb0: ldur            x1, [fp, #-0x10]
    // 0x159efb4: mov             x2, x0
    // 0x159efb8: r0 = removeStatusListener()
    //     0x159efb8: bl              #0xccaa40  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x159efbc: r0 = Null
    //     0x159efbc: mov             x0, NULL
    // 0x159efc0: LeaveFrame
    //     0x159efc0: mov             SP, fp
    //     0x159efc4: ldp             fp, lr, [SP], #0x10
    // 0x159efc8: ret
    //     0x159efc8: ret             
    // 0x159efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159efcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159efd0: b               #0x159eec8
    // 0x159efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159efd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159efd8: r9 = _controller
    //     0x159efd8: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x159efdc: ldr             x9, [x9, #0x4d8]
    // 0x159efe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159efe0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bef90, size: 0x64
    // 0x15bef90: EnterFrame
    //     0x15bef90: stp             fp, lr, [SP, #-0x10]!
    //     0x15bef94: mov             fp, SP
    // 0x15bef98: AllocStack(0x8)
    //     0x15bef98: sub             SP, SP, #8
    // 0x15bef9c: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r0, fp-0x8 */)
    //     0x15bef9c: mov             x0, x1
    //     0x15befa0: stur            x1, [fp, #-8]
    // 0x15befa4: CheckStackOverflow
    //     0x15befa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15befa8: cmp             SP, x16
    //     0x15befac: b.ls            #0x15befe0
    // 0x15befb0: LoadField: r1 = r0->field_1b
    //     0x15befb0: ldur            w1, [x0, #0x1b]
    // 0x15befb4: DecompressPointer r1
    //     0x15befb4: add             x1, x1, HEAP, lsl #32
    // 0x15befb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15befbc: cmp             w1, w16
    // 0x15befc0: b.eq            #0x15befe8
    // 0x15befc4: r0 = dispose()
    //     0x15befc4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15befc8: ldur            x1, [fp, #-8]
    // 0x15befcc: r0 = dispose()
    //     0x15befcc: bl              #0x15bf02c  ; [dart:mixin_deduplication] _MixinApplication439&State&TickerProviderStateMixin::dispose
    // 0x15befd0: r0 = Null
    //     0x15befd0: mov             x0, NULL
    // 0x15befd4: LeaveFrame
    //     0x15befd4: mov             SP, fp
    //     0x15befd8: ldp             fp, lr, [SP], #0x10
    // 0x15befdc: ret
    //     0x15befdc: ret             
    // 0x15befe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15befe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15befe4: b               #0x15befb0
    // 0x15befe8: r9 = _controller
    //     0x15befe8: add             x9, PP, #0x71, lsl #12  ; [pp+0x714d8] Field <_CupertinoTextSelectionToolbarContentState@274408280._controller@274408280>: late (offset: 0x1c)
    //     0x15befec: ldr             x9, [x9, #0x4d8]
    // 0x15beff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15beff0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15beff4, size: 0x38
    // 0x15beff4: EnterFrame
    //     0x15beff4: stp             fp, lr, [SP, #-0x10]!
    //     0x15beff8: mov             fp, SP
    // 0x15beffc: ldr             x0, [fp, #0x10]
    // 0x15bf000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf000: ldur            w1, [x0, #0x17]
    // 0x15bf004: DecompressPointer r1
    //     0x15bf004: add             x1, x1, HEAP, lsl #32
    // 0x15bf008: CheckStackOverflow
    //     0x15bf008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf00c: cmp             SP, x16
    //     0x15bf010: b.ls            #0x15bf024
    // 0x15bf014: r0 = dispose()
    //     0x15bf014: bl              #0x15bef90  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::dispose
    // 0x15bf018: LeaveFrame
    //     0x15bf018: mov             SP, fp
    //     0x15bf01c: ldp             fp, lr, [SP], #0x10
    // 0x15bf020: ret
    //     0x15bf020: ret             
    // 0x15bf024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf028: b               #0x15bf014
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4704, size: 0x24
    // 0x15d4704: EnterFrame
    //     0x15d4704: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4708: mov             fp, SP
    // 0x15d470c: ldr             x2, [fp, #0x10]
    // 0x15d4710: r1 = Function 'dispose':.
    //     0x15d4710: add             x1, PP, #0x71, lsl #12  ; [pp+0x71490] AnonymousClosure: (0x15beff4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::dispose (0x15bef90)
    //     0x15d4714: ldr             x1, [x1, #0x490]
    // 0x15d4718: r0 = AllocateClosure()
    //     0x15d4718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d471c: LeaveFrame
    //     0x15d471c: mov             SP, fp
    //     0x15d4720: ldp             fp, lr, [SP], #0x10
    // 0x15d4724: ret
    //     0x15d4724: ret             
  }
}

// class id: 11822, size: 0x14, field offset: 0x14
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8a6c, size: 0x64
    // 0x18e8a6c: EnterFrame
    //     0x18e8a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8a70: mov             fp, SP
    // 0x18e8a74: AllocStack(0x10)
    //     0x18e8a74: sub             SP, SP, #0x10
    // 0x18e8a78: SetupParameters(_CupertinoTextSelectionToolbarItemsSlot this /* r1 => r0, fp-0x8 */)
    //     0x18e8a78: mov             x0, x1
    //     0x18e8a7c: stur            x1, [fp, #-8]
    // 0x18e8a80: CheckStackOverflow
    //     0x18e8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8a84: cmp             SP, x16
    //     0x18e8a88: b.ls            #0x18e8ac8
    // 0x18e8a8c: r1 = Null
    //     0x18e8a8c: mov             x1, NULL
    // 0x18e8a90: r2 = 4
    //     0x18e8a90: movz            x2, #0x4
    // 0x18e8a94: r0 = AllocateArray()
    //     0x18e8a94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8a98: r16 = "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x18e8a98: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c9b0] "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x18e8a9c: ldr             x16, [x16, #0x9b0]
    // 0x18e8aa0: StoreField: r0->field_f = r16
    //     0x18e8aa0: stur            w16, [x0, #0xf]
    // 0x18e8aa4: ldur            x1, [fp, #-8]
    // 0x18e8aa8: LoadField: r2 = r1->field_f
    //     0x18e8aa8: ldur            w2, [x1, #0xf]
    // 0x18e8aac: DecompressPointer r2
    //     0x18e8aac: add             x2, x2, HEAP, lsl #32
    // 0x18e8ab0: StoreField: r0->field_13 = r2
    //     0x18e8ab0: stur            w2, [x0, #0x13]
    // 0x18e8ab4: str             x0, [SP]
    // 0x18e8ab8: r0 = _interpolate()
    //     0x18e8ab8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8abc: LeaveFrame
    //     0x18e8abc: mov             SP, fp
    //     0x18e8ac0: ldp             fp, lr, [SP], #0x10
    // 0x18e8ac4: ret
    //     0x18e8ac4: ret             
    // 0x18e8ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8acc: b               #0x18e8a8c
  }
}
