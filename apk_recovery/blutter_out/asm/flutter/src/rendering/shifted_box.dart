// lib: , url: package:flutter/src/rendering/shifted_box.dart

// class id: 1049128, size: 0x8
class :: {
}

// class id: 4678, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SingleChildLayoutDelegate extends Object {

  _ getSize(/* No info */) {
    // ** addr: 0x18bfb9c, size: 0x68
    // 0x18bfb9c: EnterFrame
    //     0x18bfb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfba0: mov             fp, SP
    // 0x18bfba4: AllocStack(0x18)
    //     0x18bfba4: sub             SP, SP, #0x18
    // 0x18bfba8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x18bfba8: mov             x0, x2
    //     0x18bfbac: stur            x2, [fp, #-8]
    // 0x18bfbb0: CheckStackOverflow
    //     0x18bfbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bfbb4: cmp             SP, x16
    //     0x18bfbb8: b.ls            #0x18bfbfc
    // 0x18bfbbc: mov             x1, x0
    // 0x18bfbc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfbc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfbc4: r0 = constrainWidth()
    //     0x18bfbc4: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x18bfbc8: ldur            x1, [fp, #-8]
    // 0x18bfbcc: stur            d0, [fp, #-0x10]
    // 0x18bfbd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bfbd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bfbd4: r0 = constrainHeight()
    //     0x18bfbd4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x18bfbd8: stur            d0, [fp, #-0x18]
    // 0x18bfbdc: r0 = Size()
    //     0x18bfbdc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18bfbe0: ldur            d0, [fp, #-0x10]
    // 0x18bfbe4: StoreField: r0->field_7 = d0
    //     0x18bfbe4: stur            d0, [x0, #7]
    // 0x18bfbe8: ldur            d0, [fp, #-0x18]
    // 0x18bfbec: StoreField: r0->field_f = d0
    //     0x18bfbec: stur            d0, [x0, #0xf]
    // 0x18bfbf0: LeaveFrame
    //     0x18bfbf0: mov             SP, fp
    //     0x18bfbf4: ldp             fp, lr, [SP], #0x10
    // 0x18bfbf8: ret
    //     0x18bfbf8: ret             
    // 0x18bfbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bfbfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bfc00: b               #0x18bfbbc
  }
}

// class id: 6668, size: 0x54, field offset: 0x54
abstract class RenderShiftedBox extends _MixinApplication12&RenderBox&RenderObjectWithChildMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfaba0, size: 0x118
    // 0xbfaba0: EnterFrame
    //     0xbfaba0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaba4: mov             fp, SP
    // 0xbfaba8: AllocStack(0x18)
    //     0xbfaba8: sub             SP, SP, #0x18
    // 0xbfabac: CheckStackOverflow
    //     0xbfabac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfabb0: cmp             SP, x16
    //     0xbfabb4: b.ls            #0xbfac98
    // 0xbfabb8: LoadField: r0 = r1->field_4f
    //     0xbfabb8: ldur            w0, [x1, #0x4f]
    // 0xbfabbc: DecompressPointer r0
    //     0xbfabbc: add             x0, x0, HEAP, lsl #32
    // 0xbfabc0: stur            x0, [fp, #-8]
    // 0xbfabc4: cmp             w0, NULL
    // 0xbfabc8: b.eq            #0xbfac88
    // 0xbfabcc: mov             x1, x0
    // 0xbfabd0: r0 = getDistanceToActualBaseline()
    //     0xbfabd0: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfabd4: mov             x3, x0
    // 0xbfabd8: ldur            x0, [fp, #-8]
    // 0xbfabdc: stur            x3, [fp, #-0x18]
    // 0xbfabe0: LoadField: r4 = r0->field_7
    //     0xbfabe0: ldur            w4, [x0, #7]
    // 0xbfabe4: DecompressPointer r4
    //     0xbfabe4: add             x4, x4, HEAP, lsl #32
    // 0xbfabe8: stur            x4, [fp, #-0x10]
    // 0xbfabec: cmp             w4, NULL
    // 0xbfabf0: b.eq            #0xbfaca0
    // 0xbfabf4: mov             x0, x4
    // 0xbfabf8: r2 = Null
    //     0xbfabf8: mov             x2, NULL
    // 0xbfabfc: r1 = Null
    //     0xbfabfc: mov             x1, NULL
    // 0xbfac00: r4 = LoadClassIdInstr(r0)
    //     0xbfac00: ldur            x4, [x0, #-1]
    //     0xbfac04: ubfx            x4, x4, #0xc, #0x14
    // 0xbfac08: r17 = -6431
    //     0xbfac08: movn            x17, #0x191e
    // 0xbfac0c: add             x4, x4, x17
    // 0xbfac10: cmp             x4, #0xb
    // 0xbfac14: b.ls            #0xbfac2c
    // 0xbfac18: r8 = BoxParentData
    //     0xbfac18: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xbfac1c: ldr             x8, [x8, #0x608]
    // 0xbfac20: r3 = Null
    //     0xbfac20: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e70] Null
    //     0xbfac24: ldr             x3, [x3, #0xe70]
    // 0xbfac28: r0 = DefaultTypeTest()
    //     0xbfac28: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfac2c: ldur            x1, [fp, #-0x18]
    // 0xbfac30: cmp             w1, NULL
    // 0xbfac34: b.eq            #0xbfac80
    // 0xbfac38: ldur            x2, [fp, #-0x10]
    // 0xbfac3c: LoadField: r3 = r2->field_7
    //     0xbfac3c: ldur            w3, [x2, #7]
    // 0xbfac40: DecompressPointer r3
    //     0xbfac40: add             x3, x3, HEAP, lsl #32
    // 0xbfac44: LoadField: d0 = r3->field_f
    //     0xbfac44: ldur            d0, [x3, #0xf]
    // 0xbfac48: LoadField: d1 = r1->field_7
    //     0xbfac48: ldur            d1, [x1, #7]
    // 0xbfac4c: fadd            d2, d1, d0
    // 0xbfac50: r2 = inline_Allocate_Double()
    //     0xbfac50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbfac54: add             x2, x2, #0x10
    //     0xbfac58: cmp             x3, x2
    //     0xbfac5c: b.ls            #0xbfaca4
    //     0xbfac60: str             x2, [THR, #0x60]  ; THR::top
    //     0xbfac64: sub             x2, x2, #0xf
    //     0xbfac68: movz            x3, #0xe15c
    //     0xbfac6c: movk            x3, #0x3, lsl #16
    //     0xbfac70: stur            x3, [x2, #-1]
    // 0xbfac74: dmb             ishst
    // 0xbfac78: StoreField: r2->field_7 = d2
    //     0xbfac78: stur            d2, [x2, #7]
    // 0xbfac7c: mov             x1, x2
    // 0xbfac80: mov             x0, x1
    // 0xbfac84: b               #0xbfac8c
    // 0xbfac88: r0 = Null
    //     0xbfac88: mov             x0, NULL
    // 0xbfac8c: LeaveFrame
    //     0xbfac8c: mov             SP, fp
    //     0xbfac90: ldp             fp, lr, [SP], #0x10
    // 0xbfac94: ret
    //     0xbfac94: ret             
    // 0xbfac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfac98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfac9c: b               #0xbfabb8
    // 0xbfaca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfaca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfaca4: SaveReg d2
    //     0xbfaca4: str             q2, [SP, #-0x10]!
    // 0xbfaca8: r0 = AllocateDouble()
    //     0xbfaca8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfacac: mov             x2, x0
    // 0xbfacb0: RestoreReg d2
    //     0xbfacb0: ldr             q2, [SP], #0x10
    // 0xbfacb4: b               #0xbfac78
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04e34, size: 0xc0
    // 0xc04e34: EnterFrame
    //     0xc04e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc04e38: mov             fp, SP
    // 0xc04e3c: AllocStack(0x18)
    //     0xc04e3c: sub             SP, SP, #0x18
    // 0xc04e40: SetupParameters(RenderShiftedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc04e40: mov             x5, x1
    //     0xc04e44: mov             x4, x2
    //     0xc04e48: stur            x1, [fp, #-8]
    //     0xc04e4c: stur            x2, [fp, #-0x10]
    //     0xc04e50: stur            x3, [fp, #-0x18]
    // 0xc04e54: CheckStackOverflow
    //     0xc04e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04e58: cmp             SP, x16
    //     0xc04e5c: b.ls            #0xc04eec
    // 0xc04e60: mov             x0, x4
    // 0xc04e64: r2 = Null
    //     0xc04e64: mov             x2, NULL
    // 0xc04e68: r1 = Null
    //     0xc04e68: mov             x1, NULL
    // 0xc04e6c: r4 = 60
    //     0xc04e6c: movz            x4, #0x3c
    // 0xc04e70: branchIfSmi(r0, 0xc04e7c)
    //     0xc04e70: tbz             w0, #0, #0xc04e7c
    // 0xc04e74: r4 = LoadClassIdInstr(r0)
    //     0xc04e74: ldur            x4, [x0, #-1]
    //     0xc04e78: ubfx            x4, x4, #0xc, #0x14
    // 0xc04e7c: sub             x4, x4, #0xfbd
    // 0xc04e80: cmp             x4, #1
    // 0xc04e84: b.ls            #0xc04e98
    // 0xc04e88: r8 = BoxConstraints
    //     0xc04e88: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04e8c: r3 = Null
    //     0xc04e8c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e60] Null
    //     0xc04e90: ldr             x3, [x3, #0xe60]
    // 0xc04e94: r0 = BoxConstraints()
    //     0xc04e94: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04e98: ldur            x0, [fp, #-8]
    // 0xc04e9c: LoadField: r1 = r0->field_4f
    //     0xc04e9c: ldur            w1, [x0, #0x4f]
    // 0xc04ea0: DecompressPointer r1
    //     0xc04ea0: add             x1, x1, HEAP, lsl #32
    // 0xc04ea4: cmp             w1, NULL
    // 0xc04ea8: b.ne            #0xc04ebc
    // 0xc04eac: r0 = Null
    //     0xc04eac: mov             x0, NULL
    // 0xc04eb0: LeaveFrame
    //     0xc04eb0: mov             SP, fp
    //     0xc04eb4: ldp             fp, lr, [SP], #0x10
    // 0xc04eb8: ret
    //     0xc04eb8: ret             
    // 0xc04ebc: ldur            x2, [fp, #-0x10]
    // 0xc04ec0: ldur            x3, [fp, #-0x18]
    // 0xc04ec4: r0 = getDryBaseline()
    //     0xc04ec4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc04ec8: cmp             w0, NULL
    // 0xc04ecc: b.ne            #0xc04ee0
    // 0xc04ed0: r0 = Null
    //     0xc04ed0: mov             x0, NULL
    // 0xc04ed4: LeaveFrame
    //     0xc04ed4: mov             SP, fp
    //     0xc04ed8: ldp             fp, lr, [SP], #0x10
    // 0xc04edc: ret
    //     0xc04edc: ret             
    // 0xc04ee0: LeaveFrame
    //     0xc04ee0: mov             SP, fp
    //     0xc04ee4: ldp             fp, lr, [SP], #0x10
    // 0xc04ee8: ret
    //     0xc04ee8: ret             
    // 0xc04eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04ef0: b               #0xc04e60
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19a98, size: 0x24
    // 0xc19a98: EnterFrame
    //     0xc19a98: stp             fp, lr, [SP, #-0x10]!
    //     0xc19a9c: mov             fp, SP
    // 0xc19aa0: ldr             x2, [fp, #0x10]
    // 0xc19aa4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19aa4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72368] AnonymousClosure: (0xc19abc), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0xc18d78)
    //     0xc19aa8: ldr             x1, [x1, #0x368]
    // 0xc19aac: r0 = AllocateClosure()
    //     0xc19aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19ab0: LeaveFrame
    //     0xc19ab0: mov             SP, fp
    //     0xc19ab4: ldp             fp, lr, [SP], #0x10
    // 0xc19ab8: ret
    //     0xc19ab8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19abc, size: 0x78
    // 0xc19abc: EnterFrame
    //     0xc19abc: stp             fp, lr, [SP, #-0x10]!
    //     0xc19ac0: mov             fp, SP
    // 0xc19ac4: ldr             x0, [fp, #0x18]
    // 0xc19ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19ac8: ldur            w1, [x0, #0x17]
    // 0xc19acc: DecompressPointer r1
    //     0xc19acc: add             x1, x1, HEAP, lsl #32
    // 0xc19ad0: CheckStackOverflow
    //     0xc19ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19ad4: cmp             SP, x16
    //     0xc19ad8: b.ls            #0xc19b1c
    // 0xc19adc: ldr             x2, [fp, #0x10]
    // 0xc19ae0: r0 = computeMinIntrinsicWidth()
    //     0xc19ae0: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc19ae4: r0 = inline_Allocate_Double()
    //     0xc19ae4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19ae8: add             x0, x0, #0x10
    //     0xc19aec: cmp             x1, x0
    //     0xc19af0: b.ls            #0xc19b24
    //     0xc19af4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19af8: sub             x0, x0, #0xf
    //     0xc19afc: movz            x1, #0xe15c
    //     0xc19b00: movk            x1, #0x3, lsl #16
    //     0xc19b04: stur            x1, [x0, #-1]
    // 0xc19b08: dmb             ishst
    // 0xc19b0c: StoreField: r0->field_7 = d0
    //     0xc19b0c: stur            d0, [x0, #7]
    // 0xc19b10: LeaveFrame
    //     0xc19b10: mov             SP, fp
    //     0xc19b14: ldp             fp, lr, [SP], #0x10
    // 0xc19b18: ret
    //     0xc19b18: ret             
    // 0xc19b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19b20: b               #0xc19adc
    // 0xc19b24: SaveReg d0
    //     0xc19b24: str             q0, [SP, #-0x10]!
    // 0xc19b28: r0 = AllocateDouble()
    //     0xc19b28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19b2c: RestoreReg d0
    //     0xc19b2c: ldr             q0, [SP], #0x10
    // 0xc19b30: b               #0xc19b0c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1ece0, size: 0x100
    // 0xc1ece0: EnterFrame
    //     0xc1ece0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ece4: mov             fp, SP
    // 0xc1ece8: AllocStack(0x28)
    //     0xc1ece8: sub             SP, SP, #0x28
    // 0xc1ecec: SetupParameters(RenderShiftedBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc1ecec: mov             x0, x1
    //     0xc1ecf0: mov             x1, x2
    //     0xc1ecf4: mov             x5, x3
    //     0xc1ecf8: stur            x2, [fp, #-0x10]
    //     0xc1ecfc: stur            x3, [fp, #-0x18]
    // 0xc1ed00: CheckStackOverflow
    //     0xc1ed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ed04: cmp             SP, x16
    //     0xc1ed08: b.ls            #0xc1edd4
    // 0xc1ed0c: LoadField: r2 = r0->field_4f
    //     0xc1ed0c: ldur            w2, [x0, #0x4f]
    // 0xc1ed10: DecompressPointer r2
    //     0xc1ed10: add             x2, x2, HEAP, lsl #32
    // 0xc1ed14: stur            x2, [fp, #-8]
    // 0xc1ed18: r1 = 1
    //     0xc1ed18: movz            x1, #0x1
    // 0xc1ed1c: r0 = AllocateContext()
    //     0xc1ed1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1ed20: mov             x3, x0
    // 0xc1ed24: ldur            x0, [fp, #-8]
    // 0xc1ed28: stur            x3, [fp, #-0x28]
    // 0xc1ed2c: StoreField: r3->field_f = r0
    //     0xc1ed2c: stur            w0, [x3, #0xf]
    // 0xc1ed30: cmp             w0, NULL
    // 0xc1ed34: b.eq            #0xc1edc4
    // 0xc1ed38: LoadField: r4 = r0->field_7
    //     0xc1ed38: ldur            w4, [x0, #7]
    // 0xc1ed3c: DecompressPointer r4
    //     0xc1ed3c: add             x4, x4, HEAP, lsl #32
    // 0xc1ed40: stur            x4, [fp, #-0x20]
    // 0xc1ed44: cmp             w4, NULL
    // 0xc1ed48: b.eq            #0xc1eddc
    // 0xc1ed4c: mov             x0, x4
    // 0xc1ed50: r2 = Null
    //     0xc1ed50: mov             x2, NULL
    // 0xc1ed54: r1 = Null
    //     0xc1ed54: mov             x1, NULL
    // 0xc1ed58: r4 = LoadClassIdInstr(r0)
    //     0xc1ed58: ldur            x4, [x0, #-1]
    //     0xc1ed5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ed60: r17 = -6431
    //     0xc1ed60: movn            x17, #0x191e
    // 0xc1ed64: add             x4, x4, x17
    // 0xc1ed68: cmp             x4, #0xb
    // 0xc1ed6c: b.ls            #0xc1ed84
    // 0xc1ed70: r8 = BoxParentData
    //     0xc1ed70: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc1ed74: ldr             x8, [x8, #0x608]
    // 0xc1ed78: r3 = Null
    //     0xc1ed78: add             x3, PP, #0x16, lsl #12  ; [pp+0x16940] Null
    //     0xc1ed7c: ldr             x3, [x3, #0x940]
    // 0xc1ed80: r0 = DefaultTypeTest()
    //     0xc1ed80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1ed84: ldur            x0, [fp, #-0x20]
    // 0xc1ed88: LoadField: r3 = r0->field_7
    //     0xc1ed88: ldur            w3, [x0, #7]
    // 0xc1ed8c: DecompressPointer r3
    //     0xc1ed8c: add             x3, x3, HEAP, lsl #32
    // 0xc1ed90: ldur            x2, [fp, #-0x28]
    // 0xc1ed94: stur            x3, [fp, #-8]
    // 0xc1ed98: r1 = Function '<anonymous closure>':.
    //     0xc1ed98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16950] AnonymousClosure: (0xc1ede0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0xc1ece0)
    //     0xc1ed9c: ldr             x1, [x1, #0x950]
    // 0xc1eda0: r0 = AllocateClosure()
    //     0xc1eda0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1eda4: ldur            x1, [fp, #-0x10]
    // 0xc1eda8: mov             x2, x0
    // 0xc1edac: ldur            x3, [fp, #-8]
    // 0xc1edb0: ldur            x5, [fp, #-0x18]
    // 0xc1edb4: r0 = addWithPaintOffset()
    //     0xc1edb4: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc1edb8: LeaveFrame
    //     0xc1edb8: mov             SP, fp
    //     0xc1edbc: ldp             fp, lr, [SP], #0x10
    // 0xc1edc0: ret
    //     0xc1edc0: ret             
    // 0xc1edc4: r0 = false
    //     0xc1edc4: add             x0, NULL, #0x30  ; false
    // 0xc1edc8: LeaveFrame
    //     0xc1edc8: mov             SP, fp
    //     0xc1edcc: ldp             fp, lr, [SP], #0x10
    // 0xc1edd0: ret
    //     0xc1edd0: ret             
    // 0xc1edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1edd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1edd8: b               #0xc1ed0c
    // 0xc1eddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1eddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0xc1ede0, size: 0x6c
    // 0xc1ede0: EnterFrame
    //     0xc1ede0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ede4: mov             fp, SP
    // 0xc1ede8: ldr             x0, [fp, #0x20]
    // 0xc1edec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1edec: ldur            w1, [x0, #0x17]
    // 0xc1edf0: DecompressPointer r1
    //     0xc1edf0: add             x1, x1, HEAP, lsl #32
    // 0xc1edf4: CheckStackOverflow
    //     0xc1edf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1edf8: cmp             SP, x16
    //     0xc1edfc: b.ls            #0xc1ee44
    // 0xc1ee00: LoadField: r0 = r1->field_f
    //     0xc1ee00: ldur            w0, [x1, #0xf]
    // 0xc1ee04: DecompressPointer r0
    //     0xc1ee04: add             x0, x0, HEAP, lsl #32
    // 0xc1ee08: r1 = LoadClassIdInstr(r0)
    //     0xc1ee08: ldur            x1, [x0, #-1]
    //     0xc1ee0c: ubfx            x1, x1, #0xc, #0x14
    // 0xc1ee10: mov             x16, x0
    // 0xc1ee14: mov             x0, x1
    // 0xc1ee18: mov             x1, x16
    // 0xc1ee1c: ldr             x2, [fp, #0x18]
    // 0xc1ee20: ldr             x3, [fp, #0x10]
    // 0xc1ee24: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc1ee24: movz            x17, #0xacf1
    //     0xc1ee28: movk            x17, #0x1, lsl #16
    //     0xc1ee2c: add             lr, x0, x17
    //     0xc1ee30: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ee34: blr             lr
    // 0xc1ee38: LeaveFrame
    //     0xc1ee38: mov             SP, fp
    //     0xc1ee3c: ldp             fp, lr, [SP], #0x10
    // 0xc1ee40: ret
    //     0xc1ee40: ret             
    // 0xc1ee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ee44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ee48: b               #0xc1ee00
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24fe0, size: 0x24
    // 0xc24fe0: EnterFrame
    //     0xc24fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc24fe4: mov             fp, SP
    // 0xc24fe8: ldr             x2, [fp, #0x10]
    // 0xc24fec: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24fec: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfd8] AnonymousClosure: (0xc25004), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth (0xc242e8)
    //     0xc24ff0: ldr             x1, [x1, #0xfd8]
    // 0xc24ff4: r0 = AllocateClosure()
    //     0xc24ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24ff8: LeaveFrame
    //     0xc24ff8: mov             SP, fp
    //     0xc24ffc: ldp             fp, lr, [SP], #0x10
    // 0xc25000: ret
    //     0xc25000: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc25004, size: 0x78
    // 0xc25004: EnterFrame
    //     0xc25004: stp             fp, lr, [SP, #-0x10]!
    //     0xc25008: mov             fp, SP
    // 0xc2500c: ldr             x0, [fp, #0x18]
    // 0xc25010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25010: ldur            w1, [x0, #0x17]
    // 0xc25014: DecompressPointer r1
    //     0xc25014: add             x1, x1, HEAP, lsl #32
    // 0xc25018: CheckStackOverflow
    //     0xc25018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2501c: cmp             SP, x16
    //     0xc25020: b.ls            #0xc25064
    // 0xc25024: ldr             x2, [fp, #0x10]
    // 0xc25028: r0 = computeMaxIntrinsicWidth()
    //     0xc25028: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc2502c: r0 = inline_Allocate_Double()
    //     0xc2502c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25030: add             x0, x0, #0x10
    //     0xc25034: cmp             x1, x0
    //     0xc25038: b.ls            #0xc2506c
    //     0xc2503c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25040: sub             x0, x0, #0xf
    //     0xc25044: movz            x1, #0xe15c
    //     0xc25048: movk            x1, #0x3, lsl #16
    //     0xc2504c: stur            x1, [x0, #-1]
    // 0xc25050: dmb             ishst
    // 0xc25054: StoreField: r0->field_7 = d0
    //     0xc25054: stur            d0, [x0, #7]
    // 0xc25058: LeaveFrame
    //     0xc25058: mov             SP, fp
    //     0xc2505c: ldp             fp, lr, [SP], #0x10
    // 0xc25060: ret
    //     0xc25060: ret             
    // 0xc25064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25068: b               #0xc25024
    // 0xc2506c: SaveReg d0
    //     0xc2506c: str             q0, [SP, #-0x10]!
    // 0xc25070: r0 = AllocateDouble()
    //     0xc25070: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25074: RestoreReg d0
    //     0xc25074: ldr             q0, [SP], #0x10
    // 0xc25078: b               #0xc25054
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27c94, size: 0x24
    // 0xc27c94: EnterFrame
    //     0xc27c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc27c98: mov             fp, SP
    // 0xc27c9c: ldr             x2, [fp, #0x10]
    // 0xc27ca0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27ca0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72360] AnonymousClosure: (0xc27cb8), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight (0xc2703c)
    //     0xc27ca4: ldr             x1, [x1, #0x360]
    // 0xc27ca8: r0 = AllocateClosure()
    //     0xc27ca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27cac: LeaveFrame
    //     0xc27cac: mov             SP, fp
    //     0xc27cb0: ldp             fp, lr, [SP], #0x10
    // 0xc27cb4: ret
    //     0xc27cb4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27cb8, size: 0x78
    // 0xc27cb8: EnterFrame
    //     0xc27cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc27cbc: mov             fp, SP
    // 0xc27cc0: ldr             x0, [fp, #0x18]
    // 0xc27cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27cc4: ldur            w1, [x0, #0x17]
    // 0xc27cc8: DecompressPointer r1
    //     0xc27cc8: add             x1, x1, HEAP, lsl #32
    // 0xc27ccc: CheckStackOverflow
    //     0xc27ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27cd0: cmp             SP, x16
    //     0xc27cd4: b.ls            #0xc27d18
    // 0xc27cd8: ldr             x2, [fp, #0x10]
    // 0xc27cdc: r0 = computeMinIntrinsicHeight()
    //     0xc27cdc: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc27ce0: r0 = inline_Allocate_Double()
    //     0xc27ce0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27ce4: add             x0, x0, #0x10
    //     0xc27ce8: cmp             x1, x0
    //     0xc27cec: b.ls            #0xc27d20
    //     0xc27cf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27cf4: sub             x0, x0, #0xf
    //     0xc27cf8: movz            x1, #0xe15c
    //     0xc27cfc: movk            x1, #0x3, lsl #16
    //     0xc27d00: stur            x1, [x0, #-1]
    // 0xc27d04: dmb             ishst
    // 0xc27d08: StoreField: r0->field_7 = d0
    //     0xc27d08: stur            d0, [x0, #7]
    // 0xc27d0c: LeaveFrame
    //     0xc27d0c: mov             SP, fp
    //     0xc27d10: ldp             fp, lr, [SP], #0x10
    // 0xc27d14: ret
    //     0xc27d14: ret             
    // 0xc27d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27d1c: b               #0xc27cd8
    // 0xc27d20: SaveReg d0
    //     0xc27d20: str             q0, [SP, #-0x10]!
    // 0xc27d24: r0 = AllocateDouble()
    //     0xc27d24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27d28: RestoreReg d0
    //     0xc27d28: ldr             q0, [SP], #0x10
    // 0xc27d2c: b               #0xc27d08
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc75158, size: 0x40
    // 0xc75158: EnterFrame
    //     0xc75158: stp             fp, lr, [SP, #-0x10]!
    //     0xc7515c: mov             fp, SP
    // 0xc75160: ldr             x0, [fp, #0x20]
    // 0xc75164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc75164: ldur            w1, [x0, #0x17]
    // 0xc75168: DecompressPointer r1
    //     0xc75168: add             x1, x1, HEAP, lsl #32
    // 0xc7516c: CheckStackOverflow
    //     0xc7516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75170: cmp             SP, x16
    //     0xc75174: b.ls            #0xc75190
    // 0xc75178: ldr             x2, [fp, #0x18]
    // 0xc7517c: ldr             x3, [fp, #0x10]
    // 0xc75180: r0 = paint()
    //     0xc75180: bl              #0xc76418  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0xc75184: LeaveFrame
    //     0xc75184: mov             SP, fp
    //     0xc75188: ldp             fp, lr, [SP], #0x10
    // 0xc7518c: ret
    //     0xc7518c: ret             
    // 0xc75190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75194: b               #0xc75178
  }
  _ paint(/* No info */) {
    // ** addr: 0xc76418, size: 0xc4
    // 0xc76418: EnterFrame
    //     0xc76418: stp             fp, lr, [SP, #-0x10]!
    //     0xc7641c: mov             fp, SP
    // 0xc76420: AllocStack(0x20)
    //     0xc76420: sub             SP, SP, #0x20
    // 0xc76424: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc76424: mov             x4, x2
    //     0xc76428: stur            x2, [fp, #-0x18]
    //     0xc7642c: stur            x3, [fp, #-0x20]
    // 0xc76430: CheckStackOverflow
    //     0xc76430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76434: cmp             SP, x16
    //     0xc76438: b.ls            #0xc764d0
    // 0xc7643c: LoadField: r5 = r1->field_4f
    //     0xc7643c: ldur            w5, [x1, #0x4f]
    // 0xc76440: DecompressPointer r5
    //     0xc76440: add             x5, x5, HEAP, lsl #32
    // 0xc76444: stur            x5, [fp, #-0x10]
    // 0xc76448: cmp             w5, NULL
    // 0xc7644c: b.eq            #0xc764c0
    // 0xc76450: LoadField: r6 = r5->field_7
    //     0xc76450: ldur            w6, [x5, #7]
    // 0xc76454: DecompressPointer r6
    //     0xc76454: add             x6, x6, HEAP, lsl #32
    // 0xc76458: stur            x6, [fp, #-8]
    // 0xc7645c: cmp             w6, NULL
    // 0xc76460: b.eq            #0xc764d8
    // 0xc76464: mov             x0, x6
    // 0xc76468: r2 = Null
    //     0xc76468: mov             x2, NULL
    // 0xc7646c: r1 = Null
    //     0xc7646c: mov             x1, NULL
    // 0xc76470: r4 = LoadClassIdInstr(r0)
    //     0xc76470: ldur            x4, [x0, #-1]
    //     0xc76474: ubfx            x4, x4, #0xc, #0x14
    // 0xc76478: r17 = -6431
    //     0xc76478: movn            x17, #0x191e
    // 0xc7647c: add             x4, x4, x17
    // 0xc76480: cmp             x4, #0xb
    // 0xc76484: b.ls            #0xc7649c
    // 0xc76488: r8 = BoxParentData
    //     0xc76488: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc7648c: ldr             x8, [x8, #0x608]
    // 0xc76490: r3 = Null
    //     0xc76490: add             x3, PP, #0x16, lsl #12  ; [pp+0x16958] Null
    //     0xc76494: ldr             x3, [x3, #0x958]
    // 0xc76498: r0 = DefaultTypeTest()
    //     0xc76498: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc7649c: ldur            x0, [fp, #-8]
    // 0xc764a0: LoadField: r1 = r0->field_7
    //     0xc764a0: ldur            w1, [x0, #7]
    // 0xc764a4: DecompressPointer r1
    //     0xc764a4: add             x1, x1, HEAP, lsl #32
    // 0xc764a8: ldur            x2, [fp, #-0x20]
    // 0xc764ac: r0 = +()
    //     0xc764ac: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc764b0: ldur            x1, [fp, #-0x18]
    // 0xc764b4: ldur            x2, [fp, #-0x10]
    // 0xc764b8: mov             x3, x0
    // 0xc764bc: r0 = paintChild()
    //     0xc764bc: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc764c0: r0 = Null
    //     0xc764c0: mov             x0, NULL
    // 0xc764c4: LeaveFrame
    //     0xc764c4: mov             SP, fp
    //     0xc764c8: ldp             fp, lr, [SP], #0x10
    // 0xc764cc: ret
    //     0xc764cc: ret             
    // 0xc764d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc764d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc764d4: b               #0xc7643c
    // 0xc764d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc764d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1ea4, size: 0x24
    // 0xcc1ea4: EnterFrame
    //     0xcc1ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1ea8: mov             fp, SP
    // 0xcc1eac: ldr             x2, [fp, #0x10]
    // 0xcc1eb0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1eb0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d920] AnonymousClosure: (0xcc1ec8), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight (0xcc1310)
    //     0xcc1eb4: ldr             x1, [x1, #0x920]
    // 0xcc1eb8: r0 = AllocateClosure()
    //     0xcc1eb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1ebc: LeaveFrame
    //     0xcc1ebc: mov             SP, fp
    //     0xcc1ec0: ldp             fp, lr, [SP], #0x10
    // 0xcc1ec4: ret
    //     0xcc1ec4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1ec8, size: 0x78
    // 0xcc1ec8: EnterFrame
    //     0xcc1ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1ecc: mov             fp, SP
    // 0xcc1ed0: ldr             x0, [fp, #0x18]
    // 0xcc1ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1ed4: ldur            w1, [x0, #0x17]
    // 0xcc1ed8: DecompressPointer r1
    //     0xcc1ed8: add             x1, x1, HEAP, lsl #32
    // 0xcc1edc: CheckStackOverflow
    //     0xcc1edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1ee0: cmp             SP, x16
    //     0xcc1ee4: b.ls            #0xcc1f28
    // 0xcc1ee8: ldr             x2, [fp, #0x10]
    // 0xcc1eec: r0 = computeMaxIntrinsicHeight()
    //     0xcc1eec: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1ef0: r0 = inline_Allocate_Double()
    //     0xcc1ef0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1ef4: add             x0, x0, #0x10
    //     0xcc1ef8: cmp             x1, x0
    //     0xcc1efc: b.ls            #0xcc1f30
    //     0xcc1f00: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1f04: sub             x0, x0, #0xf
    //     0xcc1f08: movz            x1, #0xe15c
    //     0xcc1f0c: movk            x1, #0x3, lsl #16
    //     0xcc1f10: stur            x1, [x0, #-1]
    // 0xcc1f14: dmb             ishst
    // 0xcc1f18: StoreField: r0->field_7 = d0
    //     0xcc1f18: stur            d0, [x0, #7]
    // 0xcc1f1c: LeaveFrame
    //     0xcc1f1c: mov             SP, fp
    //     0xcc1f20: ldp             fp, lr, [SP], #0x10
    // 0xcc1f24: ret
    //     0xcc1f24: ret             
    // 0xcc1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1f2c: b               #0xcc1ee8
    // 0xcc1f30: SaveReg d0
    //     0xcc1f30: str             q0, [SP, #-0x10]!
    // 0xcc1f34: r0 = AllocateDouble()
    //     0xcc1f34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1f38: RestoreReg d0
    //     0xcc1f38: ldr             q0, [SP], #0x10
    // 0xcc1f3c: b               #0xcc1f18
  }
}

// class id: 6669, size: 0x58, field offset: 0x54
class RenderCustomSingleChildLayoutBox extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc06304, size: 0x1c4
    // 0xc06304: EnterFrame
    //     0xc06304: stp             fp, lr, [SP, #-0x10]!
    //     0xc06308: mov             fp, SP
    // 0xc0630c: AllocStack(0x30)
    //     0xc0630c: sub             SP, SP, #0x30
    // 0xc06310: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc06310: mov             x5, x1
    //     0xc06314: mov             x4, x2
    //     0xc06318: stur            x1, [fp, #-8]
    //     0xc0631c: stur            x2, [fp, #-0x10]
    //     0xc06320: stur            x3, [fp, #-0x18]
    // 0xc06324: CheckStackOverflow
    //     0xc06324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06328: cmp             SP, x16
    //     0xc0632c: b.ls            #0xc064b0
    // 0xc06330: mov             x0, x4
    // 0xc06334: r2 = Null
    //     0xc06334: mov             x2, NULL
    // 0xc06338: r1 = Null
    //     0xc06338: mov             x1, NULL
    // 0xc0633c: r4 = 60
    //     0xc0633c: movz            x4, #0x3c
    // 0xc06340: branchIfSmi(r0, 0xc0634c)
    //     0xc06340: tbz             w0, #0, #0xc0634c
    // 0xc06344: r4 = LoadClassIdInstr(r0)
    //     0xc06344: ldur            x4, [x0, #-1]
    //     0xc06348: ubfx            x4, x4, #0xc, #0x14
    // 0xc0634c: sub             x4, x4, #0xfbd
    // 0xc06350: cmp             x4, #1
    // 0xc06354: b.ls            #0xc06368
    // 0xc06358: r8 = BoxConstraints
    //     0xc06358: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0635c: r3 = Null
    //     0xc0635c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72310] Null
    //     0xc06360: ldr             x3, [x3, #0x310]
    // 0xc06364: r0 = BoxConstraints()
    //     0xc06364: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc06368: ldur            x3, [fp, #-8]
    // 0xc0636c: LoadField: r4 = r3->field_4f
    //     0xc0636c: ldur            w4, [x3, #0x4f]
    // 0xc06370: DecompressPointer r4
    //     0xc06370: add             x4, x4, HEAP, lsl #32
    // 0xc06374: stur            x4, [fp, #-0x20]
    // 0xc06378: cmp             w4, NULL
    // 0xc0637c: b.ne            #0xc06390
    // 0xc06380: r0 = Null
    //     0xc06380: mov             x0, NULL
    // 0xc06384: LeaveFrame
    //     0xc06384: mov             SP, fp
    //     0xc06388: ldp             fp, lr, [SP], #0x10
    // 0xc0638c: ret
    //     0xc0638c: ret             
    // 0xc06390: LoadField: r1 = r3->field_53
    //     0xc06390: ldur            w1, [x3, #0x53]
    // 0xc06394: DecompressPointer r1
    //     0xc06394: add             x1, x1, HEAP, lsl #32
    // 0xc06398: r0 = LoadClassIdInstr(r1)
    //     0xc06398: ldur            x0, [x1, #-1]
    //     0xc0639c: ubfx            x0, x0, #0xc, #0x14
    // 0xc063a0: ldur            x2, [fp, #-0x10]
    // 0xc063a4: r0 = GDT[cid_x0 + 0x24fa]()
    //     0xc063a4: movz            x17, #0x24fa
    //     0xc063a8: add             lr, x0, x17
    //     0xc063ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc063b0: blr             lr
    // 0xc063b4: ldur            x1, [fp, #-0x20]
    // 0xc063b8: mov             x2, x0
    // 0xc063bc: ldur            x3, [fp, #-0x18]
    // 0xc063c0: stur            x0, [fp, #-0x18]
    // 0xc063c4: r0 = getDryBaseline()
    //     0xc063c4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc063c8: stur            x0, [fp, #-0x30]
    // 0xc063cc: cmp             w0, NULL
    // 0xc063d0: b.ne            #0xc063e4
    // 0xc063d4: r0 = Null
    //     0xc063d4: mov             x0, NULL
    // 0xc063d8: LeaveFrame
    //     0xc063d8: mov             SP, fp
    //     0xc063dc: ldp             fp, lr, [SP], #0x10
    // 0xc063e0: ret
    //     0xc063e0: ret             
    // 0xc063e4: ldur            x1, [fp, #-8]
    // 0xc063e8: ldur            x3, [fp, #-0x18]
    // 0xc063ec: LoadField: r4 = r1->field_53
    //     0xc063ec: ldur            w4, [x1, #0x53]
    // 0xc063f0: DecompressPointer r4
    //     0xc063f0: add             x4, x4, HEAP, lsl #32
    // 0xc063f4: ldur            x2, [fp, #-0x10]
    // 0xc063f8: stur            x4, [fp, #-0x28]
    // 0xc063fc: r0 = _getSize()
    //     0xc063fc: bl              #0xc064c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc06400: ldur            x1, [fp, #-0x18]
    // 0xc06404: stur            x0, [fp, #-8]
    // 0xc06408: LoadField: d0 = r1->field_7
    //     0xc06408: ldur            d0, [x1, #7]
    // 0xc0640c: LoadField: d1 = r1->field_f
    //     0xc0640c: ldur            d1, [x1, #0xf]
    // 0xc06410: fcmp            d0, d1
    // 0xc06414: b.lt            #0xc06434
    // 0xc06418: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc06418: ldur            d0, [x1, #0x17]
    // 0xc0641c: LoadField: d1 = r1->field_1f
    //     0xc0641c: ldur            d1, [x1, #0x1f]
    // 0xc06420: fcmp            d0, d1
    // 0xc06424: b.lt            #0xc06434
    // 0xc06428: r0 = smallest()
    //     0xc06428: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc0642c: mov             x3, x0
    // 0xc06430: b               #0xc06444
    // 0xc06434: mov             x2, x1
    // 0xc06438: ldur            x1, [fp, #-0x20]
    // 0xc0643c: r0 = getDryLayout()
    //     0xc0643c: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc06440: mov             x3, x0
    // 0xc06444: ldur            x4, [fp, #-0x30]
    // 0xc06448: ldur            x1, [fp, #-0x28]
    // 0xc0644c: r0 = LoadClassIdInstr(r1)
    //     0xc0644c: ldur            x0, [x1, #-1]
    //     0xc06450: ubfx            x0, x0, #0xc, #0x14
    // 0xc06454: ldur            x2, [fp, #-8]
    // 0xc06458: r0 = GDT[cid_x0 + 0x2feb]()
    //     0xc06458: movz            x17, #0x2feb
    //     0xc0645c: add             lr, x0, x17
    //     0xc06460: ldr             lr, [x21, lr, lsl #3]
    //     0xc06464: blr             lr
    // 0xc06468: LoadField: d0 = r0->field_f
    //     0xc06468: ldur            d0, [x0, #0xf]
    // 0xc0646c: ldur            x1, [fp, #-0x30]
    // 0xc06470: LoadField: d1 = r1->field_7
    //     0xc06470: ldur            d1, [x1, #7]
    // 0xc06474: fadd            d2, d1, d0
    // 0xc06478: r0 = inline_Allocate_Double()
    //     0xc06478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0647c: add             x0, x0, #0x10
    //     0xc06480: cmp             x1, x0
    //     0xc06484: b.ls            #0xc064b8
    //     0xc06488: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0648c: sub             x0, x0, #0xf
    //     0xc06490: movz            x1, #0xe15c
    //     0xc06494: movk            x1, #0x3, lsl #16
    //     0xc06498: stur            x1, [x0, #-1]
    // 0xc0649c: dmb             ishst
    // 0xc064a0: StoreField: r0->field_7 = d2
    //     0xc064a0: stur            d2, [x0, #7]
    // 0xc064a4: LeaveFrame
    //     0xc064a4: mov             SP, fp
    //     0xc064a8: ldp             fp, lr, [SP], #0x10
    // 0xc064ac: ret
    //     0xc064ac: ret             
    // 0xc064b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc064b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc064b4: b               #0xc06330
    // 0xc064b8: SaveReg d2
    //     0xc064b8: str             q2, [SP, #-0x10]!
    // 0xc064bc: r0 = AllocateDouble()
    //     0xc064bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc064c0: RestoreReg d2
    //     0xc064c0: ldr             q2, [SP], #0x10
    // 0xc064c4: b               #0xc064a0
  }
  _ _getSize(/* No info */) {
    // ** addr: 0xc064c8, size: 0x70
    // 0xc064c8: EnterFrame
    //     0xc064c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc064cc: mov             fp, SP
    // 0xc064d0: AllocStack(0x8)
    //     0xc064d0: sub             SP, SP, #8
    // 0xc064d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc064d4: mov             x3, x2
    //     0xc064d8: stur            x2, [fp, #-8]
    // 0xc064dc: CheckStackOverflow
    //     0xc064dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc064e0: cmp             SP, x16
    //     0xc064e4: b.ls            #0xc06530
    // 0xc064e8: LoadField: r0 = r1->field_53
    //     0xc064e8: ldur            w0, [x1, #0x53]
    // 0xc064ec: DecompressPointer r0
    //     0xc064ec: add             x0, x0, HEAP, lsl #32
    // 0xc064f0: r1 = LoadClassIdInstr(r0)
    //     0xc064f0: ldur            x1, [x0, #-1]
    //     0xc064f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc064f8: mov             x16, x0
    // 0xc064fc: mov             x0, x1
    // 0xc06500: mov             x1, x16
    // 0xc06504: mov             x2, x3
    // 0xc06508: r0 = GDT[cid_x0 + 0x39ca]()
    //     0xc06508: movz            x17, #0x39ca
    //     0xc0650c: add             lr, x0, x17
    //     0xc06510: ldr             lr, [x21, lr, lsl #3]
    //     0xc06514: blr             lr
    // 0xc06518: ldur            x1, [fp, #-8]
    // 0xc0651c: mov             x2, x0
    // 0xc06520: r0 = constrain()
    //     0xc06520: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc06524: LeaveFrame
    //     0xc06524: mov             SP, fp
    //     0xc06528: ldp             fp, lr, [SP], #0x10
    // 0xc0652c: ret
    //     0xc0652c: ret             
    // 0xc06530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06534: b               #0xc064e8
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12ce8, size: 0x2c
    // 0xc12ce8: EnterFrame
    //     0xc12ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xc12cec: mov             fp, SP
    // 0xc12cf0: CheckStackOverflow
    //     0xc12cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12cf4: cmp             SP, x16
    //     0xc12cf8: b.ls            #0xc12d0c
    // 0xc12cfc: r0 = _getSize()
    //     0xc12cfc: bl              #0xc064c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc12d00: LeaveFrame
    //     0xc12d00: mov             SP, fp
    //     0xc12d04: ldp             fp, lr, [SP], #0x10
    // 0xc12d08: ret
    //     0xc12d08: ret             
    // 0xc12d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12d10: b               #0xc12cfc
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19c8c, size: 0x24
    // 0xc19c8c: EnterFrame
    //     0xc19c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19c90: mov             fp, SP
    // 0xc19c94: ldr             x2, [fp, #0x10]
    // 0xc19c98: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19c98: add             x1, PP, #0x72, lsl #12  ; [pp+0x722d8] AnonymousClosure: (0xc19cb0), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0xc19d28)
    //     0xc19c9c: ldr             x1, [x1, #0x2d8]
    // 0xc19ca0: r0 = AllocateClosure()
    //     0xc19ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19ca4: LeaveFrame
    //     0xc19ca4: mov             SP, fp
    //     0xc19ca8: ldp             fp, lr, [SP], #0x10
    // 0xc19cac: ret
    //     0xc19cac: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19cb0, size: 0x78
    // 0xc19cb0: EnterFrame
    //     0xc19cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc19cb4: mov             fp, SP
    // 0xc19cb8: ldr             x0, [fp, #0x18]
    // 0xc19cbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19cbc: ldur            w1, [x0, #0x17]
    // 0xc19cc0: DecompressPointer r1
    //     0xc19cc0: add             x1, x1, HEAP, lsl #32
    // 0xc19cc4: CheckStackOverflow
    //     0xc19cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19cc8: cmp             SP, x16
    //     0xc19ccc: b.ls            #0xc19d10
    // 0xc19cd0: ldr             x2, [fp, #0x10]
    // 0xc19cd4: r0 = computeMinIntrinsicWidth()
    //     0xc19cd4: bl              #0xc19d28  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0xc19cd8: r0 = inline_Allocate_Double()
    //     0xc19cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19cdc: add             x0, x0, #0x10
    //     0xc19ce0: cmp             x1, x0
    //     0xc19ce4: b.ls            #0xc19d18
    //     0xc19ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19cec: sub             x0, x0, #0xf
    //     0xc19cf0: movz            x1, #0xe15c
    //     0xc19cf4: movk            x1, #0x3, lsl #16
    //     0xc19cf8: stur            x1, [x0, #-1]
    // 0xc19cfc: dmb             ishst
    // 0xc19d00: StoreField: r0->field_7 = d0
    //     0xc19d00: stur            d0, [x0, #7]
    // 0xc19d04: LeaveFrame
    //     0xc19d04: mov             SP, fp
    //     0xc19d08: ldp             fp, lr, [SP], #0x10
    // 0xc19d0c: ret
    //     0xc19d0c: ret             
    // 0xc19d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19d14: b               #0xc19cd0
    // 0xc19d18: SaveReg d0
    //     0xc19d18: str             q0, [SP, #-0x10]!
    // 0xc19d1c: r0 = AllocateDouble()
    //     0xc19d1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19d20: RestoreReg d0
    //     0xc19d20: ldr             q0, [SP], #0x10
    // 0xc19d24: b               #0xc19d00
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19d28, size: 0xd8
    // 0xc19d28: EnterFrame
    //     0xc19d28: stp             fp, lr, [SP, #-0x10]!
    //     0xc19d2c: mov             fp, SP
    // 0xc19d30: AllocStack(0x18)
    //     0xc19d30: sub             SP, SP, #0x18
    // 0xc19d34: d0 = inf
    //     0xc19d34: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc19d38: stur            x1, [fp, #-8]
    // 0xc19d3c: stur            x2, [fp, #-0x10]
    // 0xc19d40: CheckStackOverflow
    //     0xc19d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19d44: cmp             SP, x16
    //     0xc19d48: b.ls            #0xc19df8
    // 0xc19d4c: fcmp            d0, d0
    // 0xc19d50: b.eq            #0xc19d5c
    // 0xc19d54: d1 = inf
    //     0xc19d54: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc19d58: b               #0xc19d60
    // 0xc19d5c: d1 = 0.000000
    //     0xc19d5c: eor             v1.16b, v1.16b, v1.16b
    // 0xc19d60: stur            d1, [fp, #-0x18]
    // 0xc19d64: r0 = BoxConstraints()
    //     0xc19d64: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc19d68: ldur            d0, [fp, #-0x18]
    // 0xc19d6c: StoreField: r0->field_7 = d0
    //     0xc19d6c: stur            d0, [x0, #7]
    // 0xc19d70: d0 = inf
    //     0xc19d70: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc19d74: StoreField: r0->field_f = d0
    //     0xc19d74: stur            d0, [x0, #0xf]
    // 0xc19d78: ldur            x1, [fp, #-0x10]
    // 0xc19d7c: LoadField: d1 = r1->field_7
    //     0xc19d7c: ldur            d1, [x1, #7]
    // 0xc19d80: fcmp            d1, d0
    // 0xc19d84: b.eq            #0xc19d90
    // 0xc19d88: mov             v2.16b, v1.16b
    // 0xc19d8c: b               #0xc19d94
    // 0xc19d90: d2 = 0.000000
    //     0xc19d90: eor             v2.16b, v2.16b, v2.16b
    // 0xc19d94: ArrayStore: r0[0] = d2  ; List_8
    //     0xc19d94: stur            d2, [x0, #0x17]
    // 0xc19d98: fcmp            d1, d0
    // 0xc19d9c: b.eq            #0xc19da8
    // 0xc19da0: mov             v0.16b, v1.16b
    // 0xc19da4: b               #0xc19dac
    // 0xc19da8: d0 = inf
    //     0xc19da8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc19dac: StoreField: r0->field_1f = d0
    //     0xc19dac: stur            d0, [x0, #0x1f]
    // 0xc19db0: ldur            x1, [fp, #-8]
    // 0xc19db4: mov             x2, x0
    // 0xc19db8: r0 = _getSize()
    //     0xc19db8: bl              #0xc064c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc19dbc: LoadField: d0 = r0->field_7
    //     0xc19dbc: ldur            d0, [x0, #7]
    // 0xc19dc0: mov             x0, v0.d[0]
    // 0xc19dc4: and             x0, x0, #0x7fffffffffffffff
    // 0xc19dc8: r17 = 9218868437227405312
    //     0xc19dc8: orr             x17, xzr, #0x7ff0000000000000
    // 0xc19dcc: cmp             x0, x17
    // 0xc19dd0: b.eq            #0xc19de8
    // 0xc19dd4: fcmp            d0, d0
    // 0xc19dd8: b.vs            #0xc19de8
    // 0xc19ddc: LeaveFrame
    //     0xc19ddc: mov             SP, fp
    //     0xc19de0: ldp             fp, lr, [SP], #0x10
    // 0xc19de4: ret
    //     0xc19de4: ret             
    // 0xc19de8: d0 = 0.000000
    //     0xc19de8: eor             v0.16b, v0.16b, v0.16b
    // 0xc19dec: LeaveFrame
    //     0xc19dec: mov             SP, fp
    //     0xc19df0: ldp             fp, lr, [SP], #0x10
    // 0xc19df4: ret
    //     0xc19df4: ret             
    // 0xc19df8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc19df8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc19dfc: b               #0xc19d4c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc251d4, size: 0x24
    // 0xc251d4: EnterFrame
    //     0xc251d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc251d8: mov             fp, SP
    // 0xc251dc: ldr             x2, [fp, #0x10]
    // 0xc251e0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc251e0: add             x1, PP, #0x72, lsl #12  ; [pp+0x722d0] AnonymousClosure: (0xc251f8), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0xc19d28)
    //     0xc251e4: ldr             x1, [x1, #0x2d0]
    // 0xc251e8: r0 = AllocateClosure()
    //     0xc251e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc251ec: LeaveFrame
    //     0xc251ec: mov             SP, fp
    //     0xc251f0: ldp             fp, lr, [SP], #0x10
    // 0xc251f4: ret
    //     0xc251f4: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc251f8, size: 0x78
    // 0xc251f8: EnterFrame
    //     0xc251f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc251fc: mov             fp, SP
    // 0xc25200: ldr             x0, [fp, #0x18]
    // 0xc25204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25204: ldur            w1, [x0, #0x17]
    // 0xc25208: DecompressPointer r1
    //     0xc25208: add             x1, x1, HEAP, lsl #32
    // 0xc2520c: CheckStackOverflow
    //     0xc2520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25210: cmp             SP, x16
    //     0xc25214: b.ls            #0xc25258
    // 0xc25218: ldr             x2, [fp, #0x10]
    // 0xc2521c: r0 = computeMinIntrinsicWidth()
    //     0xc2521c: bl              #0xc19d28  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0xc25220: r0 = inline_Allocate_Double()
    //     0xc25220: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25224: add             x0, x0, #0x10
    //     0xc25228: cmp             x1, x0
    //     0xc2522c: b.ls            #0xc25260
    //     0xc25230: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25234: sub             x0, x0, #0xf
    //     0xc25238: movz            x1, #0xe15c
    //     0xc2523c: movk            x1, #0x3, lsl #16
    //     0xc25240: stur            x1, [x0, #-1]
    // 0xc25244: dmb             ishst
    // 0xc25248: StoreField: r0->field_7 = d0
    //     0xc25248: stur            d0, [x0, #7]
    // 0xc2524c: LeaveFrame
    //     0xc2524c: mov             SP, fp
    //     0xc25250: ldp             fp, lr, [SP], #0x10
    // 0xc25254: ret
    //     0xc25254: ret             
    // 0xc25258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2525c: b               #0xc25218
    // 0xc25260: SaveReg d0
    //     0xc25260: str             q0, [SP, #-0x10]!
    // 0xc25264: r0 = AllocateDouble()
    //     0xc25264: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25268: RestoreReg d0
    //     0xc25268: ldr             q0, [SP], #0x10
    // 0xc2526c: b               #0xc25248
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27e88, size: 0x24
    // 0xc27e88: EnterFrame
    //     0xc27e88: stp             fp, lr, [SP, #-0x10]!
    //     0xc27e8c: mov             fp, SP
    // 0xc27e90: ldr             x2, [fp, #0x10]
    // 0xc27e94: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27e94: add             x1, PP, #0x72, lsl #12  ; [pp+0x722c8] AnonymousClosure: (0xc27eac), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0xc27f24)
    //     0xc27e98: ldr             x1, [x1, #0x2c8]
    // 0xc27e9c: r0 = AllocateClosure()
    //     0xc27e9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27ea0: LeaveFrame
    //     0xc27ea0: mov             SP, fp
    //     0xc27ea4: ldp             fp, lr, [SP], #0x10
    // 0xc27ea8: ret
    //     0xc27ea8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27eac, size: 0x78
    // 0xc27eac: EnterFrame
    //     0xc27eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc27eb0: mov             fp, SP
    // 0xc27eb4: ldr             x0, [fp, #0x18]
    // 0xc27eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27eb8: ldur            w1, [x0, #0x17]
    // 0xc27ebc: DecompressPointer r1
    //     0xc27ebc: add             x1, x1, HEAP, lsl #32
    // 0xc27ec0: CheckStackOverflow
    //     0xc27ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27ec4: cmp             SP, x16
    //     0xc27ec8: b.ls            #0xc27f0c
    // 0xc27ecc: ldr             x2, [fp, #0x10]
    // 0xc27ed0: r0 = computeMinIntrinsicHeight()
    //     0xc27ed0: bl              #0xc27f24  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0xc27ed4: r0 = inline_Allocate_Double()
    //     0xc27ed4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27ed8: add             x0, x0, #0x10
    //     0xc27edc: cmp             x1, x0
    //     0xc27ee0: b.ls            #0xc27f14
    //     0xc27ee4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27ee8: sub             x0, x0, #0xf
    //     0xc27eec: movz            x1, #0xe15c
    //     0xc27ef0: movk            x1, #0x3, lsl #16
    //     0xc27ef4: stur            x1, [x0, #-1]
    // 0xc27ef8: dmb             ishst
    // 0xc27efc: StoreField: r0->field_7 = d0
    //     0xc27efc: stur            d0, [x0, #7]
    // 0xc27f00: LeaveFrame
    //     0xc27f00: mov             SP, fp
    //     0xc27f04: ldp             fp, lr, [SP], #0x10
    // 0xc27f08: ret
    //     0xc27f08: ret             
    // 0xc27f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27f10: b               #0xc27ecc
    // 0xc27f14: SaveReg d0
    //     0xc27f14: str             q0, [SP, #-0x10]!
    // 0xc27f18: r0 = AllocateDouble()
    //     0xc27f18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27f1c: RestoreReg d0
    //     0xc27f1c: ldr             q0, [SP], #0x10
    // 0xc27f20: b               #0xc27efc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27f24, size: 0xd0
    // 0xc27f24: EnterFrame
    //     0xc27f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc27f28: mov             fp, SP
    // 0xc27f2c: AllocStack(0x18)
    //     0xc27f2c: sub             SP, SP, #0x18
    // 0xc27f30: d0 = inf
    //     0xc27f30: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc27f34: stur            x1, [fp, #-8]
    // 0xc27f38: CheckStackOverflow
    //     0xc27f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27f3c: cmp             SP, x16
    //     0xc27f40: b.ls            #0xc27fec
    // 0xc27f44: LoadField: d1 = r2->field_7
    //     0xc27f44: ldur            d1, [x2, #7]
    // 0xc27f48: stur            d1, [fp, #-0x18]
    // 0xc27f4c: fcmp            d1, d0
    // 0xc27f50: b.eq            #0xc27f5c
    // 0xc27f54: mov             v2.16b, v1.16b
    // 0xc27f58: b               #0xc27f60
    // 0xc27f5c: d2 = 0.000000
    //     0xc27f5c: eor             v2.16b, v2.16b, v2.16b
    // 0xc27f60: stur            d2, [fp, #-0x10]
    // 0xc27f64: r0 = BoxConstraints()
    //     0xc27f64: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc27f68: ldur            d0, [fp, #-0x10]
    // 0xc27f6c: StoreField: r0->field_7 = d0
    //     0xc27f6c: stur            d0, [x0, #7]
    // 0xc27f70: ldur            d1, [fp, #-0x18]
    // 0xc27f74: d0 = inf
    //     0xc27f74: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc27f78: fcmp            d1, d0
    // 0xc27f7c: b.ne            #0xc27f84
    // 0xc27f80: d1 = inf
    //     0xc27f80: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc27f84: StoreField: r0->field_f = d1
    //     0xc27f84: stur            d1, [x0, #0xf]
    // 0xc27f88: fcmp            d0, d0
    // 0xc27f8c: b.eq            #0xc27f98
    // 0xc27f90: d1 = inf
    //     0xc27f90: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc27f94: b               #0xc27f9c
    // 0xc27f98: d1 = 0.000000
    //     0xc27f98: eor             v1.16b, v1.16b, v1.16b
    // 0xc27f9c: ArrayStore: r0[0] = d1  ; List_8
    //     0xc27f9c: stur            d1, [x0, #0x17]
    // 0xc27fa0: StoreField: r0->field_1f = d0
    //     0xc27fa0: stur            d0, [x0, #0x1f]
    // 0xc27fa4: ldur            x1, [fp, #-8]
    // 0xc27fa8: mov             x2, x0
    // 0xc27fac: r0 = _getSize()
    //     0xc27fac: bl              #0xc064c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc27fb0: LoadField: d0 = r0->field_f
    //     0xc27fb0: ldur            d0, [x0, #0xf]
    // 0xc27fb4: mov             x0, v0.d[0]
    // 0xc27fb8: and             x0, x0, #0x7fffffffffffffff
    // 0xc27fbc: r17 = 9218868437227405312
    //     0xc27fbc: orr             x17, xzr, #0x7ff0000000000000
    // 0xc27fc0: cmp             x0, x17
    // 0xc27fc4: b.eq            #0xc27fdc
    // 0xc27fc8: fcmp            d0, d0
    // 0xc27fcc: b.vs            #0xc27fdc
    // 0xc27fd0: LeaveFrame
    //     0xc27fd0: mov             SP, fp
    //     0xc27fd4: ldp             fp, lr, [SP], #0x10
    // 0xc27fd8: ret
    //     0xc27fd8: ret             
    // 0xc27fdc: d0 = 0.000000
    //     0xc27fdc: eor             v0.16b, v0.16b, v0.16b
    // 0xc27fe0: LeaveFrame
    //     0xc27fe0: mov             SP, fp
    //     0xc27fe4: ldp             fp, lr, [SP], #0x10
    // 0xc27fe8: ret
    //     0xc27fe8: ret             
    // 0xc27fec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc27fec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc27ff0: b               #0xc27f44
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc32a10, size: 0x304
    // 0xc32a10: EnterFrame
    //     0xc32a10: stp             fp, lr, [SP, #-0x10]!
    //     0xc32a14: mov             fp, SP
    // 0xc32a18: AllocStack(0x40)
    //     0xc32a18: sub             SP, SP, #0x40
    // 0xc32a1c: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0xc32a1c: mov             x3, x1
    //     0xc32a20: stur            x1, [fp, #-0x10]
    // 0xc32a24: CheckStackOverflow
    //     0xc32a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32a28: cmp             SP, x16
    //     0xc32a2c: b.ls            #0xc32cfc
    // 0xc32a30: LoadField: r4 = r3->field_27
    //     0xc32a30: ldur            w4, [x3, #0x27]
    // 0xc32a34: DecompressPointer r4
    //     0xc32a34: add             x4, x4, HEAP, lsl #32
    // 0xc32a38: stur            x4, [fp, #-8]
    // 0xc32a3c: cmp             w4, NULL
    // 0xc32a40: b.eq            #0xc32cc0
    // 0xc32a44: mov             x0, x4
    // 0xc32a48: r2 = Null
    //     0xc32a48: mov             x2, NULL
    // 0xc32a4c: r1 = Null
    //     0xc32a4c: mov             x1, NULL
    // 0xc32a50: r4 = LoadClassIdInstr(r0)
    //     0xc32a50: ldur            x4, [x0, #-1]
    //     0xc32a54: ubfx            x4, x4, #0xc, #0x14
    // 0xc32a58: sub             x4, x4, #0xfbd
    // 0xc32a5c: cmp             x4, #1
    // 0xc32a60: b.ls            #0xc32a74
    // 0xc32a64: r8 = BoxConstraints
    //     0xc32a64: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc32a68: r3 = Null
    //     0xc32a68: add             x3, PP, #0x72, lsl #12  ; [pp+0x722e0] Null
    //     0xc32a6c: ldr             x3, [x3, #0x2e0]
    // 0xc32a70: r0 = BoxConstraints()
    //     0xc32a70: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc32a74: ldur            x1, [fp, #-0x10]
    // 0xc32a78: ldur            x2, [fp, #-8]
    // 0xc32a7c: r0 = _getSize()
    //     0xc32a7c: bl              #0xc064c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc32a80: ldur            x3, [fp, #-0x10]
    // 0xc32a84: StoreField: r3->field_4b = r0
    //     0xc32a84: stur            w0, [x3, #0x4b]
    //     0xc32a88: ldurb           w16, [x3, #-1]
    //     0xc32a8c: ldurb           w17, [x0, #-1]
    //     0xc32a90: and             x16, x17, x16, lsr #2
    //     0xc32a94: tst             x16, HEAP, lsr #32
    //     0xc32a98: b.eq            #0xc32aa0
    //     0xc32a9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc32aa0: LoadField: r0 = r3->field_4f
    //     0xc32aa0: ldur            w0, [x3, #0x4f]
    // 0xc32aa4: DecompressPointer r0
    //     0xc32aa4: add             x0, x0, HEAP, lsl #32
    // 0xc32aa8: cmp             w0, NULL
    // 0xc32aac: b.eq            #0xc32cb0
    // 0xc32ab0: LoadField: r4 = r3->field_53
    //     0xc32ab0: ldur            w4, [x3, #0x53]
    // 0xc32ab4: DecompressPointer r4
    //     0xc32ab4: add             x4, x4, HEAP, lsl #32
    // 0xc32ab8: stur            x4, [fp, #-0x18]
    // 0xc32abc: LoadField: r5 = r3->field_27
    //     0xc32abc: ldur            w5, [x3, #0x27]
    // 0xc32ac0: DecompressPointer r5
    //     0xc32ac0: add             x5, x5, HEAP, lsl #32
    // 0xc32ac4: stur            x5, [fp, #-8]
    // 0xc32ac8: cmp             w5, NULL
    // 0xc32acc: b.eq            #0xc32cdc
    // 0xc32ad0: mov             x0, x5
    // 0xc32ad4: r2 = Null
    //     0xc32ad4: mov             x2, NULL
    // 0xc32ad8: r1 = Null
    //     0xc32ad8: mov             x1, NULL
    // 0xc32adc: r4 = LoadClassIdInstr(r0)
    //     0xc32adc: ldur            x4, [x0, #-1]
    //     0xc32ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xc32ae4: sub             x4, x4, #0xfbd
    // 0xc32ae8: cmp             x4, #1
    // 0xc32aec: b.ls            #0xc32b00
    // 0xc32af0: r8 = BoxConstraints
    //     0xc32af0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc32af4: r3 = Null
    //     0xc32af4: add             x3, PP, #0x72, lsl #12  ; [pp+0x722f0] Null
    //     0xc32af8: ldr             x3, [x3, #0x2f0]
    // 0xc32afc: r0 = BoxConstraints()
    //     0xc32afc: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc32b00: ldur            x1, [fp, #-0x18]
    // 0xc32b04: r0 = LoadClassIdInstr(r1)
    //     0xc32b04: ldur            x0, [x1, #-1]
    //     0xc32b08: ubfx            x0, x0, #0xc, #0x14
    // 0xc32b0c: ldur            x2, [fp, #-8]
    // 0xc32b10: r0 = GDT[cid_x0 + 0x24fa]()
    //     0xc32b10: movz            x17, #0x24fa
    //     0xc32b14: add             lr, x0, x17
    //     0xc32b18: ldr             lr, [x21, lr, lsl #3]
    //     0xc32b1c: blr             lr
    // 0xc32b20: mov             x4, x0
    // 0xc32b24: ldur            x3, [fp, #-0x10]
    // 0xc32b28: stur            x4, [fp, #-8]
    // 0xc32b2c: LoadField: r1 = r3->field_4f
    //     0xc32b2c: ldur            w1, [x3, #0x4f]
    // 0xc32b30: DecompressPointer r1
    //     0xc32b30: add             x1, x1, HEAP, lsl #32
    // 0xc32b34: cmp             w1, NULL
    // 0xc32b38: b.eq            #0xc32d04
    // 0xc32b3c: LoadField: d0 = r4->field_7
    //     0xc32b3c: ldur            d0, [x4, #7]
    // 0xc32b40: stur            d0, [fp, #-0x38]
    // 0xc32b44: LoadField: d1 = r4->field_f
    //     0xc32b44: ldur            d1, [x4, #0xf]
    // 0xc32b48: stur            d1, [fp, #-0x30]
    // 0xc32b4c: fcmp            d0, d1
    // 0xc32b50: b.lt            #0xc32b70
    // 0xc32b54: ArrayLoad: d2 = r4[0]  ; List_8
    //     0xc32b54: ldur            d2, [x4, #0x17]
    // 0xc32b58: LoadField: d3 = r4->field_1f
    //     0xc32b58: ldur            d3, [x4, #0x1f]
    // 0xc32b5c: fcmp            d2, d3
    // 0xc32b60: r16 = true
    //     0xc32b60: add             x16, NULL, #0x20  ; true
    // 0xc32b64: r17 = false
    //     0xc32b64: add             x17, NULL, #0x30  ; false
    // 0xc32b68: csel            x0, x16, x17, ge
    // 0xc32b6c: b               #0xc32b74
    // 0xc32b70: r0 = false
    //     0xc32b70: add             x0, NULL, #0x30  ; false
    // 0xc32b74: eor             x2, x0, #0x10
    // 0xc32b78: r0 = LoadClassIdInstr(r1)
    //     0xc32b78: ldur            x0, [x1, #-1]
    //     0xc32b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32b80: str             x2, [SP]
    // 0xc32b84: mov             x2, x4
    // 0xc32b88: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc32b88: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc32b8c: ldr             x4, [x4, #0x680]
    // 0xc32b90: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc32b90: movz            x17, #0x747d
    //     0xc32b94: movk            x17, #0x1, lsl #16
    //     0xc32b98: add             lr, x0, x17
    //     0xc32b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc32ba0: blr             lr
    // 0xc32ba4: ldur            x3, [fp, #-0x10]
    // 0xc32ba8: LoadField: r0 = r3->field_4f
    //     0xc32ba8: ldur            w0, [x3, #0x4f]
    // 0xc32bac: DecompressPointer r0
    //     0xc32bac: add             x0, x0, HEAP, lsl #32
    // 0xc32bb0: cmp             w0, NULL
    // 0xc32bb4: b.eq            #0xc32d08
    // 0xc32bb8: LoadField: r4 = r0->field_7
    //     0xc32bb8: ldur            w4, [x0, #7]
    // 0xc32bbc: DecompressPointer r4
    //     0xc32bbc: add             x4, x4, HEAP, lsl #32
    // 0xc32bc0: stur            x4, [fp, #-0x18]
    // 0xc32bc4: cmp             w4, NULL
    // 0xc32bc8: b.eq            #0xc32d0c
    // 0xc32bcc: mov             x0, x4
    // 0xc32bd0: r2 = Null
    //     0xc32bd0: mov             x2, NULL
    // 0xc32bd4: r1 = Null
    //     0xc32bd4: mov             x1, NULL
    // 0xc32bd8: r4 = LoadClassIdInstr(r0)
    //     0xc32bd8: ldur            x4, [x0, #-1]
    //     0xc32bdc: ubfx            x4, x4, #0xc, #0x14
    // 0xc32be0: r17 = -6431
    //     0xc32be0: movn            x17, #0x191e
    // 0xc32be4: add             x4, x4, x17
    // 0xc32be8: cmp             x4, #0xb
    // 0xc32bec: b.ls            #0xc32c04
    // 0xc32bf0: r8 = BoxParentData
    //     0xc32bf0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc32bf4: ldr             x8, [x8, #0x608]
    // 0xc32bf8: r3 = Null
    //     0xc32bf8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72300] Null
    //     0xc32bfc: ldr             x3, [x3, #0x300]
    // 0xc32c00: r0 = DefaultTypeTest()
    //     0xc32c00: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc32c04: ldur            x0, [fp, #-0x10]
    // 0xc32c08: LoadField: r2 = r0->field_53
    //     0xc32c08: ldur            w2, [x0, #0x53]
    // 0xc32c0c: DecompressPointer r2
    //     0xc32c0c: add             x2, x2, HEAP, lsl #32
    // 0xc32c10: mov             x1, x0
    // 0xc32c14: stur            x2, [fp, #-0x20]
    // 0xc32c18: r0 = size()
    //     0xc32c18: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32c1c: ldur            d0, [fp, #-0x38]
    // 0xc32c20: ldur            d1, [fp, #-0x30]
    // 0xc32c24: stur            x0, [fp, #-0x28]
    // 0xc32c28: fcmp            d0, d1
    // 0xc32c2c: b.lt            #0xc32c50
    // 0xc32c30: ldur            x1, [fp, #-8]
    // 0xc32c34: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc32c34: ldur            d0, [x1, #0x17]
    // 0xc32c38: LoadField: d1 = r1->field_1f
    //     0xc32c38: ldur            d1, [x1, #0x1f]
    // 0xc32c3c: fcmp            d0, d1
    // 0xc32c40: b.lt            #0xc32c50
    // 0xc32c44: r0 = smallest()
    //     0xc32c44: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc32c48: mov             x3, x0
    // 0xc32c4c: b               #0xc32c6c
    // 0xc32c50: ldur            x0, [fp, #-0x10]
    // 0xc32c54: LoadField: r1 = r0->field_4f
    //     0xc32c54: ldur            w1, [x0, #0x4f]
    // 0xc32c58: DecompressPointer r1
    //     0xc32c58: add             x1, x1, HEAP, lsl #32
    // 0xc32c5c: cmp             w1, NULL
    // 0xc32c60: b.eq            #0xc32d10
    // 0xc32c64: r0 = size()
    //     0xc32c64: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32c68: mov             x3, x0
    // 0xc32c6c: ldur            x4, [fp, #-0x18]
    // 0xc32c70: ldur            x1, [fp, #-0x20]
    // 0xc32c74: r0 = LoadClassIdInstr(r1)
    //     0xc32c74: ldur            x0, [x1, #-1]
    //     0xc32c78: ubfx            x0, x0, #0xc, #0x14
    // 0xc32c7c: ldur            x2, [fp, #-0x28]
    // 0xc32c80: r0 = GDT[cid_x0 + 0x2feb]()
    //     0xc32c80: movz            x17, #0x2feb
    //     0xc32c84: add             lr, x0, x17
    //     0xc32c88: ldr             lr, [x21, lr, lsl #3]
    //     0xc32c8c: blr             lr
    // 0xc32c90: ldur            x1, [fp, #-0x18]
    // 0xc32c94: StoreField: r1->field_7 = r0
    //     0xc32c94: stur            w0, [x1, #7]
    //     0xc32c98: ldurb           w16, [x1, #-1]
    //     0xc32c9c: ldurb           w17, [x0, #-1]
    //     0xc32ca0: and             x16, x17, x16, lsr #2
    //     0xc32ca4: tst             x16, HEAP, lsr #32
    //     0xc32ca8: b.eq            #0xc32cb0
    //     0xc32cac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc32cb0: r0 = Null
    //     0xc32cb0: mov             x0, NULL
    // 0xc32cb4: LeaveFrame
    //     0xc32cb4: mov             SP, fp
    //     0xc32cb8: ldp             fp, lr, [SP], #0x10
    // 0xc32cbc: ret
    //     0xc32cbc: ret             
    // 0xc32cc0: r0 = StateError()
    //     0xc32cc0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32cc4: mov             x1, x0
    // 0xc32cc8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32cc8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc32ccc: StoreField: r1->field_b = r0
    //     0xc32ccc: stur            w0, [x1, #0xb]
    // 0xc32cd0: mov             x0, x1
    // 0xc32cd4: r0 = Throw()
    //     0xc32cd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32cd8: brk             #0
    // 0xc32cdc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32cdc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc32ce0: r0 = StateError()
    //     0xc32ce0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32ce4: mov             x1, x0
    // 0xc32ce8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32ce8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc32cec: StoreField: r1->field_b = r0
    //     0xc32cec: stur            w0, [x1, #0xb]
    // 0xc32cf0: mov             x0, x1
    // 0xc32cf4: r0 = Throw()
    //     0xc32cf4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32cf8: brk             #0
    // 0xc32cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32d00: b               #0xc32a30
    // 0xc32d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7b4c, size: 0x30
    // 0xcb7b4c: EnterFrame
    //     0xcb7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7b50: mov             fp, SP
    // 0xcb7b54: CheckStackOverflow
    //     0xcb7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7b58: cmp             SP, x16
    //     0xcb7b5c: b.ls            #0xcb7b74
    // 0xcb7b60: r0 = attach()
    //     0xcb7b60: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7b64: r0 = Null
    //     0xcb7b64: mov             x0, NULL
    // 0xcb7b68: LeaveFrame
    //     0xcb7b68: mov             SP, fp
    //     0xcb7b6c: ldp             fp, lr, [SP], #0x10
    // 0xcb7b70: ret
    //     0xcb7b70: ret             
    // 0xcb7b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7b78: b               #0xcb7b60
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbcc2c, size: 0x30
    // 0xcbcc2c: EnterFrame
    //     0xcbcc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcc30: mov             fp, SP
    // 0xcbcc34: CheckStackOverflow
    //     0xcbcc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcc38: cmp             SP, x16
    //     0xcbcc3c: b.ls            #0xcbcc54
    // 0xcbcc40: r0 = detach()
    //     0xcbcc40: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbcc44: r0 = Null
    //     0xcbcc44: mov             x0, NULL
    // 0xcbcc48: LeaveFrame
    //     0xcbcc48: mov             SP, fp
    //     0xcbcc4c: ldp             fp, lr, [SP], #0x10
    // 0xcbcc50: ret
    //     0xcbcc50: ret             
    // 0xcbcc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcc54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcc58: b               #0xcbcc40
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2098, size: 0x24
    // 0xcc2098: EnterFrame
    //     0xcc2098: stp             fp, lr, [SP, #-0x10]!
    //     0xcc209c: mov             fp, SP
    // 0xcc20a0: ldr             x2, [fp, #0x10]
    // 0xcc20a4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc20a4: add             x1, PP, #0x72, lsl #12  ; [pp+0x722c0] AnonymousClosure: (0xcc20bc), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0xc27f24)
    //     0xcc20a8: ldr             x1, [x1, #0x2c0]
    // 0xcc20ac: r0 = AllocateClosure()
    //     0xcc20ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc20b0: LeaveFrame
    //     0xcc20b0: mov             SP, fp
    //     0xcc20b4: ldp             fp, lr, [SP], #0x10
    // 0xcc20b8: ret
    //     0xcc20b8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc20bc, size: 0x78
    // 0xcc20bc: EnterFrame
    //     0xcc20bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc20c0: mov             fp, SP
    // 0xcc20c4: ldr             x0, [fp, #0x18]
    // 0xcc20c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc20c8: ldur            w1, [x0, #0x17]
    // 0xcc20cc: DecompressPointer r1
    //     0xcc20cc: add             x1, x1, HEAP, lsl #32
    // 0xcc20d0: CheckStackOverflow
    //     0xcc20d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc20d4: cmp             SP, x16
    //     0xcc20d8: b.ls            #0xcc211c
    // 0xcc20dc: ldr             x2, [fp, #0x10]
    // 0xcc20e0: r0 = computeMinIntrinsicHeight()
    //     0xcc20e0: bl              #0xc27f24  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0xcc20e4: r0 = inline_Allocate_Double()
    //     0xcc20e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc20e8: add             x0, x0, #0x10
    //     0xcc20ec: cmp             x1, x0
    //     0xcc20f0: b.ls            #0xcc2124
    //     0xcc20f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc20f8: sub             x0, x0, #0xf
    //     0xcc20fc: movz            x1, #0xe15c
    //     0xcc2100: movk            x1, #0x3, lsl #16
    //     0xcc2104: stur            x1, [x0, #-1]
    // 0xcc2108: dmb             ishst
    // 0xcc210c: StoreField: r0->field_7 = d0
    //     0xcc210c: stur            d0, [x0, #7]
    // 0xcc2110: LeaveFrame
    //     0xcc2110: mov             SP, fp
    //     0xcc2114: ldp             fp, lr, [SP], #0x10
    // 0xcc2118: ret
    //     0xcc2118: ret             
    // 0xcc211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2120: b               #0xcc20dc
    // 0xcc2124: SaveReg d0
    //     0xcc2124: str             q0, [SP, #-0x10]!
    // 0xcc2128: r0 = AllocateDouble()
    //     0xcc2128: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc212c: RestoreReg d0
    //     0xcc212c: ldr             q0, [SP], #0x10
    // 0xcc2130: b               #0xcc210c
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x16516c4, size: 0xc4
    // 0x16516c4: EnterFrame
    //     0x16516c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16516c8: mov             fp, SP
    // 0x16516cc: AllocStack(0x28)
    //     0x16516cc: sub             SP, SP, #0x28
    // 0x16516d0: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x16516d0: mov             x0, x1
    //     0x16516d4: stur            x1, [fp, #-0x10]
    //     0x16516d8: mov             x1, x2
    //     0x16516dc: stur            x2, [fp, #-0x18]
    // 0x16516e0: CheckStackOverflow
    //     0x16516e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16516e4: cmp             SP, x16
    //     0x16516e8: b.ls            #0x1651780
    // 0x16516ec: LoadField: r2 = r0->field_53
    //     0x16516ec: ldur            w2, [x0, #0x53]
    // 0x16516f0: DecompressPointer r2
    //     0x16516f0: add             x2, x2, HEAP, lsl #32
    // 0x16516f4: stur            x2, [fp, #-8]
    // 0x16516f8: cmp             w2, w1
    // 0x16516fc: b.ne            #0x1651710
    // 0x1651700: r0 = Null
    //     0x1651700: mov             x0, NULL
    // 0x1651704: LeaveFrame
    //     0x1651704: mov             SP, fp
    //     0x1651708: ldp             fp, lr, [SP], #0x10
    // 0x165170c: ret
    //     0x165170c: ret             
    // 0x1651710: stp             x2, x1, [SP]
    // 0x1651714: r0 = _haveSameRuntimeType()
    //     0x1651714: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1651718: tbnz            w0, #4, #0x1651744
    // 0x165171c: ldur            x3, [fp, #-0x18]
    // 0x1651720: r0 = LoadClassIdInstr(r3)
    //     0x1651720: ldur            x0, [x3, #-1]
    //     0x1651724: ubfx            x0, x0, #0xc, #0x14
    // 0x1651728: mov             x1, x3
    // 0x165172c: ldur            x2, [fp, #-8]
    // 0x1651730: r0 = GDT[cid_x0 + 0x2454]()
    //     0x1651730: movz            x17, #0x2454
    //     0x1651734: add             lr, x0, x17
    //     0x1651738: ldr             lr, [x21, lr, lsl #3]
    //     0x165173c: blr             lr
    // 0x1651740: tbnz            w0, #4, #0x165174c
    // 0x1651744: ldur            x1, [fp, #-0x10]
    // 0x1651748: r0 = markNeedsLayout()
    //     0x1651748: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165174c: ldur            x1, [fp, #-0x10]
    // 0x1651750: ldur            x0, [fp, #-0x18]
    // 0x1651754: StoreField: r1->field_53 = r0
    //     0x1651754: stur            w0, [x1, #0x53]
    //     0x1651758: ldurb           w16, [x1, #-1]
    //     0x165175c: ldurb           w17, [x0, #-1]
    //     0x1651760: and             x16, x17, x16, lsr #2
    //     0x1651764: tst             x16, HEAP, lsr #32
    //     0x1651768: b.eq            #0x1651770
    //     0x165176c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651770: r0 = Null
    //     0x1651770: mov             x0, NULL
    // 0x1651774: LeaveFrame
    //     0x1651774: mov             SP, fp
    //     0x1651778: ldp             fp, lr, [SP], #0x10
    // 0x165177c: ret
    //     0x165177c: ret             
    // 0x1651780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651784: b               #0x16516ec
  }
}

// class id: 6670, size: 0x60, field offset: 0x54
class RenderPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05f60, size: 0x128
    // 0xc05f60: EnterFrame
    //     0xc05f60: stp             fp, lr, [SP, #-0x10]!
    //     0xc05f64: mov             fp, SP
    // 0xc05f68: AllocStack(0x20)
    //     0xc05f68: sub             SP, SP, #0x20
    // 0xc05f6c: SetupParameters(RenderPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05f6c: mov             x5, x1
    //     0xc05f70: mov             x4, x2
    //     0xc05f74: stur            x1, [fp, #-8]
    //     0xc05f78: stur            x2, [fp, #-0x10]
    //     0xc05f7c: stur            x3, [fp, #-0x18]
    // 0xc05f80: CheckStackOverflow
    //     0xc05f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05f84: cmp             SP, x16
    //     0xc05f88: b.ls            #0xc06070
    // 0xc05f8c: mov             x0, x4
    // 0xc05f90: r2 = Null
    //     0xc05f90: mov             x2, NULL
    // 0xc05f94: r1 = Null
    //     0xc05f94: mov             x1, NULL
    // 0xc05f98: r4 = 60
    //     0xc05f98: movz            x4, #0x3c
    // 0xc05f9c: branchIfSmi(r0, 0xc05fa8)
    //     0xc05f9c: tbz             w0, #0, #0xc05fa8
    // 0xc05fa0: r4 = LoadClassIdInstr(r0)
    //     0xc05fa0: ldur            x4, [x0, #-1]
    //     0xc05fa4: ubfx            x4, x4, #0xc, #0x14
    // 0xc05fa8: sub             x4, x4, #0xfbd
    // 0xc05fac: cmp             x4, #1
    // 0xc05fb0: b.ls            #0xc05fc4
    // 0xc05fb4: r8 = BoxConstraints
    //     0xc05fb4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc05fb8: r3 = Null
    //     0xc05fb8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e50] Null
    //     0xc05fbc: ldr             x3, [x3, #0xe50]
    // 0xc05fc0: r0 = BoxConstraints()
    //     0xc05fc0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05fc4: ldur            x1, [fp, #-8]
    // 0xc05fc8: LoadField: r0 = r1->field_4f
    //     0xc05fc8: ldur            w0, [x1, #0x4f]
    // 0xc05fcc: DecompressPointer r0
    //     0xc05fcc: add             x0, x0, HEAP, lsl #32
    // 0xc05fd0: stur            x0, [fp, #-0x20]
    // 0xc05fd4: cmp             w0, NULL
    // 0xc05fd8: b.ne            #0xc05fec
    // 0xc05fdc: r0 = Null
    //     0xc05fdc: mov             x0, NULL
    // 0xc05fe0: LeaveFrame
    //     0xc05fe0: mov             SP, fp
    //     0xc05fe4: ldp             fp, lr, [SP], #0x10
    // 0xc05fe8: ret
    //     0xc05fe8: ret             
    // 0xc05fec: r0 = _resolvedPadding()
    //     0xc05fec: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc05ff0: ldur            x1, [fp, #-0x10]
    // 0xc05ff4: mov             x2, x0
    // 0xc05ff8: stur            x0, [fp, #-8]
    // 0xc05ffc: r0 = deflate()
    //     0xc05ffc: bl              #0xc06088  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0xc06000: ldur            x1, [fp, #-0x20]
    // 0xc06004: mov             x2, x0
    // 0xc06008: ldur            x3, [fp, #-0x18]
    // 0xc0600c: r0 = getDryBaseline()
    //     0xc0600c: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc06010: cmp             w0, NULL
    // 0xc06014: b.ne            #0xc06028
    // 0xc06018: r0 = Null
    //     0xc06018: mov             x0, NULL
    // 0xc0601c: LeaveFrame
    //     0xc0601c: mov             SP, fp
    //     0xc06020: ldp             fp, lr, [SP], #0x10
    // 0xc06024: ret
    //     0xc06024: ret             
    // 0xc06028: ldur            x1, [fp, #-8]
    // 0xc0602c: LoadField: d0 = r1->field_f
    //     0xc0602c: ldur            d0, [x1, #0xf]
    // 0xc06030: LoadField: d1 = r0->field_7
    //     0xc06030: ldur            d1, [x0, #7]
    // 0xc06034: fadd            d2, d1, d0
    // 0xc06038: r0 = inline_Allocate_Double()
    //     0xc06038: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0603c: add             x0, x0, #0x10
    //     0xc06040: cmp             x1, x0
    //     0xc06044: b.ls            #0xc06078
    //     0xc06048: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0604c: sub             x0, x0, #0xf
    //     0xc06050: movz            x1, #0xe15c
    //     0xc06054: movk            x1, #0x3, lsl #16
    //     0xc06058: stur            x1, [x0, #-1]
    // 0xc0605c: dmb             ishst
    // 0xc06060: StoreField: r0->field_7 = d2
    //     0xc06060: stur            d2, [x0, #7]
    // 0xc06064: LeaveFrame
    //     0xc06064: mov             SP, fp
    //     0xc06068: ldp             fp, lr, [SP], #0x10
    // 0xc0606c: ret
    //     0xc0606c: ret             
    // 0xc06070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06074: b               #0xc05f8c
    // 0xc06078: SaveReg d2
    //     0xc06078: str             q2, [SP, #-0x10]!
    // 0xc0607c: r0 = AllocateDouble()
    //     0xc0607c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc06080: RestoreReg d2
    //     0xc06080: ldr             q2, [SP], #0x10
    // 0xc06084: b               #0xc06060
  }
  get _ _resolvedPadding(/* No info */) {
    // ** addr: 0xc06248, size: 0xbc
    // 0xc06248: EnterFrame
    //     0xc06248: stp             fp, lr, [SP, #-0x10]!
    //     0xc0624c: mov             fp, SP
    // 0xc06250: AllocStack(0x8)
    //     0xc06250: sub             SP, SP, #8
    // 0xc06254: SetupParameters(RenderPadding this /* r1 => r3, fp-0x8 */)
    //     0xc06254: mov             x3, x1
    //     0xc06258: stur            x1, [fp, #-8]
    // 0xc0625c: CheckStackOverflow
    //     0xc0625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06260: cmp             SP, x16
    //     0xc06264: b.ls            #0xc062fc
    // 0xc06268: LoadField: r0 = r3->field_53
    //     0xc06268: ldur            w0, [x3, #0x53]
    // 0xc0626c: DecompressPointer r0
    //     0xc0626c: add             x0, x0, HEAP, lsl #32
    // 0xc06270: cmp             w0, NULL
    // 0xc06274: b.ne            #0xc062f0
    // 0xc06278: LoadField: r0 = r3->field_57
    //     0xc06278: ldur            w0, [x3, #0x57]
    // 0xc0627c: DecompressPointer r0
    //     0xc0627c: add             x0, x0, HEAP, lsl #32
    // 0xc06280: LoadField: r2 = r3->field_5b
    //     0xc06280: ldur            w2, [x3, #0x5b]
    // 0xc06284: DecompressPointer r2
    //     0xc06284: add             x2, x2, HEAP, lsl #32
    // 0xc06288: r1 = LoadClassIdInstr(r0)
    //     0xc06288: ldur            x1, [x0, #-1]
    //     0xc0628c: ubfx            x1, x1, #0xc, #0x14
    // 0xc06290: cmp             x1, #0xff2
    // 0xc06294: b.ne            #0xc062a4
    // 0xc06298: mov             x2, x0
    // 0xc0629c: mov             x1, x3
    // 0xc062a0: b               #0xc062cc
    // 0xc062a4: r1 = LoadClassIdInstr(r0)
    //     0xc062a4: ldur            x1, [x0, #-1]
    //     0xc062a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc062ac: mov             x16, x0
    // 0xc062b0: mov             x0, x1
    // 0xc062b4: mov             x1, x16
    // 0xc062b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc062b8: sub             lr, x0, #1, lsl #12
    //     0xc062bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc062c0: blr             lr
    // 0xc062c4: mov             x2, x0
    // 0xc062c8: ldur            x1, [fp, #-8]
    // 0xc062cc: mov             x0, x2
    // 0xc062d0: StoreField: r1->field_53 = r0
    //     0xc062d0: stur            w0, [x1, #0x53]
    //     0xc062d4: ldurb           w16, [x1, #-1]
    //     0xc062d8: ldurb           w17, [x0, #-1]
    //     0xc062dc: and             x16, x17, x16, lsr #2
    //     0xc062e0: tst             x16, HEAP, lsr #32
    //     0xc062e4: b.eq            #0xc062ec
    //     0xc062e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc062ec: mov             x0, x2
    // 0xc062f0: LeaveFrame
    //     0xc062f0: mov             SP, fp
    //     0xc062f4: ldp             fp, lr, [SP], #0x10
    // 0xc062f8: ret
    //     0xc062f8: ret             
    // 0xc062fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc062fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06300: b               #0xc06268
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12bb8, size: 0x130
    // 0xc12bb8: EnterFrame
    //     0xc12bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc12bbc: mov             fp, SP
    // 0xc12bc0: AllocStack(0x28)
    //     0xc12bc0: sub             SP, SP, #0x28
    // 0xc12bc4: SetupParameters(RenderPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc12bc4: mov             x0, x2
    //     0xc12bc8: stur            x2, [fp, #-0x10]
    //     0xc12bcc: mov             x2, x1
    //     0xc12bd0: stur            x1, [fp, #-8]
    // 0xc12bd4: CheckStackOverflow
    //     0xc12bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12bd8: cmp             SP, x16
    //     0xc12bdc: b.ls            #0xc12cdc
    // 0xc12be0: mov             x1, x2
    // 0xc12be4: r0 = _resolvedPadding()
    //     0xc12be4: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc12be8: mov             x2, x0
    // 0xc12bec: ldur            x0, [fp, #-8]
    // 0xc12bf0: stur            x2, [fp, #-0x18]
    // 0xc12bf4: LoadField: r1 = r0->field_4f
    //     0xc12bf4: ldur            w1, [x0, #0x4f]
    // 0xc12bf8: DecompressPointer r1
    //     0xc12bf8: add             x1, x1, HEAP, lsl #32
    // 0xc12bfc: cmp             w1, NULL
    // 0xc12c00: b.ne            #0xc12c48
    // 0xc12c04: mov             x1, x2
    // 0xc12c08: r0 = horizontal()
    //     0xc12c08: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc12c0c: ldur            x1, [fp, #-0x18]
    // 0xc12c10: stur            d0, [fp, #-0x20]
    // 0xc12c14: r0 = vertical()
    //     0xc12c14: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc12c18: stur            d0, [fp, #-0x28]
    // 0xc12c1c: r0 = Size()
    //     0xc12c1c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12c20: ldur            d0, [fp, #-0x20]
    // 0xc12c24: StoreField: r0->field_7 = d0
    //     0xc12c24: stur            d0, [x0, #7]
    // 0xc12c28: ldur            d0, [fp, #-0x28]
    // 0xc12c2c: StoreField: r0->field_f = d0
    //     0xc12c2c: stur            d0, [x0, #0xf]
    // 0xc12c30: ldur            x1, [fp, #-0x10]
    // 0xc12c34: mov             x2, x0
    // 0xc12c38: r0 = constrain()
    //     0xc12c38: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12c3c: LeaveFrame
    //     0xc12c3c: mov             SP, fp
    //     0xc12c40: ldp             fp, lr, [SP], #0x10
    // 0xc12c44: ret
    //     0xc12c44: ret             
    // 0xc12c48: ldur            x1, [fp, #-0x10]
    // 0xc12c4c: ldur            x2, [fp, #-0x18]
    // 0xc12c50: r0 = deflate()
    //     0xc12c50: bl              #0xc06088  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0xc12c54: mov             x1, x0
    // 0xc12c58: ldur            x0, [fp, #-8]
    // 0xc12c5c: LoadField: r2 = r0->field_4f
    //     0xc12c5c: ldur            w2, [x0, #0x4f]
    // 0xc12c60: DecompressPointer r2
    //     0xc12c60: add             x2, x2, HEAP, lsl #32
    // 0xc12c64: cmp             w2, NULL
    // 0xc12c68: b.eq            #0xc12ce4
    // 0xc12c6c: mov             x16, x1
    // 0xc12c70: mov             x1, x2
    // 0xc12c74: mov             x2, x16
    // 0xc12c78: r0 = getDryLayout()
    //     0xc12c78: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12c7c: ldur            x1, [fp, #-0x18]
    // 0xc12c80: stur            x0, [fp, #-8]
    // 0xc12c84: r0 = horizontal()
    //     0xc12c84: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc12c88: ldur            x0, [fp, #-8]
    // 0xc12c8c: LoadField: d1 = r0->field_7
    //     0xc12c8c: ldur            d1, [x0, #7]
    // 0xc12c90: fadd            d2, d0, d1
    // 0xc12c94: ldur            x1, [fp, #-0x18]
    // 0xc12c98: stur            d2, [fp, #-0x20]
    // 0xc12c9c: r0 = vertical()
    //     0xc12c9c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc12ca0: ldur            x0, [fp, #-8]
    // 0xc12ca4: LoadField: d1 = r0->field_f
    //     0xc12ca4: ldur            d1, [x0, #0xf]
    // 0xc12ca8: fadd            d2, d0, d1
    // 0xc12cac: stur            d2, [fp, #-0x28]
    // 0xc12cb0: r0 = Size()
    //     0xc12cb0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12cb4: ldur            d0, [fp, #-0x20]
    // 0xc12cb8: StoreField: r0->field_7 = d0
    //     0xc12cb8: stur            d0, [x0, #7]
    // 0xc12cbc: ldur            d0, [fp, #-0x28]
    // 0xc12cc0: StoreField: r0->field_f = d0
    //     0xc12cc0: stur            d0, [x0, #0xf]
    // 0xc12cc4: ldur            x1, [fp, #-0x10]
    // 0xc12cc8: mov             x2, x0
    // 0xc12ccc: r0 = constrain()
    //     0xc12ccc: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12cd0: LeaveFrame
    //     0xc12cd0: mov             SP, fp
    //     0xc12cd4: ldp             fp, lr, [SP], #0x10
    // 0xc12cd8: ret
    //     0xc12cd8: ret             
    // 0xc12cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12ce0: b               #0xc12be0
    // 0xc12ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc12ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19b34, size: 0x24
    // 0xc19b34: EnterFrame
    //     0xc19b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc19b38: mov             fp, SP
    // 0xc19b3c: ldr             x2, [fp, #0x10]
    // 0xc19b40: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19b40: add             x1, PP, #0x72, lsl #12  ; [pp+0x72328] AnonymousClosure: (0xc19b58), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth (0xc19bd0)
    //     0xc19b44: ldr             x1, [x1, #0x328]
    // 0xc19b48: r0 = AllocateClosure()
    //     0xc19b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19b4c: LeaveFrame
    //     0xc19b4c: mov             SP, fp
    //     0xc19b50: ldp             fp, lr, [SP], #0x10
    // 0xc19b54: ret
    //     0xc19b54: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19b58, size: 0x78
    // 0xc19b58: EnterFrame
    //     0xc19b58: stp             fp, lr, [SP, #-0x10]!
    //     0xc19b5c: mov             fp, SP
    // 0xc19b60: ldr             x0, [fp, #0x18]
    // 0xc19b64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19b64: ldur            w1, [x0, #0x17]
    // 0xc19b68: DecompressPointer r1
    //     0xc19b68: add             x1, x1, HEAP, lsl #32
    // 0xc19b6c: CheckStackOverflow
    //     0xc19b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19b70: cmp             SP, x16
    //     0xc19b74: b.ls            #0xc19bb8
    // 0xc19b78: ldr             x2, [fp, #0x10]
    // 0xc19b7c: r0 = computeMinIntrinsicWidth()
    //     0xc19b7c: bl              #0xc19bd0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth
    // 0xc19b80: r0 = inline_Allocate_Double()
    //     0xc19b80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19b84: add             x0, x0, #0x10
    //     0xc19b88: cmp             x1, x0
    //     0xc19b8c: b.ls            #0xc19bc0
    //     0xc19b90: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19b94: sub             x0, x0, #0xf
    //     0xc19b98: movz            x1, #0xe15c
    //     0xc19b9c: movk            x1, #0x3, lsl #16
    //     0xc19ba0: stur            x1, [x0, #-1]
    // 0xc19ba4: dmb             ishst
    // 0xc19ba8: StoreField: r0->field_7 = d0
    //     0xc19ba8: stur            d0, [x0, #7]
    // 0xc19bac: LeaveFrame
    //     0xc19bac: mov             SP, fp
    //     0xc19bb0: ldp             fp, lr, [SP], #0x10
    // 0xc19bb4: ret
    //     0xc19bb4: ret             
    // 0xc19bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19bbc: b               #0xc19b78
    // 0xc19bc0: SaveReg d0
    //     0xc19bc0: str             q0, [SP, #-0x10]!
    // 0xc19bc4: r0 = AllocateDouble()
    //     0xc19bc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19bc8: RestoreReg d0
    //     0xc19bc8: ldr             q0, [SP], #0x10
    // 0xc19bcc: b               #0xc19ba8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19bd0, size: 0xbc
    // 0xc19bd0: EnterFrame
    //     0xc19bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc19bd4: mov             fp, SP
    // 0xc19bd8: AllocStack(0x28)
    //     0xc19bd8: sub             SP, SP, #0x28
    // 0xc19bdc: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc19bdc: mov             x0, x1
    //     0xc19be0: stur            x1, [fp, #-8]
    //     0xc19be4: stur            x2, [fp, #-0x10]
    // 0xc19be8: CheckStackOverflow
    //     0xc19be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19bec: cmp             SP, x16
    //     0xc19bf0: b.ls            #0xc19c84
    // 0xc19bf4: mov             x1, x0
    // 0xc19bf8: r0 = _resolvedPadding()
    //     0xc19bf8: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc19bfc: mov             x2, x0
    // 0xc19c00: ldur            x0, [fp, #-8]
    // 0xc19c04: stur            x2, [fp, #-0x20]
    // 0xc19c08: LoadField: r3 = r0->field_4f
    //     0xc19c08: ldur            w3, [x0, #0x4f]
    // 0xc19c0c: DecompressPointer r3
    //     0xc19c0c: add             x3, x3, HEAP, lsl #32
    // 0xc19c10: stur            x3, [fp, #-0x18]
    // 0xc19c14: cmp             w3, NULL
    // 0xc19c18: b.eq            #0xc19c70
    // 0xc19c1c: ldur            x0, [fp, #-0x10]
    // 0xc19c20: mov             x1, x2
    // 0xc19c24: r0 = vertical()
    //     0xc19c24: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc19c28: ldur            x0, [fp, #-0x10]
    // 0xc19c2c: LoadField: d1 = r0->field_7
    //     0xc19c2c: ldur            d1, [x0, #7]
    // 0xc19c30: fsub            d2, d1, d0
    // 0xc19c34: d0 = 0.000000
    //     0xc19c34: eor             v0.16b, v0.16b, v0.16b
    // 0xc19c38: fmax            v1.2d, v0.2d, v2.2d
    // 0xc19c3c: ldur            x1, [fp, #-0x18]
    // 0xc19c40: mov             v0.16b, v1.16b
    // 0xc19c44: r0 = getMinIntrinsicWidth()
    //     0xc19c44: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc19c48: ldur            x1, [fp, #-0x20]
    // 0xc19c4c: stur            d0, [fp, #-0x28]
    // 0xc19c50: r0 = horizontal()
    //     0xc19c50: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc19c54: mov             v1.16b, v0.16b
    // 0xc19c58: ldur            d0, [fp, #-0x28]
    // 0xc19c5c: fadd            d2, d0, d1
    // 0xc19c60: mov             v0.16b, v2.16b
    // 0xc19c64: LeaveFrame
    //     0xc19c64: mov             SP, fp
    //     0xc19c68: ldp             fp, lr, [SP], #0x10
    // 0xc19c6c: ret
    //     0xc19c6c: ret             
    // 0xc19c70: ldur            x1, [fp, #-0x20]
    // 0xc19c74: r0 = horizontal()
    //     0xc19c74: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc19c78: LeaveFrame
    //     0xc19c78: mov             SP, fp
    //     0xc19c7c: ldp             fp, lr, [SP], #0x10
    // 0xc19c80: ret
    //     0xc19c80: ret             
    // 0xc19c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19c88: b               #0xc19bf4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc2507c, size: 0x24
    // 0xc2507c: EnterFrame
    //     0xc2507c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25080: mov             fp, SP
    // 0xc25084: ldr             x2, [fp, #0x10]
    // 0xc25088: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25088: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfd0] AnonymousClosure: (0xc250a0), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth (0xc25118)
    //     0xc2508c: ldr             x1, [x1, #0xfd0]
    // 0xc25090: r0 = AllocateClosure()
    //     0xc25090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25094: LeaveFrame
    //     0xc25094: mov             SP, fp
    //     0xc25098: ldp             fp, lr, [SP], #0x10
    // 0xc2509c: ret
    //     0xc2509c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc250a0, size: 0x78
    // 0xc250a0: EnterFrame
    //     0xc250a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc250a4: mov             fp, SP
    // 0xc250a8: ldr             x0, [fp, #0x18]
    // 0xc250ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc250ac: ldur            w1, [x0, #0x17]
    // 0xc250b0: DecompressPointer r1
    //     0xc250b0: add             x1, x1, HEAP, lsl #32
    // 0xc250b4: CheckStackOverflow
    //     0xc250b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc250b8: cmp             SP, x16
    //     0xc250bc: b.ls            #0xc25100
    // 0xc250c0: ldr             x2, [fp, #0x10]
    // 0xc250c4: r0 = computeMaxIntrinsicWidth()
    //     0xc250c4: bl              #0xc25118  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth
    // 0xc250c8: r0 = inline_Allocate_Double()
    //     0xc250c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc250cc: add             x0, x0, #0x10
    //     0xc250d0: cmp             x1, x0
    //     0xc250d4: b.ls            #0xc25108
    //     0xc250d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc250dc: sub             x0, x0, #0xf
    //     0xc250e0: movz            x1, #0xe15c
    //     0xc250e4: movk            x1, #0x3, lsl #16
    //     0xc250e8: stur            x1, [x0, #-1]
    // 0xc250ec: dmb             ishst
    // 0xc250f0: StoreField: r0->field_7 = d0
    //     0xc250f0: stur            d0, [x0, #7]
    // 0xc250f4: LeaveFrame
    //     0xc250f4: mov             SP, fp
    //     0xc250f8: ldp             fp, lr, [SP], #0x10
    // 0xc250fc: ret
    //     0xc250fc: ret             
    // 0xc25100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25104: b               #0xc250c0
    // 0xc25108: SaveReg d0
    //     0xc25108: str             q0, [SP, #-0x10]!
    // 0xc2510c: r0 = AllocateDouble()
    //     0xc2510c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25110: RestoreReg d0
    //     0xc25110: ldr             q0, [SP], #0x10
    // 0xc25114: b               #0xc250f0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25118, size: 0xbc
    // 0xc25118: EnterFrame
    //     0xc25118: stp             fp, lr, [SP, #-0x10]!
    //     0xc2511c: mov             fp, SP
    // 0xc25120: AllocStack(0x28)
    //     0xc25120: sub             SP, SP, #0x28
    // 0xc25124: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc25124: mov             x0, x1
    //     0xc25128: stur            x1, [fp, #-8]
    //     0xc2512c: stur            x2, [fp, #-0x10]
    // 0xc25130: CheckStackOverflow
    //     0xc25130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25134: cmp             SP, x16
    //     0xc25138: b.ls            #0xc251cc
    // 0xc2513c: mov             x1, x0
    // 0xc25140: r0 = _resolvedPadding()
    //     0xc25140: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc25144: mov             x2, x0
    // 0xc25148: ldur            x0, [fp, #-8]
    // 0xc2514c: stur            x2, [fp, #-0x20]
    // 0xc25150: LoadField: r3 = r0->field_4f
    //     0xc25150: ldur            w3, [x0, #0x4f]
    // 0xc25154: DecompressPointer r3
    //     0xc25154: add             x3, x3, HEAP, lsl #32
    // 0xc25158: stur            x3, [fp, #-0x18]
    // 0xc2515c: cmp             w3, NULL
    // 0xc25160: b.eq            #0xc251b8
    // 0xc25164: ldur            x0, [fp, #-0x10]
    // 0xc25168: mov             x1, x2
    // 0xc2516c: r0 = vertical()
    //     0xc2516c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc25170: ldur            x0, [fp, #-0x10]
    // 0xc25174: LoadField: d1 = r0->field_7
    //     0xc25174: ldur            d1, [x0, #7]
    // 0xc25178: fsub            d2, d1, d0
    // 0xc2517c: d0 = 0.000000
    //     0xc2517c: eor             v0.16b, v0.16b, v0.16b
    // 0xc25180: fmax            v1.2d, v0.2d, v2.2d
    // 0xc25184: ldur            x1, [fp, #-0x18]
    // 0xc25188: mov             v0.16b, v1.16b
    // 0xc2518c: r0 = getMaxIntrinsicWidth()
    //     0xc2518c: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc25190: ldur            x1, [fp, #-0x20]
    // 0xc25194: stur            d0, [fp, #-0x28]
    // 0xc25198: r0 = horizontal()
    //     0xc25198: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc2519c: mov             v1.16b, v0.16b
    // 0xc251a0: ldur            d0, [fp, #-0x28]
    // 0xc251a4: fadd            d2, d0, d1
    // 0xc251a8: mov             v0.16b, v2.16b
    // 0xc251ac: LeaveFrame
    //     0xc251ac: mov             SP, fp
    //     0xc251b0: ldp             fp, lr, [SP], #0x10
    // 0xc251b4: ret
    //     0xc251b4: ret             
    // 0xc251b8: ldur            x1, [fp, #-0x20]
    // 0xc251bc: r0 = horizontal()
    //     0xc251bc: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc251c0: LeaveFrame
    //     0xc251c0: mov             SP, fp
    //     0xc251c4: ldp             fp, lr, [SP], #0x10
    // 0xc251c8: ret
    //     0xc251c8: ret             
    // 0xc251cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc251cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc251d0: b               #0xc2513c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27d30, size: 0x24
    // 0xc27d30: EnterFrame
    //     0xc27d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc27d34: mov             fp, SP
    // 0xc27d38: ldr             x2, [fp, #0x10]
    // 0xc27d3c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27d3c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72320] AnonymousClosure: (0xc27d54), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight (0xc27dcc)
    //     0xc27d40: ldr             x1, [x1, #0x320]
    // 0xc27d44: r0 = AllocateClosure()
    //     0xc27d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27d48: LeaveFrame
    //     0xc27d48: mov             SP, fp
    //     0xc27d4c: ldp             fp, lr, [SP], #0x10
    // 0xc27d50: ret
    //     0xc27d50: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27d54, size: 0x78
    // 0xc27d54: EnterFrame
    //     0xc27d54: stp             fp, lr, [SP, #-0x10]!
    //     0xc27d58: mov             fp, SP
    // 0xc27d5c: ldr             x0, [fp, #0x18]
    // 0xc27d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27d60: ldur            w1, [x0, #0x17]
    // 0xc27d64: DecompressPointer r1
    //     0xc27d64: add             x1, x1, HEAP, lsl #32
    // 0xc27d68: CheckStackOverflow
    //     0xc27d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27d6c: cmp             SP, x16
    //     0xc27d70: b.ls            #0xc27db4
    // 0xc27d74: ldr             x2, [fp, #0x10]
    // 0xc27d78: r0 = computeMinIntrinsicHeight()
    //     0xc27d78: bl              #0xc27dcc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight
    // 0xc27d7c: r0 = inline_Allocate_Double()
    //     0xc27d7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27d80: add             x0, x0, #0x10
    //     0xc27d84: cmp             x1, x0
    //     0xc27d88: b.ls            #0xc27dbc
    //     0xc27d8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27d90: sub             x0, x0, #0xf
    //     0xc27d94: movz            x1, #0xe15c
    //     0xc27d98: movk            x1, #0x3, lsl #16
    //     0xc27d9c: stur            x1, [x0, #-1]
    // 0xc27da0: dmb             ishst
    // 0xc27da4: StoreField: r0->field_7 = d0
    //     0xc27da4: stur            d0, [x0, #7]
    // 0xc27da8: LeaveFrame
    //     0xc27da8: mov             SP, fp
    //     0xc27dac: ldp             fp, lr, [SP], #0x10
    // 0xc27db0: ret
    //     0xc27db0: ret             
    // 0xc27db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27db8: b               #0xc27d74
    // 0xc27dbc: SaveReg d0
    //     0xc27dbc: str             q0, [SP, #-0x10]!
    // 0xc27dc0: r0 = AllocateDouble()
    //     0xc27dc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27dc4: RestoreReg d0
    //     0xc27dc4: ldr             q0, [SP], #0x10
    // 0xc27dc8: b               #0xc27da4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27dcc, size: 0xbc
    // 0xc27dcc: EnterFrame
    //     0xc27dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc27dd0: mov             fp, SP
    // 0xc27dd4: AllocStack(0x28)
    //     0xc27dd4: sub             SP, SP, #0x28
    // 0xc27dd8: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc27dd8: mov             x0, x1
    //     0xc27ddc: stur            x1, [fp, #-8]
    //     0xc27de0: stur            x2, [fp, #-0x10]
    // 0xc27de4: CheckStackOverflow
    //     0xc27de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27de8: cmp             SP, x16
    //     0xc27dec: b.ls            #0xc27e80
    // 0xc27df0: mov             x1, x0
    // 0xc27df4: r0 = _resolvedPadding()
    //     0xc27df4: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc27df8: mov             x2, x0
    // 0xc27dfc: ldur            x0, [fp, #-8]
    // 0xc27e00: stur            x2, [fp, #-0x20]
    // 0xc27e04: LoadField: r3 = r0->field_4f
    //     0xc27e04: ldur            w3, [x0, #0x4f]
    // 0xc27e08: DecompressPointer r3
    //     0xc27e08: add             x3, x3, HEAP, lsl #32
    // 0xc27e0c: stur            x3, [fp, #-0x18]
    // 0xc27e10: cmp             w3, NULL
    // 0xc27e14: b.eq            #0xc27e6c
    // 0xc27e18: ldur            x0, [fp, #-0x10]
    // 0xc27e1c: mov             x1, x2
    // 0xc27e20: r0 = horizontal()
    //     0xc27e20: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc27e24: ldur            x0, [fp, #-0x10]
    // 0xc27e28: LoadField: d1 = r0->field_7
    //     0xc27e28: ldur            d1, [x0, #7]
    // 0xc27e2c: fsub            d2, d1, d0
    // 0xc27e30: d0 = 0.000000
    //     0xc27e30: eor             v0.16b, v0.16b, v0.16b
    // 0xc27e34: fmax            v1.2d, v0.2d, v2.2d
    // 0xc27e38: ldur            x1, [fp, #-0x18]
    // 0xc27e3c: mov             v0.16b, v1.16b
    // 0xc27e40: r0 = getMinIntrinsicHeight()
    //     0xc27e40: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc27e44: ldur            x1, [fp, #-0x20]
    // 0xc27e48: stur            d0, [fp, #-0x28]
    // 0xc27e4c: r0 = vertical()
    //     0xc27e4c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc27e50: mov             v1.16b, v0.16b
    // 0xc27e54: ldur            d0, [fp, #-0x28]
    // 0xc27e58: fadd            d2, d0, d1
    // 0xc27e5c: mov             v0.16b, v2.16b
    // 0xc27e60: LeaveFrame
    //     0xc27e60: mov             SP, fp
    //     0xc27e64: ldp             fp, lr, [SP], #0x10
    // 0xc27e68: ret
    //     0xc27e68: ret             
    // 0xc27e6c: ldur            x1, [fp, #-0x20]
    // 0xc27e70: r0 = vertical()
    //     0xc27e70: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc27e74: LeaveFrame
    //     0xc27e74: mov             SP, fp
    //     0xc27e78: ldp             fp, lr, [SP], #0x10
    // 0xc27e7c: ret
    //     0xc27e7c: ret             
    // 0xc27e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27e84: b               #0xc27df0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc32720, size: 0x2f0
    // 0xc32720: EnterFrame
    //     0xc32720: stp             fp, lr, [SP, #-0x10]!
    //     0xc32724: mov             fp, SP
    // 0xc32728: AllocStack(0x40)
    //     0xc32728: sub             SP, SP, #0x40
    // 0xc3272c: SetupParameters(RenderPadding this /* r1 => r3, fp-0x10 */)
    //     0xc3272c: mov             x3, x1
    //     0xc32730: stur            x1, [fp, #-0x10]
    // 0xc32734: CheckStackOverflow
    //     0xc32734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32738: cmp             SP, x16
    //     0xc3273c: b.ls            #0xc329f4
    // 0xc32740: LoadField: r4 = r3->field_27
    //     0xc32740: ldur            w4, [x3, #0x27]
    // 0xc32744: DecompressPointer r4
    //     0xc32744: add             x4, x4, HEAP, lsl #32
    // 0xc32748: stur            x4, [fp, #-8]
    // 0xc3274c: cmp             w4, NULL
    // 0xc32750: b.eq            #0xc329d8
    // 0xc32754: mov             x0, x4
    // 0xc32758: r2 = Null
    //     0xc32758: mov             x2, NULL
    // 0xc3275c: r1 = Null
    //     0xc3275c: mov             x1, NULL
    // 0xc32760: r4 = LoadClassIdInstr(r0)
    //     0xc32760: ldur            x4, [x0, #-1]
    //     0xc32764: ubfx            x4, x4, #0xc, #0x14
    // 0xc32768: sub             x4, x4, #0xfbd
    // 0xc3276c: cmp             x4, #1
    // 0xc32770: b.ls            #0xc32784
    // 0xc32774: r8 = BoxConstraints
    //     0xc32774: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc32778: r3 = Null
    //     0xc32778: add             x3, PP, #0x16, lsl #12  ; [pp+0x16920] Null
    //     0xc3277c: ldr             x3, [x3, #0x920]
    // 0xc32780: r0 = BoxConstraints()
    //     0xc32780: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc32784: ldur            x1, [fp, #-0x10]
    // 0xc32788: r0 = _resolvedPadding()
    //     0xc32788: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc3278c: mov             x2, x0
    // 0xc32790: ldur            x0, [fp, #-0x10]
    // 0xc32794: stur            x2, [fp, #-0x18]
    // 0xc32798: LoadField: r1 = r0->field_4f
    //     0xc32798: ldur            w1, [x0, #0x4f]
    // 0xc3279c: DecompressPointer r1
    //     0xc3279c: add             x1, x1, HEAP, lsl #32
    // 0xc327a0: cmp             w1, NULL
    // 0xc327a4: b.ne            #0xc32818
    // 0xc327a8: mov             x1, x2
    // 0xc327ac: r0 = horizontal()
    //     0xc327ac: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc327b0: ldur            x0, [fp, #-0x18]
    // 0xc327b4: stur            d0, [fp, #-0x30]
    // 0xc327b8: LoadField: d1 = r0->field_f
    //     0xc327b8: ldur            d1, [x0, #0xf]
    // 0xc327bc: LoadField: d2 = r0->field_1f
    //     0xc327bc: ldur            d2, [x0, #0x1f]
    // 0xc327c0: fadd            d3, d1, d2
    // 0xc327c4: stur            d3, [fp, #-0x28]
    // 0xc327c8: r0 = Size()
    //     0xc327c8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc327cc: ldur            d0, [fp, #-0x30]
    // 0xc327d0: StoreField: r0->field_7 = d0
    //     0xc327d0: stur            d0, [x0, #7]
    // 0xc327d4: ldur            d0, [fp, #-0x28]
    // 0xc327d8: StoreField: r0->field_f = d0
    //     0xc327d8: stur            d0, [x0, #0xf]
    // 0xc327dc: ldur            x1, [fp, #-8]
    // 0xc327e0: mov             x2, x0
    // 0xc327e4: r0 = constrain()
    //     0xc327e4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc327e8: ldur            x3, [fp, #-0x10]
    // 0xc327ec: StoreField: r3->field_4b = r0
    //     0xc327ec: stur            w0, [x3, #0x4b]
    //     0xc327f0: ldurb           w16, [x3, #-1]
    //     0xc327f4: ldurb           w17, [x0, #-1]
    //     0xc327f8: and             x16, x17, x16, lsr #2
    //     0xc327fc: tst             x16, HEAP, lsr #32
    //     0xc32800: b.eq            #0xc32808
    //     0xc32804: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc32808: r0 = Null
    //     0xc32808: mov             x0, NULL
    // 0xc3280c: LeaveFrame
    //     0xc3280c: mov             SP, fp
    //     0xc32810: ldp             fp, lr, [SP], #0x10
    // 0xc32814: ret
    //     0xc32814: ret             
    // 0xc32818: mov             x3, x0
    // 0xc3281c: mov             x0, x2
    // 0xc32820: ldur            x1, [fp, #-8]
    // 0xc32824: mov             x2, x0
    // 0xc32828: r0 = deflate()
    //     0xc32828: bl              #0xc06088  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0xc3282c: ldur            x3, [fp, #-0x10]
    // 0xc32830: LoadField: r1 = r3->field_4f
    //     0xc32830: ldur            w1, [x3, #0x4f]
    // 0xc32834: DecompressPointer r1
    //     0xc32834: add             x1, x1, HEAP, lsl #32
    // 0xc32838: cmp             w1, NULL
    // 0xc3283c: b.eq            #0xc329fc
    // 0xc32840: r2 = LoadClassIdInstr(r1)
    //     0xc32840: ldur            x2, [x1, #-1]
    //     0xc32844: ubfx            x2, x2, #0xc, #0x14
    // 0xc32848: r16 = true
    //     0xc32848: add             x16, NULL, #0x20  ; true
    // 0xc3284c: str             x16, [SP]
    // 0xc32850: mov             x16, x0
    // 0xc32854: mov             x0, x2
    // 0xc32858: mov             x2, x16
    // 0xc3285c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc3285c: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc32860: ldr             x4, [x4, #0x680]
    // 0xc32864: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc32864: movz            x17, #0x747d
    //     0xc32868: movk            x17, #0x1, lsl #16
    //     0xc3286c: add             lr, x0, x17
    //     0xc32870: ldr             lr, [x21, lr, lsl #3]
    //     0xc32874: blr             lr
    // 0xc32878: ldur            x3, [fp, #-0x10]
    // 0xc3287c: LoadField: r0 = r3->field_4f
    //     0xc3287c: ldur            w0, [x3, #0x4f]
    // 0xc32880: DecompressPointer r0
    //     0xc32880: add             x0, x0, HEAP, lsl #32
    // 0xc32884: cmp             w0, NULL
    // 0xc32888: b.eq            #0xc32a00
    // 0xc3288c: LoadField: r4 = r0->field_7
    //     0xc3288c: ldur            w4, [x0, #7]
    // 0xc32890: DecompressPointer r4
    //     0xc32890: add             x4, x4, HEAP, lsl #32
    // 0xc32894: stur            x4, [fp, #-0x20]
    // 0xc32898: cmp             w4, NULL
    // 0xc3289c: b.eq            #0xc32a04
    // 0xc328a0: mov             x0, x4
    // 0xc328a4: r2 = Null
    //     0xc328a4: mov             x2, NULL
    // 0xc328a8: r1 = Null
    //     0xc328a8: mov             x1, NULL
    // 0xc328ac: r4 = LoadClassIdInstr(r0)
    //     0xc328ac: ldur            x4, [x0, #-1]
    //     0xc328b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc328b4: r17 = -6431
    //     0xc328b4: movn            x17, #0x191e
    // 0xc328b8: add             x4, x4, x17
    // 0xc328bc: cmp             x4, #0xb
    // 0xc328c0: b.ls            #0xc328d8
    // 0xc328c4: r8 = BoxParentData
    //     0xc328c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc328c8: ldr             x8, [x8, #0x608]
    // 0xc328cc: r3 = Null
    //     0xc328cc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16930] Null
    //     0xc328d0: ldr             x3, [x3, #0x930]
    // 0xc328d4: r0 = DefaultTypeTest()
    //     0xc328d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc328d8: ldur            x1, [fp, #-0x18]
    // 0xc328dc: LoadField: d0 = r1->field_7
    //     0xc328dc: ldur            d0, [x1, #7]
    // 0xc328e0: stur            d0, [fp, #-0x30]
    // 0xc328e4: LoadField: d1 = r1->field_f
    //     0xc328e4: ldur            d1, [x1, #0xf]
    // 0xc328e8: stur            d1, [fp, #-0x28]
    // 0xc328ec: r0 = Offset()
    //     0xc328ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc328f0: ldur            d0, [fp, #-0x30]
    // 0xc328f4: StoreField: r0->field_7 = d0
    //     0xc328f4: stur            d0, [x0, #7]
    // 0xc328f8: ldur            d0, [fp, #-0x28]
    // 0xc328fc: StoreField: r0->field_f = d0
    //     0xc328fc: stur            d0, [x0, #0xf]
    // 0xc32900: ldur            x1, [fp, #-0x20]
    // 0xc32904: StoreField: r1->field_7 = r0
    //     0xc32904: stur            w0, [x1, #7]
    //     0xc32908: ldurb           w16, [x1, #-1]
    //     0xc3290c: ldurb           w17, [x0, #-1]
    //     0xc32910: and             x16, x17, x16, lsr #2
    //     0xc32914: tst             x16, HEAP, lsr #32
    //     0xc32918: b.eq            #0xc32920
    //     0xc3291c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc32920: ldur            x1, [fp, #-0x18]
    // 0xc32924: r0 = horizontal()
    //     0xc32924: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc32928: ldur            x0, [fp, #-0x10]
    // 0xc3292c: stur            d0, [fp, #-0x28]
    // 0xc32930: LoadField: r1 = r0->field_4f
    //     0xc32930: ldur            w1, [x0, #0x4f]
    // 0xc32934: DecompressPointer r1
    //     0xc32934: add             x1, x1, HEAP, lsl #32
    // 0xc32938: cmp             w1, NULL
    // 0xc3293c: b.eq            #0xc32a08
    // 0xc32940: r0 = size()
    //     0xc32940: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32944: LoadField: d0 = r0->field_7
    //     0xc32944: ldur            d0, [x0, #7]
    // 0xc32948: ldur            d1, [fp, #-0x28]
    // 0xc3294c: fadd            d2, d1, d0
    // 0xc32950: ldur            x1, [fp, #-0x18]
    // 0xc32954: stur            d2, [fp, #-0x30]
    // 0xc32958: r0 = vertical()
    //     0xc32958: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc3295c: ldur            x0, [fp, #-0x10]
    // 0xc32960: stur            d0, [fp, #-0x28]
    // 0xc32964: LoadField: r1 = r0->field_4f
    //     0xc32964: ldur            w1, [x0, #0x4f]
    // 0xc32968: DecompressPointer r1
    //     0xc32968: add             x1, x1, HEAP, lsl #32
    // 0xc3296c: cmp             w1, NULL
    // 0xc32970: b.eq            #0xc32a0c
    // 0xc32974: r0 = size()
    //     0xc32974: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32978: LoadField: d0 = r0->field_f
    //     0xc32978: ldur            d0, [x0, #0xf]
    // 0xc3297c: ldur            d1, [fp, #-0x28]
    // 0xc32980: fadd            d2, d1, d0
    // 0xc32984: stur            d2, [fp, #-0x38]
    // 0xc32988: r0 = Size()
    //     0xc32988: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc3298c: ldur            d0, [fp, #-0x30]
    // 0xc32990: StoreField: r0->field_7 = d0
    //     0xc32990: stur            d0, [x0, #7]
    // 0xc32994: ldur            d0, [fp, #-0x38]
    // 0xc32998: StoreField: r0->field_f = d0
    //     0xc32998: stur            d0, [x0, #0xf]
    // 0xc3299c: ldur            x1, [fp, #-8]
    // 0xc329a0: mov             x2, x0
    // 0xc329a4: r0 = constrain()
    //     0xc329a4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc329a8: ldur            x1, [fp, #-0x10]
    // 0xc329ac: StoreField: r1->field_4b = r0
    //     0xc329ac: stur            w0, [x1, #0x4b]
    //     0xc329b0: ldurb           w16, [x1, #-1]
    //     0xc329b4: ldurb           w17, [x0, #-1]
    //     0xc329b8: and             x16, x17, x16, lsr #2
    //     0xc329bc: tst             x16, HEAP, lsr #32
    //     0xc329c0: b.eq            #0xc329c8
    //     0xc329c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc329c8: r0 = Null
    //     0xc329c8: mov             x0, NULL
    // 0xc329cc: LeaveFrame
    //     0xc329cc: mov             SP, fp
    //     0xc329d0: ldp             fp, lr, [SP], #0x10
    // 0xc329d4: ret
    //     0xc329d4: ret             
    // 0xc329d8: r0 = StateError()
    //     0xc329d8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc329dc: mov             x1, x0
    // 0xc329e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc329e0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc329e4: StoreField: r1->field_b = r0
    //     0xc329e4: stur            w0, [x1, #0xb]
    // 0xc329e8: mov             x0, x1
    // 0xc329ec: r0 = Throw()
    //     0xc329ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xc329f0: brk             #0
    // 0xc329f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc329f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc329f8: b               #0xc32740
    // 0xc329fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc329fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a08: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32a08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32a0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32a0c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1f40, size: 0x24
    // 0xcc1f40: EnterFrame
    //     0xcc1f40: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1f44: mov             fp, SP
    // 0xcc1f48: ldr             x2, [fp, #0x10]
    // 0xcc1f4c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1f4c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8d0] AnonymousClosure: (0xcc1f64), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight (0xcc1fdc)
    //     0xcc1f50: ldr             x1, [x1, #0x8d0]
    // 0xcc1f54: r0 = AllocateClosure()
    //     0xcc1f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1f58: LeaveFrame
    //     0xcc1f58: mov             SP, fp
    //     0xcc1f5c: ldp             fp, lr, [SP], #0x10
    // 0xcc1f60: ret
    //     0xcc1f60: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1f64, size: 0x78
    // 0xcc1f64: EnterFrame
    //     0xcc1f64: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1f68: mov             fp, SP
    // 0xcc1f6c: ldr             x0, [fp, #0x18]
    // 0xcc1f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1f70: ldur            w1, [x0, #0x17]
    // 0xcc1f74: DecompressPointer r1
    //     0xcc1f74: add             x1, x1, HEAP, lsl #32
    // 0xcc1f78: CheckStackOverflow
    //     0xcc1f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1f7c: cmp             SP, x16
    //     0xcc1f80: b.ls            #0xcc1fc4
    // 0xcc1f84: ldr             x2, [fp, #0x10]
    // 0xcc1f88: r0 = computeMaxIntrinsicHeight()
    //     0xcc1f88: bl              #0xcc1fdc  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight
    // 0xcc1f8c: r0 = inline_Allocate_Double()
    //     0xcc1f8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1f90: add             x0, x0, #0x10
    //     0xcc1f94: cmp             x1, x0
    //     0xcc1f98: b.ls            #0xcc1fcc
    //     0xcc1f9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1fa0: sub             x0, x0, #0xf
    //     0xcc1fa4: movz            x1, #0xe15c
    //     0xcc1fa8: movk            x1, #0x3, lsl #16
    //     0xcc1fac: stur            x1, [x0, #-1]
    // 0xcc1fb0: dmb             ishst
    // 0xcc1fb4: StoreField: r0->field_7 = d0
    //     0xcc1fb4: stur            d0, [x0, #7]
    // 0xcc1fb8: LeaveFrame
    //     0xcc1fb8: mov             SP, fp
    //     0xcc1fbc: ldp             fp, lr, [SP], #0x10
    // 0xcc1fc0: ret
    //     0xcc1fc0: ret             
    // 0xcc1fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1fc8: b               #0xcc1f84
    // 0xcc1fcc: SaveReg d0
    //     0xcc1fcc: str             q0, [SP, #-0x10]!
    // 0xcc1fd0: r0 = AllocateDouble()
    //     0xcc1fd0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1fd4: RestoreReg d0
    //     0xcc1fd4: ldr             q0, [SP], #0x10
    // 0xcc1fd8: b               #0xcc1fb4
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1fdc, size: 0xbc
    // 0xcc1fdc: EnterFrame
    //     0xcc1fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1fe0: mov             fp, SP
    // 0xcc1fe4: AllocStack(0x28)
    //     0xcc1fe4: sub             SP, SP, #0x28
    // 0xcc1fe8: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc1fe8: mov             x0, x1
    //     0xcc1fec: stur            x1, [fp, #-8]
    //     0xcc1ff0: stur            x2, [fp, #-0x10]
    // 0xcc1ff4: CheckStackOverflow
    //     0xcc1ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1ff8: cmp             SP, x16
    //     0xcc1ffc: b.ls            #0xcc2090
    // 0xcc2000: mov             x1, x0
    // 0xcc2004: r0 = _resolvedPadding()
    //     0xcc2004: bl              #0xc06248  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xcc2008: mov             x2, x0
    // 0xcc200c: ldur            x0, [fp, #-8]
    // 0xcc2010: stur            x2, [fp, #-0x20]
    // 0xcc2014: LoadField: r3 = r0->field_4f
    //     0xcc2014: ldur            w3, [x0, #0x4f]
    // 0xcc2018: DecompressPointer r3
    //     0xcc2018: add             x3, x3, HEAP, lsl #32
    // 0xcc201c: stur            x3, [fp, #-0x18]
    // 0xcc2020: cmp             w3, NULL
    // 0xcc2024: b.eq            #0xcc207c
    // 0xcc2028: ldur            x0, [fp, #-0x10]
    // 0xcc202c: mov             x1, x2
    // 0xcc2030: r0 = horizontal()
    //     0xcc2030: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xcc2034: ldur            x0, [fp, #-0x10]
    // 0xcc2038: LoadField: d1 = r0->field_7
    //     0xcc2038: ldur            d1, [x0, #7]
    // 0xcc203c: fsub            d2, d1, d0
    // 0xcc2040: d0 = 0.000000
    //     0xcc2040: eor             v0.16b, v0.16b, v0.16b
    // 0xcc2044: fmax            v1.2d, v0.2d, v2.2d
    // 0xcc2048: ldur            x1, [fp, #-0x18]
    // 0xcc204c: mov             v0.16b, v1.16b
    // 0xcc2050: r0 = getMaxIntrinsicHeight()
    //     0xcc2050: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc2054: ldur            x1, [fp, #-0x20]
    // 0xcc2058: stur            d0, [fp, #-0x28]
    // 0xcc205c: r0 = vertical()
    //     0xcc205c: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xcc2060: mov             v1.16b, v0.16b
    // 0xcc2064: ldur            d0, [fp, #-0x28]
    // 0xcc2068: fadd            d2, d0, d1
    // 0xcc206c: mov             v0.16b, v2.16b
    // 0xcc2070: LeaveFrame
    //     0xcc2070: mov             SP, fp
    //     0xcc2074: ldp             fp, lr, [SP], #0x10
    // 0xcc2078: ret
    //     0xcc2078: ret             
    // 0xcc207c: ldur            x1, [fp, #-0x20]
    // 0xcc2080: r0 = vertical()
    //     0xcc2080: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xcc2084: LeaveFrame
    //     0xcc2084: mov             SP, fp
    //     0xcc2088: ldp             fp, lr, [SP], #0x10
    // 0xcc208c: ret
    //     0xcc208c: ret             
    // 0xcc2090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2094: b               #0xcc2000
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1651328, size: 0x70
    // 0x1651328: EnterFrame
    //     0x1651328: stp             fp, lr, [SP, #-0x10]!
    //     0x165132c: mov             fp, SP
    // 0x1651330: mov             x0, x2
    // 0x1651334: CheckStackOverflow
    //     0x1651334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651338: cmp             SP, x16
    //     0x165133c: b.ls            #0x1651390
    // 0x1651340: LoadField: r2 = r1->field_5b
    //     0x1651340: ldur            w2, [x1, #0x5b]
    // 0x1651344: DecompressPointer r2
    //     0x1651344: add             x2, x2, HEAP, lsl #32
    // 0x1651348: cmp             w2, w0
    // 0x165134c: b.ne            #0x1651360
    // 0x1651350: r0 = Null
    //     0x1651350: mov             x0, NULL
    // 0x1651354: LeaveFrame
    //     0x1651354: mov             SP, fp
    //     0x1651358: ldp             fp, lr, [SP], #0x10
    // 0x165135c: ret
    //     0x165135c: ret             
    // 0x1651360: StoreField: r1->field_5b = r0
    //     0x1651360: stur            w0, [x1, #0x5b]
    //     0x1651364: ldurb           w16, [x1, #-1]
    //     0x1651368: ldurb           w17, [x0, #-1]
    //     0x165136c: and             x16, x17, x16, lsr #2
    //     0x1651370: tst             x16, HEAP, lsr #32
    //     0x1651374: b.eq            #0x165137c
    //     0x1651378: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165137c: r0 = _markNeedResolution()
    //     0x165137c: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x1651380: r0 = Null
    //     0x1651380: mov             x0, NULL
    // 0x1651384: LeaveFrame
    //     0x1651384: mov             SP, fp
    //     0x1651388: ldp             fp, lr, [SP], #0x10
    // 0x165138c: ret
    //     0x165138c: ret             
    // 0x1651390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651394: b               #0x1651340
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x1651398, size: 0x88
    // 0x1651398: EnterFrame
    //     0x1651398: stp             fp, lr, [SP, #-0x10]!
    //     0x165139c: mov             fp, SP
    // 0x16513a0: AllocStack(0x20)
    //     0x16513a0: sub             SP, SP, #0x20
    // 0x16513a4: SetupParameters(RenderPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16513a4: mov             x0, x2
    //     0x16513a8: stur            x1, [fp, #-8]
    //     0x16513ac: stur            x2, [fp, #-0x10]
    // 0x16513b0: CheckStackOverflow
    //     0x16513b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16513b4: cmp             SP, x16
    //     0x16513b8: b.ls            #0x1651418
    // 0x16513bc: LoadField: r2 = r1->field_57
    //     0x16513bc: ldur            w2, [x1, #0x57]
    // 0x16513c0: DecompressPointer r2
    //     0x16513c0: add             x2, x2, HEAP, lsl #32
    // 0x16513c4: stp             x0, x2, [SP]
    // 0x16513c8: r0 = ==()
    //     0x16513c8: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x16513cc: tbnz            w0, #4, #0x16513e0
    // 0x16513d0: r0 = Null
    //     0x16513d0: mov             x0, NULL
    // 0x16513d4: LeaveFrame
    //     0x16513d4: mov             SP, fp
    //     0x16513d8: ldp             fp, lr, [SP], #0x10
    // 0x16513dc: ret
    //     0x16513dc: ret             
    // 0x16513e0: ldur            x1, [fp, #-8]
    // 0x16513e4: ldur            x0, [fp, #-0x10]
    // 0x16513e8: StoreField: r1->field_57 = r0
    //     0x16513e8: stur            w0, [x1, #0x57]
    //     0x16513ec: ldurb           w16, [x1, #-1]
    //     0x16513f0: ldurb           w17, [x0, #-1]
    //     0x16513f4: and             x16, x17, x16, lsr #2
    //     0x16513f8: tst             x16, HEAP, lsr #32
    //     0x16513fc: b.eq            #0x1651404
    //     0x1651400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651404: r0 = _markNeedResolution()
    //     0x1651404: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x1651408: r0 = Null
    //     0x1651408: mov             x0, NULL
    // 0x165140c: LeaveFrame
    //     0x165140c: mov             SP, fp
    //     0x1651410: ldp             fp, lr, [SP], #0x10
    // 0x1651414: ret
    //     0x1651414: ret             
    // 0x1651418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165141c: b               #0x16513bc
  }
}

// class id: 6676, size: 0x60, field offset: 0x54
abstract class RenderAligningShiftedBox extends RenderShiftedBox {

  get _ resolvedAlignment(/* No info */) {
    // ** addr: 0xc04960, size: 0x17c
    // 0xc04960: EnterFrame
    //     0xc04960: stp             fp, lr, [SP, #-0x10]!
    //     0xc04964: mov             fp, SP
    // 0xc04968: AllocStack(0x18)
    //     0xc04968: sub             SP, SP, #0x18
    // 0xc0496c: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */)
    //     0xc0496c: stur            x1, [fp, #-8]
    // 0xc04970: LoadField: r0 = r1->field_53
    //     0xc04970: ldur            w0, [x1, #0x53]
    // 0xc04974: DecompressPointer r0
    //     0xc04974: add             x0, x0, HEAP, lsl #32
    // 0xc04978: cmp             w0, NULL
    // 0xc0497c: b.ne            #0xc04ac8
    // 0xc04980: LoadField: r0 = r1->field_57
    //     0xc04980: ldur            w0, [x1, #0x57]
    // 0xc04984: DecompressPointer r0
    //     0xc04984: add             x0, x0, HEAP, lsl #32
    // 0xc04988: LoadField: r2 = r1->field_5b
    //     0xc04988: ldur            w2, [x1, #0x5b]
    // 0xc0498c: DecompressPointer r2
    //     0xc0498c: add             x2, x2, HEAP, lsl #32
    // 0xc04990: r3 = LoadClassIdInstr(r0)
    //     0xc04990: ldur            x3, [x0, #-1]
    //     0xc04994: ubfx            x3, x3, #0xc, #0x14
    // 0xc04998: r17 = 4098
    //     0xc04998: movz            x17, #0x1002
    // 0xc0499c: cmp             x3, x17
    // 0xc049a0: b.ne            #0xc04a1c
    // 0xc049a4: cmp             w2, NULL
    // 0xc049a8: b.eq            #0xc04ad4
    // 0xc049ac: LoadField: r3 = r2->field_7
    //     0xc049ac: ldur            x3, [x2, #7]
    // 0xc049b0: cmp             x3, #0
    // 0xc049b4: b.gt            #0xc049e8
    // 0xc049b8: LoadField: d0 = r0->field_7
    //     0xc049b8: ldur            d0, [x0, #7]
    // 0xc049bc: LoadField: d1 = r0->field_f
    //     0xc049bc: ldur            d1, [x0, #0xf]
    // 0xc049c0: fsub            d2, d0, d1
    // 0xc049c4: stur            d2, [fp, #-0x18]
    // 0xc049c8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc049c8: ldur            d0, [x0, #0x17]
    // 0xc049cc: stur            d0, [fp, #-0x10]
    // 0xc049d0: r0 = Alignment()
    //     0xc049d0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc049d4: ldur            d0, [fp, #-0x18]
    // 0xc049d8: StoreField: r0->field_7 = d0
    //     0xc049d8: stur            d0, [x0, #7]
    // 0xc049dc: ldur            d0, [fp, #-0x10]
    // 0xc049e0: StoreField: r0->field_f = d0
    //     0xc049e0: stur            d0, [x0, #0xf]
    // 0xc049e4: b               #0xc04a14
    // 0xc049e8: LoadField: d0 = r0->field_7
    //     0xc049e8: ldur            d0, [x0, #7]
    // 0xc049ec: LoadField: d1 = r0->field_f
    //     0xc049ec: ldur            d1, [x0, #0xf]
    // 0xc049f0: fadd            d2, d0, d1
    // 0xc049f4: stur            d2, [fp, #-0x18]
    // 0xc049f8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc049f8: ldur            d0, [x0, #0x17]
    // 0xc049fc: stur            d0, [fp, #-0x10]
    // 0xc04a00: r0 = Alignment()
    //     0xc04a00: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc04a04: ldur            d0, [fp, #-0x18]
    // 0xc04a08: StoreField: r0->field_7 = d0
    //     0xc04a08: stur            d0, [x0, #7]
    // 0xc04a0c: ldur            d0, [fp, #-0x10]
    // 0xc04a10: StoreField: r0->field_f = d0
    //     0xc04a10: stur            d0, [x0, #0xf]
    // 0xc04a14: mov             x2, x0
    // 0xc04a18: b               #0xc04aa0
    // 0xc04a1c: r17 = 4099
    //     0xc04a1c: movz            x17, #0x1003
    // 0xc04a20: cmp             x3, x17
    // 0xc04a24: b.ne            #0xc04a9c
    // 0xc04a28: cmp             w2, NULL
    // 0xc04a2c: b.eq            #0xc04ad8
    // 0xc04a30: LoadField: r1 = r2->field_7
    //     0xc04a30: ldur            x1, [x2, #7]
    // 0xc04a34: cmp             x1, #0
    // 0xc04a38: b.gt            #0xc04a6c
    // 0xc04a3c: LoadField: d0 = r0->field_7
    //     0xc04a3c: ldur            d0, [x0, #7]
    // 0xc04a40: fneg            d1, d0
    // 0xc04a44: stur            d1, [fp, #-0x18]
    // 0xc04a48: LoadField: d0 = r0->field_f
    //     0xc04a48: ldur            d0, [x0, #0xf]
    // 0xc04a4c: stur            d0, [fp, #-0x10]
    // 0xc04a50: r0 = Alignment()
    //     0xc04a50: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc04a54: ldur            d0, [fp, #-0x18]
    // 0xc04a58: StoreField: r0->field_7 = d0
    //     0xc04a58: stur            d0, [x0, #7]
    // 0xc04a5c: ldur            d0, [fp, #-0x10]
    // 0xc04a60: StoreField: r0->field_f = d0
    //     0xc04a60: stur            d0, [x0, #0xf]
    // 0xc04a64: mov             x1, x0
    // 0xc04a68: b               #0xc04a94
    // 0xc04a6c: LoadField: d0 = r0->field_7
    //     0xc04a6c: ldur            d0, [x0, #7]
    // 0xc04a70: stur            d0, [fp, #-0x18]
    // 0xc04a74: LoadField: d1 = r0->field_f
    //     0xc04a74: ldur            d1, [x0, #0xf]
    // 0xc04a78: stur            d1, [fp, #-0x10]
    // 0xc04a7c: r0 = Alignment()
    //     0xc04a7c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc04a80: ldur            d0, [fp, #-0x18]
    // 0xc04a84: StoreField: r0->field_7 = d0
    //     0xc04a84: stur            d0, [x0, #7]
    // 0xc04a88: ldur            d0, [fp, #-0x10]
    // 0xc04a8c: StoreField: r0->field_f = d0
    //     0xc04a8c: stur            d0, [x0, #0xf]
    // 0xc04a90: mov             x1, x0
    // 0xc04a94: mov             x2, x1
    // 0xc04a98: b               #0xc04aa0
    // 0xc04a9c: mov             x2, x0
    // 0xc04aa0: ldur            x1, [fp, #-8]
    // 0xc04aa4: mov             x0, x2
    // 0xc04aa8: StoreField: r1->field_53 = r0
    //     0xc04aa8: stur            w0, [x1, #0x53]
    //     0xc04aac: ldurb           w16, [x1, #-1]
    //     0xc04ab0: ldurb           w17, [x0, #-1]
    //     0xc04ab4: and             x16, x17, x16, lsr #2
    //     0xc04ab8: tst             x16, HEAP, lsr #32
    //     0xc04abc: b.eq            #0xc04ac4
    //     0xc04ac0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc04ac4: mov             x0, x2
    // 0xc04ac8: LeaveFrame
    //     0xc04ac8: mov             SP, fp
    //     0xc04acc: ldp             fp, lr, [SP], #0x10
    // 0xc04ad0: ret
    //     0xc04ad0: ret             
    // 0xc04ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc04ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc04ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc04ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ alignChild(/* No info */) {
    // ** addr: 0xc305fc, size: 0x10c
    // 0xc305fc: EnterFrame
    //     0xc305fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc30600: mov             fp, SP
    // 0xc30604: AllocStack(0x20)
    //     0xc30604: sub             SP, SP, #0x20
    // 0xc30608: SetupParameters(RenderAligningShiftedBox this /* r1 => r3, fp-0x10 */)
    //     0xc30608: mov             x3, x1
    //     0xc3060c: stur            x1, [fp, #-0x10]
    // 0xc30610: CheckStackOverflow
    //     0xc30610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30614: cmp             SP, x16
    //     0xc30618: b.ls            #0xc306f4
    // 0xc3061c: LoadField: r0 = r3->field_4f
    //     0xc3061c: ldur            w0, [x3, #0x4f]
    // 0xc30620: DecompressPointer r0
    //     0xc30620: add             x0, x0, HEAP, lsl #32
    // 0xc30624: cmp             w0, NULL
    // 0xc30628: b.eq            #0xc306fc
    // 0xc3062c: LoadField: r4 = r0->field_7
    //     0xc3062c: ldur            w4, [x0, #7]
    // 0xc30630: DecompressPointer r4
    //     0xc30630: add             x4, x4, HEAP, lsl #32
    // 0xc30634: stur            x4, [fp, #-8]
    // 0xc30638: cmp             w4, NULL
    // 0xc3063c: b.eq            #0xc30700
    // 0xc30640: mov             x0, x4
    // 0xc30644: r2 = Null
    //     0xc30644: mov             x2, NULL
    // 0xc30648: r1 = Null
    //     0xc30648: mov             x1, NULL
    // 0xc3064c: r4 = LoadClassIdInstr(r0)
    //     0xc3064c: ldur            x4, [x0, #-1]
    //     0xc30650: ubfx            x4, x4, #0xc, #0x14
    // 0xc30654: r17 = -6431
    //     0xc30654: movn            x17, #0x191e
    // 0xc30658: add             x4, x4, x17
    // 0xc3065c: cmp             x4, #0xb
    // 0xc30660: b.ls            #0xc30678
    // 0xc30664: r8 = BoxParentData
    //     0xc30664: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc30668: ldr             x8, [x8, #0x608]
    // 0xc3066c: r3 = Null
    //     0xc3066c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16910] Null
    //     0xc30670: ldr             x3, [x3, #0x910]
    // 0xc30674: r0 = DefaultTypeTest()
    //     0xc30674: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc30678: ldur            x1, [fp, #-0x10]
    // 0xc3067c: r0 = resolvedAlignment()
    //     0xc3067c: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc30680: ldur            x1, [fp, #-0x10]
    // 0xc30684: stur            x0, [fp, #-0x18]
    // 0xc30688: r0 = size()
    //     0xc30688: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3068c: mov             x2, x0
    // 0xc30690: ldur            x0, [fp, #-0x10]
    // 0xc30694: stur            x2, [fp, #-0x20]
    // 0xc30698: LoadField: r1 = r0->field_4f
    //     0xc30698: ldur            w1, [x0, #0x4f]
    // 0xc3069c: DecompressPointer r1
    //     0xc3069c: add             x1, x1, HEAP, lsl #32
    // 0xc306a0: cmp             w1, NULL
    // 0xc306a4: b.eq            #0xc30704
    // 0xc306a8: r0 = size()
    //     0xc306a8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc306ac: ldur            x1, [fp, #-0x20]
    // 0xc306b0: mov             x2, x0
    // 0xc306b4: r0 = -()
    //     0xc306b4: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc306b8: ldur            x1, [fp, #-0x18]
    // 0xc306bc: mov             x2, x0
    // 0xc306c0: r0 = alongOffset()
    //     0xc306c0: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc306c4: ldur            x1, [fp, #-8]
    // 0xc306c8: StoreField: r1->field_7 = r0
    //     0xc306c8: stur            w0, [x1, #7]
    //     0xc306cc: ldurb           w16, [x1, #-1]
    //     0xc306d0: ldurb           w17, [x0, #-1]
    //     0xc306d4: and             x16, x17, x16, lsr #2
    //     0xc306d8: tst             x16, HEAP, lsr #32
    //     0xc306dc: b.eq            #0xc306e4
    //     0xc306e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc306e4: r0 = Null
    //     0xc306e4: mov             x0, NULL
    // 0xc306e8: LeaveFrame
    //     0xc306e8: mov             SP, fp
    //     0xc306ec: ldp             fp, lr, [SP], #0x10
    // 0xc306f0: ret
    //     0xc306f0: ret             
    // 0xc306f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc306f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc306f8: b               #0xc3061c
    // 0xc306fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc306fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x164e704, size: 0x70
    // 0x164e704: EnterFrame
    //     0x164e704: stp             fp, lr, [SP, #-0x10]!
    //     0x164e708: mov             fp, SP
    // 0x164e70c: mov             x0, x2
    // 0x164e710: CheckStackOverflow
    //     0x164e710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e714: cmp             SP, x16
    //     0x164e718: b.ls            #0x164e76c
    // 0x164e71c: LoadField: r2 = r1->field_5b
    //     0x164e71c: ldur            w2, [x1, #0x5b]
    // 0x164e720: DecompressPointer r2
    //     0x164e720: add             x2, x2, HEAP, lsl #32
    // 0x164e724: cmp             w2, w0
    // 0x164e728: b.ne            #0x164e73c
    // 0x164e72c: r0 = Null
    //     0x164e72c: mov             x0, NULL
    // 0x164e730: LeaveFrame
    //     0x164e730: mov             SP, fp
    //     0x164e734: ldp             fp, lr, [SP], #0x10
    // 0x164e738: ret
    //     0x164e738: ret             
    // 0x164e73c: StoreField: r1->field_5b = r0
    //     0x164e73c: stur            w0, [x1, #0x5b]
    //     0x164e740: ldurb           w16, [x1, #-1]
    //     0x164e744: ldurb           w17, [x0, #-1]
    //     0x164e748: and             x16, x17, x16, lsr #2
    //     0x164e74c: tst             x16, HEAP, lsr #32
    //     0x164e750: b.eq            #0x164e758
    //     0x164e754: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e758: r0 = _markNeedResolution()
    //     0x164e758: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x164e75c: r0 = Null
    //     0x164e75c: mov             x0, NULL
    // 0x164e760: LeaveFrame
    //     0x164e760: mov             SP, fp
    //     0x164e764: ldp             fp, lr, [SP], #0x10
    // 0x164e768: ret
    //     0x164e768: ret             
    // 0x164e76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e770: b               #0x164e71c
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x164e774, size: 0x34
    // 0x164e774: EnterFrame
    //     0x164e774: stp             fp, lr, [SP, #-0x10]!
    //     0x164e778: mov             fp, SP
    // 0x164e77c: CheckStackOverflow
    //     0x164e77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e780: cmp             SP, x16
    //     0x164e784: b.ls            #0x164e7a0
    // 0x164e788: StoreField: r1->field_53 = rNULL
    //     0x164e788: stur            NULL, [x1, #0x53]
    // 0x164e78c: r0 = markNeedsLayout()
    //     0x164e78c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e790: r0 = Null
    //     0x164e790: mov             x0, NULL
    // 0x164e794: LeaveFrame
    //     0x164e794: mov             SP, fp
    //     0x164e798: ldp             fp, lr, [SP], #0x10
    // 0x164e79c: ret
    //     0x164e79c: ret             
    // 0x164e7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e7a4: b               #0x164e788
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x164f64c, size: 0x88
    // 0x164f64c: EnterFrame
    //     0x164f64c: stp             fp, lr, [SP, #-0x10]!
    //     0x164f650: mov             fp, SP
    // 0x164f654: AllocStack(0x20)
    //     0x164f654: sub             SP, SP, #0x20
    // 0x164f658: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164f658: mov             x0, x2
    //     0x164f65c: stur            x1, [fp, #-8]
    //     0x164f660: stur            x2, [fp, #-0x10]
    // 0x164f664: CheckStackOverflow
    //     0x164f664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f668: cmp             SP, x16
    //     0x164f66c: b.ls            #0x164f6cc
    // 0x164f670: LoadField: r2 = r1->field_57
    //     0x164f670: ldur            w2, [x1, #0x57]
    // 0x164f674: DecompressPointer r2
    //     0x164f674: add             x2, x2, HEAP, lsl #32
    // 0x164f678: stp             x0, x2, [SP]
    // 0x164f67c: r0 = ==()
    //     0x164f67c: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x164f680: tbnz            w0, #4, #0x164f694
    // 0x164f684: r0 = Null
    //     0x164f684: mov             x0, NULL
    // 0x164f688: LeaveFrame
    //     0x164f688: mov             SP, fp
    //     0x164f68c: ldp             fp, lr, [SP], #0x10
    // 0x164f690: ret
    //     0x164f690: ret             
    // 0x164f694: ldur            x1, [fp, #-8]
    // 0x164f698: ldur            x0, [fp, #-0x10]
    // 0x164f69c: StoreField: r1->field_57 = r0
    //     0x164f69c: stur            w0, [x1, #0x57]
    //     0x164f6a0: ldurb           w16, [x1, #-1]
    //     0x164f6a4: ldurb           w17, [x0, #-1]
    //     0x164f6a8: and             x16, x17, x16, lsr #2
    //     0x164f6ac: tst             x16, HEAP, lsr #32
    //     0x164f6b0: b.eq            #0x164f6b8
    //     0x164f6b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164f6b8: r0 = _markNeedResolution()
    //     0x164f6b8: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x164f6bc: r0 = Null
    //     0x164f6bc: mov             x0, NULL
    // 0x164f6c0: LeaveFrame
    //     0x164f6c0: mov             SP, fp
    //     0x164f6c4: ldp             fp, lr, [SP], #0x10
    // 0x164f6c8: ret
    //     0x164f6c8: ret             
    // 0x164f6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f6d0: b               #0x164f670
  }
}

// class id: 6677, size: 0x68, field offset: 0x60
class RenderFractionallySizedOverflowBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc054f4, size: 0x16c
    // 0xc054f4: EnterFrame
    //     0xc054f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc054f8: mov             fp, SP
    // 0xc054fc: AllocStack(0x28)
    //     0xc054fc: sub             SP, SP, #0x28
    // 0xc05500: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05500: mov             x5, x1
    //     0xc05504: mov             x4, x2
    //     0xc05508: stur            x1, [fp, #-8]
    //     0xc0550c: stur            x2, [fp, #-0x10]
    //     0xc05510: stur            x3, [fp, #-0x18]
    // 0xc05514: CheckStackOverflow
    //     0xc05514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05518: cmp             SP, x16
    //     0xc0551c: b.ls            #0xc05648
    // 0xc05520: mov             x0, x4
    // 0xc05524: r2 = Null
    //     0xc05524: mov             x2, NULL
    // 0xc05528: r1 = Null
    //     0xc05528: mov             x1, NULL
    // 0xc0552c: r4 = 60
    //     0xc0552c: movz            x4, #0x3c
    // 0xc05530: branchIfSmi(r0, 0xc0553c)
    //     0xc05530: tbz             w0, #0, #0xc0553c
    // 0xc05534: r4 = LoadClassIdInstr(r0)
    //     0xc05534: ldur            x4, [x0, #-1]
    //     0xc05538: ubfx            x4, x4, #0xc, #0x14
    // 0xc0553c: sub             x4, x4, #0xfbd
    // 0xc05540: cmp             x4, #1
    // 0xc05544: b.ls            #0xc05558
    // 0xc05548: r8 = BoxConstraints
    //     0xc05548: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0554c: r3 = Null
    //     0xc0554c: add             x3, PP, #0x72, lsl #12  ; [pp+0x722a0] Null
    //     0xc05550: ldr             x3, [x3, #0x2a0]
    // 0xc05554: r0 = BoxConstraints()
    //     0xc05554: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05558: ldur            x0, [fp, #-8]
    // 0xc0555c: LoadField: r3 = r0->field_4f
    //     0xc0555c: ldur            w3, [x0, #0x4f]
    // 0xc05560: DecompressPointer r3
    //     0xc05560: add             x3, x3, HEAP, lsl #32
    // 0xc05564: stur            x3, [fp, #-0x20]
    // 0xc05568: cmp             w3, NULL
    // 0xc0556c: b.ne            #0xc05580
    // 0xc05570: r0 = Null
    //     0xc05570: mov             x0, NULL
    // 0xc05574: LeaveFrame
    //     0xc05574: mov             SP, fp
    //     0xc05578: ldp             fp, lr, [SP], #0x10
    // 0xc0557c: ret
    //     0xc0557c: ret             
    // 0xc05580: mov             x1, x0
    // 0xc05584: ldur            x2, [fp, #-0x10]
    // 0xc05588: r0 = _getInnerConstraints()
    //     0xc05588: bl              #0xc05660  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc0558c: ldur            x1, [fp, #-0x20]
    // 0xc05590: mov             x2, x0
    // 0xc05594: ldur            x3, [fp, #-0x18]
    // 0xc05598: stur            x0, [fp, #-0x18]
    // 0xc0559c: r0 = getDryBaseline()
    //     0xc0559c: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc055a0: stur            x0, [fp, #-0x28]
    // 0xc055a4: cmp             w0, NULL
    // 0xc055a8: b.ne            #0xc055bc
    // 0xc055ac: r0 = Null
    //     0xc055ac: mov             x0, NULL
    // 0xc055b0: LeaveFrame
    //     0xc055b0: mov             SP, fp
    //     0xc055b4: ldp             fp, lr, [SP], #0x10
    // 0xc055b8: ret
    //     0xc055b8: ret             
    // 0xc055bc: ldur            x1, [fp, #-0x20]
    // 0xc055c0: ldur            x2, [fp, #-0x18]
    // 0xc055c4: r0 = getDryLayout()
    //     0xc055c4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc055c8: ldur            x1, [fp, #-8]
    // 0xc055cc: ldur            x2, [fp, #-0x10]
    // 0xc055d0: stur            x0, [fp, #-0x10]
    // 0xc055d4: r0 = getDryLayout()
    //     0xc055d4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc055d8: ldur            x1, [fp, #-8]
    // 0xc055dc: stur            x0, [fp, #-8]
    // 0xc055e0: r0 = resolvedAlignment()
    //     0xc055e0: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc055e4: ldur            x1, [fp, #-8]
    // 0xc055e8: ldur            x2, [fp, #-0x10]
    // 0xc055ec: stur            x0, [fp, #-8]
    // 0xc055f0: r0 = -()
    //     0xc055f0: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc055f4: ldur            x1, [fp, #-8]
    // 0xc055f8: mov             x2, x0
    // 0xc055fc: r0 = alongOffset()
    //     0xc055fc: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc05600: LoadField: d0 = r0->field_f
    //     0xc05600: ldur            d0, [x0, #0xf]
    // 0xc05604: ldur            x1, [fp, #-0x28]
    // 0xc05608: LoadField: d1 = r1->field_7
    //     0xc05608: ldur            d1, [x1, #7]
    // 0xc0560c: fadd            d2, d1, d0
    // 0xc05610: r0 = inline_Allocate_Double()
    //     0xc05610: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05614: add             x0, x0, #0x10
    //     0xc05618: cmp             x1, x0
    //     0xc0561c: b.ls            #0xc05650
    //     0xc05620: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05624: sub             x0, x0, #0xf
    //     0xc05628: movz            x1, #0xe15c
    //     0xc0562c: movk            x1, #0x3, lsl #16
    //     0xc05630: stur            x1, [x0, #-1]
    // 0xc05634: dmb             ishst
    // 0xc05638: StoreField: r0->field_7 = d2
    //     0xc05638: stur            d2, [x0, #7]
    // 0xc0563c: LeaveFrame
    //     0xc0563c: mov             SP, fp
    //     0xc05640: ldp             fp, lr, [SP], #0x10
    // 0xc05644: ret
    //     0xc05644: ret             
    // 0xc05648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0564c: b               #0xc05520
    // 0xc05650: SaveReg d2
    //     0xc05650: str             q2, [SP, #-0x10]!
    // 0xc05654: r0 = AllocateDouble()
    //     0xc05654: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05658: RestoreReg d2
    //     0xc05658: ldr             q2, [SP], #0x10
    // 0xc0565c: b               #0xc05638
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0xc05660, size: 0xbc
    // 0xc05660: EnterFrame
    //     0xc05660: stp             fp, lr, [SP, #-0x10]!
    //     0xc05664: mov             fp, SP
    // 0xc05668: AllocStack(0x20)
    //     0xc05668: sub             SP, SP, #0x20
    // 0xc0566c: LoadField: d0 = r2->field_7
    //     0xc0566c: ldur            d0, [x2, #7]
    // 0xc05670: LoadField: d1 = r2->field_f
    //     0xc05670: ldur            d1, [x2, #0xf]
    // 0xc05674: LoadField: r0 = r1->field_5f
    //     0xc05674: ldur            w0, [x1, #0x5f]
    // 0xc05678: DecompressPointer r0
    //     0xc05678: add             x0, x0, HEAP, lsl #32
    // 0xc0567c: cmp             w0, NULL
    // 0xc05680: b.eq            #0xc05698
    // 0xc05684: LoadField: d0 = r0->field_7
    //     0xc05684: ldur            d0, [x0, #7]
    // 0xc05688: fmul            d2, d1, d0
    // 0xc0568c: mov             v1.16b, v2.16b
    // 0xc05690: mov             v0.16b, v2.16b
    // 0xc05694: b               #0xc056a4
    // 0xc05698: mov             v31.16b, v1.16b
    // 0xc0569c: mov             v1.16b, v0.16b
    // 0xc056a0: mov             v0.16b, v31.16b
    // 0xc056a4: stur            d1, [fp, #-0x18]
    // 0xc056a8: stur            d0, [fp, #-0x20]
    // 0xc056ac: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xc056ac: ldur            d2, [x2, #0x17]
    // 0xc056b0: LoadField: d3 = r2->field_1f
    //     0xc056b0: ldur            d3, [x2, #0x1f]
    // 0xc056b4: LoadField: r0 = r1->field_63
    //     0xc056b4: ldur            w0, [x1, #0x63]
    // 0xc056b8: DecompressPointer r0
    //     0xc056b8: add             x0, x0, HEAP, lsl #32
    // 0xc056bc: cmp             w0, NULL
    // 0xc056c0: b.eq            #0xc056d8
    // 0xc056c4: LoadField: d2 = r0->field_7
    //     0xc056c4: ldur            d2, [x0, #7]
    // 0xc056c8: fmul            d4, d3, d2
    // 0xc056cc: mov             v3.16b, v4.16b
    // 0xc056d0: mov             v2.16b, v4.16b
    // 0xc056d4: b               #0xc056e4
    // 0xc056d8: mov             v31.16b, v3.16b
    // 0xc056dc: mov             v3.16b, v2.16b
    // 0xc056e0: mov             v2.16b, v31.16b
    // 0xc056e4: stur            d3, [fp, #-8]
    // 0xc056e8: stur            d2, [fp, #-0x10]
    // 0xc056ec: r0 = BoxConstraints()
    //     0xc056ec: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc056f0: ldur            d0, [fp, #-0x18]
    // 0xc056f4: StoreField: r0->field_7 = d0
    //     0xc056f4: stur            d0, [x0, #7]
    // 0xc056f8: ldur            d0, [fp, #-0x20]
    // 0xc056fc: StoreField: r0->field_f = d0
    //     0xc056fc: stur            d0, [x0, #0xf]
    // 0xc05700: ldur            d0, [fp, #-8]
    // 0xc05704: ArrayStore: r0[0] = d0  ; List_8
    //     0xc05704: stur            d0, [x0, #0x17]
    // 0xc05708: ldur            d0, [fp, #-0x10]
    // 0xc0570c: StoreField: r0->field_1f = d0
    //     0xc0570c: stur            d0, [x0, #0x1f]
    // 0xc05710: LeaveFrame
    //     0xc05710: mov             SP, fp
    //     0xc05714: ldp             fp, lr, [SP], #0x10
    // 0xc05718: ret
    //     0xc05718: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12998, size: 0x94
    // 0xc12998: EnterFrame
    //     0xc12998: stp             fp, lr, [SP, #-0x10]!
    //     0xc1299c: mov             fp, SP
    // 0xc129a0: AllocStack(0x10)
    //     0xc129a0: sub             SP, SP, #0x10
    // 0xc129a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc129a4: mov             x0, x2
    //     0xc129a8: stur            x2, [fp, #-0x10]
    // 0xc129ac: CheckStackOverflow
    //     0xc129ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc129b0: cmp             SP, x16
    //     0xc129b4: b.ls            #0xc12a24
    // 0xc129b8: LoadField: r3 = r1->field_4f
    //     0xc129b8: ldur            w3, [x1, #0x4f]
    // 0xc129bc: DecompressPointer r3
    //     0xc129bc: add             x3, x3, HEAP, lsl #32
    // 0xc129c0: stur            x3, [fp, #-8]
    // 0xc129c4: cmp             w3, NULL
    // 0xc129c8: b.eq            #0xc129f8
    // 0xc129cc: mov             x2, x0
    // 0xc129d0: r0 = _getInnerConstraints()
    //     0xc129d0: bl              #0xc05660  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc129d4: ldur            x1, [fp, #-8]
    // 0xc129d8: mov             x2, x0
    // 0xc129dc: r0 = getDryLayout()
    //     0xc129dc: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc129e0: ldur            x1, [fp, #-0x10]
    // 0xc129e4: mov             x2, x0
    // 0xc129e8: r0 = constrain()
    //     0xc129e8: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc129ec: LeaveFrame
    //     0xc129ec: mov             SP, fp
    //     0xc129f0: ldp             fp, lr, [SP], #0x10
    // 0xc129f4: ret
    //     0xc129f4: ret             
    // 0xc129f8: ldur            x2, [fp, #-0x10]
    // 0xc129fc: r0 = _getInnerConstraints()
    //     0xc129fc: bl              #0xc05660  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc12a00: mov             x1, x0
    // 0xc12a04: r2 = Instance_Size
    //     0xc12a04: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc12a08: r0 = constrain()
    //     0xc12a08: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12a0c: ldur            x1, [fp, #-0x10]
    // 0xc12a10: mov             x2, x0
    // 0xc12a14: r0 = constrain()
    //     0xc12a14: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12a18: LeaveFrame
    //     0xc12a18: mov             SP, fp
    //     0xc12a1c: ldp             fp, lr, [SP], #0x10
    // 0xc12a20: ret
    //     0xc12a20: ret             
    // 0xc12a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12a28: b               #0xc129b8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19784, size: 0x24
    // 0xc19784: EnterFrame
    //     0xc19784: stp             fp, lr, [SP, #-0x10]!
    //     0xc19788: mov             fp, SP
    // 0xc1978c: ldr             x2, [fp, #0x10]
    // 0xc19790: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19790: add             x1, PP, #0x72, lsl #12  ; [pp+0x72268] AnonymousClosure: (0xc197a8), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth (0xc19820)
    //     0xc19794: ldr             x1, [x1, #0x268]
    // 0xc19798: r0 = AllocateClosure()
    //     0xc19798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1979c: LeaveFrame
    //     0xc1979c: mov             SP, fp
    //     0xc197a0: ldp             fp, lr, [SP], #0x10
    // 0xc197a4: ret
    //     0xc197a4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc197a8, size: 0x78
    // 0xc197a8: EnterFrame
    //     0xc197a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc197ac: mov             fp, SP
    // 0xc197b0: ldr             x0, [fp, #0x18]
    // 0xc197b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc197b4: ldur            w1, [x0, #0x17]
    // 0xc197b8: DecompressPointer r1
    //     0xc197b8: add             x1, x1, HEAP, lsl #32
    // 0xc197bc: CheckStackOverflow
    //     0xc197bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc197c0: cmp             SP, x16
    //     0xc197c4: b.ls            #0xc19808
    // 0xc197c8: ldr             x2, [fp, #0x10]
    // 0xc197cc: r0 = computeMinIntrinsicWidth()
    //     0xc197cc: bl              #0xc19820  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth
    // 0xc197d0: r0 = inline_Allocate_Double()
    //     0xc197d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc197d4: add             x0, x0, #0x10
    //     0xc197d8: cmp             x1, x0
    //     0xc197dc: b.ls            #0xc19810
    //     0xc197e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc197e4: sub             x0, x0, #0xf
    //     0xc197e8: movz            x1, #0xe15c
    //     0xc197ec: movk            x1, #0x3, lsl #16
    //     0xc197f0: stur            x1, [x0, #-1]
    // 0xc197f4: dmb             ishst
    // 0xc197f8: StoreField: r0->field_7 = d0
    //     0xc197f8: stur            d0, [x0, #7]
    // 0xc197fc: LeaveFrame
    //     0xc197fc: mov             SP, fp
    //     0xc19800: ldp             fp, lr, [SP], #0x10
    // 0xc19804: ret
    //     0xc19804: ret             
    // 0xc19808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1980c: b               #0xc197c8
    // 0xc19810: SaveReg d0
    //     0xc19810: str             q0, [SP, #-0x10]!
    // 0xc19814: r0 = AllocateDouble()
    //     0xc19814: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19818: RestoreReg d0
    //     0xc19818: ldr             q0, [SP], #0x10
    // 0xc1981c: b               #0xc197f8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19820, size: 0xa8
    // 0xc19820: EnterFrame
    //     0xc19820: stp             fp, lr, [SP, #-0x10]!
    //     0xc19824: mov             fp, SP
    // 0xc19828: AllocStack(0x8)
    //     0xc19828: sub             SP, SP, #8
    // 0xc1982c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0xc1982c: mov             x0, x1
    //     0xc19830: stur            x1, [fp, #-8]
    // 0xc19834: CheckStackOverflow
    //     0xc19834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19838: cmp             SP, x16
    //     0xc1983c: b.ls            #0xc198c0
    // 0xc19840: LoadField: r1 = r0->field_4f
    //     0xc19840: ldur            w1, [x0, #0x4f]
    // 0xc19844: DecompressPointer r1
    //     0xc19844: add             x1, x1, HEAP, lsl #32
    // 0xc19848: cmp             w1, NULL
    // 0xc1984c: b.ne            #0xc19860
    // 0xc19850: mov             x1, x0
    // 0xc19854: r0 = computeMinIntrinsicWidth()
    //     0xc19854: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc19858: mov             v1.16b, v0.16b
    // 0xc1985c: b               #0xc19890
    // 0xc19860: LoadField: r3 = r0->field_63
    //     0xc19860: ldur            w3, [x0, #0x63]
    // 0xc19864: DecompressPointer r3
    //     0xc19864: add             x3, x3, HEAP, lsl #32
    // 0xc19868: cmp             w3, NULL
    // 0xc1986c: b.ne            #0xc19878
    // 0xc19870: d0 = 1.000000
    //     0xc19870: fmov            d0, #1.00000000
    // 0xc19874: b               #0xc1987c
    // 0xc19878: LoadField: d0 = r3->field_7
    //     0xc19878: ldur            d0, [x3, #7]
    // 0xc1987c: LoadField: d1 = r2->field_7
    //     0xc1987c: ldur            d1, [x2, #7]
    // 0xc19880: fmul            d2, d1, d0
    // 0xc19884: mov             v0.16b, v2.16b
    // 0xc19888: r0 = getMinIntrinsicWidth()
    //     0xc19888: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1988c: mov             v1.16b, v0.16b
    // 0xc19890: ldur            x0, [fp, #-8]
    // 0xc19894: LoadField: r1 = r0->field_5f
    //     0xc19894: ldur            w1, [x0, #0x5f]
    // 0xc19898: DecompressPointer r1
    //     0xc19898: add             x1, x1, HEAP, lsl #32
    // 0xc1989c: cmp             w1, NULL
    // 0xc198a0: b.ne            #0xc198ac
    // 0xc198a4: d2 = 1.000000
    //     0xc198a4: fmov            d2, #1.00000000
    // 0xc198a8: b               #0xc198b0
    // 0xc198ac: LoadField: d2 = r1->field_7
    //     0xc198ac: ldur            d2, [x1, #7]
    // 0xc198b0: fdiv            d0, d1, d2
    // 0xc198b4: LeaveFrame
    //     0xc198b4: mov             SP, fp
    //     0xc198b8: ldp             fp, lr, [SP], #0x10
    // 0xc198bc: ret
    //     0xc198bc: ret             
    // 0xc198c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc198c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc198c4: b               #0xc19840
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24ccc, size: 0x24
    // 0xc24ccc: EnterFrame
    //     0xc24ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc24cd0: mov             fp, SP
    // 0xc24cd4: ldr             x2, [fp, #0x10]
    // 0xc24cd8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24cd8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72260] AnonymousClosure: (0xc24cf0), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth (0xc24d68)
    //     0xc24cdc: ldr             x1, [x1, #0x260]
    // 0xc24ce0: r0 = AllocateClosure()
    //     0xc24ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24ce4: LeaveFrame
    //     0xc24ce4: mov             SP, fp
    //     0xc24ce8: ldp             fp, lr, [SP], #0x10
    // 0xc24cec: ret
    //     0xc24cec: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24cf0, size: 0x78
    // 0xc24cf0: EnterFrame
    //     0xc24cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc24cf4: mov             fp, SP
    // 0xc24cf8: ldr             x0, [fp, #0x18]
    // 0xc24cfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24cfc: ldur            w1, [x0, #0x17]
    // 0xc24d00: DecompressPointer r1
    //     0xc24d00: add             x1, x1, HEAP, lsl #32
    // 0xc24d04: CheckStackOverflow
    //     0xc24d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24d08: cmp             SP, x16
    //     0xc24d0c: b.ls            #0xc24d50
    // 0xc24d10: ldr             x2, [fp, #0x10]
    // 0xc24d14: r0 = computeMaxIntrinsicWidth()
    //     0xc24d14: bl              #0xc24d68  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth
    // 0xc24d18: r0 = inline_Allocate_Double()
    //     0xc24d18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24d1c: add             x0, x0, #0x10
    //     0xc24d20: cmp             x1, x0
    //     0xc24d24: b.ls            #0xc24d58
    //     0xc24d28: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24d2c: sub             x0, x0, #0xf
    //     0xc24d30: movz            x1, #0xe15c
    //     0xc24d34: movk            x1, #0x3, lsl #16
    //     0xc24d38: stur            x1, [x0, #-1]
    // 0xc24d3c: dmb             ishst
    // 0xc24d40: StoreField: r0->field_7 = d0
    //     0xc24d40: stur            d0, [x0, #7]
    // 0xc24d44: LeaveFrame
    //     0xc24d44: mov             SP, fp
    //     0xc24d48: ldp             fp, lr, [SP], #0x10
    // 0xc24d4c: ret
    //     0xc24d4c: ret             
    // 0xc24d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24d54: b               #0xc24d10
    // 0xc24d58: SaveReg d0
    //     0xc24d58: str             q0, [SP, #-0x10]!
    // 0xc24d5c: r0 = AllocateDouble()
    //     0xc24d5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24d60: RestoreReg d0
    //     0xc24d60: ldr             q0, [SP], #0x10
    // 0xc24d64: b               #0xc24d40
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc24d68, size: 0xa8
    // 0xc24d68: EnterFrame
    //     0xc24d68: stp             fp, lr, [SP, #-0x10]!
    //     0xc24d6c: mov             fp, SP
    // 0xc24d70: AllocStack(0x8)
    //     0xc24d70: sub             SP, SP, #8
    // 0xc24d74: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0xc24d74: mov             x0, x1
    //     0xc24d78: stur            x1, [fp, #-8]
    // 0xc24d7c: CheckStackOverflow
    //     0xc24d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24d80: cmp             SP, x16
    //     0xc24d84: b.ls            #0xc24e08
    // 0xc24d88: LoadField: r1 = r0->field_4f
    //     0xc24d88: ldur            w1, [x0, #0x4f]
    // 0xc24d8c: DecompressPointer r1
    //     0xc24d8c: add             x1, x1, HEAP, lsl #32
    // 0xc24d90: cmp             w1, NULL
    // 0xc24d94: b.ne            #0xc24da8
    // 0xc24d98: mov             x1, x0
    // 0xc24d9c: r0 = computeMaxIntrinsicWidth()
    //     0xc24d9c: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc24da0: mov             v1.16b, v0.16b
    // 0xc24da4: b               #0xc24dd8
    // 0xc24da8: LoadField: r3 = r0->field_63
    //     0xc24da8: ldur            w3, [x0, #0x63]
    // 0xc24dac: DecompressPointer r3
    //     0xc24dac: add             x3, x3, HEAP, lsl #32
    // 0xc24db0: cmp             w3, NULL
    // 0xc24db4: b.ne            #0xc24dc0
    // 0xc24db8: d0 = 1.000000
    //     0xc24db8: fmov            d0, #1.00000000
    // 0xc24dbc: b               #0xc24dc4
    // 0xc24dc0: LoadField: d0 = r3->field_7
    //     0xc24dc0: ldur            d0, [x3, #7]
    // 0xc24dc4: LoadField: d1 = r2->field_7
    //     0xc24dc4: ldur            d1, [x2, #7]
    // 0xc24dc8: fmul            d2, d1, d0
    // 0xc24dcc: mov             v0.16b, v2.16b
    // 0xc24dd0: r0 = getMaxIntrinsicWidth()
    //     0xc24dd0: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc24dd4: mov             v1.16b, v0.16b
    // 0xc24dd8: ldur            x0, [fp, #-8]
    // 0xc24ddc: LoadField: r1 = r0->field_5f
    //     0xc24ddc: ldur            w1, [x0, #0x5f]
    // 0xc24de0: DecompressPointer r1
    //     0xc24de0: add             x1, x1, HEAP, lsl #32
    // 0xc24de4: cmp             w1, NULL
    // 0xc24de8: b.ne            #0xc24df4
    // 0xc24dec: d2 = 1.000000
    //     0xc24dec: fmov            d2, #1.00000000
    // 0xc24df0: b               #0xc24df8
    // 0xc24df4: LoadField: d2 = r1->field_7
    //     0xc24df4: ldur            d2, [x1, #7]
    // 0xc24df8: fdiv            d0, d1, d2
    // 0xc24dfc: LeaveFrame
    //     0xc24dfc: mov             SP, fp
    //     0xc24e00: ldp             fp, lr, [SP], #0x10
    // 0xc24e04: ret
    //     0xc24e04: ret             
    // 0xc24e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24e0c: b               #0xc24d88
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27980, size: 0x24
    // 0xc27980: EnterFrame
    //     0xc27980: stp             fp, lr, [SP, #-0x10]!
    //     0xc27984: mov             fp, SP
    // 0xc27988: ldr             x2, [fp, #0x10]
    // 0xc2798c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2798c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72258] AnonymousClosure: (0xc279a4), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight (0xc27a1c)
    //     0xc27990: ldr             x1, [x1, #0x258]
    // 0xc27994: r0 = AllocateClosure()
    //     0xc27994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27998: LeaveFrame
    //     0xc27998: mov             SP, fp
    //     0xc2799c: ldp             fp, lr, [SP], #0x10
    // 0xc279a0: ret
    //     0xc279a0: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc279a4, size: 0x78
    // 0xc279a4: EnterFrame
    //     0xc279a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc279a8: mov             fp, SP
    // 0xc279ac: ldr             x0, [fp, #0x18]
    // 0xc279b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc279b0: ldur            w1, [x0, #0x17]
    // 0xc279b4: DecompressPointer r1
    //     0xc279b4: add             x1, x1, HEAP, lsl #32
    // 0xc279b8: CheckStackOverflow
    //     0xc279b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc279bc: cmp             SP, x16
    //     0xc279c0: b.ls            #0xc27a04
    // 0xc279c4: ldr             x2, [fp, #0x10]
    // 0xc279c8: r0 = computeMinIntrinsicHeight()
    //     0xc279c8: bl              #0xc27a1c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight
    // 0xc279cc: r0 = inline_Allocate_Double()
    //     0xc279cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc279d0: add             x0, x0, #0x10
    //     0xc279d4: cmp             x1, x0
    //     0xc279d8: b.ls            #0xc27a0c
    //     0xc279dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc279e0: sub             x0, x0, #0xf
    //     0xc279e4: movz            x1, #0xe15c
    //     0xc279e8: movk            x1, #0x3, lsl #16
    //     0xc279ec: stur            x1, [x0, #-1]
    // 0xc279f0: dmb             ishst
    // 0xc279f4: StoreField: r0->field_7 = d0
    //     0xc279f4: stur            d0, [x0, #7]
    // 0xc279f8: LeaveFrame
    //     0xc279f8: mov             SP, fp
    //     0xc279fc: ldp             fp, lr, [SP], #0x10
    // 0xc27a00: ret
    //     0xc27a00: ret             
    // 0xc27a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27a08: b               #0xc279c4
    // 0xc27a0c: SaveReg d0
    //     0xc27a0c: str             q0, [SP, #-0x10]!
    // 0xc27a10: r0 = AllocateDouble()
    //     0xc27a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27a14: RestoreReg d0
    //     0xc27a14: ldr             q0, [SP], #0x10
    // 0xc27a18: b               #0xc279f4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27a1c, size: 0xa8
    // 0xc27a1c: EnterFrame
    //     0xc27a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27a20: mov             fp, SP
    // 0xc27a24: AllocStack(0x8)
    //     0xc27a24: sub             SP, SP, #8
    // 0xc27a28: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0xc27a28: mov             x0, x1
    //     0xc27a2c: stur            x1, [fp, #-8]
    // 0xc27a30: CheckStackOverflow
    //     0xc27a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27a34: cmp             SP, x16
    //     0xc27a38: b.ls            #0xc27abc
    // 0xc27a3c: LoadField: r1 = r0->field_4f
    //     0xc27a3c: ldur            w1, [x0, #0x4f]
    // 0xc27a40: DecompressPointer r1
    //     0xc27a40: add             x1, x1, HEAP, lsl #32
    // 0xc27a44: cmp             w1, NULL
    // 0xc27a48: b.ne            #0xc27a5c
    // 0xc27a4c: mov             x1, x0
    // 0xc27a50: r0 = computeMinIntrinsicHeight()
    //     0xc27a50: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc27a54: mov             v1.16b, v0.16b
    // 0xc27a58: b               #0xc27a8c
    // 0xc27a5c: LoadField: r3 = r0->field_5f
    //     0xc27a5c: ldur            w3, [x0, #0x5f]
    // 0xc27a60: DecompressPointer r3
    //     0xc27a60: add             x3, x3, HEAP, lsl #32
    // 0xc27a64: cmp             w3, NULL
    // 0xc27a68: b.ne            #0xc27a74
    // 0xc27a6c: d0 = 1.000000
    //     0xc27a6c: fmov            d0, #1.00000000
    // 0xc27a70: b               #0xc27a78
    // 0xc27a74: LoadField: d0 = r3->field_7
    //     0xc27a74: ldur            d0, [x3, #7]
    // 0xc27a78: LoadField: d1 = r2->field_7
    //     0xc27a78: ldur            d1, [x2, #7]
    // 0xc27a7c: fmul            d2, d1, d0
    // 0xc27a80: mov             v0.16b, v2.16b
    // 0xc27a84: r0 = getMinIntrinsicHeight()
    //     0xc27a84: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc27a88: mov             v1.16b, v0.16b
    // 0xc27a8c: ldur            x0, [fp, #-8]
    // 0xc27a90: LoadField: r1 = r0->field_63
    //     0xc27a90: ldur            w1, [x0, #0x63]
    // 0xc27a94: DecompressPointer r1
    //     0xc27a94: add             x1, x1, HEAP, lsl #32
    // 0xc27a98: cmp             w1, NULL
    // 0xc27a9c: b.ne            #0xc27aa8
    // 0xc27aa0: d2 = 1.000000
    //     0xc27aa0: fmov            d2, #1.00000000
    // 0xc27aa4: b               #0xc27aac
    // 0xc27aa8: LoadField: d2 = r1->field_7
    //     0xc27aa8: ldur            d2, [x1, #7]
    // 0xc27aac: fdiv            d0, d1, d2
    // 0xc27ab0: LeaveFrame
    //     0xc27ab0: mov             SP, fp
    //     0xc27ab4: ldp             fp, lr, [SP], #0x10
    // 0xc27ab8: ret
    //     0xc27ab8: ret             
    // 0xc27abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27ac0: b               #0xc27a3c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31a3c, size: 0x258
    // 0xc31a3c: EnterFrame
    //     0xc31a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31a40: mov             fp, SP
    // 0xc31a44: AllocStack(0x20)
    //     0xc31a44: sub             SP, SP, #0x20
    // 0xc31a48: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0xc31a48: mov             x3, x1
    //     0xc31a4c: stur            x1, [fp, #-0x18]
    // 0xc31a50: CheckStackOverflow
    //     0xc31a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31a54: cmp             SP, x16
    //     0xc31a58: b.ls            #0xc31c88
    // 0xc31a5c: LoadField: r4 = r3->field_4f
    //     0xc31a5c: ldur            w4, [x3, #0x4f]
    // 0xc31a60: DecompressPointer r4
    //     0xc31a60: add             x4, x4, HEAP, lsl #32
    // 0xc31a64: stur            x4, [fp, #-0x10]
    // 0xc31a68: cmp             w4, NULL
    // 0xc31a6c: b.eq            #0xc31b94
    // 0xc31a70: LoadField: r5 = r3->field_27
    //     0xc31a70: ldur            w5, [x3, #0x27]
    // 0xc31a74: DecompressPointer r5
    //     0xc31a74: add             x5, x5, HEAP, lsl #32
    // 0xc31a78: stur            x5, [fp, #-8]
    // 0xc31a7c: cmp             w5, NULL
    // 0xc31a80: b.eq            #0xc31c2c
    // 0xc31a84: mov             x0, x5
    // 0xc31a88: r2 = Null
    //     0xc31a88: mov             x2, NULL
    // 0xc31a8c: r1 = Null
    //     0xc31a8c: mov             x1, NULL
    // 0xc31a90: r4 = LoadClassIdInstr(r0)
    //     0xc31a90: ldur            x4, [x0, #-1]
    //     0xc31a94: ubfx            x4, x4, #0xc, #0x14
    // 0xc31a98: sub             x4, x4, #0xfbd
    // 0xc31a9c: cmp             x4, #1
    // 0xc31aa0: b.ls            #0xc31ab4
    // 0xc31aa4: r8 = BoxConstraints
    //     0xc31aa4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31aa8: r3 = Null
    //     0xc31aa8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72270] Null
    //     0xc31aac: ldr             x3, [x3, #0x270]
    // 0xc31ab0: r0 = BoxConstraints()
    //     0xc31ab0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31ab4: ldur            x1, [fp, #-0x18]
    // 0xc31ab8: ldur            x2, [fp, #-8]
    // 0xc31abc: r0 = _getInnerConstraints()
    //     0xc31abc: bl              #0xc05660  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc31ac0: ldur            x1, [fp, #-0x10]
    // 0xc31ac4: r2 = LoadClassIdInstr(r1)
    //     0xc31ac4: ldur            x2, [x1, #-1]
    //     0xc31ac8: ubfx            x2, x2, #0xc, #0x14
    // 0xc31acc: r16 = true
    //     0xc31acc: add             x16, NULL, #0x20  ; true
    // 0xc31ad0: str             x16, [SP]
    // 0xc31ad4: mov             x16, x0
    // 0xc31ad8: mov             x0, x2
    // 0xc31adc: mov             x2, x16
    // 0xc31ae0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc31ae0: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc31ae4: ldr             x4, [x4, #0x680]
    // 0xc31ae8: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc31ae8: movz            x17, #0x747d
    //     0xc31aec: movk            x17, #0x1, lsl #16
    //     0xc31af0: add             lr, x0, x17
    //     0xc31af4: ldr             lr, [x21, lr, lsl #3]
    //     0xc31af8: blr             lr
    // 0xc31afc: ldur            x3, [fp, #-0x18]
    // 0xc31b00: LoadField: r4 = r3->field_27
    //     0xc31b00: ldur            w4, [x3, #0x27]
    // 0xc31b04: DecompressPointer r4
    //     0xc31b04: add             x4, x4, HEAP, lsl #32
    // 0xc31b08: stur            x4, [fp, #-8]
    // 0xc31b0c: cmp             w4, NULL
    // 0xc31b10: b.eq            #0xc31c48
    // 0xc31b14: mov             x0, x4
    // 0xc31b18: r2 = Null
    //     0xc31b18: mov             x2, NULL
    // 0xc31b1c: r1 = Null
    //     0xc31b1c: mov             x1, NULL
    // 0xc31b20: r4 = LoadClassIdInstr(r0)
    //     0xc31b20: ldur            x4, [x0, #-1]
    //     0xc31b24: ubfx            x4, x4, #0xc, #0x14
    // 0xc31b28: sub             x4, x4, #0xfbd
    // 0xc31b2c: cmp             x4, #1
    // 0xc31b30: b.ls            #0xc31b44
    // 0xc31b34: r8 = BoxConstraints
    //     0xc31b34: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31b38: r3 = Null
    //     0xc31b38: add             x3, PP, #0x72, lsl #12  ; [pp+0x72280] Null
    //     0xc31b3c: ldr             x3, [x3, #0x280]
    // 0xc31b40: r0 = BoxConstraints()
    //     0xc31b40: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31b44: ldur            x0, [fp, #-0x18]
    // 0xc31b48: LoadField: r1 = r0->field_4f
    //     0xc31b48: ldur            w1, [x0, #0x4f]
    // 0xc31b4c: DecompressPointer r1
    //     0xc31b4c: add             x1, x1, HEAP, lsl #32
    // 0xc31b50: cmp             w1, NULL
    // 0xc31b54: b.eq            #0xc31c90
    // 0xc31b58: r0 = size()
    //     0xc31b58: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31b5c: ldur            x1, [fp, #-8]
    // 0xc31b60: mov             x2, x0
    // 0xc31b64: r0 = constrain()
    //     0xc31b64: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc31b68: ldur            x3, [fp, #-0x18]
    // 0xc31b6c: StoreField: r3->field_4b = r0
    //     0xc31b6c: stur            w0, [x3, #0x4b]
    //     0xc31b70: ldurb           w16, [x3, #-1]
    //     0xc31b74: ldurb           w17, [x0, #-1]
    //     0xc31b78: and             x16, x17, x16, lsr #2
    //     0xc31b7c: tst             x16, HEAP, lsr #32
    //     0xc31b80: b.eq            #0xc31b88
    //     0xc31b84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc31b88: mov             x1, x3
    // 0xc31b8c: r0 = alignChild()
    //     0xc31b8c: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc31b90: b               #0xc31c1c
    // 0xc31b94: LoadField: r4 = r3->field_27
    //     0xc31b94: ldur            w4, [x3, #0x27]
    // 0xc31b98: DecompressPointer r4
    //     0xc31b98: add             x4, x4, HEAP, lsl #32
    // 0xc31b9c: stur            x4, [fp, #-8]
    // 0xc31ba0: cmp             w4, NULL
    // 0xc31ba4: b.eq            #0xc31c68
    // 0xc31ba8: mov             x0, x4
    // 0xc31bac: r2 = Null
    //     0xc31bac: mov             x2, NULL
    // 0xc31bb0: r1 = Null
    //     0xc31bb0: mov             x1, NULL
    // 0xc31bb4: r4 = LoadClassIdInstr(r0)
    //     0xc31bb4: ldur            x4, [x0, #-1]
    //     0xc31bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc31bbc: sub             x4, x4, #0xfbd
    // 0xc31bc0: cmp             x4, #1
    // 0xc31bc4: b.ls            #0xc31bd8
    // 0xc31bc8: r8 = BoxConstraints
    //     0xc31bc8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc31bcc: r3 = Null
    //     0xc31bcc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72290] Null
    //     0xc31bd0: ldr             x3, [x3, #0x290]
    // 0xc31bd4: r0 = BoxConstraints()
    //     0xc31bd4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc31bd8: ldur            x1, [fp, #-0x18]
    // 0xc31bdc: ldur            x2, [fp, #-8]
    // 0xc31be0: r0 = _getInnerConstraints()
    //     0xc31be0: bl              #0xc05660  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc31be4: mov             x1, x0
    // 0xc31be8: r2 = Instance_Size
    //     0xc31be8: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc31bec: r0 = constrain()
    //     0xc31bec: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc31bf0: ldur            x1, [fp, #-8]
    // 0xc31bf4: mov             x2, x0
    // 0xc31bf8: r0 = constrain()
    //     0xc31bf8: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc31bfc: ldur            x1, [fp, #-0x18]
    // 0xc31c00: StoreField: r1->field_4b = r0
    //     0xc31c00: stur            w0, [x1, #0x4b]
    //     0xc31c04: ldurb           w16, [x1, #-1]
    //     0xc31c08: ldurb           w17, [x0, #-1]
    //     0xc31c0c: and             x16, x17, x16, lsr #2
    //     0xc31c10: tst             x16, HEAP, lsr #32
    //     0xc31c14: b.eq            #0xc31c1c
    //     0xc31c18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31c1c: r0 = Null
    //     0xc31c1c: mov             x0, NULL
    // 0xc31c20: LeaveFrame
    //     0xc31c20: mov             SP, fp
    //     0xc31c24: ldp             fp, lr, [SP], #0x10
    // 0xc31c28: ret
    //     0xc31c28: ret             
    // 0xc31c2c: r0 = StateError()
    //     0xc31c2c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31c30: mov             x1, x0
    // 0xc31c34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31c34: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31c38: StoreField: r1->field_b = r0
    //     0xc31c38: stur            w0, [x1, #0xb]
    // 0xc31c3c: mov             x0, x1
    // 0xc31c40: r0 = Throw()
    //     0xc31c40: bl              #0x1a64ebc  ; ThrowStub
    // 0xc31c44: brk             #0
    // 0xc31c48: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31c48: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31c4c: r0 = StateError()
    //     0xc31c4c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31c50: mov             x1, x0
    // 0xc31c54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31c54: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31c58: StoreField: r1->field_b = r0
    //     0xc31c58: stur            w0, [x1, #0xb]
    // 0xc31c5c: mov             x0, x1
    // 0xc31c60: r0 = Throw()
    //     0xc31c60: bl              #0x1a64ebc  ; ThrowStub
    // 0xc31c64: brk             #0
    // 0xc31c68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31c68: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31c6c: r0 = StateError()
    //     0xc31c6c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31c70: mov             x1, x0
    // 0xc31c74: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31c74: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31c78: StoreField: r1->field_b = r0
    //     0xc31c78: stur            w0, [x1, #0xb]
    // 0xc31c7c: mov             x0, x1
    // 0xc31c80: r0 = Throw()
    //     0xc31c80: bl              #0x1a64ebc  ; ThrowStub
    // 0xc31c84: brk             #0
    // 0xc31c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31c8c: b               #0xc31a5c
    // 0xc31c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31c90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1b90, size: 0x24
    // 0xcc1b90: EnterFrame
    //     0xcc1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1b94: mov             fp, SP
    // 0xcc1b98: ldr             x2, [fp, #0x10]
    // 0xcc1b9c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1b9c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72250] AnonymousClosure: (0xcc1bb4), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight (0xcc1c2c)
    //     0xcc1ba0: ldr             x1, [x1, #0x250]
    // 0xcc1ba4: r0 = AllocateClosure()
    //     0xcc1ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1ba8: LeaveFrame
    //     0xcc1ba8: mov             SP, fp
    //     0xcc1bac: ldp             fp, lr, [SP], #0x10
    // 0xcc1bb0: ret
    //     0xcc1bb0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1bb4, size: 0x78
    // 0xcc1bb4: EnterFrame
    //     0xcc1bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1bb8: mov             fp, SP
    // 0xcc1bbc: ldr             x0, [fp, #0x18]
    // 0xcc1bc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1bc0: ldur            w1, [x0, #0x17]
    // 0xcc1bc4: DecompressPointer r1
    //     0xcc1bc4: add             x1, x1, HEAP, lsl #32
    // 0xcc1bc8: CheckStackOverflow
    //     0xcc1bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1bcc: cmp             SP, x16
    //     0xcc1bd0: b.ls            #0xcc1c14
    // 0xcc1bd4: ldr             x2, [fp, #0x10]
    // 0xcc1bd8: r0 = computeMaxIntrinsicHeight()
    //     0xcc1bd8: bl              #0xcc1c2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight
    // 0xcc1bdc: r0 = inline_Allocate_Double()
    //     0xcc1bdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1be0: add             x0, x0, #0x10
    //     0xcc1be4: cmp             x1, x0
    //     0xcc1be8: b.ls            #0xcc1c1c
    //     0xcc1bec: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1bf0: sub             x0, x0, #0xf
    //     0xcc1bf4: movz            x1, #0xe15c
    //     0xcc1bf8: movk            x1, #0x3, lsl #16
    //     0xcc1bfc: stur            x1, [x0, #-1]
    // 0xcc1c00: dmb             ishst
    // 0xcc1c04: StoreField: r0->field_7 = d0
    //     0xcc1c04: stur            d0, [x0, #7]
    // 0xcc1c08: LeaveFrame
    //     0xcc1c08: mov             SP, fp
    //     0xcc1c0c: ldp             fp, lr, [SP], #0x10
    // 0xcc1c10: ret
    //     0xcc1c10: ret             
    // 0xcc1c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1c18: b               #0xcc1bd4
    // 0xcc1c1c: SaveReg d0
    //     0xcc1c1c: str             q0, [SP, #-0x10]!
    // 0xcc1c20: r0 = AllocateDouble()
    //     0xcc1c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1c24: RestoreReg d0
    //     0xcc1c24: ldr             q0, [SP], #0x10
    // 0xcc1c28: b               #0xcc1c04
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1c2c, size: 0xa8
    // 0xcc1c2c: EnterFrame
    //     0xcc1c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1c30: mov             fp, SP
    // 0xcc1c34: AllocStack(0x8)
    //     0xcc1c34: sub             SP, SP, #8
    // 0xcc1c38: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0xcc1c38: mov             x0, x1
    //     0xcc1c3c: stur            x1, [fp, #-8]
    // 0xcc1c40: CheckStackOverflow
    //     0xcc1c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1c44: cmp             SP, x16
    //     0xcc1c48: b.ls            #0xcc1ccc
    // 0xcc1c4c: LoadField: r1 = r0->field_4f
    //     0xcc1c4c: ldur            w1, [x0, #0x4f]
    // 0xcc1c50: DecompressPointer r1
    //     0xcc1c50: add             x1, x1, HEAP, lsl #32
    // 0xcc1c54: cmp             w1, NULL
    // 0xcc1c58: b.ne            #0xcc1c6c
    // 0xcc1c5c: mov             x1, x0
    // 0xcc1c60: r0 = computeMaxIntrinsicHeight()
    //     0xcc1c60: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1c64: mov             v1.16b, v0.16b
    // 0xcc1c68: b               #0xcc1c9c
    // 0xcc1c6c: LoadField: r3 = r0->field_5f
    //     0xcc1c6c: ldur            w3, [x0, #0x5f]
    // 0xcc1c70: DecompressPointer r3
    //     0xcc1c70: add             x3, x3, HEAP, lsl #32
    // 0xcc1c74: cmp             w3, NULL
    // 0xcc1c78: b.ne            #0xcc1c84
    // 0xcc1c7c: d0 = 1.000000
    //     0xcc1c7c: fmov            d0, #1.00000000
    // 0xcc1c80: b               #0xcc1c88
    // 0xcc1c84: LoadField: d0 = r3->field_7
    //     0xcc1c84: ldur            d0, [x3, #7]
    // 0xcc1c88: LoadField: d1 = r2->field_7
    //     0xcc1c88: ldur            d1, [x2, #7]
    // 0xcc1c8c: fmul            d2, d1, d0
    // 0xcc1c90: mov             v0.16b, v2.16b
    // 0xcc1c94: r0 = getMaxIntrinsicHeight()
    //     0xcc1c94: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc1c98: mov             v1.16b, v0.16b
    // 0xcc1c9c: ldur            x0, [fp, #-8]
    // 0xcc1ca0: LoadField: r1 = r0->field_63
    //     0xcc1ca0: ldur            w1, [x0, #0x63]
    // 0xcc1ca4: DecompressPointer r1
    //     0xcc1ca4: add             x1, x1, HEAP, lsl #32
    // 0xcc1ca8: cmp             w1, NULL
    // 0xcc1cac: b.ne            #0xcc1cb8
    // 0xcc1cb0: d2 = 1.000000
    //     0xcc1cb0: fmov            d2, #1.00000000
    // 0xcc1cb4: b               #0xcc1cbc
    // 0xcc1cb8: LoadField: d2 = r1->field_7
    //     0xcc1cb8: ldur            d2, [x1, #7]
    // 0xcc1cbc: fdiv            d0, d1, d2
    // 0xcc1cc0: LeaveFrame
    //     0xcc1cc0: mov             SP, fp
    //     0xcc1cc4: ldp             fp, lr, [SP], #0x10
    // 0xcc1cc8: ret
    //     0xcc1cc8: ret             
    // 0xcc1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1cd0: b               #0xcc1c4c
  }
  _ RenderFractionallySizedOverflowBox(/* No info */) {
    // ** addr: 0x15f5d70, size: 0x100
    // 0x15f5d70: EnterFrame
    //     0x15f5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5d74: mov             fp, SP
    // 0x15f5d78: AllocStack(0x8)
    //     0x15f5d78: sub             SP, SP, #8
    // 0x15f5d7c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x15f5d7c: mov             x4, x1
    //     0x15f5d80: mov             x16, x3
    //     0x15f5d84: mov             x3, x2
    //     0x15f5d88: mov             x2, x16
    //     0x15f5d8c: stur            x1, [fp, #-8]
    //     0x15f5d90: mov             x1, x5
    //     0x15f5d94: mov             x0, x6
    // 0x15f5d98: CheckStackOverflow
    //     0x15f5d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5d9c: cmp             SP, x16
    //     0x15f5da0: b.ls            #0x15f5e68
    // 0x15f5da4: StoreField: r4->field_5f = r0
    //     0x15f5da4: stur            w0, [x4, #0x5f]
    //     0x15f5da8: ldurb           w16, [x4, #-1]
    //     0x15f5dac: ldurb           w17, [x0, #-1]
    //     0x15f5db0: and             x16, x17, x16, lsr #2
    //     0x15f5db4: tst             x16, HEAP, lsr #32
    //     0x15f5db8: b.eq            #0x15f5dc0
    //     0x15f5dbc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5dc0: mov             x0, x2
    // 0x15f5dc4: StoreField: r4->field_63 = r0
    //     0x15f5dc4: stur            w0, [x4, #0x63]
    //     0x15f5dc8: ldurb           w16, [x4, #-1]
    //     0x15f5dcc: ldurb           w17, [x0, #-1]
    //     0x15f5dd0: and             x16, x17, x16, lsr #2
    //     0x15f5dd4: tst             x16, HEAP, lsr #32
    //     0x15f5dd8: b.eq            #0x15f5de0
    //     0x15f5ddc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5de0: mov             x0, x3
    // 0x15f5de4: StoreField: r4->field_57 = r0
    //     0x15f5de4: stur            w0, [x4, #0x57]
    //     0x15f5de8: ldurb           w16, [x4, #-1]
    //     0x15f5dec: ldurb           w17, [x0, #-1]
    //     0x15f5df0: and             x16, x17, x16, lsr #2
    //     0x15f5df4: tst             x16, HEAP, lsr #32
    //     0x15f5df8: b.eq            #0x15f5e00
    //     0x15f5dfc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5e00: mov             x0, x1
    // 0x15f5e04: StoreField: r4->field_5b = r0
    //     0x15f5e04: stur            w0, [x4, #0x5b]
    //     0x15f5e08: ldurb           w16, [x4, #-1]
    //     0x15f5e0c: ldurb           w17, [x0, #-1]
    //     0x15f5e10: and             x16, x17, x16, lsr #2
    //     0x15f5e14: tst             x16, HEAP, lsr #32
    //     0x15f5e18: b.eq            #0x15f5e20
    //     0x15f5e1c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5e20: r0 = _LayoutCacheStorage()
    //     0x15f5e20: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5e24: ldur            x2, [fp, #-8]
    // 0x15f5e28: StoreField: r2->field_47 = r0
    //     0x15f5e28: stur            w0, [x2, #0x47]
    //     0x15f5e2c: ldurb           w16, [x2, #-1]
    //     0x15f5e30: ldurb           w17, [x0, #-1]
    //     0x15f5e34: and             x16, x17, x16, lsr #2
    //     0x15f5e38: tst             x16, HEAP, lsr #32
    //     0x15f5e3c: b.eq            #0x15f5e44
    //     0x15f5e40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5e44: mov             x1, x2
    // 0x15f5e48: r0 = RenderObject()
    //     0x15f5e48: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5e4c: ldur            x1, [fp, #-8]
    // 0x15f5e50: r2 = Null
    //     0x15f5e50: mov             x2, NULL
    // 0x15f5e54: r0 = child=()
    //     0x15f5e54: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5e58: r0 = Null
    //     0x15f5e58: mov             x0, NULL
    // 0x15f5e5c: LeaveFrame
    //     0x15f5e5c: mov             SP, fp
    //     0x15f5e60: ldp             fp, lr, [SP], #0x10
    // 0x15f5e64: ret
    //     0x15f5e64: ret             
    // 0x15f5e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5e6c: b               #0x15f5da4
  }
  set _ heightFactor=(/* No info */) {
    // ** addr: 0x16514f0, size: 0xa4
    // 0x16514f0: EnterFrame
    //     0x16514f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16514f4: mov             fp, SP
    // 0x16514f8: AllocStack(0x20)
    //     0x16514f8: sub             SP, SP, #0x20
    // 0x16514fc: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16514fc: stur            x1, [fp, #-8]
    //     0x1651500: mov             x16, x2
    //     0x1651504: mov             x2, x1
    //     0x1651508: mov             x1, x16
    //     0x165150c: stur            x1, [fp, #-0x10]
    // 0x1651510: CheckStackOverflow
    //     0x1651510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651514: cmp             SP, x16
    //     0x1651518: b.ls            #0x165158c
    // 0x165151c: LoadField: r0 = r2->field_63
    //     0x165151c: ldur            w0, [x2, #0x63]
    // 0x1651520: DecompressPointer r0
    //     0x1651520: add             x0, x0, HEAP, lsl #32
    // 0x1651524: r3 = LoadClassIdInstr(r0)
    //     0x1651524: ldur            x3, [x0, #-1]
    //     0x1651528: ubfx            x3, x3, #0xc, #0x14
    // 0x165152c: stp             x1, x0, [SP]
    // 0x1651530: mov             x0, x3
    // 0x1651534: mov             lr, x0
    // 0x1651538: ldr             lr, [x21, lr, lsl #3]
    // 0x165153c: blr             lr
    // 0x1651540: tbnz            w0, #4, #0x1651554
    // 0x1651544: r0 = Null
    //     0x1651544: mov             x0, NULL
    // 0x1651548: LeaveFrame
    //     0x1651548: mov             SP, fp
    //     0x165154c: ldp             fp, lr, [SP], #0x10
    // 0x1651550: ret
    //     0x1651550: ret             
    // 0x1651554: ldur            x1, [fp, #-8]
    // 0x1651558: ldur            x0, [fp, #-0x10]
    // 0x165155c: StoreField: r1->field_63 = r0
    //     0x165155c: stur            w0, [x1, #0x63]
    //     0x1651560: ldurb           w16, [x1, #-1]
    //     0x1651564: ldurb           w17, [x0, #-1]
    //     0x1651568: and             x16, x17, x16, lsr #2
    //     0x165156c: tst             x16, HEAP, lsr #32
    //     0x1651570: b.eq            #0x1651578
    //     0x1651574: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651578: r0 = markNeedsLayout()
    //     0x1651578: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165157c: r0 = Null
    //     0x165157c: mov             x0, NULL
    // 0x1651580: LeaveFrame
    //     0x1651580: mov             SP, fp
    //     0x1651584: ldp             fp, lr, [SP], #0x10
    // 0x1651588: ret
    //     0x1651588: ret             
    // 0x165158c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165158c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651590: b               #0x165151c
  }
  set _ widthFactor=(/* No info */) {
    // ** addr: 0x1651594, size: 0xa4
    // 0x1651594: EnterFrame
    //     0x1651594: stp             fp, lr, [SP, #-0x10]!
    //     0x1651598: mov             fp, SP
    // 0x165159c: AllocStack(0x20)
    //     0x165159c: sub             SP, SP, #0x20
    // 0x16515a0: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16515a0: stur            x1, [fp, #-8]
    //     0x16515a4: mov             x16, x2
    //     0x16515a8: mov             x2, x1
    //     0x16515ac: mov             x1, x16
    //     0x16515b0: stur            x1, [fp, #-0x10]
    // 0x16515b4: CheckStackOverflow
    //     0x16515b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16515b8: cmp             SP, x16
    //     0x16515bc: b.ls            #0x1651630
    // 0x16515c0: LoadField: r0 = r2->field_5f
    //     0x16515c0: ldur            w0, [x2, #0x5f]
    // 0x16515c4: DecompressPointer r0
    //     0x16515c4: add             x0, x0, HEAP, lsl #32
    // 0x16515c8: r3 = LoadClassIdInstr(r0)
    //     0x16515c8: ldur            x3, [x0, #-1]
    //     0x16515cc: ubfx            x3, x3, #0xc, #0x14
    // 0x16515d0: stp             x1, x0, [SP]
    // 0x16515d4: mov             x0, x3
    // 0x16515d8: mov             lr, x0
    // 0x16515dc: ldr             lr, [x21, lr, lsl #3]
    // 0x16515e0: blr             lr
    // 0x16515e4: tbnz            w0, #4, #0x16515f8
    // 0x16515e8: r0 = Null
    //     0x16515e8: mov             x0, NULL
    // 0x16515ec: LeaveFrame
    //     0x16515ec: mov             SP, fp
    //     0x16515f0: ldp             fp, lr, [SP], #0x10
    // 0x16515f4: ret
    //     0x16515f4: ret             
    // 0x16515f8: ldur            x1, [fp, #-8]
    // 0x16515fc: ldur            x0, [fp, #-0x10]
    // 0x1651600: StoreField: r1->field_5f = r0
    //     0x1651600: stur            w0, [x1, #0x5f]
    //     0x1651604: ldurb           w16, [x1, #-1]
    //     0x1651608: ldurb           w17, [x0, #-1]
    //     0x165160c: and             x16, x17, x16, lsr #2
    //     0x1651610: tst             x16, HEAP, lsr #32
    //     0x1651614: b.eq            #0x165161c
    //     0x1651618: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165161c: r0 = markNeedsLayout()
    //     0x165161c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651620: r0 = Null
    //     0x1651620: mov             x0, NULL
    // 0x1651624: LeaveFrame
    //     0x1651624: mov             SP, fp
    //     0x1651628: ldp             fp, lr, [SP], #0x10
    // 0x165162c: ret
    //     0x165162c: ret             
    // 0x1651630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651634: b               #0x16515c0
  }
}

// class id: 6678, size: 0x78, field offset: 0x60
class RenderConstrainedOverflowBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc052e4, size: 0x16c
    // 0xc052e4: EnterFrame
    //     0xc052e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc052e8: mov             fp, SP
    // 0xc052ec: AllocStack(0x28)
    //     0xc052ec: sub             SP, SP, #0x28
    // 0xc052f0: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc052f0: mov             x5, x1
    //     0xc052f4: mov             x4, x2
    //     0xc052f8: stur            x1, [fp, #-8]
    //     0xc052fc: stur            x2, [fp, #-0x10]
    //     0xc05300: stur            x3, [fp, #-0x18]
    // 0xc05304: CheckStackOverflow
    //     0xc05304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05308: cmp             SP, x16
    //     0xc0530c: b.ls            #0xc05438
    // 0xc05310: mov             x0, x4
    // 0xc05314: r2 = Null
    //     0xc05314: mov             x2, NULL
    // 0xc05318: r1 = Null
    //     0xc05318: mov             x1, NULL
    // 0xc0531c: r4 = 60
    //     0xc0531c: movz            x4, #0x3c
    // 0xc05320: branchIfSmi(r0, 0xc0532c)
    //     0xc05320: tbz             w0, #0, #0xc0532c
    // 0xc05324: r4 = LoadClassIdInstr(r0)
    //     0xc05324: ldur            x4, [x0, #-1]
    //     0xc05328: ubfx            x4, x4, #0xc, #0x14
    // 0xc0532c: sub             x4, x4, #0xfbd
    // 0xc05330: cmp             x4, #1
    // 0xc05334: b.ls            #0xc05348
    // 0xc05338: r8 = BoxConstraints
    //     0xc05338: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0533c: r3 = Null
    //     0xc0533c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72350] Null
    //     0xc05340: ldr             x3, [x3, #0x350]
    // 0xc05344: r0 = BoxConstraints()
    //     0xc05344: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05348: ldur            x0, [fp, #-8]
    // 0xc0534c: LoadField: r3 = r0->field_4f
    //     0xc0534c: ldur            w3, [x0, #0x4f]
    // 0xc05350: DecompressPointer r3
    //     0xc05350: add             x3, x3, HEAP, lsl #32
    // 0xc05354: stur            x3, [fp, #-0x20]
    // 0xc05358: cmp             w3, NULL
    // 0xc0535c: b.ne            #0xc05370
    // 0xc05360: r0 = Null
    //     0xc05360: mov             x0, NULL
    // 0xc05364: LeaveFrame
    //     0xc05364: mov             SP, fp
    //     0xc05368: ldp             fp, lr, [SP], #0x10
    // 0xc0536c: ret
    //     0xc0536c: ret             
    // 0xc05370: mov             x1, x0
    // 0xc05374: ldur            x2, [fp, #-0x10]
    // 0xc05378: r0 = _getInnerConstraints()
    //     0xc05378: bl              #0xc05450  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0xc0537c: ldur            x1, [fp, #-0x20]
    // 0xc05380: mov             x2, x0
    // 0xc05384: ldur            x3, [fp, #-0x18]
    // 0xc05388: stur            x0, [fp, #-0x18]
    // 0xc0538c: r0 = getDryBaseline()
    //     0xc0538c: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc05390: stur            x0, [fp, #-0x28]
    // 0xc05394: cmp             w0, NULL
    // 0xc05398: b.ne            #0xc053ac
    // 0xc0539c: r0 = Null
    //     0xc0539c: mov             x0, NULL
    // 0xc053a0: LeaveFrame
    //     0xc053a0: mov             SP, fp
    //     0xc053a4: ldp             fp, lr, [SP], #0x10
    // 0xc053a8: ret
    //     0xc053a8: ret             
    // 0xc053ac: ldur            x1, [fp, #-0x20]
    // 0xc053b0: ldur            x2, [fp, #-0x18]
    // 0xc053b4: r0 = getDryLayout()
    //     0xc053b4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc053b8: ldur            x1, [fp, #-8]
    // 0xc053bc: ldur            x2, [fp, #-0x10]
    // 0xc053c0: stur            x0, [fp, #-0x10]
    // 0xc053c4: r0 = getDryLayout()
    //     0xc053c4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc053c8: ldur            x1, [fp, #-8]
    // 0xc053cc: stur            x0, [fp, #-8]
    // 0xc053d0: r0 = resolvedAlignment()
    //     0xc053d0: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc053d4: ldur            x1, [fp, #-8]
    // 0xc053d8: ldur            x2, [fp, #-0x10]
    // 0xc053dc: stur            x0, [fp, #-8]
    // 0xc053e0: r0 = -()
    //     0xc053e0: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc053e4: ldur            x1, [fp, #-8]
    // 0xc053e8: mov             x2, x0
    // 0xc053ec: r0 = alongOffset()
    //     0xc053ec: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc053f0: LoadField: d0 = r0->field_f
    //     0xc053f0: ldur            d0, [x0, #0xf]
    // 0xc053f4: ldur            x1, [fp, #-0x28]
    // 0xc053f8: LoadField: d1 = r1->field_7
    //     0xc053f8: ldur            d1, [x1, #7]
    // 0xc053fc: fadd            d2, d1, d0
    // 0xc05400: r0 = inline_Allocate_Double()
    //     0xc05400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05404: add             x0, x0, #0x10
    //     0xc05408: cmp             x1, x0
    //     0xc0540c: b.ls            #0xc05440
    //     0xc05410: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05414: sub             x0, x0, #0xf
    //     0xc05418: movz            x1, #0xe15c
    //     0xc0541c: movk            x1, #0x3, lsl #16
    //     0xc05420: stur            x1, [x0, #-1]
    // 0xc05424: dmb             ishst
    // 0xc05428: StoreField: r0->field_7 = d2
    //     0xc05428: stur            d2, [x0, #7]
    // 0xc0542c: LeaveFrame
    //     0xc0542c: mov             SP, fp
    //     0xc05430: ldp             fp, lr, [SP], #0x10
    // 0xc05434: ret
    //     0xc05434: ret             
    // 0xc05438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0543c: b               #0xc05310
    // 0xc05440: SaveReg d2
    //     0xc05440: str             q2, [SP, #-0x10]!
    // 0xc05444: r0 = AllocateDouble()
    //     0xc05444: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05448: RestoreReg d2
    //     0xc05448: ldr             q2, [SP], #0x10
    // 0xc0544c: b               #0xc05428
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0xc05450, size: 0xa4
    // 0xc05450: EnterFrame
    //     0xc05450: stp             fp, lr, [SP, #-0x10]!
    //     0xc05454: mov             fp, SP
    // 0xc05458: AllocStack(0x20)
    //     0xc05458: sub             SP, SP, #0x20
    // 0xc0545c: LoadField: r0 = r1->field_5f
    //     0xc0545c: ldur            w0, [x1, #0x5f]
    // 0xc05460: DecompressPointer r0
    //     0xc05460: add             x0, x0, HEAP, lsl #32
    // 0xc05464: cmp             w0, NULL
    // 0xc05468: b.ne            #0xc05474
    // 0xc0546c: LoadField: d0 = r2->field_7
    //     0xc0546c: ldur            d0, [x2, #7]
    // 0xc05470: b               #0xc05478
    // 0xc05474: LoadField: d0 = r0->field_7
    //     0xc05474: ldur            d0, [x0, #7]
    // 0xc05478: stur            d0, [fp, #-0x20]
    // 0xc0547c: LoadField: r0 = r1->field_63
    //     0xc0547c: ldur            w0, [x1, #0x63]
    // 0xc05480: DecompressPointer r0
    //     0xc05480: add             x0, x0, HEAP, lsl #32
    // 0xc05484: cmp             w0, NULL
    // 0xc05488: b.ne            #0xc05494
    // 0xc0548c: LoadField: d1 = r2->field_f
    //     0xc0548c: ldur            d1, [x2, #0xf]
    // 0xc05490: b               #0xc05498
    // 0xc05494: LoadField: d1 = r0->field_7
    //     0xc05494: ldur            d1, [x0, #7]
    // 0xc05498: stur            d1, [fp, #-0x18]
    // 0xc0549c: LoadField: r0 = r1->field_67
    //     0xc0549c: ldur            w0, [x1, #0x67]
    // 0xc054a0: DecompressPointer r0
    //     0xc054a0: add             x0, x0, HEAP, lsl #32
    // 0xc054a4: cmp             w0, NULL
    // 0xc054a8: b.ne            #0xc054b4
    // 0xc054ac: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xc054ac: ldur            d2, [x2, #0x17]
    // 0xc054b0: b               #0xc054b8
    // 0xc054b4: LoadField: d2 = r0->field_7
    //     0xc054b4: ldur            d2, [x0, #7]
    // 0xc054b8: stur            d2, [fp, #-0x10]
    // 0xc054bc: LoadField: d3 = r1->field_6b
    //     0xc054bc: ldur            d3, [x1, #0x6b]
    // 0xc054c0: stur            d3, [fp, #-8]
    // 0xc054c4: r0 = BoxConstraints()
    //     0xc054c4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc054c8: ldur            d0, [fp, #-0x20]
    // 0xc054cc: StoreField: r0->field_7 = d0
    //     0xc054cc: stur            d0, [x0, #7]
    // 0xc054d0: ldur            d0, [fp, #-0x18]
    // 0xc054d4: StoreField: r0->field_f = d0
    //     0xc054d4: stur            d0, [x0, #0xf]
    // 0xc054d8: ldur            d0, [fp, #-0x10]
    // 0xc054dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc054dc: stur            d0, [x0, #0x17]
    // 0xc054e0: ldur            d0, [fp, #-8]
    // 0xc054e4: StoreField: r0->field_1f = d0
    //     0xc054e4: stur            d0, [x0, #0x1f]
    // 0xc054e8: LeaveFrame
    //     0xc054e8: mov             SP, fp
    //     0xc054ec: ldp             fp, lr, [SP], #0x10
    // 0xc054f0: ret
    //     0xc054f0: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31940, size: 0xfc
    // 0xc31940: EnterFrame
    //     0xc31940: stp             fp, lr, [SP, #-0x10]!
    //     0xc31944: mov             fp, SP
    // 0xc31948: AllocStack(0x20)
    //     0xc31948: sub             SP, SP, #0x20
    // 0xc3194c: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0xc3194c: mov             x3, x1
    //     0xc31950: stur            x1, [fp, #-0x18]
    // 0xc31954: CheckStackOverflow
    //     0xc31954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31958: cmp             SP, x16
    //     0xc3195c: b.ls            #0xc31a34
    // 0xc31960: LoadField: r4 = r3->field_4f
    //     0xc31960: ldur            w4, [x3, #0x4f]
    // 0xc31964: DecompressPointer r4
    //     0xc31964: add             x4, x4, HEAP, lsl #32
    // 0xc31968: stur            x4, [fp, #-0x10]
    // 0xc3196c: cmp             w4, NULL
    // 0xc31970: b.eq            #0xc31a08
    // 0xc31974: LoadField: r5 = r3->field_27
    //     0xc31974: ldur            w5, [x3, #0x27]
    // 0xc31978: DecompressPointer r5
    //     0xc31978: add             x5, x5, HEAP, lsl #32
    // 0xc3197c: stur            x5, [fp, #-8]
    // 0xc31980: cmp             w5, NULL
    // 0xc31984: b.eq            #0xc31a18
    // 0xc31988: mov             x0, x5
    // 0xc3198c: r2 = Null
    //     0xc3198c: mov             x2, NULL
    // 0xc31990: r1 = Null
    //     0xc31990: mov             x1, NULL
    // 0xc31994: r4 = LoadClassIdInstr(r0)
    //     0xc31994: ldur            x4, [x0, #-1]
    //     0xc31998: ubfx            x4, x4, #0xc, #0x14
    // 0xc3199c: sub             x4, x4, #0xfbd
    // 0xc319a0: cmp             x4, #1
    // 0xc319a4: b.ls            #0xc319b8
    // 0xc319a8: r8 = BoxConstraints
    //     0xc319a8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc319ac: r3 = Null
    //     0xc319ac: add             x3, PP, #0x72, lsl #12  ; [pp+0x72340] Null
    //     0xc319b0: ldr             x3, [x3, #0x340]
    // 0xc319b4: r0 = BoxConstraints()
    //     0xc319b4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc319b8: ldur            x1, [fp, #-0x18]
    // 0xc319bc: ldur            x2, [fp, #-8]
    // 0xc319c0: r0 = _getInnerConstraints()
    //     0xc319c0: bl              #0xc05450  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0xc319c4: ldur            x1, [fp, #-0x10]
    // 0xc319c8: r2 = LoadClassIdInstr(r1)
    //     0xc319c8: ldur            x2, [x1, #-1]
    //     0xc319cc: ubfx            x2, x2, #0xc, #0x14
    // 0xc319d0: r16 = true
    //     0xc319d0: add             x16, NULL, #0x20  ; true
    // 0xc319d4: str             x16, [SP]
    // 0xc319d8: mov             x16, x0
    // 0xc319dc: mov             x0, x2
    // 0xc319e0: mov             x2, x16
    // 0xc319e4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc319e4: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc319e8: ldr             x4, [x4, #0x680]
    // 0xc319ec: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc319ec: movz            x17, #0x747d
    //     0xc319f0: movk            x17, #0x1, lsl #16
    //     0xc319f4: add             lr, x0, x17
    //     0xc319f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc319fc: blr             lr
    // 0xc31a00: ldur            x1, [fp, #-0x18]
    // 0xc31a04: r0 = alignChild()
    //     0xc31a04: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc31a08: r0 = Null
    //     0xc31a08: mov             x0, NULL
    // 0xc31a0c: LeaveFrame
    //     0xc31a0c: mov             SP, fp
    //     0xc31a10: ldp             fp, lr, [SP], #0x10
    // 0xc31a14: ret
    //     0xc31a14: ret             
    // 0xc31a18: r0 = StateError()
    //     0xc31a18: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31a1c: mov             x1, x0
    // 0xc31a20: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31a20: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31a24: StoreField: r1->field_b = r0
    //     0xc31a24: stur            w0, [x1, #0xb]
    // 0xc31a28: mov             x0, x1
    // 0xc31a2c: r0 = Throw()
    //     0xc31a2c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc31a30: brk             #0
    // 0xc31a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31a38: b               #0xc31960
  }
  _ RenderConstrainedOverflowBox(/* No info */) {
    // ** addr: 0x15f652c, size: 0x130
    // 0x15f652c: EnterFrame
    //     0x15f652c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6530: mov             fp, SP
    // 0x15f6534: AllocStack(0x8)
    //     0x15f6534: sub             SP, SP, #8
    // 0x15f6538: r4 = Instance_OverflowBoxFit
    //     0x15f6538: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] Obj!OverflowBoxFit@15997c1
    //     0x15f653c: ldr             x4, [x4, #0x4f0]
    // 0x15f6540: mov             x0, x6
    // 0x15f6544: mov             x6, x1
    // 0x15f6548: mov             x16, x5
    // 0x15f654c: mov             x5, x2
    // 0x15f6550: mov             x2, x16
    // 0x15f6554: stur            x1, [fp, #-8]
    // 0x15f6558: mov             x1, x7
    // 0x15f655c: CheckStackOverflow
    //     0x15f655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6560: cmp             SP, x16
    //     0x15f6564: b.ls            #0x15f6654
    // 0x15f6568: StoreField: r6->field_5f = r0
    //     0x15f6568: stur            w0, [x6, #0x5f]
    //     0x15f656c: ldurb           w16, [x6, #-1]
    //     0x15f6570: ldurb           w17, [x0, #-1]
    //     0x15f6574: and             x16, x17, x16, lsr #2
    //     0x15f6578: tst             x16, HEAP, lsr #32
    //     0x15f657c: b.eq            #0x15f6584
    //     0x15f6580: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f6584: mov             x0, x3
    // 0x15f6588: StoreField: r6->field_63 = r0
    //     0x15f6588: stur            w0, [x6, #0x63]
    //     0x15f658c: ldurb           w16, [x6, #-1]
    //     0x15f6590: ldurb           w17, [x0, #-1]
    //     0x15f6594: and             x16, x17, x16, lsr #2
    //     0x15f6598: tst             x16, HEAP, lsr #32
    //     0x15f659c: b.eq            #0x15f65a4
    //     0x15f65a0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f65a4: mov             x0, x2
    // 0x15f65a8: StoreField: r6->field_67 = r0
    //     0x15f65a8: stur            w0, [x6, #0x67]
    //     0x15f65ac: ldurb           w16, [x6, #-1]
    //     0x15f65b0: ldurb           w17, [x0, #-1]
    //     0x15f65b4: and             x16, x17, x16, lsr #2
    //     0x15f65b8: tst             x16, HEAP, lsr #32
    //     0x15f65bc: b.eq            #0x15f65c4
    //     0x15f65c0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f65c4: StoreField: r6->field_6b = d0
    //     0x15f65c4: stur            d0, [x6, #0x6b]
    // 0x15f65c8: StoreField: r6->field_73 = r4
    //     0x15f65c8: stur            w4, [x6, #0x73]
    // 0x15f65cc: mov             x0, x5
    // 0x15f65d0: StoreField: r6->field_57 = r0
    //     0x15f65d0: stur            w0, [x6, #0x57]
    //     0x15f65d4: ldurb           w16, [x6, #-1]
    //     0x15f65d8: ldurb           w17, [x0, #-1]
    //     0x15f65dc: and             x16, x17, x16, lsr #2
    //     0x15f65e0: tst             x16, HEAP, lsr #32
    //     0x15f65e4: b.eq            #0x15f65ec
    //     0x15f65e8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f65ec: mov             x0, x1
    // 0x15f65f0: StoreField: r6->field_5b = r0
    //     0x15f65f0: stur            w0, [x6, #0x5b]
    //     0x15f65f4: ldurb           w16, [x6, #-1]
    //     0x15f65f8: ldurb           w17, [x0, #-1]
    //     0x15f65fc: and             x16, x17, x16, lsr #2
    //     0x15f6600: tst             x16, HEAP, lsr #32
    //     0x15f6604: b.eq            #0x15f660c
    //     0x15f6608: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f660c: r0 = _LayoutCacheStorage()
    //     0x15f660c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f6610: ldur            x2, [fp, #-8]
    // 0x15f6614: StoreField: r2->field_47 = r0
    //     0x15f6614: stur            w0, [x2, #0x47]
    //     0x15f6618: ldurb           w16, [x2, #-1]
    //     0x15f661c: ldurb           w17, [x0, #-1]
    //     0x15f6620: and             x16, x17, x16, lsr #2
    //     0x15f6624: tst             x16, HEAP, lsr #32
    //     0x15f6628: b.eq            #0x15f6630
    //     0x15f662c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f6630: mov             x1, x2
    // 0x15f6634: r0 = RenderObject()
    //     0x15f6634: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f6638: ldur            x1, [fp, #-8]
    // 0x15f663c: r2 = Null
    //     0x15f663c: mov             x2, NULL
    // 0x15f6640: r0 = child=()
    //     0x15f6640: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f6644: r0 = Null
    //     0x15f6644: mov             x0, NULL
    // 0x15f6648: LeaveFrame
    //     0x15f6648: mov             SP, fp
    //     0x15f664c: ldp             fp, lr, [SP], #0x10
    // 0x15f6650: ret
    //     0x15f6650: ret             
    // 0x15f6654: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f6654: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f6658: b               #0x15f6568
  }
  set _ minHeight=(/* No info */) {
    // ** addr: 0x1651df4, size: 0xa4
    // 0x1651df4: EnterFrame
    //     0x1651df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1651df8: mov             fp, SP
    // 0x1651dfc: AllocStack(0x20)
    //     0x1651dfc: sub             SP, SP, #0x20
    // 0x1651e00: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1651e00: stur            x1, [fp, #-8]
    //     0x1651e04: mov             x16, x2
    //     0x1651e08: mov             x2, x1
    //     0x1651e0c: mov             x1, x16
    //     0x1651e10: stur            x1, [fp, #-0x10]
    // 0x1651e14: CheckStackOverflow
    //     0x1651e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651e18: cmp             SP, x16
    //     0x1651e1c: b.ls            #0x1651e90
    // 0x1651e20: LoadField: r0 = r2->field_67
    //     0x1651e20: ldur            w0, [x2, #0x67]
    // 0x1651e24: DecompressPointer r0
    //     0x1651e24: add             x0, x0, HEAP, lsl #32
    // 0x1651e28: r3 = LoadClassIdInstr(r0)
    //     0x1651e28: ldur            x3, [x0, #-1]
    //     0x1651e2c: ubfx            x3, x3, #0xc, #0x14
    // 0x1651e30: stp             x1, x0, [SP]
    // 0x1651e34: mov             x0, x3
    // 0x1651e38: mov             lr, x0
    // 0x1651e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1651e40: blr             lr
    // 0x1651e44: tbnz            w0, #4, #0x1651e58
    // 0x1651e48: r0 = Null
    //     0x1651e48: mov             x0, NULL
    // 0x1651e4c: LeaveFrame
    //     0x1651e4c: mov             SP, fp
    //     0x1651e50: ldp             fp, lr, [SP], #0x10
    // 0x1651e54: ret
    //     0x1651e54: ret             
    // 0x1651e58: ldur            x1, [fp, #-8]
    // 0x1651e5c: ldur            x0, [fp, #-0x10]
    // 0x1651e60: StoreField: r1->field_67 = r0
    //     0x1651e60: stur            w0, [x1, #0x67]
    //     0x1651e64: ldurb           w16, [x1, #-1]
    //     0x1651e68: ldurb           w17, [x0, #-1]
    //     0x1651e6c: and             x16, x17, x16, lsr #2
    //     0x1651e70: tst             x16, HEAP, lsr #32
    //     0x1651e74: b.eq            #0x1651e7c
    //     0x1651e78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1651e7c: r0 = markNeedsLayout()
    //     0x1651e7c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651e80: r0 = Null
    //     0x1651e80: mov             x0, NULL
    // 0x1651e84: LeaveFrame
    //     0x1651e84: mov             SP, fp
    //     0x1651e88: ldp             fp, lr, [SP], #0x10
    // 0x1651e8c: ret
    //     0x1651e8c: ret             
    // 0x1651e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651e94: b               #0x1651e20
  }
}

// class id: 6679, size: 0x68, field offset: 0x60
class RenderPositionedBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05050, size: 0x250
    // 0xc05050: EnterFrame
    //     0xc05050: stp             fp, lr, [SP, #-0x10]!
    //     0xc05054: mov             fp, SP
    // 0xc05058: AllocStack(0x38)
    //     0xc05058: sub             SP, SP, #0x38
    // 0xc0505c: SetupParameters(RenderPositionedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0505c: mov             x5, x1
    //     0xc05060: mov             x4, x2
    //     0xc05064: stur            x1, [fp, #-8]
    //     0xc05068: stur            x2, [fp, #-0x10]
    //     0xc0506c: stur            x3, [fp, #-0x18]
    // 0xc05070: CheckStackOverflow
    //     0xc05070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05074: cmp             SP, x16
    //     0xc05078: b.ls            #0xc05288
    // 0xc0507c: mov             x0, x4
    // 0xc05080: r2 = Null
    //     0xc05080: mov             x2, NULL
    // 0xc05084: r1 = Null
    //     0xc05084: mov             x1, NULL
    // 0xc05088: r4 = 60
    //     0xc05088: movz            x4, #0x3c
    // 0xc0508c: branchIfSmi(r0, 0xc05098)
    //     0xc0508c: tbz             w0, #0, #0xc05098
    // 0xc05090: r4 = LoadClassIdInstr(r0)
    //     0xc05090: ldur            x4, [x0, #-1]
    //     0xc05094: ubfx            x4, x4, #0xc, #0x14
    // 0xc05098: sub             x4, x4, #0xfbd
    // 0xc0509c: cmp             x4, #1
    // 0xc050a0: b.ls            #0xc050b4
    // 0xc050a4: r8 = BoxConstraints
    //     0xc050a4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc050a8: r3 = Null
    //     0xc050a8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36e40] Null
    //     0xc050ac: ldr             x3, [x3, #0xe40]
    // 0xc050b0: r0 = BoxConstraints()
    //     0xc050b0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc050b4: ldur            x0, [fp, #-8]
    // 0xc050b8: LoadField: r2 = r0->field_4f
    //     0xc050b8: ldur            w2, [x0, #0x4f]
    // 0xc050bc: DecompressPointer r2
    //     0xc050bc: add             x2, x2, HEAP, lsl #32
    // 0xc050c0: stur            x2, [fp, #-0x20]
    // 0xc050c4: cmp             w2, NULL
    // 0xc050c8: b.ne            #0xc050dc
    // 0xc050cc: r0 = Null
    //     0xc050cc: mov             x0, NULL
    // 0xc050d0: LeaveFrame
    //     0xc050d0: mov             SP, fp
    //     0xc050d4: ldp             fp, lr, [SP], #0x10
    // 0xc050d8: ret
    //     0xc050d8: ret             
    // 0xc050dc: ldur            x1, [fp, #-0x10]
    // 0xc050e0: r0 = loosen()
    //     0xc050e0: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc050e4: ldur            x1, [fp, #-0x20]
    // 0xc050e8: mov             x2, x0
    // 0xc050ec: ldur            x3, [fp, #-0x18]
    // 0xc050f0: stur            x0, [fp, #-0x18]
    // 0xc050f4: r0 = getDryBaseline()
    //     0xc050f4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc050f8: stur            x0, [fp, #-0x28]
    // 0xc050fc: cmp             w0, NULL
    // 0xc05100: b.ne            #0xc05114
    // 0xc05104: r0 = Null
    //     0xc05104: mov             x0, NULL
    // 0xc05108: LeaveFrame
    //     0xc05108: mov             SP, fp
    //     0xc0510c: ldp             fp, lr, [SP], #0x10
    // 0xc05110: ret
    //     0xc05110: ret             
    // 0xc05114: ldur            x3, [fp, #-8]
    // 0xc05118: ldur            x1, [fp, #-0x20]
    // 0xc0511c: ldur            x2, [fp, #-0x18]
    // 0xc05120: r0 = getDryLayout()
    //     0xc05120: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05124: ldur            x1, [fp, #-8]
    // 0xc05128: stur            x0, [fp, #-0x18]
    // 0xc0512c: LoadField: r2 = r1->field_5f
    //     0xc0512c: ldur            w2, [x1, #0x5f]
    // 0xc05130: DecompressPointer r2
    //     0xc05130: add             x2, x2, HEAP, lsl #32
    // 0xc05134: cmp             w2, NULL
    // 0xc05138: b.eq            #0xc0514c
    // 0xc0513c: ldur            x3, [fp, #-0x10]
    // 0xc05140: r4 = true
    //     0xc05140: add             x4, NULL, #0x20  ; true
    // 0xc05144: d0 = inf
    //     0xc05144: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc05148: b               #0xc05168
    // 0xc0514c: ldur            x3, [fp, #-0x10]
    // 0xc05150: d0 = inf
    //     0xc05150: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc05154: LoadField: d1 = r3->field_f
    //     0xc05154: ldur            d1, [x3, #0xf]
    // 0xc05158: fcmp            d1, d0
    // 0xc0515c: r16 = true
    //     0xc0515c: add             x16, NULL, #0x20  ; true
    // 0xc05160: r17 = false
    //     0xc05160: add             x17, NULL, #0x30  ; false
    // 0xc05164: csel            x4, x16, x17, eq
    // 0xc05168: LoadField: r5 = r1->field_63
    //     0xc05168: ldur            w5, [x1, #0x63]
    // 0xc0516c: DecompressPointer r5
    //     0xc0516c: add             x5, x5, HEAP, lsl #32
    // 0xc05170: cmp             w5, NULL
    // 0xc05174: b.eq            #0xc05180
    // 0xc05178: r6 = true
    //     0xc05178: add             x6, NULL, #0x20  ; true
    // 0xc0517c: b               #0xc05194
    // 0xc05180: LoadField: d1 = r3->field_1f
    //     0xc05180: ldur            d1, [x3, #0x1f]
    // 0xc05184: fcmp            d1, d0
    // 0xc05188: r16 = true
    //     0xc05188: add             x16, NULL, #0x20  ; true
    // 0xc0518c: r17 = false
    //     0xc0518c: add             x17, NULL, #0x30  ; false
    // 0xc05190: csel            x6, x16, x17, eq
    // 0xc05194: tbnz            w4, #4, #0xc051bc
    // 0xc05198: LoadField: d0 = r0->field_7
    //     0xc05198: ldur            d0, [x0, #7]
    // 0xc0519c: cmp             w2, NULL
    // 0xc051a0: b.ne            #0xc051ac
    // 0xc051a4: d1 = 1.000000
    //     0xc051a4: fmov            d1, #1.00000000
    // 0xc051a8: b               #0xc051b0
    // 0xc051ac: LoadField: d1 = r2->field_7
    //     0xc051ac: ldur            d1, [x2, #7]
    // 0xc051b0: fmul            d2, d0, d1
    // 0xc051b4: mov             v0.16b, v2.16b
    // 0xc051b8: b               #0xc051c0
    // 0xc051bc: d0 = inf
    //     0xc051bc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc051c0: stur            d0, [fp, #-0x38]
    // 0xc051c4: tbnz            w6, #4, #0xc051ec
    // 0xc051c8: LoadField: d1 = r0->field_f
    //     0xc051c8: ldur            d1, [x0, #0xf]
    // 0xc051cc: cmp             w5, NULL
    // 0xc051d0: b.ne            #0xc051dc
    // 0xc051d4: d2 = 1.000000
    //     0xc051d4: fmov            d2, #1.00000000
    // 0xc051d8: b               #0xc051e0
    // 0xc051dc: LoadField: d2 = r5->field_7
    //     0xc051dc: ldur            d2, [x5, #7]
    // 0xc051e0: fmul            d3, d1, d2
    // 0xc051e4: mov             v1.16b, v3.16b
    // 0xc051e8: b               #0xc051f0
    // 0xc051ec: d1 = inf
    //     0xc051ec: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc051f0: ldur            x2, [fp, #-0x28]
    // 0xc051f4: stur            d1, [fp, #-0x30]
    // 0xc051f8: r0 = Size()
    //     0xc051f8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc051fc: ldur            d0, [fp, #-0x38]
    // 0xc05200: StoreField: r0->field_7 = d0
    //     0xc05200: stur            d0, [x0, #7]
    // 0xc05204: ldur            d0, [fp, #-0x30]
    // 0xc05208: StoreField: r0->field_f = d0
    //     0xc05208: stur            d0, [x0, #0xf]
    // 0xc0520c: ldur            x1, [fp, #-0x10]
    // 0xc05210: mov             x2, x0
    // 0xc05214: r0 = constrain()
    //     0xc05214: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc05218: ldur            x1, [fp, #-8]
    // 0xc0521c: stur            x0, [fp, #-8]
    // 0xc05220: r0 = resolvedAlignment()
    //     0xc05220: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc05224: ldur            x1, [fp, #-8]
    // 0xc05228: ldur            x2, [fp, #-0x18]
    // 0xc0522c: stur            x0, [fp, #-8]
    // 0xc05230: r0 = -()
    //     0xc05230: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc05234: ldur            x1, [fp, #-8]
    // 0xc05238: mov             x2, x0
    // 0xc0523c: r0 = alongOffset()
    //     0xc0523c: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc05240: LoadField: d0 = r0->field_f
    //     0xc05240: ldur            d0, [x0, #0xf]
    // 0xc05244: ldur            x1, [fp, #-0x28]
    // 0xc05248: LoadField: d1 = r1->field_7
    //     0xc05248: ldur            d1, [x1, #7]
    // 0xc0524c: fadd            d2, d1, d0
    // 0xc05250: r0 = inline_Allocate_Double()
    //     0xc05250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05254: add             x0, x0, #0x10
    //     0xc05258: cmp             x1, x0
    //     0xc0525c: b.ls            #0xc05290
    //     0xc05260: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05264: sub             x0, x0, #0xf
    //     0xc05268: movz            x1, #0xe15c
    //     0xc0526c: movk            x1, #0x3, lsl #16
    //     0xc05270: stur            x1, [x0, #-1]
    // 0xc05274: dmb             ishst
    // 0xc05278: StoreField: r0->field_7 = d2
    //     0xc05278: stur            d2, [x0, #7]
    // 0xc0527c: LeaveFrame
    //     0xc0527c: mov             SP, fp
    //     0xc05280: ldp             fp, lr, [SP], #0x10
    // 0xc05284: ret
    //     0xc05284: ret             
    // 0xc05288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0528c: b               #0xc0507c
    // 0xc05290: SaveReg d2
    //     0xc05290: str             q2, [SP, #-0x10]!
    // 0xc05294: r0 = AllocateDouble()
    //     0xc05294: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05298: RestoreReg d2
    //     0xc05298: ldr             q2, [SP], #0x10
    // 0xc0529c: b               #0xc05278
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc127c4, size: 0x1d4
    // 0xc127c4: EnterFrame
    //     0xc127c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc127c8: mov             fp, SP
    // 0xc127cc: AllocStack(0x38)
    //     0xc127cc: sub             SP, SP, #0x38
    // 0xc127d0: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xc127d0: mov             x0, x2
    //     0xc127d4: stur            x2, [fp, #-0x28]
    //     0xc127d8: mov             x2, x1
    //     0xc127dc: stur            x1, [fp, #-0x20]
    // 0xc127e0: CheckStackOverflow
    //     0xc127e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc127e4: cmp             SP, x16
    //     0xc127e8: b.ls            #0xc12990
    // 0xc127ec: LoadField: r1 = r2->field_5f
    //     0xc127ec: ldur            w1, [x2, #0x5f]
    // 0xc127f0: DecompressPointer r1
    //     0xc127f0: add             x1, x1, HEAP, lsl #32
    // 0xc127f4: cmp             w1, NULL
    // 0xc127f8: b.eq            #0xc12808
    // 0xc127fc: r3 = true
    //     0xc127fc: add             x3, NULL, #0x20  ; true
    // 0xc12800: d0 = inf
    //     0xc12800: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12804: b               #0xc12824
    // 0xc12808: d0 = inf
    //     0xc12808: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1280c: LoadField: d1 = r0->field_f
    //     0xc1280c: ldur            d1, [x0, #0xf]
    // 0xc12810: fcmp            d1, d0
    // 0xc12814: r16 = true
    //     0xc12814: add             x16, NULL, #0x20  ; true
    // 0xc12818: r17 = false
    //     0xc12818: add             x17, NULL, #0x30  ; false
    // 0xc1281c: csel            x1, x16, x17, eq
    // 0xc12820: mov             x3, x1
    // 0xc12824: stur            x3, [fp, #-0x18]
    // 0xc12828: LoadField: r1 = r2->field_63
    //     0xc12828: ldur            w1, [x2, #0x63]
    // 0xc1282c: DecompressPointer r1
    //     0xc1282c: add             x1, x1, HEAP, lsl #32
    // 0xc12830: cmp             w1, NULL
    // 0xc12834: b.eq            #0xc12840
    // 0xc12838: r4 = true
    //     0xc12838: add             x4, NULL, #0x20  ; true
    // 0xc1283c: b               #0xc12858
    // 0xc12840: LoadField: d1 = r0->field_1f
    //     0xc12840: ldur            d1, [x0, #0x1f]
    // 0xc12844: fcmp            d1, d0
    // 0xc12848: r16 = true
    //     0xc12848: add             x16, NULL, #0x20  ; true
    // 0xc1284c: r17 = false
    //     0xc1284c: add             x17, NULL, #0x30  ; false
    // 0xc12850: csel            x1, x16, x17, eq
    // 0xc12854: mov             x4, x1
    // 0xc12858: stur            x4, [fp, #-0x10]
    // 0xc1285c: LoadField: r5 = r2->field_4f
    //     0xc1285c: ldur            w5, [x2, #0x4f]
    // 0xc12860: DecompressPointer r5
    //     0xc12860: add             x5, x5, HEAP, lsl #32
    // 0xc12864: stur            x5, [fp, #-8]
    // 0xc12868: cmp             w5, NULL
    // 0xc1286c: b.eq            #0xc12934
    // 0xc12870: mov             x1, x0
    // 0xc12874: r0 = loosen()
    //     0xc12874: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc12878: ldur            x1, [fp, #-8]
    // 0xc1287c: mov             x2, x0
    // 0xc12880: r0 = getDryLayout()
    //     0xc12880: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12884: mov             x1, x0
    // 0xc12888: ldur            x0, [fp, #-0x18]
    // 0xc1288c: tbnz            w0, #4, #0xc128c0
    // 0xc12890: ldur            x0, [fp, #-0x20]
    // 0xc12894: LoadField: d0 = r1->field_7
    //     0xc12894: ldur            d0, [x1, #7]
    // 0xc12898: LoadField: r2 = r0->field_5f
    //     0xc12898: ldur            w2, [x0, #0x5f]
    // 0xc1289c: DecompressPointer r2
    //     0xc1289c: add             x2, x2, HEAP, lsl #32
    // 0xc128a0: cmp             w2, NULL
    // 0xc128a4: b.ne            #0xc128b0
    // 0xc128a8: d1 = 1.000000
    //     0xc128a8: fmov            d1, #1.00000000
    // 0xc128ac: b               #0xc128b4
    // 0xc128b0: LoadField: d1 = r2->field_7
    //     0xc128b0: ldur            d1, [x2, #7]
    // 0xc128b4: fmul            d2, d0, d1
    // 0xc128b8: mov             v0.16b, v2.16b
    // 0xc128bc: b               #0xc128c8
    // 0xc128c0: ldur            x0, [fp, #-0x20]
    // 0xc128c4: d0 = inf
    //     0xc128c4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc128c8: ldur            x2, [fp, #-0x10]
    // 0xc128cc: stur            d0, [fp, #-0x38]
    // 0xc128d0: tbnz            w2, #4, #0xc12900
    // 0xc128d4: LoadField: d1 = r1->field_f
    //     0xc128d4: ldur            d1, [x1, #0xf]
    // 0xc128d8: LoadField: r1 = r0->field_63
    //     0xc128d8: ldur            w1, [x0, #0x63]
    // 0xc128dc: DecompressPointer r1
    //     0xc128dc: add             x1, x1, HEAP, lsl #32
    // 0xc128e0: cmp             w1, NULL
    // 0xc128e4: b.ne            #0xc128f0
    // 0xc128e8: d2 = 1.000000
    //     0xc128e8: fmov            d2, #1.00000000
    // 0xc128ec: b               #0xc128f4
    // 0xc128f0: LoadField: d2 = r1->field_7
    //     0xc128f0: ldur            d2, [x1, #7]
    // 0xc128f4: fmul            d3, d1, d2
    // 0xc128f8: mov             v1.16b, v3.16b
    // 0xc128fc: b               #0xc12904
    // 0xc12900: d1 = inf
    //     0xc12900: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12904: stur            d1, [fp, #-0x30]
    // 0xc12908: r0 = Size()
    //     0xc12908: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1290c: ldur            d0, [fp, #-0x38]
    // 0xc12910: StoreField: r0->field_7 = d0
    //     0xc12910: stur            d0, [x0, #7]
    // 0xc12914: ldur            d0, [fp, #-0x30]
    // 0xc12918: StoreField: r0->field_f = d0
    //     0xc12918: stur            d0, [x0, #0xf]
    // 0xc1291c: ldur            x1, [fp, #-0x28]
    // 0xc12920: mov             x2, x0
    // 0xc12924: r0 = constrain()
    //     0xc12924: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12928: LeaveFrame
    //     0xc12928: mov             SP, fp
    //     0xc1292c: ldp             fp, lr, [SP], #0x10
    // 0xc12930: ret
    //     0xc12930: ret             
    // 0xc12934: mov             x0, x3
    // 0xc12938: mov             x2, x4
    // 0xc1293c: tbnz            w0, #4, #0xc12948
    // 0xc12940: d0 = 0.000000
    //     0xc12940: eor             v0.16b, v0.16b, v0.16b
    // 0xc12944: b               #0xc1294c
    // 0xc12948: d0 = inf
    //     0xc12948: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1294c: stur            d0, [fp, #-0x38]
    // 0xc12950: tbnz            w2, #4, #0xc1295c
    // 0xc12954: d1 = 0.000000
    //     0xc12954: eor             v1.16b, v1.16b, v1.16b
    // 0xc12958: b               #0xc12960
    // 0xc1295c: d1 = inf
    //     0xc1295c: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc12960: stur            d1, [fp, #-0x30]
    // 0xc12964: r0 = Size()
    //     0xc12964: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12968: ldur            d0, [fp, #-0x38]
    // 0xc1296c: StoreField: r0->field_7 = d0
    //     0xc1296c: stur            d0, [x0, #7]
    // 0xc12970: ldur            d0, [fp, #-0x30]
    // 0xc12974: StoreField: r0->field_f = d0
    //     0xc12974: stur            d0, [x0, #0xf]
    // 0xc12978: ldur            x1, [fp, #-0x28]
    // 0xc1297c: mov             x2, x0
    // 0xc12980: r0 = constrain()
    //     0xc12980: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12984: LeaveFrame
    //     0xc12984: mov             SP, fp
    //     0xc12988: ldp             fp, lr, [SP], #0x10
    // 0xc1298c: ret
    //     0xc1298c: ret             
    // 0xc12990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12994: b               #0xc127ec
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc19638, size: 0x24
    // 0xc19638: EnterFrame
    //     0xc19638: stp             fp, lr, [SP, #-0x10]!
    //     0xc1963c: mov             fp, SP
    // 0xc19640: ldr             x2, [fp, #0x10]
    // 0xc19644: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19644: add             x1, PP, #0x72, lsl #12  ; [pp+0x722b8] AnonymousClosure: (0xc1965c), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth (0xc196d4)
    //     0xc19648: ldr             x1, [x1, #0x2b8]
    // 0xc1964c: r0 = AllocateClosure()
    //     0xc1964c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19650: LeaveFrame
    //     0xc19650: mov             SP, fp
    //     0xc19654: ldp             fp, lr, [SP], #0x10
    // 0xc19658: ret
    //     0xc19658: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1965c, size: 0x78
    // 0xc1965c: EnterFrame
    //     0xc1965c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19660: mov             fp, SP
    // 0xc19664: ldr             x0, [fp, #0x18]
    // 0xc19668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19668: ldur            w1, [x0, #0x17]
    // 0xc1966c: DecompressPointer r1
    //     0xc1966c: add             x1, x1, HEAP, lsl #32
    // 0xc19670: CheckStackOverflow
    //     0xc19670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19674: cmp             SP, x16
    //     0xc19678: b.ls            #0xc196bc
    // 0xc1967c: ldr             x2, [fp, #0x10]
    // 0xc19680: r0 = computeMinIntrinsicWidth()
    //     0xc19680: bl              #0xc196d4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth
    // 0xc19684: r0 = inline_Allocate_Double()
    //     0xc19684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19688: add             x0, x0, #0x10
    //     0xc1968c: cmp             x1, x0
    //     0xc19690: b.ls            #0xc196c4
    //     0xc19694: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19698: sub             x0, x0, #0xf
    //     0xc1969c: movz            x1, #0xe15c
    //     0xc196a0: movk            x1, #0x3, lsl #16
    //     0xc196a4: stur            x1, [x0, #-1]
    // 0xc196a8: dmb             ishst
    // 0xc196ac: StoreField: r0->field_7 = d0
    //     0xc196ac: stur            d0, [x0, #7]
    // 0xc196b0: LeaveFrame
    //     0xc196b0: mov             SP, fp
    //     0xc196b4: ldp             fp, lr, [SP], #0x10
    // 0xc196b8: ret
    //     0xc196b8: ret             
    // 0xc196bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc196bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc196c0: b               #0xc1967c
    // 0xc196c4: SaveReg d0
    //     0xc196c4: str             q0, [SP, #-0x10]!
    // 0xc196c8: r0 = AllocateDouble()
    //     0xc196c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc196cc: RestoreReg d0
    //     0xc196cc: ldr             q0, [SP], #0x10
    // 0xc196d0: b               #0xc196ac
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc196d4, size: 0xb0
    // 0xc196d4: EnterFrame
    //     0xc196d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc196d8: mov             fp, SP
    // 0xc196dc: AllocStack(0x18)
    //     0xc196dc: sub             SP, SP, #0x18
    // 0xc196e0: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0xc196e0: mov             x0, x1
    //     0xc196e4: stur            x1, [fp, #-8]
    // 0xc196e8: CheckStackOverflow
    //     0xc196e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc196ec: cmp             SP, x16
    //     0xc196f0: b.ls            #0xc19760
    // 0xc196f4: mov             x1, x0
    // 0xc196f8: r0 = computeMinIntrinsicWidth()
    //     0xc196f8: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc196fc: ldur            x0, [fp, #-8]
    // 0xc19700: LoadField: r1 = r0->field_5f
    //     0xc19700: ldur            w1, [x0, #0x5f]
    // 0xc19704: DecompressPointer r1
    //     0xc19704: add             x1, x1, HEAP, lsl #32
    // 0xc19708: cmp             w1, NULL
    // 0xc1970c: b.ne            #0xc19718
    // 0xc19710: r0 = 2
    //     0xc19710: movz            x0, #0x2
    // 0xc19714: b               #0xc1971c
    // 0xc19718: mov             x0, x1
    // 0xc1971c: r1 = inline_Allocate_Double()
    //     0xc1971c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc19720: add             x1, x1, #0x10
    //     0xc19724: cmp             x2, x1
    //     0xc19728: b.ls            #0xc19768
    //     0xc1972c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc19730: sub             x1, x1, #0xf
    //     0xc19734: movz            x2, #0xe15c
    //     0xc19738: movk            x2, #0x3, lsl #16
    //     0xc1973c: stur            x2, [x1, #-1]
    // 0xc19740: dmb             ishst
    // 0xc19744: StoreField: r1->field_7 = d0
    //     0xc19744: stur            d0, [x1, #7]
    // 0xc19748: stp             x0, x1, [SP]
    // 0xc1974c: r0 = *()
    //     0xc1974c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xc19750: LoadField: d0 = r0->field_7
    //     0xc19750: ldur            d0, [x0, #7]
    // 0xc19754: LeaveFrame
    //     0xc19754: mov             SP, fp
    //     0xc19758: ldp             fp, lr, [SP], #0x10
    // 0xc1975c: ret
    //     0xc1975c: ret             
    // 0xc19760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19764: b               #0xc196f4
    // 0xc19768: SaveReg d0
    //     0xc19768: str             q0, [SP, #-0x10]!
    // 0xc1976c: SaveReg r0
    //     0xc1976c: str             x0, [SP, #-8]!
    // 0xc19770: r0 = AllocateDouble()
    //     0xc19770: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19774: mov             x1, x0
    // 0xc19778: RestoreReg r0
    //     0xc19778: ldr             x0, [SP], #8
    // 0xc1977c: RestoreReg d0
    //     0xc1977c: ldr             q0, [SP], #0x10
    // 0xc19780: b               #0xc19744
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24b80, size: 0x24
    // 0xc24b80: EnterFrame
    //     0xc24b80: stp             fp, lr, [SP, #-0x10]!
    //     0xc24b84: mov             fp, SP
    // 0xc24b88: ldr             x2, [fp, #0x10]
    // 0xc24b8c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24b8c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfc8] AnonymousClosure: (0xc24ba4), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth (0xc24c1c)
    //     0xc24b90: ldr             x1, [x1, #0xfc8]
    // 0xc24b94: r0 = AllocateClosure()
    //     0xc24b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24b98: LeaveFrame
    //     0xc24b98: mov             SP, fp
    //     0xc24b9c: ldp             fp, lr, [SP], #0x10
    // 0xc24ba0: ret
    //     0xc24ba0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24ba4, size: 0x78
    // 0xc24ba4: EnterFrame
    //     0xc24ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ba8: mov             fp, SP
    // 0xc24bac: ldr             x0, [fp, #0x18]
    // 0xc24bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24bb0: ldur            w1, [x0, #0x17]
    // 0xc24bb4: DecompressPointer r1
    //     0xc24bb4: add             x1, x1, HEAP, lsl #32
    // 0xc24bb8: CheckStackOverflow
    //     0xc24bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24bbc: cmp             SP, x16
    //     0xc24bc0: b.ls            #0xc24c04
    // 0xc24bc4: ldr             x2, [fp, #0x10]
    // 0xc24bc8: r0 = computeMaxIntrinsicWidth()
    //     0xc24bc8: bl              #0xc24c1c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth
    // 0xc24bcc: r0 = inline_Allocate_Double()
    //     0xc24bcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24bd0: add             x0, x0, #0x10
    //     0xc24bd4: cmp             x1, x0
    //     0xc24bd8: b.ls            #0xc24c0c
    //     0xc24bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24be0: sub             x0, x0, #0xf
    //     0xc24be4: movz            x1, #0xe15c
    //     0xc24be8: movk            x1, #0x3, lsl #16
    //     0xc24bec: stur            x1, [x0, #-1]
    // 0xc24bf0: dmb             ishst
    // 0xc24bf4: StoreField: r0->field_7 = d0
    //     0xc24bf4: stur            d0, [x0, #7]
    // 0xc24bf8: LeaveFrame
    //     0xc24bf8: mov             SP, fp
    //     0xc24bfc: ldp             fp, lr, [SP], #0x10
    // 0xc24c00: ret
    //     0xc24c00: ret             
    // 0xc24c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24c08: b               #0xc24bc4
    // 0xc24c0c: SaveReg d0
    //     0xc24c0c: str             q0, [SP, #-0x10]!
    // 0xc24c10: r0 = AllocateDouble()
    //     0xc24c10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24c14: RestoreReg d0
    //     0xc24c14: ldr             q0, [SP], #0x10
    // 0xc24c18: b               #0xc24bf4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc24c1c, size: 0xb0
    // 0xc24c1c: EnterFrame
    //     0xc24c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24c20: mov             fp, SP
    // 0xc24c24: AllocStack(0x18)
    //     0xc24c24: sub             SP, SP, #0x18
    // 0xc24c28: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0xc24c28: mov             x0, x1
    //     0xc24c2c: stur            x1, [fp, #-8]
    // 0xc24c30: CheckStackOverflow
    //     0xc24c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24c34: cmp             SP, x16
    //     0xc24c38: b.ls            #0xc24ca8
    // 0xc24c3c: mov             x1, x0
    // 0xc24c40: r0 = computeMaxIntrinsicWidth()
    //     0xc24c40: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc24c44: ldur            x0, [fp, #-8]
    // 0xc24c48: LoadField: r1 = r0->field_5f
    //     0xc24c48: ldur            w1, [x0, #0x5f]
    // 0xc24c4c: DecompressPointer r1
    //     0xc24c4c: add             x1, x1, HEAP, lsl #32
    // 0xc24c50: cmp             w1, NULL
    // 0xc24c54: b.ne            #0xc24c60
    // 0xc24c58: r0 = 2
    //     0xc24c58: movz            x0, #0x2
    // 0xc24c5c: b               #0xc24c64
    // 0xc24c60: mov             x0, x1
    // 0xc24c64: r1 = inline_Allocate_Double()
    //     0xc24c64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc24c68: add             x1, x1, #0x10
    //     0xc24c6c: cmp             x2, x1
    //     0xc24c70: b.ls            #0xc24cb0
    //     0xc24c74: str             x1, [THR, #0x60]  ; THR::top
    //     0xc24c78: sub             x1, x1, #0xf
    //     0xc24c7c: movz            x2, #0xe15c
    //     0xc24c80: movk            x2, #0x3, lsl #16
    //     0xc24c84: stur            x2, [x1, #-1]
    // 0xc24c88: dmb             ishst
    // 0xc24c8c: StoreField: r1->field_7 = d0
    //     0xc24c8c: stur            d0, [x1, #7]
    // 0xc24c90: stp             x0, x1, [SP]
    // 0xc24c94: r0 = *()
    //     0xc24c94: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xc24c98: LoadField: d0 = r0->field_7
    //     0xc24c98: ldur            d0, [x0, #7]
    // 0xc24c9c: LeaveFrame
    //     0xc24c9c: mov             SP, fp
    //     0xc24ca0: ldp             fp, lr, [SP], #0x10
    // 0xc24ca4: ret
    //     0xc24ca4: ret             
    // 0xc24ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24cac: b               #0xc24c3c
    // 0xc24cb0: SaveReg d0
    //     0xc24cb0: str             q0, [SP, #-0x10]!
    // 0xc24cb4: SaveReg r0
    //     0xc24cb4: str             x0, [SP, #-8]!
    // 0xc24cb8: r0 = AllocateDouble()
    //     0xc24cb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24cbc: mov             x1, x0
    // 0xc24cc0: RestoreReg r0
    //     0xc24cc0: ldr             x0, [SP], #8
    // 0xc24cc4: RestoreReg d0
    //     0xc24cc4: ldr             q0, [SP], #0x10
    // 0xc24cc8: b               #0xc24c8c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27834, size: 0x24
    // 0xc27834: EnterFrame
    //     0xc27834: stp             fp, lr, [SP, #-0x10]!
    //     0xc27838: mov             fp, SP
    // 0xc2783c: ldr             x2, [fp, #0x10]
    // 0xc27840: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27840: add             x1, PP, #0x72, lsl #12  ; [pp+0x722b0] AnonymousClosure: (0xc27858), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight (0xc278d0)
    //     0xc27844: ldr             x1, [x1, #0x2b0]
    // 0xc27848: r0 = AllocateClosure()
    //     0xc27848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2784c: LeaveFrame
    //     0xc2784c: mov             SP, fp
    //     0xc27850: ldp             fp, lr, [SP], #0x10
    // 0xc27854: ret
    //     0xc27854: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27858, size: 0x78
    // 0xc27858: EnterFrame
    //     0xc27858: stp             fp, lr, [SP, #-0x10]!
    //     0xc2785c: mov             fp, SP
    // 0xc27860: ldr             x0, [fp, #0x18]
    // 0xc27864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27864: ldur            w1, [x0, #0x17]
    // 0xc27868: DecompressPointer r1
    //     0xc27868: add             x1, x1, HEAP, lsl #32
    // 0xc2786c: CheckStackOverflow
    //     0xc2786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27870: cmp             SP, x16
    //     0xc27874: b.ls            #0xc278b8
    // 0xc27878: ldr             x2, [fp, #0x10]
    // 0xc2787c: r0 = computeMinIntrinsicHeight()
    //     0xc2787c: bl              #0xc278d0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight
    // 0xc27880: r0 = inline_Allocate_Double()
    //     0xc27880: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27884: add             x0, x0, #0x10
    //     0xc27888: cmp             x1, x0
    //     0xc2788c: b.ls            #0xc278c0
    //     0xc27890: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27894: sub             x0, x0, #0xf
    //     0xc27898: movz            x1, #0xe15c
    //     0xc2789c: movk            x1, #0x3, lsl #16
    //     0xc278a0: stur            x1, [x0, #-1]
    // 0xc278a4: dmb             ishst
    // 0xc278a8: StoreField: r0->field_7 = d0
    //     0xc278a8: stur            d0, [x0, #7]
    // 0xc278ac: LeaveFrame
    //     0xc278ac: mov             SP, fp
    //     0xc278b0: ldp             fp, lr, [SP], #0x10
    // 0xc278b4: ret
    //     0xc278b4: ret             
    // 0xc278b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc278b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc278bc: b               #0xc27878
    // 0xc278c0: SaveReg d0
    //     0xc278c0: str             q0, [SP, #-0x10]!
    // 0xc278c4: r0 = AllocateDouble()
    //     0xc278c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc278c8: RestoreReg d0
    //     0xc278c8: ldr             q0, [SP], #0x10
    // 0xc278cc: b               #0xc278a8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc278d0, size: 0xb0
    // 0xc278d0: EnterFrame
    //     0xc278d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc278d4: mov             fp, SP
    // 0xc278d8: AllocStack(0x18)
    //     0xc278d8: sub             SP, SP, #0x18
    // 0xc278dc: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0xc278dc: mov             x0, x1
    //     0xc278e0: stur            x1, [fp, #-8]
    // 0xc278e4: CheckStackOverflow
    //     0xc278e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc278e8: cmp             SP, x16
    //     0xc278ec: b.ls            #0xc2795c
    // 0xc278f0: mov             x1, x0
    // 0xc278f4: r0 = computeMinIntrinsicHeight()
    //     0xc278f4: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc278f8: ldur            x0, [fp, #-8]
    // 0xc278fc: LoadField: r1 = r0->field_63
    //     0xc278fc: ldur            w1, [x0, #0x63]
    // 0xc27900: DecompressPointer r1
    //     0xc27900: add             x1, x1, HEAP, lsl #32
    // 0xc27904: cmp             w1, NULL
    // 0xc27908: b.ne            #0xc27914
    // 0xc2790c: r0 = 2
    //     0xc2790c: movz            x0, #0x2
    // 0xc27910: b               #0xc27918
    // 0xc27914: mov             x0, x1
    // 0xc27918: r1 = inline_Allocate_Double()
    //     0xc27918: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc2791c: add             x1, x1, #0x10
    //     0xc27920: cmp             x2, x1
    //     0xc27924: b.ls            #0xc27964
    //     0xc27928: str             x1, [THR, #0x60]  ; THR::top
    //     0xc2792c: sub             x1, x1, #0xf
    //     0xc27930: movz            x2, #0xe15c
    //     0xc27934: movk            x2, #0x3, lsl #16
    //     0xc27938: stur            x2, [x1, #-1]
    // 0xc2793c: dmb             ishst
    // 0xc27940: StoreField: r1->field_7 = d0
    //     0xc27940: stur            d0, [x1, #7]
    // 0xc27944: stp             x0, x1, [SP]
    // 0xc27948: r0 = *()
    //     0xc27948: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xc2794c: LoadField: d0 = r0->field_7
    //     0xc2794c: ldur            d0, [x0, #7]
    // 0xc27950: LeaveFrame
    //     0xc27950: mov             SP, fp
    //     0xc27954: ldp             fp, lr, [SP], #0x10
    // 0xc27958: ret
    //     0xc27958: ret             
    // 0xc2795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2795c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27960: b               #0xc278f0
    // 0xc27964: SaveReg d0
    //     0xc27964: str             q0, [SP, #-0x10]!
    // 0xc27968: SaveReg r0
    //     0xc27968: str             x0, [SP, #-8]!
    // 0xc2796c: r0 = AllocateDouble()
    //     0xc2796c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27970: mov             x1, x0
    // 0xc27974: RestoreReg r0
    //     0xc27974: ldr             x0, [SP], #8
    // 0xc27978: RestoreReg d0
    //     0xc27978: ldr             q0, [SP], #0x10
    // 0xc2797c: b               #0xc27940
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31654, size: 0x2ec
    // 0xc31654: EnterFrame
    //     0xc31654: stp             fp, lr, [SP, #-0x10]!
    //     0xc31658: mov             fp, SP
    // 0xc3165c: AllocStack(0x40)
    //     0xc3165c: sub             SP, SP, #0x40
    // 0xc31660: SetupParameters(RenderPositionedBox this /* r1 => r3, fp-0x10 */)
    //     0xc31660: mov             x3, x1
    //     0xc31664: stur            x1, [fp, #-0x10]
    // 0xc31668: CheckStackOverflow
    //     0xc31668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3166c: cmp             SP, x16
    //     0xc31670: b.ls            #0xc31930
    // 0xc31674: LoadField: r4 = r3->field_27
    //     0xc31674: ldur            w4, [x3, #0x27]
    // 0xc31678: DecompressPointer r4
    //     0xc31678: add             x4, x4, HEAP, lsl #32
    // 0xc3167c: stur            x4, [fp, #-8]
    // 0xc31680: cmp             w4, NULL
    // 0xc31684: b.eq            #0xc31914
    // 0xc31688: mov             x0, x4
    // 0xc3168c: r2 = Null
    //     0xc3168c: mov             x2, NULL
    // 0xc31690: r1 = Null
    //     0xc31690: mov             x1, NULL
    // 0xc31694: r4 = LoadClassIdInstr(r0)
    //     0xc31694: ldur            x4, [x0, #-1]
    //     0xc31698: ubfx            x4, x4, #0xc, #0x14
    // 0xc3169c: sub             x4, x4, #0xfbd
    // 0xc316a0: cmp             x4, #1
    // 0xc316a4: b.ls            #0xc316b8
    // 0xc316a8: r8 = BoxConstraints
    //     0xc316a8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc316ac: r3 = Null
    //     0xc316ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16900] Null
    //     0xc316b0: ldr             x3, [x3, #0x900]
    // 0xc316b4: r0 = BoxConstraints()
    //     0xc316b4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc316b8: ldur            x0, [fp, #-0x10]
    // 0xc316bc: LoadField: r1 = r0->field_5f
    //     0xc316bc: ldur            w1, [x0, #0x5f]
    // 0xc316c0: DecompressPointer r1
    //     0xc316c0: add             x1, x1, HEAP, lsl #32
    // 0xc316c4: cmp             w1, NULL
    // 0xc316c8: b.eq            #0xc316dc
    // 0xc316cc: ldur            x2, [fp, #-8]
    // 0xc316d0: r3 = true
    //     0xc316d0: add             x3, NULL, #0x20  ; true
    // 0xc316d4: d0 = inf
    //     0xc316d4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc316d8: b               #0xc316fc
    // 0xc316dc: ldur            x2, [fp, #-8]
    // 0xc316e0: d0 = inf
    //     0xc316e0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc316e4: LoadField: d1 = r2->field_f
    //     0xc316e4: ldur            d1, [x2, #0xf]
    // 0xc316e8: fcmp            d1, d0
    // 0xc316ec: r16 = true
    //     0xc316ec: add             x16, NULL, #0x20  ; true
    // 0xc316f0: r17 = false
    //     0xc316f0: add             x17, NULL, #0x30  ; false
    // 0xc316f4: csel            x1, x16, x17, eq
    // 0xc316f8: mov             x3, x1
    // 0xc316fc: stur            x3, [fp, #-0x28]
    // 0xc31700: LoadField: r1 = r0->field_63
    //     0xc31700: ldur            w1, [x0, #0x63]
    // 0xc31704: DecompressPointer r1
    //     0xc31704: add             x1, x1, HEAP, lsl #32
    // 0xc31708: cmp             w1, NULL
    // 0xc3170c: b.eq            #0xc31718
    // 0xc31710: r4 = true
    //     0xc31710: add             x4, NULL, #0x20  ; true
    // 0xc31714: b               #0xc31730
    // 0xc31718: LoadField: d1 = r2->field_1f
    //     0xc31718: ldur            d1, [x2, #0x1f]
    // 0xc3171c: fcmp            d1, d0
    // 0xc31720: r16 = true
    //     0xc31720: add             x16, NULL, #0x20  ; true
    // 0xc31724: r17 = false
    //     0xc31724: add             x17, NULL, #0x30  ; false
    // 0xc31728: csel            x1, x16, x17, eq
    // 0xc3172c: mov             x4, x1
    // 0xc31730: stur            x4, [fp, #-0x20]
    // 0xc31734: LoadField: r5 = r0->field_4f
    //     0xc31734: ldur            w5, [x0, #0x4f]
    // 0xc31738: DecompressPointer r5
    //     0xc31738: add             x5, x5, HEAP, lsl #32
    // 0xc3173c: stur            x5, [fp, #-0x18]
    // 0xc31740: cmp             w5, NULL
    // 0xc31744: b.eq            #0xc31890
    // 0xc31748: mov             x1, x2
    // 0xc3174c: r0 = loosen()
    //     0xc3174c: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc31750: ldur            x1, [fp, #-0x18]
    // 0xc31754: r2 = LoadClassIdInstr(r1)
    //     0xc31754: ldur            x2, [x1, #-1]
    //     0xc31758: ubfx            x2, x2, #0xc, #0x14
    // 0xc3175c: r16 = true
    //     0xc3175c: add             x16, NULL, #0x20  ; true
    // 0xc31760: str             x16, [SP]
    // 0xc31764: mov             x16, x0
    // 0xc31768: mov             x0, x2
    // 0xc3176c: mov             x2, x16
    // 0xc31770: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc31770: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc31774: ldr             x4, [x4, #0x680]
    // 0xc31778: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc31778: movz            x17, #0x747d
    //     0xc3177c: movk            x17, #0x1, lsl #16
    //     0xc31780: add             lr, x0, x17
    //     0xc31784: ldr             lr, [x21, lr, lsl #3]
    //     0xc31788: blr             lr
    // 0xc3178c: ldur            x0, [fp, #-0x28]
    // 0xc31790: tbnz            w0, #4, #0xc317dc
    // 0xc31794: ldur            x0, [fp, #-0x10]
    // 0xc31798: LoadField: r1 = r0->field_4f
    //     0xc31798: ldur            w1, [x0, #0x4f]
    // 0xc3179c: DecompressPointer r1
    //     0xc3179c: add             x1, x1, HEAP, lsl #32
    // 0xc317a0: cmp             w1, NULL
    // 0xc317a4: b.eq            #0xc31938
    // 0xc317a8: r0 = size()
    //     0xc317a8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc317ac: LoadField: d0 = r0->field_7
    //     0xc317ac: ldur            d0, [x0, #7]
    // 0xc317b0: ldur            x0, [fp, #-0x10]
    // 0xc317b4: LoadField: r1 = r0->field_5f
    //     0xc317b4: ldur            w1, [x0, #0x5f]
    // 0xc317b8: DecompressPointer r1
    //     0xc317b8: add             x1, x1, HEAP, lsl #32
    // 0xc317bc: cmp             w1, NULL
    // 0xc317c0: b.ne            #0xc317cc
    // 0xc317c4: d1 = 1.000000
    //     0xc317c4: fmov            d1, #1.00000000
    // 0xc317c8: b               #0xc317d0
    // 0xc317cc: LoadField: d1 = r1->field_7
    //     0xc317cc: ldur            d1, [x1, #7]
    // 0xc317d0: fmul            d2, d0, d1
    // 0xc317d4: mov             v0.16b, v2.16b
    // 0xc317d8: b               #0xc317e4
    // 0xc317dc: ldur            x0, [fp, #-0x10]
    // 0xc317e0: d0 = inf
    //     0xc317e0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc317e4: ldur            x1, [fp, #-0x20]
    // 0xc317e8: stur            d0, [fp, #-0x30]
    // 0xc317ec: tbnz            w1, #4, #0xc31834
    // 0xc317f0: LoadField: r1 = r0->field_4f
    //     0xc317f0: ldur            w1, [x0, #0x4f]
    // 0xc317f4: DecompressPointer r1
    //     0xc317f4: add             x1, x1, HEAP, lsl #32
    // 0xc317f8: cmp             w1, NULL
    // 0xc317fc: b.eq            #0xc3193c
    // 0xc31800: r0 = size()
    //     0xc31800: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31804: LoadField: d0 = r0->field_f
    //     0xc31804: ldur            d0, [x0, #0xf]
    // 0xc31808: ldur            x1, [fp, #-0x10]
    // 0xc3180c: LoadField: r0 = r1->field_63
    //     0xc3180c: ldur            w0, [x1, #0x63]
    // 0xc31810: DecompressPointer r0
    //     0xc31810: add             x0, x0, HEAP, lsl #32
    // 0xc31814: cmp             w0, NULL
    // 0xc31818: b.ne            #0xc31824
    // 0xc3181c: d1 = 1.000000
    //     0xc3181c: fmov            d1, #1.00000000
    // 0xc31820: b               #0xc31828
    // 0xc31824: LoadField: d1 = r0->field_7
    //     0xc31824: ldur            d1, [x0, #7]
    // 0xc31828: fmul            d2, d0, d1
    // 0xc3182c: mov             v1.16b, v2.16b
    // 0xc31830: b               #0xc3183c
    // 0xc31834: mov             x1, x0
    // 0xc31838: d1 = inf
    //     0xc31838: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc3183c: ldur            d0, [fp, #-0x30]
    // 0xc31840: stur            d1, [fp, #-0x38]
    // 0xc31844: r0 = Size()
    //     0xc31844: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc31848: ldur            d0, [fp, #-0x30]
    // 0xc3184c: StoreField: r0->field_7 = d0
    //     0xc3184c: stur            d0, [x0, #7]
    // 0xc31850: ldur            d0, [fp, #-0x38]
    // 0xc31854: StoreField: r0->field_f = d0
    //     0xc31854: stur            d0, [x0, #0xf]
    // 0xc31858: ldur            x1, [fp, #-8]
    // 0xc3185c: mov             x2, x0
    // 0xc31860: r0 = constrain()
    //     0xc31860: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc31864: ldur            x2, [fp, #-0x10]
    // 0xc31868: StoreField: r2->field_4b = r0
    //     0xc31868: stur            w0, [x2, #0x4b]
    //     0xc3186c: ldurb           w16, [x2, #-1]
    //     0xc31870: ldurb           w17, [x0, #-1]
    //     0xc31874: and             x16, x17, x16, lsr #2
    //     0xc31878: tst             x16, HEAP, lsr #32
    //     0xc3187c: b.eq            #0xc31884
    //     0xc31880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc31884: mov             x1, x2
    // 0xc31888: r0 = alignChild()
    //     0xc31888: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc3188c: b               #0xc31904
    // 0xc31890: mov             x2, x0
    // 0xc31894: mov             x0, x3
    // 0xc31898: mov             x1, x4
    // 0xc3189c: tbnz            w0, #4, #0xc318a8
    // 0xc318a0: d0 = 0.000000
    //     0xc318a0: eor             v0.16b, v0.16b, v0.16b
    // 0xc318a4: b               #0xc318ac
    // 0xc318a8: d0 = inf
    //     0xc318a8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc318ac: stur            d0, [fp, #-0x38]
    // 0xc318b0: tbnz            w1, #4, #0xc318bc
    // 0xc318b4: d1 = 0.000000
    //     0xc318b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc318b8: b               #0xc318c0
    // 0xc318bc: d1 = inf
    //     0xc318bc: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc318c0: stur            d1, [fp, #-0x30]
    // 0xc318c4: r0 = Size()
    //     0xc318c4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc318c8: ldur            d0, [fp, #-0x38]
    // 0xc318cc: StoreField: r0->field_7 = d0
    //     0xc318cc: stur            d0, [x0, #7]
    // 0xc318d0: ldur            d0, [fp, #-0x30]
    // 0xc318d4: StoreField: r0->field_f = d0
    //     0xc318d4: stur            d0, [x0, #0xf]
    // 0xc318d8: ldur            x1, [fp, #-8]
    // 0xc318dc: mov             x2, x0
    // 0xc318e0: r0 = constrain()
    //     0xc318e0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc318e4: ldur            x1, [fp, #-0x10]
    // 0xc318e8: StoreField: r1->field_4b = r0
    //     0xc318e8: stur            w0, [x1, #0x4b]
    //     0xc318ec: ldurb           w16, [x1, #-1]
    //     0xc318f0: ldurb           w17, [x0, #-1]
    //     0xc318f4: and             x16, x17, x16, lsr #2
    //     0xc318f8: tst             x16, HEAP, lsr #32
    //     0xc318fc: b.eq            #0xc31904
    //     0xc31900: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc31904: r0 = Null
    //     0xc31904: mov             x0, NULL
    // 0xc31908: LeaveFrame
    //     0xc31908: mov             SP, fp
    //     0xc3190c: ldp             fp, lr, [SP], #0x10
    // 0xc31910: ret
    //     0xc31910: ret             
    // 0xc31914: r0 = StateError()
    //     0xc31914: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc31918: mov             x1, x0
    // 0xc3191c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3191c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc31920: StoreField: r1->field_b = r0
    //     0xc31920: stur            w0, [x1, #0xb]
    // 0xc31924: mov             x0, x1
    // 0xc31928: r0 = Throw()
    //     0xc31928: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3192c: brk             #0
    // 0xc31930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31934: b               #0xc31674
    // 0xc31938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3193c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3193c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1a44, size: 0x24
    // 0xcc1a44: EnterFrame
    //     0xcc1a44: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1a48: mov             fp, SP
    // 0xcc1a4c: ldr             x2, [fp, #0x10]
    // 0xcc1a50: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1a50: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] AnonymousClosure: (0xcc1a68), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight (0xcc1ae0)
    //     0xcc1a54: ldr             x1, [x1, #0x8c8]
    // 0xcc1a58: r0 = AllocateClosure()
    //     0xcc1a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1a5c: LeaveFrame
    //     0xcc1a5c: mov             SP, fp
    //     0xcc1a60: ldp             fp, lr, [SP], #0x10
    // 0xcc1a64: ret
    //     0xcc1a64: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1a68, size: 0x78
    // 0xcc1a68: EnterFrame
    //     0xcc1a68: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1a6c: mov             fp, SP
    // 0xcc1a70: ldr             x0, [fp, #0x18]
    // 0xcc1a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1a74: ldur            w1, [x0, #0x17]
    // 0xcc1a78: DecompressPointer r1
    //     0xcc1a78: add             x1, x1, HEAP, lsl #32
    // 0xcc1a7c: CheckStackOverflow
    //     0xcc1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1a80: cmp             SP, x16
    //     0xcc1a84: b.ls            #0xcc1ac8
    // 0xcc1a88: ldr             x2, [fp, #0x10]
    // 0xcc1a8c: r0 = computeMaxIntrinsicHeight()
    //     0xcc1a8c: bl              #0xcc1ae0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight
    // 0xcc1a90: r0 = inline_Allocate_Double()
    //     0xcc1a90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1a94: add             x0, x0, #0x10
    //     0xcc1a98: cmp             x1, x0
    //     0xcc1a9c: b.ls            #0xcc1ad0
    //     0xcc1aa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1aa4: sub             x0, x0, #0xf
    //     0xcc1aa8: movz            x1, #0xe15c
    //     0xcc1aac: movk            x1, #0x3, lsl #16
    //     0xcc1ab0: stur            x1, [x0, #-1]
    // 0xcc1ab4: dmb             ishst
    // 0xcc1ab8: StoreField: r0->field_7 = d0
    //     0xcc1ab8: stur            d0, [x0, #7]
    // 0xcc1abc: LeaveFrame
    //     0xcc1abc: mov             SP, fp
    //     0xcc1ac0: ldp             fp, lr, [SP], #0x10
    // 0xcc1ac4: ret
    //     0xcc1ac4: ret             
    // 0xcc1ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1acc: b               #0xcc1a88
    // 0xcc1ad0: SaveReg d0
    //     0xcc1ad0: str             q0, [SP, #-0x10]!
    // 0xcc1ad4: r0 = AllocateDouble()
    //     0xcc1ad4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1ad8: RestoreReg d0
    //     0xcc1ad8: ldr             q0, [SP], #0x10
    // 0xcc1adc: b               #0xcc1ab8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1ae0, size: 0xb0
    // 0xcc1ae0: EnterFrame
    //     0xcc1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1ae4: mov             fp, SP
    // 0xcc1ae8: AllocStack(0x18)
    //     0xcc1ae8: sub             SP, SP, #0x18
    // 0xcc1aec: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0xcc1aec: mov             x0, x1
    //     0xcc1af0: stur            x1, [fp, #-8]
    // 0xcc1af4: CheckStackOverflow
    //     0xcc1af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1af8: cmp             SP, x16
    //     0xcc1afc: b.ls            #0xcc1b6c
    // 0xcc1b00: mov             x1, x0
    // 0xcc1b04: r0 = computeMaxIntrinsicHeight()
    //     0xcc1b04: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1b08: ldur            x0, [fp, #-8]
    // 0xcc1b0c: LoadField: r1 = r0->field_63
    //     0xcc1b0c: ldur            w1, [x0, #0x63]
    // 0xcc1b10: DecompressPointer r1
    //     0xcc1b10: add             x1, x1, HEAP, lsl #32
    // 0xcc1b14: cmp             w1, NULL
    // 0xcc1b18: b.ne            #0xcc1b24
    // 0xcc1b1c: r0 = 2
    //     0xcc1b1c: movz            x0, #0x2
    // 0xcc1b20: b               #0xcc1b28
    // 0xcc1b24: mov             x0, x1
    // 0xcc1b28: r1 = inline_Allocate_Double()
    //     0xcc1b28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcc1b2c: add             x1, x1, #0x10
    //     0xcc1b30: cmp             x2, x1
    //     0xcc1b34: b.ls            #0xcc1b74
    //     0xcc1b38: str             x1, [THR, #0x60]  ; THR::top
    //     0xcc1b3c: sub             x1, x1, #0xf
    //     0xcc1b40: movz            x2, #0xe15c
    //     0xcc1b44: movk            x2, #0x3, lsl #16
    //     0xcc1b48: stur            x2, [x1, #-1]
    // 0xcc1b4c: dmb             ishst
    // 0xcc1b50: StoreField: r1->field_7 = d0
    //     0xcc1b50: stur            d0, [x1, #7]
    // 0xcc1b54: stp             x0, x1, [SP]
    // 0xcc1b58: r0 = *()
    //     0xcc1b58: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0xcc1b5c: LoadField: d0 = r0->field_7
    //     0xcc1b5c: ldur            d0, [x0, #7]
    // 0xcc1b60: LeaveFrame
    //     0xcc1b60: mov             SP, fp
    //     0xcc1b64: ldp             fp, lr, [SP], #0x10
    // 0xcc1b68: ret
    //     0xcc1b68: ret             
    // 0xcc1b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1b70: b               #0xcc1b00
    // 0xcc1b74: SaveReg d0
    //     0xcc1b74: str             q0, [SP, #-0x10]!
    // 0xcc1b78: SaveReg r0
    //     0xcc1b78: str             x0, [SP, #-8]!
    // 0xcc1b7c: r0 = AllocateDouble()
    //     0xcc1b7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1b80: mov             x1, x0
    // 0xcc1b84: RestoreReg r0
    //     0xcc1b84: ldr             x0, [SP], #8
    // 0xcc1b88: RestoreReg d0
    //     0xcc1b88: ldr             q0, [SP], #0x10
    // 0xcc1b8c: b               #0xcc1b50
  }
}

// class id: 6684, size: 0x80, field offset: 0x64
class RenderConstraintsTransformBox extends _MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc047e4, size: 0x17c
    // 0xc047e4: EnterFrame
    //     0xc047e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc047e8: mov             fp, SP
    // 0xc047ec: AllocStack(0x38)
    //     0xc047ec: sub             SP, SP, #0x38
    // 0xc047f0: SetupParameters(RenderConstraintsTransformBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc047f0: mov             x5, x1
    //     0xc047f4: mov             x4, x2
    //     0xc047f8: stur            x1, [fp, #-8]
    //     0xc047fc: stur            x2, [fp, #-0x10]
    //     0xc04800: stur            x3, [fp, #-0x18]
    // 0xc04804: CheckStackOverflow
    //     0xc04804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04808: cmp             SP, x16
    //     0xc0480c: b.ls            #0xc04948
    // 0xc04810: mov             x0, x4
    // 0xc04814: r2 = Null
    //     0xc04814: mov             x2, NULL
    // 0xc04818: r1 = Null
    //     0xc04818: mov             x1, NULL
    // 0xc0481c: r4 = 60
    //     0xc0481c: movz            x4, #0x3c
    // 0xc04820: branchIfSmi(r0, 0xc0482c)
    //     0xc04820: tbz             w0, #0, #0xc0482c
    // 0xc04824: r4 = LoadClassIdInstr(r0)
    //     0xc04824: ldur            x4, [x0, #-1]
    //     0xc04828: ubfx            x4, x4, #0xc, #0x14
    // 0xc0482c: sub             x4, x4, #0xfbd
    // 0xc04830: cmp             x4, #1
    // 0xc04834: b.ls            #0xc04848
    // 0xc04838: r8 = BoxConstraints
    //     0xc04838: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0483c: r3 = Null
    //     0xc0483c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d910] Null
    //     0xc04840: ldr             x3, [x3, #0x910]
    // 0xc04844: r0 = BoxConstraints()
    //     0xc04844: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04848: ldur            x1, [fp, #-8]
    // 0xc0484c: LoadField: r2 = r1->field_4f
    //     0xc0484c: ldur            w2, [x1, #0x4f]
    // 0xc04850: DecompressPointer r2
    //     0xc04850: add             x2, x2, HEAP, lsl #32
    // 0xc04854: stur            x2, [fp, #-0x20]
    // 0xc04858: cmp             w2, NULL
    // 0xc0485c: b.ne            #0xc04870
    // 0xc04860: r0 = Null
    //     0xc04860: mov             x0, NULL
    // 0xc04864: LeaveFrame
    //     0xc04864: mov             SP, fp
    //     0xc04868: ldp             fp, lr, [SP], #0x10
    // 0xc0486c: ret
    //     0xc0486c: ret             
    // 0xc04870: LoadField: r0 = r1->field_63
    //     0xc04870: ldur            w0, [x1, #0x63]
    // 0xc04874: DecompressPointer r0
    //     0xc04874: add             x0, x0, HEAP, lsl #32
    // 0xc04878: ldur            x16, [fp, #-0x10]
    // 0xc0487c: stp             x16, x0, [SP]
    // 0xc04880: ClosureCall
    //     0xc04880: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc04884: ldur            x2, [x0, #0x1f]
    //     0xc04888: blr             x2
    // 0xc0488c: ldur            x1, [fp, #-0x20]
    // 0xc04890: mov             x2, x0
    // 0xc04894: ldur            x3, [fp, #-0x18]
    // 0xc04898: stur            x0, [fp, #-0x18]
    // 0xc0489c: r0 = getDryBaseline()
    //     0xc0489c: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc048a0: stur            x0, [fp, #-0x28]
    // 0xc048a4: cmp             w0, NULL
    // 0xc048a8: b.ne            #0xc048bc
    // 0xc048ac: r0 = Null
    //     0xc048ac: mov             x0, NULL
    // 0xc048b0: LeaveFrame
    //     0xc048b0: mov             SP, fp
    //     0xc048b4: ldp             fp, lr, [SP], #0x10
    // 0xc048b8: ret
    //     0xc048b8: ret             
    // 0xc048bc: ldur            x1, [fp, #-0x20]
    // 0xc048c0: ldur            x2, [fp, #-0x18]
    // 0xc048c4: r0 = getDryLayout()
    //     0xc048c4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc048c8: ldur            x1, [fp, #-0x10]
    // 0xc048cc: mov             x2, x0
    // 0xc048d0: stur            x0, [fp, #-0x10]
    // 0xc048d4: r0 = constrain()
    //     0xc048d4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc048d8: ldur            x1, [fp, #-8]
    // 0xc048dc: stur            x0, [fp, #-8]
    // 0xc048e0: r0 = resolvedAlignment()
    //     0xc048e0: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc048e4: ldur            x1, [fp, #-8]
    // 0xc048e8: ldur            x2, [fp, #-0x10]
    // 0xc048ec: stur            x0, [fp, #-8]
    // 0xc048f0: r0 = -()
    //     0xc048f0: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc048f4: ldur            x1, [fp, #-8]
    // 0xc048f8: mov             x2, x0
    // 0xc048fc: r0 = alongOffset()
    //     0xc048fc: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc04900: LoadField: d0 = r0->field_f
    //     0xc04900: ldur            d0, [x0, #0xf]
    // 0xc04904: ldur            x1, [fp, #-0x28]
    // 0xc04908: LoadField: d1 = r1->field_7
    //     0xc04908: ldur            d1, [x1, #7]
    // 0xc0490c: fadd            d2, d1, d0
    // 0xc04910: r0 = inline_Allocate_Double()
    //     0xc04910: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc04914: add             x0, x0, #0x10
    //     0xc04918: cmp             x1, x0
    //     0xc0491c: b.ls            #0xc04950
    //     0xc04920: str             x0, [THR, #0x60]  ; THR::top
    //     0xc04924: sub             x0, x0, #0xf
    //     0xc04928: movz            x1, #0xe15c
    //     0xc0492c: movk            x1, #0x3, lsl #16
    //     0xc04930: stur            x1, [x0, #-1]
    // 0xc04934: dmb             ishst
    // 0xc04938: StoreField: r0->field_7 = d2
    //     0xc04938: stur            d2, [x0, #7]
    // 0xc0493c: LeaveFrame
    //     0xc0493c: mov             SP, fp
    //     0xc04940: ldp             fp, lr, [SP], #0x10
    // 0xc04944: ret
    //     0xc04944: ret             
    // 0xc04948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0494c: b               #0xc04810
    // 0xc04950: SaveReg d2
    //     0xc04950: str             q2, [SP, #-0x10]!
    // 0xc04954: r0 = AllocateDouble()
    //     0xc04954: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc04958: RestoreReg d2
    //     0xc04958: ldr             q2, [SP], #0x10
    // 0xc0495c: b               #0xc04938
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc122c8, size: 0x9c
    // 0xc122c8: EnterFrame
    //     0xc122c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc122cc: mov             fp, SP
    // 0xc122d0: AllocStack(0x20)
    //     0xc122d0: sub             SP, SP, #0x20
    // 0xc122d4: SetupParameters(RenderConstraintsTransformBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc122d4: mov             x0, x1
    //     0xc122d8: mov             x1, x2
    //     0xc122dc: stur            x2, [fp, #-0x10]
    // 0xc122e0: CheckStackOverflow
    //     0xc122e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc122e4: cmp             SP, x16
    //     0xc122e8: b.ls            #0xc1235c
    // 0xc122ec: LoadField: r2 = r0->field_4f
    //     0xc122ec: ldur            w2, [x0, #0x4f]
    // 0xc122f0: DecompressPointer r2
    //     0xc122f0: add             x2, x2, HEAP, lsl #32
    // 0xc122f4: stur            x2, [fp, #-8]
    // 0xc122f8: cmp             w2, NULL
    // 0xc122fc: b.ne            #0xc12308
    // 0xc12300: r2 = Null
    //     0xc12300: mov             x2, NULL
    // 0xc12304: b               #0xc12334
    // 0xc12308: LoadField: r3 = r0->field_63
    //     0xc12308: ldur            w3, [x0, #0x63]
    // 0xc1230c: DecompressPointer r3
    //     0xc1230c: add             x3, x3, HEAP, lsl #32
    // 0xc12310: stp             x1, x3, [SP]
    // 0xc12314: mov             x0, x3
    // 0xc12318: ClosureCall
    //     0xc12318: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1231c: ldur            x2, [x0, #0x1f]
    //     0xc12320: blr             x2
    // 0xc12324: ldur            x1, [fp, #-8]
    // 0xc12328: mov             x2, x0
    // 0xc1232c: r0 = getDryLayout()
    //     0xc1232c: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc12330: mov             x2, x0
    // 0xc12334: cmp             w2, NULL
    // 0xc12338: b.ne            #0xc12348
    // 0xc1233c: ldur            x1, [fp, #-0x10]
    // 0xc12340: r0 = smallest()
    //     0xc12340: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12344: b               #0xc12350
    // 0xc12348: ldur            x1, [fp, #-0x10]
    // 0xc1234c: r0 = constrain()
    //     0xc1234c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12350: LeaveFrame
    //     0xc12350: mov             SP, fp
    //     0xc12354: ldp             fp, lr, [SP], #0x10
    // 0xc12358: ret
    //     0xc12358: ret             
    // 0xc1235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1235c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12360: b               #0xc122ec
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc194b8, size: 0x24
    // 0xc194b8: EnterFrame
    //     0xc194b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc194bc: mov             fp, SP
    // 0xc194c0: ldr             x2, [fp, #0x10]
    // 0xc194c4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc194c4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72330] AnonymousClosure: (0xc194dc), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicWidth (0xc19554)
    //     0xc194c8: ldr             x1, [x1, #0x330]
    // 0xc194cc: r0 = AllocateClosure()
    //     0xc194cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc194d0: LeaveFrame
    //     0xc194d0: mov             SP, fp
    //     0xc194d4: ldp             fp, lr, [SP], #0x10
    // 0xc194d8: ret
    //     0xc194d8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc194dc, size: 0x78
    // 0xc194dc: EnterFrame
    //     0xc194dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc194e0: mov             fp, SP
    // 0xc194e4: ldr             x0, [fp, #0x18]
    // 0xc194e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc194e8: ldur            w1, [x0, #0x17]
    // 0xc194ec: DecompressPointer r1
    //     0xc194ec: add             x1, x1, HEAP, lsl #32
    // 0xc194f0: CheckStackOverflow
    //     0xc194f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc194f4: cmp             SP, x16
    //     0xc194f8: b.ls            #0xc1953c
    // 0xc194fc: ldr             x2, [fp, #0x10]
    // 0xc19500: r0 = computeMinIntrinsicWidth()
    //     0xc19500: bl              #0xc19554  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicWidth
    // 0xc19504: r0 = inline_Allocate_Double()
    //     0xc19504: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19508: add             x0, x0, #0x10
    //     0xc1950c: cmp             x1, x0
    //     0xc19510: b.ls            #0xc19544
    //     0xc19514: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19518: sub             x0, x0, #0xf
    //     0xc1951c: movz            x1, #0xe15c
    //     0xc19520: movk            x1, #0x3, lsl #16
    //     0xc19524: stur            x1, [x0, #-1]
    // 0xc19528: dmb             ishst
    // 0xc1952c: StoreField: r0->field_7 = d0
    //     0xc1952c: stur            d0, [x0, #7]
    // 0xc19530: LeaveFrame
    //     0xc19530: mov             SP, fp
    //     0xc19534: ldp             fp, lr, [SP], #0x10
    // 0xc19538: ret
    //     0xc19538: ret             
    // 0xc1953c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1953c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19540: b               #0xc194fc
    // 0xc19544: SaveReg d0
    //     0xc19544: str             q0, [SP, #-0x10]!
    // 0xc19548: r0 = AllocateDouble()
    //     0xc19548: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1954c: RestoreReg d0
    //     0xc1954c: ldr             q0, [SP], #0x10
    // 0xc19550: b               #0xc1952c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19554, size: 0xc0
    // 0xc19554: EnterFrame
    //     0xc19554: stp             fp, lr, [SP, #-0x10]!
    //     0xc19558: mov             fp, SP
    // 0xc1955c: AllocStack(0x20)
    //     0xc1955c: sub             SP, SP, #0x20
    // 0xc19560: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc19560: stur            x1, [fp, #-8]
    //     0xc19564: stur            x2, [fp, #-0x10]
    // 0xc19568: CheckStackOverflow
    //     0xc19568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1956c: cmp             SP, x16
    //     0xc19570: b.ls            #0xc195f8
    // 0xc19574: r0 = BoxConstraints()
    //     0xc19574: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc19578: StoreField: r0->field_7 = rZR
    //     0xc19578: stur            xzr, [x0, #7]
    // 0xc1957c: d0 = inf
    //     0xc1957c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc19580: StoreField: r0->field_f = d0
    //     0xc19580: stur            d0, [x0, #0xf]
    // 0xc19584: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc19584: stur            xzr, [x0, #0x17]
    // 0xc19588: ldur            x1, [fp, #-0x10]
    // 0xc1958c: LoadField: d0 = r1->field_7
    //     0xc1958c: ldur            d0, [x1, #7]
    // 0xc19590: StoreField: r0->field_1f = d0
    //     0xc19590: stur            d0, [x0, #0x1f]
    // 0xc19594: ldur            x1, [fp, #-8]
    // 0xc19598: LoadField: r2 = r1->field_63
    //     0xc19598: ldur            w2, [x1, #0x63]
    // 0xc1959c: DecompressPointer r2
    //     0xc1959c: add             x2, x2, HEAP, lsl #32
    // 0xc195a0: stp             x0, x2, [SP]
    // 0xc195a4: mov             x0, x2
    // 0xc195a8: ClosureCall
    //     0xc195a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc195ac: ldur            x2, [x0, #0x1f]
    //     0xc195b0: blr             x2
    // 0xc195b4: LoadField: d0 = r0->field_1f
    //     0xc195b4: ldur            d0, [x0, #0x1f]
    // 0xc195b8: r2 = inline_Allocate_Double()
    //     0xc195b8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc195bc: add             x2, x2, #0x10
    //     0xc195c0: cmp             x0, x2
    //     0xc195c4: b.ls            #0xc19600
    //     0xc195c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc195cc: sub             x2, x2, #0xf
    //     0xc195d0: movz            x0, #0xe15c
    //     0xc195d4: movk            x0, #0x3, lsl #16
    //     0xc195d8: stur            x0, [x2, #-1]
    // 0xc195dc: dmb             ishst
    // 0xc195e0: StoreField: r2->field_7 = d0
    //     0xc195e0: stur            d0, [x2, #7]
    // 0xc195e4: ldur            x1, [fp, #-8]
    // 0xc195e8: r0 = computeMinIntrinsicWidth()
    //     0xc195e8: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc195ec: LeaveFrame
    //     0xc195ec: mov             SP, fp
    //     0xc195f0: ldp             fp, lr, [SP], #0x10
    // 0xc195f4: ret
    //     0xc195f4: ret             
    // 0xc195f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc195f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc195fc: b               #0xc19574
    // 0xc19600: SaveReg d0
    //     0xc19600: str             q0, [SP, #-0x10]!
    // 0xc19604: r0 = AllocateDouble()
    //     0xc19604: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19608: mov             x2, x0
    // 0xc1960c: RestoreReg d0
    //     0xc1960c: ldr             q0, [SP], #0x10
    // 0xc19610: b               #0xc195e0
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24a24, size: 0x24
    // 0xc24a24: EnterFrame
    //     0xc24a24: stp             fp, lr, [SP, #-0x10]!
    //     0xc24a28: mov             fp, SP
    // 0xc24a2c: ldr             x2, [fp, #0x10]
    // 0xc24a30: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24a30: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8d8] AnonymousClosure: (0xc24a48), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicWidth (0xc24ac0)
    //     0xc24a34: ldr             x1, [x1, #0x8d8]
    // 0xc24a38: r0 = AllocateClosure()
    //     0xc24a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24a3c: LeaveFrame
    //     0xc24a3c: mov             SP, fp
    //     0xc24a40: ldp             fp, lr, [SP], #0x10
    // 0xc24a44: ret
    //     0xc24a44: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24a48, size: 0x78
    // 0xc24a48: EnterFrame
    //     0xc24a48: stp             fp, lr, [SP, #-0x10]!
    //     0xc24a4c: mov             fp, SP
    // 0xc24a50: ldr             x0, [fp, #0x18]
    // 0xc24a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24a54: ldur            w1, [x0, #0x17]
    // 0xc24a58: DecompressPointer r1
    //     0xc24a58: add             x1, x1, HEAP, lsl #32
    // 0xc24a5c: CheckStackOverflow
    //     0xc24a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24a60: cmp             SP, x16
    //     0xc24a64: b.ls            #0xc24aa8
    // 0xc24a68: ldr             x2, [fp, #0x10]
    // 0xc24a6c: r0 = computeMaxIntrinsicWidth()
    //     0xc24a6c: bl              #0xc24ac0  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicWidth
    // 0xc24a70: r0 = inline_Allocate_Double()
    //     0xc24a70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24a74: add             x0, x0, #0x10
    //     0xc24a78: cmp             x1, x0
    //     0xc24a7c: b.ls            #0xc24ab0
    //     0xc24a80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24a84: sub             x0, x0, #0xf
    //     0xc24a88: movz            x1, #0xe15c
    //     0xc24a8c: movk            x1, #0x3, lsl #16
    //     0xc24a90: stur            x1, [x0, #-1]
    // 0xc24a94: dmb             ishst
    // 0xc24a98: StoreField: r0->field_7 = d0
    //     0xc24a98: stur            d0, [x0, #7]
    // 0xc24a9c: LeaveFrame
    //     0xc24a9c: mov             SP, fp
    //     0xc24aa0: ldp             fp, lr, [SP], #0x10
    // 0xc24aa4: ret
    //     0xc24aa4: ret             
    // 0xc24aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24aac: b               #0xc24a68
    // 0xc24ab0: SaveReg d0
    //     0xc24ab0: str             q0, [SP, #-0x10]!
    // 0xc24ab4: r0 = AllocateDouble()
    //     0xc24ab4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24ab8: RestoreReg d0
    //     0xc24ab8: ldr             q0, [SP], #0x10
    // 0xc24abc: b               #0xc24a98
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc24ac0, size: 0xc0
    // 0xc24ac0: EnterFrame
    //     0xc24ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ac4: mov             fp, SP
    // 0xc24ac8: AllocStack(0x20)
    //     0xc24ac8: sub             SP, SP, #0x20
    // 0xc24acc: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc24acc: stur            x1, [fp, #-8]
    //     0xc24ad0: stur            x2, [fp, #-0x10]
    // 0xc24ad4: CheckStackOverflow
    //     0xc24ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24ad8: cmp             SP, x16
    //     0xc24adc: b.ls            #0xc24b64
    // 0xc24ae0: r0 = BoxConstraints()
    //     0xc24ae0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc24ae4: StoreField: r0->field_7 = rZR
    //     0xc24ae4: stur            xzr, [x0, #7]
    // 0xc24ae8: d0 = inf
    //     0xc24ae8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc24aec: StoreField: r0->field_f = d0
    //     0xc24aec: stur            d0, [x0, #0xf]
    // 0xc24af0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc24af0: stur            xzr, [x0, #0x17]
    // 0xc24af4: ldur            x1, [fp, #-0x10]
    // 0xc24af8: LoadField: d0 = r1->field_7
    //     0xc24af8: ldur            d0, [x1, #7]
    // 0xc24afc: StoreField: r0->field_1f = d0
    //     0xc24afc: stur            d0, [x0, #0x1f]
    // 0xc24b00: ldur            x1, [fp, #-8]
    // 0xc24b04: LoadField: r2 = r1->field_63
    //     0xc24b04: ldur            w2, [x1, #0x63]
    // 0xc24b08: DecompressPointer r2
    //     0xc24b08: add             x2, x2, HEAP, lsl #32
    // 0xc24b0c: stp             x0, x2, [SP]
    // 0xc24b10: mov             x0, x2
    // 0xc24b14: ClosureCall
    //     0xc24b14: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc24b18: ldur            x2, [x0, #0x1f]
    //     0xc24b1c: blr             x2
    // 0xc24b20: LoadField: d0 = r0->field_1f
    //     0xc24b20: ldur            d0, [x0, #0x1f]
    // 0xc24b24: r2 = inline_Allocate_Double()
    //     0xc24b24: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc24b28: add             x2, x2, #0x10
    //     0xc24b2c: cmp             x0, x2
    //     0xc24b30: b.ls            #0xc24b6c
    //     0xc24b34: str             x2, [THR, #0x60]  ; THR::top
    //     0xc24b38: sub             x2, x2, #0xf
    //     0xc24b3c: movz            x0, #0xe15c
    //     0xc24b40: movk            x0, #0x3, lsl #16
    //     0xc24b44: stur            x0, [x2, #-1]
    // 0xc24b48: dmb             ishst
    // 0xc24b4c: StoreField: r2->field_7 = d0
    //     0xc24b4c: stur            d0, [x2, #7]
    // 0xc24b50: ldur            x1, [fp, #-8]
    // 0xc24b54: r0 = computeMaxIntrinsicWidth()
    //     0xc24b54: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc24b58: LeaveFrame
    //     0xc24b58: mov             SP, fp
    //     0xc24b5c: ldp             fp, lr, [SP], #0x10
    // 0xc24b60: ret
    //     0xc24b60: ret             
    // 0xc24b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24b68: b               #0xc24ae0
    // 0xc24b6c: SaveReg d0
    //     0xc24b6c: str             q0, [SP, #-0x10]!
    // 0xc24b70: r0 = AllocateDouble()
    //     0xc24b70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24b74: mov             x2, x0
    // 0xc24b78: RestoreReg d0
    //     0xc24b78: ldr             q0, [SP], #0x10
    // 0xc24b7c: b               #0xc24b4c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc276b4, size: 0x24
    // 0xc276b4: EnterFrame
    //     0xc276b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc276b8: mov             fp, SP
    // 0xc276bc: ldr             x2, [fp, #0x10]
    // 0xc276c0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc276c0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72338] AnonymousClosure: (0xc276d8), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicHeight (0xc27750)
    //     0xc276c4: ldr             x1, [x1, #0x338]
    // 0xc276c8: r0 = AllocateClosure()
    //     0xc276c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc276cc: LeaveFrame
    //     0xc276cc: mov             SP, fp
    //     0xc276d0: ldp             fp, lr, [SP], #0x10
    // 0xc276d4: ret
    //     0xc276d4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc276d8, size: 0x78
    // 0xc276d8: EnterFrame
    //     0xc276d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc276dc: mov             fp, SP
    // 0xc276e0: ldr             x0, [fp, #0x18]
    // 0xc276e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc276e4: ldur            w1, [x0, #0x17]
    // 0xc276e8: DecompressPointer r1
    //     0xc276e8: add             x1, x1, HEAP, lsl #32
    // 0xc276ec: CheckStackOverflow
    //     0xc276ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc276f0: cmp             SP, x16
    //     0xc276f4: b.ls            #0xc27738
    // 0xc276f8: ldr             x2, [fp, #0x10]
    // 0xc276fc: r0 = computeMinIntrinsicHeight()
    //     0xc276fc: bl              #0xc27750  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMinIntrinsicHeight
    // 0xc27700: r0 = inline_Allocate_Double()
    //     0xc27700: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27704: add             x0, x0, #0x10
    //     0xc27708: cmp             x1, x0
    //     0xc2770c: b.ls            #0xc27740
    //     0xc27710: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27714: sub             x0, x0, #0xf
    //     0xc27718: movz            x1, #0xe15c
    //     0xc2771c: movk            x1, #0x3, lsl #16
    //     0xc27720: stur            x1, [x0, #-1]
    // 0xc27724: dmb             ishst
    // 0xc27728: StoreField: r0->field_7 = d0
    //     0xc27728: stur            d0, [x0, #7]
    // 0xc2772c: LeaveFrame
    //     0xc2772c: mov             SP, fp
    //     0xc27730: ldp             fp, lr, [SP], #0x10
    // 0xc27734: ret
    //     0xc27734: ret             
    // 0xc27738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2773c: b               #0xc276f8
    // 0xc27740: SaveReg d0
    //     0xc27740: str             q0, [SP, #-0x10]!
    // 0xc27744: r0 = AllocateDouble()
    //     0xc27744: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27748: RestoreReg d0
    //     0xc27748: ldr             q0, [SP], #0x10
    // 0xc2774c: b               #0xc27728
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27750, size: 0xc0
    // 0xc27750: EnterFrame
    //     0xc27750: stp             fp, lr, [SP, #-0x10]!
    //     0xc27754: mov             fp, SP
    // 0xc27758: AllocStack(0x20)
    //     0xc27758: sub             SP, SP, #0x20
    // 0xc2775c: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2775c: stur            x1, [fp, #-8]
    //     0xc27760: stur            x2, [fp, #-0x10]
    // 0xc27764: CheckStackOverflow
    //     0xc27764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27768: cmp             SP, x16
    //     0xc2776c: b.ls            #0xc277f4
    // 0xc27770: r0 = BoxConstraints()
    //     0xc27770: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc27774: StoreField: r0->field_7 = rZR
    //     0xc27774: stur            xzr, [x0, #7]
    // 0xc27778: ldur            x1, [fp, #-0x10]
    // 0xc2777c: LoadField: d0 = r1->field_7
    //     0xc2777c: ldur            d0, [x1, #7]
    // 0xc27780: StoreField: r0->field_f = d0
    //     0xc27780: stur            d0, [x0, #0xf]
    // 0xc27784: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc27784: stur            xzr, [x0, #0x17]
    // 0xc27788: d0 = inf
    //     0xc27788: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2778c: StoreField: r0->field_1f = d0
    //     0xc2778c: stur            d0, [x0, #0x1f]
    // 0xc27790: ldur            x1, [fp, #-8]
    // 0xc27794: LoadField: r2 = r1->field_63
    //     0xc27794: ldur            w2, [x1, #0x63]
    // 0xc27798: DecompressPointer r2
    //     0xc27798: add             x2, x2, HEAP, lsl #32
    // 0xc2779c: stp             x0, x2, [SP]
    // 0xc277a0: mov             x0, x2
    // 0xc277a4: ClosureCall
    //     0xc277a4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc277a8: ldur            x2, [x0, #0x1f]
    //     0xc277ac: blr             x2
    // 0xc277b0: LoadField: d0 = r0->field_f
    //     0xc277b0: ldur            d0, [x0, #0xf]
    // 0xc277b4: r2 = inline_Allocate_Double()
    //     0xc277b4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc277b8: add             x2, x2, #0x10
    //     0xc277bc: cmp             x0, x2
    //     0xc277c0: b.ls            #0xc277fc
    //     0xc277c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc277c8: sub             x2, x2, #0xf
    //     0xc277cc: movz            x0, #0xe15c
    //     0xc277d0: movk            x0, #0x3, lsl #16
    //     0xc277d4: stur            x0, [x2, #-1]
    // 0xc277d8: dmb             ishst
    // 0xc277dc: StoreField: r2->field_7 = d0
    //     0xc277dc: stur            d0, [x2, #7]
    // 0xc277e0: ldur            x1, [fp, #-8]
    // 0xc277e4: r0 = computeMinIntrinsicHeight()
    //     0xc277e4: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc277e8: LeaveFrame
    //     0xc277e8: mov             SP, fp
    //     0xc277ec: ldp             fp, lr, [SP], #0x10
    // 0xc277f0: ret
    //     0xc277f0: ret             
    // 0xc277f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc277f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc277f8: b               #0xc27770
    // 0xc277fc: SaveReg d0
    //     0xc277fc: str             q0, [SP, #-0x10]!
    // 0xc27800: r0 = AllocateDouble()
    //     0xc27800: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27804: mov             x2, x0
    // 0xc27808: RestoreReg d0
    //     0xc27808: ldr             q0, [SP], #0x10
    // 0xc2780c: b               #0xc277dc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc30310, size: 0x2ec
    // 0xc30310: EnterFrame
    //     0xc30310: stp             fp, lr, [SP, #-0x10]!
    //     0xc30314: mov             fp, SP
    // 0xc30318: AllocStack(0x38)
    //     0xc30318: sub             SP, SP, #0x38
    // 0xc3031c: SetupParameters(RenderConstraintsTransformBox this /* r1 => r3, fp-0x10 */)
    //     0xc3031c: mov             x3, x1
    //     0xc30320: stur            x1, [fp, #-0x10]
    // 0xc30324: CheckStackOverflow
    //     0xc30324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30328: cmp             SP, x16
    //     0xc3032c: b.ls            #0xc305f0
    // 0xc30330: LoadField: r4 = r3->field_27
    //     0xc30330: ldur            w4, [x3, #0x27]
    // 0xc30334: DecompressPointer r4
    //     0xc30334: add             x4, x4, HEAP, lsl #32
    // 0xc30338: stur            x4, [fp, #-8]
    // 0xc3033c: cmp             w4, NULL
    // 0xc30340: b.eq            #0xc305d4
    // 0xc30344: mov             x0, x4
    // 0xc30348: r2 = Null
    //     0xc30348: mov             x2, NULL
    // 0xc3034c: r1 = Null
    //     0xc3034c: mov             x1, NULL
    // 0xc30350: r4 = LoadClassIdInstr(r0)
    //     0xc30350: ldur            x4, [x0, #-1]
    //     0xc30354: ubfx            x4, x4, #0xc, #0x14
    // 0xc30358: sub             x4, x4, #0xfbd
    // 0xc3035c: cmp             x4, #1
    // 0xc30360: b.ls            #0xc30374
    // 0xc30364: r8 = BoxConstraints
    //     0xc30364: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc30368: r3 = Null
    //     0xc30368: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d8f0] Null
    //     0xc3036c: ldr             x3, [x3, #0x8f0]
    // 0xc30370: r0 = BoxConstraints()
    //     0xc30370: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc30374: ldur            x1, [fp, #-0x10]
    // 0xc30378: LoadField: r2 = r1->field_4f
    //     0xc30378: ldur            w2, [x1, #0x4f]
    // 0xc3037c: DecompressPointer r2
    //     0xc3037c: add             x2, x2, HEAP, lsl #32
    // 0xc30380: stur            x2, [fp, #-0x18]
    // 0xc30384: cmp             w2, NULL
    // 0xc30388: b.eq            #0xc30518
    // 0xc3038c: LoadField: r0 = r1->field_63
    //     0xc3038c: ldur            w0, [x1, #0x63]
    // 0xc30390: DecompressPointer r0
    //     0xc30390: add             x0, x0, HEAP, lsl #32
    // 0xc30394: ldur            x16, [fp, #-8]
    // 0xc30398: stp             x16, x0, [SP]
    // 0xc3039c: ClosureCall
    //     0xc3039c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc303a0: ldur            x2, [x0, #0x1f]
    //     0xc303a4: blr             x2
    // 0xc303a8: mov             x1, x0
    // 0xc303ac: ldur            x3, [fp, #-0x10]
    // 0xc303b0: StoreField: r3->field_77 = r0
    //     0xc303b0: stur            w0, [x3, #0x77]
    //     0xc303b4: ldurb           w16, [x3, #-1]
    //     0xc303b8: ldurb           w17, [x0, #-1]
    //     0xc303bc: and             x16, x17, x16, lsr #2
    //     0xc303c0: tst             x16, HEAP, lsr #32
    //     0xc303c4: b.eq            #0xc303cc
    //     0xc303c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc303cc: ldur            x4, [fp, #-0x18]
    // 0xc303d0: r0 = LoadClassIdInstr(r4)
    //     0xc303d0: ldur            x0, [x4, #-1]
    //     0xc303d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc303d8: r16 = true
    //     0xc303d8: add             x16, NULL, #0x20  ; true
    // 0xc303dc: str             x16, [SP]
    // 0xc303e0: mov             x2, x1
    // 0xc303e4: mov             x1, x4
    // 0xc303e8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc303e8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc303ec: ldr             x4, [x4, #0x680]
    // 0xc303f0: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc303f0: movz            x17, #0x747d
    //     0xc303f4: movk            x17, #0x1, lsl #16
    //     0xc303f8: add             lr, x0, x17
    //     0xc303fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc30400: blr             lr
    // 0xc30404: ldur            x1, [fp, #-0x18]
    // 0xc30408: r0 = size()
    //     0xc30408: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3040c: ldur            x1, [fp, #-8]
    // 0xc30410: mov             x2, x0
    // 0xc30414: r0 = constrain()
    //     0xc30414: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc30418: ldur            x2, [fp, #-0x10]
    // 0xc3041c: StoreField: r2->field_4b = r0
    //     0xc3041c: stur            w0, [x2, #0x4b]
    //     0xc30420: ldurb           w16, [x2, #-1]
    //     0xc30424: ldurb           w17, [x0, #-1]
    //     0xc30428: and             x16, x17, x16, lsr #2
    //     0xc3042c: tst             x16, HEAP, lsr #32
    //     0xc30430: b.eq            #0xc30438
    //     0xc30434: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc30438: mov             x1, x2
    // 0xc3043c: r0 = alignChild()
    //     0xc3043c: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc30440: ldur            x3, [fp, #-0x18]
    // 0xc30444: LoadField: r4 = r3->field_7
    //     0xc30444: ldur            w4, [x3, #7]
    // 0xc30448: DecompressPointer r4
    //     0xc30448: add             x4, x4, HEAP, lsl #32
    // 0xc3044c: stur            x4, [fp, #-0x20]
    // 0xc30450: cmp             w4, NULL
    // 0xc30454: b.eq            #0xc305f8
    // 0xc30458: mov             x0, x4
    // 0xc3045c: r2 = Null
    //     0xc3045c: mov             x2, NULL
    // 0xc30460: r1 = Null
    //     0xc30460: mov             x1, NULL
    // 0xc30464: r4 = LoadClassIdInstr(r0)
    //     0xc30464: ldur            x4, [x0, #-1]
    //     0xc30468: ubfx            x4, x4, #0xc, #0x14
    // 0xc3046c: r17 = -6431
    //     0xc3046c: movn            x17, #0x191e
    // 0xc30470: add             x4, x4, x17
    // 0xc30474: cmp             x4, #0xb
    // 0xc30478: b.ls            #0xc30490
    // 0xc3047c: r8 = BoxParentData
    //     0xc3047c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc30480: ldr             x8, [x8, #0x608]
    // 0xc30484: r3 = Null
    //     0xc30484: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d900] Null
    //     0xc30488: ldr             x3, [x3, #0x900]
    // 0xc3048c: r0 = DefaultTypeTest()
    //     0xc3048c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc30490: ldur            x1, [fp, #-0x10]
    // 0xc30494: r0 = size()
    //     0xc30494: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30498: mov             x2, x0
    // 0xc3049c: r1 = Instance_Offset
    //     0xc3049c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc304a0: r0 = &()
    //     0xc304a0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc304a4: ldur            x2, [fp, #-0x10]
    // 0xc304a8: StoreField: r2->field_6b = r0
    //     0xc304a8: stur            w0, [x2, #0x6b]
    //     0xc304ac: ldurb           w16, [x2, #-1]
    //     0xc304b0: ldurb           w17, [x0, #-1]
    //     0xc304b4: and             x16, x17, x16, lsr #2
    //     0xc304b8: tst             x16, HEAP, lsr #32
    //     0xc304bc: b.eq            #0xc304c4
    //     0xc304c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc304c4: ldur            x0, [fp, #-0x20]
    // 0xc304c8: LoadField: r3 = r0->field_7
    //     0xc304c8: ldur            w3, [x0, #7]
    // 0xc304cc: DecompressPointer r3
    //     0xc304cc: add             x3, x3, HEAP, lsl #32
    // 0xc304d0: ldur            x1, [fp, #-0x18]
    // 0xc304d4: stur            x3, [fp, #-0x28]
    // 0xc304d8: r0 = size()
    //     0xc304d8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc304dc: ldur            x1, [fp, #-0x28]
    // 0xc304e0: mov             x2, x0
    // 0xc304e4: r0 = &()
    //     0xc304e4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc304e8: mov             x1, x0
    // 0xc304ec: ldur            x2, [fp, #-0x10]
    // 0xc304f0: StoreField: r2->field_6f = r0
    //     0xc304f0: stur            w0, [x2, #0x6f]
    //     0xc304f4: ldurb           w16, [x2, #-1]
    //     0xc304f8: ldurb           w17, [x0, #-1]
    //     0xc304fc: and             x16, x17, x16, lsr #2
    //     0xc30500: tst             x16, HEAP, lsr #32
    //     0xc30504: b.eq            #0xc3050c
    //     0xc30508: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3050c: mov             x0, x1
    // 0xc30510: mov             x1, x2
    // 0xc30514: b               #0xc30554
    // 0xc30518: mov             x2, x1
    // 0xc3051c: ldur            x1, [fp, #-8]
    // 0xc30520: r0 = smallest()
    //     0xc30520: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc30524: ldur            x1, [fp, #-0x10]
    // 0xc30528: StoreField: r1->field_4b = r0
    //     0xc30528: stur            w0, [x1, #0x4b]
    //     0xc3052c: ldurb           w16, [x1, #-1]
    //     0xc30530: ldurb           w17, [x0, #-1]
    //     0xc30534: and             x16, x17, x16, lsr #2
    //     0xc30538: tst             x16, HEAP, lsr #32
    //     0xc3053c: b.eq            #0xc30544
    //     0xc30540: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30544: r0 = Instance_Rect
    //     0xc30544: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc30548: StoreField: r1->field_6b = r0
    //     0xc30548: stur            w0, [x1, #0x6b]
    // 0xc3054c: StoreField: r1->field_6f = r0
    //     0xc3054c: stur            w0, [x1, #0x6f]
    // 0xc30550: r0 = Instance_Rect
    //     0xc30550: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc30554: d0 = 0.000000
    //     0xc30554: eor             v0.16b, v0.16b, v0.16b
    // 0xc30558: LoadField: r2 = r1->field_6b
    //     0xc30558: ldur            w2, [x1, #0x6b]
    // 0xc3055c: DecompressPointer r2
    //     0xc3055c: add             x2, x2, HEAP, lsl #32
    // 0xc30560: LoadField: d1 = r2->field_7
    //     0xc30560: ldur            d1, [x2, #7]
    // 0xc30564: LoadField: d2 = r0->field_7
    //     0xc30564: ldur            d2, [x0, #7]
    // 0xc30568: fsub            d3, d1, d2
    // 0xc3056c: LoadField: d1 = r2->field_f
    //     0xc3056c: ldur            d1, [x2, #0xf]
    // 0xc30570: LoadField: d2 = r0->field_f
    //     0xc30570: ldur            d2, [x0, #0xf]
    // 0xc30574: fsub            d4, d1, d2
    // 0xc30578: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc30578: ldur            d1, [x0, #0x17]
    // 0xc3057c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xc3057c: ldur            d2, [x2, #0x17]
    // 0xc30580: fsub            d5, d1, d2
    // 0xc30584: LoadField: d1 = r0->field_1f
    //     0xc30584: ldur            d1, [x0, #0x1f]
    // 0xc30588: LoadField: d2 = r2->field_1f
    //     0xc30588: ldur            d2, [x2, #0x1f]
    // 0xc3058c: fsub            d6, d1, d2
    // 0xc30590: fcmp            d3, d0
    // 0xc30594: b.gt            #0xc305a8
    // 0xc30598: fcmp            d4, d0
    // 0xc3059c: b.gt            #0xc305a8
    // 0xc305a0: fcmp            d5, d0
    // 0xc305a4: b.le            #0xc305b0
    // 0xc305a8: r0 = true
    //     0xc305a8: add             x0, NULL, #0x20  ; true
    // 0xc305ac: b               #0xc305c0
    // 0xc305b0: fcmp            d6, d0
    // 0xc305b4: r16 = true
    //     0xc305b4: add             x16, NULL, #0x20  ; true
    // 0xc305b8: r17 = false
    //     0xc305b8: add             x17, NULL, #0x30  ; false
    // 0xc305bc: csel            x0, x16, x17, gt
    // 0xc305c0: StoreField: r1->field_73 = r0
    //     0xc305c0: stur            w0, [x1, #0x73]
    // 0xc305c4: r0 = Null
    //     0xc305c4: mov             x0, NULL
    // 0xc305c8: LeaveFrame
    //     0xc305c8: mov             SP, fp
    //     0xc305cc: ldp             fp, lr, [SP], #0x10
    // 0xc305d0: ret
    //     0xc305d0: ret             
    // 0xc305d4: r0 = StateError()
    //     0xc305d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc305d8: mov             x1, x0
    // 0xc305dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc305dc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc305e0: StoreField: r1->field_b = r0
    //     0xc305e0: stur            w0, [x1, #0xb]
    // 0xc305e4: mov             x0, x1
    // 0xc305e8: r0 = Throw()
    //     0xc305e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc305ec: brk             #0
    // 0xc305f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc305f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc305f4: b               #0xc30330
    // 0xc305f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc305f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc75038, size: 0x120
    // 0xc75038: EnterFrame
    //     0xc75038: stp             fp, lr, [SP, #-0x10]!
    //     0xc7503c: mov             fp, SP
    // 0xc75040: AllocStack(0x40)
    //     0xc75040: sub             SP, SP, #0x40
    // 0xc75044: SetupParameters(RenderConstraintsTransformBox this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc75044: mov             x0, x1
    //     0xc75048: stur            x1, [fp, #-0x18]
    //     0xc7504c: stur            x2, [fp, #-0x20]
    //     0xc75050: stur            x3, [fp, #-0x28]
    // 0xc75054: CheckStackOverflow
    //     0xc75054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75058: cmp             SP, x16
    //     0xc7505c: b.ls            #0xc75148
    // 0xc75060: LoadField: r1 = r0->field_4f
    //     0xc75060: ldur            w1, [x0, #0x4f]
    // 0xc75064: DecompressPointer r1
    //     0xc75064: add             x1, x1, HEAP, lsl #32
    // 0xc75068: cmp             w1, NULL
    // 0xc7506c: b.ne            #0xc75080
    // 0xc75070: r0 = Null
    //     0xc75070: mov             x0, NULL
    // 0xc75074: LeaveFrame
    //     0xc75074: mov             SP, fp
    //     0xc75078: ldp             fp, lr, [SP], #0x10
    // 0xc7507c: ret
    //     0xc7507c: ret             
    // 0xc75080: LoadField: r1 = r0->field_73
    //     0xc75080: ldur            w1, [x0, #0x73]
    // 0xc75084: DecompressPointer r1
    //     0xc75084: add             x1, x1, HEAP, lsl #32
    // 0xc75088: tbz             w1, #4, #0xc750a4
    // 0xc7508c: mov             x1, x0
    // 0xc75090: r0 = paint()
    //     0xc75090: bl              #0xc76418  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0xc75094: r0 = Null
    //     0xc75094: mov             x0, NULL
    // 0xc75098: LeaveFrame
    //     0xc75098: mov             SP, fp
    //     0xc7509c: ldp             fp, lr, [SP], #0x10
    // 0xc750a0: ret
    //     0xc750a0: ret             
    // 0xc750a4: LoadField: r4 = r0->field_7b
    //     0xc750a4: ldur            w4, [x0, #0x7b]
    // 0xc750a8: DecompressPointer r4
    //     0xc750a8: add             x4, x4, HEAP, lsl #32
    // 0xc750ac: stur            x4, [fp, #-0x10]
    // 0xc750b0: LoadField: r5 = r0->field_37
    //     0xc750b0: ldur            w5, [x0, #0x37]
    // 0xc750b4: DecompressPointer r5
    //     0xc750b4: add             x5, x5, HEAP, lsl #32
    // 0xc750b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc750bc: cmp             w5, w16
    // 0xc750c0: b.eq            #0xc75150
    // 0xc750c4: mov             x1, x0
    // 0xc750c8: stur            x5, [fp, #-8]
    // 0xc750cc: r0 = size()
    //     0xc750cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc750d0: mov             x2, x0
    // 0xc750d4: r1 = Instance_Offset
    //     0xc750d4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc750d8: r0 = &()
    //     0xc750d8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc750dc: mov             x3, x0
    // 0xc750e0: ldur            x0, [fp, #-0x10]
    // 0xc750e4: stur            x3, [fp, #-0x38]
    // 0xc750e8: LoadField: r4 = r0->field_b
    //     0xc750e8: ldur            w4, [x0, #0xb]
    // 0xc750ec: DecompressPointer r4
    //     0xc750ec: add             x4, x4, HEAP, lsl #32
    // 0xc750f0: ldur            x2, [fp, #-0x18]
    // 0xc750f4: stur            x4, [fp, #-0x30]
    // 0xc750f8: r1 = Function 'paint':.
    //     0xc750f8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8e8] AnonymousClosure: (0xc75158), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0xc76418)
    //     0xc750fc: ldr             x1, [x1, #0x8e8]
    // 0xc75100: r0 = AllocateClosure()
    //     0xc75100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc75104: ldur            x16, [fp, #-0x30]
    // 0xc75108: str             x16, [SP]
    // 0xc7510c: ldur            x1, [fp, #-0x20]
    // 0xc75110: ldur            x2, [fp, #-8]
    // 0xc75114: ldur            x3, [fp, #-0x28]
    // 0xc75118: ldur            x5, [fp, #-0x38]
    // 0xc7511c: mov             x6, x0
    // 0xc75120: r7 = Instance_Clip
    //     0xc75120: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc75124: ldr             x7, [x7, #0x660]
    // 0xc75128: r0 = pushClipRect()
    //     0xc75128: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc7512c: ldur            x1, [fp, #-0x10]
    // 0xc75130: mov             x2, x0
    // 0xc75134: r0 = layer=()
    //     0xc75134: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc75138: r0 = Null
    //     0xc75138: mov             x0, NULL
    // 0xc7513c: LeaveFrame
    //     0xc7513c: mov             SP, fp
    //     0xc75140: ldp             fp, lr, [SP], #0x10
    // 0xc75144: ret
    //     0xc75144: ret             
    // 0xc75148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7514c: b               #0xc75060
    // 0xc75150: r9 = _needsCompositing
    //     0xc75150: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc75154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc75154: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b388, size: 0x50
    // 0xc8b388: EnterFrame
    //     0xc8b388: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b38c: mov             fp, SP
    // 0xc8b390: AllocStack(0x8)
    //     0xc8b390: sub             SP, SP, #8
    // 0xc8b394: SetupParameters(RenderConstraintsTransformBox this /* r1 => r0, fp-0x8 */)
    //     0xc8b394: mov             x0, x1
    //     0xc8b398: stur            x1, [fp, #-8]
    // 0xc8b39c: CheckStackOverflow
    //     0xc8b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b3a0: cmp             SP, x16
    //     0xc8b3a4: b.ls            #0xc8b3d0
    // 0xc8b3a8: LoadField: r1 = r0->field_7b
    //     0xc8b3a8: ldur            w1, [x0, #0x7b]
    // 0xc8b3ac: DecompressPointer r1
    //     0xc8b3ac: add             x1, x1, HEAP, lsl #32
    // 0xc8b3b0: r2 = Null
    //     0xc8b3b0: mov             x2, NULL
    // 0xc8b3b4: r0 = layer=()
    //     0xc8b3b4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b3b8: ldur            x1, [fp, #-8]
    // 0xc8b3bc: r0 = dispose()
    //     0xc8b3bc: bl              #0xc8b3d8  ; [dart:mixin_deduplication] _MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::dispose
    // 0xc8b3c0: r0 = Null
    //     0xc8b3c0: mov             x0, NULL
    // 0xc8b3c4: LeaveFrame
    //     0xc8b3c4: mov             SP, fp
    //     0xc8b3c8: ldp             fp, lr, [SP], #0x10
    // 0xc8b3cc: ret
    //     0xc8b3cc: ret             
    // 0xc8b3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b3d4: b               #0xc8b3a8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc18e8, size: 0x24
    // 0xcc18e8: EnterFrame
    //     0xcc18e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc18ec: mov             fp, SP
    // 0xcc18f0: ldr             x2, [fp, #0x10]
    // 0xcc18f4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc18f4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8e0] AnonymousClosure: (0xcc190c), in [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicHeight (0xcc1984)
    //     0xcc18f8: ldr             x1, [x1, #0x8e0]
    // 0xcc18fc: r0 = AllocateClosure()
    //     0xcc18fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1900: LeaveFrame
    //     0xcc1900: mov             SP, fp
    //     0xcc1904: ldp             fp, lr, [SP], #0x10
    // 0xcc1908: ret
    //     0xcc1908: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc190c, size: 0x78
    // 0xcc190c: EnterFrame
    //     0xcc190c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1910: mov             fp, SP
    // 0xcc1914: ldr             x0, [fp, #0x18]
    // 0xcc1918: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1918: ldur            w1, [x0, #0x17]
    // 0xcc191c: DecompressPointer r1
    //     0xcc191c: add             x1, x1, HEAP, lsl #32
    // 0xcc1920: CheckStackOverflow
    //     0xcc1920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1924: cmp             SP, x16
    //     0xcc1928: b.ls            #0xcc196c
    // 0xcc192c: ldr             x2, [fp, #0x10]
    // 0xcc1930: r0 = computeMaxIntrinsicHeight()
    //     0xcc1930: bl              #0xcc1984  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstraintsTransformBox::computeMaxIntrinsicHeight
    // 0xcc1934: r0 = inline_Allocate_Double()
    //     0xcc1934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1938: add             x0, x0, #0x10
    //     0xcc193c: cmp             x1, x0
    //     0xcc1940: b.ls            #0xcc1974
    //     0xcc1944: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1948: sub             x0, x0, #0xf
    //     0xcc194c: movz            x1, #0xe15c
    //     0xcc1950: movk            x1, #0x3, lsl #16
    //     0xcc1954: stur            x1, [x0, #-1]
    // 0xcc1958: dmb             ishst
    // 0xcc195c: StoreField: r0->field_7 = d0
    //     0xcc195c: stur            d0, [x0, #7]
    // 0xcc1960: LeaveFrame
    //     0xcc1960: mov             SP, fp
    //     0xcc1964: ldp             fp, lr, [SP], #0x10
    // 0xcc1968: ret
    //     0xcc1968: ret             
    // 0xcc196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc196c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1970: b               #0xcc192c
    // 0xcc1974: SaveReg d0
    //     0xcc1974: str             q0, [SP, #-0x10]!
    // 0xcc1978: r0 = AllocateDouble()
    //     0xcc1978: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc197c: RestoreReg d0
    //     0xcc197c: ldr             q0, [SP], #0x10
    // 0xcc1980: b               #0xcc195c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1984, size: 0xc0
    // 0xcc1984: EnterFrame
    //     0xcc1984: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1988: mov             fp, SP
    // 0xcc198c: AllocStack(0x20)
    //     0xcc198c: sub             SP, SP, #0x20
    // 0xcc1990: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc1990: stur            x1, [fp, #-8]
    //     0xcc1994: stur            x2, [fp, #-0x10]
    // 0xcc1998: CheckStackOverflow
    //     0xcc1998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc199c: cmp             SP, x16
    //     0xcc19a0: b.ls            #0xcc1a28
    // 0xcc19a4: r0 = BoxConstraints()
    //     0xcc19a4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcc19a8: StoreField: r0->field_7 = rZR
    //     0xcc19a8: stur            xzr, [x0, #7]
    // 0xcc19ac: ldur            x1, [fp, #-0x10]
    // 0xcc19b0: LoadField: d0 = r1->field_7
    //     0xcc19b0: ldur            d0, [x1, #7]
    // 0xcc19b4: StoreField: r0->field_f = d0
    //     0xcc19b4: stur            d0, [x0, #0xf]
    // 0xcc19b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcc19b8: stur            xzr, [x0, #0x17]
    // 0xcc19bc: d0 = inf
    //     0xcc19bc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc19c0: StoreField: r0->field_1f = d0
    //     0xcc19c0: stur            d0, [x0, #0x1f]
    // 0xcc19c4: ldur            x1, [fp, #-8]
    // 0xcc19c8: LoadField: r2 = r1->field_63
    //     0xcc19c8: ldur            w2, [x1, #0x63]
    // 0xcc19cc: DecompressPointer r2
    //     0xcc19cc: add             x2, x2, HEAP, lsl #32
    // 0xcc19d0: stp             x0, x2, [SP]
    // 0xcc19d4: mov             x0, x2
    // 0xcc19d8: ClosureCall
    //     0xcc19d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcc19dc: ldur            x2, [x0, #0x1f]
    //     0xcc19e0: blr             x2
    // 0xcc19e4: LoadField: d0 = r0->field_f
    //     0xcc19e4: ldur            d0, [x0, #0xf]
    // 0xcc19e8: r2 = inline_Allocate_Double()
    //     0xcc19e8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xcc19ec: add             x2, x2, #0x10
    //     0xcc19f0: cmp             x0, x2
    //     0xcc19f4: b.ls            #0xcc1a30
    //     0xcc19f8: str             x2, [THR, #0x60]  ; THR::top
    //     0xcc19fc: sub             x2, x2, #0xf
    //     0xcc1a00: movz            x0, #0xe15c
    //     0xcc1a04: movk            x0, #0x3, lsl #16
    //     0xcc1a08: stur            x0, [x2, #-1]
    // 0xcc1a0c: dmb             ishst
    // 0xcc1a10: StoreField: r2->field_7 = d0
    //     0xcc1a10: stur            d0, [x2, #7]
    // 0xcc1a14: ldur            x1, [fp, #-8]
    // 0xcc1a18: r0 = computeMaxIntrinsicHeight()
    //     0xcc1a18: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1a1c: LeaveFrame
    //     0xcc1a1c: mov             SP, fp
    //     0xcc1a20: ldp             fp, lr, [SP], #0x10
    // 0xcc1a24: ret
    //     0xcc1a24: ret             
    // 0xcc1a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1a2c: b               #0xcc19a4
    // 0xcc1a30: SaveReg d0
    //     0xcc1a30: str             q0, [SP, #-0x10]!
    // 0xcc1a34: r0 = AllocateDouble()
    //     0xcc1a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1a38: mov             x2, x0
    // 0xcc1a3c: RestoreReg d0
    //     0xcc1a3c: ldr             q0, [SP], #0x10
    // 0xcc1a40: b               #0xcc1a10
  }
  _ RenderConstraintsTransformBox(/* No info */) {
    // ** addr: 0x15f60c8, size: 0xd4
    // 0x15f60c8: EnterFrame
    //     0x15f60c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f60cc: mov             fp, SP
    // 0x15f60d0: AllocStack(0x20)
    //     0x15f60d0: sub             SP, SP, #0x20
    // 0x15f60d4: r4 = Instance_Rect
    //     0x15f60d4: ldr             x4, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0x15f60d8: r0 = false
    //     0x15f60d8: add             x0, NULL, #0x30  ; false
    // 0x15f60dc: mov             x6, x1
    // 0x15f60e0: stur            x2, [fp, #-0x10]
    // 0x15f60e4: mov             x16, x3
    // 0x15f60e8: mov             x3, x2
    // 0x15f60ec: mov             x2, x16
    // 0x15f60f0: mov             x16, x5
    // 0x15f60f4: mov             x5, x3
    // 0x15f60f8: mov             x3, x16
    // 0x15f60fc: stur            x1, [fp, #-8]
    // 0x15f6100: stur            x2, [fp, #-0x18]
    // 0x15f6104: stur            x3, [fp, #-0x20]
    // 0x15f6108: CheckStackOverflow
    //     0x15f6108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f610c: cmp             SP, x16
    //     0x15f6110: b.ls            #0x15f6194
    // 0x15f6114: StoreField: r6->field_6b = r4
    //     0x15f6114: stur            w4, [x6, #0x6b]
    // 0x15f6118: StoreField: r6->field_6f = r4
    //     0x15f6118: stur            w4, [x6, #0x6f]
    // 0x15f611c: StoreField: r6->field_73 = r0
    //     0x15f611c: stur            w0, [x6, #0x73]
    // 0x15f6120: r1 = <ClipRectLayer>
    //     0x15f6120: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15f6124: ldr             x1, [x1, #0x480]
    // 0x15f6128: r0 = LayerHandle()
    //     0x15f6128: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f612c: ldur            x1, [fp, #-8]
    // 0x15f6130: StoreField: r1->field_7b = r0
    //     0x15f6130: stur            w0, [x1, #0x7b]
    //     0x15f6134: ldurb           w16, [x1, #-1]
    //     0x15f6138: ldurb           w17, [x0, #-1]
    //     0x15f613c: and             x16, x17, x16, lsr #2
    //     0x15f6140: tst             x16, HEAP, lsr #32
    //     0x15f6144: b.eq            #0x15f614c
    //     0x15f6148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f614c: ldur            x0, [fp, #-0x18]
    // 0x15f6150: StoreField: r1->field_63 = r0
    //     0x15f6150: stur            w0, [x1, #0x63]
    //     0x15f6154: ldurb           w16, [x1, #-1]
    //     0x15f6158: ldurb           w17, [x0, #-1]
    //     0x15f615c: and             x16, x17, x16, lsr #2
    //     0x15f6160: tst             x16, HEAP, lsr #32
    //     0x15f6164: b.eq            #0x15f616c
    //     0x15f6168: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f616c: r0 = Instance_Clip
    //     0x15f616c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15f6170: ldr             x0, [x0, #0x660]
    // 0x15f6174: StoreField: r1->field_67 = r0
    //     0x15f6174: stur            w0, [x1, #0x67]
    // 0x15f6178: ldur            x2, [fp, #-0x10]
    // 0x15f617c: ldur            x3, [fp, #-0x20]
    // 0x15f6180: r0 = _MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin()
    //     0x15f6180: bl              #0x15f619c  ; [dart:mixin_deduplication] _MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::_MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin
    // 0x15f6184: r0 = Null
    //     0x15f6184: mov             x0, NULL
    // 0x15f6188: LeaveFrame
    //     0x15f6188: mov             SP, fp
    //     0x15f618c: ldp             fp, lr, [SP], #0x10
    // 0x15f6190: ret
    //     0x15f6190: ret             
    // 0x15f6194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6198: b               #0x15f6114
  }
  set _ constraintsTransform=(/* No info */) {
    // ** addr: 0x16519a0, size: 0x148
    // 0x16519a0: EnterFrame
    //     0x16519a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16519a4: mov             fp, SP
    // 0x16519a8: AllocStack(0x30)
    //     0x16519a8: sub             SP, SP, #0x30
    // 0x16519ac: SetupParameters(RenderConstraintsTransformBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16519ac: mov             x0, x2
    //     0x16519b0: stur            x1, [fp, #-8]
    //     0x16519b4: stur            x2, [fp, #-0x10]
    // 0x16519b8: CheckStackOverflow
    //     0x16519b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16519bc: cmp             SP, x16
    //     0x16519c0: b.ls            #0x1651ae0
    // 0x16519c4: LoadField: r2 = r1->field_63
    //     0x16519c4: ldur            w2, [x1, #0x63]
    // 0x16519c8: DecompressPointer r2
    //     0x16519c8: add             x2, x2, HEAP, lsl #32
    // 0x16519cc: stp             x0, x2, [SP]
    // 0x16519d0: r0 = ==()
    //     0x16519d0: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x16519d4: tbnz            w0, #4, #0x16519e8
    // 0x16519d8: r0 = Null
    //     0x16519d8: mov             x0, NULL
    // 0x16519dc: LeaveFrame
    //     0x16519dc: mov             SP, fp
    //     0x16519e0: ldp             fp, lr, [SP], #0x10
    // 0x16519e4: ret
    //     0x16519e4: ret             
    // 0x16519e8: ldur            x3, [fp, #-8]
    // 0x16519ec: ldur            x0, [fp, #-0x10]
    // 0x16519f0: StoreField: r3->field_63 = r0
    //     0x16519f0: stur            w0, [x3, #0x63]
    //     0x16519f4: ldurb           w16, [x3, #-1]
    //     0x16519f8: ldurb           w17, [x0, #-1]
    //     0x16519fc: and             x16, x17, x16, lsr #2
    //     0x1651a00: tst             x16, HEAP, lsr #32
    //     0x1651a04: b.eq            #0x1651a0c
    //     0x1651a08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1651a0c: LoadField: r4 = r3->field_77
    //     0x1651a0c: ldur            w4, [x3, #0x77]
    // 0x1651a10: DecompressPointer r4
    //     0x1651a10: add             x4, x4, HEAP, lsl #32
    // 0x1651a14: stur            x4, [fp, #-0x20]
    // 0x1651a18: cmp             w4, NULL
    // 0x1651a1c: b.eq            #0x1651aac
    // 0x1651a20: LoadField: r5 = r3->field_27
    //     0x1651a20: ldur            w5, [x3, #0x27]
    // 0x1651a24: DecompressPointer r5
    //     0x1651a24: add             x5, x5, HEAP, lsl #32
    // 0x1651a28: stur            x5, [fp, #-0x18]
    // 0x1651a2c: cmp             w5, NULL
    // 0x1651a30: b.eq            #0x1651ac4
    // 0x1651a34: mov             x0, x5
    // 0x1651a38: r2 = Null
    //     0x1651a38: mov             x2, NULL
    // 0x1651a3c: r1 = Null
    //     0x1651a3c: mov             x1, NULL
    // 0x1651a40: r4 = LoadClassIdInstr(r0)
    //     0x1651a40: ldur            x4, [x0, #-1]
    //     0x1651a44: ubfx            x4, x4, #0xc, #0x14
    // 0x1651a48: sub             x4, x4, #0xfbd
    // 0x1651a4c: cmp             x4, #1
    // 0x1651a50: b.ls            #0x1651a64
    // 0x1651a54: r8 = BoxConstraints
    //     0x1651a54: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0x1651a58: r3 = Null
    //     0x1651a58: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d9a8] Null
    //     0x1651a5c: ldr             x3, [x3, #0x9a8]
    // 0x1651a60: r0 = BoxConstraints()
    //     0x1651a60: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0x1651a64: ldur            x16, [fp, #-0x10]
    // 0x1651a68: ldur            lr, [fp, #-0x18]
    // 0x1651a6c: stp             lr, x16, [SP]
    // 0x1651a70: ldur            x0, [fp, #-0x10]
    // 0x1651a74: ClosureCall
    //     0x1651a74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1651a78: ldur            x2, [x0, #0x1f]
    //     0x1651a7c: blr             x2
    // 0x1651a80: mov             x1, x0
    // 0x1651a84: ldur            x0, [fp, #-0x20]
    // 0x1651a88: r2 = LoadClassIdInstr(r0)
    //     0x1651a88: ldur            x2, [x0, #-1]
    //     0x1651a8c: ubfx            x2, x2, #0xc, #0x14
    // 0x1651a90: stp             x1, x0, [SP]
    // 0x1651a94: mov             x0, x2
    // 0x1651a98: mov             lr, x0
    // 0x1651a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1651aa0: blr             lr
    // 0x1651aa4: eor             x1, x0, #0x10
    // 0x1651aa8: tbnz            w1, #4, #0x1651ab4
    // 0x1651aac: ldur            x1, [fp, #-8]
    // 0x1651ab0: r0 = markNeedsLayout()
    //     0x1651ab0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651ab4: r0 = Null
    //     0x1651ab4: mov             x0, NULL
    // 0x1651ab8: LeaveFrame
    //     0x1651ab8: mov             SP, fp
    //     0x1651abc: ldp             fp, lr, [SP], #0x10
    // 0x1651ac0: ret
    //     0x1651ac0: ret             
    // 0x1651ac4: r0 = StateError()
    //     0x1651ac4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1651ac8: mov             x1, x0
    // 0x1651acc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x1651acc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0x1651ad0: StoreField: r1->field_b = r0
    //     0x1651ad0: stur            w0, [x1, #0xb]
    // 0x1651ad4: mov             x0, x1
    // 0x1651ad8: r0 = Throw()
    //     0x1651ad8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1651adc: brk             #0
    // 0x1651ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651ae4: b               #0x16519c4
  }
}

// class id: 11727, size: 0x14, field offset: 0x14
enum OverflowBoxFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eab4c, size: 0x64
    // 0x18eab4c: EnterFrame
    //     0x18eab4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eab50: mov             fp, SP
    // 0x18eab54: AllocStack(0x10)
    //     0x18eab54: sub             SP, SP, #0x10
    // 0x18eab58: SetupParameters(OverflowBoxFit this /* r1 => r0, fp-0x8 */)
    //     0x18eab58: mov             x0, x1
    //     0x18eab5c: stur            x1, [fp, #-8]
    // 0x18eab60: CheckStackOverflow
    //     0x18eab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eab64: cmp             SP, x16
    //     0x18eab68: b.ls            #0x18eaba8
    // 0x18eab6c: r1 = Null
    //     0x18eab6c: mov             x1, NULL
    // 0x18eab70: r2 = 4
    //     0x18eab70: movz            x2, #0x4
    // 0x18eab74: r0 = AllocateArray()
    //     0x18eab74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eab78: r16 = "OverflowBoxFit."
    //     0x18eab78: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] "OverflowBoxFit."
    //     0x18eab7c: ldr             x16, [x16, #0x8c0]
    // 0x18eab80: StoreField: r0->field_f = r16
    //     0x18eab80: stur            w16, [x0, #0xf]
    // 0x18eab84: ldur            x1, [fp, #-8]
    // 0x18eab88: LoadField: r2 = r1->field_f
    //     0x18eab88: ldur            w2, [x1, #0xf]
    // 0x18eab8c: DecompressPointer r2
    //     0x18eab8c: add             x2, x2, HEAP, lsl #32
    // 0x18eab90: StoreField: r0->field_13 = r2
    //     0x18eab90: stur            w2, [x0, #0x13]
    // 0x18eab94: str             x0, [SP]
    // 0x18eab98: r0 = _interpolate()
    //     0x18eab98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eab9c: LeaveFrame
    //     0x18eab9c: mov             SP, fp
    //     0x18eaba0: ldp             fp, lr, [SP], #0x10
    // 0x18eaba4: ret
    //     0x18eaba4: ret             
    // 0x18eaba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eabac: b               #0x18eab6c
  }
}
