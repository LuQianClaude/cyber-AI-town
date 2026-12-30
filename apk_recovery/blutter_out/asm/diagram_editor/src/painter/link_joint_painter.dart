// lib: , url: package:diagram_editor/src/painter/link_joint_painter.dart

// class id: 1048738, size: 0x8
class :: {
}

// class id: 4594, size: 0x24, field offset: 0xc
class LinkJointPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xce12f8, size: 0xb4
    // 0xce12f8: EnterFrame
    //     0xce12f8: stp             fp, lr, [SP, #-0x10]!
    //     0xce12fc: mov             fp, SP
    // 0xce1300: AllocStack(0x30)
    //     0xce1300: sub             SP, SP, #0x30
    // 0xce1304: SetupParameters(LinkJointPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xce1304: mov             x0, x1
    //     0xce1308: stur            x1, [fp, #-8]
    //     0xce130c: mov             x1, x2
    //     0xce1310: stur            x2, [fp, #-0x10]
    // 0xce1314: CheckStackOverflow
    //     0xce1314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1318: cmp             SP, x16
    //     0xce131c: b.ls            #0xce13a4
    // 0xce1320: r16 = 136
    //     0xce1320: movz            x16, #0x88
    // 0xce1324: stp             x16, NULL, [SP]
    // 0xce1328: r0 = ByteData()
    //     0xce1328: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xce132c: stur            x0, [fp, #-0x18]
    // 0xce1330: r0 = Paint()
    //     0xce1330: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xce1334: mov             x3, x0
    // 0xce1338: ldur            x0, [fp, #-0x18]
    // 0xce133c: stur            x3, [fp, #-0x20]
    // 0xce1340: StoreField: r3->field_7 = r0
    //     0xce1340: stur            w0, [x3, #7]
    // 0xce1344: ldur            x4, [fp, #-8]
    // 0xce1348: LoadField: r2 = r4->field_1f
    //     0xce1348: ldur            w2, [x4, #0x1f]
    // 0xce134c: DecompressPointer r2
    //     0xce134c: add             x2, x2, HEAP, lsl #32
    // 0xce1350: mov             x1, x3
    // 0xce1354: r0 = color=()
    //     0xce1354: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xce1358: ldur            x0, [fp, #-0x18]
    // 0xce135c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xce135c: ldur            w1, [x0, #0x17]
    // 0xce1360: DecompressPointer r1
    //     0xce1360: add             x1, x1, HEAP, lsl #32
    // 0xce1364: LoadField: r0 = r1->field_7
    //     0xce1364: ldur            x0, [x1, #7]
    // 0xce1368: str             wzr, [x0, #0x1c]
    // 0xce136c: ldur            x0, [fp, #-8]
    // 0xce1370: LoadField: r2 = r0->field_b
    //     0xce1370: ldur            w2, [x0, #0xb]
    // 0xce1374: DecompressPointer r2
    //     0xce1374: add             x2, x2, HEAP, lsl #32
    // 0xce1378: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xce1378: ldur            d0, [x0, #0x17]
    // 0xce137c: d1 = 8.000000
    //     0xce137c: fmov            d1, #8.00000000
    // 0xce1380: fmul            d2, d0, d1
    // 0xce1384: ldur            x1, [fp, #-0x10]
    // 0xce1388: mov             v0.16b, v2.16b
    // 0xce138c: ldur            x3, [fp, #-0x20]
    // 0xce1390: r0 = drawCircle()
    //     0xce1390: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xce1394: r0 = Null
    //     0xce1394: mov             x0, NULL
    // 0xce1398: LeaveFrame
    //     0xce1398: mov             SP, fp
    //     0xce139c: ldp             fp, lr, [SP], #0x10
    // 0xce13a0: ret
    //     0xce13a0: ret             
    // 0xce13a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce13a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce13a8: b               #0xce1320
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xd3e000, size: 0x11c
    // 0xd3e000: EnterFrame
    //     0xd3e000: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e004: mov             fp, SP
    // 0xd3e008: AllocStack(0x50)
    //     0xd3e008: sub             SP, SP, #0x50
    // 0xd3e00c: SetupParameters(LinkJointPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3e00c: stur            x1, [fp, #-8]
    //     0xd3e010: stur            x2, [fp, #-0x10]
    // 0xd3e014: CheckStackOverflow
    //     0xd3e014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e018: cmp             SP, x16
    //     0xd3e01c: b.ls            #0xd3e110
    // 0xd3e020: r0 = _NativePath()
    //     0xd3e020: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd3e024: mov             x1, x0
    // 0xd3e028: stur            x0, [fp, #-0x18]
    // 0xd3e02c: r0 = __constructor$Method$FfiNative()
    //     0xd3e02c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd3e030: ldur            x0, [fp, #-8]
    // 0xd3e034: LoadField: r2 = r0->field_b
    //     0xd3e034: ldur            w2, [x0, #0xb]
    // 0xd3e038: DecompressPointer r2
    //     0xd3e038: add             x2, x2, HEAP, lsl #32
    // 0xd3e03c: stur            x2, [fp, #-0x20]
    // 0xd3e040: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd3e040: ldur            d0, [x0, #0x17]
    // 0xd3e044: d1 = 8.000000
    //     0xd3e044: fmov            d1, #8.00000000
    // 0xd3e048: fmul            d2, d0, d1
    // 0xd3e04c: d0 = 2.000000
    //     0xd3e04c: fmov            d0, #2.00000000
    // 0xd3e050: fmul            d1, d2, d0
    // 0xd3e054: stur            d1, [fp, #-0x30]
    // 0xd3e058: r0 = Rect()
    //     0xd3e058: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd3e05c: mov             x1, x0
    // 0xd3e060: ldur            x2, [fp, #-0x20]
    // 0xd3e064: ldur            d0, [fp, #-0x30]
    // 0xd3e068: ldur            d1, [fp, #-0x30]
    // 0xd3e06c: stur            x0, [fp, #-8]
    // 0xd3e070: r0 = Rect.fromCenter()
    //     0xd3e070: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd3e074: ldur            x0, [fp, #-8]
    // 0xd3e078: LoadField: d0 = r0->field_7
    //     0xd3e078: ldur            d0, [x0, #7]
    // 0xd3e07c: stur            d0, [fp, #-0x48]
    // 0xd3e080: LoadField: d1 = r0->field_f
    //     0xd3e080: ldur            d1, [x0, #0xf]
    // 0xd3e084: stur            d1, [fp, #-0x40]
    // 0xd3e088: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd3e088: ldur            d2, [x0, #0x17]
    // 0xd3e08c: stur            d2, [fp, #-0x38]
    // 0xd3e090: LoadField: d3 = r0->field_1f
    //     0xd3e090: ldur            d3, [x0, #0x1f]
    // 0xd3e094: ldur            x0, [fp, #-0x18]
    // 0xd3e098: stur            d3, [fp, #-0x30]
    // 0xd3e09c: LoadField: r1 = r0->field_7
    //     0xd3e09c: ldur            w1, [x0, #7]
    // 0xd3e0a0: DecompressPointer r1
    //     0xd3e0a0: add             x1, x1, HEAP, lsl #32
    // 0xd3e0a4: cmp             w1, NULL
    // 0xd3e0a8: b.eq            #0xd3e118
    // 0xd3e0ac: LoadField: r2 = r1->field_7
    //     0xd3e0ac: ldur            x2, [x1, #7]
    // 0xd3e0b0: ldr             x1, [x2]
    // 0xd3e0b4: cbz             x1, #0xd3e100
    // 0xd3e0b8: mov             x2, x1
    // 0xd3e0bc: stur            x2, [fp, #-0x28]
    // 0xd3e0c0: r1 = <Never>
    //     0xd3e0c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd3e0c4: r0 = Pointer()
    //     0xd3e0c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd3e0c8: mov             x1, x0
    // 0xd3e0cc: ldur            x0, [fp, #-0x28]
    // 0xd3e0d0: StoreField: r1->field_7 = r0
    //     0xd3e0d0: stur            x0, [x1, #7]
    // 0xd3e0d4: ldur            d0, [fp, #-0x48]
    // 0xd3e0d8: ldur            d1, [fp, #-0x40]
    // 0xd3e0dc: ldur            d2, [fp, #-0x38]
    // 0xd3e0e0: ldur            d3, [fp, #-0x30]
    // 0xd3e0e4: r0 = __addOval$Method$FfiNative()
    //     0xd3e0e4: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xd3e0e8: ldur            x1, [fp, #-0x18]
    // 0xd3e0ec: ldur            x2, [fp, #-0x10]
    // 0xd3e0f0: r0 = contains()
    //     0xd3e0f0: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0xd3e0f4: LeaveFrame
    //     0xd3e0f4: mov             SP, fp
    //     0xd3e0f8: ldp             fp, lr, [SP], #0x10
    // 0xd3e0fc: ret
    //     0xd3e0fc: ret             
    // 0xd3e100: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd3e100: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd3e104: str             x16, [SP]
    // 0xd3e108: r0 = _throwNew()
    //     0xd3e108: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd3e10c: brk             #0
    // 0xd3e110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e114: b               #0xd3e020
    // 0xd3e118: r0 = NullErrorSharedWithFPURegs()
    //     0xd3e118: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4afa8, size: 0xe8
    // 0xd4afa8: EnterFrame
    //     0xd4afa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4afac: mov             fp, SP
    // 0xd4afb0: AllocStack(0x20)
    //     0xd4afb0: sub             SP, SP, #0x20
    // 0xd4afb4: SetupParameters(LinkJointPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4afb4: mov             x4, x1
    //     0xd4afb8: mov             x3, x2
    //     0xd4afbc: stur            x1, [fp, #-8]
    //     0xd4afc0: stur            x2, [fp, #-0x10]
    // 0xd4afc4: CheckStackOverflow
    //     0xd4afc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4afc8: cmp             SP, x16
    //     0xd4afcc: b.ls            #0xd4b088
    // 0xd4afd0: mov             x0, x3
    // 0xd4afd4: r2 = Null
    //     0xd4afd4: mov             x2, NULL
    // 0xd4afd8: r1 = Null
    //     0xd4afd8: mov             x1, NULL
    // 0xd4afdc: r4 = 60
    //     0xd4afdc: movz            x4, #0x3c
    // 0xd4afe0: branchIfSmi(r0, 0xd4afec)
    //     0xd4afe0: tbz             w0, #0, #0xd4afec
    // 0xd4afe4: r4 = LoadClassIdInstr(r0)
    //     0xd4afe4: ldur            x4, [x0, #-1]
    //     0xd4afe8: ubfx            x4, x4, #0xc, #0x14
    // 0xd4afec: r17 = 4594
    //     0xd4afec: movz            x17, #0x11f2
    // 0xd4aff0: cmp             x4, x17
    // 0xd4aff4: b.eq            #0xd4b00c
    // 0xd4aff8: r8 = LinkJointPainter
    //     0xd4aff8: add             x8, PP, #0xab, lsl #12  ; [pp+0xab2a0] Type: LinkJointPainter
    //     0xd4affc: ldr             x8, [x8, #0x2a0]
    // 0xd4b000: r3 = Null
    //     0xd4b000: add             x3, PP, #0xab, lsl #12  ; [pp+0xab2a8] Null
    //     0xd4b004: ldr             x3, [x3, #0x2a8]
    // 0xd4b008: r0 = DefaultTypeTest()
    //     0xd4b008: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4b00c: ldur            x0, [fp, #-0x10]
    // 0xd4b010: LoadField: r1 = r0->field_b
    //     0xd4b010: ldur            w1, [x0, #0xb]
    // 0xd4b014: DecompressPointer r1
    //     0xd4b014: add             x1, x1, HEAP, lsl #32
    // 0xd4b018: ldur            x2, [fp, #-8]
    // 0xd4b01c: LoadField: r3 = r2->field_b
    //     0xd4b01c: ldur            w3, [x2, #0xb]
    // 0xd4b020: DecompressPointer r3
    //     0xd4b020: add             x3, x3, HEAP, lsl #32
    // 0xd4b024: stp             x3, x1, [SP]
    // 0xd4b028: r0 = ==()
    //     0xd4b028: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd4b02c: tbnz            w0, #4, #0xd4b054
    // 0xd4b030: d0 = 8.000000
    //     0xd4b030: fmov            d0, #8.00000000
    // 0xd4b034: fcmp            d0, d0
    // 0xd4b038: b.ne            #0xd4b054
    // 0xd4b03c: ldur            x1, [fp, #-8]
    // 0xd4b040: ldur            x0, [fp, #-0x10]
    // 0xd4b044: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xd4b044: ldur            d0, [x0, #0x17]
    // 0xd4b048: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd4b048: ldur            d1, [x1, #0x17]
    // 0xd4b04c: fcmp            d0, d1
    // 0xd4b050: b.eq            #0xd4b05c
    // 0xd4b054: r0 = true
    //     0xd4b054: add             x0, NULL, #0x20  ; true
    // 0xd4b058: b               #0xd4b07c
    // 0xd4b05c: LoadField: r2 = r0->field_1f
    //     0xd4b05c: ldur            w2, [x0, #0x1f]
    // 0xd4b060: DecompressPointer r2
    //     0xd4b060: add             x2, x2, HEAP, lsl #32
    // 0xd4b064: LoadField: r0 = r1->field_1f
    //     0xd4b064: ldur            w0, [x1, #0x1f]
    // 0xd4b068: DecompressPointer r0
    //     0xd4b068: add             x0, x0, HEAP, lsl #32
    // 0xd4b06c: stp             x0, x2, [SP]
    // 0xd4b070: r0 = ==()
    //     0xd4b070: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4b074: eor             x1, x0, #0x10
    // 0xd4b078: mov             x0, x1
    // 0xd4b07c: LeaveFrame
    //     0xd4b07c: mov             SP, fp
    //     0xd4b080: ldp             fp, lr, [SP], #0x10
    // 0xd4b084: ret
    //     0xd4b084: ret             
    // 0xd4b088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4b088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4b08c: b               #0xd4afd0
  }
}
