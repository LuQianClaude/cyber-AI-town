// lib: , url: package:flutter/src/widgets/overflow_bar.dart

// class id: 1049258, size: 0x8
class :: {
}

// class id: 6436, size: 0x18, field offset: 0x18
class _OverflowBarParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6611, size: 0x80, field offset: 0x60
class _RenderOverflowBar extends _MixinApplication284&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfcdcc, size: 0x2c
    // 0xbfcdcc: EnterFrame
    //     0xbfcdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcdd0: mov             fp, SP
    // 0xbfcdd4: CheckStackOverflow
    //     0xbfcdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcdd8: cmp             SP, x16
    //     0xbfcddc: b.ls            #0xbfcdf0
    // 0xbfcde0: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0xbfcde0: bl              #0xbfce60  ; [dart:mixin_deduplication] _MixinApplication284&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0xbfcde4: LeaveFrame
    //     0xbfcde4: mov             SP, fp
    //     0xbfcde8: ldp             fp, lr, [SP], #0x10
    // 0xbfcdec: ret
    //     0xbfcdec: ret             
    // 0xbfcdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcdf4: b               #0xbfcde0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc1090c, size: 0x490
    // 0xc1090c: EnterFrame
    //     0xc1090c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10910: mov             fp, SP
    // 0xc10914: AllocStack(0xa0)
    //     0xc10914: sub             SP, SP, #0xa0
    // 0xc10918: SetupParameters(_RenderOverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc10918: mov             x5, x1
    //     0xc1091c: mov             x4, x2
    //     0xc10920: stur            x1, [fp, #-8]
    //     0xc10924: stur            x2, [fp, #-0x10]
    //     0xc10928: stur            x3, [fp, #-0x18]
    // 0xc1092c: CheckStackOverflow
    //     0xc1092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10930: cmp             SP, x16
    //     0xc10934: b.ls            #0xc10d20
    // 0xc10938: mov             x0, x4
    // 0xc1093c: r2 = Null
    //     0xc1093c: mov             x2, NULL
    // 0xc10940: r1 = Null
    //     0xc10940: mov             x1, NULL
    // 0xc10944: r4 = 60
    //     0xc10944: movz            x4, #0x3c
    // 0xc10948: branchIfSmi(r0, 0xc10954)
    //     0xc10948: tbz             w0, #0, #0xc10954
    // 0xc1094c: r4 = LoadClassIdInstr(r0)
    //     0xc1094c: ldur            x4, [x0, #-1]
    //     0xc10950: ubfx            x4, x4, #0xc, #0x14
    // 0xc10954: sub             x4, x4, #0xfbd
    // 0xc10958: cmp             x4, #1
    // 0xc1095c: b.ls            #0xc10970
    // 0xc10960: r8 = BoxConstraints
    //     0xc10960: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc10964: r3 = Null
    //     0xc10964: add             x3, PP, #0x35, lsl #12  ; [pp+0x35998] Null
    //     0xc10968: ldr             x3, [x3, #0x998]
    // 0xc1096c: r0 = BoxConstraints()
    //     0xc1096c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc10970: ldur            x1, [fp, #-0x10]
    // 0xc10974: r0 = loosen()
    //     0xc10974: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc10978: mov             x3, x0
    // 0xc1097c: ldur            x0, [fp, #-8]
    // 0xc10980: stur            x3, [fp, #-0x28]
    // 0xc10984: LoadField: r4 = r0->field_57
    //     0xc10984: ldur            w4, [x0, #0x57]
    // 0xc10988: DecompressPointer r4
    //     0xc10988: add             x4, x4, HEAP, lsl #32
    // 0xc1098c: mov             x2, x0
    // 0xc10990: stur            x4, [fp, #-0x20]
    // 0xc10994: r1 = Function 'childAfter':.
    //     0xc10994: add             x1, PP, #0x35, lsl #12  ; [pp+0x359a8] AnonymousClosure: (0xc10d9c), of [dart:mixin_deduplication] _MixinApplication283&RenderBox&ContainerRenderObjectMixin
    //     0xc10998: ldr             x1, [x1, #0x9a8]
    // 0xc1099c: r0 = AllocateClosure()
    //     0xc1099c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc109a0: mov             x3, x0
    // 0xc109a4: r2 = Null
    //     0xc109a4: mov             x2, NULL
    // 0xc109a8: r1 = Null
    //     0xc109a8: mov             x1, NULL
    // 0xc109ac: stur            x3, [fp, #-0x30]
    // 0xc109b0: cmp             w0, NULL
    // 0xc109b4: b.eq            #0xc10a00
    // 0xc109b8: branchIfSmi(r0, 0xc10a00)
    //     0xc109b8: tbz             w0, #0, #0xc10a00
    // 0xc109bc: r3 = SubtypeTestCache
    //     0xc109bc: add             x3, PP, #0x35, lsl #12  ; [pp+0x359b0] SubtypeTestCache
    //     0xc109c0: ldr             x3, [x3, #0x9b0]
    // 0xc109c4: r30 = Subtype6TestCacheStub
    //     0xc109c4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xc109c8: LoadField: r30 = r30->field_7
    //     0xc109c8: ldur            lr, [lr, #7]
    // 0xc109cc: blr             lr
    // 0xc109d0: cmp             w7, NULL
    // 0xc109d4: b.eq            #0xc109e0
    // 0xc109d8: tbnz            w7, #4, #0xc10a00
    // 0xc109dc: b               #0xc10a08
    // 0xc109e0: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0xc109e0: add             x8, PP, #0x35, lsl #12  ; [pp+0x359b8] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0xc109e4: ldr             x8, [x8, #0x9b8]
    // 0xc109e8: r3 = SubtypeTestCache
    //     0xc109e8: add             x3, PP, #0x35, lsl #12  ; [pp+0x359c0] SubtypeTestCache
    //     0xc109ec: ldr             x3, [x3, #0x9c0]
    // 0xc109f0: r30 = InstanceOfStub
    //     0xc109f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc109f4: LoadField: r30 = r30->field_7
    //     0xc109f4: ldur            lr, [lr, #7]
    // 0xc109f8: blr             lr
    // 0xc109fc: b               #0xc10a0c
    // 0xc10a00: r0 = false
    //     0xc10a00: add             x0, NULL, #0x30  ; false
    // 0xc10a04: b               #0xc10a0c
    // 0xc10a08: r0 = true
    //     0xc10a08: add             x0, NULL, #0x20  ; true
    // 0xc10a0c: tbnz            w0, #4, #0xc10d00
    // 0xc10a10: ldur            x0, [fp, #-0x20]
    // 0xc10a14: d2 = 0.000000
    //     0xc10a14: eor             v2.16b, v2.16b, v2.16b
    // 0xc10a18: d1 = 0.000000
    //     0xc10a18: eor             v1.16b, v1.16b, v1.16b
    // 0xc10a1c: d0 = 0.000000
    //     0xc10a1c: eor             v0.16b, v0.16b, v0.16b
    // 0xc10a20: r4 = Null
    //     0xc10a20: mov             x4, NULL
    // 0xc10a24: r3 = Null
    //     0xc10a24: mov             x3, NULL
    // 0xc10a28: stur            x4, [fp, #-0x20]
    // 0xc10a2c: stur            x3, [fp, #-0x38]
    // 0xc10a30: stur            x0, [fp, #-0x40]
    // 0xc10a34: stur            d2, [fp, #-0x60]
    // 0xc10a38: stur            d1, [fp, #-0x68]
    // 0xc10a3c: stur            d0, [fp, #-0x70]
    // 0xc10a40: CheckStackOverflow
    //     0xc10a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10a44: cmp             SP, x16
    //     0xc10a48: b.ls            #0xc10d28
    // 0xc10a4c: cmp             w0, NULL
    // 0xc10a50: b.eq            #0xc10cb0
    // 0xc10a54: mov             x2, x0
    // 0xc10a58: r1 = Function '_computeDryLayout@38392247':.
    //     0xc10a58: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc10a5c: ldr             x1, [x1, #0x4f8]
    // 0xc10a60: r0 = AllocateClosure()
    //     0xc10a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc10a64: r16 = <BoxConstraints, Size>
    //     0xc10a64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc10a68: ldr             x16, [x16, #0x500]
    // 0xc10a6c: ldur            lr, [fp, #-0x40]
    // 0xc10a70: stp             lr, x16, [SP, #0x18]
    // 0xc10a74: r16 = Instance__DryLayout
    //     0xc10a74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc10a78: ldr             x16, [x16, #0x508]
    // 0xc10a7c: ldur            lr, [fp, #-0x28]
    // 0xc10a80: stp             lr, x16, [SP, #8]
    // 0xc10a84: str             x0, [SP]
    // 0xc10a88: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc10a88: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc10a8c: r0 = _computeIntrinsics()
    //     0xc10a8c: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc10a90: stur            x0, [fp, #-0x50]
    // 0xc10a94: LoadField: d0 = r0->field_f
    //     0xc10a94: ldur            d0, [x0, #0xf]
    // 0xc10a98: ldur            d2, [fp, #-0x60]
    // 0xc10a9c: stur            d0, [fp, #-0x78]
    // 0xc10aa0: fsub            d1, d0, d2
    // 0xc10aa4: d3 = 0.000000
    //     0xc10aa4: eor             v3.16b, v3.16b, v3.16b
    // 0xc10aa8: fcmp            d1, d3
    // 0xc10aac: b.le            #0xc10b08
    // 0xc10ab0: ldur            x1, [fp, #-0x20]
    // 0xc10ab4: d4 = 2.000000
    //     0xc10ab4: fmov            d4, #2.00000000
    // 0xc10ab8: fdiv            d2, d1, d4
    // 0xc10abc: cmp             w1, NULL
    // 0xc10ac0: b.ne            #0xc10acc
    // 0xc10ac4: r1 = Null
    //     0xc10ac4: mov             x1, NULL
    // 0xc10ac8: b               #0xc10b00
    // 0xc10acc: LoadField: d1 = r1->field_7
    //     0xc10acc: ldur            d1, [x1, #7]
    // 0xc10ad0: fadd            d5, d1, d2
    // 0xc10ad4: r1 = inline_Allocate_Double()
    //     0xc10ad4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc10ad8: add             x1, x1, #0x10
    //     0xc10adc: cmp             x2, x1
    //     0xc10ae0: b.ls            #0xc10d30
    //     0xc10ae4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc10ae8: sub             x1, x1, #0xf
    //     0xc10aec: movz            x2, #0xe15c
    //     0xc10af0: movk            x2, #0x3, lsl #16
    //     0xc10af4: stur            x2, [x1, #-1]
    // 0xc10af8: dmb             ishst
    // 0xc10afc: StoreField: r1->field_7 = d5
    //     0xc10afc: stur            d5, [x1, #7]
    // 0xc10b00: mov             v2.16b, v0.16b
    // 0xc10b04: b               #0xc10b10
    // 0xc10b08: ldur            x1, [fp, #-0x20]
    // 0xc10b0c: d4 = 2.000000
    //     0xc10b0c: fmov            d4, #2.00000000
    // 0xc10b10: ldur            x2, [fp, #-0x28]
    // 0xc10b14: ldur            x3, [fp, #-0x18]
    // 0xc10b18: stur            x1, [fp, #-0x48]
    // 0xc10b1c: stur            d2, [fp, #-0x60]
    // 0xc10b20: r0 = AllocateRecord2()
    //     0xc10b20: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc10b24: ldur            x2, [fp, #-0x40]
    // 0xc10b28: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc10b28: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc10b2c: ldr             x1, [x1, #0xc8]
    // 0xc10b30: stur            x0, [fp, #-0x58]
    // 0xc10b34: r0 = AllocateClosure()
    //     0xc10b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc10b38: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc10b38: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc10b3c: ldr             x16, [x16, #0xfd0]
    // 0xc10b40: ldur            lr, [fp, #-0x40]
    // 0xc10b44: stp             lr, x16, [SP, #0x18]
    // 0xc10b48: r16 = Instance__Baseline
    //     0xc10b48: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc10b4c: ldr             x16, [x16, #0xfd8]
    // 0xc10b50: ldur            lr, [fp, #-0x58]
    // 0xc10b54: stp             lr, x16, [SP, #8]
    // 0xc10b58: str             x0, [SP]
    // 0xc10b5c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc10b5c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc10b60: r0 = _computeIntrinsics()
    //     0xc10b60: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc10b64: cmp             w0, NULL
    // 0xc10b68: b.eq            #0xc10c34
    // 0xc10b6c: ldur            x2, [fp, #-0x38]
    // 0xc10b70: cmp             w2, NULL
    // 0xc10b74: b.ne            #0xc10b88
    // 0xc10b78: ldur            d0, [fp, #-0x68]
    // 0xc10b7c: LoadField: d1 = r0->field_7
    //     0xc10b7c: ldur            d1, [x0, #7]
    // 0xc10b80: fadd            d3, d1, d0
    // 0xc10b84: b               #0xc10b90
    // 0xc10b88: ldur            d0, [fp, #-0x68]
    // 0xc10b8c: LoadField: d3 = r2->field_7
    //     0xc10b8c: ldur            d3, [x2, #7]
    // 0xc10b90: ldur            d1, [fp, #-0x60]
    // 0xc10b94: ldur            x1, [fp, #-0x48]
    // 0xc10b98: ldur            d2, [fp, #-0x78]
    // 0xc10b9c: fsub            d4, d1, d2
    // 0xc10ba0: LoadField: d5 = r0->field_7
    //     0xc10ba0: ldur            d5, [x0, #7]
    // 0xc10ba4: fadd            d6, d5, d4
    // 0xc10ba8: cmp             w1, NULL
    // 0xc10bac: b.eq            #0xc10bcc
    // 0xc10bb0: LoadField: d4 = r1->field_7
    //     0xc10bb0: ldur            d4, [x1, #7]
    // 0xc10bb4: fcmp            d4, d6
    // 0xc10bb8: b.lt            #0xc10bc4
    // 0xc10bbc: mov             v4.16b, v6.16b
    // 0xc10bc0: b               #0xc10bd0
    // 0xc10bc4: LoadField: d4 = r1->field_7
    //     0xc10bc4: ldur            d4, [x1, #7]
    // 0xc10bc8: b               #0xc10bd0
    // 0xc10bcc: mov             v4.16b, v6.16b
    // 0xc10bd0: r1 = inline_Allocate_Double()
    //     0xc10bd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc10bd4: add             x1, x1, #0x10
    //     0xc10bd8: cmp             x0, x1
    //     0xc10bdc: b.ls            #0xc10d54
    //     0xc10be0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc10be4: sub             x1, x1, #0xf
    //     0xc10be8: movz            x0, #0xe15c
    //     0xc10bec: movk            x0, #0x3, lsl #16
    //     0xc10bf0: stur            x0, [x1, #-1]
    // 0xc10bf4: dmb             ishst
    // 0xc10bf8: StoreField: r1->field_7 = d3
    //     0xc10bf8: stur            d3, [x1, #7]
    // 0xc10bfc: r2 = inline_Allocate_Double()
    //     0xc10bfc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc10c00: add             x2, x2, #0x10
    //     0xc10c04: cmp             x0, x2
    //     0xc10c08: b.ls            #0xc10d78
    //     0xc10c0c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc10c10: sub             x2, x2, #0xf
    //     0xc10c14: movz            x0, #0xe15c
    //     0xc10c18: movk            x0, #0x3, lsl #16
    //     0xc10c1c: stur            x0, [x2, #-1]
    // 0xc10c20: dmb             ishst
    // 0xc10c24: StoreField: r2->field_7 = d4
    //     0xc10c24: stur            d4, [x2, #7]
    // 0xc10c28: mov             x4, x2
    // 0xc10c2c: mov             x3, x1
    // 0xc10c30: b               #0xc10c50
    // 0xc10c34: ldur            d0, [fp, #-0x68]
    // 0xc10c38: ldur            x2, [fp, #-0x38]
    // 0xc10c3c: ldur            d1, [fp, #-0x60]
    // 0xc10c40: ldur            x1, [fp, #-0x48]
    // 0xc10c44: ldur            d2, [fp, #-0x78]
    // 0xc10c48: mov             x4, x1
    // 0xc10c4c: mov             x3, x2
    // 0xc10c50: ldur            d4, [fp, #-0x70]
    // 0xc10c54: ldur            x0, [fp, #-0x50]
    // 0xc10c58: d3 = 0.000000
    //     0xc10c58: eor             v3.16b, v3.16b, v3.16b
    // 0xc10c5c: stur            x4, [fp, #-0x48]
    // 0xc10c60: stur            x3, [fp, #-0x58]
    // 0xc10c64: fadd            d5, d2, d3
    // 0xc10c68: fadd            d2, d0, d5
    // 0xc10c6c: stur            d2, [fp, #-0x78]
    // 0xc10c70: LoadField: d0 = r0->field_7
    //     0xc10c70: ldur            d0, [x0, #7]
    // 0xc10c74: fadd            d5, d4, d0
    // 0xc10c78: stur            d5, [fp, #-0x68]
    // 0xc10c7c: ldur            x16, [fp, #-0x30]
    // 0xc10c80: ldur            lr, [fp, #-0x40]
    // 0xc10c84: stp             lr, x16, [SP]
    // 0xc10c88: ldur            x0, [fp, #-0x30]
    // 0xc10c8c: ClosureCall
    //     0xc10c8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc10c90: ldur            x2, [x0, #0x1f]
    //     0xc10c94: blr             x2
    // 0xc10c98: ldur            d2, [fp, #-0x60]
    // 0xc10c9c: ldur            d1, [fp, #-0x78]
    // 0xc10ca0: ldur            d0, [fp, #-0x68]
    // 0xc10ca4: ldur            x4, [fp, #-0x48]
    // 0xc10ca8: ldur            x3, [fp, #-0x58]
    // 0xc10cac: b               #0xc10a28
    // 0xc10cb0: ldur            x0, [fp, #-8]
    // 0xc10cb4: mov             x2, x3
    // 0xc10cb8: ldur            x3, [fp, #-0x10]
    // 0xc10cbc: mov             v4.16b, v0.16b
    // 0xc10cc0: mov             x1, x4
    // 0xc10cc4: LoadField: d0 = r0->field_5f
    //     0xc10cc4: ldur            d0, [x0, #0x5f]
    // 0xc10cc8: LoadField: r4 = r0->field_4f
    //     0xc10cc8: ldur            x4, [x0, #0x4f]
    // 0xc10ccc: sub             x0, x4, #1
    // 0xc10cd0: scvtf           d1, x0
    // 0xc10cd4: fmul            d2, d0, d1
    // 0xc10cd8: fadd            d0, d4, d2
    // 0xc10cdc: LoadField: d1 = r3->field_f
    //     0xc10cdc: ldur            d1, [x3, #0xf]
    // 0xc10ce0: fcmp            d0, d1
    // 0xc10ce4: b.le            #0xc10cf0
    // 0xc10ce8: mov             x0, x2
    // 0xc10cec: b               #0xc10cf4
    // 0xc10cf0: mov             x0, x1
    // 0xc10cf4: LeaveFrame
    //     0xc10cf4: mov             SP, fp
    //     0xc10cf8: ldp             fp, lr, [SP], #0x10
    // 0xc10cfc: ret
    //     0xc10cfc: ret             
    // 0xc10d00: r0 = StateError()
    //     0xc10d00: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc10d04: mov             x1, x0
    // 0xc10d08: r0 = "Pattern matching error"
    //     0xc10d08: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc10d0c: ldr             x0, [x0, #0x9c8]
    // 0xc10d10: StoreField: r1->field_b = r0
    //     0xc10d10: stur            w0, [x1, #0xb]
    // 0xc10d14: mov             x0, x1
    // 0xc10d18: r0 = Throw()
    //     0xc10d18: bl              #0x1a64ebc  ; ThrowStub
    // 0xc10d1c: brk             #0
    // 0xc10d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10d24: b               #0xc10938
    // 0xc10d28: r0 = StackOverflowSharedWithFPURegs()
    //     0xc10d28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc10d2c: b               #0xc10a4c
    // 0xc10d30: stp             q4, q5, [SP, #-0x20]!
    // 0xc10d34: stp             q0, q3, [SP, #-0x20]!
    // 0xc10d38: SaveReg r0
    //     0xc10d38: str             x0, [SP, #-8]!
    // 0xc10d3c: r0 = AllocateDouble()
    //     0xc10d3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10d40: mov             x1, x0
    // 0xc10d44: RestoreReg r0
    //     0xc10d44: ldr             x0, [SP], #8
    // 0xc10d48: ldp             q0, q3, [SP], #0x20
    // 0xc10d4c: ldp             q4, q5, [SP], #0x20
    // 0xc10d50: b               #0xc10afc
    // 0xc10d54: stp             q3, q4, [SP, #-0x20]!
    // 0xc10d58: stp             q1, q2, [SP, #-0x20]!
    // 0xc10d5c: SaveReg d0
    //     0xc10d5c: str             q0, [SP, #-0x10]!
    // 0xc10d60: r0 = AllocateDouble()
    //     0xc10d60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10d64: mov             x1, x0
    // 0xc10d68: RestoreReg d0
    //     0xc10d68: ldr             q0, [SP], #0x10
    // 0xc10d6c: ldp             q1, q2, [SP], #0x20
    // 0xc10d70: ldp             q3, q4, [SP], #0x20
    // 0xc10d74: b               #0xc10bf8
    // 0xc10d78: stp             q2, q4, [SP, #-0x20]!
    // 0xc10d7c: stp             q0, q1, [SP, #-0x20]!
    // 0xc10d80: SaveReg r1
    //     0xc10d80: str             x1, [SP, #-8]!
    // 0xc10d84: r0 = AllocateDouble()
    //     0xc10d84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc10d88: mov             x2, x0
    // 0xc10d8c: RestoreReg r1
    //     0xc10d8c: ldr             x1, [SP], #8
    // 0xc10d90: ldp             q0, q1, [SP], #0x20
    // 0xc10d94: ldp             q2, q4, [SP], #0x20
    // 0xc10d98: b               #0xc10c24
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc14a40, size: 0x238
    // 0xc14a40: EnterFrame
    //     0xc14a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc14a44: mov             fp, SP
    // 0xc14a48: AllocStack(0x80)
    //     0xc14a48: sub             SP, SP, #0x80
    // 0xc14a4c: SetupParameters(_RenderOverflowBar this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc14a4c: mov             x0, x2
    //     0xc14a50: stur            x2, [fp, #-0x18]
    //     0xc14a54: mov             x2, x1
    //     0xc14a58: stur            x1, [fp, #-0x10]
    // 0xc14a5c: CheckStackOverflow
    //     0xc14a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14a60: cmp             SP, x16
    //     0xc14a64: b.ls            #0xc14c64
    // 0xc14a68: LoadField: r3 = r2->field_57
    //     0xc14a68: ldur            w3, [x2, #0x57]
    // 0xc14a6c: DecompressPointer r3
    //     0xc14a6c: add             x3, x3, HEAP, lsl #32
    // 0xc14a70: stur            x3, [fp, #-8]
    // 0xc14a74: cmp             w3, NULL
    // 0xc14a78: b.ne            #0xc14a90
    // 0xc14a7c: mov             x1, x0
    // 0xc14a80: r0 = smallest()
    //     0xc14a80: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc14a84: LeaveFrame
    //     0xc14a84: mov             SP, fp
    //     0xc14a88: ldp             fp, lr, [SP], #0x10
    // 0xc14a8c: ret
    //     0xc14a8c: ret             
    // 0xc14a90: mov             x1, x0
    // 0xc14a94: r0 = loosen()
    //     0xc14a94: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc14a98: stur            x0, [fp, #-0x20]
    // 0xc14a9c: ldur            x3, [fp, #-8]
    // 0xc14aa0: d2 = 0.000000
    //     0xc14aa0: eor             v2.16b, v2.16b, v2.16b
    // 0xc14aa4: d1 = 0.000000
    //     0xc14aa4: eor             v1.16b, v1.16b, v1.16b
    // 0xc14aa8: d0 = 0.000000
    //     0xc14aa8: eor             v0.16b, v0.16b, v0.16b
    // 0xc14aac: stur            x3, [fp, #-8]
    // 0xc14ab0: stur            d2, [fp, #-0x30]
    // 0xc14ab4: stur            d1, [fp, #-0x38]
    // 0xc14ab8: stur            d0, [fp, #-0x40]
    // 0xc14abc: CheckStackOverflow
    //     0xc14abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14ac0: cmp             SP, x16
    //     0xc14ac4: b.ls            #0xc14c6c
    // 0xc14ac8: cmp             w3, NULL
    // 0xc14acc: b.eq            #0xc14bac
    // 0xc14ad0: mov             x2, x3
    // 0xc14ad4: r1 = Function '_computeDryLayout@38392247':.
    //     0xc14ad4: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc14ad8: ldr             x1, [x1, #0x4f8]
    // 0xc14adc: r0 = AllocateClosure()
    //     0xc14adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc14ae0: r16 = <BoxConstraints, Size>
    //     0xc14ae0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc14ae4: ldr             x16, [x16, #0x500]
    // 0xc14ae8: ldur            lr, [fp, #-8]
    // 0xc14aec: stp             lr, x16, [SP, #0x18]
    // 0xc14af0: r16 = Instance__DryLayout
    //     0xc14af0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc14af4: ldr             x16, [x16, #0x508]
    // 0xc14af8: ldur            lr, [fp, #-0x20]
    // 0xc14afc: stp             lr, x16, [SP, #8]
    // 0xc14b00: str             x0, [SP]
    // 0xc14b04: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc14b04: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc14b08: r0 = _computeIntrinsics()
    //     0xc14b08: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc14b0c: LoadField: d0 = r0->field_7
    //     0xc14b0c: ldur            d0, [x0, #7]
    // 0xc14b10: ldur            d1, [fp, #-0x30]
    // 0xc14b14: fadd            d2, d1, d0
    // 0xc14b18: stur            d2, [fp, #-0x58]
    // 0xc14b1c: LoadField: d0 = r0->field_f
    //     0xc14b1c: ldur            d0, [x0, #0xf]
    // 0xc14b20: ldur            d3, [fp, #-0x38]
    // 0xc14b24: fmax            v1.2d, v3.2d, v0.2d
    // 0xc14b28: stur            d1, [fp, #-0x50]
    // 0xc14b2c: d3 = 0.000000
    //     0xc14b2c: eor             v3.16b, v3.16b, v3.16b
    // 0xc14b30: fadd            d4, d0, d3
    // 0xc14b34: ldur            d0, [fp, #-0x40]
    // 0xc14b38: fadd            d5, d0, d4
    // 0xc14b3c: ldur            x0, [fp, #-8]
    // 0xc14b40: stur            d5, [fp, #-0x48]
    // 0xc14b44: LoadField: r3 = r0->field_7
    //     0xc14b44: ldur            w3, [x0, #7]
    // 0xc14b48: DecompressPointer r3
    //     0xc14b48: add             x3, x3, HEAP, lsl #32
    // 0xc14b4c: stur            x3, [fp, #-0x28]
    // 0xc14b50: cmp             w3, NULL
    // 0xc14b54: b.eq            #0xc14c74
    // 0xc14b58: mov             x0, x3
    // 0xc14b5c: r2 = Null
    //     0xc14b5c: mov             x2, NULL
    // 0xc14b60: r1 = Null
    //     0xc14b60: mov             x1, NULL
    // 0xc14b64: r4 = LoadClassIdInstr(r0)
    //     0xc14b64: ldur            x4, [x0, #-1]
    //     0xc14b68: ubfx            x4, x4, #0xc, #0x14
    // 0xc14b6c: r17 = 6436
    //     0xc14b6c: movz            x17, #0x1924
    // 0xc14b70: cmp             x4, x17
    // 0xc14b74: b.eq            #0xc14b8c
    // 0xc14b78: r8 = _OverflowBarParentData
    //     0xc14b78: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc14b7c: ldr             x8, [x8, #0x8d8]
    // 0xc14b80: r3 = Null
    //     0xc14b80: add             x3, PP, #0x35, lsl #12  ; [pp+0x35988] Null
    //     0xc14b84: ldr             x3, [x3, #0x988]
    // 0xc14b88: r0 = DefaultTypeTest()
    //     0xc14b88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc14b8c: ldur            x0, [fp, #-0x28]
    // 0xc14b90: LoadField: r3 = r0->field_13
    //     0xc14b90: ldur            w3, [x0, #0x13]
    // 0xc14b94: DecompressPointer r3
    //     0xc14b94: add             x3, x3, HEAP, lsl #32
    // 0xc14b98: ldur            d2, [fp, #-0x58]
    // 0xc14b9c: ldur            d1, [fp, #-0x50]
    // 0xc14ba0: ldur            d0, [fp, #-0x48]
    // 0xc14ba4: ldur            x0, [fp, #-0x20]
    // 0xc14ba8: b               #0xc14aac
    // 0xc14bac: ldur            x0, [fp, #-0x10]
    // 0xc14bb0: ldur            x1, [fp, #-0x18]
    // 0xc14bb4: mov             v3.16b, v1.16b
    // 0xc14bb8: mov             v1.16b, v2.16b
    // 0xc14bbc: LoadField: d2 = r0->field_5f
    //     0xc14bbc: ldur            d2, [x0, #0x5f]
    // 0xc14bc0: LoadField: r2 = r0->field_4f
    //     0xc14bc0: ldur            x2, [x0, #0x4f]
    // 0xc14bc4: sub             x3, x2, #1
    // 0xc14bc8: scvtf           d4, x3
    // 0xc14bcc: fmul            d5, d2, d4
    // 0xc14bd0: fadd            d2, d1, d5
    // 0xc14bd4: LoadField: d1 = r1->field_f
    //     0xc14bd4: ldur            d1, [x1, #0xf]
    // 0xc14bd8: stur            d1, [fp, #-0x48]
    // 0xc14bdc: fcmp            d2, d1
    // 0xc14be0: b.le            #0xc14c1c
    // 0xc14be4: d2 = 0.000000
    //     0xc14be4: eor             v2.16b, v2.16b, v2.16b
    // 0xc14be8: fsub            d3, d0, d2
    // 0xc14bec: stur            d3, [fp, #-0x30]
    // 0xc14bf0: r0 = Size()
    //     0xc14bf0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14bf4: ldur            d0, [fp, #-0x48]
    // 0xc14bf8: StoreField: r0->field_7 = d0
    //     0xc14bf8: stur            d0, [x0, #7]
    // 0xc14bfc: ldur            d0, [fp, #-0x30]
    // 0xc14c00: StoreField: r0->field_f = d0
    //     0xc14c00: stur            d0, [x0, #0xf]
    // 0xc14c04: ldur            x1, [fp, #-0x18]
    // 0xc14c08: mov             x2, x0
    // 0xc14c0c: r0 = constrain()
    //     0xc14c0c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc14c10: LeaveFrame
    //     0xc14c10: mov             SP, fp
    //     0xc14c14: ldp             fp, lr, [SP], #0x10
    // 0xc14c18: ret
    //     0xc14c18: ret             
    // 0xc14c1c: mov             v0.16b, v1.16b
    // 0xc14c20: LoadField: r1 = r0->field_67
    //     0xc14c20: ldur            w1, [x0, #0x67]
    // 0xc14c24: DecompressPointer r1
    //     0xc14c24: add             x1, x1, HEAP, lsl #32
    // 0xc14c28: cmp             w1, NULL
    // 0xc14c2c: b.ne            #0xc14c34
    // 0xc14c30: mov             v0.16b, v2.16b
    // 0xc14c34: stur            d0, [fp, #-0x30]
    // 0xc14c38: r0 = Size()
    //     0xc14c38: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc14c3c: ldur            d0, [fp, #-0x30]
    // 0xc14c40: StoreField: r0->field_7 = d0
    //     0xc14c40: stur            d0, [x0, #7]
    // 0xc14c44: ldur            d0, [fp, #-0x38]
    // 0xc14c48: StoreField: r0->field_f = d0
    //     0xc14c48: stur            d0, [x0, #0xf]
    // 0xc14c4c: ldur            x1, [fp, #-0x18]
    // 0xc14c50: mov             x2, x0
    // 0xc14c54: r0 = constrain()
    //     0xc14c54: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc14c58: LeaveFrame
    //     0xc14c58: mov             SP, fp
    //     0xc14c5c: ldp             fp, lr, [SP], #0x10
    // 0xc14c60: ret
    //     0xc14c60: ret             
    // 0xc14c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14c68: b               #0xc14a68
    // 0xc14c6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc14c6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc14c70: b               #0xc14ac8
    // 0xc14c74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc14c74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1c5ac, size: 0x24
    // 0xc1c5ac: EnterFrame
    //     0xc1c5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c5b0: mov             fp, SP
    // 0xc1c5b4: ldr             x2, [fp, #0x10]
    // 0xc1c5b8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1c5b8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71a90] AnonymousClosure: (0xc1c5d0), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth (0xc1c648)
    //     0xc1c5bc: ldr             x1, [x1, #0xa90]
    // 0xc1c5c0: r0 = AllocateClosure()
    //     0xc1c5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1c5c4: LeaveFrame
    //     0xc1c5c4: mov             SP, fp
    //     0xc1c5c8: ldp             fp, lr, [SP], #0x10
    // 0xc1c5cc: ret
    //     0xc1c5cc: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1c5d0, size: 0x78
    // 0xc1c5d0: EnterFrame
    //     0xc1c5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c5d4: mov             fp, SP
    // 0xc1c5d8: ldr             x0, [fp, #0x18]
    // 0xc1c5dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1c5dc: ldur            w1, [x0, #0x17]
    // 0xc1c5e0: DecompressPointer r1
    //     0xc1c5e0: add             x1, x1, HEAP, lsl #32
    // 0xc1c5e4: CheckStackOverflow
    //     0xc1c5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c5e8: cmp             SP, x16
    //     0xc1c5ec: b.ls            #0xc1c630
    // 0xc1c5f0: ldr             x2, [fp, #0x10]
    // 0xc1c5f4: r0 = computeMinIntrinsicWidth()
    //     0xc1c5f4: bl              #0xc1c648  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth
    // 0xc1c5f8: r0 = inline_Allocate_Double()
    //     0xc1c5f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1c5fc: add             x0, x0, #0x10
    //     0xc1c600: cmp             x1, x0
    //     0xc1c604: b.ls            #0xc1c638
    //     0xc1c608: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1c60c: sub             x0, x0, #0xf
    //     0xc1c610: movz            x1, #0xe15c
    //     0xc1c614: movk            x1, #0x3, lsl #16
    //     0xc1c618: stur            x1, [x0, #-1]
    // 0xc1c61c: dmb             ishst
    // 0xc1c620: StoreField: r0->field_7 = d0
    //     0xc1c620: stur            d0, [x0, #7]
    // 0xc1c624: LeaveFrame
    //     0xc1c624: mov             SP, fp
    //     0xc1c628: ldp             fp, lr, [SP], #0x10
    // 0xc1c62c: ret
    //     0xc1c62c: ret             
    // 0xc1c630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c634: b               #0xc1c5f0
    // 0xc1c638: SaveReg d0
    //     0xc1c638: str             q0, [SP, #-0x10]!
    // 0xc1c63c: r0 = AllocateDouble()
    //     0xc1c63c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1c640: RestoreReg d0
    //     0xc1c640: ldr             q0, [SP], #0x10
    // 0xc1c644: b               #0xc1c620
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1c648, size: 0x164
    // 0xc1c648: EnterFrame
    //     0xc1c648: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c64c: mov             fp, SP
    // 0xc1c650: AllocStack(0x50)
    //     0xc1c650: sub             SP, SP, #0x50
    // 0xc1c654: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0xc1c654: stur            x1, [fp, #-0x10]
    // 0xc1c658: CheckStackOverflow
    //     0xc1c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c65c: cmp             SP, x16
    //     0xc1c660: b.ls            #0xc1c798
    // 0xc1c664: LoadField: r0 = r1->field_57
    //     0xc1c664: ldur            w0, [x1, #0x57]
    // 0xc1c668: DecompressPointer r0
    //     0xc1c668: add             x0, x0, HEAP, lsl #32
    // 0xc1c66c: cmp             w0, NULL
    // 0xc1c670: b.ne            #0xc1c684
    // 0xc1c674: d0 = 0.000000
    //     0xc1c674: eor             v0.16b, v0.16b, v0.16b
    // 0xc1c678: LeaveFrame
    //     0xc1c678: mov             SP, fp
    //     0xc1c67c: ldp             fp, lr, [SP], #0x10
    // 0xc1c680: ret
    //     0xc1c680: ret             
    // 0xc1c684: mov             x2, x0
    // 0xc1c688: d0 = 0.000000
    //     0xc1c688: eor             v0.16b, v0.16b, v0.16b
    // 0xc1c68c: stur            x2, [fp, #-8]
    // 0xc1c690: stur            d0, [fp, #-0x20]
    // 0xc1c694: CheckStackOverflow
    //     0xc1c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c698: cmp             SP, x16
    //     0xc1c69c: b.ls            #0xc1c7a0
    // 0xc1c6a0: cmp             w2, NULL
    // 0xc1c6a4: b.eq            #0xc1c76c
    // 0xc1c6a8: r0 = LoadClassIdInstr(r2)
    //     0xc1c6a8: ldur            x0, [x2, #-1]
    //     0xc1c6ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c6b0: str             x2, [SP]
    // 0xc1c6b4: r0 = GDT[cid_x0 + 0x1a907]()
    //     0xc1c6b4: movz            x17, #0xa907
    //     0xc1c6b8: movk            x17, #0x1, lsl #16
    //     0xc1c6bc: add             lr, x0, x17
    //     0xc1c6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c6c4: blr             lr
    // 0xc1c6c8: r16 = <double, double>
    //     0xc1c6c8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc1c6cc: ldr             x16, [x16, #0x920]
    // 0xc1c6d0: ldur            lr, [fp, #-8]
    // 0xc1c6d4: stp             lr, x16, [SP, #0x18]
    // 0xc1c6d8: r16 = Instance__IntrinsicDimension
    //     0xc1c6d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Obj!_IntrinsicDimension@1599ec1
    //     0xc1c6dc: ldr             x16, [x16, #0xfb8]
    // 0xc1c6e0: r30 = inf
    //     0xc1c6e0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc1c6e4: ldr             lr, [lr, #0x2a0]
    // 0xc1c6e8: stp             lr, x16, [SP, #8]
    // 0xc1c6ec: str             x0, [SP]
    // 0xc1c6f0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc1c6f0: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc1c6f4: r0 = _computeIntrinsics()
    //     0xc1c6f4: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc1c6f8: LoadField: d0 = r0->field_7
    //     0xc1c6f8: ldur            d0, [x0, #7]
    // 0xc1c6fc: ldur            d1, [fp, #-0x20]
    // 0xc1c700: fadd            d2, d1, d0
    // 0xc1c704: ldur            x0, [fp, #-8]
    // 0xc1c708: stur            d2, [fp, #-0x28]
    // 0xc1c70c: LoadField: r3 = r0->field_7
    //     0xc1c70c: ldur            w3, [x0, #7]
    // 0xc1c710: DecompressPointer r3
    //     0xc1c710: add             x3, x3, HEAP, lsl #32
    // 0xc1c714: stur            x3, [fp, #-0x18]
    // 0xc1c718: cmp             w3, NULL
    // 0xc1c71c: b.eq            #0xc1c7a8
    // 0xc1c720: mov             x0, x3
    // 0xc1c724: r2 = Null
    //     0xc1c724: mov             x2, NULL
    // 0xc1c728: r1 = Null
    //     0xc1c728: mov             x1, NULL
    // 0xc1c72c: r4 = LoadClassIdInstr(r0)
    //     0xc1c72c: ldur            x4, [x0, #-1]
    //     0xc1c730: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c734: r17 = 6436
    //     0xc1c734: movz            x17, #0x1924
    // 0xc1c738: cmp             x4, x17
    // 0xc1c73c: b.eq            #0xc1c754
    // 0xc1c740: r8 = _OverflowBarParentData
    //     0xc1c740: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc1c744: ldr             x8, [x8, #0x8d8]
    // 0xc1c748: r3 = Null
    //     0xc1c748: add             x3, PP, #0x71, lsl #12  ; [pp+0x71a98] Null
    //     0xc1c74c: ldr             x3, [x3, #0xa98]
    // 0xc1c750: r0 = DefaultTypeTest()
    //     0xc1c750: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1c754: ldur            x0, [fp, #-0x18]
    // 0xc1c758: LoadField: r2 = r0->field_13
    //     0xc1c758: ldur            w2, [x0, #0x13]
    // 0xc1c75c: DecompressPointer r2
    //     0xc1c75c: add             x2, x2, HEAP, lsl #32
    // 0xc1c760: ldur            d0, [fp, #-0x28]
    // 0xc1c764: ldur            x1, [fp, #-0x10]
    // 0xc1c768: b               #0xc1c68c
    // 0xc1c76c: mov             x0, x1
    // 0xc1c770: mov             v1.16b, v0.16b
    // 0xc1c774: LoadField: d2 = r0->field_5f
    //     0xc1c774: ldur            d2, [x0, #0x5f]
    // 0xc1c778: LoadField: r1 = r0->field_4f
    //     0xc1c778: ldur            x1, [x0, #0x4f]
    // 0xc1c77c: sub             x0, x1, #1
    // 0xc1c780: scvtf           d3, x0
    // 0xc1c784: fmul            d4, d2, d3
    // 0xc1c788: fadd            d0, d1, d4
    // 0xc1c78c: LeaveFrame
    //     0xc1c78c: mov             SP, fp
    //     0xc1c790: ldp             fp, lr, [SP], #0x10
    // 0xc1c794: ret
    //     0xc1c794: ret             
    // 0xc1c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c79c: b               #0xc1c664
    // 0xc1c7a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1c7a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1c7a4: b               #0xc1c6a0
    // 0xc1c7a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1c7a8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc2259c, size: 0x2c
    // 0xc2259c: EnterFrame
    //     0xc2259c: stp             fp, lr, [SP, #-0x10]!
    //     0xc225a0: mov             fp, SP
    // 0xc225a4: CheckStackOverflow
    //     0xc225a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc225a8: cmp             SP, x16
    //     0xc225ac: b.ls            #0xc225c0
    // 0xc225b0: r0 = defaultHitTestChildren()
    //     0xc225b0: bl              #0xc225c8  ; [dart:mixin_deduplication] _MixinApplication284&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc225b4: LeaveFrame
    //     0xc225b4: mov             SP, fp
    //     0xc225b8: ldp             fp, lr, [SP], #0x10
    // 0xc225bc: ret
    //     0xc225bc: ret             
    // 0xc225c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc225c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc225c4: b               #0xc225b0
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26908, size: 0x24
    // 0xc26908: EnterFrame
    //     0xc26908: stp             fp, lr, [SP, #-0x10]!
    //     0xc2690c: mov             fp, SP
    // 0xc26910: ldr             x2, [fp, #0x10]
    // 0xc26914: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26914: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7e8] AnonymousClosure: (0xc2692c), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth (0xc269a4)
    //     0xc26918: ldr             x1, [x1, #0x7e8]
    // 0xc2691c: r0 = AllocateClosure()
    //     0xc2691c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26920: LeaveFrame
    //     0xc26920: mov             SP, fp
    //     0xc26924: ldp             fp, lr, [SP], #0x10
    // 0xc26928: ret
    //     0xc26928: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2692c, size: 0x78
    // 0xc2692c: EnterFrame
    //     0xc2692c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26930: mov             fp, SP
    // 0xc26934: ldr             x0, [fp, #0x18]
    // 0xc26938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26938: ldur            w1, [x0, #0x17]
    // 0xc2693c: DecompressPointer r1
    //     0xc2693c: add             x1, x1, HEAP, lsl #32
    // 0xc26940: CheckStackOverflow
    //     0xc26940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26944: cmp             SP, x16
    //     0xc26948: b.ls            #0xc2698c
    // 0xc2694c: ldr             x2, [fp, #0x10]
    // 0xc26950: r0 = computeMaxIntrinsicWidth()
    //     0xc26950: bl              #0xc269a4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth
    // 0xc26954: r0 = inline_Allocate_Double()
    //     0xc26954: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26958: add             x0, x0, #0x10
    //     0xc2695c: cmp             x1, x0
    //     0xc26960: b.ls            #0xc26994
    //     0xc26964: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26968: sub             x0, x0, #0xf
    //     0xc2696c: movz            x1, #0xe15c
    //     0xc26970: movk            x1, #0x3, lsl #16
    //     0xc26974: stur            x1, [x0, #-1]
    // 0xc26978: dmb             ishst
    // 0xc2697c: StoreField: r0->field_7 = d0
    //     0xc2697c: stur            d0, [x0, #7]
    // 0xc26980: LeaveFrame
    //     0xc26980: mov             SP, fp
    //     0xc26984: ldp             fp, lr, [SP], #0x10
    // 0xc26988: ret
    //     0xc26988: ret             
    // 0xc2698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2698c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26990: b               #0xc2694c
    // 0xc26994: SaveReg d0
    //     0xc26994: str             q0, [SP, #-0x10]!
    // 0xc26998: r0 = AllocateDouble()
    //     0xc26998: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2699c: RestoreReg d0
    //     0xc2699c: ldr             q0, [SP], #0x10
    // 0xc269a0: b               #0xc2697c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc269a4, size: 0x164
    // 0xc269a4: EnterFrame
    //     0xc269a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc269a8: mov             fp, SP
    // 0xc269ac: AllocStack(0x50)
    //     0xc269ac: sub             SP, SP, #0x50
    // 0xc269b0: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0xc269b0: stur            x1, [fp, #-0x10]
    // 0xc269b4: CheckStackOverflow
    //     0xc269b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc269b8: cmp             SP, x16
    //     0xc269bc: b.ls            #0xc26af4
    // 0xc269c0: LoadField: r0 = r1->field_57
    //     0xc269c0: ldur            w0, [x1, #0x57]
    // 0xc269c4: DecompressPointer r0
    //     0xc269c4: add             x0, x0, HEAP, lsl #32
    // 0xc269c8: cmp             w0, NULL
    // 0xc269cc: b.ne            #0xc269e0
    // 0xc269d0: d0 = 0.000000
    //     0xc269d0: eor             v0.16b, v0.16b, v0.16b
    // 0xc269d4: LeaveFrame
    //     0xc269d4: mov             SP, fp
    //     0xc269d8: ldp             fp, lr, [SP], #0x10
    // 0xc269dc: ret
    //     0xc269dc: ret             
    // 0xc269e0: mov             x2, x0
    // 0xc269e4: d0 = 0.000000
    //     0xc269e4: eor             v0.16b, v0.16b, v0.16b
    // 0xc269e8: stur            x2, [fp, #-8]
    // 0xc269ec: stur            d0, [fp, #-0x20]
    // 0xc269f0: CheckStackOverflow
    //     0xc269f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc269f4: cmp             SP, x16
    //     0xc269f8: b.ls            #0xc26afc
    // 0xc269fc: cmp             w2, NULL
    // 0xc26a00: b.eq            #0xc26ac8
    // 0xc26a04: r0 = LoadClassIdInstr(r2)
    //     0xc26a04: ldur            x0, [x2, #-1]
    //     0xc26a08: ubfx            x0, x0, #0xc, #0x14
    // 0xc26a0c: str             x2, [SP]
    // 0xc26a10: r0 = GDT[cid_x0 + 0x1a3c4]()
    //     0xc26a10: movz            x17, #0xa3c4
    //     0xc26a14: movk            x17, #0x1, lsl #16
    //     0xc26a18: add             lr, x0, x17
    //     0xc26a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc26a20: blr             lr
    // 0xc26a24: r16 = <double, double>
    //     0xc26a24: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc26a28: ldr             x16, [x16, #0x920]
    // 0xc26a2c: ldur            lr, [fp, #-8]
    // 0xc26a30: stp             lr, x16, [SP, #0x18]
    // 0xc26a34: r16 = Instance__IntrinsicDimension
    //     0xc26a34: add             x16, PP, #0x37, lsl #12  ; [pp+0x37928] Obj!_IntrinsicDimension@1599e81
    //     0xc26a38: ldr             x16, [x16, #0x928]
    // 0xc26a3c: r30 = inf
    //     0xc26a3c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc26a40: ldr             lr, [lr, #0x2a0]
    // 0xc26a44: stp             lr, x16, [SP, #8]
    // 0xc26a48: str             x0, [SP]
    // 0xc26a4c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc26a4c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc26a50: r0 = _computeIntrinsics()
    //     0xc26a50: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc26a54: LoadField: d0 = r0->field_7
    //     0xc26a54: ldur            d0, [x0, #7]
    // 0xc26a58: ldur            d1, [fp, #-0x20]
    // 0xc26a5c: fadd            d2, d1, d0
    // 0xc26a60: ldur            x0, [fp, #-8]
    // 0xc26a64: stur            d2, [fp, #-0x28]
    // 0xc26a68: LoadField: r3 = r0->field_7
    //     0xc26a68: ldur            w3, [x0, #7]
    // 0xc26a6c: DecompressPointer r3
    //     0xc26a6c: add             x3, x3, HEAP, lsl #32
    // 0xc26a70: stur            x3, [fp, #-0x18]
    // 0xc26a74: cmp             w3, NULL
    // 0xc26a78: b.eq            #0xc26b04
    // 0xc26a7c: mov             x0, x3
    // 0xc26a80: r2 = Null
    //     0xc26a80: mov             x2, NULL
    // 0xc26a84: r1 = Null
    //     0xc26a84: mov             x1, NULL
    // 0xc26a88: r4 = LoadClassIdInstr(r0)
    //     0xc26a88: ldur            x4, [x0, #-1]
    //     0xc26a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc26a90: r17 = 6436
    //     0xc26a90: movz            x17, #0x1924
    // 0xc26a94: cmp             x4, x17
    // 0xc26a98: b.eq            #0xc26ab0
    // 0xc26a9c: r8 = _OverflowBarParentData
    //     0xc26a9c: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc26aa0: ldr             x8, [x8, #0x8d8]
    // 0xc26aa4: r3 = Null
    //     0xc26aa4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b7f0] Null
    //     0xc26aa8: ldr             x3, [x3, #0x7f0]
    // 0xc26aac: r0 = DefaultTypeTest()
    //     0xc26aac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc26ab0: ldur            x0, [fp, #-0x18]
    // 0xc26ab4: LoadField: r2 = r0->field_13
    //     0xc26ab4: ldur            w2, [x0, #0x13]
    // 0xc26ab8: DecompressPointer r2
    //     0xc26ab8: add             x2, x2, HEAP, lsl #32
    // 0xc26abc: ldur            d0, [fp, #-0x28]
    // 0xc26ac0: ldur            x1, [fp, #-0x10]
    // 0xc26ac4: b               #0xc269e8
    // 0xc26ac8: mov             x0, x1
    // 0xc26acc: mov             v1.16b, v0.16b
    // 0xc26ad0: LoadField: d2 = r0->field_5f
    //     0xc26ad0: ldur            d2, [x0, #0x5f]
    // 0xc26ad4: LoadField: r1 = r0->field_4f
    //     0xc26ad4: ldur            x1, [x0, #0x4f]
    // 0xc26ad8: sub             x0, x1, #1
    // 0xc26adc: scvtf           d3, x0
    // 0xc26ae0: fmul            d4, d2, d3
    // 0xc26ae4: fadd            d0, d1, d4
    // 0xc26ae8: LeaveFrame
    //     0xc26ae8: mov             SP, fp
    //     0xc26aec: ldp             fp, lr, [SP], #0x10
    // 0xc26af0: ret
    //     0xc26af0: ret             
    // 0xc26af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26af8: b               #0xc269c0
    // 0xc26afc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc26afc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc26b00: b               #0xc269fc
    // 0xc26b04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc26b04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc29aec, size: 0x24
    // 0xc29aec: EnterFrame
    //     0xc29aec: stp             fp, lr, [SP, #-0x10]!
    //     0xc29af0: mov             fp, SP
    // 0xc29af4: ldr             x2, [fp, #0x10]
    // 0xc29af8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc29af8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71aa8] AnonymousClosure: (0xc29b10), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight (0xc29b88)
    //     0xc29afc: ldr             x1, [x1, #0xaa8]
    // 0xc29b00: r0 = AllocateClosure()
    //     0xc29b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29b04: LeaveFrame
    //     0xc29b04: mov             SP, fp
    //     0xc29b08: ldp             fp, lr, [SP], #0x10
    // 0xc29b0c: ret
    //     0xc29b0c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc29b10, size: 0x78
    // 0xc29b10: EnterFrame
    //     0xc29b10: stp             fp, lr, [SP, #-0x10]!
    //     0xc29b14: mov             fp, SP
    // 0xc29b18: ldr             x0, [fp, #0x18]
    // 0xc29b1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29b1c: ldur            w1, [x0, #0x17]
    // 0xc29b20: DecompressPointer r1
    //     0xc29b20: add             x1, x1, HEAP, lsl #32
    // 0xc29b24: CheckStackOverflow
    //     0xc29b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29b28: cmp             SP, x16
    //     0xc29b2c: b.ls            #0xc29b70
    // 0xc29b30: ldr             x2, [fp, #0x10]
    // 0xc29b34: r0 = computeMinIntrinsicHeight()
    //     0xc29b34: bl              #0xc29b88  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight
    // 0xc29b38: r0 = inline_Allocate_Double()
    //     0xc29b38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29b3c: add             x0, x0, #0x10
    //     0xc29b40: cmp             x1, x0
    //     0xc29b44: b.ls            #0xc29b78
    //     0xc29b48: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29b4c: sub             x0, x0, #0xf
    //     0xc29b50: movz            x1, #0xe15c
    //     0xc29b54: movk            x1, #0x3, lsl #16
    //     0xc29b58: stur            x1, [x0, #-1]
    // 0xc29b5c: dmb             ishst
    // 0xc29b60: StoreField: r0->field_7 = d0
    //     0xc29b60: stur            d0, [x0, #7]
    // 0xc29b64: LeaveFrame
    //     0xc29b64: mov             SP, fp
    //     0xc29b68: ldp             fp, lr, [SP], #0x10
    // 0xc29b6c: ret
    //     0xc29b6c: ret             
    // 0xc29b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29b74: b               #0xc29b30
    // 0xc29b78: SaveReg d0
    //     0xc29b78: str             q0, [SP, #-0x10]!
    // 0xc29b7c: r0 = AllocateDouble()
    //     0xc29b7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29b80: RestoreReg d0
    //     0xc29b80: ldr             q0, [SP], #0x10
    // 0xc29b84: b               #0xc29b60
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29b88, size: 0x3a4
    // 0xc29b88: EnterFrame
    //     0xc29b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc29b8c: mov             fp, SP
    // 0xc29b90: AllocStack(0x58)
    //     0xc29b90: sub             SP, SP, #0x58
    // 0xc29b94: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc29b94: stur            x1, [fp, #-0x10]
    //     0xc29b98: stur            x2, [fp, #-0x18]
    // 0xc29b9c: CheckStackOverflow
    //     0xc29b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29ba0: cmp             SP, x16
    //     0xc29ba4: b.ls            #0xc29f00
    // 0xc29ba8: LoadField: r0 = r1->field_57
    //     0xc29ba8: ldur            w0, [x1, #0x57]
    // 0xc29bac: DecompressPointer r0
    //     0xc29bac: add             x0, x0, HEAP, lsl #32
    // 0xc29bb0: cmp             w0, NULL
    // 0xc29bb4: b.ne            #0xc29bc8
    // 0xc29bb8: d0 = 0.000000
    //     0xc29bb8: eor             v0.16b, v0.16b, v0.16b
    // 0xc29bbc: LeaveFrame
    //     0xc29bbc: mov             SP, fp
    //     0xc29bc0: ldp             fp, lr, [SP], #0x10
    // 0xc29bc4: ret
    //     0xc29bc4: ret             
    // 0xc29bc8: mov             x3, x0
    // 0xc29bcc: d0 = 0.000000
    //     0xc29bcc: eor             v0.16b, v0.16b, v0.16b
    // 0xc29bd0: stur            x3, [fp, #-8]
    // 0xc29bd4: stur            d0, [fp, #-0x28]
    // 0xc29bd8: CheckStackOverflow
    //     0xc29bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29bdc: cmp             SP, x16
    //     0xc29be0: b.ls            #0xc29f08
    // 0xc29be4: cmp             w3, NULL
    // 0xc29be8: b.eq            #0xc29cb4
    // 0xc29bec: r0 = LoadClassIdInstr(r3)
    //     0xc29bec: ldur            x0, [x3, #-1]
    //     0xc29bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xc29bf4: str             x3, [SP]
    // 0xc29bf8: r0 = GDT[cid_x0 + 0x1a907]()
    //     0xc29bf8: movz            x17, #0xa907
    //     0xc29bfc: movk            x17, #0x1, lsl #16
    //     0xc29c00: add             lr, x0, x17
    //     0xc29c04: ldr             lr, [x21, lr, lsl #3]
    //     0xc29c08: blr             lr
    // 0xc29c0c: r16 = <double, double>
    //     0xc29c0c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc29c10: ldr             x16, [x16, #0x920]
    // 0xc29c14: ldur            lr, [fp, #-8]
    // 0xc29c18: stp             lr, x16, [SP, #0x18]
    // 0xc29c1c: r16 = Instance__IntrinsicDimension
    //     0xc29c1c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Obj!_IntrinsicDimension@1599ec1
    //     0xc29c20: ldr             x16, [x16, #0xfb8]
    // 0xc29c24: r30 = inf
    //     0xc29c24: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc29c28: ldr             lr, [lr, #0x2a0]
    // 0xc29c2c: stp             lr, x16, [SP, #8]
    // 0xc29c30: str             x0, [SP]
    // 0xc29c34: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc29c34: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc29c38: r0 = _computeIntrinsics()
    //     0xc29c38: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc29c3c: LoadField: d0 = r0->field_7
    //     0xc29c3c: ldur            d0, [x0, #7]
    // 0xc29c40: ldur            d1, [fp, #-0x28]
    // 0xc29c44: fadd            d2, d1, d0
    // 0xc29c48: ldur            x0, [fp, #-8]
    // 0xc29c4c: stur            d2, [fp, #-0x30]
    // 0xc29c50: LoadField: r3 = r0->field_7
    //     0xc29c50: ldur            w3, [x0, #7]
    // 0xc29c54: DecompressPointer r3
    //     0xc29c54: add             x3, x3, HEAP, lsl #32
    // 0xc29c58: stur            x3, [fp, #-0x20]
    // 0xc29c5c: cmp             w3, NULL
    // 0xc29c60: b.eq            #0xc29f10
    // 0xc29c64: mov             x0, x3
    // 0xc29c68: r2 = Null
    //     0xc29c68: mov             x2, NULL
    // 0xc29c6c: r1 = Null
    //     0xc29c6c: mov             x1, NULL
    // 0xc29c70: r4 = LoadClassIdInstr(r0)
    //     0xc29c70: ldur            x4, [x0, #-1]
    //     0xc29c74: ubfx            x4, x4, #0xc, #0x14
    // 0xc29c78: r17 = 6436
    //     0xc29c78: movz            x17, #0x1924
    // 0xc29c7c: cmp             x4, x17
    // 0xc29c80: b.eq            #0xc29c98
    // 0xc29c84: r8 = _OverflowBarParentData
    //     0xc29c84: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc29c88: ldr             x8, [x8, #0x8d8]
    // 0xc29c8c: r3 = Null
    //     0xc29c8c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71ab0] Null
    //     0xc29c90: ldr             x3, [x3, #0xab0]
    // 0xc29c94: r0 = DefaultTypeTest()
    //     0xc29c94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc29c98: ldur            x0, [fp, #-0x20]
    // 0xc29c9c: LoadField: r3 = r0->field_13
    //     0xc29c9c: ldur            w3, [x0, #0x13]
    // 0xc29ca0: DecompressPointer r3
    //     0xc29ca0: add             x3, x3, HEAP, lsl #32
    // 0xc29ca4: ldur            d0, [fp, #-0x30]
    // 0xc29ca8: ldur            x1, [fp, #-0x10]
    // 0xc29cac: ldur            x2, [fp, #-0x18]
    // 0xc29cb0: b               #0xc29bd0
    // 0xc29cb4: mov             x16, x2
    // 0xc29cb8: mov             x2, x1
    // 0xc29cbc: mov             x1, x16
    // 0xc29cc0: mov             v1.16b, v0.16b
    // 0xc29cc4: LoadField: d0 = r2->field_5f
    //     0xc29cc4: ldur            d0, [x2, #0x5f]
    // 0xc29cc8: LoadField: r0 = r2->field_4f
    //     0xc29cc8: ldur            x0, [x2, #0x4f]
    // 0xc29ccc: sub             x3, x0, #1
    // 0xc29cd0: scvtf           d2, x3
    // 0xc29cd4: fmul            d3, d0, d2
    // 0xc29cd8: fadd            d0, d1, d3
    // 0xc29cdc: LoadField: d1 = r1->field_7
    //     0xc29cdc: ldur            d1, [x1, #7]
    // 0xc29ce0: fcmp            d0, d1
    // 0xc29ce4: b.le            #0xc29e04
    // 0xc29ce8: LoadField: r0 = r2->field_57
    //     0xc29ce8: ldur            w0, [x2, #0x57]
    // 0xc29cec: DecompressPointer r0
    //     0xc29cec: add             x0, x0, HEAP, lsl #32
    // 0xc29cf0: mov             x3, x0
    // 0xc29cf4: d0 = 0.000000
    //     0xc29cf4: eor             v0.16b, v0.16b, v0.16b
    // 0xc29cf8: stur            x3, [fp, #-8]
    // 0xc29cfc: stur            d0, [fp, #-0x28]
    // 0xc29d00: CheckStackOverflow
    //     0xc29d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29d04: cmp             SP, x16
    //     0xc29d08: b.ls            #0xc29f14
    // 0xc29d0c: cmp             w3, NULL
    // 0xc29d10: b.eq            #0xc29dd8
    // 0xc29d14: r0 = LoadClassIdInstr(r3)
    //     0xc29d14: ldur            x0, [x3, #-1]
    //     0xc29d18: ubfx            x0, x0, #0xc, #0x14
    // 0xc29d1c: str             x3, [SP]
    // 0xc29d20: r0 = GDT[cid_x0 + 0x1a320]()
    //     0xc29d20: movz            x17, #0xa320
    //     0xc29d24: movk            x17, #0x1, lsl #16
    //     0xc29d28: add             lr, x0, x17
    //     0xc29d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc29d30: blr             lr
    // 0xc29d34: r16 = <double, double>
    //     0xc29d34: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc29d38: ldr             x16, [x16, #0x920]
    // 0xc29d3c: ldur            lr, [fp, #-8]
    // 0xc29d40: stp             lr, x16, [SP, #0x18]
    // 0xc29d44: r16 = Instance__IntrinsicDimension
    //     0xc29d44: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de80] Obj!_IntrinsicDimension@1599ee1
    //     0xc29d48: ldr             x16, [x16, #0xe80]
    // 0xc29d4c: ldur            lr, [fp, #-0x18]
    // 0xc29d50: stp             lr, x16, [SP, #8]
    // 0xc29d54: str             x0, [SP]
    // 0xc29d58: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc29d58: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc29d5c: r0 = _computeIntrinsics()
    //     0xc29d5c: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc29d60: LoadField: d0 = r0->field_7
    //     0xc29d60: ldur            d0, [x0, #7]
    // 0xc29d64: ldur            d1, [fp, #-0x28]
    // 0xc29d68: fadd            d2, d1, d0
    // 0xc29d6c: ldur            x0, [fp, #-8]
    // 0xc29d70: stur            d2, [fp, #-0x30]
    // 0xc29d74: LoadField: r3 = r0->field_7
    //     0xc29d74: ldur            w3, [x0, #7]
    // 0xc29d78: DecompressPointer r3
    //     0xc29d78: add             x3, x3, HEAP, lsl #32
    // 0xc29d7c: stur            x3, [fp, #-0x20]
    // 0xc29d80: cmp             w3, NULL
    // 0xc29d84: b.eq            #0xc29f1c
    // 0xc29d88: mov             x0, x3
    // 0xc29d8c: r2 = Null
    //     0xc29d8c: mov             x2, NULL
    // 0xc29d90: r1 = Null
    //     0xc29d90: mov             x1, NULL
    // 0xc29d94: r4 = LoadClassIdInstr(r0)
    //     0xc29d94: ldur            x4, [x0, #-1]
    //     0xc29d98: ubfx            x4, x4, #0xc, #0x14
    // 0xc29d9c: r17 = 6436
    //     0xc29d9c: movz            x17, #0x1924
    // 0xc29da0: cmp             x4, x17
    // 0xc29da4: b.eq            #0xc29dbc
    // 0xc29da8: r8 = _OverflowBarParentData
    //     0xc29da8: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc29dac: ldr             x8, [x8, #0x8d8]
    // 0xc29db0: r3 = Null
    //     0xc29db0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71ac0] Null
    //     0xc29db4: ldr             x3, [x3, #0xac0]
    // 0xc29db8: r0 = DefaultTypeTest()
    //     0xc29db8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc29dbc: ldur            x0, [fp, #-0x20]
    // 0xc29dc0: LoadField: r3 = r0->field_13
    //     0xc29dc0: ldur            w3, [x0, #0x13]
    // 0xc29dc4: DecompressPointer r3
    //     0xc29dc4: add             x3, x3, HEAP, lsl #32
    // 0xc29dc8: ldur            d0, [fp, #-0x30]
    // 0xc29dcc: ldur            x2, [fp, #-0x10]
    // 0xc29dd0: ldur            x1, [fp, #-0x18]
    // 0xc29dd4: b               #0xc29cf8
    // 0xc29dd8: mov             x0, x2
    // 0xc29ddc: mov             v1.16b, v0.16b
    // 0xc29de0: d0 = 0.000000
    //     0xc29de0: eor             v0.16b, v0.16b, v0.16b
    // 0xc29de4: LoadField: r1 = r0->field_4f
    //     0xc29de4: ldur            x1, [x0, #0x4f]
    // 0xc29de8: sub             x0, x1, #1
    // 0xc29dec: scvtf           d2, x0
    // 0xc29df0: fmul            d3, d2, d0
    // 0xc29df4: fadd            d0, d1, d3
    // 0xc29df8: LeaveFrame
    //     0xc29df8: mov             SP, fp
    //     0xc29dfc: ldp             fp, lr, [SP], #0x10
    // 0xc29e00: ret
    //     0xc29e00: ret             
    // 0xc29e04: mov             x0, x2
    // 0xc29e08: LoadField: r1 = r0->field_57
    //     0xc29e08: ldur            w1, [x0, #0x57]
    // 0xc29e0c: DecompressPointer r1
    //     0xc29e0c: add             x1, x1, HEAP, lsl #32
    // 0xc29e10: d0 = 0.000000
    //     0xc29e10: eor             v0.16b, v0.16b, v0.16b
    // 0xc29e14: stur            x1, [fp, #-8]
    // 0xc29e18: stur            d0, [fp, #-0x28]
    // 0xc29e1c: CheckStackOverflow
    //     0xc29e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29e20: cmp             SP, x16
    //     0xc29e24: b.ls            #0xc29f20
    // 0xc29e28: cmp             w1, NULL
    // 0xc29e2c: b.eq            #0xc29eec
    // 0xc29e30: r0 = LoadClassIdInstr(r1)
    //     0xc29e30: ldur            x0, [x1, #-1]
    //     0xc29e34: ubfx            x0, x0, #0xc, #0x14
    // 0xc29e38: str             x1, [SP]
    // 0xc29e3c: r0 = GDT[cid_x0 + 0x1a320]()
    //     0xc29e3c: movz            x17, #0xa320
    //     0xc29e40: movk            x17, #0x1, lsl #16
    //     0xc29e44: add             lr, x0, x17
    //     0xc29e48: ldr             lr, [x21, lr, lsl #3]
    //     0xc29e4c: blr             lr
    // 0xc29e50: r16 = <double, double>
    //     0xc29e50: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xc29e54: ldr             x16, [x16, #0x920]
    // 0xc29e58: ldur            lr, [fp, #-8]
    // 0xc29e5c: stp             lr, x16, [SP, #0x18]
    // 0xc29e60: r16 = Instance__IntrinsicDimension
    //     0xc29e60: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5de80] Obj!_IntrinsicDimension@1599ee1
    //     0xc29e64: ldr             x16, [x16, #0xe80]
    // 0xc29e68: ldur            lr, [fp, #-0x18]
    // 0xc29e6c: stp             lr, x16, [SP, #8]
    // 0xc29e70: str             x0, [SP]
    // 0xc29e74: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc29e74: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc29e78: r0 = _computeIntrinsics()
    //     0xc29e78: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc29e7c: LoadField: d0 = r0->field_7
    //     0xc29e7c: ldur            d0, [x0, #7]
    // 0xc29e80: ldur            d1, [fp, #-0x28]
    // 0xc29e84: fmax            v2.2d, v1.2d, v0.2d
    // 0xc29e88: ldur            x0, [fp, #-8]
    // 0xc29e8c: stur            d2, [fp, #-0x30]
    // 0xc29e90: LoadField: r3 = r0->field_7
    //     0xc29e90: ldur            w3, [x0, #7]
    // 0xc29e94: DecompressPointer r3
    //     0xc29e94: add             x3, x3, HEAP, lsl #32
    // 0xc29e98: stur            x3, [fp, #-0x10]
    // 0xc29e9c: cmp             w3, NULL
    // 0xc29ea0: b.eq            #0xc29f28
    // 0xc29ea4: mov             x0, x3
    // 0xc29ea8: r2 = Null
    //     0xc29ea8: mov             x2, NULL
    // 0xc29eac: r1 = Null
    //     0xc29eac: mov             x1, NULL
    // 0xc29eb0: r4 = LoadClassIdInstr(r0)
    //     0xc29eb0: ldur            x4, [x0, #-1]
    //     0xc29eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xc29eb8: r17 = 6436
    //     0xc29eb8: movz            x17, #0x1924
    // 0xc29ebc: cmp             x4, x17
    // 0xc29ec0: b.eq            #0xc29ed8
    // 0xc29ec4: r8 = _OverflowBarParentData
    //     0xc29ec4: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc29ec8: ldr             x8, [x8, #0x8d8]
    // 0xc29ecc: r3 = Null
    //     0xc29ecc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71ad0] Null
    //     0xc29ed0: ldr             x3, [x3, #0xad0]
    // 0xc29ed4: r0 = DefaultTypeTest()
    //     0xc29ed4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc29ed8: ldur            x0, [fp, #-0x10]
    // 0xc29edc: LoadField: r1 = r0->field_13
    //     0xc29edc: ldur            w1, [x0, #0x13]
    // 0xc29ee0: DecompressPointer r1
    //     0xc29ee0: add             x1, x1, HEAP, lsl #32
    // 0xc29ee4: ldur            d0, [fp, #-0x30]
    // 0xc29ee8: b               #0xc29e14
    // 0xc29eec: mov             v1.16b, v0.16b
    // 0xc29ef0: mov             v0.16b, v1.16b
    // 0xc29ef4: LeaveFrame
    //     0xc29ef4: mov             SP, fp
    //     0xc29ef8: ldp             fp, lr, [SP], #0x10
    // 0xc29efc: ret
    //     0xc29efc: ret             
    // 0xc29f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29f04: b               #0xc29ba8
    // 0xc29f08: r0 = StackOverflowSharedWithFPURegs()
    //     0xc29f08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc29f0c: b               #0xc29be4
    // 0xc29f10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc29f10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc29f14: r0 = StackOverflowSharedWithFPURegs()
    //     0xc29f14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc29f18: b               #0xc29d0c
    // 0xc29f1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc29f1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc29f20: r0 = StackOverflowSharedWithFPURegs()
    //     0xc29f20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc29f24: b               #0xc29e28
    // 0xc29f28: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc29f28: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc499ac, size: 0x121c
    // 0xc499ac: EnterFrame
    //     0xc499ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc499b0: mov             fp, SP
    // 0xc499b4: AllocStack(0x78)
    //     0xc499b4: sub             SP, SP, #0x78
    // 0xc499b8: SetupParameters(_RenderOverflowBar this /* r1 => r3, fp-0x10 */)
    //     0xc499b8: mov             x3, x1
    //     0xc499bc: stur            x1, [fp, #-0x10]
    // 0xc499c0: CheckStackOverflow
    //     0xc499c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc499c4: cmp             SP, x16
    //     0xc499c8: b.ls            #0xc4ab04
    // 0xc499cc: LoadField: r4 = r3->field_57
    //     0xc499cc: ldur            w4, [x3, #0x57]
    // 0xc499d0: DecompressPointer r4
    //     0xc499d0: add             x4, x4, HEAP, lsl #32
    // 0xc499d4: stur            x4, [fp, #-0x18]
    // 0xc499d8: cmp             w4, NULL
    // 0xc499dc: b.ne            #0xc49a5c
    // 0xc499e0: LoadField: r4 = r3->field_27
    //     0xc499e0: ldur            w4, [x3, #0x27]
    // 0xc499e4: DecompressPointer r4
    //     0xc499e4: add             x4, x4, HEAP, lsl #32
    // 0xc499e8: stur            x4, [fp, #-8]
    // 0xc499ec: cmp             w4, NULL
    // 0xc499f0: b.eq            #0xc4a568
    // 0xc499f4: mov             x0, x4
    // 0xc499f8: r2 = Null
    //     0xc499f8: mov             x2, NULL
    // 0xc499fc: r1 = Null
    //     0xc499fc: mov             x1, NULL
    // 0xc49a00: r4 = LoadClassIdInstr(r0)
    //     0xc49a00: ldur            x4, [x0, #-1]
    //     0xc49a04: ubfx            x4, x4, #0xc, #0x14
    // 0xc49a08: sub             x4, x4, #0xfbd
    // 0xc49a0c: cmp             x4, #1
    // 0xc49a10: b.ls            #0xc49a24
    // 0xc49a14: r8 = BoxConstraints
    //     0xc49a14: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc49a18: r3 = Null
    //     0xc49a18: add             x3, PP, #0x35, lsl #12  ; [pp+0x35900] Null
    //     0xc49a1c: ldr             x3, [x3, #0x900]
    // 0xc49a20: r0 = BoxConstraints()
    //     0xc49a20: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc49a24: ldur            x1, [fp, #-8]
    // 0xc49a28: r0 = smallest()
    //     0xc49a28: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc49a2c: ldur            x3, [fp, #-0x10]
    // 0xc49a30: StoreField: r3->field_4b = r0
    //     0xc49a30: stur            w0, [x3, #0x4b]
    //     0xc49a34: ldurb           w16, [x3, #-1]
    //     0xc49a38: ldurb           w17, [x0, #-1]
    //     0xc49a3c: and             x16, x17, x16, lsr #2
    //     0xc49a40: tst             x16, HEAP, lsr #32
    //     0xc49a44: b.eq            #0xc49a4c
    //     0xc49a48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc49a4c: r0 = Null
    //     0xc49a4c: mov             x0, NULL
    // 0xc49a50: LeaveFrame
    //     0xc49a50: mov             SP, fp
    //     0xc49a54: ldp             fp, lr, [SP], #0x10
    // 0xc49a58: ret
    //     0xc49a58: ret             
    // 0xc49a5c: LoadField: r5 = r3->field_27
    //     0xc49a5c: ldur            w5, [x3, #0x27]
    // 0xc49a60: DecompressPointer r5
    //     0xc49a60: add             x5, x5, HEAP, lsl #32
    // 0xc49a64: stur            x5, [fp, #-8]
    // 0xc49a68: cmp             w5, NULL
    // 0xc49a6c: b.eq            #0xc4a584
    // 0xc49a70: mov             x0, x5
    // 0xc49a74: r2 = Null
    //     0xc49a74: mov             x2, NULL
    // 0xc49a78: r1 = Null
    //     0xc49a78: mov             x1, NULL
    // 0xc49a7c: r4 = LoadClassIdInstr(r0)
    //     0xc49a7c: ldur            x4, [x0, #-1]
    //     0xc49a80: ubfx            x4, x4, #0xc, #0x14
    // 0xc49a84: sub             x4, x4, #0xfbd
    // 0xc49a88: cmp             x4, #1
    // 0xc49a8c: b.ls            #0xc49aa0
    // 0xc49a90: r8 = BoxConstraints
    //     0xc49a90: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc49a94: r3 = Null
    //     0xc49a94: add             x3, PP, #0x35, lsl #12  ; [pp+0x35910] Null
    //     0xc49a98: ldr             x3, [x3, #0x910]
    // 0xc49a9c: r0 = BoxConstraints()
    //     0xc49a9c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc49aa0: ldur            x1, [fp, #-8]
    // 0xc49aa4: r0 = loosen()
    //     0xc49aa4: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc49aa8: mov             x3, x0
    // 0xc49aac: stur            x3, [fp, #-0x20]
    // 0xc49ab0: ldur            x4, [fp, #-0x18]
    // 0xc49ab4: d1 = 0.000000
    //     0xc49ab4: eor             v1.16b, v1.16b, v1.16b
    // 0xc49ab8: d0 = 0.000000
    //     0xc49ab8: eor             v0.16b, v0.16b, v0.16b
    // 0xc49abc: stur            x4, [fp, #-8]
    // 0xc49ac0: stur            d1, [fp, #-0x48]
    // 0xc49ac4: stur            d0, [fp, #-0x50]
    // 0xc49ac8: CheckStackOverflow
    //     0xc49ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49acc: cmp             SP, x16
    //     0xc49ad0: b.ls            #0xc4ab0c
    // 0xc49ad4: cmp             w4, NULL
    // 0xc49ad8: b.eq            #0xc49ba8
    // 0xc49adc: r0 = LoadClassIdInstr(r4)
    //     0xc49adc: ldur            x0, [x4, #-1]
    //     0xc49ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xc49ae4: r16 = true
    //     0xc49ae4: add             x16, NULL, #0x20  ; true
    // 0xc49ae8: str             x16, [SP]
    // 0xc49aec: mov             x1, x4
    // 0xc49af0: mov             x2, x3
    // 0xc49af4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc49af4: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc49af8: ldr             x4, [x4, #0x680]
    // 0xc49afc: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc49afc: movz            x17, #0x747d
    //     0xc49b00: movk            x17, #0x1, lsl #16
    //     0xc49b04: add             lr, x0, x17
    //     0xc49b08: ldr             lr, [x21, lr, lsl #3]
    //     0xc49b0c: blr             lr
    // 0xc49b10: ldur            x0, [fp, #-8]
    // 0xc49b14: LoadField: r1 = r0->field_4b
    //     0xc49b14: ldur            w1, [x0, #0x4b]
    // 0xc49b18: DecompressPointer r1
    //     0xc49b18: add             x1, x1, HEAP, lsl #32
    // 0xc49b1c: cmp             w1, NULL
    // 0xc49b20: b.eq            #0xc4a5a4
    // 0xc49b24: ldur            d1, [fp, #-0x48]
    // 0xc49b28: ldur            d0, [fp, #-0x50]
    // 0xc49b2c: LoadField: d2 = r1->field_7
    //     0xc49b2c: ldur            d2, [x1, #7]
    // 0xc49b30: fadd            d3, d1, d2
    // 0xc49b34: stur            d3, [fp, #-0x60]
    // 0xc49b38: LoadField: d1 = r1->field_f
    //     0xc49b38: ldur            d1, [x1, #0xf]
    // 0xc49b3c: fmax            v2.2d, v0.2d, v1.2d
    // 0xc49b40: stur            d2, [fp, #-0x58]
    // 0xc49b44: LoadField: r3 = r0->field_7
    //     0xc49b44: ldur            w3, [x0, #7]
    // 0xc49b48: DecompressPointer r3
    //     0xc49b48: add             x3, x3, HEAP, lsl #32
    // 0xc49b4c: stur            x3, [fp, #-0x18]
    // 0xc49b50: cmp             w3, NULL
    // 0xc49b54: b.eq            #0xc4ab14
    // 0xc49b58: mov             x0, x3
    // 0xc49b5c: r2 = Null
    //     0xc49b5c: mov             x2, NULL
    // 0xc49b60: r1 = Null
    //     0xc49b60: mov             x1, NULL
    // 0xc49b64: r4 = LoadClassIdInstr(r0)
    //     0xc49b64: ldur            x4, [x0, #-1]
    //     0xc49b68: ubfx            x4, x4, #0xc, #0x14
    // 0xc49b6c: r17 = 6436
    //     0xc49b6c: movz            x17, #0x1924
    // 0xc49b70: cmp             x4, x17
    // 0xc49b74: b.eq            #0xc49b8c
    // 0xc49b78: r8 = _OverflowBarParentData
    //     0xc49b78: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc49b7c: ldr             x8, [x8, #0x8d8]
    // 0xc49b80: r3 = Null
    //     0xc49b80: add             x3, PP, #0x35, lsl #12  ; [pp+0x35920] Null
    //     0xc49b84: ldr             x3, [x3, #0x920]
    // 0xc49b88: r0 = DefaultTypeTest()
    //     0xc49b88: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc49b8c: ldur            x0, [fp, #-0x18]
    // 0xc49b90: LoadField: r4 = r0->field_13
    //     0xc49b90: ldur            w4, [x0, #0x13]
    // 0xc49b94: DecompressPointer r4
    //     0xc49b94: add             x4, x4, HEAP, lsl #32
    // 0xc49b98: ldur            d1, [fp, #-0x60]
    // 0xc49b9c: ldur            d0, [fp, #-0x58]
    // 0xc49ba0: ldur            x3, [fp, #-0x20]
    // 0xc49ba4: b               #0xc49abc
    // 0xc49ba8: ldur            x3, [fp, #-0x10]
    // 0xc49bac: LoadField: r0 = r3->field_7b
    //     0xc49bac: ldur            w0, [x3, #0x7b]
    // 0xc49bb0: DecompressPointer r0
    //     0xc49bb0: add             x0, x0, HEAP, lsl #32
    // 0xc49bb4: r16 = Instance_TextDirection
    //     0xc49bb4: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc49bb8: cmp             w0, w16
    // 0xc49bbc: r16 = true
    //     0xc49bbc: add             x16, NULL, #0x20  ; true
    // 0xc49bc0: r17 = false
    //     0xc49bc0: add             x17, NULL, #0x30  ; false
    // 0xc49bc4: csel            x4, x16, x17, eq
    // 0xc49bc8: stur            x4, [fp, #-0x20]
    // 0xc49bcc: LoadField: d2 = r3->field_5f
    //     0xc49bcc: ldur            d2, [x3, #0x5f]
    // 0xc49bd0: LoadField: r0 = r3->field_4f
    //     0xc49bd0: ldur            x0, [x3, #0x4f]
    // 0xc49bd4: sub             x1, x0, #1
    // 0xc49bd8: scvtf           d3, x1
    // 0xc49bdc: fmul            d4, d2, d3
    // 0xc49be0: fadd            d2, d1, d4
    // 0xc49be4: stur            d2, [fp, #-0x58]
    // 0xc49be8: LoadField: r5 = r3->field_27
    //     0xc49be8: ldur            w5, [x3, #0x27]
    // 0xc49bec: DecompressPointer r5
    //     0xc49bec: add             x5, x5, HEAP, lsl #32
    // 0xc49bf0: stur            x5, [fp, #-0x18]
    // 0xc49bf4: cmp             w5, NULL
    // 0xc49bf8: b.eq            #0xc4a658
    // 0xc49bfc: mov             x0, x5
    // 0xc49c00: r2 = Null
    //     0xc49c00: mov             x2, NULL
    // 0xc49c04: r1 = Null
    //     0xc49c04: mov             x1, NULL
    // 0xc49c08: r4 = LoadClassIdInstr(r0)
    //     0xc49c08: ldur            x4, [x0, #-1]
    //     0xc49c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc49c10: sub             x4, x4, #0xfbd
    // 0xc49c14: cmp             x4, #1
    // 0xc49c18: b.ls            #0xc49c2c
    // 0xc49c1c: r8 = BoxConstraints
    //     0xc49c1c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc49c20: r3 = Null
    //     0xc49c20: add             x3, PP, #0x35, lsl #12  ; [pp+0x35930] Null
    //     0xc49c24: ldr             x3, [x3, #0x930]
    // 0xc49c28: r0 = BoxConstraints()
    //     0xc49c28: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc49c2c: ldur            x3, [fp, #-0x18]
    // 0xc49c30: LoadField: d0 = r3->field_f
    //     0xc49c30: ldur            d0, [x3, #0xf]
    // 0xc49c34: ldur            d1, [fp, #-0x58]
    // 0xc49c38: stur            d0, [fp, #-0x68]
    // 0xc49c3c: fcmp            d1, d0
    // 0xc49c40: b.le            #0xc49e74
    // 0xc49c44: ldur            x4, [fp, #-0x10]
    // 0xc49c48: LoadField: r0 = r4->field_57
    //     0xc49c48: ldur            w0, [x4, #0x57]
    // 0xc49c4c: DecompressPointer r0
    //     0xc49c4c: add             x0, x0, HEAP, lsl #32
    // 0xc49c50: LoadField: r1 = r4->field_73
    //     0xc49c50: ldur            w1, [x4, #0x73]
    // 0xc49c54: DecompressPointer r1
    //     0xc49c54: add             x1, x1, HEAP, lsl #32
    // 0xc49c58: LoadField: r5 = r1->field_7
    //     0xc49c58: ldur            x5, [x1, #7]
    // 0xc49c5c: stur            x5, [fp, #-0x38]
    // 0xc49c60: mov             x7, x0
    // 0xc49c64: d1 = 0.000000
    //     0xc49c64: eor             v1.16b, v1.16b, v1.16b
    // 0xc49c68: ldur            x6, [fp, #-0x20]
    // 0xc49c6c: stur            x7, [fp, #-0x30]
    // 0xc49c70: stur            d1, [fp, #-0x60]
    // 0xc49c74: CheckStackOverflow
    //     0xc49c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49c78: cmp             SP, x16
    //     0xc49c7c: b.ls            #0xc4ab18
    // 0xc49c80: cmp             w7, NULL
    // 0xc49c84: b.eq            #0xc49e18
    // 0xc49c88: LoadField: r8 = r7->field_7
    //     0xc49c88: ldur            w8, [x7, #7]
    // 0xc49c8c: DecompressPointer r8
    //     0xc49c8c: add             x8, x8, HEAP, lsl #32
    // 0xc49c90: stur            x8, [fp, #-0x28]
    // 0xc49c94: cmp             w8, NULL
    // 0xc49c98: b.eq            #0xc4ab20
    // 0xc49c9c: mov             x0, x8
    // 0xc49ca0: r2 = Null
    //     0xc49ca0: mov             x2, NULL
    // 0xc49ca4: r1 = Null
    //     0xc49ca4: mov             x1, NULL
    // 0xc49ca8: r4 = LoadClassIdInstr(r0)
    //     0xc49ca8: ldur            x4, [x0, #-1]
    //     0xc49cac: ubfx            x4, x4, #0xc, #0x14
    // 0xc49cb0: r17 = 6436
    //     0xc49cb0: movz            x17, #0x1924
    // 0xc49cb4: cmp             x4, x17
    // 0xc49cb8: b.eq            #0xc49cd0
    // 0xc49cbc: r8 = _OverflowBarParentData
    //     0xc49cbc: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc49cc0: ldr             x8, [x8, #0x8d8]
    // 0xc49cc4: r3 = Null
    //     0xc49cc4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35940] Null
    //     0xc49cc8: ldr             x3, [x3, #0x940]
    // 0xc49ccc: r0 = DefaultTypeTest()
    //     0xc49ccc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc49cd0: ldur            x0, [fp, #-0x38]
    // 0xc49cd4: cmp             x0, #1
    // 0xc49cd8: b.gt            #0xc49d64
    // 0xc49cdc: cmp             x0, #0
    // 0xc49ce0: b.gt            #0xc49d28
    // 0xc49ce4: ldur            x1, [fp, #-0x20]
    // 0xc49ce8: tbnz            w1, #4, #0xc49d10
    // 0xc49cec: ldur            x2, [fp, #-0x30]
    // 0xc49cf0: LoadField: r3 = r2->field_4b
    //     0xc49cf0: ldur            w3, [x2, #0x4b]
    // 0xc49cf4: DecompressPointer r3
    //     0xc49cf4: add             x3, x3, HEAP, lsl #32
    // 0xc49cf8: cmp             w3, NULL
    // 0xc49cfc: b.eq            #0xc4a678
    // 0xc49d00: ldur            d0, [fp, #-0x68]
    // 0xc49d04: LoadField: d1 = r3->field_7
    //     0xc49d04: ldur            d1, [x3, #7]
    // 0xc49d08: fsub            d2, d0, d1
    // 0xc49d0c: b               #0xc49d1c
    // 0xc49d10: ldur            d0, [fp, #-0x68]
    // 0xc49d14: ldur            x2, [fp, #-0x30]
    // 0xc49d18: d2 = 0.000000
    //     0xc49d18: eor             v2.16b, v2.16b, v2.16b
    // 0xc49d1c: mov             v3.16b, v2.16b
    // 0xc49d20: d1 = 2.000000
    //     0xc49d20: fmov            d1, #2.00000000
    // 0xc49d24: b               #0xc49d94
    // 0xc49d28: ldur            d0, [fp, #-0x68]
    // 0xc49d2c: ldur            x1, [fp, #-0x20]
    // 0xc49d30: ldur            x2, [fp, #-0x30]
    // 0xc49d34: tbnz            w1, #4, #0xc49d40
    // 0xc49d38: d2 = 0.000000
    //     0xc49d38: eor             v2.16b, v2.16b, v2.16b
    // 0xc49d3c: b               #0xc49d58
    // 0xc49d40: LoadField: r3 = r2->field_4b
    //     0xc49d40: ldur            w3, [x2, #0x4b]
    // 0xc49d44: DecompressPointer r3
    //     0xc49d44: add             x3, x3, HEAP, lsl #32
    // 0xc49d48: cmp             w3, NULL
    // 0xc49d4c: b.eq            #0xc4a730
    // 0xc49d50: LoadField: d1 = r3->field_7
    //     0xc49d50: ldur            d1, [x3, #7]
    // 0xc49d54: fsub            d2, d0, d1
    // 0xc49d58: mov             v3.16b, v2.16b
    // 0xc49d5c: d1 = 2.000000
    //     0xc49d5c: fmov            d1, #2.00000000
    // 0xc49d60: b               #0xc49d94
    // 0xc49d64: ldur            d0, [fp, #-0x68]
    // 0xc49d68: ldur            x1, [fp, #-0x20]
    // 0xc49d6c: ldur            x2, [fp, #-0x30]
    // 0xc49d70: LoadField: r3 = r2->field_4b
    //     0xc49d70: ldur            w3, [x2, #0x4b]
    // 0xc49d74: DecompressPointer r3
    //     0xc49d74: add             x3, x3, HEAP, lsl #32
    // 0xc49d78: cmp             w3, NULL
    // 0xc49d7c: b.eq            #0xc4a898
    // 0xc49d80: d1 = 2.000000
    //     0xc49d80: fmov            d1, #2.00000000
    // 0xc49d84: LoadField: d2 = r3->field_7
    //     0xc49d84: ldur            d2, [x3, #7]
    // 0xc49d88: fsub            d3, d0, d2
    // 0xc49d8c: fdiv            d2, d3, d1
    // 0xc49d90: mov             v3.16b, v2.16b
    // 0xc49d94: ldur            d2, [fp, #-0x60]
    // 0xc49d98: ldur            x3, [fp, #-0x28]
    // 0xc49d9c: stur            d3, [fp, #-0x70]
    // 0xc49da0: r0 = Offset()
    //     0xc49da0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc49da4: ldur            d0, [fp, #-0x70]
    // 0xc49da8: StoreField: r0->field_7 = d0
    //     0xc49da8: stur            d0, [x0, #7]
    // 0xc49dac: ldur            d0, [fp, #-0x60]
    // 0xc49db0: StoreField: r0->field_f = d0
    //     0xc49db0: stur            d0, [x0, #0xf]
    // 0xc49db4: ldur            x1, [fp, #-0x28]
    // 0xc49db8: StoreField: r1->field_7 = r0
    //     0xc49db8: stur            w0, [x1, #7]
    //     0xc49dbc: ldurb           w16, [x1, #-1]
    //     0xc49dc0: ldurb           w17, [x0, #-1]
    //     0xc49dc4: and             x16, x17, x16, lsr #2
    //     0xc49dc8: tst             x16, HEAP, lsr #32
    //     0xc49dcc: b.eq            #0xc49dd4
    //     0xc49dd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc49dd4: ldur            x0, [fp, #-0x30]
    // 0xc49dd8: LoadField: r2 = r0->field_4b
    //     0xc49dd8: ldur            w2, [x0, #0x4b]
    // 0xc49ddc: DecompressPointer r2
    //     0xc49ddc: add             x2, x2, HEAP, lsl #32
    // 0xc49de0: cmp             w2, NULL
    // 0xc49de4: b.eq            #0xc4a7e4
    // 0xc49de8: d1 = 0.000000
    //     0xc49de8: eor             v1.16b, v1.16b, v1.16b
    // 0xc49dec: LoadField: d2 = r2->field_f
    //     0xc49dec: ldur            d2, [x2, #0xf]
    // 0xc49df0: fadd            d3, d2, d1
    // 0xc49df4: fadd            d2, d0, d3
    // 0xc49df8: LoadField: r7 = r1->field_13
    //     0xc49df8: ldur            w7, [x1, #0x13]
    // 0xc49dfc: DecompressPointer r7
    //     0xc49dfc: add             x7, x7, HEAP, lsl #32
    // 0xc49e00: mov             v1.16b, v2.16b
    // 0xc49e04: ldur            x4, [fp, #-0x10]
    // 0xc49e08: ldur            d0, [fp, #-0x68]
    // 0xc49e0c: ldur            x5, [fp, #-0x38]
    // 0xc49e10: ldur            x3, [fp, #-0x18]
    // 0xc49e14: b               #0xc49c68
    // 0xc49e18: mov             x1, x4
    // 0xc49e1c: mov             v2.16b, v0.16b
    // 0xc49e20: mov             v0.16b, v1.16b
    // 0xc49e24: d1 = 0.000000
    //     0xc49e24: eor             v1.16b, v1.16b, v1.16b
    // 0xc49e28: fsub            d3, d0, d1
    // 0xc49e2c: stur            d3, [fp, #-0x70]
    // 0xc49e30: r0 = Size()
    //     0xc49e30: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc49e34: ldur            d0, [fp, #-0x68]
    // 0xc49e38: StoreField: r0->field_7 = d0
    //     0xc49e38: stur            d0, [x0, #7]
    // 0xc49e3c: ldur            d0, [fp, #-0x70]
    // 0xc49e40: StoreField: r0->field_f = d0
    //     0xc49e40: stur            d0, [x0, #0xf]
    // 0xc49e44: ldur            x1, [fp, #-0x18]
    // 0xc49e48: mov             x2, x0
    // 0xc49e4c: r0 = constrain()
    //     0xc49e4c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc49e50: ldur            x2, [fp, #-0x10]
    // 0xc49e54: StoreField: r2->field_4b = r0
    //     0xc49e54: stur            w0, [x2, #0x4b]
    //     0xc49e58: ldurb           w16, [x2, #-1]
    //     0xc49e5c: ldurb           w17, [x0, #-1]
    //     0xc49e60: and             x16, x17, x16, lsr #2
    //     0xc49e64: tst             x16, HEAP, lsr #32
    //     0xc49e68: b.eq            #0xc49e70
    //     0xc49e6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc49e70: b               #0xc4a558
    // 0xc49e74: ldur            x2, [fp, #-0x10]
    // 0xc49e78: LoadField: r0 = r2->field_57
    //     0xc49e78: ldur            w0, [x2, #0x57]
    // 0xc49e7c: DecompressPointer r0
    //     0xc49e7c: add             x0, x0, HEAP, lsl #32
    // 0xc49e80: stur            x0, [fp, #-0x18]
    // 0xc49e84: cmp             w0, NULL
    // 0xc49e88: b.eq            #0xc4ab24
    // 0xc49e8c: mov             x1, x0
    // 0xc49e90: r0 = size()
    //     0xc49e90: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc49e94: LoadField: d0 = r0->field_7
    //     0xc49e94: ldur            d0, [x0, #7]
    // 0xc49e98: ldur            x3, [fp, #-0x10]
    // 0xc49e9c: stur            d0, [fp, #-0x60]
    // 0xc49ea0: LoadField: r0 = r3->field_67
    //     0xc49ea0: ldur            w0, [x3, #0x67]
    // 0xc49ea4: DecompressPointer r0
    //     0xc49ea4: add             x0, x0, HEAP, lsl #32
    // 0xc49ea8: cmp             w0, NULL
    // 0xc49eac: b.ne            #0xc49eb8
    // 0xc49eb0: ldur            d0, [fp, #-0x58]
    // 0xc49eb4: b               #0xc49f08
    // 0xc49eb8: LoadField: r4 = r3->field_27
    //     0xc49eb8: ldur            w4, [x3, #0x27]
    // 0xc49ebc: DecompressPointer r4
    //     0xc49ebc: add             x4, x4, HEAP, lsl #32
    // 0xc49ec0: stur            x4, [fp, #-0x28]
    // 0xc49ec4: cmp             w4, NULL
    // 0xc49ec8: b.eq            #0xc4a94c
    // 0xc49ecc: mov             x0, x4
    // 0xc49ed0: r2 = Null
    //     0xc49ed0: mov             x2, NULL
    // 0xc49ed4: r1 = Null
    //     0xc49ed4: mov             x1, NULL
    // 0xc49ed8: r4 = LoadClassIdInstr(r0)
    //     0xc49ed8: ldur            x4, [x0, #-1]
    //     0xc49edc: ubfx            x4, x4, #0xc, #0x14
    // 0xc49ee0: sub             x4, x4, #0xfbd
    // 0xc49ee4: cmp             x4, #1
    // 0xc49ee8: b.ls            #0xc49efc
    // 0xc49eec: r8 = BoxConstraints
    //     0xc49eec: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc49ef0: r3 = Null
    //     0xc49ef0: add             x3, PP, #0x35, lsl #12  ; [pp+0x35950] Null
    //     0xc49ef4: ldr             x3, [x3, #0x950]
    // 0xc49ef8: r0 = BoxConstraints()
    //     0xc49ef8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc49efc: ldur            x0, [fp, #-0x28]
    // 0xc49f00: LoadField: d0 = r0->field_f
    //     0xc49f00: ldur            d0, [x0, #0xf]
    // 0xc49f04: ldur            x3, [fp, #-0x10]
    // 0xc49f08: stur            d0, [fp, #-0x68]
    // 0xc49f0c: LoadField: r4 = r3->field_27
    //     0xc49f0c: ldur            w4, [x3, #0x27]
    // 0xc49f10: DecompressPointer r4
    //     0xc49f10: add             x4, x4, HEAP, lsl #32
    // 0xc49f14: stur            x4, [fp, #-0x28]
    // 0xc49f18: cmp             w4, NULL
    // 0xc49f1c: b.eq            #0xc4a96c
    // 0xc49f20: ldur            d1, [fp, #-0x50]
    // 0xc49f24: mov             x0, x4
    // 0xc49f28: r2 = Null
    //     0xc49f28: mov             x2, NULL
    // 0xc49f2c: r1 = Null
    //     0xc49f2c: mov             x1, NULL
    // 0xc49f30: r4 = LoadClassIdInstr(r0)
    //     0xc49f30: ldur            x4, [x0, #-1]
    //     0xc49f34: ubfx            x4, x4, #0xc, #0x14
    // 0xc49f38: sub             x4, x4, #0xfbd
    // 0xc49f3c: cmp             x4, #1
    // 0xc49f40: b.ls            #0xc49f54
    // 0xc49f44: r8 = BoxConstraints
    //     0xc49f44: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc49f48: r3 = Null
    //     0xc49f48: add             x3, PP, #0x35, lsl #12  ; [pp+0x35960] Null
    //     0xc49f4c: ldr             x3, [x3, #0x960]
    // 0xc49f50: r0 = BoxConstraints()
    //     0xc49f50: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc49f54: r0 = Size()
    //     0xc49f54: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc49f58: ldur            d0, [fp, #-0x68]
    // 0xc49f5c: StoreField: r0->field_7 = d0
    //     0xc49f5c: stur            d0, [x0, #7]
    // 0xc49f60: ldur            d0, [fp, #-0x50]
    // 0xc49f64: StoreField: r0->field_f = d0
    //     0xc49f64: stur            d0, [x0, #0xf]
    // 0xc49f68: ldur            x1, [fp, #-0x28]
    // 0xc49f6c: mov             x2, x0
    // 0xc49f70: r0 = constrain()
    //     0xc49f70: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc49f74: ldur            x2, [fp, #-0x10]
    // 0xc49f78: StoreField: r2->field_4b = r0
    //     0xc49f78: stur            w0, [x2, #0x4b]
    //     0xc49f7c: ldurb           w16, [x2, #-1]
    //     0xc49f80: ldurb           w17, [x0, #-1]
    //     0xc49f84: and             x16, x17, x16, lsr #2
    //     0xc49f88: tst             x16, HEAP, lsr #32
    //     0xc49f8c: b.eq            #0xc49f94
    //     0xc49f90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc49f94: LoadField: d0 = r2->field_5f
    //     0xc49f94: ldur            d0, [x2, #0x5f]
    // 0xc49f98: stur            d0, [fp, #-0x68]
    // 0xc49f9c: LoadField: r0 = r2->field_67
    //     0xc49f9c: ldur            w0, [x2, #0x67]
    // 0xc49fa0: DecompressPointer r0
    //     0xc49fa0: add             x0, x0, HEAP, lsl #32
    // 0xc49fa4: cmp             w0, NULL
    // 0xc49fa8: b.ne            #0xc4a00c
    // 0xc49fac: ldur            x0, [fp, #-0x20]
    // 0xc49fb0: tbnz            w0, #4, #0xc49fd4
    // 0xc49fb4: ldur            d1, [fp, #-0x60]
    // 0xc49fb8: mov             x1, x2
    // 0xc49fbc: r0 = size()
    //     0xc49fbc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc49fc0: LoadField: d0 = r0->field_7
    //     0xc49fc0: ldur            d0, [x0, #7]
    // 0xc49fc4: ldur            d1, [fp, #-0x60]
    // 0xc49fc8: fsub            d2, d0, d1
    // 0xc49fcc: mov             v0.16b, v2.16b
    // 0xc49fd0: b               #0xc49fd8
    // 0xc49fd4: d0 = 0.000000
    //     0xc49fd4: eor             v0.16b, v0.16b, v0.16b
    // 0xc49fd8: r0 = inline_Allocate_Double()
    //     0xc49fd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc49fdc: add             x0, x0, #0x10
    //     0xc49fe0: cmp             x1, x0
    //     0xc49fe4: b.ls            #0xc4ab28
    //     0xc49fe8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc49fec: sub             x0, x0, #0xf
    //     0xc49ff0: movz            x1, #0xe15c
    //     0xc49ff4: movk            x1, #0x3, lsl #16
    //     0xc49ff8: stur            x1, [x0, #-1]
    // 0xc49ffc: dmb             ishst
    // 0xc4a000: StoreField: r0->field_7 = d0
    //     0xc4a000: stur            d0, [x0, #7]
    // 0xc4a004: ldur            d0, [fp, #-0x68]
    // 0xc4a008: b               #0xc4a3c4
    // 0xc4a00c: ldur            d1, [fp, #-0x60]
    // 0xc4a010: r16 = Instance_MainAxisAlignment
    //     0xc4a010: add             x16, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xc4a014: ldr             x16, [x16, #0x648]
    // 0xc4a018: cmp             w0, w16
    // 0xc4a01c: b.ne            #0xc4a07c
    // 0xc4a020: ldur            x0, [fp, #-0x20]
    // 0xc4a024: tbnz            w0, #4, #0xc4a044
    // 0xc4a028: mov             x1, x2
    // 0xc4a02c: r0 = size()
    //     0xc4a02c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a030: LoadField: d0 = r0->field_7
    //     0xc4a030: ldur            d0, [x0, #7]
    // 0xc4a034: ldur            d1, [fp, #-0x60]
    // 0xc4a038: fsub            d2, d0, d1
    // 0xc4a03c: mov             v0.16b, v2.16b
    // 0xc4a040: b               #0xc4a048
    // 0xc4a044: d0 = 0.000000
    //     0xc4a044: eor             v0.16b, v0.16b, v0.16b
    // 0xc4a048: r0 = inline_Allocate_Double()
    //     0xc4a048: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a04c: add             x0, x0, #0x10
    //     0xc4a050: cmp             x1, x0
    //     0xc4a054: b.ls            #0xc4ab38
    //     0xc4a058: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a05c: sub             x0, x0, #0xf
    //     0xc4a060: movz            x1, #0xe15c
    //     0xc4a064: movk            x1, #0x3, lsl #16
    //     0xc4a068: stur            x1, [x0, #-1]
    // 0xc4a06c: dmb             ishst
    // 0xc4a070: StoreField: r0->field_7 = d0
    //     0xc4a070: stur            d0, [x0, #7]
    // 0xc4a074: ldur            d0, [fp, #-0x68]
    // 0xc4a078: b               #0xc4a3c4
    // 0xc4a07c: r16 = Instance_MainAxisAlignment
    //     0xc4a07c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0xc4a080: ldr             x16, [x16, #0x290]
    // 0xc4a084: cmp             w0, w16
    // 0xc4a088: b.ne            #0xc4a11c
    // 0xc4a08c: ldur            d0, [fp, #-0x58]
    // 0xc4a090: ldur            x0, [fp, #-0x20]
    // 0xc4a094: mov             x1, x2
    // 0xc4a098: r0 = size()
    //     0xc4a098: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a09c: LoadField: d0 = r0->field_7
    //     0xc4a09c: ldur            d0, [x0, #7]
    // 0xc4a0a0: ldur            d1, [fp, #-0x58]
    // 0xc4a0a4: fsub            d2, d0, d1
    // 0xc4a0a8: d0 = 2.000000
    //     0xc4a0a8: fmov            d0, #2.00000000
    // 0xc4a0ac: fdiv            d1, d2, d0
    // 0xc4a0b0: ldur            x0, [fp, #-0x20]
    // 0xc4a0b4: stur            d1, [fp, #-0x70]
    // 0xc4a0b8: tbnz            w0, #4, #0xc4a0e4
    // 0xc4a0bc: ldur            d2, [fp, #-0x60]
    // 0xc4a0c0: ldur            x1, [fp, #-0x10]
    // 0xc4a0c4: r0 = size()
    //     0xc4a0c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a0c8: LoadField: d0 = r0->field_7
    //     0xc4a0c8: ldur            d0, [x0, #7]
    // 0xc4a0cc: ldur            d1, [fp, #-0x70]
    // 0xc4a0d0: fsub            d2, d0, d1
    // 0xc4a0d4: ldur            d0, [fp, #-0x60]
    // 0xc4a0d8: fsub            d1, d2, d0
    // 0xc4a0dc: mov             v0.16b, v1.16b
    // 0xc4a0e0: b               #0xc4a0e8
    // 0xc4a0e4: mov             v0.16b, v1.16b
    // 0xc4a0e8: r0 = inline_Allocate_Double()
    //     0xc4a0e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a0ec: add             x0, x0, #0x10
    //     0xc4a0f0: cmp             x1, x0
    //     0xc4a0f4: b.ls            #0xc4ab48
    //     0xc4a0f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a0fc: sub             x0, x0, #0xf
    //     0xc4a100: movz            x1, #0xe15c
    //     0xc4a104: movk            x1, #0x3, lsl #16
    //     0xc4a108: stur            x1, [x0, #-1]
    // 0xc4a10c: dmb             ishst
    // 0xc4a110: StoreField: r0->field_7 = d0
    //     0xc4a110: stur            d0, [x0, #7]
    // 0xc4a114: ldur            d0, [fp, #-0x68]
    // 0xc4a118: b               #0xc4a3c4
    // 0xc4a11c: mov             v0.16b, v1.16b
    // 0xc4a120: ldur            d1, [fp, #-0x58]
    // 0xc4a124: r16 = Instance_MainAxisAlignment
    //     0xc4a124: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0xc4a128: ldr             x16, [x16, #0xbd0]
    // 0xc4a12c: cmp             w0, w16
    // 0xc4a130: b.ne            #0xc4a194
    // 0xc4a134: ldur            x0, [fp, #-0x20]
    // 0xc4a138: tbnz            w0, #4, #0xc4a148
    // 0xc4a13c: fsub            d2, d1, d0
    // 0xc4a140: mov             v0.16b, v2.16b
    // 0xc4a144: b               #0xc4a160
    // 0xc4a148: ldur            x1, [fp, #-0x10]
    // 0xc4a14c: r0 = size()
    //     0xc4a14c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a150: LoadField: d0 = r0->field_7
    //     0xc4a150: ldur            d0, [x0, #7]
    // 0xc4a154: ldur            d1, [fp, #-0x58]
    // 0xc4a158: fsub            d2, d0, d1
    // 0xc4a15c: mov             v0.16b, v2.16b
    // 0xc4a160: r0 = inline_Allocate_Double()
    //     0xc4a160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a164: add             x0, x0, #0x10
    //     0xc4a168: cmp             x1, x0
    //     0xc4a16c: b.ls            #0xc4ab58
    //     0xc4a170: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a174: sub             x0, x0, #0xf
    //     0xc4a178: movz            x1, #0xe15c
    //     0xc4a17c: movk            x1, #0x3, lsl #16
    //     0xc4a180: stur            x1, [x0, #-1]
    // 0xc4a184: dmb             ishst
    // 0xc4a188: StoreField: r0->field_7 = d0
    //     0xc4a188: stur            d0, [x0, #7]
    // 0xc4a18c: ldur            d0, [fp, #-0x68]
    // 0xc4a190: b               #0xc4a3c4
    // 0xc4a194: r16 = Instance_MainAxisAlignment
    //     0xc4a194: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0xc4a198: ldr             x16, [x16, #0x430]
    // 0xc4a19c: cmp             w0, w16
    // 0xc4a1a0: b.ne            #0xc4a23c
    // 0xc4a1a4: ldur            x2, [fp, #-0x10]
    // 0xc4a1a8: ldur            d1, [fp, #-0x48]
    // 0xc4a1ac: ldur            x0, [fp, #-0x20]
    // 0xc4a1b0: mov             x1, x2
    // 0xc4a1b4: r0 = size()
    //     0xc4a1b4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a1b8: LoadField: d0 = r0->field_7
    //     0xc4a1b8: ldur            d0, [x0, #7]
    // 0xc4a1bc: ldur            d1, [fp, #-0x48]
    // 0xc4a1c0: fsub            d2, d0, d1
    // 0xc4a1c4: ldur            x2, [fp, #-0x10]
    // 0xc4a1c8: LoadField: r0 = r2->field_4f
    //     0xc4a1c8: ldur            x0, [x2, #0x4f]
    // 0xc4a1cc: sub             x1, x0, #1
    // 0xc4a1d0: scvtf           d0, x1
    // 0xc4a1d4: fdiv            d1, d2, d0
    // 0xc4a1d8: ldur            x0, [fp, #-0x20]
    // 0xc4a1dc: stur            d1, [fp, #-0x58]
    // 0xc4a1e0: tbnz            w0, #4, #0xc4a204
    // 0xc4a1e4: ldur            d0, [fp, #-0x60]
    // 0xc4a1e8: mov             x1, x2
    // 0xc4a1ec: r0 = size()
    //     0xc4a1ec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a1f0: LoadField: d0 = r0->field_7
    //     0xc4a1f0: ldur            d0, [x0, #7]
    // 0xc4a1f4: ldur            d2, [fp, #-0x60]
    // 0xc4a1f8: fsub            d1, d0, d2
    // 0xc4a1fc: mov             v0.16b, v1.16b
    // 0xc4a200: b               #0xc4a208
    // 0xc4a204: d0 = 0.000000
    //     0xc4a204: eor             v0.16b, v0.16b, v0.16b
    // 0xc4a208: r0 = inline_Allocate_Double()
    //     0xc4a208: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a20c: add             x0, x0, #0x10
    //     0xc4a210: cmp             x1, x0
    //     0xc4a214: b.ls            #0xc4ab68
    //     0xc4a218: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a21c: sub             x0, x0, #0xf
    //     0xc4a220: movz            x1, #0xe15c
    //     0xc4a224: movk            x1, #0x3, lsl #16
    //     0xc4a228: stur            x1, [x0, #-1]
    // 0xc4a22c: dmb             ishst
    // 0xc4a230: StoreField: r0->field_7 = d0
    //     0xc4a230: stur            d0, [x0, #7]
    // 0xc4a234: ldur            d0, [fp, #-0x58]
    // 0xc4a238: b               #0xc4a3c4
    // 0xc4a23c: ldur            x2, [fp, #-0x10]
    // 0xc4a240: ldur            d1, [fp, #-0x48]
    // 0xc4a244: mov             v2.16b, v0.16b
    // 0xc4a248: r16 = Instance_MainAxisAlignment
    //     0xc4a248: add             x16, PP, #0x35, lsl #12  ; [pp+0x35970] Obj!MainAxisAlignment@1599da1
    //     0xc4a24c: ldr             x16, [x16, #0x970]
    // 0xc4a250: cmp             w0, w16
    // 0xc4a254: b.ne            #0xc4a310
    // 0xc4a258: LoadField: r0 = r2->field_4f
    //     0xc4a258: ldur            x0, [x2, #0x4f]
    // 0xc4a25c: cmp             x0, #0
    // 0xc4a260: b.le            #0xc4a290
    // 0xc4a264: mov             x1, x2
    // 0xc4a268: r0 = size()
    //     0xc4a268: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a26c: LoadField: d0 = r0->field_7
    //     0xc4a26c: ldur            d0, [x0, #7]
    // 0xc4a270: ldur            d1, [fp, #-0x48]
    // 0xc4a274: fsub            d2, d0, d1
    // 0xc4a278: ldur            x2, [fp, #-0x10]
    // 0xc4a27c: LoadField: r0 = r2->field_4f
    //     0xc4a27c: ldur            x0, [x2, #0x4f]
    // 0xc4a280: scvtf           d0, x0
    // 0xc4a284: fdiv            d1, d2, d0
    // 0xc4a288: mov             v0.16b, v1.16b
    // 0xc4a28c: b               #0xc4a294
    // 0xc4a290: d0 = 0.000000
    //     0xc4a290: eor             v0.16b, v0.16b, v0.16b
    // 0xc4a294: ldur            x0, [fp, #-0x20]
    // 0xc4a298: stur            d0, [fp, #-0x58]
    // 0xc4a29c: tbnz            w0, #4, #0xc4a2d0
    // 0xc4a2a0: ldur            d1, [fp, #-0x60]
    // 0xc4a2a4: mov             x1, x2
    // 0xc4a2a8: r0 = size()
    //     0xc4a2a8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a2ac: LoadField: d0 = r0->field_7
    //     0xc4a2ac: ldur            d0, [x0, #7]
    // 0xc4a2b0: ldur            d1, [fp, #-0x58]
    // 0xc4a2b4: d2 = 2.000000
    //     0xc4a2b4: fmov            d2, #2.00000000
    // 0xc4a2b8: fdiv            d3, d1, d2
    // 0xc4a2bc: fsub            d4, d0, d3
    // 0xc4a2c0: ldur            d0, [fp, #-0x60]
    // 0xc4a2c4: fsub            d3, d4, d0
    // 0xc4a2c8: mov             v0.16b, v3.16b
    // 0xc4a2cc: b               #0xc4a2dc
    // 0xc4a2d0: mov             v1.16b, v0.16b
    // 0xc4a2d4: d2 = 2.000000
    //     0xc4a2d4: fmov            d2, #2.00000000
    // 0xc4a2d8: fdiv            d0, d1, d2
    // 0xc4a2dc: r0 = inline_Allocate_Double()
    //     0xc4a2dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a2e0: add             x0, x0, #0x10
    //     0xc4a2e4: cmp             x1, x0
    //     0xc4a2e8: b.ls            #0xc4ab78
    //     0xc4a2ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a2f0: sub             x0, x0, #0xf
    //     0xc4a2f4: movz            x1, #0xe15c
    //     0xc4a2f8: movk            x1, #0x3, lsl #16
    //     0xc4a2fc: stur            x1, [x0, #-1]
    // 0xc4a300: dmb             ishst
    // 0xc4a304: StoreField: r0->field_7 = d0
    //     0xc4a304: stur            d0, [x0, #7]
    // 0xc4a308: mov             v0.16b, v1.16b
    // 0xc4a30c: b               #0xc4a3c4
    // 0xc4a310: mov             v0.16b, v2.16b
    // 0xc4a314: d2 = 2.000000
    //     0xc4a314: fmov            d2, #2.00000000
    // 0xc4a318: r16 = Instance_MainAxisAlignment
    //     0xc4a318: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0xc4a31c: ldr             x16, [x16, #0x2d8]
    // 0xc4a320: cmp             w0, w16
    // 0xc4a324: b.ne            #0xc4a3bc
    // 0xc4a328: ldur            x0, [fp, #-0x20]
    // 0xc4a32c: mov             x1, x2
    // 0xc4a330: r0 = size()
    //     0xc4a330: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a334: LoadField: d0 = r0->field_7
    //     0xc4a334: ldur            d0, [x0, #7]
    // 0xc4a338: ldur            d1, [fp, #-0x48]
    // 0xc4a33c: fsub            d2, d0, d1
    // 0xc4a340: ldur            x1, [fp, #-0x10]
    // 0xc4a344: LoadField: r0 = r1->field_4f
    //     0xc4a344: ldur            x0, [x1, #0x4f]
    // 0xc4a348: add             x2, x0, #1
    // 0xc4a34c: scvtf           d0, x2
    // 0xc4a350: fdiv            d1, d2, d0
    // 0xc4a354: ldur            x0, [fp, #-0x20]
    // 0xc4a358: stur            d1, [fp, #-0x48]
    // 0xc4a35c: tbnz            w0, #4, #0xc4a384
    // 0xc4a360: ldur            d0, [fp, #-0x60]
    // 0xc4a364: r0 = size()
    //     0xc4a364: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc4a368: LoadField: d0 = r0->field_7
    //     0xc4a368: ldur            d0, [x0, #7]
    // 0xc4a36c: ldur            d1, [fp, #-0x48]
    // 0xc4a370: fsub            d2, d0, d1
    // 0xc4a374: ldur            d0, [fp, #-0x60]
    // 0xc4a378: fsub            d3, d2, d0
    // 0xc4a37c: mov             v0.16b, v3.16b
    // 0xc4a380: b               #0xc4a388
    // 0xc4a384: mov             v0.16b, v1.16b
    // 0xc4a388: r0 = inline_Allocate_Double()
    //     0xc4a388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4a38c: add             x0, x0, #0x10
    //     0xc4a390: cmp             x1, x0
    //     0xc4a394: b.ls            #0xc4ab90
    //     0xc4a398: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4a39c: sub             x0, x0, #0xf
    //     0xc4a3a0: movz            x1, #0xe15c
    //     0xc4a3a4: movk            x1, #0x3, lsl #16
    //     0xc4a3a8: stur            x1, [x0, #-1]
    // 0xc4a3ac: dmb             ishst
    // 0xc4a3b0: StoreField: r0->field_7 = d0
    //     0xc4a3b0: stur            d0, [x0, #7]
    // 0xc4a3b4: mov             v0.16b, v1.16b
    // 0xc4a3b8: b               #0xc4a3c4
    // 0xc4a3bc: ldur            d0, [fp, #-0x68]
    // 0xc4a3c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4a3c4: stur            d0, [fp, #-0x48]
    // 0xc4a3c8: mov             x5, x0
    // 0xc4a3cc: ldur            x4, [fp, #-0x18]
    // 0xc4a3d0: ldur            x3, [fp, #-0x20]
    // 0xc4a3d4: ldur            d1, [fp, #-0x50]
    // 0xc4a3d8: stur            x5, [fp, #-0x18]
    // 0xc4a3dc: stur            x4, [fp, #-0x28]
    // 0xc4a3e0: CheckStackOverflow
    //     0xc4a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a3e4: cmp             SP, x16
    //     0xc4a3e8: b.ls            #0xc4aba0
    // 0xc4a3ec: cmp             w4, NULL
    // 0xc4a3f0: b.eq            #0xc4a558
    // 0xc4a3f4: LoadField: r6 = r4->field_7
    //     0xc4a3f4: ldur            w6, [x4, #7]
    // 0xc4a3f8: DecompressPointer r6
    //     0xc4a3f8: add             x6, x6, HEAP, lsl #32
    // 0xc4a3fc: stur            x6, [fp, #-0x10]
    // 0xc4a400: cmp             w6, NULL
    // 0xc4a404: b.eq            #0xc4aba8
    // 0xc4a408: mov             x0, x6
    // 0xc4a40c: r2 = Null
    //     0xc4a40c: mov             x2, NULL
    // 0xc4a410: r1 = Null
    //     0xc4a410: mov             x1, NULL
    // 0xc4a414: r4 = LoadClassIdInstr(r0)
    //     0xc4a414: ldur            x4, [x0, #-1]
    //     0xc4a418: ubfx            x4, x4, #0xc, #0x14
    // 0xc4a41c: r17 = 6436
    //     0xc4a41c: movz            x17, #0x1924
    // 0xc4a420: cmp             x4, x17
    // 0xc4a424: b.eq            #0xc4a43c
    // 0xc4a428: r8 = _OverflowBarParentData
    //     0xc4a428: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xc4a42c: ldr             x8, [x8, #0x8d8]
    // 0xc4a430: r3 = Null
    //     0xc4a430: add             x3, PP, #0x35, lsl #12  ; [pp+0x35978] Null
    //     0xc4a434: ldr             x3, [x3, #0x978]
    // 0xc4a438: r0 = DefaultTypeTest()
    //     0xc4a438: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4a43c: ldur            x0, [fp, #-0x18]
    // 0xc4a440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4a444: cmp             w0, w16
    // 0xc4a448: b.eq            #0xc4aaf4
    // 0xc4a44c: ldur            x3, [fp, #-0x28]
    // 0xc4a450: LoadField: r1 = r3->field_4b
    //     0xc4a450: ldur            w1, [x3, #0x4b]
    // 0xc4a454: DecompressPointer r1
    //     0xc4a454: add             x1, x1, HEAP, lsl #32
    // 0xc4a458: stur            x1, [fp, #-0x40]
    // 0xc4a45c: cmp             w1, NULL
    // 0xc4a460: b.eq            #0xc4aa40
    // 0xc4a464: ldur            d1, [fp, #-0x50]
    // 0xc4a468: ldur            x3, [fp, #-0x10]
    // 0xc4a46c: ldur            x2, [fp, #-0x20]
    // 0xc4a470: d0 = 2.000000
    //     0xc4a470: fmov            d0, #2.00000000
    // 0xc4a474: LoadField: d2 = r1->field_f
    //     0xc4a474: ldur            d2, [x1, #0xf]
    // 0xc4a478: fsub            d3, d1, d2
    // 0xc4a47c: fdiv            d2, d3, d0
    // 0xc4a480: stur            d2, [fp, #-0x60]
    // 0xc4a484: LoadField: d3 = r0->field_7
    //     0xc4a484: ldur            d3, [x0, #7]
    // 0xc4a488: stur            d3, [fp, #-0x58]
    // 0xc4a48c: r0 = Offset()
    //     0xc4a48c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc4a490: ldur            d0, [fp, #-0x58]
    // 0xc4a494: StoreField: r0->field_7 = d0
    //     0xc4a494: stur            d0, [x0, #7]
    // 0xc4a498: ldur            d1, [fp, #-0x60]
    // 0xc4a49c: StoreField: r0->field_f = d1
    //     0xc4a49c: stur            d1, [x0, #0xf]
    // 0xc4a4a0: ldur            x1, [fp, #-0x10]
    // 0xc4a4a4: StoreField: r1->field_7 = r0
    //     0xc4a4a4: stur            w0, [x1, #7]
    //     0xc4a4a8: ldurb           w16, [x1, #-1]
    //     0xc4a4ac: ldurb           w17, [x0, #-1]
    //     0xc4a4b0: and             x16, x17, x16, lsr #2
    //     0xc4a4b4: tst             x16, HEAP, lsr #32
    //     0xc4a4b8: b.eq            #0xc4a4c0
    //     0xc4a4bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4a4c0: ldur            x0, [fp, #-0x20]
    // 0xc4a4c4: tbz             w0, #4, #0xc4a4e4
    // 0xc4a4c8: ldur            d1, [fp, #-0x48]
    // 0xc4a4cc: ldur            x2, [fp, #-0x40]
    // 0xc4a4d0: LoadField: d2 = r2->field_7
    //     0xc4a4d0: ldur            d2, [x2, #7]
    // 0xc4a4d4: fadd            d3, d2, d1
    // 0xc4a4d8: fadd            d2, d0, d3
    // 0xc4a4dc: mov             v0.16b, v2.16b
    // 0xc4a4e0: b               #0xc4a4e8
    // 0xc4a4e4: ldur            d1, [fp, #-0x48]
    // 0xc4a4e8: LoadField: r4 = r1->field_13
    //     0xc4a4e8: ldur            w4, [x1, #0x13]
    // 0xc4a4ec: DecompressPointer r4
    //     0xc4a4ec: add             x4, x4, HEAP, lsl #32
    // 0xc4a4f0: stur            x4, [fp, #-0x18]
    // 0xc4a4f4: tbnz            w0, #4, #0xc4a520
    // 0xc4a4f8: cmp             w4, NULL
    // 0xc4a4fc: b.eq            #0xc4a520
    // 0xc4a500: LoadField: r1 = r4->field_4b
    //     0xc4a500: ldur            w1, [x4, #0x4b]
    // 0xc4a504: DecompressPointer r1
    //     0xc4a504: add             x1, x1, HEAP, lsl #32
    // 0xc4a508: cmp             w1, NULL
    // 0xc4a50c: b.eq            #0xc4a98c
    // 0xc4a510: LoadField: d2 = r1->field_7
    //     0xc4a510: ldur            d2, [x1, #7]
    // 0xc4a514: fadd            d3, d2, d1
    // 0xc4a518: fsub            d2, d0, d3
    // 0xc4a51c: mov             v0.16b, v2.16b
    // 0xc4a520: r5 = inline_Allocate_Double()
    //     0xc4a520: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xc4a524: add             x5, x5, #0x10
    //     0xc4a528: cmp             x1, x5
    //     0xc4a52c: b.ls            #0xc4abac
    //     0xc4a530: str             x5, [THR, #0x60]  ; THR::top
    //     0xc4a534: sub             x5, x5, #0xf
    //     0xc4a538: movz            x1, #0xe15c
    //     0xc4a53c: movk            x1, #0x3, lsl #16
    //     0xc4a540: stur            x1, [x5, #-1]
    // 0xc4a544: dmb             ishst
    // 0xc4a548: StoreField: r5->field_7 = d0
    //     0xc4a548: stur            d0, [x5, #7]
    // 0xc4a54c: mov             v0.16b, v1.16b
    // 0xc4a550: mov             x3, x0
    // 0xc4a554: b               #0xc4a3d4
    // 0xc4a558: r0 = Null
    //     0xc4a558: mov             x0, NULL
    // 0xc4a55c: LeaveFrame
    //     0xc4a55c: mov             SP, fp
    //     0xc4a560: ldp             fp, lr, [SP], #0x10
    // 0xc4a564: ret
    //     0xc4a564: ret             
    // 0xc4a568: r0 = StateError()
    //     0xc4a568: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a56c: mov             x1, x0
    // 0xc4a570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a570: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a574: StoreField: r1->field_b = r0
    //     0xc4a574: stur            w0, [x1, #0xb]
    // 0xc4a578: mov             x0, x1
    // 0xc4a57c: r0 = Throw()
    //     0xc4a57c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a580: brk             #0
    // 0xc4a584: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a584: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a588: r0 = StateError()
    //     0xc4a588: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a58c: mov             x1, x0
    // 0xc4a590: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a590: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a594: StoreField: r1->field_b = r0
    //     0xc4a594: stur            w0, [x1, #0xb]
    // 0xc4a598: mov             x0, x1
    // 0xc4a59c: r0 = Throw()
    //     0xc4a59c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a5a0: brk             #0
    // 0xc4a5a4: r1 = Null
    //     0xc4a5a4: mov             x1, NULL
    // 0xc4a5a8: r2 = 8
    //     0xc4a5a8: movz            x2, #0x8
    // 0xc4a5ac: r0 = AllocateArray()
    //     0xc4a5ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a5b0: stur            x0, [fp, #-0x10]
    // 0xc4a5b4: r16 = "RenderBox was not laid out: "
    //     0xc4a5b4: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a5b8: StoreField: r0->field_f = r16
    //     0xc4a5b8: stur            w16, [x0, #0xf]
    // 0xc4a5bc: ldur            x16, [fp, #-8]
    // 0xc4a5c0: str             x16, [SP]
    // 0xc4a5c4: r0 = runtimeType()
    //     0xc4a5c4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a5c8: ldur            x1, [fp, #-0x10]
    // 0xc4a5cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a5cc: add             x25, x1, #0x13
    //     0xc4a5d0: str             w0, [x25]
    //     0xc4a5d4: tbz             w0, #0, #0xc4a5f0
    //     0xc4a5d8: ldurb           w16, [x1, #-1]
    //     0xc4a5dc: ldurb           w17, [x0, #-1]
    //     0xc4a5e0: and             x16, x17, x16, lsr #2
    //     0xc4a5e4: tst             x16, HEAP, lsr #32
    //     0xc4a5e8: b.eq            #0xc4a5f0
    //     0xc4a5ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a5f0: ldur            x0, [fp, #-0x10]
    // 0xc4a5f4: r16 = "#"
    //     0xc4a5f4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a5f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a5f8: stur            w16, [x0, #0x17]
    // 0xc4a5fc: ldur            x1, [fp, #-8]
    // 0xc4a600: r0 = shortHash()
    //     0xc4a600: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a604: ldur            x1, [fp, #-0x10]
    // 0xc4a608: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a608: add             x25, x1, #0x1b
    //     0xc4a60c: str             w0, [x25]
    //     0xc4a610: tbz             w0, #0, #0xc4a62c
    //     0xc4a614: ldurb           w16, [x1, #-1]
    //     0xc4a618: ldurb           w17, [x0, #-1]
    //     0xc4a61c: and             x16, x17, x16, lsr #2
    //     0xc4a620: tst             x16, HEAP, lsr #32
    //     0xc4a624: b.eq            #0xc4a62c
    //     0xc4a628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a62c: ldur            x16, [fp, #-0x10]
    // 0xc4a630: str             x16, [SP]
    // 0xc4a634: r0 = _interpolate()
    //     0xc4a634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4a638: stur            x0, [fp, #-8]
    // 0xc4a63c: r0 = StateError()
    //     0xc4a63c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a640: mov             x1, x0
    // 0xc4a644: ldur            x0, [fp, #-8]
    // 0xc4a648: StoreField: r1->field_b = r0
    //     0xc4a648: stur            w0, [x1, #0xb]
    // 0xc4a64c: mov             x0, x1
    // 0xc4a650: r0 = Throw()
    //     0xc4a650: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a654: brk             #0
    // 0xc4a658: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a658: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a65c: r0 = StateError()
    //     0xc4a65c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a660: mov             x1, x0
    // 0xc4a664: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a664: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a668: StoreField: r1->field_b = r0
    //     0xc4a668: stur            w0, [x1, #0xb]
    // 0xc4a66c: mov             x0, x1
    // 0xc4a670: r0 = Throw()
    //     0xc4a670: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a674: brk             #0
    // 0xc4a678: mov             x0, x2
    // 0xc4a67c: r1 = Null
    //     0xc4a67c: mov             x1, NULL
    // 0xc4a680: r2 = 8
    //     0xc4a680: movz            x2, #0x8
    // 0xc4a684: r0 = AllocateArray()
    //     0xc4a684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a688: stur            x0, [fp, #-8]
    // 0xc4a68c: r16 = "RenderBox was not laid out: "
    //     0xc4a68c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a690: StoreField: r0->field_f = r16
    //     0xc4a690: stur            w16, [x0, #0xf]
    // 0xc4a694: ldur            x16, [fp, #-0x30]
    // 0xc4a698: str             x16, [SP]
    // 0xc4a69c: r0 = runtimeType()
    //     0xc4a69c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a6a0: ldur            x1, [fp, #-8]
    // 0xc4a6a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a6a4: add             x25, x1, #0x13
    //     0xc4a6a8: str             w0, [x25]
    //     0xc4a6ac: tbz             w0, #0, #0xc4a6c8
    //     0xc4a6b0: ldurb           w16, [x1, #-1]
    //     0xc4a6b4: ldurb           w17, [x0, #-1]
    //     0xc4a6b8: and             x16, x17, x16, lsr #2
    //     0xc4a6bc: tst             x16, HEAP, lsr #32
    //     0xc4a6c0: b.eq            #0xc4a6c8
    //     0xc4a6c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a6c8: ldur            x0, [fp, #-8]
    // 0xc4a6cc: r16 = "#"
    //     0xc4a6cc: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a6d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a6d0: stur            w16, [x0, #0x17]
    // 0xc4a6d4: ldur            x1, [fp, #-0x30]
    // 0xc4a6d8: r0 = shortHash()
    //     0xc4a6d8: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a6dc: ldur            x1, [fp, #-8]
    // 0xc4a6e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a6e0: add             x25, x1, #0x1b
    //     0xc4a6e4: str             w0, [x25]
    //     0xc4a6e8: tbz             w0, #0, #0xc4a704
    //     0xc4a6ec: ldurb           w16, [x1, #-1]
    //     0xc4a6f0: ldurb           w17, [x0, #-1]
    //     0xc4a6f4: and             x16, x17, x16, lsr #2
    //     0xc4a6f8: tst             x16, HEAP, lsr #32
    //     0xc4a6fc: b.eq            #0xc4a704
    //     0xc4a700: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a704: ldur            x16, [fp, #-8]
    // 0xc4a708: str             x16, [SP]
    // 0xc4a70c: r0 = _interpolate()
    //     0xc4a70c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4a710: stur            x0, [fp, #-8]
    // 0xc4a714: r0 = StateError()
    //     0xc4a714: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a718: mov             x1, x0
    // 0xc4a71c: ldur            x0, [fp, #-8]
    // 0xc4a720: StoreField: r1->field_b = r0
    //     0xc4a720: stur            w0, [x1, #0xb]
    // 0xc4a724: mov             x0, x1
    // 0xc4a728: r0 = Throw()
    //     0xc4a728: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a72c: brk             #0
    // 0xc4a730: r1 = Null
    //     0xc4a730: mov             x1, NULL
    // 0xc4a734: r2 = 8
    //     0xc4a734: movz            x2, #0x8
    // 0xc4a738: r0 = AllocateArray()
    //     0xc4a738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a73c: stur            x0, [fp, #-8]
    // 0xc4a740: r16 = "RenderBox was not laid out: "
    //     0xc4a740: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a744: StoreField: r0->field_f = r16
    //     0xc4a744: stur            w16, [x0, #0xf]
    // 0xc4a748: ldur            x16, [fp, #-0x30]
    // 0xc4a74c: str             x16, [SP]
    // 0xc4a750: r0 = runtimeType()
    //     0xc4a750: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a754: ldur            x1, [fp, #-8]
    // 0xc4a758: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a758: add             x25, x1, #0x13
    //     0xc4a75c: str             w0, [x25]
    //     0xc4a760: tbz             w0, #0, #0xc4a77c
    //     0xc4a764: ldurb           w16, [x1, #-1]
    //     0xc4a768: ldurb           w17, [x0, #-1]
    //     0xc4a76c: and             x16, x17, x16, lsr #2
    //     0xc4a770: tst             x16, HEAP, lsr #32
    //     0xc4a774: b.eq            #0xc4a77c
    //     0xc4a778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a77c: ldur            x0, [fp, #-8]
    // 0xc4a780: r16 = "#"
    //     0xc4a780: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a784: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a784: stur            w16, [x0, #0x17]
    // 0xc4a788: ldur            x1, [fp, #-0x30]
    // 0xc4a78c: r0 = shortHash()
    //     0xc4a78c: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a790: ldur            x1, [fp, #-8]
    // 0xc4a794: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a794: add             x25, x1, #0x1b
    //     0xc4a798: str             w0, [x25]
    //     0xc4a79c: tbz             w0, #0, #0xc4a7b8
    //     0xc4a7a0: ldurb           w16, [x1, #-1]
    //     0xc4a7a4: ldurb           w17, [x0, #-1]
    //     0xc4a7a8: and             x16, x17, x16, lsr #2
    //     0xc4a7ac: tst             x16, HEAP, lsr #32
    //     0xc4a7b0: b.eq            #0xc4a7b8
    //     0xc4a7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a7b8: ldur            x16, [fp, #-8]
    // 0xc4a7bc: str             x16, [SP]
    // 0xc4a7c0: r0 = _interpolate()
    //     0xc4a7c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4a7c4: stur            x0, [fp, #-8]
    // 0xc4a7c8: r0 = StateError()
    //     0xc4a7c8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a7cc: mov             x1, x0
    // 0xc4a7d0: ldur            x0, [fp, #-8]
    // 0xc4a7d4: StoreField: r1->field_b = r0
    //     0xc4a7d4: stur            w0, [x1, #0xb]
    // 0xc4a7d8: mov             x0, x1
    // 0xc4a7dc: r0 = Throw()
    //     0xc4a7dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a7e0: brk             #0
    // 0xc4a7e4: r1 = Null
    //     0xc4a7e4: mov             x1, NULL
    // 0xc4a7e8: r2 = 8
    //     0xc4a7e8: movz            x2, #0x8
    // 0xc4a7ec: r0 = AllocateArray()
    //     0xc4a7ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a7f0: stur            x0, [fp, #-8]
    // 0xc4a7f4: r16 = "RenderBox was not laid out: "
    //     0xc4a7f4: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a7f8: StoreField: r0->field_f = r16
    //     0xc4a7f8: stur            w16, [x0, #0xf]
    // 0xc4a7fc: ldur            x16, [fp, #-0x30]
    // 0xc4a800: str             x16, [SP]
    // 0xc4a804: r0 = runtimeType()
    //     0xc4a804: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a808: ldur            x1, [fp, #-8]
    // 0xc4a80c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a80c: add             x25, x1, #0x13
    //     0xc4a810: str             w0, [x25]
    //     0xc4a814: tbz             w0, #0, #0xc4a830
    //     0xc4a818: ldurb           w16, [x1, #-1]
    //     0xc4a81c: ldurb           w17, [x0, #-1]
    //     0xc4a820: and             x16, x17, x16, lsr #2
    //     0xc4a824: tst             x16, HEAP, lsr #32
    //     0xc4a828: b.eq            #0xc4a830
    //     0xc4a82c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a830: ldur            x0, [fp, #-8]
    // 0xc4a834: r16 = "#"
    //     0xc4a834: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a838: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a838: stur            w16, [x0, #0x17]
    // 0xc4a83c: ldur            x1, [fp, #-0x30]
    // 0xc4a840: r0 = shortHash()
    //     0xc4a840: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a844: ldur            x1, [fp, #-8]
    // 0xc4a848: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a848: add             x25, x1, #0x1b
    //     0xc4a84c: str             w0, [x25]
    //     0xc4a850: tbz             w0, #0, #0xc4a86c
    //     0xc4a854: ldurb           w16, [x1, #-1]
    //     0xc4a858: ldurb           w17, [x0, #-1]
    //     0xc4a85c: and             x16, x17, x16, lsr #2
    //     0xc4a860: tst             x16, HEAP, lsr #32
    //     0xc4a864: b.eq            #0xc4a86c
    //     0xc4a868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a86c: ldur            x16, [fp, #-8]
    // 0xc4a870: str             x16, [SP]
    // 0xc4a874: r0 = _interpolate()
    //     0xc4a874: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4a878: stur            x0, [fp, #-8]
    // 0xc4a87c: r0 = StateError()
    //     0xc4a87c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a880: mov             x1, x0
    // 0xc4a884: ldur            x0, [fp, #-8]
    // 0xc4a888: StoreField: r1->field_b = r0
    //     0xc4a888: stur            w0, [x1, #0xb]
    // 0xc4a88c: mov             x0, x1
    // 0xc4a890: r0 = Throw()
    //     0xc4a890: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a894: brk             #0
    // 0xc4a898: r1 = Null
    //     0xc4a898: mov             x1, NULL
    // 0xc4a89c: r2 = 8
    //     0xc4a89c: movz            x2, #0x8
    // 0xc4a8a0: r0 = AllocateArray()
    //     0xc4a8a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a8a4: stur            x0, [fp, #-8]
    // 0xc4a8a8: r16 = "RenderBox was not laid out: "
    //     0xc4a8a8: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a8ac: StoreField: r0->field_f = r16
    //     0xc4a8ac: stur            w16, [x0, #0xf]
    // 0xc4a8b0: ldur            x16, [fp, #-0x30]
    // 0xc4a8b4: str             x16, [SP]
    // 0xc4a8b8: r0 = runtimeType()
    //     0xc4a8b8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a8bc: ldur            x1, [fp, #-8]
    // 0xc4a8c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a8c0: add             x25, x1, #0x13
    //     0xc4a8c4: str             w0, [x25]
    //     0xc4a8c8: tbz             w0, #0, #0xc4a8e4
    //     0xc4a8cc: ldurb           w16, [x1, #-1]
    //     0xc4a8d0: ldurb           w17, [x0, #-1]
    //     0xc4a8d4: and             x16, x17, x16, lsr #2
    //     0xc4a8d8: tst             x16, HEAP, lsr #32
    //     0xc4a8dc: b.eq            #0xc4a8e4
    //     0xc4a8e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a8e4: ldur            x0, [fp, #-8]
    // 0xc4a8e8: r16 = "#"
    //     0xc4a8e8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a8ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a8ec: stur            w16, [x0, #0x17]
    // 0xc4a8f0: ldur            x1, [fp, #-0x30]
    // 0xc4a8f4: r0 = shortHash()
    //     0xc4a8f4: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a8f8: ldur            x1, [fp, #-8]
    // 0xc4a8fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a8fc: add             x25, x1, #0x1b
    //     0xc4a900: str             w0, [x25]
    //     0xc4a904: tbz             w0, #0, #0xc4a920
    //     0xc4a908: ldurb           w16, [x1, #-1]
    //     0xc4a90c: ldurb           w17, [x0, #-1]
    //     0xc4a910: and             x16, x17, x16, lsr #2
    //     0xc4a914: tst             x16, HEAP, lsr #32
    //     0xc4a918: b.eq            #0xc4a920
    //     0xc4a91c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a920: ldur            x16, [fp, #-8]
    // 0xc4a924: str             x16, [SP]
    // 0xc4a928: r0 = _interpolate()
    //     0xc4a928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4a92c: stur            x0, [fp, #-8]
    // 0xc4a930: r0 = StateError()
    //     0xc4a930: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a934: mov             x1, x0
    // 0xc4a938: ldur            x0, [fp, #-8]
    // 0xc4a93c: StoreField: r1->field_b = r0
    //     0xc4a93c: stur            w0, [x1, #0xb]
    // 0xc4a940: mov             x0, x1
    // 0xc4a944: r0 = Throw()
    //     0xc4a944: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a948: brk             #0
    // 0xc4a94c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a94c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a950: r0 = StateError()
    //     0xc4a950: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a954: mov             x1, x0
    // 0xc4a958: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a958: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a95c: StoreField: r1->field_b = r0
    //     0xc4a95c: stur            w0, [x1, #0xb]
    // 0xc4a960: mov             x0, x1
    // 0xc4a964: r0 = Throw()
    //     0xc4a964: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a968: brk             #0
    // 0xc4a96c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a96c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a970: r0 = StateError()
    //     0xc4a970: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4a974: mov             x1, x0
    // 0xc4a978: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc4a978: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc4a97c: StoreField: r1->field_b = r0
    //     0xc4a97c: stur            w0, [x1, #0xb]
    // 0xc4a980: mov             x0, x1
    // 0xc4a984: r0 = Throw()
    //     0xc4a984: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4a988: brk             #0
    // 0xc4a98c: r1 = Null
    //     0xc4a98c: mov             x1, NULL
    // 0xc4a990: r2 = 8
    //     0xc4a990: movz            x2, #0x8
    // 0xc4a994: r0 = AllocateArray()
    //     0xc4a994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4a998: stur            x0, [fp, #-8]
    // 0xc4a99c: r16 = "RenderBox was not laid out: "
    //     0xc4a99c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4a9a0: StoreField: r0->field_f = r16
    //     0xc4a9a0: stur            w16, [x0, #0xf]
    // 0xc4a9a4: ldur            x16, [fp, #-0x18]
    // 0xc4a9a8: str             x16, [SP]
    // 0xc4a9ac: r0 = runtimeType()
    //     0xc4a9ac: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4a9b0: ldur            x1, [fp, #-8]
    // 0xc4a9b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4a9b4: add             x25, x1, #0x13
    //     0xc4a9b8: str             w0, [x25]
    //     0xc4a9bc: tbz             w0, #0, #0xc4a9d8
    //     0xc4a9c0: ldurb           w16, [x1, #-1]
    //     0xc4a9c4: ldurb           w17, [x0, #-1]
    //     0xc4a9c8: and             x16, x17, x16, lsr #2
    //     0xc4a9cc: tst             x16, HEAP, lsr #32
    //     0xc4a9d0: b.eq            #0xc4a9d8
    //     0xc4a9d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4a9d8: ldur            x0, [fp, #-8]
    // 0xc4a9dc: r16 = "#"
    //     0xc4a9dc: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4a9e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4a9e0: stur            w16, [x0, #0x17]
    // 0xc4a9e4: ldur            x1, [fp, #-0x18]
    // 0xc4a9e8: r0 = shortHash()
    //     0xc4a9e8: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4a9ec: ldur            x1, [fp, #-8]
    // 0xc4a9f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4a9f0: add             x25, x1, #0x1b
    //     0xc4a9f4: str             w0, [x25]
    //     0xc4a9f8: tbz             w0, #0, #0xc4aa14
    //     0xc4a9fc: ldurb           w16, [x1, #-1]
    //     0xc4aa00: ldurb           w17, [x0, #-1]
    //     0xc4aa04: and             x16, x17, x16, lsr #2
    //     0xc4aa08: tst             x16, HEAP, lsr #32
    //     0xc4aa0c: b.eq            #0xc4aa14
    //     0xc4aa10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4aa14: ldur            x16, [fp, #-8]
    // 0xc4aa18: str             x16, [SP]
    // 0xc4aa1c: r0 = _interpolate()
    //     0xc4aa1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4aa20: stur            x0, [fp, #-8]
    // 0xc4aa24: r0 = StateError()
    //     0xc4aa24: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4aa28: mov             x1, x0
    // 0xc4aa2c: ldur            x0, [fp, #-8]
    // 0xc4aa30: StoreField: r1->field_b = r0
    //     0xc4aa30: stur            w0, [x1, #0xb]
    // 0xc4aa34: mov             x0, x1
    // 0xc4aa38: r0 = Throw()
    //     0xc4aa38: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4aa3c: brk             #0
    // 0xc4aa40: r1 = Null
    //     0xc4aa40: mov             x1, NULL
    // 0xc4aa44: r2 = 8
    //     0xc4aa44: movz            x2, #0x8
    // 0xc4aa48: r0 = AllocateArray()
    //     0xc4aa48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc4aa4c: stur            x0, [fp, #-8]
    // 0xc4aa50: r16 = "RenderBox was not laid out: "
    //     0xc4aa50: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc4aa54: StoreField: r0->field_f = r16
    //     0xc4aa54: stur            w16, [x0, #0xf]
    // 0xc4aa58: ldur            x16, [fp, #-0x28]
    // 0xc4aa5c: str             x16, [SP]
    // 0xc4aa60: r0 = runtimeType()
    //     0xc4aa60: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc4aa64: ldur            x1, [fp, #-8]
    // 0xc4aa68: ArrayStore: r1[1] = r0  ; List_4
    //     0xc4aa68: add             x25, x1, #0x13
    //     0xc4aa6c: str             w0, [x25]
    //     0xc4aa70: tbz             w0, #0, #0xc4aa8c
    //     0xc4aa74: ldurb           w16, [x1, #-1]
    //     0xc4aa78: ldurb           w17, [x0, #-1]
    //     0xc4aa7c: and             x16, x17, x16, lsr #2
    //     0xc4aa80: tst             x16, HEAP, lsr #32
    //     0xc4aa84: b.eq            #0xc4aa8c
    //     0xc4aa88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4aa8c: ldur            x0, [fp, #-8]
    // 0xc4aa90: r16 = "#"
    //     0xc4aa90: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc4aa94: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4aa94: stur            w16, [x0, #0x17]
    // 0xc4aa98: ldur            x1, [fp, #-0x28]
    // 0xc4aa9c: r0 = shortHash()
    //     0xc4aa9c: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc4aaa0: ldur            x1, [fp, #-8]
    // 0xc4aaa4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc4aaa4: add             x25, x1, #0x1b
    //     0xc4aaa8: str             w0, [x25]
    //     0xc4aaac: tbz             w0, #0, #0xc4aac8
    //     0xc4aab0: ldurb           w16, [x1, #-1]
    //     0xc4aab4: ldurb           w17, [x0, #-1]
    //     0xc4aab8: and             x16, x17, x16, lsr #2
    //     0xc4aabc: tst             x16, HEAP, lsr #32
    //     0xc4aac0: b.eq            #0xc4aac8
    //     0xc4aac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc4aac8: ldur            x16, [fp, #-8]
    // 0xc4aacc: str             x16, [SP]
    // 0xc4aad0: r0 = _interpolate()
    //     0xc4aad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc4aad4: stur            x0, [fp, #-8]
    // 0xc4aad8: r0 = StateError()
    //     0xc4aad8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc4aadc: mov             x1, x0
    // 0xc4aae0: ldur            x0, [fp, #-8]
    // 0xc4aae4: StoreField: r1->field_b = r0
    //     0xc4aae4: stur            w0, [x1, #0xb]
    // 0xc4aae8: mov             x0, x1
    // 0xc4aaec: r0 = Throw()
    //     0xc4aaec: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4aaf0: brk             #0
    // 0xc4aaf4: r16 = "x"
    //     0xc4aaf4: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xc4aaf8: str             x16, [SP]
    // 0xc4aafc: r0 = _throwLocalNotInitialized()
    //     0xc4aafc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc4ab00: brk             #0
    // 0xc4ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ab04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ab08: b               #0xc499cc
    // 0xc4ab0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4ab0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4ab10: b               #0xc49ad4
    // 0xc4ab14: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4ab14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4ab18: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4ab18: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4ab1c: b               #0xc49c80
    // 0xc4ab20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4ab20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4ab24: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4ab24: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4ab28: SaveReg d0
    //     0xc4ab28: str             q0, [SP, #-0x10]!
    // 0xc4ab2c: r0 = AllocateDouble()
    //     0xc4ab2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab30: RestoreReg d0
    //     0xc4ab30: ldr             q0, [SP], #0x10
    // 0xc4ab34: b               #0xc4a000
    // 0xc4ab38: SaveReg d0
    //     0xc4ab38: str             q0, [SP, #-0x10]!
    // 0xc4ab3c: r0 = AllocateDouble()
    //     0xc4ab3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab40: RestoreReg d0
    //     0xc4ab40: ldr             q0, [SP], #0x10
    // 0xc4ab44: b               #0xc4a070
    // 0xc4ab48: SaveReg d0
    //     0xc4ab48: str             q0, [SP, #-0x10]!
    // 0xc4ab4c: r0 = AllocateDouble()
    //     0xc4ab4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab50: RestoreReg d0
    //     0xc4ab50: ldr             q0, [SP], #0x10
    // 0xc4ab54: b               #0xc4a110
    // 0xc4ab58: SaveReg d0
    //     0xc4ab58: str             q0, [SP, #-0x10]!
    // 0xc4ab5c: r0 = AllocateDouble()
    //     0xc4ab5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab60: RestoreReg d0
    //     0xc4ab60: ldr             q0, [SP], #0x10
    // 0xc4ab64: b               #0xc4a188
    // 0xc4ab68: SaveReg d0
    //     0xc4ab68: str             q0, [SP, #-0x10]!
    // 0xc4ab6c: r0 = AllocateDouble()
    //     0xc4ab6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab70: RestoreReg d0
    //     0xc4ab70: ldr             q0, [SP], #0x10
    // 0xc4ab74: b               #0xc4a230
    // 0xc4ab78: stp             q1, q2, [SP, #-0x20]!
    // 0xc4ab7c: SaveReg d0
    //     0xc4ab7c: str             q0, [SP, #-0x10]!
    // 0xc4ab80: r0 = AllocateDouble()
    //     0xc4ab80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab84: RestoreReg d0
    //     0xc4ab84: ldr             q0, [SP], #0x10
    // 0xc4ab88: ldp             q1, q2, [SP], #0x20
    // 0xc4ab8c: b               #0xc4a304
    // 0xc4ab90: stp             q0, q1, [SP, #-0x20]!
    // 0xc4ab94: r0 = AllocateDouble()
    //     0xc4ab94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4ab98: ldp             q0, q1, [SP], #0x20
    // 0xc4ab9c: b               #0xc4a3b0
    // 0xc4aba0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4aba0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4aba4: b               #0xc4a3ec
    // 0xc4aba8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4aba8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4abac: stp             q0, q1, [SP, #-0x20]!
    // 0xc4abb0: stp             x0, x4, [SP, #-0x10]!
    // 0xc4abb4: r0 = AllocateDouble()
    //     0xc4abb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4abb8: mov             x5, x0
    // 0xc4abbc: ldp             x0, x4, [SP], #0x10
    // 0xc4abc0: ldp             q0, q1, [SP], #0x20
    // 0xc4abc4: b               #0xc4a548
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5b860, size: 0xb8
    // 0xc5b860: EnterFrame
    //     0xc5b860: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b864: mov             fp, SP
    // 0xc5b868: AllocStack(0x8)
    //     0xc5b868: sub             SP, SP, #8
    // 0xc5b86c: SetupParameters(_RenderOverflowBar this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5b86c: mov             x0, x2
    //     0xc5b870: mov             x4, x1
    //     0xc5b874: mov             x3, x2
    //     0xc5b878: stur            x2, [fp, #-8]
    // 0xc5b87c: r2 = Null
    //     0xc5b87c: mov             x2, NULL
    // 0xc5b880: r1 = Null
    //     0xc5b880: mov             x1, NULL
    // 0xc5b884: r4 = 60
    //     0xc5b884: movz            x4, #0x3c
    // 0xc5b888: branchIfSmi(r0, 0xc5b894)
    //     0xc5b888: tbz             w0, #0, #0xc5b894
    // 0xc5b88c: r4 = LoadClassIdInstr(r0)
    //     0xc5b88c: ldur            x4, [x0, #-1]
    //     0xc5b890: ubfx            x4, x4, #0xc, #0x14
    // 0xc5b894: r17 = -6596
    //     0xc5b894: movn            x17, #0x19c3
    // 0xc5b898: add             x4, x4, x17
    // 0xc5b89c: cmp             x4, #0xa1
    // 0xc5b8a0: b.ls            #0xc5b8b4
    // 0xc5b8a4: r8 = RenderBox
    //     0xc5b8a4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5b8a8: r3 = Null
    //     0xc5b8a8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35a10] Null
    //     0xc5b8ac: ldr             x3, [x3, #0xa10]
    // 0xc5b8b0: r0 = RenderBox()
    //     0xc5b8b0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5b8b4: ldur            x0, [fp, #-8]
    // 0xc5b8b8: LoadField: r1 = r0->field_7
    //     0xc5b8b8: ldur            w1, [x0, #7]
    // 0xc5b8bc: DecompressPointer r1
    //     0xc5b8bc: add             x1, x1, HEAP, lsl #32
    // 0xc5b8c0: r2 = LoadClassIdInstr(r1)
    //     0xc5b8c0: ldur            x2, [x1, #-1]
    //     0xc5b8c4: ubfx            x2, x2, #0xc, #0x14
    // 0xc5b8c8: r17 = 6436
    //     0xc5b8c8: movz            x17, #0x1924
    // 0xc5b8cc: cmp             x2, x17
    // 0xc5b8d0: b.eq            #0xc5b908
    // 0xc5b8d4: r1 = <RenderBox>
    //     0xc5b8d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5b8d8: ldr             x1, [x1, #0x5e8]
    // 0xc5b8dc: r0 = _OverflowBarParentData()
    //     0xc5b8dc: bl              #0xc5b918  ; Allocate_OverflowBarParentDataStub -> _OverflowBarParentData (size=0x18)
    // 0xc5b8e0: r1 = Instance_Offset
    //     0xc5b8e0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b8e4: StoreField: r0->field_7 = r1
    //     0xc5b8e4: stur            w1, [x0, #7]
    // 0xc5b8e8: ldur            x1, [fp, #-8]
    // 0xc5b8ec: StoreField: r1->field_7 = r0
    //     0xc5b8ec: stur            w0, [x1, #7]
    //     0xc5b8f0: ldurb           w16, [x1, #-1]
    //     0xc5b8f4: ldurb           w17, [x0, #-1]
    //     0xc5b8f8: and             x16, x17, x16, lsr #2
    //     0xc5b8fc: tst             x16, HEAP, lsr #32
    //     0xc5b900: b.eq            #0xc5b908
    //     0xc5b904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b908: r0 = Null
    //     0xc5b908: mov             x0, NULL
    // 0xc5b90c: LeaveFrame
    //     0xc5b90c: mov             SP, fp
    //     0xc5b910: ldp             fp, lr, [SP], #0x10
    // 0xc5b914: ret
    //     0xc5b914: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc80ffc, size: 0x30
    // 0xc80ffc: EnterFrame
    //     0xc80ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc81000: mov             fp, SP
    // 0xc81004: CheckStackOverflow
    //     0xc81004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81008: cmp             SP, x16
    //     0xc8100c: b.ls            #0xc81024
    // 0xc81010: r0 = defaultPaint()
    //     0xc81010: bl              #0xc8102c  ; [dart:mixin_deduplication] _MixinApplication284&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc81014: r0 = Null
    //     0xc81014: mov             x0, NULL
    // 0xc81018: LeaveFrame
    //     0xc81018: mov             SP, fp
    //     0xc8101c: ldp             fp, lr, [SP], #0x10
    // 0xc81020: ret
    //     0xc81020: ret             
    // 0xc81024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81028: b               #0xc81010
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2f48, size: 0x24
    // 0xcc2f48: EnterFrame
    //     0xcc2f48: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2f4c: mov             fp, SP
    // 0xcc2f50: ldr             x2, [fp, #0x10]
    // 0xcc2f54: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2f54: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] AnonymousClosure: (0xcc2f6c), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight (0xcc2fe4)
    //     0xcc2f58: ldr             x1, [x1, #0xfb0]
    // 0xcc2f5c: r0 = AllocateClosure()
    //     0xcc2f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2f60: LeaveFrame
    //     0xcc2f60: mov             SP, fp
    //     0xcc2f64: ldp             fp, lr, [SP], #0x10
    // 0xcc2f68: ret
    //     0xcc2f68: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2f6c, size: 0x78
    // 0xcc2f6c: EnterFrame
    //     0xcc2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2f70: mov             fp, SP
    // 0xcc2f74: ldr             x0, [fp, #0x18]
    // 0xcc2f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2f78: ldur            w1, [x0, #0x17]
    // 0xcc2f7c: DecompressPointer r1
    //     0xcc2f7c: add             x1, x1, HEAP, lsl #32
    // 0xcc2f80: CheckStackOverflow
    //     0xcc2f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2f84: cmp             SP, x16
    //     0xcc2f88: b.ls            #0xcc2fcc
    // 0xcc2f8c: ldr             x2, [fp, #0x10]
    // 0xcc2f90: r0 = computeMaxIntrinsicHeight()
    //     0xcc2f90: bl              #0xcc2fe4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight
    // 0xcc2f94: r0 = inline_Allocate_Double()
    //     0xcc2f94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2f98: add             x0, x0, #0x10
    //     0xcc2f9c: cmp             x1, x0
    //     0xcc2fa0: b.ls            #0xcc2fd4
    //     0xcc2fa4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2fa8: sub             x0, x0, #0xf
    //     0xcc2fac: movz            x1, #0xe15c
    //     0xcc2fb0: movk            x1, #0x3, lsl #16
    //     0xcc2fb4: stur            x1, [x0, #-1]
    // 0xcc2fb8: dmb             ishst
    // 0xcc2fbc: StoreField: r0->field_7 = d0
    //     0xcc2fbc: stur            d0, [x0, #7]
    // 0xcc2fc0: LeaveFrame
    //     0xcc2fc0: mov             SP, fp
    //     0xcc2fc4: ldp             fp, lr, [SP], #0x10
    // 0xcc2fc8: ret
    //     0xcc2fc8: ret             
    // 0xcc2fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2fd0: b               #0xcc2f8c
    // 0xcc2fd4: SaveReg d0
    //     0xcc2fd4: str             q0, [SP, #-0x10]!
    // 0xcc2fd8: r0 = AllocateDouble()
    //     0xcc2fd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2fdc: RestoreReg d0
    //     0xcc2fdc: ldr             q0, [SP], #0x10
    // 0xcc2fe0: b               #0xcc2fbc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc2fe4, size: 0x3a4
    // 0xcc2fe4: EnterFrame
    //     0xcc2fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2fe8: mov             fp, SP
    // 0xcc2fec: AllocStack(0x58)
    //     0xcc2fec: sub             SP, SP, #0x58
    // 0xcc2ff0: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcc2ff0: stur            x1, [fp, #-0x10]
    //     0xcc2ff4: stur            x2, [fp, #-0x18]
    // 0xcc2ff8: CheckStackOverflow
    //     0xcc2ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2ffc: cmp             SP, x16
    //     0xcc3000: b.ls            #0xcc335c
    // 0xcc3004: LoadField: r0 = r1->field_57
    //     0xcc3004: ldur            w0, [x1, #0x57]
    // 0xcc3008: DecompressPointer r0
    //     0xcc3008: add             x0, x0, HEAP, lsl #32
    // 0xcc300c: cmp             w0, NULL
    // 0xcc3010: b.ne            #0xcc3024
    // 0xcc3014: d0 = 0.000000
    //     0xcc3014: eor             v0.16b, v0.16b, v0.16b
    // 0xcc3018: LeaveFrame
    //     0xcc3018: mov             SP, fp
    //     0xcc301c: ldp             fp, lr, [SP], #0x10
    // 0xcc3020: ret
    //     0xcc3020: ret             
    // 0xcc3024: mov             x3, x0
    // 0xcc3028: d0 = 0.000000
    //     0xcc3028: eor             v0.16b, v0.16b, v0.16b
    // 0xcc302c: stur            x3, [fp, #-8]
    // 0xcc3030: stur            d0, [fp, #-0x28]
    // 0xcc3034: CheckStackOverflow
    //     0xcc3034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3038: cmp             SP, x16
    //     0xcc303c: b.ls            #0xcc3364
    // 0xcc3040: cmp             w3, NULL
    // 0xcc3044: b.eq            #0xcc3110
    // 0xcc3048: r0 = LoadClassIdInstr(r3)
    //     0xcc3048: ldur            x0, [x3, #-1]
    //     0xcc304c: ubfx            x0, x0, #0xc, #0x14
    // 0xcc3050: str             x3, [SP]
    // 0xcc3054: r0 = GDT[cid_x0 + 0x1a907]()
    //     0xcc3054: movz            x17, #0xa907
    //     0xcc3058: movk            x17, #0x1, lsl #16
    //     0xcc305c: add             lr, x0, x17
    //     0xcc3060: ldr             lr, [x21, lr, lsl #3]
    //     0xcc3064: blr             lr
    // 0xcc3068: r16 = <double, double>
    //     0xcc3068: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xcc306c: ldr             x16, [x16, #0x920]
    // 0xcc3070: ldur            lr, [fp, #-8]
    // 0xcc3074: stp             lr, x16, [SP, #0x18]
    // 0xcc3078: r16 = Instance__IntrinsicDimension
    //     0xcc3078: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Obj!_IntrinsicDimension@1599ec1
    //     0xcc307c: ldr             x16, [x16, #0xfb8]
    // 0xcc3080: r30 = inf
    //     0xcc3080: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xcc3084: ldr             lr, [lr, #0x2a0]
    // 0xcc3088: stp             lr, x16, [SP, #8]
    // 0xcc308c: str             x0, [SP]
    // 0xcc3090: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xcc3090: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xcc3094: r0 = _computeIntrinsics()
    //     0xcc3094: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xcc3098: LoadField: d0 = r0->field_7
    //     0xcc3098: ldur            d0, [x0, #7]
    // 0xcc309c: ldur            d1, [fp, #-0x28]
    // 0xcc30a0: fadd            d2, d1, d0
    // 0xcc30a4: ldur            x0, [fp, #-8]
    // 0xcc30a8: stur            d2, [fp, #-0x30]
    // 0xcc30ac: LoadField: r3 = r0->field_7
    //     0xcc30ac: ldur            w3, [x0, #7]
    // 0xcc30b0: DecompressPointer r3
    //     0xcc30b0: add             x3, x3, HEAP, lsl #32
    // 0xcc30b4: stur            x3, [fp, #-0x20]
    // 0xcc30b8: cmp             w3, NULL
    // 0xcc30bc: b.eq            #0xcc336c
    // 0xcc30c0: mov             x0, x3
    // 0xcc30c4: r2 = Null
    //     0xcc30c4: mov             x2, NULL
    // 0xcc30c8: r1 = Null
    //     0xcc30c8: mov             x1, NULL
    // 0xcc30cc: r4 = LoadClassIdInstr(r0)
    //     0xcc30cc: ldur            x4, [x0, #-1]
    //     0xcc30d0: ubfx            x4, x4, #0xc, #0x14
    // 0xcc30d4: r17 = 6436
    //     0xcc30d4: movz            x17, #0x1924
    // 0xcc30d8: cmp             x4, x17
    // 0xcc30dc: b.eq            #0xcc30f4
    // 0xcc30e0: r8 = _OverflowBarParentData
    //     0xcc30e0: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xcc30e4: ldr             x8, [x8, #0x8d8]
    // 0xcc30e8: r3 = Null
    //     0xcc30e8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfc0] Null
    //     0xcc30ec: ldr             x3, [x3, #0xfc0]
    // 0xcc30f0: r0 = DefaultTypeTest()
    //     0xcc30f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcc30f4: ldur            x0, [fp, #-0x20]
    // 0xcc30f8: LoadField: r3 = r0->field_13
    //     0xcc30f8: ldur            w3, [x0, #0x13]
    // 0xcc30fc: DecompressPointer r3
    //     0xcc30fc: add             x3, x3, HEAP, lsl #32
    // 0xcc3100: ldur            d0, [fp, #-0x30]
    // 0xcc3104: ldur            x1, [fp, #-0x10]
    // 0xcc3108: ldur            x2, [fp, #-0x18]
    // 0xcc310c: b               #0xcc302c
    // 0xcc3110: mov             x16, x2
    // 0xcc3114: mov             x2, x1
    // 0xcc3118: mov             x1, x16
    // 0xcc311c: mov             v1.16b, v0.16b
    // 0xcc3120: LoadField: d0 = r2->field_5f
    //     0xcc3120: ldur            d0, [x2, #0x5f]
    // 0xcc3124: LoadField: r0 = r2->field_4f
    //     0xcc3124: ldur            x0, [x2, #0x4f]
    // 0xcc3128: sub             x3, x0, #1
    // 0xcc312c: scvtf           d2, x3
    // 0xcc3130: fmul            d3, d0, d2
    // 0xcc3134: fadd            d0, d1, d3
    // 0xcc3138: LoadField: d1 = r1->field_7
    //     0xcc3138: ldur            d1, [x1, #7]
    // 0xcc313c: fcmp            d0, d1
    // 0xcc3140: b.le            #0xcc3260
    // 0xcc3144: LoadField: r0 = r2->field_57
    //     0xcc3144: ldur            w0, [x2, #0x57]
    // 0xcc3148: DecompressPointer r0
    //     0xcc3148: add             x0, x0, HEAP, lsl #32
    // 0xcc314c: mov             x3, x0
    // 0xcc3150: d0 = 0.000000
    //     0xcc3150: eor             v0.16b, v0.16b, v0.16b
    // 0xcc3154: stur            x3, [fp, #-8]
    // 0xcc3158: stur            d0, [fp, #-0x28]
    // 0xcc315c: CheckStackOverflow
    //     0xcc315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3160: cmp             SP, x16
    //     0xcc3164: b.ls            #0xcc3370
    // 0xcc3168: cmp             w3, NULL
    // 0xcc316c: b.eq            #0xcc3234
    // 0xcc3170: r0 = LoadClassIdInstr(r3)
    //     0xcc3170: ldur            x0, [x3, #-1]
    //     0xcc3174: ubfx            x0, x0, #0xc, #0x14
    // 0xcc3178: str             x3, [SP]
    // 0xcc317c: r0 = GDT[cid_x0 + 0x1703d]()
    //     0xcc317c: movz            x17, #0x703d
    //     0xcc3180: movk            x17, #0x1, lsl #16
    //     0xcc3184: add             lr, x0, x17
    //     0xcc3188: ldr             lr, [x21, lr, lsl #3]
    //     0xcc318c: blr             lr
    // 0xcc3190: r16 = <double, double>
    //     0xcc3190: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xcc3194: ldr             x16, [x16, #0x920]
    // 0xcc3198: ldur            lr, [fp, #-8]
    // 0xcc319c: stp             lr, x16, [SP, #0x18]
    // 0xcc31a0: r16 = Instance__IntrinsicDimension
    //     0xcc31a0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45950] Obj!_IntrinsicDimension@1599ea1
    //     0xcc31a4: ldr             x16, [x16, #0x950]
    // 0xcc31a8: ldur            lr, [fp, #-0x18]
    // 0xcc31ac: stp             lr, x16, [SP, #8]
    // 0xcc31b0: str             x0, [SP]
    // 0xcc31b4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xcc31b4: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xcc31b8: r0 = _computeIntrinsics()
    //     0xcc31b8: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xcc31bc: LoadField: d0 = r0->field_7
    //     0xcc31bc: ldur            d0, [x0, #7]
    // 0xcc31c0: ldur            d1, [fp, #-0x28]
    // 0xcc31c4: fadd            d2, d1, d0
    // 0xcc31c8: ldur            x0, [fp, #-8]
    // 0xcc31cc: stur            d2, [fp, #-0x30]
    // 0xcc31d0: LoadField: r3 = r0->field_7
    //     0xcc31d0: ldur            w3, [x0, #7]
    // 0xcc31d4: DecompressPointer r3
    //     0xcc31d4: add             x3, x3, HEAP, lsl #32
    // 0xcc31d8: stur            x3, [fp, #-0x20]
    // 0xcc31dc: cmp             w3, NULL
    // 0xcc31e0: b.eq            #0xcc3378
    // 0xcc31e4: mov             x0, x3
    // 0xcc31e8: r2 = Null
    //     0xcc31e8: mov             x2, NULL
    // 0xcc31ec: r1 = Null
    //     0xcc31ec: mov             x1, NULL
    // 0xcc31f0: r4 = LoadClassIdInstr(r0)
    //     0xcc31f0: ldur            x4, [x0, #-1]
    //     0xcc31f4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc31f8: r17 = 6436
    //     0xcc31f8: movz            x17, #0x1924
    // 0xcc31fc: cmp             x4, x17
    // 0xcc3200: b.eq            #0xcc3218
    // 0xcc3204: r8 = _OverflowBarParentData
    //     0xcc3204: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xcc3208: ldr             x8, [x8, #0x8d8]
    // 0xcc320c: r3 = Null
    //     0xcc320c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfd0] Null
    //     0xcc3210: ldr             x3, [x3, #0xfd0]
    // 0xcc3214: r0 = DefaultTypeTest()
    //     0xcc3214: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcc3218: ldur            x0, [fp, #-0x20]
    // 0xcc321c: LoadField: r3 = r0->field_13
    //     0xcc321c: ldur            w3, [x0, #0x13]
    // 0xcc3220: DecompressPointer r3
    //     0xcc3220: add             x3, x3, HEAP, lsl #32
    // 0xcc3224: ldur            d0, [fp, #-0x30]
    // 0xcc3228: ldur            x2, [fp, #-0x10]
    // 0xcc322c: ldur            x1, [fp, #-0x18]
    // 0xcc3230: b               #0xcc3154
    // 0xcc3234: mov             x0, x2
    // 0xcc3238: mov             v1.16b, v0.16b
    // 0xcc323c: d0 = 0.000000
    //     0xcc323c: eor             v0.16b, v0.16b, v0.16b
    // 0xcc3240: LoadField: r1 = r0->field_4f
    //     0xcc3240: ldur            x1, [x0, #0x4f]
    // 0xcc3244: sub             x0, x1, #1
    // 0xcc3248: scvtf           d2, x0
    // 0xcc324c: fmul            d3, d2, d0
    // 0xcc3250: fadd            d0, d1, d3
    // 0xcc3254: LeaveFrame
    //     0xcc3254: mov             SP, fp
    //     0xcc3258: ldp             fp, lr, [SP], #0x10
    // 0xcc325c: ret
    //     0xcc325c: ret             
    // 0xcc3260: mov             x0, x2
    // 0xcc3264: LoadField: r1 = r0->field_57
    //     0xcc3264: ldur            w1, [x0, #0x57]
    // 0xcc3268: DecompressPointer r1
    //     0xcc3268: add             x1, x1, HEAP, lsl #32
    // 0xcc326c: d0 = 0.000000
    //     0xcc326c: eor             v0.16b, v0.16b, v0.16b
    // 0xcc3270: stur            x1, [fp, #-8]
    // 0xcc3274: stur            d0, [fp, #-0x28]
    // 0xcc3278: CheckStackOverflow
    //     0xcc3278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc327c: cmp             SP, x16
    //     0xcc3280: b.ls            #0xcc337c
    // 0xcc3284: cmp             w1, NULL
    // 0xcc3288: b.eq            #0xcc3348
    // 0xcc328c: r0 = LoadClassIdInstr(r1)
    //     0xcc328c: ldur            x0, [x1, #-1]
    //     0xcc3290: ubfx            x0, x0, #0xc, #0x14
    // 0xcc3294: str             x1, [SP]
    // 0xcc3298: r0 = GDT[cid_x0 + 0x1703d]()
    //     0xcc3298: movz            x17, #0x703d
    //     0xcc329c: movk            x17, #0x1, lsl #16
    //     0xcc32a0: add             lr, x0, x17
    //     0xcc32a4: ldr             lr, [x21, lr, lsl #3]
    //     0xcc32a8: blr             lr
    // 0xcc32ac: r16 = <double, double>
    //     0xcc32ac: add             x16, PP, #0x37, lsl #12  ; [pp+0x37920] TypeArguments: <double, double>
    //     0xcc32b0: ldr             x16, [x16, #0x920]
    // 0xcc32b4: ldur            lr, [fp, #-8]
    // 0xcc32b8: stp             lr, x16, [SP, #0x18]
    // 0xcc32bc: r16 = Instance__IntrinsicDimension
    //     0xcc32bc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45950] Obj!_IntrinsicDimension@1599ea1
    //     0xcc32c0: ldr             x16, [x16, #0x950]
    // 0xcc32c4: ldur            lr, [fp, #-0x18]
    // 0xcc32c8: stp             lr, x16, [SP, #8]
    // 0xcc32cc: str             x0, [SP]
    // 0xcc32d0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xcc32d0: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xcc32d4: r0 = _computeIntrinsics()
    //     0xcc32d4: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xcc32d8: LoadField: d0 = r0->field_7
    //     0xcc32d8: ldur            d0, [x0, #7]
    // 0xcc32dc: ldur            d1, [fp, #-0x28]
    // 0xcc32e0: fmax            v2.2d, v1.2d, v0.2d
    // 0xcc32e4: ldur            x0, [fp, #-8]
    // 0xcc32e8: stur            d2, [fp, #-0x30]
    // 0xcc32ec: LoadField: r3 = r0->field_7
    //     0xcc32ec: ldur            w3, [x0, #7]
    // 0xcc32f0: DecompressPointer r3
    //     0xcc32f0: add             x3, x3, HEAP, lsl #32
    // 0xcc32f4: stur            x3, [fp, #-0x10]
    // 0xcc32f8: cmp             w3, NULL
    // 0xcc32fc: b.eq            #0xcc3384
    // 0xcc3300: mov             x0, x3
    // 0xcc3304: r2 = Null
    //     0xcc3304: mov             x2, NULL
    // 0xcc3308: r1 = Null
    //     0xcc3308: mov             x1, NULL
    // 0xcc330c: r4 = LoadClassIdInstr(r0)
    //     0xcc330c: ldur            x4, [x0, #-1]
    //     0xcc3310: ubfx            x4, x4, #0xc, #0x14
    // 0xcc3314: r17 = 6436
    //     0xcc3314: movz            x17, #0x1924
    // 0xcc3318: cmp             x4, x17
    // 0xcc331c: b.eq            #0xcc3334
    // 0xcc3320: r8 = _OverflowBarParentData
    //     0xcc3320: add             x8, PP, #0x35, lsl #12  ; [pp+0x358d8] Type: _OverflowBarParentData
    //     0xcc3324: ldr             x8, [x8, #0x8d8]
    // 0xcc3328: r3 = Null
    //     0xcc3328: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfe0] Null
    //     0xcc332c: ldr             x3, [x3, #0xfe0]
    // 0xcc3330: r0 = DefaultTypeTest()
    //     0xcc3330: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcc3334: ldur            x0, [fp, #-0x10]
    // 0xcc3338: LoadField: r1 = r0->field_13
    //     0xcc3338: ldur            w1, [x0, #0x13]
    // 0xcc333c: DecompressPointer r1
    //     0xcc333c: add             x1, x1, HEAP, lsl #32
    // 0xcc3340: ldur            d0, [fp, #-0x30]
    // 0xcc3344: b               #0xcc3270
    // 0xcc3348: mov             v1.16b, v0.16b
    // 0xcc334c: mov             v0.16b, v1.16b
    // 0xcc3350: LeaveFrame
    //     0xcc3350: mov             SP, fp
    //     0xcc3354: ldp             fp, lr, [SP], #0x10
    // 0xcc3358: ret
    //     0xcc3358: ret             
    // 0xcc335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc335c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3360: b               #0xcc3004
    // 0xcc3364: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc3364: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc3368: b               #0xcc3040
    // 0xcc336c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcc336c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcc3370: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc3370: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc3374: b               #0xcc3168
    // 0xcc3378: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcc3378: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcc337c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc337c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc3380: b               #0xcc3284
    // 0xcc3384: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcc3384: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _RenderOverflowBar(/* No info */) {
    // ** addr: 0x15ffa24, size: 0xe0
    // 0x15ffa24: EnterFrame
    //     0x15ffa24: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffa28: mov             fp, SP
    // 0x15ffa2c: AllocStack(0x8)
    //     0x15ffa2c: sub             SP, SP, #8
    // 0x15ffa30: r4 = Instance_VerticalDirection
    //     0x15ffa30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15ffa34: ldr             x4, [x4, #0x660]
    // 0x15ffa38: mov             x0, x2
    // 0x15ffa3c: mov             x2, x3
    // 0x15ffa40: mov             x3, x1
    // 0x15ffa44: stur            x1, [fp, #-8]
    // 0x15ffa48: mov             x1, x5
    // 0x15ffa4c: CheckStackOverflow
    //     0x15ffa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffa50: cmp             SP, x16
    //     0x15ffa54: b.ls            #0x15ffafc
    // 0x15ffa58: StoreField: r3->field_5f = d0
    //     0x15ffa58: stur            d0, [x3, #0x5f]
    // 0x15ffa5c: StoreField: r3->field_67 = r0
    //     0x15ffa5c: stur            w0, [x3, #0x67]
    //     0x15ffa60: ldurb           w16, [x3, #-1]
    //     0x15ffa64: ldurb           w17, [x0, #-1]
    //     0x15ffa68: and             x16, x17, x16, lsr #2
    //     0x15ffa6c: tst             x16, HEAP, lsr #32
    //     0x15ffa70: b.eq            #0x15ffa78
    //     0x15ffa74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15ffa78: StoreField: r3->field_6b = rZR
    //     0x15ffa78: stur            xzr, [x3, #0x6b]
    // 0x15ffa7c: mov             x0, x2
    // 0x15ffa80: StoreField: r3->field_73 = r0
    //     0x15ffa80: stur            w0, [x3, #0x73]
    //     0x15ffa84: ldurb           w16, [x3, #-1]
    //     0x15ffa88: ldurb           w17, [x0, #-1]
    //     0x15ffa8c: and             x16, x17, x16, lsr #2
    //     0x15ffa90: tst             x16, HEAP, lsr #32
    //     0x15ffa94: b.eq            #0x15ffa9c
    //     0x15ffa98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15ffa9c: StoreField: r3->field_77 = r4
    //     0x15ffa9c: stur            w4, [x3, #0x77]
    // 0x15ffaa0: mov             x0, x1
    // 0x15ffaa4: StoreField: r3->field_7b = r0
    //     0x15ffaa4: stur            w0, [x3, #0x7b]
    //     0x15ffaa8: ldurb           w16, [x3, #-1]
    //     0x15ffaac: ldurb           w17, [x0, #-1]
    //     0x15ffab0: and             x16, x17, x16, lsr #2
    //     0x15ffab4: tst             x16, HEAP, lsr #32
    //     0x15ffab8: b.eq            #0x15ffac0
    //     0x15ffabc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15ffac0: StoreField: r3->field_4f = rZR
    //     0x15ffac0: stur            xzr, [x3, #0x4f]
    // 0x15ffac4: r0 = _LayoutCacheStorage()
    //     0x15ffac4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15ffac8: ldur            x1, [fp, #-8]
    // 0x15ffacc: StoreField: r1->field_47 = r0
    //     0x15ffacc: stur            w0, [x1, #0x47]
    //     0x15ffad0: ldurb           w16, [x1, #-1]
    //     0x15ffad4: ldurb           w17, [x0, #-1]
    //     0x15ffad8: and             x16, x17, x16, lsr #2
    //     0x15ffadc: tst             x16, HEAP, lsr #32
    //     0x15ffae0: b.eq            #0x15ffae8
    //     0x15ffae4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15ffae8: r0 = RenderObject()
    //     0x15ffae8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15ffaec: r0 = Null
    //     0x15ffaec: mov             x0, NULL
    // 0x15ffaf0: LeaveFrame
    //     0x15ffaf0: mov             SP, fp
    //     0x15ffaf4: ldp             fp, lr, [SP], #0x10
    // 0x15ffaf8: ret
    //     0x15ffaf8: ret             
    // 0x15ffafc: r0 = StackOverflowSharedWithFPURegs()
    //     0x15ffafc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15ffb00: b               #0x15ffa58
  }
  set _ overflowAlignment=(/* No info */) {
    // ** addr: 0x165b230, size: 0x70
    // 0x165b230: EnterFrame
    //     0x165b230: stp             fp, lr, [SP, #-0x10]!
    //     0x165b234: mov             fp, SP
    // 0x165b238: mov             x0, x2
    // 0x165b23c: CheckStackOverflow
    //     0x165b23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b240: cmp             SP, x16
    //     0x165b244: b.ls            #0x165b298
    // 0x165b248: LoadField: r2 = r1->field_73
    //     0x165b248: ldur            w2, [x1, #0x73]
    // 0x165b24c: DecompressPointer r2
    //     0x165b24c: add             x2, x2, HEAP, lsl #32
    // 0x165b250: cmp             w2, w0
    // 0x165b254: b.ne            #0x165b268
    // 0x165b258: r0 = Null
    //     0x165b258: mov             x0, NULL
    // 0x165b25c: LeaveFrame
    //     0x165b25c: mov             SP, fp
    //     0x165b260: ldp             fp, lr, [SP], #0x10
    // 0x165b264: ret
    //     0x165b264: ret             
    // 0x165b268: StoreField: r1->field_73 = r0
    //     0x165b268: stur            w0, [x1, #0x73]
    //     0x165b26c: ldurb           w16, [x1, #-1]
    //     0x165b270: ldurb           w17, [x0, #-1]
    //     0x165b274: and             x16, x17, x16, lsr #2
    //     0x165b278: tst             x16, HEAP, lsr #32
    //     0x165b27c: b.eq            #0x165b284
    //     0x165b280: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165b284: r0 = markNeedsLayout()
    //     0x165b284: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b288: r0 = Null
    //     0x165b288: mov             x0, NULL
    // 0x165b28c: LeaveFrame
    //     0x165b28c: mov             SP, fp
    //     0x165b290: ldp             fp, lr, [SP], #0x10
    // 0x165b294: ret
    //     0x165b294: ret             
    // 0x165b298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b29c: b               #0x165b248
  }
  set _ overflowSpacing=(/* No info */) {
    // ** addr: 0x165b2a0, size: 0x50
    // 0x165b2a0: EnterFrame
    //     0x165b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x165b2a4: mov             fp, SP
    // 0x165b2a8: d1 = 0.000000
    //     0x165b2a8: eor             v1.16b, v1.16b, v1.16b
    // 0x165b2ac: CheckStackOverflow
    //     0x165b2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b2b0: cmp             SP, x16
    //     0x165b2b4: b.ls            #0x165b2e8
    // 0x165b2b8: fcmp            d1, d1
    // 0x165b2bc: b.ne            #0x165b2d0
    // 0x165b2c0: r0 = Null
    //     0x165b2c0: mov             x0, NULL
    // 0x165b2c4: LeaveFrame
    //     0x165b2c4: mov             SP, fp
    //     0x165b2c8: ldp             fp, lr, [SP], #0x10
    // 0x165b2cc: ret
    //     0x165b2cc: ret             
    // 0x165b2d0: StoreField: r1->field_6b = rZR
    //     0x165b2d0: stur            xzr, [x1, #0x6b]
    // 0x165b2d4: r0 = markNeedsLayout()
    //     0x165b2d4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b2d8: r0 = Null
    //     0x165b2d8: mov             x0, NULL
    // 0x165b2dc: LeaveFrame
    //     0x165b2dc: mov             SP, fp
    //     0x165b2e0: ldp             fp, lr, [SP], #0x10
    // 0x165b2e4: ret
    //     0x165b2e4: ret             
    // 0x165b2e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x165b2e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x165b2ec: b               #0x165b2b8
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x165b2f0, size: 0x50
    // 0x165b2f0: EnterFrame
    //     0x165b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x165b2f4: mov             fp, SP
    // 0x165b2f8: CheckStackOverflow
    //     0x165b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b2fc: cmp             SP, x16
    //     0x165b300: b.ls            #0x165b338
    // 0x165b304: LoadField: d1 = r1->field_5f
    //     0x165b304: ldur            d1, [x1, #0x5f]
    // 0x165b308: fcmp            d1, d0
    // 0x165b30c: b.ne            #0x165b320
    // 0x165b310: r0 = Null
    //     0x165b310: mov             x0, NULL
    // 0x165b314: LeaveFrame
    //     0x165b314: mov             SP, fp
    //     0x165b318: ldp             fp, lr, [SP], #0x10
    // 0x165b31c: ret
    //     0x165b31c: ret             
    // 0x165b320: StoreField: r1->field_5f = d0
    //     0x165b320: stur            d0, [x1, #0x5f]
    // 0x165b324: r0 = markNeedsLayout()
    //     0x165b324: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165b328: r0 = Null
    //     0x165b328: mov             x0, NULL
    // 0x165b32c: LeaveFrame
    //     0x165b32c: mov             SP, fp
    //     0x165b330: ldp             fp, lr, [SP], #0x10
    // 0x165b334: ret
    //     0x165b334: ret             
    // 0x165b338: r0 = StackOverflowSharedWithFPURegs()
    //     0x165b338: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x165b33c: b               #0x165b304
  }
}

