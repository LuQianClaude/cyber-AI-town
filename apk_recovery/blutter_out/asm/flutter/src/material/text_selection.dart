// lib: , url: package:flutter/src/material/text_selection.dart

// class id: 1049049, size: 0x8
class :: {

  static late final TextSelectionControls materialTextSelectionHandleControls; // offset: 0x804

  static TextSelectionControls materialTextSelectionHandleControls() {
    // ** addr: 0x13cf13c, size: 0x18
    // 0x13cf13c: EnterFrame
    //     0x13cf13c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf140: mov             fp, SP
    // 0x13cf144: r0 = MaterialTextSelectionHandleControls()
    //     0x13cf144: bl              #0x13cf154  ; AllocateMaterialTextSelectionHandleControlsStub -> MaterialTextSelectionHandleControls (size=0x8)
    // 0x13cf148: LeaveFrame
    //     0x13cf148: mov             SP, fp
    //     0x13cf14c: ldp             fp, lr, [SP], #0x10
    // 0x13cf150: ret
    //     0x13cf150: ret             
  }
}

// class id: 4416, size: 0x8, field offset: 0x8
abstract class MaterialTextSelectionControls extends TextSelectionControls {

  _ getHandleSize(/* No info */) {
    // ** addr: 0x18d63e4, size: 0xc
    // 0x18d63e4: r0 = Instance_Size
    //     0x18d63e4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db00] Obj!Size@154be41
    //     0x18d63e8: ldr             x0, [x0, #0xb00]
    // 0x18d63ec: ret
    //     0x18d63ec: ret             
  }
  _ buildHandle(/* No info */) {
    // ** addr: 0x18d66f8, size: 0x220
    // 0x18d66f8: EnterFrame
    //     0x18d66f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d66fc: mov             fp, SP
    // 0x18d6700: AllocStack(0x30)
    //     0x18d6700: sub             SP, SP, #0x30
    // 0x18d6704: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x18d6704: mov             x0, x2
    //     0x18d6708: stur            x2, [fp, #-8]
    //     0x18d670c: stur            x3, [fp, #-0x10]
    //     0x18d6710: stur            x5, [fp, #-0x18]
    // 0x18d6714: CheckStackOverflow
    //     0x18d6714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6718: cmp             SP, x16
    //     0x18d671c: b.ls            #0x18d6910
    // 0x18d6720: mov             x1, x0
    // 0x18d6724: r0 = of()
    //     0x18d6724: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18d6728: ldur            x1, [fp, #-8]
    // 0x18d672c: stur            x0, [fp, #-8]
    // 0x18d6730: r0 = of()
    //     0x18d6730: bl              #0x18d6924  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionTheme::of
    // 0x18d6734: LoadField: r1 = r0->field_f
    //     0x18d6734: ldur            w1, [x0, #0xf]
    // 0x18d6738: DecompressPointer r1
    //     0x18d6738: add             x1, x1, HEAP, lsl #32
    // 0x18d673c: cmp             w1, NULL
    // 0x18d6740: b.ne            #0x18d675c
    // 0x18d6744: ldur            x0, [fp, #-8]
    // 0x18d6748: LoadField: r1 = r0->field_3f
    //     0x18d6748: ldur            w1, [x0, #0x3f]
    // 0x18d674c: DecompressPointer r1
    //     0x18d674c: add             x1, x1, HEAP, lsl #32
    // 0x18d6750: LoadField: r0 = r1->field_b
    //     0x18d6750: ldur            w0, [x1, #0xb]
    // 0x18d6754: DecompressPointer r0
    //     0x18d6754: add             x0, x0, HEAP, lsl #32
    // 0x18d6758: mov             x1, x0
    // 0x18d675c: ldur            x0, [fp, #-0x10]
    // 0x18d6760: stur            x1, [fp, #-8]
    // 0x18d6764: r0 = _TextSelectionHandlePainter()
    //     0x18d6764: bl              #0x18d6918  ; Allocate_TextSelectionHandlePainterStub -> _TextSelectionHandlePainter (size=0x10)
    // 0x18d6768: mov             x1, x0
    // 0x18d676c: ldur            x0, [fp, #-8]
    // 0x18d6770: stur            x1, [fp, #-0x20]
    // 0x18d6774: StoreField: r1->field_b = r0
    //     0x18d6774: stur            w0, [x1, #0xb]
    // 0x18d6778: r0 = GestureDetector()
    //     0x18d6778: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x18d677c: stur            x0, [fp, #-8]
    // 0x18d6780: ldur            x16, [fp, #-0x18]
    // 0x18d6784: r30 = Instance_HitTestBehavior
    //     0x18d6784: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x18d6788: ldr             lr, [lr, #0x538]
    // 0x18d678c: stp             lr, x16, [SP]
    // 0x18d6790: mov             x1, x0
    // 0x18d6794: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x2, onTap, 0x1, null]
    //     0x18d6794: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dae8] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x2, "onTap", 0x1, Null]
    //     0x18d6798: ldr             x4, [x4, #0xae8]
    // 0x18d679c: r0 = GestureDetector()
    //     0x18d679c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x18d67a0: r0 = CustomPaint()
    //     0x18d67a0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x18d67a4: mov             x1, x0
    // 0x18d67a8: ldur            x0, [fp, #-0x20]
    // 0x18d67ac: stur            x1, [fp, #-0x18]
    // 0x18d67b0: StoreField: r1->field_f = r0
    //     0x18d67b0: stur            w0, [x1, #0xf]
    // 0x18d67b4: r0 = Instance_Size
    //     0x18d67b4: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18d67b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x18d67b8: stur            w0, [x1, #0x17]
    // 0x18d67bc: r0 = false
    //     0x18d67bc: add             x0, NULL, #0x30  ; false
    // 0x18d67c0: StoreField: r1->field_1b = r0
    //     0x18d67c0: stur            w0, [x1, #0x1b]
    // 0x18d67c4: StoreField: r1->field_1f = r0
    //     0x18d67c4: stur            w0, [x1, #0x1f]
    // 0x18d67c8: ldur            x0, [fp, #-8]
    // 0x18d67cc: StoreField: r1->field_b = r0
    //     0x18d67cc: stur            w0, [x1, #0xb]
    // 0x18d67d0: r0 = SizedBox()
    //     0x18d67d0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x18d67d4: mov             x1, x0
    // 0x18d67d8: r0 = 22.000000
    //     0x18d67d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x18d67dc: ldr             x0, [x0, #0xf38]
    // 0x18d67e0: stur            x1, [fp, #-8]
    // 0x18d67e4: StoreField: r1->field_f = r0
    //     0x18d67e4: stur            w0, [x1, #0xf]
    // 0x18d67e8: StoreField: r1->field_13 = r0
    //     0x18d67e8: stur            w0, [x1, #0x13]
    // 0x18d67ec: ldur            x0, [fp, #-0x18]
    // 0x18d67f0: StoreField: r1->field_b = r0
    //     0x18d67f0: stur            w0, [x1, #0xb]
    // 0x18d67f4: ldur            x0, [fp, #-0x10]
    // 0x18d67f8: LoadField: r2 = r0->field_7
    //     0x18d67f8: ldur            x2, [x0, #7]
    // 0x18d67fc: cmp             x2, #1
    // 0x18d6800: b.gt            #0x18d6888
    // 0x18d6804: cmp             x2, #0
    // 0x18d6808: b.gt            #0x18d6880
    // 0x18d680c: r0 = Transform()
    //     0x18d680c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x18d6810: mov             x1, x0
    // 0x18d6814: r0 = Instance_Alignment
    //     0x18d6814: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x18d6818: ldr             x0, [x0, #0x6c0]
    // 0x18d681c: stur            x1, [fp, #-0x10]
    // 0x18d6820: ArrayStore: r1[0] = r0  ; List_4
    //     0x18d6820: stur            w0, [x1, #0x17]
    // 0x18d6824: r2 = true
    //     0x18d6824: add             x2, NULL, #0x20  ; true
    // 0x18d6828: StoreField: r1->field_1b = r2
    //     0x18d6828: stur            w2, [x1, #0x1b]
    // 0x18d682c: d0 = 1.570796
    //     0x18d682c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45808] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x18d6830: ldr             d0, [x17, #0x808]
    // 0x18d6834: r0 = _computeRotation()
    //     0x18d6834: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x18d6838: ldur            x1, [fp, #-0x10]
    // 0x18d683c: StoreField: r1->field_f = r0
    //     0x18d683c: stur            w0, [x1, #0xf]
    //     0x18d6840: ldurb           w16, [x1, #-1]
    //     0x18d6844: ldurb           w17, [x0, #-1]
    //     0x18d6848: and             x16, x17, x16, lsr #2
    //     0x18d684c: tst             x16, HEAP, lsr #32
    //     0x18d6850: b.eq            #0x18d6858
    //     0x18d6854: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d6858: ldur            x0, [fp, #-8]
    // 0x18d685c: StoreField: r1->field_b = r0
    //     0x18d685c: stur            w0, [x1, #0xb]
    //     0x18d6860: ldurb           w16, [x1, #-1]
    //     0x18d6864: ldurb           w17, [x0, #-1]
    //     0x18d6868: and             x16, x17, x16, lsr #2
    //     0x18d686c: tst             x16, HEAP, lsr #32
    //     0x18d6870: b.eq            #0x18d6878
    //     0x18d6874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d6878: mov             x0, x1
    // 0x18d687c: b               #0x18d6904
    // 0x18d6880: ldur            x0, [fp, #-8]
    // 0x18d6884: b               #0x18d6904
    // 0x18d6888: r2 = true
    //     0x18d6888: add             x2, NULL, #0x20  ; true
    // 0x18d688c: r0 = Instance_Alignment
    //     0x18d688c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x18d6890: ldr             x0, [x0, #0x6c0]
    // 0x18d6894: r0 = Transform()
    //     0x18d6894: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x18d6898: mov             x1, x0
    // 0x18d689c: r0 = Instance_Alignment
    //     0x18d689c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x18d68a0: ldr             x0, [x0, #0x6c0]
    // 0x18d68a4: stur            x1, [fp, #-0x10]
    // 0x18d68a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x18d68a8: stur            w0, [x1, #0x17]
    // 0x18d68ac: r0 = true
    //     0x18d68ac: add             x0, NULL, #0x20  ; true
    // 0x18d68b0: StoreField: r1->field_1b = r0
    //     0x18d68b0: stur            w0, [x1, #0x1b]
    // 0x18d68b4: d0 = 0.785398
    //     0x18d68b4: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5daf0] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x18d68b8: ldr             d0, [x17, #0xaf0]
    // 0x18d68bc: r0 = _computeRotation()
    //     0x18d68bc: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x18d68c0: ldur            x1, [fp, #-0x10]
    // 0x18d68c4: StoreField: r1->field_f = r0
    //     0x18d68c4: stur            w0, [x1, #0xf]
    //     0x18d68c8: ldurb           w16, [x1, #-1]
    //     0x18d68cc: ldurb           w17, [x0, #-1]
    //     0x18d68d0: and             x16, x17, x16, lsr #2
    //     0x18d68d4: tst             x16, HEAP, lsr #32
    //     0x18d68d8: b.eq            #0x18d68e0
    //     0x18d68dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d68e0: ldur            x0, [fp, #-8]
    // 0x18d68e4: StoreField: r1->field_b = r0
    //     0x18d68e4: stur            w0, [x1, #0xb]
    //     0x18d68e8: ldurb           w16, [x1, #-1]
    //     0x18d68ec: ldurb           w17, [x0, #-1]
    //     0x18d68f0: and             x16, x17, x16, lsr #2
    //     0x18d68f4: tst             x16, HEAP, lsr #32
    //     0x18d68f8: b.eq            #0x18d6900
    //     0x18d68fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18d6900: mov             x0, x1
    // 0x18d6904: LeaveFrame
    //     0x18d6904: mov             SP, fp
    //     0x18d6908: ldp             fp, lr, [SP], #0x10
    // 0x18d690c: ret
    //     0x18d690c: ret             
    // 0x18d6910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d6914: b               #0x18d6720
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x18e2df0, size: 0x34
    // 0x18e2df0: LoadField: r1 = r2->field_7
    //     0x18e2df0: ldur            x1, [x2, #7]
    // 0x18e2df4: cmp             x1, #1
    // 0x18e2df8: b.gt            #0x18e2e18
    // 0x18e2dfc: cmp             x1, #0
    // 0x18e2e00: b.gt            #0x18e2e10
    // 0x18e2e04: r0 = Instance_Offset
    //     0x18e2e04: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dad8] Obj!Offset@154c981
    //     0x18e2e08: ldr             x0, [x0, #0xad8]
    // 0x18e2e0c: b               #0x18e2e20
    // 0x18e2e10: r0 = Instance_Offset
    //     0x18e2e10: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18e2e14: b               #0x18e2e20
    // 0x18e2e18: r0 = Instance_Offset
    //     0x18e2e18: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5dae0] Obj!Offset@154c961
    //     0x18e2e1c: ldr             x0, [x0, #0xae0]
    // 0x18e2e20: ret
    //     0x18e2e20: ret             
  }
}

