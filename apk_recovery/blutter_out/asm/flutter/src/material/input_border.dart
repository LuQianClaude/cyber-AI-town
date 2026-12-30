// lib: , url: package:flutter/src/material/input_border.dart

// class id: 1048990, size: 0x8
class :: {
}

// class id: 4161, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InputBorder extends ShapeBorder {
}

// class id: 4162, size: 0x18, field offset: 0xc
//   const constructor, 
class OutlineInputBorder extends InputBorder {

  BorderSide field_8;
  _Double field_c;
  BorderRadius field_14;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c673c, size: 0x64
    // 0x17c673c: EnterFrame
    //     0x17c673c: stp             fp, lr, [SP, #-0x10]!
    //     0x17c6740: mov             fp, SP
    // 0x17c6744: AllocStack(0x10)
    //     0x17c6744: sub             SP, SP, #0x10
    // 0x17c6748: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x17c6748: mov             x0, x2
    //     0x17c674c: stur            x2, [fp, #-8]
    //     0x17c6750: mov             x2, x3
    //     0x17c6754: mov             x3, x5
    //     0x17c6758: stur            x5, [fp, #-0x10]
    // 0x17c675c: CheckStackOverflow
    //     0x17c675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c6760: cmp             SP, x16
    //     0x17c6764: b.ls            #0x17c6798
    // 0x17c6768: LoadField: r4 = r1->field_13
    //     0x17c6768: ldur            w4, [x1, #0x13]
    // 0x17c676c: DecompressPointer r4
    //     0x17c676c: add             x4, x4, HEAP, lsl #32
    // 0x17c6770: mov             x1, x4
    // 0x17c6774: r0 = toRRect()
    //     0x17c6774: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c6778: ldur            x1, [fp, #-8]
    // 0x17c677c: mov             x2, x0
    // 0x17c6780: ldur            x3, [fp, #-0x10]
    // 0x17c6784: r0 = drawRRect()
    //     0x17c6784: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c6788: r0 = Null
    //     0x17c6788: mov             x0, NULL
    // 0x17c678c: LeaveFrame
    //     0x17c678c: mov             SP, fp
    //     0x17c6790: ldp             fp, lr, [SP], #0x10
    // 0x17c6794: ret
    //     0x17c6794: ret             
    // 0x17c6798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c6798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c679c: b               #0x17c6768
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17dff18, size: 0xf0
    // 0x17dff18: EnterFrame
    //     0x17dff18: stp             fp, lr, [SP, #-0x10]!
    //     0x17dff1c: mov             fp, SP
    // 0x17dff20: AllocStack(0x30)
    //     0x17dff20: sub             SP, SP, #0x30
    // 0x17dff24: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x17dff24: mov             x3, x1
    //     0x17dff28: mov             x0, x2
    //     0x17dff2c: mov             v1.16b, v0.16b
    //     0x17dff30: stur            x1, [fp, #-8]
    //     0x17dff34: stur            x2, [fp, #-0x10]
    //     0x17dff38: stur            d0, [fp, #-0x28]
    // 0x17dff3c: CheckStackOverflow
    //     0x17dff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dff40: cmp             SP, x16
    //     0x17dff44: b.ls            #0x17e0000
    // 0x17dff48: r1 = LoadClassIdInstr(r0)
    //     0x17dff48: ldur            x1, [x0, #-1]
    //     0x17dff4c: ubfx            x1, x1, #0xc, #0x14
    // 0x17dff50: r17 = 4162
    //     0x17dff50: movz            x17, #0x1042
    // 0x17dff54: cmp             x1, x17
    // 0x17dff58: b.ne            #0x17dffe4
    // 0x17dff5c: LoadField: r1 = r3->field_13
    //     0x17dff5c: ldur            w1, [x3, #0x13]
    // 0x17dff60: DecompressPointer r1
    //     0x17dff60: add             x1, x1, HEAP, lsl #32
    // 0x17dff64: LoadField: r2 = r0->field_13
    //     0x17dff64: ldur            w2, [x0, #0x13]
    // 0x17dff68: DecompressPointer r2
    //     0x17dff68: add             x2, x2, HEAP, lsl #32
    // 0x17dff6c: mov             v0.16b, v1.16b
    // 0x17dff70: r0 = lerp()
    //     0x17dff70: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17dff74: ldur            x1, [fp, #-8]
    // 0x17dff78: stur            x0, [fp, #-0x18]
    // 0x17dff7c: LoadField: r2 = r1->field_7
    //     0x17dff7c: ldur            w2, [x1, #7]
    // 0x17dff80: DecompressPointer r2
    //     0x17dff80: add             x2, x2, HEAP, lsl #32
    // 0x17dff84: ldur            x3, [fp, #-0x10]
    // 0x17dff88: LoadField: r1 = r3->field_7
    //     0x17dff88: ldur            w1, [x3, #7]
    // 0x17dff8c: DecompressPointer r1
    //     0x17dff8c: add             x1, x1, HEAP, lsl #32
    // 0x17dff90: mov             x16, x1
    // 0x17dff94: mov             x1, x2
    // 0x17dff98: mov             x2, x16
    // 0x17dff9c: ldur            d0, [fp, #-0x28]
    // 0x17dffa0: r0 = lerp()
    //     0x17dffa0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dffa4: ldur            x2, [fp, #-0x10]
    // 0x17dffa8: stur            x0, [fp, #-0x20]
    // 0x17dffac: LoadField: d0 = r2->field_b
    //     0x17dffac: ldur            d0, [x2, #0xb]
    // 0x17dffb0: stur            d0, [fp, #-0x30]
    // 0x17dffb4: r0 = OutlineInputBorder()
    //     0x17dffb4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17dffb8: mov             x1, x0
    // 0x17dffbc: ldur            x0, [fp, #-0x18]
    // 0x17dffc0: StoreField: r1->field_13 = r0
    //     0x17dffc0: stur            w0, [x1, #0x13]
    // 0x17dffc4: ldur            d0, [fp, #-0x30]
    // 0x17dffc8: StoreField: r1->field_b = d0
    //     0x17dffc8: stur            d0, [x1, #0xb]
    // 0x17dffcc: ldur            x0, [fp, #-0x20]
    // 0x17dffd0: StoreField: r1->field_7 = r0
    //     0x17dffd0: stur            w0, [x1, #7]
    // 0x17dffd4: mov             x0, x1
    // 0x17dffd8: LeaveFrame
    //     0x17dffd8: mov             SP, fp
    //     0x17dffdc: ldp             fp, lr, [SP], #0x10
    // 0x17dffe0: ret
    //     0x17dffe0: ret             
    // 0x17dffe4: mov             x1, x3
    // 0x17dffe8: mov             x2, x0
    // 0x17dffec: ldur            d0, [fp, #-0x28]
    // 0x17dfff0: r0 = lerpTo()
    //     0x17dfff0: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dfff4: LeaveFrame
    //     0x17dfff4: mov             SP, fp
    //     0x17dfff8: ldp             fp, lr, [SP], #0x10
    // 0x17dfffc: ret
    //     0x17dfffc: ret             
    // 0x17e0000: r0 = StackOverflowSharedWithFPURegs()
    //     0x17e0000: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17e0004: b               #0x17dff48
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea75c, size: 0xa0
    // 0x17ea75c: EnterFrame
    //     0x17ea75c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea760: mov             fp, SP
    // 0x17ea764: AllocStack(0x28)
    //     0x17ea764: sub             SP, SP, #0x28
    // 0x17ea768: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x17ea768: mov             x0, x1
    //     0x17ea76c: mov             v1.16b, v0.16b
    //     0x17ea770: stur            x1, [fp, #-8]
    //     0x17ea774: stur            d0, [fp, #-0x20]
    // 0x17ea778: CheckStackOverflow
    //     0x17ea778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea77c: cmp             SP, x16
    //     0x17ea780: b.ls            #0x17ea7f4
    // 0x17ea784: LoadField: r1 = r0->field_7
    //     0x17ea784: ldur            w1, [x0, #7]
    // 0x17ea788: DecompressPointer r1
    //     0x17ea788: add             x1, x1, HEAP, lsl #32
    // 0x17ea78c: mov             v0.16b, v1.16b
    // 0x17ea790: r0 = scale()
    //     0x17ea790: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea794: mov             x2, x0
    // 0x17ea798: ldur            x0, [fp, #-8]
    // 0x17ea79c: stur            x2, [fp, #-0x10]
    // 0x17ea7a0: LoadField: r1 = r0->field_13
    //     0x17ea7a0: ldur            w1, [x0, #0x13]
    // 0x17ea7a4: DecompressPointer r1
    //     0x17ea7a4: add             x1, x1, HEAP, lsl #32
    // 0x17ea7a8: ldur            d0, [fp, #-0x20]
    // 0x17ea7ac: r0 = *()
    //     0x17ea7ac: bl              #0x19abb60  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x17ea7b0: mov             x1, x0
    // 0x17ea7b4: ldur            x0, [fp, #-8]
    // 0x17ea7b8: stur            x1, [fp, #-0x18]
    // 0x17ea7bc: LoadField: d0 = r0->field_b
    //     0x17ea7bc: ldur            d0, [x0, #0xb]
    // 0x17ea7c0: ldur            d1, [fp, #-0x20]
    // 0x17ea7c4: fmul            d2, d0, d1
    // 0x17ea7c8: stur            d2, [fp, #-0x28]
    // 0x17ea7cc: r0 = OutlineInputBorder()
    //     0x17ea7cc: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x17ea7d0: ldur            x1, [fp, #-0x18]
    // 0x17ea7d4: StoreField: r0->field_13 = r1
    //     0x17ea7d4: stur            w1, [x0, #0x13]
    // 0x17ea7d8: ldur            d0, [fp, #-0x28]
    // 0x17ea7dc: StoreField: r0->field_b = d0
    //     0x17ea7dc: stur            d0, [x0, #0xb]
    // 0x17ea7e0: ldur            x1, [fp, #-0x10]
    // 0x17ea7e4: StoreField: r0->field_7 = r1
    //     0x17ea7e4: stur            w1, [x0, #7]
    // 0x17ea7e8: LeaveFrame
    //     0x17ea7e8: mov             SP, fp
    //     0x17ea7ec: ldp             fp, lr, [SP], #0x10
    // 0x17ea7f0: ret
    //     0x17ea7f0: ret             
    // 0x17ea7f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea7f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea7f8: b               #0x17ea784
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1839250, size: 0xac
    // 0x1839250: EnterFrame
    //     0x1839250: stp             fp, lr, [SP, #-0x10]!
    //     0x1839254: mov             fp, SP
    // 0x1839258: AllocStack(0x8)
    //     0x1839258: sub             SP, SP, #8
    // 0x183925c: CheckStackOverflow
    //     0x183925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839260: cmp             SP, x16
    //     0x1839264: b.ls            #0x18392dc
    // 0x1839268: ldr             x0, [fp, #0x10]
    // 0x183926c: LoadField: r1 = r0->field_7
    //     0x183926c: ldur            w1, [x0, #7]
    // 0x1839270: DecompressPointer r1
    //     0x1839270: add             x1, x1, HEAP, lsl #32
    // 0x1839274: LoadField: r2 = r0->field_13
    //     0x1839274: ldur            w2, [x0, #0x13]
    // 0x1839278: DecompressPointer r2
    //     0x1839278: add             x2, x2, HEAP, lsl #32
    // 0x183927c: LoadField: d0 = r0->field_b
    //     0x183927c: ldur            d0, [x0, #0xb]
    // 0x1839280: r0 = inline_Allocate_Double()
    //     0x1839280: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1839284: add             x0, x0, #0x10
    //     0x1839288: cmp             x3, x0
    //     0x183928c: b.ls            #0x18392e4
    //     0x1839290: str             x0, [THR, #0x60]  ; THR::top
    //     0x1839294: sub             x0, x0, #0xf
    //     0x1839298: movz            x3, #0xe15c
    //     0x183929c: movk            x3, #0x3, lsl #16
    //     0x18392a0: stur            x3, [x0, #-1]
    // 0x18392a4: dmb             ishst
    // 0x18392a8: StoreField: r0->field_7 = d0
    //     0x18392a8: stur            d0, [x0, #7]
    // 0x18392ac: str             x0, [SP]
    // 0x18392b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18392b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18392b4: r0 = hash()
    //     0x18392b4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18392b8: mov             x2, x0
    // 0x18392bc: r0 = BoxInt64Instr(r2)
    //     0x18392bc: sbfiz           x0, x2, #1, #0x1f
    //     0x18392c0: cmp             x2, x0, asr #1
    //     0x18392c4: b.eq            #0x18392d0
    //     0x18392c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18392cc: stur            x2, [x0, #7]
    // 0x18392d0: LeaveFrame
    //     0x18392d0: mov             SP, fp
    //     0x18392d4: ldp             fp, lr, [SP], #0x10
    // 0x18392d8: ret
    //     0x18392d8: ret             
    // 0x18392dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18392dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18392e0: b               #0x1839268
    // 0x18392e4: SaveReg d0
    //     0x18392e4: str             q0, [SP, #-0x10]!
    // 0x18392e8: stp             x1, x2, [SP, #-0x10]!
    // 0x18392ec: r0 = AllocateDouble()
    //     0x18392ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18392f0: ldp             x1, x2, [SP], #0x10
    // 0x18392f4: RestoreReg d0
    //     0x18392f4: ldr             q0, [SP], #0x10
    // 0x18392f8: b               #0x18392a8
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x1845ac0, size: 0x160
    // 0x1845ac0: EnterFrame
    //     0x1845ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1845ac4: mov             fp, SP
    // 0x1845ac8: AllocStack(0x30)
    //     0x1845ac8: sub             SP, SP, #0x30
    // 0x1845acc: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1845acc: stur            x1, [fp, #-8]
    //     0x1845ad0: stur            x2, [fp, #-0x10]
    // 0x1845ad4: CheckStackOverflow
    //     0x1845ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845ad8: cmp             SP, x16
    //     0x1845adc: b.ls            #0x1845c14
    // 0x1845ae0: r0 = _NativePath()
    //     0x1845ae0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845ae4: mov             x1, x0
    // 0x1845ae8: stur            x0, [fp, #-0x18]
    // 0x1845aec: r0 = __constructor$Method$FfiNative()
    //     0x1845aec: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1845af0: ldur            x0, [fp, #-8]
    // 0x1845af4: LoadField: r1 = r0->field_13
    //     0x1845af4: ldur            w1, [x0, #0x13]
    // 0x1845af8: DecompressPointer r1
    //     0x1845af8: add             x1, x1, HEAP, lsl #32
    // 0x1845afc: ldur            x2, [fp, #-0x10]
    // 0x1845b00: r0 = toRRect()
    //     0x1845b00: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1845b04: stur            x0, [fp, #-8]
    // 0x1845b08: LoadField: d0 = r0->field_b
    //     0x1845b08: ldur            d0, [x0, #0xb]
    // 0x1845b0c: fcvt            s1, d0
    // 0x1845b10: stur            d1, [fp, #-0x28]
    // 0x1845b14: r4 = 24
    //     0x1845b14: movz            x4, #0x18
    // 0x1845b18: r0 = AllocateFloat32Array()
    //     0x1845b18: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1845b1c: ldur            d0, [fp, #-0x28]
    // 0x1845b20: stur            x0, [fp, #-0x10]
    // 0x1845b24: ArrayStore: r0[0] = d0  ; List_8
    //     0x1845b24: stur            s0, [x0, #0x17]
    // 0x1845b28: ldur            x1, [fp, #-8]
    // 0x1845b2c: LoadField: d0 = r1->field_13
    //     0x1845b2c: ldur            d0, [x1, #0x13]
    // 0x1845b30: fcvt            s1, d0
    // 0x1845b34: StoreField: r0->field_1b = d1
    //     0x1845b34: stur            s1, [x0, #0x1b]
    // 0x1845b38: LoadField: d0 = r1->field_1b
    //     0x1845b38: ldur            d0, [x1, #0x1b]
    // 0x1845b3c: fcvt            s1, d0
    // 0x1845b40: StoreField: r0->field_1f = d1
    //     0x1845b40: stur            s1, [x0, #0x1f]
    // 0x1845b44: LoadField: d0 = r1->field_23
    //     0x1845b44: ldur            d0, [x1, #0x23]
    // 0x1845b48: fcvt            s1, d0
    // 0x1845b4c: StoreField: r0->field_23 = d1
    //     0x1845b4c: stur            s1, [x0, #0x23]
    // 0x1845b50: LoadField: d0 = r1->field_2b
    //     0x1845b50: ldur            d0, [x1, #0x2b]
    // 0x1845b54: fcvt            s1, d0
    // 0x1845b58: StoreField: r0->field_27 = d1
    //     0x1845b58: stur            s1, [x0, #0x27]
    // 0x1845b5c: LoadField: d0 = r1->field_33
    //     0x1845b5c: ldur            d0, [x1, #0x33]
    // 0x1845b60: fcvt            s1, d0
    // 0x1845b64: StoreField: r0->field_2b = d1
    //     0x1845b64: stur            s1, [x0, #0x2b]
    // 0x1845b68: LoadField: d0 = r1->field_3b
    //     0x1845b68: ldur            d0, [x1, #0x3b]
    // 0x1845b6c: fcvt            s1, d0
    // 0x1845b70: StoreField: r0->field_2f = d1
    //     0x1845b70: stur            s1, [x0, #0x2f]
    // 0x1845b74: LoadField: d0 = r1->field_43
    //     0x1845b74: ldur            d0, [x1, #0x43]
    // 0x1845b78: fcvt            s1, d0
    // 0x1845b7c: StoreField: r0->field_33 = d1
    //     0x1845b7c: stur            s1, [x0, #0x33]
    // 0x1845b80: LoadField: d0 = r1->field_4b
    //     0x1845b80: ldur            d0, [x1, #0x4b]
    // 0x1845b84: fcvt            s1, d0
    // 0x1845b88: StoreField: r0->field_37 = d1
    //     0x1845b88: stur            s1, [x0, #0x37]
    // 0x1845b8c: LoadField: d0 = r1->field_53
    //     0x1845b8c: ldur            d0, [x1, #0x53]
    // 0x1845b90: fcvt            s1, d0
    // 0x1845b94: StoreField: r0->field_3b = d1
    //     0x1845b94: stur            s1, [x0, #0x3b]
    // 0x1845b98: LoadField: d0 = r1->field_5b
    //     0x1845b98: ldur            d0, [x1, #0x5b]
    // 0x1845b9c: fcvt            s1, d0
    // 0x1845ba0: StoreField: r0->field_3f = d1
    //     0x1845ba0: stur            s1, [x0, #0x3f]
    // 0x1845ba4: LoadField: d0 = r1->field_63
    //     0x1845ba4: ldur            d0, [x1, #0x63]
    // 0x1845ba8: fcvt            s1, d0
    // 0x1845bac: StoreField: r0->field_43 = d1
    //     0x1845bac: stur            s1, [x0, #0x43]
    // 0x1845bb0: ldur            x2, [fp, #-0x18]
    // 0x1845bb4: LoadField: r1 = r2->field_7
    //     0x1845bb4: ldur            w1, [x2, #7]
    // 0x1845bb8: DecompressPointer r1
    //     0x1845bb8: add             x1, x1, HEAP, lsl #32
    // 0x1845bbc: cmp             w1, NULL
    // 0x1845bc0: b.eq            #0x1845c1c
    // 0x1845bc4: LoadField: r3 = r1->field_7
    //     0x1845bc4: ldur            x3, [x1, #7]
    // 0x1845bc8: ldr             x1, [x3]
    // 0x1845bcc: cbz             x1, #0x1845c04
    // 0x1845bd0: mov             x3, x1
    // 0x1845bd4: stur            x3, [fp, #-0x20]
    // 0x1845bd8: r1 = <Never>
    //     0x1845bd8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1845bdc: r0 = Pointer()
    //     0x1845bdc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1845be0: mov             x1, x0
    // 0x1845be4: ldur            x0, [fp, #-0x20]
    // 0x1845be8: StoreField: r1->field_7 = r0
    //     0x1845be8: stur            x0, [x1, #7]
    // 0x1845bec: ldur            x2, [fp, #-0x10]
    // 0x1845bf0: r0 = __addRRect$Method$FfiNative()
    //     0x1845bf0: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x1845bf4: ldur            x0, [fp, #-0x18]
    // 0x1845bf8: LeaveFrame
    //     0x1845bf8: mov             SP, fp
    //     0x1845bfc: ldp             fp, lr, [SP], #0x10
    // 0x1845c00: ret
    //     0x1845c00: ret             
    // 0x1845c04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845c04: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845c08: str             x16, [SP]
    // 0x1845c0c: r0 = _throwNew()
    //     0x1845c0c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1845c10: brk             #0
    // 0x1845c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845c18: b               #0x1845ae0
    // 0x1845c1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845c1c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x1887e44, size: 0x40
    // 0x1887e44: EnterFrame
    //     0x1887e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1887e48: mov             fp, SP
    // 0x1887e4c: AllocStack(0x8)
    //     0x1887e4c: sub             SP, SP, #8
    // 0x1887e50: LoadField: r0 = r1->field_7
    //     0x1887e50: ldur            w0, [x1, #7]
    // 0x1887e54: DecompressPointer r0
    //     0x1887e54: add             x0, x0, HEAP, lsl #32
    // 0x1887e58: LoadField: d0 = r0->field_b
    //     0x1887e58: ldur            d0, [x0, #0xb]
    // 0x1887e5c: stur            d0, [fp, #-8]
    // 0x1887e60: r0 = EdgeInsets()
    //     0x1887e60: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1887e64: ldur            d0, [fp, #-8]
    // 0x1887e68: StoreField: r0->field_7 = d0
    //     0x1887e68: stur            d0, [x0, #7]
    // 0x1887e6c: StoreField: r0->field_f = d0
    //     0x1887e6c: stur            d0, [x0, #0xf]
    // 0x1887e70: ArrayStore: r0[0] = d0  ; List_8
    //     0x1887e70: stur            d0, [x0, #0x17]
    // 0x1887e74: StoreField: r0->field_1f = d0
    //     0x1887e74: stur            d0, [x0, #0x1f]
    // 0x1887e78: LeaveFrame
    //     0x1887e78: mov             SP, fp
    //     0x1887e7c: ldp             fp, lr, [SP], #0x10
    // 0x1887e80: ret
    //     0x1887e80: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x1893fe0, size: 0x45c
    // 0x1893fe0: EnterFrame
    //     0x1893fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1893fe4: mov             fp, SP
    // 0x1893fe8: AllocStack(0x60)
    //     0x1893fe8: sub             SP, SP, #0x60
    // 0x1893fec: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {_Double gapExtent = 0.000000 /* d0, fp-0x50 */, _Double gapPercentage = 0.000000 /* d1, fp-0x48 */, dynamic gapStart = Null /* r6, fp-0x18 */, dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x1893fec: mov             x0, x2
    //     0x1893ff0: stur            x2, [fp, #-0x28]
    //     0x1893ff4: mov             x2, x3
    //     0x1893ff8: stur            x3, [fp, #-0x30]
    //     0x1893ffc: mov             x3, x1
    //     0x1894000: stur            x1, [fp, #-0x20]
    //     0x1894004: ldur            w1, [x4, #0x13]
    //     0x1894008: ldur            w5, [x4, #0x1f]
    //     0x189400c: add             x5, x5, HEAP, lsl #32
    //     0x1894010: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c0] "gapExtent"
    //     0x1894014: ldr             x16, [x16, #0x8c0]
    //     0x1894018: cmp             w5, w16
    //     0x189401c: b.ne            #0x1894040
    //     0x1894020: ldur            w5, [x4, #0x23]
    //     0x1894024: add             x5, x5, HEAP, lsl #32
    //     0x1894028: sub             w6, w1, w5
    //     0x189402c: add             x5, fp, w6, sxtw #2
    //     0x1894030: ldr             x5, [x5, #8]
    //     0x1894034: ldur            d0, [x5, #7]
    //     0x1894038: movz            x5, #0x1
    //     0x189403c: b               #0x1894048
    //     0x1894040: eor             v0.16b, v0.16b, v0.16b
    //     0x1894044: movz            x5, #0
    //     0x1894048: stur            d0, [fp, #-0x50]
    //     0x189404c: lsl             x6, x5, #1
    //     0x1894050: lsl             w7, w6, #1
    //     0x1894054: add             w8, w7, #8
    //     0x1894058: add             x16, x4, w8, sxtw #1
    //     0x189405c: ldur            w9, [x16, #0xf]
    //     0x1894060: add             x9, x9, HEAP, lsl #32
    //     0x1894064: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c8] "gapPercentage"
    //     0x1894068: ldr             x16, [x16, #0x8c8]
    //     0x189406c: cmp             w9, w16
    //     0x1894070: b.ne            #0x18940a4
    //     0x1894074: add             w5, w7, #0xa
    //     0x1894078: add             x16, x4, w5, sxtw #1
    //     0x189407c: ldur            w7, [x16, #0xf]
    //     0x1894080: add             x7, x7, HEAP, lsl #32
    //     0x1894084: sub             w5, w1, w7
    //     0x1894088: add             x7, fp, w5, sxtw #2
    //     0x189408c: ldr             x7, [x7, #8]
    //     0x1894090: add             w5, w6, #2
    //     0x1894094: ldur            d1, [x7, #7]
    //     0x1894098: sbfx            x6, x5, #1, #0x1f
    //     0x189409c: mov             x5, x6
    //     0x18940a0: b               #0x18940a8
    //     0x18940a4: eor             v1.16b, v1.16b, v1.16b
    //     0x18940a8: stur            d1, [fp, #-0x48]
    //     0x18940ac: lsl             x6, x5, #1
    //     0x18940b0: lsl             w7, w6, #1
    //     0x18940b4: add             w8, w7, #8
    //     0x18940b8: add             x16, x4, w8, sxtw #1
    //     0x18940bc: ldur            w9, [x16, #0xf]
    //     0x18940c0: add             x9, x9, HEAP, lsl #32
    //     0x18940c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x678d0] "gapStart"
    //     0x18940c8: ldr             x16, [x16, #0x8d0]
    //     0x18940cc: cmp             w9, w16
    //     0x18940d0: b.ne            #0x1894104
    //     0x18940d4: add             w5, w7, #0xa
    //     0x18940d8: add             x16, x4, w5, sxtw #1
    //     0x18940dc: ldur            w7, [x16, #0xf]
    //     0x18940e0: add             x7, x7, HEAP, lsl #32
    //     0x18940e4: sub             w5, w1, w7
    //     0x18940e8: add             x7, fp, w5, sxtw #2
    //     0x18940ec: ldr             x7, [x7, #8]
    //     0x18940f0: add             w5, w6, #2
    //     0x18940f4: sbfx            x6, x5, #1, #0x1f
    //     0x18940f8: mov             x5, x6
    //     0x18940fc: mov             x6, x7
    //     0x1894100: b               #0x1894108
    //     0x1894104: mov             x6, NULL
    //     0x1894108: stur            x6, [fp, #-0x18]
    //     0x189410c: lsl             x7, x5, #1
    //     0x1894110: lsl             w5, w7, #1
    //     0x1894114: add             w7, w5, #8
    //     0x1894118: add             x16, x4, w7, sxtw #1
    //     0x189411c: ldur            w8, [x16, #0xf]
    //     0x1894120: add             x8, x8, HEAP, lsl #32
    //     0x1894124: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1894128: cmp             w8, w16
    //     0x189412c: b.ne            #0x1894154
    //     0x1894130: add             w7, w5, #0xa
    //     0x1894134: add             x16, x4, w7, sxtw #1
    //     0x1894138: ldur            w5, [x16, #0xf]
    //     0x189413c: add             x5, x5, HEAP, lsl #32
    //     0x1894140: sub             w4, w1, w5
    //     0x1894144: add             x1, fp, w4, sxtw #2
    //     0x1894148: ldr             x1, [x1, #8]
    //     0x189414c: mov             x4, x1
    //     0x1894150: b               #0x1894158
    //     0x1894154: mov             x4, NULL
    //     0x1894158: stur            x4, [fp, #-0x10]
    // 0x189415c: CheckStackOverflow
    //     0x189415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1894160: cmp             SP, x16
    //     0x1894164: b.ls            #0x18943cc
    // 0x1894168: LoadField: r5 = r3->field_7
    //     0x1894168: ldur            w5, [x3, #7]
    // 0x189416c: DecompressPointer r5
    //     0x189416c: add             x5, x5, HEAP, lsl #32
    // 0x1894170: mov             x1, x5
    // 0x1894174: stur            x5, [fp, #-8]
    // 0x1894178: r0 = toPaint()
    //     0x1894178: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x189417c: mov             x3, x0
    // 0x1894180: ldur            x0, [fp, #-0x20]
    // 0x1894184: stur            x3, [fp, #-0x38]
    // 0x1894188: LoadField: r1 = r0->field_13
    //     0x1894188: ldur            w1, [x0, #0x13]
    // 0x189418c: DecompressPointer r1
    //     0x189418c: add             x1, x1, HEAP, lsl #32
    // 0x1894190: ldur            x2, [fp, #-0x30]
    // 0x1894194: r0 = toRRect()
    //     0x1894194: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1894198: mov             x2, x0
    // 0x189419c: ldur            x0, [fp, #-8]
    // 0x18941a0: stur            x2, [fp, #-0x30]
    // 0x18941a4: LoadField: d0 = r0->field_b
    //     0x18941a4: ldur            d0, [x0, #0xb]
    // 0x18941a8: d1 = 2.000000
    //     0x18941a8: fmov            d1, #2.00000000
    // 0x18941ac: fdiv            d2, d0, d1
    // 0x18941b0: mov             x1, x2
    // 0x18941b4: mov             v0.16b, v2.16b
    // 0x18941b8: r0 = deflate()
    //     0x18941b8: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18941bc: mov             x4, x0
    // 0x18941c0: ldur            x0, [fp, #-0x18]
    // 0x18941c4: stur            x4, [fp, #-8]
    // 0x18941c8: cmp             w0, NULL
    // 0x18941cc: b.eq            #0x18941ec
    // 0x18941d0: ldur            d0, [fp, #-0x50]
    // 0x18941d4: d1 = 0.000000
    //     0x18941d4: eor             v1.16b, v1.16b, v1.16b
    // 0x18941d8: fcmp            d1, d0
    // 0x18941dc: b.ge            #0x18941ec
    // 0x18941e0: ldur            d2, [fp, #-0x48]
    // 0x18941e4: fcmp            d2, d1
    // 0x18941e8: b.ne            #0x1894200
    // 0x18941ec: ldur            x1, [fp, #-0x28]
    // 0x18941f0: mov             x2, x4
    // 0x18941f4: ldur            x3, [fp, #-0x38]
    // 0x18941f8: r0 = drawRRect()
    //     0x18941f8: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x18941fc: b               #0x18943ac
    // 0x1894200: ldur            x5, [fp, #-0x20]
    // 0x1894204: ldur            x6, [fp, #-0x10]
    // 0x1894208: d3 = 2.000000
    //     0x1894208: fmov            d3, #2.00000000
    // 0x189420c: LoadField: d4 = r5->field_b
    //     0x189420c: ldur            d4, [x5, #0xb]
    // 0x1894210: stur            d4, [fp, #-0x58]
    // 0x1894214: fmul            d5, d4, d3
    // 0x1894218: fadd            d3, d0, d5
    // 0x189421c: r3 = inline_Allocate_Double()
    //     0x189421c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1894220: add             x3, x3, #0x10
    //     0x1894224: cmp             x1, x3
    //     0x1894228: b.ls            #0x18943d4
    //     0x189422c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1894230: sub             x3, x3, #0xf
    //     0x1894234: movz            x1, #0xe15c
    //     0x1894238: movk            x1, #0x3, lsl #16
    //     0x189423c: stur            x1, [x3, #-1]
    // 0x1894240: dmb             ishst
    // 0x1894244: StoreField: r3->field_7 = d2
    //     0x1894244: stur            d2, [x3, #7]
    // 0x1894248: r2 = inline_Allocate_Double()
    //     0x1894248: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x189424c: add             x2, x2, #0x10
    //     0x1894250: cmp             x1, x2
    //     0x1894254: b.ls            #0x1894400
    //     0x1894258: str             x2, [THR, #0x60]  ; THR::top
    //     0x189425c: sub             x2, x2, #0xf
    //     0x1894260: movz            x1, #0xe15c
    //     0x1894264: movk            x1, #0x3, lsl #16
    //     0x1894268: stur            x1, [x2, #-1]
    // 0x189426c: dmb             ishst
    // 0x1894270: StoreField: r2->field_7 = d3
    //     0x1894270: stur            d3, [x2, #7]
    // 0x1894274: r1 = 0.000000
    //     0x1894274: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1894278: r0 = lerpDouble()
    //     0x1894278: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x189427c: mov             x1, x0
    // 0x1894280: ldur            x0, [fp, #-0x10]
    // 0x1894284: LoadField: r2 = r0->field_7
    //     0x1894284: ldur            x2, [x0, #7]
    // 0x1894288: cmp             x2, #0
    // 0x189428c: b.gt            #0x18942ac
    // 0x1894290: ldur            x0, [fp, #-0x18]
    // 0x1894294: ldur            d0, [fp, #-0x58]
    // 0x1894298: LoadField: d1 = r0->field_7
    //     0x1894298: ldur            d1, [x0, #7]
    // 0x189429c: fadd            d2, d1, d0
    // 0x18942a0: LoadField: d0 = r1->field_7
    //     0x18942a0: ldur            d0, [x1, #7]
    // 0x18942a4: fsub            d1, d2, d0
    // 0x18942a8: b               #0x18942c0
    // 0x18942ac: ldur            x0, [fp, #-0x18]
    // 0x18942b0: ldur            d0, [fp, #-0x58]
    // 0x18942b4: LoadField: d1 = r0->field_7
    //     0x18942b4: ldur            d1, [x0, #7]
    // 0x18942b8: fsub            d2, d1, d0
    // 0x18942bc: mov             v1.16b, v2.16b
    // 0x18942c0: ldur            x4, [fp, #-0x28]
    // 0x18942c4: ldur            x3, [fp, #-0x38]
    // 0x18942c8: ldur            x0, [fp, #-0x30]
    // 0x18942cc: d0 = 0.000000
    //     0x18942cc: eor             v0.16b, v0.16b, v0.16b
    // 0x18942d0: LoadField: d2 = r0->field_1b
    //     0x18942d0: ldur            d2, [x0, #0x1b]
    // 0x18942d4: LoadField: d3 = r0->field_b
    //     0x18942d4: ldur            d3, [x0, #0xb]
    // 0x18942d8: fsub            d4, d2, d3
    // 0x18942dc: fmax            v2.2d, v0.2d, v1.2d
    // 0x18942e0: LoadField: d0 = r1->field_7
    //     0x18942e0: ldur            d0, [x1, #7]
    // 0x18942e4: ldur            x1, [fp, #-0x20]
    // 0x18942e8: ldur            x2, [fp, #-8]
    // 0x18942ec: mov             v1.16b, v2.16b
    // 0x18942f0: mov             v2.16b, v0.16b
    // 0x18942f4: mov             v0.16b, v4.16b
    // 0x18942f8: r0 = _gapBorderPath()
    //     0x18942f8: bl              #0x189443c  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::_gapBorderPath
    // 0x18942fc: mov             x2, x0
    // 0x1894300: ldur            x0, [fp, #-0x38]
    // 0x1894304: stur            x2, [fp, #-0x18]
    // 0x1894308: LoadField: r3 = r0->field_b
    //     0x1894308: ldur            w3, [x0, #0xb]
    // 0x189430c: DecompressPointer r3
    //     0x189430c: add             x3, x3, HEAP, lsl #32
    // 0x1894310: stur            x3, [fp, #-0x10]
    // 0x1894314: LoadField: r5 = r0->field_7
    //     0x1894314: ldur            w5, [x0, #7]
    // 0x1894318: DecompressPointer r5
    //     0x1894318: add             x5, x5, HEAP, lsl #32
    // 0x189431c: ldur            x0, [fp, #-0x28]
    // 0x1894320: stur            x5, [fp, #-8]
    // 0x1894324: LoadField: r1 = r0->field_7
    //     0x1894324: ldur            w1, [x0, #7]
    // 0x1894328: DecompressPointer r1
    //     0x1894328: add             x1, x1, HEAP, lsl #32
    // 0x189432c: cmp             w1, NULL
    // 0x1894330: b.eq            #0x1894434
    // 0x1894334: LoadField: r4 = r1->field_7
    //     0x1894334: ldur            x4, [x1, #7]
    // 0x1894338: ldr             x1, [x4]
    // 0x189433c: cbz             x1, #0x18943bc
    // 0x1894340: mov             x4, x1
    // 0x1894344: stur            x4, [fp, #-0x40]
    // 0x1894348: r1 = <Never>
    //     0x1894348: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x189434c: r0 = Pointer()
    //     0x189434c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894350: mov             x2, x0
    // 0x1894354: ldur            x0, [fp, #-0x40]
    // 0x1894358: stur            x2, [fp, #-0x20]
    // 0x189435c: StoreField: r2->field_7 = r0
    //     0x189435c: stur            x0, [x2, #7]
    // 0x1894360: ldur            x0, [fp, #-0x18]
    // 0x1894364: LoadField: r1 = r0->field_7
    //     0x1894364: ldur            w1, [x0, #7]
    // 0x1894368: DecompressPointer r1
    //     0x1894368: add             x1, x1, HEAP, lsl #32
    // 0x189436c: cmp             w1, NULL
    // 0x1894370: b.eq            #0x1894438
    // 0x1894374: LoadField: r3 = r1->field_7
    //     0x1894374: ldur            x3, [x1, #7]
    // 0x1894378: ldr             x1, [x3]
    // 0x189437c: mov             x3, x1
    // 0x1894380: stur            x3, [fp, #-0x40]
    // 0x1894384: r1 = <Never>
    //     0x1894384: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894388: r0 = Pointer()
    //     0x1894388: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x189438c: mov             x1, x0
    // 0x1894390: ldur            x0, [fp, #-0x40]
    // 0x1894394: StoreField: r1->field_7 = r0
    //     0x1894394: stur            x0, [x1, #7]
    // 0x1894398: mov             x2, x1
    // 0x189439c: ldur            x1, [fp, #-0x20]
    // 0x18943a0: ldur            x3, [fp, #-0x10]
    // 0x18943a4: ldur            x5, [fp, #-8]
    // 0x18943a8: r0 = __drawPath$Method$FfiNative()
    //     0x18943a8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x18943ac: r0 = Null
    //     0x18943ac: mov             x0, NULL
    // 0x18943b0: LeaveFrame
    //     0x18943b0: mov             SP, fp
    //     0x18943b4: ldp             fp, lr, [SP], #0x10
    // 0x18943b8: ret
    //     0x18943b8: ret             
    // 0x18943bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18943bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18943c0: str             x16, [SP]
    // 0x18943c4: r0 = _throwNew()
    //     0x18943c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18943c8: brk             #0
    // 0x18943cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18943cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18943d0: b               #0x1894168
    // 0x18943d4: stp             q3, q4, [SP, #-0x20]!
    // 0x18943d8: stp             q1, q2, [SP, #-0x20]!
    // 0x18943dc: stp             x5, x6, [SP, #-0x10]!
    // 0x18943e0: stp             x0, x4, [SP, #-0x10]!
    // 0x18943e4: r0 = AllocateDouble()
    //     0x18943e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18943e8: mov             x3, x0
    // 0x18943ec: ldp             x0, x4, [SP], #0x10
    // 0x18943f0: ldp             x5, x6, [SP], #0x10
    // 0x18943f4: ldp             q1, q2, [SP], #0x20
    // 0x18943f8: ldp             q3, q4, [SP], #0x20
    // 0x18943fc: b               #0x1894244
    // 0x1894400: stp             q3, q4, [SP, #-0x20]!
    // 0x1894404: SaveReg d1
    //     0x1894404: str             q1, [SP, #-0x10]!
    // 0x1894408: stp             x5, x6, [SP, #-0x10]!
    // 0x189440c: stp             x3, x4, [SP, #-0x10]!
    // 0x1894410: SaveReg r0
    //     0x1894410: str             x0, [SP, #-8]!
    // 0x1894414: r0 = AllocateDouble()
    //     0x1894414: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1894418: mov             x2, x0
    // 0x189441c: RestoreReg r0
    //     0x189441c: ldr             x0, [SP], #8
    // 0x1894420: ldp             x3, x4, [SP], #0x10
    // 0x1894424: ldp             x5, x6, [SP], #0x10
    // 0x1894428: RestoreReg d1
    //     0x1894428: ldr             q1, [SP], #0x10
    // 0x189442c: ldp             q3, q4, [SP], #0x20
    // 0x1894430: b               #0x1894270
    // 0x1894434: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1894434: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1894438: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1894438: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _gapBorderPath(/* No info */) {
    // ** addr: 0x189443c, size: 0xacc
    // 0x189443c: EnterFrame
    //     0x189443c: stp             fp, lr, [SP, #-0x10]!
    //     0x1894440: mov             fp, SP
    // 0x1894444: AllocStack(0x108)
    //     0x1894444: sub             SP, SP, #0x108
    // 0x1894448: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x1894448: mov             x0, x1
    //     0x189444c: stur            x1, [fp, #-8]
    //     0x1894450: mov             x1, x2
    //     0x1894454: stur            d0, [fp, #-0x20]
    //     0x1894458: mov             v31.16b, v1.16b
    //     0x189445c: mov             v1.16b, v0.16b
    //     0x1894460: mov             v0.16b, v31.16b
    //     0x1894464: stur            d0, [fp, #-0x28]
    //     0x1894468: stur            d2, [fp, #-0x30]
    // 0x189446c: CheckStackOverflow
    //     0x189446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1894470: cmp             SP, x16
    //     0x1894474: b.ls            #0x1894ecc
    // 0x1894478: r0 = scaleRadii()
    //     0x1894478: bl              #0xc16c94  ; [dart:ui] _RRectLike::scaleRadii
    // 0x189447c: LoadField: d0 = r0->field_b
    //     0x189447c: ldur            d0, [x0, #0xb]
    // 0x1894480: stur            d0, [fp, #-0xf0]
    // 0x1894484: LoadField: d1 = r0->field_13
    //     0x1894484: ldur            d1, [x0, #0x13]
    // 0x1894488: stur            d1, [fp, #-0xe8]
    // 0x189448c: LoadField: d2 = r0->field_2b
    //     0x189448c: ldur            d2, [x0, #0x2b]
    // 0x1894490: stur            d2, [fp, #-0xe0]
    // 0x1894494: d3 = 2.000000
    //     0x1894494: fmov            d3, #2.00000000
    // 0x1894498: fmul            d4, d2, d3
    // 0x189449c: LoadField: d5 = r0->field_33
    //     0x189449c: ldur            d5, [x0, #0x33]
    // 0x18944a0: stur            d5, [fp, #-0xd8]
    // 0x18944a4: fmul            d6, d5, d3
    // 0x18944a8: fadd            d7, d0, d4
    // 0x18944ac: stur            d7, [fp, #-0xd0]
    // 0x18944b0: fadd            d4, d1, d6
    // 0x18944b4: stur            d4, [fp, #-0xc8]
    // 0x18944b8: LoadField: d6 = r0->field_1b
    //     0x18944b8: ldur            d6, [x0, #0x1b]
    // 0x18944bc: stur            d6, [fp, #-0xc0]
    // 0x18944c0: LoadField: d8 = r0->field_3b
    //     0x18944c0: ldur            d8, [x0, #0x3b]
    // 0x18944c4: stur            d8, [fp, #-0xb8]
    // 0x18944c8: fmul            d9, d8, d3
    // 0x18944cc: fsub            d10, d6, d9
    // 0x18944d0: stur            d10, [fp, #-0xb0]
    // 0x18944d4: LoadField: d11 = r0->field_43
    //     0x18944d4: ldur            d11, [x0, #0x43]
    // 0x18944d8: stur            d11, [fp, #-0xa8]
    // 0x18944dc: fmul            d12, d11, d3
    // 0x18944e0: fadd            d13, d10, d9
    // 0x18944e4: stur            d13, [fp, #-0xa0]
    // 0x18944e8: fadd            d9, d1, d12
    // 0x18944ec: stur            d9, [fp, #-0x98]
    // 0x18944f0: LoadField: d12 = r0->field_4b
    //     0x18944f0: ldur            d12, [x0, #0x4b]
    // 0x18944f4: stur            d12, [fp, #-0x90]
    // 0x18944f8: fmul            d14, d12, d3
    // 0x18944fc: fsub            d15, d6, d14
    // 0x1894500: stur            d15, [fp, #-0x88]
    // 0x1894504: LoadField: d16 = r0->field_23
    //     0x1894504: ldur            d16, [x0, #0x23]
    // 0x1894508: stur            d16, [fp, #-0x80]
    // 0x189450c: LoadField: d17 = r0->field_53
    //     0x189450c: ldur            d17, [x0, #0x53]
    // 0x1894510: stur            d17, [fp, #-0x78]
    // 0x1894514: fmul            d18, d17, d3
    // 0x1894518: fsub            d19, d16, d18
    // 0x189451c: stur            d19, [fp, #-0x70]
    // 0x1894520: fadd            d20, d15, d14
    // 0x1894524: stur            d20, [fp, #-0x68]
    // 0x1894528: fadd            d14, d19, d18
    // 0x189452c: stur            d14, [fp, #-0x60]
    // 0x1894530: LoadField: d18 = r0->field_63
    //     0x1894530: ldur            d18, [x0, #0x63]
    // 0x1894534: stur            d18, [fp, #-0x58]
    // 0x1894538: fmul            d21, d18, d3
    // 0x189453c: fsub            d22, d16, d21
    // 0x1894540: stur            d22, [fp, #-0x50]
    // 0x1894544: LoadField: d23 = r0->field_5b
    //     0x1894544: ldur            d23, [x0, #0x5b]
    // 0x1894548: stur            d23, [fp, #-0x48]
    // 0x189454c: fmul            d24, d23, d3
    // 0x1894550: fadd            d25, d0, d24
    // 0x1894554: stur            d25, [fp, #-0x40]
    // 0x1894558: fadd            d24, d22, d21
    // 0x189455c: stur            d24, [fp, #-0x38]
    // 0x1894560: r0 = _NativePath()
    //     0x1894560: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1894564: mov             x1, x0
    // 0x1894568: stur            x0, [fp, #-0x10]
    // 0x189456c: r0 = __constructor$Method$FfiNative()
    //     0x189456c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1894570: r0 = Radius()
    //     0x1894570: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1894574: ldur            d0, [fp, #-0xe0]
    // 0x1894578: StoreField: r0->field_7 = d0
    //     0x1894578: stur            d0, [x0, #7]
    // 0x189457c: ldur            d1, [fp, #-0xd8]
    // 0x1894580: StoreField: r0->field_f = d1
    //     0x1894580: stur            d1, [x0, #0xf]
    // 0x1894584: r16 = Instance_Radius
    //     0x1894584: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894588: ldr             x16, [x16, #0x3f8]
    // 0x189458c: cmp             w0, w16
    // 0x1894590: b.ne            #0x18945a0
    // 0x1894594: r0 = Instance_Radius
    //     0x1894594: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894598: ldr             x0, [x0, #0x3f8]
    // 0x189459c: b               #0x18945e4
    // 0x18945a0: r16 = Radius
    //     0x18945a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x18945a4: ldr             x16, [x16, #0x400]
    // 0x18945a8: r30 = Radius
    //     0x18945a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x18945ac: ldr             lr, [lr, #0x400]
    // 0x18945b0: stp             lr, x16, [SP]
    // 0x18945b4: r0 = ==()
    //     0x18945b4: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x18945b8: tbnz            w0, #4, #0x1894654
    // 0x18945bc: ldur            d0, [fp, #-0xe0]
    // 0x18945c0: r0 = Instance_Radius
    //     0x18945c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18945c4: ldr             x0, [x0, #0x3f8]
    // 0x18945c8: LoadField: d1 = r0->field_7
    //     0x18945c8: ldur            d1, [x0, #7]
    // 0x18945cc: fcmp            d1, d0
    // 0x18945d0: b.ne            #0x1894654
    // 0x18945d4: ldur            d1, [fp, #-0xd8]
    // 0x18945d8: LoadField: d2 = r0->field_f
    //     0x18945d8: ldur            d2, [x0, #0xf]
    // 0x18945dc: fcmp            d2, d1
    // 0x18945e0: b.ne            #0x1894654
    // 0x18945e4: ldur            x1, [fp, #-8]
    // 0x18945e8: ldur            d2, [fp, #-0xf0]
    // 0x18945ec: ldur            x2, [fp, #-0x10]
    // 0x18945f0: d3 = 2.000000
    //     0x18945f0: fmov            d3, #2.00000000
    // 0x18945f4: LoadField: r3 = r1->field_7
    //     0x18945f4: ldur            w3, [x1, #7]
    // 0x18945f8: DecompressPointer r3
    //     0x18945f8: add             x3, x3, HEAP, lsl #32
    // 0x18945fc: LoadField: d4 = r3->field_b
    //     0x18945fc: ldur            d4, [x3, #0xb]
    // 0x1894600: fdiv            d5, d4, d3
    // 0x1894604: fsub            d3, d2, d5
    // 0x1894608: stur            d3, [fp, #-0xf8]
    // 0x189460c: LoadField: r1 = r2->field_7
    //     0x189460c: ldur            w1, [x2, #7]
    // 0x1894610: DecompressPointer r1
    //     0x1894610: add             x1, x1, HEAP, lsl #32
    // 0x1894614: cmp             w1, NULL
    // 0x1894618: b.eq            #0x1894ed4
    // 0x189461c: LoadField: r3 = r1->field_7
    //     0x189461c: ldur            x3, [x1, #7]
    // 0x1894620: ldr             x1, [x3]
    // 0x1894624: cbz             x1, #0x1894dfc
    // 0x1894628: mov             x3, x1
    // 0x189462c: stur            x3, [fp, #-0x18]
    // 0x1894630: r1 = <Never>
    //     0x1894630: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894634: r0 = Pointer()
    //     0x1894634: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894638: mov             x1, x0
    // 0x189463c: ldur            x0, [fp, #-0x18]
    // 0x1894640: StoreField: r1->field_7 = r0
    //     0x1894640: stur            x0, [x1, #7]
    // 0x1894644: ldur            d0, [fp, #-0xf8]
    // 0x1894648: ldur            d1, [fp, #-0xe8]
    // 0x189464c: r0 = _moveTo$Method$FfiNative()
    //     0x189464c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x1894650: b               #0x1894730
    // 0x1894654: ldur            d2, [fp, #-0x28]
    // 0x1894658: ldur            d1, [fp, #-0xe0]
    // 0x189465c: d3 = 1.000000
    //     0x189465c: fmov            d3, #1.00000000
    // 0x1894660: d4 = 0.000000
    //     0x1894660: eor             v4.16b, v4.16b, v4.16b
    // 0x1894664: fdiv            d0, d2, d1
    // 0x1894668: fsub            d5, d3, d0
    // 0x189466c: fcmp            d4, d5
    // 0x1894670: b.le            #0x189467c
    // 0x1894674: d0 = 0.000000
    //     0x1894674: eor             v0.16b, v0.16b, v0.16b
    // 0x1894678: b               #0x18946a0
    // 0x189467c: fcmp            d5, d3
    // 0x1894680: b.le            #0x189468c
    // 0x1894684: d0 = 1.000000
    //     0x1894684: fmov            d0, #1.00000000
    // 0x1894688: b               #0x18946a0
    // 0x189468c: fcmp            d5, d5
    // 0x1894690: b.vc            #0x189469c
    // 0x1894694: d0 = 1.000000
    //     0x1894694: fmov            d0, #1.00000000
    // 0x1894698: b               #0x18946a0
    // 0x189469c: mov             v0.16b, v5.16b
    // 0x18946a0: ldur            x19, [fp, #-0x10]
    // 0x18946a4: stp             fp, lr, [SP, #-0x10]!
    // 0x18946a8: mov             fp, SP
    // 0x18946ac: CallRuntime_LibcAcos(double) -> double
    //     0x18946ac: and             SP, SP, #0xfffffffffffffff0
    //     0x18946b0: mov             sp, SP
    //     0x18946b4: ldr             x16, [THR, #0x788]  ; THR::LibcAcos
    //     0x18946b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18946bc: blr             x16
    //     0x18946c0: movz            x16, #0x8
    //     0x18946c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18946c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18946cc: sub             sp, x16, #1, lsl #12
    //     0x18946d0: mov             SP, fp
    //     0x18946d4: ldp             fp, lr, [SP], #0x10
    // 0x18946d8: stur            d0, [fp, #-0xf8]
    // 0x18946dc: LoadField: r0 = r19->field_7
    //     0x18946dc: ldur            w0, [x19, #7]
    // 0x18946e0: DecompressPointer r0
    //     0x18946e0: add             x0, x0, HEAP, lsl #32
    // 0x18946e4: cmp             w0, NULL
    // 0x18946e8: b.eq            #0x1894ed8
    // 0x18946ec: LoadField: r1 = r0->field_7
    //     0x18946ec: ldur            x1, [x0, #7]
    // 0x18946f0: ldr             x0, [x1]
    // 0x18946f4: cbz             x0, #0x1894e0c
    // 0x18946f8: stur            x0, [fp, #-0x18]
    // 0x18946fc: r1 = <Never>
    //     0x18946fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894700: r0 = Pointer()
    //     0x1894700: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894704: mov             x1, x0
    // 0x1894708: ldur            x0, [fp, #-0x18]
    // 0x189470c: StoreField: r1->field_7 = r0
    //     0x189470c: stur            x0, [x1, #7]
    // 0x1894710: ldur            d0, [fp, #-0xf0]
    // 0x1894714: ldur            d1, [fp, #-0xe8]
    // 0x1894718: ldur            d2, [fp, #-0xd0]
    // 0x189471c: ldur            d3, [fp, #-0xc8]
    // 0x1894720: ldur            d5, [fp, #-0xf8]
    // 0x1894724: d4 = 3.141593
    //     0x1894724: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1894728: ldr             d4, [x17, #0x238]
    // 0x189472c: r0 = __addArc$Method$FfiNative()
    //     0x189472c: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x1894730: ldur            d1, [fp, #-0x28]
    // 0x1894734: ldur            d0, [fp, #-0xe0]
    // 0x1894738: fcmp            d1, d0
    // 0x189473c: b.le            #0x1894788
    // 0x1894740: ldur            x0, [fp, #-0x10]
    // 0x1894744: LoadField: r1 = r0->field_7
    //     0x1894744: ldur            w1, [x0, #7]
    // 0x1894748: DecompressPointer r1
    //     0x1894748: add             x1, x1, HEAP, lsl #32
    // 0x189474c: cmp             w1, NULL
    // 0x1894750: b.eq            #0x1894edc
    // 0x1894754: LoadField: r2 = r1->field_7
    //     0x1894754: ldur            x2, [x1, #7]
    // 0x1894758: ldr             x1, [x2]
    // 0x189475c: cbz             x1, #0x1894e1c
    // 0x1894760: mov             x2, x1
    // 0x1894764: stur            x2, [fp, #-0x18]
    // 0x1894768: r1 = <Never>
    //     0x1894768: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x189476c: r0 = Pointer()
    //     0x189476c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894770: mov             x1, x0
    // 0x1894774: ldur            x0, [fp, #-0x18]
    // 0x1894778: StoreField: r1->field_7 = r0
    //     0x1894778: stur            x0, [x1, #7]
    // 0x189477c: ldur            d0, [fp, #-0x28]
    // 0x1894780: ldur            d1, [fp, #-0xe8]
    // 0x1894784: r0 = _lineTo$Method$FfiNative()
    //     0x1894784: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1894788: ldur            d3, [fp, #-0x20]
    // 0x189478c: ldur            d0, [fp, #-0x28]
    // 0x1894790: ldur            d2, [fp, #-0x30]
    // 0x1894794: ldur            d1, [fp, #-0xb8]
    // 0x1894798: fadd            d4, d0, d2
    // 0x189479c: stur            d4, [fp, #-0xc8]
    // 0x18947a0: fsub            d0, d3, d1
    // 0x18947a4: fcmp            d0, d4
    // 0x18947a8: b.le            #0x1894948
    // 0x18947ac: ldur            x0, [fp, #-0x10]
    // 0x18947b0: LoadField: r1 = r0->field_7
    //     0x18947b0: ldur            w1, [x0, #7]
    // 0x18947b4: DecompressPointer r1
    //     0x18947b4: add             x1, x1, HEAP, lsl #32
    // 0x18947b8: cmp             w1, NULL
    // 0x18947bc: b.eq            #0x1894ee0
    // 0x18947c0: LoadField: r2 = r1->field_7
    //     0x18947c0: ldur            x2, [x1, #7]
    // 0x18947c4: ldr             x1, [x2]
    // 0x18947c8: cbz             x1, #0x1894e2c
    // 0x18947cc: ldur            d0, [fp, #-0xc0]
    // 0x18947d0: mov             x2, x1
    // 0x18947d4: stur            x2, [fp, #-0x18]
    // 0x18947d8: r1 = <Never>
    //     0x18947d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18947dc: r0 = Pointer()
    //     0x18947dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18947e0: mov             x1, x0
    // 0x18947e4: ldur            x0, [fp, #-0x18]
    // 0x18947e8: StoreField: r1->field_7 = r0
    //     0x18947e8: stur            x0, [x1, #7]
    // 0x18947ec: ldur            d0, [fp, #-0xc8]
    // 0x18947f0: ldur            d1, [fp, #-0xe8]
    // 0x18947f4: r0 = _moveTo$Method$FfiNative()
    //     0x18947f4: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x18947f8: ldur            d1, [fp, #-0xc0]
    // 0x18947fc: ldur            d0, [fp, #-0xb8]
    // 0x1894800: fsub            d2, d1, d0
    // 0x1894804: ldur            x0, [fp, #-0x10]
    // 0x1894808: stur            d2, [fp, #-0x28]
    // 0x189480c: LoadField: r1 = r0->field_7
    //     0x189480c: ldur            w1, [x0, #7]
    // 0x1894810: DecompressPointer r1
    //     0x1894810: add             x1, x1, HEAP, lsl #32
    // 0x1894814: cmp             w1, NULL
    // 0x1894818: b.eq            #0x1894ee4
    // 0x189481c: LoadField: r2 = r1->field_7
    //     0x189481c: ldur            x2, [x1, #7]
    // 0x1894820: ldr             x1, [x2]
    // 0x1894824: cbz             x1, #0x1894e3c
    // 0x1894828: ldur            d3, [fp, #-0xa8]
    // 0x189482c: mov             x2, x1
    // 0x1894830: stur            x2, [fp, #-0x18]
    // 0x1894834: r1 = <Never>
    //     0x1894834: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894838: r0 = Pointer()
    //     0x1894838: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x189483c: mov             x1, x0
    // 0x1894840: ldur            x0, [fp, #-0x18]
    // 0x1894844: StoreField: r1->field_7 = r0
    //     0x1894844: stur            x0, [x1, #7]
    // 0x1894848: ldur            d0, [fp, #-0x28]
    // 0x189484c: ldur            d1, [fp, #-0xe8]
    // 0x1894850: r0 = _lineTo$Method$FfiNative()
    //     0x1894850: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1894854: r0 = Radius()
    //     0x1894854: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1894858: ldur            d0, [fp, #-0xb8]
    // 0x189485c: StoreField: r0->field_7 = d0
    //     0x189485c: stur            d0, [x0, #7]
    // 0x1894860: ldur            d1, [fp, #-0xa8]
    // 0x1894864: StoreField: r0->field_f = d1
    //     0x1894864: stur            d1, [x0, #0xf]
    // 0x1894868: r16 = Instance_Radius
    //     0x1894868: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x189486c: ldr             x16, [x16, #0x3f8]
    // 0x1894870: cmp             w0, w16
    // 0x1894874: b.ne            #0x1894888
    // 0x1894878: mov             v0.16b, v1.16b
    // 0x189487c: r0 = Instance_Radius
    //     0x189487c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894880: ldr             x0, [x0, #0x3f8]
    // 0x1894884: b               #0x1894a44
    // 0x1894888: r16 = Radius
    //     0x1894888: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x189488c: ldr             x16, [x16, #0x400]
    // 0x1894890: r30 = Radius
    //     0x1894890: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894894: ldr             lr, [lr, #0x400]
    // 0x1894898: stp             lr, x16, [SP]
    // 0x189489c: r0 = ==()
    //     0x189489c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x18948a0: tbz             w0, #4, #0x18948b4
    // 0x18948a4: ldur            d0, [fp, #-0xa8]
    // 0x18948a8: r0 = Instance_Radius
    //     0x18948a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18948ac: ldr             x0, [x0, #0x3f8]
    // 0x18948b0: b               #0x18948e4
    // 0x18948b4: ldur            d0, [fp, #-0xb8]
    // 0x18948b8: r0 = Instance_Radius
    //     0x18948b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18948bc: ldr             x0, [x0, #0x3f8]
    // 0x18948c0: LoadField: d1 = r0->field_7
    //     0x18948c0: ldur            d1, [x0, #7]
    // 0x18948c4: fcmp            d1, d0
    // 0x18948c8: b.ne            #0x18948e0
    // 0x18948cc: ldur            d0, [fp, #-0xa8]
    // 0x18948d0: LoadField: d1 = r0->field_f
    //     0x18948d0: ldur            d1, [x0, #0xf]
    // 0x18948d4: fcmp            d1, d0
    // 0x18948d8: b.eq            #0x1894a44
    // 0x18948dc: b               #0x18948e4
    // 0x18948e0: ldur            d0, [fp, #-0xa8]
    // 0x18948e4: ldur            x2, [fp, #-0x10]
    // 0x18948e8: LoadField: r1 = r2->field_7
    //     0x18948e8: ldur            w1, [x2, #7]
    // 0x18948ec: DecompressPointer r1
    //     0x18948ec: add             x1, x1, HEAP, lsl #32
    // 0x18948f0: cmp             w1, NULL
    // 0x18948f4: b.eq            #0x1894ee8
    // 0x18948f8: LoadField: r3 = r1->field_7
    //     0x18948f8: ldur            x3, [x1, #7]
    // 0x18948fc: ldr             x1, [x3]
    // 0x1894900: cbz             x1, #0x1894e4c
    // 0x1894904: mov             x3, x1
    // 0x1894908: stur            x3, [fp, #-0x18]
    // 0x189490c: r1 = <Never>
    //     0x189490c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894910: r0 = Pointer()
    //     0x1894910: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894914: mov             x1, x0
    // 0x1894918: ldur            x0, [fp, #-0x18]
    // 0x189491c: StoreField: r1->field_7 = r0
    //     0x189491c: stur            x0, [x1, #7]
    // 0x1894920: ldur            d0, [fp, #-0xb0]
    // 0x1894924: ldur            d1, [fp, #-0xe8]
    // 0x1894928: ldur            d2, [fp, #-0xa0]
    // 0x189492c: ldur            d3, [fp, #-0x98]
    // 0x1894930: d4 = 4.712389
    //     0x1894930: add             x17, PP, #0x67, lsl #12  ; [pp+0x678d8] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x1894934: ldr             d4, [x17, #0x8d8]
    // 0x1894938: d5 = 1.570796
    //     0x1894938: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x189493c: ldr             d5, [x17, #0x808]
    // 0x1894940: r0 = __addArc$Method$FfiNative()
    //     0x1894940: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x1894944: b               #0x1894a44
    // 0x1894948: mov             v0.16b, v1.16b
    // 0x189494c: mov             v1.16b, v4.16b
    // 0x1894950: fcmp            d3, d1
    // 0x1894954: b.le            #0x1894a44
    // 0x1894958: d2 = 1.000000
    //     0x1894958: fmov            d2, #1.00000000
    // 0x189495c: d4 = 0.000000
    //     0x189495c: eor             v4.16b, v4.16b, v4.16b
    // 0x1894960: fsub            d5, d3, d1
    // 0x1894964: fdiv            d1, d5, d0
    // 0x1894968: fsub            d0, d2, d1
    // 0x189496c: fcmp            d4, d0
    // 0x1894970: b.le            #0x189497c
    // 0x1894974: d0 = 0.000000
    //     0x1894974: eor             v0.16b, v0.16b, v0.16b
    // 0x1894978: b               #0x1894998
    // 0x189497c: fcmp            d0, d2
    // 0x1894980: b.le            #0x189498c
    // 0x1894984: d0 = 1.000000
    //     0x1894984: fmov            d0, #1.00000000
    // 0x1894988: b               #0x1894998
    // 0x189498c: fcmp            d0, d0
    // 0x1894990: b.vc            #0x1894998
    // 0x1894994: d0 = 1.000000
    //     0x1894994: fmov            d0, #1.00000000
    // 0x1894998: ldur            x19, [fp, #-0x10]
    // 0x189499c: stp             fp, lr, [SP, #-0x10]!
    // 0x18949a0: mov             fp, SP
    // 0x18949a4: CallRuntime_LibcAsin(double) -> double
    //     0x18949a4: and             SP, SP, #0xfffffffffffffff0
    //     0x18949a8: mov             sp, SP
    //     0x18949ac: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x18949b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18949b4: blr             x16
    //     0x18949b8: movz            x16, #0x8
    //     0x18949bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18949c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x18949c4: sub             sp, x16, #1, lsl #12
    //     0x18949c8: mov             SP, fp
    //     0x18949cc: ldp             fp, lr, [SP], #0x10
    // 0x18949d0: mov             v1.16b, v0.16b
    // 0x18949d4: d0 = 4.712389
    //     0x18949d4: add             x17, PP, #0x67, lsl #12  ; [pp+0x678d8] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x18949d8: ldr             d0, [x17, #0x8d8]
    // 0x18949dc: fadd            d4, d1, d0
    // 0x18949e0: stur            d4, [fp, #-0x28]
    // 0x18949e4: d5 = 1.570796
    //     0x18949e4: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x18949e8: ldr             d5, [x17, #0x808]
    // 0x18949ec: fsub            d0, d5, d1
    // 0x18949f0: stur            d0, [fp, #-0x20]
    // 0x18949f4: LoadField: r0 = r19->field_7
    //     0x18949f4: ldur            w0, [x19, #7]
    // 0x18949f8: DecompressPointer r0
    //     0x18949f8: add             x0, x0, HEAP, lsl #32
    // 0x18949fc: cmp             w0, NULL
    // 0x1894a00: b.eq            #0x1894eec
    // 0x1894a04: LoadField: r1 = r0->field_7
    //     0x1894a04: ldur            x1, [x0, #7]
    // 0x1894a08: ldr             x0, [x1]
    // 0x1894a0c: cbz             x0, #0x1894e5c
    // 0x1894a10: stur            x0, [fp, #-0x18]
    // 0x1894a14: r1 = <Never>
    //     0x1894a14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894a18: r0 = Pointer()
    //     0x1894a18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894a1c: mov             x1, x0
    // 0x1894a20: ldur            x0, [fp, #-0x18]
    // 0x1894a24: StoreField: r1->field_7 = r0
    //     0x1894a24: stur            x0, [x1, #7]
    // 0x1894a28: ldur            d0, [fp, #-0xb0]
    // 0x1894a2c: ldur            d1, [fp, #-0xe8]
    // 0x1894a30: ldur            d2, [fp, #-0xa0]
    // 0x1894a34: ldur            d3, [fp, #-0x98]
    // 0x1894a38: ldur            d4, [fp, #-0x28]
    // 0x1894a3c: ldur            d5, [fp, #-0x20]
    // 0x1894a40: r0 = __addArc$Method$FfiNative()
    //     0x1894a40: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x1894a44: ldur            d0, [fp, #-0x90]
    // 0x1894a48: ldur            d1, [fp, #-0x78]
    // 0x1894a4c: r0 = Radius()
    //     0x1894a4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1894a50: ldur            d0, [fp, #-0x90]
    // 0x1894a54: StoreField: r0->field_7 = d0
    //     0x1894a54: stur            d0, [x0, #7]
    // 0x1894a58: ldur            d1, [fp, #-0x78]
    // 0x1894a5c: StoreField: r0->field_f = d1
    //     0x1894a5c: stur            d1, [x0, #0xf]
    // 0x1894a60: r16 = Instance_Radius
    //     0x1894a60: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894a64: ldr             x16, [x16, #0x3f8]
    // 0x1894a68: cmp             w0, w16
    // 0x1894a6c: b.ne            #0x1894a7c
    // 0x1894a70: r0 = Instance_Radius
    //     0x1894a70: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894a74: ldr             x0, [x0, #0x3f8]
    // 0x1894a78: b               #0x1894ad4
    // 0x1894a7c: r16 = Radius
    //     0x1894a7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894a80: ldr             x16, [x16, #0x400]
    // 0x1894a84: r30 = Radius
    //     0x1894a84: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894a88: ldr             lr, [lr, #0x400]
    // 0x1894a8c: stp             lr, x16, [SP]
    // 0x1894a90: r0 = ==()
    //     0x1894a90: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1894a94: tbz             w0, #4, #0x1894aac
    // 0x1894a98: ldur            d0, [fp, #-0x90]
    // 0x1894a9c: ldur            d1, [fp, #-0x78]
    // 0x1894aa0: r0 = Instance_Radius
    //     0x1894aa0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894aa4: ldr             x0, [x0, #0x3f8]
    // 0x1894aa8: b               #0x1894ae0
    // 0x1894aac: ldur            d0, [fp, #-0x90]
    // 0x1894ab0: r0 = Instance_Radius
    //     0x1894ab0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894ab4: ldr             x0, [x0, #0x3f8]
    // 0x1894ab8: LoadField: d1 = r0->field_7
    //     0x1894ab8: ldur            d1, [x0, #7]
    // 0x1894abc: fcmp            d1, d0
    // 0x1894ac0: b.ne            #0x1894adc
    // 0x1894ac4: ldur            d1, [fp, #-0x78]
    // 0x1894ac8: LoadField: d2 = r0->field_f
    //     0x1894ac8: ldur            d2, [x0, #0xf]
    // 0x1894acc: fcmp            d2, d1
    // 0x1894ad0: b.ne            #0x1894ae0
    // 0x1894ad4: mov             v0.16b, v1.16b
    // 0x1894ad8: b               #0x1894b3c
    // 0x1894adc: ldur            d1, [fp, #-0x78]
    // 0x1894ae0: ldur            d3, [fp, #-0xe8]
    // 0x1894ae4: ldur            d2, [fp, #-0xa8]
    // 0x1894ae8: ldur            x2, [fp, #-0x10]
    // 0x1894aec: fadd            d4, d3, d2
    // 0x1894af0: stur            d4, [fp, #-0x20]
    // 0x1894af4: LoadField: r1 = r2->field_7
    //     0x1894af4: ldur            w1, [x2, #7]
    // 0x1894af8: DecompressPointer r1
    //     0x1894af8: add             x1, x1, HEAP, lsl #32
    // 0x1894afc: cmp             w1, NULL
    // 0x1894b00: b.eq            #0x1894ef0
    // 0x1894b04: LoadField: r3 = r1->field_7
    //     0x1894b04: ldur            x3, [x1, #7]
    // 0x1894b08: ldr             x1, [x3]
    // 0x1894b0c: cbz             x1, #0x1894e6c
    // 0x1894b10: mov             x3, x1
    // 0x1894b14: stur            x3, [fp, #-0x18]
    // 0x1894b18: r1 = <Never>
    //     0x1894b18: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894b1c: r0 = Pointer()
    //     0x1894b1c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894b20: mov             x1, x0
    // 0x1894b24: ldur            x0, [fp, #-0x18]
    // 0x1894b28: StoreField: r1->field_7 = r0
    //     0x1894b28: stur            x0, [x1, #7]
    // 0x1894b2c: ldur            d0, [fp, #-0xc0]
    // 0x1894b30: ldur            d1, [fp, #-0x20]
    // 0x1894b34: r0 = _moveTo$Method$FfiNative()
    //     0x1894b34: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x1894b38: ldur            d0, [fp, #-0x78]
    // 0x1894b3c: ldur            d1, [fp, #-0x80]
    // 0x1894b40: ldur            x0, [fp, #-0x10]
    // 0x1894b44: fsub            d2, d1, d0
    // 0x1894b48: stur            d2, [fp, #-0x20]
    // 0x1894b4c: LoadField: r1 = r0->field_7
    //     0x1894b4c: ldur            w1, [x0, #7]
    // 0x1894b50: DecompressPointer r1
    //     0x1894b50: add             x1, x1, HEAP, lsl #32
    // 0x1894b54: cmp             w1, NULL
    // 0x1894b58: b.eq            #0x1894ef4
    // 0x1894b5c: LoadField: r2 = r1->field_7
    //     0x1894b5c: ldur            x2, [x1, #7]
    // 0x1894b60: ldr             x1, [x2]
    // 0x1894b64: cbz             x1, #0x1894e7c
    // 0x1894b68: ldur            d3, [fp, #-0x90]
    // 0x1894b6c: mov             x2, x1
    // 0x1894b70: stur            x2, [fp, #-0x18]
    // 0x1894b74: r1 = <Never>
    //     0x1894b74: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894b78: r0 = Pointer()
    //     0x1894b78: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894b7c: mov             x1, x0
    // 0x1894b80: ldur            x0, [fp, #-0x18]
    // 0x1894b84: StoreField: r1->field_7 = r0
    //     0x1894b84: stur            x0, [x1, #7]
    // 0x1894b88: ldur            d0, [fp, #-0xc0]
    // 0x1894b8c: ldur            d1, [fp, #-0x20]
    // 0x1894b90: r0 = _lineTo$Method$FfiNative()
    //     0x1894b90: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1894b94: r0 = Radius()
    //     0x1894b94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1894b98: ldur            d0, [fp, #-0x90]
    // 0x1894b9c: StoreField: r0->field_7 = d0
    //     0x1894b9c: stur            d0, [x0, #7]
    // 0x1894ba0: ldur            d1, [fp, #-0x78]
    // 0x1894ba4: StoreField: r0->field_f = d1
    //     0x1894ba4: stur            d1, [x0, #0xf]
    // 0x1894ba8: r16 = Instance_Radius
    //     0x1894ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894bac: ldr             x16, [x16, #0x3f8]
    // 0x1894bb0: cmp             w0, w16
    // 0x1894bb4: b.ne            #0x1894bc4
    // 0x1894bb8: r0 = Instance_Radius
    //     0x1894bb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894bbc: ldr             x0, [x0, #0x3f8]
    // 0x1894bc0: b               #0x1894c70
    // 0x1894bc4: r16 = Radius
    //     0x1894bc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894bc8: ldr             x16, [x16, #0x400]
    // 0x1894bcc: r30 = Radius
    //     0x1894bcc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894bd0: ldr             lr, [lr, #0x400]
    // 0x1894bd4: stp             lr, x16, [SP]
    // 0x1894bd8: r0 = ==()
    //     0x1894bd8: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1894bdc: tbz             w0, #4, #0x1894bec
    // 0x1894be0: r0 = Instance_Radius
    //     0x1894be0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894be4: ldr             x0, [x0, #0x3f8]
    // 0x1894be8: b               #0x1894c14
    // 0x1894bec: ldur            d0, [fp, #-0x90]
    // 0x1894bf0: r0 = Instance_Radius
    //     0x1894bf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894bf4: ldr             x0, [x0, #0x3f8]
    // 0x1894bf8: LoadField: d1 = r0->field_7
    //     0x1894bf8: ldur            d1, [x0, #7]
    // 0x1894bfc: fcmp            d1, d0
    // 0x1894c00: b.ne            #0x1894c14
    // 0x1894c04: ldur            d0, [fp, #-0x78]
    // 0x1894c08: LoadField: d1 = r0->field_f
    //     0x1894c08: ldur            d1, [x0, #0xf]
    // 0x1894c0c: fcmp            d1, d0
    // 0x1894c10: b.eq            #0x1894c70
    // 0x1894c14: ldur            x2, [fp, #-0x10]
    // 0x1894c18: LoadField: r1 = r2->field_7
    //     0x1894c18: ldur            w1, [x2, #7]
    // 0x1894c1c: DecompressPointer r1
    //     0x1894c1c: add             x1, x1, HEAP, lsl #32
    // 0x1894c20: cmp             w1, NULL
    // 0x1894c24: b.eq            #0x1894ef8
    // 0x1894c28: LoadField: r3 = r1->field_7
    //     0x1894c28: ldur            x3, [x1, #7]
    // 0x1894c2c: ldr             x1, [x3]
    // 0x1894c30: cbz             x1, #0x1894e8c
    // 0x1894c34: mov             x3, x1
    // 0x1894c38: stur            x3, [fp, #-0x18]
    // 0x1894c3c: r1 = <Never>
    //     0x1894c3c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894c40: r0 = Pointer()
    //     0x1894c40: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894c44: mov             x1, x0
    // 0x1894c48: ldur            x0, [fp, #-0x18]
    // 0x1894c4c: StoreField: r1->field_7 = r0
    //     0x1894c4c: stur            x0, [x1, #7]
    // 0x1894c50: ldur            d0, [fp, #-0x88]
    // 0x1894c54: ldur            d1, [fp, #-0x70]
    // 0x1894c58: ldur            d2, [fp, #-0x68]
    // 0x1894c5c: ldur            d3, [fp, #-0x60]
    // 0x1894c60: d4 = 0.000000
    //     0x1894c60: eor             v4.16b, v4.16b, v4.16b
    // 0x1894c64: d5 = 1.570796
    //     0x1894c64: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x1894c68: ldr             d5, [x17, #0x808]
    // 0x1894c6c: r0 = __addArc$Method$FfiNative()
    //     0x1894c6c: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x1894c70: ldur            d0, [fp, #-0xf0]
    // 0x1894c74: ldur            d1, [fp, #-0x48]
    // 0x1894c78: ldur            x0, [fp, #-0x10]
    // 0x1894c7c: fadd            d2, d0, d1
    // 0x1894c80: stur            d2, [fp, #-0x20]
    // 0x1894c84: LoadField: r1 = r0->field_7
    //     0x1894c84: ldur            w1, [x0, #7]
    // 0x1894c88: DecompressPointer r1
    //     0x1894c88: add             x1, x1, HEAP, lsl #32
    // 0x1894c8c: cmp             w1, NULL
    // 0x1894c90: b.eq            #0x1894efc
    // 0x1894c94: LoadField: r2 = r1->field_7
    //     0x1894c94: ldur            x2, [x1, #7]
    // 0x1894c98: ldr             x1, [x2]
    // 0x1894c9c: cbz             x1, #0x1894e9c
    // 0x1894ca0: ldur            d3, [fp, #-0x58]
    // 0x1894ca4: mov             x2, x1
    // 0x1894ca8: stur            x2, [fp, #-0x18]
    // 0x1894cac: r1 = <Never>
    //     0x1894cac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894cb0: r0 = Pointer()
    //     0x1894cb0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894cb4: mov             x1, x0
    // 0x1894cb8: ldur            x0, [fp, #-0x18]
    // 0x1894cbc: StoreField: r1->field_7 = r0
    //     0x1894cbc: stur            x0, [x1, #7]
    // 0x1894cc0: ldur            d0, [fp, #-0x20]
    // 0x1894cc4: ldur            d1, [fp, #-0x80]
    // 0x1894cc8: r0 = _lineTo$Method$FfiNative()
    //     0x1894cc8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1894ccc: r0 = Radius()
    //     0x1894ccc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1894cd0: ldur            d0, [fp, #-0x48]
    // 0x1894cd4: StoreField: r0->field_7 = d0
    //     0x1894cd4: stur            d0, [x0, #7]
    // 0x1894cd8: ldur            d1, [fp, #-0x58]
    // 0x1894cdc: StoreField: r0->field_f = d1
    //     0x1894cdc: stur            d1, [x0, #0xf]
    // 0x1894ce0: r16 = Instance_Radius
    //     0x1894ce0: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894ce4: ldr             x16, [x16, #0x3f8]
    // 0x1894ce8: cmp             w0, w16
    // 0x1894cec: b.eq            #0x1894d94
    // 0x1894cf0: r16 = Radius
    //     0x1894cf0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894cf4: ldr             x16, [x16, #0x400]
    // 0x1894cf8: r30 = Radius
    //     0x1894cf8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1894cfc: ldr             lr, [lr, #0x400]
    // 0x1894d00: stp             lr, x16, [SP]
    // 0x1894d04: r0 = ==()
    //     0x1894d04: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1894d08: tbnz            w0, #4, #0x1894d34
    // 0x1894d0c: ldur            d0, [fp, #-0x48]
    // 0x1894d10: r0 = Instance_Radius
    //     0x1894d10: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1894d14: ldr             x0, [x0, #0x3f8]
    // 0x1894d18: LoadField: d1 = r0->field_7
    //     0x1894d18: ldur            d1, [x0, #7]
    // 0x1894d1c: fcmp            d1, d0
    // 0x1894d20: b.ne            #0x1894d34
    // 0x1894d24: ldur            d0, [fp, #-0x58]
    // 0x1894d28: LoadField: d1 = r0->field_f
    //     0x1894d28: ldur            d1, [x0, #0xf]
    // 0x1894d2c: fcmp            d1, d0
    // 0x1894d30: b.eq            #0x1894d94
    // 0x1894d34: ldur            x0, [fp, #-0x10]
    // 0x1894d38: LoadField: r1 = r0->field_7
    //     0x1894d38: ldur            w1, [x0, #7]
    // 0x1894d3c: DecompressPointer r1
    //     0x1894d3c: add             x1, x1, HEAP, lsl #32
    // 0x1894d40: cmp             w1, NULL
    // 0x1894d44: b.eq            #0x1894f00
    // 0x1894d48: LoadField: r2 = r1->field_7
    //     0x1894d48: ldur            x2, [x1, #7]
    // 0x1894d4c: ldr             x1, [x2]
    // 0x1894d50: cbz             x1, #0x1894eac
    // 0x1894d54: mov             x2, x1
    // 0x1894d58: stur            x2, [fp, #-0x18]
    // 0x1894d5c: r1 = <Never>
    //     0x1894d5c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894d60: r0 = Pointer()
    //     0x1894d60: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894d64: mov             x1, x0
    // 0x1894d68: ldur            x0, [fp, #-0x18]
    // 0x1894d6c: StoreField: r1->field_7 = r0
    //     0x1894d6c: stur            x0, [x1, #7]
    // 0x1894d70: ldur            d0, [fp, #-0xf0]
    // 0x1894d74: ldur            d1, [fp, #-0x50]
    // 0x1894d78: ldur            d2, [fp, #-0x40]
    // 0x1894d7c: ldur            d3, [fp, #-0x38]
    // 0x1894d80: d4 = 1.570796
    //     0x1894d80: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x1894d84: ldr             d4, [x17, #0x808]
    // 0x1894d88: d5 = 1.570796
    //     0x1894d88: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x1894d8c: ldr             d5, [x17, #0x808]
    // 0x1894d90: r0 = __addArc$Method$FfiNative()
    //     0x1894d90: bl              #0x188dbac  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x1894d94: ldur            d0, [fp, #-0xe8]
    // 0x1894d98: ldur            d1, [fp, #-0xd8]
    // 0x1894d9c: ldur            x0, [fp, #-0x10]
    // 0x1894da0: fadd            d2, d0, d1
    // 0x1894da4: stur            d2, [fp, #-0x20]
    // 0x1894da8: LoadField: r1 = r0->field_7
    //     0x1894da8: ldur            w1, [x0, #7]
    // 0x1894dac: DecompressPointer r1
    //     0x1894dac: add             x1, x1, HEAP, lsl #32
    // 0x1894db0: cmp             w1, NULL
    // 0x1894db4: b.eq            #0x1894f04
    // 0x1894db8: LoadField: r2 = r1->field_7
    //     0x1894db8: ldur            x2, [x1, #7]
    // 0x1894dbc: ldr             x1, [x2]
    // 0x1894dc0: cbz             x1, #0x1894ebc
    // 0x1894dc4: mov             x2, x1
    // 0x1894dc8: stur            x2, [fp, #-0x18]
    // 0x1894dcc: r1 = <Never>
    //     0x1894dcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1894dd0: r0 = Pointer()
    //     0x1894dd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1894dd4: mov             x1, x0
    // 0x1894dd8: ldur            x0, [fp, #-0x18]
    // 0x1894ddc: StoreField: r1->field_7 = r0
    //     0x1894ddc: stur            x0, [x1, #7]
    // 0x1894de0: ldur            d0, [fp, #-0xf0]
    // 0x1894de4: ldur            d1, [fp, #-0x20]
    // 0x1894de8: r0 = _lineTo$Method$FfiNative()
    //     0x1894de8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1894dec: ldur            x0, [fp, #-0x10]
    // 0x1894df0: LeaveFrame
    //     0x1894df0: mov             SP, fp
    //     0x1894df4: ldp             fp, lr, [SP], #0x10
    // 0x1894df8: ret
    //     0x1894df8: ret             
    // 0x1894dfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894dfc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e00: str             x16, [SP]
    // 0x1894e04: r0 = _throwNew()
    //     0x1894e04: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e08: brk             #0
    // 0x1894e0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e0c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e10: str             x16, [SP]
    // 0x1894e14: r0 = _throwNew()
    //     0x1894e14: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e18: brk             #0
    // 0x1894e1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e1c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e20: str             x16, [SP]
    // 0x1894e24: r0 = _throwNew()
    //     0x1894e24: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e28: brk             #0
    // 0x1894e2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e2c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e30: str             x16, [SP]
    // 0x1894e34: r0 = _throwNew()
    //     0x1894e34: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e38: brk             #0
    // 0x1894e3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e3c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e40: str             x16, [SP]
    // 0x1894e44: r0 = _throwNew()
    //     0x1894e44: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e48: brk             #0
    // 0x1894e4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e4c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e50: str             x16, [SP]
    // 0x1894e54: r0 = _throwNew()
    //     0x1894e54: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e58: brk             #0
    // 0x1894e5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e5c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e60: str             x16, [SP]
    // 0x1894e64: r0 = _throwNew()
    //     0x1894e64: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e68: brk             #0
    // 0x1894e6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e6c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e70: str             x16, [SP]
    // 0x1894e74: r0 = _throwNew()
    //     0x1894e74: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e78: brk             #0
    // 0x1894e7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e7c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e80: str             x16, [SP]
    // 0x1894e84: r0 = _throwNew()
    //     0x1894e84: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e88: brk             #0
    // 0x1894e8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894e90: str             x16, [SP]
    // 0x1894e94: r0 = _throwNew()
    //     0x1894e94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894e98: brk             #0
    // 0x1894e9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894e9c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894ea0: str             x16, [SP]
    // 0x1894ea4: r0 = _throwNew()
    //     0x1894ea4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894ea8: brk             #0
    // 0x1894eac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894eac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894eb0: str             x16, [SP]
    // 0x1894eb4: r0 = _throwNew()
    //     0x1894eb4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894eb8: brk             #0
    // 0x1894ebc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1894ebc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1894ec0: str             x16, [SP]
    // 0x1894ec4: r0 = _throwNew()
    //     0x1894ec4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1894ec8: brk             #0
    // 0x1894ecc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1894ecc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1894ed0: b               #0x1894478
    // 0x1894ed4: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ed4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ed8: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ed8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894edc: r0 = NullErrorSharedWithFPURegs()
    //     0x1894edc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ee0: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ee0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ee4: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ee4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ee8: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ee8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894eec: r0 = NullErrorSharedWithFPURegs()
    //     0x1894eec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ef0: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ef0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ef4: r0 = NullErrorSharedWithFPURegs()
    //     0x1894ef4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894ef8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1894ef8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1894efc: r0 = NullErrorSharedWithFPURegs()
    //     0x1894efc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1894f00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1894f00: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1894f04: r0 = NullErrorSharedWithFPURegs()
    //     0x1894f04: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bd150, size: 0x178
    // 0x18bd150: EnterFrame
    //     0x18bd150: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd154: mov             fp, SP
    // 0x18bd158: AllocStack(0x30)
    //     0x18bd158: sub             SP, SP, #0x30
    // 0x18bd15c: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bd15c: stur            x1, [fp, #-8]
    //     0x18bd160: stur            x2, [fp, #-0x10]
    // 0x18bd164: CheckStackOverflow
    //     0x18bd164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd168: cmp             SP, x16
    //     0x18bd16c: b.ls            #0x18bd2bc
    // 0x18bd170: r0 = _NativePath()
    //     0x18bd170: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bd174: mov             x1, x0
    // 0x18bd178: stur            x0, [fp, #-0x18]
    // 0x18bd17c: r0 = __constructor$Method$FfiNative()
    //     0x18bd17c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bd180: ldur            x0, [fp, #-8]
    // 0x18bd184: LoadField: r1 = r0->field_13
    //     0x18bd184: ldur            w1, [x0, #0x13]
    // 0x18bd188: DecompressPointer r1
    //     0x18bd188: add             x1, x1, HEAP, lsl #32
    // 0x18bd18c: ldur            x2, [fp, #-0x10]
    // 0x18bd190: r0 = toRRect()
    //     0x18bd190: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18bd194: mov             x1, x0
    // 0x18bd198: ldur            x0, [fp, #-8]
    // 0x18bd19c: LoadField: r2 = r0->field_7
    //     0x18bd19c: ldur            w2, [x0, #7]
    // 0x18bd1a0: DecompressPointer r2
    //     0x18bd1a0: add             x2, x2, HEAP, lsl #32
    // 0x18bd1a4: LoadField: d0 = r2->field_b
    //     0x18bd1a4: ldur            d0, [x2, #0xb]
    // 0x18bd1a8: r0 = deflate()
    //     0x18bd1a8: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bd1ac: stur            x0, [fp, #-8]
    // 0x18bd1b0: LoadField: d0 = r0->field_b
    //     0x18bd1b0: ldur            d0, [x0, #0xb]
    // 0x18bd1b4: fcvt            s1, d0
    // 0x18bd1b8: stur            d1, [fp, #-0x28]
    // 0x18bd1bc: r4 = 24
    //     0x18bd1bc: movz            x4, #0x18
    // 0x18bd1c0: r0 = AllocateFloat32Array()
    //     0x18bd1c0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18bd1c4: ldur            d0, [fp, #-0x28]
    // 0x18bd1c8: stur            x0, [fp, #-0x10]
    // 0x18bd1cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x18bd1cc: stur            s0, [x0, #0x17]
    // 0x18bd1d0: ldur            x1, [fp, #-8]
    // 0x18bd1d4: LoadField: d0 = r1->field_13
    //     0x18bd1d4: ldur            d0, [x1, #0x13]
    // 0x18bd1d8: fcvt            s1, d0
    // 0x18bd1dc: StoreField: r0->field_1b = d1
    //     0x18bd1dc: stur            s1, [x0, #0x1b]
    // 0x18bd1e0: LoadField: d0 = r1->field_1b
    //     0x18bd1e0: ldur            d0, [x1, #0x1b]
    // 0x18bd1e4: fcvt            s1, d0
    // 0x18bd1e8: StoreField: r0->field_1f = d1
    //     0x18bd1e8: stur            s1, [x0, #0x1f]
    // 0x18bd1ec: LoadField: d0 = r1->field_23
    //     0x18bd1ec: ldur            d0, [x1, #0x23]
    // 0x18bd1f0: fcvt            s1, d0
    // 0x18bd1f4: StoreField: r0->field_23 = d1
    //     0x18bd1f4: stur            s1, [x0, #0x23]
    // 0x18bd1f8: LoadField: d0 = r1->field_2b
    //     0x18bd1f8: ldur            d0, [x1, #0x2b]
    // 0x18bd1fc: fcvt            s1, d0
    // 0x18bd200: StoreField: r0->field_27 = d1
    //     0x18bd200: stur            s1, [x0, #0x27]
    // 0x18bd204: LoadField: d0 = r1->field_33
    //     0x18bd204: ldur            d0, [x1, #0x33]
    // 0x18bd208: fcvt            s1, d0
    // 0x18bd20c: StoreField: r0->field_2b = d1
    //     0x18bd20c: stur            s1, [x0, #0x2b]
    // 0x18bd210: LoadField: d0 = r1->field_3b
    //     0x18bd210: ldur            d0, [x1, #0x3b]
    // 0x18bd214: fcvt            s1, d0
    // 0x18bd218: StoreField: r0->field_2f = d1
    //     0x18bd218: stur            s1, [x0, #0x2f]
    // 0x18bd21c: LoadField: d0 = r1->field_43
    //     0x18bd21c: ldur            d0, [x1, #0x43]
    // 0x18bd220: fcvt            s1, d0
    // 0x18bd224: StoreField: r0->field_33 = d1
    //     0x18bd224: stur            s1, [x0, #0x33]
    // 0x18bd228: LoadField: d0 = r1->field_4b
    //     0x18bd228: ldur            d0, [x1, #0x4b]
    // 0x18bd22c: fcvt            s1, d0
    // 0x18bd230: StoreField: r0->field_37 = d1
    //     0x18bd230: stur            s1, [x0, #0x37]
    // 0x18bd234: LoadField: d0 = r1->field_53
    //     0x18bd234: ldur            d0, [x1, #0x53]
    // 0x18bd238: fcvt            s1, d0
    // 0x18bd23c: StoreField: r0->field_3b = d1
    //     0x18bd23c: stur            s1, [x0, #0x3b]
    // 0x18bd240: LoadField: d0 = r1->field_5b
    //     0x18bd240: ldur            d0, [x1, #0x5b]
    // 0x18bd244: fcvt            s1, d0
    // 0x18bd248: StoreField: r0->field_3f = d1
    //     0x18bd248: stur            s1, [x0, #0x3f]
    // 0x18bd24c: LoadField: d0 = r1->field_63
    //     0x18bd24c: ldur            d0, [x1, #0x63]
    // 0x18bd250: fcvt            s1, d0
    // 0x18bd254: StoreField: r0->field_43 = d1
    //     0x18bd254: stur            s1, [x0, #0x43]
    // 0x18bd258: ldur            x2, [fp, #-0x18]
    // 0x18bd25c: LoadField: r1 = r2->field_7
    //     0x18bd25c: ldur            w1, [x2, #7]
    // 0x18bd260: DecompressPointer r1
    //     0x18bd260: add             x1, x1, HEAP, lsl #32
    // 0x18bd264: cmp             w1, NULL
    // 0x18bd268: b.eq            #0x18bd2c4
    // 0x18bd26c: LoadField: r3 = r1->field_7
    //     0x18bd26c: ldur            x3, [x1, #7]
    // 0x18bd270: ldr             x1, [x3]
    // 0x18bd274: cbz             x1, #0x18bd2ac
    // 0x18bd278: mov             x3, x1
    // 0x18bd27c: stur            x3, [fp, #-0x20]
    // 0x18bd280: r1 = <Never>
    //     0x18bd280: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bd284: r0 = Pointer()
    //     0x18bd284: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bd288: mov             x1, x0
    // 0x18bd28c: ldur            x0, [fp, #-0x20]
    // 0x18bd290: StoreField: r1->field_7 = r0
    //     0x18bd290: stur            x0, [x1, #7]
    // 0x18bd294: ldur            x2, [fp, #-0x10]
    // 0x18bd298: r0 = __addRRect$Method$FfiNative()
    //     0x18bd298: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x18bd29c: ldur            x0, [fp, #-0x18]
    // 0x18bd2a0: LeaveFrame
    //     0x18bd2a0: mov             SP, fp
    //     0x18bd2a4: ldp             fp, lr, [SP], #0x10
    // 0x18bd2a8: ret
    //     0x18bd2a8: ret             
    // 0x18bd2ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bd2ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bd2b0: str             x16, [SP]
    // 0x18bd2b4: r0 = _throwNew()
    //     0x18bd2b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bd2b8: brk             #0
    // 0x18bd2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd2c0: b               #0x18bd170
    // 0x18bd2c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bd2c4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18da50c, size: 0x100
    // 0x18da50c: EnterFrame
    //     0x18da50c: stp             fp, lr, [SP, #-0x10]!
    //     0x18da510: mov             fp, SP
    // 0x18da514: AllocStack(0x30)
    //     0x18da514: sub             SP, SP, #0x30
    // 0x18da518: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x18da518: mov             x3, x1
    //     0x18da51c: mov             x0, x2
    //     0x18da520: mov             v1.16b, v0.16b
    //     0x18da524: stur            x1, [fp, #-8]
    //     0x18da528: stur            x2, [fp, #-0x10]
    //     0x18da52c: stur            d0, [fp, #-0x28]
    // 0x18da530: CheckStackOverflow
    //     0x18da530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da534: cmp             SP, x16
    //     0x18da538: b.ls            #0x18da604
    // 0x18da53c: r1 = LoadClassIdInstr(r0)
    //     0x18da53c: ldur            x1, [x0, #-1]
    //     0x18da540: ubfx            x1, x1, #0xc, #0x14
    // 0x18da544: r17 = 4162
    //     0x18da544: movz            x17, #0x1042
    // 0x18da548: cmp             x1, x17
    // 0x18da54c: b.ne            #0x18da5d8
    // 0x18da550: LoadField: r1 = r0->field_13
    //     0x18da550: ldur            w1, [x0, #0x13]
    // 0x18da554: DecompressPointer r1
    //     0x18da554: add             x1, x1, HEAP, lsl #32
    // 0x18da558: LoadField: r2 = r3->field_13
    //     0x18da558: ldur            w2, [x3, #0x13]
    // 0x18da55c: DecompressPointer r2
    //     0x18da55c: add             x2, x2, HEAP, lsl #32
    // 0x18da560: mov             v0.16b, v1.16b
    // 0x18da564: r0 = lerp()
    //     0x18da564: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x18da568: mov             x3, x0
    // 0x18da56c: ldur            x0, [fp, #-0x10]
    // 0x18da570: stur            x3, [fp, #-0x18]
    // 0x18da574: LoadField: r1 = r0->field_7
    //     0x18da574: ldur            w1, [x0, #7]
    // 0x18da578: DecompressPointer r1
    //     0x18da578: add             x1, x1, HEAP, lsl #32
    // 0x18da57c: ldur            x2, [fp, #-8]
    // 0x18da580: LoadField: r4 = r2->field_7
    //     0x18da580: ldur            w4, [x2, #7]
    // 0x18da584: DecompressPointer r4
    //     0x18da584: add             x4, x4, HEAP, lsl #32
    // 0x18da588: mov             x2, x4
    // 0x18da58c: ldur            d0, [fp, #-0x28]
    // 0x18da590: r0 = lerp()
    //     0x18da590: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18da594: mov             x1, x0
    // 0x18da598: ldur            x0, [fp, #-0x10]
    // 0x18da59c: stur            x1, [fp, #-0x20]
    // 0x18da5a0: LoadField: d0 = r0->field_b
    //     0x18da5a0: ldur            d0, [x0, #0xb]
    // 0x18da5a4: stur            d0, [fp, #-0x30]
    // 0x18da5a8: r0 = OutlineInputBorder()
    //     0x18da5a8: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x18da5ac: mov             x1, x0
    // 0x18da5b0: ldur            x0, [fp, #-0x18]
    // 0x18da5b4: StoreField: r1->field_13 = r0
    //     0x18da5b4: stur            w0, [x1, #0x13]
    // 0x18da5b8: ldur            d0, [fp, #-0x30]
    // 0x18da5bc: StoreField: r1->field_b = d0
    //     0x18da5bc: stur            d0, [x1, #0xb]
    // 0x18da5c0: ldur            x0, [fp, #-0x20]
    // 0x18da5c4: StoreField: r1->field_7 = r0
    //     0x18da5c4: stur            w0, [x1, #7]
    // 0x18da5c8: mov             x0, x1
    // 0x18da5cc: LeaveFrame
    //     0x18da5cc: mov             SP, fp
    //     0x18da5d0: ldp             fp, lr, [SP], #0x10
    // 0x18da5d4: ret
    //     0x18da5d4: ret             
    // 0x18da5d8: mov             x2, x3
    // 0x18da5dc: cmp             w0, NULL
    // 0x18da5e0: b.ne            #0x18da5f4
    // 0x18da5e4: mov             x1, x2
    // 0x18da5e8: ldur            d0, [fp, #-0x28]
    // 0x18da5ec: r0 = scale()
    //     0x18da5ec: bl              #0x17ea75c  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::scale
    // 0x18da5f0: b               #0x18da5f8
    // 0x18da5f4: r0 = Null
    //     0x18da5f4: mov             x0, NULL
    // 0x18da5f8: LeaveFrame
    //     0x18da5f8: mov             SP, fp
    //     0x18da5fc: ldp             fp, lr, [SP], #0x10
    // 0x18da600: ret
    //     0x18da600: ret             
    // 0x18da604: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da604: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da608: b               #0x18da53c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1981adc, size: 0x134
    // 0x1981adc: EnterFrame
    //     0x1981adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1981ae0: mov             fp, SP
    // 0x1981ae4: AllocStack(0x10)
    //     0x1981ae4: sub             SP, SP, #0x10
    // 0x1981ae8: CheckStackOverflow
    //     0x1981ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981aec: cmp             SP, x16
    //     0x1981af0: b.ls            #0x1981c08
    // 0x1981af4: ldr             x0, [fp, #0x10]
    // 0x1981af8: cmp             w0, NULL
    // 0x1981afc: b.ne            #0x1981b10
    // 0x1981b00: r0 = false
    //     0x1981b00: add             x0, NULL, #0x30  ; false
    // 0x1981b04: LeaveFrame
    //     0x1981b04: mov             SP, fp
    //     0x1981b08: ldp             fp, lr, [SP], #0x10
    // 0x1981b0c: ret
    //     0x1981b0c: ret             
    // 0x1981b10: ldr             x1, [fp, #0x18]
    // 0x1981b14: cmp             w1, w0
    // 0x1981b18: b.ne            #0x1981b2c
    // 0x1981b1c: r0 = true
    //     0x1981b1c: add             x0, NULL, #0x20  ; true
    // 0x1981b20: LeaveFrame
    //     0x1981b20: mov             SP, fp
    //     0x1981b24: ldp             fp, lr, [SP], #0x10
    // 0x1981b28: ret
    //     0x1981b28: ret             
    // 0x1981b2c: str             x0, [SP]
    // 0x1981b30: r0 = runtimeType()
    //     0x1981b30: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981b34: r1 = LoadClassIdInstr(r0)
    //     0x1981b34: ldur            x1, [x0, #-1]
    //     0x1981b38: ubfx            x1, x1, #0xc, #0x14
    // 0x1981b3c: r16 = OutlineInputBorder
    //     0x1981b3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e20] Type: OutlineInputBorder
    //     0x1981b40: ldr             x16, [x16, #0xe20]
    // 0x1981b44: stp             x16, x0, [SP]
    // 0x1981b48: mov             x0, x1
    // 0x1981b4c: mov             lr, x0
    // 0x1981b50: ldr             lr, [x21, lr, lsl #3]
    // 0x1981b54: blr             lr
    // 0x1981b58: tbz             w0, #4, #0x1981b6c
    // 0x1981b5c: r0 = false
    //     0x1981b5c: add             x0, NULL, #0x30  ; false
    // 0x1981b60: LeaveFrame
    //     0x1981b60: mov             SP, fp
    //     0x1981b64: ldp             fp, lr, [SP], #0x10
    // 0x1981b68: ret
    //     0x1981b68: ret             
    // 0x1981b6c: ldr             x0, [fp, #0x10]
    // 0x1981b70: r1 = 60
    //     0x1981b70: movz            x1, #0x3c
    // 0x1981b74: branchIfSmi(r0, 0x1981b80)
    //     0x1981b74: tbz             w0, #0, #0x1981b80
    // 0x1981b78: r1 = LoadClassIdInstr(r0)
    //     0x1981b78: ldur            x1, [x0, #-1]
    //     0x1981b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1981b80: r17 = 4162
    //     0x1981b80: movz            x17, #0x1042
    // 0x1981b84: cmp             x1, x17
    // 0x1981b88: b.ne            #0x1981bf8
    // 0x1981b8c: ldr             x1, [fp, #0x18]
    // 0x1981b90: LoadField: r2 = r0->field_7
    //     0x1981b90: ldur            w2, [x0, #7]
    // 0x1981b94: DecompressPointer r2
    //     0x1981b94: add             x2, x2, HEAP, lsl #32
    // 0x1981b98: LoadField: r3 = r1->field_7
    //     0x1981b98: ldur            w3, [x1, #7]
    // 0x1981b9c: DecompressPointer r3
    //     0x1981b9c: add             x3, x3, HEAP, lsl #32
    // 0x1981ba0: stp             x3, x2, [SP]
    // 0x1981ba4: r0 = ==()
    //     0x1981ba4: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981ba8: tbnz            w0, #4, #0x1981bf8
    // 0x1981bac: ldr             x1, [fp, #0x18]
    // 0x1981bb0: ldr             x0, [fp, #0x10]
    // 0x1981bb4: LoadField: r2 = r0->field_13
    //     0x1981bb4: ldur            w2, [x0, #0x13]
    // 0x1981bb8: DecompressPointer r2
    //     0x1981bb8: add             x2, x2, HEAP, lsl #32
    // 0x1981bbc: LoadField: r3 = r1->field_13
    //     0x1981bbc: ldur            w3, [x1, #0x13]
    // 0x1981bc0: DecompressPointer r3
    //     0x1981bc0: add             x3, x3, HEAP, lsl #32
    // 0x1981bc4: stp             x3, x2, [SP]
    // 0x1981bc8: r0 = ==()
    //     0x1981bc8: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1981bcc: tbnz            w0, #4, #0x1981bf8
    // 0x1981bd0: ldr             x2, [fp, #0x18]
    // 0x1981bd4: ldr             x1, [fp, #0x10]
    // 0x1981bd8: LoadField: d0 = r1->field_b
    //     0x1981bd8: ldur            d0, [x1, #0xb]
    // 0x1981bdc: LoadField: d1 = r2->field_b
    //     0x1981bdc: ldur            d1, [x2, #0xb]
    // 0x1981be0: fcmp            d0, d1
    // 0x1981be4: r16 = true
    //     0x1981be4: add             x16, NULL, #0x20  ; true
    // 0x1981be8: r17 = false
    //     0x1981be8: add             x17, NULL, #0x30  ; false
    // 0x1981bec: csel            x1, x16, x17, eq
    // 0x1981bf0: mov             x0, x1
    // 0x1981bf4: b               #0x1981bfc
    // 0x1981bf8: r0 = false
    //     0x1981bf8: add             x0, NULL, #0x30  ; false
    // 0x1981bfc: LeaveFrame
    //     0x1981bfc: mov             SP, fp
    //     0x1981c00: ldp             fp, lr, [SP], #0x10
    // 0x1981c04: ret
    //     0x1981c04: ret             
    // 0x1981c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981c0c: b               #0x1981af4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x199dda4, size: 0x64
    // 0x199dda4: EnterFrame
    //     0x199dda4: stp             fp, lr, [SP, #-0x10]!
    //     0x199dda8: mov             fp, SP
    // 0x199ddac: AllocStack(0x18)
    //     0x199ddac: sub             SP, SP, #0x18
    // 0x199ddb0: cmp             w2, NULL
    // 0x199ddb4: b.ne            #0x199ddc4
    // 0x199ddb8: LoadField: r0 = r1->field_7
    //     0x199ddb8: ldur            w0, [x1, #7]
    // 0x199ddbc: DecompressPointer r0
    //     0x199ddbc: add             x0, x0, HEAP, lsl #32
    // 0x199ddc0: b               #0x199ddc8
    // 0x199ddc4: mov             x0, x2
    // 0x199ddc8: stur            x0, [fp, #-0x10]
    // 0x199ddcc: LoadField: r2 = r1->field_13
    //     0x199ddcc: ldur            w2, [x1, #0x13]
    // 0x199ddd0: DecompressPointer r2
    //     0x199ddd0: add             x2, x2, HEAP, lsl #32
    // 0x199ddd4: stur            x2, [fp, #-8]
    // 0x199ddd8: LoadField: d0 = r1->field_b
    //     0x199ddd8: ldur            d0, [x1, #0xb]
    // 0x199dddc: stur            d0, [fp, #-0x18]
    // 0x199dde0: r0 = OutlineInputBorder()
    //     0x199dde0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x199dde4: ldur            x1, [fp, #-8]
    // 0x199dde8: StoreField: r0->field_13 = r1
    //     0x199dde8: stur            w1, [x0, #0x13]
    // 0x199ddec: ldur            d0, [fp, #-0x18]
    // 0x199ddf0: StoreField: r0->field_b = d0
    //     0x199ddf0: stur            d0, [x0, #0xb]
    // 0x199ddf4: ldur            x1, [fp, #-0x10]
    // 0x199ddf8: StoreField: r0->field_7 = r1
    //     0x199ddf8: stur            w1, [x0, #7]
    // 0x199ddfc: LeaveFrame
    //     0x199ddfc: mov             SP, fp
    //     0x199de00: ldp             fp, lr, [SP], #0x10
    // 0x199de04: ret
    //     0x199de04: ret             
  }
}

