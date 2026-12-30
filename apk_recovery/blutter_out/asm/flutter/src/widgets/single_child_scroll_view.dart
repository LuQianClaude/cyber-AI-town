// lib: , url: package:flutter/src/widgets/single_child_scroll_view.dart

// class id: 1049300, size: 0x8
class :: {
}

// class id: 6663, size: 0x64, field offset: 0x54
class _RenderSingleChildViewport extends _MixinApplication12&RenderBox&RenderObjectWithChildMixin
    implements RenderAbstractViewport {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12dd0, size: 0x7c
    // 0xc12dd0: EnterFrame
    //     0xc12dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc12dd4: mov             fp, SP
    // 0xc12dd8: AllocStack(0x10)
    //     0xc12dd8: sub             SP, SP, #0x10
    // 0xc12ddc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc12ddc: mov             x0, x2
    //     0xc12de0: stur            x2, [fp, #-0x10]
    // 0xc12de4: CheckStackOverflow
    //     0xc12de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12de8: cmp             SP, x16
    //     0xc12dec: b.ls            #0xc12e44
    // 0xc12df0: LoadField: r3 = r1->field_4f
    //     0xc12df0: ldur            w3, [x1, #0x4f]
    // 0xc12df4: DecompressPointer r3
    //     0xc12df4: add             x3, x3, HEAP, lsl #32
    // 0xc12df8: stur            x3, [fp, #-8]
    // 0xc12dfc: cmp             w3, NULL
    // 0xc12e00: b.ne            #0xc12e18
    // 0xc12e04: mov             x1, x0
    // 0xc12e08: r0 = smallest()
    //     0xc12e08: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12e0c: LeaveFrame
    //     0xc12e0c: mov             SP, fp
    //     0xc12e10: ldp             fp, lr, [SP], #0x10
    // 0xc12e14: ret
    //     0xc12e14: ret             
    // 0xc12e18: mov             x2, x0
    // 0xc12e1c: r0 = _getInnerConstraints()
    //     0xc12e1c: bl              #0xc12e4c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0xc12e20: ldur            x1, [fp, #-8]
    // 0xc12e24: mov             x2, x0
    // 0xc12e28: r0 = getDryLayout()
    //     0xc12e28: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12e2c: ldur            x1, [fp, #-0x10]
    // 0xc12e30: mov             x2, x0
    // 0xc12e34: r0 = constrain()
    //     0xc12e34: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12e38: LeaveFrame
    //     0xc12e38: mov             SP, fp
    //     0xc12e3c: ldp             fp, lr, [SP], #0x10
    // 0xc12e40: ret
    //     0xc12e40: ret             
    // 0xc12e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12e48: b               #0xc12df0
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0xc12e4c, size: 0x58
    // 0xc12e4c: EnterFrame
    //     0xc12e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12e50: mov             fp, SP
    // 0xc12e54: AllocStack(0x8)
    //     0xc12e54: sub             SP, SP, #8
    // 0xc12e58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc12e58: mov             x0, x2
    //     0xc12e5c: stur            x2, [fp, #-8]
    // 0xc12e60: CheckStackOverflow
    //     0xc12e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12e64: cmp             SP, x16
    //     0xc12e68: b.ls            #0xc12e9c
    // 0xc12e6c: r0 = axis()
    //     0xc12e6c: bl              #0xc12f34  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0xc12e70: LoadField: r1 = r0->field_7
    //     0xc12e70: ldur            x1, [x0, #7]
    // 0xc12e74: cmp             x1, #0
    // 0xc12e78: b.gt            #0xc12e88
    // 0xc12e7c: ldur            x1, [fp, #-8]
    // 0xc12e80: r0 = heightConstraints()
    //     0xc12e80: bl              #0xc12eec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::heightConstraints
    // 0xc12e84: b               #0xc12e90
    // 0xc12e88: ldur            x1, [fp, #-8]
    // 0xc12e8c: r0 = widthConstraints()
    //     0xc12e8c: bl              #0xc12ea4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::widthConstraints
    // 0xc12e90: LeaveFrame
    //     0xc12e90: mov             SP, fp
    //     0xc12e94: ldp             fp, lr, [SP], #0x10
    // 0xc12e98: ret
    //     0xc12e98: ret             
    // 0xc12e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12ea0: b               #0xc12e6c
  }
  get _ axis(/* No info */) {
    // ** addr: 0xc12f34, size: 0x50
    // 0xc12f34: LoadField: r2 = r1->field_53
    //     0xc12f34: ldur            w2, [x1, #0x53]
    // 0xc12f38: DecompressPointer r2
    //     0xc12f38: add             x2, x2, HEAP, lsl #32
    // 0xc12f3c: r16 = Instance_AxisDirection
    //     0xc12f3c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc12f40: cmp             w2, w16
    // 0xc12f44: b.eq            #0xc12f54
    // 0xc12f48: r16 = Instance_AxisDirection
    //     0xc12f48: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc12f4c: cmp             w2, w16
    // 0xc12f50: b.ne            #0xc12f5c
    // 0xc12f54: r0 = Instance_Axis
    //     0xc12f54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc12f58: b               #0xc12f80
    // 0xc12f5c: r16 = Instance_AxisDirection
    //     0xc12f5c: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc12f60: cmp             w2, w16
    // 0xc12f64: b.eq            #0xc12f74
    // 0xc12f68: r16 = Instance_AxisDirection
    //     0xc12f68: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc12f6c: cmp             w2, w16
    // 0xc12f70: b.ne            #0xc12f7c
    // 0xc12f74: r0 = Instance_Axis
    //     0xc12f74: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc12f78: b               #0xc12f80
    // 0xc12f7c: r0 = Null
    //     0xc12f7c: mov             x0, NULL
    // 0xc12f80: ret
    //     0xc12f80: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19ff8, size: 0x24
    // 0xc19ff8: EnterFrame
    //     0xc19ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc19ffc: mov             fp, SP
    // 0xc1a000: ldr             x2, [fp, #0x10]
    // 0xc1a004: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1a004: add             x1, PP, #0x68, lsl #12  ; [pp+0x68618] AnonymousClosure: (0xc1a01c), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0xc18d78)
    //     0xc1a008: ldr             x1, [x1, #0x618]
    // 0xc1a00c: r0 = AllocateClosure()
    //     0xc1a00c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a010: LeaveFrame
    //     0xc1a010: mov             SP, fp
    //     0xc1a014: ldp             fp, lr, [SP], #0x10
    // 0xc1a018: ret
    //     0xc1a018: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1a01c, size: 0x78
    // 0xc1a01c: EnterFrame
    //     0xc1a01c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a020: mov             fp, SP
    // 0xc1a024: ldr             x0, [fp, #0x18]
    // 0xc1a028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a028: ldur            w1, [x0, #0x17]
    // 0xc1a02c: DecompressPointer r1
    //     0xc1a02c: add             x1, x1, HEAP, lsl #32
    // 0xc1a030: CheckStackOverflow
    //     0xc1a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a034: cmp             SP, x16
    //     0xc1a038: b.ls            #0xc1a07c
    // 0xc1a03c: ldr             x2, [fp, #0x10]
    // 0xc1a040: r0 = computeMinIntrinsicWidth()
    //     0xc1a040: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc1a044: r0 = inline_Allocate_Double()
    //     0xc1a044: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a048: add             x0, x0, #0x10
    //     0xc1a04c: cmp             x1, x0
    //     0xc1a050: b.ls            #0xc1a084
    //     0xc1a054: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a058: sub             x0, x0, #0xf
    //     0xc1a05c: movz            x1, #0xe15c
    //     0xc1a060: movk            x1, #0x3, lsl #16
    //     0xc1a064: stur            x1, [x0, #-1]
    // 0xc1a068: dmb             ishst
    // 0xc1a06c: StoreField: r0->field_7 = d0
    //     0xc1a06c: stur            d0, [x0, #7]
    // 0xc1a070: LeaveFrame
    //     0xc1a070: mov             SP, fp
    //     0xc1a074: ldp             fp, lr, [SP], #0x10
    // 0xc1a078: ret
    //     0xc1a078: ret             
    // 0xc1a07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a080: b               #0xc1a03c
    // 0xc1a084: SaveReg d0
    //     0xc1a084: str             q0, [SP, #-0x10]!
    // 0xc1a088: r0 = AllocateDouble()
    //     0xc1a088: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a08c: RestoreReg d0
    //     0xc1a08c: ldr             q0, [SP], #0x10
    // 0xc1a090: b               #0xc1a06c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1ef78, size: 0xa4
    // 0xc1ef78: EnterFrame
    //     0xc1ef78: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ef7c: mov             fp, SP
    // 0xc1ef80: AllocStack(0x20)
    //     0xc1ef80: sub             SP, SP, #0x20
    // 0xc1ef84: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc1ef84: mov             x0, x1
    //     0xc1ef88: stur            x1, [fp, #-8]
    //     0xc1ef8c: mov             x1, x2
    //     0xc1ef90: mov             x5, x3
    //     0xc1ef94: stur            x2, [fp, #-0x10]
    //     0xc1ef98: stur            x3, [fp, #-0x18]
    // 0xc1ef9c: CheckStackOverflow
    //     0xc1ef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1efa0: cmp             SP, x16
    //     0xc1efa4: b.ls            #0xc1f014
    // 0xc1efa8: r1 = 1
    //     0xc1efa8: movz            x1, #0x1
    // 0xc1efac: r0 = AllocateContext()
    //     0xc1efac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1efb0: ldur            x1, [fp, #-8]
    // 0xc1efb4: stur            x0, [fp, #-0x20]
    // 0xc1efb8: StoreField: r0->field_f = r1
    //     0xc1efb8: stur            w1, [x0, #0xf]
    // 0xc1efbc: LoadField: r2 = r1->field_4f
    //     0xc1efbc: ldur            w2, [x1, #0x4f]
    // 0xc1efc0: DecompressPointer r2
    //     0xc1efc0: add             x2, x2, HEAP, lsl #32
    // 0xc1efc4: cmp             w2, NULL
    // 0xc1efc8: b.eq            #0xc1f004
    // 0xc1efcc: r0 = _paintOffset()
    //     0xc1efcc: bl              #0xc1f01c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffset
    // 0xc1efd0: ldur            x2, [fp, #-0x20]
    // 0xc1efd4: r1 = Function '<anonymous closure>':.
    //     0xc1efd4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aaa8] AnonymousClosure: (0xc1d2cc), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::hitTestChildren (0xc1eecc)
    //     0xc1efd8: ldr             x1, [x1, #0xaa8]
    // 0xc1efdc: stur            x0, [fp, #-8]
    // 0xc1efe0: r0 = AllocateClosure()
    //     0xc1efe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1efe4: ldur            x1, [fp, #-0x10]
    // 0xc1efe8: mov             x2, x0
    // 0xc1efec: ldur            x3, [fp, #-8]
    // 0xc1eff0: ldur            x5, [fp, #-0x18]
    // 0xc1eff4: r0 = addWithPaintOffset()
    //     0xc1eff4: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc1eff8: LeaveFrame
    //     0xc1eff8: mov             SP, fp
    //     0xc1effc: ldp             fp, lr, [SP], #0x10
    // 0xc1f000: ret
    //     0xc1f000: ret             
    // 0xc1f004: r0 = false
    //     0xc1f004: add             x0, NULL, #0x30  ; false
    // 0xc1f008: LeaveFrame
    //     0xc1f008: mov             SP, fp
    //     0xc1f00c: ldp             fp, lr, [SP], #0x10
    // 0xc1f010: ret
    //     0xc1f010: ret             
    // 0xc1f014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f018: b               #0xc1efa8
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0xc1f01c, size: 0x4c
    // 0xc1f01c: EnterFrame
    //     0xc1f01c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f020: mov             fp, SP
    // 0xc1f024: CheckStackOverflow
    //     0xc1f024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f028: cmp             SP, x16
    //     0xc1f02c: b.ls            #0xc1f05c
    // 0xc1f030: LoadField: r0 = r1->field_57
    //     0xc1f030: ldur            w0, [x1, #0x57]
    // 0xc1f034: DecompressPointer r0
    //     0xc1f034: add             x0, x0, HEAP, lsl #32
    // 0xc1f038: LoadField: r2 = r0->field_3f
    //     0xc1f038: ldur            w2, [x0, #0x3f]
    // 0xc1f03c: DecompressPointer r2
    //     0xc1f03c: add             x2, x2, HEAP, lsl #32
    // 0xc1f040: cmp             w2, NULL
    // 0xc1f044: b.eq            #0xc1f064
    // 0xc1f048: LoadField: d0 = r2->field_7
    //     0xc1f048: ldur            d0, [x2, #7]
    // 0xc1f04c: r0 = _paintOffsetForPosition()
    //     0xc1f04c: bl              #0xc1f068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0xc1f050: LeaveFrame
    //     0xc1f050: mov             SP, fp
    //     0xc1f054: ldp             fp, lr, [SP], #0x10
    // 0xc1f058: ret
    //     0xc1f058: ret             
    // 0xc1f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f060: b               #0xc1f030
    // 0xc1f064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1f064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintOffsetForPosition(/* No info */) {
    // ** addr: 0xc1f068, size: 0x144
    // 0xc1f068: EnterFrame
    //     0xc1f068: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f06c: mov             fp, SP
    // 0xc1f070: AllocStack(0x20)
    //     0xc1f070: sub             SP, SP, #0x20
    // 0xc1f074: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc1f074: mov             x0, x1
    //     0xc1f078: stur            x1, [fp, #-8]
    //     0xc1f07c: stur            d0, [fp, #-0x10]
    // 0xc1f080: CheckStackOverflow
    //     0xc1f080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f084: cmp             SP, x16
    //     0xc1f088: b.ls            #0xc1f19c
    // 0xc1f08c: LoadField: r1 = r0->field_53
    //     0xc1f08c: ldur            w1, [x0, #0x53]
    // 0xc1f090: DecompressPointer r1
    //     0xc1f090: add             x1, x1, HEAP, lsl #32
    // 0xc1f094: LoadField: r2 = r1->field_7
    //     0xc1f094: ldur            x2, [x1, #7]
    // 0xc1f098: cmp             x2, #1
    // 0xc1f09c: b.gt            #0xc1f118
    // 0xc1f0a0: cmp             x2, #0
    // 0xc1f0a4: b.gt            #0xc1f0f8
    // 0xc1f0a8: LoadField: r1 = r0->field_4f
    //     0xc1f0a8: ldur            w1, [x0, #0x4f]
    // 0xc1f0ac: DecompressPointer r1
    //     0xc1f0ac: add             x1, x1, HEAP, lsl #32
    // 0xc1f0b0: cmp             w1, NULL
    // 0xc1f0b4: b.eq            #0xc1f1a4
    // 0xc1f0b8: r0 = size()
    //     0xc1f0b8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f0bc: LoadField: d0 = r0->field_f
    //     0xc1f0bc: ldur            d0, [x0, #0xf]
    // 0xc1f0c0: ldur            d1, [fp, #-0x10]
    // 0xc1f0c4: fsub            d2, d1, d0
    // 0xc1f0c8: ldur            x1, [fp, #-8]
    // 0xc1f0cc: stur            d2, [fp, #-0x18]
    // 0xc1f0d0: r0 = size()
    //     0xc1f0d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f0d4: LoadField: d0 = r0->field_f
    //     0xc1f0d4: ldur            d0, [x0, #0xf]
    // 0xc1f0d8: ldur            d1, [fp, #-0x18]
    // 0xc1f0dc: fadd            d2, d1, d0
    // 0xc1f0e0: stur            d2, [fp, #-0x20]
    // 0xc1f0e4: r0 = Offset()
    //     0xc1f0e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f0e8: StoreField: r0->field_7 = rZR
    //     0xc1f0e8: stur            xzr, [x0, #7]
    // 0xc1f0ec: ldur            d0, [fp, #-0x20]
    // 0xc1f0f0: StoreField: r0->field_f = d0
    //     0xc1f0f0: stur            d0, [x0, #0xf]
    // 0xc1f0f4: b               #0xc1f190
    // 0xc1f0f8: mov             v1.16b, v0.16b
    // 0xc1f0fc: fneg            d0, d1
    // 0xc1f100: stur            d0, [fp, #-0x18]
    // 0xc1f104: r0 = Offset()
    //     0xc1f104: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f108: ldur            d0, [fp, #-0x18]
    // 0xc1f10c: StoreField: r0->field_7 = d0
    //     0xc1f10c: stur            d0, [x0, #7]
    // 0xc1f110: StoreField: r0->field_f = rZR
    //     0xc1f110: stur            xzr, [x0, #0xf]
    // 0xc1f114: b               #0xc1f190
    // 0xc1f118: mov             v1.16b, v0.16b
    // 0xc1f11c: cmp             x2, #2
    // 0xc1f120: b.gt            #0xc1f140
    // 0xc1f124: fneg            d0, d1
    // 0xc1f128: stur            d0, [fp, #-0x18]
    // 0xc1f12c: r0 = Offset()
    //     0xc1f12c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f130: StoreField: r0->field_7 = rZR
    //     0xc1f130: stur            xzr, [x0, #7]
    // 0xc1f134: ldur            d0, [fp, #-0x18]
    // 0xc1f138: StoreField: r0->field_f = d0
    //     0xc1f138: stur            d0, [x0, #0xf]
    // 0xc1f13c: b               #0xc1f190
    // 0xc1f140: ldur            x0, [fp, #-8]
    // 0xc1f144: LoadField: r1 = r0->field_4f
    //     0xc1f144: ldur            w1, [x0, #0x4f]
    // 0xc1f148: DecompressPointer r1
    //     0xc1f148: add             x1, x1, HEAP, lsl #32
    // 0xc1f14c: cmp             w1, NULL
    // 0xc1f150: b.eq            #0xc1f1a8
    // 0xc1f154: r0 = size()
    //     0xc1f154: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f158: LoadField: d0 = r0->field_7
    //     0xc1f158: ldur            d0, [x0, #7]
    // 0xc1f15c: ldur            d1, [fp, #-0x10]
    // 0xc1f160: fsub            d2, d1, d0
    // 0xc1f164: ldur            x1, [fp, #-8]
    // 0xc1f168: stur            d2, [fp, #-0x18]
    // 0xc1f16c: r0 = size()
    //     0xc1f16c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f170: LoadField: d0 = r0->field_7
    //     0xc1f170: ldur            d0, [x0, #7]
    // 0xc1f174: ldur            d1, [fp, #-0x18]
    // 0xc1f178: fadd            d2, d1, d0
    // 0xc1f17c: stur            d2, [fp, #-0x10]
    // 0xc1f180: r0 = Offset()
    //     0xc1f180: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f184: ldur            d0, [fp, #-0x10]
    // 0xc1f188: StoreField: r0->field_7 = d0
    //     0xc1f188: stur            d0, [x0, #7]
    // 0xc1f18c: StoreField: r0->field_f = rZR
    //     0xc1f18c: stur            xzr, [x0, #0xf]
    // 0xc1f190: LeaveFrame
    //     0xc1f190: mov             SP, fp
    //     0xc1f194: ldp             fp, lr, [SP], #0x10
    // 0xc1f198: ret
    //     0xc1f198: ret             
    // 0xc1f19c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1f19c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1f1a0: b               #0xc1f08c
    // 0xc1f1a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1f1a4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1f1a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1f1a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc25408, size: 0x24
    // 0xc25408: EnterFrame
    //     0xc25408: stp             fp, lr, [SP, #-0x10]!
    //     0xc2540c: mov             fp, SP
    // 0xc25410: ldr             x2, [fp, #0x10]
    // 0xc25414: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25414: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa90] AnonymousClosure: (0xc2542c), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth (0xc242e8)
    //     0xc25418: ldr             x1, [x1, #0xa90]
    // 0xc2541c: r0 = AllocateClosure()
    //     0xc2541c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25420: LeaveFrame
    //     0xc25420: mov             SP, fp
    //     0xc25424: ldp             fp, lr, [SP], #0x10
    // 0xc25428: ret
    //     0xc25428: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2542c, size: 0x78
    // 0xc2542c: EnterFrame
    //     0xc2542c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25430: mov             fp, SP
    // 0xc25434: ldr             x0, [fp, #0x18]
    // 0xc25438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25438: ldur            w1, [x0, #0x17]
    // 0xc2543c: DecompressPointer r1
    //     0xc2543c: add             x1, x1, HEAP, lsl #32
    // 0xc25440: CheckStackOverflow
    //     0xc25440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25444: cmp             SP, x16
    //     0xc25448: b.ls            #0xc2548c
    // 0xc2544c: ldr             x2, [fp, #0x10]
    // 0xc25450: r0 = computeMaxIntrinsicWidth()
    //     0xc25450: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc25454: r0 = inline_Allocate_Double()
    //     0xc25454: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25458: add             x0, x0, #0x10
    //     0xc2545c: cmp             x1, x0
    //     0xc25460: b.ls            #0xc25494
    //     0xc25464: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25468: sub             x0, x0, #0xf
    //     0xc2546c: movz            x1, #0xe15c
    //     0xc25470: movk            x1, #0x3, lsl #16
    //     0xc25474: stur            x1, [x0, #-1]
    // 0xc25478: dmb             ishst
    // 0xc2547c: StoreField: r0->field_7 = d0
    //     0xc2547c: stur            d0, [x0, #7]
    // 0xc25480: LeaveFrame
    //     0xc25480: mov             SP, fp
    //     0xc25484: ldp             fp, lr, [SP], #0x10
    // 0xc25488: ret
    //     0xc25488: ret             
    // 0xc2548c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2548c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25490: b               #0xc2544c
    // 0xc25494: SaveReg d0
    //     0xc25494: str             q0, [SP, #-0x10]!
    // 0xc25498: r0 = AllocateDouble()
    //     0xc25498: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2549c: RestoreReg d0
    //     0xc2549c: ldr             q0, [SP], #0x10
    // 0xc254a0: b               #0xc2547c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc28120, size: 0x24
    // 0xc28120: EnterFrame
    //     0xc28120: stp             fp, lr, [SP, #-0x10]!
    //     0xc28124: mov             fp, SP
    // 0xc28128: ldr             x2, [fp, #0x10]
    // 0xc2812c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2812c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68610] AnonymousClosure: (0xc28144), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight (0xc2703c)
    //     0xc28130: ldr             x1, [x1, #0x610]
    // 0xc28134: r0 = AllocateClosure()
    //     0xc28134: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc28138: LeaveFrame
    //     0xc28138: mov             SP, fp
    //     0xc2813c: ldp             fp, lr, [SP], #0x10
    // 0xc28140: ret
    //     0xc28140: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc28144, size: 0x78
    // 0xc28144: EnterFrame
    //     0xc28144: stp             fp, lr, [SP, #-0x10]!
    //     0xc28148: mov             fp, SP
    // 0xc2814c: ldr             x0, [fp, #0x18]
    // 0xc28150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc28150: ldur            w1, [x0, #0x17]
    // 0xc28154: DecompressPointer r1
    //     0xc28154: add             x1, x1, HEAP, lsl #32
    // 0xc28158: CheckStackOverflow
    //     0xc28158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2815c: cmp             SP, x16
    //     0xc28160: b.ls            #0xc281a4
    // 0xc28164: ldr             x2, [fp, #0x10]
    // 0xc28168: r0 = computeMinIntrinsicHeight()
    //     0xc28168: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc2816c: r0 = inline_Allocate_Double()
    //     0xc2816c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28170: add             x0, x0, #0x10
    //     0xc28174: cmp             x1, x0
    //     0xc28178: b.ls            #0xc281ac
    //     0xc2817c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28180: sub             x0, x0, #0xf
    //     0xc28184: movz            x1, #0xe15c
    //     0xc28188: movk            x1, #0x3, lsl #16
    //     0xc2818c: stur            x1, [x0, #-1]
    // 0xc28190: dmb             ishst
    // 0xc28194: StoreField: r0->field_7 = d0
    //     0xc28194: stur            d0, [x0, #7]
    // 0xc28198: LeaveFrame
    //     0xc28198: mov             SP, fp
    //     0xc2819c: ldp             fp, lr, [SP], #0x10
    // 0xc281a0: ret
    //     0xc281a0: ret             
    // 0xc281a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc281a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc281a8: b               #0xc28164
    // 0xc281ac: SaveReg d0
    //     0xc281ac: str             q0, [SP, #-0x10]!
    // 0xc281b0: r0 = AllocateDouble()
    //     0xc281b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc281b4: RestoreReg d0
    //     0xc281b4: ldr             q0, [SP], #0x10
    // 0xc281b8: b               #0xc28194
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c280, size: 0x90
    // 0xc2c280: EnterFrame
    //     0xc2c280: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c284: mov             fp, SP
    // 0xc2c288: AllocStack(0x8)
    //     0xc2c288: sub             SP, SP, #8
    // 0xc2c28c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc2c28c: mov             x0, x1
    //     0xc2c290: stur            x1, [fp, #-8]
    // 0xc2c294: CheckStackOverflow
    //     0xc2c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c298: cmp             SP, x16
    //     0xc2c29c: b.ls            #0xc2c304
    // 0xc2c2a0: LoadField: r1 = r0->field_57
    //     0xc2c2a0: ldur            w1, [x0, #0x57]
    // 0xc2c2a4: DecompressPointer r1
    //     0xc2c2a4: add             x1, x1, HEAP, lsl #32
    // 0xc2c2a8: LoadField: r2 = r1->field_3f
    //     0xc2c2a8: ldur            w2, [x1, #0x3f]
    // 0xc2c2ac: DecompressPointer r2
    //     0xc2c2ac: add             x2, x2, HEAP, lsl #32
    // 0xc2c2b0: cmp             w2, NULL
    // 0xc2c2b4: b.eq            #0xc2c30c
    // 0xc2c2b8: LoadField: d0 = r2->field_7
    //     0xc2c2b8: ldur            d0, [x2, #7]
    // 0xc2c2bc: mov             x1, x0
    // 0xc2c2c0: r0 = _paintOffsetForPosition()
    //     0xc2c2c0: bl              #0xc1f068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0xc2c2c4: ldur            x1, [fp, #-8]
    // 0xc2c2c8: mov             x2, x0
    // 0xc2c2cc: r0 = _shouldClipAtPaintOffset()
    //     0xc2c2cc: bl              #0xc2c310  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0xc2c2d0: tbnz            w0, #4, #0xc2c2f4
    // 0xc2c2d4: ldur            x1, [fp, #-8]
    // 0xc2c2d8: r0 = size()
    //     0xc2c2d8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c2dc: mov             x2, x0
    // 0xc2c2e0: r1 = Instance_Offset
    //     0xc2c2e0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c2e4: r0 = &()
    //     0xc2c2e4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c2e8: LeaveFrame
    //     0xc2c2e8: mov             SP, fp
    //     0xc2c2ec: ldp             fp, lr, [SP], #0x10
    // 0xc2c2f0: ret
    //     0xc2c2f0: ret             
    // 0xc2c2f4: r0 = Null
    //     0xc2c2f4: mov             x0, NULL
    // 0xc2c2f8: LeaveFrame
    //     0xc2c2f8: mov             SP, fp
    //     0xc2c2fc: ldp             fp, lr, [SP], #0x10
    // 0xc2c300: ret
    //     0xc2c300: ret             
    // 0xc2c304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c308: b               #0xc2c2a0
    // 0xc2c30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c30c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldClipAtPaintOffset(/* No info */) {
    // ** addr: 0xc2c310, size: 0x120
    // 0xc2c310: EnterFrame
    //     0xc2c310: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c314: mov             fp, SP
    // 0xc2c318: AllocStack(0x20)
    //     0xc2c318: sub             SP, SP, #0x20
    // 0xc2c31c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc2c31c: mov             x0, x1
    //     0xc2c320: stur            x1, [fp, #-8]
    // 0xc2c324: CheckStackOverflow
    //     0xc2c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c328: cmp             SP, x16
    //     0xc2c32c: b.ls            #0xc2c420
    // 0xc2c330: LoadField: r1 = r0->field_5b
    //     0xc2c330: ldur            w1, [x0, #0x5b]
    // 0xc2c334: DecompressPointer r1
    //     0xc2c334: add             x1, x1, HEAP, lsl #32
    // 0xc2c338: LoadField: r3 = r1->field_7
    //     0xc2c338: ldur            x3, [x1, #7]
    // 0xc2c33c: cmp             x3, #1
    // 0xc2c340: b.gt            #0xc2c35c
    // 0xc2c344: cmp             x3, #0
    // 0xc2c348: b.gt            #0xc2c35c
    // 0xc2c34c: r0 = false
    //     0xc2c34c: add             x0, NULL, #0x30  ; false
    // 0xc2c350: LeaveFrame
    //     0xc2c350: mov             SP, fp
    //     0xc2c354: ldp             fp, lr, [SP], #0x10
    // 0xc2c358: ret
    //     0xc2c358: ret             
    // 0xc2c35c: d0 = 0.000000
    //     0xc2c35c: eor             v0.16b, v0.16b, v0.16b
    // 0xc2c360: LoadField: d1 = r2->field_7
    //     0xc2c360: ldur            d1, [x2, #7]
    // 0xc2c364: stur            d1, [fp, #-0x18]
    // 0xc2c368: fcmp            d0, d1
    // 0xc2c36c: b.gt            #0xc2c3bc
    // 0xc2c370: LoadField: d2 = r2->field_f
    //     0xc2c370: ldur            d2, [x2, #0xf]
    // 0xc2c374: stur            d2, [fp, #-0x10]
    // 0xc2c378: fcmp            d0, d2
    // 0xc2c37c: b.gt            #0xc2c3bc
    // 0xc2c380: LoadField: r1 = r0->field_4f
    //     0xc2c380: ldur            w1, [x0, #0x4f]
    // 0xc2c384: DecompressPointer r1
    //     0xc2c384: add             x1, x1, HEAP, lsl #32
    // 0xc2c388: cmp             w1, NULL
    // 0xc2c38c: b.eq            #0xc2c428
    // 0xc2c390: r0 = size()
    //     0xc2c390: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c394: LoadField: d0 = r0->field_7
    //     0xc2c394: ldur            d0, [x0, #7]
    // 0xc2c398: ldur            d1, [fp, #-0x18]
    // 0xc2c39c: fadd            d2, d1, d0
    // 0xc2c3a0: ldur            x1, [fp, #-8]
    // 0xc2c3a4: stur            d2, [fp, #-0x20]
    // 0xc2c3a8: r0 = size()
    //     0xc2c3a8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c3ac: LoadField: d0 = r0->field_7
    //     0xc2c3ac: ldur            d0, [x0, #7]
    // 0xc2c3b0: ldur            d1, [fp, #-0x20]
    // 0xc2c3b4: fcmp            d1, d0
    // 0xc2c3b8: b.le            #0xc2c3c4
    // 0xc2c3bc: r0 = true
    //     0xc2c3bc: add             x0, NULL, #0x20  ; true
    // 0xc2c3c0: b               #0xc2c414
    // 0xc2c3c4: ldur            x0, [fp, #-8]
    // 0xc2c3c8: ldur            d0, [fp, #-0x10]
    // 0xc2c3cc: LoadField: r1 = r0->field_4f
    //     0xc2c3cc: ldur            w1, [x0, #0x4f]
    // 0xc2c3d0: DecompressPointer r1
    //     0xc2c3d0: add             x1, x1, HEAP, lsl #32
    // 0xc2c3d4: cmp             w1, NULL
    // 0xc2c3d8: b.eq            #0xc2c42c
    // 0xc2c3dc: r0 = size()
    //     0xc2c3dc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c3e0: LoadField: d0 = r0->field_f
    //     0xc2c3e0: ldur            d0, [x0, #0xf]
    // 0xc2c3e4: ldur            d1, [fp, #-0x10]
    // 0xc2c3e8: fadd            d2, d1, d0
    // 0xc2c3ec: ldur            x1, [fp, #-8]
    // 0xc2c3f0: stur            d2, [fp, #-0x18]
    // 0xc2c3f4: r0 = size()
    //     0xc2c3f4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c3f8: LoadField: d0 = r0->field_f
    //     0xc2c3f8: ldur            d0, [x0, #0xf]
    // 0xc2c3fc: ldur            d1, [fp, #-0x18]
    // 0xc2c400: fcmp            d1, d0
    // 0xc2c404: r16 = true
    //     0xc2c404: add             x16, NULL, #0x20  ; true
    // 0xc2c408: r17 = false
    //     0xc2c408: add             x17, NULL, #0x30  ; false
    // 0xc2c40c: csel            x1, x16, x17, gt
    // 0xc2c410: mov             x0, x1
    // 0xc2c414: LeaveFrame
    //     0xc2c414: mov             SP, fp
    //     0xc2c418: ldp             fp, lr, [SP], #0x10
    // 0xc2c41c: ret
    //     0xc2c41c: ret             
    // 0xc2c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c424: b               #0xc2c330
    // 0xc2c428: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2c428: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2c42c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2c42c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0xc2c8c0, size: 0x3cc
    // 0xc2c8c0: EnterFrame
    //     0xc2c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c8c4: mov             fp, SP
    // 0xc2c8c8: AllocStack(0x30)
    //     0xc2c8c8: sub             SP, SP, #0x30
    // 0xc2c8cc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc2c8cc: mov             x0, x1
    //     0xc2c8d0: stur            x1, [fp, #-8]
    // 0xc2c8d4: CheckStackOverflow
    //     0xc2c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c8d8: cmp             SP, x16
    //     0xc2c8dc: b.ls            #0xc2cc70
    // 0xc2c8e0: mov             x1, x0
    // 0xc2c8e4: r0 = _maxScrollExtent()
    //     0xc2c8e4: bl              #0xc2cc8c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc2c8e8: ldur            x0, [fp, #-8]
    // 0xc2c8ec: LoadField: r1 = r0->field_57
    //     0xc2c8ec: ldur            w1, [x0, #0x57]
    // 0xc2c8f0: DecompressPointer r1
    //     0xc2c8f0: add             x1, x1, HEAP, lsl #32
    // 0xc2c8f4: LoadField: r2 = r1->field_3f
    //     0xc2c8f4: ldur            w2, [x1, #0x3f]
    // 0xc2c8f8: DecompressPointer r2
    //     0xc2c8f8: add             x2, x2, HEAP, lsl #32
    // 0xc2c8fc: cmp             w2, NULL
    // 0xc2c900: b.eq            #0xc2cc78
    // 0xc2c904: LoadField: d1 = r2->field_7
    //     0xc2c904: ldur            d1, [x2, #7]
    // 0xc2c908: fsub            d2, d0, d1
    // 0xc2c90c: stur            d2, [fp, #-0x10]
    // 0xc2c910: LoadField: r1 = r0->field_53
    //     0xc2c910: ldur            w1, [x0, #0x53]
    // 0xc2c914: DecompressPointer r1
    //     0xc2c914: add             x1, x1, HEAP, lsl #32
    // 0xc2c918: LoadField: r2 = r1->field_7
    //     0xc2c918: ldur            x2, [x1, #7]
    // 0xc2c91c: cmp             x2, #1
    // 0xc2c920: b.gt            #0xc2cac8
    // 0xc2c924: cmp             x2, #0
    // 0xc2c928: b.gt            #0xc2c9f8
    // 0xc2c92c: mov             x1, x0
    // 0xc2c930: r0 = size()
    //     0xc2c930: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c934: mov             x2, x0
    // 0xc2c938: r1 = Instance_Offset
    //     0xc2c938: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c93c: r0 = &()
    //     0xc2c93c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c940: LoadField: d0 = r0->field_7
    //     0xc2c940: ldur            d0, [x0, #7]
    // 0xc2c944: ldur            x1, [fp, #-8]
    // 0xc2c948: stur            d0, [fp, #-0x18]
    // 0xc2c94c: r0 = size()
    //     0xc2c94c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c950: mov             x2, x0
    // 0xc2c954: r1 = Instance_Offset
    //     0xc2c954: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c958: r0 = &()
    //     0xc2c958: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c95c: LoadField: d0 = r0->field_f
    //     0xc2c95c: ldur            d0, [x0, #0xf]
    // 0xc2c960: ldur            d1, [fp, #-0x10]
    // 0xc2c964: fsub            d2, d0, d1
    // 0xc2c968: ldur            x1, [fp, #-8]
    // 0xc2c96c: stur            d2, [fp, #-0x20]
    // 0xc2c970: r0 = size()
    //     0xc2c970: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c974: mov             x2, x0
    // 0xc2c978: r1 = Instance_Offset
    //     0xc2c978: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c97c: r0 = &()
    //     0xc2c97c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c980: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2c980: ldur            d0, [x0, #0x17]
    // 0xc2c984: ldur            x1, [fp, #-8]
    // 0xc2c988: stur            d0, [fp, #-0x28]
    // 0xc2c98c: r0 = size()
    //     0xc2c98c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c990: mov             x2, x0
    // 0xc2c994: r1 = Instance_Offset
    //     0xc2c994: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c998: r0 = &()
    //     0xc2c998: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c99c: LoadField: d0 = r0->field_1f
    //     0xc2c99c: ldur            d0, [x0, #0x1f]
    // 0xc2c9a0: ldur            x0, [fp, #-8]
    // 0xc2c9a4: LoadField: r1 = r0->field_57
    //     0xc2c9a4: ldur            w1, [x0, #0x57]
    // 0xc2c9a8: DecompressPointer r1
    //     0xc2c9a8: add             x1, x1, HEAP, lsl #32
    // 0xc2c9ac: LoadField: r0 = r1->field_3f
    //     0xc2c9ac: ldur            w0, [x1, #0x3f]
    // 0xc2c9b0: DecompressPointer r0
    //     0xc2c9b0: add             x0, x0, HEAP, lsl #32
    // 0xc2c9b4: cmp             w0, NULL
    // 0xc2c9b8: b.eq            #0xc2cc7c
    // 0xc2c9bc: LoadField: d1 = r0->field_7
    //     0xc2c9bc: ldur            d1, [x0, #7]
    // 0xc2c9c0: fadd            d2, d0, d1
    // 0xc2c9c4: stur            d2, [fp, #-0x30]
    // 0xc2c9c8: r0 = Rect()
    //     0xc2c9c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2c9cc: ldur            d0, [fp, #-0x18]
    // 0xc2c9d0: StoreField: r0->field_7 = d0
    //     0xc2c9d0: stur            d0, [x0, #7]
    // 0xc2c9d4: ldur            d0, [fp, #-0x20]
    // 0xc2c9d8: StoreField: r0->field_f = d0
    //     0xc2c9d8: stur            d0, [x0, #0xf]
    // 0xc2c9dc: ldur            d0, [fp, #-0x28]
    // 0xc2c9e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2c9e0: stur            d0, [x0, #0x17]
    // 0xc2c9e4: ldur            d0, [fp, #-0x30]
    // 0xc2c9e8: StoreField: r0->field_1f = d0
    //     0xc2c9e8: stur            d0, [x0, #0x1f]
    // 0xc2c9ec: LeaveFrame
    //     0xc2c9ec: mov             SP, fp
    //     0xc2c9f0: ldp             fp, lr, [SP], #0x10
    // 0xc2c9f4: ret
    //     0xc2c9f4: ret             
    // 0xc2c9f8: mov             v1.16b, v2.16b
    // 0xc2c9fc: mov             x1, x0
    // 0xc2ca00: r0 = size()
    //     0xc2ca00: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ca04: mov             x2, x0
    // 0xc2ca08: r1 = Instance_Offset
    //     0xc2ca08: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ca0c: r0 = &()
    //     0xc2ca0c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ca10: LoadField: d0 = r0->field_7
    //     0xc2ca10: ldur            d0, [x0, #7]
    // 0xc2ca14: ldur            x0, [fp, #-8]
    // 0xc2ca18: LoadField: r1 = r0->field_57
    //     0xc2ca18: ldur            w1, [x0, #0x57]
    // 0xc2ca1c: DecompressPointer r1
    //     0xc2ca1c: add             x1, x1, HEAP, lsl #32
    // 0xc2ca20: LoadField: r2 = r1->field_3f
    //     0xc2ca20: ldur            w2, [x1, #0x3f]
    // 0xc2ca24: DecompressPointer r2
    //     0xc2ca24: add             x2, x2, HEAP, lsl #32
    // 0xc2ca28: cmp             w2, NULL
    // 0xc2ca2c: b.eq            #0xc2cc80
    // 0xc2ca30: LoadField: d1 = r2->field_7
    //     0xc2ca30: ldur            d1, [x2, #7]
    // 0xc2ca34: fsub            d2, d0, d1
    // 0xc2ca38: mov             x1, x0
    // 0xc2ca3c: stur            d2, [fp, #-0x18]
    // 0xc2ca40: r0 = size()
    //     0xc2ca40: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ca44: mov             x2, x0
    // 0xc2ca48: r1 = Instance_Offset
    //     0xc2ca48: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ca4c: r0 = &()
    //     0xc2ca4c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ca50: LoadField: d0 = r0->field_f
    //     0xc2ca50: ldur            d0, [x0, #0xf]
    // 0xc2ca54: ldur            x1, [fp, #-8]
    // 0xc2ca58: stur            d0, [fp, #-0x20]
    // 0xc2ca5c: r0 = size()
    //     0xc2ca5c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ca60: mov             x2, x0
    // 0xc2ca64: r1 = Instance_Offset
    //     0xc2ca64: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ca68: r0 = &()
    //     0xc2ca68: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ca6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2ca6c: ldur            d0, [x0, #0x17]
    // 0xc2ca70: ldur            d1, [fp, #-0x10]
    // 0xc2ca74: fadd            d2, d0, d1
    // 0xc2ca78: ldur            x1, [fp, #-8]
    // 0xc2ca7c: stur            d2, [fp, #-0x28]
    // 0xc2ca80: r0 = size()
    //     0xc2ca80: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ca84: mov             x2, x0
    // 0xc2ca88: r1 = Instance_Offset
    //     0xc2ca88: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ca8c: r0 = &()
    //     0xc2ca8c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2ca90: LoadField: d0 = r0->field_1f
    //     0xc2ca90: ldur            d0, [x0, #0x1f]
    // 0xc2ca94: stur            d0, [fp, #-0x30]
    // 0xc2ca98: r0 = Rect()
    //     0xc2ca98: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2ca9c: ldur            d0, [fp, #-0x18]
    // 0xc2caa0: StoreField: r0->field_7 = d0
    //     0xc2caa0: stur            d0, [x0, #7]
    // 0xc2caa4: ldur            d0, [fp, #-0x20]
    // 0xc2caa8: StoreField: r0->field_f = d0
    //     0xc2caa8: stur            d0, [x0, #0xf]
    // 0xc2caac: ldur            d0, [fp, #-0x28]
    // 0xc2cab0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2cab0: stur            d0, [x0, #0x17]
    // 0xc2cab4: ldur            d0, [fp, #-0x30]
    // 0xc2cab8: StoreField: r0->field_1f = d0
    //     0xc2cab8: stur            d0, [x0, #0x1f]
    // 0xc2cabc: LeaveFrame
    //     0xc2cabc: mov             SP, fp
    //     0xc2cac0: ldp             fp, lr, [SP], #0x10
    // 0xc2cac4: ret
    //     0xc2cac4: ret             
    // 0xc2cac8: mov             v1.16b, v2.16b
    // 0xc2cacc: cmp             x2, #2
    // 0xc2cad0: b.gt            #0xc2cba4
    // 0xc2cad4: ldur            x0, [fp, #-8]
    // 0xc2cad8: mov             x1, x0
    // 0xc2cadc: r0 = size()
    //     0xc2cadc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cae0: mov             x2, x0
    // 0xc2cae4: r1 = Instance_Offset
    //     0xc2cae4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cae8: r0 = &()
    //     0xc2cae8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2caec: LoadField: d0 = r0->field_7
    //     0xc2caec: ldur            d0, [x0, #7]
    // 0xc2caf0: ldur            x1, [fp, #-8]
    // 0xc2caf4: stur            d0, [fp, #-0x18]
    // 0xc2caf8: r0 = size()
    //     0xc2caf8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cafc: mov             x2, x0
    // 0xc2cb00: r1 = Instance_Offset
    //     0xc2cb00: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cb04: r0 = &()
    //     0xc2cb04: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cb08: LoadField: d0 = r0->field_f
    //     0xc2cb08: ldur            d0, [x0, #0xf]
    // 0xc2cb0c: ldur            x0, [fp, #-8]
    // 0xc2cb10: LoadField: r1 = r0->field_57
    //     0xc2cb10: ldur            w1, [x0, #0x57]
    // 0xc2cb14: DecompressPointer r1
    //     0xc2cb14: add             x1, x1, HEAP, lsl #32
    // 0xc2cb18: LoadField: r2 = r1->field_3f
    //     0xc2cb18: ldur            w2, [x1, #0x3f]
    // 0xc2cb1c: DecompressPointer r2
    //     0xc2cb1c: add             x2, x2, HEAP, lsl #32
    // 0xc2cb20: cmp             w2, NULL
    // 0xc2cb24: b.eq            #0xc2cc84
    // 0xc2cb28: LoadField: d1 = r2->field_7
    //     0xc2cb28: ldur            d1, [x2, #7]
    // 0xc2cb2c: fsub            d2, d0, d1
    // 0xc2cb30: mov             x1, x0
    // 0xc2cb34: stur            d2, [fp, #-0x20]
    // 0xc2cb38: r0 = size()
    //     0xc2cb38: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cb3c: mov             x2, x0
    // 0xc2cb40: r1 = Instance_Offset
    //     0xc2cb40: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cb44: r0 = &()
    //     0xc2cb44: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cb48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2cb48: ldur            d0, [x0, #0x17]
    // 0xc2cb4c: ldur            x1, [fp, #-8]
    // 0xc2cb50: stur            d0, [fp, #-0x28]
    // 0xc2cb54: r0 = size()
    //     0xc2cb54: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cb58: mov             x2, x0
    // 0xc2cb5c: r1 = Instance_Offset
    //     0xc2cb5c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cb60: r0 = &()
    //     0xc2cb60: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cb64: LoadField: d0 = r0->field_1f
    //     0xc2cb64: ldur            d0, [x0, #0x1f]
    // 0xc2cb68: ldur            d1, [fp, #-0x10]
    // 0xc2cb6c: fadd            d2, d0, d1
    // 0xc2cb70: stur            d2, [fp, #-0x30]
    // 0xc2cb74: r0 = Rect()
    //     0xc2cb74: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2cb78: ldur            d0, [fp, #-0x18]
    // 0xc2cb7c: StoreField: r0->field_7 = d0
    //     0xc2cb7c: stur            d0, [x0, #7]
    // 0xc2cb80: ldur            d0, [fp, #-0x20]
    // 0xc2cb84: StoreField: r0->field_f = d0
    //     0xc2cb84: stur            d0, [x0, #0xf]
    // 0xc2cb88: ldur            d0, [fp, #-0x28]
    // 0xc2cb8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2cb8c: stur            d0, [x0, #0x17]
    // 0xc2cb90: ldur            d0, [fp, #-0x30]
    // 0xc2cb94: StoreField: r0->field_1f = d0
    //     0xc2cb94: stur            d0, [x0, #0x1f]
    // 0xc2cb98: LeaveFrame
    //     0xc2cb98: mov             SP, fp
    //     0xc2cb9c: ldp             fp, lr, [SP], #0x10
    // 0xc2cba0: ret
    //     0xc2cba0: ret             
    // 0xc2cba4: ldur            x0, [fp, #-8]
    // 0xc2cba8: mov             x1, x0
    // 0xc2cbac: r0 = size()
    //     0xc2cbac: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cbb0: mov             x2, x0
    // 0xc2cbb4: r1 = Instance_Offset
    //     0xc2cbb4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cbb8: r0 = &()
    //     0xc2cbb8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cbbc: LoadField: d0 = r0->field_7
    //     0xc2cbbc: ldur            d0, [x0, #7]
    // 0xc2cbc0: ldur            d1, [fp, #-0x10]
    // 0xc2cbc4: fsub            d2, d0, d1
    // 0xc2cbc8: ldur            x1, [fp, #-8]
    // 0xc2cbcc: stur            d2, [fp, #-0x18]
    // 0xc2cbd0: r0 = size()
    //     0xc2cbd0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cbd4: mov             x2, x0
    // 0xc2cbd8: r1 = Instance_Offset
    //     0xc2cbd8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cbdc: r0 = &()
    //     0xc2cbdc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cbe0: LoadField: d0 = r0->field_f
    //     0xc2cbe0: ldur            d0, [x0, #0xf]
    // 0xc2cbe4: ldur            x1, [fp, #-8]
    // 0xc2cbe8: stur            d0, [fp, #-0x10]
    // 0xc2cbec: r0 = size()
    //     0xc2cbec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cbf0: mov             x2, x0
    // 0xc2cbf4: r1 = Instance_Offset
    //     0xc2cbf4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cbf8: r0 = &()
    //     0xc2cbf8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cbfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2cbfc: ldur            d0, [x0, #0x17]
    // 0xc2cc00: ldur            x1, [fp, #-8]
    // 0xc2cc04: LoadField: r0 = r1->field_57
    //     0xc2cc04: ldur            w0, [x1, #0x57]
    // 0xc2cc08: DecompressPointer r0
    //     0xc2cc08: add             x0, x0, HEAP, lsl #32
    // 0xc2cc0c: LoadField: r2 = r0->field_3f
    //     0xc2cc0c: ldur            w2, [x0, #0x3f]
    // 0xc2cc10: DecompressPointer r2
    //     0xc2cc10: add             x2, x2, HEAP, lsl #32
    // 0xc2cc14: cmp             w2, NULL
    // 0xc2cc18: b.eq            #0xc2cc88
    // 0xc2cc1c: LoadField: d1 = r2->field_7
    //     0xc2cc1c: ldur            d1, [x2, #7]
    // 0xc2cc20: fadd            d2, d0, d1
    // 0xc2cc24: stur            d2, [fp, #-0x20]
    // 0xc2cc28: r0 = size()
    //     0xc2cc28: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cc2c: mov             x2, x0
    // 0xc2cc30: r1 = Instance_Offset
    //     0xc2cc30: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2cc34: r0 = &()
    //     0xc2cc34: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2cc38: LoadField: d0 = r0->field_1f
    //     0xc2cc38: ldur            d0, [x0, #0x1f]
    // 0xc2cc3c: stur            d0, [fp, #-0x28]
    // 0xc2cc40: r0 = Rect()
    //     0xc2cc40: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc2cc44: ldur            d0, [fp, #-0x18]
    // 0xc2cc48: StoreField: r0->field_7 = d0
    //     0xc2cc48: stur            d0, [x0, #7]
    // 0xc2cc4c: ldur            d0, [fp, #-0x10]
    // 0xc2cc50: StoreField: r0->field_f = d0
    //     0xc2cc50: stur            d0, [x0, #0xf]
    // 0xc2cc54: ldur            d0, [fp, #-0x20]
    // 0xc2cc58: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2cc58: stur            d0, [x0, #0x17]
    // 0xc2cc5c: ldur            d0, [fp, #-0x28]
    // 0xc2cc60: StoreField: r0->field_1f = d0
    //     0xc2cc60: stur            d0, [x0, #0x1f]
    // 0xc2cc64: LeaveFrame
    //     0xc2cc64: mov             SP, fp
    //     0xc2cc68: ldp             fp, lr, [SP], #0x10
    // 0xc2cc6c: ret
    //     0xc2cc6c: ret             
    // 0xc2cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cc74: b               #0xc2c8e0
    // 0xc2cc78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc78: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cc7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc7c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cc80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cc84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2cc88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2cc88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxScrollExtent(/* No info */) {
    // ** addr: 0xc2cc8c, size: 0xe8
    // 0xc2cc8c: EnterFrame
    //     0xc2cc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cc90: mov             fp, SP
    // 0xc2cc94: AllocStack(0x10)
    //     0xc2cc94: sub             SP, SP, #0x10
    // 0xc2cc98: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc2cc98: mov             x0, x1
    //     0xc2cc9c: stur            x1, [fp, #-8]
    // 0xc2cca0: CheckStackOverflow
    //     0xc2cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cca4: cmp             SP, x16
    //     0xc2cca8: b.ls            #0xc2cd64
    // 0xc2ccac: LoadField: r1 = r0->field_4f
    //     0xc2ccac: ldur            w1, [x0, #0x4f]
    // 0xc2ccb0: DecompressPointer r1
    //     0xc2ccb0: add             x1, x1, HEAP, lsl #32
    // 0xc2ccb4: cmp             w1, NULL
    // 0xc2ccb8: b.ne            #0xc2cccc
    // 0xc2ccbc: d0 = 0.000000
    //     0xc2ccbc: eor             v0.16b, v0.16b, v0.16b
    // 0xc2ccc0: LeaveFrame
    //     0xc2ccc0: mov             SP, fp
    //     0xc2ccc4: ldp             fp, lr, [SP], #0x10
    // 0xc2ccc8: ret
    //     0xc2ccc8: ret             
    // 0xc2cccc: mov             x1, x0
    // 0xc2ccd0: r0 = axis()
    //     0xc2ccd0: bl              #0xc12f34  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0xc2ccd4: LoadField: r1 = r0->field_7
    //     0xc2ccd4: ldur            x1, [x0, #7]
    // 0xc2ccd8: cmp             x1, #0
    // 0xc2ccdc: b.gt            #0xc2cd18
    // 0xc2cce0: ldur            x0, [fp, #-8]
    // 0xc2cce4: LoadField: r1 = r0->field_4f
    //     0xc2cce4: ldur            w1, [x0, #0x4f]
    // 0xc2cce8: DecompressPointer r1
    //     0xc2cce8: add             x1, x1, HEAP, lsl #32
    // 0xc2ccec: cmp             w1, NULL
    // 0xc2ccf0: b.eq            #0xc2cd6c
    // 0xc2ccf4: r0 = size()
    //     0xc2ccf4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ccf8: LoadField: d0 = r0->field_7
    //     0xc2ccf8: ldur            d0, [x0, #7]
    // 0xc2ccfc: ldur            x1, [fp, #-8]
    // 0xc2cd00: stur            d0, [fp, #-0x10]
    // 0xc2cd04: r0 = size()
    //     0xc2cd04: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cd08: LoadField: d0 = r0->field_7
    //     0xc2cd08: ldur            d0, [x0, #7]
    // 0xc2cd0c: ldur            d1, [fp, #-0x10]
    // 0xc2cd10: fsub            d2, d1, d0
    // 0xc2cd14: b               #0xc2cd50
    // 0xc2cd18: ldur            x0, [fp, #-8]
    // 0xc2cd1c: LoadField: r1 = r0->field_4f
    //     0xc2cd1c: ldur            w1, [x0, #0x4f]
    // 0xc2cd20: DecompressPointer r1
    //     0xc2cd20: add             x1, x1, HEAP, lsl #32
    // 0xc2cd24: cmp             w1, NULL
    // 0xc2cd28: b.eq            #0xc2cd70
    // 0xc2cd2c: r0 = size()
    //     0xc2cd2c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cd30: LoadField: d0 = r0->field_f
    //     0xc2cd30: ldur            d0, [x0, #0xf]
    // 0xc2cd34: ldur            x1, [fp, #-8]
    // 0xc2cd38: stur            d0, [fp, #-0x10]
    // 0xc2cd3c: r0 = size()
    //     0xc2cd3c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2cd40: LoadField: d1 = r0->field_f
    //     0xc2cd40: ldur            d1, [x0, #0xf]
    // 0xc2cd44: ldur            d2, [fp, #-0x10]
    // 0xc2cd48: fsub            d3, d2, d1
    // 0xc2cd4c: mov             v2.16b, v3.16b
    // 0xc2cd50: d1 = 0.000000
    //     0xc2cd50: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cd54: fmax            v0.2d, v1.2d, v2.2d
    // 0xc2cd58: LeaveFrame
    //     0xc2cd58: mov             SP, fp
    //     0xc2cd5c: ldp             fp, lr, [SP], #0x10
    // 0xc2cd60: ret
    //     0xc2cd60: ret             
    // 0xc2cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cd68: b               #0xc2ccac
    // 0xc2cd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2cd6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2cd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2cd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc33588, size: 0x2a0
    // 0xc33588: EnterFrame
    //     0xc33588: stp             fp, lr, [SP, #-0x10]!
    //     0xc3358c: mov             fp, SP
    // 0xc33590: AllocStack(0x20)
    //     0xc33590: sub             SP, SP, #0x20
    // 0xc33594: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */)
    //     0xc33594: mov             x3, x1
    //     0xc33598: stur            x1, [fp, #-0x10]
    // 0xc3359c: CheckStackOverflow
    //     0xc3359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc335a0: cmp             SP, x16
    //     0xc335a4: b.ls            #0xc33814
    // 0xc335a8: LoadField: r4 = r3->field_27
    //     0xc335a8: ldur            w4, [x3, #0x27]
    // 0xc335ac: DecompressPointer r4
    //     0xc335ac: add             x4, x4, HEAP, lsl #32
    // 0xc335b0: stur            x4, [fp, #-8]
    // 0xc335b4: cmp             w4, NULL
    // 0xc335b8: b.eq            #0xc337f8
    // 0xc335bc: mov             x0, x4
    // 0xc335c0: r2 = Null
    //     0xc335c0: mov             x2, NULL
    // 0xc335c4: r1 = Null
    //     0xc335c4: mov             x1, NULL
    // 0xc335c8: r4 = LoadClassIdInstr(r0)
    //     0xc335c8: ldur            x4, [x0, #-1]
    //     0xc335cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc335d0: sub             x4, x4, #0xfbd
    // 0xc335d4: cmp             x4, #1
    // 0xc335d8: b.ls            #0xc335ec
    // 0xc335dc: r8 = BoxConstraints
    //     0xc335dc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc335e0: r3 = Null
    //     0xc335e0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aac8] Null
    //     0xc335e4: ldr             x3, [x3, #0xac8]
    // 0xc335e8: r0 = BoxConstraints()
    //     0xc335e8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc335ec: ldur            x0, [fp, #-0x10]
    // 0xc335f0: LoadField: r3 = r0->field_4f
    //     0xc335f0: ldur            w3, [x0, #0x4f]
    // 0xc335f4: DecompressPointer r3
    //     0xc335f4: add             x3, x3, HEAP, lsl #32
    // 0xc335f8: stur            x3, [fp, #-0x18]
    // 0xc335fc: cmp             w3, NULL
    // 0xc33600: b.ne            #0xc33634
    // 0xc33604: ldur            x1, [fp, #-8]
    // 0xc33608: r0 = smallest()
    //     0xc33608: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc3360c: ldur            x4, [fp, #-0x10]
    // 0xc33610: StoreField: r4->field_4b = r0
    //     0xc33610: stur            w0, [x4, #0x4b]
    //     0xc33614: ldurb           w16, [x4, #-1]
    //     0xc33618: ldurb           w17, [x0, #-1]
    //     0xc3361c: and             x16, x17, x16, lsr #2
    //     0xc33620: tst             x16, HEAP, lsr #32
    //     0xc33624: b.eq            #0xc3362c
    //     0xc33628: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc3362c: mov             x2, x4
    // 0xc33630: b               #0xc336c4
    // 0xc33634: mov             x4, x0
    // 0xc33638: mov             x1, x4
    // 0xc3363c: ldur            x2, [fp, #-8]
    // 0xc33640: r0 = _getInnerConstraints()
    //     0xc33640: bl              #0xc12e4c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0xc33644: ldur            x1, [fp, #-0x18]
    // 0xc33648: r2 = LoadClassIdInstr(r1)
    //     0xc33648: ldur            x2, [x1, #-1]
    //     0xc3364c: ubfx            x2, x2, #0xc, #0x14
    // 0xc33650: r16 = true
    //     0xc33650: add             x16, NULL, #0x20  ; true
    // 0xc33654: str             x16, [SP]
    // 0xc33658: mov             x16, x0
    // 0xc3365c: mov             x0, x2
    // 0xc33660: mov             x2, x16
    // 0xc33664: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc33664: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc33668: ldr             x4, [x4, #0x680]
    // 0xc3366c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc3366c: movz            x17, #0x747d
    //     0xc33670: movk            x17, #0x1, lsl #16
    //     0xc33674: add             lr, x0, x17
    //     0xc33678: ldr             lr, [x21, lr, lsl #3]
    //     0xc3367c: blr             lr
    // 0xc33680: ldur            x0, [fp, #-0x10]
    // 0xc33684: LoadField: r1 = r0->field_4f
    //     0xc33684: ldur            w1, [x0, #0x4f]
    // 0xc33688: DecompressPointer r1
    //     0xc33688: add             x1, x1, HEAP, lsl #32
    // 0xc3368c: cmp             w1, NULL
    // 0xc33690: b.eq            #0xc3381c
    // 0xc33694: r0 = size()
    //     0xc33694: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33698: ldur            x1, [fp, #-8]
    // 0xc3369c: mov             x2, x0
    // 0xc336a0: r0 = constrain()
    //     0xc336a0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc336a4: ldur            x2, [fp, #-0x10]
    // 0xc336a8: StoreField: r2->field_4b = r0
    //     0xc336a8: stur            w0, [x2, #0x4b]
    //     0xc336ac: ldurb           w16, [x2, #-1]
    //     0xc336b0: ldurb           w17, [x0, #-1]
    //     0xc336b4: and             x16, x17, x16, lsr #2
    //     0xc336b8: tst             x16, HEAP, lsr #32
    //     0xc336bc: b.eq            #0xc336c4
    //     0xc336c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc336c4: LoadField: r0 = r2->field_57
    //     0xc336c4: ldur            w0, [x2, #0x57]
    // 0xc336c8: DecompressPointer r0
    //     0xc336c8: add             x0, x0, HEAP, lsl #32
    // 0xc336cc: LoadField: r3 = r0->field_3f
    //     0xc336cc: ldur            w3, [x0, #0x3f]
    // 0xc336d0: DecompressPointer r3
    //     0xc336d0: add             x3, x3, HEAP, lsl #32
    // 0xc336d4: stur            x3, [fp, #-8]
    // 0xc336d8: cmp             w3, NULL
    // 0xc336dc: b.eq            #0xc3377c
    // 0xc336e0: mov             x1, x2
    // 0xc336e4: r0 = _maxScrollExtent()
    //     0xc336e4: bl              #0xc2cc8c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc336e8: ldur            x0, [fp, #-8]
    // 0xc336ec: LoadField: d1 = r0->field_7
    //     0xc336ec: ldur            d1, [x0, #7]
    // 0xc336f0: fcmp            d1, d0
    // 0xc336f4: b.le            #0xc33744
    // 0xc336f8: ldur            x0, [fp, #-0x10]
    // 0xc336fc: LoadField: r2 = r0->field_57
    //     0xc336fc: ldur            w2, [x0, #0x57]
    // 0xc33700: DecompressPointer r2
    //     0xc33700: add             x2, x2, HEAP, lsl #32
    // 0xc33704: mov             x1, x0
    // 0xc33708: stur            x2, [fp, #-8]
    // 0xc3370c: r0 = _maxScrollExtent()
    //     0xc3370c: bl              #0xc2cc8c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc33710: ldur            x0, [fp, #-0x10]
    // 0xc33714: LoadField: r1 = r0->field_57
    //     0xc33714: ldur            w1, [x0, #0x57]
    // 0xc33718: DecompressPointer r1
    //     0xc33718: add             x1, x1, HEAP, lsl #32
    // 0xc3371c: LoadField: r2 = r1->field_3f
    //     0xc3371c: ldur            w2, [x1, #0x3f]
    // 0xc33720: DecompressPointer r2
    //     0xc33720: add             x2, x2, HEAP, lsl #32
    // 0xc33724: cmp             w2, NULL
    // 0xc33728: b.eq            #0xc33820
    // 0xc3372c: LoadField: d1 = r2->field_7
    //     0xc3372c: ldur            d1, [x2, #7]
    // 0xc33730: fsub            d2, d0, d1
    // 0xc33734: ldur            x1, [fp, #-8]
    // 0xc33738: mov             v0.16b, v2.16b
    // 0xc3373c: r0 = correctBy()
    //     0xc3373c: bl              #0xc33890  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0xc33740: b               #0xc3377c
    // 0xc33744: ldur            x0, [fp, #-0x10]
    // 0xc33748: d1 = 0.000000
    //     0xc33748: eor             v1.16b, v1.16b, v1.16b
    // 0xc3374c: LoadField: r1 = r0->field_57
    //     0xc3374c: ldur            w1, [x0, #0x57]
    // 0xc33750: DecompressPointer r1
    //     0xc33750: add             x1, x1, HEAP, lsl #32
    // 0xc33754: LoadField: r2 = r1->field_3f
    //     0xc33754: ldur            w2, [x1, #0x3f]
    // 0xc33758: DecompressPointer r2
    //     0xc33758: add             x2, x2, HEAP, lsl #32
    // 0xc3375c: cmp             w2, NULL
    // 0xc33760: b.eq            #0xc33824
    // 0xc33764: LoadField: d0 = r2->field_7
    //     0xc33764: ldur            d0, [x2, #7]
    // 0xc33768: fcmp            d1, d0
    // 0xc3376c: b.le            #0xc3377c
    // 0xc33770: fsub            d2, d1, d0
    // 0xc33774: mov             v0.16b, v2.16b
    // 0xc33778: r0 = correctBy()
    //     0xc33778: bl              #0xc33890  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0xc3377c: ldur            x0, [fp, #-0x10]
    // 0xc33780: LoadField: r2 = r0->field_57
    //     0xc33780: ldur            w2, [x0, #0x57]
    // 0xc33784: DecompressPointer r2
    //     0xc33784: add             x2, x2, HEAP, lsl #32
    // 0xc33788: mov             x1, x0
    // 0xc3378c: stur            x2, [fp, #-8]
    // 0xc33790: r0 = _viewportExtent()
    //     0xc33790: bl              #0xc33828  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_viewportExtent
    // 0xc33794: ldur            x1, [fp, #-8]
    // 0xc33798: r0 = LoadClassIdInstr(r1)
    //     0xc33798: ldur            x0, [x1, #-1]
    //     0xc3379c: ubfx            x0, x0, #0xc, #0x14
    // 0xc337a0: r0 = GDT[cid_x0 + 0xae60]()
    //     0xc337a0: movz            x17, #0xae60
    //     0xc337a4: add             lr, x0, x17
    //     0xc337a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc337ac: blr             lr
    // 0xc337b0: ldur            x1, [fp, #-0x10]
    // 0xc337b4: LoadField: r0 = r1->field_57
    //     0xc337b4: ldur            w0, [x1, #0x57]
    // 0xc337b8: DecompressPointer r0
    //     0xc337b8: add             x0, x0, HEAP, lsl #32
    // 0xc337bc: stur            x0, [fp, #-8]
    // 0xc337c0: r0 = _maxScrollExtent()
    //     0xc337c0: bl              #0xc2cc8c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc337c4: ldur            x1, [fp, #-8]
    // 0xc337c8: r0 = LoadClassIdInstr(r1)
    //     0xc337c8: ldur            x0, [x1, #-1]
    //     0xc337cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc337d0: mov             v1.16b, v0.16b
    // 0xc337d4: d0 = 0.000000
    //     0xc337d4: eor             v0.16b, v0.16b, v0.16b
    // 0xc337d8: r0 = GDT[cid_x0 + 0xaa2a]()
    //     0xc337d8: movz            x17, #0xaa2a
    //     0xc337dc: add             lr, x0, x17
    //     0xc337e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc337e4: blr             lr
    // 0xc337e8: r0 = Null
    //     0xc337e8: mov             x0, NULL
    // 0xc337ec: LeaveFrame
    //     0xc337ec: mov             SP, fp
    //     0xc337f0: ldp             fp, lr, [SP], #0x10
    // 0xc337f4: ret
    //     0xc337f4: ret             
    // 0xc337f8: r0 = StateError()
    //     0xc337f8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc337fc: mov             x1, x0
    // 0xc33800: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc33800: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc33804: StoreField: r1->field_b = r0
    //     0xc33804: stur            w0, [x1, #0xb]
    // 0xc33808: mov             x0, x1
    // 0xc3380c: r0 = Throw()
    //     0xc3380c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc33810: brk             #0
    // 0xc33814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33818: b               #0xc335a8
    // 0xc3381c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3381c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc33820: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc33820: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc33824: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc33824: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0xc33828, size: 0x68
    // 0xc33828: EnterFrame
    //     0xc33828: stp             fp, lr, [SP, #-0x10]!
    //     0xc3382c: mov             fp, SP
    // 0xc33830: AllocStack(0x8)
    //     0xc33830: sub             SP, SP, #8
    // 0xc33834: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc33834: mov             x0, x1
    //     0xc33838: stur            x1, [fp, #-8]
    // 0xc3383c: CheckStackOverflow
    //     0xc3383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33840: cmp             SP, x16
    //     0xc33844: b.ls            #0xc33888
    // 0xc33848: mov             x1, x0
    // 0xc3384c: r0 = axis()
    //     0xc3384c: bl              #0xc12f34  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0xc33850: LoadField: r1 = r0->field_7
    //     0xc33850: ldur            x1, [x0, #7]
    // 0xc33854: cmp             x1, #0
    // 0xc33858: b.gt            #0xc3386c
    // 0xc3385c: ldur            x1, [fp, #-8]
    // 0xc33860: r0 = size()
    //     0xc33860: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33864: LoadField: d0 = r0->field_7
    //     0xc33864: ldur            d0, [x0, #7]
    // 0xc33868: b               #0xc3387c
    // 0xc3386c: ldur            x1, [fp, #-8]
    // 0xc33870: r0 = size()
    //     0xc33870: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc33874: LoadField: d1 = r0->field_f
    //     0xc33874: ldur            d1, [x0, #0xf]
    // 0xc33878: mov             v0.16b, v1.16b
    // 0xc3387c: LeaveFrame
    //     0xc3387c: mov             SP, fp
    //     0xc33880: ldp             fp, lr, [SP], #0x10
    // 0xc33884: ret
    //     0xc33884: ret             
    // 0xc33888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3388c: b               #0xc33848
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5aed8, size: 0xac
    // 0xc5aed8: EnterFrame
    //     0xc5aed8: stp             fp, lr, [SP, #-0x10]!
    //     0xc5aedc: mov             fp, SP
    // 0xc5aee0: AllocStack(0x8)
    //     0xc5aee0: sub             SP, SP, #8
    // 0xc5aee4: SetupParameters(_RenderSingleChildViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5aee4: mov             x0, x2
    //     0xc5aee8: mov             x4, x1
    //     0xc5aeec: mov             x3, x2
    //     0xc5aef0: stur            x2, [fp, #-8]
    // 0xc5aef4: r2 = Null
    //     0xc5aef4: mov             x2, NULL
    // 0xc5aef8: r1 = Null
    //     0xc5aef8: mov             x1, NULL
    // 0xc5aefc: r4 = 60
    //     0xc5aefc: movz            x4, #0x3c
    // 0xc5af00: branchIfSmi(r0, 0xc5af0c)
    //     0xc5af00: tbz             w0, #0, #0xc5af0c
    // 0xc5af04: r4 = LoadClassIdInstr(r0)
    //     0xc5af04: ldur            x4, [x0, #-1]
    //     0xc5af08: ubfx            x4, x4, #0xc, #0x14
    // 0xc5af0c: r17 = -6539
    //     0xc5af0c: movn            x17, #0x198a
    // 0xc5af10: add             x4, x4, x17
    // 0xc5af14: cmp             x4, #0xda
    // 0xc5af18: b.ls            #0xc5af2c
    // 0xc5af1c: r8 = RenderObject
    //     0xc5af1c: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5af20: r3 = Null
    //     0xc5af20: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aad8] Null
    //     0xc5af24: ldr             x3, [x3, #0xad8]
    // 0xc5af28: r0 = RenderObject()
    //     0xc5af28: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5af2c: ldur            x0, [fp, #-8]
    // 0xc5af30: LoadField: r1 = r0->field_7
    //     0xc5af30: ldur            w1, [x0, #7]
    // 0xc5af34: DecompressPointer r1
    //     0xc5af34: add             x1, x1, HEAP, lsl #32
    // 0xc5af38: r2 = LoadClassIdInstr(r1)
    //     0xc5af38: ldur            x2, [x1, #-1]
    //     0xc5af3c: ubfx            x2, x2, #0xc, #0x14
    // 0xc5af40: r17 = -6417
    //     0xc5af40: movn            x17, #0x1910
    // 0xc5af44: add             x16, x2, x17
    // 0xc5af48: cmp             x16, #0x19
    // 0xc5af4c: b.ls            #0xc5af74
    // 0xc5af50: r0 = ParentData()
    //     0xc5af50: bl              #0xc5aecc  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0xc5af54: ldur            x1, [fp, #-8]
    // 0xc5af58: StoreField: r1->field_7 = r0
    //     0xc5af58: stur            w0, [x1, #7]
    //     0xc5af5c: ldurb           w16, [x1, #-1]
    //     0xc5af60: ldurb           w17, [x0, #-1]
    //     0xc5af64: and             x16, x17, x16, lsr #2
    //     0xc5af68: tst             x16, HEAP, lsr #32
    //     0xc5af6c: b.eq            #0xc5af74
    //     0xc5af70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5af74: r0 = Null
    //     0xc5af74: mov             x0, NULL
    // 0xc5af78: LeaveFrame
    //     0xc5af78: mov             SP, fp
    //     0xc5af7c: ldp             fp, lr, [SP], #0x10
    // 0xc5af80: ret
    //     0xc5af80: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc76698, size: 0x1d4
    // 0xc76698: EnterFrame
    //     0xc76698: stp             fp, lr, [SP, #-0x10]!
    //     0xc7669c: mov             fp, SP
    // 0xc766a0: AllocStack(0x58)
    //     0xc766a0: sub             SP, SP, #0x58
    // 0xc766a4: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc766a4: mov             x0, x1
    //     0xc766a8: stur            x1, [fp, #-8]
    //     0xc766ac: mov             x1, x2
    //     0xc766b0: stur            x2, [fp, #-0x10]
    //     0xc766b4: stur            x3, [fp, #-0x18]
    // 0xc766b8: CheckStackOverflow
    //     0xc766b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc766bc: cmp             SP, x16
    //     0xc766c0: b.ls            #0xc76854
    // 0xc766c4: r1 = 2
    //     0xc766c4: movz            x1, #0x2
    // 0xc766c8: r0 = AllocateContext()
    //     0xc766c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc766cc: mov             x2, x0
    // 0xc766d0: ldur            x0, [fp, #-8]
    // 0xc766d4: stur            x2, [fp, #-0x20]
    // 0xc766d8: StoreField: r2->field_f = r0
    //     0xc766d8: stur            w0, [x2, #0xf]
    // 0xc766dc: LoadField: r1 = r0->field_4f
    //     0xc766dc: ldur            w1, [x0, #0x4f]
    // 0xc766e0: DecompressPointer r1
    //     0xc766e0: add             x1, x1, HEAP, lsl #32
    // 0xc766e4: cmp             w1, NULL
    // 0xc766e8: b.eq            #0xc76844
    // 0xc766ec: LoadField: r1 = r0->field_57
    //     0xc766ec: ldur            w1, [x0, #0x57]
    // 0xc766f0: DecompressPointer r1
    //     0xc766f0: add             x1, x1, HEAP, lsl #32
    // 0xc766f4: LoadField: r3 = r1->field_3f
    //     0xc766f4: ldur            w3, [x1, #0x3f]
    // 0xc766f8: DecompressPointer r3
    //     0xc766f8: add             x3, x3, HEAP, lsl #32
    // 0xc766fc: cmp             w3, NULL
    // 0xc76700: b.eq            #0xc7685c
    // 0xc76704: LoadField: d0 = r3->field_7
    //     0xc76704: ldur            d0, [x3, #7]
    // 0xc76708: mov             x1, x0
    // 0xc7670c: r0 = _paintOffsetForPosition()
    //     0xc7670c: bl              #0xc1f068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0xc76710: mov             x4, x0
    // 0xc76714: ldur            x3, [fp, #-0x20]
    // 0xc76718: stur            x4, [fp, #-0x28]
    // 0xc7671c: StoreField: r3->field_13 = r0
    //     0xc7671c: stur            w0, [x3, #0x13]
    //     0xc76720: ldurb           w16, [x3, #-1]
    //     0xc76724: ldurb           w17, [x0, #-1]
    //     0xc76728: and             x16, x17, x16, lsr #2
    //     0xc7672c: tst             x16, HEAP, lsr #32
    //     0xc76730: b.eq            #0xc76738
    //     0xc76734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc76738: ldur            x1, [fp, #-8]
    // 0xc7673c: mov             x2, x4
    // 0xc76740: r0 = _shouldClipAtPaintOffset()
    //     0xc76740: bl              #0xc2c310  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0xc76744: tbnz            w0, #4, #0xc767f0
    // 0xc76748: ldur            x0, [fp, #-8]
    // 0xc7674c: LoadField: r2 = r0->field_5f
    //     0xc7674c: ldur            w2, [x0, #0x5f]
    // 0xc76750: DecompressPointer r2
    //     0xc76750: add             x2, x2, HEAP, lsl #32
    // 0xc76754: stur            x2, [fp, #-0x38]
    // 0xc76758: LoadField: r3 = r0->field_37
    //     0xc76758: ldur            w3, [x0, #0x37]
    // 0xc7675c: DecompressPointer r3
    //     0xc7675c: add             x3, x3, HEAP, lsl #32
    // 0xc76760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76764: cmp             w3, w16
    // 0xc76768: b.eq            #0xc76860
    // 0xc7676c: mov             x1, x0
    // 0xc76770: stur            x3, [fp, #-0x30]
    // 0xc76774: r0 = size()
    //     0xc76774: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc76778: mov             x2, x0
    // 0xc7677c: r1 = Instance_Offset
    //     0xc7677c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc76780: r0 = &()
    //     0xc76780: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc76784: mov             x3, x0
    // 0xc76788: ldur            x0, [fp, #-8]
    // 0xc7678c: stur            x3, [fp, #-0x50]
    // 0xc76790: LoadField: r7 = r0->field_5b
    //     0xc76790: ldur            w7, [x0, #0x5b]
    // 0xc76794: DecompressPointer r7
    //     0xc76794: add             x7, x7, HEAP, lsl #32
    // 0xc76798: ldur            x0, [fp, #-0x38]
    // 0xc7679c: stur            x7, [fp, #-0x48]
    // 0xc767a0: LoadField: r4 = r0->field_b
    //     0xc767a0: ldur            w4, [x0, #0xb]
    // 0xc767a4: DecompressPointer r4
    //     0xc767a4: add             x4, x4, HEAP, lsl #32
    // 0xc767a8: ldur            x2, [fp, #-0x20]
    // 0xc767ac: stur            x4, [fp, #-0x40]
    // 0xc767b0: r1 = Function 'paintContents':.
    //     0xc767b0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aac0] AnonymousClosure: (0xc7686c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::paint (0xc76698)
    //     0xc767b4: ldr             x1, [x1, #0xac0]
    // 0xc767b8: r0 = AllocateClosure()
    //     0xc767b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc767bc: ldur            x16, [fp, #-0x40]
    // 0xc767c0: str             x16, [SP]
    // 0xc767c4: ldur            x1, [fp, #-0x10]
    // 0xc767c8: ldur            x2, [fp, #-0x30]
    // 0xc767cc: ldur            x3, [fp, #-0x18]
    // 0xc767d0: ldur            x5, [fp, #-0x50]
    // 0xc767d4: mov             x6, x0
    // 0xc767d8: ldur            x7, [fp, #-0x48]
    // 0xc767dc: r0 = pushClipRect()
    //     0xc767dc: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc767e0: ldur            x1, [fp, #-0x38]
    // 0xc767e4: mov             x2, x0
    // 0xc767e8: r0 = layer=()
    //     0xc767e8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc767ec: b               #0xc76844
    // 0xc767f0: ldur            x0, [fp, #-8]
    // 0xc767f4: ldur            x3, [fp, #-0x20]
    // 0xc767f8: LoadField: r1 = r0->field_5f
    //     0xc767f8: ldur            w1, [x0, #0x5f]
    // 0xc767fc: DecompressPointer r1
    //     0xc767fc: add             x1, x1, HEAP, lsl #32
    // 0xc76800: r2 = Null
    //     0xc76800: mov             x2, NULL
    // 0xc76804: r0 = layer=()
    //     0xc76804: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76808: ldur            x0, [fp, #-0x20]
    // 0xc7680c: LoadField: r1 = r0->field_f
    //     0xc7680c: ldur            w1, [x0, #0xf]
    // 0xc76810: DecompressPointer r1
    //     0xc76810: add             x1, x1, HEAP, lsl #32
    // 0xc76814: LoadField: r0 = r1->field_4f
    //     0xc76814: ldur            w0, [x1, #0x4f]
    // 0xc76818: DecompressPointer r0
    //     0xc76818: add             x0, x0, HEAP, lsl #32
    // 0xc7681c: stur            x0, [fp, #-8]
    // 0xc76820: cmp             w0, NULL
    // 0xc76824: b.eq            #0xc76868
    // 0xc76828: ldur            x1, [fp, #-0x18]
    // 0xc7682c: ldur            x2, [fp, #-0x28]
    // 0xc76830: r0 = +()
    //     0xc76830: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc76834: ldur            x1, [fp, #-0x10]
    // 0xc76838: ldur            x2, [fp, #-8]
    // 0xc7683c: mov             x3, x0
    // 0xc76840: r0 = paintChild()
    //     0xc76840: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc76844: r0 = Null
    //     0xc76844: mov             x0, NULL
    // 0xc76848: LeaveFrame
    //     0xc76848: mov             SP, fp
    //     0xc7684c: ldp             fp, lr, [SP], #0x10
    // 0xc76850: ret
    //     0xc76850: ret             
    // 0xc76854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76858: b               #0xc766c4
    // 0xc7685c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7685c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc76860: r9 = _needsCompositing
    //     0xc76860: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc76864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76864: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc76868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc76868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc7686c, size: 0x7c
    // 0xc7686c: EnterFrame
    //     0xc7686c: stp             fp, lr, [SP, #-0x10]!
    //     0xc76870: mov             fp, SP
    // 0xc76874: AllocStack(0x8)
    //     0xc76874: sub             SP, SP, #8
    // 0xc76878: SetupParameters([dynamic _ /* r0 */])
    //     0xc76878: ldr             x0, [fp, #0x20]
    //     0xc7687c: ldur            w1, [x0, #0x17]
    //     0xc76880: add             x1, x1, HEAP, lsl #32
    // 0xc76884: CheckStackOverflow
    //     0xc76884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76888: cmp             SP, x16
    //     0xc7688c: b.ls            #0xc768dc
    // 0xc76890: LoadField: r0 = r1->field_f
    //     0xc76890: ldur            w0, [x1, #0xf]
    // 0xc76894: DecompressPointer r0
    //     0xc76894: add             x0, x0, HEAP, lsl #32
    // 0xc76898: LoadField: r3 = r0->field_4f
    //     0xc76898: ldur            w3, [x0, #0x4f]
    // 0xc7689c: DecompressPointer r3
    //     0xc7689c: add             x3, x3, HEAP, lsl #32
    // 0xc768a0: stur            x3, [fp, #-8]
    // 0xc768a4: cmp             w3, NULL
    // 0xc768a8: b.eq            #0xc768e4
    // 0xc768ac: LoadField: r2 = r1->field_13
    //     0xc768ac: ldur            w2, [x1, #0x13]
    // 0xc768b0: DecompressPointer r2
    //     0xc768b0: add             x2, x2, HEAP, lsl #32
    // 0xc768b4: ldr             x1, [fp, #0x10]
    // 0xc768b8: r0 = +()
    //     0xc768b8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc768bc: ldr             x1, [fp, #0x18]
    // 0xc768c0: ldur            x2, [fp, #-8]
    // 0xc768c4: mov             x3, x0
    // 0xc768c8: r0 = paintChild()
    //     0xc768c8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc768cc: r0 = Null
    //     0xc768cc: mov             x0, NULL
    // 0xc768d0: LeaveFrame
    //     0xc768d0: mov             SP, fp
    //     0xc768d4: ldp             fp, lr, [SP], #0x10
    // 0xc768d8: ret
    //     0xc768d8: ret             
    // 0xc768dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc768dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc768e0: b               #0xc76890
    // 0xc768e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc768e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b650, size: 0x50
    // 0xc8b650: EnterFrame
    //     0xc8b650: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b654: mov             fp, SP
    // 0xc8b658: AllocStack(0x8)
    //     0xc8b658: sub             SP, SP, #8
    // 0xc8b65c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc8b65c: mov             x0, x1
    //     0xc8b660: stur            x1, [fp, #-8]
    // 0xc8b664: CheckStackOverflow
    //     0xc8b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b668: cmp             SP, x16
    //     0xc8b66c: b.ls            #0xc8b698
    // 0xc8b670: LoadField: r1 = r0->field_5f
    //     0xc8b670: ldur            w1, [x0, #0x5f]
    // 0xc8b674: DecompressPointer r1
    //     0xc8b674: add             x1, x1, HEAP, lsl #32
    // 0xc8b678: r2 = Null
    //     0xc8b678: mov             x2, NULL
    // 0xc8b67c: r0 = layer=()
    //     0xc8b67c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b680: ldur            x1, [fp, #-8]
    // 0xc8b684: r0 = dispose()
    //     0xc8b684: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b688: r0 = Null
    //     0xc8b688: mov             x0, NULL
    // 0xc8b68c: LeaveFrame
    //     0xc8b68c: mov             SP, fp
    //     0xc8b690: ldp             fp, lr, [SP], #0x10
    // 0xc8b694: ret
    //     0xc8b694: ret             
    // 0xc8b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b69c: b               #0xc8b670
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7b7c, size: 0x68
    // 0xcb7b7c: EnterFrame
    //     0xcb7b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7b80: mov             fp, SP
    // 0xcb7b84: AllocStack(0x10)
    //     0xcb7b84: sub             SP, SP, #0x10
    // 0xcb7b88: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xcb7b88: mov             x0, x1
    //     0xcb7b8c: stur            x1, [fp, #-8]
    // 0xcb7b90: CheckStackOverflow
    //     0xcb7b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7b94: cmp             SP, x16
    //     0xcb7b98: b.ls            #0xcb7bdc
    // 0xcb7b9c: mov             x1, x0
    // 0xcb7ba0: r0 = attach()
    //     0xcb7ba0: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7ba4: ldur            x2, [fp, #-8]
    // 0xcb7ba8: LoadField: r0 = r2->field_57
    //     0xcb7ba8: ldur            w0, [x2, #0x57]
    // 0xcb7bac: DecompressPointer r0
    //     0xcb7bac: add             x0, x0, HEAP, lsl #32
    // 0xcb7bb0: stur            x0, [fp, #-0x10]
    // 0xcb7bb4: r1 = Function '_hasScrolled@681426794':.
    //     0xcb7bb4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a38] AnonymousClosure: (0xcb7be4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0xcb7c1c)
    //     0xcb7bb8: ldr             x1, [x1, #0xa38]
    // 0xcb7bbc: r0 = AllocateClosure()
    //     0xcb7bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7bc0: ldur            x1, [fp, #-0x10]
    // 0xcb7bc4: mov             x2, x0
    // 0xcb7bc8: r0 = addListener()
    //     0xcb7bc8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb7bcc: r0 = Null
    //     0xcb7bcc: mov             x0, NULL
    // 0xcb7bd0: LeaveFrame
    //     0xcb7bd0: mov             SP, fp
    //     0xcb7bd4: ldp             fp, lr, [SP], #0x10
    // 0xcb7bd8: ret
    //     0xcb7bd8: ret             
    // 0xcb7bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7be0: b               #0xcb7b9c
  }
  [closure] void _hasScrolled(dynamic) {
    // ** addr: 0xcb7be4, size: 0x38
    // 0xcb7be4: EnterFrame
    //     0xcb7be4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7be8: mov             fp, SP
    // 0xcb7bec: ldr             x0, [fp, #0x10]
    // 0xcb7bf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb7bf0: ldur            w1, [x0, #0x17]
    // 0xcb7bf4: DecompressPointer r1
    //     0xcb7bf4: add             x1, x1, HEAP, lsl #32
    // 0xcb7bf8: CheckStackOverflow
    //     0xcb7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7bfc: cmp             SP, x16
    //     0xcb7c00: b.ls            #0xcb7c14
    // 0xcb7c04: r0 = _hasScrolled()
    //     0xcb7c04: bl              #0xcb7c1c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled
    // 0xcb7c08: LeaveFrame
    //     0xcb7c08: mov             SP, fp
    //     0xcb7c0c: ldp             fp, lr, [SP], #0x10
    // 0xcb7c10: ret
    //     0xcb7c10: ret             
    // 0xcb7c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7c18: b               #0xcb7c04
  }
  _ _hasScrolled(/* No info */) {
    // ** addr: 0xcb7c1c, size: 0x48
    // 0xcb7c1c: EnterFrame
    //     0xcb7c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7c20: mov             fp, SP
    // 0xcb7c24: AllocStack(0x8)
    //     0xcb7c24: sub             SP, SP, #8
    // 0xcb7c28: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xcb7c28: mov             x0, x1
    //     0xcb7c2c: stur            x1, [fp, #-8]
    // 0xcb7c30: CheckStackOverflow
    //     0xcb7c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7c34: cmp             SP, x16
    //     0xcb7c38: b.ls            #0xcb7c5c
    // 0xcb7c3c: mov             x1, x0
    // 0xcb7c40: r0 = markNeedsPaint()
    //     0xcb7c40: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xcb7c44: ldur            x1, [fp, #-8]
    // 0xcb7c48: r0 = markNeedsSemanticsUpdate()
    //     0xcb7c48: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xcb7c4c: r0 = Null
    //     0xcb7c4c: mov             x0, NULL
    // 0xcb7c50: LeaveFrame
    //     0xcb7c50: mov             SP, fp
    //     0xcb7c54: ldp             fp, lr, [SP], #0x10
    // 0xcb7c58: ret
    //     0xcb7c58: ret             
    // 0xcb7c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7c60: b               #0xcb7c3c
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbcc5c, size: 0x68
    // 0xcbcc5c: EnterFrame
    //     0xcbcc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcc60: mov             fp, SP
    // 0xcbcc64: AllocStack(0x10)
    //     0xcbcc64: sub             SP, SP, #0x10
    // 0xcbcc68: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x10 */)
    //     0xcbcc68: mov             x0, x1
    //     0xcbcc6c: stur            x1, [fp, #-0x10]
    // 0xcbcc70: CheckStackOverflow
    //     0xcbcc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcc74: cmp             SP, x16
    //     0xcbcc78: b.ls            #0xcbccbc
    // 0xcbcc7c: LoadField: r3 = r0->field_57
    //     0xcbcc7c: ldur            w3, [x0, #0x57]
    // 0xcbcc80: DecompressPointer r3
    //     0xcbcc80: add             x3, x3, HEAP, lsl #32
    // 0xcbcc84: mov             x2, x0
    // 0xcbcc88: stur            x3, [fp, #-8]
    // 0xcbcc8c: r1 = Function '_hasScrolled@681426794':.
    //     0xcbcc8c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a38] AnonymousClosure: (0xcb7be4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0xcb7c1c)
    //     0xcbcc90: ldr             x1, [x1, #0xa38]
    // 0xcbcc94: r0 = AllocateClosure()
    //     0xcbcc94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbcc98: ldur            x1, [fp, #-8]
    // 0xcbcc9c: mov             x2, x0
    // 0xcbcca0: r0 = removeListener()
    //     0xcbcca0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbcca4: ldur            x1, [fp, #-0x10]
    // 0xcbcca8: r0 = detach()
    //     0xcbcca8: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbccac: r0 = Null
    //     0xcbccac: mov             x0, NULL
    // 0xcbccb0: LeaveFrame
    //     0xcbccb0: mov             SP, fp
    //     0xcbccb4: ldp             fp, lr, [SP], #0x10
    // 0xcbccb8: ret
    //     0xcbccb8: ret             
    // 0xcbccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbccbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbccc0: b               #0xcbcc7c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2260, size: 0x24
    // 0xcc2260: EnterFrame
    //     0xcc2260: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2264: mov             fp, SP
    // 0xcc2268: ldr             x2, [fp, #0x10]
    // 0xcc226c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc226c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa88] AnonymousClosure: (0xcc2284), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight (0xcc1310)
    //     0xcc2270: ldr             x1, [x1, #0xa88]
    // 0xcc2274: r0 = AllocateClosure()
    //     0xcc2274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2278: LeaveFrame
    //     0xcc2278: mov             SP, fp
    //     0xcc227c: ldp             fp, lr, [SP], #0x10
    // 0xcc2280: ret
    //     0xcc2280: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2284, size: 0x78
    // 0xcc2284: EnterFrame
    //     0xcc2284: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2288: mov             fp, SP
    // 0xcc228c: ldr             x0, [fp, #0x18]
    // 0xcc2290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2290: ldur            w1, [x0, #0x17]
    // 0xcc2294: DecompressPointer r1
    //     0xcc2294: add             x1, x1, HEAP, lsl #32
    // 0xcc2298: CheckStackOverflow
    //     0xcc2298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc229c: cmp             SP, x16
    //     0xcc22a0: b.ls            #0xcc22e4
    // 0xcc22a4: ldr             x2, [fp, #0x10]
    // 0xcc22a8: r0 = computeMaxIntrinsicHeight()
    //     0xcc22a8: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc22ac: r0 = inline_Allocate_Double()
    //     0xcc22ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc22b0: add             x0, x0, #0x10
    //     0xcc22b4: cmp             x1, x0
    //     0xcc22b8: b.ls            #0xcc22ec
    //     0xcc22bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc22c0: sub             x0, x0, #0xf
    //     0xcc22c4: movz            x1, #0xe15c
    //     0xcc22c8: movk            x1, #0x3, lsl #16
    //     0xcc22cc: stur            x1, [x0, #-1]
    // 0xcc22d0: dmb             ishst
    // 0xcc22d4: StoreField: r0->field_7 = d0
    //     0xcc22d4: stur            d0, [x0, #7]
    // 0xcc22d8: LeaveFrame
    //     0xcc22d8: mov             SP, fp
    //     0xcc22dc: ldp             fp, lr, [SP], #0x10
    // 0xcc22e0: ret
    //     0xcc22e0: ret             
    // 0xcc22e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc22e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc22e8: b               #0xcc22a4
    // 0xcc22ec: SaveReg d0
    //     0xcc22ec: str             q0, [SP, #-0x10]!
    // 0xcc22f0: r0 = AllocateDouble()
    //     0xcc22f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc22f4: RestoreReg d0
    //     0xcc22f4: ldr             q0, [SP], #0x10
    // 0xcc22f8: b               #0xcc22d4
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0xcd24f8, size: 0x24
    // 0xcd24f8: EnterFrame
    //     0xcd24f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd24fc: mov             fp, SP
    // 0xcd2500: ldr             x2, [fp, #0x10]
    // 0xcd2504: r1 = Function 'showOnScreen':.
    //     0xcd2504: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa80] AnonymousClosure: (0xcd251c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen (0x15dea10)
    //     0xcd2508: ldr             x1, [x1, #0xa80]
    // 0xcd250c: r0 = AllocateClosure()
    //     0xcd250c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd2510: LeaveFrame
    //     0xcd2510: mov             SP, fp
    //     0xcd2514: ldp             fp, lr, [SP], #0x10
    // 0xcd2518: ret
    //     0xcd2518: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0xcd251c, size: 0x188
    // 0xcd251c: EnterFrame
    //     0xcd251c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2520: mov             fp, SP
    // 0xcd2524: AllocStack(0x20)
    //     0xcd2524: sub             SP, SP, #0x20
    // 0xcd2528: SetupParameters(_RenderSingleChildViewport this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0xcd2528: ldur            w0, [x4, #0x13]
    //     0xcd252c: sub             x1, x0, #2
    //     0xcd2530: add             x2, fp, w1, sxtw #2
    //     0xcd2534: ldr             x2, [x2, #0x10]
    //     0xcd2538: ldur            w1, [x4, #0x1f]
    //     0xcd253c: add             x1, x1, HEAP, lsl #32
    //     0xcd2540: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xcd2544: cmp             w1, w16
    //     0xcd2548: b.ne            #0xcd256c
    //     0xcd254c: ldur            w1, [x4, #0x23]
    //     0xcd2550: add             x1, x1, HEAP, lsl #32
    //     0xcd2554: sub             w3, w0, w1
    //     0xcd2558: add             x1, fp, w3, sxtw #2
    //     0xcd255c: ldr             x1, [x1, #8]
    //     0xcd2560: mov             x3, x1
    //     0xcd2564: movz            x1, #0x1
    //     0xcd2568: b               #0xcd2574
    //     0xcd256c: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0xcd2570: movz            x1, #0
    //     0xcd2574: lsl             x5, x1, #1
    //     0xcd2578: lsl             w6, w5, #1
    //     0xcd257c: add             w7, w6, #8
    //     0xcd2580: add             x16, x4, w7, sxtw #1
    //     0xcd2584: ldur            w8, [x16, #0xf]
    //     0xcd2588: add             x8, x8, HEAP, lsl #32
    //     0xcd258c: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0xcd2590: cmp             w8, w16
    //     0xcd2594: b.ne            #0xcd25c8
    //     0xcd2598: add             w1, w6, #0xa
    //     0xcd259c: add             x16, x4, w1, sxtw #1
    //     0xcd25a0: ldur            w6, [x16, #0xf]
    //     0xcd25a4: add             x6, x6, HEAP, lsl #32
    //     0xcd25a8: sub             w1, w0, w6
    //     0xcd25ac: add             x6, fp, w1, sxtw #2
    //     0xcd25b0: ldr             x6, [x6, #8]
    //     0xcd25b4: add             w1, w5, #2
    //     0xcd25b8: sbfx            x5, x1, #1, #0x1f
    //     0xcd25bc: mov             x1, x5
    //     0xcd25c0: mov             x5, x6
    //     0xcd25c4: b               #0xcd25cc
    //     0xcd25c8: mov             x5, NULL
    //     0xcd25cc: lsl             x6, x1, #1
    //     0xcd25d0: lsl             w7, w6, #1
    //     0xcd25d4: add             w8, w7, #8
    //     0xcd25d8: add             x16, x4, w8, sxtw #1
    //     0xcd25dc: ldur            w9, [x16, #0xf]
    //     0xcd25e0: add             x9, x9, HEAP, lsl #32
    //     0xcd25e4: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xcd25e8: cmp             w9, w16
    //     0xcd25ec: b.ne            #0xcd2620
    //     0xcd25f0: add             w1, w7, #0xa
    //     0xcd25f4: add             x16, x4, w1, sxtw #1
    //     0xcd25f8: ldur            w7, [x16, #0xf]
    //     0xcd25fc: add             x7, x7, HEAP, lsl #32
    //     0xcd2600: sub             w1, w0, w7
    //     0xcd2604: add             x7, fp, w1, sxtw #2
    //     0xcd2608: ldr             x7, [x7, #8]
    //     0xcd260c: add             w1, w6, #2
    //     0xcd2610: sbfx            x6, x1, #1, #0x1f
    //     0xcd2614: mov             x1, x6
    //     0xcd2618: mov             x6, x7
    //     0xcd261c: b               #0xcd2624
    //     0xcd2620: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xcd2624: lsl             x7, x1, #1
    //     0xcd2628: lsl             w1, w7, #1
    //     0xcd262c: add             w7, w1, #8
    //     0xcd2630: add             x16, x4, w7, sxtw #1
    //     0xcd2634: ldur            w8, [x16, #0xf]
    //     0xcd2638: add             x8, x8, HEAP, lsl #32
    //     0xcd263c: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0xcd2640: cmp             w8, w16
    //     0xcd2644: b.ne            #0xcd2668
    //     0xcd2648: add             w7, w1, #0xa
    //     0xcd264c: add             x16, x4, w7, sxtw #1
    //     0xcd2650: ldur            w1, [x16, #0xf]
    //     0xcd2654: add             x1, x1, HEAP, lsl #32
    //     0xcd2658: sub             w4, w0, w1
    //     0xcd265c: add             x0, fp, w4, sxtw #2
    //     0xcd2660: ldr             x0, [x0, #8]
    //     0xcd2664: b               #0xcd266c
    //     0xcd2668: mov             x0, NULL
    //     0xcd266c: ldur            w1, [x2, #0x17]
    //     0xcd2670: add             x1, x1, HEAP, lsl #32
    // 0xcd2674: CheckStackOverflow
    //     0xcd2674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2678: cmp             SP, x16
    //     0xcd267c: b.ls            #0xcd269c
    // 0xcd2680: stp             x0, x5, [SP, #0x10]
    // 0xcd2684: stp             x3, x6, [SP]
    // 0xcd2688: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0xcd2688: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0xcd268c: r0 = showOnScreen()
    //     0xcd268c: bl              #0x15dea10  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen
    // 0xcd2690: LeaveFrame
    //     0xcd2690: mov             SP, fp
    //     0xcd2694: ldp             fp, lr, [SP], #0x10
    // 0xcd2698: ret
    //     0xcd2698: ret             
    // 0xcd269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd269c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd26a0: b               #0xcd2680
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde9f4, size: 0xb0
    // 0xcde9f4: EnterFrame
    //     0xcde9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcde9f8: mov             fp, SP
    // 0xcde9fc: AllocStack(0x10)
    //     0xcde9fc: sub             SP, SP, #0x10
    // 0xcdea00: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdea00: mov             x4, x1
    //     0xcdea04: mov             x0, x2
    //     0xcdea08: stur            x1, [fp, #-8]
    //     0xcdea0c: stur            x3, [fp, #-0x10]
    // 0xcdea10: CheckStackOverflow
    //     0xcdea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdea14: cmp             SP, x16
    //     0xcdea18: b.ls            #0xcdea98
    // 0xcdea1c: r2 = Null
    //     0xcdea1c: mov             x2, NULL
    // 0xcdea20: r1 = Null
    //     0xcdea20: mov             x1, NULL
    // 0xcdea24: r4 = 60
    //     0xcdea24: movz            x4, #0x3c
    // 0xcdea28: branchIfSmi(r0, 0xcdea34)
    //     0xcdea28: tbz             w0, #0, #0xcdea34
    // 0xcdea2c: r4 = LoadClassIdInstr(r0)
    //     0xcdea2c: ldur            x4, [x0, #-1]
    //     0xcdea30: ubfx            x4, x4, #0xc, #0x14
    // 0xcdea34: r17 = -6596
    //     0xcdea34: movn            x17, #0x19c3
    // 0xcdea38: add             x4, x4, x17
    // 0xcdea3c: cmp             x4, #0xa1
    // 0xcdea40: b.ls            #0xcdea54
    // 0xcdea44: r8 = RenderBox
    //     0xcdea44: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdea48: r3 = Null
    //     0xcdea48: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aab0] Null
    //     0xcdea4c: ldr             x3, [x3, #0xab0]
    // 0xcdea50: r0 = RenderBox()
    //     0xcdea50: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdea54: ldur            x1, [fp, #-8]
    // 0xcdea58: LoadField: r0 = r1->field_57
    //     0xcdea58: ldur            w0, [x1, #0x57]
    // 0xcdea5c: DecompressPointer r0
    //     0xcdea5c: add             x0, x0, HEAP, lsl #32
    // 0xcdea60: LoadField: r2 = r0->field_3f
    //     0xcdea60: ldur            w2, [x0, #0x3f]
    // 0xcdea64: DecompressPointer r2
    //     0xcdea64: add             x2, x2, HEAP, lsl #32
    // 0xcdea68: cmp             w2, NULL
    // 0xcdea6c: b.eq            #0xcdeaa0
    // 0xcdea70: LoadField: d0 = r2->field_7
    //     0xcdea70: ldur            d0, [x2, #7]
    // 0xcdea74: r0 = _paintOffsetForPosition()
    //     0xcdea74: bl              #0xc1f068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0xcdea78: LoadField: d0 = r0->field_7
    //     0xcdea78: ldur            d0, [x0, #7]
    // 0xcdea7c: LoadField: d1 = r0->field_f
    //     0xcdea7c: ldur            d1, [x0, #0xf]
    // 0xcdea80: ldur            x1, [fp, #-0x10]
    // 0xcdea84: r0 = translateByDouble()
    //     0xcdea84: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcdea88: r0 = Null
    //     0xcdea88: mov             x0, NULL
    // 0xcdea8c: LeaveFrame
    //     0xcdea8c: mov             SP, fp
    //     0xcdea90: ldp             fp, lr, [SP], #0x10
    // 0xcdea94: ret
    //     0xcdea94: ret             
    // 0xcdea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdea98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdea9c: b               #0xcdea1c
    // 0xcdeaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdeaa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x15dea10, size: 0x224
    // 0x15dea10: EnterFrame
    //     0x15dea10: stp             fp, lr, [SP, #-0x10]!
    //     0x15dea14: mov             fp, SP
    // 0x15dea18: AllocStack(0x48)
    //     0x15dea18: sub             SP, SP, #0x48
    // 0x15dea1c: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x15dea1c: mov             x2, x1
    //     0x15dea20: stur            x1, [fp, #-0x28]
    //     0x15dea24: ldur            w0, [x4, #0x13]
    //     0x15dea28: ldur            w1, [x4, #0x1f]
    //     0x15dea2c: add             x1, x1, HEAP, lsl #32
    //     0x15dea30: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0x15dea34: cmp             w1, w16
    //     0x15dea38: b.ne            #0x15dea5c
    //     0x15dea3c: ldur            w1, [x4, #0x23]
    //     0x15dea40: add             x1, x1, HEAP, lsl #32
    //     0x15dea44: sub             w3, w0, w1
    //     0x15dea48: add             x1, fp, w3, sxtw #2
    //     0x15dea4c: ldr             x1, [x1, #8]
    //     0x15dea50: mov             x3, x1
    //     0x15dea54: movz            x1, #0x1
    //     0x15dea58: b               #0x15dea64
    //     0x15dea5c: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    //     0x15dea60: movz            x1, #0
    //     0x15dea64: stur            x3, [fp, #-0x20]
    //     0x15dea68: lsl             x5, x1, #1
    //     0x15dea6c: lsl             w6, w5, #1
    //     0x15dea70: add             w7, w6, #8
    //     0x15dea74: add             x16, x4, w7, sxtw #1
    //     0x15dea78: ldur            w8, [x16, #0xf]
    //     0x15dea7c: add             x8, x8, HEAP, lsl #32
    //     0x15dea80: ldr             x16, [PP, #0x4f40]  ; [pp+0x4f40] "descendant"
    //     0x15dea84: cmp             w8, w16
    //     0x15dea88: b.ne            #0x15deabc
    //     0x15dea8c: add             w1, w6, #0xa
    //     0x15dea90: add             x16, x4, w1, sxtw #1
    //     0x15dea94: ldur            w6, [x16, #0xf]
    //     0x15dea98: add             x6, x6, HEAP, lsl #32
    //     0x15dea9c: sub             w1, w0, w6
    //     0x15deaa0: add             x6, fp, w1, sxtw #2
    //     0x15deaa4: ldr             x6, [x6, #8]
    //     0x15deaa8: add             w1, w5, #2
    //     0x15deaac: sbfx            x5, x1, #1, #0x1f
    //     0x15deab0: mov             x1, x5
    //     0x15deab4: mov             x5, x6
    //     0x15deab8: b               #0x15deac0
    //     0x15deabc: mov             x5, NULL
    //     0x15deac0: stur            x5, [fp, #-0x18]
    //     0x15deac4: lsl             x6, x1, #1
    //     0x15deac8: lsl             w7, w6, #1
    //     0x15deacc: add             w8, w7, #8
    //     0x15dead0: add             x16, x4, w8, sxtw #1
    //     0x15dead4: ldur            w9, [x16, #0xf]
    //     0x15dead8: add             x9, x9, HEAP, lsl #32
    //     0x15deadc: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0x15deae0: cmp             w9, w16
    //     0x15deae4: b.ne            #0x15deb18
    //     0x15deae8: add             w1, w7, #0xa
    //     0x15deaec: add             x16, x4, w1, sxtw #1
    //     0x15deaf0: ldur            w7, [x16, #0xf]
    //     0x15deaf4: add             x7, x7, HEAP, lsl #32
    //     0x15deaf8: sub             w1, w0, w7
    //     0x15deafc: add             x7, fp, w1, sxtw #2
    //     0x15deb00: ldr             x7, [x7, #8]
    //     0x15deb04: add             w1, w6, #2
    //     0x15deb08: sbfx            x6, x1, #1, #0x1f
    //     0x15deb0c: mov             x1, x6
    //     0x15deb10: mov             x6, x7
    //     0x15deb14: b               #0x15deb1c
    //     0x15deb18: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0x15deb1c: stur            x6, [fp, #-0x10]
    //     0x15deb20: lsl             x7, x1, #1
    //     0x15deb24: lsl             w1, w7, #1
    //     0x15deb28: add             w7, w1, #8
    //     0x15deb2c: add             x16, x4, w7, sxtw #1
    //     0x15deb30: ldur            w8, [x16, #0xf]
    //     0x15deb34: add             x8, x8, HEAP, lsl #32
    //     0x15deb38: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x15deb3c: cmp             w8, w16
    //     0x15deb40: b.ne            #0x15deb68
    //     0x15deb44: add             w7, w1, #0xa
    //     0x15deb48: add             x16, x4, w7, sxtw #1
    //     0x15deb4c: ldur            w1, [x16, #0xf]
    //     0x15deb50: add             x1, x1, HEAP, lsl #32
    //     0x15deb54: sub             w4, w0, w1
    //     0x15deb58: add             x0, fp, w4, sxtw #2
    //     0x15deb5c: ldr             x0, [x0, #8]
    //     0x15deb60: mov             x4, x0
    //     0x15deb64: b               #0x15deb6c
    //     0x15deb68: mov             x4, NULL
    //     0x15deb6c: stur            x4, [fp, #-8]
    // 0x15deb70: CheckStackOverflow
    //     0x15deb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15deb74: cmp             SP, x16
    //     0x15deb78: b.ls            #0x15dec2c
    // 0x15deb7c: LoadField: r0 = r2->field_57
    //     0x15deb7c: ldur            w0, [x2, #0x57]
    // 0x15deb80: DecompressPointer r0
    //     0x15deb80: add             x0, x0, HEAP, lsl #32
    // 0x15deb84: LoadField: r1 = r0->field_23
    //     0x15deb84: ldur            w1, [x0, #0x23]
    // 0x15deb88: DecompressPointer r1
    //     0x15deb88: add             x1, x1, HEAP, lsl #32
    // 0x15deb8c: r0 = LoadClassIdInstr(r1)
    //     0x15deb8c: ldur            x0, [x1, #-1]
    //     0x15deb90: ubfx            x0, x0, #0xc, #0x14
    // 0x15deb94: r0 = GDT[cid_x0 + 0xcc0e]()
    //     0x15deb94: movz            x17, #0xcc0e
    //     0x15deb98: add             lr, x0, x17
    //     0x15deb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x15deba0: blr             lr
    // 0x15deba4: tbz             w0, #4, #0x15debdc
    // 0x15deba8: ldur            x16, [fp, #-0x18]
    // 0x15debac: ldur            lr, [fp, #-8]
    // 0x15debb0: stp             lr, x16, [SP, #0x10]
    // 0x15debb4: ldur            x16, [fp, #-0x10]
    // 0x15debb8: ldur            lr, [fp, #-0x20]
    // 0x15debbc: stp             lr, x16, [SP]
    // 0x15debc0: ldur            x1, [fp, #-0x28]
    // 0x15debc4: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x15debc4: ldr             x4, [PP, #0x4f50]  ; [pp+0x4f50] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x15debc8: r0 = showOnScreen()
    //     0x15debc8: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x15debcc: r0 = Null
    //     0x15debcc: mov             x0, NULL
    // 0x15debd0: LeaveFrame
    //     0x15debd0: mov             SP, fp
    //     0x15debd4: ldp             fp, lr, [SP], #0x10
    // 0x15debd8: ret
    //     0x15debd8: ret             
    // 0x15debdc: ldur            x0, [fp, #-0x28]
    // 0x15debe0: LoadField: r5 = r0->field_57
    //     0x15debe0: ldur            w5, [x0, #0x57]
    // 0x15debe4: DecompressPointer r5
    //     0x15debe4: add             x5, x5, HEAP, lsl #32
    // 0x15debe8: ldur            x1, [fp, #-0x20]
    // 0x15debec: ldur            x2, [fp, #-0x18]
    // 0x15debf0: ldur            x3, [fp, #-0x10]
    // 0x15debf4: ldur            x6, [fp, #-8]
    // 0x15debf8: mov             x7, x0
    // 0x15debfc: r0 = showInViewport()
    //     0x15debfc: bl              #0x15dec34  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x15dec00: ldur            x16, [fp, #-0x10]
    // 0x15dec04: stp             x16, x0, [SP, #8]
    // 0x15dec08: ldur            x16, [fp, #-0x20]
    // 0x15dec0c: str             x16, [SP]
    // 0x15dec10: ldur            x1, [fp, #-0x28]
    // 0x15dec14: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x15dec14: ldr             x4, [PP, #0x50c8]  ; [pp+0x50c8] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x15dec18: r0 = showOnScreen()
    //     0x15dec18: bl              #0x15df5c4  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x15dec1c: r0 = Null
    //     0x15dec1c: mov             x0, NULL
    // 0x15dec20: LeaveFrame
    //     0x15dec20: mov             SP, fp
    //     0x15dec24: ldp             fp, lr, [SP], #0x10
    // 0x15dec28: ret
    //     0x15dec28: ret             
    // 0x15dec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dec2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dec30: b               #0x15deb7c
  }
  _ _RenderSingleChildViewport(/* No info */) {
    // ** addr: 0x15f846c, size: 0x118
    // 0x15f846c: EnterFrame
    //     0x15f846c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8470: mov             fp, SP
    // 0x15f8474: AllocStack(0x20)
    //     0x15f8474: sub             SP, SP, #0x20
    // 0x15f8478: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x15f8478: mov             x4, x1
    //     0x15f847c: stur            x2, [fp, #-0x10]
    //     0x15f8480: mov             x16, x3
    //     0x15f8484: mov             x3, x2
    //     0x15f8488: mov             x2, x16
    //     0x15f848c: mov             x0, x5
    //     0x15f8490: stur            x1, [fp, #-8]
    //     0x15f8494: stur            x2, [fp, #-0x18]
    //     0x15f8498: stur            x5, [fp, #-0x20]
    // 0x15f849c: CheckStackOverflow
    //     0x15f849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f84a0: cmp             SP, x16
    //     0x15f84a4: b.ls            #0x15f857c
    // 0x15f84a8: r1 = <ClipRectLayer>
    //     0x15f84a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15f84ac: ldr             x1, [x1, #0x480]
    // 0x15f84b0: r0 = LayerHandle()
    //     0x15f84b0: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f84b4: ldur            x1, [fp, #-8]
    // 0x15f84b8: StoreField: r1->field_5f = r0
    //     0x15f84b8: stur            w0, [x1, #0x5f]
    //     0x15f84bc: ldurb           w16, [x1, #-1]
    //     0x15f84c0: ldurb           w17, [x0, #-1]
    //     0x15f84c4: and             x16, x17, x16, lsr #2
    //     0x15f84c8: tst             x16, HEAP, lsr #32
    //     0x15f84cc: b.eq            #0x15f84d4
    //     0x15f84d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f84d4: ldur            x0, [fp, #-0x10]
    // 0x15f84d8: StoreField: r1->field_53 = r0
    //     0x15f84d8: stur            w0, [x1, #0x53]
    //     0x15f84dc: ldurb           w16, [x1, #-1]
    //     0x15f84e0: ldurb           w17, [x0, #-1]
    //     0x15f84e4: and             x16, x17, x16, lsr #2
    //     0x15f84e8: tst             x16, HEAP, lsr #32
    //     0x15f84ec: b.eq            #0x15f84f4
    //     0x15f84f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f84f4: ldur            x0, [fp, #-0x20]
    // 0x15f84f8: StoreField: r1->field_57 = r0
    //     0x15f84f8: stur            w0, [x1, #0x57]
    //     0x15f84fc: ldurb           w16, [x1, #-1]
    //     0x15f8500: ldurb           w17, [x0, #-1]
    //     0x15f8504: and             x16, x17, x16, lsr #2
    //     0x15f8508: tst             x16, HEAP, lsr #32
    //     0x15f850c: b.eq            #0x15f8514
    //     0x15f8510: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f8514: ldur            x0, [fp, #-0x18]
    // 0x15f8518: StoreField: r1->field_5b = r0
    //     0x15f8518: stur            w0, [x1, #0x5b]
    //     0x15f851c: ldurb           w16, [x1, #-1]
    //     0x15f8520: ldurb           w17, [x0, #-1]
    //     0x15f8524: and             x16, x17, x16, lsr #2
    //     0x15f8528: tst             x16, HEAP, lsr #32
    //     0x15f852c: b.eq            #0x15f8534
    //     0x15f8530: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f8534: r0 = _LayoutCacheStorage()
    //     0x15f8534: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f8538: ldur            x2, [fp, #-8]
    // 0x15f853c: StoreField: r2->field_47 = r0
    //     0x15f853c: stur            w0, [x2, #0x47]
    //     0x15f8540: ldurb           w16, [x2, #-1]
    //     0x15f8544: ldurb           w17, [x0, #-1]
    //     0x15f8548: and             x16, x17, x16, lsr #2
    //     0x15f854c: tst             x16, HEAP, lsr #32
    //     0x15f8550: b.eq            #0x15f8558
    //     0x15f8554: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f8558: mov             x1, x2
    // 0x15f855c: r0 = RenderObject()
    //     0x15f855c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8560: ldur            x1, [fp, #-8]
    // 0x15f8564: r2 = Null
    //     0x15f8564: mov             x2, NULL
    // 0x15f8568: r0 = child=()
    //     0x15f8568: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f856c: r0 = Null
    //     0x15f856c: mov             x0, NULL
    // 0x15f8570: LeaveFrame
    //     0x15f8570: mov             SP, fp
    //     0x15f8574: ldp             fp, lr, [SP], #0x10
    // 0x15f8578: ret
    //     0x15f8578: ret             
    // 0x15f857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f857c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8580: b               #0x15f84a8
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x1654be4, size: 0x78
    // 0x1654be4: EnterFrame
    //     0x1654be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1654be8: mov             fp, SP
    // 0x1654bec: AllocStack(0x8)
    //     0x1654bec: sub             SP, SP, #8
    // 0x1654bf0: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1654bf0: mov             x0, x2
    //     0x1654bf4: mov             x2, x1
    //     0x1654bf8: stur            x1, [fp, #-8]
    // 0x1654bfc: CheckStackOverflow
    //     0x1654bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654c00: cmp             SP, x16
    //     0x1654c04: b.ls            #0x1654c54
    // 0x1654c08: LoadField: r1 = r2->field_5b
    //     0x1654c08: ldur            w1, [x2, #0x5b]
    // 0x1654c0c: DecompressPointer r1
    //     0x1654c0c: add             x1, x1, HEAP, lsl #32
    // 0x1654c10: cmp             w0, w1
    // 0x1654c14: b.eq            #0x1654c44
    // 0x1654c18: StoreField: r2->field_5b = r0
    //     0x1654c18: stur            w0, [x2, #0x5b]
    //     0x1654c1c: ldurb           w16, [x2, #-1]
    //     0x1654c20: ldurb           w17, [x0, #-1]
    //     0x1654c24: and             x16, x17, x16, lsr #2
    //     0x1654c28: tst             x16, HEAP, lsr #32
    //     0x1654c2c: b.eq            #0x1654c34
    //     0x1654c30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1654c34: mov             x1, x2
    // 0x1654c38: r0 = markNeedsPaint()
    //     0x1654c38: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1654c3c: ldur            x1, [fp, #-8]
    // 0x1654c40: r0 = markNeedsSemanticsUpdate()
    //     0x1654c40: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1654c44: r0 = Null
    //     0x1654c44: mov             x0, NULL
    // 0x1654c48: LeaveFrame
    //     0x1654c48: mov             SP, fp
    //     0x1654c4c: ldp             fp, lr, [SP], #0x10
    // 0x1654c50: ret
    //     0x1654c50: ret             
    // 0x1654c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654c58: b               #0x1654c08
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x1654c5c, size: 0xe8
    // 0x1654c5c: EnterFrame
    //     0x1654c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1654c60: mov             fp, SP
    // 0x1654c64: AllocStack(0x18)
    //     0x1654c64: sub             SP, SP, #0x18
    // 0x1654c68: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1654c68: mov             x3, x1
    //     0x1654c6c: mov             x0, x2
    //     0x1654c70: stur            x1, [fp, #-0x10]
    //     0x1654c74: stur            x2, [fp, #-0x18]
    // 0x1654c78: CheckStackOverflow
    //     0x1654c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654c7c: cmp             SP, x16
    //     0x1654c80: b.ls            #0x1654d3c
    // 0x1654c84: LoadField: r4 = r3->field_57
    //     0x1654c84: ldur            w4, [x3, #0x57]
    // 0x1654c88: DecompressPointer r4
    //     0x1654c88: add             x4, x4, HEAP, lsl #32
    // 0x1654c8c: stur            x4, [fp, #-8]
    // 0x1654c90: cmp             w0, w4
    // 0x1654c94: b.ne            #0x1654ca8
    // 0x1654c98: r0 = Null
    //     0x1654c98: mov             x0, NULL
    // 0x1654c9c: LeaveFrame
    //     0x1654c9c: mov             SP, fp
    //     0x1654ca0: ldp             fp, lr, [SP], #0x10
    // 0x1654ca4: ret
    //     0x1654ca4: ret             
    // 0x1654ca8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1654ca8: ldur            w1, [x3, #0x17]
    // 0x1654cac: DecompressPointer r1
    //     0x1654cac: add             x1, x1, HEAP, lsl #32
    // 0x1654cb0: cmp             w1, NULL
    // 0x1654cb4: b.eq            #0x1654cd4
    // 0x1654cb8: mov             x2, x3
    // 0x1654cbc: r1 = Function '_hasScrolled@681426794':.
    //     0x1654cbc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a38] AnonymousClosure: (0xcb7be4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0xcb7c1c)
    //     0x1654cc0: ldr             x1, [x1, #0xa38]
    // 0x1654cc4: r0 = AllocateClosure()
    //     0x1654cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654cc8: ldur            x1, [fp, #-8]
    // 0x1654ccc: mov             x2, x0
    // 0x1654cd0: r0 = removeListener()
    //     0x1654cd0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1654cd4: ldur            x3, [fp, #-0x10]
    // 0x1654cd8: ldur            x0, [fp, #-0x18]
    // 0x1654cdc: StoreField: r3->field_57 = r0
    //     0x1654cdc: stur            w0, [x3, #0x57]
    //     0x1654ce0: ldurb           w16, [x3, #-1]
    //     0x1654ce4: ldurb           w17, [x0, #-1]
    //     0x1654ce8: and             x16, x17, x16, lsr #2
    //     0x1654cec: tst             x16, HEAP, lsr #32
    //     0x1654cf0: b.eq            #0x1654cf8
    //     0x1654cf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1654cf8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1654cf8: ldur            w0, [x3, #0x17]
    // 0x1654cfc: DecompressPointer r0
    //     0x1654cfc: add             x0, x0, HEAP, lsl #32
    // 0x1654d00: cmp             w0, NULL
    // 0x1654d04: b.eq            #0x1654d24
    // 0x1654d08: mov             x2, x3
    // 0x1654d0c: r1 = Function '_hasScrolled@681426794':.
    //     0x1654d0c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a38] AnonymousClosure: (0xcb7be4), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0xcb7c1c)
    //     0x1654d10: ldr             x1, [x1, #0xa38]
    // 0x1654d14: r0 = AllocateClosure()
    //     0x1654d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654d18: ldur            x1, [fp, #-0x18]
    // 0x1654d1c: mov             x2, x0
    // 0x1654d20: r0 = addListener()
    //     0x1654d20: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1654d24: ldur            x1, [fp, #-0x10]
    // 0x1654d28: r0 = markNeedsLayout()
    //     0x1654d28: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1654d2c: r0 = Null
    //     0x1654d2c: mov             x0, NULL
    // 0x1654d30: LeaveFrame
    //     0x1654d30: mov             SP, fp
    //     0x1654d34: ldp             fp, lr, [SP], #0x10
    // 0x1654d38: ret
    //     0x1654d38: ret             
    // 0x1654d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654d40: b               #0x1654c84
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x1654d44, size: 0x70
    // 0x1654d44: EnterFrame
    //     0x1654d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1654d48: mov             fp, SP
    // 0x1654d4c: mov             x0, x2
    // 0x1654d50: CheckStackOverflow
    //     0x1654d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654d54: cmp             SP, x16
    //     0x1654d58: b.ls            #0x1654dac
    // 0x1654d5c: LoadField: r2 = r1->field_53
    //     0x1654d5c: ldur            w2, [x1, #0x53]
    // 0x1654d60: DecompressPointer r2
    //     0x1654d60: add             x2, x2, HEAP, lsl #32
    // 0x1654d64: cmp             w0, w2
    // 0x1654d68: b.ne            #0x1654d7c
    // 0x1654d6c: r0 = Null
    //     0x1654d6c: mov             x0, NULL
    // 0x1654d70: LeaveFrame
    //     0x1654d70: mov             SP, fp
    //     0x1654d74: ldp             fp, lr, [SP], #0x10
    // 0x1654d78: ret
    //     0x1654d78: ret             
    // 0x1654d7c: StoreField: r1->field_53 = r0
    //     0x1654d7c: stur            w0, [x1, #0x53]
    //     0x1654d80: ldurb           w16, [x1, #-1]
    //     0x1654d84: ldurb           w17, [x0, #-1]
    //     0x1654d88: and             x16, x17, x16, lsr #2
    //     0x1654d8c: tst             x16, HEAP, lsr #32
    //     0x1654d90: b.eq            #0x1654d98
    //     0x1654d94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1654d98: r0 = markNeedsLayout()
    //     0x1654d98: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1654d9c: r0 = Null
    //     0x1654d9c: mov             x0, NULL
    // 0x1654da0: LeaveFrame
    //     0x1654da0: mov             SP, fp
    //     0x1654da4: ldp             fp, lr, [SP], #0x10
    // 0x1654da8: ret
    //     0x1654da8: ret             
    // 0x1654dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654db0: b               #0x1654d5c
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x19669d4, size: 0x694
    // 0x19669d4: EnterFrame
    //     0x19669d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19669d8: mov             fp, SP
    // 0x19669dc: AllocStack(0x28)
    //     0x19669dc: sub             SP, SP, #0x28
    // 0x19669e0: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */, {dynamic axis, dynamic rect = Null /* r3, fp-0x8 */})
    //     0x19669e0: mov             x0, x2
    //     0x19669e4: stur            x2, [fp, #-0x18]
    //     0x19669e8: mov             x2, x1
    //     0x19669ec: stur            x1, [fp, #-0x10]
    //     0x19669f0: stur            d0, [fp, #-0x20]
    //     0x19669f4: ldur            w1, [x4, #0x13]
    //     0x19669f8: ldur            w3, [x4, #0x1f]
    //     0x19669fc: add             x3, x3, HEAP, lsl #32
    //     0x1966a00: ldr             x16, [PP, #0x55a8]  ; [pp+0x55a8] "axis"
    //     0x1966a04: cmp             w3, w16
    //     0x1966a08: b.ne            #0x1966a14
    //     0x1966a0c: movz            x3, #0x1
    //     0x1966a10: b               #0x1966a18
    //     0x1966a14: movz            x3, #0
    //     0x1966a18: lsl             x5, x3, #1
    //     0x1966a1c: lsl             w3, w5, #1
    //     0x1966a20: add             w5, w3, #8
    //     0x1966a24: add             x16, x4, w5, sxtw #1
    //     0x1966a28: ldur            w6, [x16, #0xf]
    //     0x1966a2c: add             x6, x6, HEAP, lsl #32
    //     0x1966a30: ldr             x16, [PP, #0x4f48]  ; [pp+0x4f48] "rect"
    //     0x1966a34: cmp             w6, w16
    //     0x1966a38: b.ne            #0x1966a60
    //     0x1966a3c: add             w5, w3, #0xa
    //     0x1966a40: add             x16, x4, w5, sxtw #1
    //     0x1966a44: ldur            w3, [x16, #0xf]
    //     0x1966a48: add             x3, x3, HEAP, lsl #32
    //     0x1966a4c: sub             w4, w1, w3
    //     0x1966a50: add             x1, fp, w4, sxtw #2
    //     0x1966a54: ldr             x1, [x1, #8]
    //     0x1966a58: mov             x3, x1
    //     0x1966a5c: b               #0x1966a64
    //     0x1966a60: mov             x3, NULL
    //     0x1966a64: stur            x3, [fp, #-8]
    // 0x1966a68: CheckStackOverflow
    //     0x1966a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1966a6c: cmp             SP, x16
    //     0x1966a70: b.ls            #0x1966ec8
    // 0x1966a74: mov             x1, x2
    // 0x1966a78: r0 = axis()
    //     0x1966a78: bl              #0xc12f34  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x1966a7c: ldur            x0, [fp, #-8]
    // 0x1966a80: cmp             w0, NULL
    // 0x1966a84: b.ne            #0x1966ab4
    // 0x1966a88: ldur            x2, [fp, #-0x18]
    // 0x1966a8c: r0 = LoadClassIdInstr(r2)
    //     0x1966a8c: ldur            x0, [x2, #-1]
    //     0x1966a90: ubfx            x0, x0, #0xc, #0x14
    // 0x1966a94: mov             x1, x2
    // 0x1966a98: r0 = GDT[cid_x0 + 0x196c7]()
    //     0x1966a98: movz            x17, #0x96c7
    //     0x1966a9c: movk            x17, #0x1, lsl #16
    //     0x1966aa0: add             lr, x0, x17
    //     0x1966aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1966aa8: blr             lr
    // 0x1966aac: mov             x2, x0
    // 0x1966ab0: b               #0x1966ab8
    // 0x1966ab4: mov             x2, x0
    // 0x1966ab8: ldur            x1, [fp, #-0x18]
    // 0x1966abc: stur            x2, [fp, #-8]
    // 0x1966ac0: r0 = LoadClassIdInstr(r1)
    //     0x1966ac0: ldur            x0, [x1, #-1]
    //     0x1966ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1966ac8: r17 = -6596
    //     0x1966ac8: movn            x17, #0x19c3
    // 0x1966acc: add             x16, x0, x17
    // 0x1966ad0: cmp             x16, #0xa1
    // 0x1966ad4: b.ls            #0x1966b1c
    // 0x1966ad8: ldur            x0, [fp, #-0x10]
    // 0x1966adc: LoadField: r1 = r0->field_57
    //     0x1966adc: ldur            w1, [x0, #0x57]
    // 0x1966ae0: DecompressPointer r1
    //     0x1966ae0: add             x1, x1, HEAP, lsl #32
    // 0x1966ae4: LoadField: r0 = r1->field_3f
    //     0x1966ae4: ldur            w0, [x1, #0x3f]
    // 0x1966ae8: DecompressPointer r0
    //     0x1966ae8: add             x0, x0, HEAP, lsl #32
    // 0x1966aec: cmp             w0, NULL
    // 0x1966af0: b.eq            #0x1966ed0
    // 0x1966af4: LoadField: d0 = r0->field_7
    //     0x1966af4: ldur            d0, [x0, #7]
    // 0x1966af8: stur            d0, [fp, #-0x28]
    // 0x1966afc: r0 = RevealedOffset()
    //     0x1966afc: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x1966b00: ldur            d0, [fp, #-0x28]
    // 0x1966b04: StoreField: r0->field_7 = d0
    //     0x1966b04: stur            d0, [x0, #7]
    // 0x1966b08: ldur            x3, [fp, #-8]
    // 0x1966b0c: StoreField: r0->field_f = r3
    //     0x1966b0c: stur            w3, [x0, #0xf]
    // 0x1966b10: LeaveFrame
    //     0x1966b10: mov             SP, fp
    //     0x1966b14: ldp             fp, lr, [SP], #0x10
    // 0x1966b18: ret
    //     0x1966b18: ret             
    // 0x1966b1c: ldur            x0, [fp, #-0x10]
    // 0x1966b20: mov             x3, x2
    // 0x1966b24: LoadField: r2 = r0->field_4f
    //     0x1966b24: ldur            w2, [x0, #0x4f]
    // 0x1966b28: DecompressPointer r2
    //     0x1966b28: add             x2, x2, HEAP, lsl #32
    // 0x1966b2c: r0 = getTransformTo()
    //     0x1966b2c: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1966b30: mov             x1, x0
    // 0x1966b34: ldur            x2, [fp, #-8]
    // 0x1966b38: r0 = transformRect()
    //     0x1966b38: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1966b3c: mov             x2, x0
    // 0x1966b40: ldur            x0, [fp, #-0x10]
    // 0x1966b44: stur            x2, [fp, #-8]
    // 0x1966b48: LoadField: r1 = r0->field_4f
    //     0x1966b48: ldur            w1, [x0, #0x4f]
    // 0x1966b4c: DecompressPointer r1
    //     0x1966b4c: add             x1, x1, HEAP, lsl #32
    // 0x1966b50: cmp             w1, NULL
    // 0x1966b54: b.eq            #0x1966ed4
    // 0x1966b58: r0 = size()
    //     0x1966b58: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1966b5c: mov             x2, x0
    // 0x1966b60: ldur            x0, [fp, #-0x10]
    // 0x1966b64: stur            x2, [fp, #-0x18]
    // 0x1966b68: LoadField: r1 = r0->field_53
    //     0x1966b68: ldur            w1, [x0, #0x53]
    // 0x1966b6c: DecompressPointer r1
    //     0x1966b6c: add             x1, x1, HEAP, lsl #32
    // 0x1966b70: LoadField: r3 = r1->field_7
    //     0x1966b70: ldur            x3, [x1, #7]
    // 0x1966b74: cmp             x3, #1
    // 0x1966b78: b.gt            #0x1966ce8
    // 0x1966b7c: cmp             x3, #0
    // 0x1966b80: b.gt            #0x1966c3c
    // 0x1966b84: ldur            x3, [fp, #-8]
    // 0x1966b88: mov             x1, x0
    // 0x1966b8c: r0 = size()
    //     0x1966b8c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1966b90: LoadField: d0 = r0->field_f
    //     0x1966b90: ldur            d0, [x0, #0xf]
    // 0x1966b94: ldur            x0, [fp, #-0x18]
    // 0x1966b98: LoadField: d1 = r0->field_f
    //     0x1966b98: ldur            d1, [x0, #0xf]
    // 0x1966b9c: ldur            x1, [fp, #-8]
    // 0x1966ba0: LoadField: d2 = r1->field_1f
    //     0x1966ba0: ldur            d2, [x1, #0x1f]
    // 0x1966ba4: fsub            d3, d1, d2
    // 0x1966ba8: LoadField: d1 = r1->field_f
    //     0x1966ba8: ldur            d1, [x1, #0xf]
    // 0x1966bac: fsub            d4, d2, d1
    // 0x1966bb0: r2 = inline_Allocate_Double()
    //     0x1966bb0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1966bb4: add             x2, x2, #0x10
    //     0x1966bb8: cmp             x0, x2
    //     0x1966bbc: b.ls            #0x1966ed8
    //     0x1966bc0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1966bc4: sub             x2, x2, #0xf
    //     0x1966bc8: movz            x0, #0xe15c
    //     0x1966bcc: movk            x0, #0x3, lsl #16
    //     0x1966bd0: stur            x0, [x2, #-1]
    // 0x1966bd4: dmb             ishst
    // 0x1966bd8: StoreField: r2->field_7 = d0
    //     0x1966bd8: stur            d0, [x2, #7]
    // 0x1966bdc: r3 = inline_Allocate_Double()
    //     0x1966bdc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1966be0: add             x3, x3, #0x10
    //     0x1966be4: cmp             x0, x3
    //     0x1966be8: b.ls            #0x1966efc
    //     0x1966bec: str             x3, [THR, #0x60]  ; THR::top
    //     0x1966bf0: sub             x3, x3, #0xf
    //     0x1966bf4: movz            x0, #0xe15c
    //     0x1966bf8: movk            x0, #0x3, lsl #16
    //     0x1966bfc: stur            x0, [x3, #-1]
    // 0x1966c00: dmb             ishst
    // 0x1966c04: StoreField: r3->field_7 = d3
    //     0x1966c04: stur            d3, [x3, #7]
    // 0x1966c08: r4 = inline_Allocate_Double()
    //     0x1966c08: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1966c0c: add             x4, x4, #0x10
    //     0x1966c10: cmp             x0, x4
    //     0x1966c14: b.ls            #0x1966f18
    //     0x1966c18: str             x4, [THR, #0x60]  ; THR::top
    //     0x1966c1c: sub             x4, x4, #0xf
    //     0x1966c20: movz            x0, #0xe15c
    //     0x1966c24: movk            x0, #0x3, lsl #16
    //     0x1966c28: stur            x0, [x4, #-1]
    // 0x1966c2c: dmb             ishst
    // 0x1966c30: StoreField: r4->field_7 = d4
    //     0x1966c30: stur            d4, [x4, #7]
    // 0x1966c34: r0 = AllocateRecord3()
    //     0x1966c34: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1966c38: b               #0x1966e54
    // 0x1966c3c: ldur            x0, [fp, #-8]
    // 0x1966c40: ldur            x1, [fp, #-0x10]
    // 0x1966c44: r0 = size()
    //     0x1966c44: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1966c48: LoadField: d0 = r0->field_7
    //     0x1966c48: ldur            d0, [x0, #7]
    // 0x1966c4c: ldur            x1, [fp, #-8]
    // 0x1966c50: LoadField: d1 = r1->field_7
    //     0x1966c50: ldur            d1, [x1, #7]
    // 0x1966c54: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1966c54: ldur            d2, [x1, #0x17]
    // 0x1966c58: fsub            d3, d2, d1
    // 0x1966c5c: r2 = inline_Allocate_Double()
    //     0x1966c5c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1966c60: add             x2, x2, #0x10
    //     0x1966c64: cmp             x0, x2
    //     0x1966c68: b.ls            #0x1966f3c
    //     0x1966c6c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1966c70: sub             x2, x2, #0xf
    //     0x1966c74: movz            x0, #0xe15c
    //     0x1966c78: movk            x0, #0x3, lsl #16
    //     0x1966c7c: stur            x0, [x2, #-1]
    // 0x1966c80: dmb             ishst
    // 0x1966c84: StoreField: r2->field_7 = d0
    //     0x1966c84: stur            d0, [x2, #7]
    // 0x1966c88: r3 = inline_Allocate_Double()
    //     0x1966c88: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1966c8c: add             x3, x3, #0x10
    //     0x1966c90: cmp             x0, x3
    //     0x1966c94: b.ls            #0x1966f60
    //     0x1966c98: str             x3, [THR, #0x60]  ; THR::top
    //     0x1966c9c: sub             x3, x3, #0xf
    //     0x1966ca0: movz            x0, #0xe15c
    //     0x1966ca4: movk            x0, #0x3, lsl #16
    //     0x1966ca8: stur            x0, [x3, #-1]
    // 0x1966cac: dmb             ishst
    // 0x1966cb0: StoreField: r3->field_7 = d1
    //     0x1966cb0: stur            d1, [x3, #7]
    // 0x1966cb4: r4 = inline_Allocate_Double()
    //     0x1966cb4: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1966cb8: add             x4, x4, #0x10
    //     0x1966cbc: cmp             x0, x4
    //     0x1966cc0: b.ls            #0x1966f7c
    //     0x1966cc4: str             x4, [THR, #0x60]  ; THR::top
    //     0x1966cc8: sub             x4, x4, #0xf
    //     0x1966ccc: movz            x0, #0xe15c
    //     0x1966cd0: movk            x0, #0x3, lsl #16
    //     0x1966cd4: stur            x0, [x4, #-1]
    // 0x1966cd8: dmb             ishst
    // 0x1966cdc: StoreField: r4->field_7 = d3
    //     0x1966cdc: stur            d3, [x4, #7]
    // 0x1966ce0: r0 = AllocateRecord3()
    //     0x1966ce0: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1966ce4: b               #0x1966e54
    // 0x1966ce8: mov             x0, x2
    // 0x1966cec: cmp             x3, #2
    // 0x1966cf0: b.gt            #0x1966da0
    // 0x1966cf4: ldur            x0, [fp, #-8]
    // 0x1966cf8: ldur            x1, [fp, #-0x10]
    // 0x1966cfc: r0 = size()
    //     0x1966cfc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1966d00: LoadField: d0 = r0->field_f
    //     0x1966d00: ldur            d0, [x0, #0xf]
    // 0x1966d04: ldur            x1, [fp, #-8]
    // 0x1966d08: LoadField: d1 = r1->field_f
    //     0x1966d08: ldur            d1, [x1, #0xf]
    // 0x1966d0c: LoadField: d2 = r1->field_1f
    //     0x1966d0c: ldur            d2, [x1, #0x1f]
    // 0x1966d10: fsub            d3, d2, d1
    // 0x1966d14: r2 = inline_Allocate_Double()
    //     0x1966d14: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1966d18: add             x2, x2, #0x10
    //     0x1966d1c: cmp             x0, x2
    //     0x1966d20: b.ls            #0x1966fa0
    //     0x1966d24: str             x2, [THR, #0x60]  ; THR::top
    //     0x1966d28: sub             x2, x2, #0xf
    //     0x1966d2c: movz            x0, #0xe15c
    //     0x1966d30: movk            x0, #0x3, lsl #16
    //     0x1966d34: stur            x0, [x2, #-1]
    // 0x1966d38: dmb             ishst
    // 0x1966d3c: StoreField: r2->field_7 = d0
    //     0x1966d3c: stur            d0, [x2, #7]
    // 0x1966d40: r3 = inline_Allocate_Double()
    //     0x1966d40: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1966d44: add             x3, x3, #0x10
    //     0x1966d48: cmp             x0, x3
    //     0x1966d4c: b.ls            #0x1966fc4
    //     0x1966d50: str             x3, [THR, #0x60]  ; THR::top
    //     0x1966d54: sub             x3, x3, #0xf
    //     0x1966d58: movz            x0, #0xe15c
    //     0x1966d5c: movk            x0, #0x3, lsl #16
    //     0x1966d60: stur            x0, [x3, #-1]
    // 0x1966d64: dmb             ishst
    // 0x1966d68: StoreField: r3->field_7 = d1
    //     0x1966d68: stur            d1, [x3, #7]
    // 0x1966d6c: r4 = inline_Allocate_Double()
    //     0x1966d6c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1966d70: add             x4, x4, #0x10
    //     0x1966d74: cmp             x0, x4
    //     0x1966d78: b.ls            #0x1966fe0
    //     0x1966d7c: str             x4, [THR, #0x60]  ; THR::top
    //     0x1966d80: sub             x4, x4, #0xf
    //     0x1966d84: movz            x0, #0xe15c
    //     0x1966d88: movk            x0, #0x3, lsl #16
    //     0x1966d8c: stur            x0, [x4, #-1]
    // 0x1966d90: dmb             ishst
    // 0x1966d94: StoreField: r4->field_7 = d3
    //     0x1966d94: stur            d3, [x4, #7]
    // 0x1966d98: r0 = AllocateRecord3()
    //     0x1966d98: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1966d9c: b               #0x1966e54
    // 0x1966da0: ldur            x2, [fp, #-8]
    // 0x1966da4: ldur            x1, [fp, #-0x10]
    // 0x1966da8: r0 = size()
    //     0x1966da8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1966dac: LoadField: d0 = r0->field_7
    //     0x1966dac: ldur            d0, [x0, #7]
    // 0x1966db0: ldur            x0, [fp, #-0x18]
    // 0x1966db4: LoadField: d1 = r0->field_7
    //     0x1966db4: ldur            d1, [x0, #7]
    // 0x1966db8: ldur            x1, [fp, #-8]
    // 0x1966dbc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1966dbc: ldur            d2, [x1, #0x17]
    // 0x1966dc0: fsub            d3, d1, d2
    // 0x1966dc4: LoadField: d1 = r1->field_7
    //     0x1966dc4: ldur            d1, [x1, #7]
    // 0x1966dc8: fsub            d4, d2, d1
    // 0x1966dcc: r2 = inline_Allocate_Double()
    //     0x1966dcc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1966dd0: add             x2, x2, #0x10
    //     0x1966dd4: cmp             x0, x2
    //     0x1966dd8: b.ls            #0x1967004
    //     0x1966ddc: str             x2, [THR, #0x60]  ; THR::top
    //     0x1966de0: sub             x2, x2, #0xf
    //     0x1966de4: movz            x0, #0xe15c
    //     0x1966de8: movk            x0, #0x3, lsl #16
    //     0x1966dec: stur            x0, [x2, #-1]
    // 0x1966df0: dmb             ishst
    // 0x1966df4: StoreField: r2->field_7 = d0
    //     0x1966df4: stur            d0, [x2, #7]
    // 0x1966df8: r3 = inline_Allocate_Double()
    //     0x1966df8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1966dfc: add             x3, x3, #0x10
    //     0x1966e00: cmp             x0, x3
    //     0x1966e04: b.ls            #0x1967028
    //     0x1966e08: str             x3, [THR, #0x60]  ; THR::top
    //     0x1966e0c: sub             x3, x3, #0xf
    //     0x1966e10: movz            x0, #0xe15c
    //     0x1966e14: movk            x0, #0x3, lsl #16
    //     0x1966e18: stur            x0, [x3, #-1]
    // 0x1966e1c: dmb             ishst
    // 0x1966e20: StoreField: r3->field_7 = d3
    //     0x1966e20: stur            d3, [x3, #7]
    // 0x1966e24: r4 = inline_Allocate_Double()
    //     0x1966e24: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x1966e28: add             x4, x4, #0x10
    //     0x1966e2c: cmp             x0, x4
    //     0x1966e30: b.ls            #0x1967044
    //     0x1966e34: str             x4, [THR, #0x60]  ; THR::top
    //     0x1966e38: sub             x4, x4, #0xf
    //     0x1966e3c: movz            x0, #0xe15c
    //     0x1966e40: movk            x0, #0x3, lsl #16
    //     0x1966e44: stur            x0, [x4, #-1]
    // 0x1966e48: dmb             ishst
    // 0x1966e4c: StoreField: r4->field_7 = d4
    //     0x1966e4c: stur            d4, [x4, #7]
    // 0x1966e50: r0 = AllocateRecord3()
    //     0x1966e50: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1966e54: ldur            d0, [fp, #-0x20]
    // 0x1966e58: LoadField: r1 = r0->field_f
    //     0x1966e58: ldur            w1, [x0, #0xf]
    // 0x1966e5c: DecompressPointer r1
    //     0x1966e5c: add             x1, x1, HEAP, lsl #32
    // 0x1966e60: LoadField: r2 = r0->field_13
    //     0x1966e60: ldur            w2, [x0, #0x13]
    // 0x1966e64: DecompressPointer r2
    //     0x1966e64: add             x2, x2, HEAP, lsl #32
    // 0x1966e68: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1966e68: ldur            w3, [x0, #0x17]
    // 0x1966e6c: DecompressPointer r3
    //     0x1966e6c: add             x3, x3, HEAP, lsl #32
    // 0x1966e70: LoadField: d1 = r3->field_7
    //     0x1966e70: ldur            d1, [x3, #7]
    // 0x1966e74: LoadField: d2 = r1->field_7
    //     0x1966e74: ldur            d2, [x1, #7]
    // 0x1966e78: fsub            d3, d2, d1
    // 0x1966e7c: fmul            d1, d3, d0
    // 0x1966e80: LoadField: d0 = r2->field_7
    //     0x1966e80: ldur            d0, [x2, #7]
    // 0x1966e84: fsub            d2, d0, d1
    // 0x1966e88: ldur            x1, [fp, #-0x10]
    // 0x1966e8c: mov             v0.16b, v2.16b
    // 0x1966e90: stur            d2, [fp, #-0x20]
    // 0x1966e94: r0 = _paintOffsetForPosition()
    //     0x1966e94: bl              #0xc1f068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x1966e98: ldur            x1, [fp, #-8]
    // 0x1966e9c: mov             x2, x0
    // 0x1966ea0: r0 = shift()
    //     0x1966ea0: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x1966ea4: stur            x0, [fp, #-8]
    // 0x1966ea8: r0 = RevealedOffset()
    //     0x1966ea8: bl              #0xb46c54  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x1966eac: ldur            d0, [fp, #-0x20]
    // 0x1966eb0: StoreField: r0->field_7 = d0
    //     0x1966eb0: stur            d0, [x0, #7]
    // 0x1966eb4: ldur            x1, [fp, #-8]
    // 0x1966eb8: StoreField: r0->field_f = r1
    //     0x1966eb8: stur            w1, [x0, #0xf]
    // 0x1966ebc: LeaveFrame
    //     0x1966ebc: mov             SP, fp
    //     0x1966ec0: ldp             fp, lr, [SP], #0x10
    // 0x1966ec4: ret
    //     0x1966ec4: ret             
    // 0x1966ec8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1966ec8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1966ecc: b               #0x1966a74
    // 0x1966ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1966ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1966ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1966ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1966ed8: stp             q3, q4, [SP, #-0x20]!
    // 0x1966edc: SaveReg d0
    //     0x1966edc: str             q0, [SP, #-0x10]!
    // 0x1966ee0: SaveReg r1
    //     0x1966ee0: str             x1, [SP, #-8]!
    // 0x1966ee4: r0 = AllocateDouble()
    //     0x1966ee4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966ee8: mov             x2, x0
    // 0x1966eec: RestoreReg r1
    //     0x1966eec: ldr             x1, [SP], #8
    // 0x1966ef0: RestoreReg d0
    //     0x1966ef0: ldr             q0, [SP], #0x10
    // 0x1966ef4: ldp             q3, q4, [SP], #0x20
    // 0x1966ef8: b               #0x1966bd8
    // 0x1966efc: stp             q3, q4, [SP, #-0x20]!
    // 0x1966f00: stp             x1, x2, [SP, #-0x10]!
    // 0x1966f04: r0 = AllocateDouble()
    //     0x1966f04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966f08: mov             x3, x0
    // 0x1966f0c: ldp             x1, x2, [SP], #0x10
    // 0x1966f10: ldp             q3, q4, [SP], #0x20
    // 0x1966f14: b               #0x1966c04
    // 0x1966f18: SaveReg d4
    //     0x1966f18: str             q4, [SP, #-0x10]!
    // 0x1966f1c: stp             x2, x3, [SP, #-0x10]!
    // 0x1966f20: SaveReg r1
    //     0x1966f20: str             x1, [SP, #-8]!
    // 0x1966f24: r0 = AllocateDouble()
    //     0x1966f24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966f28: mov             x4, x0
    // 0x1966f2c: RestoreReg r1
    //     0x1966f2c: ldr             x1, [SP], #8
    // 0x1966f30: ldp             x2, x3, [SP], #0x10
    // 0x1966f34: RestoreReg d4
    //     0x1966f34: ldr             q4, [SP], #0x10
    // 0x1966f38: b               #0x1966c30
    // 0x1966f3c: stp             q1, q3, [SP, #-0x20]!
    // 0x1966f40: SaveReg d0
    //     0x1966f40: str             q0, [SP, #-0x10]!
    // 0x1966f44: SaveReg r1
    //     0x1966f44: str             x1, [SP, #-8]!
    // 0x1966f48: r0 = AllocateDouble()
    //     0x1966f48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966f4c: mov             x2, x0
    // 0x1966f50: RestoreReg r1
    //     0x1966f50: ldr             x1, [SP], #8
    // 0x1966f54: RestoreReg d0
    //     0x1966f54: ldr             q0, [SP], #0x10
    // 0x1966f58: ldp             q1, q3, [SP], #0x20
    // 0x1966f5c: b               #0x1966c84
    // 0x1966f60: stp             q1, q3, [SP, #-0x20]!
    // 0x1966f64: stp             x1, x2, [SP, #-0x10]!
    // 0x1966f68: r0 = AllocateDouble()
    //     0x1966f68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966f6c: mov             x3, x0
    // 0x1966f70: ldp             x1, x2, [SP], #0x10
    // 0x1966f74: ldp             q1, q3, [SP], #0x20
    // 0x1966f78: b               #0x1966cb0
    // 0x1966f7c: SaveReg d3
    //     0x1966f7c: str             q3, [SP, #-0x10]!
    // 0x1966f80: stp             x2, x3, [SP, #-0x10]!
    // 0x1966f84: SaveReg r1
    //     0x1966f84: str             x1, [SP, #-8]!
    // 0x1966f88: r0 = AllocateDouble()
    //     0x1966f88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966f8c: mov             x4, x0
    // 0x1966f90: RestoreReg r1
    //     0x1966f90: ldr             x1, [SP], #8
    // 0x1966f94: ldp             x2, x3, [SP], #0x10
    // 0x1966f98: RestoreReg d3
    //     0x1966f98: ldr             q3, [SP], #0x10
    // 0x1966f9c: b               #0x1966cdc
    // 0x1966fa0: stp             q1, q3, [SP, #-0x20]!
    // 0x1966fa4: SaveReg d0
    //     0x1966fa4: str             q0, [SP, #-0x10]!
    // 0x1966fa8: SaveReg r1
    //     0x1966fa8: str             x1, [SP, #-8]!
    // 0x1966fac: r0 = AllocateDouble()
    //     0x1966fac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966fb0: mov             x2, x0
    // 0x1966fb4: RestoreReg r1
    //     0x1966fb4: ldr             x1, [SP], #8
    // 0x1966fb8: RestoreReg d0
    //     0x1966fb8: ldr             q0, [SP], #0x10
    // 0x1966fbc: ldp             q1, q3, [SP], #0x20
    // 0x1966fc0: b               #0x1966d3c
    // 0x1966fc4: stp             q1, q3, [SP, #-0x20]!
    // 0x1966fc8: stp             x1, x2, [SP, #-0x10]!
    // 0x1966fcc: r0 = AllocateDouble()
    //     0x1966fcc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966fd0: mov             x3, x0
    // 0x1966fd4: ldp             x1, x2, [SP], #0x10
    // 0x1966fd8: ldp             q1, q3, [SP], #0x20
    // 0x1966fdc: b               #0x1966d68
    // 0x1966fe0: SaveReg d3
    //     0x1966fe0: str             q3, [SP, #-0x10]!
    // 0x1966fe4: stp             x2, x3, [SP, #-0x10]!
    // 0x1966fe8: SaveReg r1
    //     0x1966fe8: str             x1, [SP, #-8]!
    // 0x1966fec: r0 = AllocateDouble()
    //     0x1966fec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1966ff0: mov             x4, x0
    // 0x1966ff4: RestoreReg r1
    //     0x1966ff4: ldr             x1, [SP], #8
    // 0x1966ff8: ldp             x2, x3, [SP], #0x10
    // 0x1966ffc: RestoreReg d3
    //     0x1966ffc: ldr             q3, [SP], #0x10
    // 0x1967000: b               #0x1966d94
    // 0x1967004: stp             q3, q4, [SP, #-0x20]!
    // 0x1967008: SaveReg d0
    //     0x1967008: str             q0, [SP, #-0x10]!
    // 0x196700c: SaveReg r1
    //     0x196700c: str             x1, [SP, #-8]!
    // 0x1967010: r0 = AllocateDouble()
    //     0x1967010: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1967014: mov             x2, x0
    // 0x1967018: RestoreReg r1
    //     0x1967018: ldr             x1, [SP], #8
    // 0x196701c: RestoreReg d0
    //     0x196701c: ldr             q0, [SP], #0x10
    // 0x1967020: ldp             q3, q4, [SP], #0x20
    // 0x1967024: b               #0x1966df4
    // 0x1967028: stp             q3, q4, [SP, #-0x20]!
    // 0x196702c: stp             x1, x2, [SP, #-0x10]!
    // 0x1967030: r0 = AllocateDouble()
    //     0x1967030: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1967034: mov             x3, x0
    // 0x1967038: ldp             x1, x2, [SP], #0x10
    // 0x196703c: ldp             q3, q4, [SP], #0x20
    // 0x1967040: b               #0x1966e20
    // 0x1967044: SaveReg d4
    //     0x1967044: str             q4, [SP, #-0x10]!
    // 0x1967048: stp             x2, x3, [SP, #-0x10]!
    // 0x196704c: SaveReg r1
    //     0x196704c: str             x1, [SP, #-8]!
    // 0x1967050: r0 = AllocateDouble()
    //     0x1967050: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1967054: mov             x4, x0
    // 0x1967058: RestoreReg r1
    //     0x1967058: ldr             x1, [SP], #8
    // 0x196705c: ldp             x2, x3, [SP], #0x10
    // 0x1967060: RestoreReg d4
    //     0x1967060: ldr             q4, [SP], #0x10
    // 0x1967064: b               #0x1966e4c
  }
}

