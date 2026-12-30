// lib: , url: package:crop_your_image/src/widget/crop_editor_view_state.dart

// class id: 1048704, size: 0x8
class :: {
}

// class id: 4896, size: 0x18, field offset: 0x8
abstract class CropEditorViewState extends Object {
}

// class id: 4897, size: 0x48, field offset: 0x18
class ReadyCropEditorViewState extends CropEditorViewState {

  late final Rect rectToCrop; // offset: 0x40
  late final double screenSizeRatio; // offset: 0x3c
  late final Calculator calculator; // offset: 0x38
  late final bool isFitVertically; // offset: 0x34
  late final double scaleToCover; // offset: 0x44

  _ scaleUpdated(/* No info */) {
    // ** addr: 0xd7f7d4, size: 0x270
    // 0xd7f7d4: EnterFrame
    //     0xd7f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f7d8: mov             fp, SP
    // 0xd7f7dc: AllocStack(0x48)
    //     0xd7f7dc: sub             SP, SP, #0x48
    // 0xd7f7e0: SetupParameters(ReadyCropEditorViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xd7f7e0: mov             x0, x1
    //     0xd7f7e4: stur            x1, [fp, #-8]
    //     0xd7f7e8: stur            x2, [fp, #-0x10]
    //     0xd7f7ec: stur            d0, [fp, #-0x18]
    // 0xd7f7f0: CheckStackOverflow
    //     0xd7f7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f7f4: cmp             SP, x16
    //     0xd7f7f8: b.ls            #0xd7fa20
    // 0xd7f7fc: mov             x1, x0
    // 0xd7f800: LoadField: r0 = r1->field_33
    //     0xd7f800: ldur            w0, [x1, #0x33]
    // 0xd7f804: DecompressPointer r0
    //     0xd7f804: add             x0, x0, HEAP, lsl #32
    // 0xd7f808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f80c: cmp             w0, w16
    // 0xd7f810: b.ne            #0xd7f820
    // 0xd7f814: r2 = isFitVertically
    //     0xd7f814: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc08] Field <ReadyCropEditorViewState.isFitVertically>: late final (offset: 0x34)
    //     0xd7f818: ldr             x2, [x2, #0xc08]
    // 0xd7f81c: r0 = InitLateFinalInstanceField()
    //     0xd7f81c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd7f820: tbnz            w0, #4, #0xd7f858
    // 0xd7f824: ldur            x0, [fp, #-8]
    // 0xd7f828: LoadField: r1 = r0->field_7
    //     0xd7f828: ldur            w1, [x0, #7]
    // 0xd7f82c: DecompressPointer r1
    //     0xd7f82c: add             x1, x1, HEAP, lsl #32
    // 0xd7f830: LoadField: d0 = r1->field_f
    //     0xd7f830: ldur            d0, [x1, #0xf]
    // 0xd7f834: stur            d0, [fp, #-0x20]
    // 0xd7f838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7f838: ldur            w1, [x0, #0x17]
    // 0xd7f83c: DecompressPointer r1
    //     0xd7f83c: add             x1, x1, HEAP, lsl #32
    // 0xd7f840: r0 = aspectRatio()
    //     0xd7f840: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd7f844: mov             v1.16b, v0.16b
    // 0xd7f848: ldur            d0, [fp, #-0x20]
    // 0xd7f84c: fmul            d2, d0, d1
    // 0xd7f850: mov             v1.16b, v0.16b
    // 0xd7f854: b               #0xd7f88c
    // 0xd7f858: ldur            x0, [fp, #-8]
    // 0xd7f85c: LoadField: r1 = r0->field_7
    //     0xd7f85c: ldur            w1, [x0, #7]
    // 0xd7f860: DecompressPointer r1
    //     0xd7f860: add             x1, x1, HEAP, lsl #32
    // 0xd7f864: LoadField: d0 = r1->field_7
    //     0xd7f864: ldur            d0, [x1, #7]
    // 0xd7f868: stur            d0, [fp, #-0x20]
    // 0xd7f86c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7f86c: ldur            w1, [x0, #0x17]
    // 0xd7f870: DecompressPointer r1
    //     0xd7f870: add             x1, x1, HEAP, lsl #32
    // 0xd7f874: r0 = aspectRatio()
    //     0xd7f874: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd7f878: mov             v1.16b, v0.16b
    // 0xd7f87c: ldur            d0, [fp, #-0x20]
    // 0xd7f880: fdiv            d2, d0, d1
    // 0xd7f884: mov             v1.16b, v2.16b
    // 0xd7f888: mov             v2.16b, v0.16b
    // 0xd7f88c: ldur            x0, [fp, #-8]
    // 0xd7f890: ldur            d0, [fp, #-0x18]
    // 0xd7f894: LoadField: r1 = r0->field_1b
    //     0xd7f894: ldur            w1, [x0, #0x1b]
    // 0xd7f898: DecompressPointer r1
    //     0xd7f898: add             x1, x1, HEAP, lsl #32
    // 0xd7f89c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xd7f89c: ldur            d3, [x1, #0x17]
    // 0xd7f8a0: LoadField: d4 = r1->field_7
    //     0xd7f8a0: ldur            d4, [x1, #7]
    // 0xd7f8a4: fsub            d5, d3, d4
    // 0xd7f8a8: fdiv            d6, d5, d2
    // 0xd7f8ac: LoadField: d5 = r1->field_1f
    //     0xd7f8ac: ldur            d5, [x1, #0x1f]
    // 0xd7f8b0: LoadField: d7 = r1->field_f
    //     0xd7f8b0: ldur            d7, [x1, #0xf]
    // 0xd7f8b4: fsub            d8, d5, d7
    // 0xd7f8b8: fdiv            d9, d8, d1
    // 0xd7f8bc: fmax            v8.2d, v6.2d, v9.2d
    // 0xd7f8c0: fmax            v6.2d, v0.2d, v8.2d
    // 0xd7f8c4: stur            d6, [fp, #-0x38]
    // 0xd7f8c8: LoadField: d0 = r0->field_23
    //     0xd7f8c8: ldur            d0, [x0, #0x23]
    // 0xd7f8cc: fcmp            d0, d6
    // 0xd7f8d0: b.ne            #0xd7f8e0
    // 0xd7f8d4: LeaveFrame
    //     0xd7f8d4: mov             SP, fp
    //     0xd7f8d8: ldp             fp, lr, [SP], #0x10
    // 0xd7f8dc: ret
    //     0xd7f8dc: ret             
    // 0xd7f8e0: ldur            x1, [fp, #-0x10]
    // 0xd7f8e4: fmul            d0, d2, d6
    // 0xd7f8e8: cmp             w1, NULL
    // 0xd7f8ec: b.ne            #0xd7f8f8
    // 0xd7f8f0: d2 = 0.500000
    //     0xd7f8f0: fmov            d2, #0.50000000
    // 0xd7f8f4: b               #0xd7f918
    // 0xd7f8f8: LoadField: d2 = r1->field_7
    //     0xd7f8f8: ldur            d2, [x1, #7]
    // 0xd7f8fc: LoadField: r2 = r0->field_1f
    //     0xd7f8fc: ldur            w2, [x0, #0x1f]
    // 0xd7f900: DecompressPointer r2
    //     0xd7f900: add             x2, x2, HEAP, lsl #32
    // 0xd7f904: LoadField: d8 = r2->field_7
    //     0xd7f904: ldur            d8, [x2, #7]
    // 0xd7f908: fsub            d9, d2, d8
    // 0xd7f90c: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xd7f90c: ldur            d2, [x2, #0x17]
    // 0xd7f910: fsub            d10, d2, d8
    // 0xd7f914: fdiv            d2, d9, d10
    // 0xd7f918: LoadField: r2 = r0->field_1f
    //     0xd7f918: ldur            w2, [x0, #0x1f]
    // 0xd7f91c: DecompressPointer r2
    //     0xd7f91c: add             x2, x2, HEAP, lsl #32
    // 0xd7f920: ArrayLoad: d8 = r2[0]  ; List_8
    //     0xd7f920: ldur            d8, [x2, #0x17]
    // 0xd7f924: LoadField: d9 = r2->field_7
    //     0xd7f924: ldur            d9, [x2, #7]
    // 0xd7f928: fsub            d10, d8, d9
    // 0xd7f92c: fsub            d8, d0, d10
    // 0xd7f930: fmul            d10, d8, d2
    // 0xd7f934: fmul            d2, d1, d6
    // 0xd7f938: cmp             w1, NULL
    // 0xd7f93c: b.ne            #0xd7f948
    // 0xd7f940: d1 = 0.500000
    //     0xd7f940: fmov            d1, #0.50000000
    // 0xd7f944: b               #0xd7f960
    // 0xd7f948: LoadField: d1 = r1->field_f
    //     0xd7f948: ldur            d1, [x1, #0xf]
    // 0xd7f94c: LoadField: d8 = r2->field_f
    //     0xd7f94c: ldur            d8, [x2, #0xf]
    // 0xd7f950: fsub            d11, d1, d8
    // 0xd7f954: LoadField: d1 = r2->field_1f
    //     0xd7f954: ldur            d1, [x2, #0x1f]
    // 0xd7f958: fsub            d12, d1, d8
    // 0xd7f95c: fdiv            d1, d11, d12
    // 0xd7f960: LoadField: d8 = r2->field_1f
    //     0xd7f960: ldur            d8, [x2, #0x1f]
    // 0xd7f964: LoadField: d11 = r2->field_f
    //     0xd7f964: ldur            d11, [x2, #0xf]
    // 0xd7f968: fsub            d12, d8, d11
    // 0xd7f96c: fsub            d8, d2, d12
    // 0xd7f970: fmul            d12, d8, d1
    // 0xd7f974: fsub            d1, d9, d10
    // 0xd7f978: fmin            v8.2d, v4.2d, v1.2d
    // 0xd7f97c: fsub            d1, d3, d0
    // 0xd7f980: fmax            v3.2d, v8.2d, v1.2d
    // 0xd7f984: stur            d3, [fp, #-0x30]
    // 0xd7f988: fsub            d1, d11, d12
    // 0xd7f98c: fmin            v4.2d, v7.2d, v1.2d
    // 0xd7f990: fsub            d1, d5, d2
    // 0xd7f994: fmax            v5.2d, v4.2d, v1.2d
    // 0xd7f998: stur            d5, [fp, #-0x28]
    // 0xd7f99c: fadd            d1, d3, d0
    // 0xd7f9a0: stur            d1, [fp, #-0x20]
    // 0xd7f9a4: fadd            d0, d5, d2
    // 0xd7f9a8: stur            d0, [fp, #-0x18]
    // 0xd7f9ac: r0 = Rect()
    //     0xd7f9ac: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd7f9b0: ldur            d0, [fp, #-0x30]
    // 0xd7f9b4: StoreField: r0->field_7 = d0
    //     0xd7f9b4: stur            d0, [x0, #7]
    // 0xd7f9b8: ldur            d0, [fp, #-0x28]
    // 0xd7f9bc: StoreField: r0->field_f = d0
    //     0xd7f9bc: stur            d0, [x0, #0xf]
    // 0xd7f9c0: ldur            d0, [fp, #-0x20]
    // 0xd7f9c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7f9c4: stur            d0, [x0, #0x17]
    // 0xd7f9c8: ldur            d0, [fp, #-0x18]
    // 0xd7f9cc: StoreField: r0->field_1f = d0
    //     0xd7f9cc: stur            d0, [x0, #0x1f]
    // 0xd7f9d0: ldur            d0, [fp, #-0x38]
    // 0xd7f9d4: r1 = inline_Allocate_Double()
    //     0xd7f9d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd7f9d8: add             x1, x1, #0x10
    //     0xd7f9dc: cmp             x2, x1
    //     0xd7f9e0: b.ls            #0xd7fa28
    //     0xd7f9e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd7f9e8: sub             x1, x1, #0xf
    //     0xd7f9ec: movz            x2, #0xe15c
    //     0xd7f9f0: movk            x2, #0x3, lsl #16
    //     0xd7f9f4: stur            x2, [x1, #-1]
    // 0xd7f9f8: dmb             ishst
    // 0xd7f9fc: StoreField: r1->field_7 = d0
    //     0xd7f9fc: stur            d0, [x1, #7]
    // 0xd7fa00: stp             x0, x1, [SP]
    // 0xd7fa04: ldur            x1, [fp, #-8]
    // 0xd7fa08: r4 = const [0, 0x3, 0x2, 0x1, imageRect, 0x2, scale, 0x1, null]
    //     0xd7fa08: add             x4, PP, #0x98, lsl #12  ; [pp+0x98a28] List(9) [0, 0x3, 0x2, 0x1, "imageRect", 0x2, "scale", 0x1, Null]
    //     0xd7fa0c: ldr             x4, [x4, #0xa28]
    // 0xd7fa10: r0 = copyWith()
    //     0xd7fa10: bl              #0xd7fb78  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::copyWith
    // 0xd7fa14: LeaveFrame
    //     0xd7fa14: mov             SP, fp
    //     0xd7fa18: ldp             fp, lr, [SP], #0x10
    // 0xd7fa1c: ret
    //     0xd7fa1c: ret             
    // 0xd7fa20: r0 = StackOverflowSharedWithFPURegs()
    //     0xd7fa20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd7fa24: b               #0xd7f7fc
    // 0xd7fa28: SaveReg d0
    //     0xd7fa28: str             q0, [SP, #-0x10]!
    // 0xd7fa2c: SaveReg r0
    //     0xd7fa2c: str             x0, [SP, #-8]!
    // 0xd7fa30: r0 = AllocateDouble()
    //     0xd7fa30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7fa34: mov             x1, x0
    // 0xd7fa38: RestoreReg r0
    //     0xd7fa38: ldr             x0, [SP], #8
    // 0xd7fa3c: RestoreReg d0
    //     0xd7fa3c: ldr             q0, [SP], #0x10
    // 0xd7fa40: b               #0xd7f9fc
  }
  bool isFitVertically(ReadyCropEditorViewState) {
    // ** addr: 0xd7fa88, size: 0x68
    // 0xd7fa88: EnterFrame
    //     0xd7fa88: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fa8c: mov             fp, SP
    // 0xd7fa90: AllocStack(0x8)
    //     0xd7fa90: sub             SP, SP, #8
    // 0xd7fa94: CheckStackOverflow
    //     0xd7fa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fa98: cmp             SP, x16
    //     0xd7fa9c: b.ls            #0xd7fae8
    // 0xd7faa0: ldr             x0, [fp, #0x10]
    // 0xd7faa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7faa4: ldur            w1, [x0, #0x17]
    // 0xd7faa8: DecompressPointer r1
    //     0xd7faa8: add             x1, x1, HEAP, lsl #32
    // 0xd7faac: r0 = aspectRatio()
    //     0xd7faac: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd7fab0: ldr             x0, [fp, #0x10]
    // 0xd7fab4: stur            d0, [fp, #-8]
    // 0xd7fab8: LoadField: r1 = r0->field_7
    //     0xd7fab8: ldur            w1, [x0, #7]
    // 0xd7fabc: DecompressPointer r1
    //     0xd7fabc: add             x1, x1, HEAP, lsl #32
    // 0xd7fac0: r0 = aspectRatio()
    //     0xd7fac0: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd7fac4: mov             v1.16b, v0.16b
    // 0xd7fac8: ldur            d0, [fp, #-8]
    // 0xd7facc: fcmp            d1, d0
    // 0xd7fad0: r16 = true
    //     0xd7fad0: add             x16, NULL, #0x20  ; true
    // 0xd7fad4: r17 = false
    //     0xd7fad4: add             x17, NULL, #0x30  ; false
    // 0xd7fad8: csel            x0, x16, x17, gt
    // 0xd7fadc: LeaveFrame
    //     0xd7fadc: mov             SP, fp
    //     0xd7fae0: ldp             fp, lr, [SP], #0x10
    // 0xd7fae4: ret
    //     0xd7fae4: ret             
    // 0xd7fae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7faec: b               #0xd7faa0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xd7fb78, size: 0x22c
    // 0xd7fb78: EnterFrame
    //     0xd7fb78: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fb7c: mov             fp, SP
    // 0xd7fb80: AllocStack(0x38)
    //     0xd7fb80: sub             SP, SP, #0x38
    // 0xd7fb84: SetupParameters({dynamic cropRect = Null /* r3 */, dynamic imageRect = Null /* r5 */, dynamic scale = Null /* r6 */, dynamic withCircleUi = Null /* r0 */})
    //     0xd7fb84: ldur            w0, [x4, #0x13]
    //     0xd7fb88: ldur            w2, [x4, #0x1f]
    //     0xd7fb8c: add             x2, x2, HEAP, lsl #32
    //     0xd7fb90: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a30] "cropRect"
    //     0xd7fb94: ldr             x16, [x16, #0xa30]
    //     0xd7fb98: cmp             w2, w16
    //     0xd7fb9c: b.ne            #0xd7fbc0
    //     0xd7fba0: ldur            w2, [x4, #0x23]
    //     0xd7fba4: add             x2, x2, HEAP, lsl #32
    //     0xd7fba8: sub             w3, w0, w2
    //     0xd7fbac: add             x2, fp, w3, sxtw #2
    //     0xd7fbb0: ldr             x2, [x2, #8]
    //     0xd7fbb4: mov             x3, x2
    //     0xd7fbb8: movz            x2, #0x1
    //     0xd7fbbc: b               #0xd7fbc8
    //     0xd7fbc0: mov             x3, NULL
    //     0xd7fbc4: movz            x2, #0
    //     0xd7fbc8: lsl             x5, x2, #1
    //     0xd7fbcc: lsl             w6, w5, #1
    //     0xd7fbd0: add             w7, w6, #8
    //     0xd7fbd4: add             x16, x4, w7, sxtw #1
    //     0xd7fbd8: ldur            w8, [x16, #0xf]
    //     0xd7fbdc: add             x8, x8, HEAP, lsl #32
    //     0xd7fbe0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a38] "imageRect"
    //     0xd7fbe4: ldr             x16, [x16, #0xa38]
    //     0xd7fbe8: cmp             w8, w16
    //     0xd7fbec: b.ne            #0xd7fc20
    //     0xd7fbf0: add             w2, w6, #0xa
    //     0xd7fbf4: add             x16, x4, w2, sxtw #1
    //     0xd7fbf8: ldur            w6, [x16, #0xf]
    //     0xd7fbfc: add             x6, x6, HEAP, lsl #32
    //     0xd7fc00: sub             w2, w0, w6
    //     0xd7fc04: add             x6, fp, w2, sxtw #2
    //     0xd7fc08: ldr             x6, [x6, #8]
    //     0xd7fc0c: add             w2, w5, #2
    //     0xd7fc10: sbfx            x5, x2, #1, #0x1f
    //     0xd7fc14: mov             x2, x5
    //     0xd7fc18: mov             x5, x6
    //     0xd7fc1c: b               #0xd7fc24
    //     0xd7fc20: mov             x5, NULL
    //     0xd7fc24: lsl             x6, x2, #1
    //     0xd7fc28: lsl             w7, w6, #1
    //     0xd7fc2c: add             w8, w7, #8
    //     0xd7fc30: add             x16, x4, w8, sxtw #1
    //     0xd7fc34: ldur            w9, [x16, #0xf]
    //     0xd7fc38: add             x9, x9, HEAP, lsl #32
    //     0xd7fc3c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0xd7fc40: ldr             x16, [x16, #0xcc0]
    //     0xd7fc44: cmp             w9, w16
    //     0xd7fc48: b.ne            #0xd7fc7c
    //     0xd7fc4c: add             w2, w7, #0xa
    //     0xd7fc50: add             x16, x4, w2, sxtw #1
    //     0xd7fc54: ldur            w7, [x16, #0xf]
    //     0xd7fc58: add             x7, x7, HEAP, lsl #32
    //     0xd7fc5c: sub             w2, w0, w7
    //     0xd7fc60: add             x7, fp, w2, sxtw #2
    //     0xd7fc64: ldr             x7, [x7, #8]
    //     0xd7fc68: add             w2, w6, #2
    //     0xd7fc6c: sbfx            x6, x2, #1, #0x1f
    //     0xd7fc70: mov             x2, x6
    //     0xd7fc74: mov             x6, x7
    //     0xd7fc78: b               #0xd7fc80
    //     0xd7fc7c: mov             x6, NULL
    //     0xd7fc80: lsl             x7, x2, #1
    //     0xd7fc84: lsl             w2, w7, #1
    //     0xd7fc88: add             w7, w2, #8
    //     0xd7fc8c: add             x16, x4, w7, sxtw #1
    //     0xd7fc90: ldur            w8, [x16, #0xf]
    //     0xd7fc94: add             x8, x8, HEAP, lsl #32
    //     0xd7fc98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3efe8] "withCircleUi"
    //     0xd7fc9c: ldr             x16, [x16, #0xfe8]
    //     0xd7fca0: cmp             w8, w16
    //     0xd7fca4: b.ne            #0xd7fcc8
    //     0xd7fca8: add             w7, w2, #0xa
    //     0xd7fcac: add             x16, x4, w7, sxtw #1
    //     0xd7fcb0: ldur            w2, [x16, #0xf]
    //     0xd7fcb4: add             x2, x2, HEAP, lsl #32
    //     0xd7fcb8: sub             w4, w0, w2
    //     0xd7fcbc: add             x0, fp, w4, sxtw #2
    //     0xd7fcc0: ldr             x0, [x0, #8]
    //     0xd7fcc4: b               #0xd7fccc
    //     0xd7fcc8: mov             x0, NULL
    // 0xd7fccc: CheckStackOverflow
    //     0xd7fccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fcd0: cmp             SP, x16
    //     0xd7fcd4: b.ls            #0xd7fd9c
    // 0xd7fcd8: LoadField: r2 = r1->field_7
    //     0xd7fcd8: ldur            w2, [x1, #7]
    // 0xd7fcdc: DecompressPointer r2
    //     0xd7fcdc: add             x2, x2, HEAP, lsl #32
    // 0xd7fce0: stur            x2, [fp, #-0x28]
    // 0xd7fce4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd7fce4: ldur            w4, [x1, #0x17]
    // 0xd7fce8: DecompressPointer r4
    //     0xd7fce8: add             x4, x4, HEAP, lsl #32
    // 0xd7fcec: stur            x4, [fp, #-0x20]
    // 0xd7fcf0: cmp             w5, NULL
    // 0xd7fcf4: b.ne            #0xd7fd00
    // 0xd7fcf8: LoadField: r5 = r1->field_1f
    //     0xd7fcf8: ldur            w5, [x1, #0x1f]
    // 0xd7fcfc: DecompressPointer r5
    //     0xd7fcfc: add             x5, x5, HEAP, lsl #32
    // 0xd7fd00: stur            x5, [fp, #-0x18]
    // 0xd7fd04: cmp             w3, NULL
    // 0xd7fd08: b.ne            #0xd7fd14
    // 0xd7fd0c: LoadField: r3 = r1->field_1b
    //     0xd7fd0c: ldur            w3, [x1, #0x1b]
    // 0xd7fd10: DecompressPointer r3
    //     0xd7fd10: add             x3, x3, HEAP, lsl #32
    // 0xd7fd14: stur            x3, [fp, #-0x10]
    // 0xd7fd18: cmp             w6, NULL
    // 0xd7fd1c: b.ne            #0xd7fd2c
    // 0xd7fd20: LoadField: d0 = r1->field_23
    //     0xd7fd20: ldur            d0, [x1, #0x23]
    // 0xd7fd24: mov             v1.16b, v0.16b
    // 0xd7fd28: b               #0xd7fd34
    // 0xd7fd2c: LoadField: d0 = r6->field_7
    //     0xd7fd2c: ldur            d0, [x6, #7]
    // 0xd7fd30: mov             v1.16b, v0.16b
    // 0xd7fd34: stur            d1, [fp, #-0x38]
    // 0xd7fd38: LoadField: d0 = r1->field_f
    //     0xd7fd38: ldur            d0, [x1, #0xf]
    // 0xd7fd3c: stur            d0, [fp, #-0x30]
    // 0xd7fd40: cmp             w0, NULL
    // 0xd7fd44: b.ne            #0xd7fd58
    // 0xd7fd48: LoadField: r0 = r1->field_b
    //     0xd7fd48: ldur            w0, [x1, #0xb]
    // 0xd7fd4c: DecompressPointer r0
    //     0xd7fd4c: add             x0, x0, HEAP, lsl #32
    // 0xd7fd50: mov             x7, x0
    // 0xd7fd54: b               #0xd7fd5c
    // 0xd7fd58: mov             x7, x0
    // 0xd7fd5c: stur            x7, [fp, #-8]
    // 0xd7fd60: r0 = ReadyCropEditorViewState()
    //     0xd7fd60: bl              #0xd7fe84  ; AllocateReadyCropEditorViewStateStub -> ReadyCropEditorViewState (size=0x48)
    // 0xd7fd64: mov             x1, x0
    // 0xd7fd68: ldur            d0, [fp, #-0x30]
    // 0xd7fd6c: ldur            x2, [fp, #-0x10]
    // 0xd7fd70: ldur            x3, [fp, #-0x18]
    // 0xd7fd74: ldur            x5, [fp, #-0x20]
    // 0xd7fd78: ldur            d1, [fp, #-0x38]
    // 0xd7fd7c: ldur            x6, [fp, #-0x28]
    // 0xd7fd80: ldur            x7, [fp, #-8]
    // 0xd7fd84: stur            x0, [fp, #-8]
    // 0xd7fd88: r0 = ReadyCropEditorViewState()
    //     0xd7fd88: bl              #0xd7fda4  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::ReadyCropEditorViewState
    // 0xd7fd8c: ldur            x0, [fp, #-8]
    // 0xd7fd90: LeaveFrame
    //     0xd7fd90: mov             SP, fp
    //     0xd7fd94: ldp             fp, lr, [SP], #0x10
    // 0xd7fd98: ret
    //     0xd7fd98: ret             
    // 0xd7fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fd9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7fda0: b               #0xd7fcd8
  }
  _ ReadyCropEditorViewState(/* No info */) {
    // ** addr: 0xd7fda4, size: 0xe0
    // 0xd7fda4: EnterFrame
    //     0xd7fda4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fda8: mov             fp, SP
    // 0xd7fdac: r9 = true
    //     0xd7fdac: add             x9, NULL, #0x20  ; true
    // 0xd7fdb0: ldr             x8, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7fdb4: r4 = Instance_Offset
    //     0xd7fdb4: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd7fdb8: mov             x0, x5
    // 0xd7fdbc: mov             x5, x1
    // 0xd7fdc0: mov             x16, x3
    // 0xd7fdc4: mov             x3, x2
    // 0xd7fdc8: mov             x2, x16
    // 0xd7fdcc: mov             x1, x6
    // 0xd7fdd0: StoreField: r5->field_2f = r9
    //     0xd7fdd0: stur            w9, [x5, #0x2f]
    // 0xd7fdd4: StoreField: r5->field_33 = r8
    //     0xd7fdd4: stur            w8, [x5, #0x33]
    // 0xd7fdd8: StoreField: r5->field_37 = r8
    //     0xd7fdd8: stur            w8, [x5, #0x37]
    // 0xd7fddc: StoreField: r5->field_3b = r8
    //     0xd7fddc: stur            w8, [x5, #0x3b]
    // 0xd7fde0: StoreField: r5->field_3f = r8
    //     0xd7fde0: stur            w8, [x5, #0x3f]
    // 0xd7fde4: StoreField: r5->field_43 = r8
    //     0xd7fde4: stur            w8, [x5, #0x43]
    // 0xd7fde8: ArrayStore: r5[0] = r0  ; List_4
    //     0xd7fde8: stur            w0, [x5, #0x17]
    //     0xd7fdec: ldurb           w16, [x5, #-1]
    //     0xd7fdf0: ldurb           w17, [x0, #-1]
    //     0xd7fdf4: and             x16, x17, x16, lsr #2
    //     0xd7fdf8: tst             x16, HEAP, lsr #32
    //     0xd7fdfc: b.eq            #0xd7fe04
    //     0xd7fe00: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd7fe04: mov             x0, x2
    // 0xd7fe08: StoreField: r5->field_1f = r0
    //     0xd7fe08: stur            w0, [x5, #0x1f]
    //     0xd7fe0c: ldurb           w16, [x5, #-1]
    //     0xd7fe10: ldurb           w17, [x0, #-1]
    //     0xd7fe14: and             x16, x17, x16, lsr #2
    //     0xd7fe18: tst             x16, HEAP, lsr #32
    //     0xd7fe1c: b.eq            #0xd7fe24
    //     0xd7fe20: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd7fe24: mov             x0, x3
    // 0xd7fe28: StoreField: r5->field_1b = r0
    //     0xd7fe28: stur            w0, [x5, #0x1b]
    //     0xd7fe2c: ldurb           w16, [x5, #-1]
    //     0xd7fe30: ldurb           w17, [x0, #-1]
    //     0xd7fe34: and             x16, x17, x16, lsr #2
    //     0xd7fe38: tst             x16, HEAP, lsr #32
    //     0xd7fe3c: b.eq            #0xd7fe44
    //     0xd7fe40: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd7fe44: StoreField: r5->field_23 = d1
    //     0xd7fe44: stur            d1, [x5, #0x23]
    // 0xd7fe48: StoreField: r5->field_2b = r4
    //     0xd7fe48: stur            w4, [x5, #0x2b]
    // 0xd7fe4c: mov             x0, x1
    // 0xd7fe50: StoreField: r5->field_7 = r0
    //     0xd7fe50: stur            w0, [x5, #7]
    //     0xd7fe54: ldurb           w16, [x5, #-1]
    //     0xd7fe58: ldurb           w17, [x0, #-1]
    //     0xd7fe5c: and             x16, x17, x16, lsr #2
    //     0xd7fe60: tst             x16, HEAP, lsr #32
    //     0xd7fe64: b.eq            #0xd7fe6c
    //     0xd7fe68: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd7fe6c: StoreField: r5->field_b = r7
    //     0xd7fe6c: stur            w7, [x5, #0xb]
    // 0xd7fe70: StoreField: r5->field_f = d0
    //     0xd7fe70: stur            d0, [x5, #0xf]
    // 0xd7fe74: r0 = Null
    //     0xd7fe74: mov             x0, NULL
    // 0xd7fe78: LeaveFrame
    //     0xd7fe78: mov             SP, fp
    //     0xd7fe7c: ldp             fp, lr, [SP], #0x10
    // 0xd7fe80: ret
    //     0xd7fe80: ret             
  }
  double scaleToCover(ReadyCropEditorViewState) {
    // ** addr: 0xd7fed8, size: 0xe4
    // 0xd7fed8: EnterFrame
    //     0xd7fed8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fedc: mov             fp, SP
    // 0xd7fee0: CheckStackOverflow
    //     0xd7fee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fee4: cmp             SP, x16
    //     0xd7fee8: b.ls            #0xd7ffa4
    // 0xd7feec: ldr             x1, [fp, #0x10]
    // 0xd7fef0: LoadField: r0 = r1->field_37
    //     0xd7fef0: ldur            w0, [x1, #0x37]
    // 0xd7fef4: DecompressPointer r0
    //     0xd7fef4: add             x0, x0, HEAP, lsl #32
    // 0xd7fef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7fefc: cmp             w0, w16
    // 0xd7ff00: b.ne            #0xd7ff10
    // 0xd7ff04: r2 = calculator
    //     0xd7ff04: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc00] Field <ReadyCropEditorViewState.calculator>: late final (offset: 0x38)
    //     0xd7ff08: ldr             x2, [x2, #0xc00]
    // 0xd7ff0c: r0 = InitLateFinalInstanceField()
    //     0xd7ff0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd7ff10: ldr             x1, [fp, #0x10]
    // 0xd7ff14: LoadField: r2 = r1->field_7
    //     0xd7ff14: ldur            w2, [x1, #7]
    // 0xd7ff18: DecompressPointer r2
    //     0xd7ff18: add             x2, x2, HEAP, lsl #32
    // 0xd7ff1c: LoadField: r3 = r1->field_1f
    //     0xd7ff1c: ldur            w3, [x1, #0x1f]
    // 0xd7ff20: DecompressPointer r3
    //     0xd7ff20: add             x3, x3, HEAP, lsl #32
    // 0xd7ff24: r1 = LoadClassIdInstr(r0)
    //     0xd7ff24: ldur            x1, [x0, #-1]
    //     0xd7ff28: ubfx            x1, x1, #0xc, #0x14
    // 0xd7ff2c: r17 = 4902
    //     0xd7ff2c: movz            x17, #0x1326
    // 0xd7ff30: cmp             x1, x17
    // 0xd7ff34: b.ne            #0xd7ff54
    // 0xd7ff38: LoadField: d0 = r2->field_7
    //     0xd7ff38: ldur            d0, [x2, #7]
    // 0xd7ff3c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xd7ff3c: ldur            d1, [x3, #0x17]
    // 0xd7ff40: LoadField: d2 = r3->field_7
    //     0xd7ff40: ldur            d2, [x3, #7]
    // 0xd7ff44: fsub            d3, d1, d2
    // 0xd7ff48: fdiv            d1, d0, d3
    // 0xd7ff4c: mov             v0.16b, v1.16b
    // 0xd7ff50: b               #0xd7ff6c
    // 0xd7ff54: LoadField: d0 = r2->field_f
    //     0xd7ff54: ldur            d0, [x2, #0xf]
    // 0xd7ff58: LoadField: d1 = r3->field_1f
    //     0xd7ff58: ldur            d1, [x3, #0x1f]
    // 0xd7ff5c: LoadField: d2 = r3->field_f
    //     0xd7ff5c: ldur            d2, [x3, #0xf]
    // 0xd7ff60: fsub            d3, d1, d2
    // 0xd7ff64: fdiv            d1, d0, d3
    // 0xd7ff68: mov             v0.16b, v1.16b
    // 0xd7ff6c: r0 = inline_Allocate_Double()
    //     0xd7ff6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd7ff70: add             x0, x0, #0x10
    //     0xd7ff74: cmp             x1, x0
    //     0xd7ff78: b.ls            #0xd7ffac
    //     0xd7ff7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd7ff80: sub             x0, x0, #0xf
    //     0xd7ff84: movz            x1, #0xe15c
    //     0xd7ff88: movk            x1, #0x3, lsl #16
    //     0xd7ff8c: stur            x1, [x0, #-1]
    // 0xd7ff90: dmb             ishst
    // 0xd7ff94: StoreField: r0->field_7 = d0
    //     0xd7ff94: stur            d0, [x0, #7]
    // 0xd7ff98: LeaveFrame
    //     0xd7ff98: mov             SP, fp
    //     0xd7ff9c: ldp             fp, lr, [SP], #0x10
    // 0xd7ffa0: ret
    //     0xd7ffa0: ret             
    // 0xd7ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ffa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ffa8: b               #0xd7feec
    // 0xd7ffac: SaveReg d0
    //     0xd7ffac: str             q0, [SP, #-0x10]!
    // 0xd7ffb0: r0 = AllocateDouble()
    //     0xd7ffb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7ffb4: RestoreReg d0
    //     0xd7ffb4: ldr             q0, [SP], #0x10
    // 0xd7ffb8: b               #0xd7ff94
  }
  Calculator calculator(ReadyCropEditorViewState) {
    // ** addr: 0xd7ffbc, size: 0x5c
    // 0xd7ffbc: EnterFrame
    //     0xd7ffbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ffc0: mov             fp, SP
    // 0xd7ffc4: CheckStackOverflow
    //     0xd7ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ffc8: cmp             SP, x16
    //     0xd7ffcc: b.ls            #0xd80010
    // 0xd7ffd0: ldr             x1, [fp, #0x10]
    // 0xd7ffd4: LoadField: r0 = r1->field_33
    //     0xd7ffd4: ldur            w0, [x1, #0x33]
    // 0xd7ffd8: DecompressPointer r0
    //     0xd7ffd8: add             x0, x0, HEAP, lsl #32
    // 0xd7ffdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7ffe0: cmp             w0, w16
    // 0xd7ffe4: b.ne            #0xd7fff4
    // 0xd7ffe8: r2 = isFitVertically
    //     0xd7ffe8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc08] Field <ReadyCropEditorViewState.isFitVertically>: late final (offset: 0x34)
    //     0xd7ffec: ldr             x2, [x2, #0xc08]
    // 0xd7fff0: r0 = InitLateFinalInstanceField()
    //     0xd7fff0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd7fff4: tbnz            w0, #4, #0xd80000
    // 0xd7fff8: r0 = VerticalCalculator()
    //     0xd7fff8: bl              #0xd80024  ; AllocateVerticalCalculatorStub -> VerticalCalculator (size=0x8)
    // 0xd7fffc: b               #0xd80004
    // 0xd80000: r0 = HorizontalCalculator()
    //     0xd80000: bl              #0xd80018  ; AllocateHorizontalCalculatorStub -> HorizontalCalculator (size=0x8)
    // 0xd80004: LeaveFrame
    //     0xd80004: mov             SP, fp
    //     0xd80008: ldp             fp, lr, [SP], #0x10
    // 0xd8000c: ret
    //     0xd8000c: ret             
    // 0xd80010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80014: b               #0xd7ffd0
  }
  _ resetCropRect(/* No info */) {
    // ** addr: 0xd8011c, size: 0x164
    // 0xd8011c: EnterFrame
    //     0xd8011c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80120: mov             fp, SP
    // 0xd80124: AllocStack(0x38)
    //     0xd80124: sub             SP, SP, #0x38
    // 0xd80128: SetupParameters(ReadyCropEditorViewState this /* r1 => r0, fp-0x8 */)
    //     0xd80128: mov             x0, x1
    //     0xd8012c: stur            x1, [fp, #-8]
    // 0xd80130: CheckStackOverflow
    //     0xd80130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80134: cmp             SP, x16
    //     0xd80138: b.ls            #0xd80278
    // 0xd8013c: mov             x1, x0
    // 0xd80140: LoadField: r0 = r1->field_37
    //     0xd80140: ldur            w0, [x1, #0x37]
    // 0xd80144: DecompressPointer r0
    //     0xd80144: add             x0, x0, HEAP, lsl #32
    // 0xd80148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8014c: cmp             w0, w16
    // 0xd80150: b.ne            #0xd80160
    // 0xd80154: r2 = calculator
    //     0xd80154: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc00] Field <ReadyCropEditorViewState.calculator>: late final (offset: 0x38)
    //     0xd80158: ldr             x2, [x2, #0xc00]
    // 0xd8015c: r0 = InitLateFinalInstanceField()
    //     0xd8015c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd80160: mov             x2, x0
    // 0xd80164: ldur            x0, [fp, #-8]
    // 0xd80168: stur            x2, [fp, #-0x18]
    // 0xd8016c: LoadField: r3 = r0->field_7
    //     0xd8016c: ldur            w3, [x0, #7]
    // 0xd80170: DecompressPointer r3
    //     0xd80170: add             x3, x3, HEAP, lsl #32
    // 0xd80174: stur            x3, [fp, #-0x10]
    // 0xd80178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd80178: ldur            w1, [x0, #0x17]
    // 0xd8017c: DecompressPointer r1
    //     0xd8017c: add             x1, x1, HEAP, lsl #32
    // 0xd80180: r0 = aspectRatio()
    //     0xd80180: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd80184: ldur            x0, [fp, #-0x18]
    // 0xd80188: r1 = LoadClassIdInstr(r0)
    //     0xd80188: ldur            x1, [x0, #-1]
    //     0xd8018c: ubfx            x1, x1, #0xc, #0x14
    // 0xd80190: r17 = 4902
    //     0xd80190: movz            x17, #0x1326
    // 0xd80194: cmp             x1, x17
    // 0xd80198: b.ne            #0xd801fc
    // 0xd8019c: ldur            x0, [fp, #-0x10]
    // 0xd801a0: d2 = 2.000000
    //     0xd801a0: fmov            d2, #2.00000000
    // 0xd801a4: d1 = 0.000000
    //     0xd801a4: eor             v1.16b, v1.16b, v1.16b
    // 0xd801a8: LoadField: d3 = r0->field_f
    //     0xd801a8: ldur            d3, [x0, #0xf]
    // 0xd801ac: fmul            d4, d3, d0
    // 0xd801b0: LoadField: d0 = r0->field_7
    //     0xd801b0: ldur            d0, [x0, #7]
    // 0xd801b4: fsub            d5, d0, d4
    // 0xd801b8: fdiv            d0, d5, d2
    // 0xd801bc: stur            d0, [fp, #-0x30]
    // 0xd801c0: fadd            d2, d0, d4
    // 0xd801c4: fsub            d4, d2, d0
    // 0xd801c8: fadd            d2, d0, d4
    // 0xd801cc: stur            d2, [fp, #-0x28]
    // 0xd801d0: fadd            d4, d3, d1
    // 0xd801d4: stur            d4, [fp, #-0x20]
    // 0xd801d8: r0 = Rect()
    //     0xd801d8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd801dc: ldur            d0, [fp, #-0x30]
    // 0xd801e0: StoreField: r0->field_7 = d0
    //     0xd801e0: stur            d0, [x0, #7]
    // 0xd801e4: StoreField: r0->field_f = rZR
    //     0xd801e4: stur            xzr, [x0, #0xf]
    // 0xd801e8: ldur            d0, [fp, #-0x28]
    // 0xd801ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd801ec: stur            d0, [x0, #0x17]
    // 0xd801f0: ldur            d0, [fp, #-0x20]
    // 0xd801f4: StoreField: r0->field_1f = d0
    //     0xd801f4: stur            d0, [x0, #0x1f]
    // 0xd801f8: b               #0xd80258
    // 0xd801fc: ldur            x0, [fp, #-0x10]
    // 0xd80200: d2 = 2.000000
    //     0xd80200: fmov            d2, #2.00000000
    // 0xd80204: d1 = 0.000000
    //     0xd80204: eor             v1.16b, v1.16b, v1.16b
    // 0xd80208: LoadField: d3 = r0->field_7
    //     0xd80208: ldur            d3, [x0, #7]
    // 0xd8020c: fdiv            d4, d3, d0
    // 0xd80210: LoadField: d0 = r0->field_f
    //     0xd80210: ldur            d0, [x0, #0xf]
    // 0xd80214: fsub            d5, d0, d4
    // 0xd80218: fdiv            d0, d5, d2
    // 0xd8021c: stur            d0, [fp, #-0x30]
    // 0xd80220: fadd            d2, d0, d4
    // 0xd80224: fsub            d4, d2, d0
    // 0xd80228: fadd            d2, d3, d1
    // 0xd8022c: stur            d2, [fp, #-0x28]
    // 0xd80230: fadd            d1, d0, d4
    // 0xd80234: stur            d1, [fp, #-0x20]
    // 0xd80238: r0 = Rect()
    //     0xd80238: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd8023c: StoreField: r0->field_7 = rZR
    //     0xd8023c: stur            xzr, [x0, #7]
    // 0xd80240: ldur            d0, [fp, #-0x30]
    // 0xd80244: StoreField: r0->field_f = d0
    //     0xd80244: stur            d0, [x0, #0xf]
    // 0xd80248: ldur            d0, [fp, #-0x28]
    // 0xd8024c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd8024c: stur            d0, [x0, #0x17]
    // 0xd80250: ldur            d0, [fp, #-0x20]
    // 0xd80254: StoreField: r0->field_1f = d0
    //     0xd80254: stur            d0, [x0, #0x1f]
    // 0xd80258: str             x0, [SP]
    // 0xd8025c: ldur            x1, [fp, #-8]
    // 0xd80260: r4 = const [0, 0x2, 0x1, 0x1, imageRect, 0x1, null]
    //     0xd80260: add             x4, PP, #0x98, lsl #12  ; [pp+0x98a58] List(7) [0, 0x2, 0x1, 0x1, "imageRect", 0x1, Null]
    //     0xd80264: ldr             x4, [x4, #0xa58]
    // 0xd80268: r0 = copyWith()
    //     0xd80268: bl              #0xd7fb78  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::copyWith
    // 0xd8026c: LeaveFrame
    //     0xd8026c: mov             SP, fp
    //     0xd80270: ldp             fp, lr, [SP], #0x10
    // 0xd80274: ret
    //     0xd80274: ret             
    // 0xd80278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8027c: b               #0xd8013c
  }
  factory _ ReadyCropEditorViewState.prepared(/* No info */) {
    // ** addr: 0xd803cc, size: 0x190
    // 0xd803cc: EnterFrame
    //     0xd803cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd803d0: mov             fp, SP
    // 0xd803d4: AllocStack(0x40)
    //     0xd803d4: sub             SP, SP, #0x40
    // 0xd803d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r7, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xd803d8: mov             x0, x3
    //     0xd803dc: mov             x7, x5
    //     0xd803e0: stur            x2, [fp, #-8]
    //     0xd803e4: stur            x3, [fp, #-0x10]
    //     0xd803e8: stur            x5, [fp, #-0x18]
    //     0xd803ec: stur            d0, [fp, #-0x28]
    // 0xd803f0: CheckStackOverflow
    //     0xd803f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd803f4: cmp             SP, x16
    //     0xd803f8: b.ls            #0xd80554
    // 0xd803fc: mov             x1, x2
    // 0xd80400: r0 = aspectRatio()
    //     0xd80400: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd80404: ldur            x1, [fp, #-0x10]
    // 0xd80408: stur            d0, [fp, #-0x30]
    // 0xd8040c: r0 = aspectRatio()
    //     0xd8040c: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd80410: mov             v1.16b, v0.16b
    // 0xd80414: ldur            d0, [fp, #-0x30]
    // 0xd80418: fcmp            d1, d0
    // 0xd8041c: b.le            #0xd80428
    // 0xd80420: r0 = VerticalCalculator()
    //     0xd80420: bl              #0xd80024  ; AllocateVerticalCalculatorStub -> VerticalCalculator (size=0x8)
    // 0xd80424: b               #0xd8042c
    // 0xd80428: r0 = HorizontalCalculator()
    //     0xd80428: bl              #0xd80018  ; AllocateHorizontalCalculatorStub -> HorizontalCalculator (size=0x8)
    // 0xd8042c: ldur            x1, [fp, #-8]
    // 0xd80430: stur            x0, [fp, #-0x20]
    // 0xd80434: r0 = aspectRatio()
    //     0xd80434: bl              #0xd7fa44  ; [dart:ui] Size::aspectRatio
    // 0xd80438: ldur            x0, [fp, #-0x20]
    // 0xd8043c: r1 = LoadClassIdInstr(r0)
    //     0xd8043c: ldur            x1, [x0, #-1]
    //     0xd80440: ubfx            x1, x1, #0xc, #0x14
    // 0xd80444: r17 = 4902
    //     0xd80444: movz            x17, #0x1326
    // 0xd80448: cmp             x1, x17
    // 0xd8044c: b.ne            #0xd804b4
    // 0xd80450: ldur            x6, [fp, #-0x10]
    // 0xd80454: d2 = 2.000000
    //     0xd80454: fmov            d2, #2.00000000
    // 0xd80458: d1 = 0.000000
    //     0xd80458: eor             v1.16b, v1.16b, v1.16b
    // 0xd8045c: LoadField: d3 = r6->field_f
    //     0xd8045c: ldur            d3, [x6, #0xf]
    // 0xd80460: fmul            d4, d3, d0
    // 0xd80464: LoadField: d0 = r6->field_7
    //     0xd80464: ldur            d0, [x6, #7]
    // 0xd80468: fsub            d5, d0, d4
    // 0xd8046c: fdiv            d0, d5, d2
    // 0xd80470: stur            d0, [fp, #-0x40]
    // 0xd80474: fadd            d2, d0, d4
    // 0xd80478: fsub            d4, d2, d0
    // 0xd8047c: fadd            d2, d0, d4
    // 0xd80480: stur            d2, [fp, #-0x38]
    // 0xd80484: fadd            d4, d3, d1
    // 0xd80488: stur            d4, [fp, #-0x30]
    // 0xd8048c: r0 = Rect()
    //     0xd8048c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd80490: ldur            d0, [fp, #-0x40]
    // 0xd80494: StoreField: r0->field_7 = d0
    //     0xd80494: stur            d0, [x0, #7]
    // 0xd80498: StoreField: r0->field_f = rZR
    //     0xd80498: stur            xzr, [x0, #0xf]
    // 0xd8049c: ldur            d0, [fp, #-0x38]
    // 0xd804a0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd804a0: stur            d0, [x0, #0x17]
    // 0xd804a4: ldur            d0, [fp, #-0x30]
    // 0xd804a8: StoreField: r0->field_1f = d0
    //     0xd804a8: stur            d0, [x0, #0x1f]
    // 0xd804ac: mov             x3, x0
    // 0xd804b0: b               #0xd80514
    // 0xd804b4: ldur            x6, [fp, #-0x10]
    // 0xd804b8: d2 = 2.000000
    //     0xd804b8: fmov            d2, #2.00000000
    // 0xd804bc: d1 = 0.000000
    //     0xd804bc: eor             v1.16b, v1.16b, v1.16b
    // 0xd804c0: LoadField: d3 = r6->field_7
    //     0xd804c0: ldur            d3, [x6, #7]
    // 0xd804c4: fdiv            d4, d3, d0
    // 0xd804c8: LoadField: d0 = r6->field_f
    //     0xd804c8: ldur            d0, [x6, #0xf]
    // 0xd804cc: fsub            d5, d0, d4
    // 0xd804d0: fdiv            d0, d5, d2
    // 0xd804d4: stur            d0, [fp, #-0x40]
    // 0xd804d8: fadd            d2, d0, d4
    // 0xd804dc: fsub            d4, d2, d0
    // 0xd804e0: fadd            d2, d3, d1
    // 0xd804e4: stur            d2, [fp, #-0x38]
    // 0xd804e8: fadd            d1, d0, d4
    // 0xd804ec: stur            d1, [fp, #-0x30]
    // 0xd804f0: r0 = Rect()
    //     0xd804f0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd804f4: StoreField: r0->field_7 = rZR
    //     0xd804f4: stur            xzr, [x0, #7]
    // 0xd804f8: ldur            d0, [fp, #-0x40]
    // 0xd804fc: StoreField: r0->field_f = d0
    //     0xd804fc: stur            d0, [x0, #0xf]
    // 0xd80500: ldur            d0, [fp, #-0x38]
    // 0xd80504: ArrayStore: r0[0] = d0  ; List_8
    //     0xd80504: stur            d0, [x0, #0x17]
    // 0xd80508: ldur            d0, [fp, #-0x30]
    // 0xd8050c: StoreField: r0->field_1f = d0
    //     0xd8050c: stur            d0, [x0, #0x1f]
    // 0xd80510: mov             x3, x0
    // 0xd80514: stur            x3, [fp, #-0x20]
    // 0xd80518: r0 = ReadyCropEditorViewState()
    //     0xd80518: bl              #0xd7fe84  ; AllocateReadyCropEditorViewStateStub -> ReadyCropEditorViewState (size=0x48)
    // 0xd8051c: mov             x1, x0
    // 0xd80520: ldur            d0, [fp, #-0x28]
    // 0xd80524: ldur            x3, [fp, #-0x20]
    // 0xd80528: ldur            x5, [fp, #-8]
    // 0xd8052c: ldur            x6, [fp, #-0x10]
    // 0xd80530: ldur            x7, [fp, #-0x18]
    // 0xd80534: r2 = Instance_Rect
    //     0xd80534: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xd80538: d1 = 1.000000
    //     0xd80538: fmov            d1, #1.00000000
    // 0xd8053c: stur            x0, [fp, #-8]
    // 0xd80540: r0 = ReadyCropEditorViewState()
    //     0xd80540: bl              #0xd7fda4  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::ReadyCropEditorViewState
    // 0xd80544: ldur            x0, [fp, #-8]
    // 0xd80548: LeaveFrame
    //     0xd80548: mov             SP, fp
    //     0xd8054c: ldp             fp, lr, [SP], #0x10
    // 0xd80550: ret
    //     0xd80550: ret             
    // 0xd80554: r0 = StackOverflowSharedWithFPURegs()
    //     0xd80554: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd80558: b               #0xd803fc
  }
  Rect rectToCrop(ReadyCropEditorViewState) {
    // ** addr: 0x1023058, size: 0x340
    // 0x1023058: EnterFrame
    //     0x1023058: stp             fp, lr, [SP, #-0x10]!
    //     0x102305c: mov             fp, SP
    // 0x1023060: AllocStack(0x50)
    //     0x1023060: sub             SP, SP, #0x50
    // 0x1023064: d0 = 0.000000
    //     0x1023064: eor             v0.16b, v0.16b, v0.16b
    // 0x1023068: CheckStackOverflow
    //     0x1023068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102306c: cmp             SP, x16
    //     0x1023070: b.ls            #0x10232f8
    // 0x1023074: ldr             x0, [fp, #0x10]
    // 0x1023078: LoadField: r2 = r0->field_1b
    //     0x1023078: ldur            w2, [x0, #0x1b]
    // 0x102307c: DecompressPointer r2
    //     0x102307c: add             x2, x2, HEAP, lsl #32
    // 0x1023080: stur            x2, [fp, #-0x18]
    // 0x1023084: LoadField: d1 = r2->field_7
    //     0x1023084: ldur            d1, [x2, #7]
    // 0x1023088: stur            d1, [fp, #-0x20]
    // 0x102308c: LoadField: r3 = r0->field_1f
    //     0x102308c: ldur            w3, [x0, #0x1f]
    // 0x1023090: DecompressPointer r3
    //     0x1023090: add             x3, x3, HEAP, lsl #32
    // 0x1023094: stur            x3, [fp, #-0x10]
    // 0x1023098: LoadField: d2 = r3->field_7
    //     0x1023098: ldur            d2, [x3, #7]
    // 0x102309c: fsub            d3, d1, d2
    // 0x10230a0: fcmp            d0, d3
    // 0x10230a4: b.le            #0x10230b0
    // 0x10230a8: r4 = 0
    //     0x10230a8: movz            x4, #0
    // 0x10230ac: b               #0x102312c
    // 0x10230b0: fcmp            d3, d0
    // 0x10230b4: b.le            #0x10230ec
    // 0x10230b8: r1 = inline_Allocate_Double()
    //     0x10230b8: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x10230bc: add             x1, x1, #0x10
    //     0x10230c0: cmp             x4, x1
    //     0x10230c4: b.ls            #0x1023300
    //     0x10230c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x10230cc: sub             x1, x1, #0xf
    //     0x10230d0: movz            x4, #0xe15c
    //     0x10230d4: movk            x4, #0x3, lsl #16
    //     0x10230d8: stur            x4, [x1, #-1]
    // 0x10230dc: dmb             ishst
    // 0x10230e0: StoreField: r1->field_7 = d3
    //     0x10230e0: stur            d3, [x1, #7]
    // 0x10230e4: mov             x4, x1
    // 0x10230e8: b               #0x102312c
    // 0x10230ec: fcmp            d3, d3
    // 0x10230f0: b.vc            #0x1023128
    // 0x10230f4: r1 = inline_Allocate_Double()
    //     0x10230f4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x10230f8: add             x1, x1, #0x10
    //     0x10230fc: cmp             x4, x1
    //     0x1023100: b.ls            #0x102332c
    //     0x1023104: str             x1, [THR, #0x60]  ; THR::top
    //     0x1023108: sub             x1, x1, #0xf
    //     0x102310c: movz            x4, #0xe15c
    //     0x1023110: movk            x4, #0x3, lsl #16
    //     0x1023114: stur            x4, [x1, #-1]
    // 0x1023118: dmb             ishst
    // 0x102311c: StoreField: r1->field_7 = d3
    //     0x102311c: stur            d3, [x1, #7]
    // 0x1023120: mov             x4, x1
    // 0x1023124: b               #0x102312c
    // 0x1023128: r4 = 0
    //     0x1023128: movz            x4, #0
    // 0x102312c: mov             x1, x0
    // 0x1023130: stur            x4, [fp, #-8]
    // 0x1023134: LoadField: r0 = r1->field_3b
    //     0x1023134: ldur            w0, [x1, #0x3b]
    // 0x1023138: DecompressPointer r0
    //     0x1023138: add             x0, x0, HEAP, lsl #32
    // 0x102313c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1023140: cmp             w0, w16
    // 0x1023144: b.ne            #0x1023154
    // 0x1023148: r2 = screenSizeRatio
    //     0x1023148: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cbf8] Field <ReadyCropEditorViewState.screenSizeRatio>: late final (offset: 0x3c)
    //     0x102314c: ldr             x2, [x2, #0xbf8]
    // 0x1023150: r0 = InitLateFinalInstanceField()
    //     0x1023150: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1023154: mov             x1, x0
    // 0x1023158: ldur            x0, [fp, #-8]
    // 0x102315c: r2 = 60
    //     0x102315c: movz            x2, #0x3c
    // 0x1023160: branchIfSmi(r0, 0x102316c)
    //     0x1023160: tbz             w0, #0, #0x102316c
    // 0x1023164: r2 = LoadClassIdInstr(r0)
    //     0x1023164: ldur            x2, [x0, #-1]
    //     0x1023168: ubfx            x2, x2, #0xc, #0x14
    // 0x102316c: stp             x1, x0, [SP]
    // 0x1023170: mov             x0, x2
    // 0x1023174: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1023174: sub             lr, x0, #0xffa
    //     0x1023178: ldr             lr, [x21, lr, lsl #3]
    //     0x102317c: blr             lr
    // 0x1023180: ldr             x1, [fp, #0x10]
    // 0x1023184: LoadField: d0 = r1->field_23
    //     0x1023184: ldur            d0, [x1, #0x23]
    // 0x1023188: stur            d0, [fp, #-0x38]
    // 0x102318c: LoadField: d1 = r0->field_7
    //     0x102318c: ldur            d1, [x0, #7]
    // 0x1023190: fdiv            d2, d1, d0
    // 0x1023194: ldur            x2, [fp, #-0x18]
    // 0x1023198: stur            d2, [fp, #-0x30]
    // 0x102319c: LoadField: d1 = r2->field_f
    //     0x102319c: ldur            d1, [x2, #0xf]
    // 0x10231a0: ldur            x0, [fp, #-0x10]
    // 0x10231a4: stur            d1, [fp, #-0x28]
    // 0x10231a8: LoadField: d3 = r0->field_f
    //     0x10231a8: ldur            d3, [x0, #0xf]
    // 0x10231ac: fsub            d4, d1, d3
    // 0x10231b0: d3 = 0.000000
    //     0x10231b0: eor             v3.16b, v3.16b, v3.16b
    // 0x10231b4: fcmp            d3, d4
    // 0x10231b8: b.le            #0x10231c4
    // 0x10231bc: r0 = 0
    //     0x10231bc: movz            x0, #0
    // 0x10231c0: b               #0x1023238
    // 0x10231c4: fcmp            d4, d3
    // 0x10231c8: b.le            #0x10231fc
    // 0x10231cc: r0 = inline_Allocate_Double()
    //     0x10231cc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x10231d0: add             x0, x0, #0x10
    //     0x10231d4: cmp             x3, x0
    //     0x10231d8: b.ls            #0x1023358
    //     0x10231dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x10231e0: sub             x0, x0, #0xf
    //     0x10231e4: movz            x3, #0xe15c
    //     0x10231e8: movk            x3, #0x3, lsl #16
    //     0x10231ec: stur            x3, [x0, #-1]
    // 0x10231f0: dmb             ishst
    // 0x10231f4: StoreField: r0->field_7 = d4
    //     0x10231f4: stur            d4, [x0, #7]
    // 0x10231f8: b               #0x1023238
    // 0x10231fc: fcmp            d4, d4
    // 0x1023200: b.vc            #0x1023234
    // 0x1023204: r0 = inline_Allocate_Double()
    //     0x1023204: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1023208: add             x0, x0, #0x10
    //     0x102320c: cmp             x3, x0
    //     0x1023210: b.ls            #0x1023378
    //     0x1023214: str             x0, [THR, #0x60]  ; THR::top
    //     0x1023218: sub             x0, x0, #0xf
    //     0x102321c: movz            x3, #0xe15c
    //     0x1023220: movk            x3, #0x3, lsl #16
    //     0x1023224: stur            x3, [x0, #-1]
    // 0x1023228: dmb             ishst
    // 0x102322c: StoreField: r0->field_7 = d4
    //     0x102322c: stur            d4, [x0, #7]
    // 0x1023230: b               #0x1023238
    // 0x1023234: r0 = 0
    //     0x1023234: movz            x0, #0
    // 0x1023238: ldur            d3, [fp, #-0x20]
    // 0x102323c: LoadField: r3 = r1->field_3b
    //     0x102323c: ldur            w3, [x1, #0x3b]
    // 0x1023240: DecompressPointer r3
    //     0x1023240: add             x3, x3, HEAP, lsl #32
    // 0x1023244: r4 = 60
    //     0x1023244: movz            x4, #0x3c
    // 0x1023248: branchIfSmi(r0, 0x1023254)
    //     0x1023248: tbz             w0, #0, #0x1023254
    // 0x102324c: r4 = LoadClassIdInstr(r0)
    //     0x102324c: ldur            x4, [x0, #-1]
    //     0x1023250: ubfx            x4, x4, #0xc, #0x14
    // 0x1023254: stp             x3, x0, [SP]
    // 0x1023258: mov             x0, x4
    // 0x102325c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x102325c: sub             lr, x0, #0xffa
    //     0x1023260: ldr             lr, [x21, lr, lsl #3]
    //     0x1023264: blr             lr
    // 0x1023268: LoadField: d0 = r0->field_7
    //     0x1023268: ldur            d0, [x0, #7]
    // 0x102326c: ldur            d1, [fp, #-0x38]
    // 0x1023270: fdiv            d2, d0, d1
    // 0x1023274: ldur            x0, [fp, #-0x18]
    // 0x1023278: stur            d2, [fp, #-0x40]
    // 0x102327c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x102327c: ldur            d0, [x0, #0x17]
    // 0x1023280: ldur            d3, [fp, #-0x20]
    // 0x1023284: fsub            d4, d0, d3
    // 0x1023288: ldr             x1, [fp, #0x10]
    // 0x102328c: LoadField: r2 = r1->field_3b
    //     0x102328c: ldur            w2, [x1, #0x3b]
    // 0x1023290: DecompressPointer r2
    //     0x1023290: add             x2, x2, HEAP, lsl #32
    // 0x1023294: LoadField: d0 = r2->field_7
    //     0x1023294: ldur            d0, [x2, #7]
    // 0x1023298: fmul            d3, d4, d0
    // 0x102329c: fdiv            d4, d3, d1
    // 0x10232a0: LoadField: d3 = r0->field_1f
    //     0x10232a0: ldur            d3, [x0, #0x1f]
    // 0x10232a4: ldur            d5, [fp, #-0x28]
    // 0x10232a8: fsub            d6, d3, d5
    // 0x10232ac: fmul            d3, d6, d0
    // 0x10232b0: fdiv            d0, d3, d1
    // 0x10232b4: ldur            d1, [fp, #-0x30]
    // 0x10232b8: fadd            d3, d1, d4
    // 0x10232bc: stur            d3, [fp, #-0x28]
    // 0x10232c0: fadd            d4, d2, d0
    // 0x10232c4: stur            d4, [fp, #-0x20]
    // 0x10232c8: r0 = Rect()
    //     0x10232c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x10232cc: ldur            d0, [fp, #-0x30]
    // 0x10232d0: StoreField: r0->field_7 = d0
    //     0x10232d0: stur            d0, [x0, #7]
    // 0x10232d4: ldur            d0, [fp, #-0x40]
    // 0x10232d8: StoreField: r0->field_f = d0
    //     0x10232d8: stur            d0, [x0, #0xf]
    // 0x10232dc: ldur            d0, [fp, #-0x28]
    // 0x10232e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10232e0: stur            d0, [x0, #0x17]
    // 0x10232e4: ldur            d0, [fp, #-0x20]
    // 0x10232e8: StoreField: r0->field_1f = d0
    //     0x10232e8: stur            d0, [x0, #0x1f]
    // 0x10232ec: LeaveFrame
    //     0x10232ec: mov             SP, fp
    //     0x10232f0: ldp             fp, lr, [SP], #0x10
    // 0x10232f4: ret
    //     0x10232f4: ret             
    // 0x10232f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10232f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10232fc: b               #0x1023074
    // 0x1023300: stp             q1, q3, [SP, #-0x20]!
    // 0x1023304: SaveReg d0
    //     0x1023304: str             q0, [SP, #-0x10]!
    // 0x1023308: stp             x2, x3, [SP, #-0x10]!
    // 0x102330c: SaveReg r0
    //     0x102330c: str             x0, [SP, #-8]!
    // 0x1023310: r0 = AllocateDouble()
    //     0x1023310: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1023314: mov             x1, x0
    // 0x1023318: RestoreReg r0
    //     0x1023318: ldr             x0, [SP], #8
    // 0x102331c: ldp             x2, x3, [SP], #0x10
    // 0x1023320: RestoreReg d0
    //     0x1023320: ldr             q0, [SP], #0x10
    // 0x1023324: ldp             q1, q3, [SP], #0x20
    // 0x1023328: b               #0x10230e0
    // 0x102332c: stp             q1, q3, [SP, #-0x20]!
    // 0x1023330: SaveReg d0
    //     0x1023330: str             q0, [SP, #-0x10]!
    // 0x1023334: stp             x2, x3, [SP, #-0x10]!
    // 0x1023338: SaveReg r0
    //     0x1023338: str             x0, [SP, #-8]!
    // 0x102333c: r0 = AllocateDouble()
    //     0x102333c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1023340: mov             x1, x0
    // 0x1023344: RestoreReg r0
    //     0x1023344: ldr             x0, [SP], #8
    // 0x1023348: ldp             x2, x3, [SP], #0x10
    // 0x102334c: RestoreReg d0
    //     0x102334c: ldr             q0, [SP], #0x10
    // 0x1023350: ldp             q1, q3, [SP], #0x20
    // 0x1023354: b               #0x102311c
    // 0x1023358: stp             q2, q4, [SP, #-0x20]!
    // 0x102335c: stp             q0, q1, [SP, #-0x20]!
    // 0x1023360: stp             x1, x2, [SP, #-0x10]!
    // 0x1023364: r0 = AllocateDouble()
    //     0x1023364: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1023368: ldp             x1, x2, [SP], #0x10
    // 0x102336c: ldp             q0, q1, [SP], #0x20
    // 0x1023370: ldp             q2, q4, [SP], #0x20
    // 0x1023374: b               #0x10231f4
    // 0x1023378: stp             q2, q4, [SP, #-0x20]!
    // 0x102337c: stp             q0, q1, [SP, #-0x20]!
    // 0x1023380: stp             x1, x2, [SP, #-0x10]!
    // 0x1023384: r0 = AllocateDouble()
    //     0x1023384: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1023388: ldp             x1, x2, [SP], #0x10
    // 0x102338c: ldp             q0, q1, [SP], #0x20
    // 0x1023390: ldp             q2, q4, [SP], #0x20
    // 0x1023394: b               #0x102322c
  }
  double screenSizeRatio(ReadyCropEditorViewState) {
    // ** addr: 0x1023398, size: 0xd4
    // 0x1023398: EnterFrame
    //     0x1023398: stp             fp, lr, [SP, #-0x10]!
    //     0x102339c: mov             fp, SP
    // 0x10233a0: CheckStackOverflow
    //     0x10233a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10233a4: cmp             SP, x16
    //     0x10233a8: b.ls            #0x1023454
    // 0x10233ac: ldr             x1, [fp, #0x10]
    // 0x10233b0: LoadField: r0 = r1->field_37
    //     0x10233b0: ldur            w0, [x1, #0x37]
    // 0x10233b4: DecompressPointer r0
    //     0x10233b4: add             x0, x0, HEAP, lsl #32
    // 0x10233b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10233bc: cmp             w0, w16
    // 0x10233c0: b.ne            #0x10233d0
    // 0x10233c4: r2 = calculator
    //     0x10233c4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cc00] Field <ReadyCropEditorViewState.calculator>: late final (offset: 0x38)
    //     0x10233c8: ldr             x2, [x2, #0xc00]
    // 0x10233cc: r0 = InitLateFinalInstanceField()
    //     0x10233cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10233d0: ldr             x1, [fp, #0x10]
    // 0x10233d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10233d4: ldur            w2, [x1, #0x17]
    // 0x10233d8: DecompressPointer r2
    //     0x10233d8: add             x2, x2, HEAP, lsl #32
    // 0x10233dc: LoadField: r3 = r1->field_7
    //     0x10233dc: ldur            w3, [x1, #7]
    // 0x10233e0: DecompressPointer r3
    //     0x10233e0: add             x3, x3, HEAP, lsl #32
    // 0x10233e4: r1 = LoadClassIdInstr(r0)
    //     0x10233e4: ldur            x1, [x0, #-1]
    //     0x10233e8: ubfx            x1, x1, #0xc, #0x14
    // 0x10233ec: r17 = 4902
    //     0x10233ec: movz            x17, #0x1326
    // 0x10233f0: cmp             x1, x17
    // 0x10233f4: b.ne            #0x102340c
    // 0x10233f8: LoadField: d0 = r2->field_f
    //     0x10233f8: ldur            d0, [x2, #0xf]
    // 0x10233fc: LoadField: d1 = r3->field_f
    //     0x10233fc: ldur            d1, [x3, #0xf]
    // 0x1023400: fdiv            d2, d0, d1
    // 0x1023404: mov             v0.16b, v2.16b
    // 0x1023408: b               #0x102341c
    // 0x102340c: LoadField: d0 = r2->field_7
    //     0x102340c: ldur            d0, [x2, #7]
    // 0x1023410: LoadField: d1 = r3->field_7
    //     0x1023410: ldur            d1, [x3, #7]
    // 0x1023414: fdiv            d2, d0, d1
    // 0x1023418: mov             v0.16b, v2.16b
    // 0x102341c: r0 = inline_Allocate_Double()
    //     0x102341c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1023420: add             x0, x0, #0x10
    //     0x1023424: cmp             x1, x0
    //     0x1023428: b.ls            #0x102345c
    //     0x102342c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1023430: sub             x0, x0, #0xf
    //     0x1023434: movz            x1, #0xe15c
    //     0x1023438: movk            x1, #0x3, lsl #16
    //     0x102343c: stur            x1, [x0, #-1]
    // 0x1023440: dmb             ishst
    // 0x1023444: StoreField: r0->field_7 = d0
    //     0x1023444: stur            d0, [x0, #7]
    // 0x1023448: LeaveFrame
    //     0x1023448: mov             SP, fp
    //     0x102344c: ldp             fp, lr, [SP], #0x10
    // 0x1023450: ret
    //     0x1023450: ret             
    // 0x1023454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023458: b               #0x10233ac
    // 0x102345c: SaveReg d0
    //     0x102345c: str             q0, [SP, #-0x10]!
    // 0x1023460: r0 = AllocateDouble()
    //     0x1023460: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1023464: RestoreReg d0
    //     0x1023464: ldr             q0, [SP], #0x10
    // 0x1023468: b               #0x1023444
  }
  _ offsetUpdated(/* No info */) {
    // ** addr: 0x1457b74, size: 0x100
    // 0x1457b74: EnterFrame
    //     0x1457b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1457b78: mov             fp, SP
    // 0x1457b7c: AllocStack(0x30)
    //     0x1457b7c: sub             SP, SP, #0x30
    // 0x1457b80: SetupParameters(ReadyCropEditorViewState this /* r1 => r1, fp-0x8 */)
    //     0x1457b80: stur            x1, [fp, #-8]
    // 0x1457b84: CheckStackOverflow
    //     0x1457b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457b88: cmp             SP, x16
    //     0x1457b8c: b.ls            #0x1457c6c
    // 0x1457b90: LoadField: r0 = r1->field_1f
    //     0x1457b90: ldur            w0, [x1, #0x1f]
    // 0x1457b94: DecompressPointer r0
    //     0x1457b94: add             x0, x0, HEAP, lsl #32
    // 0x1457b98: LoadField: d0 = r0->field_7
    //     0x1457b98: ldur            d0, [x0, #7]
    // 0x1457b9c: LoadField: d1 = r2->field_7
    //     0x1457b9c: ldur            d1, [x2, #7]
    // 0x1457ba0: fadd            d2, d0, d1
    // 0x1457ba4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1457ba4: ldur            d1, [x0, #0x17]
    // 0x1457ba8: fsub            d3, d1, d0
    // 0x1457bac: fadd            d0, d2, d3
    // 0x1457bb0: LoadField: r3 = r1->field_1b
    //     0x1457bb0: ldur            w3, [x1, #0x1b]
    // 0x1457bb4: DecompressPointer r3
    //     0x1457bb4: add             x3, x3, HEAP, lsl #32
    // 0x1457bb8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1457bb8: ldur            d1, [x3, #0x17]
    // 0x1457bbc: fcmp            d1, d0
    // 0x1457bc0: b.le            #0x1457bcc
    // 0x1457bc4: fsub            d0, d1, d3
    // 0x1457bc8: b               #0x1457bd0
    // 0x1457bcc: mov             v0.16b, v2.16b
    // 0x1457bd0: LoadField: d1 = r0->field_f
    //     0x1457bd0: ldur            d1, [x0, #0xf]
    // 0x1457bd4: LoadField: d2 = r2->field_f
    //     0x1457bd4: ldur            d2, [x2, #0xf]
    // 0x1457bd8: fadd            d4, d1, d2
    // 0x1457bdc: LoadField: d2 = r0->field_1f
    //     0x1457bdc: ldur            d2, [x0, #0x1f]
    // 0x1457be0: fsub            d5, d2, d1
    // 0x1457be4: fadd            d1, d4, d5
    // 0x1457be8: LoadField: d2 = r3->field_1f
    //     0x1457be8: ldur            d2, [x3, #0x1f]
    // 0x1457bec: fcmp            d2, d1
    // 0x1457bf0: b.le            #0x1457bfc
    // 0x1457bf4: fsub            d1, d2, d5
    // 0x1457bf8: b               #0x1457c00
    // 0x1457bfc: mov             v1.16b, v4.16b
    // 0x1457c00: LoadField: d2 = r3->field_7
    //     0x1457c00: ldur            d2, [x3, #7]
    // 0x1457c04: fmin            v4.2d, v2.2d, v0.2d
    // 0x1457c08: stur            d4, [fp, #-0x28]
    // 0x1457c0c: LoadField: d0 = r3->field_f
    //     0x1457c0c: ldur            d0, [x3, #0xf]
    // 0x1457c10: fmin            v2.2d, v0.2d, v1.2d
    // 0x1457c14: stur            d2, [fp, #-0x20]
    // 0x1457c18: fadd            d0, d4, d3
    // 0x1457c1c: stur            d0, [fp, #-0x18]
    // 0x1457c20: fadd            d1, d2, d5
    // 0x1457c24: stur            d1, [fp, #-0x10]
    // 0x1457c28: r0 = Rect()
    //     0x1457c28: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1457c2c: ldur            d0, [fp, #-0x28]
    // 0x1457c30: StoreField: r0->field_7 = d0
    //     0x1457c30: stur            d0, [x0, #7]
    // 0x1457c34: ldur            d0, [fp, #-0x20]
    // 0x1457c38: StoreField: r0->field_f = d0
    //     0x1457c38: stur            d0, [x0, #0xf]
    // 0x1457c3c: ldur            d0, [fp, #-0x18]
    // 0x1457c40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1457c40: stur            d0, [x0, #0x17]
    // 0x1457c44: ldur            d0, [fp, #-0x10]
    // 0x1457c48: StoreField: r0->field_1f = d0
    //     0x1457c48: stur            d0, [x0, #0x1f]
    // 0x1457c4c: str             x0, [SP]
    // 0x1457c50: ldur            x1, [fp, #-8]
    // 0x1457c54: r4 = const [0, 0x2, 0x1, 0x1, imageRect, 0x1, null]
    //     0x1457c54: add             x4, PP, #0x98, lsl #12  ; [pp+0x98a58] List(7) [0, 0x2, 0x1, 0x1, "imageRect", 0x1, Null]
    //     0x1457c58: ldr             x4, [x4, #0xa58]
    // 0x1457c5c: r0 = copyWith()
    //     0x1457c5c: bl              #0xd7fb78  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::copyWith
    // 0x1457c60: LeaveFrame
    //     0x1457c60: mov             SP, fp
    //     0x1457c64: ldp             fp, lr, [SP], #0x10
    // 0x1457c68: ret
    //     0x1457c68: ret             
    // 0x1457c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457c70: b               #0x1457b90
  }
}