// class id: 4163, size: 0x10, field offset: 0xc
//   const constructor, 
class UnderlineInputBorder extends InputBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c66d8, size: 0x64
    // 0x17c66d8: EnterFrame
    //     0x17c66d8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c66dc: mov             fp, SP
    // 0x17c66e0: AllocStack(0x10)
    //     0x17c66e0: sub             SP, SP, #0x10
    // 0x17c66e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x17c66e4: mov             x0, x2
    //     0x17c66e8: stur            x2, [fp, #-8]
    //     0x17c66ec: mov             x2, x3
    //     0x17c66f0: mov             x3, x5
    //     0x17c66f4: stur            x5, [fp, #-0x10]
    // 0x17c66f8: CheckStackOverflow
    //     0x17c66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c66fc: cmp             SP, x16
    //     0x17c6700: b.ls            #0x17c6734
    // 0x17c6704: LoadField: r4 = r1->field_b
    //     0x17c6704: ldur            w4, [x1, #0xb]
    // 0x17c6708: DecompressPointer r4
    //     0x17c6708: add             x4, x4, HEAP, lsl #32
    // 0x17c670c: mov             x1, x4
    // 0x17c6710: r0 = toRRect()
    //     0x17c6710: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c6714: ldur            x1, [fp, #-8]
    // 0x17c6718: mov             x2, x0
    // 0x17c671c: ldur            x3, [fp, #-0x10]
    // 0x17c6720: r0 = drawRRect()
    //     0x17c6720: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c6724: r0 = Null
    //     0x17c6724: mov             x0, NULL
    // 0x17c6728: LeaveFrame
    //     0x17c6728: mov             SP, fp
    //     0x17c672c: ldp             fp, lr, [SP], #0x10
    // 0x17c6730: ret
    //     0x17c6730: ret             
    // 0x17c6734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c6734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c6738: b               #0x17c6704
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17dfe2c, size: 0xe0
    // 0x17dfe2c: EnterFrame
    //     0x17dfe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dfe30: mov             fp, SP
    // 0x17dfe34: AllocStack(0x28)
    //     0x17dfe34: sub             SP, SP, #0x28
    // 0x17dfe38: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x17dfe38: mov             x3, x1
    //     0x17dfe3c: mov             x0, x2
    //     0x17dfe40: mov             v1.16b, v0.16b
    //     0x17dfe44: stur            x1, [fp, #-8]
    //     0x17dfe48: stur            x2, [fp, #-0x10]
    //     0x17dfe4c: stur            d0, [fp, #-0x28]
    // 0x17dfe50: CheckStackOverflow
    //     0x17dfe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dfe54: cmp             SP, x16
    //     0x17dfe58: b.ls            #0x17dff04
    // 0x17dfe5c: r1 = LoadClassIdInstr(r0)
    //     0x17dfe5c: ldur            x1, [x0, #-1]
    //     0x17dfe60: ubfx            x1, x1, #0xc, #0x14
    // 0x17dfe64: r17 = 4163
    //     0x17dfe64: movz            x17, #0x1043
    // 0x17dfe68: cmp             x1, x17
    // 0x17dfe6c: b.ne            #0x17dfee4
    // 0x17dfe70: LoadField: r1 = r3->field_7
    //     0x17dfe70: ldur            w1, [x3, #7]
    // 0x17dfe74: DecompressPointer r1
    //     0x17dfe74: add             x1, x1, HEAP, lsl #32
    // 0x17dfe78: LoadField: r2 = r0->field_7
    //     0x17dfe78: ldur            w2, [x0, #7]
    // 0x17dfe7c: DecompressPointer r2
    //     0x17dfe7c: add             x2, x2, HEAP, lsl #32
    // 0x17dfe80: mov             v0.16b, v1.16b
    // 0x17dfe84: r0 = lerp()
    //     0x17dfe84: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dfe88: ldur            x1, [fp, #-8]
    // 0x17dfe8c: stur            x0, [fp, #-0x18]
    // 0x17dfe90: LoadField: r2 = r1->field_b
    //     0x17dfe90: ldur            w2, [x1, #0xb]
    // 0x17dfe94: DecompressPointer r2
    //     0x17dfe94: add             x2, x2, HEAP, lsl #32
    // 0x17dfe98: ldur            x3, [fp, #-0x10]
    // 0x17dfe9c: LoadField: r1 = r3->field_b
    //     0x17dfe9c: ldur            w1, [x3, #0xb]
    // 0x17dfea0: DecompressPointer r1
    //     0x17dfea0: add             x1, x1, HEAP, lsl #32
    // 0x17dfea4: mov             x16, x1
    // 0x17dfea8: mov             x1, x2
    // 0x17dfeac: mov             x2, x16
    // 0x17dfeb0: ldur            d0, [fp, #-0x28]
    // 0x17dfeb4: r0 = lerp()
    //     0x17dfeb4: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17dfeb8: stur            x0, [fp, #-0x20]
    // 0x17dfebc: r0 = UnderlineInputBorder()
    //     0x17dfebc: bl              #0x17dff0c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x17dfec0: mov             x1, x0
    // 0x17dfec4: ldur            x0, [fp, #-0x20]
    // 0x17dfec8: StoreField: r1->field_b = r0
    //     0x17dfec8: stur            w0, [x1, #0xb]
    // 0x17dfecc: ldur            x0, [fp, #-0x18]
    // 0x17dfed0: StoreField: r1->field_7 = r0
    //     0x17dfed0: stur            w0, [x1, #7]
    // 0x17dfed4: mov             x0, x1
    // 0x17dfed8: LeaveFrame
    //     0x17dfed8: mov             SP, fp
    //     0x17dfedc: ldp             fp, lr, [SP], #0x10
    // 0x17dfee0: ret
    //     0x17dfee0: ret             
    // 0x17dfee4: mov             x1, x3
    // 0x17dfee8: mov             x3, x0
    // 0x17dfeec: mov             x2, x3
    // 0x17dfef0: ldur            d0, [fp, #-0x28]
    // 0x17dfef4: r0 = lerpTo()
    //     0x17dfef4: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dfef8: LeaveFrame
    //     0x17dfef8: mov             SP, fp
    //     0x17dfefc: ldp             fp, lr, [SP], #0x10
    // 0x17dff00: ret
    //     0x17dff00: ret             
    // 0x17dff04: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dff04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dff08: b               #0x17dfe5c
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea704, size: 0x58
    // 0x17ea704: EnterFrame
    //     0x17ea704: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea708: mov             fp, SP
    // 0x17ea70c: AllocStack(0x8)
    //     0x17ea70c: sub             SP, SP, #8
    // 0x17ea710: CheckStackOverflow
    //     0x17ea710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea714: cmp             SP, x16
    //     0x17ea718: b.ls            #0x17ea754
    // 0x17ea71c: LoadField: r0 = r1->field_7
    //     0x17ea71c: ldur            w0, [x1, #7]
    // 0x17ea720: DecompressPointer r0
    //     0x17ea720: add             x0, x0, HEAP, lsl #32
    // 0x17ea724: mov             x1, x0
    // 0x17ea728: r0 = scale()
    //     0x17ea728: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea72c: stur            x0, [fp, #-8]
    // 0x17ea730: r0 = UnderlineInputBorder()
    //     0x17ea730: bl              #0x17dff0c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x17ea734: r1 = Instance_BorderRadius
    //     0x17ea734: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ecd0] Obj!BorderRadius@15322f1
    //     0x17ea738: ldr             x1, [x1, #0xcd0]
    // 0x17ea73c: StoreField: r0->field_b = r1
    //     0x17ea73c: stur            w1, [x0, #0xb]
    // 0x17ea740: ldur            x1, [fp, #-8]
    // 0x17ea744: StoreField: r0->field_7 = r1
    //     0x17ea744: stur            w1, [x0, #7]
    // 0x17ea748: LeaveFrame
    //     0x17ea748: mov             SP, fp
    //     0x17ea74c: ldp             fp, lr, [SP], #0x10
    // 0x17ea750: ret
    //     0x17ea750: ret             
    // 0x17ea754: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea754: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea758: b               #0x17ea71c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x1845a58, size: 0x68
    // 0x1845a58: EnterFrame
    //     0x1845a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1845a5c: mov             fp, SP
    // 0x1845a60: AllocStack(0x18)
    //     0x1845a60: sub             SP, SP, #0x18
    // 0x1845a64: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1845a64: stur            x1, [fp, #-8]
    //     0x1845a68: stur            x2, [fp, #-0x10]
    // 0x1845a6c: CheckStackOverflow
    //     0x1845a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845a70: cmp             SP, x16
    //     0x1845a74: b.ls            #0x1845ab8
    // 0x1845a78: r0 = _NativePath()
    //     0x1845a78: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845a7c: mov             x1, x0
    // 0x1845a80: stur            x0, [fp, #-0x18]
    // 0x1845a84: r0 = __constructor$Method$FfiNative()
    //     0x1845a84: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1845a88: ldur            x0, [fp, #-8]
    // 0x1845a8c: LoadField: r1 = r0->field_b
    //     0x1845a8c: ldur            w1, [x0, #0xb]
    // 0x1845a90: DecompressPointer r1
    //     0x1845a90: add             x1, x1, HEAP, lsl #32
    // 0x1845a94: ldur            x2, [fp, #-0x10]
    // 0x1845a98: r0 = toRRect()
    //     0x1845a98: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1845a9c: ldur            x1, [fp, #-0x18]
    // 0x1845aa0: mov             x2, x0
    // 0x1845aa4: r0 = addRRect()
    //     0x1845aa4: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x1845aa8: ldur            x0, [fp, #-0x18]
    // 0x1845aac: LeaveFrame
    //     0x1845aac: mov             SP, fp
    //     0x1845ab0: ldp             fp, lr, [SP], #0x10
    // 0x1845ab4: ret
    //     0x1845ab4: ret             
    // 0x1845ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845abc: b               #0x1845a78
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x1887e04, size: 0x40
    // 0x1887e04: EnterFrame
    //     0x1887e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1887e08: mov             fp, SP
    // 0x1887e0c: AllocStack(0x8)
    //     0x1887e0c: sub             SP, SP, #8
    // 0x1887e10: LoadField: r0 = r1->field_7
    //     0x1887e10: ldur            w0, [x1, #7]
    // 0x1887e14: DecompressPointer r0
    //     0x1887e14: add             x0, x0, HEAP, lsl #32
    // 0x1887e18: LoadField: d0 = r0->field_b
    //     0x1887e18: ldur            d0, [x0, #0xb]
    // 0x1887e1c: stur            d0, [fp, #-8]
    // 0x1887e20: r0 = EdgeInsets()
    //     0x1887e20: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1887e24: StoreField: r0->field_7 = rZR
    //     0x1887e24: stur            xzr, [x0, #7]
    // 0x1887e28: StoreField: r0->field_f = rZR
    //     0x1887e28: stur            xzr, [x0, #0xf]
    // 0x1887e2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1887e2c: stur            xzr, [x0, #0x17]
    // 0x1887e30: ldur            d0, [fp, #-8]
    // 0x1887e34: StoreField: r0->field_1f = d0
    //     0x1887e34: stur            d0, [x0, #0x1f]
    // 0x1887e38: LeaveFrame
    //     0x1887e38: mov             SP, fp
    //     0x1887e3c: ldp             fp, lr, [SP], #0x10
    // 0x1887e40: ret
    //     0x1887e40: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x1893780, size: 0x444
    // 0x1893780: EnterFrame
    //     0x1893780: stp             fp, lr, [SP, #-0x10]!
    //     0x1893784: mov             fp, SP
    // 0x1893788: AllocStack(0x60)
    //     0x1893788: sub             SP, SP, #0x60
    // 0x189378c: SetupParameters(UnderlineInputBorder this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, {dynamic gapExtent, dynamic gapPercentage, dynamic gapStart, dynamic textDirection = Null /* r7, fp-0x20 */})
    //     0x189378c: mov             x0, x1
    //     0x1893790: mov             x1, x2
    //     0x1893794: stur            x2, [fp, #-0x28]
    //     0x1893798: mov             x2, x3
    //     0x189379c: stur            x3, [fp, #-0x30]
    //     0x18937a0: ldur            w3, [x4, #0x13]
    //     0x18937a4: ldur            w5, [x4, #0x1f]
    //     0x18937a8: add             x5, x5, HEAP, lsl #32
    //     0x18937ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c0] "gapExtent"
    //     0x18937b0: ldr             x16, [x16, #0x8c0]
    //     0x18937b4: cmp             w5, w16
    //     0x18937b8: b.ne            #0x18937c4
    //     0x18937bc: movz            x5, #0x1
    //     0x18937c0: b               #0x18937c8
    //     0x18937c4: movz            x5, #0
    //     0x18937c8: lsl             x6, x5, #1
    //     0x18937cc: lsl             w7, w6, #1
    //     0x18937d0: add             w8, w7, #8
    //     0x18937d4: add             x16, x4, w8, sxtw #1
    //     0x18937d8: ldur            w7, [x16, #0xf]
    //     0x18937dc: add             x7, x7, HEAP, lsl #32
    //     0x18937e0: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c8] "gapPercentage"
    //     0x18937e4: ldr             x16, [x16, #0x8c8]
    //     0x18937e8: cmp             w7, w16
    //     0x18937ec: b.ne            #0x18937fc
    //     0x18937f0: add             w5, w6, #2
    //     0x18937f4: sbfx            x6, x5, #1, #0x1f
    //     0x18937f8: mov             x5, x6
    //     0x18937fc: lsl             x6, x5, #1
    //     0x1893800: lsl             w7, w6, #1
    //     0x1893804: add             w8, w7, #8
    //     0x1893808: add             x16, x4, w8, sxtw #1
    //     0x189380c: ldur            w7, [x16, #0xf]
    //     0x1893810: add             x7, x7, HEAP, lsl #32
    //     0x1893814: add             x16, PP, #0x67, lsl #12  ; [pp+0x678d0] "gapStart"
    //     0x1893818: ldr             x16, [x16, #0x8d0]
    //     0x189381c: cmp             w7, w16
    //     0x1893820: b.ne            #0x1893830
    //     0x1893824: add             w5, w6, #2
    //     0x1893828: sbfx            x6, x5, #1, #0x1f
    //     0x189382c: mov             x5, x6
    //     0x1893830: lsl             x6, x5, #1
    //     0x1893834: lsl             w5, w6, #1
    //     0x1893838: add             w6, w5, #8
    //     0x189383c: add             x16, x4, w6, sxtw #1
    //     0x1893840: ldur            w7, [x16, #0xf]
    //     0x1893844: add             x7, x7, HEAP, lsl #32
    //     0x1893848: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x189384c: cmp             w7, w16
    //     0x1893850: b.ne            #0x1893878
    //     0x1893854: add             w6, w5, #0xa
    //     0x1893858: add             x16, x4, w6, sxtw #1
    //     0x189385c: ldur            w5, [x16, #0xf]
    //     0x1893860: add             x5, x5, HEAP, lsl #32
    //     0x1893864: sub             w4, w3, w5
    //     0x1893868: add             x3, fp, w4, sxtw #2
    //     0x189386c: ldr             x3, [x3, #8]
    //     0x1893870: mov             x7, x3
    //     0x1893874: b               #0x189387c
    //     0x1893878: mov             x7, NULL
    //     0x189387c: stur            x7, [fp, #-0x20]
    // 0x1893880: CheckStackOverflow
    //     0x1893880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893884: cmp             SP, x16
    //     0x1893888: b.ls            #0x1893bbc
    // 0x189388c: LoadField: r3 = r0->field_7
    //     0x189388c: ldur            w3, [x0, #7]
    // 0x1893890: DecompressPointer r3
    //     0x1893890: add             x3, x3, HEAP, lsl #32
    // 0x1893894: stur            x3, [fp, #-0x18]
    // 0x1893898: LoadField: r4 = r3->field_13
    //     0x1893898: ldur            w4, [x3, #0x13]
    // 0x189389c: DecompressPointer r4
    //     0x189389c: add             x4, x4, HEAP, lsl #32
    // 0x18938a0: r16 = Instance_BorderStyle
    //     0x18938a0: add             x16, PP, #0x45, lsl #12  ; [pp+0x454f0] Obj!BorderStyle@159a161
    //     0x18938a4: ldr             x16, [x16, #0x4f0]
    // 0x18938a8: cmp             w4, w16
    // 0x18938ac: b.ne            #0x18938c0
    // 0x18938b0: r0 = Null
    //     0x18938b0: mov             x0, NULL
    // 0x18938b4: LeaveFrame
    //     0x18938b4: mov             SP, fp
    //     0x18938b8: ldp             fp, lr, [SP], #0x10
    // 0x18938bc: ret
    //     0x18938bc: ret             
    // 0x18938c0: LoadField: r4 = r0->field_b
    //     0x18938c0: ldur            w4, [x0, #0xb]
    // 0x18938c4: DecompressPointer r4
    //     0x18938c4: add             x4, x4, HEAP, lsl #32
    // 0x18938c8: stur            x4, [fp, #-0x10]
    // 0x18938cc: LoadField: r0 = r4->field_f
    //     0x18938cc: ldur            w0, [x4, #0xf]
    // 0x18938d0: DecompressPointer r0
    //     0x18938d0: add             x0, x0, HEAP, lsl #32
    // 0x18938d4: stur            x0, [fp, #-8]
    // 0x18938d8: r16 = Instance_Radius
    //     0x18938d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18938dc: ldr             x16, [x16, #0x3f8]
    // 0x18938e0: cmp             w0, w16
    // 0x18938e4: b.ne            #0x18938fc
    // 0x18938e8: mov             x2, x4
    // 0x18938ec: mov             x1, x0
    // 0x18938f0: r0 = Instance_Radius
    //     0x18938f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18938f4: ldr             x0, [x0, #0x3f8]
    // 0x18938f8: b               #0x1893968
    // 0x18938fc: r16 = Radius
    //     0x18938fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1893900: ldr             x16, [x16, #0x400]
    // 0x1893904: r30 = Radius
    //     0x1893904: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1893908: ldr             lr, [lr, #0x400]
    // 0x189390c: stp             lr, x16, [SP]
    // 0x1893910: r0 = ==()
    //     0x1893910: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1893914: tbz             w0, #4, #0x189392c
    // 0x1893918: ldur            x2, [fp, #-0x30]
    // 0x189391c: r0 = Instance_Radius
    //     0x189391c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1893920: ldr             x0, [x0, #0x3f8]
    // 0x1893924: d0 = 2.000000
    //     0x1893924: fmov            d0, #2.00000000
    // 0x1893928: b               #0x1893ab4
    // 0x189392c: ldur            x1, [fp, #-8]
    // 0x1893930: r0 = Instance_Radius
    //     0x1893930: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1893934: ldr             x0, [x0, #0x3f8]
    // 0x1893938: LoadField: d0 = r0->field_7
    //     0x1893938: ldur            d0, [x0, #7]
    // 0x189393c: LoadField: d1 = r1->field_7
    //     0x189393c: ldur            d1, [x1, #7]
    // 0x1893940: fcmp            d0, d1
    // 0x1893944: b.ne            #0x1893aac
    // 0x1893948: LoadField: d0 = r0->field_f
    //     0x1893948: ldur            d0, [x0, #0xf]
    // 0x189394c: LoadField: d1 = r1->field_f
    //     0x189394c: ldur            d1, [x1, #0xf]
    // 0x1893950: fcmp            d0, d1
    // 0x1893954: b.eq            #0x1893964
    // 0x1893958: ldur            x2, [fp, #-0x30]
    // 0x189395c: d0 = 2.000000
    //     0x189395c: fmov            d0, #2.00000000
    // 0x1893960: b               #0x1893ab4
    // 0x1893964: ldur            x2, [fp, #-0x10]
    // 0x1893968: LoadField: r3 = r2->field_13
    //     0x1893968: ldur            w3, [x2, #0x13]
    // 0x189396c: DecompressPointer r3
    //     0x189396c: add             x3, x3, HEAP, lsl #32
    // 0x1893970: stur            x3, [fp, #-0x38]
    // 0x1893974: r16 = Instance_Radius
    //     0x1893974: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1893978: ldr             x16, [x16, #0x3f8]
    // 0x189397c: cmp             w3, w16
    // 0x1893980: b.eq            #0x18939ec
    // 0x1893984: r16 = Radius
    //     0x1893984: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1893988: ldr             x16, [x16, #0x400]
    // 0x189398c: r30 = Radius
    //     0x189398c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13400] Type: Radius
    //     0x1893990: ldr             lr, [lr, #0x400]
    // 0x1893994: stp             lr, x16, [SP]
    // 0x1893998: r0 = ==()
    //     0x1893998: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x189399c: tbz             w0, #4, #0x18939b4
    // 0x18939a0: ldur            x2, [fp, #-0x30]
    // 0x18939a4: r0 = Instance_Radius
    //     0x18939a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18939a8: ldr             x0, [x0, #0x3f8]
    // 0x18939ac: d0 = 2.000000
    //     0x18939ac: fmov            d0, #2.00000000
    // 0x18939b0: b               #0x1893ab4
    // 0x18939b4: ldur            x1, [fp, #-0x38]
    // 0x18939b8: r0 = Instance_Radius
    //     0x18939b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x18939bc: ldr             x0, [x0, #0x3f8]
    // 0x18939c0: LoadField: d0 = r0->field_7
    //     0x18939c0: ldur            d0, [x0, #7]
    // 0x18939c4: LoadField: d1 = r1->field_7
    //     0x18939c4: ldur            d1, [x1, #7]
    // 0x18939c8: fcmp            d0, d1
    // 0x18939cc: b.ne            #0x1893aa0
    // 0x18939d0: LoadField: d0 = r0->field_f
    //     0x18939d0: ldur            d0, [x0, #0xf]
    // 0x18939d4: LoadField: d1 = r1->field_f
    //     0x18939d4: ldur            d1, [x1, #0xf]
    // 0x18939d8: fcmp            d0, d1
    // 0x18939dc: b.eq            #0x18939ec
    // 0x18939e0: ldur            x2, [fp, #-0x30]
    // 0x18939e4: d0 = 2.000000
    //     0x18939e4: fmov            d0, #2.00000000
    // 0x18939e8: b               #0x1893ab4
    // 0x18939ec: ldur            x2, [fp, #-0x30]
    // 0x18939f0: ldur            x1, [fp, #-0x18]
    // 0x18939f4: d0 = 2.000000
    //     0x18939f4: fmov            d0, #2.00000000
    // 0x18939f8: LoadField: d1 = r1->field_b
    //     0x18939f8: ldur            d1, [x1, #0xb]
    // 0x18939fc: fdiv            d2, d1, d0
    // 0x1893a00: stur            d2, [fp, #-0x48]
    // 0x1893a04: r0 = Offset()
    //     0x1893a04: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1893a08: stur            x0, [fp, #-0x38]
    // 0x1893a0c: StoreField: r0->field_7 = rZR
    //     0x1893a0c: stur            xzr, [x0, #7]
    // 0x1893a10: ldur            d0, [fp, #-0x48]
    // 0x1893a14: StoreField: r0->field_f = d0
    //     0x1893a14: stur            d0, [x0, #0xf]
    // 0x1893a18: ldur            x2, [fp, #-0x30]
    // 0x1893a1c: LoadField: d0 = r2->field_7
    //     0x1893a1c: ldur            d0, [x2, #7]
    // 0x1893a20: stur            d0, [fp, #-0x50]
    // 0x1893a24: LoadField: d1 = r2->field_1f
    //     0x1893a24: ldur            d1, [x2, #0x1f]
    // 0x1893a28: stur            d1, [fp, #-0x48]
    // 0x1893a2c: r0 = Offset()
    //     0x1893a2c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1893a30: ldur            d0, [fp, #-0x50]
    // 0x1893a34: StoreField: r0->field_7 = d0
    //     0x1893a34: stur            d0, [x0, #7]
    // 0x1893a38: ldur            d0, [fp, #-0x48]
    // 0x1893a3c: StoreField: r0->field_f = d0
    //     0x1893a3c: stur            d0, [x0, #0xf]
    // 0x1893a40: mov             x1, x0
    // 0x1893a44: ldur            x2, [fp, #-0x38]
    // 0x1893a48: r0 = -()
    //     0x1893a48: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1893a4c: ldur            x2, [fp, #-0x30]
    // 0x1893a50: stur            x0, [fp, #-0x40]
    // 0x1893a54: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1893a54: ldur            d0, [x2, #0x17]
    // 0x1893a58: stur            d0, [fp, #-0x50]
    // 0x1893a5c: r0 = Offset()
    //     0x1893a5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1893a60: ldur            d0, [fp, #-0x50]
    // 0x1893a64: StoreField: r0->field_7 = d0
    //     0x1893a64: stur            d0, [x0, #7]
    // 0x1893a68: ldur            d0, [fp, #-0x48]
    // 0x1893a6c: StoreField: r0->field_f = d0
    //     0x1893a6c: stur            d0, [x0, #0xf]
    // 0x1893a70: mov             x1, x0
    // 0x1893a74: ldur            x2, [fp, #-0x38]
    // 0x1893a78: r0 = -()
    //     0x1893a78: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1893a7c: ldur            x1, [fp, #-0x18]
    // 0x1893a80: stur            x0, [fp, #-0x38]
    // 0x1893a84: r0 = toPaint()
    //     0x1893a84: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1893a88: ldur            x1, [fp, #-0x28]
    // 0x1893a8c: ldur            x2, [fp, #-0x40]
    // 0x1893a90: ldur            x3, [fp, #-0x38]
    // 0x1893a94: mov             x5, x0
    // 0x1893a98: r0 = drawLine()
    //     0x1893a98: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x1893a9c: b               #0x1893bac
    // 0x1893aa0: ldur            x2, [fp, #-0x30]
    // 0x1893aa4: d0 = 2.000000
    //     0x1893aa4: fmov            d0, #2.00000000
    // 0x1893aa8: b               #0x1893ab4
    // 0x1893aac: ldur            x2, [fp, #-0x30]
    // 0x1893ab0: d0 = 2.000000
    //     0x1893ab0: fmov            d0, #2.00000000
    // 0x1893ab4: ldur            x1, [fp, #-0x18]
    // 0x1893ab8: ldur            x3, [fp, #-0x10]
    // 0x1893abc: LoadField: d1 = r2->field_1f
    //     0x1893abc: ldur            d1, [x2, #0x1f]
    // 0x1893ac0: LoadField: d2 = r2->field_f
    //     0x1893ac0: ldur            d2, [x2, #0xf]
    // 0x1893ac4: fsub            d3, d1, d2
    // 0x1893ac8: fdiv            d1, d3, d0
    // 0x1893acc: stur            d1, [fp, #-0x48]
    // 0x1893ad0: r0 = Radius()
    //     0x1893ad0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1893ad4: ldur            d0, [fp, #-0x48]
    // 0x1893ad8: StoreField: r0->field_7 = d0
    //     0x1893ad8: stur            d0, [x0, #7]
    // 0x1893adc: StoreField: r0->field_f = d0
    //     0x1893adc: stur            d0, [x0, #0xf]
    // 0x1893ae0: str             x0, [SP]
    // 0x1893ae4: ldur            x1, [fp, #-8]
    // 0x1893ae8: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x1893ae8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ecb8] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x1893aec: ldr             x4, [x4, #0xcb8]
    // 0x1893af0: r0 = clamp()
    //     0x1893af0: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x1893af4: mov             x1, x0
    // 0x1893af8: ldur            x0, [fp, #-0x10]
    // 0x1893afc: stur            x1, [fp, #-0x38]
    // 0x1893b00: LoadField: r2 = r0->field_13
    //     0x1893b00: ldur            w2, [x0, #0x13]
    // 0x1893b04: DecompressPointer r2
    //     0x1893b04: add             x2, x2, HEAP, lsl #32
    // 0x1893b08: stur            x2, [fp, #-8]
    // 0x1893b0c: r0 = Radius()
    //     0x1893b0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1893b10: ldur            d0, [fp, #-0x48]
    // 0x1893b14: StoreField: r0->field_7 = d0
    //     0x1893b14: stur            d0, [x0, #7]
    // 0x1893b18: StoreField: r0->field_f = d0
    //     0x1893b18: stur            d0, [x0, #0xf]
    // 0x1893b1c: str             x0, [SP]
    // 0x1893b20: ldur            x1, [fp, #-8]
    // 0x1893b24: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x1893b24: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ecb8] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x1893b28: ldr             x4, [x4, #0xcb8]
    // 0x1893b2c: r0 = clamp()
    //     0x1893b2c: bl              #0xc88518  ; [dart:ui] Radius::clamp
    // 0x1893b30: stur            x0, [fp, #-8]
    // 0x1893b34: r0 = BorderRadius()
    //     0x1893b34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1893b38: mov             x2, x0
    // 0x1893b3c: r0 = Instance_Radius
    //     0x1893b3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x1893b40: ldr             x0, [x0, #0x3f8]
    // 0x1893b44: stur            x2, [fp, #-0x10]
    // 0x1893b48: StoreField: r2->field_7 = r0
    //     0x1893b48: stur            w0, [x2, #7]
    // 0x1893b4c: StoreField: r2->field_b = r0
    //     0x1893b4c: stur            w0, [x2, #0xb]
    // 0x1893b50: ldur            x0, [fp, #-0x38]
    // 0x1893b54: StoreField: r2->field_f = r0
    //     0x1893b54: stur            w0, [x2, #0xf]
    // 0x1893b58: ldur            x0, [fp, #-8]
    // 0x1893b5c: StoreField: r2->field_13 = r0
    //     0x1893b5c: stur            w0, [x2, #0x13]
    // 0x1893b60: r16 = -1.000000
    //     0x1893b60: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x1893b64: ldr             x16, [x16, #0x370]
    // 0x1893b68: str             x16, [SP]
    // 0x1893b6c: ldur            x1, [fp, #-0x18]
    // 0x1893b70: r4 = const [0, 0x2, 0x1, 0x1, strokeAlign, 0x1, null]
    //     0x1893b70: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ecc0] List(7) [0, 0x2, 0x1, 0x1, "strokeAlign", 0x1, Null]
    //     0x1893b74: ldr             x4, [x4, #0xcc0]
    // 0x1893b78: r0 = copyWith()
    //     0x1893b78: bl              #0x12388e0  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x1893b7c: mov             x1, x0
    // 0x1893b80: ldur            x0, [fp, #-0x18]
    // 0x1893b84: LoadField: r6 = r0->field_7
    //     0x1893b84: ldur            w6, [x0, #7]
    // 0x1893b88: DecompressPointer r6
    //     0x1893b88: add             x6, x6, HEAP, lsl #32
    // 0x1893b8c: mov             x5, x1
    // 0x1893b90: ldur            x1, [fp, #-0x28]
    // 0x1893b94: ldur            x2, [fp, #-0x30]
    // 0x1893b98: ldur            x3, [fp, #-0x10]
    // 0x1893b9c: ldur            x7, [fp, #-0x20]
    // 0x1893ba0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x1893ba0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x1893ba4: ldr             x4, [x4, #0x4c0]
    // 0x1893ba8: r0 = paintNonUniformBorder()
    //     0x1893ba8: bl              #0x1893bc4  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x1893bac: r0 = Null
    //     0x1893bac: mov             x0, NULL
    // 0x1893bb0: LeaveFrame
    //     0x1893bb0: mov             SP, fp
    //     0x1893bb4: ldp             fp, lr, [SP], #0x10
    // 0x1893bb8: ret
    //     0x1893bb8: ret             
    // 0x1893bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1893bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1893bc0: b               #0x189388c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bd054, size: 0xfc
    // 0x18bd054: EnterFrame
    //     0x18bd054: stp             fp, lr, [SP, #-0x10]!
    //     0x18bd058: mov             fp, SP
    // 0x18bd05c: AllocStack(0x48)
    //     0x18bd05c: sub             SP, SP, #0x48
    // 0x18bd060: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bd060: stur            x1, [fp, #-8]
    //     0x18bd064: stur            x2, [fp, #-0x10]
    // 0x18bd068: CheckStackOverflow
    //     0x18bd068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bd06c: cmp             SP, x16
    //     0x18bd070: b.ls            #0x18bd144
    // 0x18bd074: r0 = _NativePath()
    //     0x18bd074: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bd078: mov             x1, x0
    // 0x18bd07c: stur            x0, [fp, #-0x18]
    // 0x18bd080: r0 = __constructor$Method$FfiNative()
    //     0x18bd080: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bd084: ldur            x0, [fp, #-0x10]
    // 0x18bd088: LoadField: d0 = r0->field_7
    //     0x18bd088: ldur            d0, [x0, #7]
    // 0x18bd08c: stur            d0, [fp, #-0x40]
    // 0x18bd090: LoadField: d1 = r0->field_f
    //     0x18bd090: ldur            d1, [x0, #0xf]
    // 0x18bd094: stur            d1, [fp, #-0x38]
    // 0x18bd098: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bd098: ldur            d2, [x0, #0x17]
    // 0x18bd09c: fsub            d3, d2, d0
    // 0x18bd0a0: LoadField: d2 = r0->field_1f
    //     0x18bd0a0: ldur            d2, [x0, #0x1f]
    // 0x18bd0a4: fsub            d4, d2, d1
    // 0x18bd0a8: ldur            x0, [fp, #-8]
    // 0x18bd0ac: LoadField: r1 = r0->field_7
    //     0x18bd0ac: ldur            w1, [x0, #7]
    // 0x18bd0b0: DecompressPointer r1
    //     0x18bd0b0: add             x1, x1, HEAP, lsl #32
    // 0x18bd0b4: LoadField: d2 = r1->field_b
    //     0x18bd0b4: ldur            d2, [x1, #0xb]
    // 0x18bd0b8: fsub            d5, d4, d2
    // 0x18bd0bc: d2 = 0.000000
    //     0x18bd0bc: eor             v2.16b, v2.16b, v2.16b
    // 0x18bd0c0: fmax            v4.2d, v2.2d, v5.2d
    // 0x18bd0c4: fadd            d2, d0, d3
    // 0x18bd0c8: stur            d2, [fp, #-0x30]
    // 0x18bd0cc: fadd            d3, d1, d4
    // 0x18bd0d0: ldur            x0, [fp, #-0x18]
    // 0x18bd0d4: stur            d3, [fp, #-0x28]
    // 0x18bd0d8: LoadField: r1 = r0->field_7
    //     0x18bd0d8: ldur            w1, [x0, #7]
    // 0x18bd0dc: DecompressPointer r1
    //     0x18bd0dc: add             x1, x1, HEAP, lsl #32
    // 0x18bd0e0: cmp             w1, NULL
    // 0x18bd0e4: b.eq            #0x18bd14c
    // 0x18bd0e8: LoadField: r2 = r1->field_7
    //     0x18bd0e8: ldur            x2, [x1, #7]
    // 0x18bd0ec: ldr             x1, [x2]
    // 0x18bd0f0: cbz             x1, #0x18bd134
    // 0x18bd0f4: mov             x2, x1
    // 0x18bd0f8: stur            x2, [fp, #-0x20]
    // 0x18bd0fc: r1 = <Never>
    //     0x18bd0fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bd100: r0 = Pointer()
    //     0x18bd100: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bd104: mov             x1, x0
    // 0x18bd108: ldur            x0, [fp, #-0x20]
    // 0x18bd10c: StoreField: r1->field_7 = r0
    //     0x18bd10c: stur            x0, [x1, #7]
    // 0x18bd110: ldur            d0, [fp, #-0x40]
    // 0x18bd114: ldur            d1, [fp, #-0x38]
    // 0x18bd118: ldur            d2, [fp, #-0x30]
    // 0x18bd11c: ldur            d3, [fp, #-0x28]
    // 0x18bd120: r0 = __addRect$Method$FfiNative()
    //     0x18bd120: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18bd124: ldur            x0, [fp, #-0x18]
    // 0x18bd128: LeaveFrame
    //     0x18bd128: mov             SP, fp
    //     0x18bd12c: ldp             fp, lr, [SP], #0x10
    // 0x18bd130: ret
    //     0x18bd130: ret             
    // 0x18bd134: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bd134: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bd138: str             x16, [SP]
    // 0x18bd13c: r0 = _throwNew()
    //     0x18bd13c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bd140: brk             #0
    // 0x18bd144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd148: b               #0x18bd074
    // 0x18bd14c: r0 = NullErrorSharedWithFPURegs()
    //     0x18bd14c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18da424, size: 0xe8
    // 0x18da424: EnterFrame
    //     0x18da424: stp             fp, lr, [SP, #-0x10]!
    //     0x18da428: mov             fp, SP
    // 0x18da42c: AllocStack(0x28)
    //     0x18da42c: sub             SP, SP, #0x28
    // 0x18da430: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x18da430: mov             x3, x1
    //     0x18da434: mov             x0, x2
    //     0x18da438: mov             v1.16b, v0.16b
    //     0x18da43c: stur            x1, [fp, #-8]
    //     0x18da440: stur            x2, [fp, #-0x10]
    //     0x18da444: stur            d0, [fp, #-0x28]
    // 0x18da448: CheckStackOverflow
    //     0x18da448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da44c: cmp             SP, x16
    //     0x18da450: b.ls            #0x18da504
    // 0x18da454: r1 = LoadClassIdInstr(r0)
    //     0x18da454: ldur            x1, [x0, #-1]
    //     0x18da458: ubfx            x1, x1, #0xc, #0x14
    // 0x18da45c: r17 = 4163
    //     0x18da45c: movz            x17, #0x1043
    // 0x18da460: cmp             x1, x17
    // 0x18da464: b.ne            #0x18da4d8
    // 0x18da468: LoadField: r1 = r0->field_7
    //     0x18da468: ldur            w1, [x0, #7]
    // 0x18da46c: DecompressPointer r1
    //     0x18da46c: add             x1, x1, HEAP, lsl #32
    // 0x18da470: LoadField: r2 = r3->field_7
    //     0x18da470: ldur            w2, [x3, #7]
    // 0x18da474: DecompressPointer r2
    //     0x18da474: add             x2, x2, HEAP, lsl #32
    // 0x18da478: mov             v0.16b, v1.16b
    // 0x18da47c: r0 = lerp()
    //     0x18da47c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18da480: mov             x3, x0
    // 0x18da484: ldur            x0, [fp, #-0x10]
    // 0x18da488: stur            x3, [fp, #-0x18]
    // 0x18da48c: LoadField: r1 = r0->field_b
    //     0x18da48c: ldur            w1, [x0, #0xb]
    // 0x18da490: DecompressPointer r1
    //     0x18da490: add             x1, x1, HEAP, lsl #32
    // 0x18da494: ldur            x2, [fp, #-8]
    // 0x18da498: LoadField: r0 = r2->field_b
    //     0x18da498: ldur            w0, [x2, #0xb]
    // 0x18da49c: DecompressPointer r0
    //     0x18da49c: add             x0, x0, HEAP, lsl #32
    // 0x18da4a0: mov             x2, x0
    // 0x18da4a4: ldur            d0, [fp, #-0x28]
    // 0x18da4a8: r0 = lerp()
    //     0x18da4a8: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x18da4ac: stur            x0, [fp, #-0x20]
    // 0x18da4b0: r0 = UnderlineInputBorder()
    //     0x18da4b0: bl              #0x17dff0c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x18da4b4: mov             x1, x0
    // 0x18da4b8: ldur            x0, [fp, #-0x20]
    // 0x18da4bc: StoreField: r1->field_b = r0
    //     0x18da4bc: stur            w0, [x1, #0xb]
    // 0x18da4c0: ldur            x0, [fp, #-0x18]
    // 0x18da4c4: StoreField: r1->field_7 = r0
    //     0x18da4c4: stur            w0, [x1, #7]
    // 0x18da4c8: mov             x0, x1
    // 0x18da4cc: LeaveFrame
    //     0x18da4cc: mov             SP, fp
    //     0x18da4d0: ldp             fp, lr, [SP], #0x10
    // 0x18da4d4: ret
    //     0x18da4d4: ret             
    // 0x18da4d8: mov             x2, x3
    // 0x18da4dc: cmp             w0, NULL
    // 0x18da4e0: b.ne            #0x18da4f4
    // 0x18da4e4: mov             x1, x2
    // 0x18da4e8: ldur            d0, [fp, #-0x28]
    // 0x18da4ec: r0 = scale()
    //     0x18da4ec: bl              #0x17ea704  ; [package:flutter/src/material/input_border.dart] UnderlineInputBorder::scale
    // 0x18da4f0: b               #0x18da4f8
    // 0x18da4f4: r0 = Null
    //     0x18da4f4: mov             x0, NULL
    // 0x18da4f8: LeaveFrame
    //     0x18da4f8: mov             SP, fp
    //     0x18da4fc: ldp             fp, lr, [SP], #0x10
    // 0x18da500: ret
    //     0x18da500: ret             
    // 0x18da504: r0 = StackOverflowSharedWithFPURegs()
    //     0x18da504: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18da508: b               #0x18da454
  }
  _ ==(/* No info */) {
    // ** addr: 0x19819d0, size: 0x10c
    // 0x19819d0: EnterFrame
    //     0x19819d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19819d4: mov             fp, SP
    // 0x19819d8: AllocStack(0x10)
    //     0x19819d8: sub             SP, SP, #0x10
    // 0x19819dc: CheckStackOverflow
    //     0x19819dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19819e0: cmp             SP, x16
    //     0x19819e4: b.ls            #0x1981ad4
    // 0x19819e8: ldr             x0, [fp, #0x10]
    // 0x19819ec: cmp             w0, NULL
    // 0x19819f0: b.ne            #0x1981a04
    // 0x19819f4: r0 = false
    //     0x19819f4: add             x0, NULL, #0x30  ; false
    // 0x19819f8: LeaveFrame
    //     0x19819f8: mov             SP, fp
    //     0x19819fc: ldp             fp, lr, [SP], #0x10
    // 0x1981a00: ret
    //     0x1981a00: ret             
    // 0x1981a04: ldr             x1, [fp, #0x18]
    // 0x1981a08: cmp             w1, w0
    // 0x1981a0c: b.ne            #0x1981a20
    // 0x1981a10: r0 = true
    //     0x1981a10: add             x0, NULL, #0x20  ; true
    // 0x1981a14: LeaveFrame
    //     0x1981a14: mov             SP, fp
    //     0x1981a18: ldp             fp, lr, [SP], #0x10
    // 0x1981a1c: ret
    //     0x1981a1c: ret             
    // 0x1981a20: str             x0, [SP]
    // 0x1981a24: r0 = runtimeType()
    //     0x1981a24: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981a28: r1 = LoadClassIdInstr(r0)
    //     0x1981a28: ldur            x1, [x0, #-1]
    //     0x1981a2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1981a30: r16 = UnderlineInputBorder
    //     0x1981a30: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ecb0] Type: UnderlineInputBorder
    //     0x1981a34: ldr             x16, [x16, #0xcb0]
    // 0x1981a38: stp             x16, x0, [SP]
    // 0x1981a3c: mov             x0, x1
    // 0x1981a40: mov             lr, x0
    // 0x1981a44: ldr             lr, [x21, lr, lsl #3]
    // 0x1981a48: blr             lr
    // 0x1981a4c: tbz             w0, #4, #0x1981a60
    // 0x1981a50: r0 = false
    //     0x1981a50: add             x0, NULL, #0x30  ; false
    // 0x1981a54: LeaveFrame
    //     0x1981a54: mov             SP, fp
    //     0x1981a58: ldp             fp, lr, [SP], #0x10
    // 0x1981a5c: ret
    //     0x1981a5c: ret             
    // 0x1981a60: ldr             x0, [fp, #0x10]
    // 0x1981a64: r1 = 60
    //     0x1981a64: movz            x1, #0x3c
    // 0x1981a68: branchIfSmi(r0, 0x1981a74)
    //     0x1981a68: tbz             w0, #0, #0x1981a74
    // 0x1981a6c: r1 = LoadClassIdInstr(r0)
    //     0x1981a6c: ldur            x1, [x0, #-1]
    //     0x1981a70: ubfx            x1, x1, #0xc, #0x14
    // 0x1981a74: r17 = 4163
    //     0x1981a74: movz            x17, #0x1043
    // 0x1981a78: cmp             x1, x17
    // 0x1981a7c: b.ne            #0x1981ac4
    // 0x1981a80: ldr             x1, [fp, #0x18]
    // 0x1981a84: LoadField: r2 = r0->field_7
    //     0x1981a84: ldur            w2, [x0, #7]
    // 0x1981a88: DecompressPointer r2
    //     0x1981a88: add             x2, x2, HEAP, lsl #32
    // 0x1981a8c: LoadField: r3 = r1->field_7
    //     0x1981a8c: ldur            w3, [x1, #7]
    // 0x1981a90: DecompressPointer r3
    //     0x1981a90: add             x3, x3, HEAP, lsl #32
    // 0x1981a94: stp             x3, x2, [SP]
    // 0x1981a98: r0 = ==()
    //     0x1981a98: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981a9c: tbnz            w0, #4, #0x1981ac4
    // 0x1981aa0: ldr             x1, [fp, #0x18]
    // 0x1981aa4: ldr             x0, [fp, #0x10]
    // 0x1981aa8: LoadField: r2 = r0->field_b
    //     0x1981aa8: ldur            w2, [x0, #0xb]
    // 0x1981aac: DecompressPointer r2
    //     0x1981aac: add             x2, x2, HEAP, lsl #32
    // 0x1981ab0: LoadField: r0 = r1->field_b
    //     0x1981ab0: ldur            w0, [x1, #0xb]
    // 0x1981ab4: DecompressPointer r0
    //     0x1981ab4: add             x0, x0, HEAP, lsl #32
    // 0x1981ab8: stp             x0, x2, [SP]
    // 0x1981abc: r0 = ==()
    //     0x1981abc: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1981ac0: b               #0x1981ac8
    // 0x1981ac4: r0 = false
    //     0x1981ac4: add             x0, NULL, #0x30  ; false
    // 0x1981ac8: LeaveFrame
    //     0x1981ac8: mov             SP, fp
    //     0x1981acc: ldp             fp, lr, [SP], #0x10
    // 0x1981ad0: ret
    //     0x1981ad0: ret             
    // 0x1981ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981ad8: b               #0x19819e8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x199dd50, size: 0x54
    // 0x199dd50: EnterFrame
    //     0x199dd50: stp             fp, lr, [SP, #-0x10]!
    //     0x199dd54: mov             fp, SP
    // 0x199dd58: AllocStack(0x10)
    //     0x199dd58: sub             SP, SP, #0x10
    // 0x199dd5c: cmp             w2, NULL
    // 0x199dd60: b.ne            #0x199dd70
    // 0x199dd64: LoadField: r0 = r1->field_7
    //     0x199dd64: ldur            w0, [x1, #7]
    // 0x199dd68: DecompressPointer r0
    //     0x199dd68: add             x0, x0, HEAP, lsl #32
    // 0x199dd6c: b               #0x199dd74
    // 0x199dd70: mov             x0, x2
    // 0x199dd74: stur            x0, [fp, #-0x10]
    // 0x199dd78: LoadField: r2 = r1->field_b
    //     0x199dd78: ldur            w2, [x1, #0xb]
    // 0x199dd7c: DecompressPointer r2
    //     0x199dd7c: add             x2, x2, HEAP, lsl #32
    // 0x199dd80: stur            x2, [fp, #-8]
    // 0x199dd84: r0 = UnderlineInputBorder()
    //     0x199dd84: bl              #0x17dff0c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x199dd88: ldur            x1, [fp, #-8]
    // 0x199dd8c: StoreField: r0->field_b = r1
    //     0x199dd8c: stur            w1, [x0, #0xb]
    // 0x199dd90: ldur            x1, [fp, #-0x10]
    // 0x199dd94: StoreField: r0->field_7 = r1
    //     0x199dd94: stur            w1, [x0, #7]
    // 0x199dd98: LeaveFrame
    //     0x199dd98: mov             SP, fp
    //     0x199dd9c: ldp             fp, lr, [SP], #0x10
    // 0x199dda0: ret
    //     0x199dda0: ret             
  }
}