// class id: 7158, size: 0x48, field offset: 0x48
class _SingleChildViewportElement extends _MixinApplication320&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {
}

// class id: 8159, size: 0x3c, field offset: 0xc
//   const constructor, 
class SingleChildScrollView extends StatelessWidget {

  Axis field_c;
  bool field_10;
  Column field_24;
  DragStartBehavior field_28;
  Clip field_2c;
  HitTestBehavior field_30;

  [closure] bool <anonymous closure>(dynamic, ScrollUpdateNotification) {
    // ** addr: 0x1691378, size: 0xc8
    // 0x1691378: EnterFrame
    //     0x1691378: stp             fp, lr, [SP, #-0x10]!
    //     0x169137c: mov             fp, SP
    // 0x1691380: AllocStack(0x8)
    //     0x1691380: sub             SP, SP, #8
    // 0x1691384: SetupParameters([dynamic _ /* r0 */])
    //     0x1691384: ldr             x0, [fp, #0x18]
    //     0x1691388: ldur            w1, [x0, #0x17]
    //     0x169138c: add             x1, x1, HEAP, lsl #32
    // 0x1691390: CheckStackOverflow
    //     0x1691390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691394: cmp             SP, x16
    //     0x1691398: b.ls            #0x1691430
    // 0x169139c: LoadField: r0 = r1->field_13
    //     0x169139c: ldur            w0, [x1, #0x13]
    // 0x16913a0: DecompressPointer r0
    //     0x16913a0: add             x0, x0, HEAP, lsl #32
    // 0x16913a4: mov             x1, x0
    // 0x16913a8: r0 = of()
    //     0x16913a8: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x16913ac: mov             x2, x0
    // 0x16913b0: ldr             x0, [fp, #0x10]
    // 0x16913b4: stur            x2, [fp, #-8]
    // 0x16913b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16913b8: ldur            w1, [x0, #0x17]
    // 0x16913bc: DecompressPointer r1
    //     0x16913bc: add             x1, x1, HEAP, lsl #32
    // 0x16913c0: cmp             w1, NULL
    // 0x16913c4: b.eq            #0x1691420
    // 0x16913c8: mov             x1, x2
    // 0x16913cc: r0 = hasPrimaryFocus()
    //     0x16913cc: bl              #0xaba908  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x16913d0: tbz             w0, #4, #0x1691420
    // 0x16913d4: ldur            x1, [fp, #-8]
    // 0x16913d8: r0 = hasFocus()
    //     0x16913d8: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x16913dc: tbnz            w0, #4, #0x1691420
    // 0x16913e0: r0 = LoadStaticField(0x4e0)
    //     0x16913e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16913e4: ldr             x0, [x0, #0x9c0]
    // 0x16913e8: cmp             w0, NULL
    // 0x16913ec: b.eq            #0x1691438
    // 0x16913f0: LoadField: r1 = r0->field_ef
    //     0x16913f0: ldur            w1, [x0, #0xef]
    // 0x16913f4: DecompressPointer r1
    //     0x16913f4: add             x1, x1, HEAP, lsl #32
    // 0x16913f8: cmp             w1, NULL
    // 0x16913fc: b.eq            #0x169143c
    // 0x1691400: LoadField: r0 = r1->field_13
    //     0x1691400: ldur            w0, [x1, #0x13]
    // 0x1691404: DecompressPointer r0
    //     0x1691404: add             x0, x0, HEAP, lsl #32
    // 0x1691408: LoadField: r1 = r0->field_2b
    //     0x1691408: ldur            w1, [x0, #0x2b]
    // 0x169140c: DecompressPointer r1
    //     0x169140c: add             x1, x1, HEAP, lsl #32
    // 0x1691410: cmp             w1, NULL
    // 0x1691414: b.eq            #0x1691420
    // 0x1691418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1691418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x169141c: r0 = unfocus()
    //     0x169141c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x1691420: r0 = false
    //     0x1691420: add             x0, NULL, #0x30  ; false
    // 0x1691424: LeaveFrame
    //     0x1691424: mov             SP, fp
    //     0x1691428: ldp             fp, lr, [SP], #0x10
    // 0x169142c: ret
    //     0x169142c: ret             
    // 0x1691430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691434: b               #0x169139c
    // 0x1691438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1691438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x169143c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x169143c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1693f6c, size: 0x2cc
    // 0x1693f6c: EnterFrame
    //     0x1693f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1693f70: mov             fp, SP
    // 0x1693f74: AllocStack(0x40)
    //     0x1693f74: sub             SP, SP, #0x40
    // 0x1693f78: SetupParameters(SingleChildScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1693f78: stur            x1, [fp, #-8]
    //     0x1693f7c: stur            x2, [fp, #-0x10]
    // 0x1693f80: CheckStackOverflow
    //     0x1693f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1693f84: cmp             SP, x16
    //     0x1693f88: b.ls            #0x1694230
    // 0x1693f8c: r1 = 4
    //     0x1693f8c: movz            x1, #0x4
    // 0x1693f90: r0 = AllocateContext()
    //     0x1693f90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1693f94: mov             x3, x0
    // 0x1693f98: ldur            x0, [fp, #-8]
    // 0x1693f9c: stur            x3, [fp, #-0x18]
    // 0x1693fa0: StoreField: r3->field_f = r0
    //     0x1693fa0: stur            w0, [x3, #0xf]
    // 0x1693fa4: ldur            x2, [fp, #-0x10]
    // 0x1693fa8: StoreField: r3->field_13 = r2
    //     0x1693fa8: stur            w2, [x3, #0x13]
    // 0x1693fac: mov             x1, x0
    // 0x1693fb0: r0 = getDirection()
    //     0x1693fb0: bl              #0x1691270  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0x1693fb4: mov             x1, x0
    // 0x1693fb8: ldur            x2, [fp, #-0x18]
    // 0x1693fbc: stur            x1, [fp, #-0x28]
    // 0x1693fc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1693fc0: stur            w0, [x2, #0x17]
    //     0x1693fc4: ldurb           w16, [x2, #-1]
    //     0x1693fc8: ldurb           w17, [x0, #-1]
    //     0x1693fcc: and             x16, x17, x16, lsr #2
    //     0x1693fd0: tst             x16, HEAP, lsr #32
    //     0x1693fd4: b.eq            #0x1693fdc
    //     0x1693fd8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1693fdc: ldur            x3, [fp, #-8]
    // 0x1693fe0: LoadField: r4 = r3->field_23
    //     0x1693fe0: ldur            w4, [x3, #0x23]
    // 0x1693fe4: DecompressPointer r4
    //     0x1693fe4: add             x4, x4, HEAP, lsl #32
    // 0x1693fe8: mov             x0, x4
    // 0x1693fec: stur            x4, [fp, #-0x20]
    // 0x1693ff0: StoreField: r2->field_1b = r0
    //     0x1693ff0: stur            w0, [x2, #0x1b]
    //     0x1693ff4: ldurb           w16, [x2, #-1]
    //     0x1693ff8: ldurb           w17, [x0, #-1]
    //     0x1693ffc: and             x16, x17, x16, lsr #2
    //     0x1694000: tst             x16, HEAP, lsr #32
    //     0x1694004: b.eq            #0x169400c
    //     0x1694008: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x169400c: LoadField: r0 = r3->field_13
    //     0x169400c: ldur            w0, [x3, #0x13]
    // 0x1694010: DecompressPointer r0
    //     0x1694010: add             x0, x0, HEAP, lsl #32
    // 0x1694014: stur            x0, [fp, #-0x10]
    // 0x1694018: cmp             w0, NULL
    // 0x169401c: b.eq            #0x1694060
    // 0x1694020: r0 = Padding()
    //     0x1694020: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1694024: mov             x1, x0
    // 0x1694028: ldur            x0, [fp, #-0x10]
    // 0x169402c: StoreField: r1->field_f = r0
    //     0x169402c: stur            w0, [x1, #0xf]
    // 0x1694030: ldur            x0, [fp, #-0x20]
    // 0x1694034: StoreField: r1->field_b = r0
    //     0x1694034: stur            w0, [x1, #0xb]
    // 0x1694038: mov             x0, x1
    // 0x169403c: ldur            x3, [fp, #-0x18]
    // 0x1694040: StoreField: r3->field_1b = r0
    //     0x1694040: stur            w0, [x3, #0x1b]
    //     0x1694044: ldurb           w16, [x3, #-1]
    //     0x1694048: ldurb           w17, [x0, #-1]
    //     0x169404c: and             x16, x17, x16, lsr #2
    //     0x1694050: tst             x16, HEAP, lsr #32
    //     0x1694054: b.eq            #0x169405c
    //     0x1694058: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x169405c: b               #0x1694064
    // 0x1694060: mov             x3, x2
    // 0x1694064: ldur            x0, [fp, #-8]
    // 0x1694068: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1694068: ldur            w4, [x0, #0x17]
    // 0x169406c: DecompressPointer r4
    //     0x169406c: add             x4, x4, HEAP, lsl #32
    // 0x1694070: stur            x4, [fp, #-0x10]
    // 0x1694074: cmp             w4, NULL
    // 0x1694078: b.ne            #0x1694094
    // 0x169407c: LoadField: r1 = r3->field_13
    //     0x169407c: ldur            w1, [x3, #0x13]
    // 0x1694080: DecompressPointer r1
    //     0x1694080: add             x1, x1, HEAP, lsl #32
    // 0x1694084: LoadField: r2 = r0->field_b
    //     0x1694084: ldur            w2, [x0, #0xb]
    // 0x1694088: DecompressPointer r2
    //     0x1694088: add             x2, x2, HEAP, lsl #32
    // 0x169408c: r0 = shouldInherit()
    //     0x169408c: bl              #0x1691178  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x1694090: b               #0x1694098
    // 0x1694094: r0 = false
    //     0x1694094: add             x0, NULL, #0x30  ; false
    // 0x1694098: stur            x0, [fp, #-0x20]
    // 0x169409c: tbnz            w0, #4, #0x16940b8
    // 0x16940a0: ldur            x2, [fp, #-0x18]
    // 0x16940a4: LoadField: r1 = r2->field_13
    //     0x16940a4: ldur            w1, [x2, #0x13]
    // 0x16940a8: DecompressPointer r1
    //     0x16940a8: add             x1, x1, HEAP, lsl #32
    // 0x16940ac: r0 = maybeOf()
    //     0x16940ac: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x16940b0: mov             x2, x0
    // 0x16940b4: b               #0x16940bc
    // 0x16940b8: ldur            x2, [fp, #-0x10]
    // 0x16940bc: ldur            x0, [fp, #-8]
    // 0x16940c0: ldur            x1, [fp, #-0x28]
    // 0x16940c4: stur            x2, [fp, #-0x38]
    // 0x16940c8: LoadField: r3 = r0->field_1f
    //     0x16940c8: ldur            w3, [x0, #0x1f]
    // 0x16940cc: DecompressPointer r3
    //     0x16940cc: add             x3, x3, HEAP, lsl #32
    // 0x16940d0: stur            x3, [fp, #-0x30]
    // 0x16940d4: LoadField: r4 = r0->field_2b
    //     0x16940d4: ldur            w4, [x0, #0x2b]
    // 0x16940d8: DecompressPointer r4
    //     0x16940d8: add             x4, x4, HEAP, lsl #32
    // 0x16940dc: stur            x4, [fp, #-0x10]
    // 0x16940e0: r0 = Scrollable()
    //     0x16940e0: bl              #0x13d62b0  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x16940e4: mov             x3, x0
    // 0x16940e8: ldur            x0, [fp, #-0x28]
    // 0x16940ec: stur            x3, [fp, #-0x40]
    // 0x16940f0: StoreField: r3->field_b = r0
    //     0x16940f0: stur            w0, [x3, #0xb]
    // 0x16940f4: ldur            x0, [fp, #-0x38]
    // 0x16940f8: StoreField: r3->field_f = r0
    //     0x16940f8: stur            w0, [x3, #0xf]
    // 0x16940fc: ldur            x1, [fp, #-0x30]
    // 0x1694100: StoreField: r3->field_13 = r1
    //     0x1694100: stur            w1, [x3, #0x13]
    // 0x1694104: ldur            x2, [fp, #-0x18]
    // 0x1694108: r1 = Function '<anonymous closure>':.
    //     0x1694108: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de00] AnonymousClosure: (0x1694238), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0x1693f6c)
    //     0x169410c: ldr             x1, [x1, #0xe00]
    // 0x1694110: r0 = AllocateClosure()
    //     0x1694110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1694114: mov             x1, x0
    // 0x1694118: ldur            x0, [fp, #-0x40]
    // 0x169411c: ArrayStore: r0[0] = r1  ; List_4
    //     0x169411c: stur            w1, [x0, #0x17]
    // 0x1694120: r1 = false
    //     0x1694120: add             x1, NULL, #0x30  ; false
    // 0x1694124: StoreField: r0->field_1f = r1
    //     0x1694124: stur            w1, [x0, #0x1f]
    // 0x1694128: r1 = Instance_DragStartBehavior
    //     0x1694128: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169412c: StoreField: r0->field_2b = r1
    //     0x169412c: stur            w1, [x0, #0x2b]
    // 0x1694130: ldur            x1, [fp, #-0x10]
    // 0x1694134: StoreField: r0->field_37 = r1
    //     0x1694134: stur            w1, [x0, #0x37]
    // 0x1694138: r1 = Instance_HitTestBehavior
    //     0x1694138: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x169413c: ldr             x1, [x1, #0x5e0]
    // 0x1694140: StoreField: r0->field_23 = r1
    //     0x1694140: stur            w1, [x0, #0x23]
    // 0x1694144: ldur            x1, [fp, #-8]
    // 0x1694148: LoadField: r2 = r1->field_37
    //     0x1694148: ldur            w2, [x1, #0x37]
    // 0x169414c: DecompressPointer r2
    //     0x169414c: add             x2, x2, HEAP, lsl #32
    // 0x1694150: cmp             w2, NULL
    // 0x1694154: b.ne            #0x1694194
    // 0x1694158: ldur            x1, [fp, #-0x18]
    // 0x169415c: LoadField: r2 = r1->field_13
    //     0x169415c: ldur            w2, [x1, #0x13]
    // 0x1694160: DecompressPointer r2
    //     0x1694160: add             x2, x2, HEAP, lsl #32
    // 0x1694164: mov             x1, x2
    // 0x1694168: r0 = of()
    //     0x1694168: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x169416c: r1 = LoadClassIdInstr(r0)
    //     0x169416c: ldur            x1, [x0, #-1]
    //     0x1694170: ubfx            x1, x1, #0xc, #0x14
    // 0x1694174: mov             x16, x0
    // 0x1694178: mov             x0, x1
    // 0x169417c: mov             x1, x16
    // 0x1694180: r0 = GDT[cid_x0 + -0x788]()
    //     0x1694180: sub             lr, x0, #0x788
    //     0x1694184: ldr             lr, [x21, lr, lsl #3]
    //     0x1694188: blr             lr
    // 0x169418c: ldur            x0, [fp, #-0x40]
    // 0x1694190: b               #0x16941e8
    // 0x1694194: ldur            x1, [fp, #-0x18]
    // 0x1694198: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1694198: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x169419c: ldr             x16, [x16, #0xe08]
    // 0x16941a0: cmp             w2, w16
    // 0x16941a4: b.ne            #0x16941e4
    // 0x16941a8: ldur            x0, [fp, #-0x40]
    // 0x16941ac: mov             x2, x1
    // 0x16941b0: r1 = Function '<anonymous closure>':.
    //     0x16941b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de10] AnonymousClosure: (0x1691378), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0x1693f6c)
    //     0x16941b4: ldr             x1, [x1, #0xe10]
    // 0x16941b8: r0 = AllocateClosure()
    //     0x16941b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16941bc: r1 = <ScrollUpdateNotification>
    //     0x16941bc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de18] TypeArguments: <ScrollUpdateNotification>
    //     0x16941c0: ldr             x1, [x1, #0xe18]
    // 0x16941c4: stur            x0, [fp, #-8]
    // 0x16941c8: r0 = NotificationListener()
    //     0x16941c8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x16941cc: mov             x1, x0
    // 0x16941d0: ldur            x0, [fp, #-8]
    // 0x16941d4: StoreField: r1->field_13 = r0
    //     0x16941d4: stur            w0, [x1, #0x13]
    // 0x16941d8: ldur            x0, [fp, #-0x40]
    // 0x16941dc: StoreField: r1->field_b = r0
    //     0x16941dc: stur            w0, [x1, #0xb]
    // 0x16941e0: b               #0x16941ec
    // 0x16941e4: ldur            x0, [fp, #-0x40]
    // 0x16941e8: mov             x1, x0
    // 0x16941ec: ldur            x0, [fp, #-0x20]
    // 0x16941f0: stur            x1, [fp, #-8]
    // 0x16941f4: tbnz            w0, #4, #0x1694220
    // 0x16941f8: ldur            x0, [fp, #-0x38]
    // 0x16941fc: cmp             w0, NULL
    // 0x1694200: b.eq            #0x1694220
    // 0x1694204: r0 = PrimaryScrollController()
    //     0x1694204: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x1694208: r1 = _ConstSet len:0
    //     0x1694208: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de20] Set<TargetPlatform>(0)
    //     0x169420c: ldr             x1, [x1, #0xe20]
    // 0x1694210: ArrayStore: r0[0] = r1  ; List_4
    //     0x1694210: stur            w1, [x0, #0x17]
    // 0x1694214: ldur            x1, [fp, #-8]
    // 0x1694218: StoreField: r0->field_b = r1
    //     0x1694218: stur            w1, [x0, #0xb]
    // 0x169421c: b               #0x1694224
    // 0x1694220: mov             x0, x1
    // 0x1694224: LeaveFrame
    //     0x1694224: mov             SP, fp
    //     0x1694228: ldp             fp, lr, [SP], #0x10
    // 0x169422c: ret
    //     0x169422c: ret             
    // 0x1694230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694234: b               #0x1693f8c
  }
  [closure] _SingleChildViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x1694238, size: 0x74
    // 0x1694238: EnterFrame
    //     0x1694238: stp             fp, lr, [SP, #-0x10]!
    //     0x169423c: mov             fp, SP
    // 0x1694240: AllocStack(0x18)
    //     0x1694240: sub             SP, SP, #0x18
    // 0x1694244: SetupParameters([dynamic _ /* r0 */])
    //     0x1694244: ldr             x0, [fp, #0x20]
    //     0x1694248: ldur            w1, [x0, #0x17]
    //     0x169424c: add             x1, x1, HEAP, lsl #32
    // 0x1694250: LoadField: r0 = r1->field_f
    //     0x1694250: ldur            w0, [x1, #0xf]
    // 0x1694254: DecompressPointer r0
    //     0x1694254: add             x0, x0, HEAP, lsl #32
    // 0x1694258: LoadField: r2 = r0->field_2b
    //     0x1694258: ldur            w2, [x0, #0x2b]
    // 0x169425c: DecompressPointer r2
    //     0x169425c: add             x2, x2, HEAP, lsl #32
    // 0x1694260: stur            x2, [fp, #-0x18]
    // 0x1694264: LoadField: r0 = r1->field_1b
    //     0x1694264: ldur            w0, [x1, #0x1b]
    // 0x1694268: DecompressPointer r0
    //     0x1694268: add             x0, x0, HEAP, lsl #32
    // 0x169426c: stur            x0, [fp, #-0x10]
    // 0x1694270: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1694270: ldur            w3, [x1, #0x17]
    // 0x1694274: DecompressPointer r3
    //     0x1694274: add             x3, x3, HEAP, lsl #32
    // 0x1694278: stur            x3, [fp, #-8]
    // 0x169427c: r0 = _SingleChildViewport()
    //     0x169427c: bl              #0x16942ac  ; Allocate_SingleChildViewportStub -> _SingleChildViewport (size=0x1c)
    // 0x1694280: ldur            x1, [fp, #-8]
    // 0x1694284: StoreField: r0->field_f = r1
    //     0x1694284: stur            w1, [x0, #0xf]
    // 0x1694288: ldr             x1, [fp, #0x10]
    // 0x169428c: StoreField: r0->field_13 = r1
    //     0x169428c: stur            w1, [x0, #0x13]
    // 0x1694290: ldur            x1, [fp, #-0x18]
    // 0x1694294: ArrayStore: r0[0] = r1  ; List_4
    //     0x1694294: stur            w1, [x0, #0x17]
    // 0x1694298: ldur            x1, [fp, #-0x10]
    // 0x169429c: StoreField: r0->field_b = r1
    //     0x169429c: stur            w1, [x0, #0xb]
    // 0x16942a0: LeaveFrame
    //     0x16942a0: mov             SP, fp
    //     0x16942a4: ldp             fp, lr, [SP], #0x10
    // 0x16942a8: ret
    //     0x16942a8: ret             
  }
}