// class id: 9118, size: 0x30, field offset: 0x10
//   const constructor, 
class OverflowBar extends MultiChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ff9a4, size: 0x80
    // 0x15ff9a4: EnterFrame
    //     0x15ff9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ff9a8: mov             fp, SP
    // 0x15ff9ac: AllocStack(0x20)
    //     0x15ff9ac: sub             SP, SP, #0x20
    // 0x15ff9b0: SetupParameters(OverflowBar this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15ff9b0: mov             x0, x1
    //     0x15ff9b4: mov             x1, x2
    // 0x15ff9b8: CheckStackOverflow
    //     0x15ff9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ff9bc: cmp             SP, x16
    //     0x15ff9c0: b.ls            #0x15ffa1c
    // 0x15ff9c4: LoadField: d0 = r0->field_f
    //     0x15ff9c4: ldur            d0, [x0, #0xf]
    // 0x15ff9c8: stur            d0, [fp, #-0x20]
    // 0x15ff9cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15ff9cc: ldur            w2, [x0, #0x17]
    // 0x15ff9d0: DecompressPointer r2
    //     0x15ff9d0: add             x2, x2, HEAP, lsl #32
    // 0x15ff9d4: stur            x2, [fp, #-0x10]
    // 0x15ff9d8: LoadField: r3 = r0->field_23
    //     0x15ff9d8: ldur            w3, [x0, #0x23]
    // 0x15ff9dc: DecompressPointer r3
    //     0x15ff9dc: add             x3, x3, HEAP, lsl #32
    // 0x15ff9e0: stur            x3, [fp, #-8]
    // 0x15ff9e4: r0 = of()
    //     0x15ff9e4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15ff9e8: stur            x0, [fp, #-0x18]
    // 0x15ff9ec: r0 = _RenderOverflowBar()
    //     0x15ff9ec: bl              #0x15ffb04  ; Allocate_RenderOverflowBarStub -> _RenderOverflowBar (size=0x80)
    // 0x15ff9f0: mov             x1, x0
    // 0x15ff9f4: ldur            x2, [fp, #-0x10]
    // 0x15ff9f8: ldur            x3, [fp, #-8]
    // 0x15ff9fc: ldur            d0, [fp, #-0x20]
    // 0x15ffa00: ldur            x5, [fp, #-0x18]
    // 0x15ffa04: stur            x0, [fp, #-8]
    // 0x15ffa08: r0 = _RenderOverflowBar()
    //     0x15ffa08: bl              #0x15ffa24  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::_RenderOverflowBar
    // 0x15ffa0c: ldur            x0, [fp, #-8]
    // 0x15ffa10: LeaveFrame
    //     0x15ffa10: mov             SP, fp
    //     0x15ffa14: ldp             fp, lr, [SP], #0x10
    // 0x15ffa18: ret
    //     0x15ffa18: ret             
    // 0x15ffa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ffa1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ffa20: b               #0x15ff9c4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165b150, size: 0xe0
    // 0x165b150: EnterFrame
    //     0x165b150: stp             fp, lr, [SP, #-0x10]!
    //     0x165b154: mov             fp, SP
    // 0x165b158: AllocStack(0x18)
    //     0x165b158: sub             SP, SP, #0x18
    // 0x165b15c: SetupParameters(OverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165b15c: mov             x5, x1
    //     0x165b160: mov             x4, x2
    //     0x165b164: stur            x1, [fp, #-8]
    //     0x165b168: stur            x2, [fp, #-0x10]
    //     0x165b16c: stur            x3, [fp, #-0x18]
    // 0x165b170: CheckStackOverflow
    //     0x165b170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b174: cmp             SP, x16
    //     0x165b178: b.ls            #0x165b228
    // 0x165b17c: mov             x0, x3
    // 0x165b180: r2 = Null
    //     0x165b180: mov             x2, NULL
    // 0x165b184: r1 = Null
    //     0x165b184: mov             x1, NULL
    // 0x165b188: r4 = LoadClassIdInstr(r0)
    //     0x165b188: ldur            x4, [x0, #-1]
    //     0x165b18c: ubfx            x4, x4, #0xc, #0x14
    // 0x165b190: r17 = 6611
    //     0x165b190: movz            x17, #0x19d3
    // 0x165b194: cmp             x4, x17
    // 0x165b198: b.eq            #0x165b1b0
    // 0x165b19c: r8 = _RenderOverflowBar
    //     0x165b19c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b10] Type: _RenderOverflowBar
    //     0x165b1a0: ldr             x8, [x8, #0xb10]
    // 0x165b1a4: r3 = Null
    //     0x165b1a4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b18] Null
    //     0x165b1a8: ldr             x3, [x3, #0xb18]
    // 0x165b1ac: r0 = DefaultTypeTest()
    //     0x165b1ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b1b0: ldur            x0, [fp, #-8]
    // 0x165b1b4: LoadField: d0 = r0->field_f
    //     0x165b1b4: ldur            d0, [x0, #0xf]
    // 0x165b1b8: ldur            x1, [fp, #-0x18]
    // 0x165b1bc: r0 = spacing=()
    //     0x165b1bc: bl              #0x165b2f0  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::spacing=
    // 0x165b1c0: ldur            x0, [fp, #-8]
    // 0x165b1c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x165b1c4: ldur            w2, [x0, #0x17]
    // 0x165b1c8: DecompressPointer r2
    //     0x165b1c8: add             x2, x2, HEAP, lsl #32
    // 0x165b1cc: ldur            x1, [fp, #-0x18]
    // 0x165b1d0: r0 = subtitleBaselineType=()
    //     0x165b1d0: bl              #0x164db3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitleBaselineType=
    // 0x165b1d4: ldur            x1, [fp, #-0x18]
    // 0x165b1d8: d0 = 0.000000
    //     0x165b1d8: eor             v0.16b, v0.16b, v0.16b
    // 0x165b1dc: r0 = overflowSpacing=()
    //     0x165b1dc: bl              #0x165b2a0  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowSpacing=
    // 0x165b1e0: ldur            x0, [fp, #-8]
    // 0x165b1e4: LoadField: r2 = r0->field_23
    //     0x165b1e4: ldur            w2, [x0, #0x23]
    // 0x165b1e8: DecompressPointer r2
    //     0x165b1e8: add             x2, x2, HEAP, lsl #32
    // 0x165b1ec: ldur            x1, [fp, #-0x18]
    // 0x165b1f0: r0 = overflowAlignment=()
    //     0x165b1f0: bl              #0x165b230  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowAlignment=
    // 0x165b1f4: ldur            x1, [fp, #-0x18]
    // 0x165b1f8: r2 = Instance_VerticalDirection
    //     0x165b1f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x165b1fc: ldr             x2, [x2, #0x660]
    // 0x165b200: r0 = _NativeScene._()
    //     0x165b200: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165b204: ldur            x1, [fp, #-0x10]
    // 0x165b208: r0 = of()
    //     0x165b208: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x165b20c: ldur            x1, [fp, #-0x18]
    // 0x165b210: mov             x2, x0
    // 0x165b214: r0 = crossAxisAlignment=()
    //     0x165b214: bl              #0x1658d28  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::crossAxisAlignment=
    // 0x165b218: r0 = Null
    //     0x165b218: mov             x0, NULL
    // 0x165b21c: LeaveFrame
    //     0x165b21c: mov             SP, fp
    //     0x165b220: ldp             fp, lr, [SP], #0x10
    // 0x165b224: ret
    //     0x165b224: ret             
    // 0x165b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b22c: b               #0x165b17c
  }
}

