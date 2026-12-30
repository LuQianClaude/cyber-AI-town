// lib: , url: package:flutter/src/rendering/list_body.dart

// class id: 1049118, size: 0x8
class :: {
}

// class id: 6440, size: 0x18, field offset: 0x18
class ListBodyParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6649, size: 0x64, field offset: 0x60
class RenderListBody extends _MixinApplication86&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfb860, size: 0x2c
    // 0xbfb860: EnterFrame
    //     0xbfb860: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb864: mov             fp, SP
    // 0xbfb868: CheckStackOverflow
    //     0xbfb868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb86c: cmp             SP, x16
    //     0xbfb870: b.ls            #0xbfb884
    // 0xbfb874: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0xbfb874: bl              #0xbfb8f4  ; [dart:mixin_deduplication] _MixinApplication86&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0xbfb878: LeaveFrame
    //     0xbfb878: mov             SP, fp
    //     0xbfb87c: ldp             fp, lr, [SP], #0x10
    // 0xbfb880: ret
    //     0xbfb880: ret             
    // 0xbfb884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb888: b               #0xbfb874
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0cd44, size: 0x490
    // 0xc0cd44: EnterFrame
    //     0xc0cd44: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cd48: mov             fp, SP
    // 0xc0cd4c: AllocStack(0x70)
    //     0xc0cd4c: sub             SP, SP, #0x70
    // 0xc0cd50: SetupParameters(RenderListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0cd50: mov             x5, x1
    //     0xc0cd54: mov             x4, x2
    //     0xc0cd58: stur            x1, [fp, #-8]
    //     0xc0cd5c: stur            x2, [fp, #-0x10]
    //     0xc0cd60: stur            x3, [fp, #-0x18]
    // 0xc0cd64: CheckStackOverflow
    //     0xc0cd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cd68: cmp             SP, x16
    //     0xc0cd6c: b.ls            #0xc0d198
    // 0xc0cd70: mov             x0, x4
    // 0xc0cd74: r2 = Null
    //     0xc0cd74: mov             x2, NULL
    // 0xc0cd78: r1 = Null
    //     0xc0cd78: mov             x1, NULL
    // 0xc0cd7c: r4 = 60
    //     0xc0cd7c: movz            x4, #0x3c
    // 0xc0cd80: branchIfSmi(r0, 0xc0cd8c)
    //     0xc0cd80: tbz             w0, #0, #0xc0cd8c
    // 0xc0cd84: r4 = LoadClassIdInstr(r0)
    //     0xc0cd84: ldur            x4, [x0, #-1]
    //     0xc0cd88: ubfx            x4, x4, #0xc, #0x14
    // 0xc0cd8c: sub             x4, x4, #0xfbd
    // 0xc0cd90: cmp             x4, #1
    // 0xc0cd94: b.ls            #0xc0cda8
    // 0xc0cd98: r8 = BoxConstraints
    //     0xc0cd98: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0cd9c: r3 = Null
    //     0xc0cd9c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b28] Null
    //     0xc0cda0: ldr             x3, [x3, #0xb28]
    // 0xc0cda4: r0 = BoxConstraints()
    //     0xc0cda4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0cda8: ldur            x2, [fp, #-8]
    // 0xc0cdac: LoadField: r0 = r2->field_5f
    //     0xc0cdac: ldur            w0, [x2, #0x5f]
    // 0xc0cdb0: DecompressPointer r0
    //     0xc0cdb0: add             x0, x0, HEAP, lsl #32
    // 0xc0cdb4: LoadField: r1 = r0->field_7
    //     0xc0cdb4: ldur            x1, [x0, #7]
    // 0xc0cdb8: cmp             x1, #1
    // 0xc0cdbc: b.gt            #0xc0cdf8
    // 0xc0cdc0: cmp             x1, #0
    // 0xc0cdc4: b.gt            #0xc0cdec
    // 0xc0cdc8: LoadField: r0 = r2->field_5b
    //     0xc0cdc8: ldur            w0, [x2, #0x5b]
    // 0xc0cdcc: DecompressPointer r0
    //     0xc0cdcc: add             x0, x0, HEAP, lsl #32
    // 0xc0cdd0: stur            x0, [fp, #-0x20]
    // 0xc0cdd4: r1 = Function 'childBefore':.
    //     0xc0cdd4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8b38] AnonymousClosure: (0xc0d284), of [dart:mixin_deduplication] _MixinApplication85&RenderBox&ContainerRenderObjectMixin
    //     0xc0cdd8: ldr             x1, [x1, #0xb38]
    // 0xc0cddc: r0 = AllocateClosure()
    //     0xc0cddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0cde0: ldur            x2, [fp, #-0x20]
    // 0xc0cde4: mov             x1, x0
    // 0xc0cde8: b               #0xc0ce20
    // 0xc0cdec: ldur            x0, [fp, #-0x10]
    // 0xc0cdf0: d0 = inf
    //     0xc0cdf0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0cdf4: b               #0xc0cfa4
    // 0xc0cdf8: cmp             x1, #2
    // 0xc0cdfc: b.gt            #0xc0cf9c
    // 0xc0ce00: LoadField: r0 = r2->field_57
    //     0xc0ce00: ldur            w0, [x2, #0x57]
    // 0xc0ce04: DecompressPointer r0
    //     0xc0ce04: add             x0, x0, HEAP, lsl #32
    // 0xc0ce08: stur            x0, [fp, #-0x20]
    // 0xc0ce0c: r1 = Function 'childAfter':.
    //     0xc0ce0c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8b40] AnonymousClosure: (0xc0d1d4), of [dart:mixin_deduplication] _MixinApplication85&RenderBox&ContainerRenderObjectMixin
    //     0xc0ce10: ldr             x1, [x1, #0xb40]
    // 0xc0ce14: r0 = AllocateClosure()
    //     0xc0ce14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0ce18: ldur            x2, [fp, #-0x20]
    // 0xc0ce1c: mov             x1, x0
    // 0xc0ce20: ldur            x0, [fp, #-0x10]
    // 0xc0ce24: stur            x2, [fp, #-0x20]
    // 0xc0ce28: stur            x1, [fp, #-0x28]
    // 0xc0ce2c: LoadField: d0 = r0->field_f
    //     0xc0ce2c: ldur            d0, [x0, #0xf]
    // 0xc0ce30: stur            d0, [fp, #-0x40]
    // 0xc0ce34: r0 = BoxConstraints()
    //     0xc0ce34: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0ce38: ldur            d0, [fp, #-0x40]
    // 0xc0ce3c: stur            x0, [fp, #-0x30]
    // 0xc0ce40: StoreField: r0->field_7 = d0
    //     0xc0ce40: stur            d0, [x0, #7]
    // 0xc0ce44: StoreField: r0->field_f = d0
    //     0xc0ce44: stur            d0, [x0, #0xf]
    // 0xc0ce48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0ce48: stur            xzr, [x0, #0x17]
    // 0xc0ce4c: d0 = inf
    //     0xc0ce4c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0ce50: StoreField: r0->field_1f = d0
    //     0xc0ce50: stur            d0, [x0, #0x1f]
    // 0xc0ce54: ldur            x1, [fp, #-0x20]
    // 0xc0ce58: d0 = 0.000000
    //     0xc0ce58: eor             v0.16b, v0.16b, v0.16b
    // 0xc0ce5c: stur            x1, [fp, #-0x20]
    // 0xc0ce60: stur            d0, [fp, #-0x40]
    // 0xc0ce64: CheckStackOverflow
    //     0xc0ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ce68: cmp             SP, x16
    //     0xc0ce6c: b.ls            #0xc0d1a0
    // 0xc0ce70: cmp             w1, NULL
    // 0xc0ce74: b.eq            #0xc0cf8c
    // 0xc0ce78: mov             x2, x0
    // 0xc0ce7c: ldur            x3, [fp, #-0x18]
    // 0xc0ce80: r0 = AllocateRecord2()
    //     0xc0ce80: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0ce84: ldur            x2, [fp, #-0x20]
    // 0xc0ce88: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc0ce88: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc0ce8c: ldr             x1, [x1, #0xc8]
    // 0xc0ce90: stur            x0, [fp, #-0x38]
    // 0xc0ce94: r0 = AllocateClosure()
    //     0xc0ce94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0ce98: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc0ce98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc0ce9c: ldr             x16, [x16, #0xfd0]
    // 0xc0cea0: ldur            lr, [fp, #-0x20]
    // 0xc0cea4: stp             lr, x16, [SP, #0x18]
    // 0xc0cea8: r16 = Instance__Baseline
    //     0xc0cea8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc0ceac: ldr             x16, [x16, #0xfd8]
    // 0xc0ceb0: ldur            lr, [fp, #-0x38]
    // 0xc0ceb4: stp             lr, x16, [SP, #8]
    // 0xc0ceb8: str             x0, [SP]
    // 0xc0cebc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc0cebc: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc0cec0: r0 = _computeIntrinsics()
    //     0xc0cec0: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc0cec4: cmp             w0, NULL
    // 0xc0cec8: b.ne            #0xc0cf48
    // 0xc0cecc: ldur            d0, [fp, #-0x40]
    // 0xc0ced0: ldur            x2, [fp, #-0x20]
    // 0xc0ced4: r1 = Function '_computeDryLayout@38392247':.
    //     0xc0ced4: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc0ced8: ldr             x1, [x1, #0x4f8]
    // 0xc0cedc: r0 = AllocateClosure()
    //     0xc0cedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0cee0: r16 = <BoxConstraints, Size>
    //     0xc0cee0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc0cee4: ldr             x16, [x16, #0x500]
    // 0xc0cee8: ldur            lr, [fp, #-0x20]
    // 0xc0ceec: stp             lr, x16, [SP, #0x18]
    // 0xc0cef0: r16 = Instance__DryLayout
    //     0xc0cef0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc0cef4: ldr             x16, [x16, #0x508]
    // 0xc0cef8: ldur            lr, [fp, #-0x30]
    // 0xc0cefc: stp             lr, x16, [SP, #8]
    // 0xc0cf00: str             x0, [SP]
    // 0xc0cf04: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc0cf04: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc0cf08: r0 = _computeIntrinsics()
    //     0xc0cf08: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc0cf0c: LoadField: d0 = r0->field_f
    //     0xc0cf0c: ldur            d0, [x0, #0xf]
    // 0xc0cf10: ldur            d1, [fp, #-0x40]
    // 0xc0cf14: fadd            d2, d1, d0
    // 0xc0cf18: stur            d2, [fp, #-0x48]
    // 0xc0cf1c: ldur            x16, [fp, #-0x28]
    // 0xc0cf20: ldur            lr, [fp, #-0x20]
    // 0xc0cf24: stp             lr, x16, [SP]
    // 0xc0cf28: ldur            x0, [fp, #-0x28]
    // 0xc0cf2c: ClosureCall
    //     0xc0cf2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc0cf30: ldur            x2, [x0, #0x1f]
    //     0xc0cf34: blr             x2
    // 0xc0cf38: mov             x1, x0
    // 0xc0cf3c: ldur            d0, [fp, #-0x48]
    // 0xc0cf40: ldur            x0, [fp, #-0x30]
    // 0xc0cf44: b               #0xc0ce5c
    // 0xc0cf48: ldur            d1, [fp, #-0x40]
    // 0xc0cf4c: LoadField: d0 = r0->field_7
    //     0xc0cf4c: ldur            d0, [x0, #7]
    // 0xc0cf50: fadd            d2, d0, d1
    // 0xc0cf54: r0 = inline_Allocate_Double()
    //     0xc0cf54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0cf58: add             x0, x0, #0x10
    //     0xc0cf5c: cmp             x1, x0
    //     0xc0cf60: b.ls            #0xc0d1a8
    //     0xc0cf64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0cf68: sub             x0, x0, #0xf
    //     0xc0cf6c: movz            x1, #0xe15c
    //     0xc0cf70: movk            x1, #0x3, lsl #16
    //     0xc0cf74: stur            x1, [x0, #-1]
    // 0xc0cf78: dmb             ishst
    // 0xc0cf7c: StoreField: r0->field_7 = d2
    //     0xc0cf7c: stur            d2, [x0, #7]
    // 0xc0cf80: LeaveFrame
    //     0xc0cf80: mov             SP, fp
    //     0xc0cf84: ldp             fp, lr, [SP], #0x10
    // 0xc0cf88: ret
    //     0xc0cf88: ret             
    // 0xc0cf8c: r0 = Null
    //     0xc0cf8c: mov             x0, NULL
    // 0xc0cf90: LeaveFrame
    //     0xc0cf90: mov             SP, fp
    //     0xc0cf94: ldp             fp, lr, [SP], #0x10
    // 0xc0cf98: ret
    //     0xc0cf98: ret             
    // 0xc0cf9c: ldur            x0, [fp, #-0x10]
    // 0xc0cfa0: d0 = inf
    //     0xc0cfa0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0cfa4: LoadField: d1 = r0->field_1f
    //     0xc0cfa4: ldur            d1, [x0, #0x1f]
    // 0xc0cfa8: stur            d1, [fp, #-0x40]
    // 0xc0cfac: r0 = BoxConstraints()
    //     0xc0cfac: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0cfb0: stur            x0, [fp, #-0x20]
    // 0xc0cfb4: StoreField: r0->field_7 = rZR
    //     0xc0cfb4: stur            xzr, [x0, #7]
    // 0xc0cfb8: d0 = inf
    //     0xc0cfb8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0cfbc: StoreField: r0->field_f = d0
    //     0xc0cfbc: stur            d0, [x0, #0xf]
    // 0xc0cfc0: ldur            d0, [fp, #-0x40]
    // 0xc0cfc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0cfc4: stur            d0, [x0, #0x17]
    // 0xc0cfc8: StoreField: r0->field_1f = d0
    //     0xc0cfc8: stur            d0, [x0, #0x1f]
    // 0xc0cfcc: ldur            x1, [fp, #-8]
    // 0xc0cfd0: LoadField: r2 = r1->field_57
    //     0xc0cfd0: ldur            w2, [x1, #0x57]
    // 0xc0cfd4: DecompressPointer r2
    //     0xc0cfd4: add             x2, x2, HEAP, lsl #32
    // 0xc0cfd8: mov             x4, x2
    // 0xc0cfdc: r1 = Null
    //     0xc0cfdc: mov             x1, NULL
    // 0xc0cfe0: stur            x4, [fp, #-8]
    // 0xc0cfe4: stur            x1, [fp, #-0x10]
    // 0xc0cfe8: CheckStackOverflow
    //     0xc0cfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cfec: cmp             SP, x16
    //     0xc0cff0: b.ls            #0xc0d1b8
    // 0xc0cff4: cmp             w4, NULL
    // 0xc0cff8: b.eq            #0xc0d188
    // 0xc0cffc: mov             x2, x0
    // 0xc0d000: ldur            x3, [fp, #-0x18]
    // 0xc0d004: r0 = AllocateRecord2()
    //     0xc0d004: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0d008: ldur            x2, [fp, #-8]
    // 0xc0d00c: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc0d00c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc0d010: ldr             x1, [x1, #0xc8]
    // 0xc0d014: stur            x0, [fp, #-0x28]
    // 0xc0d018: r0 = AllocateClosure()
    //     0xc0d018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0d01c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc0d01c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc0d020: ldr             x16, [x16, #0xfd0]
    // 0xc0d024: ldur            lr, [fp, #-8]
    // 0xc0d028: stp             lr, x16, [SP, #0x18]
    // 0xc0d02c: r16 = Instance__Baseline
    //     0xc0d02c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc0d030: ldr             x16, [x16, #0xfd8]
    // 0xc0d034: ldur            lr, [fp, #-0x28]
    // 0xc0d038: stp             lr, x16, [SP, #8]
    // 0xc0d03c: str             x0, [SP]
    // 0xc0d040: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc0d040: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc0d044: r0 = _computeIntrinsics()
    //     0xc0d044: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc0d048: mov             x1, x0
    // 0xc0d04c: ldur            x0, [fp, #-0x10]
    // 0xc0d050: cmp             w0, NULL
    // 0xc0d054: b.eq            #0xc0d0b8
    // 0xc0d058: cmp             w1, NULL
    // 0xc0d05c: b.eq            #0xc0d0b0
    // 0xc0d060: LoadField: d0 = r0->field_7
    //     0xc0d060: ldur            d0, [x0, #7]
    // 0xc0d064: LoadField: d1 = r1->field_7
    //     0xc0d064: ldur            d1, [x1, #7]
    // 0xc0d068: fcmp            d0, d1
    // 0xc0d06c: b.lt            #0xc0d078
    // 0xc0d070: LoadField: d0 = r1->field_7
    //     0xc0d070: ldur            d0, [x1, #7]
    // 0xc0d074: b               #0xc0d07c
    // 0xc0d078: LoadField: d0 = r0->field_7
    //     0xc0d078: ldur            d0, [x0, #7]
    // 0xc0d07c: r0 = inline_Allocate_Double()
    //     0xc0d07c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0d080: add             x0, x0, #0x10
    //     0xc0d084: cmp             x1, x0
    //     0xc0d088: b.ls            #0xc0d1c0
    //     0xc0d08c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0d090: sub             x0, x0, #0xf
    //     0xc0d094: movz            x1, #0xe15c
    //     0xc0d098: movk            x1, #0x3, lsl #16
    //     0xc0d09c: stur            x1, [x0, #-1]
    // 0xc0d0a0: dmb             ishst
    // 0xc0d0a4: StoreField: r0->field_7 = d0
    //     0xc0d0a4: stur            d0, [x0, #7]
    // 0xc0d0a8: mov             x3, x0
    // 0xc0d0ac: b               #0xc0d120
    // 0xc0d0b0: r2 = true
    //     0xc0d0b0: add             x2, NULL, #0x20  ; true
    // 0xc0d0b4: b               #0xc0d0bc
    // 0xc0d0b8: r2 = false
    //     0xc0d0b8: add             x2, NULL, #0x30  ; false
    // 0xc0d0bc: cmp             w0, NULL
    // 0xc0d0c0: b.eq            #0xc0d0f8
    // 0xc0d0c4: tbnz            w2, #4, #0xc0d0d4
    // 0xc0d0c8: r3 = Null
    //     0xc0d0c8: mov             x3, NULL
    // 0xc0d0cc: r2 = Null
    //     0xc0d0cc: mov             x2, NULL
    // 0xc0d0d0: b               #0xc0d0dc
    // 0xc0d0d4: mov             x3, x1
    // 0xc0d0d8: mov             x2, x1
    // 0xc0d0dc: cmp             w3, NULL
    // 0xc0d0e0: b.ne            #0xc0d0ec
    // 0xc0d0e4: mov             x3, x0
    // 0xc0d0e8: b               #0xc0d120
    // 0xc0d0ec: mov             x3, x2
    // 0xc0d0f0: r2 = true
    //     0xc0d0f0: add             x2, NULL, #0x20  ; true
    // 0xc0d0f4: b               #0xc0d0fc
    // 0xc0d0f8: r3 = Null
    //     0xc0d0f8: mov             x3, NULL
    // 0xc0d0fc: cmp             w0, NULL
    // 0xc0d100: b.ne            #0xc0d11c
    // 0xc0d104: tbnz            w2, #4, #0xc0d110
    // 0xc0d108: mov             x0, x3
    // 0xc0d10c: b               #0xc0d114
    // 0xc0d110: mov             x0, x1
    // 0xc0d114: mov             x3, x0
    // 0xc0d118: b               #0xc0d120
    // 0xc0d11c: r3 = Null
    //     0xc0d11c: mov             x3, NULL
    // 0xc0d120: ldur            x0, [fp, #-8]
    // 0xc0d124: stur            x3, [fp, #-0x30]
    // 0xc0d128: LoadField: r4 = r0->field_7
    //     0xc0d128: ldur            w4, [x0, #7]
    // 0xc0d12c: DecompressPointer r4
    //     0xc0d12c: add             x4, x4, HEAP, lsl #32
    // 0xc0d130: stur            x4, [fp, #-0x28]
    // 0xc0d134: cmp             w4, NULL
    // 0xc0d138: b.eq            #0xc0d1d0
    // 0xc0d13c: mov             x0, x4
    // 0xc0d140: r2 = Null
    //     0xc0d140: mov             x2, NULL
    // 0xc0d144: r1 = Null
    //     0xc0d144: mov             x1, NULL
    // 0xc0d148: r4 = LoadClassIdInstr(r0)
    //     0xc0d148: ldur            x4, [x0, #-1]
    //     0xc0d14c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0d150: r17 = 6440
    //     0xc0d150: movz            x17, #0x1928
    // 0xc0d154: cmp             x4, x17
    // 0xc0d158: b.eq            #0xc0d170
    // 0xc0d15c: r8 = ListBodyParentData
    //     0xc0d15c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc0d160: ldr             x8, [x8, #0x9e8]
    // 0xc0d164: r3 = Null
    //     0xc0d164: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b48] Null
    //     0xc0d168: ldr             x3, [x3, #0xb48]
    // 0xc0d16c: r0 = DefaultTypeTest()
    //     0xc0d16c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0d170: ldur            x1, [fp, #-0x28]
    // 0xc0d174: LoadField: r4 = r1->field_13
    //     0xc0d174: ldur            w4, [x1, #0x13]
    // 0xc0d178: DecompressPointer r4
    //     0xc0d178: add             x4, x4, HEAP, lsl #32
    // 0xc0d17c: ldur            x1, [fp, #-0x30]
    // 0xc0d180: ldur            x0, [fp, #-0x20]
    // 0xc0d184: b               #0xc0cfe0
    // 0xc0d188: mov             x0, x1
    // 0xc0d18c: LeaveFrame
    //     0xc0d18c: mov             SP, fp
    //     0xc0d190: ldp             fp, lr, [SP], #0x10
    // 0xc0d194: ret
    //     0xc0d194: ret             
    // 0xc0d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d19c: b               #0xc0cd70
    // 0xc0d1a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc0d1a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0d1a4: b               #0xc0ce70
    // 0xc0d1a8: SaveReg d2
    //     0xc0d1a8: str             q2, [SP, #-0x10]!
    // 0xc0d1ac: r0 = AllocateDouble()
    //     0xc0d1ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0d1b0: RestoreReg d2
    //     0xc0d1b0: ldr             q2, [SP], #0x10
    // 0xc0d1b4: b               #0xc0cf7c
    // 0xc0d1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d1bc: b               #0xc0cff4
    // 0xc0d1c0: SaveReg d0
    //     0xc0d1c0: str             q0, [SP, #-0x10]!
    // 0xc0d1c4: r0 = AllocateDouble()
    //     0xc0d1c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0d1c8: RestoreReg d0
    //     0xc0d1c8: ldr             q0, [SP], #0x10
    // 0xc0d1cc: b               #0xc0d0a4
    // 0xc0d1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0d1d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc131a0, size: 0x2dc
    // 0xc131a0: EnterFrame
    //     0xc131a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc131a4: mov             fp, SP
    // 0xc131a8: AllocStack(0x68)
    //     0xc131a8: sub             SP, SP, #0x68
    // 0xc131ac: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc131ac: mov             x0, x1
    //     0xc131b0: mov             x1, x2
    //     0xc131b4: stur            x2, [fp, #-0x10]
    // 0xc131b8: CheckStackOverflow
    //     0xc131b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc131bc: cmp             SP, x16
    //     0xc131c0: b.ls            #0xc1345c
    // 0xc131c4: LoadField: r2 = r0->field_57
    //     0xc131c4: ldur            w2, [x0, #0x57]
    // 0xc131c8: DecompressPointer r2
    //     0xc131c8: add             x2, x2, HEAP, lsl #32
    // 0xc131cc: stur            x2, [fp, #-8]
    // 0xc131d0: LoadField: r3 = r0->field_5f
    //     0xc131d0: ldur            w3, [x0, #0x5f]
    // 0xc131d4: DecompressPointer r3
    //     0xc131d4: add             x3, x3, HEAP, lsl #32
    // 0xc131d8: LoadField: r0 = r3->field_7
    //     0xc131d8: ldur            x0, [x3, #7]
    // 0xc131dc: cmp             x0, #1
    // 0xc131e0: b.gt            #0xc131f4
    // 0xc131e4: cmp             x0, #0
    // 0xc131e8: b.le            #0xc131fc
    // 0xc131ec: d1 = inf
    //     0xc131ec: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc131f0: b               #0xc13330
    // 0xc131f4: cmp             x0, #2
    // 0xc131f8: b.gt            #0xc13328
    // 0xc131fc: LoadField: d0 = r1->field_f
    //     0xc131fc: ldur            d0, [x1, #0xf]
    // 0xc13200: stur            d0, [fp, #-0x30]
    // 0xc13204: r0 = BoxConstraints()
    //     0xc13204: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc13208: ldur            d0, [fp, #-0x30]
    // 0xc1320c: stur            x0, [fp, #-0x20]
    // 0xc13210: StoreField: r0->field_7 = d0
    //     0xc13210: stur            d0, [x0, #7]
    // 0xc13214: StoreField: r0->field_f = d0
    //     0xc13214: stur            d0, [x0, #0xf]
    // 0xc13218: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc13218: stur            xzr, [x0, #0x17]
    // 0xc1321c: d1 = inf
    //     0xc1321c: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc13220: StoreField: r0->field_1f = d1
    //     0xc13220: stur            d1, [x0, #0x1f]
    // 0xc13224: ldur            x3, [fp, #-8]
    // 0xc13228: d1 = 0.000000
    //     0xc13228: eor             v1.16b, v1.16b, v1.16b
    // 0xc1322c: stur            x3, [fp, #-0x18]
    // 0xc13230: stur            d1, [fp, #-0x38]
    // 0xc13234: CheckStackOverflow
    //     0xc13234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13238: cmp             SP, x16
    //     0xc1323c: b.ls            #0xc13464
    // 0xc13240: cmp             w3, NULL
    // 0xc13244: b.eq            #0xc132fc
    // 0xc13248: mov             x2, x3
    // 0xc1324c: r1 = Function '_computeDryLayout@38392247':.
    //     0xc1324c: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc13250: ldr             x1, [x1, #0x4f8]
    // 0xc13254: r0 = AllocateClosure()
    //     0xc13254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc13258: r16 = <BoxConstraints, Size>
    //     0xc13258: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc1325c: ldr             x16, [x16, #0x500]
    // 0xc13260: ldur            lr, [fp, #-0x18]
    // 0xc13264: stp             lr, x16, [SP, #0x18]
    // 0xc13268: r16 = Instance__DryLayout
    //     0xc13268: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc1326c: ldr             x16, [x16, #0x508]
    // 0xc13270: ldur            lr, [fp, #-0x20]
    // 0xc13274: stp             lr, x16, [SP, #8]
    // 0xc13278: str             x0, [SP]
    // 0xc1327c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc1327c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc13280: r0 = _computeIntrinsics()
    //     0xc13280: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc13284: LoadField: d0 = r0->field_f
    //     0xc13284: ldur            d0, [x0, #0xf]
    // 0xc13288: ldur            d1, [fp, #-0x38]
    // 0xc1328c: fadd            d2, d1, d0
    // 0xc13290: ldur            x0, [fp, #-0x18]
    // 0xc13294: stur            d2, [fp, #-0x40]
    // 0xc13298: LoadField: r3 = r0->field_7
    //     0xc13298: ldur            w3, [x0, #7]
    // 0xc1329c: DecompressPointer r3
    //     0xc1329c: add             x3, x3, HEAP, lsl #32
    // 0xc132a0: stur            x3, [fp, #-0x28]
    // 0xc132a4: cmp             w3, NULL
    // 0xc132a8: b.eq            #0xc1346c
    // 0xc132ac: mov             x0, x3
    // 0xc132b0: r2 = Null
    //     0xc132b0: mov             x2, NULL
    // 0xc132b4: r1 = Null
    //     0xc132b4: mov             x1, NULL
    // 0xc132b8: r4 = LoadClassIdInstr(r0)
    //     0xc132b8: ldur            x4, [x0, #-1]
    //     0xc132bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc132c0: r17 = 6440
    //     0xc132c0: movz            x17, #0x1928
    // 0xc132c4: cmp             x4, x17
    // 0xc132c8: b.eq            #0xc132e0
    // 0xc132cc: r8 = ListBodyParentData
    //     0xc132cc: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc132d0: ldr             x8, [x8, #0x9e8]
    // 0xc132d4: r3 = Null
    //     0xc132d4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b08] Null
    //     0xc132d8: ldr             x3, [x3, #0xb08]
    // 0xc132dc: r0 = DefaultTypeTest()
    //     0xc132dc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc132e0: ldur            x0, [fp, #-0x28]
    // 0xc132e4: LoadField: r3 = r0->field_13
    //     0xc132e4: ldur            w3, [x0, #0x13]
    // 0xc132e8: DecompressPointer r3
    //     0xc132e8: add             x3, x3, HEAP, lsl #32
    // 0xc132ec: ldur            d1, [fp, #-0x40]
    // 0xc132f0: ldur            x0, [fp, #-0x20]
    // 0xc132f4: ldur            d0, [fp, #-0x30]
    // 0xc132f8: b               #0xc1322c
    // 0xc132fc: r0 = Size()
    //     0xc132fc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13300: ldur            d0, [fp, #-0x30]
    // 0xc13304: StoreField: r0->field_7 = d0
    //     0xc13304: stur            d0, [x0, #7]
    // 0xc13308: ldur            d0, [fp, #-0x38]
    // 0xc1330c: StoreField: r0->field_f = d0
    //     0xc1330c: stur            d0, [x0, #0xf]
    // 0xc13310: ldur            x1, [fp, #-0x10]
    // 0xc13314: mov             x2, x0
    // 0xc13318: r0 = constrain()
    //     0xc13318: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1331c: LeaveFrame
    //     0xc1331c: mov             SP, fp
    //     0xc13320: ldp             fp, lr, [SP], #0x10
    // 0xc13324: ret
    //     0xc13324: ret             
    // 0xc13328: d1 = inf
    //     0xc13328: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1332c: ldur            x1, [fp, #-0x10]
    // 0xc13330: LoadField: d0 = r1->field_1f
    //     0xc13330: ldur            d0, [x1, #0x1f]
    // 0xc13334: stur            d0, [fp, #-0x30]
    // 0xc13338: r0 = BoxConstraints()
    //     0xc13338: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1333c: stur            x0, [fp, #-0x18]
    // 0xc13340: StoreField: r0->field_7 = rZR
    //     0xc13340: stur            xzr, [x0, #7]
    // 0xc13344: d0 = inf
    //     0xc13344: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc13348: StoreField: r0->field_f = d0
    //     0xc13348: stur            d0, [x0, #0xf]
    // 0xc1334c: ldur            d0, [fp, #-0x30]
    // 0xc13350: ArrayStore: r0[0] = d0  ; List_8
    //     0xc13350: stur            d0, [x0, #0x17]
    // 0xc13354: StoreField: r0->field_1f = d0
    //     0xc13354: stur            d0, [x0, #0x1f]
    // 0xc13358: ldur            x3, [fp, #-8]
    // 0xc1335c: d1 = 0.000000
    //     0xc1335c: eor             v1.16b, v1.16b, v1.16b
    // 0xc13360: stur            x3, [fp, #-8]
    // 0xc13364: stur            d1, [fp, #-0x38]
    // 0xc13368: CheckStackOverflow
    //     0xc13368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1336c: cmp             SP, x16
    //     0xc13370: b.ls            #0xc13470
    // 0xc13374: cmp             w3, NULL
    // 0xc13378: b.eq            #0xc13430
    // 0xc1337c: mov             x2, x3
    // 0xc13380: r1 = Function '_computeDryLayout@38392247':.
    //     0xc13380: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc13384: ldr             x1, [x1, #0x4f8]
    // 0xc13388: r0 = AllocateClosure()
    //     0xc13388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1338c: r16 = <BoxConstraints, Size>
    //     0xc1338c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc13390: ldr             x16, [x16, #0x500]
    // 0xc13394: ldur            lr, [fp, #-8]
    // 0xc13398: stp             lr, x16, [SP, #0x18]
    // 0xc1339c: r16 = Instance__DryLayout
    //     0xc1339c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc133a0: ldr             x16, [x16, #0x508]
    // 0xc133a4: ldur            lr, [fp, #-0x18]
    // 0xc133a8: stp             lr, x16, [SP, #8]
    // 0xc133ac: str             x0, [SP]
    // 0xc133b0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc133b0: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc133b4: r0 = _computeIntrinsics()
    //     0xc133b4: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc133b8: LoadField: d0 = r0->field_7
    //     0xc133b8: ldur            d0, [x0, #7]
    // 0xc133bc: ldur            d1, [fp, #-0x38]
    // 0xc133c0: fadd            d2, d1, d0
    // 0xc133c4: ldur            x0, [fp, #-8]
    // 0xc133c8: stur            d2, [fp, #-0x40]
    // 0xc133cc: LoadField: r3 = r0->field_7
    //     0xc133cc: ldur            w3, [x0, #7]
    // 0xc133d0: DecompressPointer r3
    //     0xc133d0: add             x3, x3, HEAP, lsl #32
    // 0xc133d4: stur            x3, [fp, #-0x20]
    // 0xc133d8: cmp             w3, NULL
    // 0xc133dc: b.eq            #0xc13478
    // 0xc133e0: mov             x0, x3
    // 0xc133e4: r2 = Null
    //     0xc133e4: mov             x2, NULL
    // 0xc133e8: r1 = Null
    //     0xc133e8: mov             x1, NULL
    // 0xc133ec: r4 = LoadClassIdInstr(r0)
    //     0xc133ec: ldur            x4, [x0, #-1]
    //     0xc133f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc133f4: r17 = 6440
    //     0xc133f4: movz            x17, #0x1928
    // 0xc133f8: cmp             x4, x17
    // 0xc133fc: b.eq            #0xc13414
    // 0xc13400: r8 = ListBodyParentData
    //     0xc13400: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc13404: ldr             x8, [x8, #0x9e8]
    // 0xc13408: r3 = Null
    //     0xc13408: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b18] Null
    //     0xc1340c: ldr             x3, [x3, #0xb18]
    // 0xc13410: r0 = DefaultTypeTest()
    //     0xc13410: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc13414: ldur            x0, [fp, #-0x20]
    // 0xc13418: LoadField: r3 = r0->field_13
    //     0xc13418: ldur            w3, [x0, #0x13]
    // 0xc1341c: DecompressPointer r3
    //     0xc1341c: add             x3, x3, HEAP, lsl #32
    // 0xc13420: ldur            d1, [fp, #-0x40]
    // 0xc13424: ldur            x0, [fp, #-0x18]
    // 0xc13428: ldur            d0, [fp, #-0x30]
    // 0xc1342c: b               #0xc13360
    // 0xc13430: r0 = Size()
    //     0xc13430: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13434: ldur            d0, [fp, #-0x38]
    // 0xc13438: StoreField: r0->field_7 = d0
    //     0xc13438: stur            d0, [x0, #7]
    // 0xc1343c: ldur            d0, [fp, #-0x30]
    // 0xc13440: StoreField: r0->field_f = d0
    //     0xc13440: stur            d0, [x0, #0xf]
    // 0xc13444: ldur            x1, [fp, #-0x10]
    // 0xc13448: mov             x2, x0
    // 0xc1344c: r0 = constrain()
    //     0xc1344c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc13450: LeaveFrame
    //     0xc13450: mov             SP, fp
    //     0xc13454: ldp             fp, lr, [SP], #0x10
    // 0xc13458: ret
    //     0xc13458: ret             
    // 0xc1345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1345c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13460: b               #0xc131c4
    // 0xc13464: r0 = StackOverflowSharedWithFPURegs()
    //     0xc13464: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc13468: b               #0xc13240
    // 0xc1346c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1346c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc13470: r0 = StackOverflowSharedWithFPURegs()
    //     0xc13470: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc13474: b               #0xc13374
    // 0xc13478: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc13478: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1b184, size: 0x24
    // 0xc1b184: EnterFrame
    //     0xc1b184: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b188: mov             fp, SP
    // 0xc1b18c: ldr             x2, [fp, #0x10]
    // 0xc1b190: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1b190: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a40] AnonymousClosure: (0xc1b1a8), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth (0xc1b220)
    //     0xc1b194: ldr             x1, [x1, #0xa40]
    // 0xc1b198: r0 = AllocateClosure()
    //     0xc1b198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1b19c: LeaveFrame
    //     0xc1b19c: mov             SP, fp
    //     0xc1b1a0: ldp             fp, lr, [SP], #0x10
    // 0xc1b1a4: ret
    //     0xc1b1a4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1b1a8, size: 0x78
    // 0xc1b1a8: EnterFrame
    //     0xc1b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b1ac: mov             fp, SP
    // 0xc1b1b0: ldr             x0, [fp, #0x18]
    // 0xc1b1b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1b1b4: ldur            w1, [x0, #0x17]
    // 0xc1b1b8: DecompressPointer r1
    //     0xc1b1b8: add             x1, x1, HEAP, lsl #32
    // 0xc1b1bc: CheckStackOverflow
    //     0xc1b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b1c0: cmp             SP, x16
    //     0xc1b1c4: b.ls            #0xc1b208
    // 0xc1b1c8: ldr             x2, [fp, #0x10]
    // 0xc1b1cc: r0 = computeMinIntrinsicWidth()
    //     0xc1b1cc: bl              #0xc1b220  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth
    // 0xc1b1d0: r0 = inline_Allocate_Double()
    //     0xc1b1d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1b1d4: add             x0, x0, #0x10
    //     0xc1b1d8: cmp             x1, x0
    //     0xc1b1dc: b.ls            #0xc1b210
    //     0xc1b1e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1b1e4: sub             x0, x0, #0xf
    //     0xc1b1e8: movz            x1, #0xe15c
    //     0xc1b1ec: movk            x1, #0x3, lsl #16
    //     0xc1b1f0: stur            x1, [x0, #-1]
    // 0xc1b1f4: dmb             ishst
    // 0xc1b1f8: StoreField: r0->field_7 = d0
    //     0xc1b1f8: stur            d0, [x0, #7]
    // 0xc1b1fc: LeaveFrame
    //     0xc1b1fc: mov             SP, fp
    //     0xc1b200: ldp             fp, lr, [SP], #0x10
    // 0xc1b204: ret
    //     0xc1b204: ret             
    // 0xc1b208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b20c: b               #0xc1b1c8
    // 0xc1b210: SaveReg d0
    //     0xc1b210: str             q0, [SP, #-0x10]!
    // 0xc1b214: r0 = AllocateDouble()
    //     0xc1b214: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1b218: RestoreReg d0
    //     0xc1b218: ldr             q0, [SP], #0x10
    // 0xc1b21c: b               #0xc1b1f8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1b220, size: 0x9c
    // 0xc1b220: EnterFrame
    //     0xc1b220: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b224: mov             fp, SP
    // 0xc1b228: AllocStack(0x18)
    //     0xc1b228: sub             SP, SP, #0x18
    // 0xc1b22c: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1b22c: stur            x1, [fp, #-8]
    //     0xc1b230: stur            x2, [fp, #-0x10]
    // 0xc1b234: CheckStackOverflow
    //     0xc1b234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b238: cmp             SP, x16
    //     0xc1b23c: b.ls            #0xc1b2b4
    // 0xc1b240: r1 = 1
    //     0xc1b240: movz            x1, #0x1
    // 0xc1b244: r0 = AllocateContext()
    //     0xc1b244: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1b248: mov             x2, x0
    // 0xc1b24c: ldur            x0, [fp, #-0x10]
    // 0xc1b250: stur            x2, [fp, #-0x18]
    // 0xc1b254: StoreField: r2->field_f = r0
    //     0xc1b254: stur            w0, [x2, #0xf]
    // 0xc1b258: ldur            x1, [fp, #-8]
    // 0xc1b25c: r0 = mainAxis()
    //     0xc1b25c: bl              #0xc1b670  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0xc1b260: LoadField: r1 = r0->field_7
    //     0xc1b260: ldur            x1, [x0, #7]
    // 0xc1b264: cmp             x1, #0
    // 0xc1b268: b.gt            #0xc1b28c
    // 0xc1b26c: ldur            x2, [fp, #-0x18]
    // 0xc1b270: r1 = Function '<anonymous closure>':.
    //     0xc1b270: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a48] AnonymousClosure: (0xc1b6c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0xc1b744)
    //     0xc1b274: ldr             x1, [x1, #0xa48]
    // 0xc1b278: r0 = AllocateClosure()
    //     0xc1b278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1b27c: ldur            x1, [fp, #-8]
    // 0xc1b280: mov             x2, x0
    // 0xc1b284: r0 = _getIntrinsicMainAxis()
    //     0xc1b284: bl              #0xc1b52c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0xc1b288: b               #0xc1b2a8
    // 0xc1b28c: ldur            x2, [fp, #-0x18]
    // 0xc1b290: r1 = Function '<anonymous closure>':.
    //     0xc1b290: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a50] AnonymousClosure: (0xc1b6c0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0xc1b744)
    //     0xc1b294: ldr             x1, [x1, #0xa50]
    // 0xc1b298: r0 = AllocateClosure()
    //     0xc1b298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1b29c: ldur            x1, [fp, #-8]
    // 0xc1b2a0: mov             x2, x0
    // 0xc1b2a4: r0 = _getIntrinsicCrossAxis()
    //     0xc1b2a4: bl              #0xc1b2bc  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0xc1b2a8: LeaveFrame
    //     0xc1b2a8: mov             SP, fp
    //     0xc1b2ac: ldp             fp, lr, [SP], #0x10
    // 0xc1b2b0: ret
    //     0xc1b2b0: ret             
    // 0xc1b2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b2b8: b               #0xc1b240
  }
  _ _getIntrinsicCrossAxis(/* No info */) {
    // ** addr: 0xc1b2bc, size: 0x270
    // 0xc1b2bc: EnterFrame
    //     0xc1b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b2c0: mov             fp, SP
    // 0xc1b2c4: AllocStack(0x38)
    //     0xc1b2c4: sub             SP, SP, #0x38
    // 0xc1b2c8: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc1b2c8: mov             x0, x1
    //     0xc1b2cc: mov             x1, x2
    //     0xc1b2d0: stur            x2, [fp, #-0x18]
    // 0xc1b2d4: CheckStackOverflow
    //     0xc1b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b2d8: cmp             SP, x16
    //     0xc1b2dc: b.ls            #0xc1b508
    // 0xc1b2e0: LoadField: r2 = r0->field_57
    //     0xc1b2e0: ldur            w2, [x0, #0x57]
    // 0xc1b2e4: DecompressPointer r2
    //     0xc1b2e4: add             x2, x2, HEAP, lsl #32
    // 0xc1b2e8: r3 = 0.000000
    //     0xc1b2e8: ldr             x3, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc1b2ec: stur            x3, [fp, #-8]
    // 0xc1b2f0: stur            x2, [fp, #-0x10]
    // 0xc1b2f4: CheckStackOverflow
    //     0xc1b2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b2f8: cmp             SP, x16
    //     0xc1b2fc: b.ls            #0xc1b510
    // 0xc1b300: cmp             w2, NULL
    // 0xc1b304: b.eq            #0xc1b4f4
    // 0xc1b308: stp             x2, x1, [SP]
    // 0xc1b30c: mov             x0, x1
    // 0xc1b310: ClosureCall
    //     0xc1b310: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1b314: ldur            x2, [x0, #0x1f]
    //     0xc1b318: blr             x2
    // 0xc1b31c: mov             x2, x0
    // 0xc1b320: ldur            x1, [fp, #-8]
    // 0xc1b324: stur            x2, [fp, #-0x20]
    // 0xc1b328: r0 = 60
    //     0xc1b328: movz            x0, #0x3c
    // 0xc1b32c: branchIfSmi(r1, 0xc1b338)
    //     0xc1b32c: tbz             w1, #0, #0xc1b338
    // 0xc1b330: r0 = LoadClassIdInstr(r1)
    //     0xc1b330: ldur            x0, [x1, #-1]
    //     0xc1b334: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b338: stp             x2, x1, [SP]
    // 0xc1b33c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc1b33c: sub             lr, x0, #0xff7
    //     0xc1b340: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b344: blr             lr
    // 0xc1b348: tbnz            w0, #4, #0xc1b354
    // 0xc1b34c: ldur            x3, [fp, #-8]
    // 0xc1b350: b               #0xc1b48c
    // 0xc1b354: ldur            x1, [fp, #-8]
    // 0xc1b358: r0 = 60
    //     0xc1b358: movz            x0, #0x3c
    // 0xc1b35c: branchIfSmi(r1, 0xc1b368)
    //     0xc1b35c: tbz             w1, #0, #0xc1b368
    // 0xc1b360: r0 = LoadClassIdInstr(r1)
    //     0xc1b360: ldur            x0, [x1, #-1]
    //     0xc1b364: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b368: ldur            x16, [fp, #-0x20]
    // 0xc1b36c: stp             x16, x1, [SP]
    // 0xc1b370: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xc1b370: sub             lr, x0, #0xfd2
    //     0xc1b374: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b378: blr             lr
    // 0xc1b37c: tbnz            w0, #4, #0xc1b388
    // 0xc1b380: ldur            x3, [fp, #-0x20]
    // 0xc1b384: b               #0xc1b48c
    // 0xc1b388: ldur            x1, [fp, #-0x20]
    // 0xc1b38c: r0 = 60
    //     0xc1b38c: movz            x0, #0x3c
    // 0xc1b390: branchIfSmi(r1, 0xc1b39c)
    //     0xc1b390: tbz             w1, #0, #0xc1b39c
    // 0xc1b394: r0 = LoadClassIdInstr(r1)
    //     0xc1b394: ldur            x0, [x1, #-1]
    //     0xc1b398: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b39c: cmp             x0, #0x3e
    // 0xc1b3a0: b.ne            #0xc1b42c
    // 0xc1b3a4: ldur            x2, [fp, #-8]
    // 0xc1b3a8: r0 = 60
    //     0xc1b3a8: movz            x0, #0x3c
    // 0xc1b3ac: branchIfSmi(r2, 0xc1b3b8)
    //     0xc1b3ac: tbz             w2, #0, #0xc1b3b8
    // 0xc1b3b0: r0 = LoadClassIdInstr(r2)
    //     0xc1b3b0: ldur            x0, [x2, #-1]
    //     0xc1b3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b3b8: cmp             x0, #0x3e
    // 0xc1b3bc: b.ne            #0xc1b40c
    // 0xc1b3c0: d0 = 0.000000
    //     0xc1b3c0: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b3c4: LoadField: d1 = r2->field_7
    //     0xc1b3c4: ldur            d1, [x2, #7]
    // 0xc1b3c8: fcmp            d1, d0
    // 0xc1b3cc: b.ne            #0xc1b410
    // 0xc1b3d0: LoadField: d2 = r1->field_7
    //     0xc1b3d0: ldur            d2, [x1, #7]
    // 0xc1b3d4: fadd            d3, d1, d2
    // 0xc1b3d8: r0 = inline_Allocate_Double()
    //     0xc1b3d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1b3dc: add             x0, x0, #0x10
    //     0xc1b3e0: cmp             x1, x0
    //     0xc1b3e4: b.ls            #0xc1b518
    //     0xc1b3e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1b3ec: sub             x0, x0, #0xf
    //     0xc1b3f0: movz            x1, #0xe15c
    //     0xc1b3f4: movk            x1, #0x3, lsl #16
    //     0xc1b3f8: stur            x1, [x0, #-1]
    // 0xc1b3fc: dmb             ishst
    // 0xc1b400: StoreField: r0->field_7 = d3
    //     0xc1b400: stur            d3, [x0, #7]
    // 0xc1b404: mov             x3, x0
    // 0xc1b408: b               #0xc1b48c
    // 0xc1b40c: d0 = 0.000000
    //     0xc1b40c: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b410: LoadField: d1 = r1->field_7
    //     0xc1b410: ldur            d1, [x1, #7]
    // 0xc1b414: fcmp            d1, d1
    // 0xc1b418: b.vc            #0xc1b424
    // 0xc1b41c: mov             x3, x1
    // 0xc1b420: b               #0xc1b48c
    // 0xc1b424: mov             x3, x2
    // 0xc1b428: b               #0xc1b48c
    // 0xc1b42c: ldur            x2, [fp, #-8]
    // 0xc1b430: d0 = 0.000000
    //     0xc1b430: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b434: r0 = 60
    //     0xc1b434: movz            x0, #0x3c
    // 0xc1b438: branchIfSmi(r1, 0xc1b444)
    //     0xc1b438: tbz             w1, #0, #0xc1b444
    // 0xc1b43c: r0 = LoadClassIdInstr(r1)
    //     0xc1b43c: ldur            x0, [x1, #-1]
    //     0xc1b440: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b444: stp             xzr, x1, [SP]
    // 0xc1b448: mov             lr, x0
    // 0xc1b44c: ldr             lr, [x21, lr, lsl #3]
    // 0xc1b450: blr             lr
    // 0xc1b454: tbnz            w0, #4, #0xc1b488
    // 0xc1b458: ldur            x1, [fp, #-8]
    // 0xc1b45c: r0 = 60
    //     0xc1b45c: movz            x0, #0x3c
    // 0xc1b460: branchIfSmi(r1, 0xc1b46c)
    //     0xc1b460: tbz             w1, #0, #0xc1b46c
    // 0xc1b464: r0 = LoadClassIdInstr(r1)
    //     0xc1b464: ldur            x0, [x1, #-1]
    //     0xc1b468: ubfx            x0, x0, #0xc, #0x14
    // 0xc1b46c: str             x1, [SP]
    // 0xc1b470: r0 = GDT[cid_x0 + -0xfad]()
    //     0xc1b470: sub             lr, x0, #0xfad
    //     0xc1b474: ldr             lr, [x21, lr, lsl #3]
    //     0xc1b478: blr             lr
    // 0xc1b47c: tbnz            w0, #4, #0xc1b488
    // 0xc1b480: ldur            x3, [fp, #-0x20]
    // 0xc1b484: b               #0xc1b48c
    // 0xc1b488: ldur            x3, [fp, #-8]
    // 0xc1b48c: ldur            x0, [fp, #-0x10]
    // 0xc1b490: stur            x3, [fp, #-0x28]
    // 0xc1b494: LoadField: r4 = r0->field_7
    //     0xc1b494: ldur            w4, [x0, #7]
    // 0xc1b498: DecompressPointer r4
    //     0xc1b498: add             x4, x4, HEAP, lsl #32
    // 0xc1b49c: stur            x4, [fp, #-0x20]
    // 0xc1b4a0: cmp             w4, NULL
    // 0xc1b4a4: b.eq            #0xc1b528
    // 0xc1b4a8: mov             x0, x4
    // 0xc1b4ac: r2 = Null
    //     0xc1b4ac: mov             x2, NULL
    // 0xc1b4b0: r1 = Null
    //     0xc1b4b0: mov             x1, NULL
    // 0xc1b4b4: r4 = LoadClassIdInstr(r0)
    //     0xc1b4b4: ldur            x4, [x0, #-1]
    //     0xc1b4b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b4bc: r17 = 6440
    //     0xc1b4bc: movz            x17, #0x1928
    // 0xc1b4c0: cmp             x4, x17
    // 0xc1b4c4: b.eq            #0xc1b4dc
    // 0xc1b4c8: r8 = ListBodyParentData
    //     0xc1b4c8: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc1b4cc: ldr             x8, [x8, #0x9e8]
    // 0xc1b4d0: r3 = Null
    //     0xc1b4d0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa89f0] Null
    //     0xc1b4d4: ldr             x3, [x3, #0x9f0]
    // 0xc1b4d8: r0 = DefaultTypeTest()
    //     0xc1b4d8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1b4dc: ldur            x0, [fp, #-0x20]
    // 0xc1b4e0: LoadField: r2 = r0->field_13
    //     0xc1b4e0: ldur            w2, [x0, #0x13]
    // 0xc1b4e4: DecompressPointer r2
    //     0xc1b4e4: add             x2, x2, HEAP, lsl #32
    // 0xc1b4e8: ldur            x3, [fp, #-0x28]
    // 0xc1b4ec: ldur            x1, [fp, #-0x18]
    // 0xc1b4f0: b               #0xc1b2ec
    // 0xc1b4f4: mov             x0, x3
    // 0xc1b4f8: LoadField: d0 = r0->field_7
    //     0xc1b4f8: ldur            d0, [x0, #7]
    // 0xc1b4fc: LeaveFrame
    //     0xc1b4fc: mov             SP, fp
    //     0xc1b500: ldp             fp, lr, [SP], #0x10
    // 0xc1b504: ret
    //     0xc1b504: ret             
    // 0xc1b508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b50c: b               #0xc1b2e0
    // 0xc1b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b514: b               #0xc1b300
    // 0xc1b518: stp             q0, q3, [SP, #-0x20]!
    // 0xc1b51c: r0 = AllocateDouble()
    //     0xc1b51c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1b520: ldp             q0, q3, [SP], #0x20
    // 0xc1b524: b               #0xc1b400
    // 0xc1b528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getIntrinsicMainAxis(/* No info */) {
    // ** addr: 0xc1b52c, size: 0x144
    // 0xc1b52c: EnterFrame
    //     0xc1b52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b530: mov             fp, SP
    // 0xc1b534: AllocStack(0x38)
    //     0xc1b534: sub             SP, SP, #0x38
    // 0xc1b538: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc1b538: mov             x0, x1
    //     0xc1b53c: mov             x1, x2
    //     0xc1b540: stur            x2, [fp, #-0x10]
    // 0xc1b544: CheckStackOverflow
    //     0xc1b544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b548: cmp             SP, x16
    //     0xc1b54c: b.ls            #0xc1b640
    // 0xc1b550: LoadField: r2 = r0->field_57
    //     0xc1b550: ldur            w2, [x0, #0x57]
    // 0xc1b554: DecompressPointer r2
    //     0xc1b554: add             x2, x2, HEAP, lsl #32
    // 0xc1b558: d0 = 0.000000
    //     0xc1b558: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b55c: stur            x2, [fp, #-8]
    // 0xc1b560: stur            d0, [fp, #-0x28]
    // 0xc1b564: CheckStackOverflow
    //     0xc1b564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b568: cmp             SP, x16
    //     0xc1b56c: b.ls            #0xc1b648
    // 0xc1b570: cmp             w2, NULL
    // 0xc1b574: b.eq            #0xc1b634
    // 0xc1b578: stp             x2, x1, [SP]
    // 0xc1b57c: mov             x0, x1
    // 0xc1b580: ClosureCall
    //     0xc1b580: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc1b584: ldur            x2, [x0, #0x1f]
    //     0xc1b588: blr             x2
    // 0xc1b58c: ldur            d0, [fp, #-0x28]
    // 0xc1b590: r1 = inline_Allocate_Double()
    //     0xc1b590: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc1b594: add             x1, x1, #0x10
    //     0xc1b598: cmp             x2, x1
    //     0xc1b59c: b.ls            #0xc1b650
    //     0xc1b5a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1b5a4: sub             x1, x1, #0xf
    //     0xc1b5a8: movz            x2, #0xe15c
    //     0xc1b5ac: movk            x2, #0x3, lsl #16
    //     0xc1b5b0: stur            x2, [x1, #-1]
    // 0xc1b5b4: dmb             ishst
    // 0xc1b5b8: StoreField: r1->field_7 = d0
    //     0xc1b5b8: stur            d0, [x1, #7]
    // 0xc1b5bc: stp             x0, x1, [SP]
    // 0xc1b5c0: r0 = +()
    //     0xc1b5c0: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xc1b5c4: mov             x3, x0
    // 0xc1b5c8: ldur            x0, [fp, #-8]
    // 0xc1b5cc: stur            x3, [fp, #-0x20]
    // 0xc1b5d0: LoadField: r4 = r0->field_7
    //     0xc1b5d0: ldur            w4, [x0, #7]
    // 0xc1b5d4: DecompressPointer r4
    //     0xc1b5d4: add             x4, x4, HEAP, lsl #32
    // 0xc1b5d8: stur            x4, [fp, #-0x18]
    // 0xc1b5dc: cmp             w4, NULL
    // 0xc1b5e0: b.eq            #0xc1b66c
    // 0xc1b5e4: mov             x0, x4
    // 0xc1b5e8: r2 = Null
    //     0xc1b5e8: mov             x2, NULL
    // 0xc1b5ec: r1 = Null
    //     0xc1b5ec: mov             x1, NULL
    // 0xc1b5f0: r4 = LoadClassIdInstr(r0)
    //     0xc1b5f0: ldur            x4, [x0, #-1]
    //     0xc1b5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b5f8: r17 = 6440
    //     0xc1b5f8: movz            x17, #0x1928
    // 0xc1b5fc: cmp             x4, x17
    // 0xc1b600: b.eq            #0xc1b618
    // 0xc1b604: r8 = ListBodyParentData
    //     0xc1b604: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc1b608: ldr             x8, [x8, #0x9e8]
    // 0xc1b60c: r3 = Null
    //     0xc1b60c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8a00] Null
    //     0xc1b610: ldr             x3, [x3, #0xa00]
    // 0xc1b614: r0 = DefaultTypeTest()
    //     0xc1b614: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1b618: ldur            x0, [fp, #-0x18]
    // 0xc1b61c: LoadField: r2 = r0->field_13
    //     0xc1b61c: ldur            w2, [x0, #0x13]
    // 0xc1b620: DecompressPointer r2
    //     0xc1b620: add             x2, x2, HEAP, lsl #32
    // 0xc1b624: ldur            x0, [fp, #-0x20]
    // 0xc1b628: LoadField: d0 = r0->field_7
    //     0xc1b628: ldur            d0, [x0, #7]
    // 0xc1b62c: ldur            x1, [fp, #-0x10]
    // 0xc1b630: b               #0xc1b55c
    // 0xc1b634: LeaveFrame
    //     0xc1b634: mov             SP, fp
    //     0xc1b638: ldp             fp, lr, [SP], #0x10
    // 0xc1b63c: ret
    //     0xc1b63c: ret             
    // 0xc1b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b644: b               #0xc1b550
    // 0xc1b648: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b648: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b64c: b               #0xc1b570
    // 0xc1b650: SaveReg d0
    //     0xc1b650: str             q0, [SP, #-0x10]!
    // 0xc1b654: SaveReg r0
    //     0xc1b654: str             x0, [SP, #-8]!
    // 0xc1b658: r0 = AllocateDouble()
    //     0xc1b658: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1b65c: mov             x1, x0
    // 0xc1b660: RestoreReg r0
    //     0xc1b660: ldr             x0, [SP], #8
    // 0xc1b664: RestoreReg d0
    //     0xc1b664: ldr             q0, [SP], #0x10
    // 0xc1b668: b               #0xc1b5b8
    // 0xc1b66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b66c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxis(/* No info */) {
    // ** addr: 0xc1b670, size: 0x50
    // 0xc1b670: LoadField: r2 = r1->field_5f
    //     0xc1b670: ldur            w2, [x1, #0x5f]
    // 0xc1b674: DecompressPointer r2
    //     0xc1b674: add             x2, x2, HEAP, lsl #32
    // 0xc1b678: r16 = Instance_AxisDirection
    //     0xc1b678: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xc1b67c: cmp             w2, w16
    // 0xc1b680: b.eq            #0xc1b690
    // 0xc1b684: r16 = Instance_AxisDirection
    //     0xc1b684: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xc1b688: cmp             w2, w16
    // 0xc1b68c: b.ne            #0xc1b698
    // 0xc1b690: r0 = Instance_Axis
    //     0xc1b690: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc1b694: b               #0xc1b6bc
    // 0xc1b698: r16 = Instance_AxisDirection
    //     0xc1b698: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xc1b69c: cmp             w2, w16
    // 0xc1b6a0: b.eq            #0xc1b6b0
    // 0xc1b6a4: r16 = Instance_AxisDirection
    //     0xc1b6a4: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0xc1b6a8: cmp             w2, w16
    // 0xc1b6ac: b.ne            #0xc1b6b8
    // 0xc1b6b0: r0 = Instance_Axis
    //     0xc1b6b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc1b6b4: b               #0xc1b6bc
    // 0xc1b6b8: r0 = Null
    //     0xc1b6b8: mov             x0, NULL
    // 0xc1b6bc: ret
    //     0xc1b6bc: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc20130, size: 0x2c
    // 0xc20130: EnterFrame
    //     0xc20130: stp             fp, lr, [SP, #-0x10]!
    //     0xc20134: mov             fp, SP
    // 0xc20138: CheckStackOverflow
    //     0xc20138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2013c: cmp             SP, x16
    //     0xc20140: b.ls            #0xc20154
    // 0xc20144: r0 = defaultHitTestChildren()
    //     0xc20144: bl              #0xc2015c  ; [dart:mixin_deduplication] _MixinApplication86&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc20148: LeaveFrame
    //     0xc20148: mov             SP, fp
    //     0xc2014c: ldp             fp, lr, [SP], #0x10
    // 0xc20150: ret
    //     0xc20150: ret             
    // 0xc20154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20158: b               #0xc20144
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc25f00, size: 0x24
    // 0xc25f00: EnterFrame
    //     0xc25f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc25f04: mov             fp, SP
    // 0xc25f08: ldr             x2, [fp, #0x10]
    // 0xc25f0c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25f0c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a28] AnonymousClosure: (0xc25f24), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth (0xc25f9c)
    //     0xc25f10: ldr             x1, [x1, #0xa28]
    // 0xc25f14: r0 = AllocateClosure()
    //     0xc25f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25f18: LeaveFrame
    //     0xc25f18: mov             SP, fp
    //     0xc25f1c: ldp             fp, lr, [SP], #0x10
    // 0xc25f20: ret
    //     0xc25f20: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc25f24, size: 0x78
    // 0xc25f24: EnterFrame
    //     0xc25f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc25f28: mov             fp, SP
    // 0xc25f2c: ldr             x0, [fp, #0x18]
    // 0xc25f30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25f30: ldur            w1, [x0, #0x17]
    // 0xc25f34: DecompressPointer r1
    //     0xc25f34: add             x1, x1, HEAP, lsl #32
    // 0xc25f38: CheckStackOverflow
    //     0xc25f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25f3c: cmp             SP, x16
    //     0xc25f40: b.ls            #0xc25f84
    // 0xc25f44: ldr             x2, [fp, #0x10]
    // 0xc25f48: r0 = computeMaxIntrinsicWidth()
    //     0xc25f48: bl              #0xc25f9c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth
    // 0xc25f4c: r0 = inline_Allocate_Double()
    //     0xc25f4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25f50: add             x0, x0, #0x10
    //     0xc25f54: cmp             x1, x0
    //     0xc25f58: b.ls            #0xc25f8c
    //     0xc25f5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25f60: sub             x0, x0, #0xf
    //     0xc25f64: movz            x1, #0xe15c
    //     0xc25f68: movk            x1, #0x3, lsl #16
    //     0xc25f6c: stur            x1, [x0, #-1]
    // 0xc25f70: dmb             ishst
    // 0xc25f74: StoreField: r0->field_7 = d0
    //     0xc25f74: stur            d0, [x0, #7]
    // 0xc25f78: LeaveFrame
    //     0xc25f78: mov             SP, fp
    //     0xc25f7c: ldp             fp, lr, [SP], #0x10
    // 0xc25f80: ret
    //     0xc25f80: ret             
    // 0xc25f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25f88: b               #0xc25f44
    // 0xc25f8c: SaveReg d0
    //     0xc25f8c: str             q0, [SP, #-0x10]!
    // 0xc25f90: r0 = AllocateDouble()
    //     0xc25f90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25f94: RestoreReg d0
    //     0xc25f94: ldr             q0, [SP], #0x10
    // 0xc25f98: b               #0xc25f74
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25f9c, size: 0x9c
    // 0xc25f9c: EnterFrame
    //     0xc25f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25fa0: mov             fp, SP
    // 0xc25fa4: AllocStack(0x18)
    //     0xc25fa4: sub             SP, SP, #0x18
    // 0xc25fa8: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc25fa8: stur            x1, [fp, #-8]
    //     0xc25fac: stur            x2, [fp, #-0x10]
    // 0xc25fb0: CheckStackOverflow
    //     0xc25fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25fb4: cmp             SP, x16
    //     0xc25fb8: b.ls            #0xc26030
    // 0xc25fbc: r1 = 1
    //     0xc25fbc: movz            x1, #0x1
    // 0xc25fc0: r0 = AllocateContext()
    //     0xc25fc0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc25fc4: mov             x2, x0
    // 0xc25fc8: ldur            x0, [fp, #-0x10]
    // 0xc25fcc: stur            x2, [fp, #-0x18]
    // 0xc25fd0: StoreField: r2->field_f = r0
    //     0xc25fd0: stur            w0, [x2, #0xf]
    // 0xc25fd4: ldur            x1, [fp, #-8]
    // 0xc25fd8: r0 = mainAxis()
    //     0xc25fd8: bl              #0xc1b670  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0xc25fdc: LoadField: r1 = r0->field_7
    //     0xc25fdc: ldur            x1, [x0, #7]
    // 0xc25fe0: cmp             x1, #0
    // 0xc25fe4: b.gt            #0xc26008
    // 0xc25fe8: ldur            x2, [fp, #-0x18]
    // 0xc25fec: r1 = Function '<anonymous closure>':.
    //     0xc25fec: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a30] AnonymousClosure: (0xc26038), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0xc260bc)
    //     0xc25ff0: ldr             x1, [x1, #0xa30]
    // 0xc25ff4: r0 = AllocateClosure()
    //     0xc25ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25ff8: ldur            x1, [fp, #-8]
    // 0xc25ffc: mov             x2, x0
    // 0xc26000: r0 = _getIntrinsicMainAxis()
    //     0xc26000: bl              #0xc1b52c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0xc26004: b               #0xc26024
    // 0xc26008: ldur            x2, [fp, #-0x18]
    // 0xc2600c: r1 = Function '<anonymous closure>':.
    //     0xc2600c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a38] AnonymousClosure: (0xc26038), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0xc260bc)
    //     0xc26010: ldr             x1, [x1, #0xa38]
    // 0xc26014: r0 = AllocateClosure()
    //     0xc26014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26018: ldur            x1, [fp, #-8]
    // 0xc2601c: mov             x2, x0
    // 0xc26020: r0 = _getIntrinsicCrossAxis()
    //     0xc26020: bl              #0xc1b2bc  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0xc26024: LeaveFrame
    //     0xc26024: mov             SP, fp
    //     0xc26028: ldp             fp, lr, [SP], #0x10
    // 0xc2602c: ret
    //     0xc2602c: ret             
    // 0xc26030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26034: b               #0xc25fbc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc291a4, size: 0x24
    // 0xc291a4: EnterFrame
    //     0xc291a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc291a8: mov             fp, SP
    // 0xc291ac: ldr             x2, [fp, #0x10]
    // 0xc291b0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc291b0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a10] AnonymousClosure: (0xc291c8), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight (0xc29240)
    //     0xc291b4: ldr             x1, [x1, #0xa10]
    // 0xc291b8: r0 = AllocateClosure()
    //     0xc291b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc291bc: LeaveFrame
    //     0xc291bc: mov             SP, fp
    //     0xc291c0: ldp             fp, lr, [SP], #0x10
    // 0xc291c4: ret
    //     0xc291c4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc291c8, size: 0x78
    // 0xc291c8: EnterFrame
    //     0xc291c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc291cc: mov             fp, SP
    // 0xc291d0: ldr             x0, [fp, #0x18]
    // 0xc291d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc291d4: ldur            w1, [x0, #0x17]
    // 0xc291d8: DecompressPointer r1
    //     0xc291d8: add             x1, x1, HEAP, lsl #32
    // 0xc291dc: CheckStackOverflow
    //     0xc291dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc291e0: cmp             SP, x16
    //     0xc291e4: b.ls            #0xc29228
    // 0xc291e8: ldr             x2, [fp, #0x10]
    // 0xc291ec: r0 = computeMinIntrinsicHeight()
    //     0xc291ec: bl              #0xc29240  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight
    // 0xc291f0: r0 = inline_Allocate_Double()
    //     0xc291f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc291f4: add             x0, x0, #0x10
    //     0xc291f8: cmp             x1, x0
    //     0xc291fc: b.ls            #0xc29230
    //     0xc29200: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29204: sub             x0, x0, #0xf
    //     0xc29208: movz            x1, #0xe15c
    //     0xc2920c: movk            x1, #0x3, lsl #16
    //     0xc29210: stur            x1, [x0, #-1]
    // 0xc29214: dmb             ishst
    // 0xc29218: StoreField: r0->field_7 = d0
    //     0xc29218: stur            d0, [x0, #7]
    // 0xc2921c: LeaveFrame
    //     0xc2921c: mov             SP, fp
    //     0xc29220: ldp             fp, lr, [SP], #0x10
    // 0xc29224: ret
    //     0xc29224: ret             
    // 0xc29228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2922c: b               #0xc291e8
    // 0xc29230: SaveReg d0
    //     0xc29230: str             q0, [SP, #-0x10]!
    // 0xc29234: r0 = AllocateDouble()
    //     0xc29234: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29238: RestoreReg d0
    //     0xc29238: ldr             q0, [SP], #0x10
    // 0xc2923c: b               #0xc29218
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29240, size: 0x9c
    // 0xc29240: EnterFrame
    //     0xc29240: stp             fp, lr, [SP, #-0x10]!
    //     0xc29244: mov             fp, SP
    // 0xc29248: AllocStack(0x18)
    //     0xc29248: sub             SP, SP, #0x18
    // 0xc2924c: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2924c: stur            x1, [fp, #-8]
    //     0xc29250: stur            x2, [fp, #-0x10]
    // 0xc29254: CheckStackOverflow
    //     0xc29254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29258: cmp             SP, x16
    //     0xc2925c: b.ls            #0xc292d4
    // 0xc29260: r1 = 1
    //     0xc29260: movz            x1, #0x1
    // 0xc29264: r0 = AllocateContext()
    //     0xc29264: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc29268: mov             x2, x0
    // 0xc2926c: ldur            x0, [fp, #-0x10]
    // 0xc29270: stur            x2, [fp, #-0x18]
    // 0xc29274: StoreField: r2->field_f = r0
    //     0xc29274: stur            w0, [x2, #0xf]
    // 0xc29278: ldur            x1, [fp, #-8]
    // 0xc2927c: r0 = mainAxis()
    //     0xc2927c: bl              #0xc1b670  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0xc29280: LoadField: r1 = r0->field_7
    //     0xc29280: ldur            x1, [x0, #7]
    // 0xc29284: cmp             x1, #0
    // 0xc29288: b.gt            #0xc292ac
    // 0xc2928c: ldur            x2, [fp, #-0x18]
    // 0xc29290: r1 = Function '<anonymous closure>':.
    //     0xc29290: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a18] AnonymousClosure: (0xc292dc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0xc29360)
    //     0xc29294: ldr             x1, [x1, #0xa18]
    // 0xc29298: r0 = AllocateClosure()
    //     0xc29298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2929c: ldur            x1, [fp, #-8]
    // 0xc292a0: mov             x2, x0
    // 0xc292a4: r0 = _getIntrinsicMainAxis()
    //     0xc292a4: bl              #0xc1b52c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0xc292a8: b               #0xc292c8
    // 0xc292ac: ldur            x2, [fp, #-0x18]
    // 0xc292b0: r1 = Function '<anonymous closure>':.
    //     0xc292b0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8a20] AnonymousClosure: (0xc292dc), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0xc29360)
    //     0xc292b4: ldr             x1, [x1, #0xa20]
    // 0xc292b8: r0 = AllocateClosure()
    //     0xc292b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc292bc: ldur            x1, [fp, #-8]
    // 0xc292c0: mov             x2, x0
    // 0xc292c4: r0 = _getIntrinsicCrossAxis()
    //     0xc292c4: bl              #0xc1b2bc  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0xc292c8: LeaveFrame
    //     0xc292c8: mov             SP, fp
    //     0xc292cc: ldp             fp, lr, [SP], #0x10
    // 0xc292d0: ret
    //     0xc292d0: ret             
    // 0xc292d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc292d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc292d8: b               #0xc29260
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3785c, size: 0xd1c
    // 0xc3785c: EnterFrame
    //     0xc3785c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37860: mov             fp, SP
    // 0xc37864: AllocStack(0x70)
    //     0xc37864: sub             SP, SP, #0x70
    // 0xc37868: SetupParameters(RenderListBody this /* r1 => r3, fp-0x10 */)
    //     0xc37868: mov             x3, x1
    //     0xc3786c: stur            x1, [fp, #-0x10]
    // 0xc37870: CheckStackOverflow
    //     0xc37870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37874: cmp             SP, x16
    //     0xc37878: b.ls            #0xc38528
    // 0xc3787c: LoadField: r4 = r3->field_27
    //     0xc3787c: ldur            w4, [x3, #0x27]
    // 0xc37880: DecompressPointer r4
    //     0xc37880: add             x4, x4, HEAP, lsl #32
    // 0xc37884: stur            x4, [fp, #-8]
    // 0xc37888: cmp             w4, NULL
    // 0xc3788c: b.eq            #0xc380d4
    // 0xc37890: mov             x0, x4
    // 0xc37894: r2 = Null
    //     0xc37894: mov             x2, NULL
    // 0xc37898: r1 = Null
    //     0xc37898: mov             x1, NULL
    // 0xc3789c: r4 = LoadClassIdInstr(r0)
    //     0xc3789c: ldur            x4, [x0, #-1]
    //     0xc378a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc378a4: sub             x4, x4, #0xfbd
    // 0xc378a8: cmp             x4, #1
    // 0xc378ac: b.ls            #0xc378c0
    // 0xc378b0: r8 = BoxConstraints
    //     0xc378b0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc378b4: r3 = Null
    //     0xc378b4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8a98] Null
    //     0xc378b8: ldr             x3, [x3, #0xa98]
    // 0xc378bc: r0 = BoxConstraints()
    //     0xc378bc: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc378c0: ldur            x0, [fp, #-0x10]
    // 0xc378c4: LoadField: r1 = r0->field_57
    //     0xc378c4: ldur            w1, [x0, #0x57]
    // 0xc378c8: DecompressPointer r1
    //     0xc378c8: add             x1, x1, HEAP, lsl #32
    // 0xc378cc: stur            x1, [fp, #-0x18]
    // 0xc378d0: LoadField: r2 = r0->field_5f
    //     0xc378d0: ldur            w2, [x0, #0x5f]
    // 0xc378d4: DecompressPointer r2
    //     0xc378d4: add             x2, x2, HEAP, lsl #32
    // 0xc378d8: LoadField: r3 = r2->field_7
    //     0xc378d8: ldur            x3, [x2, #7]
    // 0xc378dc: cmp             x3, #1
    // 0xc378e0: b.gt            #0xc37cd4
    // 0xc378e4: cmp             x3, #0
    // 0xc378e8: b.gt            #0xc37b40
    // 0xc378ec: ldur            x2, [fp, #-8]
    // 0xc378f0: LoadField: d0 = r2->field_f
    //     0xc378f0: ldur            d0, [x2, #0xf]
    // 0xc378f4: stur            d0, [fp, #-0x50]
    // 0xc378f8: r0 = BoxConstraints()
    //     0xc378f8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc378fc: mov             x3, x0
    // 0xc37900: ldur            d0, [fp, #-0x50]
    // 0xc37904: stur            x3, [fp, #-0x28]
    // 0xc37908: StoreField: r3->field_7 = d0
    //     0xc37908: stur            d0, [x3, #7]
    // 0xc3790c: StoreField: r3->field_f = d0
    //     0xc3790c: stur            d0, [x3, #0xf]
    // 0xc37910: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc37910: stur            xzr, [x3, #0x17]
    // 0xc37914: d1 = inf
    //     0xc37914: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37918: StoreField: r3->field_1f = d1
    //     0xc37918: stur            d1, [x3, #0x1f]
    // 0xc3791c: ldur            x4, [fp, #-0x18]
    // 0xc37920: d1 = 0.000000
    //     0xc37920: eor             v1.16b, v1.16b, v1.16b
    // 0xc37924: stur            x4, [fp, #-0x20]
    // 0xc37928: stur            d1, [fp, #-0x58]
    // 0xc3792c: CheckStackOverflow
    //     0xc3792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37930: cmp             SP, x16
    //     0xc37934: b.ls            #0xc38530
    // 0xc37938: cmp             w4, NULL
    // 0xc3793c: b.eq            #0xc379fc
    // 0xc37940: r0 = LoadClassIdInstr(r4)
    //     0xc37940: ldur            x0, [x4, #-1]
    //     0xc37944: ubfx            x0, x0, #0xc, #0x14
    // 0xc37948: r16 = true
    //     0xc37948: add             x16, NULL, #0x20  ; true
    // 0xc3794c: str             x16, [SP]
    // 0xc37950: mov             x1, x4
    // 0xc37954: mov             x2, x3
    // 0xc37958: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc37958: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc3795c: ldr             x4, [x4, #0x680]
    // 0xc37960: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc37960: movz            x17, #0x747d
    //     0xc37964: movk            x17, #0x1, lsl #16
    //     0xc37968: add             lr, x0, x17
    //     0xc3796c: ldr             lr, [x21, lr, lsl #3]
    //     0xc37970: blr             lr
    // 0xc37974: ldur            x3, [fp, #-0x20]
    // 0xc37978: LoadField: r4 = r3->field_7
    //     0xc37978: ldur            w4, [x3, #7]
    // 0xc3797c: DecompressPointer r4
    //     0xc3797c: add             x4, x4, HEAP, lsl #32
    // 0xc37980: stur            x4, [fp, #-0x30]
    // 0xc37984: cmp             w4, NULL
    // 0xc37988: b.eq            #0xc38538
    // 0xc3798c: mov             x0, x4
    // 0xc37990: r2 = Null
    //     0xc37990: mov             x2, NULL
    // 0xc37994: r1 = Null
    //     0xc37994: mov             x1, NULL
    // 0xc37998: r4 = LoadClassIdInstr(r0)
    //     0xc37998: ldur            x4, [x0, #-1]
    //     0xc3799c: ubfx            x4, x4, #0xc, #0x14
    // 0xc379a0: r17 = 6440
    //     0xc379a0: movz            x17, #0x1928
    // 0xc379a4: cmp             x4, x17
    // 0xc379a8: b.eq            #0xc379c0
    // 0xc379ac: r8 = ListBodyParentData
    //     0xc379ac: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc379b0: ldr             x8, [x8, #0x9e8]
    // 0xc379b4: r3 = Null
    //     0xc379b4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8aa8] Null
    //     0xc379b8: ldr             x3, [x3, #0xaa8]
    // 0xc379bc: r0 = DefaultTypeTest()
    //     0xc379bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc379c0: ldur            x0, [fp, #-0x20]
    // 0xc379c4: LoadField: r1 = r0->field_4b
    //     0xc379c4: ldur            w1, [x0, #0x4b]
    // 0xc379c8: DecompressPointer r1
    //     0xc379c8: add             x1, x1, HEAP, lsl #32
    // 0xc379cc: cmp             w1, NULL
    // 0xc379d0: b.eq            #0xc380f0
    // 0xc379d4: ldur            d0, [fp, #-0x58]
    // 0xc379d8: ldur            x0, [fp, #-0x30]
    // 0xc379dc: LoadField: d1 = r1->field_f
    //     0xc379dc: ldur            d1, [x1, #0xf]
    // 0xc379e0: fadd            d2, d0, d1
    // 0xc379e4: LoadField: r4 = r0->field_13
    //     0xc379e4: ldur            w4, [x0, #0x13]
    // 0xc379e8: DecompressPointer r4
    //     0xc379e8: add             x4, x4, HEAP, lsl #32
    // 0xc379ec: mov             v1.16b, v2.16b
    // 0xc379f0: ldur            x3, [fp, #-0x28]
    // 0xc379f4: ldur            d0, [fp, #-0x50]
    // 0xc379f8: b               #0xc37924
    // 0xc379fc: ldur            x3, [fp, #-0x10]
    // 0xc37a00: mov             v0.16b, v1.16b
    // 0xc37a04: LoadField: r0 = r3->field_57
    //     0xc37a04: ldur            w0, [x3, #0x57]
    // 0xc37a08: DecompressPointer r0
    //     0xc37a08: add             x0, x0, HEAP, lsl #32
    // 0xc37a0c: mov             x4, x0
    // 0xc37a10: d1 = 0.000000
    //     0xc37a10: eor             v1.16b, v1.16b, v1.16b
    // 0xc37a14: stur            x4, [fp, #-0x30]
    // 0xc37a18: stur            d1, [fp, #-0x60]
    // 0xc37a1c: CheckStackOverflow
    //     0xc37a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37a20: cmp             SP, x16
    //     0xc37a24: b.ls            #0xc3853c
    // 0xc37a28: cmp             w4, NULL
    // 0xc37a2c: b.eq            #0xc37af4
    // 0xc37a30: LoadField: r5 = r4->field_7
    //     0xc37a30: ldur            w5, [x4, #7]
    // 0xc37a34: DecompressPointer r5
    //     0xc37a34: add             x5, x5, HEAP, lsl #32
    // 0xc37a38: stur            x5, [fp, #-0x28]
    // 0xc37a3c: cmp             w5, NULL
    // 0xc37a40: b.eq            #0xc38544
    // 0xc37a44: mov             x0, x5
    // 0xc37a48: r2 = Null
    //     0xc37a48: mov             x2, NULL
    // 0xc37a4c: r1 = Null
    //     0xc37a4c: mov             x1, NULL
    // 0xc37a50: r4 = LoadClassIdInstr(r0)
    //     0xc37a50: ldur            x4, [x0, #-1]
    //     0xc37a54: ubfx            x4, x4, #0xc, #0x14
    // 0xc37a58: r17 = 6440
    //     0xc37a58: movz            x17, #0x1928
    // 0xc37a5c: cmp             x4, x17
    // 0xc37a60: b.eq            #0xc37a78
    // 0xc37a64: r8 = ListBodyParentData
    //     0xc37a64: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc37a68: ldr             x8, [x8, #0x9e8]
    // 0xc37a6c: r3 = Null
    //     0xc37a6c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ab8] Null
    //     0xc37a70: ldr             x3, [x3, #0xab8]
    // 0xc37a74: r0 = DefaultTypeTest()
    //     0xc37a74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc37a78: ldur            x0, [fp, #-0x30]
    // 0xc37a7c: LoadField: r1 = r0->field_4b
    //     0xc37a7c: ldur            w1, [x0, #0x4b]
    // 0xc37a80: DecompressPointer r1
    //     0xc37a80: add             x1, x1, HEAP, lsl #32
    // 0xc37a84: cmp             w1, NULL
    // 0xc37a88: b.eq            #0xc381a4
    // 0xc37a8c: ldur            d0, [fp, #-0x58]
    // 0xc37a90: ldur            d1, [fp, #-0x60]
    // 0xc37a94: ldur            x0, [fp, #-0x28]
    // 0xc37a98: LoadField: d2 = r1->field_f
    //     0xc37a98: ldur            d2, [x1, #0xf]
    // 0xc37a9c: fadd            d3, d1, d2
    // 0xc37aa0: stur            d3, [fp, #-0x68]
    // 0xc37aa4: fsub            d1, d0, d3
    // 0xc37aa8: stur            d1, [fp, #-0x60]
    // 0xc37aac: r0 = Offset()
    //     0xc37aac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc37ab0: StoreField: r0->field_7 = rZR
    //     0xc37ab0: stur            xzr, [x0, #7]
    // 0xc37ab4: ldur            d0, [fp, #-0x60]
    // 0xc37ab8: StoreField: r0->field_f = d0
    //     0xc37ab8: stur            d0, [x0, #0xf]
    // 0xc37abc: ldur            x1, [fp, #-0x28]
    // 0xc37ac0: StoreField: r1->field_7 = r0
    //     0xc37ac0: stur            w0, [x1, #7]
    //     0xc37ac4: ldurb           w16, [x1, #-1]
    //     0xc37ac8: ldurb           w17, [x0, #-1]
    //     0xc37acc: and             x16, x17, x16, lsr #2
    //     0xc37ad0: tst             x16, HEAP, lsr #32
    //     0xc37ad4: b.eq            #0xc37adc
    //     0xc37ad8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37adc: LoadField: r4 = r1->field_13
    //     0xc37adc: ldur            w4, [x1, #0x13]
    // 0xc37ae0: DecompressPointer r4
    //     0xc37ae0: add             x4, x4, HEAP, lsl #32
    // 0xc37ae4: ldur            d1, [fp, #-0x68]
    // 0xc37ae8: ldur            x3, [fp, #-0x10]
    // 0xc37aec: ldur            d0, [fp, #-0x58]
    // 0xc37af0: b               #0xc37a14
    // 0xc37af4: mov             x0, x3
    // 0xc37af8: ldur            d1, [fp, #-0x50]
    // 0xc37afc: r0 = Size()
    //     0xc37afc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc37b00: ldur            d0, [fp, #-0x50]
    // 0xc37b04: StoreField: r0->field_7 = d0
    //     0xc37b04: stur            d0, [x0, #7]
    // 0xc37b08: ldur            d0, [fp, #-0x58]
    // 0xc37b0c: StoreField: r0->field_f = d0
    //     0xc37b0c: stur            d0, [x0, #0xf]
    // 0xc37b10: ldur            x1, [fp, #-8]
    // 0xc37b14: mov             x2, x0
    // 0xc37b18: r0 = constrain()
    //     0xc37b18: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc37b1c: ldur            x1, [fp, #-0x10]
    // 0xc37b20: StoreField: r1->field_4b = r0
    //     0xc37b20: stur            w0, [x1, #0x4b]
    //     0xc37b24: ldurb           w16, [x1, #-1]
    //     0xc37b28: ldurb           w17, [x0, #-1]
    //     0xc37b2c: and             x16, x17, x16, lsr #2
    //     0xc37b30: tst             x16, HEAP, lsr #32
    //     0xc37b34: b.eq            #0xc37b3c
    //     0xc37b38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37b3c: b               #0xc380c4
    // 0xc37b40: mov             x1, x0
    // 0xc37b44: ldur            x0, [fp, #-8]
    // 0xc37b48: d1 = inf
    //     0xc37b48: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37b4c: LoadField: d0 = r0->field_1f
    //     0xc37b4c: ldur            d0, [x0, #0x1f]
    // 0xc37b50: stur            d0, [fp, #-0x50]
    // 0xc37b54: r0 = BoxConstraints()
    //     0xc37b54: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc37b58: mov             x3, x0
    // 0xc37b5c: stur            x3, [fp, #-0x38]
    // 0xc37b60: StoreField: r3->field_7 = rZR
    //     0xc37b60: stur            xzr, [x3, #7]
    // 0xc37b64: d0 = inf
    //     0xc37b64: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37b68: StoreField: r3->field_f = d0
    //     0xc37b68: stur            d0, [x3, #0xf]
    // 0xc37b6c: ldur            d0, [fp, #-0x50]
    // 0xc37b70: ArrayStore: r3[0] = d0  ; List_8
    //     0xc37b70: stur            d0, [x3, #0x17]
    // 0xc37b74: StoreField: r3->field_1f = d0
    //     0xc37b74: stur            d0, [x3, #0x1f]
    // 0xc37b78: ldur            x4, [fp, #-0x18]
    // 0xc37b7c: d1 = 0.000000
    //     0xc37b7c: eor             v1.16b, v1.16b, v1.16b
    // 0xc37b80: stur            x4, [fp, #-0x28]
    // 0xc37b84: stur            d1, [fp, #-0x58]
    // 0xc37b88: CheckStackOverflow
    //     0xc37b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37b8c: cmp             SP, x16
    //     0xc37b90: b.ls            #0xc38548
    // 0xc37b94: cmp             w4, NULL
    // 0xc37b98: b.eq            #0xc37c80
    // 0xc37b9c: r0 = LoadClassIdInstr(r4)
    //     0xc37b9c: ldur            x0, [x4, #-1]
    //     0xc37ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xc37ba4: r16 = true
    //     0xc37ba4: add             x16, NULL, #0x20  ; true
    // 0xc37ba8: str             x16, [SP]
    // 0xc37bac: mov             x1, x4
    // 0xc37bb0: mov             x2, x3
    // 0xc37bb4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc37bb4: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc37bb8: ldr             x4, [x4, #0x680]
    // 0xc37bbc: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc37bbc: movz            x17, #0x747d
    //     0xc37bc0: movk            x17, #0x1, lsl #16
    //     0xc37bc4: add             lr, x0, x17
    //     0xc37bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc37bcc: blr             lr
    // 0xc37bd0: ldur            x3, [fp, #-0x28]
    // 0xc37bd4: LoadField: r4 = r3->field_7
    //     0xc37bd4: ldur            w4, [x3, #7]
    // 0xc37bd8: DecompressPointer r4
    //     0xc37bd8: add             x4, x4, HEAP, lsl #32
    // 0xc37bdc: stur            x4, [fp, #-0x40]
    // 0xc37be0: cmp             w4, NULL
    // 0xc37be4: b.eq            #0xc38550
    // 0xc37be8: mov             x0, x4
    // 0xc37bec: r2 = Null
    //     0xc37bec: mov             x2, NULL
    // 0xc37bf0: r1 = Null
    //     0xc37bf0: mov             x1, NULL
    // 0xc37bf4: r4 = LoadClassIdInstr(r0)
    //     0xc37bf4: ldur            x4, [x0, #-1]
    //     0xc37bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xc37bfc: r17 = 6440
    //     0xc37bfc: movz            x17, #0x1928
    // 0xc37c00: cmp             x4, x17
    // 0xc37c04: b.eq            #0xc37c1c
    // 0xc37c08: r8 = ListBodyParentData
    //     0xc37c08: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc37c0c: ldr             x8, [x8, #0x9e8]
    // 0xc37c10: r3 = Null
    //     0xc37c10: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ac8] Null
    //     0xc37c14: ldr             x3, [x3, #0xac8]
    // 0xc37c18: r0 = DefaultTypeTest()
    //     0xc37c18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc37c1c: r0 = Offset()
    //     0xc37c1c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc37c20: ldur            d0, [fp, #-0x58]
    // 0xc37c24: StoreField: r0->field_7 = d0
    //     0xc37c24: stur            d0, [x0, #7]
    // 0xc37c28: StoreField: r0->field_f = rZR
    //     0xc37c28: stur            xzr, [x0, #0xf]
    // 0xc37c2c: ldur            x1, [fp, #-0x40]
    // 0xc37c30: StoreField: r1->field_7 = r0
    //     0xc37c30: stur            w0, [x1, #7]
    //     0xc37c34: ldurb           w16, [x1, #-1]
    //     0xc37c38: ldurb           w17, [x0, #-1]
    //     0xc37c3c: and             x16, x17, x16, lsr #2
    //     0xc37c40: tst             x16, HEAP, lsr #32
    //     0xc37c44: b.eq            #0xc37c4c
    //     0xc37c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37c4c: ldur            x0, [fp, #-0x28]
    // 0xc37c50: LoadField: r2 = r0->field_4b
    //     0xc37c50: ldur            w2, [x0, #0x4b]
    // 0xc37c54: DecompressPointer r2
    //     0xc37c54: add             x2, x2, HEAP, lsl #32
    // 0xc37c58: cmp             w2, NULL
    // 0xc37c5c: b.eq            #0xc38258
    // 0xc37c60: LoadField: d1 = r2->field_7
    //     0xc37c60: ldur            d1, [x2, #7]
    // 0xc37c64: fadd            d2, d0, d1
    // 0xc37c68: LoadField: r4 = r1->field_13
    //     0xc37c68: ldur            w4, [x1, #0x13]
    // 0xc37c6c: DecompressPointer r4
    //     0xc37c6c: add             x4, x4, HEAP, lsl #32
    // 0xc37c70: mov             v1.16b, v2.16b
    // 0xc37c74: ldur            x3, [fp, #-0x38]
    // 0xc37c78: ldur            d0, [fp, #-0x50]
    // 0xc37c7c: b               #0xc37b80
    // 0xc37c80: ldur            x0, [fp, #-0x10]
    // 0xc37c84: mov             v31.16b, v1.16b
    // 0xc37c88: mov             v1.16b, v0.16b
    // 0xc37c8c: mov             v0.16b, v31.16b
    // 0xc37c90: r0 = Size()
    //     0xc37c90: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc37c94: ldur            d0, [fp, #-0x58]
    // 0xc37c98: StoreField: r0->field_7 = d0
    //     0xc37c98: stur            d0, [x0, #7]
    // 0xc37c9c: ldur            d0, [fp, #-0x50]
    // 0xc37ca0: StoreField: r0->field_f = d0
    //     0xc37ca0: stur            d0, [x0, #0xf]
    // 0xc37ca4: ldur            x1, [fp, #-8]
    // 0xc37ca8: mov             x2, x0
    // 0xc37cac: r0 = constrain()
    //     0xc37cac: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc37cb0: ldur            x1, [fp, #-0x10]
    // 0xc37cb4: StoreField: r1->field_4b = r0
    //     0xc37cb4: stur            w0, [x1, #0x4b]
    //     0xc37cb8: ldurb           w16, [x1, #-1]
    //     0xc37cbc: ldurb           w17, [x0, #-1]
    //     0xc37cc0: and             x16, x17, x16, lsr #2
    //     0xc37cc4: tst             x16, HEAP, lsr #32
    //     0xc37cc8: b.eq            #0xc37cd0
    //     0xc37ccc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37cd0: b               #0xc380c4
    // 0xc37cd4: mov             x1, x0
    // 0xc37cd8: d0 = inf
    //     0xc37cd8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37cdc: cmp             x3, #2
    // 0xc37ce0: b.gt            #0xc37e70
    // 0xc37ce4: ldur            x0, [fp, #-8]
    // 0xc37ce8: LoadField: d1 = r0->field_f
    //     0xc37ce8: ldur            d1, [x0, #0xf]
    // 0xc37cec: stur            d1, [fp, #-0x50]
    // 0xc37cf0: r0 = BoxConstraints()
    //     0xc37cf0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc37cf4: mov             x3, x0
    // 0xc37cf8: ldur            d0, [fp, #-0x50]
    // 0xc37cfc: stur            x3, [fp, #-0x40]
    // 0xc37d00: StoreField: r3->field_7 = d0
    //     0xc37d00: stur            d0, [x3, #7]
    // 0xc37d04: StoreField: r3->field_f = d0
    //     0xc37d04: stur            d0, [x3, #0xf]
    // 0xc37d08: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc37d08: stur            xzr, [x3, #0x17]
    // 0xc37d0c: d1 = inf
    //     0xc37d0c: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37d10: StoreField: r3->field_1f = d1
    //     0xc37d10: stur            d1, [x3, #0x1f]
    // 0xc37d14: ldur            x4, [fp, #-0x18]
    // 0xc37d18: d1 = 0.000000
    //     0xc37d18: eor             v1.16b, v1.16b, v1.16b
    // 0xc37d1c: stur            x4, [fp, #-0x38]
    // 0xc37d20: stur            d1, [fp, #-0x58]
    // 0xc37d24: CheckStackOverflow
    //     0xc37d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37d28: cmp             SP, x16
    //     0xc37d2c: b.ls            #0xc38554
    // 0xc37d30: cmp             w4, NULL
    // 0xc37d34: b.eq            #0xc37e1c
    // 0xc37d38: r0 = LoadClassIdInstr(r4)
    //     0xc37d38: ldur            x0, [x4, #-1]
    //     0xc37d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc37d40: r16 = true
    //     0xc37d40: add             x16, NULL, #0x20  ; true
    // 0xc37d44: str             x16, [SP]
    // 0xc37d48: mov             x1, x4
    // 0xc37d4c: mov             x2, x3
    // 0xc37d50: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc37d50: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc37d54: ldr             x4, [x4, #0x680]
    // 0xc37d58: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc37d58: movz            x17, #0x747d
    //     0xc37d5c: movk            x17, #0x1, lsl #16
    //     0xc37d60: add             lr, x0, x17
    //     0xc37d64: ldr             lr, [x21, lr, lsl #3]
    //     0xc37d68: blr             lr
    // 0xc37d6c: ldur            x3, [fp, #-0x38]
    // 0xc37d70: LoadField: r4 = r3->field_7
    //     0xc37d70: ldur            w4, [x3, #7]
    // 0xc37d74: DecompressPointer r4
    //     0xc37d74: add             x4, x4, HEAP, lsl #32
    // 0xc37d78: stur            x4, [fp, #-0x48]
    // 0xc37d7c: cmp             w4, NULL
    // 0xc37d80: b.eq            #0xc3855c
    // 0xc37d84: mov             x0, x4
    // 0xc37d88: r2 = Null
    //     0xc37d88: mov             x2, NULL
    // 0xc37d8c: r1 = Null
    //     0xc37d8c: mov             x1, NULL
    // 0xc37d90: r4 = LoadClassIdInstr(r0)
    //     0xc37d90: ldur            x4, [x0, #-1]
    //     0xc37d94: ubfx            x4, x4, #0xc, #0x14
    // 0xc37d98: r17 = 6440
    //     0xc37d98: movz            x17, #0x1928
    // 0xc37d9c: cmp             x4, x17
    // 0xc37da0: b.eq            #0xc37db8
    // 0xc37da4: r8 = ListBodyParentData
    //     0xc37da4: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc37da8: ldr             x8, [x8, #0x9e8]
    // 0xc37dac: r3 = Null
    //     0xc37dac: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ad8] Null
    //     0xc37db0: ldr             x3, [x3, #0xad8]
    // 0xc37db4: r0 = DefaultTypeTest()
    //     0xc37db4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc37db8: r0 = Offset()
    //     0xc37db8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc37dbc: StoreField: r0->field_7 = rZR
    //     0xc37dbc: stur            xzr, [x0, #7]
    // 0xc37dc0: ldur            d0, [fp, #-0x58]
    // 0xc37dc4: StoreField: r0->field_f = d0
    //     0xc37dc4: stur            d0, [x0, #0xf]
    // 0xc37dc8: ldur            x1, [fp, #-0x48]
    // 0xc37dcc: StoreField: r1->field_7 = r0
    //     0xc37dcc: stur            w0, [x1, #7]
    //     0xc37dd0: ldurb           w16, [x1, #-1]
    //     0xc37dd4: ldurb           w17, [x0, #-1]
    //     0xc37dd8: and             x16, x17, x16, lsr #2
    //     0xc37ddc: tst             x16, HEAP, lsr #32
    //     0xc37de0: b.eq            #0xc37de8
    //     0xc37de4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37de8: ldur            x0, [fp, #-0x38]
    // 0xc37dec: LoadField: r2 = r0->field_4b
    //     0xc37dec: ldur            w2, [x0, #0x4b]
    // 0xc37df0: DecompressPointer r2
    //     0xc37df0: add             x2, x2, HEAP, lsl #32
    // 0xc37df4: cmp             w2, NULL
    // 0xc37df8: b.eq            #0xc3830c
    // 0xc37dfc: LoadField: d1 = r2->field_f
    //     0xc37dfc: ldur            d1, [x2, #0xf]
    // 0xc37e00: fadd            d2, d0, d1
    // 0xc37e04: LoadField: r4 = r1->field_13
    //     0xc37e04: ldur            w4, [x1, #0x13]
    // 0xc37e08: DecompressPointer r4
    //     0xc37e08: add             x4, x4, HEAP, lsl #32
    // 0xc37e0c: mov             v1.16b, v2.16b
    // 0xc37e10: ldur            x3, [fp, #-0x40]
    // 0xc37e14: ldur            d0, [fp, #-0x50]
    // 0xc37e18: b               #0xc37d1c
    // 0xc37e1c: ldur            x0, [fp, #-0x10]
    // 0xc37e20: mov             v31.16b, v1.16b
    // 0xc37e24: mov             v1.16b, v0.16b
    // 0xc37e28: mov             v0.16b, v31.16b
    // 0xc37e2c: r0 = Size()
    //     0xc37e2c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc37e30: ldur            d0, [fp, #-0x50]
    // 0xc37e34: StoreField: r0->field_7 = d0
    //     0xc37e34: stur            d0, [x0, #7]
    // 0xc37e38: ldur            d0, [fp, #-0x58]
    // 0xc37e3c: StoreField: r0->field_f = d0
    //     0xc37e3c: stur            d0, [x0, #0xf]
    // 0xc37e40: ldur            x1, [fp, #-8]
    // 0xc37e44: mov             x2, x0
    // 0xc37e48: r0 = constrain()
    //     0xc37e48: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc37e4c: ldur            x1, [fp, #-0x10]
    // 0xc37e50: StoreField: r1->field_4b = r0
    //     0xc37e50: stur            w0, [x1, #0x4b]
    //     0xc37e54: ldurb           w16, [x1, #-1]
    //     0xc37e58: ldurb           w17, [x0, #-1]
    //     0xc37e5c: and             x16, x17, x16, lsr #2
    //     0xc37e60: tst             x16, HEAP, lsr #32
    //     0xc37e64: b.eq            #0xc37e6c
    //     0xc37e68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37e6c: b               #0xc380c4
    // 0xc37e70: ldur            x0, [fp, #-8]
    // 0xc37e74: mov             v1.16b, v0.16b
    // 0xc37e78: LoadField: d0 = r0->field_1f
    //     0xc37e78: ldur            d0, [x0, #0x1f]
    // 0xc37e7c: stur            d0, [fp, #-0x50]
    // 0xc37e80: r0 = BoxConstraints()
    //     0xc37e80: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc37e84: mov             x3, x0
    // 0xc37e88: stur            x3, [fp, #-0x40]
    // 0xc37e8c: StoreField: r3->field_7 = rZR
    //     0xc37e8c: stur            xzr, [x3, #7]
    // 0xc37e90: d0 = inf
    //     0xc37e90: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc37e94: StoreField: r3->field_f = d0
    //     0xc37e94: stur            d0, [x3, #0xf]
    // 0xc37e98: ldur            d0, [fp, #-0x50]
    // 0xc37e9c: ArrayStore: r3[0] = d0  ; List_8
    //     0xc37e9c: stur            d0, [x3, #0x17]
    // 0xc37ea0: StoreField: r3->field_1f = d0
    //     0xc37ea0: stur            d0, [x3, #0x1f]
    // 0xc37ea4: ldur            x4, [fp, #-0x18]
    // 0xc37ea8: d1 = 0.000000
    //     0xc37ea8: eor             v1.16b, v1.16b, v1.16b
    // 0xc37eac: stur            x4, [fp, #-0x18]
    // 0xc37eb0: stur            d1, [fp, #-0x58]
    // 0xc37eb4: CheckStackOverflow
    //     0xc37eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37eb8: cmp             SP, x16
    //     0xc37ebc: b.ls            #0xc38560
    // 0xc37ec0: cmp             w4, NULL
    // 0xc37ec4: b.eq            #0xc37f84
    // 0xc37ec8: r0 = LoadClassIdInstr(r4)
    //     0xc37ec8: ldur            x0, [x4, #-1]
    //     0xc37ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xc37ed0: r16 = true
    //     0xc37ed0: add             x16, NULL, #0x20  ; true
    // 0xc37ed4: str             x16, [SP]
    // 0xc37ed8: mov             x1, x4
    // 0xc37edc: mov             x2, x3
    // 0xc37ee0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc37ee0: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc37ee4: ldr             x4, [x4, #0x680]
    // 0xc37ee8: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc37ee8: movz            x17, #0x747d
    //     0xc37eec: movk            x17, #0x1, lsl #16
    //     0xc37ef0: add             lr, x0, x17
    //     0xc37ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xc37ef8: blr             lr
    // 0xc37efc: ldur            x3, [fp, #-0x18]
    // 0xc37f00: LoadField: r4 = r3->field_7
    //     0xc37f00: ldur            w4, [x3, #7]
    // 0xc37f04: DecompressPointer r4
    //     0xc37f04: add             x4, x4, HEAP, lsl #32
    // 0xc37f08: stur            x4, [fp, #-0x48]
    // 0xc37f0c: cmp             w4, NULL
    // 0xc37f10: b.eq            #0xc38568
    // 0xc37f14: mov             x0, x4
    // 0xc37f18: r2 = Null
    //     0xc37f18: mov             x2, NULL
    // 0xc37f1c: r1 = Null
    //     0xc37f1c: mov             x1, NULL
    // 0xc37f20: r4 = LoadClassIdInstr(r0)
    //     0xc37f20: ldur            x4, [x0, #-1]
    //     0xc37f24: ubfx            x4, x4, #0xc, #0x14
    // 0xc37f28: r17 = 6440
    //     0xc37f28: movz            x17, #0x1928
    // 0xc37f2c: cmp             x4, x17
    // 0xc37f30: b.eq            #0xc37f48
    // 0xc37f34: r8 = ListBodyParentData
    //     0xc37f34: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc37f38: ldr             x8, [x8, #0x9e8]
    // 0xc37f3c: r3 = Null
    //     0xc37f3c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ae8] Null
    //     0xc37f40: ldr             x3, [x3, #0xae8]
    // 0xc37f44: r0 = DefaultTypeTest()
    //     0xc37f44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc37f48: ldur            x0, [fp, #-0x18]
    // 0xc37f4c: LoadField: r1 = r0->field_4b
    //     0xc37f4c: ldur            w1, [x0, #0x4b]
    // 0xc37f50: DecompressPointer r1
    //     0xc37f50: add             x1, x1, HEAP, lsl #32
    // 0xc37f54: cmp             w1, NULL
    // 0xc37f58: b.eq            #0xc383c0
    // 0xc37f5c: ldur            d0, [fp, #-0x58]
    // 0xc37f60: ldur            x0, [fp, #-0x48]
    // 0xc37f64: LoadField: d1 = r1->field_7
    //     0xc37f64: ldur            d1, [x1, #7]
    // 0xc37f68: fadd            d2, d0, d1
    // 0xc37f6c: LoadField: r4 = r0->field_13
    //     0xc37f6c: ldur            w4, [x0, #0x13]
    // 0xc37f70: DecompressPointer r4
    //     0xc37f70: add             x4, x4, HEAP, lsl #32
    // 0xc37f74: mov             v1.16b, v2.16b
    // 0xc37f78: ldur            x3, [fp, #-0x40]
    // 0xc37f7c: ldur            d0, [fp, #-0x50]
    // 0xc37f80: b               #0xc37eac
    // 0xc37f84: ldur            x3, [fp, #-0x10]
    // 0xc37f88: mov             v0.16b, v1.16b
    // 0xc37f8c: LoadField: r0 = r3->field_57
    //     0xc37f8c: ldur            w0, [x3, #0x57]
    // 0xc37f90: DecompressPointer r0
    //     0xc37f90: add             x0, x0, HEAP, lsl #32
    // 0xc37f94: mov             x4, x0
    // 0xc37f98: d1 = 0.000000
    //     0xc37f98: eor             v1.16b, v1.16b, v1.16b
    // 0xc37f9c: stur            x4, [fp, #-0x48]
    // 0xc37fa0: stur            d1, [fp, #-0x60]
    // 0xc37fa4: CheckStackOverflow
    //     0xc37fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37fa8: cmp             SP, x16
    //     0xc37fac: b.ls            #0xc3856c
    // 0xc37fb0: cmp             w4, NULL
    // 0xc37fb4: b.eq            #0xc3807c
    // 0xc37fb8: LoadField: r5 = r4->field_7
    //     0xc37fb8: ldur            w5, [x4, #7]
    // 0xc37fbc: DecompressPointer r5
    //     0xc37fbc: add             x5, x5, HEAP, lsl #32
    // 0xc37fc0: stur            x5, [fp, #-0x40]
    // 0xc37fc4: cmp             w5, NULL
    // 0xc37fc8: b.eq            #0xc38574
    // 0xc37fcc: mov             x0, x5
    // 0xc37fd0: r2 = Null
    //     0xc37fd0: mov             x2, NULL
    // 0xc37fd4: r1 = Null
    //     0xc37fd4: mov             x1, NULL
    // 0xc37fd8: r4 = LoadClassIdInstr(r0)
    //     0xc37fd8: ldur            x4, [x0, #-1]
    //     0xc37fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xc37fe0: r17 = 6440
    //     0xc37fe0: movz            x17, #0x1928
    // 0xc37fe4: cmp             x4, x17
    // 0xc37fe8: b.eq            #0xc38000
    // 0xc37fec: r8 = ListBodyParentData
    //     0xc37fec: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa89e8] Type: ListBodyParentData
    //     0xc37ff0: ldr             x8, [x8, #0x9e8]
    // 0xc37ff4: r3 = Null
    //     0xc37ff4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8af8] Null
    //     0xc37ff8: ldr             x3, [x3, #0xaf8]
    // 0xc37ffc: r0 = DefaultTypeTest()
    //     0xc37ffc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc38000: ldur            x0, [fp, #-0x48]
    // 0xc38004: LoadField: r1 = r0->field_4b
    //     0xc38004: ldur            w1, [x0, #0x4b]
    // 0xc38008: DecompressPointer r1
    //     0xc38008: add             x1, x1, HEAP, lsl #32
    // 0xc3800c: cmp             w1, NULL
    // 0xc38010: b.eq            #0xc38474
    // 0xc38014: ldur            d0, [fp, #-0x58]
    // 0xc38018: ldur            d1, [fp, #-0x60]
    // 0xc3801c: ldur            x0, [fp, #-0x40]
    // 0xc38020: LoadField: d2 = r1->field_7
    //     0xc38020: ldur            d2, [x1, #7]
    // 0xc38024: fadd            d3, d1, d2
    // 0xc38028: stur            d3, [fp, #-0x68]
    // 0xc3802c: fsub            d1, d0, d3
    // 0xc38030: stur            d1, [fp, #-0x60]
    // 0xc38034: r0 = Offset()
    //     0xc38034: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc38038: ldur            d0, [fp, #-0x60]
    // 0xc3803c: StoreField: r0->field_7 = d0
    //     0xc3803c: stur            d0, [x0, #7]
    // 0xc38040: StoreField: r0->field_f = rZR
    //     0xc38040: stur            xzr, [x0, #0xf]
    // 0xc38044: ldur            x1, [fp, #-0x40]
    // 0xc38048: StoreField: r1->field_7 = r0
    //     0xc38048: stur            w0, [x1, #7]
    //     0xc3804c: ldurb           w16, [x1, #-1]
    //     0xc38050: ldurb           w17, [x0, #-1]
    //     0xc38054: and             x16, x17, x16, lsr #2
    //     0xc38058: tst             x16, HEAP, lsr #32
    //     0xc3805c: b.eq            #0xc38064
    //     0xc38060: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc38064: LoadField: r4 = r1->field_13
    //     0xc38064: ldur            w4, [x1, #0x13]
    // 0xc38068: DecompressPointer r4
    //     0xc38068: add             x4, x4, HEAP, lsl #32
    // 0xc3806c: ldur            d1, [fp, #-0x68]
    // 0xc38070: ldur            x3, [fp, #-0x10]
    // 0xc38074: ldur            d0, [fp, #-0x58]
    // 0xc38078: b               #0xc37f9c
    // 0xc3807c: mov             x0, x3
    // 0xc38080: ldur            d1, [fp, #-0x50]
    // 0xc38084: r0 = Size()
    //     0xc38084: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc38088: ldur            d0, [fp, #-0x58]
    // 0xc3808c: StoreField: r0->field_7 = d0
    //     0xc3808c: stur            d0, [x0, #7]
    // 0xc38090: ldur            d0, [fp, #-0x50]
    // 0xc38094: StoreField: r0->field_f = d0
    //     0xc38094: stur            d0, [x0, #0xf]
    // 0xc38098: ldur            x1, [fp, #-8]
    // 0xc3809c: mov             x2, x0
    // 0xc380a0: r0 = constrain()
    //     0xc380a0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc380a4: ldur            x1, [fp, #-0x10]
    // 0xc380a8: StoreField: r1->field_4b = r0
    //     0xc380a8: stur            w0, [x1, #0x4b]
    //     0xc380ac: ldurb           w16, [x1, #-1]
    //     0xc380b0: ldurb           w17, [x0, #-1]
    //     0xc380b4: and             x16, x17, x16, lsr #2
    //     0xc380b8: tst             x16, HEAP, lsr #32
    //     0xc380bc: b.eq            #0xc380c4
    //     0xc380c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc380c4: r0 = Null
    //     0xc380c4: mov             x0, NULL
    // 0xc380c8: LeaveFrame
    //     0xc380c8: mov             SP, fp
    //     0xc380cc: ldp             fp, lr, [SP], #0x10
    // 0xc380d0: ret
    //     0xc380d0: ret             
    // 0xc380d4: r0 = StateError()
    //     0xc380d4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc380d8: mov             x1, x0
    // 0xc380dc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc380dc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc380e0: StoreField: r1->field_b = r0
    //     0xc380e0: stur            w0, [x1, #0xb]
    // 0xc380e4: mov             x0, x1
    // 0xc380e8: r0 = Throw()
    //     0xc380e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc380ec: brk             #0
    // 0xc380f0: r1 = Null
    //     0xc380f0: mov             x1, NULL
    // 0xc380f4: r2 = 8
    //     0xc380f4: movz            x2, #0x8
    // 0xc380f8: r0 = AllocateArray()
    //     0xc380f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc380fc: stur            x0, [fp, #-8]
    // 0xc38100: r16 = "RenderBox was not laid out: "
    //     0xc38100: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc38104: StoreField: r0->field_f = r16
    //     0xc38104: stur            w16, [x0, #0xf]
    // 0xc38108: ldur            x16, [fp, #-0x20]
    // 0xc3810c: str             x16, [SP]
    // 0xc38110: r0 = runtimeType()
    //     0xc38110: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc38114: ldur            x1, [fp, #-8]
    // 0xc38118: ArrayStore: r1[1] = r0  ; List_4
    //     0xc38118: add             x25, x1, #0x13
    //     0xc3811c: str             w0, [x25]
    //     0xc38120: tbz             w0, #0, #0xc3813c
    //     0xc38124: ldurb           w16, [x1, #-1]
    //     0xc38128: ldurb           w17, [x0, #-1]
    //     0xc3812c: and             x16, x17, x16, lsr #2
    //     0xc38130: tst             x16, HEAP, lsr #32
    //     0xc38134: b.eq            #0xc3813c
    //     0xc38138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3813c: ldur            x0, [fp, #-8]
    // 0xc38140: r16 = "#"
    //     0xc38140: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc38144: ArrayStore: r0[0] = r16  ; List_4
    //     0xc38144: stur            w16, [x0, #0x17]
    // 0xc38148: ldur            x1, [fp, #-0x20]
    // 0xc3814c: r0 = shortHash()
    //     0xc3814c: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc38150: ldur            x1, [fp, #-8]
    // 0xc38154: ArrayStore: r1[3] = r0  ; List_4
    //     0xc38154: add             x25, x1, #0x1b
    //     0xc38158: str             w0, [x25]
    //     0xc3815c: tbz             w0, #0, #0xc38178
    //     0xc38160: ldurb           w16, [x1, #-1]
    //     0xc38164: ldurb           w17, [x0, #-1]
    //     0xc38168: and             x16, x17, x16, lsr #2
    //     0xc3816c: tst             x16, HEAP, lsr #32
    //     0xc38170: b.eq            #0xc38178
    //     0xc38174: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc38178: ldur            x16, [fp, #-8]
    // 0xc3817c: str             x16, [SP]
    // 0xc38180: r0 = _interpolate()
    //     0xc38180: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc38184: stur            x0, [fp, #-8]
    // 0xc38188: r0 = StateError()
    //     0xc38188: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3818c: mov             x1, x0
    // 0xc38190: ldur            x0, [fp, #-8]
    // 0xc38194: StoreField: r1->field_b = r0
    //     0xc38194: stur            w0, [x1, #0xb]
    // 0xc38198: mov             x0, x1
    // 0xc3819c: r0 = Throw()
    //     0xc3819c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc381a0: brk             #0
    // 0xc381a4: r1 = Null
    //     0xc381a4: mov             x1, NULL
    // 0xc381a8: r2 = 8
    //     0xc381a8: movz            x2, #0x8
    // 0xc381ac: r0 = AllocateArray()
    //     0xc381ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc381b0: stur            x0, [fp, #-8]
    // 0xc381b4: r16 = "RenderBox was not laid out: "
    //     0xc381b4: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc381b8: StoreField: r0->field_f = r16
    //     0xc381b8: stur            w16, [x0, #0xf]
    // 0xc381bc: ldur            x16, [fp, #-0x30]
    // 0xc381c0: str             x16, [SP]
    // 0xc381c4: r0 = runtimeType()
    //     0xc381c4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc381c8: ldur            x1, [fp, #-8]
    // 0xc381cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc381cc: add             x25, x1, #0x13
    //     0xc381d0: str             w0, [x25]
    //     0xc381d4: tbz             w0, #0, #0xc381f0
    //     0xc381d8: ldurb           w16, [x1, #-1]
    //     0xc381dc: ldurb           w17, [x0, #-1]
    //     0xc381e0: and             x16, x17, x16, lsr #2
    //     0xc381e4: tst             x16, HEAP, lsr #32
    //     0xc381e8: b.eq            #0xc381f0
    //     0xc381ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc381f0: ldur            x0, [fp, #-8]
    // 0xc381f4: r16 = "#"
    //     0xc381f4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc381f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc381f8: stur            w16, [x0, #0x17]
    // 0xc381fc: ldur            x1, [fp, #-0x30]
    // 0xc38200: r0 = shortHash()
    //     0xc38200: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc38204: ldur            x1, [fp, #-8]
    // 0xc38208: ArrayStore: r1[3] = r0  ; List_4
    //     0xc38208: add             x25, x1, #0x1b
    //     0xc3820c: str             w0, [x25]
    //     0xc38210: tbz             w0, #0, #0xc3822c
    //     0xc38214: ldurb           w16, [x1, #-1]
    //     0xc38218: ldurb           w17, [x0, #-1]
    //     0xc3821c: and             x16, x17, x16, lsr #2
    //     0xc38220: tst             x16, HEAP, lsr #32
    //     0xc38224: b.eq            #0xc3822c
    //     0xc38228: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3822c: ldur            x16, [fp, #-8]
    // 0xc38230: str             x16, [SP]
    // 0xc38234: r0 = _interpolate()
    //     0xc38234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc38238: stur            x0, [fp, #-8]
    // 0xc3823c: r0 = StateError()
    //     0xc3823c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc38240: mov             x1, x0
    // 0xc38244: ldur            x0, [fp, #-8]
    // 0xc38248: StoreField: r1->field_b = r0
    //     0xc38248: stur            w0, [x1, #0xb]
    // 0xc3824c: mov             x0, x1
    // 0xc38250: r0 = Throw()
    //     0xc38250: bl              #0x1a64ebc  ; ThrowStub
    // 0xc38254: brk             #0
    // 0xc38258: r1 = Null
    //     0xc38258: mov             x1, NULL
    // 0xc3825c: r2 = 8
    //     0xc3825c: movz            x2, #0x8
    // 0xc38260: r0 = AllocateArray()
    //     0xc38260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc38264: stur            x0, [fp, #-8]
    // 0xc38268: r16 = "RenderBox was not laid out: "
    //     0xc38268: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3826c: StoreField: r0->field_f = r16
    //     0xc3826c: stur            w16, [x0, #0xf]
    // 0xc38270: ldur            x16, [fp, #-0x28]
    // 0xc38274: str             x16, [SP]
    // 0xc38278: r0 = runtimeType()
    //     0xc38278: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3827c: ldur            x1, [fp, #-8]
    // 0xc38280: ArrayStore: r1[1] = r0  ; List_4
    //     0xc38280: add             x25, x1, #0x13
    //     0xc38284: str             w0, [x25]
    //     0xc38288: tbz             w0, #0, #0xc382a4
    //     0xc3828c: ldurb           w16, [x1, #-1]
    //     0xc38290: ldurb           w17, [x0, #-1]
    //     0xc38294: and             x16, x17, x16, lsr #2
    //     0xc38298: tst             x16, HEAP, lsr #32
    //     0xc3829c: b.eq            #0xc382a4
    //     0xc382a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc382a4: ldur            x0, [fp, #-8]
    // 0xc382a8: r16 = "#"
    //     0xc382a8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc382ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc382ac: stur            w16, [x0, #0x17]
    // 0xc382b0: ldur            x1, [fp, #-0x28]
    // 0xc382b4: r0 = shortHash()
    //     0xc382b4: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc382b8: ldur            x1, [fp, #-8]
    // 0xc382bc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc382bc: add             x25, x1, #0x1b
    //     0xc382c0: str             w0, [x25]
    //     0xc382c4: tbz             w0, #0, #0xc382e0
    //     0xc382c8: ldurb           w16, [x1, #-1]
    //     0xc382cc: ldurb           w17, [x0, #-1]
    //     0xc382d0: and             x16, x17, x16, lsr #2
    //     0xc382d4: tst             x16, HEAP, lsr #32
    //     0xc382d8: b.eq            #0xc382e0
    //     0xc382dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc382e0: ldur            x16, [fp, #-8]
    // 0xc382e4: str             x16, [SP]
    // 0xc382e8: r0 = _interpolate()
    //     0xc382e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc382ec: stur            x0, [fp, #-8]
    // 0xc382f0: r0 = StateError()
    //     0xc382f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc382f4: mov             x1, x0
    // 0xc382f8: ldur            x0, [fp, #-8]
    // 0xc382fc: StoreField: r1->field_b = r0
    //     0xc382fc: stur            w0, [x1, #0xb]
    // 0xc38300: mov             x0, x1
    // 0xc38304: r0 = Throw()
    //     0xc38304: bl              #0x1a64ebc  ; ThrowStub
    // 0xc38308: brk             #0
    // 0xc3830c: r1 = Null
    //     0xc3830c: mov             x1, NULL
    // 0xc38310: r2 = 8
    //     0xc38310: movz            x2, #0x8
    // 0xc38314: r0 = AllocateArray()
    //     0xc38314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc38318: stur            x0, [fp, #-8]
    // 0xc3831c: r16 = "RenderBox was not laid out: "
    //     0xc3831c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc38320: StoreField: r0->field_f = r16
    //     0xc38320: stur            w16, [x0, #0xf]
    // 0xc38324: ldur            x16, [fp, #-0x38]
    // 0xc38328: str             x16, [SP]
    // 0xc3832c: r0 = runtimeType()
    //     0xc3832c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc38330: ldur            x1, [fp, #-8]
    // 0xc38334: ArrayStore: r1[1] = r0  ; List_4
    //     0xc38334: add             x25, x1, #0x13
    //     0xc38338: str             w0, [x25]
    //     0xc3833c: tbz             w0, #0, #0xc38358
    //     0xc38340: ldurb           w16, [x1, #-1]
    //     0xc38344: ldurb           w17, [x0, #-1]
    //     0xc38348: and             x16, x17, x16, lsr #2
    //     0xc3834c: tst             x16, HEAP, lsr #32
    //     0xc38350: b.eq            #0xc38358
    //     0xc38354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc38358: ldur            x0, [fp, #-8]
    // 0xc3835c: r16 = "#"
    //     0xc3835c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc38360: ArrayStore: r0[0] = r16  ; List_4
    //     0xc38360: stur            w16, [x0, #0x17]
    // 0xc38364: ldur            x1, [fp, #-0x38]
    // 0xc38368: r0 = shortHash()
    //     0xc38368: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3836c: ldur            x1, [fp, #-8]
    // 0xc38370: ArrayStore: r1[3] = r0  ; List_4
    //     0xc38370: add             x25, x1, #0x1b
    //     0xc38374: str             w0, [x25]
    //     0xc38378: tbz             w0, #0, #0xc38394
    //     0xc3837c: ldurb           w16, [x1, #-1]
    //     0xc38380: ldurb           w17, [x0, #-1]
    //     0xc38384: and             x16, x17, x16, lsr #2
    //     0xc38388: tst             x16, HEAP, lsr #32
    //     0xc3838c: b.eq            #0xc38394
    //     0xc38390: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc38394: ldur            x16, [fp, #-8]
    // 0xc38398: str             x16, [SP]
    // 0xc3839c: r0 = _interpolate()
    //     0xc3839c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc383a0: stur            x0, [fp, #-8]
    // 0xc383a4: r0 = StateError()
    //     0xc383a4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc383a8: mov             x1, x0
    // 0xc383ac: ldur            x0, [fp, #-8]
    // 0xc383b0: StoreField: r1->field_b = r0
    //     0xc383b0: stur            w0, [x1, #0xb]
    // 0xc383b4: mov             x0, x1
    // 0xc383b8: r0 = Throw()
    //     0xc383b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc383bc: brk             #0
    // 0xc383c0: r1 = Null
    //     0xc383c0: mov             x1, NULL
    // 0xc383c4: r2 = 8
    //     0xc383c4: movz            x2, #0x8
    // 0xc383c8: r0 = AllocateArray()
    //     0xc383c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc383cc: stur            x0, [fp, #-8]
    // 0xc383d0: r16 = "RenderBox was not laid out: "
    //     0xc383d0: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc383d4: StoreField: r0->field_f = r16
    //     0xc383d4: stur            w16, [x0, #0xf]
    // 0xc383d8: ldur            x16, [fp, #-0x18]
    // 0xc383dc: str             x16, [SP]
    // 0xc383e0: r0 = runtimeType()
    //     0xc383e0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc383e4: ldur            x1, [fp, #-8]
    // 0xc383e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc383e8: add             x25, x1, #0x13
    //     0xc383ec: str             w0, [x25]
    //     0xc383f0: tbz             w0, #0, #0xc3840c
    //     0xc383f4: ldurb           w16, [x1, #-1]
    //     0xc383f8: ldurb           w17, [x0, #-1]
    //     0xc383fc: and             x16, x17, x16, lsr #2
    //     0xc38400: tst             x16, HEAP, lsr #32
    //     0xc38404: b.eq            #0xc3840c
    //     0xc38408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3840c: ldur            x0, [fp, #-8]
    // 0xc38410: r16 = "#"
    //     0xc38410: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc38414: ArrayStore: r0[0] = r16  ; List_4
    //     0xc38414: stur            w16, [x0, #0x17]
    // 0xc38418: ldur            x1, [fp, #-0x18]
    // 0xc3841c: r0 = shortHash()
    //     0xc3841c: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc38420: ldur            x1, [fp, #-8]
    // 0xc38424: ArrayStore: r1[3] = r0  ; List_4
    //     0xc38424: add             x25, x1, #0x1b
    //     0xc38428: str             w0, [x25]
    //     0xc3842c: tbz             w0, #0, #0xc38448
    //     0xc38430: ldurb           w16, [x1, #-1]
    //     0xc38434: ldurb           w17, [x0, #-1]
    //     0xc38438: and             x16, x17, x16, lsr #2
    //     0xc3843c: tst             x16, HEAP, lsr #32
    //     0xc38440: b.eq            #0xc38448
    //     0xc38444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc38448: ldur            x16, [fp, #-8]
    // 0xc3844c: str             x16, [SP]
    // 0xc38450: r0 = _interpolate()
    //     0xc38450: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc38454: stur            x0, [fp, #-8]
    // 0xc38458: r0 = StateError()
    //     0xc38458: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3845c: mov             x1, x0
    // 0xc38460: ldur            x0, [fp, #-8]
    // 0xc38464: StoreField: r1->field_b = r0
    //     0xc38464: stur            w0, [x1, #0xb]
    // 0xc38468: mov             x0, x1
    // 0xc3846c: r0 = Throw()
    //     0xc3846c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc38470: brk             #0
    // 0xc38474: r1 = Null
    //     0xc38474: mov             x1, NULL
    // 0xc38478: r2 = 8
    //     0xc38478: movz            x2, #0x8
    // 0xc3847c: r0 = AllocateArray()
    //     0xc3847c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc38480: stur            x0, [fp, #-8]
    // 0xc38484: r16 = "RenderBox was not laid out: "
    //     0xc38484: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc38488: StoreField: r0->field_f = r16
    //     0xc38488: stur            w16, [x0, #0xf]
    // 0xc3848c: ldur            x16, [fp, #-0x48]
    // 0xc38490: str             x16, [SP]
    // 0xc38494: r0 = runtimeType()
    //     0xc38494: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc38498: ldur            x1, [fp, #-8]
    // 0xc3849c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc3849c: add             x25, x1, #0x13
    //     0xc384a0: str             w0, [x25]
    //     0xc384a4: tbz             w0, #0, #0xc384c0
    //     0xc384a8: ldurb           w16, [x1, #-1]
    //     0xc384ac: ldurb           w17, [x0, #-1]
    //     0xc384b0: and             x16, x17, x16, lsr #2
    //     0xc384b4: tst             x16, HEAP, lsr #32
    //     0xc384b8: b.eq            #0xc384c0
    //     0xc384bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc384c0: ldur            x0, [fp, #-8]
    // 0xc384c4: r16 = "#"
    //     0xc384c4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc384c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc384c8: stur            w16, [x0, #0x17]
    // 0xc384cc: ldur            x1, [fp, #-0x48]
    // 0xc384d0: r0 = shortHash()
    //     0xc384d0: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc384d4: ldur            x1, [fp, #-8]
    // 0xc384d8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc384d8: add             x25, x1, #0x1b
    //     0xc384dc: str             w0, [x25]
    //     0xc384e0: tbz             w0, #0, #0xc384fc
    //     0xc384e4: ldurb           w16, [x1, #-1]
    //     0xc384e8: ldurb           w17, [x0, #-1]
    //     0xc384ec: and             x16, x17, x16, lsr #2
    //     0xc384f0: tst             x16, HEAP, lsr #32
    //     0xc384f4: b.eq            #0xc384fc
    //     0xc384f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc384fc: ldur            x16, [fp, #-8]
    // 0xc38500: str             x16, [SP]
    // 0xc38504: r0 = _interpolate()
    //     0xc38504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc38508: stur            x0, [fp, #-8]
    // 0xc3850c: r0 = StateError()
    //     0xc3850c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc38510: mov             x1, x0
    // 0xc38514: ldur            x0, [fp, #-8]
    // 0xc38518: StoreField: r1->field_b = r0
    //     0xc38518: stur            w0, [x1, #0xb]
    // 0xc3851c: mov             x0, x1
    // 0xc38520: r0 = Throw()
    //     0xc38520: bl              #0x1a64ebc  ; ThrowStub
    // 0xc38524: brk             #0
    // 0xc38528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3852c: b               #0xc3787c
    // 0xc38530: r0 = StackOverflowSharedWithFPURegs()
    //     0xc38530: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc38534: b               #0xc37938
    // 0xc38538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3853c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3853c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc38540: b               #0xc37a28
    // 0xc38544: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc38544: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc38548: r0 = StackOverflowSharedWithFPURegs()
    //     0xc38548: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc3854c: b               #0xc37b94
    // 0xc38550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc38554: r0 = StackOverflowSharedWithFPURegs()
    //     0xc38554: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc38558: b               #0xc37d30
    // 0xc3855c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3855c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc38560: r0 = StackOverflowSharedWithFPURegs()
    //     0xc38560: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc38564: b               #0xc37ec0
    // 0xc38568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3856c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc3856c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc38570: b               #0xc37fb0
    // 0xc38574: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc38574: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b048, size: 0xb8
    // 0xc5b048: EnterFrame
    //     0xc5b048: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b04c: mov             fp, SP
    // 0xc5b050: AllocStack(0x8)
    //     0xc5b050: sub             SP, SP, #8
    // 0xc5b054: SetupParameters(RenderListBody this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b054: mov             x0, x2
    //     0xc5b058: mov             x4, x1
    //     0xc5b05c: mov             x3, x2
    //     0xc5b060: stur            x2, [fp, #-8]
    // 0xc5b064: r2 = Null
    //     0xc5b064: mov             x2, NULL
    // 0xc5b068: r1 = Null
    //     0xc5b068: mov             x1, NULL
    // 0xc5b06c: r4 = 60
    //     0xc5b06c: movz            x4, #0x3c
    // 0xc5b070: branchIfSmi(r0, 0xc5b07c)
    //     0xc5b070: tbz             w0, #0, #0xc5b07c
    // 0xc5b074: r4 = LoadClassIdInstr(r0)
    //     0xc5b074: ldur            x4, [x0, #-1]
    //     0xc5b078: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b07c: r17 = -6596
    //     0xc5b07c: movn            x17, #0x19c3
    // 0xc5b080: add             x4, x4, x17
    // 0xc5b084: cmp             x4, #0xa1
    // 0xc5b088: b.ls            #0xc5b09c
    // 0xc5b08c: r8 = RenderBox
    //     0xc5b08c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b090: r3 = Null
    //     0xc5b090: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b98] Null
    //     0xc5b094: ldr             x3, [x3, #0xb98]
    // 0xc5b098: r0 = RenderBox()
    //     0xc5b098: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b09c: ldur            x0, [fp, #-8]
    // 0xc5b0a0: LoadField: r1 = r0->field_7
    //     0xc5b0a0: ldur            w1, [x0, #7]
    // 0xc5b0a4: DecompressPointer r1
    //     0xc5b0a4: add             x1, x1, HEAP, lsl #32
    // 0xc5b0a8: r2 = LoadClassIdInstr(r1)
    //     0xc5b0a8: ldur            x2, [x1, #-1]
    //     0xc5b0ac: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b0b0: r17 = 6440
    //     0xc5b0b0: movz            x17, #0x1928
    // 0xc5b0b4: cmp             x2, x17
    // 0xc5b0b8: b.eq            #0xc5b0f0
    // 0xc5b0bc: r1 = <RenderBox>
    //     0xc5b0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b0c0: ldr             x1, [x1, #0x5e8]
    // 0xc5b0c4: r0 = ListBodyParentData()
    //     0xc5b0c4: bl              #0xc5b100  ; AllocateListBodyParentDataStub -> ListBodyParentData (size=0x18)
    // 0xc5b0c8: r1 = Instance_Offset
    //     0xc5b0c8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b0cc: StoreField: r0->field_7 = r1
    //     0xc5b0cc: stur            w1, [x0, #7]
    // 0xc5b0d0: ldur            x1, [fp, #-8]
    // 0xc5b0d4: StoreField: r1->field_7 = r0
    //     0xc5b0d4: stur            w0, [x1, #7]
    //     0xc5b0d8: ldurb           w16, [x1, #-1]
    //     0xc5b0dc: ldurb           w17, [x0, #-1]
    //     0xc5b0e0: and             x16, x17, x16, lsr #2
    //     0xc5b0e4: tst             x16, HEAP, lsr #32
    //     0xc5b0e8: b.eq            #0xc5b0f0
    //     0xc5b0ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b0f0: r0 = Null
    //     0xc5b0f0: mov             x0, NULL
    // 0xc5b0f4: LeaveFrame
    //     0xc5b0f4: mov             SP, fp
    //     0xc5b0f8: ldp             fp, lr, [SP], #0x10
    // 0xc5b0fc: ret
    //     0xc5b0fc: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc78eb8, size: 0x30
    // 0xc78eb8: EnterFrame
    //     0xc78eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc78ebc: mov             fp, SP
    // 0xc78ec0: CheckStackOverflow
    //     0xc78ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78ec4: cmp             SP, x16
    //     0xc78ec8: b.ls            #0xc78ee0
    // 0xc78ecc: r0 = defaultPaint()
    //     0xc78ecc: bl              #0xc78ee8  ; [dart:mixin_deduplication] _MixinApplication86&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc78ed0: r0 = Null
    //     0xc78ed0: mov             x0, NULL
    // 0xc78ed4: LeaveFrame
    //     0xc78ed4: mov             SP, fp
    //     0xc78ed8: ldp             fp, lr, [SP], #0x10
    // 0xc78edc: ret
    //     0xc78edc: ret             
    // 0xc78ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78ee4: b               #0xc78ecc
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc26ac, size: 0x24
    // 0xcc26ac: EnterFrame
    //     0xcc26ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcc26b0: mov             fp, SP
    // 0xcc26b4: ldr             x2, [fp, #0x10]
    // 0xcc26b8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc26b8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa89d0] AnonymousClosure: (0xcc26d0), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight (0xcc2748)
    //     0xcc26bc: ldr             x1, [x1, #0x9d0]
    // 0xcc26c0: r0 = AllocateClosure()
    //     0xcc26c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc26c4: LeaveFrame
    //     0xcc26c4: mov             SP, fp
    //     0xcc26c8: ldp             fp, lr, [SP], #0x10
    // 0xcc26cc: ret
    //     0xcc26cc: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc26d0, size: 0x78
    // 0xcc26d0: EnterFrame
    //     0xcc26d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc26d4: mov             fp, SP
    // 0xcc26d8: ldr             x0, [fp, #0x18]
    // 0xcc26dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc26dc: ldur            w1, [x0, #0x17]
    // 0xcc26e0: DecompressPointer r1
    //     0xcc26e0: add             x1, x1, HEAP, lsl #32
    // 0xcc26e4: CheckStackOverflow
    //     0xcc26e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc26e8: cmp             SP, x16
    //     0xcc26ec: b.ls            #0xcc2730
    // 0xcc26f0: ldr             x2, [fp, #0x10]
    // 0xcc26f4: r0 = computeMaxIntrinsicHeight()
    //     0xcc26f4: bl              #0xcc2748  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight
    // 0xcc26f8: r0 = inline_Allocate_Double()
    //     0xcc26f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc26fc: add             x0, x0, #0x10
    //     0xcc2700: cmp             x1, x0
    //     0xcc2704: b.ls            #0xcc2738
    //     0xcc2708: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc270c: sub             x0, x0, #0xf
    //     0xcc2710: movz            x1, #0xe15c
    //     0xcc2714: movk            x1, #0x3, lsl #16
    //     0xcc2718: stur            x1, [x0, #-1]
    // 0xcc271c: dmb             ishst
    // 0xcc2720: StoreField: r0->field_7 = d0
    //     0xcc2720: stur            d0, [x0, #7]
    // 0xcc2724: LeaveFrame
    //     0xcc2724: mov             SP, fp
    //     0xcc2728: ldp             fp, lr, [SP], #0x10
    // 0xcc272c: ret
    //     0xcc272c: ret             
    // 0xcc2730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2734: b               #0xcc26f0
    // 0xcc2738: SaveReg d0
    //     0xcc2738: str             q0, [SP, #-0x10]!
    // 0xcc273c: r0 = AllocateDouble()
    //     0xcc273c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2740: RestoreReg d0
    //     0xcc2740: ldr             q0, [SP], #0x10
    // 0xcc2744: b               #0xcc2720
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc2748, size: 0x9c
    // 0xcc2748: EnterFrame
    //     0xcc2748: stp             fp, lr, [SP, #-0x10]!
    //     0xcc274c: mov             fp, SP
    // 0xcc2750: AllocStack(0x18)
    //     0xcc2750: sub             SP, SP, #0x18
    // 0xcc2754: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcc2754: stur            x1, [fp, #-8]
    //     0xcc2758: stur            x2, [fp, #-0x10]
    // 0xcc275c: CheckStackOverflow
    //     0xcc275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2760: cmp             SP, x16
    //     0xcc2764: b.ls            #0xcc27dc
    // 0xcc2768: r1 = 1
    //     0xcc2768: movz            x1, #0x1
    // 0xcc276c: r0 = AllocateContext()
    //     0xcc276c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcc2770: mov             x2, x0
    // 0xcc2774: ldur            x0, [fp, #-0x10]
    // 0xcc2778: stur            x2, [fp, #-0x18]
    // 0xcc277c: StoreField: r2->field_f = r0
    //     0xcc277c: stur            w0, [x2, #0xf]
    // 0xcc2780: ldur            x1, [fp, #-8]
    // 0xcc2784: r0 = mainAxis()
    //     0xcc2784: bl              #0xc1b670  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0xcc2788: LoadField: r1 = r0->field_7
    //     0xcc2788: ldur            x1, [x0, #7]
    // 0xcc278c: cmp             x1, #0
    // 0xcc2790: b.gt            #0xcc27b4
    // 0xcc2794: ldur            x2, [fp, #-0x18]
    // 0xcc2798: r1 = Function '<anonymous closure>':.
    //     0xcc2798: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa89d8] AnonymousClosure: (0xcc27e4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0xcc2868)
    //     0xcc279c: ldr             x1, [x1, #0x9d8]
    // 0xcc27a0: r0 = AllocateClosure()
    //     0xcc27a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc27a4: ldur            x1, [fp, #-8]
    // 0xcc27a8: mov             x2, x0
    // 0xcc27ac: r0 = _getIntrinsicMainAxis()
    //     0xcc27ac: bl              #0xc1b52c  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0xcc27b0: b               #0xcc27d0
    // 0xcc27b4: ldur            x2, [fp, #-0x18]
    // 0xcc27b8: r1 = Function '<anonymous closure>':.
    //     0xcc27b8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa89e0] AnonymousClosure: (0xcc27e4), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0xcc2868)
    //     0xcc27bc: ldr             x1, [x1, #0x9e0]
    // 0xcc27c0: r0 = AllocateClosure()
    //     0xcc27c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc27c4: ldur            x1, [fp, #-8]
    // 0xcc27c8: mov             x2, x0
    // 0xcc27cc: r0 = _getIntrinsicCrossAxis()
    //     0xcc27cc: bl              #0xc1b2bc  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0xcc27d0: LeaveFrame
    //     0xcc27d0: mov             SP, fp
    //     0xcc27d4: ldp             fp, lr, [SP], #0x10
    // 0xcc27d8: ret
    //     0xcc27d8: ret             
    // 0xcc27dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc27dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc27e0: b               #0xcc2768
  }
}
