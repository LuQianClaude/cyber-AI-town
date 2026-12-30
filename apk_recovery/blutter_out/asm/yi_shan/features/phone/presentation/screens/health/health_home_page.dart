// lib: , url: package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart

// class id: 1051561, size: 0x8
class :: {
}

// class id: 4546, size: 0x24, field offset: 0xc
class _ActivityRingsPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf66c0, size: 0xfc
    // 0xcf66c0: EnterFrame
    //     0xcf66c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf66c4: mov             fp, SP
    // 0xcf66c8: AllocStack(0x28)
    //     0xcf66c8: sub             SP, SP, #0x28
    // 0xcf66cc: d0 = 2.000000
    //     0xcf66cc: fmov            d0, #2.00000000
    // 0xcf66d0: stur            x1, [fp, #-8]
    // 0xcf66d4: stur            x2, [fp, #-0x10]
    // 0xcf66d8: CheckStackOverflow
    //     0xcf66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf66dc: cmp             SP, x16
    //     0xcf66e0: b.ls            #0xcf67b4
    // 0xcf66e4: LoadField: d1 = r3->field_7
    //     0xcf66e4: ldur            d1, [x3, #7]
    // 0xcf66e8: fdiv            d2, d1, d0
    // 0xcf66ec: stur            d2, [fp, #-0x28]
    // 0xcf66f0: LoadField: d1 = r3->field_f
    //     0xcf66f0: ldur            d1, [x3, #0xf]
    // 0xcf66f4: fdiv            d3, d1, d0
    // 0xcf66f8: stur            d3, [fp, #-0x20]
    // 0xcf66fc: r0 = Offset()
    //     0xcf66fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf6700: ldur            d0, [fp, #-0x28]
    // 0xcf6704: stur            x0, [fp, #-0x18]
    // 0xcf6708: StoreField: r0->field_7 = d0
    //     0xcf6708: stur            d0, [x0, #7]
    // 0xcf670c: ldur            d1, [fp, #-0x20]
    // 0xcf6710: StoreField: r0->field_f = d1
    //     0xcf6710: stur            d1, [x0, #0xf]
    // 0xcf6714: d1 = 5.000000
    //     0xcf6714: fmov            d1, #5.00000000
    // 0xcf6718: fsub            d2, d0, d1
    // 0xcf671c: d0 = 10.000000
    //     0xcf671c: fmov            d0, #10.00000000
    // 0xcf6720: fsub            d1, d2, d0
    // 0xcf6724: d3 = 4.000000
    //     0xcf6724: fmov            d3, #4.00000000
    // 0xcf6728: fsub            d4, d1, d3
    // 0xcf672c: stur            d4, [fp, #-0x28]
    // 0xcf6730: fsub            d1, d4, d0
    // 0xcf6734: fsub            d5, d1, d3
    // 0xcf6738: ldur            x4, [fp, #-8]
    // 0xcf673c: stur            d5, [fp, #-0x20]
    // 0xcf6740: LoadField: d1 = r4->field_1b
    //     0xcf6740: ldur            d1, [x4, #0x1b]
    // 0xcf6744: mov             x1, x4
    // 0xcf6748: ldur            x2, [fp, #-0x10]
    // 0xcf674c: mov             x3, x0
    // 0xcf6750: mov             v0.16b, v2.16b
    // 0xcf6754: r5 = Instance_Color
    //     0xcf6754: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0xcf6758: ldr             x5, [x5, #0xe00]
    // 0xcf675c: r0 = _drawRing()
    //     0xcf675c: bl              #0xcf67bc  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _ActivityRingsPainter::_drawRing
    // 0xcf6760: ldur            x0, [fp, #-8]
    // 0xcf6764: LoadField: d1 = r0->field_13
    //     0xcf6764: ldur            d1, [x0, #0x13]
    // 0xcf6768: mov             x1, x0
    // 0xcf676c: ldur            x2, [fp, #-0x10]
    // 0xcf6770: ldur            x3, [fp, #-0x18]
    // 0xcf6774: ldur            d0, [fp, #-0x28]
    // 0xcf6778: r5 = Instance_Color
    //     0xcf6778: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0xcf677c: ldr             x5, [x5, #0xfc8]
    // 0xcf6780: r0 = _drawRing()
    //     0xcf6780: bl              #0xcf67bc  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _ActivityRingsPainter::_drawRing
    // 0xcf6784: ldur            x1, [fp, #-8]
    // 0xcf6788: LoadField: d1 = r1->field_b
    //     0xcf6788: ldur            d1, [x1, #0xb]
    // 0xcf678c: ldur            x2, [fp, #-0x10]
    // 0xcf6790: ldur            x3, [fp, #-0x18]
    // 0xcf6794: ldur            d0, [fp, #-0x20]
    // 0xcf6798: r5 = Instance_Color
    //     0xcf6798: add             x5, PP, #0x54, lsl #12  ; [pp+0x54bd8] Obj!Color@153f6d1
    //     0xcf679c: ldr             x5, [x5, #0xbd8]
    // 0xcf67a0: r0 = _drawRing()
    //     0xcf67a0: bl              #0xcf67bc  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _ActivityRingsPainter::_drawRing
    // 0xcf67a4: r0 = Null
    //     0xcf67a4: mov             x0, NULL
    // 0xcf67a8: LeaveFrame
    //     0xcf67a8: mov             SP, fp
    //     0xcf67ac: ldp             fp, lr, [SP], #0x10
    // 0xcf67b0: ret
    //     0xcf67b0: ret             
    // 0xcf67b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf67b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf67b8: b               #0xcf66e4
  }
  _ _drawRing(/* No info */) {
    // ** addr: 0xcf67bc, size: 0x2a0
    // 0xcf67bc: EnterFrame
    //     0xcf67bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf67c0: mov             fp, SP
    // 0xcf67c4: AllocStack(0x68)
    //     0xcf67c4: sub             SP, SP, #0x68
    // 0xcf67c8: SetupParameters(_ActivityRingsPainter this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0xcf67c8: mov             x0, x2
    //     0xcf67cc: stur            x2, [fp, #-8]
    //     0xcf67d0: mov             x2, x3
    //     0xcf67d4: stur            x3, [fp, #-0x10]
    //     0xcf67d8: mov             x3, x1
    //     0xcf67dc: mov             x1, x5
    //     0xcf67e0: stur            x5, [fp, #-0x18]
    //     0xcf67e4: stur            d0, [fp, #-0x38]
    //     0xcf67e8: stur            d1, [fp, #-0x40]
    // 0xcf67ec: CheckStackOverflow
    //     0xcf67ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf67f0: cmp             SP, x16
    //     0xcf67f4: b.ls            #0xcf6a34
    // 0xcf67f8: r16 = 136
    //     0xcf67f8: movz            x16, #0x88
    // 0xcf67fc: stp             x16, NULL, [SP]
    // 0xcf6800: r0 = ByteData()
    //     0xcf6800: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf6804: stur            x0, [fp, #-0x20]
    // 0xcf6808: r0 = Paint()
    //     0xcf6808: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf680c: mov             x2, x0
    // 0xcf6810: ldur            x0, [fp, #-0x20]
    // 0xcf6814: stur            x2, [fp, #-0x28]
    // 0xcf6818: StoreField: r2->field_7 = r0
    //     0xcf6818: stur            w0, [x2, #7]
    // 0xcf681c: r16 = 0.120000
    //     0xcf681c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0xcf6820: ldr             x16, [x16, #0x690]
    // 0xcf6824: str             x16, [SP]
    // 0xcf6828: ldur            x1, [fp, #-0x18]
    // 0xcf682c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf682c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf6830: ldr             x4, [x4, #0x688]
    // 0xcf6834: r0 = withValues()
    //     0xcf6834: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf6838: ldur            x1, [fp, #-0x28]
    // 0xcf683c: mov             x2, x0
    // 0xcf6840: r0 = color=()
    //     0xcf6840: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf6844: ldur            x0, [fp, #-0x20]
    // 0xcf6848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf6848: ldur            w1, [x0, #0x17]
    // 0xcf684c: DecompressPointer r1
    //     0xcf684c: add             x1, x1, HEAP, lsl #32
    // 0xcf6850: LoadField: r0 = r1->field_7
    //     0xcf6850: ldur            x0, [x1, #7]
    // 0xcf6854: r4 = 1
    //     0xcf6854: movz            x4, #0x1
    // 0xcf6858: str             w4, [x0, #0x1c]
    // 0xcf685c: LoadField: r0 = r1->field_7
    //     0xcf685c: ldur            x0, [x1, #7]
    // 0xcf6860: d1 = 0.000000
    //     0xcf6860: add             x17, PP, #0x61, lsl #12  ; [pp+0x61158] IMM: 0x41200000
    //     0xcf6864: ldr             s1, [x17, #0x158]
    // 0xcf6868: str             s1, [x0, #0x20]
    // 0xcf686c: LoadField: r0 = r1->field_7
    //     0xcf686c: ldur            x0, [x1, #7]
    // 0xcf6870: str             w4, [x0, #0x24]
    // 0xcf6874: ldur            x1, [fp, #-8]
    // 0xcf6878: ldur            x2, [fp, #-0x10]
    // 0xcf687c: ldur            d0, [fp, #-0x38]
    // 0xcf6880: ldur            x3, [fp, #-0x28]
    // 0xcf6884: r0 = drawCircle()
    //     0xcf6884: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf6888: ldur            d1, [fp, #-0x40]
    // 0xcf688c: d0 = 0.000000
    //     0xcf688c: eor             v0.16b, v0.16b, v0.16b
    // 0xcf6890: fcmp            d1, d0
    // 0xcf6894: b.le            #0xcf6a14
    // 0xcf6898: ldur            x0, [fp, #-8]
    // 0xcf689c: ldur            d0, [fp, #-0x38]
    // 0xcf68a0: r16 = 136
    //     0xcf68a0: movz            x16, #0x88
    // 0xcf68a4: stp             x16, NULL, [SP]
    // 0xcf68a8: r0 = ByteData()
    //     0xcf68a8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf68ac: stur            x0, [fp, #-0x20]
    // 0xcf68b0: r0 = Paint()
    //     0xcf68b0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf68b4: ldur            x5, [fp, #-0x20]
    // 0xcf68b8: stur            x0, [fp, #-0x28]
    // 0xcf68bc: StoreField: r0->field_7 = r5
    //     0xcf68bc: stur            w5, [x0, #7]
    // 0xcf68c0: mov             x1, x0
    // 0xcf68c4: ldur            x2, [fp, #-0x18]
    // 0xcf68c8: r0 = color=()
    //     0xcf68c8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf68cc: ldur            x5, [fp, #-0x20]
    // 0xcf68d0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xcf68d0: ldur            w0, [x5, #0x17]
    // 0xcf68d4: DecompressPointer r0
    //     0xcf68d4: add             x0, x0, HEAP, lsl #32
    // 0xcf68d8: LoadField: r1 = r0->field_7
    //     0xcf68d8: ldur            x1, [x0, #7]
    // 0xcf68dc: r2 = 1
    //     0xcf68dc: movz            x2, #0x1
    // 0xcf68e0: str             w2, [x1, #0x1c]
    // 0xcf68e4: LoadField: r1 = r0->field_7
    //     0xcf68e4: ldur            x1, [x0, #7]
    // 0xcf68e8: d0 = 0.000000
    //     0xcf68e8: add             x17, PP, #0x61, lsl #12  ; [pp+0x61158] IMM: 0x41200000
    //     0xcf68ec: ldr             s0, [x17, #0x158]
    // 0xcf68f0: str             s0, [x1, #0x20]
    // 0xcf68f4: LoadField: r1 = r0->field_7
    //     0xcf68f4: ldur            x1, [x0, #7]
    // 0xcf68f8: str             w2, [x1, #0x24]
    // 0xcf68fc: ldur            d0, [fp, #-0x40]
    // 0xcf6900: r1 = inline_Allocate_Double()
    //     0xcf6900: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcf6904: add             x1, x1, #0x10
    //     0xcf6908: cmp             x0, x1
    //     0xcf690c: b.ls            #0xcf6a3c
    //     0xcf6910: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf6914: sub             x1, x1, #0xf
    //     0xcf6918: movz            x0, #0xe15c
    //     0xcf691c: movk            x0, #0x3, lsl #16
    //     0xcf6920: stur            x0, [x1, #-1]
    // 0xcf6924: dmb             ishst
    // 0xcf6928: StoreField: r1->field_7 = d0
    //     0xcf6928: stur            d0, [x1, #7]
    // 0xcf692c: r2 = 0.000000
    //     0xcf692c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf6930: r3 = 1.000000
    //     0xcf6930: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcf6934: r0 = clamp()
    //     0xcf6934: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf6938: LoadField: d0 = r0->field_7
    //     0xcf6938: ldur            d0, [x0, #7]
    // 0xcf693c: d1 = 6.283185
    //     0xcf693c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xcf6940: ldr             d1, [x17, #0x360]
    // 0xcf6944: fmul            d5, d0, d1
    // 0xcf6948: ldur            d0, [fp, #-0x38]
    // 0xcf694c: stur            d5, [fp, #-0x48]
    // 0xcf6950: d1 = 2.000000
    //     0xcf6950: fmov            d1, #2.00000000
    // 0xcf6954: fmul            d2, d0, d1
    // 0xcf6958: stur            d2, [fp, #-0x40]
    // 0xcf695c: r0 = Rect()
    //     0xcf695c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf6960: mov             x1, x0
    // 0xcf6964: ldur            x2, [fp, #-0x10]
    // 0xcf6968: ldur            d0, [fp, #-0x40]
    // 0xcf696c: ldur            d1, [fp, #-0x40]
    // 0xcf6970: stur            x0, [fp, #-0x10]
    // 0xcf6974: r0 = Rect.fromCenter()
    //     0xcf6974: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcf6978: ldur            x0, [fp, #-0x10]
    // 0xcf697c: LoadField: d0 = r0->field_7
    //     0xcf697c: ldur            d0, [x0, #7]
    // 0xcf6980: stur            d0, [fp, #-0x58]
    // 0xcf6984: LoadField: d1 = r0->field_f
    //     0xcf6984: ldur            d1, [x0, #0xf]
    // 0xcf6988: stur            d1, [fp, #-0x50]
    // 0xcf698c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xcf698c: ldur            d2, [x0, #0x17]
    // 0xcf6990: stur            d2, [fp, #-0x40]
    // 0xcf6994: LoadField: d3 = r0->field_1f
    //     0xcf6994: ldur            d3, [x0, #0x1f]
    // 0xcf6998: ldur            x0, [fp, #-0x28]
    // 0xcf699c: stur            d3, [fp, #-0x38]
    // 0xcf69a0: LoadField: r3 = r0->field_b
    //     0xcf69a0: ldur            w3, [x0, #0xb]
    // 0xcf69a4: DecompressPointer r3
    //     0xcf69a4: add             x3, x3, HEAP, lsl #32
    // 0xcf69a8: ldur            x0, [fp, #-8]
    // 0xcf69ac: stur            x3, [fp, #-0x10]
    // 0xcf69b0: LoadField: r1 = r0->field_7
    //     0xcf69b0: ldur            w1, [x0, #7]
    // 0xcf69b4: DecompressPointer r1
    //     0xcf69b4: add             x1, x1, HEAP, lsl #32
    // 0xcf69b8: cmp             w1, NULL
    // 0xcf69bc: b.eq            #0xcf6a58
    // 0xcf69c0: LoadField: r2 = r1->field_7
    //     0xcf69c0: ldur            x2, [x1, #7]
    // 0xcf69c4: ldr             x1, [x2]
    // 0xcf69c8: cbz             x1, #0xcf6a24
    // 0xcf69cc: mov             x2, x1
    // 0xcf69d0: stur            x2, [fp, #-0x30]
    // 0xcf69d4: r1 = <Never>
    //     0xcf69d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf69d8: r0 = Pointer()
    //     0xcf69d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf69dc: mov             x1, x0
    // 0xcf69e0: ldur            x0, [fp, #-0x30]
    // 0xcf69e4: StoreField: r1->field_7 = r0
    //     0xcf69e4: stur            x0, [x1, #7]
    // 0xcf69e8: ldur            d0, [fp, #-0x58]
    // 0xcf69ec: ldur            d1, [fp, #-0x50]
    // 0xcf69f0: ldur            d2, [fp, #-0x40]
    // 0xcf69f4: ldur            d3, [fp, #-0x38]
    // 0xcf69f8: ldur            d5, [fp, #-0x48]
    // 0xcf69fc: ldur            x3, [fp, #-0x10]
    // 0xcf6a00: ldur            x5, [fp, #-0x20]
    // 0xcf6a04: d4 = -1.570796
    //     0xcf6a04: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0xcf6a08: ldr             d4, [x17, #0x148]
    // 0xcf6a0c: r2 = false
    //     0xcf6a0c: add             x2, NULL, #0x30  ; false
    // 0xcf6a10: r0 = __drawArc$Method$FfiNative()
    //     0xcf6a10: bl              #0xce6988  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0xcf6a14: r0 = Null
    //     0xcf6a14: mov             x0, NULL
    // 0xcf6a18: LeaveFrame
    //     0xcf6a18: mov             SP, fp
    //     0xcf6a1c: ldp             fp, lr, [SP], #0x10
    // 0xcf6a20: ret
    //     0xcf6a20: ret             
    // 0xcf6a24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf6a24: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf6a28: str             x16, [SP]
    // 0xcf6a2c: r0 = _throwNew()
    //     0xcf6a2c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf6a30: brk             #0
    // 0xcf6a34: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf6a34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf6a38: b               #0xcf67f8
    // 0xcf6a3c: SaveReg d0
    //     0xcf6a3c: str             q0, [SP, #-0x10]!
    // 0xcf6a40: SaveReg r5
    //     0xcf6a40: str             x5, [SP, #-8]!
    // 0xcf6a44: r0 = AllocateDouble()
    //     0xcf6a44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf6a48: mov             x1, x0
    // 0xcf6a4c: RestoreReg r5
    //     0xcf6a4c: ldr             x5, [SP], #8
    // 0xcf6a50: RestoreReg d0
    //     0xcf6a50: ldr             q0, [SP], #0x10
    // 0xcf6a54: b               #0xcf6928
    // 0xcf6a58: r0 = NullErrorSharedWithFPURegs()
    //     0xcf6a58: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 8404, size: 0x18, field offset: 0xc
//   const constructor, 
class HealthHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674c48, size: 0x24
    // 0x1674c48: EnterFrame
    //     0x1674c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1674c4c: mov             fp, SP
    // 0x1674c50: mov             x0, x1
    // 0x1674c54: r1 = <HealthHomePage>
    //     0x1674c54: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e060] TypeArguments: <HealthHomePage>
    //     0x1674c58: ldr             x1, [x1, #0x60]
    // 0x1674c5c: r0 = _HealthHomePageState()
    //     0x1674c5c: bl              #0x1674c6c  ; Allocate_HealthHomePageStateStub -> _HealthHomePageState (size=0x14)
    // 0x1674c60: LeaveFrame
    //     0x1674c60: mov             SP, fp
    //     0x1674c64: ldp             fp, lr, [SP], #0x10
    // 0x1674c68: ret
    //     0x1674c68: ret             
  }
}

// class id: 9451, size: 0x14, field offset: 0x14
class _HealthHomePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1047930, size: 0x6c
    // 0x1047930: EnterFrame
    //     0x1047930: stp             fp, lr, [SP, #-0x10]!
    //     0x1047934: mov             fp, SP
    // 0x1047938: AllocStack(0x8)
    //     0x1047938: sub             SP, SP, #8
    // 0x104793c: SetupParameters(_HealthHomePageState this /* r1 => r2 */)
    //     0x104793c: mov             x2, x1
    // 0x1047940: CheckStackOverflow
    //     0x1047940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047944: cmp             SP, x16
    //     0x1047948: b.ls            #0x1047990
    // 0x104794c: LoadField: r0 = r2->field_b
    //     0x104794c: ldur            w0, [x2, #0xb]
    // 0x1047950: DecompressPointer r0
    //     0x1047950: add             x0, x0, HEAP, lsl #32
    // 0x1047954: cmp             w0, NULL
    // 0x1047958: b.eq            #0x1047998
    // 0x104795c: LoadField: r3 = r0->field_b
    //     0x104795c: ldur            w3, [x0, #0xb]
    // 0x1047960: DecompressPointer r3
    //     0x1047960: add             x3, x3, HEAP, lsl #32
    // 0x1047964: stur            x3, [fp, #-8]
    // 0x1047968: r1 = Function '_refresh@3118262924':.
    //     0x1047968: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d90] AnonymousClosure: (0x104799c), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_refresh (0x10479d4)
    //     0x104796c: ldr             x1, [x1, #0xd90]
    // 0x1047970: r0 = AllocateClosure()
    //     0x1047970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1047974: ldur            x1, [fp, #-8]
    // 0x1047978: mov             x2, x0
    // 0x104797c: r0 = addListener()
    //     0x104797c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1047980: r0 = Null
    //     0x1047980: mov             x0, NULL
    // 0x1047984: LeaveFrame
    //     0x1047984: mov             SP, fp
    //     0x1047988: ldp             fp, lr, [SP], #0x10
    // 0x104798c: ret
    //     0x104798c: ret             
    // 0x1047990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1047990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1047994: b               #0x104794c
    // 0x1047998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1047998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x104799c, size: 0x38
    // 0x104799c: EnterFrame
    //     0x104799c: stp             fp, lr, [SP, #-0x10]!
    //     0x10479a0: mov             fp, SP
    // 0x10479a4: ldr             x0, [fp, #0x10]
    // 0x10479a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10479a8: ldur            w1, [x0, #0x17]
    // 0x10479ac: DecompressPointer r1
    //     0x10479ac: add             x1, x1, HEAP, lsl #32
    // 0x10479b0: CheckStackOverflow
    //     0x10479b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10479b4: cmp             SP, x16
    //     0x10479b8: b.ls            #0x10479cc
    // 0x10479bc: r0 = _refresh()
    //     0x10479bc: bl              #0x10479d4  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_refresh
    // 0x10479c0: LeaveFrame
    //     0x10479c0: mov             SP, fp
    //     0x10479c4: ldp             fp, lr, [SP], #0x10
    // 0x10479c8: ret
    //     0x10479c8: ret             
    // 0x10479cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10479cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10479d0: b               #0x10479bc
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x10479d4, size: 0x64
    // 0x10479d4: EnterFrame
    //     0x10479d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10479d8: mov             fp, SP
    // 0x10479dc: AllocStack(0x8)
    //     0x10479dc: sub             SP, SP, #8
    // 0x10479e0: SetupParameters(_HealthHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x10479e0: mov             x0, x1
    //     0x10479e4: stur            x1, [fp, #-8]
    // 0x10479e8: CheckStackOverflow
    //     0x10479e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10479ec: cmp             SP, x16
    //     0x10479f0: b.ls            #0x1047a30
    // 0x10479f4: LoadField: r1 = r0->field_f
    //     0x10479f4: ldur            w1, [x0, #0xf]
    // 0x10479f8: DecompressPointer r1
    //     0x10479f8: add             x1, x1, HEAP, lsl #32
    // 0x10479fc: cmp             w1, NULL
    // 0x1047a00: b.eq            #0x1047a20
    // 0x1047a04: r1 = Function '<anonymous closure>':.
    //     0x1047a04: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1047a08: ldr             x1, [x1, #0xd98]
    // 0x1047a0c: r2 = Null
    //     0x1047a0c: mov             x2, NULL
    // 0x1047a10: r0 = AllocateClosure()
    //     0x1047a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1047a14: ldur            x1, [fp, #-8]
    // 0x1047a18: mov             x2, x0
    // 0x1047a1c: r0 = setState()
    //     0x1047a1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1047a20: r0 = Null
    //     0x1047a20: mov             x0, NULL
    // 0x1047a24: LeaveFrame
    //     0x1047a24: mov             SP, fp
    //     0x1047a28: ldp             fp, lr, [SP], #0x10
    // 0x1047a2c: ret
    //     0x1047a2c: ret             
    // 0x1047a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1047a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1047a34: b               #0x10479f4
  }
  _ build(/* No info */) {
    // ** addr: 0x14f339c, size: 0x1e4
    // 0x14f339c: EnterFrame
    //     0x14f339c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f33a0: mov             fp, SP
    // 0x14f33a4: AllocStack(0x38)
    //     0x14f33a4: sub             SP, SP, #0x38
    // 0x14f33a8: SetupParameters(_HealthHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14f33a8: mov             x0, x2
    //     0x14f33ac: stur            x2, [fp, #-0x10]
    //     0x14f33b0: mov             x2, x1
    //     0x14f33b4: stur            x1, [fp, #-8]
    // 0x14f33b8: CheckStackOverflow
    //     0x14f33b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f33bc: cmp             SP, x16
    //     0x14f33c0: b.ls            #0x14f3578
    // 0x14f33c4: mov             x1, x0
    // 0x14f33c8: r0 = of()
    //     0x14f33c8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x14f33cc: ldur            x1, [fp, #-0x10]
    // 0x14f33d0: stur            x0, [fp, #-0x18]
    // 0x14f33d4: r0 = _bgGreyOf()
    //     0x14f33d4: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14f33d8: str             x0, [SP]
    // 0x14f33dc: ldur            x1, [fp, #-0x18]
    // 0x14f33e0: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x14f33e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x14f33e4: ldr             x4, [x4, #0x290]
    // 0x14f33e8: r0 = copyWith()
    //     0x14f33e8: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x14f33ec: ldur            x1, [fp, #-0x10]
    // 0x14f33f0: stur            x0, [fp, #-0x18]
    // 0x14f33f4: r0 = _bgGreyOf()
    //     0x14f33f4: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14f33f8: ldur            x1, [fp, #-8]
    // 0x14f33fc: stur            x0, [fp, #-0x20]
    // 0x14f3400: r0 = _buildTopBar()
    //     0x14f3400: bl              #0x14f726c  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildTopBar
    // 0x14f3404: ldur            x1, [fp, #-8]
    // 0x14f3408: stur            x0, [fp, #-8]
    // 0x14f340c: r0 = _buildBody()
    //     0x14f340c: bl              #0x14f3580  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildBody
    // 0x14f3410: r1 = <FlexParentData>
    //     0x14f3410: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f3414: ldr             x1, [x1, #0xbe0]
    // 0x14f3418: stur            x0, [fp, #-0x28]
    // 0x14f341c: r0 = Expanded()
    //     0x14f341c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f3420: mov             x3, x0
    // 0x14f3424: r0 = 1
    //     0x14f3424: movz            x0, #0x1
    // 0x14f3428: stur            x3, [fp, #-0x30]
    // 0x14f342c: StoreField: r3->field_13 = r0
    //     0x14f342c: stur            x0, [x3, #0x13]
    // 0x14f3430: r0 = Instance_FlexFit
    //     0x14f3430: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f3434: ldr             x0, [x0, #0x2b0]
    // 0x14f3438: StoreField: r3->field_1b = r0
    //     0x14f3438: stur            w0, [x3, #0x1b]
    // 0x14f343c: ldur            x0, [fp, #-0x28]
    // 0x14f3440: StoreField: r3->field_b = r0
    //     0x14f3440: stur            w0, [x3, #0xb]
    // 0x14f3444: r1 = Null
    //     0x14f3444: mov             x1, NULL
    // 0x14f3448: r2 = 4
    //     0x14f3448: movz            x2, #0x4
    // 0x14f344c: r0 = AllocateArray()
    //     0x14f344c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f3450: mov             x2, x0
    // 0x14f3454: ldur            x0, [fp, #-8]
    // 0x14f3458: stur            x2, [fp, #-0x28]
    // 0x14f345c: StoreField: r2->field_f = r0
    //     0x14f345c: stur            w0, [x2, #0xf]
    // 0x14f3460: ldur            x0, [fp, #-0x30]
    // 0x14f3464: StoreField: r2->field_13 = r0
    //     0x14f3464: stur            w0, [x2, #0x13]
    // 0x14f3468: r1 = <Widget>
    //     0x14f3468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f346c: ldr             x1, [x1, #0x640]
    // 0x14f3470: r0 = AllocateGrowableArray()
    //     0x14f3470: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f3474: mov             x1, x0
    // 0x14f3478: ldur            x0, [fp, #-0x28]
    // 0x14f347c: stur            x1, [fp, #-8]
    // 0x14f3480: StoreField: r1->field_f = r0
    //     0x14f3480: stur            w0, [x1, #0xf]
    // 0x14f3484: r0 = 4
    //     0x14f3484: movz            x0, #0x4
    // 0x14f3488: StoreField: r1->field_b = r0
    //     0x14f3488: stur            w0, [x1, #0xb]
    // 0x14f348c: r0 = Column()
    //     0x14f348c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f3490: mov             x1, x0
    // 0x14f3494: r0 = Instance_Axis
    //     0x14f3494: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f3498: StoreField: r1->field_f = r0
    //     0x14f3498: stur            w0, [x1, #0xf]
    // 0x14f349c: r0 = Instance_MainAxisAlignment
    //     0x14f349c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f34a0: ldr             x0, [x0, #0x648]
    // 0x14f34a4: StoreField: r1->field_13 = r0
    //     0x14f34a4: stur            w0, [x1, #0x13]
    // 0x14f34a8: r0 = Instance_MainAxisSize
    //     0x14f34a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f34ac: ldr             x0, [x0, #0x298]
    // 0x14f34b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f34b0: stur            w0, [x1, #0x17]
    // 0x14f34b4: r0 = Instance_CrossAxisAlignment
    //     0x14f34b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f34b8: ldr             x0, [x0, #0x980]
    // 0x14f34bc: StoreField: r1->field_1b = r0
    //     0x14f34bc: stur            w0, [x1, #0x1b]
    // 0x14f34c0: r0 = Instance_VerticalDirection
    //     0x14f34c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f34c4: ldr             x0, [x0, #0x660]
    // 0x14f34c8: StoreField: r1->field_23 = r0
    //     0x14f34c8: stur            w0, [x1, #0x23]
    // 0x14f34cc: r0 = Instance_Clip
    //     0x14f34cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f34d0: ldr             x0, [x0, #0x660]
    // 0x14f34d4: StoreField: r1->field_2b = r0
    //     0x14f34d4: stur            w0, [x1, #0x2b]
    // 0x14f34d8: StoreField: r1->field_2f = rZR
    //     0x14f34d8: stur            xzr, [x1, #0x2f]
    // 0x14f34dc: ldur            x0, [fp, #-8]
    // 0x14f34e0: StoreField: r1->field_b = r0
    //     0x14f34e0: stur            w0, [x1, #0xb]
    // 0x14f34e4: mov             x2, x1
    // 0x14f34e8: ldur            x1, [fp, #-0x10]
    // 0x14f34ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14f34ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14f34f0: r0 = phoneBodyWithAiContentLabel()
    //     0x14f34f0: bl              #0x11571c4  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    // 0x14f34f4: stur            x0, [fp, #-8]
    // 0x14f34f8: r0 = Scaffold()
    //     0x14f34f8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14f34fc: mov             x1, x0
    // 0x14f3500: ldur            x0, [fp, #-8]
    // 0x14f3504: stur            x1, [fp, #-0x10]
    // 0x14f3508: StoreField: r1->field_1b = r0
    //     0x14f3508: stur            w0, [x1, #0x1b]
    // 0x14f350c: r0 = Instance_AlignmentDirectional
    //     0x14f350c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14f3510: ldr             x0, [x0, #0x988]
    // 0x14f3514: StoreField: r1->field_2f = r0
    //     0x14f3514: stur            w0, [x1, #0x2f]
    // 0x14f3518: ldur            x0, [fp, #-0x20]
    // 0x14f351c: StoreField: r1->field_4f = r0
    //     0x14f351c: stur            w0, [x1, #0x4f]
    // 0x14f3520: r0 = false
    //     0x14f3520: add             x0, NULL, #0x30  ; false
    // 0x14f3524: StoreField: r1->field_5b = r0
    //     0x14f3524: stur            w0, [x1, #0x5b]
    // 0x14f3528: r2 = true
    //     0x14f3528: add             x2, NULL, #0x20  ; true
    // 0x14f352c: StoreField: r1->field_5f = r2
    //     0x14f352c: stur            w2, [x1, #0x5f]
    // 0x14f3530: r3 = Instance_DragStartBehavior
    //     0x14f3530: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14f3534: StoreField: r1->field_63 = r3
    //     0x14f3534: stur            w3, [x1, #0x63]
    // 0x14f3538: StoreField: r1->field_b = r0
    //     0x14f3538: stur            w0, [x1, #0xb]
    // 0x14f353c: StoreField: r1->field_f = r2
    //     0x14f353c: stur            w2, [x1, #0xf]
    // 0x14f3540: StoreField: r1->field_13 = r0
    //     0x14f3540: stur            w0, [x1, #0x13]
    // 0x14f3544: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14f3544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14f3548: ldr             x0, [x0, #0x990]
    // 0x14f354c: StoreField: r1->field_4b = r0
    //     0x14f354c: stur            w0, [x1, #0x4b]
    // 0x14f3550: StoreField: r1->field_6b = r2
    //     0x14f3550: stur            w2, [x1, #0x6b]
    // 0x14f3554: StoreField: r1->field_6f = r2
    //     0x14f3554: stur            w2, [x1, #0x6f]
    // 0x14f3558: r0 = Theme()
    //     0x14f3558: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x14f355c: ldur            x1, [fp, #-0x18]
    // 0x14f3560: StoreField: r0->field_b = r1
    //     0x14f3560: stur            w1, [x0, #0xb]
    // 0x14f3564: ldur            x1, [fp, #-0x10]
    // 0x14f3568: StoreField: r0->field_f = r1
    //     0x14f3568: stur            w1, [x0, #0xf]
    // 0x14f356c: LeaveFrame
    //     0x14f356c: mov             SP, fp
    //     0x14f3570: ldp             fp, lr, [SP], #0x10
    // 0x14f3574: ret
    //     0x14f3574: ret             
    // 0x14f3578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f3578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f357c: b               #0x14f33c4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14f3580, size: 0xa6c
    // 0x14f3580: EnterFrame
    //     0x14f3580: stp             fp, lr, [SP, #-0x10]!
    //     0x14f3584: mov             fp, SP
    // 0x14f3588: AllocStack(0x70)
    //     0x14f3588: sub             SP, SP, #0x70
    // 0x14f358c: SetupParameters(_HealthHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x14f358c: stur            x1, [fp, #-8]
    // 0x14f3590: CheckStackOverflow
    //     0x14f3590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f3594: cmp             SP, x16
    //     0x14f3598: b.ls            #0x14f3f98
    // 0x14f359c: r1 = 1
    //     0x14f359c: movz            x1, #0x1
    // 0x14f35a0: r0 = AllocateContext()
    //     0x14f35a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f35a4: mov             x2, x0
    // 0x14f35a8: ldur            x0, [fp, #-8]
    // 0x14f35ac: stur            x2, [fp, #-0x10]
    // 0x14f35b0: StoreField: r2->field_f = r0
    //     0x14f35b0: stur            w0, [x2, #0xf]
    // 0x14f35b4: mov             x1, x0
    // 0x14f35b8: r0 = build()
    //     0x14f35b8: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14f35bc: LoadField: r2 = r0->field_27
    //     0x14f35bc: ldur            w2, [x0, #0x27]
    // 0x14f35c0: DecompressPointer r2
    //     0x14f35c0: add             x2, x2, HEAP, lsl #32
    // 0x14f35c4: stur            x2, [fp, #-0x18]
    // 0x14f35c8: LoadField: r0 = r2->field_b
    //     0x14f35c8: ldur            w0, [x2, #0xb]
    // 0x14f35cc: DecompressPointer r0
    //     0x14f35cc: add             x0, x0, HEAP, lsl #32
    // 0x14f35d0: tbnz            w0, #4, #0x14f368c
    // 0x14f35d4: LoadField: r1 = r2->field_7
    //     0x14f35d4: ldur            w1, [x2, #7]
    // 0x14f35d8: DecompressPointer r1
    //     0x14f35d8: add             x1, x1, HEAP, lsl #32
    // 0x14f35dc: r0 = LoadClassIdInstr(r1)
    //     0x14f35dc: ldur            x0, [x1, #-1]
    //     0x14f35e0: ubfx            x0, x0, #0xc, #0x14
    // 0x14f35e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f35e4: movz            x17, #0x6a87
    //     0x14f35e8: movk            x17, #0x1, lsl #16
    //     0x14f35ec: add             lr, x0, x17
    //     0x14f35f0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f35f4: blr             lr
    // 0x14f35f8: tbnz            w0, #4, #0x14f3684
    // 0x14f35fc: ldur            x0, [fp, #-8]
    // 0x14f3600: LoadField: r1 = r0->field_f
    //     0x14f3600: ldur            w1, [x0, #0xf]
    // 0x14f3604: DecompressPointer r1
    //     0x14f3604: add             x1, x1, HEAP, lsl #32
    // 0x14f3608: cmp             w1, NULL
    // 0x14f360c: b.eq            #0x14f3fa0
    // 0x14f3610: r0 = _kTextSecondaryOf()
    //     0x14f3610: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f3614: ldur            x2, [fp, #-8]
    // 0x14f3618: stur            x0, [fp, #-0x20]
    // 0x14f361c: LoadField: r1 = r2->field_f
    //     0x14f361c: ldur            w1, [x2, #0xf]
    // 0x14f3620: DecompressPointer r1
    //     0x14f3620: add             x1, x1, HEAP, lsl #32
    // 0x14f3624: cmp             w1, NULL
    // 0x14f3628: b.eq            #0x14f3fa4
    // 0x14f362c: r0 = _kTextSecondaryOf()
    //     0x14f362c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f3630: r16 = 0.750000
    //     0x14f3630: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14f3634: ldr             x16, [x16, #0x780]
    // 0x14f3638: str             x16, [SP]
    // 0x14f363c: mov             x1, x0
    // 0x14f3640: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f3640: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f3644: ldr             x4, [x4, #0x688]
    // 0x14f3648: r0 = withValues()
    //     0x14f3648: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f364c: stur            x0, [fp, #-0x28]
    // 0x14f3650: r0 = PhoneAppGeneratingPanel()
    //     0x14f3650: bl              #0x115b658  ; AllocatePhoneAppGeneratingPanelStub -> PhoneAppGeneratingPanel (size=0x18)
    // 0x14f3654: mov             x1, x0
    // 0x14f3658: r0 = "健康记录"
    //     0x14f3658: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b78] "健康记录"
    //     0x14f365c: ldr             x0, [x0, #0xb78]
    // 0x14f3660: StoreField: r1->field_b = r0
    //     0x14f3660: stur            w0, [x1, #0xb]
    // 0x14f3664: ldur            x0, [fp, #-0x20]
    // 0x14f3668: StoreField: r1->field_f = r0
    //     0x14f3668: stur            w0, [x1, #0xf]
    // 0x14f366c: ldur            x0, [fp, #-0x28]
    // 0x14f3670: StoreField: r1->field_13 = r0
    //     0x14f3670: stur            w0, [x1, #0x13]
    // 0x14f3674: mov             x0, x1
    // 0x14f3678: LeaveFrame
    //     0x14f3678: mov             SP, fp
    //     0x14f367c: ldp             fp, lr, [SP], #0x10
    // 0x14f3680: ret
    //     0x14f3680: ret             
    // 0x14f3684: ldur            x2, [fp, #-8]
    // 0x14f3688: b               #0x14f3690
    // 0x14f368c: ldur            x2, [fp, #-8]
    // 0x14f3690: ldur            x3, [fp, #-0x18]
    // 0x14f3694: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x14f3694: ldur            w4, [x3, #0x17]
    // 0x14f3698: DecompressPointer r4
    //     0x14f3698: add             x4, x4, HEAP, lsl #32
    // 0x14f369c: stur            x4, [fp, #-0x20]
    // 0x14f36a0: cmp             w4, NULL
    // 0x14f36a4: b.eq            #0x14f36e8
    // 0x14f36a8: LoadField: r1 = r3->field_7
    //     0x14f36a8: ldur            w1, [x3, #7]
    // 0x14f36ac: DecompressPointer r1
    //     0x14f36ac: add             x1, x1, HEAP, lsl #32
    // 0x14f36b0: r0 = LoadClassIdInstr(r1)
    //     0x14f36b0: ldur            x0, [x1, #-1]
    //     0x14f36b4: ubfx            x0, x0, #0xc, #0x14
    // 0x14f36b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f36b8: movz            x17, #0x6a87
    //     0x14f36bc: movk            x17, #0x1, lsl #16
    //     0x14f36c0: add             lr, x0, x17
    //     0x14f36c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14f36c8: blr             lr
    // 0x14f36cc: tbnz            w0, #4, #0x14f36e8
    // 0x14f36d0: ldur            x1, [fp, #-8]
    // 0x14f36d4: ldur            x2, [fp, #-0x20]
    // 0x14f36d8: r0 = _buildError()
    //     0x14f36d8: bl              #0x14f6a44  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildError
    // 0x14f36dc: LeaveFrame
    //     0x14f36dc: mov             SP, fp
    //     0x14f36e0: ldp             fp, lr, [SP], #0x10
    // 0x14f36e4: ret
    //     0x14f36e4: ret             
    // 0x14f36e8: ldur            x2, [fp, #-0x18]
    // 0x14f36ec: LoadField: r3 = r2->field_7
    //     0x14f36ec: ldur            w3, [x2, #7]
    // 0x14f36f0: DecompressPointer r3
    //     0x14f36f0: add             x3, x3, HEAP, lsl #32
    // 0x14f36f4: stur            x3, [fp, #-0x20]
    // 0x14f36f8: r0 = LoadClassIdInstr(r3)
    //     0x14f36f8: ldur            x0, [x3, #-1]
    //     0x14f36fc: ubfx            x0, x0, #0xc, #0x14
    // 0x14f3700: mov             x1, x3
    // 0x14f3704: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14f3704: movz            x17, #0x6a87
    //     0x14f3708: movk            x17, #0x1, lsl #16
    //     0x14f370c: add             lr, x0, x17
    //     0x14f3710: ldr             lr, [x21, lr, lsl #3]
    //     0x14f3714: blr             lr
    // 0x14f3718: tbnz            w0, #4, #0x14f3730
    // 0x14f371c: ldur            x1, [fp, #-8]
    // 0x14f3720: r0 = _buildEmpty()
    //     0x14f3720: bl              #0x14f6898  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildEmpty
    // 0x14f3724: LeaveFrame
    //     0x14f3724: mov             SP, fp
    //     0x14f3728: ldp             fp, lr, [SP], #0x10
    // 0x14f372c: ret
    //     0x14f372c: ret             
    // 0x14f3730: ldur            x1, [fp, #-0x18]
    // 0x14f3734: r0 = selectedRecord()
    //     0x14f3734: bl              #0x14f6774  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthState::selectedRecord
    // 0x14f3738: stur            x0, [fp, #-0x28]
    // 0x14f373c: cmp             w0, NULL
    // 0x14f3740: b.ne            #0x14f3754
    // 0x14f3744: r0 = Instance_SizedBox
    //     0x14f3744: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14f3748: LeaveFrame
    //     0x14f3748: mov             SP, fp
    //     0x14f374c: ldp             fp, lr, [SP], #0x10
    // 0x14f3750: ret
    //     0x14f3750: ret             
    // 0x14f3754: ldur            x3, [fp, #-8]
    // 0x14f3758: ldur            x2, [fp, #-0x18]
    // 0x14f375c: LoadField: r1 = r3->field_f
    //     0x14f375c: ldur            w1, [x3, #0xf]
    // 0x14f3760: DecompressPointer r1
    //     0x14f3760: add             x1, x1, HEAP, lsl #32
    // 0x14f3764: cmp             w1, NULL
    // 0x14f3768: b.eq            #0x14f3fa8
    // 0x14f376c: r0 = paddingOf()
    //     0x14f376c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x14f3770: LoadField: d0 = r0->field_1f
    //     0x14f3770: ldur            d0, [x0, #0x1f]
    // 0x14f3774: d1 = 8.000000
    //     0x14f3774: fmov            d1, #8.00000000
    // 0x14f3778: fadd            d2, d0, d1
    // 0x14f377c: stur            d2, [fp, #-0x60]
    // 0x14f3780: r0 = EdgeInsets()
    //     0x14f3780: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14f3784: d0 = 14.000000
    //     0x14f3784: fmov            d0, #14.00000000
    // 0x14f3788: stur            x0, [fp, #-0x30]
    // 0x14f378c: StoreField: r0->field_7 = d0
    //     0x14f378c: stur            d0, [x0, #7]
    // 0x14f3790: d1 = 8.000000
    //     0x14f3790: fmov            d1, #8.00000000
    // 0x14f3794: StoreField: r0->field_f = d1
    //     0x14f3794: stur            d1, [x0, #0xf]
    // 0x14f3798: ArrayStore: r0[0] = d0  ; List_8
    //     0x14f3798: stur            d0, [x0, #0x17]
    // 0x14f379c: ldur            d0, [fp, #-0x60]
    // 0x14f37a0: StoreField: r0->field_1f = d0
    //     0x14f37a0: stur            d0, [x0, #0x1f]
    // 0x14f37a4: ldur            x1, [fp, #-8]
    // 0x14f37a8: ldur            x2, [fp, #-0x18]
    // 0x14f37ac: r0 = _buildDateSelector()
    //     0x14f37ac: bl              #0x14f5cf0  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildDateSelector
    // 0x14f37b0: r1 = <Widget>
    //     0x14f37b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f37b4: ldr             x1, [x1, #0x640]
    // 0x14f37b8: r2 = 24
    //     0x14f37b8: movz            x2, #0x18
    // 0x14f37bc: stur            x0, [fp, #-0x38]
    // 0x14f37c0: r0 = AllocateArray()
    //     0x14f37c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f37c4: mov             x3, x0
    // 0x14f37c8: ldur            x0, [fp, #-0x38]
    // 0x14f37cc: stur            x3, [fp, #-0x40]
    // 0x14f37d0: StoreField: r3->field_f = r0
    //     0x14f37d0: stur            w0, [x3, #0xf]
    // 0x14f37d4: r16 = Instance_SizedBox
    //     0x14f37d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14f37d8: ldr             x16, [x16, #0x970]
    // 0x14f37dc: StoreField: r3->field_13 = r16
    //     0x14f37dc: stur            w16, [x3, #0x13]
    // 0x14f37e0: ldur            x1, [fp, #-8]
    // 0x14f37e4: ldur            x2, [fp, #-0x28]
    // 0x14f37e8: r0 = _buildActivityRings()
    //     0x14f37e8: bl              #0x14f5490  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildActivityRings
    // 0x14f37ec: ldur            x1, [fp, #-0x40]
    // 0x14f37f0: ArrayStore: r1[2] = r0  ; List_4
    //     0x14f37f0: add             x25, x1, #0x17
    //     0x14f37f4: str             w0, [x25]
    //     0x14f37f8: tbz             w0, #0, #0x14f3814
    //     0x14f37fc: ldurb           w16, [x1, #-1]
    //     0x14f3800: ldurb           w17, [x0, #-1]
    //     0x14f3804: and             x16, x17, x16, lsr #2
    //     0x14f3808: tst             x16, HEAP, lsr #32
    //     0x14f380c: b.eq            #0x14f3814
    //     0x14f3810: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f3814: ldur            x0, [fp, #-0x40]
    // 0x14f3818: r16 = Instance_SizedBox
    //     0x14f3818: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14f381c: ldr             x16, [x16, #0x970]
    // 0x14f3820: StoreField: r0->field_1b = r16
    //     0x14f3820: stur            w16, [x0, #0x1b]
    // 0x14f3824: ldur            x1, [fp, #-8]
    // 0x14f3828: ldur            x2, [fp, #-0x28]
    // 0x14f382c: ldur            x3, [fp, #-0x20]
    // 0x14f3830: r0 = _buildStepsCard()
    //     0x14f3830: bl              #0x14f4d14  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildStepsCard
    // 0x14f3834: ldur            x1, [fp, #-0x40]
    // 0x14f3838: ArrayStore: r1[4] = r0  ; List_4
    //     0x14f3838: add             x25, x1, #0x1f
    //     0x14f383c: str             w0, [x25]
    //     0x14f3840: tbz             w0, #0, #0x14f385c
    //     0x14f3844: ldurb           w16, [x1, #-1]
    //     0x14f3848: ldurb           w17, [x0, #-1]
    //     0x14f384c: and             x16, x17, x16, lsr #2
    //     0x14f3850: tst             x16, HEAP, lsr #32
    //     0x14f3854: b.eq            #0x14f385c
    //     0x14f3858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f385c: ldur            x2, [fp, #-0x40]
    // 0x14f3860: r16 = Instance_SizedBox
    //     0x14f3860: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f3864: ldr             x16, [x16, #0x640]
    // 0x14f3868: StoreField: r2->field_23 = r16
    //     0x14f3868: stur            w16, [x2, #0x23]
    // 0x14f386c: ldur            x3, [fp, #-0x28]
    // 0x14f3870: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x14f3870: ldur            x4, [x3, #0x17]
    // 0x14f3874: r0 = BoxInt64Instr(r4)
    //     0x14f3874: sbfiz           x0, x4, #1, #0x1f
    //     0x14f3878: cmp             x4, x0, asr #1
    //     0x14f387c: b.eq            #0x14f3888
    //     0x14f3880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f3884: stur            x4, [x0, #7]
    // 0x14f3888: str             x0, [SP]
    // 0x14f388c: r0 = _interpolateSingle()
    //     0x14f388c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x14f3890: mov             x4, x0
    // 0x14f3894: ldur            x3, [fp, #-0x28]
    // 0x14f3898: stur            x4, [fp, #-0x48]
    // 0x14f389c: LoadField: r2 = r3->field_1f
    //     0x14f389c: ldur            x2, [x3, #0x1f]
    // 0x14f38a0: r0 = BoxInt64Instr(r2)
    //     0x14f38a0: sbfiz           x0, x2, #1, #0x1f
    //     0x14f38a4: cmp             x2, x0, asr #1
    //     0x14f38a8: b.eq            #0x14f38b4
    //     0x14f38ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f38b0: stur            x2, [x0, #7]
    // 0x14f38b4: r1 = Null
    //     0x14f38b4: mov             x1, NULL
    // 0x14f38b8: r2 = 6
    //     0x14f38b8: movz            x2, #0x6
    // 0x14f38bc: stur            x0, [fp, #-0x38]
    // 0x14f38c0: r0 = AllocateArray()
    //     0x14f38c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f38c4: mov             x2, x0
    // 0x14f38c8: ldur            x0, [fp, #-0x38]
    // 0x14f38cc: StoreField: r2->field_f = r0
    //     0x14f38cc: stur            w0, [x2, #0xf]
    // 0x14f38d0: r16 = "-"
    //     0x14f38d0: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x14f38d4: StoreField: r2->field_13 = r16
    //     0x14f38d4: stur            w16, [x2, #0x13]
    // 0x14f38d8: ldur            x3, [fp, #-0x28]
    // 0x14f38dc: LoadField: r4 = r3->field_27
    //     0x14f38dc: ldur            x4, [x3, #0x27]
    // 0x14f38e0: r0 = BoxInt64Instr(r4)
    //     0x14f38e0: sbfiz           x0, x4, #1, #0x1f
    //     0x14f38e4: cmp             x4, x0, asr #1
    //     0x14f38e8: b.eq            #0x14f38f4
    //     0x14f38ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f38f0: stur            x4, [x0, #7]
    // 0x14f38f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f38f4: stur            w0, [x2, #0x17]
    // 0x14f38f8: str             x2, [SP]
    // 0x14f38fc: r0 = _interpolate()
    //     0x14f38fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f3900: ldur            x16, [fp, #-0x48]
    // 0x14f3904: str             x16, [SP]
    // 0x14f3908: ldur            x1, [fp, #-8]
    // 0x14f390c: mov             x5, x0
    // 0x14f3910: r2 = Instance_Color
    //     0x14f3910: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f3914: ldr             x2, [x2, #0xe00]
    // 0x14f3918: r3 = Instance_IconData
    //     0x14f3918: add             x3, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x14f391c: ldr             x3, [x3, #0x6a8]
    // 0x14f3920: r6 = "心率"
    //     0x14f3920: add             x6, PP, #0x54, lsl #12  ; [pp+0x54b80] "心率"
    //     0x14f3924: ldr             x6, [x6, #0xb80]
    // 0x14f3928: r7 = "bpm"
    //     0x14f3928: add             x7, PP, #0x54, lsl #12  ; [pp+0x54b88] "bpm"
    //     0x14f392c: ldr             x7, [x7, #0xb88]
    // 0x14f3930: r0 = _buildMetricCard()
    //     0x14f3930: bl              #0x14f4848  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildMetricCard
    // 0x14f3934: r1 = <FlexParentData>
    //     0x14f3934: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f3938: ldr             x1, [x1, #0xbe0]
    // 0x14f393c: stur            x0, [fp, #-0x38]
    // 0x14f3940: r0 = Expanded()
    //     0x14f3940: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f3944: mov             x3, x0
    // 0x14f3948: r0 = 1
    //     0x14f3948: movz            x0, #0x1
    // 0x14f394c: stur            x3, [fp, #-0x48]
    // 0x14f3950: StoreField: r3->field_13 = r0
    //     0x14f3950: stur            x0, [x3, #0x13]
    // 0x14f3954: r4 = Instance_FlexFit
    //     0x14f3954: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f3958: ldr             x4, [x4, #0x2b0]
    // 0x14f395c: StoreField: r3->field_1b = r4
    //     0x14f395c: stur            w4, [x3, #0x1b]
    // 0x14f3960: ldur            x1, [fp, #-0x38]
    // 0x14f3964: StoreField: r3->field_b = r1
    //     0x14f3964: stur            w1, [x3, #0xb]
    // 0x14f3968: ldur            x5, [fp, #-0x28]
    // 0x14f396c: LoadField: d0 = r5->field_2f
    //     0x14f396c: ldur            d0, [x5, #0x2f]
    // 0x14f3970: r1 = inline_Allocate_Double()
    //     0x14f3970: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14f3974: add             x1, x1, #0x10
    //     0x14f3978: cmp             x2, x1
    //     0x14f397c: b.ls            #0x14f3fac
    //     0x14f3980: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f3984: sub             x1, x1, #0xf
    //     0x14f3988: movz            x2, #0xe15c
    //     0x14f398c: movk            x2, #0x3, lsl #16
    //     0x14f3990: stur            x2, [x1, #-1]
    // 0x14f3994: dmb             ishst
    // 0x14f3998: StoreField: r1->field_7 = d0
    //     0x14f3998: stur            d0, [x1, #7]
    // 0x14f399c: mov             x2, x0
    // 0x14f39a0: r0 = toStringAsFixed()
    //     0x14f39a0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14f39a4: mov             x1, x0
    // 0x14f39a8: ldur            x0, [fp, #-0x28]
    // 0x14f39ac: LoadField: r5 = r0->field_37
    //     0x14f39ac: ldur            w5, [x0, #0x37]
    // 0x14f39b0: DecompressPointer r5
    //     0x14f39b0: add             x5, x5, HEAP, lsl #32
    // 0x14f39b4: str             x1, [SP]
    // 0x14f39b8: ldur            x1, [fp, #-8]
    // 0x14f39bc: r2 = Instance_Color
    //     0x14f39bc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b90] Obj!Color@1546e71
    //     0x14f39c0: ldr             x2, [x2, #0xb90]
    // 0x14f39c4: r3 = Instance_IconData
    //     0x14f39c4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b98] Obj!IconData@1526a81
    //     0x14f39c8: ldr             x3, [x3, #0xb98]
    // 0x14f39cc: r6 = "睡眠"
    //     0x14f39cc: add             x6, PP, #0x54, lsl #12  ; [pp+0x54ba0] "睡眠"
    //     0x14f39d0: ldr             x6, [x6, #0xba0]
    // 0x14f39d4: r7 = "小时"
    //     0x14f39d4: add             x7, PP, #0x51, lsl #12  ; [pp+0x51f30] "小时"
    //     0x14f39d8: ldr             x7, [x7, #0xf30]
    // 0x14f39dc: r0 = _buildMetricCard()
    //     0x14f39dc: bl              #0x14f4848  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildMetricCard
    // 0x14f39e0: r1 = <FlexParentData>
    //     0x14f39e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f39e4: ldr             x1, [x1, #0xbe0]
    // 0x14f39e8: stur            x0, [fp, #-0x38]
    // 0x14f39ec: r0 = Expanded()
    //     0x14f39ec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f39f0: mov             x3, x0
    // 0x14f39f4: r0 = 1
    //     0x14f39f4: movz            x0, #0x1
    // 0x14f39f8: stur            x3, [fp, #-0x50]
    // 0x14f39fc: StoreField: r3->field_13 = r0
    //     0x14f39fc: stur            x0, [x3, #0x13]
    // 0x14f3a00: r4 = Instance_FlexFit
    //     0x14f3a00: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f3a04: ldr             x4, [x4, #0x2b0]
    // 0x14f3a08: StoreField: r3->field_1b = r4
    //     0x14f3a08: stur            w4, [x3, #0x1b]
    // 0x14f3a0c: ldur            x1, [fp, #-0x38]
    // 0x14f3a10: StoreField: r3->field_b = r1
    //     0x14f3a10: stur            w1, [x3, #0xb]
    // 0x14f3a14: r1 = Null
    //     0x14f3a14: mov             x1, NULL
    // 0x14f3a18: r2 = 6
    //     0x14f3a18: movz            x2, #0x6
    // 0x14f3a1c: r0 = AllocateArray()
    //     0x14f3a1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f3a20: mov             x2, x0
    // 0x14f3a24: ldur            x0, [fp, #-0x48]
    // 0x14f3a28: stur            x2, [fp, #-0x38]
    // 0x14f3a2c: StoreField: r2->field_f = r0
    //     0x14f3a2c: stur            w0, [x2, #0xf]
    // 0x14f3a30: r16 = Instance_SizedBox
    //     0x14f3a30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14f3a34: ldr             x16, [x16, #0x9d8]
    // 0x14f3a38: StoreField: r2->field_13 = r16
    //     0x14f3a38: stur            w16, [x2, #0x13]
    // 0x14f3a3c: ldur            x0, [fp, #-0x50]
    // 0x14f3a40: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f3a40: stur            w0, [x2, #0x17]
    // 0x14f3a44: r1 = <Widget>
    //     0x14f3a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f3a48: ldr             x1, [x1, #0x640]
    // 0x14f3a4c: r0 = AllocateGrowableArray()
    //     0x14f3a4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f3a50: mov             x1, x0
    // 0x14f3a54: ldur            x0, [fp, #-0x38]
    // 0x14f3a58: stur            x1, [fp, #-0x48]
    // 0x14f3a5c: StoreField: r1->field_f = r0
    //     0x14f3a5c: stur            w0, [x1, #0xf]
    // 0x14f3a60: r2 = 6
    //     0x14f3a60: movz            x2, #0x6
    // 0x14f3a64: StoreField: r1->field_b = r2
    //     0x14f3a64: stur            w2, [x1, #0xb]
    // 0x14f3a68: r0 = Row()
    //     0x14f3a68: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f3a6c: r2 = Instance_Axis
    //     0x14f3a6c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f3a70: StoreField: r0->field_f = r2
    //     0x14f3a70: stur            w2, [x0, #0xf]
    // 0x14f3a74: r3 = Instance_MainAxisAlignment
    //     0x14f3a74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f3a78: ldr             x3, [x3, #0x648]
    // 0x14f3a7c: StoreField: r0->field_13 = r3
    //     0x14f3a7c: stur            w3, [x0, #0x13]
    // 0x14f3a80: r4 = Instance_MainAxisSize
    //     0x14f3a80: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f3a84: ldr             x4, [x4, #0x298]
    // 0x14f3a88: ArrayStore: r0[0] = r4  ; List_4
    //     0x14f3a88: stur            w4, [x0, #0x17]
    // 0x14f3a8c: r5 = Instance_CrossAxisAlignment
    //     0x14f3a8c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f3a90: ldr             x5, [x5, #0x980]
    // 0x14f3a94: StoreField: r0->field_1b = r5
    //     0x14f3a94: stur            w5, [x0, #0x1b]
    // 0x14f3a98: r6 = Instance_VerticalDirection
    //     0x14f3a98: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f3a9c: ldr             x6, [x6, #0x660]
    // 0x14f3aa0: StoreField: r0->field_23 = r6
    //     0x14f3aa0: stur            w6, [x0, #0x23]
    // 0x14f3aa4: r7 = Instance_Clip
    //     0x14f3aa4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f3aa8: ldr             x7, [x7, #0x660]
    // 0x14f3aac: StoreField: r0->field_2b = r7
    //     0x14f3aac: stur            w7, [x0, #0x2b]
    // 0x14f3ab0: StoreField: r0->field_2f = rZR
    //     0x14f3ab0: stur            xzr, [x0, #0x2f]
    // 0x14f3ab4: ldur            x1, [fp, #-0x48]
    // 0x14f3ab8: StoreField: r0->field_b = r1
    //     0x14f3ab8: stur            w1, [x0, #0xb]
    // 0x14f3abc: ldur            x1, [fp, #-0x40]
    // 0x14f3ac0: ArrayStore: r1[6] = r0  ; List_4
    //     0x14f3ac0: add             x25, x1, #0x27
    //     0x14f3ac4: str             w0, [x25]
    //     0x14f3ac8: tbz             w0, #0, #0x14f3ae4
    //     0x14f3acc: ldurb           w16, [x1, #-1]
    //     0x14f3ad0: ldurb           w17, [x0, #-1]
    //     0x14f3ad4: and             x16, x17, x16, lsr #2
    //     0x14f3ad8: tst             x16, HEAP, lsr #32
    //     0x14f3adc: b.eq            #0x14f3ae4
    //     0x14f3ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f3ae4: ldur            x8, [fp, #-0x40]
    // 0x14f3ae8: r16 = Instance_SizedBox
    //     0x14f3ae8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f3aec: ldr             x16, [x16, #0x640]
    // 0x14f3af0: StoreField: r8->field_2b = r16
    //     0x14f3af0: stur            w16, [x8, #0x2b]
    // 0x14f3af4: ldur            x9, [fp, #-0x28]
    // 0x14f3af8: LoadField: r10 = r9->field_3b
    //     0x14f3af8: ldur            x10, [x9, #0x3b]
    // 0x14f3afc: r0 = BoxInt64Instr(r10)
    //     0x14f3afc: sbfiz           x0, x10, #1, #0x1f
    //     0x14f3b00: cmp             x10, x0, asr #1
    //     0x14f3b04: b.eq            #0x14f3b10
    //     0x14f3b08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f3b0c: stur            x10, [x0, #7]
    // 0x14f3b10: str             x0, [SP]
    // 0x14f3b14: r0 = _interpolateSingle()
    //     0x14f3b14: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x14f3b18: str             x0, [SP]
    // 0x14f3b1c: ldur            x1, [fp, #-8]
    // 0x14f3b20: r2 = Instance_Color
    //     0x14f3b20: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x14f3b24: ldr             x2, [x2, #0xfb0]
    // 0x14f3b28: r3 = Instance_IconData
    //     0x14f3b28: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ba8] Obj!IconData@15246e1
    //     0x14f3b2c: ldr             x3, [x3, #0xba8]
    // 0x14f3b30: r5 = "活动消耗"
    //     0x14f3b30: add             x5, PP, #0x54, lsl #12  ; [pp+0x54bb0] "活动消耗"
    //     0x14f3b34: ldr             x5, [x5, #0xbb0]
    // 0x14f3b38: r6 = "卡路里"
    //     0x14f3b38: add             x6, PP, #0x54, lsl #12  ; [pp+0x54bb8] "卡路里"
    //     0x14f3b3c: ldr             x6, [x6, #0xbb8]
    // 0x14f3b40: r7 = "kcal"
    //     0x14f3b40: add             x7, PP, #0x54, lsl #12  ; [pp+0x54bc0] "kcal"
    //     0x14f3b44: ldr             x7, [x7, #0xbc0]
    // 0x14f3b48: r0 = _buildMetricCard()
    //     0x14f3b48: bl              #0x14f4848  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildMetricCard
    // 0x14f3b4c: r1 = <FlexParentData>
    //     0x14f3b4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f3b50: ldr             x1, [x1, #0xbe0]
    // 0x14f3b54: stur            x0, [fp, #-0x38]
    // 0x14f3b58: r0 = Expanded()
    //     0x14f3b58: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f3b5c: mov             x3, x0
    // 0x14f3b60: r2 = 1
    //     0x14f3b60: movz            x2, #0x1
    // 0x14f3b64: stur            x3, [fp, #-0x48]
    // 0x14f3b68: StoreField: r3->field_13 = r2
    //     0x14f3b68: stur            x2, [x3, #0x13]
    // 0x14f3b6c: r4 = Instance_FlexFit
    //     0x14f3b6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f3b70: ldr             x4, [x4, #0x2b0]
    // 0x14f3b74: StoreField: r3->field_1b = r4
    //     0x14f3b74: stur            w4, [x3, #0x1b]
    // 0x14f3b78: ldur            x0, [fp, #-0x38]
    // 0x14f3b7c: StoreField: r3->field_b = r0
    //     0x14f3b7c: stur            w0, [x3, #0xb]
    // 0x14f3b80: ldur            x5, [fp, #-0x28]
    // 0x14f3b84: LoadField: r6 = r5->field_4f
    //     0x14f3b84: ldur            x6, [x5, #0x4f]
    // 0x14f3b88: stur            x6, [fp, #-0x58]
    // 0x14f3b8c: r0 = BoxInt64Instr(r6)
    //     0x14f3b8c: sbfiz           x0, x6, #1, #0x1f
    //     0x14f3b90: cmp             x6, x0, asr #1
    //     0x14f3b94: b.eq            #0x14f3ba0
    //     0x14f3b98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f3b9c: stur            x6, [x0, #7]
    // 0x14f3ba0: str             x0, [SP]
    // 0x14f3ba4: r0 = _interpolateSingle()
    //     0x14f3ba4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x14f3ba8: mov             x4, x0
    // 0x14f3bac: ldur            x0, [fp, #-0x58]
    // 0x14f3bb0: stur            x4, [fp, #-0x38]
    // 0x14f3bb4: scvtf           d0, x0
    // 0x14f3bb8: d1 = 2000.000000
    //     0x14f3bb8: add             x17, PP, #0x54, lsl #12  ; [pp+0x54bc8] IMM: double(2000) from 0x409f400000000000
    //     0x14f3bbc: ldr             d1, [x17, #0xbc8]
    // 0x14f3bc0: fdiv            d2, d0, d1
    // 0x14f3bc4: d0 = 100.000000
    //     0x14f3bc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x14f3bc8: ldr             d0, [x17, #0x160]
    // 0x14f3bcc: fmul            d1, d2, d0
    // 0x14f3bd0: r1 = inline_Allocate_Double()
    //     0x14f3bd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14f3bd4: add             x1, x1, #0x10
    //     0x14f3bd8: cmp             x0, x1
    //     0x14f3bdc: b.ls            #0x14f3fd0
    //     0x14f3be0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f3be4: sub             x1, x1, #0xf
    //     0x14f3be8: movz            x0, #0xe15c
    //     0x14f3bec: movk            x0, #0x3, lsl #16
    //     0x14f3bf0: stur            x0, [x1, #-1]
    // 0x14f3bf4: dmb             ishst
    // 0x14f3bf8: StoreField: r1->field_7 = d1
    //     0x14f3bf8: stur            d1, [x1, #7]
    // 0x14f3bfc: r2 = 0
    //     0x14f3bfc: movz            x2, #0
    // 0x14f3c00: r3 = 200
    //     0x14f3c00: movz            x3, #0xc8
    // 0x14f3c04: r0 = clamp()
    //     0x14f3c04: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14f3c08: r1 = 60
    //     0x14f3c08: movz            x1, #0x3c
    // 0x14f3c0c: branchIfSmi(r0, 0x14f3c18)
    //     0x14f3c0c: tbz             w0, #0, #0x14f3c18
    // 0x14f3c10: r1 = LoadClassIdInstr(r0)
    //     0x14f3c10: ldur            x1, [x0, #-1]
    //     0x14f3c14: ubfx            x1, x1, #0xc, #0x14
    // 0x14f3c18: str             x0, [SP]
    // 0x14f3c1c: mov             x0, x1
    // 0x14f3c20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14f3c20: sub             lr, x0, #1, lsl #12
    //     0x14f3c24: ldr             lr, [x21, lr, lsl #3]
    //     0x14f3c28: blr             lr
    // 0x14f3c2c: r1 = Null
    //     0x14f3c2c: mov             x1, NULL
    // 0x14f3c30: r2 = 4
    //     0x14f3c30: movz            x2, #0x4
    // 0x14f3c34: stur            x0, [fp, #-0x50]
    // 0x14f3c38: r0 = AllocateArray()
    //     0x14f3c38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f3c3c: mov             x1, x0
    // 0x14f3c40: ldur            x0, [fp, #-0x50]
    // 0x14f3c44: StoreField: r1->field_f = r0
    //     0x14f3c44: stur            w0, [x1, #0xf]
    // 0x14f3c48: r16 = "% 目标"
    //     0x14f3c48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bd0] "% 目标"
    //     0x14f3c4c: ldr             x16, [x16, #0xbd0]
    // 0x14f3c50: StoreField: r1->field_13 = r16
    //     0x14f3c50: stur            w16, [x1, #0x13]
    // 0x14f3c54: str             x1, [SP]
    // 0x14f3c58: r0 = _interpolate()
    //     0x14f3c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f3c5c: ldur            x16, [fp, #-0x38]
    // 0x14f3c60: str             x16, [SP]
    // 0x14f3c64: ldur            x1, [fp, #-8]
    // 0x14f3c68: mov             x5, x0
    // 0x14f3c6c: r2 = Instance_Color
    //     0x14f3c6c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bd8] Obj!Color@153f6d1
    //     0x14f3c70: ldr             x2, [x2, #0xbd8]
    // 0x14f3c74: r3 = Instance_IconData
    //     0x14f3c74: add             x3, PP, #0x54, lsl #12  ; [pp+0x54328] Obj!IconData@1526141
    //     0x14f3c78: ldr             x3, [x3, #0x328]
    // 0x14f3c7c: r6 = "饮水"
    //     0x14f3c7c: add             x6, PP, #0x54, lsl #12  ; [pp+0x54be0] "饮水"
    //     0x14f3c80: ldr             x6, [x6, #0xbe0]
    // 0x14f3c84: r7 = "ml"
    //     0x14f3c84: add             x7, PP, #0x54, lsl #12  ; [pp+0x54be8] "ml"
    //     0x14f3c88: ldr             x7, [x7, #0xbe8]
    // 0x14f3c8c: r0 = _buildMetricCard()
    //     0x14f3c8c: bl              #0x14f4848  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildMetricCard
    // 0x14f3c90: r1 = <FlexParentData>
    //     0x14f3c90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f3c94: ldr             x1, [x1, #0xbe0]
    // 0x14f3c98: stur            x0, [fp, #-0x38]
    // 0x14f3c9c: r0 = Expanded()
    //     0x14f3c9c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f3ca0: mov             x3, x0
    // 0x14f3ca4: r0 = 1
    //     0x14f3ca4: movz            x0, #0x1
    // 0x14f3ca8: stur            x3, [fp, #-0x50]
    // 0x14f3cac: StoreField: r3->field_13 = r0
    //     0x14f3cac: stur            x0, [x3, #0x13]
    // 0x14f3cb0: r0 = Instance_FlexFit
    //     0x14f3cb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f3cb4: ldr             x0, [x0, #0x2b0]
    // 0x14f3cb8: StoreField: r3->field_1b = r0
    //     0x14f3cb8: stur            w0, [x3, #0x1b]
    // 0x14f3cbc: ldur            x0, [fp, #-0x38]
    // 0x14f3cc0: StoreField: r3->field_b = r0
    //     0x14f3cc0: stur            w0, [x3, #0xb]
    // 0x14f3cc4: r1 = Null
    //     0x14f3cc4: mov             x1, NULL
    // 0x14f3cc8: r2 = 6
    //     0x14f3cc8: movz            x2, #0x6
    // 0x14f3ccc: r0 = AllocateArray()
    //     0x14f3ccc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f3cd0: mov             x2, x0
    // 0x14f3cd4: ldur            x0, [fp, #-0x48]
    // 0x14f3cd8: stur            x2, [fp, #-0x38]
    // 0x14f3cdc: StoreField: r2->field_f = r0
    //     0x14f3cdc: stur            w0, [x2, #0xf]
    // 0x14f3ce0: r16 = Instance_SizedBox
    //     0x14f3ce0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x14f3ce4: ldr             x16, [x16, #0x9d8]
    // 0x14f3ce8: StoreField: r2->field_13 = r16
    //     0x14f3ce8: stur            w16, [x2, #0x13]
    // 0x14f3cec: ldur            x0, [fp, #-0x50]
    // 0x14f3cf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f3cf0: stur            w0, [x2, #0x17]
    // 0x14f3cf4: r1 = <Widget>
    //     0x14f3cf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f3cf8: ldr             x1, [x1, #0x640]
    // 0x14f3cfc: r0 = AllocateGrowableArray()
    //     0x14f3cfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f3d00: mov             x1, x0
    // 0x14f3d04: ldur            x0, [fp, #-0x38]
    // 0x14f3d08: stur            x1, [fp, #-0x48]
    // 0x14f3d0c: StoreField: r1->field_f = r0
    //     0x14f3d0c: stur            w0, [x1, #0xf]
    // 0x14f3d10: r0 = 6
    //     0x14f3d10: movz            x0, #0x6
    // 0x14f3d14: StoreField: r1->field_b = r0
    //     0x14f3d14: stur            w0, [x1, #0xb]
    // 0x14f3d18: r0 = Row()
    //     0x14f3d18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f3d1c: mov             x1, x0
    // 0x14f3d20: r0 = Instance_Axis
    //     0x14f3d20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f3d24: StoreField: r1->field_f = r0
    //     0x14f3d24: stur            w0, [x1, #0xf]
    // 0x14f3d28: r0 = Instance_MainAxisAlignment
    //     0x14f3d28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f3d2c: ldr             x0, [x0, #0x648]
    // 0x14f3d30: StoreField: r1->field_13 = r0
    //     0x14f3d30: stur            w0, [x1, #0x13]
    // 0x14f3d34: r0 = Instance_MainAxisSize
    //     0x14f3d34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f3d38: ldr             x0, [x0, #0x298]
    // 0x14f3d3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f3d3c: stur            w0, [x1, #0x17]
    // 0x14f3d40: r0 = Instance_CrossAxisAlignment
    //     0x14f3d40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f3d44: ldr             x0, [x0, #0x980]
    // 0x14f3d48: StoreField: r1->field_1b = r0
    //     0x14f3d48: stur            w0, [x1, #0x1b]
    // 0x14f3d4c: r0 = Instance_VerticalDirection
    //     0x14f3d4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f3d50: ldr             x0, [x0, #0x660]
    // 0x14f3d54: StoreField: r1->field_23 = r0
    //     0x14f3d54: stur            w0, [x1, #0x23]
    // 0x14f3d58: r0 = Instance_Clip
    //     0x14f3d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f3d5c: ldr             x0, [x0, #0x660]
    // 0x14f3d60: StoreField: r1->field_2b = r0
    //     0x14f3d60: stur            w0, [x1, #0x2b]
    // 0x14f3d64: StoreField: r1->field_2f = rZR
    //     0x14f3d64: stur            xzr, [x1, #0x2f]
    // 0x14f3d68: ldur            x0, [fp, #-0x48]
    // 0x14f3d6c: StoreField: r1->field_b = r0
    //     0x14f3d6c: stur            w0, [x1, #0xb]
    // 0x14f3d70: mov             x0, x1
    // 0x14f3d74: ldur            x1, [fp, #-0x40]
    // 0x14f3d78: ArrayStore: r1[8] = r0  ; List_4
    //     0x14f3d78: add             x25, x1, #0x2f
    //     0x14f3d7c: str             w0, [x25]
    //     0x14f3d80: tbz             w0, #0, #0x14f3d9c
    //     0x14f3d84: ldurb           w16, [x1, #-1]
    //     0x14f3d88: ldurb           w17, [x0, #-1]
    //     0x14f3d8c: and             x16, x17, x16, lsr #2
    //     0x14f3d90: tst             x16, HEAP, lsr #32
    //     0x14f3d94: b.eq            #0x14f3d9c
    //     0x14f3d98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f3d9c: ldur            x0, [fp, #-0x40]
    // 0x14f3da0: r16 = Instance_SizedBox
    //     0x14f3da0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f3da4: ldr             x16, [x16, #0x640]
    // 0x14f3da8: StoreField: r0->field_33 = r16
    //     0x14f3da8: stur            w16, [x0, #0x33]
    // 0x14f3dac: ldur            x1, [fp, #-8]
    // 0x14f3db0: ldur            x2, [fp, #-0x28]
    // 0x14f3db4: r0 = _buildExerciseCard()
    //     0x14f3db4: bl              #0x14f3fec  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildExerciseCard
    // 0x14f3db8: ldur            x1, [fp, #-0x40]
    // 0x14f3dbc: ArrayStore: r1[10] = r0  ; List_4
    //     0x14f3dbc: add             x25, x1, #0x37
    //     0x14f3dc0: str             w0, [x25]
    //     0x14f3dc4: tbz             w0, #0, #0x14f3de0
    //     0x14f3dc8: ldurb           w16, [x1, #-1]
    //     0x14f3dcc: ldurb           w17, [x0, #-1]
    //     0x14f3dd0: and             x16, x17, x16, lsr #2
    //     0x14f3dd4: tst             x16, HEAP, lsr #32
    //     0x14f3dd8: b.eq            #0x14f3de0
    //     0x14f3ddc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f3de0: ldur            x0, [fp, #-0x40]
    // 0x14f3de4: r16 = Instance_SizedBox
    //     0x14f3de4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x14f3de8: ldr             x16, [x16, #0xdd0]
    // 0x14f3dec: StoreField: r0->field_3b = r16
    //     0x14f3dec: stur            w16, [x0, #0x3b]
    // 0x14f3df0: r1 = <Widget>
    //     0x14f3df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f3df4: ldr             x1, [x1, #0x640]
    // 0x14f3df8: r0 = AllocateGrowableArray()
    //     0x14f3df8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f3dfc: mov             x2, x0
    // 0x14f3e00: ldur            x0, [fp, #-0x40]
    // 0x14f3e04: stur            x2, [fp, #-8]
    // 0x14f3e08: StoreField: r2->field_f = r0
    //     0x14f3e08: stur            w0, [x2, #0xf]
    // 0x14f3e0c: r0 = 24
    //     0x14f3e0c: movz            x0, #0x18
    // 0x14f3e10: StoreField: r2->field_b = r0
    //     0x14f3e10: stur            w0, [x2, #0xb]
    // 0x14f3e14: ldur            x0, [fp, #-0x18]
    // 0x14f3e18: LoadField: r1 = r0->field_f
    //     0x14f3e18: ldur            w1, [x0, #0xf]
    // 0x14f3e1c: DecompressPointer r1
    //     0x14f3e1c: add             x1, x1, HEAP, lsl #32
    // 0x14f3e20: tbnz            w1, #4, #0x14f3eac
    // 0x14f3e24: ldur            x1, [fp, #-0x20]
    // 0x14f3e28: r0 = LoadClassIdInstr(r1)
    //     0x14f3e28: ldur            x0, [x1, #-1]
    //     0x14f3e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f3e30: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14f3e30: movz            x17, #0x7392
    //     0x14f3e34: movk            x17, #0x1, lsl #16
    //     0x14f3e38: add             lr, x0, x17
    //     0x14f3e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f3e40: blr             lr
    // 0x14f3e44: tbnz            w0, #4, #0x14f3ea8
    // 0x14f3e48: ldur            x0, [fp, #-8]
    // 0x14f3e4c: LoadField: r1 = r0->field_b
    //     0x14f3e4c: ldur            w1, [x0, #0xb]
    // 0x14f3e50: LoadField: r2 = r0->field_f
    //     0x14f3e50: ldur            w2, [x0, #0xf]
    // 0x14f3e54: DecompressPointer r2
    //     0x14f3e54: add             x2, x2, HEAP, lsl #32
    // 0x14f3e58: LoadField: r3 = r2->field_b
    //     0x14f3e58: ldur            w3, [x2, #0xb]
    // 0x14f3e5c: r2 = LoadInt32Instr(r1)
    //     0x14f3e5c: sbfx            x2, x1, #1, #0x1f
    // 0x14f3e60: stur            x2, [fp, #-0x58]
    // 0x14f3e64: r1 = LoadInt32Instr(r3)
    //     0x14f3e64: sbfx            x1, x3, #1, #0x1f
    // 0x14f3e68: cmp             x2, x1
    // 0x14f3e6c: b.ne            #0x14f3e78
    // 0x14f3e70: mov             x1, x0
    // 0x14f3e74: r0 = _growToNextCapacity()
    //     0x14f3e74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14f3e78: ldur            x2, [fp, #-8]
    // 0x14f3e7c: ldur            x0, [fp, #-0x58]
    // 0x14f3e80: add             x1, x0, #1
    // 0x14f3e84: lsl             x3, x1, #1
    // 0x14f3e88: StoreField: r2->field_b = r3
    //     0x14f3e88: stur            w3, [x2, #0xb]
    // 0x14f3e8c: LoadField: r1 = r2->field_f
    //     0x14f3e8c: ldur            w1, [x2, #0xf]
    // 0x14f3e90: DecompressPointer r1
    //     0x14f3e90: add             x1, x1, HEAP, lsl #32
    // 0x14f3e94: add             x3, x1, x0, lsl #2
    // 0x14f3e98: r16 = Instance_Padding
    //     0x14f3e98: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e648] Obj!Padding@158aeb1
    //     0x14f3e9c: ldr             x16, [x16, #0x648]
    // 0x14f3ea0: StoreField: r3->field_f = r16
    //     0x14f3ea0: stur            w16, [x3, #0xf]
    // 0x14f3ea4: b               #0x14f3eac
    // 0x14f3ea8: ldur            x2, [fp, #-8]
    // 0x14f3eac: r0 = ListView()
    //     0x14f3eac: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14f3eb0: stur            x0, [fp, #-0x18]
    // 0x14f3eb4: ldur            x16, [fp, #-0x30]
    // 0x14f3eb8: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x14f3eb8: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x14f3ebc: ldr             lr, [lr, #0xdf0]
    // 0x14f3ec0: stp             lr, x16, [SP]
    // 0x14f3ec4: mov             x1, x0
    // 0x14f3ec8: ldur            x2, [fp, #-8]
    // 0x14f3ecc: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x2, physics, 0x3, null]
    //     0x14f3ecc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c60] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x2, "physics", 0x3, Null]
    //     0x14f3ed0: ldr             x4, [x4, #0xc60]
    // 0x14f3ed4: r0 = ListView()
    //     0x14f3ed4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x14f3ed8: ldur            x2, [fp, #-0x10]
    // 0x14f3edc: r1 = Function '<anonymous closure>':.
    //     0x14f3edc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bf0] AnonymousClosure: (0x14f6d04), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildBody (0x14f3580)
    //     0x14f3ee0: ldr             x1, [x1, #0xbf0]
    // 0x14f3ee4: r0 = AllocateClosure()
    //     0x14f3ee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f3ee8: r1 = <ScrollNotification>
    //     0x14f3ee8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x14f3eec: ldr             x1, [x1, #0xfc8]
    // 0x14f3ef0: stur            x0, [fp, #-8]
    // 0x14f3ef4: r0 = NotificationListener()
    //     0x14f3ef4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x14f3ef8: mov             x1, x0
    // 0x14f3efc: ldur            x0, [fp, #-8]
    // 0x14f3f00: stur            x1, [fp, #-0x20]
    // 0x14f3f04: StoreField: r1->field_13 = r0
    //     0x14f3f04: stur            w0, [x1, #0x13]
    // 0x14f3f08: ldur            x0, [fp, #-0x18]
    // 0x14f3f0c: StoreField: r1->field_b = r0
    //     0x14f3f0c: stur            w0, [x1, #0xb]
    // 0x14f3f10: r0 = RefreshIndicator()
    //     0x14f3f10: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x14f3f14: d0 = 40.000000
    //     0x14f3f14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14f3f18: ldr             d0, [x17, #0x228]
    // 0x14f3f1c: stur            x0, [fp, #-8]
    // 0x14f3f20: StoreField: r0->field_f = d0
    //     0x14f3f20: stur            d0, [x0, #0xf]
    // 0x14f3f24: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14f3f24: stur            xzr, [x0, #0x17]
    // 0x14f3f28: ldur            x2, [fp, #-0x10]
    // 0x14f3f2c: r1 = Function '<anonymous closure>':.
    //     0x14f3f2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bf8] AnonymousClosure: (0x14f6ba4), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildBody (0x14f3580)
    //     0x14f3f30: ldr             x1, [x1, #0xbf8]
    // 0x14f3f34: r0 = AllocateClosure()
    //     0x14f3f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f3f38: mov             x1, x0
    // 0x14f3f3c: ldur            x0, [fp, #-8]
    // 0x14f3f40: StoreField: r0->field_1f = r1
    //     0x14f3f40: stur            w1, [x0, #0x1f]
    // 0x14f3f44: r1 = Instance_Color
    //     0x14f3f44: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f3f48: ldr             x1, [x1, #0xe00]
    // 0x14f3f4c: StoreField: r0->field_27 = r1
    //     0x14f3f4c: stur            w1, [x0, #0x27]
    // 0x14f3f50: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14f3f50: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14f3f54: ldr             x1, [x1, #0xe10]
    // 0x14f3f58: StoreField: r0->field_2f = r1
    //     0x14f3f58: stur            w1, [x0, #0x2f]
    // 0x14f3f5c: d0 = 2.500000
    //     0x14f3f5c: fmov            d0, #2.50000000
    // 0x14f3f60: StoreField: r0->field_3b = d0
    //     0x14f3f60: stur            d0, [x0, #0x3b]
    // 0x14f3f64: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14f3f64: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14f3f68: ldr             x1, [x1, #0xe18]
    // 0x14f3f6c: StoreField: r0->field_47 = r1
    //     0x14f3f6c: stur            w1, [x0, #0x47]
    // 0x14f3f70: d0 = 2.000000
    //     0x14f3f70: fmov            d0, #2.00000000
    // 0x14f3f74: StoreField: r0->field_4b = d0
    //     0x14f3f74: stur            d0, [x0, #0x4b]
    // 0x14f3f78: ldur            x1, [fp, #-0x20]
    // 0x14f3f7c: StoreField: r0->field_b = r1
    //     0x14f3f7c: stur            w1, [x0, #0xb]
    // 0x14f3f80: r1 = Instance__IndicatorType
    //     0x14f3f80: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x14f3f84: ldr             x1, [x1, #0xe20]
    // 0x14f3f88: StoreField: r0->field_43 = r1
    //     0x14f3f88: stur            w1, [x0, #0x43]
    // 0x14f3f8c: LeaveFrame
    //     0x14f3f8c: mov             SP, fp
    //     0x14f3f90: ldp             fp, lr, [SP], #0x10
    // 0x14f3f94: ret
    //     0x14f3f94: ret             
    // 0x14f3f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f3f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f3f9c: b               #0x14f359c
    // 0x14f3fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f3fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f3fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f3fa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f3fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f3fa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f3fac: SaveReg d0
    //     0x14f3fac: str             q0, [SP, #-0x10]!
    // 0x14f3fb0: stp             x4, x5, [SP, #-0x10]!
    // 0x14f3fb4: stp             x0, x3, [SP, #-0x10]!
    // 0x14f3fb8: r0 = AllocateDouble()
    //     0x14f3fb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f3fbc: mov             x1, x0
    // 0x14f3fc0: ldp             x0, x3, [SP], #0x10
    // 0x14f3fc4: ldp             x4, x5, [SP], #0x10
    // 0x14f3fc8: RestoreReg d0
    //     0x14f3fc8: ldr             q0, [SP], #0x10
    // 0x14f3fcc: b               #0x14f3998
    // 0x14f3fd0: SaveReg d1
    //     0x14f3fd0: str             q1, [SP, #-0x10]!
    // 0x14f3fd4: SaveReg r4
    //     0x14f3fd4: str             x4, [SP, #-8]!
    // 0x14f3fd8: r0 = AllocateDouble()
    //     0x14f3fd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f3fdc: mov             x1, x0
    // 0x14f3fe0: RestoreReg r4
    //     0x14f3fe0: ldr             x4, [SP], #8
    // 0x14f3fe4: RestoreReg d1
    //     0x14f3fe4: ldr             q1, [SP], #0x10
    // 0x14f3fe8: b               #0x14f3bf8
  }
  _ _buildExerciseCard(/* No info */) {
    // ** addr: 0x14f3fec, size: 0x6f4
    // 0x14f3fec: EnterFrame
    //     0x14f3fec: stp             fp, lr, [SP, #-0x10]!
    //     0x14f3ff0: mov             fp, SP
    // 0x14f3ff4: AllocStack(0x60)
    //     0x14f3ff4: sub             SP, SP, #0x60
    // 0x14f3ff8: SetupParameters(_HealthHomePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14f3ff8: stur            x1, [fp, #-0x10]
    //     0x14f3ffc: stur            x2, [fp, #-0x18]
    // 0x14f4000: CheckStackOverflow
    //     0x14f4000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f4004: cmp             SP, x16
    //     0x14f4008: b.ls            #0x14f46cc
    // 0x14f400c: LoadField: r3 = r2->field_43
    //     0x14f400c: ldur            x3, [x2, #0x43]
    // 0x14f4010: stur            x3, [fp, #-8]
    // 0x14f4014: cmp             x3, #0
    // 0x14f4018: b.le            #0x14f405c
    // 0x14f401c: LoadField: r0 = r2->field_4b
    //     0x14f401c: ldur            w0, [x2, #0x4b]
    // 0x14f4020: DecompressPointer r0
    //     0x14f4020: add             x0, x0, HEAP, lsl #32
    // 0x14f4024: LoadField: r4 = r0->field_7
    //     0x14f4024: ldur            w4, [x0, #7]
    // 0x14f4028: cbz             w4, #0x14f405c
    // 0x14f402c: r4 = LoadClassIdInstr(r0)
    //     0x14f402c: ldur            x4, [x0, #-1]
    //     0x14f4030: ubfx            x4, x4, #0xc, #0x14
    // 0x14f4034: r16 = "无"
    //     0x14f4034: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fd8] "无"
    //     0x14f4038: ldr             x16, [x16, #0xfd8]
    // 0x14f403c: stp             x16, x0, [SP]
    // 0x14f4040: mov             x0, x4
    // 0x14f4044: mov             lr, x0
    // 0x14f4048: ldr             lr, [x21, lr, lsl #3]
    // 0x14f404c: blr             lr
    // 0x14f4050: eor             x1, x0, #0x10
    // 0x14f4054: mov             x2, x1
    // 0x14f4058: b               #0x14f4060
    // 0x14f405c: r2 = false
    //     0x14f405c: add             x2, NULL, #0x30  ; false
    // 0x14f4060: ldur            x0, [fp, #-0x10]
    // 0x14f4064: stur            x2, [fp, #-0x20]
    // 0x14f4068: LoadField: r1 = r0->field_f
    //     0x14f4068: ldur            w1, [x0, #0xf]
    // 0x14f406c: DecompressPointer r1
    //     0x14f406c: add             x1, x1, HEAP, lsl #32
    // 0x14f4070: cmp             w1, NULL
    // 0x14f4074: b.eq            #0x14f46d4
    // 0x14f4078: r0 = _kCardBgOf()
    //     0x14f4078: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f407c: stur            x0, [fp, #-0x28]
    // 0x14f4080: r0 = Radius()
    //     0x14f4080: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f4084: d0 = 14.000000
    //     0x14f4084: fmov            d0, #14.00000000
    // 0x14f4088: stur            x0, [fp, #-0x30]
    // 0x14f408c: StoreField: r0->field_7 = d0
    //     0x14f408c: stur            d0, [x0, #7]
    // 0x14f4090: StoreField: r0->field_f = d0
    //     0x14f4090: stur            d0, [x0, #0xf]
    // 0x14f4094: r0 = BorderRadius()
    //     0x14f4094: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f4098: mov             x1, x0
    // 0x14f409c: ldur            x0, [fp, #-0x30]
    // 0x14f40a0: stur            x1, [fp, #-0x38]
    // 0x14f40a4: StoreField: r1->field_7 = r0
    //     0x14f40a4: stur            w0, [x1, #7]
    // 0x14f40a8: StoreField: r1->field_b = r0
    //     0x14f40a8: stur            w0, [x1, #0xb]
    // 0x14f40ac: StoreField: r1->field_f = r0
    //     0x14f40ac: stur            w0, [x1, #0xf]
    // 0x14f40b0: StoreField: r1->field_13 = r0
    //     0x14f40b0: stur            w0, [x1, #0x13]
    // 0x14f40b4: r0 = BoxDecoration()
    //     0x14f40b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f40b8: mov             x2, x0
    // 0x14f40bc: ldur            x0, [fp, #-0x28]
    // 0x14f40c0: stur            x2, [fp, #-0x30]
    // 0x14f40c4: StoreField: r2->field_7 = r0
    //     0x14f40c4: stur            w0, [x2, #7]
    // 0x14f40c8: ldur            x0, [fp, #-0x38]
    // 0x14f40cc: StoreField: r2->field_13 = r0
    //     0x14f40cc: stur            w0, [x2, #0x13]
    // 0x14f40d0: r0 = Instance_BoxShape
    //     0x14f40d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f40d4: ldr             x0, [x0, #0x6a0]
    // 0x14f40d8: StoreField: r2->field_23 = r0
    //     0x14f40d8: stur            w0, [x2, #0x23]
    // 0x14f40dc: r16 = 0.100000
    //     0x14f40dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14f40e0: ldr             x16, [x16, #0xd00]
    // 0x14f40e4: str             x16, [SP]
    // 0x14f40e8: r1 = Instance_Color
    //     0x14f40e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x14f40ec: ldr             x1, [x1, #0xc30]
    // 0x14f40f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f40f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f40f4: ldr             x4, [x4, #0x688]
    // 0x14f40f8: r0 = withValues()
    //     0x14f40f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f40fc: stur            x0, [fp, #-0x28]
    // 0x14f4100: r0 = Radius()
    //     0x14f4100: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f4104: d0 = 12.000000
    //     0x14f4104: fmov            d0, #12.00000000
    // 0x14f4108: stur            x0, [fp, #-0x38]
    // 0x14f410c: StoreField: r0->field_7 = d0
    //     0x14f410c: stur            d0, [x0, #7]
    // 0x14f4110: StoreField: r0->field_f = d0
    //     0x14f4110: stur            d0, [x0, #0xf]
    // 0x14f4114: r0 = BorderRadius()
    //     0x14f4114: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f4118: mov             x1, x0
    // 0x14f411c: ldur            x0, [fp, #-0x38]
    // 0x14f4120: stur            x1, [fp, #-0x40]
    // 0x14f4124: StoreField: r1->field_7 = r0
    //     0x14f4124: stur            w0, [x1, #7]
    // 0x14f4128: StoreField: r1->field_b = r0
    //     0x14f4128: stur            w0, [x1, #0xb]
    // 0x14f412c: StoreField: r1->field_f = r0
    //     0x14f412c: stur            w0, [x1, #0xf]
    // 0x14f4130: StoreField: r1->field_13 = r0
    //     0x14f4130: stur            w0, [x1, #0x13]
    // 0x14f4134: r0 = BoxDecoration()
    //     0x14f4134: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f4138: mov             x3, x0
    // 0x14f413c: ldur            x0, [fp, #-0x28]
    // 0x14f4140: stur            x3, [fp, #-0x38]
    // 0x14f4144: StoreField: r3->field_7 = r0
    //     0x14f4144: stur            w0, [x3, #7]
    // 0x14f4148: ldur            x0, [fp, #-0x40]
    // 0x14f414c: StoreField: r3->field_13 = r0
    //     0x14f414c: stur            w0, [x3, #0x13]
    // 0x14f4150: r0 = Instance_BoxShape
    //     0x14f4150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f4154: ldr             x0, [x0, #0x6a0]
    // 0x14f4158: StoreField: r3->field_23 = r0
    //     0x14f4158: stur            w0, [x3, #0x23]
    // 0x14f415c: ldur            x4, [fp, #-0x20]
    // 0x14f4160: tbnz            w4, #4, #0x14f4180
    // 0x14f4164: ldur            x5, [fp, #-0x18]
    // 0x14f4168: LoadField: r2 = r5->field_4b
    //     0x14f4168: ldur            w2, [x5, #0x4b]
    // 0x14f416c: DecompressPointer r2
    //     0x14f416c: add             x2, x2, HEAP, lsl #32
    // 0x14f4170: ldur            x1, [fp, #-0x10]
    // 0x14f4174: r0 = _exerciseIcon()
    //     0x14f4174: bl              #0x14f46e0  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_exerciseIcon
    // 0x14f4178: mov             x1, x0
    // 0x14f417c: b               #0x14f4188
    // 0x14f4180: r1 = Instance_IconData
    //     0x14f4180: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c38] Obj!IconData@1526a41
    //     0x14f4184: ldr             x1, [x1, #0xc38]
    // 0x14f4188: ldur            x0, [fp, #-0x20]
    // 0x14f418c: stur            x1, [fp, #-0x28]
    // 0x14f4190: r0 = Icon()
    //     0x14f4190: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14f4194: mov             x1, x0
    // 0x14f4198: ldur            x0, [fp, #-0x28]
    // 0x14f419c: stur            x1, [fp, #-0x40]
    // 0x14f41a0: StoreField: r1->field_b = r0
    //     0x14f41a0: stur            w0, [x1, #0xb]
    // 0x14f41a4: r0 = 22.000000
    //     0x14f41a4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x14f41a8: ldr             x0, [x0, #0xf38]
    // 0x14f41ac: StoreField: r1->field_f = r0
    //     0x14f41ac: stur            w0, [x1, #0xf]
    // 0x14f41b0: r0 = Instance_Color
    //     0x14f41b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x14f41b4: ldr             x0, [x0, #0xc30]
    // 0x14f41b8: StoreField: r1->field_23 = r0
    //     0x14f41b8: stur            w0, [x1, #0x23]
    // 0x14f41bc: r0 = Container()
    //     0x14f41bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f41c0: stur            x0, [fp, #-0x28]
    // 0x14f41c4: r16 = 44.000000
    //     0x14f41c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14f41c8: ldr             x16, [x16, #0x428]
    // 0x14f41cc: r30 = 44.000000
    //     0x14f41cc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14f41d0: ldr             lr, [lr, #0x428]
    // 0x14f41d4: stp             lr, x16, [SP, #0x10]
    // 0x14f41d8: ldur            x16, [fp, #-0x38]
    // 0x14f41dc: ldur            lr, [fp, #-0x40]
    // 0x14f41e0: stp             lr, x16, [SP]
    // 0x14f41e4: mov             x1, x0
    // 0x14f41e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14f41e8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14f41ec: ldr             x4, [x4, #0x2f8]
    // 0x14f41f0: r0 = Container()
    //     0x14f41f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f41f4: ldur            x0, [fp, #-0x20]
    // 0x14f41f8: tbnz            w0, #4, #0x14f4210
    // 0x14f41fc: ldur            x1, [fp, #-0x18]
    // 0x14f4200: LoadField: r2 = r1->field_4b
    //     0x14f4200: ldur            w2, [x1, #0x4b]
    // 0x14f4204: DecompressPointer r2
    //     0x14f4204: add             x2, x2, HEAP, lsl #32
    // 0x14f4208: mov             x3, x2
    // 0x14f420c: b               #0x14f4218
    // 0x14f4210: r3 = "今日无运动"
    //     0x14f4210: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c40] "今日无运动"
    //     0x14f4214: ldr             x3, [x3, #0xc40]
    // 0x14f4218: ldur            x2, [fp, #-0x10]
    // 0x14f421c: stur            x3, [fp, #-0x18]
    // 0x14f4220: LoadField: r1 = r2->field_f
    //     0x14f4220: ldur            w1, [x2, #0xf]
    // 0x14f4224: DecompressPointer r1
    //     0x14f4224: add             x1, x1, HEAP, lsl #32
    // 0x14f4228: cmp             w1, NULL
    // 0x14f422c: b.eq            #0x14f46d8
    // 0x14f4230: r0 = _kTextPrimaryOf()
    //     0x14f4230: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14f4234: stur            x0, [fp, #-0x38]
    // 0x14f4238: r0 = TextStyle()
    //     0x14f4238: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f423c: mov             x1, x0
    // 0x14f4240: r0 = true
    //     0x14f4240: add             x0, NULL, #0x20  ; true
    // 0x14f4244: stur            x1, [fp, #-0x40]
    // 0x14f4248: StoreField: r1->field_7 = r0
    //     0x14f4248: stur            w0, [x1, #7]
    // 0x14f424c: ldur            x2, [fp, #-0x38]
    // 0x14f4250: StoreField: r1->field_b = r2
    //     0x14f4250: stur            w2, [x1, #0xb]
    // 0x14f4254: r2 = 14.000000
    //     0x14f4254: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14f4258: ldr             x2, [x2, #0x338]
    // 0x14f425c: StoreField: r1->field_1f = r2
    //     0x14f425c: stur            w2, [x1, #0x1f]
    // 0x14f4260: r2 = Instance_FontWeight
    //     0x14f4260: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14f4264: ldr             x2, [x2, #0x9d8]
    // 0x14f4268: StoreField: r1->field_23 = r2
    //     0x14f4268: stur            w2, [x1, #0x23]
    // 0x14f426c: r0 = Text()
    //     0x14f426c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4270: mov             x3, x0
    // 0x14f4274: ldur            x0, [fp, #-0x18]
    // 0x14f4278: stur            x3, [fp, #-0x38]
    // 0x14f427c: StoreField: r3->field_b = r0
    //     0x14f427c: stur            w0, [x3, #0xb]
    // 0x14f4280: ldur            x0, [fp, #-0x40]
    // 0x14f4284: StoreField: r3->field_13 = r0
    //     0x14f4284: stur            w0, [x3, #0x13]
    // 0x14f4288: ldur            x4, [fp, #-0x20]
    // 0x14f428c: tbnz            w4, #4, #0x14f42e0
    // 0x14f4290: ldur            x5, [fp, #-8]
    // 0x14f4294: r0 = BoxInt64Instr(r5)
    //     0x14f4294: sbfiz           x0, x5, #1, #0x1f
    //     0x14f4298: cmp             x5, x0, asr #1
    //     0x14f429c: b.eq            #0x14f42a8
    //     0x14f42a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f42a4: stur            x5, [x0, #7]
    // 0x14f42a8: r1 = Null
    //     0x14f42a8: mov             x1, NULL
    // 0x14f42ac: r2 = 4
    //     0x14f42ac: movz            x2, #0x4
    // 0x14f42b0: stur            x0, [fp, #-0x18]
    // 0x14f42b4: r0 = AllocateArray()
    //     0x14f42b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f42b8: mov             x1, x0
    // 0x14f42bc: ldur            x0, [fp, #-0x18]
    // 0x14f42c0: StoreField: r1->field_f = r0
    //     0x14f42c0: stur            w0, [x1, #0xf]
    // 0x14f42c4: r16 = " 分钟"
    //     0x14f42c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f98] " 分钟"
    //     0x14f42c8: ldr             x16, [x16, #0xf98]
    // 0x14f42cc: StoreField: r1->field_13 = r16
    //     0x14f42cc: stur            w16, [x1, #0x13]
    // 0x14f42d0: str             x1, [SP]
    // 0x14f42d4: r0 = _interpolate()
    //     0x14f42d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f42d8: mov             x4, x0
    // 0x14f42dc: b               #0x14f42e8
    // 0x14f42e0: r4 = "还没有运动记录"
    //     0x14f42e0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c48] "还没有运动记录"
    //     0x14f42e4: ldr             x4, [x4, #0xc48]
    // 0x14f42e8: ldur            x1, [fp, #-0x10]
    // 0x14f42ec: ldur            x2, [fp, #-0x20]
    // 0x14f42f0: ldur            x3, [fp, #-0x28]
    // 0x14f42f4: ldur            x0, [fp, #-0x38]
    // 0x14f42f8: stur            x4, [fp, #-0x18]
    // 0x14f42fc: LoadField: r5 = r1->field_f
    //     0x14f42fc: ldur            w5, [x1, #0xf]
    // 0x14f4300: DecompressPointer r5
    //     0x14f4300: add             x5, x5, HEAP, lsl #32
    // 0x14f4304: cmp             w5, NULL
    // 0x14f4308: b.eq            #0x14f46dc
    // 0x14f430c: mov             x1, x5
    // 0x14f4310: r0 = _kTextSecondaryOf()
    //     0x14f4310: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f4314: stur            x0, [fp, #-0x10]
    // 0x14f4318: r0 = TextStyle()
    //     0x14f4318: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f431c: mov             x1, x0
    // 0x14f4320: r0 = true
    //     0x14f4320: add             x0, NULL, #0x20  ; true
    // 0x14f4324: stur            x1, [fp, #-0x40]
    // 0x14f4328: StoreField: r1->field_7 = r0
    //     0x14f4328: stur            w0, [x1, #7]
    // 0x14f432c: ldur            x0, [fp, #-0x10]
    // 0x14f4330: StoreField: r1->field_b = r0
    //     0x14f4330: stur            w0, [x1, #0xb]
    // 0x14f4334: r0 = 12.000000
    //     0x14f4334: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14f4338: ldr             x0, [x0, #0x278]
    // 0x14f433c: StoreField: r1->field_1f = r0
    //     0x14f433c: stur            w0, [x1, #0x1f]
    // 0x14f4340: r0 = Text()
    //     0x14f4340: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4344: mov             x3, x0
    // 0x14f4348: ldur            x0, [fp, #-0x18]
    // 0x14f434c: stur            x3, [fp, #-0x10]
    // 0x14f4350: StoreField: r3->field_b = r0
    //     0x14f4350: stur            w0, [x3, #0xb]
    // 0x14f4354: ldur            x0, [fp, #-0x40]
    // 0x14f4358: StoreField: r3->field_13 = r0
    //     0x14f4358: stur            w0, [x3, #0x13]
    // 0x14f435c: r1 = Null
    //     0x14f435c: mov             x1, NULL
    // 0x14f4360: r2 = 6
    //     0x14f4360: movz            x2, #0x6
    // 0x14f4364: r0 = AllocateArray()
    //     0x14f4364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4368: mov             x2, x0
    // 0x14f436c: ldur            x0, [fp, #-0x38]
    // 0x14f4370: stur            x2, [fp, #-0x18]
    // 0x14f4374: StoreField: r2->field_f = r0
    //     0x14f4374: stur            w0, [x2, #0xf]
    // 0x14f4378: r16 = Instance_SizedBox
    //     0x14f4378: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14f437c: ldr             x16, [x16, #0x60]
    // 0x14f4380: StoreField: r2->field_13 = r16
    //     0x14f4380: stur            w16, [x2, #0x13]
    // 0x14f4384: ldur            x0, [fp, #-0x10]
    // 0x14f4388: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f4388: stur            w0, [x2, #0x17]
    // 0x14f438c: r1 = <Widget>
    //     0x14f438c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f4390: ldr             x1, [x1, #0x640]
    // 0x14f4394: r0 = AllocateGrowableArray()
    //     0x14f4394: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f4398: mov             x1, x0
    // 0x14f439c: ldur            x0, [fp, #-0x18]
    // 0x14f43a0: stur            x1, [fp, #-0x10]
    // 0x14f43a4: StoreField: r1->field_f = r0
    //     0x14f43a4: stur            w0, [x1, #0xf]
    // 0x14f43a8: r2 = 6
    //     0x14f43a8: movz            x2, #0x6
    // 0x14f43ac: StoreField: r1->field_b = r2
    //     0x14f43ac: stur            w2, [x1, #0xb]
    // 0x14f43b0: r0 = Column()
    //     0x14f43b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f43b4: mov             x2, x0
    // 0x14f43b8: r0 = Instance_Axis
    //     0x14f43b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f43bc: stur            x2, [fp, #-0x18]
    // 0x14f43c0: StoreField: r2->field_f = r0
    //     0x14f43c0: stur            w0, [x2, #0xf]
    // 0x14f43c4: r0 = Instance_MainAxisAlignment
    //     0x14f43c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f43c8: ldr             x0, [x0, #0x648]
    // 0x14f43cc: StoreField: r2->field_13 = r0
    //     0x14f43cc: stur            w0, [x2, #0x13]
    // 0x14f43d0: r3 = Instance_MainAxisSize
    //     0x14f43d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f43d4: ldr             x3, [x3, #0x298]
    // 0x14f43d8: ArrayStore: r2[0] = r3  ; List_4
    //     0x14f43d8: stur            w3, [x2, #0x17]
    // 0x14f43dc: r1 = Instance_CrossAxisAlignment
    //     0x14f43dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14f43e0: ldr             x1, [x1, #0x300]
    // 0x14f43e4: StoreField: r2->field_1b = r1
    //     0x14f43e4: stur            w1, [x2, #0x1b]
    // 0x14f43e8: r4 = Instance_VerticalDirection
    //     0x14f43e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f43ec: ldr             x4, [x4, #0x660]
    // 0x14f43f0: StoreField: r2->field_23 = r4
    //     0x14f43f0: stur            w4, [x2, #0x23]
    // 0x14f43f4: r5 = Instance_Clip
    //     0x14f43f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f43f8: ldr             x5, [x5, #0x660]
    // 0x14f43fc: StoreField: r2->field_2b = r5
    //     0x14f43fc: stur            w5, [x2, #0x2b]
    // 0x14f4400: StoreField: r2->field_2f = rZR
    //     0x14f4400: stur            xzr, [x2, #0x2f]
    // 0x14f4404: ldur            x1, [fp, #-0x10]
    // 0x14f4408: StoreField: r2->field_b = r1
    //     0x14f4408: stur            w1, [x2, #0xb]
    // 0x14f440c: r1 = <FlexParentData>
    //     0x14f440c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f4410: ldr             x1, [x1, #0xbe0]
    // 0x14f4414: r0 = Expanded()
    //     0x14f4414: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f4418: mov             x3, x0
    // 0x14f441c: r0 = 1
    //     0x14f441c: movz            x0, #0x1
    // 0x14f4420: stur            x3, [fp, #-0x10]
    // 0x14f4424: StoreField: r3->field_13 = r0
    //     0x14f4424: stur            x0, [x3, #0x13]
    // 0x14f4428: r0 = Instance_FlexFit
    //     0x14f4428: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f442c: ldr             x0, [x0, #0x2b0]
    // 0x14f4430: StoreField: r3->field_1b = r0
    //     0x14f4430: stur            w0, [x3, #0x1b]
    // 0x14f4434: ldur            x0, [fp, #-0x18]
    // 0x14f4438: StoreField: r3->field_b = r0
    //     0x14f4438: stur            w0, [x3, #0xb]
    // 0x14f443c: r1 = Null
    //     0x14f443c: mov             x1, NULL
    // 0x14f4440: r2 = 6
    //     0x14f4440: movz            x2, #0x6
    // 0x14f4444: r0 = AllocateArray()
    //     0x14f4444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4448: mov             x2, x0
    // 0x14f444c: ldur            x0, [fp, #-0x28]
    // 0x14f4450: stur            x2, [fp, #-0x18]
    // 0x14f4454: StoreField: r2->field_f = r0
    //     0x14f4454: stur            w0, [x2, #0xf]
    // 0x14f4458: r16 = Instance_SizedBox
    //     0x14f4458: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x14f445c: ldr             x16, [x16, #0x678]
    // 0x14f4460: StoreField: r2->field_13 = r16
    //     0x14f4460: stur            w16, [x2, #0x13]
    // 0x14f4464: ldur            x0, [fp, #-0x10]
    // 0x14f4468: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f4468: stur            w0, [x2, #0x17]
    // 0x14f446c: r1 = <Widget>
    //     0x14f446c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f4470: ldr             x1, [x1, #0x640]
    // 0x14f4474: r0 = AllocateGrowableArray()
    //     0x14f4474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f4478: mov             x2, x0
    // 0x14f447c: ldur            x0, [fp, #-0x18]
    // 0x14f4480: stur            x2, [fp, #-0x10]
    // 0x14f4484: StoreField: r2->field_f = r0
    //     0x14f4484: stur            w0, [x2, #0xf]
    // 0x14f4488: r0 = 6
    //     0x14f4488: movz            x0, #0x6
    // 0x14f448c: StoreField: r2->field_b = r0
    //     0x14f448c: stur            w0, [x2, #0xb]
    // 0x14f4490: ldur            x0, [fp, #-0x20]
    // 0x14f4494: tbnz            w0, #4, #0x14f4630
    // 0x14f4498: ldur            x0, [fp, #-8]
    // 0x14f449c: r16 = 0.100000
    //     0x14f449c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x14f44a0: ldr             x16, [x16, #0xd00]
    // 0x14f44a4: str             x16, [SP]
    // 0x14f44a8: r1 = Instance_Color
    //     0x14f44a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c30] Obj!Color@153f851
    //     0x14f44ac: ldr             x1, [x1, #0xc30]
    // 0x14f44b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f44b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f44b4: ldr             x4, [x4, #0x688]
    // 0x14f44b8: r0 = withValues()
    //     0x14f44b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f44bc: stur            x0, [fp, #-0x18]
    // 0x14f44c0: r0 = Radius()
    //     0x14f44c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f44c4: d0 = 8.000000
    //     0x14f44c4: fmov            d0, #8.00000000
    // 0x14f44c8: stur            x0, [fp, #-0x20]
    // 0x14f44cc: StoreField: r0->field_7 = d0
    //     0x14f44cc: stur            d0, [x0, #7]
    // 0x14f44d0: StoreField: r0->field_f = d0
    //     0x14f44d0: stur            d0, [x0, #0xf]
    // 0x14f44d4: r0 = BorderRadius()
    //     0x14f44d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f44d8: mov             x1, x0
    // 0x14f44dc: ldur            x0, [fp, #-0x20]
    // 0x14f44e0: stur            x1, [fp, #-0x28]
    // 0x14f44e4: StoreField: r1->field_7 = r0
    //     0x14f44e4: stur            w0, [x1, #7]
    // 0x14f44e8: StoreField: r1->field_b = r0
    //     0x14f44e8: stur            w0, [x1, #0xb]
    // 0x14f44ec: StoreField: r1->field_f = r0
    //     0x14f44ec: stur            w0, [x1, #0xf]
    // 0x14f44f0: StoreField: r1->field_13 = r0
    //     0x14f44f0: stur            w0, [x1, #0x13]
    // 0x14f44f4: r0 = BoxDecoration()
    //     0x14f44f4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f44f8: mov             x3, x0
    // 0x14f44fc: ldur            x0, [fp, #-0x18]
    // 0x14f4500: stur            x3, [fp, #-0x20]
    // 0x14f4504: StoreField: r3->field_7 = r0
    //     0x14f4504: stur            w0, [x3, #7]
    // 0x14f4508: ldur            x0, [fp, #-0x28]
    // 0x14f450c: StoreField: r3->field_13 = r0
    //     0x14f450c: stur            w0, [x3, #0x13]
    // 0x14f4510: r0 = Instance_BoxShape
    //     0x14f4510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f4514: ldr             x0, [x0, #0x6a0]
    // 0x14f4518: StoreField: r3->field_23 = r0
    //     0x14f4518: stur            w0, [x3, #0x23]
    // 0x14f451c: ldur            x2, [fp, #-8]
    // 0x14f4520: r0 = BoxInt64Instr(r2)
    //     0x14f4520: sbfiz           x0, x2, #1, #0x1f
    //     0x14f4524: cmp             x2, x0, asr #1
    //     0x14f4528: b.eq            #0x14f4534
    //     0x14f452c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f4530: stur            x2, [x0, #7]
    // 0x14f4534: r1 = Null
    //     0x14f4534: mov             x1, NULL
    // 0x14f4538: r2 = 4
    //     0x14f4538: movz            x2, #0x4
    // 0x14f453c: stur            x0, [fp, #-0x18]
    // 0x14f4540: r0 = AllocateArray()
    //     0x14f4540: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4544: mov             x1, x0
    // 0x14f4548: ldur            x0, [fp, #-0x18]
    // 0x14f454c: StoreField: r1->field_f = r0
    //     0x14f454c: stur            w0, [x1, #0xf]
    // 0x14f4550: r16 = "min"
    //     0x14f4550: add             x16, PP, #0x37, lsl #12  ; [pp+0x371a8] "min"
    //     0x14f4554: ldr             x16, [x16, #0x1a8]
    // 0x14f4558: StoreField: r1->field_13 = r16
    //     0x14f4558: stur            w16, [x1, #0x13]
    // 0x14f455c: str             x1, [SP]
    // 0x14f4560: r0 = _interpolate()
    //     0x14f4560: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f4564: stur            x0, [fp, #-0x18]
    // 0x14f4568: r0 = Text()
    //     0x14f4568: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f456c: mov             x1, x0
    // 0x14f4570: ldur            x0, [fp, #-0x18]
    // 0x14f4574: stur            x1, [fp, #-0x28]
    // 0x14f4578: StoreField: r1->field_b = r0
    //     0x14f4578: stur            w0, [x1, #0xb]
    // 0x14f457c: r0 = Instance_TextStyle
    //     0x14f457c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c50] Obj!TextStyle@1560e31
    //     0x14f4580: ldr             x0, [x0, #0xc50]
    // 0x14f4584: StoreField: r1->field_13 = r0
    //     0x14f4584: stur            w0, [x1, #0x13]
    // 0x14f4588: r0 = Container()
    //     0x14f4588: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f458c: stur            x0, [fp, #-0x18]
    // 0x14f4590: r16 = Instance_EdgeInsets
    //     0x14f4590: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x14f4594: ldr             x16, [x16, #0xe30]
    // 0x14f4598: ldur            lr, [fp, #-0x20]
    // 0x14f459c: stp             lr, x16, [SP, #8]
    // 0x14f45a0: ldur            x16, [fp, #-0x28]
    // 0x14f45a4: str             x16, [SP]
    // 0x14f45a8: mov             x1, x0
    // 0x14f45ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14f45ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14f45b0: ldr             x4, [x4, #0xe28]
    // 0x14f45b4: r0 = Container()
    //     0x14f45b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f45b8: ldur            x0, [fp, #-0x10]
    // 0x14f45bc: LoadField: r1 = r0->field_b
    //     0x14f45bc: ldur            w1, [x0, #0xb]
    // 0x14f45c0: LoadField: r2 = r0->field_f
    //     0x14f45c0: ldur            w2, [x0, #0xf]
    // 0x14f45c4: DecompressPointer r2
    //     0x14f45c4: add             x2, x2, HEAP, lsl #32
    // 0x14f45c8: LoadField: r3 = r2->field_b
    //     0x14f45c8: ldur            w3, [x2, #0xb]
    // 0x14f45cc: r2 = LoadInt32Instr(r1)
    //     0x14f45cc: sbfx            x2, x1, #1, #0x1f
    // 0x14f45d0: stur            x2, [fp, #-8]
    // 0x14f45d4: r1 = LoadInt32Instr(r3)
    //     0x14f45d4: sbfx            x1, x3, #1, #0x1f
    // 0x14f45d8: cmp             x2, x1
    // 0x14f45dc: b.ne            #0x14f45e8
    // 0x14f45e0: mov             x1, x0
    // 0x14f45e4: r0 = _growToNextCapacity()
    //     0x14f45e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14f45e8: ldur            x2, [fp, #-0x10]
    // 0x14f45ec: ldur            x3, [fp, #-8]
    // 0x14f45f0: add             x0, x3, #1
    // 0x14f45f4: lsl             x1, x0, #1
    // 0x14f45f8: StoreField: r2->field_b = r1
    //     0x14f45f8: stur            w1, [x2, #0xb]
    // 0x14f45fc: LoadField: r1 = r2->field_f
    //     0x14f45fc: ldur            w1, [x2, #0xf]
    // 0x14f4600: DecompressPointer r1
    //     0x14f4600: add             x1, x1, HEAP, lsl #32
    // 0x14f4604: ldur            x0, [fp, #-0x18]
    // 0x14f4608: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14f4608: add             x25, x1, x3, lsl #2
    //     0x14f460c: add             x25, x25, #0xf
    //     0x14f4610: str             w0, [x25]
    //     0x14f4614: tbz             w0, #0, #0x14f4630
    //     0x14f4618: ldurb           w16, [x1, #-1]
    //     0x14f461c: ldurb           w17, [x0, #-1]
    //     0x14f4620: and             x16, x17, x16, lsr #2
    //     0x14f4624: tst             x16, HEAP, lsr #32
    //     0x14f4628: b.eq            #0x14f4630
    //     0x14f462c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f4630: r0 = Row()
    //     0x14f4630: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f4634: mov             x1, x0
    // 0x14f4638: r0 = Instance_Axis
    //     0x14f4638: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f463c: stur            x1, [fp, #-0x18]
    // 0x14f4640: StoreField: r1->field_f = r0
    //     0x14f4640: stur            w0, [x1, #0xf]
    // 0x14f4644: r0 = Instance_MainAxisAlignment
    //     0x14f4644: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f4648: ldr             x0, [x0, #0x648]
    // 0x14f464c: StoreField: r1->field_13 = r0
    //     0x14f464c: stur            w0, [x1, #0x13]
    // 0x14f4650: r0 = Instance_MainAxisSize
    //     0x14f4650: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f4654: ldr             x0, [x0, #0x298]
    // 0x14f4658: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f4658: stur            w0, [x1, #0x17]
    // 0x14f465c: r0 = Instance_CrossAxisAlignment
    //     0x14f465c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f4660: ldr             x0, [x0, #0x980]
    // 0x14f4664: StoreField: r1->field_1b = r0
    //     0x14f4664: stur            w0, [x1, #0x1b]
    // 0x14f4668: r0 = Instance_VerticalDirection
    //     0x14f4668: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f466c: ldr             x0, [x0, #0x660]
    // 0x14f4670: StoreField: r1->field_23 = r0
    //     0x14f4670: stur            w0, [x1, #0x23]
    // 0x14f4674: r0 = Instance_Clip
    //     0x14f4674: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f4678: ldr             x0, [x0, #0x660]
    // 0x14f467c: StoreField: r1->field_2b = r0
    //     0x14f467c: stur            w0, [x1, #0x2b]
    // 0x14f4680: StoreField: r1->field_2f = rZR
    //     0x14f4680: stur            xzr, [x1, #0x2f]
    // 0x14f4684: ldur            x0, [fp, #-0x10]
    // 0x14f4688: StoreField: r1->field_b = r0
    //     0x14f4688: stur            w0, [x1, #0xb]
    // 0x14f468c: r0 = Container()
    //     0x14f468c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f4690: stur            x0, [fp, #-0x10]
    // 0x14f4694: r16 = Instance_EdgeInsets
    //     0x14f4694: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14f4698: ldr             x16, [x16, #0x128]
    // 0x14f469c: ldur            lr, [fp, #-0x30]
    // 0x14f46a0: stp             lr, x16, [SP, #8]
    // 0x14f46a4: ldur            x16, [fp, #-0x18]
    // 0x14f46a8: str             x16, [SP]
    // 0x14f46ac: mov             x1, x0
    // 0x14f46b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14f46b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14f46b4: ldr             x4, [x4, #0xe28]
    // 0x14f46b8: r0 = Container()
    //     0x14f46b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f46bc: ldur            x0, [fp, #-0x10]
    // 0x14f46c0: LeaveFrame
    //     0x14f46c0: mov             SP, fp
    //     0x14f46c4: ldp             fp, lr, [SP], #0x10
    // 0x14f46c8: ret
    //     0x14f46c8: ret             
    // 0x14f46cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f46cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f46d0: b               #0x14f400c
    // 0x14f46d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f46d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f46d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f46d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f46dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f46dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _exerciseIcon(/* No info */) {
    // ** addr: 0x14f46e0, size: 0x168
    // 0x14f46e0: EnterFrame
    //     0x14f46e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f46e4: mov             fp, SP
    // 0x14f46e8: AllocStack(0x18)
    //     0x14f46e8: sub             SP, SP, #0x18
    // 0x14f46ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14f46ec: stur            x2, [fp, #-8]
    // 0x14f46f0: CheckStackOverflow
    //     0x14f46f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f46f4: cmp             SP, x16
    //     0x14f46f8: b.ls            #0x14f4840
    // 0x14f46fc: r16 = "跑步"
    //     0x14f46fc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c58] "跑步"
    //     0x14f4700: ldr             x16, [x16, #0xc58]
    // 0x14f4704: stp             x2, x16, [SP]
    // 0x14f4708: r0 = ==()
    //     0x14f4708: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f470c: tbnz            w0, #4, #0x14f4724
    // 0x14f4710: r0 = Instance_IconData
    //     0x14f4710: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c60] Obj!IconData@1526a21
    //     0x14f4714: ldr             x0, [x0, #0xc60]
    // 0x14f4718: LeaveFrame
    //     0x14f4718: mov             SP, fp
    //     0x14f471c: ldp             fp, lr, [SP], #0x10
    // 0x14f4720: ret
    //     0x14f4720: ret             
    // 0x14f4724: r16 = "散步"
    //     0x14f4724: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c68] "散步"
    //     0x14f4728: ldr             x16, [x16, #0xc68]
    // 0x14f472c: ldur            lr, [fp, #-8]
    // 0x14f4730: stp             lr, x16, [SP]
    // 0x14f4734: r0 = ==()
    //     0x14f4734: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f4738: tbnz            w0, #4, #0x14f4750
    // 0x14f473c: r0 = Instance_IconData
    //     0x14f473c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c70] Obj!IconData@1526a01
    //     0x14f4740: ldr             x0, [x0, #0xc70]
    // 0x14f4744: LeaveFrame
    //     0x14f4744: mov             SP, fp
    //     0x14f4748: ldp             fp, lr, [SP], #0x10
    // 0x14f474c: ret
    //     0x14f474c: ret             
    // 0x14f4750: r16 = "游泳"
    //     0x14f4750: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c78] "游泳"
    //     0x14f4754: ldr             x16, [x16, #0xc78]
    // 0x14f4758: ldur            lr, [fp, #-8]
    // 0x14f475c: stp             lr, x16, [SP]
    // 0x14f4760: r0 = ==()
    //     0x14f4760: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f4764: tbnz            w0, #4, #0x14f477c
    // 0x14f4768: r0 = Instance_IconData
    //     0x14f4768: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c80] Obj!IconData@15269e1
    //     0x14f476c: ldr             x0, [x0, #0xc80]
    // 0x14f4770: LeaveFrame
    //     0x14f4770: mov             SP, fp
    //     0x14f4774: ldp             fp, lr, [SP], #0x10
    // 0x14f4778: ret
    //     0x14f4778: ret             
    // 0x14f477c: r16 = "瑜伽"
    //     0x14f477c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c88] "瑜伽"
    //     0x14f4780: ldr             x16, [x16, #0xc88]
    // 0x14f4784: ldur            lr, [fp, #-8]
    // 0x14f4788: stp             lr, x16, [SP]
    // 0x14f478c: r0 = ==()
    //     0x14f478c: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f4790: tbnz            w0, #4, #0x14f47a8
    // 0x14f4794: r0 = Instance_IconData
    //     0x14f4794: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c90] Obj!IconData@15244c1
    //     0x14f4798: ldr             x0, [x0, #0xc90]
    // 0x14f479c: LeaveFrame
    //     0x14f479c: mov             SP, fp
    //     0x14f47a0: ldp             fp, lr, [SP], #0x10
    // 0x14f47a4: ret
    //     0x14f47a4: ret             
    // 0x14f47a8: r16 = "健身"
    //     0x14f47a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c98] "健身"
    //     0x14f47ac: ldr             x16, [x16, #0xc98]
    // 0x14f47b0: ldur            lr, [fp, #-8]
    // 0x14f47b4: stp             lr, x16, [SP]
    // 0x14f47b8: r0 = ==()
    //     0x14f47b8: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f47bc: tbnz            w0, #4, #0x14f47d4
    // 0x14f47c0: r0 = Instance_IconData
    //     0x14f47c0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c38] Obj!IconData@1526a41
    //     0x14f47c4: ldr             x0, [x0, #0xc38]
    // 0x14f47c8: LeaveFrame
    //     0x14f47c8: mov             SP, fp
    //     0x14f47cc: ldp             fp, lr, [SP], #0x10
    // 0x14f47d0: ret
    //     0x14f47d0: ret             
    // 0x14f47d4: r16 = "骑行"
    //     0x14f47d4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ca0] "骑行"
    //     0x14f47d8: ldr             x16, [x16, #0xca0]
    // 0x14f47dc: ldur            lr, [fp, #-8]
    // 0x14f47e0: stp             lr, x16, [SP]
    // 0x14f47e4: r0 = ==()
    //     0x14f47e4: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f47e8: tbnz            w0, #4, #0x14f4800
    // 0x14f47ec: r0 = Instance_IconData
    //     0x14f47ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ca8] Obj!IconData@15269c1
    //     0x14f47f0: ldr             x0, [x0, #0xca8]
    // 0x14f47f4: LeaveFrame
    //     0x14f47f4: mov             SP, fp
    //     0x14f47f8: ldp             fp, lr, [SP], #0x10
    // 0x14f47fc: ret
    //     0x14f47fc: ret             
    // 0x14f4800: r16 = "篮球"
    //     0x14f4800: add             x16, PP, #0x54, lsl #12  ; [pp+0x54cb0] "篮球"
    //     0x14f4804: ldr             x16, [x16, #0xcb0]
    // 0x14f4808: ldur            lr, [fp, #-8]
    // 0x14f480c: stp             lr, x16, [SP]
    // 0x14f4810: r0 = ==()
    //     0x14f4810: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x14f4814: tbnz            w0, #4, #0x14f482c
    // 0x14f4818: r0 = Instance_IconData
    //     0x14f4818: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cb8] Obj!IconData@15269a1
    //     0x14f481c: ldr             x0, [x0, #0xcb8]
    // 0x14f4820: LeaveFrame
    //     0x14f4820: mov             SP, fp
    //     0x14f4824: ldp             fp, lr, [SP], #0x10
    // 0x14f4828: ret
    //     0x14f4828: ret             
    // 0x14f482c: r0 = Instance_IconData
    //     0x14f482c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c38] Obj!IconData@1526a41
    //     0x14f4830: ldr             x0, [x0, #0xc38]
    // 0x14f4834: LeaveFrame
    //     0x14f4834: mov             SP, fp
    //     0x14f4838: ldp             fp, lr, [SP], #0x10
    // 0x14f483c: ret
    //     0x14f483c: ret             
    // 0x14f4840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f4840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f4844: b               #0x14f46fc
  }
  _ _buildMetricCard(/* No info */) {
    // ** addr: 0x14f4848, size: 0x4cc
    // 0x14f4848: EnterFrame
    //     0x14f4848: stp             fp, lr, [SP, #-0x10]!
    //     0x14f484c: mov             fp, SP
    // 0x14f4850: AllocStack(0x60)
    //     0x14f4850: sub             SP, SP, #0x60
    // 0x14f4854: SetupParameters(_HealthHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x14f4854: mov             x0, x1
    //     0x14f4858: stur            x1, [fp, #-8]
    //     0x14f485c: stur            x2, [fp, #-0x10]
    //     0x14f4860: stur            x3, [fp, #-0x18]
    //     0x14f4864: stur            x5, [fp, #-0x20]
    //     0x14f4868: stur            x6, [fp, #-0x28]
    //     0x14f486c: stur            x7, [fp, #-0x30]
    // 0x14f4870: CheckStackOverflow
    //     0x14f4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f4874: cmp             SP, x16
    //     0x14f4878: b.ls            #0x14f4cfc
    // 0x14f487c: LoadField: r1 = r0->field_f
    //     0x14f487c: ldur            w1, [x0, #0xf]
    // 0x14f4880: DecompressPointer r1
    //     0x14f4880: add             x1, x1, HEAP, lsl #32
    // 0x14f4884: cmp             w1, NULL
    // 0x14f4888: b.eq            #0x14f4d04
    // 0x14f488c: r0 = _kCardBgOf()
    //     0x14f488c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f4890: stur            x0, [fp, #-0x38]
    // 0x14f4894: r0 = Radius()
    //     0x14f4894: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f4898: d0 = 14.000000
    //     0x14f4898: fmov            d0, #14.00000000
    // 0x14f489c: stur            x0, [fp, #-0x40]
    // 0x14f48a0: StoreField: r0->field_7 = d0
    //     0x14f48a0: stur            d0, [x0, #7]
    // 0x14f48a4: StoreField: r0->field_f = d0
    //     0x14f48a4: stur            d0, [x0, #0xf]
    // 0x14f48a8: r0 = BorderRadius()
    //     0x14f48a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f48ac: mov             x1, x0
    // 0x14f48b0: ldur            x0, [fp, #-0x40]
    // 0x14f48b4: stur            x1, [fp, #-0x48]
    // 0x14f48b8: StoreField: r1->field_7 = r0
    //     0x14f48b8: stur            w0, [x1, #7]
    // 0x14f48bc: StoreField: r1->field_b = r0
    //     0x14f48bc: stur            w0, [x1, #0xb]
    // 0x14f48c0: StoreField: r1->field_f = r0
    //     0x14f48c0: stur            w0, [x1, #0xf]
    // 0x14f48c4: StoreField: r1->field_13 = r0
    //     0x14f48c4: stur            w0, [x1, #0x13]
    // 0x14f48c8: r0 = BoxDecoration()
    //     0x14f48c8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f48cc: mov             x1, x0
    // 0x14f48d0: ldur            x0, [fp, #-0x38]
    // 0x14f48d4: stur            x1, [fp, #-0x40]
    // 0x14f48d8: StoreField: r1->field_7 = r0
    //     0x14f48d8: stur            w0, [x1, #7]
    // 0x14f48dc: ldur            x0, [fp, #-0x48]
    // 0x14f48e0: StoreField: r1->field_13 = r0
    //     0x14f48e0: stur            w0, [x1, #0x13]
    // 0x14f48e4: r0 = Instance_BoxShape
    //     0x14f48e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f48e8: ldr             x0, [x0, #0x6a0]
    // 0x14f48ec: StoreField: r1->field_23 = r0
    //     0x14f48ec: stur            w0, [x1, #0x23]
    // 0x14f48f0: r0 = Icon()
    //     0x14f48f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14f48f4: mov             x2, x0
    // 0x14f48f8: ldur            x0, [fp, #-0x18]
    // 0x14f48fc: stur            x2, [fp, #-0x38]
    // 0x14f4900: StoreField: r2->field_b = r0
    //     0x14f4900: stur            w0, [x2, #0xb]
    // 0x14f4904: r0 = 14.000000
    //     0x14f4904: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14f4908: ldr             x0, [x0, #0x338]
    // 0x14f490c: StoreField: r2->field_f = r0
    //     0x14f490c: stur            w0, [x2, #0xf]
    // 0x14f4910: ldur            x0, [fp, #-0x10]
    // 0x14f4914: StoreField: r2->field_23 = r0
    //     0x14f4914: stur            w0, [x2, #0x23]
    // 0x14f4918: ldur            x3, [fp, #-8]
    // 0x14f491c: LoadField: r1 = r3->field_f
    //     0x14f491c: ldur            w1, [x3, #0xf]
    // 0x14f4920: DecompressPointer r1
    //     0x14f4920: add             x1, x1, HEAP, lsl #32
    // 0x14f4924: cmp             w1, NULL
    // 0x14f4928: b.eq            #0x14f4d08
    // 0x14f492c: r0 = _kTextSecondaryOf()
    //     0x14f492c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f4930: stur            x0, [fp, #-0x18]
    // 0x14f4934: r0 = TextStyle()
    //     0x14f4934: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f4938: mov             x1, x0
    // 0x14f493c: r0 = true
    //     0x14f493c: add             x0, NULL, #0x20  ; true
    // 0x14f4940: stur            x1, [fp, #-0x48]
    // 0x14f4944: StoreField: r1->field_7 = r0
    //     0x14f4944: stur            w0, [x1, #7]
    // 0x14f4948: ldur            x2, [fp, #-0x18]
    // 0x14f494c: StoreField: r1->field_b = r2
    //     0x14f494c: stur            w2, [x1, #0xb]
    // 0x14f4950: r2 = 11.000000
    //     0x14f4950: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14f4954: ldr             x2, [x2, #0x730]
    // 0x14f4958: StoreField: r1->field_1f = r2
    //     0x14f4958: stur            w2, [x1, #0x1f]
    // 0x14f495c: r0 = Text()
    //     0x14f495c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4960: mov             x3, x0
    // 0x14f4964: ldur            x0, [fp, #-0x28]
    // 0x14f4968: stur            x3, [fp, #-0x18]
    // 0x14f496c: StoreField: r3->field_b = r0
    //     0x14f496c: stur            w0, [x3, #0xb]
    // 0x14f4970: ldur            x0, [fp, #-0x48]
    // 0x14f4974: StoreField: r3->field_13 = r0
    //     0x14f4974: stur            w0, [x3, #0x13]
    // 0x14f4978: r1 = Null
    //     0x14f4978: mov             x1, NULL
    // 0x14f497c: r2 = 6
    //     0x14f497c: movz            x2, #0x6
    // 0x14f4980: r0 = AllocateArray()
    //     0x14f4980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4984: mov             x2, x0
    // 0x14f4988: ldur            x0, [fp, #-0x38]
    // 0x14f498c: stur            x2, [fp, #-0x28]
    // 0x14f4990: StoreField: r2->field_f = r0
    //     0x14f4990: stur            w0, [x2, #0xf]
    // 0x14f4994: r16 = Instance_SizedBox
    //     0x14f4994: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x14f4998: ldr             x16, [x16, #8]
    // 0x14f499c: StoreField: r2->field_13 = r16
    //     0x14f499c: stur            w16, [x2, #0x13]
    // 0x14f49a0: ldur            x0, [fp, #-0x18]
    // 0x14f49a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f49a4: stur            w0, [x2, #0x17]
    // 0x14f49a8: r1 = <Widget>
    //     0x14f49a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f49ac: ldr             x1, [x1, #0x640]
    // 0x14f49b0: r0 = AllocateGrowableArray()
    //     0x14f49b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f49b4: mov             x1, x0
    // 0x14f49b8: ldur            x0, [fp, #-0x28]
    // 0x14f49bc: stur            x1, [fp, #-0x18]
    // 0x14f49c0: StoreField: r1->field_f = r0
    //     0x14f49c0: stur            w0, [x1, #0xf]
    // 0x14f49c4: r2 = 6
    //     0x14f49c4: movz            x2, #0x6
    // 0x14f49c8: StoreField: r1->field_b = r2
    //     0x14f49c8: stur            w2, [x1, #0xb]
    // 0x14f49cc: r0 = Row()
    //     0x14f49cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f49d0: mov             x1, x0
    // 0x14f49d4: r0 = Instance_Axis
    //     0x14f49d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f49d8: stur            x1, [fp, #-0x28]
    // 0x14f49dc: StoreField: r1->field_f = r0
    //     0x14f49dc: stur            w0, [x1, #0xf]
    // 0x14f49e0: r2 = Instance_MainAxisAlignment
    //     0x14f49e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f49e4: ldr             x2, [x2, #0x648]
    // 0x14f49e8: StoreField: r1->field_13 = r2
    //     0x14f49e8: stur            w2, [x1, #0x13]
    // 0x14f49ec: r3 = Instance_MainAxisSize
    //     0x14f49ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f49f0: ldr             x3, [x3, #0x298]
    // 0x14f49f4: ArrayStore: r1[0] = r3  ; List_4
    //     0x14f49f4: stur            w3, [x1, #0x17]
    // 0x14f49f8: r4 = Instance_CrossAxisAlignment
    //     0x14f49f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f49fc: ldr             x4, [x4, #0x980]
    // 0x14f4a00: StoreField: r1->field_1b = r4
    //     0x14f4a00: stur            w4, [x1, #0x1b]
    // 0x14f4a04: r4 = Instance_VerticalDirection
    //     0x14f4a04: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f4a08: ldr             x4, [x4, #0x660]
    // 0x14f4a0c: StoreField: r1->field_23 = r4
    //     0x14f4a0c: stur            w4, [x1, #0x23]
    // 0x14f4a10: r5 = Instance_Clip
    //     0x14f4a10: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f4a14: ldr             x5, [x5, #0x660]
    // 0x14f4a18: StoreField: r1->field_2b = r5
    //     0x14f4a18: stur            w5, [x1, #0x2b]
    // 0x14f4a1c: StoreField: r1->field_2f = rZR
    //     0x14f4a1c: stur            xzr, [x1, #0x2f]
    // 0x14f4a20: ldur            x6, [fp, #-0x18]
    // 0x14f4a24: StoreField: r1->field_b = r6
    //     0x14f4a24: stur            w6, [x1, #0xb]
    // 0x14f4a28: r0 = TextStyle()
    //     0x14f4a28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f4a2c: mov             x1, x0
    // 0x14f4a30: r0 = true
    //     0x14f4a30: add             x0, NULL, #0x20  ; true
    // 0x14f4a34: stur            x1, [fp, #-0x18]
    // 0x14f4a38: StoreField: r1->field_7 = r0
    //     0x14f4a38: stur            w0, [x1, #7]
    // 0x14f4a3c: ldur            x2, [fp, #-0x10]
    // 0x14f4a40: StoreField: r1->field_b = r2
    //     0x14f4a40: stur            w2, [x1, #0xb]
    // 0x14f4a44: r2 = 24.000000
    //     0x14f4a44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x14f4a48: ldr             x2, [x2, #0x618]
    // 0x14f4a4c: StoreField: r1->field_1f = r2
    //     0x14f4a4c: stur            w2, [x1, #0x1f]
    // 0x14f4a50: r2 = Instance_FontWeight
    //     0x14f4a50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14f4a54: ldr             x2, [x2, #0x370]
    // 0x14f4a58: StoreField: r1->field_23 = r2
    //     0x14f4a58: stur            w2, [x1, #0x23]
    // 0x14f4a5c: r0 = Text()
    //     0x14f4a5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4a60: mov             x2, x0
    // 0x14f4a64: ldr             x0, [fp, #0x10]
    // 0x14f4a68: stur            x2, [fp, #-0x10]
    // 0x14f4a6c: StoreField: r2->field_b = r0
    //     0x14f4a6c: stur            w0, [x2, #0xb]
    // 0x14f4a70: ldur            x0, [fp, #-0x18]
    // 0x14f4a74: StoreField: r2->field_13 = r0
    //     0x14f4a74: stur            w0, [x2, #0x13]
    // 0x14f4a78: ldur            x0, [fp, #-8]
    // 0x14f4a7c: LoadField: r1 = r0->field_f
    //     0x14f4a7c: ldur            w1, [x0, #0xf]
    // 0x14f4a80: DecompressPointer r1
    //     0x14f4a80: add             x1, x1, HEAP, lsl #32
    // 0x14f4a84: cmp             w1, NULL
    // 0x14f4a88: b.eq            #0x14f4d0c
    // 0x14f4a8c: r0 = _kTextSecondaryOf()
    //     0x14f4a8c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f4a90: stur            x0, [fp, #-0x18]
    // 0x14f4a94: r0 = TextStyle()
    //     0x14f4a94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f4a98: mov             x1, x0
    // 0x14f4a9c: r0 = true
    //     0x14f4a9c: add             x0, NULL, #0x20  ; true
    // 0x14f4aa0: stur            x1, [fp, #-0x38]
    // 0x14f4aa4: StoreField: r1->field_7 = r0
    //     0x14f4aa4: stur            w0, [x1, #7]
    // 0x14f4aa8: ldur            x2, [fp, #-0x18]
    // 0x14f4aac: StoreField: r1->field_b = r2
    //     0x14f4aac: stur            w2, [x1, #0xb]
    // 0x14f4ab0: r2 = 11.000000
    //     0x14f4ab0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14f4ab4: ldr             x2, [x2, #0x730]
    // 0x14f4ab8: StoreField: r1->field_1f = r2
    //     0x14f4ab8: stur            w2, [x1, #0x1f]
    // 0x14f4abc: r0 = Text()
    //     0x14f4abc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4ac0: mov             x3, x0
    // 0x14f4ac4: ldur            x0, [fp, #-0x30]
    // 0x14f4ac8: stur            x3, [fp, #-0x18]
    // 0x14f4acc: StoreField: r3->field_b = r0
    //     0x14f4acc: stur            w0, [x3, #0xb]
    // 0x14f4ad0: ldur            x0, [fp, #-0x38]
    // 0x14f4ad4: StoreField: r3->field_13 = r0
    //     0x14f4ad4: stur            w0, [x3, #0x13]
    // 0x14f4ad8: r1 = Null
    //     0x14f4ad8: mov             x1, NULL
    // 0x14f4adc: r2 = 6
    //     0x14f4adc: movz            x2, #0x6
    // 0x14f4ae0: r0 = AllocateArray()
    //     0x14f4ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4ae4: mov             x2, x0
    // 0x14f4ae8: ldur            x0, [fp, #-0x10]
    // 0x14f4aec: stur            x2, [fp, #-0x30]
    // 0x14f4af0: StoreField: r2->field_f = r0
    //     0x14f4af0: stur            w0, [x2, #0xf]
    // 0x14f4af4: r16 = Instance_SizedBox
    //     0x14f4af4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x14f4af8: ldr             x16, [x16, #0x740]
    // 0x14f4afc: StoreField: r2->field_13 = r16
    //     0x14f4afc: stur            w16, [x2, #0x13]
    // 0x14f4b00: ldur            x0, [fp, #-0x18]
    // 0x14f4b04: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f4b04: stur            w0, [x2, #0x17]
    // 0x14f4b08: r1 = <Widget>
    //     0x14f4b08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f4b0c: ldr             x1, [x1, #0x640]
    // 0x14f4b10: r0 = AllocateGrowableArray()
    //     0x14f4b10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f4b14: mov             x1, x0
    // 0x14f4b18: ldur            x0, [fp, #-0x30]
    // 0x14f4b1c: stur            x1, [fp, #-0x10]
    // 0x14f4b20: StoreField: r1->field_f = r0
    //     0x14f4b20: stur            w0, [x1, #0xf]
    // 0x14f4b24: r0 = 6
    //     0x14f4b24: movz            x0, #0x6
    // 0x14f4b28: StoreField: r1->field_b = r0
    //     0x14f4b28: stur            w0, [x1, #0xb]
    // 0x14f4b2c: r0 = Row()
    //     0x14f4b2c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f4b30: mov             x2, x0
    // 0x14f4b34: r0 = Instance_Axis
    //     0x14f4b34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f4b38: stur            x2, [fp, #-0x18]
    // 0x14f4b3c: StoreField: r2->field_f = r0
    //     0x14f4b3c: stur            w0, [x2, #0xf]
    // 0x14f4b40: r0 = Instance_MainAxisAlignment
    //     0x14f4b40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f4b44: ldr             x0, [x0, #0x648]
    // 0x14f4b48: StoreField: r2->field_13 = r0
    //     0x14f4b48: stur            w0, [x2, #0x13]
    // 0x14f4b4c: r3 = Instance_MainAxisSize
    //     0x14f4b4c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f4b50: ldr             x3, [x3, #0x298]
    // 0x14f4b54: ArrayStore: r2[0] = r3  ; List_4
    //     0x14f4b54: stur            w3, [x2, #0x17]
    // 0x14f4b58: r1 = Instance_CrossAxisAlignment
    //     0x14f4b58: add             x1, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x14f4b5c: ldr             x1, [x1, #0x600]
    // 0x14f4b60: StoreField: r2->field_1b = r1
    //     0x14f4b60: stur            w1, [x2, #0x1b]
    // 0x14f4b64: r4 = Instance_VerticalDirection
    //     0x14f4b64: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f4b68: ldr             x4, [x4, #0x660]
    // 0x14f4b6c: StoreField: r2->field_23 = r4
    //     0x14f4b6c: stur            w4, [x2, #0x23]
    // 0x14f4b70: r1 = Instance_TextBaseline
    //     0x14f4b70: add             x1, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x14f4b74: ldr             x1, [x1, #0xfa0]
    // 0x14f4b78: StoreField: r2->field_27 = r1
    //     0x14f4b78: stur            w1, [x2, #0x27]
    // 0x14f4b7c: r5 = Instance_Clip
    //     0x14f4b7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f4b80: ldr             x5, [x5, #0x660]
    // 0x14f4b84: StoreField: r2->field_2b = r5
    //     0x14f4b84: stur            w5, [x2, #0x2b]
    // 0x14f4b88: StoreField: r2->field_2f = rZR
    //     0x14f4b88: stur            xzr, [x2, #0x2f]
    // 0x14f4b8c: ldur            x1, [fp, #-0x10]
    // 0x14f4b90: StoreField: r2->field_b = r1
    //     0x14f4b90: stur            w1, [x2, #0xb]
    // 0x14f4b94: ldur            x1, [fp, #-8]
    // 0x14f4b98: LoadField: r6 = r1->field_f
    //     0x14f4b98: ldur            w6, [x1, #0xf]
    // 0x14f4b9c: DecompressPointer r6
    //     0x14f4b9c: add             x6, x6, HEAP, lsl #32
    // 0x14f4ba0: cmp             w6, NULL
    // 0x14f4ba4: b.eq            #0x14f4d10
    // 0x14f4ba8: mov             x1, x6
    // 0x14f4bac: r0 = _kTextSecondaryOf()
    //     0x14f4bac: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f4bb0: stur            x0, [fp, #-8]
    // 0x14f4bb4: r0 = TextStyle()
    //     0x14f4bb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f4bb8: mov             x1, x0
    // 0x14f4bbc: r0 = true
    //     0x14f4bbc: add             x0, NULL, #0x20  ; true
    // 0x14f4bc0: stur            x1, [fp, #-0x10]
    // 0x14f4bc4: StoreField: r1->field_7 = r0
    //     0x14f4bc4: stur            w0, [x1, #7]
    // 0x14f4bc8: ldur            x0, [fp, #-8]
    // 0x14f4bcc: StoreField: r1->field_b = r0
    //     0x14f4bcc: stur            w0, [x1, #0xb]
    // 0x14f4bd0: r0 = 10.000000
    //     0x14f4bd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14f4bd4: ldr             x0, [x0, #0x920]
    // 0x14f4bd8: StoreField: r1->field_1f = r0
    //     0x14f4bd8: stur            w0, [x1, #0x1f]
    // 0x14f4bdc: r0 = Text()
    //     0x14f4bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4be0: mov             x3, x0
    // 0x14f4be4: ldur            x0, [fp, #-0x20]
    // 0x14f4be8: stur            x3, [fp, #-8]
    // 0x14f4bec: StoreField: r3->field_b = r0
    //     0x14f4bec: stur            w0, [x3, #0xb]
    // 0x14f4bf0: ldur            x0, [fp, #-0x10]
    // 0x14f4bf4: StoreField: r3->field_13 = r0
    //     0x14f4bf4: stur            w0, [x3, #0x13]
    // 0x14f4bf8: r1 = Null
    //     0x14f4bf8: mov             x1, NULL
    // 0x14f4bfc: r2 = 10
    //     0x14f4bfc: movz            x2, #0xa
    // 0x14f4c00: r0 = AllocateArray()
    //     0x14f4c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4c04: mov             x2, x0
    // 0x14f4c08: ldur            x0, [fp, #-0x28]
    // 0x14f4c0c: stur            x2, [fp, #-0x10]
    // 0x14f4c10: StoreField: r2->field_f = r0
    //     0x14f4c10: stur            w0, [x2, #0xf]
    // 0x14f4c14: r16 = Instance_SizedBox
    //     0x14f4c14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14f4c18: ldr             x16, [x16, #0x610]
    // 0x14f4c1c: StoreField: r2->field_13 = r16
    //     0x14f4c1c: stur            w16, [x2, #0x13]
    // 0x14f4c20: ldur            x0, [fp, #-0x18]
    // 0x14f4c24: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f4c24: stur            w0, [x2, #0x17]
    // 0x14f4c28: r16 = Instance_SizedBox
    //     0x14f4c28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14f4c2c: ldr             x16, [x16]
    // 0x14f4c30: StoreField: r2->field_1b = r16
    //     0x14f4c30: stur            w16, [x2, #0x1b]
    // 0x14f4c34: ldur            x0, [fp, #-8]
    // 0x14f4c38: StoreField: r2->field_1f = r0
    //     0x14f4c38: stur            w0, [x2, #0x1f]
    // 0x14f4c3c: r1 = <Widget>
    //     0x14f4c3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f4c40: ldr             x1, [x1, #0x640]
    // 0x14f4c44: r0 = AllocateGrowableArray()
    //     0x14f4c44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f4c48: mov             x1, x0
    // 0x14f4c4c: ldur            x0, [fp, #-0x10]
    // 0x14f4c50: stur            x1, [fp, #-8]
    // 0x14f4c54: StoreField: r1->field_f = r0
    //     0x14f4c54: stur            w0, [x1, #0xf]
    // 0x14f4c58: r0 = 10
    //     0x14f4c58: movz            x0, #0xa
    // 0x14f4c5c: StoreField: r1->field_b = r0
    //     0x14f4c5c: stur            w0, [x1, #0xb]
    // 0x14f4c60: r0 = Column()
    //     0x14f4c60: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f4c64: mov             x1, x0
    // 0x14f4c68: r0 = Instance_Axis
    //     0x14f4c68: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f4c6c: stur            x1, [fp, #-0x10]
    // 0x14f4c70: StoreField: r1->field_f = r0
    //     0x14f4c70: stur            w0, [x1, #0xf]
    // 0x14f4c74: r0 = Instance_MainAxisAlignment
    //     0x14f4c74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f4c78: ldr             x0, [x0, #0x648]
    // 0x14f4c7c: StoreField: r1->field_13 = r0
    //     0x14f4c7c: stur            w0, [x1, #0x13]
    // 0x14f4c80: r0 = Instance_MainAxisSize
    //     0x14f4c80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f4c84: ldr             x0, [x0, #0x298]
    // 0x14f4c88: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f4c88: stur            w0, [x1, #0x17]
    // 0x14f4c8c: r0 = Instance_CrossAxisAlignment
    //     0x14f4c8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14f4c90: ldr             x0, [x0, #0x300]
    // 0x14f4c94: StoreField: r1->field_1b = r0
    //     0x14f4c94: stur            w0, [x1, #0x1b]
    // 0x14f4c98: r0 = Instance_VerticalDirection
    //     0x14f4c98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f4c9c: ldr             x0, [x0, #0x660]
    // 0x14f4ca0: StoreField: r1->field_23 = r0
    //     0x14f4ca0: stur            w0, [x1, #0x23]
    // 0x14f4ca4: r0 = Instance_Clip
    //     0x14f4ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f4ca8: ldr             x0, [x0, #0x660]
    // 0x14f4cac: StoreField: r1->field_2b = r0
    //     0x14f4cac: stur            w0, [x1, #0x2b]
    // 0x14f4cb0: StoreField: r1->field_2f = rZR
    //     0x14f4cb0: stur            xzr, [x1, #0x2f]
    // 0x14f4cb4: ldur            x0, [fp, #-8]
    // 0x14f4cb8: StoreField: r1->field_b = r0
    //     0x14f4cb8: stur            w0, [x1, #0xb]
    // 0x14f4cbc: r0 = Container()
    //     0x14f4cbc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f4cc0: stur            x0, [fp, #-8]
    // 0x14f4cc4: r16 = Instance_EdgeInsets
    //     0x14f4cc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x14f4cc8: ldr             x16, [x16, #0x548]
    // 0x14f4ccc: ldur            lr, [fp, #-0x40]
    // 0x14f4cd0: stp             lr, x16, [SP, #8]
    // 0x14f4cd4: ldur            x16, [fp, #-0x10]
    // 0x14f4cd8: str             x16, [SP]
    // 0x14f4cdc: mov             x1, x0
    // 0x14f4ce0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14f4ce0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14f4ce4: ldr             x4, [x4, #0xe28]
    // 0x14f4ce8: r0 = Container()
    //     0x14f4ce8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f4cec: ldur            x0, [fp, #-8]
    // 0x14f4cf0: LeaveFrame
    //     0x14f4cf0: mov             SP, fp
    //     0x14f4cf4: ldp             fp, lr, [SP], #0x10
    // 0x14f4cf8: ret
    //     0x14f4cf8: ret             
    // 0x14f4cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f4cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f4d00: b               #0x14f487c
    // 0x14f4d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f4d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f4d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f4d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f4d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f4d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f4d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f4d10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStepsCard(/* No info */) {
    // ** addr: 0x14f4d14, size: 0x524
    // 0x14f4d14: EnterFrame
    //     0x14f4d14: stp             fp, lr, [SP, #-0x10]!
    //     0x14f4d18: mov             fp, SP
    // 0x14f4d1c: AllocStack(0x50)
    //     0x14f4d1c: sub             SP, SP, #0x50
    // 0x14f4d20: SetupParameters(_HealthHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x14f4d20: mov             x0, x1
    //     0x14f4d24: stur            x1, [fp, #-8]
    //     0x14f4d28: mov             x1, x3
    //     0x14f4d2c: stur            x2, [fp, #-0x10]
    //     0x14f4d30: stur            x3, [fp, #-0x18]
    // 0x14f4d34: CheckStackOverflow
    //     0x14f4d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f4d38: cmp             SP, x16
    //     0x14f4d3c: b.ls            #0x14f5228
    // 0x14f4d40: r1 = 2
    //     0x14f4d40: movz            x1, #0x2
    // 0x14f4d44: r0 = AllocateContext()
    //     0x14f4d44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f4d48: mov             x1, x0
    // 0x14f4d4c: ldur            x0, [fp, #-0x10]
    // 0x14f4d50: stur            x1, [fp, #-0x20]
    // 0x14f4d54: StoreField: r1->field_f = r0
    //     0x14f4d54: stur            w0, [x1, #0xf]
    // 0x14f4d58: ldur            x2, [fp, #-0x18]
    // 0x14f4d5c: r0 = LoadClassIdInstr(r2)
    //     0x14f4d5c: ldur            x0, [x2, #-1]
    //     0x14f4d60: ubfx            x0, x0, #0xc, #0x14
    // 0x14f4d64: str             x2, [SP]
    // 0x14f4d68: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f4d68: movz            x17, #0x66a6
    //     0x14f4d6c: movk            x17, #0x1, lsl #16
    //     0x14f4d70: add             lr, x0, x17
    //     0x14f4d74: ldr             lr, [x21, lr, lsl #3]
    //     0x14f4d78: blr             lr
    // 0x14f4d7c: r1 = LoadInt32Instr(r0)
    //     0x14f4d7c: sbfx            x1, x0, #1, #0x1f
    // 0x14f4d80: cmp             x1, #7
    // 0x14f4d84: b.le            #0x14f4dfc
    // 0x14f4d88: ldur            x0, [fp, #-0x18]
    // 0x14f4d8c: r1 = LoadClassIdInstr(r0)
    //     0x14f4d8c: ldur            x1, [x0, #-1]
    //     0x14f4d90: ubfx            x1, x1, #0xc, #0x14
    // 0x14f4d94: r16 = 14
    //     0x14f4d94: movz            x16, #0xe
    // 0x14f4d98: str             x16, [SP]
    // 0x14f4d9c: mov             x16, x0
    // 0x14f4da0: mov             x0, x1
    // 0x14f4da4: mov             x1, x16
    // 0x14f4da8: r2 = 0
    //     0x14f4da8: movz            x2, #0
    // 0x14f4dac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14f4dac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14f4db0: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x14f4db0: movz            x17, #0xeb5b
    //     0x14f4db4: movk            x17, #0x1, lsl #16
    //     0x14f4db8: add             lr, x0, x17
    //     0x14f4dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x14f4dc0: blr             lr
    // 0x14f4dc4: stur            x0, [fp, #-0x28]
    // 0x14f4dc8: LoadField: r2 = r0->field_7
    //     0x14f4dc8: ldur            w2, [x0, #7]
    // 0x14f4dcc: DecompressPointer r2
    //     0x14f4dcc: add             x2, x2, HEAP, lsl #32
    // 0x14f4dd0: mov             x1, x2
    // 0x14f4dd4: stur            x2, [fp, #-0x10]
    // 0x14f4dd8: r0 = ReversedListIterable()
    //     0x14f4dd8: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x14f4ddc: mov             x1, x0
    // 0x14f4de0: ldur            x0, [fp, #-0x28]
    // 0x14f4de4: StoreField: r1->field_b = r0
    //     0x14f4de4: stur            w0, [x1, #0xb]
    // 0x14f4de8: mov             x2, x1
    // 0x14f4dec: ldur            x1, [fp, #-0x10]
    // 0x14f4df0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x14f4df0: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x14f4df4: mov             x4, x0
    // 0x14f4df8: b               #0x14f4e30
    // 0x14f4dfc: ldur            x0, [fp, #-0x18]
    // 0x14f4e00: LoadField: r2 = r0->field_7
    //     0x14f4e00: ldur            w2, [x0, #7]
    // 0x14f4e04: DecompressPointer r2
    //     0x14f4e04: add             x2, x2, HEAP, lsl #32
    // 0x14f4e08: mov             x1, x2
    // 0x14f4e0c: stur            x2, [fp, #-0x10]
    // 0x14f4e10: r0 = ReversedListIterable()
    //     0x14f4e10: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x14f4e14: mov             x1, x0
    // 0x14f4e18: ldur            x0, [fp, #-0x18]
    // 0x14f4e1c: StoreField: r1->field_b = r0
    //     0x14f4e1c: stur            w0, [x1, #0xb]
    // 0x14f4e20: mov             x2, x1
    // 0x14f4e24: ldur            x1, [fp, #-0x10]
    // 0x14f4e28: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x14f4e28: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x14f4e2c: mov             x4, x0
    // 0x14f4e30: ldur            x3, [fp, #-8]
    // 0x14f4e34: ldur            x0, [fp, #-0x20]
    // 0x14f4e38: stur            x4, [fp, #-0x10]
    // 0x14f4e3c: r1 = Function '<anonymous closure>':.
    //     0x14f4e3c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cc0] AnonymousClosure: (0x14f543c), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildStepsCard (0x14f4d14)
    //     0x14f4e40: ldr             x1, [x1, #0xcc0]
    // 0x14f4e44: r2 = Null
    //     0x14f4e44: mov             x2, NULL
    // 0x14f4e48: r0 = AllocateClosure()
    //     0x14f4e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f4e4c: r16 = <int>
    //     0x14f4e4c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x14f4e50: ldur            lr, [fp, #-0x10]
    // 0x14f4e54: stp             lr, x16, [SP, #0x10]
    // 0x14f4e58: r16 = 2
    //     0x14f4e58: movz            x16, #0x2
    // 0x14f4e5c: stp             x0, x16, [SP]
    // 0x14f4e60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x14f4e60: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x14f4e64: r0 = fold()
    //     0x14f4e64: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0x14f4e68: ldur            x2, [fp, #-0x20]
    // 0x14f4e6c: StoreField: r2->field_13 = r0
    //     0x14f4e6c: stur            w0, [x2, #0x13]
    //     0x14f4e70: tbz             w0, #0, #0x14f4e8c
    //     0x14f4e74: ldurb           w16, [x2, #-1]
    //     0x14f4e78: ldurb           w17, [x0, #-1]
    //     0x14f4e7c: and             x16, x17, x16, lsr #2
    //     0x14f4e80: tst             x16, HEAP, lsr #32
    //     0x14f4e84: b.eq            #0x14f4e8c
    //     0x14f4e88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f4e8c: ldur            x0, [fp, #-8]
    // 0x14f4e90: LoadField: r1 = r0->field_f
    //     0x14f4e90: ldur            w1, [x0, #0xf]
    // 0x14f4e94: DecompressPointer r1
    //     0x14f4e94: add             x1, x1, HEAP, lsl #32
    // 0x14f4e98: cmp             w1, NULL
    // 0x14f4e9c: b.eq            #0x14f5230
    // 0x14f4ea0: r0 = _kCardBgOf()
    //     0x14f4ea0: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f4ea4: stur            x0, [fp, #-0x18]
    // 0x14f4ea8: r0 = Radius()
    //     0x14f4ea8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f4eac: d0 = 14.000000
    //     0x14f4eac: fmov            d0, #14.00000000
    // 0x14f4eb0: stur            x0, [fp, #-0x28]
    // 0x14f4eb4: StoreField: r0->field_7 = d0
    //     0x14f4eb4: stur            d0, [x0, #7]
    // 0x14f4eb8: StoreField: r0->field_f = d0
    //     0x14f4eb8: stur            d0, [x0, #0xf]
    // 0x14f4ebc: r0 = BorderRadius()
    //     0x14f4ebc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f4ec0: mov             x1, x0
    // 0x14f4ec4: ldur            x0, [fp, #-0x28]
    // 0x14f4ec8: stur            x1, [fp, #-0x30]
    // 0x14f4ecc: StoreField: r1->field_7 = r0
    //     0x14f4ecc: stur            w0, [x1, #7]
    // 0x14f4ed0: StoreField: r1->field_b = r0
    //     0x14f4ed0: stur            w0, [x1, #0xb]
    // 0x14f4ed4: StoreField: r1->field_f = r0
    //     0x14f4ed4: stur            w0, [x1, #0xf]
    // 0x14f4ed8: StoreField: r1->field_13 = r0
    //     0x14f4ed8: stur            w0, [x1, #0x13]
    // 0x14f4edc: r0 = BoxDecoration()
    //     0x14f4edc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f4ee0: mov             x2, x0
    // 0x14f4ee4: ldur            x0, [fp, #-0x18]
    // 0x14f4ee8: stur            x2, [fp, #-0x28]
    // 0x14f4eec: StoreField: r2->field_7 = r0
    //     0x14f4eec: stur            w0, [x2, #7]
    // 0x14f4ef0: ldur            x0, [fp, #-0x30]
    // 0x14f4ef4: StoreField: r2->field_13 = r0
    //     0x14f4ef4: stur            w0, [x2, #0x13]
    // 0x14f4ef8: r0 = Instance_BoxShape
    //     0x14f4ef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f4efc: ldr             x0, [x0, #0x6a0]
    // 0x14f4f00: StoreField: r2->field_23 = r0
    //     0x14f4f00: stur            w0, [x2, #0x23]
    // 0x14f4f04: ldur            x0, [fp, #-8]
    // 0x14f4f08: LoadField: r1 = r0->field_f
    //     0x14f4f08: ldur            w1, [x0, #0xf]
    // 0x14f4f0c: DecompressPointer r1
    //     0x14f4f0c: add             x1, x1, HEAP, lsl #32
    // 0x14f4f10: cmp             w1, NULL
    // 0x14f4f14: b.eq            #0x14f5234
    // 0x14f4f18: r0 = _kTextSecondaryOf()
    //     0x14f4f18: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f4f1c: stur            x0, [fp, #-8]
    // 0x14f4f20: r0 = TextStyle()
    //     0x14f4f20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f4f24: mov             x1, x0
    // 0x14f4f28: r0 = true
    //     0x14f4f28: add             x0, NULL, #0x20  ; true
    // 0x14f4f2c: stur            x1, [fp, #-0x18]
    // 0x14f4f30: StoreField: r1->field_7 = r0
    //     0x14f4f30: stur            w0, [x1, #7]
    // 0x14f4f34: ldur            x0, [fp, #-8]
    // 0x14f4f38: StoreField: r1->field_b = r0
    //     0x14f4f38: stur            w0, [x1, #0xb]
    // 0x14f4f3c: r0 = 13.000000
    //     0x14f4f3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14f4f40: ldr             x0, [x0, #0x5c8]
    // 0x14f4f44: StoreField: r1->field_1f = r0
    //     0x14f4f44: stur            w0, [x1, #0x1f]
    // 0x14f4f48: r0 = Text()
    //     0x14f4f48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4f4c: mov             x2, x0
    // 0x14f4f50: r0 = "步数"
    //     0x14f4f50: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cc8] "步数"
    //     0x14f4f54: ldr             x0, [x0, #0xcc8]
    // 0x14f4f58: stur            x2, [fp, #-8]
    // 0x14f4f5c: StoreField: r2->field_b = r0
    //     0x14f4f5c: stur            w0, [x2, #0xb]
    // 0x14f4f60: ldur            x0, [fp, #-0x18]
    // 0x14f4f64: StoreField: r2->field_13 = r0
    //     0x14f4f64: stur            w0, [x2, #0x13]
    // 0x14f4f68: ldur            x3, [fp, #-0x20]
    // 0x14f4f6c: LoadField: r0 = r3->field_f
    //     0x14f4f6c: ldur            w0, [x3, #0xf]
    // 0x14f4f70: DecompressPointer r0
    //     0x14f4f70: add             x0, x0, HEAP, lsl #32
    // 0x14f4f74: LoadField: r4 = r0->field_f
    //     0x14f4f74: ldur            x4, [x0, #0xf]
    // 0x14f4f78: r0 = BoxInt64Instr(r4)
    //     0x14f4f78: sbfiz           x0, x4, #1, #0x1f
    //     0x14f4f7c: cmp             x4, x0, asr #1
    //     0x14f4f80: b.eq            #0x14f4f8c
    //     0x14f4f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f4f88: stur            x4, [x0, #7]
    // 0x14f4f8c: str             x0, [SP]
    // 0x14f4f90: r0 = _interpolateSingle()
    //     0x14f4f90: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x14f4f94: stur            x0, [fp, #-0x18]
    // 0x14f4f98: r0 = Text()
    //     0x14f4f98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f4f9c: mov             x3, x0
    // 0x14f4fa0: ldur            x0, [fp, #-0x18]
    // 0x14f4fa4: stur            x3, [fp, #-0x30]
    // 0x14f4fa8: StoreField: r3->field_b = r0
    //     0x14f4fa8: stur            w0, [x3, #0xb]
    // 0x14f4fac: r0 = Instance_TextStyle
    //     0x14f4fac: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cd0] Obj!TextStyle@1560ea1
    //     0x14f4fb0: ldr             x0, [x0, #0xcd0]
    // 0x14f4fb4: StoreField: r3->field_13 = r0
    //     0x14f4fb4: stur            w0, [x3, #0x13]
    // 0x14f4fb8: r1 = Null
    //     0x14f4fb8: mov             x1, NULL
    // 0x14f4fbc: r2 = 10
    //     0x14f4fbc: movz            x2, #0xa
    // 0x14f4fc0: r0 = AllocateArray()
    //     0x14f4fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f4fc4: stur            x0, [fp, #-0x18]
    // 0x14f4fc8: r16 = Instance_Icon
    //     0x14f4fc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54cd8] Obj!Icon@1582e41
    //     0x14f4fcc: ldr             x16, [x16, #0xcd8]
    // 0x14f4fd0: StoreField: r0->field_f = r16
    //     0x14f4fd0: stur            w16, [x0, #0xf]
    // 0x14f4fd4: r16 = Instance_SizedBox
    //     0x14f4fd4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14f4fd8: ldr             x16, [x16, #0xd80]
    // 0x14f4fdc: StoreField: r0->field_13 = r16
    //     0x14f4fdc: stur            w16, [x0, #0x13]
    // 0x14f4fe0: ldur            x1, [fp, #-8]
    // 0x14f4fe4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f4fe4: stur            w1, [x0, #0x17]
    // 0x14f4fe8: r16 = Instance_Spacer
    //     0x14f4fe8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14f4fec: ldr             x16, [x16, #0xa8]
    // 0x14f4ff0: StoreField: r0->field_1b = r16
    //     0x14f4ff0: stur            w16, [x0, #0x1b]
    // 0x14f4ff4: ldur            x1, [fp, #-0x30]
    // 0x14f4ff8: StoreField: r0->field_1f = r1
    //     0x14f4ff8: stur            w1, [x0, #0x1f]
    // 0x14f4ffc: r1 = <Widget>
    //     0x14f4ffc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f5000: ldr             x1, [x1, #0x640]
    // 0x14f5004: r0 = AllocateGrowableArray()
    //     0x14f5004: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5008: mov             x1, x0
    // 0x14f500c: ldur            x0, [fp, #-0x18]
    // 0x14f5010: stur            x1, [fp, #-8]
    // 0x14f5014: StoreField: r1->field_f = r0
    //     0x14f5014: stur            w0, [x1, #0xf]
    // 0x14f5018: r0 = 10
    //     0x14f5018: movz            x0, #0xa
    // 0x14f501c: StoreField: r1->field_b = r0
    //     0x14f501c: stur            w0, [x1, #0xb]
    // 0x14f5020: r0 = Row()
    //     0x14f5020: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f5024: mov             x3, x0
    // 0x14f5028: r0 = Instance_Axis
    //     0x14f5028: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f502c: stur            x3, [fp, #-0x18]
    // 0x14f5030: StoreField: r3->field_f = r0
    //     0x14f5030: stur            w0, [x3, #0xf]
    // 0x14f5034: r4 = Instance_MainAxisAlignment
    //     0x14f5034: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f5038: ldr             x4, [x4, #0x648]
    // 0x14f503c: StoreField: r3->field_13 = r4
    //     0x14f503c: stur            w4, [x3, #0x13]
    // 0x14f5040: r5 = Instance_MainAxisSize
    //     0x14f5040: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f5044: ldr             x5, [x5, #0x298]
    // 0x14f5048: ArrayStore: r3[0] = r5  ; List_4
    //     0x14f5048: stur            w5, [x3, #0x17]
    // 0x14f504c: r1 = Instance_CrossAxisAlignment
    //     0x14f504c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f5050: ldr             x1, [x1, #0x980]
    // 0x14f5054: StoreField: r3->field_1b = r1
    //     0x14f5054: stur            w1, [x3, #0x1b]
    // 0x14f5058: r6 = Instance_VerticalDirection
    //     0x14f5058: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f505c: ldr             x6, [x6, #0x660]
    // 0x14f5060: StoreField: r3->field_23 = r6
    //     0x14f5060: stur            w6, [x3, #0x23]
    // 0x14f5064: r7 = Instance_Clip
    //     0x14f5064: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f5068: ldr             x7, [x7, #0x660]
    // 0x14f506c: StoreField: r3->field_2b = r7
    //     0x14f506c: stur            w7, [x3, #0x2b]
    // 0x14f5070: StoreField: r3->field_2f = rZR
    //     0x14f5070: stur            xzr, [x3, #0x2f]
    // 0x14f5074: ldur            x1, [fp, #-8]
    // 0x14f5078: StoreField: r3->field_b = r1
    //     0x14f5078: stur            w1, [x3, #0xb]
    // 0x14f507c: ldur            x2, [fp, #-0x20]
    // 0x14f5080: r1 = Function '<anonymous closure>':.
    //     0x14f5080: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ce0] AnonymousClosure: (0x14f5238), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildStepsCard (0x14f4d14)
    //     0x14f5084: ldr             x1, [x1, #0xce0]
    // 0x14f5088: r0 = AllocateClosure()
    //     0x14f5088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f508c: r16 = <Expanded>
    //     0x14f508c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50db8] TypeArguments: <Expanded>
    //     0x14f5090: ldr             x16, [x16, #0xdb8]
    // 0x14f5094: ldur            lr, [fp, #-0x10]
    // 0x14f5098: stp             lr, x16, [SP, #8]
    // 0x14f509c: str             x0, [SP]
    // 0x14f50a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14f50a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14f50a4: r0 = map()
    //     0x14f50a4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14f50a8: LoadField: r1 = r0->field_7
    //     0x14f50a8: ldur            w1, [x0, #7]
    // 0x14f50ac: DecompressPointer r1
    //     0x14f50ac: add             x1, x1, HEAP, lsl #32
    // 0x14f50b0: mov             x2, x0
    // 0x14f50b4: r0 = _GrowableList.of()
    //     0x14f50b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f50b8: stur            x0, [fp, #-8]
    // 0x14f50bc: r0 = Row()
    //     0x14f50bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f50c0: mov             x1, x0
    // 0x14f50c4: r0 = Instance_Axis
    //     0x14f50c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f50c8: stur            x1, [fp, #-0x10]
    // 0x14f50cc: StoreField: r1->field_f = r0
    //     0x14f50cc: stur            w0, [x1, #0xf]
    // 0x14f50d0: r0 = Instance_MainAxisAlignment
    //     0x14f50d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f50d4: ldr             x0, [x0, #0x648]
    // 0x14f50d8: StoreField: r1->field_13 = r0
    //     0x14f50d8: stur            w0, [x1, #0x13]
    // 0x14f50dc: r2 = Instance_MainAxisSize
    //     0x14f50dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f50e0: ldr             x2, [x2, #0x298]
    // 0x14f50e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x14f50e4: stur            w2, [x1, #0x17]
    // 0x14f50e8: r3 = Instance_CrossAxisAlignment
    //     0x14f50e8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x14f50ec: ldr             x3, [x3, #0x308]
    // 0x14f50f0: StoreField: r1->field_1b = r3
    //     0x14f50f0: stur            w3, [x1, #0x1b]
    // 0x14f50f4: r3 = Instance_VerticalDirection
    //     0x14f50f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f50f8: ldr             x3, [x3, #0x660]
    // 0x14f50fc: StoreField: r1->field_23 = r3
    //     0x14f50fc: stur            w3, [x1, #0x23]
    // 0x14f5100: r4 = Instance_Clip
    //     0x14f5100: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f5104: ldr             x4, [x4, #0x660]
    // 0x14f5108: StoreField: r1->field_2b = r4
    //     0x14f5108: stur            w4, [x1, #0x2b]
    // 0x14f510c: StoreField: r1->field_2f = rZR
    //     0x14f510c: stur            xzr, [x1, #0x2f]
    // 0x14f5110: ldur            x5, [fp, #-8]
    // 0x14f5114: StoreField: r1->field_b = r5
    //     0x14f5114: stur            w5, [x1, #0xb]
    // 0x14f5118: r0 = SizedBox()
    //     0x14f5118: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14f511c: mov             x3, x0
    // 0x14f5120: r0 = 60.000000
    //     0x14f5120: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x14f5124: ldr             x0, [x0, #0xe38]
    // 0x14f5128: stur            x3, [fp, #-8]
    // 0x14f512c: StoreField: r3->field_13 = r0
    //     0x14f512c: stur            w0, [x3, #0x13]
    // 0x14f5130: ldur            x0, [fp, #-0x10]
    // 0x14f5134: StoreField: r3->field_b = r0
    //     0x14f5134: stur            w0, [x3, #0xb]
    // 0x14f5138: r1 = Null
    //     0x14f5138: mov             x1, NULL
    // 0x14f513c: r2 = 6
    //     0x14f513c: movz            x2, #0x6
    // 0x14f5140: r0 = AllocateArray()
    //     0x14f5140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f5144: mov             x2, x0
    // 0x14f5148: ldur            x0, [fp, #-0x18]
    // 0x14f514c: stur            x2, [fp, #-0x10]
    // 0x14f5150: StoreField: r2->field_f = r0
    //     0x14f5150: stur            w0, [x2, #0xf]
    // 0x14f5154: r16 = Instance_SizedBox
    //     0x14f5154: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14f5158: ldr             x16, [x16, #0x970]
    // 0x14f515c: StoreField: r2->field_13 = r16
    //     0x14f515c: stur            w16, [x2, #0x13]
    // 0x14f5160: ldur            x0, [fp, #-8]
    // 0x14f5164: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f5164: stur            w0, [x2, #0x17]
    // 0x14f5168: r1 = <Widget>
    //     0x14f5168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f516c: ldr             x1, [x1, #0x640]
    // 0x14f5170: r0 = AllocateGrowableArray()
    //     0x14f5170: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5174: mov             x1, x0
    // 0x14f5178: ldur            x0, [fp, #-0x10]
    // 0x14f517c: stur            x1, [fp, #-8]
    // 0x14f5180: StoreField: r1->field_f = r0
    //     0x14f5180: stur            w0, [x1, #0xf]
    // 0x14f5184: r0 = 6
    //     0x14f5184: movz            x0, #0x6
    // 0x14f5188: StoreField: r1->field_b = r0
    //     0x14f5188: stur            w0, [x1, #0xb]
    // 0x14f518c: r0 = Column()
    //     0x14f518c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f5190: mov             x1, x0
    // 0x14f5194: r0 = Instance_Axis
    //     0x14f5194: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f5198: stur            x1, [fp, #-0x10]
    // 0x14f519c: StoreField: r1->field_f = r0
    //     0x14f519c: stur            w0, [x1, #0xf]
    // 0x14f51a0: r0 = Instance_MainAxisAlignment
    //     0x14f51a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f51a4: ldr             x0, [x0, #0x648]
    // 0x14f51a8: StoreField: r1->field_13 = r0
    //     0x14f51a8: stur            w0, [x1, #0x13]
    // 0x14f51ac: r0 = Instance_MainAxisSize
    //     0x14f51ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f51b0: ldr             x0, [x0, #0x298]
    // 0x14f51b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f51b4: stur            w0, [x1, #0x17]
    // 0x14f51b8: r0 = Instance_CrossAxisAlignment
    //     0x14f51b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14f51bc: ldr             x0, [x0, #0x300]
    // 0x14f51c0: StoreField: r1->field_1b = r0
    //     0x14f51c0: stur            w0, [x1, #0x1b]
    // 0x14f51c4: r0 = Instance_VerticalDirection
    //     0x14f51c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f51c8: ldr             x0, [x0, #0x660]
    // 0x14f51cc: StoreField: r1->field_23 = r0
    //     0x14f51cc: stur            w0, [x1, #0x23]
    // 0x14f51d0: r0 = Instance_Clip
    //     0x14f51d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f51d4: ldr             x0, [x0, #0x660]
    // 0x14f51d8: StoreField: r1->field_2b = r0
    //     0x14f51d8: stur            w0, [x1, #0x2b]
    // 0x14f51dc: StoreField: r1->field_2f = rZR
    //     0x14f51dc: stur            xzr, [x1, #0x2f]
    // 0x14f51e0: ldur            x0, [fp, #-8]
    // 0x14f51e4: StoreField: r1->field_b = r0
    //     0x14f51e4: stur            w0, [x1, #0xb]
    // 0x14f51e8: r0 = Container()
    //     0x14f51e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f51ec: stur            x0, [fp, #-8]
    // 0x14f51f0: r16 = Instance_EdgeInsets
    //     0x14f51f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14f51f4: ldr             x16, [x16, #0x128]
    // 0x14f51f8: ldur            lr, [fp, #-0x28]
    // 0x14f51fc: stp             lr, x16, [SP, #8]
    // 0x14f5200: ldur            x16, [fp, #-0x10]
    // 0x14f5204: str             x16, [SP]
    // 0x14f5208: mov             x1, x0
    // 0x14f520c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14f520c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14f5210: ldr             x4, [x4, #0xe28]
    // 0x14f5214: r0 = Container()
    //     0x14f5214: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f5218: ldur            x0, [fp, #-8]
    // 0x14f521c: LeaveFrame
    //     0x14f521c: mov             SP, fp
    //     0x14f5220: ldp             fp, lr, [SP], #0x10
    // 0x14f5224: ret
    //     0x14f5224: ret             
    // 0x14f5228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f5228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f522c: b               #0x14f4d40
    // 0x14f5230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f5230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f5234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f5234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, HealthRecord) {
    // ** addr: 0x14f5238, size: 0x204
    // 0x14f5238: EnterFrame
    //     0x14f5238: stp             fp, lr, [SP, #-0x10]!
    //     0x14f523c: mov             fp, SP
    // 0x14f5240: AllocStack(0x38)
    //     0x14f5240: sub             SP, SP, #0x38
    // 0x14f5244: SetupParameters([dynamic _ /* r0 */])
    //     0x14f5244: ldr             x0, [fp, #0x18]
    //     0x14f5248: ldur            w1, [x0, #0x17]
    //     0x14f524c: add             x1, x1, HEAP, lsl #32
    // 0x14f5250: CheckStackOverflow
    //     0x14f5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f5254: cmp             SP, x16
    //     0x14f5258: b.ls            #0x14f541c
    // 0x14f525c: LoadField: r0 = r1->field_13
    //     0x14f525c: ldur            w0, [x1, #0x13]
    // 0x14f5260: DecompressPointer r0
    //     0x14f5260: add             x0, x0, HEAP, lsl #32
    // 0x14f5264: r2 = LoadInt32Instr(r0)
    //     0x14f5264: sbfx            x2, x0, #1, #0x1f
    //     0x14f5268: tbz             w0, #0, #0x14f5270
    //     0x14f526c: ldur            x2, [x0, #7]
    // 0x14f5270: cmp             x2, #0
    // 0x14f5274: b.le            #0x14f5294
    // 0x14f5278: ldr             x0, [fp, #0x10]
    // 0x14f527c: LoadField: r3 = r0->field_f
    //     0x14f527c: ldur            x3, [x0, #0xf]
    // 0x14f5280: scvtf           d0, x3
    // 0x14f5284: scvtf           d1, x2
    // 0x14f5288: fdiv            d2, d0, d1
    // 0x14f528c: mov             v0.16b, v2.16b
    // 0x14f5290: b               #0x14f529c
    // 0x14f5294: ldr             x0, [fp, #0x10]
    // 0x14f5298: d0 = 0.000000
    //     0x14f5298: eor             v0.16b, v0.16b, v0.16b
    // 0x14f529c: stur            d0, [fp, #-0x20]
    // 0x14f52a0: LoadField: r2 = r0->field_7
    //     0x14f52a0: ldur            w2, [x0, #7]
    // 0x14f52a4: DecompressPointer r2
    //     0x14f52a4: add             x2, x2, HEAP, lsl #32
    // 0x14f52a8: LoadField: r0 = r1->field_f
    //     0x14f52a8: ldur            w0, [x1, #0xf]
    // 0x14f52ac: DecompressPointer r0
    //     0x14f52ac: add             x0, x0, HEAP, lsl #32
    // 0x14f52b0: LoadField: r1 = r0->field_7
    //     0x14f52b0: ldur            w1, [x0, #7]
    // 0x14f52b4: DecompressPointer r1
    //     0x14f52b4: add             x1, x1, HEAP, lsl #32
    // 0x14f52b8: r0 = LoadClassIdInstr(r2)
    //     0x14f52b8: ldur            x0, [x2, #-1]
    //     0x14f52bc: ubfx            x0, x0, #0xc, #0x14
    // 0x14f52c0: stp             x1, x2, [SP]
    // 0x14f52c4: mov             lr, x0
    // 0x14f52c8: ldr             lr, [x21, lr, lsl #3]
    // 0x14f52cc: blr             lr
    // 0x14f52d0: ldur            d1, [fp, #-0x20]
    // 0x14f52d4: d0 = 52.000000
    //     0x14f52d4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x14f52d8: ldr             d0, [x17, #0x660]
    // 0x14f52dc: fmul            d2, d1, d0
    // 0x14f52e0: d0 = 3.000000
    //     0x14f52e0: fmov            d0, #3.00000000
    // 0x14f52e4: fmax            v1.2d, v0.2d, v2.2d
    // 0x14f52e8: stur            d1, [fp, #-0x20]
    // 0x14f52ec: tbnz            w0, #4, #0x14f5300
    // 0x14f52f0: mov             v0.16b, v1.16b
    // 0x14f52f4: r0 = Instance_Color
    //     0x14f52f4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14f52f8: ldr             x0, [x0, #0xfc8]
    // 0x14f52fc: b               #0x14f5324
    // 0x14f5300: r16 = 0.200000
    //     0x14f5300: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x14f5304: ldr             x16, [x16, #0x620]
    // 0x14f5308: str             x16, [SP]
    // 0x14f530c: r1 = Instance_Color
    //     0x14f530c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14f5310: ldr             x1, [x1, #0xfc8]
    // 0x14f5314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f5314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f5318: ldr             x4, [x4, #0x688]
    // 0x14f531c: r0 = withValues()
    //     0x14f531c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f5320: ldur            d0, [fp, #-0x20]
    // 0x14f5324: stur            x0, [fp, #-8]
    // 0x14f5328: r0 = Radius()
    //     0x14f5328: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f532c: d0 = 3.000000
    //     0x14f532c: fmov            d0, #3.00000000
    // 0x14f5330: stur            x0, [fp, #-0x10]
    // 0x14f5334: StoreField: r0->field_7 = d0
    //     0x14f5334: stur            d0, [x0, #7]
    // 0x14f5338: StoreField: r0->field_f = d0
    //     0x14f5338: stur            d0, [x0, #0xf]
    // 0x14f533c: r0 = BorderRadius()
    //     0x14f533c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f5340: mov             x1, x0
    // 0x14f5344: ldur            x0, [fp, #-0x10]
    // 0x14f5348: stur            x1, [fp, #-0x18]
    // 0x14f534c: StoreField: r1->field_7 = r0
    //     0x14f534c: stur            w0, [x1, #7]
    // 0x14f5350: StoreField: r1->field_b = r0
    //     0x14f5350: stur            w0, [x1, #0xb]
    // 0x14f5354: StoreField: r1->field_f = r0
    //     0x14f5354: stur            w0, [x1, #0xf]
    // 0x14f5358: StoreField: r1->field_13 = r0
    //     0x14f5358: stur            w0, [x1, #0x13]
    // 0x14f535c: r0 = BoxDecoration()
    //     0x14f535c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f5360: mov             x1, x0
    // 0x14f5364: ldur            x0, [fp, #-8]
    // 0x14f5368: stur            x1, [fp, #-0x10]
    // 0x14f536c: StoreField: r1->field_7 = r0
    //     0x14f536c: stur            w0, [x1, #7]
    // 0x14f5370: ldur            x0, [fp, #-0x18]
    // 0x14f5374: StoreField: r1->field_13 = r0
    //     0x14f5374: stur            w0, [x1, #0x13]
    // 0x14f5378: r0 = Instance_BoxShape
    //     0x14f5378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f537c: ldr             x0, [x0, #0x6a0]
    // 0x14f5380: StoreField: r1->field_23 = r0
    //     0x14f5380: stur            w0, [x1, #0x23]
    // 0x14f5384: ldur            d0, [fp, #-0x20]
    // 0x14f5388: r0 = inline_Allocate_Double()
    //     0x14f5388: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14f538c: add             x0, x0, #0x10
    //     0x14f5390: cmp             x2, x0
    //     0x14f5394: b.ls            #0x14f5424
    //     0x14f5398: str             x0, [THR, #0x60]  ; THR::top
    //     0x14f539c: sub             x0, x0, #0xf
    //     0x14f53a0: movz            x2, #0xe15c
    //     0x14f53a4: movk            x2, #0x3, lsl #16
    //     0x14f53a8: stur            x2, [x0, #-1]
    // 0x14f53ac: dmb             ishst
    // 0x14f53b0: StoreField: r0->field_7 = d0
    //     0x14f53b0: stur            d0, [x0, #7]
    // 0x14f53b4: stur            x0, [fp, #-8]
    // 0x14f53b8: r0 = Container()
    //     0x14f53b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f53bc: stur            x0, [fp, #-0x18]
    // 0x14f53c0: ldur            x16, [fp, #-8]
    // 0x14f53c4: r30 = Instance_EdgeInsets
    //     0x14f53c4: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x14f53c8: ldr             lr, [lr, #0xb8]
    // 0x14f53cc: stp             lr, x16, [SP, #8]
    // 0x14f53d0: ldur            x16, [fp, #-0x10]
    // 0x14f53d4: str             x16, [SP]
    // 0x14f53d8: mov             x1, x0
    // 0x14f53dc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x14f53dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ff8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x14f53e0: ldr             x4, [x4, #0xff8]
    // 0x14f53e4: r0 = Container()
    //     0x14f53e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f53e8: r1 = <FlexParentData>
    //     0x14f53e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f53ec: ldr             x1, [x1, #0xbe0]
    // 0x14f53f0: r0 = Expanded()
    //     0x14f53f0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f53f4: r1 = 1
    //     0x14f53f4: movz            x1, #0x1
    // 0x14f53f8: StoreField: r0->field_13 = r1
    //     0x14f53f8: stur            x1, [x0, #0x13]
    // 0x14f53fc: r1 = Instance_FlexFit
    //     0x14f53fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f5400: ldr             x1, [x1, #0x2b0]
    // 0x14f5404: StoreField: r0->field_1b = r1
    //     0x14f5404: stur            w1, [x0, #0x1b]
    // 0x14f5408: ldur            x1, [fp, #-0x18]
    // 0x14f540c: StoreField: r0->field_b = r1
    //     0x14f540c: stur            w1, [x0, #0xb]
    // 0x14f5410: LeaveFrame
    //     0x14f5410: mov             SP, fp
    //     0x14f5414: ldp             fp, lr, [SP], #0x10
    // 0x14f5418: ret
    //     0x14f5418: ret             
    // 0x14f541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f541c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f5420: b               #0x14f525c
    // 0x14f5424: SaveReg d0
    //     0x14f5424: str             q0, [SP, #-0x10]!
    // 0x14f5428: SaveReg r1
    //     0x14f5428: str             x1, [SP, #-8]!
    // 0x14f542c: r0 = AllocateDouble()
    //     0x14f542c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f5430: RestoreReg r1
    //     0x14f5430: ldr             x1, [SP], #8
    // 0x14f5434: RestoreReg d0
    //     0x14f5434: ldr             q0, [SP], #0x10
    // 0x14f5438: b               #0x14f53b0
  }
  [closure] int <anonymous closure>(dynamic, int, HealthRecord) {
    // ** addr: 0x14f543c, size: 0x54
    // 0x14f543c: ldr             x2, [SP]
    // 0x14f5440: LoadField: r3 = r2->field_f
    //     0x14f5440: ldur            x3, [x2, #0xf]
    // 0x14f5444: ldr             x2, [SP, #8]
    // 0x14f5448: r4 = LoadInt32Instr(r2)
    //     0x14f5448: sbfx            x4, x2, #1, #0x1f
    //     0x14f544c: tbz             w2, #0, #0x14f5454
    //     0x14f5450: ldur            x4, [x2, #7]
    // 0x14f5454: cmp             x3, x4
    // 0x14f5458: b.le            #0x14f5464
    // 0x14f545c: mov             x2, x3
    // 0x14f5460: b               #0x14f5468
    // 0x14f5464: mov             x2, x4
    // 0x14f5468: r0 = BoxInt64Instr(r2)
    //     0x14f5468: sbfiz           x0, x2, #1, #0x1f
    //     0x14f546c: cmp             x2, x0, asr #1
    //     0x14f5470: b.eq            #0x14f548c
    //     0x14f5474: stp             fp, lr, [SP, #-0x10]!
    //     0x14f5478: mov             fp, SP
    //     0x14f547c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f5480: mov             SP, fp
    //     0x14f5484: ldp             fp, lr, [SP], #0x10
    //     0x14f5488: stur            x2, [x0, #7]
    // 0x14f548c: ret
    //     0x14f548c: ret             
  }
  _ _buildActivityRings(/* No info */) {
    // ** addr: 0x14f5490, size: 0x5c4
    // 0x14f5490: EnterFrame
    //     0x14f5490: stp             fp, lr, [SP, #-0x10]!
    //     0x14f5494: mov             fp, SP
    // 0x14f5498: AllocStack(0x70)
    //     0x14f5498: sub             SP, SP, #0x70
    // 0x14f549c: d0 = 10000.000000
    //     0x14f549c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x14f54a0: ldr             d0, [x17, #0x220]
    // 0x14f54a4: mov             x4, x1
    // 0x14f54a8: mov             x0, x2
    // 0x14f54ac: stur            x1, [fp, #-0x10]
    // 0x14f54b0: stur            x2, [fp, #-0x18]
    // 0x14f54b4: CheckStackOverflow
    //     0x14f54b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f54b8: cmp             SP, x16
    //     0x14f54bc: b.ls            #0x14f59e4
    // 0x14f54c0: LoadField: r5 = r0->field_f
    //     0x14f54c0: ldur            x5, [x0, #0xf]
    // 0x14f54c4: stur            x5, [fp, #-8]
    // 0x14f54c8: scvtf           d1, x5
    // 0x14f54cc: fdiv            d2, d1, d0
    // 0x14f54d0: r1 = inline_Allocate_Double()
    //     0x14f54d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14f54d4: add             x1, x1, #0x10
    //     0x14f54d8: cmp             x2, x1
    //     0x14f54dc: b.ls            #0x14f59ec
    //     0x14f54e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f54e4: sub             x1, x1, #0xf
    //     0x14f54e8: movz            x2, #0xe15c
    //     0x14f54ec: movk            x2, #0x3, lsl #16
    //     0x14f54f0: stur            x2, [x1, #-1]
    // 0x14f54f4: dmb             ishst
    // 0x14f54f8: StoreField: r1->field_7 = d2
    //     0x14f54f8: stur            d2, [x1, #7]
    // 0x14f54fc: r2 = 0.000000
    //     0x14f54fc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14f5500: r3 = 1.000000
    //     0x14f5500: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14f5504: r0 = clamp()
    //     0x14f5504: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14f5508: mov             x4, x0
    // 0x14f550c: ldur            x0, [fp, #-0x18]
    // 0x14f5510: stur            x4, [fp, #-0x28]
    // 0x14f5514: LoadField: r5 = r0->field_43
    //     0x14f5514: ldur            x5, [x0, #0x43]
    // 0x14f5518: stur            x5, [fp, #-0x20]
    // 0x14f551c: scvtf           d0, x5
    // 0x14f5520: d1 = 60.000000
    //     0x14f5520: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x14f5524: ldr             d1, [x17, #0x428]
    // 0x14f5528: fdiv            d2, d0, d1
    // 0x14f552c: r1 = inline_Allocate_Double()
    //     0x14f552c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14f5530: add             x1, x1, #0x10
    //     0x14f5534: cmp             x2, x1
    //     0x14f5538: b.ls            #0x14f5a10
    //     0x14f553c: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f5540: sub             x1, x1, #0xf
    //     0x14f5544: movz            x2, #0xe15c
    //     0x14f5548: movk            x2, #0x3, lsl #16
    //     0x14f554c: stur            x2, [x1, #-1]
    // 0x14f5550: dmb             ishst
    // 0x14f5554: StoreField: r1->field_7 = d2
    //     0x14f5554: stur            d2, [x1, #7]
    // 0x14f5558: r2 = 0.000000
    //     0x14f5558: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14f555c: r3 = 1.000000
    //     0x14f555c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14f5560: r0 = clamp()
    //     0x14f5560: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14f5564: mov             x4, x0
    // 0x14f5568: ldur            x0, [fp, #-0x18]
    // 0x14f556c: stur            x4, [fp, #-0x38]
    // 0x14f5570: LoadField: r5 = r0->field_3b
    //     0x14f5570: ldur            x5, [x0, #0x3b]
    // 0x14f5574: stur            x5, [fp, #-0x30]
    // 0x14f5578: scvtf           d0, x5
    // 0x14f557c: d1 = 2500.000000
    //     0x14f557c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dcc8] IMM: double(2500) from 0x40a3880000000000
    //     0x14f5580: ldr             d1, [x17, #0xcc8]
    // 0x14f5584: fdiv            d2, d0, d1
    // 0x14f5588: r1 = inline_Allocate_Double()
    //     0x14f5588: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14f558c: add             x1, x1, #0x10
    //     0x14f5590: cmp             x0, x1
    //     0x14f5594: b.ls            #0x14f5a34
    //     0x14f5598: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f559c: sub             x1, x1, #0xf
    //     0x14f55a0: movz            x0, #0xe15c
    //     0x14f55a4: movk            x0, #0x3, lsl #16
    //     0x14f55a8: stur            x0, [x1, #-1]
    // 0x14f55ac: dmb             ishst
    // 0x14f55b0: StoreField: r1->field_7 = d2
    //     0x14f55b0: stur            d2, [x1, #7]
    // 0x14f55b4: r2 = 0.000000
    //     0x14f55b4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14f55b8: r3 = 1.000000
    //     0x14f55b8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14f55bc: r0 = clamp()
    //     0x14f55bc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14f55c0: mov             x2, x0
    // 0x14f55c4: ldur            x0, [fp, #-0x10]
    // 0x14f55c8: stur            x2, [fp, #-0x18]
    // 0x14f55cc: LoadField: r1 = r0->field_f
    //     0x14f55cc: ldur            w1, [x0, #0xf]
    // 0x14f55d0: DecompressPointer r1
    //     0x14f55d0: add             x1, x1, HEAP, lsl #32
    // 0x14f55d4: cmp             w1, NULL
    // 0x14f55d8: b.eq            #0x14f5a50
    // 0x14f55dc: r0 = _kCardBgOf()
    //     0x14f55dc: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f55e0: stur            x0, [fp, #-0x40]
    // 0x14f55e4: r0 = Radius()
    //     0x14f55e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f55e8: d0 = 14.000000
    //     0x14f55e8: fmov            d0, #14.00000000
    // 0x14f55ec: stur            x0, [fp, #-0x48]
    // 0x14f55f0: StoreField: r0->field_7 = d0
    //     0x14f55f0: stur            d0, [x0, #7]
    // 0x14f55f4: StoreField: r0->field_f = d0
    //     0x14f55f4: stur            d0, [x0, #0xf]
    // 0x14f55f8: r0 = BorderRadius()
    //     0x14f55f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f55fc: mov             x1, x0
    // 0x14f5600: ldur            x0, [fp, #-0x48]
    // 0x14f5604: stur            x1, [fp, #-0x50]
    // 0x14f5608: StoreField: r1->field_7 = r0
    //     0x14f5608: stur            w0, [x1, #7]
    // 0x14f560c: StoreField: r1->field_b = r0
    //     0x14f560c: stur            w0, [x1, #0xb]
    // 0x14f5610: StoreField: r1->field_f = r0
    //     0x14f5610: stur            w0, [x1, #0xf]
    // 0x14f5614: StoreField: r1->field_13 = r0
    //     0x14f5614: stur            w0, [x1, #0x13]
    // 0x14f5618: r0 = BoxDecoration()
    //     0x14f5618: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f561c: mov             x1, x0
    // 0x14f5620: ldur            x0, [fp, #-0x40]
    // 0x14f5624: stur            x1, [fp, #-0x48]
    // 0x14f5628: StoreField: r1->field_7 = r0
    //     0x14f5628: stur            w0, [x1, #7]
    // 0x14f562c: ldur            x0, [fp, #-0x50]
    // 0x14f5630: StoreField: r1->field_13 = r0
    //     0x14f5630: stur            w0, [x1, #0x13]
    // 0x14f5634: r0 = Instance_BoxShape
    //     0x14f5634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f5638: ldr             x0, [x0, #0x6a0]
    // 0x14f563c: StoreField: r1->field_23 = r0
    //     0x14f563c: stur            w0, [x1, #0x23]
    // 0x14f5640: ldur            x0, [fp, #-0x28]
    // 0x14f5644: LoadField: d0 = r0->field_7
    //     0x14f5644: ldur            d0, [x0, #7]
    // 0x14f5648: stur            d0, [fp, #-0x58]
    // 0x14f564c: r0 = _ActivityRingsPainter()
    //     0x14f564c: bl              #0x14f5ce4  ; Allocate_ActivityRingsPainterStub -> _ActivityRingsPainter (size=0x24)
    // 0x14f5650: ldur            d0, [fp, #-0x58]
    // 0x14f5654: stur            x0, [fp, #-0x28]
    // 0x14f5658: StoreField: r0->field_b = d0
    //     0x14f5658: stur            d0, [x0, #0xb]
    // 0x14f565c: ldur            x1, [fp, #-0x38]
    // 0x14f5660: LoadField: d0 = r1->field_7
    //     0x14f5660: ldur            d0, [x1, #7]
    // 0x14f5664: StoreField: r0->field_13 = d0
    //     0x14f5664: stur            d0, [x0, #0x13]
    // 0x14f5668: ldur            x1, [fp, #-0x18]
    // 0x14f566c: LoadField: d0 = r1->field_7
    //     0x14f566c: ldur            d0, [x1, #7]
    // 0x14f5670: StoreField: r0->field_1b = d0
    //     0x14f5670: stur            d0, [x0, #0x1b]
    // 0x14f5674: r0 = CustomPaint()
    //     0x14f5674: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14f5678: mov             x1, x0
    // 0x14f567c: ldur            x0, [fp, #-0x28]
    // 0x14f5680: stur            x1, [fp, #-0x18]
    // 0x14f5684: StoreField: r1->field_f = r0
    //     0x14f5684: stur            w0, [x1, #0xf]
    // 0x14f5688: r0 = Instance_Size
    //     0x14f5688: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x14f568c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f568c: stur            w0, [x1, #0x17]
    // 0x14f5690: r0 = false
    //     0x14f5690: add             x0, NULL, #0x30  ; false
    // 0x14f5694: StoreField: r1->field_1b = r0
    //     0x14f5694: stur            w0, [x1, #0x1b]
    // 0x14f5698: StoreField: r1->field_1f = r0
    //     0x14f5698: stur            w0, [x1, #0x1f]
    // 0x14f569c: r0 = SizedBox()
    //     0x14f569c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14f56a0: mov             x3, x0
    // 0x14f56a4: r0 = 100.000000
    //     0x14f56a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x14f56a8: ldr             x0, [x0, #0xa70]
    // 0x14f56ac: stur            x3, [fp, #-0x28]
    // 0x14f56b0: StoreField: r3->field_f = r0
    //     0x14f56b0: stur            w0, [x3, #0xf]
    // 0x14f56b4: StoreField: r3->field_13 = r0
    //     0x14f56b4: stur            w0, [x3, #0x13]
    // 0x14f56b8: ldur            x0, [fp, #-0x18]
    // 0x14f56bc: StoreField: r3->field_b = r0
    //     0x14f56bc: stur            w0, [x3, #0xb]
    // 0x14f56c0: ldur            x2, [fp, #-0x30]
    // 0x14f56c4: r0 = BoxInt64Instr(r2)
    //     0x14f56c4: sbfiz           x0, x2, #1, #0x1f
    //     0x14f56c8: cmp             x2, x0, asr #1
    //     0x14f56cc: b.eq            #0x14f56d8
    //     0x14f56d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f56d4: stur            x2, [x0, #7]
    // 0x14f56d8: r1 = Null
    //     0x14f56d8: mov             x1, NULL
    // 0x14f56dc: r2 = 4
    //     0x14f56dc: movz            x2, #0x4
    // 0x14f56e0: stur            x0, [fp, #-0x18]
    // 0x14f56e4: r0 = AllocateArray()
    //     0x14f56e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f56e8: mov             x1, x0
    // 0x14f56ec: ldur            x0, [fp, #-0x18]
    // 0x14f56f0: StoreField: r1->field_f = r0
    //     0x14f56f0: stur            w0, [x1, #0xf]
    // 0x14f56f4: r16 = " / 2500 kcal"
    //     0x14f56f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ce8] " / 2500 kcal"
    //     0x14f56f8: ldr             x16, [x16, #0xce8]
    // 0x14f56fc: StoreField: r1->field_13 = r16
    //     0x14f56fc: stur            w16, [x1, #0x13]
    // 0x14f5700: str             x1, [SP]
    // 0x14f5704: r0 = _interpolate()
    //     0x14f5704: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f5708: ldur            x1, [fp, #-0x10]
    // 0x14f570c: mov             x5, x0
    // 0x14f5710: r2 = Instance_Color
    //     0x14f5710: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f5714: ldr             x2, [x2, #0xe00]
    // 0x14f5718: r3 = "活动"
    //     0x14f5718: add             x3, PP, #0x52, lsl #12  ; [pp+0x52af8] "活动"
    //     0x14f571c: ldr             x3, [x3, #0xaf8]
    // 0x14f5720: r0 = _buildRingLegend()
    //     0x14f5720: bl              #0x14f5a54  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildRingLegend
    // 0x14f5724: mov             x3, x0
    // 0x14f5728: ldur            x2, [fp, #-0x20]
    // 0x14f572c: stur            x3, [fp, #-0x38]
    // 0x14f5730: r0 = BoxInt64Instr(r2)
    //     0x14f5730: sbfiz           x0, x2, #1, #0x1f
    //     0x14f5734: cmp             x2, x0, asr #1
    //     0x14f5738: b.eq            #0x14f5744
    //     0x14f573c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f5740: stur            x2, [x0, #7]
    // 0x14f5744: r1 = Null
    //     0x14f5744: mov             x1, NULL
    // 0x14f5748: r2 = 4
    //     0x14f5748: movz            x2, #0x4
    // 0x14f574c: stur            x0, [fp, #-0x18]
    // 0x14f5750: r0 = AllocateArray()
    //     0x14f5750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f5754: mov             x1, x0
    // 0x14f5758: ldur            x0, [fp, #-0x18]
    // 0x14f575c: StoreField: r1->field_f = r0
    //     0x14f575c: stur            w0, [x1, #0xf]
    // 0x14f5760: r16 = " / 60 分钟"
    //     0x14f5760: add             x16, PP, #0x54, lsl #12  ; [pp+0x54cf0] " / 60 分钟"
    //     0x14f5764: ldr             x16, [x16, #0xcf0]
    // 0x14f5768: StoreField: r1->field_13 = r16
    //     0x14f5768: stur            w16, [x1, #0x13]
    // 0x14f576c: str             x1, [SP]
    // 0x14f5770: r0 = _interpolate()
    //     0x14f5770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f5774: ldur            x1, [fp, #-0x10]
    // 0x14f5778: mov             x5, x0
    // 0x14f577c: r2 = Instance_Color
    //     0x14f577c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x14f5780: ldr             x2, [x2, #0xfc8]
    // 0x14f5784: r3 = "锻炼"
    //     0x14f5784: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cf8] "锻炼"
    //     0x14f5788: ldr             x3, [x3, #0xcf8]
    // 0x14f578c: r0 = _buildRingLegend()
    //     0x14f578c: bl              #0x14f5a54  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildRingLegend
    // 0x14f5790: mov             x3, x0
    // 0x14f5794: ldur            x2, [fp, #-8]
    // 0x14f5798: stur            x3, [fp, #-0x40]
    // 0x14f579c: r0 = BoxInt64Instr(r2)
    //     0x14f579c: sbfiz           x0, x2, #1, #0x1f
    //     0x14f57a0: cmp             x2, x0, asr #1
    //     0x14f57a4: b.eq            #0x14f57b0
    //     0x14f57a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f57ac: stur            x2, [x0, #7]
    // 0x14f57b0: r1 = Null
    //     0x14f57b0: mov             x1, NULL
    // 0x14f57b4: r2 = 4
    //     0x14f57b4: movz            x2, #0x4
    // 0x14f57b8: stur            x0, [fp, #-0x18]
    // 0x14f57bc: r0 = AllocateArray()
    //     0x14f57bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f57c0: mov             x1, x0
    // 0x14f57c4: ldur            x0, [fp, #-0x18]
    // 0x14f57c8: StoreField: r1->field_f = r0
    //     0x14f57c8: stur            w0, [x1, #0xf]
    // 0x14f57cc: r16 = " / 10000"
    //     0x14f57cc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d00] " / 10000"
    //     0x14f57d0: ldr             x16, [x16, #0xd00]
    // 0x14f57d4: StoreField: r1->field_13 = r16
    //     0x14f57d4: stur            w16, [x1, #0x13]
    // 0x14f57d8: str             x1, [SP]
    // 0x14f57dc: r0 = _interpolate()
    //     0x14f57dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f57e0: ldur            x1, [fp, #-0x10]
    // 0x14f57e4: mov             x5, x0
    // 0x14f57e8: r2 = Instance_Color
    //     0x14f57e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bd8] Obj!Color@153f6d1
    //     0x14f57ec: ldr             x2, [x2, #0xbd8]
    // 0x14f57f0: r3 = "步数"
    //     0x14f57f0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cc8] "步数"
    //     0x14f57f4: ldr             x3, [x3, #0xcc8]
    // 0x14f57f8: r0 = _buildRingLegend()
    //     0x14f57f8: bl              #0x14f5a54  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildRingLegend
    // 0x14f57fc: r1 = Null
    //     0x14f57fc: mov             x1, NULL
    // 0x14f5800: r2 = 10
    //     0x14f5800: movz            x2, #0xa
    // 0x14f5804: stur            x0, [fp, #-0x10]
    // 0x14f5808: r0 = AllocateArray()
    //     0x14f5808: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f580c: mov             x2, x0
    // 0x14f5810: ldur            x0, [fp, #-0x38]
    // 0x14f5814: stur            x2, [fp, #-0x18]
    // 0x14f5818: StoreField: r2->field_f = r0
    //     0x14f5818: stur            w0, [x2, #0xf]
    // 0x14f581c: r16 = Instance_SizedBox
    //     0x14f581c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f5820: ldr             x16, [x16, #0x640]
    // 0x14f5824: StoreField: r2->field_13 = r16
    //     0x14f5824: stur            w16, [x2, #0x13]
    // 0x14f5828: ldur            x0, [fp, #-0x40]
    // 0x14f582c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f582c: stur            w0, [x2, #0x17]
    // 0x14f5830: r16 = Instance_SizedBox
    //     0x14f5830: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14f5834: ldr             x16, [x16, #0x640]
    // 0x14f5838: StoreField: r2->field_1b = r16
    //     0x14f5838: stur            w16, [x2, #0x1b]
    // 0x14f583c: ldur            x0, [fp, #-0x10]
    // 0x14f5840: StoreField: r2->field_1f = r0
    //     0x14f5840: stur            w0, [x2, #0x1f]
    // 0x14f5844: r1 = <Widget>
    //     0x14f5844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f5848: ldr             x1, [x1, #0x640]
    // 0x14f584c: r0 = AllocateGrowableArray()
    //     0x14f584c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5850: mov             x1, x0
    // 0x14f5854: ldur            x0, [fp, #-0x18]
    // 0x14f5858: stur            x1, [fp, #-0x10]
    // 0x14f585c: StoreField: r1->field_f = r0
    //     0x14f585c: stur            w0, [x1, #0xf]
    // 0x14f5860: r0 = 10
    //     0x14f5860: movz            x0, #0xa
    // 0x14f5864: StoreField: r1->field_b = r0
    //     0x14f5864: stur            w0, [x1, #0xb]
    // 0x14f5868: r0 = Column()
    //     0x14f5868: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f586c: mov             x2, x0
    // 0x14f5870: r0 = Instance_Axis
    //     0x14f5870: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f5874: stur            x2, [fp, #-0x18]
    // 0x14f5878: StoreField: r2->field_f = r0
    //     0x14f5878: stur            w0, [x2, #0xf]
    // 0x14f587c: r0 = Instance_MainAxisAlignment
    //     0x14f587c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f5880: ldr             x0, [x0, #0x648]
    // 0x14f5884: StoreField: r2->field_13 = r0
    //     0x14f5884: stur            w0, [x2, #0x13]
    // 0x14f5888: r3 = Instance_MainAxisSize
    //     0x14f5888: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f588c: ldr             x3, [x3, #0x298]
    // 0x14f5890: ArrayStore: r2[0] = r3  ; List_4
    //     0x14f5890: stur            w3, [x2, #0x17]
    // 0x14f5894: r1 = Instance_CrossAxisAlignment
    //     0x14f5894: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14f5898: ldr             x1, [x1, #0x300]
    // 0x14f589c: StoreField: r2->field_1b = r1
    //     0x14f589c: stur            w1, [x2, #0x1b]
    // 0x14f58a0: r4 = Instance_VerticalDirection
    //     0x14f58a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f58a4: ldr             x4, [x4, #0x660]
    // 0x14f58a8: StoreField: r2->field_23 = r4
    //     0x14f58a8: stur            w4, [x2, #0x23]
    // 0x14f58ac: r5 = Instance_Clip
    //     0x14f58ac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f58b0: ldr             x5, [x5, #0x660]
    // 0x14f58b4: StoreField: r2->field_2b = r5
    //     0x14f58b4: stur            w5, [x2, #0x2b]
    // 0x14f58b8: StoreField: r2->field_2f = rZR
    //     0x14f58b8: stur            xzr, [x2, #0x2f]
    // 0x14f58bc: ldur            x1, [fp, #-0x10]
    // 0x14f58c0: StoreField: r2->field_b = r1
    //     0x14f58c0: stur            w1, [x2, #0xb]
    // 0x14f58c4: r1 = <FlexParentData>
    //     0x14f58c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14f58c8: ldr             x1, [x1, #0xbe0]
    // 0x14f58cc: r0 = Expanded()
    //     0x14f58cc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14f58d0: mov             x3, x0
    // 0x14f58d4: r0 = 1
    //     0x14f58d4: movz            x0, #0x1
    // 0x14f58d8: stur            x3, [fp, #-0x10]
    // 0x14f58dc: StoreField: r3->field_13 = r0
    //     0x14f58dc: stur            x0, [x3, #0x13]
    // 0x14f58e0: r0 = Instance_FlexFit
    //     0x14f58e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14f58e4: ldr             x0, [x0, #0x2b0]
    // 0x14f58e8: StoreField: r3->field_1b = r0
    //     0x14f58e8: stur            w0, [x3, #0x1b]
    // 0x14f58ec: ldur            x0, [fp, #-0x18]
    // 0x14f58f0: StoreField: r3->field_b = r0
    //     0x14f58f0: stur            w0, [x3, #0xb]
    // 0x14f58f4: r1 = Null
    //     0x14f58f4: mov             x1, NULL
    // 0x14f58f8: r2 = 6
    //     0x14f58f8: movz            x2, #0x6
    // 0x14f58fc: r0 = AllocateArray()
    //     0x14f58fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f5900: mov             x2, x0
    // 0x14f5904: ldur            x0, [fp, #-0x28]
    // 0x14f5908: stur            x2, [fp, #-0x18]
    // 0x14f590c: StoreField: r2->field_f = r0
    //     0x14f590c: stur            w0, [x2, #0xf]
    // 0x14f5910: r16 = Instance_SizedBox
    //     0x14f5910: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x14f5914: ldr             x16, [x16, #0x610]
    // 0x14f5918: StoreField: r2->field_13 = r16
    //     0x14f5918: stur            w16, [x2, #0x13]
    // 0x14f591c: ldur            x0, [fp, #-0x10]
    // 0x14f5920: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f5920: stur            w0, [x2, #0x17]
    // 0x14f5924: r1 = <Widget>
    //     0x14f5924: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f5928: ldr             x1, [x1, #0x640]
    // 0x14f592c: r0 = AllocateGrowableArray()
    //     0x14f592c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5930: mov             x1, x0
    // 0x14f5934: ldur            x0, [fp, #-0x18]
    // 0x14f5938: stur            x1, [fp, #-0x10]
    // 0x14f593c: StoreField: r1->field_f = r0
    //     0x14f593c: stur            w0, [x1, #0xf]
    // 0x14f5940: r0 = 6
    //     0x14f5940: movz            x0, #0x6
    // 0x14f5944: StoreField: r1->field_b = r0
    //     0x14f5944: stur            w0, [x1, #0xb]
    // 0x14f5948: r0 = Row()
    //     0x14f5948: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f594c: mov             x1, x0
    // 0x14f5950: r0 = Instance_Axis
    //     0x14f5950: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f5954: stur            x1, [fp, #-0x18]
    // 0x14f5958: StoreField: r1->field_f = r0
    //     0x14f5958: stur            w0, [x1, #0xf]
    // 0x14f595c: r0 = Instance_MainAxisAlignment
    //     0x14f595c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f5960: ldr             x0, [x0, #0x648]
    // 0x14f5964: StoreField: r1->field_13 = r0
    //     0x14f5964: stur            w0, [x1, #0x13]
    // 0x14f5968: r0 = Instance_MainAxisSize
    //     0x14f5968: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f596c: ldr             x0, [x0, #0x298]
    // 0x14f5970: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f5970: stur            w0, [x1, #0x17]
    // 0x14f5974: r0 = Instance_CrossAxisAlignment
    //     0x14f5974: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f5978: ldr             x0, [x0, #0x980]
    // 0x14f597c: StoreField: r1->field_1b = r0
    //     0x14f597c: stur            w0, [x1, #0x1b]
    // 0x14f5980: r0 = Instance_VerticalDirection
    //     0x14f5980: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f5984: ldr             x0, [x0, #0x660]
    // 0x14f5988: StoreField: r1->field_23 = r0
    //     0x14f5988: stur            w0, [x1, #0x23]
    // 0x14f598c: r0 = Instance_Clip
    //     0x14f598c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f5990: ldr             x0, [x0, #0x660]
    // 0x14f5994: StoreField: r1->field_2b = r0
    //     0x14f5994: stur            w0, [x1, #0x2b]
    // 0x14f5998: StoreField: r1->field_2f = rZR
    //     0x14f5998: stur            xzr, [x1, #0x2f]
    // 0x14f599c: ldur            x0, [fp, #-0x10]
    // 0x14f59a0: StoreField: r1->field_b = r0
    //     0x14f59a0: stur            w0, [x1, #0xb]
    // 0x14f59a4: r0 = Container()
    //     0x14f59a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f59a8: stur            x0, [fp, #-0x10]
    // 0x14f59ac: r16 = Instance_EdgeInsets
    //     0x14f59ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14f59b0: ldr             x16, [x16, #0x128]
    // 0x14f59b4: ldur            lr, [fp, #-0x48]
    // 0x14f59b8: stp             lr, x16, [SP, #8]
    // 0x14f59bc: ldur            x16, [fp, #-0x18]
    // 0x14f59c0: str             x16, [SP]
    // 0x14f59c4: mov             x1, x0
    // 0x14f59c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14f59c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14f59cc: ldr             x4, [x4, #0xe28]
    // 0x14f59d0: r0 = Container()
    //     0x14f59d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f59d4: ldur            x0, [fp, #-0x10]
    // 0x14f59d8: LeaveFrame
    //     0x14f59d8: mov             SP, fp
    //     0x14f59dc: ldp             fp, lr, [SP], #0x10
    // 0x14f59e0: ret
    //     0x14f59e0: ret             
    // 0x14f59e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x14f59e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14f59e8: b               #0x14f54c0
    // 0x14f59ec: SaveReg d2
    //     0x14f59ec: str             q2, [SP, #-0x10]!
    // 0x14f59f0: stp             x4, x5, [SP, #-0x10]!
    // 0x14f59f4: SaveReg r0
    //     0x14f59f4: str             x0, [SP, #-8]!
    // 0x14f59f8: r0 = AllocateDouble()
    //     0x14f59f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f59fc: mov             x1, x0
    // 0x14f5a00: RestoreReg r0
    //     0x14f5a00: ldr             x0, [SP], #8
    // 0x14f5a04: ldp             x4, x5, [SP], #0x10
    // 0x14f5a08: RestoreReg d2
    //     0x14f5a08: ldr             q2, [SP], #0x10
    // 0x14f5a0c: b               #0x14f54f8
    // 0x14f5a10: SaveReg d2
    //     0x14f5a10: str             q2, [SP, #-0x10]!
    // 0x14f5a14: stp             x4, x5, [SP, #-0x10]!
    // 0x14f5a18: SaveReg r0
    //     0x14f5a18: str             x0, [SP, #-8]!
    // 0x14f5a1c: r0 = AllocateDouble()
    //     0x14f5a1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f5a20: mov             x1, x0
    // 0x14f5a24: RestoreReg r0
    //     0x14f5a24: ldr             x0, [SP], #8
    // 0x14f5a28: ldp             x4, x5, [SP], #0x10
    // 0x14f5a2c: RestoreReg d2
    //     0x14f5a2c: ldr             q2, [SP], #0x10
    // 0x14f5a30: b               #0x14f5554
    // 0x14f5a34: SaveReg d2
    //     0x14f5a34: str             q2, [SP, #-0x10]!
    // 0x14f5a38: stp             x4, x5, [SP, #-0x10]!
    // 0x14f5a3c: r0 = AllocateDouble()
    //     0x14f5a3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f5a40: mov             x1, x0
    // 0x14f5a44: ldp             x4, x5, [SP], #0x10
    // 0x14f5a48: RestoreReg d2
    //     0x14f5a48: ldr             q2, [SP], #0x10
    // 0x14f5a4c: b               #0x14f55b0
    // 0x14f5a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f5a50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRingLegend(/* No info */) {
    // ** addr: 0x14f5a54, size: 0x290
    // 0x14f5a54: EnterFrame
    //     0x14f5a54: stp             fp, lr, [SP, #-0x10]!
    //     0x14f5a58: mov             fp, SP
    // 0x14f5a5c: AllocStack(0x48)
    //     0x14f5a5c: sub             SP, SP, #0x48
    // 0x14f5a60: SetupParameters(_HealthHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x14f5a60: stur            x1, [fp, #-8]
    //     0x14f5a64: stur            x2, [fp, #-0x10]
    //     0x14f5a68: stur            x3, [fp, #-0x18]
    //     0x14f5a6c: stur            x5, [fp, #-0x20]
    // 0x14f5a70: CheckStackOverflow
    //     0x14f5a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f5a74: cmp             SP, x16
    //     0x14f5a78: b.ls            #0x14f5cd8
    // 0x14f5a7c: r0 = BoxDecoration()
    //     0x14f5a7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f5a80: mov             x1, x0
    // 0x14f5a84: ldur            x0, [fp, #-0x10]
    // 0x14f5a88: stur            x1, [fp, #-0x28]
    // 0x14f5a8c: StoreField: r1->field_7 = r0
    //     0x14f5a8c: stur            w0, [x1, #7]
    // 0x14f5a90: r2 = Instance_BoxShape
    //     0x14f5a90: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x14f5a94: ldr             x2, [x2, #0xc50]
    // 0x14f5a98: StoreField: r1->field_23 = r2
    //     0x14f5a98: stur            w2, [x1, #0x23]
    // 0x14f5a9c: r0 = Container()
    //     0x14f5a9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f5aa0: stur            x0, [fp, #-0x30]
    // 0x14f5aa4: r16 = 8.000000
    //     0x14f5aa4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x14f5aa8: ldr             x16, [x16, #0x238]
    // 0x14f5aac: r30 = 8.000000
    //     0x14f5aac: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x14f5ab0: ldr             lr, [lr, #0x238]
    // 0x14f5ab4: stp             lr, x16, [SP, #8]
    // 0x14f5ab8: ldur            x16, [fp, #-0x28]
    // 0x14f5abc: str             x16, [SP]
    // 0x14f5ac0: mov             x1, x0
    // 0x14f5ac4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14f5ac4: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14f5ac8: ldr             x4, [x4, #0x5a8]
    // 0x14f5acc: r0 = Container()
    //     0x14f5acc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f5ad0: r0 = TextStyle()
    //     0x14f5ad0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f5ad4: mov             x1, x0
    // 0x14f5ad8: r0 = true
    //     0x14f5ad8: add             x0, NULL, #0x20  ; true
    // 0x14f5adc: stur            x1, [fp, #-0x28]
    // 0x14f5ae0: StoreField: r1->field_7 = r0
    //     0x14f5ae0: stur            w0, [x1, #7]
    // 0x14f5ae4: ldur            x2, [fp, #-0x10]
    // 0x14f5ae8: StoreField: r1->field_b = r2
    //     0x14f5ae8: stur            w2, [x1, #0xb]
    // 0x14f5aec: r2 = 12.000000
    //     0x14f5aec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14f5af0: ldr             x2, [x2, #0x278]
    // 0x14f5af4: StoreField: r1->field_1f = r2
    //     0x14f5af4: stur            w2, [x1, #0x1f]
    // 0x14f5af8: r2 = Instance_FontWeight
    //     0x14f5af8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14f5afc: ldr             x2, [x2, #0x9d8]
    // 0x14f5b00: StoreField: r1->field_23 = r2
    //     0x14f5b00: stur            w2, [x1, #0x23]
    // 0x14f5b04: r0 = Text()
    //     0x14f5b04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f5b08: mov             x2, x0
    // 0x14f5b0c: ldur            x0, [fp, #-0x18]
    // 0x14f5b10: stur            x2, [fp, #-0x10]
    // 0x14f5b14: StoreField: r2->field_b = r0
    //     0x14f5b14: stur            w0, [x2, #0xb]
    // 0x14f5b18: ldur            x0, [fp, #-0x28]
    // 0x14f5b1c: StoreField: r2->field_13 = r0
    //     0x14f5b1c: stur            w0, [x2, #0x13]
    // 0x14f5b20: ldur            x0, [fp, #-8]
    // 0x14f5b24: LoadField: r1 = r0->field_f
    //     0x14f5b24: ldur            w1, [x0, #0xf]
    // 0x14f5b28: DecompressPointer r1
    //     0x14f5b28: add             x1, x1, HEAP, lsl #32
    // 0x14f5b2c: cmp             w1, NULL
    // 0x14f5b30: b.eq            #0x14f5ce0
    // 0x14f5b34: r0 = _kTextSecondaryOf()
    //     0x14f5b34: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f5b38: stur            x0, [fp, #-8]
    // 0x14f5b3c: r0 = TextStyle()
    //     0x14f5b3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f5b40: mov             x1, x0
    // 0x14f5b44: r0 = true
    //     0x14f5b44: add             x0, NULL, #0x20  ; true
    // 0x14f5b48: stur            x1, [fp, #-0x18]
    // 0x14f5b4c: StoreField: r1->field_7 = r0
    //     0x14f5b4c: stur            w0, [x1, #7]
    // 0x14f5b50: ldur            x0, [fp, #-8]
    // 0x14f5b54: StoreField: r1->field_b = r0
    //     0x14f5b54: stur            w0, [x1, #0xb]
    // 0x14f5b58: r0 = 10.000000
    //     0x14f5b58: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14f5b5c: ldr             x0, [x0, #0x920]
    // 0x14f5b60: StoreField: r1->field_1f = r0
    //     0x14f5b60: stur            w0, [x1, #0x1f]
    // 0x14f5b64: r0 = Text()
    //     0x14f5b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f5b68: mov             x3, x0
    // 0x14f5b6c: ldur            x0, [fp, #-0x20]
    // 0x14f5b70: stur            x3, [fp, #-8]
    // 0x14f5b74: StoreField: r3->field_b = r0
    //     0x14f5b74: stur            w0, [x3, #0xb]
    // 0x14f5b78: ldur            x0, [fp, #-0x18]
    // 0x14f5b7c: StoreField: r3->field_13 = r0
    //     0x14f5b7c: stur            w0, [x3, #0x13]
    // 0x14f5b80: r1 = Null
    //     0x14f5b80: mov             x1, NULL
    // 0x14f5b84: r2 = 4
    //     0x14f5b84: movz            x2, #0x4
    // 0x14f5b88: r0 = AllocateArray()
    //     0x14f5b88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f5b8c: mov             x2, x0
    // 0x14f5b90: ldur            x0, [fp, #-0x10]
    // 0x14f5b94: stur            x2, [fp, #-0x18]
    // 0x14f5b98: StoreField: r2->field_f = r0
    //     0x14f5b98: stur            w0, [x2, #0xf]
    // 0x14f5b9c: ldur            x0, [fp, #-8]
    // 0x14f5ba0: StoreField: r2->field_13 = r0
    //     0x14f5ba0: stur            w0, [x2, #0x13]
    // 0x14f5ba4: r1 = <Widget>
    //     0x14f5ba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f5ba8: ldr             x1, [x1, #0x640]
    // 0x14f5bac: r0 = AllocateGrowableArray()
    //     0x14f5bac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5bb0: mov             x1, x0
    // 0x14f5bb4: ldur            x0, [fp, #-0x18]
    // 0x14f5bb8: stur            x1, [fp, #-8]
    // 0x14f5bbc: StoreField: r1->field_f = r0
    //     0x14f5bbc: stur            w0, [x1, #0xf]
    // 0x14f5bc0: r0 = 4
    //     0x14f5bc0: movz            x0, #0x4
    // 0x14f5bc4: StoreField: r1->field_b = r0
    //     0x14f5bc4: stur            w0, [x1, #0xb]
    // 0x14f5bc8: r0 = Column()
    //     0x14f5bc8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f5bcc: mov             x3, x0
    // 0x14f5bd0: r0 = Instance_Axis
    //     0x14f5bd0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f5bd4: stur            x3, [fp, #-0x10]
    // 0x14f5bd8: StoreField: r3->field_f = r0
    //     0x14f5bd8: stur            w0, [x3, #0xf]
    // 0x14f5bdc: r0 = Instance_MainAxisAlignment
    //     0x14f5bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f5be0: ldr             x0, [x0, #0x648]
    // 0x14f5be4: StoreField: r3->field_13 = r0
    //     0x14f5be4: stur            w0, [x3, #0x13]
    // 0x14f5be8: r4 = Instance_MainAxisSize
    //     0x14f5be8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f5bec: ldr             x4, [x4, #0x298]
    // 0x14f5bf0: ArrayStore: r3[0] = r4  ; List_4
    //     0x14f5bf0: stur            w4, [x3, #0x17]
    // 0x14f5bf4: r1 = Instance_CrossAxisAlignment
    //     0x14f5bf4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14f5bf8: ldr             x1, [x1, #0x300]
    // 0x14f5bfc: StoreField: r3->field_1b = r1
    //     0x14f5bfc: stur            w1, [x3, #0x1b]
    // 0x14f5c00: r5 = Instance_VerticalDirection
    //     0x14f5c00: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f5c04: ldr             x5, [x5, #0x660]
    // 0x14f5c08: StoreField: r3->field_23 = r5
    //     0x14f5c08: stur            w5, [x3, #0x23]
    // 0x14f5c0c: r6 = Instance_Clip
    //     0x14f5c0c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f5c10: ldr             x6, [x6, #0x660]
    // 0x14f5c14: StoreField: r3->field_2b = r6
    //     0x14f5c14: stur            w6, [x3, #0x2b]
    // 0x14f5c18: StoreField: r3->field_2f = rZR
    //     0x14f5c18: stur            xzr, [x3, #0x2f]
    // 0x14f5c1c: ldur            x1, [fp, #-8]
    // 0x14f5c20: StoreField: r3->field_b = r1
    //     0x14f5c20: stur            w1, [x3, #0xb]
    // 0x14f5c24: r1 = Null
    //     0x14f5c24: mov             x1, NULL
    // 0x14f5c28: r2 = 6
    //     0x14f5c28: movz            x2, #0x6
    // 0x14f5c2c: r0 = AllocateArray()
    //     0x14f5c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f5c30: mov             x2, x0
    // 0x14f5c34: ldur            x0, [fp, #-0x30]
    // 0x14f5c38: stur            x2, [fp, #-8]
    // 0x14f5c3c: StoreField: r2->field_f = r0
    //     0x14f5c3c: stur            w0, [x2, #0xf]
    // 0x14f5c40: r16 = Instance_SizedBox
    //     0x14f5c40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14f5c44: ldr             x16, [x16, #0x210]
    // 0x14f5c48: StoreField: r2->field_13 = r16
    //     0x14f5c48: stur            w16, [x2, #0x13]
    // 0x14f5c4c: ldur            x0, [fp, #-0x10]
    // 0x14f5c50: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f5c50: stur            w0, [x2, #0x17]
    // 0x14f5c54: r1 = <Widget>
    //     0x14f5c54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f5c58: ldr             x1, [x1, #0x640]
    // 0x14f5c5c: r0 = AllocateGrowableArray()
    //     0x14f5c5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f5c60: mov             x1, x0
    // 0x14f5c64: ldur            x0, [fp, #-8]
    // 0x14f5c68: stur            x1, [fp, #-0x10]
    // 0x14f5c6c: StoreField: r1->field_f = r0
    //     0x14f5c6c: stur            w0, [x1, #0xf]
    // 0x14f5c70: r0 = 6
    //     0x14f5c70: movz            x0, #0x6
    // 0x14f5c74: StoreField: r1->field_b = r0
    //     0x14f5c74: stur            w0, [x1, #0xb]
    // 0x14f5c78: r0 = Row()
    //     0x14f5c78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14f5c7c: r1 = Instance_Axis
    //     0x14f5c7c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f5c80: StoreField: r0->field_f = r1
    //     0x14f5c80: stur            w1, [x0, #0xf]
    // 0x14f5c84: r1 = Instance_MainAxisAlignment
    //     0x14f5c84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f5c88: ldr             x1, [x1, #0x648]
    // 0x14f5c8c: StoreField: r0->field_13 = r1
    //     0x14f5c8c: stur            w1, [x0, #0x13]
    // 0x14f5c90: r1 = Instance_MainAxisSize
    //     0x14f5c90: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f5c94: ldr             x1, [x1, #0x298]
    // 0x14f5c98: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f5c98: stur            w1, [x0, #0x17]
    // 0x14f5c9c: r1 = Instance_CrossAxisAlignment
    //     0x14f5c9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f5ca0: ldr             x1, [x1, #0x980]
    // 0x14f5ca4: StoreField: r0->field_1b = r1
    //     0x14f5ca4: stur            w1, [x0, #0x1b]
    // 0x14f5ca8: r1 = Instance_VerticalDirection
    //     0x14f5ca8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f5cac: ldr             x1, [x1, #0x660]
    // 0x14f5cb0: StoreField: r0->field_23 = r1
    //     0x14f5cb0: stur            w1, [x0, #0x23]
    // 0x14f5cb4: r1 = Instance_Clip
    //     0x14f5cb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f5cb8: ldr             x1, [x1, #0x660]
    // 0x14f5cbc: StoreField: r0->field_2b = r1
    //     0x14f5cbc: stur            w1, [x0, #0x2b]
    // 0x14f5cc0: StoreField: r0->field_2f = rZR
    //     0x14f5cc0: stur            xzr, [x0, #0x2f]
    // 0x14f5cc4: ldur            x1, [fp, #-0x10]
    // 0x14f5cc8: StoreField: r0->field_b = r1
    //     0x14f5cc8: stur            w1, [x0, #0xb]
    // 0x14f5ccc: LeaveFrame
    //     0x14f5ccc: mov             SP, fp
    //     0x14f5cd0: ldp             fp, lr, [SP], #0x10
    // 0x14f5cd4: ret
    //     0x14f5cd4: ret             
    // 0x14f5cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f5cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f5cdc: b               #0x14f5a7c
    // 0x14f5ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f5ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDateSelector(/* No info */) {
    // ** addr: 0x14f5cf0, size: 0x110
    // 0x14f5cf0: EnterFrame
    //     0x14f5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x14f5cf4: mov             fp, SP
    // 0x14f5cf8: AllocStack(0x30)
    //     0x14f5cf8: sub             SP, SP, #0x30
    // 0x14f5cfc: SetupParameters(_HealthHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14f5cfc: stur            x1, [fp, #-8]
    //     0x14f5d00: stur            x2, [fp, #-0x10]
    // 0x14f5d04: CheckStackOverflow
    //     0x14f5d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f5d08: cmp             SP, x16
    //     0x14f5d0c: b.ls            #0x14f5df8
    // 0x14f5d10: r1 = 4
    //     0x14f5d10: movz            x1, #0x4
    // 0x14f5d14: r0 = AllocateContext()
    //     0x14f5d14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f5d18: mov             x2, x0
    // 0x14f5d1c: ldur            x0, [fp, #-8]
    // 0x14f5d20: stur            x2, [fp, #-0x20]
    // 0x14f5d24: StoreField: r2->field_f = r0
    //     0x14f5d24: stur            w0, [x2, #0xf]
    // 0x14f5d28: ldur            x0, [fp, #-0x10]
    // 0x14f5d2c: StoreField: r2->field_13 = r0
    //     0x14f5d2c: stur            w0, [x2, #0x13]
    // 0x14f5d30: LoadField: r3 = r0->field_7
    //     0x14f5d30: ldur            w3, [x0, #7]
    // 0x14f5d34: DecompressPointer r3
    //     0x14f5d34: add             x3, x3, HEAP, lsl #32
    // 0x14f5d38: stur            x3, [fp, #-0x18]
    // 0x14f5d3c: ArrayStore: r2[0] = r3  ; List_4
    //     0x14f5d3c: stur            w3, [x2, #0x17]
    // 0x14f5d40: LoadField: r0 = r3->field_7
    //     0x14f5d40: ldur            w0, [x3, #7]
    // 0x14f5d44: DecompressPointer r0
    //     0x14f5d44: add             x0, x0, HEAP, lsl #32
    // 0x14f5d48: mov             x1, x0
    // 0x14f5d4c: stur            x0, [fp, #-8]
    // 0x14f5d50: r0 = ReversedListIterable()
    //     0x14f5d50: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x14f5d54: mov             x1, x0
    // 0x14f5d58: ldur            x0, [fp, #-0x18]
    // 0x14f5d5c: StoreField: r1->field_b = r0
    //     0x14f5d5c: stur            w0, [x1, #0xb]
    // 0x14f5d60: mov             x2, x1
    // 0x14f5d64: ldur            x1, [fp, #-8]
    // 0x14f5d68: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x14f5d68: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x14f5d6c: mov             x1, x0
    // 0x14f5d70: ldur            x2, [fp, #-0x20]
    // 0x14f5d74: StoreField: r2->field_1b = r0
    //     0x14f5d74: stur            w0, [x2, #0x1b]
    //     0x14f5d78: ldurb           w16, [x2, #-1]
    //     0x14f5d7c: ldurb           w17, [x0, #-1]
    //     0x14f5d80: and             x16, x17, x16, lsr #2
    //     0x14f5d84: tst             x16, HEAP, lsr #32
    //     0x14f5d88: b.eq            #0x14f5d90
    //     0x14f5d8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f5d90: LoadField: r0 = r1->field_b
    //     0x14f5d90: ldur            w0, [x1, #0xb]
    // 0x14f5d94: r3 = LoadInt32Instr(r0)
    //     0x14f5d94: sbfx            x3, x0, #1, #0x1f
    // 0x14f5d98: stur            x3, [fp, #-0x28]
    // 0x14f5d9c: r1 = Function '<anonymous closure>':.
    //     0x14f5d9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d08] AnonymousClosure: (0x14f5e00), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildDateSelector (0x14f5cf0)
    //     0x14f5da0: ldr             x1, [x1, #0xd08]
    // 0x14f5da4: r0 = AllocateClosure()
    //     0x14f5da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f5da8: stur            x0, [fp, #-8]
    // 0x14f5dac: r0 = ListView()
    //     0x14f5dac: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14f5db0: stur            x0, [fp, #-0x10]
    // 0x14f5db4: r16 = Instance_Axis
    //     0x14f5db4: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14f5db8: str             x16, [SP]
    // 0x14f5dbc: mov             x1, x0
    // 0x14f5dc0: ldur            x2, [fp, #-8]
    // 0x14f5dc4: ldur            x3, [fp, #-0x28]
    // 0x14f5dc8: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0x14f5dc8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54d10] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0x14f5dcc: ldr             x4, [x4, #0xd10]
    // 0x14f5dd0: r0 = ListView.builder()
    //     0x14f5dd0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14f5dd4: r0 = SizedBox()
    //     0x14f5dd4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14f5dd8: r1 = 56.000000
    //     0x14f5dd8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x14f5ddc: ldr             x1, [x1, #0x1c8]
    // 0x14f5de0: StoreField: r0->field_13 = r1
    //     0x14f5de0: stur            w1, [x0, #0x13]
    // 0x14f5de4: ldur            x1, [fp, #-0x10]
    // 0x14f5de8: StoreField: r0->field_b = r1
    //     0x14f5de8: stur            w1, [x0, #0xb]
    // 0x14f5dec: LeaveFrame
    //     0x14f5dec: mov             SP, fp
    //     0x14f5df0: ldp             fp, lr, [SP], #0x10
    // 0x14f5df4: ret
    //     0x14f5df4: ret             
    // 0x14f5df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f5df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f5dfc: b               #0x14f5d10
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14f5e00, size: 0x860
    // 0x14f5e00: EnterFrame
    //     0x14f5e00: stp             fp, lr, [SP, #-0x10]!
    //     0x14f5e04: mov             fp, SP
    // 0x14f5e08: AllocStack(0xe0)
    //     0x14f5e08: sub             SP, SP, #0xe0
    // 0x14f5e0c: SetupParameters([dynamic _ /* r0 */])
    //     0x14f5e0c: ldr             x0, [fp, #0x20]
    //     0x14f5e10: ldur            w1, [x0, #0x17]
    //     0x14f5e14: add             x1, x1, HEAP, lsl #32
    //     0x14f5e18: stur            x1, [fp, #-0x78]
    // 0x14f5e1c: CheckStackOverflow
    //     0x14f5e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f5e20: cmp             SP, x16
    //     0x14f5e24: b.ls            #0x14f6618
    // 0x14f5e28: r1 = 1
    //     0x14f5e28: movz            x1, #0x1
    // 0x14f5e2c: r0 = AllocateContext()
    //     0x14f5e2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f5e30: mov             x3, x0
    // 0x14f5e34: ldur            x2, [fp, #-0x78]
    // 0x14f5e38: stur            x3, [fp, #-0x90]
    // 0x14f5e3c: StoreField: r3->field_b = r2
    //     0x14f5e3c: stur            w2, [x3, #0xb]
    // 0x14f5e40: LoadField: r4 = r2->field_1b
    //     0x14f5e40: ldur            w4, [x2, #0x1b]
    // 0x14f5e44: DecompressPointer r4
    //     0x14f5e44: add             x4, x4, HEAP, lsl #32
    // 0x14f5e48: LoadField: r0 = r4->field_b
    //     0x14f5e48: ldur            w0, [x4, #0xb]
    // 0x14f5e4c: ldr             x1, [fp, #0x10]
    // 0x14f5e50: r5 = LoadInt32Instr(r1)
    //     0x14f5e50: sbfx            x5, x1, #1, #0x1f
    //     0x14f5e54: tbz             w1, #0, #0x14f5e5c
    //     0x14f5e58: ldur            x5, [x1, #7]
    // 0x14f5e5c: stur            x5, [fp, #-0x88]
    // 0x14f5e60: r1 = LoadInt32Instr(r0)
    //     0x14f5e60: sbfx            x1, x0, #1, #0x1f
    // 0x14f5e64: mov             x0, x1
    // 0x14f5e68: mov             x1, x5
    // 0x14f5e6c: cmp             x1, x0
    // 0x14f5e70: b.hs            #0x14f6620
    // 0x14f5e74: LoadField: r0 = r4->field_f
    //     0x14f5e74: ldur            w0, [x4, #0xf]
    // 0x14f5e78: DecompressPointer r0
    //     0x14f5e78: add             x0, x0, HEAP, lsl #32
    // 0x14f5e7c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x14f5e7c: add             x16, x0, x5, lsl #2
    //     0x14f5e80: ldur            w1, [x16, #0xf]
    // 0x14f5e84: DecompressPointer r1
    //     0x14f5e84: add             x1, x1, HEAP, lsl #32
    // 0x14f5e88: stur            x1, [fp, #-0x80]
    // 0x14f5e8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14f5e8c: ldur            w0, [x2, #0x17]
    // 0x14f5e90: DecompressPointer r0
    //     0x14f5e90: add             x0, x0, HEAP, lsl #32
    // 0x14f5e94: r4 = LoadClassIdInstr(r0)
    //     0x14f5e94: ldur            x4, [x0, #-1]
    //     0x14f5e98: ubfx            x4, x4, #0xc, #0x14
    // 0x14f5e9c: str             x0, [SP]
    // 0x14f5ea0: mov             x0, x4
    // 0x14f5ea4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f5ea4: movz            x17, #0x66a6
    //     0x14f5ea8: movk            x17, #0x1, lsl #16
    //     0x14f5eac: add             lr, x0, x17
    //     0x14f5eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f5eb4: blr             lr
    // 0x14f5eb8: r1 = LoadInt32Instr(r0)
    //     0x14f5eb8: sbfx            x1, x0, #1, #0x1f
    // 0x14f5ebc: sub             x0, x1, #1
    // 0x14f5ec0: ldur            x1, [fp, #-0x88]
    // 0x14f5ec4: sub             x2, x0, x1
    // 0x14f5ec8: r0 = BoxInt64Instr(r2)
    //     0x14f5ec8: sbfiz           x0, x2, #1, #0x1f
    //     0x14f5ecc: cmp             x2, x0, asr #1
    //     0x14f5ed0: b.eq            #0x14f5edc
    //     0x14f5ed4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f5ed8: stur            x2, [x0, #7]
    // 0x14f5edc: ldur            x3, [fp, #-0x90]
    // 0x14f5ee0: StoreField: r3->field_f = r0
    //     0x14f5ee0: stur            w0, [x3, #0xf]
    //     0x14f5ee4: tbz             w0, #0, #0x14f5f00
    //     0x14f5ee8: ldurb           w16, [x3, #-1]
    //     0x14f5eec: ldurb           w17, [x0, #-1]
    //     0x14f5ef0: and             x16, x17, x16, lsr #2
    //     0x14f5ef4: tst             x16, HEAP, lsr #32
    //     0x14f5ef8: b.eq            #0x14f5f00
    //     0x14f5efc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f5f00: ldur            x0, [fp, #-0x78]
    // 0x14f5f04: LoadField: r1 = r0->field_13
    //     0x14f5f04: ldur            w1, [x0, #0x13]
    // 0x14f5f08: DecompressPointer r1
    //     0x14f5f08: add             x1, x1, HEAP, lsl #32
    // 0x14f5f0c: LoadField: r0 = r1->field_1b
    //     0x14f5f0c: ldur            x0, [x1, #0x1b]
    // 0x14f5f10: cmp             x2, x0
    // 0x14f5f14: r16 = true
    //     0x14f5f14: add             x16, NULL, #0x20  ; true
    // 0x14f5f18: r17 = false
    //     0x14f5f18: add             x17, NULL, #0x30  ; false
    // 0x14f5f1c: csel            x4, x16, x17, eq
    // 0x14f5f20: stur            x4, [fp, #-0x78]
    // 0x14f5f24: ldur            x0, [fp, #-0x80]
    // 0x14f5f28: LoadField: r1 = r0->field_b
    //     0x14f5f28: ldur            w1, [x0, #0xb]
    // 0x14f5f2c: DecompressPointer r1
    //     0x14f5f2c: add             x1, x1, HEAP, lsl #32
    // 0x14f5f30: r0 = parse()
    //     0x14f5f30: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0x14f5f34: stur            x0, [fp, #-0x98]
    // 0x14f5f38: r0 = DateTime()
    //     0x14f5f38: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14f5f3c: mov             x1, x0
    // 0x14f5f40: r0 = false
    //     0x14f5f40: add             x0, NULL, #0x30  ; false
    // 0x14f5f44: stur            x1, [fp, #-0xa0]
    // 0x14f5f48: StoreField: r1->field_7 = r0
    //     0x14f5f48: stur            w0, [x1, #7]
    // 0x14f5f4c: r0 = _getCurrentMicros()
    //     0x14f5f4c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x14f5f50: r1 = LoadInt32Instr(r0)
    //     0x14f5f50: sbfx            x1, x0, #1, #0x1f
    //     0x14f5f54: tbz             w0, #0, #0x14f5f5c
    //     0x14f5f58: ldur            x1, [x0, #7]
    // 0x14f5f5c: ldur            x0, [fp, #-0xa0]
    // 0x14f5f60: StoreField: r0->field_b = r1
    //     0x14f5f60: stur            x1, [x0, #0xb]
    // 0x14f5f64: r0 = DateTime()
    //     0x14f5f64: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14f5f68: ldur            x1, [fp, #-0xa0]
    // 0x14f5f6c: stur            x0, [fp, #-0xa8]
    // 0x14f5f70: r0 = _parts()
    //     0x14f5f70: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f5f74: mov             x2, x0
    // 0x14f5f78: LoadField: r0 = r2->field_b
    //     0x14f5f78: ldur            w0, [x2, #0xb]
    // 0x14f5f7c: r1 = LoadInt32Instr(r0)
    //     0x14f5f7c: sbfx            x1, x0, #1, #0x1f
    // 0x14f5f80: mov             x0, x1
    // 0x14f5f84: r1 = 8
    //     0x14f5f84: movz            x1, #0x8
    // 0x14f5f88: cmp             x1, x0
    // 0x14f5f8c: b.hs            #0x14f6624
    // 0x14f5f90: LoadField: r0 = r2->field_2f
    //     0x14f5f90: ldur            w0, [x2, #0x2f]
    // 0x14f5f94: DecompressPointer r0
    //     0x14f5f94: add             x0, x0, HEAP, lsl #32
    // 0x14f5f98: ldur            x1, [fp, #-0xa0]
    // 0x14f5f9c: stur            x0, [fp, #-0xb0]
    // 0x14f5fa0: r0 = _parts()
    //     0x14f5fa0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f5fa4: mov             x2, x0
    // 0x14f5fa8: LoadField: r0 = r2->field_b
    //     0x14f5fa8: ldur            w0, [x2, #0xb]
    // 0x14f5fac: r1 = LoadInt32Instr(r0)
    //     0x14f5fac: sbfx            x1, x0, #1, #0x1f
    // 0x14f5fb0: mov             x0, x1
    // 0x14f5fb4: r1 = 7
    //     0x14f5fb4: movz            x1, #0x7
    // 0x14f5fb8: cmp             x1, x0
    // 0x14f5fbc: b.hs            #0x14f6628
    // 0x14f5fc0: LoadField: r0 = r2->field_2b
    //     0x14f5fc0: ldur            w0, [x2, #0x2b]
    // 0x14f5fc4: DecompressPointer r0
    //     0x14f5fc4: add             x0, x0, HEAP, lsl #32
    // 0x14f5fc8: ldur            x1, [fp, #-0xa0]
    // 0x14f5fcc: stur            x0, [fp, #-0xb8]
    // 0x14f5fd0: r0 = _parts()
    //     0x14f5fd0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f5fd4: mov             x2, x0
    // 0x14f5fd8: LoadField: r0 = r2->field_b
    //     0x14f5fd8: ldur            w0, [x2, #0xb]
    // 0x14f5fdc: r1 = LoadInt32Instr(r0)
    //     0x14f5fdc: sbfx            x1, x0, #1, #0x1f
    // 0x14f5fe0: mov             x0, x1
    // 0x14f5fe4: r1 = 5
    //     0x14f5fe4: movz            x1, #0x5
    // 0x14f5fe8: cmp             x1, x0
    // 0x14f5fec: b.hs            #0x14f662c
    // 0x14f5ff0: LoadField: r0 = r2->field_23
    //     0x14f5ff0: ldur            w0, [x2, #0x23]
    // 0x14f5ff4: DecompressPointer r0
    //     0x14f5ff4: add             x0, x0, HEAP, lsl #32
    // 0x14f5ff8: ldur            x1, [fp, #-0xb0]
    // 0x14f5ffc: r2 = LoadInt32Instr(r1)
    //     0x14f5ffc: sbfx            x2, x1, #1, #0x1f
    //     0x14f6000: tbz             w1, #0, #0x14f6008
    //     0x14f6004: ldur            x2, [x1, #7]
    // 0x14f6008: ldur            x16, [fp, #-0xb8]
    // 0x14f600c: stp             x0, x16, [SP]
    // 0x14f6010: ldur            x1, [fp, #-0xa8]
    // 0x14f6014: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x14f6014: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x14f6018: r0 = DateTime()
    //     0x14f6018: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x14f601c: r0 = DateTime()
    //     0x14f601c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x14f6020: ldur            x1, [fp, #-0x98]
    // 0x14f6024: stur            x0, [fp, #-0xb0]
    // 0x14f6028: r0 = _parts()
    //     0x14f6028: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f602c: mov             x2, x0
    // 0x14f6030: LoadField: r0 = r2->field_b
    //     0x14f6030: ldur            w0, [x2, #0xb]
    // 0x14f6034: r1 = LoadInt32Instr(r0)
    //     0x14f6034: sbfx            x1, x0, #1, #0x1f
    // 0x14f6038: mov             x0, x1
    // 0x14f603c: r1 = 8
    //     0x14f603c: movz            x1, #0x8
    // 0x14f6040: cmp             x1, x0
    // 0x14f6044: b.hs            #0x14f6630
    // 0x14f6048: LoadField: r0 = r2->field_2f
    //     0x14f6048: ldur            w0, [x2, #0x2f]
    // 0x14f604c: DecompressPointer r0
    //     0x14f604c: add             x0, x0, HEAP, lsl #32
    // 0x14f6050: ldur            x1, [fp, #-0x98]
    // 0x14f6054: stur            x0, [fp, #-0xb8]
    // 0x14f6058: r0 = _parts()
    //     0x14f6058: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f605c: mov             x2, x0
    // 0x14f6060: LoadField: r0 = r2->field_b
    //     0x14f6060: ldur            w0, [x2, #0xb]
    // 0x14f6064: r1 = LoadInt32Instr(r0)
    //     0x14f6064: sbfx            x1, x0, #1, #0x1f
    // 0x14f6068: mov             x0, x1
    // 0x14f606c: r1 = 7
    //     0x14f606c: movz            x1, #0x7
    // 0x14f6070: cmp             x1, x0
    // 0x14f6074: b.hs            #0x14f6634
    // 0x14f6078: LoadField: r0 = r2->field_2b
    //     0x14f6078: ldur            w0, [x2, #0x2b]
    // 0x14f607c: DecompressPointer r0
    //     0x14f607c: add             x0, x0, HEAP, lsl #32
    // 0x14f6080: ldur            x1, [fp, #-0x98]
    // 0x14f6084: stur            x0, [fp, #-0xc0]
    // 0x14f6088: r0 = _parts()
    //     0x14f6088: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f608c: mov             x2, x0
    // 0x14f6090: LoadField: r0 = r2->field_b
    //     0x14f6090: ldur            w0, [x2, #0xb]
    // 0x14f6094: r1 = LoadInt32Instr(r0)
    //     0x14f6094: sbfx            x1, x0, #1, #0x1f
    // 0x14f6098: mov             x0, x1
    // 0x14f609c: r1 = 5
    //     0x14f609c: movz            x1, #0x5
    // 0x14f60a0: cmp             x1, x0
    // 0x14f60a4: b.hs            #0x14f6638
    // 0x14f60a8: LoadField: r0 = r2->field_23
    //     0x14f60a8: ldur            w0, [x2, #0x23]
    // 0x14f60ac: DecompressPointer r0
    //     0x14f60ac: add             x0, x0, HEAP, lsl #32
    // 0x14f60b0: ldur            x1, [fp, #-0xb8]
    // 0x14f60b4: r2 = LoadInt32Instr(r1)
    //     0x14f60b4: sbfx            x2, x1, #1, #0x1f
    //     0x14f60b8: tbz             w1, #0, #0x14f60c0
    //     0x14f60bc: ldur            x2, [x1, #7]
    // 0x14f60c0: ldur            x16, [fp, #-0xc0]
    // 0x14f60c4: stp             x0, x16, [SP]
    // 0x14f60c8: ldur            x1, [fp, #-0xb0]
    // 0x14f60cc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x14f60cc: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x14f60d0: r0 = DateTime()
    //     0x14f60d0: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x14f60d4: ldur            x1, [fp, #-0xa8]
    // 0x14f60d8: ldur            x2, [fp, #-0xb0]
    // 0x14f60dc: r0 = difference()
    //     0x14f60dc: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x14f60e0: LoadField: r1 = r0->field_7
    //     0x14f60e0: ldur            x1, [x0, #7]
    // 0x14f60e4: r0 = 86400000000
    //     0x14f60e4: ldr             x0, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x14f60e8: sdiv            x2, x1, x0
    // 0x14f60ec: cbnz            x2, #0x14f60fc
    // 0x14f60f0: r0 = "今天"
    //     0x14f60f0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fa8] "今天"
    //     0x14f60f4: ldr             x0, [x0, #0xfa8]
    // 0x14f60f8: b               #0x14f61e0
    // 0x14f60fc: cmp             x2, #1
    // 0x14f6100: b.ne            #0x14f6110
    // 0x14f6104: r0 = "昨天"
    //     0x14f6104: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fb0] "昨天"
    //     0x14f6108: ldr             x0, [x0, #0xfb0]
    // 0x14f610c: b               #0x14f61e0
    // 0x14f6110: r1 = Null
    //     0x14f6110: mov             x1, NULL
    // 0x14f6114: r2 = 6
    //     0x14f6114: movz            x2, #0x6
    // 0x14f6118: r0 = AllocateArray()
    //     0x14f6118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f611c: ldur            x1, [fp, #-0x98]
    // 0x14f6120: stur            x0, [fp, #-0xa0]
    // 0x14f6124: r0 = _parts()
    //     0x14f6124: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f6128: mov             x2, x0
    // 0x14f612c: LoadField: r0 = r2->field_b
    //     0x14f612c: ldur            w0, [x2, #0xb]
    // 0x14f6130: r1 = LoadInt32Instr(r0)
    //     0x14f6130: sbfx            x1, x0, #1, #0x1f
    // 0x14f6134: mov             x0, x1
    // 0x14f6138: r1 = 7
    //     0x14f6138: movz            x1, #0x7
    // 0x14f613c: cmp             x1, x0
    // 0x14f6140: b.hs            #0x14f663c
    // 0x14f6144: LoadField: r0 = r2->field_2b
    //     0x14f6144: ldur            w0, [x2, #0x2b]
    // 0x14f6148: DecompressPointer r0
    //     0x14f6148: add             x0, x0, HEAP, lsl #32
    // 0x14f614c: ldur            x1, [fp, #-0xa0]
    // 0x14f6150: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f6150: add             x25, x1, #0xf
    //     0x14f6154: str             w0, [x25]
    //     0x14f6158: tbz             w0, #0, #0x14f6174
    //     0x14f615c: ldurb           w16, [x1, #-1]
    //     0x14f6160: ldurb           w17, [x0, #-1]
    //     0x14f6164: and             x16, x17, x16, lsr #2
    //     0x14f6168: tst             x16, HEAP, lsr #32
    //     0x14f616c: b.eq            #0x14f6174
    //     0x14f6170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f6174: ldur            x0, [fp, #-0xa0]
    // 0x14f6178: r16 = "/"
    //     0x14f6178: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14f617c: StoreField: r0->field_13 = r16
    //     0x14f617c: stur            w16, [x0, #0x13]
    // 0x14f6180: ldur            x1, [fp, #-0x98]
    // 0x14f6184: r0 = _parts()
    //     0x14f6184: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14f6188: mov             x2, x0
    // 0x14f618c: LoadField: r0 = r2->field_b
    //     0x14f618c: ldur            w0, [x2, #0xb]
    // 0x14f6190: r1 = LoadInt32Instr(r0)
    //     0x14f6190: sbfx            x1, x0, #1, #0x1f
    // 0x14f6194: mov             x0, x1
    // 0x14f6198: r1 = 5
    //     0x14f6198: movz            x1, #0x5
    // 0x14f619c: cmp             x1, x0
    // 0x14f61a0: b.hs            #0x14f6640
    // 0x14f61a4: LoadField: r0 = r2->field_23
    //     0x14f61a4: ldur            w0, [x2, #0x23]
    // 0x14f61a8: DecompressPointer r0
    //     0x14f61a8: add             x0, x0, HEAP, lsl #32
    // 0x14f61ac: ldur            x1, [fp, #-0xa0]
    // 0x14f61b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x14f61b0: add             x25, x1, #0x17
    //     0x14f61b4: str             w0, [x25]
    //     0x14f61b8: tbz             w0, #0, #0x14f61d4
    //     0x14f61bc: ldurb           w16, [x1, #-1]
    //     0x14f61c0: ldurb           w17, [x0, #-1]
    //     0x14f61c4: and             x16, x17, x16, lsr #2
    //     0x14f61c8: tst             x16, HEAP, lsr #32
    //     0x14f61cc: b.eq            #0x14f61d4
    //     0x14f61d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f61d4: ldur            x16, [fp, #-0xa0]
    // 0x14f61d8: str             x16, [SP]
    // 0x14f61dc: r0 = _interpolate()
    //     0x14f61dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f61e0: mov             x3, x0
    // 0x14f61e4: ldur            x2, [fp, #-0x80]
    // 0x14f61e8: b               #0x14f6200
    // 0x14f61ec: sub             SP, fp, #0xe0
    // 0x14f61f0: ldur            x2, [fp, #-0x80]
    // 0x14f61f4: LoadField: r0 = r2->field_b
    //     0x14f61f4: ldur            w0, [x2, #0xb]
    // 0x14f61f8: DecompressPointer r0
    //     0x14f61f8: add             x0, x0, HEAP, lsl #32
    // 0x14f61fc: mov             x3, x0
    // 0x14f6200: ldur            x0, [fp, #-0x78]
    // 0x14f6204: stur            x3, [fp, #-0x98]
    // 0x14f6208: tbnz            w0, #4, #0x14f6218
    // 0x14f620c: r1 = Instance_Color
    //     0x14f620c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f6210: ldr             x1, [x1, #0xe00]
    // 0x14f6214: b               #0x14f6228
    // 0x14f6218: ldr             x1, [fp, #0x18]
    // 0x14f621c: r0 = _kCardBgOf()
    //     0x14f621c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f6220: mov             x1, x0
    // 0x14f6224: ldur            x0, [fp, #-0x78]
    // 0x14f6228: stur            x1, [fp, #-0xa0]
    // 0x14f622c: r0 = Radius()
    //     0x14f622c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14f6230: d0 = 12.000000
    //     0x14f6230: fmov            d0, #12.00000000
    // 0x14f6234: stur            x0, [fp, #-0xa8]
    // 0x14f6238: StoreField: r0->field_7 = d0
    //     0x14f6238: stur            d0, [x0, #7]
    // 0x14f623c: StoreField: r0->field_f = d0
    //     0x14f623c: stur            d0, [x0, #0xf]
    // 0x14f6240: r0 = BorderRadius()
    //     0x14f6240: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14f6244: mov             x2, x0
    // 0x14f6248: ldur            x0, [fp, #-0xa8]
    // 0x14f624c: stur            x2, [fp, #-0xb0]
    // 0x14f6250: StoreField: r2->field_7 = r0
    //     0x14f6250: stur            w0, [x2, #7]
    // 0x14f6254: StoreField: r2->field_b = r0
    //     0x14f6254: stur            w0, [x2, #0xb]
    // 0x14f6258: StoreField: r2->field_f = r0
    //     0x14f6258: stur            w0, [x2, #0xf]
    // 0x14f625c: StoreField: r2->field_13 = r0
    //     0x14f625c: stur            w0, [x2, #0x13]
    // 0x14f6260: ldur            x0, [fp, #-0x78]
    // 0x14f6264: tbnz            w0, #4, #0x14f6278
    // 0x14f6268: mov             x1, x0
    // 0x14f626c: mov             x0, x2
    // 0x14f6270: r3 = Null
    //     0x14f6270: mov             x3, NULL
    // 0x14f6274: b               #0x14f6314
    // 0x14f6278: r16 = 0.040000
    //     0x14f6278: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x14f627c: ldr             x16, [x16, #0x9b0]
    // 0x14f6280: str             x16, [SP]
    // 0x14f6284: r1 = Instance_Color
    //     0x14f6284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14f6288: ldr             x1, [x1, #0x680]
    // 0x14f628c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f628c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f6290: ldr             x4, [x4, #0x688]
    // 0x14f6294: r0 = withValues()
    //     0x14f6294: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f6298: stur            x0, [fp, #-0xa8]
    // 0x14f629c: r0 = BoxShadow()
    //     0x14f629c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x14f62a0: stur            x0, [fp, #-0xb8]
    // 0x14f62a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14f62a4: stur            xzr, [x0, #0x17]
    // 0x14f62a8: r1 = Instance_BlurStyle
    //     0x14f62a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x14f62ac: ldr             x1, [x1, #0x250]
    // 0x14f62b0: StoreField: r0->field_1f = r1
    //     0x14f62b0: stur            w1, [x0, #0x1f]
    // 0x14f62b4: ldur            x1, [fp, #-0xa8]
    // 0x14f62b8: StoreField: r0->field_7 = r1
    //     0x14f62b8: stur            w1, [x0, #7]
    // 0x14f62bc: r1 = Instance_Offset
    //     0x14f62bc: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x14f62c0: StoreField: r0->field_b = r1
    //     0x14f62c0: stur            w1, [x0, #0xb]
    // 0x14f62c4: d0 = 4.000000
    //     0x14f62c4: fmov            d0, #4.00000000
    // 0x14f62c8: StoreField: r0->field_f = d0
    //     0x14f62c8: stur            d0, [x0, #0xf]
    // 0x14f62cc: r1 = Null
    //     0x14f62cc: mov             x1, NULL
    // 0x14f62d0: r2 = 2
    //     0x14f62d0: movz            x2, #0x2
    // 0x14f62d4: r0 = AllocateArray()
    //     0x14f62d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f62d8: mov             x2, x0
    // 0x14f62dc: ldur            x0, [fp, #-0xb8]
    // 0x14f62e0: stur            x2, [fp, #-0xa8]
    // 0x14f62e4: StoreField: r2->field_f = r0
    //     0x14f62e4: stur            w0, [x2, #0xf]
    // 0x14f62e8: r1 = <BoxShadow>
    //     0x14f62e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x14f62ec: ldr             x1, [x1, #0x218]
    // 0x14f62f0: r0 = AllocateGrowableArray()
    //     0x14f62f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f62f4: mov             x1, x0
    // 0x14f62f8: ldur            x0, [fp, #-0xa8]
    // 0x14f62fc: StoreField: r1->field_f = r0
    //     0x14f62fc: stur            w0, [x1, #0xf]
    // 0x14f6300: r0 = 2
    //     0x14f6300: movz            x0, #0x2
    // 0x14f6304: StoreField: r1->field_b = r0
    //     0x14f6304: stur            w0, [x1, #0xb]
    // 0x14f6308: mov             x3, x1
    // 0x14f630c: ldur            x1, [fp, #-0x78]
    // 0x14f6310: ldur            x0, [fp, #-0xb0]
    // 0x14f6314: ldur            x2, [fp, #-0xa0]
    // 0x14f6318: stur            x3, [fp, #-0xa8]
    // 0x14f631c: r0 = BoxDecoration()
    //     0x14f631c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14f6320: mov             x2, x0
    // 0x14f6324: ldur            x0, [fp, #-0xa0]
    // 0x14f6328: stur            x2, [fp, #-0xb8]
    // 0x14f632c: StoreField: r2->field_7 = r0
    //     0x14f632c: stur            w0, [x2, #7]
    // 0x14f6330: ldur            x0, [fp, #-0xb0]
    // 0x14f6334: StoreField: r2->field_13 = r0
    //     0x14f6334: stur            w0, [x2, #0x13]
    // 0x14f6338: ldur            x0, [fp, #-0xa8]
    // 0x14f633c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f633c: stur            w0, [x2, #0x17]
    // 0x14f6340: r0 = Instance_BoxShape
    //     0x14f6340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14f6344: ldr             x0, [x0, #0x6a0]
    // 0x14f6348: StoreField: r2->field_23 = r0
    //     0x14f6348: stur            w0, [x2, #0x23]
    // 0x14f634c: ldur            x0, [fp, #-0x78]
    // 0x14f6350: tbnz            w0, #4, #0x14f6360
    // 0x14f6354: r1 = Instance_Color
    //     0x14f6354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14f6358: ldr             x1, [x1, #0x698]
    // 0x14f635c: b               #0x14f6370
    // 0x14f6360: ldr             x1, [fp, #0x18]
    // 0x14f6364: r0 = _kTextPrimaryOf()
    //     0x14f6364: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14f6368: mov             x1, x0
    // 0x14f636c: ldur            x0, [fp, #-0x78]
    // 0x14f6370: stur            x1, [fp, #-0xa8]
    // 0x14f6374: tbnz            w0, #4, #0x14f6384
    // 0x14f6378: r4 = Instance_FontWeight
    //     0x14f6378: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14f637c: ldr             x4, [x4, #0x9d8]
    // 0x14f6380: b               #0x14f638c
    // 0x14f6384: r4 = Instance_FontWeight
    //     0x14f6384: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x14f6388: ldr             x4, [x4, #0x278]
    // 0x14f638c: ldur            x3, [fp, #-0x98]
    // 0x14f6390: ldur            x2, [fp, #-0x80]
    // 0x14f6394: stur            x4, [fp, #-0xa0]
    // 0x14f6398: r0 = TextStyle()
    //     0x14f6398: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f639c: mov             x1, x0
    // 0x14f63a0: r0 = true
    //     0x14f63a0: add             x0, NULL, #0x20  ; true
    // 0x14f63a4: stur            x1, [fp, #-0xb0]
    // 0x14f63a8: StoreField: r1->field_7 = r0
    //     0x14f63a8: stur            w0, [x1, #7]
    // 0x14f63ac: ldur            x2, [fp, #-0xa8]
    // 0x14f63b0: StoreField: r1->field_b = r2
    //     0x14f63b0: stur            w2, [x1, #0xb]
    // 0x14f63b4: r2 = 11.000000
    //     0x14f63b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14f63b8: ldr             x2, [x2, #0x730]
    // 0x14f63bc: StoreField: r1->field_1f = r2
    //     0x14f63bc: stur            w2, [x1, #0x1f]
    // 0x14f63c0: ldur            x2, [fp, #-0xa0]
    // 0x14f63c4: StoreField: r1->field_23 = r2
    //     0x14f63c4: stur            w2, [x1, #0x23]
    // 0x14f63c8: r0 = Text()
    //     0x14f63c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f63cc: mov             x3, x0
    // 0x14f63d0: ldur            x0, [fp, #-0x98]
    // 0x14f63d4: stur            x3, [fp, #-0xa0]
    // 0x14f63d8: StoreField: r3->field_b = r0
    //     0x14f63d8: stur            w0, [x3, #0xb]
    // 0x14f63dc: ldur            x0, [fp, #-0xb0]
    // 0x14f63e0: StoreField: r3->field_13 = r0
    //     0x14f63e0: stur            w0, [x3, #0x13]
    // 0x14f63e4: ldur            x0, [fp, #-0x80]
    // 0x14f63e8: LoadField: r1 = r0->field_f
    //     0x14f63e8: ldur            x1, [x0, #0xf]
    // 0x14f63ec: scvtf           d0, x1
    // 0x14f63f0: d1 = 1000.000000
    //     0x14f63f0: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x14f63f4: fdiv            d2, d0, d1
    // 0x14f63f8: r1 = inline_Allocate_Double()
    //     0x14f63f8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x14f63fc: add             x1, x1, #0x10
    //     0x14f6400: cmp             x0, x1
    //     0x14f6404: b.ls            #0x14f6644
    //     0x14f6408: str             x1, [THR, #0x60]  ; THR::top
    //     0x14f640c: sub             x1, x1, #0xf
    //     0x14f6410: movz            x0, #0xe15c
    //     0x14f6414: movk            x0, #0x3, lsl #16
    //     0x14f6418: stur            x0, [x1, #-1]
    // 0x14f641c: dmb             ishst
    // 0x14f6420: StoreField: r1->field_7 = d2
    //     0x14f6420: stur            d2, [x1, #7]
    // 0x14f6424: r2 = 1
    //     0x14f6424: movz            x2, #0x1
    // 0x14f6428: r0 = toStringAsFixed()
    //     0x14f6428: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14f642c: r1 = Null
    //     0x14f642c: mov             x1, NULL
    // 0x14f6430: r2 = 4
    //     0x14f6430: movz            x2, #0x4
    // 0x14f6434: stur            x0, [fp, #-0x80]
    // 0x14f6438: r0 = AllocateArray()
    //     0x14f6438: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f643c: mov             x1, x0
    // 0x14f6440: ldur            x0, [fp, #-0x80]
    // 0x14f6444: StoreField: r1->field_f = r0
    //     0x14f6444: stur            w0, [x1, #0xf]
    // 0x14f6448: r16 = "k"
    //     0x14f6448: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x14f644c: ldr             x16, [x16, #0xd80]
    // 0x14f6450: StoreField: r1->field_13 = r16
    //     0x14f6450: stur            w16, [x1, #0x13]
    // 0x14f6454: str             x1, [SP]
    // 0x14f6458: r0 = _interpolate()
    //     0x14f6458: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f645c: mov             x2, x0
    // 0x14f6460: ldur            x0, [fp, #-0x78]
    // 0x14f6464: stur            x2, [fp, #-0x80]
    // 0x14f6468: tbnz            w0, #4, #0x14f6494
    // 0x14f646c: r16 = 0.800000
    //     0x14f646c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x14f6470: ldr             x16, [x16, #0xb38]
    // 0x14f6474: str             x16, [SP]
    // 0x14f6478: r1 = Instance_Color
    //     0x14f6478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14f647c: ldr             x1, [x1, #0x698]
    // 0x14f6480: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14f6480: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14f6484: ldr             x4, [x4, #0x688]
    // 0x14f6488: r0 = withValues()
    //     0x14f6488: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14f648c: mov             x2, x0
    // 0x14f6490: b               #0x14f64a0
    // 0x14f6494: ldr             x1, [fp, #0x18]
    // 0x14f6498: r0 = _kTextSecondaryOf()
    //     0x14f6498: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f649c: mov             x2, x0
    // 0x14f64a0: ldur            x1, [fp, #-0xa0]
    // 0x14f64a4: ldur            x0, [fp, #-0x80]
    // 0x14f64a8: stur            x2, [fp, #-0x78]
    // 0x14f64ac: r0 = TextStyle()
    //     0x14f64ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f64b0: mov             x1, x0
    // 0x14f64b4: r0 = true
    //     0x14f64b4: add             x0, NULL, #0x20  ; true
    // 0x14f64b8: stur            x1, [fp, #-0x98]
    // 0x14f64bc: StoreField: r1->field_7 = r0
    //     0x14f64bc: stur            w0, [x1, #7]
    // 0x14f64c0: ldur            x0, [fp, #-0x78]
    // 0x14f64c4: StoreField: r1->field_b = r0
    //     0x14f64c4: stur            w0, [x1, #0xb]
    // 0x14f64c8: r0 = 10.000000
    //     0x14f64c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14f64cc: ldr             x0, [x0, #0x920]
    // 0x14f64d0: StoreField: r1->field_1f = r0
    //     0x14f64d0: stur            w0, [x1, #0x1f]
    // 0x14f64d4: r0 = Text()
    //     0x14f64d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f64d8: mov             x3, x0
    // 0x14f64dc: ldur            x0, [fp, #-0x80]
    // 0x14f64e0: stur            x3, [fp, #-0x78]
    // 0x14f64e4: StoreField: r3->field_b = r0
    //     0x14f64e4: stur            w0, [x3, #0xb]
    // 0x14f64e8: ldur            x0, [fp, #-0x98]
    // 0x14f64ec: StoreField: r3->field_13 = r0
    //     0x14f64ec: stur            w0, [x3, #0x13]
    // 0x14f64f0: r1 = Null
    //     0x14f64f0: mov             x1, NULL
    // 0x14f64f4: r2 = 6
    //     0x14f64f4: movz            x2, #0x6
    // 0x14f64f8: r0 = AllocateArray()
    //     0x14f64f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f64fc: mov             x2, x0
    // 0x14f6500: ldur            x0, [fp, #-0xa0]
    // 0x14f6504: stur            x2, [fp, #-0x80]
    // 0x14f6508: StoreField: r2->field_f = r0
    //     0x14f6508: stur            w0, [x2, #0xf]
    // 0x14f650c: r16 = Instance_SizedBox
    //     0x14f650c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14f6510: ldr             x16, [x16, #0x60]
    // 0x14f6514: StoreField: r2->field_13 = r16
    //     0x14f6514: stur            w16, [x2, #0x13]
    // 0x14f6518: ldur            x0, [fp, #-0x78]
    // 0x14f651c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f651c: stur            w0, [x2, #0x17]
    // 0x14f6520: r1 = <Widget>
    //     0x14f6520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f6524: ldr             x1, [x1, #0x640]
    // 0x14f6528: r0 = AllocateGrowableArray()
    //     0x14f6528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f652c: mov             x1, x0
    // 0x14f6530: ldur            x0, [fp, #-0x80]
    // 0x14f6534: stur            x1, [fp, #-0x78]
    // 0x14f6538: StoreField: r1->field_f = r0
    //     0x14f6538: stur            w0, [x1, #0xf]
    // 0x14f653c: r0 = 6
    //     0x14f653c: movz            x0, #0x6
    // 0x14f6540: StoreField: r1->field_b = r0
    //     0x14f6540: stur            w0, [x1, #0xb]
    // 0x14f6544: r0 = Column()
    //     0x14f6544: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f6548: mov             x1, x0
    // 0x14f654c: r0 = Instance_Axis
    //     0x14f654c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f6550: stur            x1, [fp, #-0x80]
    // 0x14f6554: StoreField: r1->field_f = r0
    //     0x14f6554: stur            w0, [x1, #0xf]
    // 0x14f6558: r0 = Instance_MainAxisAlignment
    //     0x14f6558: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x14f655c: ldr             x0, [x0, #0x290]
    // 0x14f6560: StoreField: r1->field_13 = r0
    //     0x14f6560: stur            w0, [x1, #0x13]
    // 0x14f6564: r0 = Instance_MainAxisSize
    //     0x14f6564: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14f6568: ldr             x0, [x0, #0x298]
    // 0x14f656c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f656c: stur            w0, [x1, #0x17]
    // 0x14f6570: r0 = Instance_CrossAxisAlignment
    //     0x14f6570: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f6574: ldr             x0, [x0, #0x980]
    // 0x14f6578: StoreField: r1->field_1b = r0
    //     0x14f6578: stur            w0, [x1, #0x1b]
    // 0x14f657c: r0 = Instance_VerticalDirection
    //     0x14f657c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f6580: ldr             x0, [x0, #0x660]
    // 0x14f6584: StoreField: r1->field_23 = r0
    //     0x14f6584: stur            w0, [x1, #0x23]
    // 0x14f6588: r0 = Instance_Clip
    //     0x14f6588: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f658c: ldr             x0, [x0, #0x660]
    // 0x14f6590: StoreField: r1->field_2b = r0
    //     0x14f6590: stur            w0, [x1, #0x2b]
    // 0x14f6594: StoreField: r1->field_2f = rZR
    //     0x14f6594: stur            xzr, [x1, #0x2f]
    // 0x14f6598: ldur            x0, [fp, #-0x78]
    // 0x14f659c: StoreField: r1->field_b = r0
    //     0x14f659c: stur            w0, [x1, #0xb]
    // 0x14f65a0: r0 = Container()
    //     0x14f65a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14f65a4: stur            x0, [fp, #-0x78]
    // 0x14f65a8: r16 = 50.000000
    //     0x14f65a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x14f65ac: ldr             x16, [x16, #0x1f0]
    // 0x14f65b0: r30 = Instance_EdgeInsets
    //     0x14f65b0: add             lr, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x14f65b4: ldr             lr, [lr, #0x340]
    // 0x14f65b8: stp             lr, x16, [SP, #0x10]
    // 0x14f65bc: ldur            x16, [fp, #-0xb8]
    // 0x14f65c0: ldur            lr, [fp, #-0x80]
    // 0x14f65c4: stp             lr, x16, [SP]
    // 0x14f65c8: mov             x1, x0
    // 0x14f65cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x2, width, 0x1, null]
    //     0x14f65cc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54d18] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x14f65d0: ldr             x4, [x4, #0xd18]
    // 0x14f65d4: r0 = Container()
    //     0x14f65d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14f65d8: r0 = GestureDetector()
    //     0x14f65d8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14f65dc: ldur            x2, [fp, #-0x90]
    // 0x14f65e0: r1 = Function '<anonymous closure>':.
    //     0x14f65e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d20] AnonymousClosure: (0x14f6660), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_buildDateSelector (0x14f5cf0)
    //     0x14f65e4: ldr             x1, [x1, #0xd20]
    // 0x14f65e8: stur            x0, [fp, #-0x80]
    // 0x14f65ec: r0 = AllocateClosure()
    //     0x14f65ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f65f0: ldur            x16, [fp, #-0x78]
    // 0x14f65f4: stp             x16, x0, [SP]
    // 0x14f65f8: ldur            x1, [fp, #-0x80]
    // 0x14f65fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14f65fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14f6600: ldr             x4, [x4, #0x448]
    // 0x14f6604: r0 = GestureDetector()
    //     0x14f6604: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14f6608: ldur            x0, [fp, #-0x80]
    // 0x14f660c: LeaveFrame
    //     0x14f660c: mov             SP, fp
    //     0x14f6610: ldp             fp, lr, [SP], #0x10
    // 0x14f6614: ret
    //     0x14f6614: ret             
    // 0x14f6618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f661c: b               #0x14f5e28
    // 0x14f6620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6620: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6624: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6628: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f662c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f662c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6630: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6638: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f663c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f663c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f6640: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14f6644: SaveReg d2
    //     0x14f6644: str             q2, [SP, #-0x10]!
    // 0x14f6648: SaveReg r3
    //     0x14f6648: str             x3, [SP, #-8]!
    // 0x14f664c: r0 = AllocateDouble()
    //     0x14f664c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14f6650: mov             x1, x0
    // 0x14f6654: RestoreReg r3
    //     0x14f6654: ldr             x3, [SP], #8
    // 0x14f6658: RestoreReg d2
    //     0x14f6658: ldr             q2, [SP], #0x10
    // 0x14f665c: b               #0x14f6420
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14f6660, size: 0x88
    // 0x14f6660: EnterFrame
    //     0x14f6660: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6664: mov             fp, SP
    // 0x14f6668: ldr             x0, [fp, #0x10]
    // 0x14f666c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f666c: ldur            w1, [x0, #0x17]
    // 0x14f6670: DecompressPointer r1
    //     0x14f6670: add             x1, x1, HEAP, lsl #32
    // 0x14f6674: CheckStackOverflow
    //     0x14f6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6678: cmp             SP, x16
    //     0x14f667c: b.ls            #0x14f66dc
    // 0x14f6680: LoadField: r0 = r1->field_b
    //     0x14f6680: ldur            w0, [x1, #0xb]
    // 0x14f6684: DecompressPointer r0
    //     0x14f6684: add             x0, x0, HEAP, lsl #32
    // 0x14f6688: LoadField: r2 = r0->field_f
    //     0x14f6688: ldur            w2, [x0, #0xf]
    // 0x14f668c: DecompressPointer r2
    //     0x14f668c: add             x2, x2, HEAP, lsl #32
    // 0x14f6690: LoadField: r0 = r2->field_b
    //     0x14f6690: ldur            w0, [x2, #0xb]
    // 0x14f6694: DecompressPointer r0
    //     0x14f6694: add             x0, x0, HEAP, lsl #32
    // 0x14f6698: cmp             w0, NULL
    // 0x14f669c: b.eq            #0x14f66e4
    // 0x14f66a0: LoadField: r2 = r0->field_b
    //     0x14f66a0: ldur            w2, [x0, #0xb]
    // 0x14f66a4: DecompressPointer r2
    //     0x14f66a4: add             x2, x2, HEAP, lsl #32
    // 0x14f66a8: LoadField: r0 = r1->field_f
    //     0x14f66a8: ldur            w0, [x1, #0xf]
    // 0x14f66ac: DecompressPointer r0
    //     0x14f66ac: add             x0, x0, HEAP, lsl #32
    // 0x14f66b0: r1 = LoadInt32Instr(r0)
    //     0x14f66b0: sbfx            x1, x0, #1, #0x1f
    //     0x14f66b4: tbz             w0, #0, #0x14f66bc
    //     0x14f66b8: ldur            x1, [x0, #7]
    // 0x14f66bc: mov             x16, x1
    // 0x14f66c0: mov             x1, x2
    // 0x14f66c4: mov             x2, x16
    // 0x14f66c8: r0 = selectDay()
    //     0x14f66c8: bl              #0x14f66e8  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::selectDay
    // 0x14f66cc: r0 = Null
    //     0x14f66cc: mov             x0, NULL
    // 0x14f66d0: LeaveFrame
    //     0x14f66d0: mov             SP, fp
    //     0x14f66d4: ldp             fp, lr, [SP], #0x10
    // 0x14f66d8: ret
    //     0x14f66d8: ret             
    // 0x14f66dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f66dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f66e0: b               #0x14f6680
    // 0x14f66e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f66e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x14f6898, size: 0x1ac
    // 0x14f6898: EnterFrame
    //     0x14f6898: stp             fp, lr, [SP, #-0x10]!
    //     0x14f689c: mov             fp, SP
    // 0x14f68a0: AllocStack(0x18)
    //     0x14f68a0: sub             SP, SP, #0x18
    // 0x14f68a4: SetupParameters(_HealthHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x14f68a4: mov             x0, x1
    //     0x14f68a8: stur            x1, [fp, #-8]
    // 0x14f68ac: CheckStackOverflow
    //     0x14f68ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f68b0: cmp             SP, x16
    //     0x14f68b4: b.ls            #0x14f6a34
    // 0x14f68b8: LoadField: r1 = r0->field_f
    //     0x14f68b8: ldur            w1, [x0, #0xf]
    // 0x14f68bc: DecompressPointer r1
    //     0x14f68bc: add             x1, x1, HEAP, lsl #32
    // 0x14f68c0: cmp             w1, NULL
    // 0x14f68c4: b.eq            #0x14f6a3c
    // 0x14f68c8: r0 = _kDividerOf()
    //     0x14f68c8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14f68cc: stur            x0, [fp, #-0x10]
    // 0x14f68d0: r0 = Icon()
    //     0x14f68d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14f68d4: mov             x2, x0
    // 0x14f68d8: r0 = Instance_IconData
    //     0x14f68d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d30] Obj!IconData@1526a61
    //     0x14f68dc: ldr             x0, [x0, #0xd30]
    // 0x14f68e0: stur            x2, [fp, #-0x18]
    // 0x14f68e4: StoreField: r2->field_b = r0
    //     0x14f68e4: stur            w0, [x2, #0xb]
    // 0x14f68e8: r0 = 48.000000
    //     0x14f68e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x14f68ec: ldr             x0, [x0, #0x9b0]
    // 0x14f68f0: StoreField: r2->field_f = r0
    //     0x14f68f0: stur            w0, [x2, #0xf]
    // 0x14f68f4: ldur            x0, [fp, #-0x10]
    // 0x14f68f8: StoreField: r2->field_23 = r0
    //     0x14f68f8: stur            w0, [x2, #0x23]
    // 0x14f68fc: ldur            x0, [fp, #-8]
    // 0x14f6900: LoadField: r1 = r0->field_f
    //     0x14f6900: ldur            w1, [x0, #0xf]
    // 0x14f6904: DecompressPointer r1
    //     0x14f6904: add             x1, x1, HEAP, lsl #32
    // 0x14f6908: cmp             w1, NULL
    // 0x14f690c: b.eq            #0x14f6a40
    // 0x14f6910: r0 = _kTextSecondaryOf()
    //     0x14f6910: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14f6914: stur            x0, [fp, #-8]
    // 0x14f6918: r0 = TextStyle()
    //     0x14f6918: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f691c: mov             x1, x0
    // 0x14f6920: r0 = true
    //     0x14f6920: add             x0, NULL, #0x20  ; true
    // 0x14f6924: stur            x1, [fp, #-0x10]
    // 0x14f6928: StoreField: r1->field_7 = r0
    //     0x14f6928: stur            w0, [x1, #7]
    // 0x14f692c: ldur            x0, [fp, #-8]
    // 0x14f6930: StoreField: r1->field_b = r0
    //     0x14f6930: stur            w0, [x1, #0xb]
    // 0x14f6934: r0 = 13.000000
    //     0x14f6934: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14f6938: ldr             x0, [x0, #0x5c8]
    // 0x14f693c: StoreField: r1->field_1f = r0
    //     0x14f693c: stur            w0, [x1, #0x1f]
    // 0x14f6940: r0 = Text()
    //     0x14f6940: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f6944: mov             x3, x0
    // 0x14f6948: r0 = "暂无健康数据"
    //     0x14f6948: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d38] "暂无健康数据"
    //     0x14f694c: ldr             x0, [x0, #0xd38]
    // 0x14f6950: stur            x3, [fp, #-8]
    // 0x14f6954: StoreField: r3->field_b = r0
    //     0x14f6954: stur            w0, [x3, #0xb]
    // 0x14f6958: ldur            x0, [fp, #-0x10]
    // 0x14f695c: StoreField: r3->field_13 = r0
    //     0x14f695c: stur            w0, [x3, #0x13]
    // 0x14f6960: r1 = Null
    //     0x14f6960: mov             x1, NULL
    // 0x14f6964: r2 = 6
    //     0x14f6964: movz            x2, #0x6
    // 0x14f6968: r0 = AllocateArray()
    //     0x14f6968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f696c: mov             x2, x0
    // 0x14f6970: ldur            x0, [fp, #-0x18]
    // 0x14f6974: stur            x2, [fp, #-0x10]
    // 0x14f6978: StoreField: r2->field_f = r0
    //     0x14f6978: stur            w0, [x2, #0xf]
    // 0x14f697c: r16 = Instance_SizedBox
    //     0x14f697c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14f6980: ldr             x16, [x16, #0x450]
    // 0x14f6984: StoreField: r2->field_13 = r16
    //     0x14f6984: stur            w16, [x2, #0x13]
    // 0x14f6988: ldur            x0, [fp, #-8]
    // 0x14f698c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f698c: stur            w0, [x2, #0x17]
    // 0x14f6990: r1 = <Widget>
    //     0x14f6990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14f6994: ldr             x1, [x1, #0x640]
    // 0x14f6998: r0 = AllocateGrowableArray()
    //     0x14f6998: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14f699c: mov             x1, x0
    // 0x14f69a0: ldur            x0, [fp, #-0x10]
    // 0x14f69a4: stur            x1, [fp, #-8]
    // 0x14f69a8: StoreField: r1->field_f = r0
    //     0x14f69a8: stur            w0, [x1, #0xf]
    // 0x14f69ac: r0 = 6
    //     0x14f69ac: movz            x0, #0x6
    // 0x14f69b0: StoreField: r1->field_b = r0
    //     0x14f69b0: stur            w0, [x1, #0xb]
    // 0x14f69b4: r0 = Column()
    //     0x14f69b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14f69b8: mov             x1, x0
    // 0x14f69bc: r0 = Instance_Axis
    //     0x14f69bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f69c0: stur            x1, [fp, #-0x10]
    // 0x14f69c4: StoreField: r1->field_f = r0
    //     0x14f69c4: stur            w0, [x1, #0xf]
    // 0x14f69c8: r0 = Instance_MainAxisAlignment
    //     0x14f69c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14f69cc: ldr             x0, [x0, #0x648]
    // 0x14f69d0: StoreField: r1->field_13 = r0
    //     0x14f69d0: stur            w0, [x1, #0x13]
    // 0x14f69d4: r0 = Instance_MainAxisSize
    //     0x14f69d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14f69d8: ldr             x0, [x0, #0x650]
    // 0x14f69dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f69dc: stur            w0, [x1, #0x17]
    // 0x14f69e0: r0 = Instance_CrossAxisAlignment
    //     0x14f69e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14f69e4: ldr             x0, [x0, #0x980]
    // 0x14f69e8: StoreField: r1->field_1b = r0
    //     0x14f69e8: stur            w0, [x1, #0x1b]
    // 0x14f69ec: r0 = Instance_VerticalDirection
    //     0x14f69ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14f69f0: ldr             x0, [x0, #0x660]
    // 0x14f69f4: StoreField: r1->field_23 = r0
    //     0x14f69f4: stur            w0, [x1, #0x23]
    // 0x14f69f8: r0 = Instance_Clip
    //     0x14f69f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14f69fc: ldr             x0, [x0, #0x660]
    // 0x14f6a00: StoreField: r1->field_2b = r0
    //     0x14f6a00: stur            w0, [x1, #0x2b]
    // 0x14f6a04: StoreField: r1->field_2f = rZR
    //     0x14f6a04: stur            xzr, [x1, #0x2f]
    // 0x14f6a08: ldur            x0, [fp, #-8]
    // 0x14f6a0c: StoreField: r1->field_b = r0
    //     0x14f6a0c: stur            w0, [x1, #0xb]
    // 0x14f6a10: r0 = Center()
    //     0x14f6a10: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14f6a14: r1 = Instance_Alignment
    //     0x14f6a14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14f6a18: ldr             x1, [x1, #0x6c0]
    // 0x14f6a1c: StoreField: r0->field_f = r1
    //     0x14f6a1c: stur            w1, [x0, #0xf]
    // 0x14f6a20: ldur            x1, [fp, #-0x10]
    // 0x14f6a24: StoreField: r0->field_b = r1
    //     0x14f6a24: stur            w1, [x0, #0xb]
    // 0x14f6a28: LeaveFrame
    //     0x14f6a28: mov             SP, fp
    //     0x14f6a2c: ldp             fp, lr, [SP], #0x10
    // 0x14f6a30: ret
    //     0x14f6a30: ret             
    // 0x14f6a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6a38: b               #0x14f68b8
    // 0x14f6a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f6a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f6a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f6a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x14f6a44, size: 0x160
    // 0x14f6a44: EnterFrame
    //     0x14f6a44: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6a48: mov             fp, SP
    // 0x14f6a4c: AllocStack(0x38)
    //     0x14f6a4c: sub             SP, SP, #0x38
    // 0x14f6a50: SetupParameters(_HealthHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14f6a50: mov             x0, x1
    //     0x14f6a54: stur            x1, [fp, #-8]
    //     0x14f6a58: mov             x1, x2
    //     0x14f6a5c: stur            x2, [fp, #-0x10]
    // 0x14f6a60: CheckStackOverflow
    //     0x14f6a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6a64: cmp             SP, x16
    //     0x14f6a68: b.ls            #0x14f6b94
    // 0x14f6a6c: r1 = 1
    //     0x14f6a6c: movz            x1, #0x1
    // 0x14f6a70: r0 = AllocateContext()
    //     0x14f6a70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f6a74: mov             x2, x0
    // 0x14f6a78: ldur            x0, [fp, #-8]
    // 0x14f6a7c: stur            x2, [fp, #-0x18]
    // 0x14f6a80: StoreField: r2->field_f = r0
    //     0x14f6a80: stur            w0, [x2, #0xf]
    // 0x14f6a84: ldur            x1, [fp, #-0x10]
    // 0x14f6a88: r0 = mapObjectToPhoneGenFailure()
    //     0x14f6a88: bl              #0xe96a14  ; [package:yi_shan/core/errors/phone_generation_failure.dart] ::mapObjectToPhoneGenFailure
    // 0x14f6a8c: r1 = Instance_PhoneGenFailurePanelStyle
    //     0x14f6a8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50188] Obj!PhoneGenFailurePanelStyle@15207d1
    //     0x14f6a90: ldr             x1, [x1, #0x188]
    // 0x14f6a94: r2 = Instance_Color
    //     0x14f6a94: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f6a98: ldr             x2, [x2, #0xe00]
    // 0x14f6a9c: r3 = Instance_Color
    //     0x14f6a9c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54bd8] Obj!Color@153f6d1
    //     0x14f6aa0: ldr             x3, [x3, #0xbd8]
    // 0x14f6aa4: stur            x0, [fp, #-0x10]
    // 0x14f6aa8: r0 = copyWith()
    //     0x14f6aa8: bl              #0x125394c  ; [package:yi_shan/core/widgets/phone_gen_failure_panel.dart] PhoneGenFailurePanelStyle::copyWith
    // 0x14f6aac: mov             x1, x0
    // 0x14f6ab0: ldur            x0, [fp, #-8]
    // 0x14f6ab4: stur            x1, [fp, #-0x30]
    // 0x14f6ab8: LoadField: r2 = r0->field_f
    //     0x14f6ab8: ldur            w2, [x0, #0xf]
    // 0x14f6abc: DecompressPointer r2
    //     0x14f6abc: add             x2, x2, HEAP, lsl #32
    // 0x14f6ac0: stur            x2, [fp, #-0x28]
    // 0x14f6ac4: cmp             w2, NULL
    // 0x14f6ac8: b.eq            #0x14f6b9c
    // 0x14f6acc: LoadField: r3 = r0->field_b
    //     0x14f6acc: ldur            w3, [x0, #0xb]
    // 0x14f6ad0: DecompressPointer r3
    //     0x14f6ad0: add             x3, x3, HEAP, lsl #32
    // 0x14f6ad4: stur            x3, [fp, #-0x20]
    // 0x14f6ad8: cmp             w3, NULL
    // 0x14f6adc: b.eq            #0x14f6ba0
    // 0x14f6ae0: LoadField: r0 = r3->field_b
    //     0x14f6ae0: ldur            w0, [x3, #0xb]
    // 0x14f6ae4: DecompressPointer r0
    //     0x14f6ae4: add             x0, x0, HEAP, lsl #32
    // 0x14f6ae8: stur            x0, [fp, #-8]
    // 0x14f6aec: r1 = 3
    //     0x14f6aec: movz            x1, #0x3
    // 0x14f6af0: r0 = AllocateContext()
    //     0x14f6af0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f6af4: mov             x3, x0
    // 0x14f6af8: ldur            x0, [fp, #-0x28]
    // 0x14f6afc: stur            x3, [fp, #-0x38]
    // 0x14f6b00: StoreField: r3->field_f = r0
    //     0x14f6b00: stur            w0, [x3, #0xf]
    // 0x14f6b04: ldur            x2, [fp, #-8]
    // 0x14f6b08: r1 = Function 'init':.
    //     0x14f6b08: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d40] AnonymousClosure: (0xe55bac), in [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::init (0xe55988)
    //     0x14f6b0c: ldr             x1, [x1, #0xd40]
    // 0x14f6b10: r0 = AllocateClosure()
    //     0x14f6b10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f6b14: mov             x1, x0
    // 0x14f6b18: ldur            x0, [fp, #-0x38]
    // 0x14f6b1c: StoreField: r0->field_13 = r1
    //     0x14f6b1c: stur            w1, [x0, #0x13]
    // 0x14f6b20: ldur            x2, [fp, #-0x18]
    // 0x14f6b24: r1 = Function '<anonymous closure>':.
    //     0x14f6b24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d48] AnonymousClosure: (0x14d2da4), in [package:yi_shan/features/phone/presentation/screens/schedule/schedule_home_page.dart] _ScheduleHomePageState::_buildError (0x14d2df0)
    //     0x14f6b28: ldr             x1, [x1, #0xd48]
    // 0x14f6b2c: r0 = AllocateClosure()
    //     0x14f6b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f6b30: ldur            x2, [fp, #-0x38]
    // 0x14f6b34: ArrayStore: r2[0] = r0  ; List_4
    //     0x14f6b34: stur            w0, [x2, #0x17]
    // 0x14f6b38: ldur            x0, [fp, #-0x20]
    // 0x14f6b3c: LoadField: r1 = r0->field_13
    //     0x14f6b3c: ldur            w1, [x0, #0x13]
    // 0x14f6b40: DecompressPointer r1
    //     0x14f6b40: add             x1, x1, HEAP, lsl #32
    // 0x14f6b44: stur            x1, [fp, #-8]
    // 0x14f6b48: r0 = PhoneGenFailurePanel()
    //     0x14f6b48: bl              #0xe96020  ; AllocatePhoneGenFailurePanelStub -> PhoneGenFailurePanel (size=0x1c)
    // 0x14f6b4c: mov             x3, x0
    // 0x14f6b50: ldur            x0, [fp, #-0x10]
    // 0x14f6b54: stur            x3, [fp, #-0x18]
    // 0x14f6b58: StoreField: r3->field_b = r0
    //     0x14f6b58: stur            w0, [x3, #0xb]
    // 0x14f6b5c: ldur            x2, [fp, #-0x38]
    // 0x14f6b60: r1 = Function '<anonymous closure>': static.
    //     0x14f6b60: add             x1, PP, #0x33, lsl #12  ; [pp+0x339a0] AnonymousClosure: static (0xe973a0), of [package:yi_shan/features/phone/presentation/utils/phone_gen_failure_retry.dart] 
    //     0x14f6b64: ldr             x1, [x1, #0x9a0]
    // 0x14f6b68: r0 = AllocateClosure()
    //     0x14f6b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f6b6c: mov             x1, x0
    // 0x14f6b70: ldur            x0, [fp, #-0x18]
    // 0x14f6b74: StoreField: r0->field_f = r1
    //     0x14f6b74: stur            w1, [x0, #0xf]
    // 0x14f6b78: ldur            x1, [fp, #-8]
    // 0x14f6b7c: StoreField: r0->field_13 = r1
    //     0x14f6b7c: stur            w1, [x0, #0x13]
    // 0x14f6b80: ldur            x1, [fp, #-0x30]
    // 0x14f6b84: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f6b84: stur            w1, [x0, #0x17]
    // 0x14f6b88: LeaveFrame
    //     0x14f6b88: mov             SP, fp
    //     0x14f6b8c: ldp             fp, lr, [SP], #0x10
    // 0x14f6b90: ret
    //     0x14f6b90: ret             
    // 0x14f6b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6b98: b               #0x14f6a6c
    // 0x14f6b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f6b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f6ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f6ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x14f6ba4, size: 0x60
    // 0x14f6ba4: EnterFrame
    //     0x14f6ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6ba8: mov             fp, SP
    // 0x14f6bac: ldr             x0, [fp, #0x10]
    // 0x14f6bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f6bb0: ldur            w1, [x0, #0x17]
    // 0x14f6bb4: DecompressPointer r1
    //     0x14f6bb4: add             x1, x1, HEAP, lsl #32
    // 0x14f6bb8: CheckStackOverflow
    //     0x14f6bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6bbc: cmp             SP, x16
    //     0x14f6bc0: b.ls            #0x14f6bf8
    // 0x14f6bc4: LoadField: r0 = r1->field_f
    //     0x14f6bc4: ldur            w0, [x1, #0xf]
    // 0x14f6bc8: DecompressPointer r0
    //     0x14f6bc8: add             x0, x0, HEAP, lsl #32
    // 0x14f6bcc: LoadField: r1 = r0->field_b
    //     0x14f6bcc: ldur            w1, [x0, #0xb]
    // 0x14f6bd0: DecompressPointer r1
    //     0x14f6bd0: add             x1, x1, HEAP, lsl #32
    // 0x14f6bd4: cmp             w1, NULL
    // 0x14f6bd8: b.eq            #0x14f6c00
    // 0x14f6bdc: LoadField: r0 = r1->field_b
    //     0x14f6bdc: ldur            w0, [x1, #0xb]
    // 0x14f6be0: DecompressPointer r0
    //     0x14f6be0: add             x0, x0, HEAP, lsl #32
    // 0x14f6be4: mov             x1, x0
    // 0x14f6be8: r0 = refresh()
    //     0x14f6be8: bl              #0x14f6c04  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::refresh
    // 0x14f6bec: LeaveFrame
    //     0x14f6bec: mov             SP, fp
    //     0x14f6bf0: ldp             fp, lr, [SP], #0x10
    // 0x14f6bf4: ret
    //     0x14f6bf4: ret             
    // 0x14f6bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6bfc: b               #0x14f6bc4
    // 0x14f6c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f6c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x14f6d04, size: 0x134
    // 0x14f6d04: EnterFrame
    //     0x14f6d04: stp             fp, lr, [SP, #-0x10]!
    //     0x14f6d08: mov             fp, SP
    // 0x14f6d0c: AllocStack(0x10)
    //     0x14f6d0c: sub             SP, SP, #0x10
    // 0x14f6d10: SetupParameters([dynamic _ /* r0 */])
    //     0x14f6d10: ldr             x0, [fp, #0x18]
    //     0x14f6d14: ldur            w2, [x0, #0x17]
    //     0x14f6d18: add             x2, x2, HEAP, lsl #32
    //     0x14f6d1c: stur            x2, [fp, #-0x10]
    // 0x14f6d20: CheckStackOverflow
    //     0x14f6d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f6d24: cmp             SP, x16
    //     0x14f6d28: b.ls            #0x14f6e24
    // 0x14f6d2c: ldr             x0, [fp, #0x10]
    // 0x14f6d30: LoadField: r3 = r0->field_f
    //     0x14f6d30: ldur            w3, [x0, #0xf]
    // 0x14f6d34: DecompressPointer r3
    //     0x14f6d34: add             x3, x3, HEAP, lsl #32
    // 0x14f6d38: stur            x3, [fp, #-8]
    // 0x14f6d3c: LoadField: r0 = r3->field_13
    //     0x14f6d3c: ldur            w0, [x3, #0x13]
    // 0x14f6d40: DecompressPointer r0
    //     0x14f6d40: add             x0, x0, HEAP, lsl #32
    // 0x14f6d44: cmp             w0, NULL
    // 0x14f6d48: b.eq            #0x14f6d60
    // 0x14f6d4c: mov             x1, x3
    // 0x14f6d50: r0 = axis()
    //     0x14f6d50: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x14f6d54: r16 = Instance_Axis
    //     0x14f6d54: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14f6d58: cmp             w0, w16
    // 0x14f6d5c: b.eq            #0x14f6d70
    // 0x14f6d60: r0 = false
    //     0x14f6d60: add             x0, NULL, #0x30  ; false
    // 0x14f6d64: LeaveFrame
    //     0x14f6d64: mov             SP, fp
    //     0x14f6d68: ldp             fp, lr, [SP], #0x10
    // 0x14f6d6c: ret
    //     0x14f6d6c: ret             
    // 0x14f6d70: ldur            x0, [fp, #-0x10]
    // 0x14f6d74: ldur            x1, [fp, #-8]
    // 0x14f6d78: d0 = 160.000000
    //     0x14f6d78: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x14f6d7c: ldr             d0, [x17, #0x668]
    // 0x14f6d80: LoadField: r2 = r0->field_f
    //     0x14f6d80: ldur            w2, [x0, #0xf]
    // 0x14f6d84: DecompressPointer r2
    //     0x14f6d84: add             x2, x2, HEAP, lsl #32
    // 0x14f6d88: LoadField: r0 = r2->field_b
    //     0x14f6d88: ldur            w0, [x2, #0xb]
    // 0x14f6d8c: DecompressPointer r0
    //     0x14f6d8c: add             x0, x0, HEAP, lsl #32
    // 0x14f6d90: cmp             w0, NULL
    // 0x14f6d94: b.eq            #0x14f6e2c
    // 0x14f6d98: LoadField: r2 = r0->field_b
    //     0x14f6d98: ldur            w2, [x0, #0xb]
    // 0x14f6d9c: DecompressPointer r2
    //     0x14f6d9c: add             x2, x2, HEAP, lsl #32
    // 0x14f6da0: LoadField: r0 = r2->field_27
    //     0x14f6da0: ldur            w0, [x2, #0x27]
    // 0x14f6da4: DecompressPointer r0
    //     0x14f6da4: add             x0, x0, HEAP, lsl #32
    // 0x14f6da8: LoadField: r3 = r1->field_f
    //     0x14f6da8: ldur            w3, [x1, #0xf]
    // 0x14f6dac: DecompressPointer r3
    //     0x14f6dac: add             x3, x3, HEAP, lsl #32
    // 0x14f6db0: cmp             w3, NULL
    // 0x14f6db4: b.eq            #0x14f6e30
    // 0x14f6db8: LoadField: r4 = r1->field_b
    //     0x14f6db8: ldur            w4, [x1, #0xb]
    // 0x14f6dbc: DecompressPointer r4
    //     0x14f6dbc: add             x4, x4, HEAP, lsl #32
    // 0x14f6dc0: cmp             w4, NULL
    // 0x14f6dc4: b.eq            #0x14f6e34
    // 0x14f6dc8: LoadField: d1 = r4->field_7
    //     0x14f6dc8: ldur            d1, [x4, #7]
    // 0x14f6dcc: fsub            d2, d1, d0
    // 0x14f6dd0: LoadField: d0 = r3->field_7
    //     0x14f6dd0: ldur            d0, [x3, #7]
    // 0x14f6dd4: fcmp            d0, d2
    // 0x14f6dd8: b.lt            #0x14f6e14
    // 0x14f6ddc: LoadField: r1 = r0->field_13
    //     0x14f6ddc: ldur            w1, [x0, #0x13]
    // 0x14f6de0: DecompressPointer r1
    //     0x14f6de0: add             x1, x1, HEAP, lsl #32
    // 0x14f6de4: tbnz            w1, #4, #0x14f6e14
    // 0x14f6de8: LoadField: r1 = r0->field_f
    //     0x14f6de8: ldur            w1, [x0, #0xf]
    // 0x14f6dec: DecompressPointer r1
    //     0x14f6dec: add             x1, x1, HEAP, lsl #32
    // 0x14f6df0: tbz             w1, #4, #0x14f6e14
    // 0x14f6df4: LoadField: r1 = r0->field_b
    //     0x14f6df4: ldur            w1, [x0, #0xb]
    // 0x14f6df8: DecompressPointer r1
    //     0x14f6df8: add             x1, x1, HEAP, lsl #32
    // 0x14f6dfc: tbz             w1, #4, #0x14f6e14
    // 0x14f6e00: LoadField: r1 = r0->field_23
    //     0x14f6e00: ldur            w1, [x0, #0x23]
    // 0x14f6e04: DecompressPointer r1
    //     0x14f6e04: add             x1, x1, HEAP, lsl #32
    // 0x14f6e08: tbz             w1, #4, #0x14f6e14
    // 0x14f6e0c: mov             x1, x2
    // 0x14f6e10: r0 = loadMore()
    //     0x14f6e10: bl              #0x14f6e38  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::loadMore
    // 0x14f6e14: r0 = false
    //     0x14f6e14: add             x0, NULL, #0x30  ; false
    // 0x14f6e18: LeaveFrame
    //     0x14f6e18: mov             SP, fp
    //     0x14f6e1c: ldp             fp, lr, [SP], #0x10
    // 0x14f6e20: ret
    //     0x14f6e20: ret             
    // 0x14f6e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f6e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f6e28: b               #0x14f6d2c
    // 0x14f6e2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14f6e2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14f6e30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14f6e30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14f6e34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14f6e34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x14f726c, size: 0x220
    // 0x14f726c: EnterFrame
    //     0x14f726c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7270: mov             fp, SP
    // 0x14f7274: AllocStack(0x48)
    //     0x14f7274: sub             SP, SP, #0x48
    // 0x14f7278: SetupParameters(_HealthHomePageState this /* r1 => r2, fp-0x8 */)
    //     0x14f7278: mov             x2, x1
    //     0x14f727c: stur            x1, [fp, #-8]
    // 0x14f7280: CheckStackOverflow
    //     0x14f7280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f7284: cmp             SP, x16
    //     0x14f7288: b.ls            #0x14f7464
    // 0x14f728c: LoadField: r1 = r2->field_f
    //     0x14f728c: ldur            w1, [x2, #0xf]
    // 0x14f7290: DecompressPointer r1
    //     0x14f7290: add             x1, x1, HEAP, lsl #32
    // 0x14f7294: cmp             w1, NULL
    // 0x14f7298: b.eq            #0x14f746c
    // 0x14f729c: r0 = _kCardBgOf()
    //     0x14f729c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14f72a0: ldur            x2, [fp, #-8]
    // 0x14f72a4: stur            x0, [fp, #-0x10]
    // 0x14f72a8: LoadField: r1 = r2->field_f
    //     0x14f72a8: ldur            w1, [x2, #0xf]
    // 0x14f72ac: DecompressPointer r1
    //     0x14f72ac: add             x1, x1, HEAP, lsl #32
    // 0x14f72b0: cmp             w1, NULL
    // 0x14f72b4: b.eq            #0x14f7470
    // 0x14f72b8: r0 = _kDividerOf()
    //     0x14f72b8: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14f72bc: ldur            x2, [fp, #-8]
    // 0x14f72c0: stur            x0, [fp, #-0x20]
    // 0x14f72c4: LoadField: r1 = r2->field_b
    //     0x14f72c4: ldur            w1, [x2, #0xb]
    // 0x14f72c8: DecompressPointer r1
    //     0x14f72c8: add             x1, x1, HEAP, lsl #32
    // 0x14f72cc: cmp             w1, NULL
    // 0x14f72d0: b.eq            #0x14f7474
    // 0x14f72d4: LoadField: r3 = r1->field_f
    //     0x14f72d4: ldur            w3, [x1, #0xf]
    // 0x14f72d8: DecompressPointer r3
    //     0x14f72d8: add             x3, x3, HEAP, lsl #32
    // 0x14f72dc: stur            x3, [fp, #-0x18]
    // 0x14f72e0: LoadField: r1 = r2->field_f
    //     0x14f72e0: ldur            w1, [x2, #0xf]
    // 0x14f72e4: DecompressPointer r1
    //     0x14f72e4: add             x1, x1, HEAP, lsl #32
    // 0x14f72e8: cmp             w1, NULL
    // 0x14f72ec: b.eq            #0x14f7478
    // 0x14f72f0: r0 = _kTextPrimaryOf()
    //     0x14f72f0: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14f72f4: stur            x0, [fp, #-0x28]
    // 0x14f72f8: r0 = TextStyle()
    //     0x14f72f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14f72fc: mov             x1, x0
    // 0x14f7300: r0 = true
    //     0x14f7300: add             x0, NULL, #0x20  ; true
    // 0x14f7304: stur            x1, [fp, #-0x30]
    // 0x14f7308: StoreField: r1->field_7 = r0
    //     0x14f7308: stur            w0, [x1, #7]
    // 0x14f730c: ldur            x2, [fp, #-0x28]
    // 0x14f7310: StoreField: r1->field_b = r2
    //     0x14f7310: stur            w2, [x1, #0xb]
    // 0x14f7314: r2 = 16.000000
    //     0x14f7314: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14f7318: ldr             x2, [x2, #0x2c8]
    // 0x14f731c: StoreField: r1->field_1f = r2
    //     0x14f731c: stur            w2, [x1, #0x1f]
    // 0x14f7320: r2 = Instance_FontWeight
    //     0x14f7320: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x14f7324: ldr             x2, [x2, #0x370]
    // 0x14f7328: StoreField: r1->field_23 = r2
    //     0x14f7328: stur            w2, [x1, #0x23]
    // 0x14f732c: r0 = Text()
    //     0x14f732c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14f7330: mov             x1, x0
    // 0x14f7334: r0 = "健康"
    //     0x14f7334: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d50] "健康"
    //     0x14f7338: ldr             x0, [x0, #0xd50]
    // 0x14f733c: stur            x1, [fp, #-0x40]
    // 0x14f7340: StoreField: r1->field_b = r0
    //     0x14f7340: stur            w0, [x1, #0xb]
    // 0x14f7344: ldur            x0, [fp, #-0x30]
    // 0x14f7348: StoreField: r1->field_13 = r0
    //     0x14f7348: stur            w0, [x1, #0x13]
    // 0x14f734c: ldur            x2, [fp, #-8]
    // 0x14f7350: LoadField: r0 = r2->field_b
    //     0x14f7350: ldur            w0, [x2, #0xb]
    // 0x14f7354: DecompressPointer r0
    //     0x14f7354: add             x0, x0, HEAP, lsl #32
    // 0x14f7358: cmp             w0, NULL
    // 0x14f735c: b.eq            #0x14f747c
    // 0x14f7360: LoadField: r3 = r0->field_b
    //     0x14f7360: ldur            w3, [x0, #0xb]
    // 0x14f7364: DecompressPointer r3
    //     0x14f7364: add             x3, x3, HEAP, lsl #32
    // 0x14f7368: LoadField: r0 = r3->field_27
    //     0x14f7368: ldur            w0, [x3, #0x27]
    // 0x14f736c: DecompressPointer r0
    //     0x14f736c: add             x0, x0, HEAP, lsl #32
    // 0x14f7370: LoadField: r4 = r0->field_23
    //     0x14f7370: ldur            w4, [x0, #0x23]
    // 0x14f7374: DecompressPointer r4
    //     0x14f7374: add             x4, x4, HEAP, lsl #32
    // 0x14f7378: stur            x4, [fp, #-0x38]
    // 0x14f737c: LoadField: r5 = r0->field_b
    //     0x14f737c: ldur            w5, [x0, #0xb]
    // 0x14f7380: DecompressPointer r5
    //     0x14f7380: add             x5, x5, HEAP, lsl #32
    // 0x14f7384: stur            x5, [fp, #-0x30]
    // 0x14f7388: LoadField: r0 = r3->field_33
    //     0x14f7388: ldur            w0, [x3, #0x33]
    // 0x14f738c: DecompressPointer r0
    //     0x14f738c: add             x0, x0, HEAP, lsl #32
    // 0x14f7390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f7394: cmp             w0, w16
    // 0x14f7398: b.eq            #0x14f7480
    // 0x14f739c: stur            x0, [fp, #-0x28]
    // 0x14f73a0: r0 = PhoneAiRefreshButton()
    //     0x14f73a0: bl              #0x115d184  ; AllocatePhoneAiRefreshButtonStub -> PhoneAiRefreshButton (size=0x24)
    // 0x14f73a4: mov             x3, x0
    // 0x14f73a8: ldur            x0, [fp, #-0x38]
    // 0x14f73ac: stur            x3, [fp, #-0x48]
    // 0x14f73b0: StoreField: r3->field_b = r0
    //     0x14f73b0: stur            w0, [x3, #0xb]
    // 0x14f73b4: ldur            x0, [fp, #-0x30]
    // 0x14f73b8: StoreField: r3->field_f = r0
    //     0x14f73b8: stur            w0, [x3, #0xf]
    // 0x14f73bc: ldur            x0, [fp, #-0x28]
    // 0x14f73c0: StoreField: r3->field_13 = r0
    //     0x14f73c0: stur            w0, [x3, #0x13]
    // 0x14f73c4: ldur            x2, [fp, #-8]
    // 0x14f73c8: r1 = Function '_handleContinueGenerate@3118262924':.
    //     0x14f73c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d58] AnonymousClosure: (0x14f748c), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_handleContinueGenerate (0x14f74c4)
    //     0x14f73cc: ldr             x1, [x1, #0xd58]
    // 0x14f73d0: r0 = AllocateClosure()
    //     0x14f73d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f73d4: mov             x1, x0
    // 0x14f73d8: ldur            x0, [fp, #-0x48]
    // 0x14f73dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f73dc: stur            w1, [x0, #0x17]
    // 0x14f73e0: r1 = Instance_Color
    //     0x14f73e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f73e4: ldr             x1, [x1, #0xe00]
    // 0x14f73e8: StoreField: r0->field_1b = r1
    //     0x14f73e8: stur            w1, [x0, #0x1b]
    // 0x14f73ec: StoreField: r0->field_1f = r1
    //     0x14f73ec: stur            w1, [x0, #0x1f]
    // 0x14f73f0: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14f73f0: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14f73f4: mov             x1, x0
    // 0x14f73f8: ldur            x0, [fp, #-0x40]
    // 0x14f73fc: stur            x1, [fp, #-8]
    // 0x14f7400: StoreField: r1->field_b = r0
    //     0x14f7400: stur            w0, [x1, #0xb]
    // 0x14f7404: ldur            x0, [fp, #-0x18]
    // 0x14f7408: StoreField: r1->field_f = r0
    //     0x14f7408: stur            w0, [x1, #0xf]
    // 0x14f740c: ldur            x0, [fp, #-0x48]
    // 0x14f7410: StoreField: r1->field_13 = r0
    //     0x14f7410: stur            w0, [x1, #0x13]
    // 0x14f7414: r0 = Instance_Color
    //     0x14f7414: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x14f7418: ldr             x0, [x0, #0xe00]
    // 0x14f741c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14f741c: stur            w0, [x1, #0x17]
    // 0x14f7420: r0 = Instance_IconData
    //     0x14f7420: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14f7424: ldr             x0, [x0]
    // 0x14f7428: StoreField: r1->field_1b = r0
    //     0x14f7428: stur            w0, [x1, #0x1b]
    // 0x14f742c: d0 = 18.000000
    //     0x14f742c: fmov            d0, #18.00000000
    // 0x14f7430: StoreField: r1->field_1f = d0
    //     0x14f7430: stur            d0, [x1, #0x1f]
    // 0x14f7434: r0 = PhoneSubAppTopBar()
    //     0x14f7434: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14f7438: ldur            x1, [fp, #-8]
    // 0x14f743c: StoreField: r0->field_b = r1
    //     0x14f743c: stur            w1, [x0, #0xb]
    // 0x14f7440: ldur            x1, [fp, #-0x10]
    // 0x14f7444: StoreField: r0->field_f = r1
    //     0x14f7444: stur            w1, [x0, #0xf]
    // 0x14f7448: r1 = true
    //     0x14f7448: add             x1, NULL, #0x20  ; true
    // 0x14f744c: StoreField: r0->field_13 = r1
    //     0x14f744c: stur            w1, [x0, #0x13]
    // 0x14f7450: ldur            x1, [fp, #-0x20]
    // 0x14f7454: ArrayStore: r0[0] = r1  ; List_4
    //     0x14f7454: stur            w1, [x0, #0x17]
    // 0x14f7458: LeaveFrame
    //     0x14f7458: mov             SP, fp
    //     0x14f745c: ldp             fp, lr, [SP], #0x10
    // 0x14f7460: ret
    //     0x14f7460: ret             
    // 0x14f7464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7468: b               #0x14f728c
    // 0x14f746c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f746c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7478: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f747c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f747c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7480: r9 = cooldown
    //     0x14f7480: add             x9, PP, #0x34, lsl #12  ; [pp+0x34208] Field <HealthNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f7484: ldr             x9, [x9, #0x208]
    // 0x14f7488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f7488: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleContinueGenerate(dynamic) {
    // ** addr: 0x14f748c, size: 0x38
    // 0x14f748c: EnterFrame
    //     0x14f748c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f7490: mov             fp, SP
    // 0x14f7494: ldr             x0, [fp, #0x10]
    // 0x14f7498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f7498: ldur            w1, [x0, #0x17]
    // 0x14f749c: DecompressPointer r1
    //     0x14f749c: add             x1, x1, HEAP, lsl #32
    // 0x14f74a0: CheckStackOverflow
    //     0x14f74a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f74a4: cmp             SP, x16
    //     0x14f74a8: b.ls            #0x14f74bc
    // 0x14f74ac: r0 = _handleContinueGenerate()
    //     0x14f74ac: bl              #0x14f74c4  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_handleContinueGenerate
    // 0x14f74b0: LeaveFrame
    //     0x14f74b0: mov             SP, fp
    //     0x14f74b4: ldp             fp, lr, [SP], #0x10
    // 0x14f74b8: ret
    //     0x14f74b8: ret             
    // 0x14f74bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f74bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f74c0: b               #0x14f74ac
  }
  _ _handleContinueGenerate(/* No info */) async {
    // ** addr: 0x14f74c4, size: 0x27c
    // 0x14f74c4: EnterFrame
    //     0x14f74c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14f74c8: mov             fp, SP
    // 0x14f74cc: AllocStack(0x80)
    //     0x14f74cc: sub             SP, SP, #0x80
    // 0x14f74d0: SetupParameters(_HealthHomePageState this /* r1 => r1, fp-0x60 */)
    //     0x14f74d0: stur            NULL, [fp, #-8]
    //     0x14f74d4: stur            x1, [fp, #-0x60]
    // 0x14f74d8: CheckStackOverflow
    //     0x14f74d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f74dc: cmp             SP, x16
    //     0x14f74e0: b.ls            #0x14f7710
    // 0x14f74e4: InitAsync() -> Future<void?>
    //     0x14f74e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f74e8: bl              #0xac251c  ; InitAsyncStub
    // 0x14f74ec: ldur            x0, [fp, #-0x60]
    // 0x14f74f0: LoadField: r1 = r0->field_b
    //     0x14f74f0: ldur            w1, [x0, #0xb]
    // 0x14f74f4: DecompressPointer r1
    //     0x14f74f4: add             x1, x1, HEAP, lsl #32
    // 0x14f74f8: cmp             w1, NULL
    // 0x14f74fc: b.eq            #0x14f7718
    // 0x14f7500: LoadField: r2 = r1->field_b
    //     0x14f7500: ldur            w2, [x1, #0xb]
    // 0x14f7504: DecompressPointer r2
    //     0x14f7504: add             x2, x2, HEAP, lsl #32
    // 0x14f7508: LoadField: r1 = r2->field_33
    //     0x14f7508: ldur            w1, [x2, #0x33]
    // 0x14f750c: DecompressPointer r1
    //     0x14f750c: add             x1, x1, HEAP, lsl #32
    // 0x14f7510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f7514: cmp             w1, w16
    // 0x14f7518: b.eq            #0x14f771c
    // 0x14f751c: r0 = remaining()
    //     0x14f751c: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14f7520: LoadField: r1 = r0->field_7
    //     0x14f7520: ldur            x1, [x0, #7]
    // 0x14f7524: cmp             x1, #0
    // 0x14f7528: b.le            #0x14f75f4
    // 0x14f752c: ldur            x0, [fp, #-0x60]
    // 0x14f7530: LoadField: r3 = r0->field_f
    //     0x14f7530: ldur            w3, [x0, #0xf]
    // 0x14f7534: DecompressPointer r3
    //     0x14f7534: add             x3, x3, HEAP, lsl #32
    // 0x14f7538: stur            x3, [fp, #-0x68]
    // 0x14f753c: cmp             w3, NULL
    // 0x14f7540: b.eq            #0x14f7728
    // 0x14f7544: r1 = Null
    //     0x14f7544: mov             x1, NULL
    // 0x14f7548: r2 = 4
    //     0x14f7548: movz            x2, #0x4
    // 0x14f754c: r0 = AllocateArray()
    //     0x14f754c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f7550: stur            x0, [fp, #-0x70]
    // 0x14f7554: r16 = "还剩 "
    //     0x14f7554: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df30] "还剩 "
    //     0x14f7558: ldr             x16, [x16, #0xf30]
    // 0x14f755c: StoreField: r0->field_f = r16
    //     0x14f755c: stur            w16, [x0, #0xf]
    // 0x14f7560: ldur            x2, [fp, #-0x60]
    // 0x14f7564: LoadField: r1 = r2->field_b
    //     0x14f7564: ldur            w1, [x2, #0xb]
    // 0x14f7568: DecompressPointer r1
    //     0x14f7568: add             x1, x1, HEAP, lsl #32
    // 0x14f756c: cmp             w1, NULL
    // 0x14f7570: b.eq            #0x14f772c
    // 0x14f7574: LoadField: r2 = r1->field_b
    //     0x14f7574: ldur            w2, [x1, #0xb]
    // 0x14f7578: DecompressPointer r2
    //     0x14f7578: add             x2, x2, HEAP, lsl #32
    // 0x14f757c: LoadField: r1 = r2->field_33
    //     0x14f757c: ldur            w1, [x2, #0x33]
    // 0x14f7580: DecompressPointer r1
    //     0x14f7580: add             x1, x1, HEAP, lsl #32
    // 0x14f7584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f7588: cmp             w1, w16
    // 0x14f758c: b.eq            #0x14f7730
    // 0x14f7590: r0 = remainingLabel()
    //     0x14f7590: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x14f7594: ldur            x1, [fp, #-0x70]
    // 0x14f7598: ArrayStore: r1[1] = r0  ; List_4
    //     0x14f7598: add             x25, x1, #0x13
    //     0x14f759c: str             w0, [x25]
    //     0x14f75a0: tbz             w0, #0, #0x14f75bc
    //     0x14f75a4: ldurb           w16, [x1, #-1]
    //     0x14f75a8: ldurb           w17, [x0, #-1]
    //     0x14f75ac: and             x16, x17, x16, lsr #2
    //     0x14f75b0: tst             x16, HEAP, lsr #32
    //     0x14f75b4: b.eq            #0x14f75bc
    //     0x14f75b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14f75bc: ldur            x16, [fp, #-0x70]
    // 0x14f75c0: str             x16, [SP]
    // 0x14f75c4: r0 = _interpolate()
    //     0x14f75c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f75c8: r16 = Instance_TopNotificationType
    //     0x14f75c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14f75cc: ldr             x16, [x16, #0x7a8]
    // 0x14f75d0: stp             x16, x0, [SP]
    // 0x14f75d4: ldur            x1, [fp, #-0x68]
    // 0x14f75d8: r2 = "请稍后再试"
    //     0x14f75d8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x14f75dc: ldr             x2, [x2, #0xf38]
    // 0x14f75e0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f75e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f75e4: ldr             x4, [x4, #0xe50]
    // 0x14f75e8: r0 = show()
    //     0x14f75e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f75ec: r0 = Null
    //     0x14f75ec: mov             x0, NULL
    // 0x14f75f0: r0 = ReturnAsyncNotFuture()
    //     0x14f75f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f75f4: ldur            x2, [fp, #-0x60]
    // 0x14f75f8: LoadField: r0 = r2->field_b
    //     0x14f75f8: ldur            w0, [x2, #0xb]
    // 0x14f75fc: DecompressPointer r0
    //     0x14f75fc: add             x0, x0, HEAP, lsl #32
    // 0x14f7600: cmp             w0, NULL
    // 0x14f7604: b.eq            #0x14f773c
    // 0x14f7608: LoadField: r1 = r0->field_b
    //     0x14f7608: ldur            w1, [x0, #0xb]
    // 0x14f760c: DecompressPointer r1
    //     0x14f760c: add             x1, x1, HEAP, lsl #32
    // 0x14f7610: r0 = continueGenerate()
    //     0x14f7610: bl              #0x14f7740  ; [package:yi_shan/features/phone/presentation/providers/readonly_app_provider.dart] HealthNotifier::continueGenerate
    // 0x14f7614: mov             x1, x0
    // 0x14f7618: stur            x1, [fp, #-0x68]
    // 0x14f761c: r0 = Await()
    //     0x14f761c: bl              #0xac22d8  ; AwaitStub
    // 0x14f7620: mov             x1, x0
    // 0x14f7624: ldur            x0, [fp, #-0x60]
    // 0x14f7628: LoadField: r2 = r0->field_f
    //     0x14f7628: ldur            w2, [x0, #0xf]
    // 0x14f762c: DecompressPointer r2
    //     0x14f762c: add             x2, x2, HEAP, lsl #32
    // 0x14f7630: cmp             w2, NULL
    // 0x14f7634: b.eq            #0x14f7640
    // 0x14f7638: cmp             w1, NULL
    // 0x14f763c: b.ne            #0x14f7648
    // 0x14f7640: r0 = Null
    //     0x14f7640: mov             x0, NULL
    // 0x14f7644: r0 = ReturnAsyncNotFuture()
    //     0x14f7644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f7648: r3 = LoadInt32Instr(r1)
    //     0x14f7648: sbfx            x3, x1, #1, #0x1f
    //     0x14f764c: tbz             w1, #0, #0x14f7654
    //     0x14f7650: ldur            x3, [x1, #7]
    // 0x14f7654: cmp             x3, #0
    // 0x14f7658: b.le            #0x14f7684
    // 0x14f765c: r16 = Instance_TopNotificationType
    //     0x14f765c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x14f7660: ldr             x16, [x16, #0x688]
    // 0x14f7664: str             x16, [SP]
    // 0x14f7668: mov             x1, x2
    // 0x14f766c: r2 = "健康数据已更新"
    //     0x14f766c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54d60] "健康数据已更新"
    //     0x14f7670: ldr             x2, [x2, #0xd60]
    // 0x14f7674: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14f7674: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14f7678: ldr             x4, [x4, #0x690]
    // 0x14f767c: r0 = show()
    //     0x14f767c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f7680: b               #0x14f7708
    // 0x14f7684: r16 = "本次不扣星辰"
    //     0x14f7684: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa8] "本次不扣星辰"
    //     0x14f7688: ldr             x16, [x16, #0xfa8]
    // 0x14f768c: r30 = Instance_TopNotificationType
    //     0x14f768c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14f7690: ldr             lr, [lr, #0x7a8]
    // 0x14f7694: stp             lr, x16, [SP]
    // 0x14f7698: mov             x1, x2
    // 0x14f769c: r2 = "暂时没有新数据"
    //     0x14f769c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54d68] "暂时没有新数据"
    //     0x14f76a0: ldr             x2, [x2, #0xd68]
    // 0x14f76a4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f76a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f76a8: ldr             x4, [x4, #0xe50]
    // 0x14f76ac: r0 = show()
    //     0x14f76ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f76b0: b               #0x14f7708
    // 0x14f76b4: sub             SP, fp, #0x80
    // 0x14f76b8: ldur            x2, [fp, #-0x60]
    // 0x14f76bc: mov             x1, x0
    // 0x14f76c0: LoadField: r0 = r2->field_f
    //     0x14f76c0: ldur            w0, [x2, #0xf]
    // 0x14f76c4: DecompressPointer r0
    //     0x14f76c4: add             x0, x0, HEAP, lsl #32
    // 0x14f76c8: stur            x0, [fp, #-0x68]
    // 0x14f76cc: cmp             w0, NULL
    // 0x14f76d0: b.ne            #0x14f76dc
    // 0x14f76d4: r0 = Null
    //     0x14f76d4: mov             x0, NULL
    // 0x14f76d8: r0 = ReturnAsyncNotFuture()
    //     0x14f76d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f76dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14f76dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14f76e0: r0 = apiErrorDetailMessage()
    //     0x14f76e0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x14f76e4: r16 = Instance_TopNotificationType
    //     0x14f76e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14f76e8: ldr             x16, [x16, #0x680]
    // 0x14f76ec: stp             x16, x0, [SP]
    // 0x14f76f0: ldur            x1, [fp, #-0x68]
    // 0x14f76f4: r2 = "生成失败"
    //     0x14f76f4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x14f76f8: ldr             x2, [x2, #0xfc0]
    // 0x14f76fc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14f76fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14f7700: ldr             x4, [x4, #0xe50]
    // 0x14f7704: r0 = show()
    //     0x14f7704: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14f7708: r0 = Null
    //     0x14f7708: mov             x0, NULL
    // 0x14f770c: r0 = ReturnAsyncNotFuture()
    //     0x14f770c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f7710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f7714: b               #0x14f74e4
    // 0x14f7718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f771c: r9 = cooldown
    //     0x14f771c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34208] Field <HealthNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f7720: ldr             x9, [x9, #0x208]
    // 0x14f7724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f7724: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14f7728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f7728: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f772c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f772c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14f7730: r9 = cooldown
    //     0x14f7730: add             x9, PP, #0x34, lsl #12  ; [pp+0x34208] Field <HealthNotifier.cooldown>: late final (offset: 0x34)
    //     0x14f7734: ldr             x9, [x9, #0x208]
    // 0x14f7738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14f7738: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14f773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14f773c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce3b8, size: 0x6c
    // 0x15ce3b8: EnterFrame
    //     0x15ce3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce3bc: mov             fp, SP
    // 0x15ce3c0: AllocStack(0x8)
    //     0x15ce3c0: sub             SP, SP, #8
    // 0x15ce3c4: SetupParameters(_HealthHomePageState this /* r1 => r2 */)
    //     0x15ce3c4: mov             x2, x1
    // 0x15ce3c8: CheckStackOverflow
    //     0x15ce3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce3cc: cmp             SP, x16
    //     0x15ce3d0: b.ls            #0x15ce418
    // 0x15ce3d4: LoadField: r0 = r2->field_b
    //     0x15ce3d4: ldur            w0, [x2, #0xb]
    // 0x15ce3d8: DecompressPointer r0
    //     0x15ce3d8: add             x0, x0, HEAP, lsl #32
    // 0x15ce3dc: cmp             w0, NULL
    // 0x15ce3e0: b.eq            #0x15ce420
    // 0x15ce3e4: LoadField: r3 = r0->field_b
    //     0x15ce3e4: ldur            w3, [x0, #0xb]
    // 0x15ce3e8: DecompressPointer r3
    //     0x15ce3e8: add             x3, x3, HEAP, lsl #32
    // 0x15ce3ec: stur            x3, [fp, #-8]
    // 0x15ce3f0: r1 = Function '_refresh@3118262924':.
    //     0x15ce3f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d90] AnonymousClosure: (0x104799c), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::_refresh (0x10479d4)
    //     0x15ce3f4: ldr             x1, [x1, #0xd90]
    // 0x15ce3f8: r0 = AllocateClosure()
    //     0x15ce3f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ce3fc: ldur            x1, [fp, #-8]
    // 0x15ce400: mov             x2, x0
    // 0x15ce404: r0 = removeListener()
    //     0x15ce404: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ce408: r0 = Null
    //     0x15ce408: mov             x0, NULL
    // 0x15ce40c: LeaveFrame
    //     0x15ce40c: mov             SP, fp
    //     0x15ce410: ldp             fp, lr, [SP], #0x10
    // 0x15ce414: ret
    //     0x15ce414: ret             
    // 0x15ce418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce41c: b               #0x15ce3d4
    // 0x15ce420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ce420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce424, size: 0x38
    // 0x15ce424: EnterFrame
    //     0x15ce424: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce428: mov             fp, SP
    // 0x15ce42c: ldr             x0, [fp, #0x10]
    // 0x15ce430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce430: ldur            w1, [x0, #0x17]
    // 0x15ce434: DecompressPointer r1
    //     0x15ce434: add             x1, x1, HEAP, lsl #32
    // 0x15ce438: CheckStackOverflow
    //     0x15ce438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce43c: cmp             SP, x16
    //     0x15ce440: b.ls            #0x15ce454
    // 0x15ce444: r0 = dispose()
    //     0x15ce444: bl              #0x15ce3b8  ; [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::dispose
    // 0x15ce448: LeaveFrame
    //     0x15ce448: mov             SP, fp
    //     0x15ce44c: ldp             fp, lr, [SP], #0x10
    // 0x15ce450: ret
    //     0x15ce450: ret             
    // 0x15ce454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce458: b               #0x15ce444
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d680c, size: 0x24
    // 0x15d680c: EnterFrame
    //     0x15d680c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6810: mov             fp, SP
    // 0x15d6814: ldr             x2, [fp, #0x10]
    // 0x15d6818: r1 = Function 'dispose':.
    //     0x15d6818: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b70] AnonymousClosure: (0x15ce424), in [package:yi_shan/features/phone/presentation/screens/health/health_home_page.dart] _HealthHomePageState::dispose (0x15ce3b8)
    //     0x15d681c: ldr             x1, [x1, #0xb70]
    // 0x15d6820: r0 = AllocateClosure()
    //     0x15d6820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6824: LeaveFrame
    //     0x15d6824: mov             SP, fp
    //     0x15d6828: ldp             fp, lr, [SP], #0x10
    // 0x15d682c: ret
    //     0x15d682c: ret             
  }
}