// class id: 11671, size: 0x14, field offset: 0x14
enum OverflowBarAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ebf90, size: 0x64
    // 0x18ebf90: EnterFrame
    //     0x18ebf90: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebf94: mov             fp, SP
    // 0x18ebf98: AllocStack(0x10)
    //     0x18ebf98: sub             SP, SP, #0x10
    // 0x18ebf9c: SetupParameters(OverflowBarAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18ebf9c: mov             x0, x1
    //     0x18ebfa0: stur            x1, [fp, #-8]
    // 0x18ebfa4: CheckStackOverflow
    //     0x18ebfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebfa8: cmp             SP, x16
    //     0x18ebfac: b.ls            #0x18ebfec
    // 0x18ebfb0: r1 = Null
    //     0x18ebfb0: mov             x1, NULL
    // 0x18ebfb4: r2 = 4
    //     0x18ebfb4: movz            x2, #0x4
    // 0x18ebfb8: r0 = AllocateArray()
    //     0x18ebfb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ebfbc: r16 = "OverflowBarAlignment."
    //     0x18ebfbc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b08] "OverflowBarAlignment."
    //     0x18ebfc0: ldr             x16, [x16, #0xb08]
    // 0x18ebfc4: StoreField: r0->field_f = r16
    //     0x18ebfc4: stur            w16, [x0, #0xf]
    // 0x18ebfc8: ldur            x1, [fp, #-8]
    // 0x18ebfcc: LoadField: r2 = r1->field_f
    //     0x18ebfcc: ldur            w2, [x1, #0xf]
    // 0x18ebfd0: DecompressPointer r2
    //     0x18ebfd0: add             x2, x2, HEAP, lsl #32
    // 0x18ebfd4: StoreField: r0->field_13 = r2
    //     0x18ebfd4: stur            w2, [x0, #0x13]
    // 0x18ebfd8: str             x0, [SP]
    // 0x18ebfdc: r0 = _interpolate()
    //     0x18ebfdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ebfe0: LeaveFrame
    //     0x18ebfe0: mov             SP, fp
    //     0x18ebfe4: ldp             fp, lr, [SP], #0x10
    // 0x18ebfe8: ret
    //     0x18ebfe8: ret             
    // 0x18ebfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ebfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebff0: b               #0x18ebfb0
  }
}