// class id: 4164, size: 0xc, field offset: 0xc
//   const constructor, 
class _NoInputBorder extends InputBorder {

  BorderSide field_8;

  get _ dimensions(/* No info */) {
    // ** addr: 0x1887dfc, size: 0x8
    // 0x1887dfc: r0 = Instance_EdgeInsets
    //     0x1887dfc: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1887e00: ret
    //     0x1887e00: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x18936e8, size: 0x98
    // 0x18936e8: EnterFrame
    //     0x18936e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18936ec: mov             fp, SP
    // 0x18936f0: LoadField: r1 = r4->field_1f
    //     0x18936f0: ldur            w1, [x4, #0x1f]
    // 0x18936f4: DecompressPointer r1
    //     0x18936f4: add             x1, x1, HEAP, lsl #32
    // 0x18936f8: r16 = "gapExtent"
    //     0x18936f8: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c0] "gapExtent"
    //     0x18936fc: ldr             x16, [x16, #0x8c0]
    // 0x1893700: cmp             w1, w16
    // 0x1893704: b.ne            #0x1893710
    // 0x1893708: r1 = 1
    //     0x1893708: movz            x1, #0x1
    // 0x189370c: b               #0x1893714
    // 0x1893710: r1 = 0
    //     0x1893710: movz            x1, #0
    // 0x1893714: lsl             x2, x1, #1
    // 0x1893718: lsl             w3, w2, #1
    // 0x189371c: add             w5, w3, #8
    // 0x1893720: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0x1893720: add             x16, x4, w5, sxtw #1
    //     0x1893724: ldur            w3, [x16, #0xf]
    // 0x1893728: DecompressPointer r3
    //     0x1893728: add             x3, x3, HEAP, lsl #32
    // 0x189372c: r16 = "gapPercentage"
    //     0x189372c: add             x16, PP, #0x67, lsl #12  ; [pp+0x678c8] "gapPercentage"
    //     0x1893730: ldr             x16, [x16, #0x8c8]
    // 0x1893734: cmp             w3, w16
    // 0x1893738: b.ne            #0x1893748
    // 0x189373c: add             w3, w2, #2
    // 0x1893740: r2 = LoadInt32Instr(r3)
    //     0x1893740: sbfx            x2, x3, #1, #0x1f
    // 0x1893744: mov             x1, x2
    // 0x1893748: lsl             x2, x1, #1
    // 0x189374c: lsl             w1, w2, #1
    // 0x1893750: add             w2, w1, #8
    // 0x1893754: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x1893754: add             x16, x4, w2, sxtw #1
    //     0x1893758: ldur            w1, [x16, #0xf]
    // 0x189375c: DecompressPointer r1
    //     0x189375c: add             x1, x1, HEAP, lsl #32
    // 0x1893760: r16 = "gapStart"
    //     0x1893760: add             x16, PP, #0x67, lsl #12  ; [pp+0x678d0] "gapStart"
    //     0x1893764: ldr             x16, [x16, #0x8d0]
    // 0x1893768: cmp             w1, w16
    // 0x189376c: b.eq            #0x1893770
    // 0x1893770: r0 = Null
    //     0x1893770: mov             x0, NULL
    // 0x1893774: LeaveFrame
    //     0x1893774: mov             SP, fp
    //     0x1893778: ldp             fp, lr, [SP], #0x10
    // 0x189377c: ret
    //     0x189377c: ret             
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bcf88, size: 0xcc
    // 0x18bcf88: EnterFrame
    //     0x18bcf88: stp             fp, lr, [SP, #-0x10]!
    //     0x18bcf8c: mov             fp, SP
    // 0x18bcf90: AllocStack(0x40)
    //     0x18bcf90: sub             SP, SP, #0x40
    // 0x18bcf94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18bcf94: stur            x2, [fp, #-8]
    // 0x18bcf98: CheckStackOverflow
    //     0x18bcf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bcf9c: cmp             SP, x16
    //     0x18bcfa0: b.ls            #0x18bd048
    // 0x18bcfa4: r0 = _NativePath()
    //     0x18bcfa4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bcfa8: mov             x1, x0
    // 0x18bcfac: stur            x0, [fp, #-0x10]
    // 0x18bcfb0: r0 = __constructor$Method$FfiNative()
    //     0x18bcfb0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bcfb4: ldur            x0, [fp, #-8]
    // 0x18bcfb8: LoadField: d0 = r0->field_7
    //     0x18bcfb8: ldur            d0, [x0, #7]
    // 0x18bcfbc: stur            d0, [fp, #-0x38]
    // 0x18bcfc0: LoadField: d1 = r0->field_f
    //     0x18bcfc0: ldur            d1, [x0, #0xf]
    // 0x18bcfc4: stur            d1, [fp, #-0x30]
    // 0x18bcfc8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bcfc8: ldur            d2, [x0, #0x17]
    // 0x18bcfcc: stur            d2, [fp, #-0x28]
    // 0x18bcfd0: LoadField: d3 = r0->field_1f
    //     0x18bcfd0: ldur            d3, [x0, #0x1f]
    // 0x18bcfd4: ldur            x0, [fp, #-0x10]
    // 0x18bcfd8: stur            d3, [fp, #-0x20]
    // 0x18bcfdc: LoadField: r1 = r0->field_7
    //     0x18bcfdc: ldur            w1, [x0, #7]
    // 0x18bcfe0: DecompressPointer r1
    //     0x18bcfe0: add             x1, x1, HEAP, lsl #32
    // 0x18bcfe4: cmp             w1, NULL
    // 0x18bcfe8: b.eq            #0x18bd050
    // 0x18bcfec: LoadField: r2 = r1->field_7
    //     0x18bcfec: ldur            x2, [x1, #7]
    // 0x18bcff0: ldr             x1, [x2]
    // 0x18bcff4: cbz             x1, #0x18bd038
    // 0x18bcff8: mov             x2, x1
    // 0x18bcffc: stur            x2, [fp, #-0x18]
    // 0x18bd000: r1 = <Never>
    //     0x18bd000: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bd004: r0 = Pointer()
    //     0x18bd004: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bd008: mov             x1, x0
    // 0x18bd00c: ldur            x0, [fp, #-0x18]
    // 0x18bd010: StoreField: r1->field_7 = r0
    //     0x18bd010: stur            x0, [x1, #7]
    // 0x18bd014: ldur            d0, [fp, #-0x38]
    // 0x18bd018: ldur            d1, [fp, #-0x30]
    // 0x18bd01c: ldur            d2, [fp, #-0x28]
    // 0x18bd020: ldur            d3, [fp, #-0x20]
    // 0x18bd024: r0 = __addRect$Method$FfiNative()
    //     0x18bd024: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18bd028: ldur            x0, [fp, #-0x10]
    // 0x18bd02c: LeaveFrame
    //     0x18bd02c: mov             SP, fp
    //     0x18bd030: ldp             fp, lr, [SP], #0x10
    // 0x18bd034: ret
    //     0x18bd034: ret             
    // 0x18bd038: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bd038: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bd03c: str             x16, [SP]
    // 0x18bd040: r0 = _throwNew()
    //     0x18bd040: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bd044: brk             #0
    // 0x18bd048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bd048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bd04c: b               #0x18bcfa4
    // 0x18bd050: r0 = NullErrorSharedWithFPURegs()
    //     0x18bd050: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x199dd44, size: 0xc
    // 0x199dd44: r0 = Instance__NoInputBorder
    //     0x199dd44: add             x0, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x199dd48: ldr             x0, [x0, #0x3b0]
    // 0x199dd4c: ret
    //     0x199dd4c: ret             
  }
}