// class id: 9164, size: 0x1c, field offset: 0x10
//   const constructor, 
class _SingleChildViewport extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f83fc, size: 0x70
    // 0x15f83fc: EnterFrame
    //     0x15f83fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8400: mov             fp, SP
    // 0x15f8404: AllocStack(0x18)
    //     0x15f8404: sub             SP, SP, #0x18
    // 0x15f8408: CheckStackOverflow
    //     0x15f8408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f840c: cmp             SP, x16
    //     0x15f8410: b.ls            #0x15f8464
    // 0x15f8414: LoadField: r2 = r1->field_f
    //     0x15f8414: ldur            w2, [x1, #0xf]
    // 0x15f8418: DecompressPointer r2
    //     0x15f8418: add             x2, x2, HEAP, lsl #32
    // 0x15f841c: stur            x2, [fp, #-0x18]
    // 0x15f8420: LoadField: r5 = r1->field_13
    //     0x15f8420: ldur            w5, [x1, #0x13]
    // 0x15f8424: DecompressPointer r5
    //     0x15f8424: add             x5, x5, HEAP, lsl #32
    // 0x15f8428: stur            x5, [fp, #-0x10]
    // 0x15f842c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15f842c: ldur            w3, [x1, #0x17]
    // 0x15f8430: DecompressPointer r3
    //     0x15f8430: add             x3, x3, HEAP, lsl #32
    // 0x15f8434: stur            x3, [fp, #-8]
    // 0x15f8438: r0 = _RenderSingleChildViewport()
    //     0x15f8438: bl              #0x15f8584  ; Allocate_RenderSingleChildViewportStub -> _RenderSingleChildViewport (size=0x64)
    // 0x15f843c: mov             x1, x0
    // 0x15f8440: ldur            x2, [fp, #-0x18]
    // 0x15f8444: ldur            x3, [fp, #-8]
    // 0x15f8448: ldur            x5, [fp, #-0x10]
    // 0x15f844c: stur            x0, [fp, #-8]
    // 0x15f8450: r0 = _RenderSingleChildViewport()
    //     0x15f8450: bl              #0x15f846c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_RenderSingleChildViewport
    // 0x15f8454: ldur            x0, [fp, #-8]
    // 0x15f8458: LeaveFrame
    //     0x15f8458: mov             SP, fp
    //     0x15f845c: ldp             fp, lr, [SP], #0x10
    // 0x15f8460: ret
    //     0x15f8460: ret             
    // 0x15f8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8468: b               #0x15f8414
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654b30, size: 0xb4
    // 0x1654b30: EnterFrame
    //     0x1654b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1654b34: mov             fp, SP
    // 0x1654b38: AllocStack(0x10)
    //     0x1654b38: sub             SP, SP, #0x10
    // 0x1654b3c: SetupParameters(_SingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1654b3c: mov             x4, x1
    //     0x1654b40: stur            x1, [fp, #-8]
    //     0x1654b44: stur            x3, [fp, #-0x10]
    // 0x1654b48: CheckStackOverflow
    //     0x1654b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654b4c: cmp             SP, x16
    //     0x1654b50: b.ls            #0x1654bdc
    // 0x1654b54: mov             x0, x3
    // 0x1654b58: r2 = Null
    //     0x1654b58: mov             x2, NULL
    // 0x1654b5c: r1 = Null
    //     0x1654b5c: mov             x1, NULL
    // 0x1654b60: r4 = 60
    //     0x1654b60: movz            x4, #0x3c
    // 0x1654b64: branchIfSmi(r0, 0x1654b70)
    //     0x1654b64: tbz             w0, #0, #0x1654b70
    // 0x1654b68: r4 = LoadClassIdInstr(r0)
    //     0x1654b68: ldur            x4, [x0, #-1]
    //     0x1654b6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1654b70: r17 = 6663
    //     0x1654b70: movz            x17, #0x1a07
    // 0x1654b74: cmp             x4, x17
    // 0x1654b78: b.eq            #0x1654b90
    // 0x1654b7c: r8 = _RenderSingleChildViewport
    //     0x1654b7c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a20] Type: _RenderSingleChildViewport
    //     0x1654b80: ldr             x8, [x8, #0xa20]
    // 0x1654b84: r3 = Null
    //     0x1654b84: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a28] Null
    //     0x1654b88: ldr             x3, [x3, #0xa28]
    // 0x1654b8c: r0 = DefaultTypeTest()
    //     0x1654b8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1654b90: ldur            x0, [fp, #-8]
    // 0x1654b94: LoadField: r2 = r0->field_f
    //     0x1654b94: ldur            w2, [x0, #0xf]
    // 0x1654b98: DecompressPointer r2
    //     0x1654b98: add             x2, x2, HEAP, lsl #32
    // 0x1654b9c: ldur            x1, [fp, #-0x10]
    // 0x1654ba0: r0 = axisDirection=()
    //     0x1654ba0: bl              #0x1654d44  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axisDirection=
    // 0x1654ba4: ldur            x0, [fp, #-8]
    // 0x1654ba8: LoadField: r2 = r0->field_13
    //     0x1654ba8: ldur            w2, [x0, #0x13]
    // 0x1654bac: DecompressPointer r2
    //     0x1654bac: add             x2, x2, HEAP, lsl #32
    // 0x1654bb0: ldur            x1, [fp, #-0x10]
    // 0x1654bb4: r0 = offset=()
    //     0x1654bb4: bl              #0x1654c5c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::offset=
    // 0x1654bb8: ldur            x0, [fp, #-8]
    // 0x1654bbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1654bbc: ldur            w2, [x0, #0x17]
    // 0x1654bc0: DecompressPointer r2
    //     0x1654bc0: add             x2, x2, HEAP, lsl #32
    // 0x1654bc4: ldur            x1, [fp, #-0x10]
    // 0x1654bc8: r0 = clipBehavior=()
    //     0x1654bc8: bl              #0x1654be4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::clipBehavior=
    // 0x1654bcc: r0 = Null
    //     0x1654bcc: mov             x0, NULL
    // 0x1654bd0: LeaveFrame
    //     0x1654bd0: mov             SP, fp
    //     0x1654bd4: ldp             fp, lr, [SP], #0x10
    // 0x1654bd8: ret
    //     0x1654bd8: ret             
    // 0x1654bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654be0: b               #0x1654b54
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b4ca4, size: 0x74
    // 0x17b4ca4: EnterFrame
    //     0x17b4ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b4ca8: mov             fp, SP
    // 0x17b4cac: AllocStack(0x10)
    //     0x17b4cac: sub             SP, SP, #0x10
    // 0x17b4cb0: SetupParameters(_SingleChildViewport this /* r1 => r1, fp-0x8 */)
    //     0x17b4cb0: stur            x1, [fp, #-8]
    // 0x17b4cb4: CheckStackOverflow
    //     0x17b4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4cb8: cmp             SP, x16
    //     0x17b4cbc: b.ls            #0x17b4d10
    // 0x17b4cc0: r0 = _SingleChildViewportElement()
    //     0x17b4cc0: bl              #0x17b4d18  ; Allocate_SingleChildViewportElementStub -> _SingleChildViewportElement (size=0x48)
    // 0x17b4cc4: mov             x2, x0
    // 0x17b4cc8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b4ccc: stur            x2, [fp, #-0x10]
    // 0x17b4cd0: StoreField: r2->field_13 = r0
    //     0x17b4cd0: stur            w0, [x2, #0x13]
    // 0x17b4cd4: r0 = Instance__ElementLifecycle
    //     0x17b4cd4: ldr             x0, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b4cd8: StoreField: r2->field_23 = r0
    //     0x17b4cd8: stur            w0, [x2, #0x23]
    // 0x17b4cdc: r0 = false
    //     0x17b4cdc: add             x0, NULL, #0x30  ; false
    // 0x17b4ce0: StoreField: r2->field_2f = r0
    //     0x17b4ce0: stur            w0, [x2, #0x2f]
    // 0x17b4ce4: r1 = true
    //     0x17b4ce4: add             x1, NULL, #0x20  ; true
    // 0x17b4ce8: StoreField: r2->field_33 = r1
    //     0x17b4ce8: stur            w1, [x2, #0x33]
    // 0x17b4cec: StoreField: r2->field_37 = r0
    //     0x17b4cec: stur            w0, [x2, #0x37]
    // 0x17b4cf0: ldur            x0, [fp, #-8]
    // 0x17b4cf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b4cf4: stur            w0, [x2, #0x17]
    // 0x17b4cf8: mov             x1, x2
    // 0x17b4cfc: r0 = _NativeScene._()
    //     0x17b4cfc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17b4d00: ldur            x0, [fp, #-0x10]
    // 0x17b4d04: LeaveFrame
    //     0x17b4d04: mov             SP, fp
    //     0x17b4d08: ldp             fp, lr, [SP], #0x10
    // 0x17b4d0c: ret
    //     0x17b4d0c: ret             
    // 0x17b4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4d14: b               #0x17b4cc0
  }
}