// class id: 4898, size: 0x1c, field offset: 0x18
class PreparingCropEditorViewState extends CropEditorViewState {

  _ prepared(/* No info */) {
    // ** addr: 0xd80388, size: 0x44
    // 0xd80388: EnterFrame
    //     0xd80388: stp             fp, lr, [SP, #-0x10]!
    //     0xd8038c: mov             fp, SP
    // 0xd80390: CheckStackOverflow
    //     0xd80390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80394: cmp             SP, x16
    //     0xd80398: b.ls            #0xd803c4
    // 0xd8039c: LoadField: r3 = r1->field_7
    //     0xd8039c: ldur            w3, [x1, #7]
    // 0xd803a0: DecompressPointer r3
    //     0xd803a0: add             x3, x3, HEAP, lsl #32
    // 0xd803a4: LoadField: r5 = r1->field_b
    //     0xd803a4: ldur            w5, [x1, #0xb]
    // 0xd803a8: DecompressPointer r5
    //     0xd803a8: add             x5, x5, HEAP, lsl #32
    // 0xd803ac: LoadField: d0 = r1->field_f
    //     0xd803ac: ldur            d0, [x1, #0xf]
    // 0xd803b0: r1 = Null
    //     0xd803b0: mov             x1, NULL
    // 0xd803b4: r0 = ReadyCropEditorViewState.prepared()
    //     0xd803b4: bl              #0xd803cc  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::ReadyCropEditorViewState.prepared
    // 0xd803b8: LeaveFrame
    //     0xd803b8: mov             SP, fp
    //     0xd803bc: ldp             fp, lr, [SP], #0x10
    // 0xd803c0: ret
    //     0xd803c0: ret             
    // 0xd803c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd803c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd803c8: b               #0xd8039c
  }
}