// class id: 4418, size: 0x8, field offset: 0x8
class MaterialTextSelectionHandleControls extends _MixinApplication120&MaterialTextSelectionControls&TextSelectionHandleControls {
}

// class id: 4575, size: 0x10, field offset: 0xc
class _TextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce8900, size: 0x28c
    // 0xce8900: EnterFrame
    //     0xce8900: stp             fp, lr, [SP, #-0x10]!
    //     0xce8904: mov             fp, SP
    // 0xce8908: AllocStack(0x68)
    //     0xce8908: sub             SP, SP, #0x68
    // 0xce890c: SetupParameters(_TextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce890c: stur            x1, [fp, #-8]
    //     0xce8910: stur            x2, [fp, #-0x10]
    //     0xce8914: stur            x3, [fp, #-0x18]
    // 0xce8918: CheckStackOverflow
    //     0xce8918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce891c: cmp             SP, x16
    //     0xce8920: b.ls            #0xce8b74
    // 0xce8924: r16 = 136
    //     0xce8924: movz            x16, #0x88
    // 0xce8928: stp             x16, NULL, [SP]
    // 0xce892c: r0 = ByteData()
    //     0xce892c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce8930: stur            x0, [fp, #-0x20]
    // 0xce8934: r0 = Paint()
    //     0xce8934: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce8938: ldur            x5, [fp, #-0x20]
    // 0xce893c: stur            x0, [fp, #-0x28]
    // 0xce8940: StoreField: r0->field_7 = r5
    //     0xce8940: stur            w5, [x0, #7]
    // 0xce8944: ldur            x1, [fp, #-8]
    // 0xce8948: LoadField: r2 = r1->field_b
    //     0xce8948: ldur            w2, [x1, #0xb]
    // 0xce894c: DecompressPointer r2
    //     0xce894c: add             x2, x2, HEAP, lsl #32
    // 0xce8950: mov             x1, x0
    // 0xce8954: r0 = color=()
    //     0xce8954: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce8958: ldur            x0, [fp, #-0x18]
    // 0xce895c: LoadField: d0 = r0->field_7
    //     0xce895c: ldur            d0, [x0, #7]
    // 0xce8960: d1 = 2.000000
    //     0xce8960: fmov            d1, #2.00000000
    // 0xce8964: fdiv            d2, d0, d1
    // 0xce8968: stur            d2, [fp, #-0x38]
    // 0xce896c: r0 = Offset()
    //     0xce896c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce8970: ldur            d0, [fp, #-0x38]
    // 0xce8974: stur            x0, [fp, #-8]
    // 0xce8978: StoreField: r0->field_7 = d0
    //     0xce8978: stur            d0, [x0, #7]
    // 0xce897c: StoreField: r0->field_f = d0
    //     0xce897c: stur            d0, [x0, #0xf]
    // 0xce8980: d1 = 2.000000
    //     0xce8980: fmov            d1, #2.00000000
    // 0xce8984: fmul            d2, d0, d1
    // 0xce8988: stur            d2, [fp, #-0x40]
    // 0xce898c: r0 = Rect()
    //     0xce898c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xce8990: mov             x1, x0
    // 0xce8994: ldur            x2, [fp, #-8]
    // 0xce8998: ldur            d0, [fp, #-0x40]
    // 0xce899c: ldur            d1, [fp, #-0x40]
    // 0xce89a0: stur            x0, [fp, #-8]
    // 0xce89a4: r0 = Rect.fromCenter()
    //     0xce89a4: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xce89a8: ldur            d0, [fp, #-0x38]
    // 0xce89ac: d1 = 0.000000
    //     0xce89ac: eor             v1.16b, v1.16b, v1.16b
    // 0xce89b0: fadd            d3, d0, d1
    // 0xce89b4: stur            d3, [fp, #-0x40]
    // 0xce89b8: r0 = _NativePath()
    //     0xce89b8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce89bc: mov             x1, x0
    // 0xce89c0: stur            x0, [fp, #-0x18]
    // 0xce89c4: r0 = __constructor$Method$FfiNative()
    //     0xce89c4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce89c8: ldur            x0, [fp, #-8]
    // 0xce89cc: LoadField: d0 = r0->field_7
    //     0xce89cc: ldur            d0, [x0, #7]
    // 0xce89d0: stur            d0, [fp, #-0x58]
    // 0xce89d4: LoadField: d1 = r0->field_f
    //     0xce89d4: ldur            d1, [x0, #0xf]
    // 0xce89d8: stur            d1, [fp, #-0x50]
    // 0xce89dc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xce89dc: ldur            d2, [x0, #0x17]
    // 0xce89e0: stur            d2, [fp, #-0x48]
    // 0xce89e4: LoadField: d3 = r0->field_1f
    //     0xce89e4: ldur            d3, [x0, #0x1f]
    // 0xce89e8: ldur            x0, [fp, #-0x18]
    // 0xce89ec: stur            d3, [fp, #-0x38]
    // 0xce89f0: LoadField: r1 = r0->field_7
    //     0xce89f0: ldur            w1, [x0, #7]
    // 0xce89f4: DecompressPointer r1
    //     0xce89f4: add             x1, x1, HEAP, lsl #32
    // 0xce89f8: cmp             w1, NULL
    // 0xce89fc: b.eq            #0xce8b7c
    // 0xce8a00: LoadField: r2 = r1->field_7
    //     0xce8a00: ldur            x2, [x1, #7]
    // 0xce8a04: ldr             x1, [x2]
    // 0xce8a08: cbz             x1, #0xce8b44
    // 0xce8a0c: mov             x2, x1
    // 0xce8a10: stur            x2, [fp, #-0x30]
    // 0xce8a14: r1 = <Never>
    //     0xce8a14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8a18: r0 = Pointer()
    //     0xce8a18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8a1c: mov             x1, x0
    // 0xce8a20: ldur            x0, [fp, #-0x30]
    // 0xce8a24: StoreField: r1->field_7 = r0
    //     0xce8a24: stur            x0, [x1, #7]
    // 0xce8a28: ldur            d0, [fp, #-0x58]
    // 0xce8a2c: ldur            d1, [fp, #-0x50]
    // 0xce8a30: ldur            d2, [fp, #-0x48]
    // 0xce8a34: ldur            d3, [fp, #-0x38]
    // 0xce8a38: r0 = __addOval$Method$FfiNative()
    //     0xce8a38: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xce8a3c: ldur            x0, [fp, #-0x18]
    // 0xce8a40: LoadField: r1 = r0->field_7
    //     0xce8a40: ldur            w1, [x0, #7]
    // 0xce8a44: DecompressPointer r1
    //     0xce8a44: add             x1, x1, HEAP, lsl #32
    // 0xce8a48: cmp             w1, NULL
    // 0xce8a4c: b.eq            #0xce8b80
    // 0xce8a50: LoadField: r2 = r1->field_7
    //     0xce8a50: ldur            x2, [x1, #7]
    // 0xce8a54: ldr             x1, [x2]
    // 0xce8a58: cbz             x1, #0xce8b54
    // 0xce8a5c: ldur            x3, [fp, #-0x10]
    // 0xce8a60: ldur            x2, [fp, #-0x28]
    // 0xce8a64: mov             x4, x1
    // 0xce8a68: stur            x4, [fp, #-0x30]
    // 0xce8a6c: r1 = <Never>
    //     0xce8a6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8a70: r0 = Pointer()
    //     0xce8a70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8a74: mov             x1, x0
    // 0xce8a78: ldur            x0, [fp, #-0x30]
    // 0xce8a7c: StoreField: r1->field_7 = r0
    //     0xce8a7c: stur            x0, [x1, #7]
    // 0xce8a80: ldur            d2, [fp, #-0x40]
    // 0xce8a84: ldur            d3, [fp, #-0x40]
    // 0xce8a88: d0 = 0.000000
    //     0xce8a88: eor             v0.16b, v0.16b, v0.16b
    // 0xce8a8c: d1 = 0.000000
    //     0xce8a8c: eor             v1.16b, v1.16b, v1.16b
    // 0xce8a90: r0 = __addRect$Method$FfiNative()
    //     0xce8a90: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xce8a94: ldur            x0, [fp, #-0x28]
    // 0xce8a98: LoadField: r3 = r0->field_b
    //     0xce8a98: ldur            w3, [x0, #0xb]
    // 0xce8a9c: DecompressPointer r3
    //     0xce8a9c: add             x3, x3, HEAP, lsl #32
    // 0xce8aa0: ldur            x0, [fp, #-0x10]
    // 0xce8aa4: stur            x3, [fp, #-8]
    // 0xce8aa8: LoadField: r1 = r0->field_7
    //     0xce8aa8: ldur            w1, [x0, #7]
    // 0xce8aac: DecompressPointer r1
    //     0xce8aac: add             x1, x1, HEAP, lsl #32
    // 0xce8ab0: cmp             w1, NULL
    // 0xce8ab4: b.eq            #0xce8b84
    // 0xce8ab8: LoadField: r2 = r1->field_7
    //     0xce8ab8: ldur            x2, [x1, #7]
    // 0xce8abc: ldr             x1, [x2]
    // 0xce8ac0: cbz             x1, #0xce8b64
    // 0xce8ac4: ldur            x2, [fp, #-0x18]
    // 0xce8ac8: mov             x4, x1
    // 0xce8acc: stur            x4, [fp, #-0x30]
    // 0xce8ad0: r1 = <Never>
    //     0xce8ad0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8ad4: r0 = Pointer()
    //     0xce8ad4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8ad8: mov             x2, x0
    // 0xce8adc: ldur            x0, [fp, #-0x30]
    // 0xce8ae0: stur            x2, [fp, #-0x28]
    // 0xce8ae4: StoreField: r2->field_7 = r0
    //     0xce8ae4: stur            x0, [x2, #7]
    // 0xce8ae8: ldur            x0, [fp, #-0x18]
    // 0xce8aec: LoadField: r1 = r0->field_7
    //     0xce8aec: ldur            w1, [x0, #7]
    // 0xce8af0: DecompressPointer r1
    //     0xce8af0: add             x1, x1, HEAP, lsl #32
    // 0xce8af4: cmp             w1, NULL
    // 0xce8af8: b.eq            #0xce8b88
    // 0xce8afc: LoadField: r3 = r1->field_7
    //     0xce8afc: ldur            x3, [x1, #7]
    // 0xce8b00: ldr             x1, [x3]
    // 0xce8b04: mov             x3, x1
    // 0xce8b08: stur            x3, [fp, #-0x30]
    // 0xce8b0c: r1 = <Never>
    //     0xce8b0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce8b10: r0 = Pointer()
    //     0xce8b10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce8b14: mov             x1, x0
    // 0xce8b18: ldur            x0, [fp, #-0x30]
    // 0xce8b1c: StoreField: r1->field_7 = r0
    //     0xce8b1c: stur            x0, [x1, #7]
    // 0xce8b20: mov             x2, x1
    // 0xce8b24: ldur            x1, [fp, #-0x28]
    // 0xce8b28: ldur            x3, [fp, #-8]
    // 0xce8b2c: ldur            x5, [fp, #-0x20]
    // 0xce8b30: r0 = __drawPath$Method$FfiNative()
    //     0xce8b30: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xce8b34: r0 = Null
    //     0xce8b34: mov             x0, NULL
    // 0xce8b38: LeaveFrame
    //     0xce8b38: mov             SP, fp
    //     0xce8b3c: ldp             fp, lr, [SP], #0x10
    // 0xce8b40: ret
    //     0xce8b40: ret             
    // 0xce8b44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce8b44: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce8b48: str             x16, [SP]
    // 0xce8b4c: r0 = _throwNew()
    //     0xce8b4c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce8b50: brk             #0
    // 0xce8b54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce8b54: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce8b58: str             x16, [SP]
    // 0xce8b5c: r0 = _throwNew()
    //     0xce8b5c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce8b60: brk             #0
    // 0xce8b64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce8b64: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce8b68: str             x16, [SP]
    // 0xce8b6c: r0 = _throwNew()
    //     0xce8b6c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce8b70: brk             #0
    // 0xce8b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce8b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce8b78: b               #0xce8924
    // 0xce8b7c: r0 = NullErrorSharedWithFPURegs()
    //     0xce8b7c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce8b80: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce8b80: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce8b84: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce8b84: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xce8b88: r0 = NullErrorSharedWithoutFPURegs()
    //     0xce8b88: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c0a8, size: 0xb0
    // 0xd4c0a8: EnterFrame
    //     0xd4c0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c0ac: mov             fp, SP
    // 0xd4c0b0: AllocStack(0x20)
    //     0xd4c0b0: sub             SP, SP, #0x20
    // 0xd4c0b4: SetupParameters(_TextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c0b4: mov             x4, x1
    //     0xd4c0b8: mov             x3, x2
    //     0xd4c0bc: stur            x1, [fp, #-8]
    //     0xd4c0c0: stur            x2, [fp, #-0x10]
    // 0xd4c0c4: CheckStackOverflow
    //     0xd4c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c0c8: cmp             SP, x16
    //     0xd4c0cc: b.ls            #0xd4c150
    // 0xd4c0d0: mov             x0, x3
    // 0xd4c0d4: r2 = Null
    //     0xd4c0d4: mov             x2, NULL
    // 0xd4c0d8: r1 = Null
    //     0xd4c0d8: mov             x1, NULL
    // 0xd4c0dc: r4 = 60
    //     0xd4c0dc: movz            x4, #0x3c
    // 0xd4c0e0: branchIfSmi(r0, 0xd4c0ec)
    //     0xd4c0e0: tbz             w0, #0, #0xd4c0ec
    // 0xd4c0e4: r4 = LoadClassIdInstr(r0)
    //     0xd4c0e4: ldur            x4, [x0, #-1]
    //     0xd4c0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c0ec: r17 = 4575
    //     0xd4c0ec: movz            x17, #0x11df
    // 0xd4c0f0: cmp             x4, x17
    // 0xd4c0f4: b.eq            #0xd4c10c
    // 0xd4c0f8: r8 = _TextSelectionHandlePainter
    //     0xd4c0f8: add             x8, PP, #0x72, lsl #12  ; [pp+0x72480] Type: _TextSelectionHandlePainter
    //     0xd4c0fc: ldr             x8, [x8, #0x480]
    // 0xd4c100: r3 = Null
    //     0xd4c100: add             x3, PP, #0x72, lsl #12  ; [pp+0x72488] Null
    //     0xd4c104: ldr             x3, [x3, #0x488]
    // 0xd4c108: r0 = DefaultTypeTest()
    //     0xd4c108: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c10c: ldur            x0, [fp, #-8]
    // 0xd4c110: LoadField: r1 = r0->field_b
    //     0xd4c110: ldur            w1, [x0, #0xb]
    // 0xd4c114: DecompressPointer r1
    //     0xd4c114: add             x1, x1, HEAP, lsl #32
    // 0xd4c118: ldur            x0, [fp, #-0x10]
    // 0xd4c11c: LoadField: r2 = r0->field_b
    //     0xd4c11c: ldur            w2, [x0, #0xb]
    // 0xd4c120: DecompressPointer r2
    //     0xd4c120: add             x2, x2, HEAP, lsl #32
    // 0xd4c124: r0 = LoadClassIdInstr(r1)
    //     0xd4c124: ldur            x0, [x1, #-1]
    //     0xd4c128: ubfx            x0, x0, #0xc, #0x14
    // 0xd4c12c: stp             x2, x1, [SP]
    // 0xd4c130: mov             lr, x0
    // 0xd4c134: ldr             lr, [x21, lr, lsl #3]
    // 0xd4c138: blr             lr
    // 0xd4c13c: eor             x1, x0, #0x10
    // 0xd4c140: mov             x0, x1
    // 0xd4c144: LeaveFrame
    //     0xd4c144: mov             SP, fp
    //     0xd4c148: ldp             fp, lr, [SP], #0x10
    // 0xd4c14c: ret
    //     0xd4c14c: ret             
    // 0xd4c150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c154: b               #0xd4c0d0
  }
}
