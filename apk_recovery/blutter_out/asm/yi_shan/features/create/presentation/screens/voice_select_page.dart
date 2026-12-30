// lib: , url: package:yi_shan/features/create/presentation/screens/voice_select_page.dart

// class id: 1051224, size: 0x8
class :: {
}

// class id: 952, size: 0x14, field offset: 0x8
class _SelectedVoice extends Object {
}

// class id: 3711, size: 0xc, field offset: 0x8
//   const constructor, 
class _PinnedTabBarDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1845c20, size: 0x58
    // 0x1845c20: EnterFrame
    //     0x1845c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1845c24: mov             fp, SP
    // 0x1845c28: mov             x0, x2
    // 0x1845c2c: mov             x4, x1
    // 0x1845c30: mov             x3, x2
    // 0x1845c34: r2 = Null
    //     0x1845c34: mov             x2, NULL
    // 0x1845c38: r1 = Null
    //     0x1845c38: mov             x1, NULL
    // 0x1845c3c: r4 = 60
    //     0x1845c3c: movz            x4, #0x3c
    // 0x1845c40: branchIfSmi(r0, 0x1845c4c)
    //     0x1845c40: tbz             w0, #0, #0x1845c4c
    // 0x1845c44: r4 = LoadClassIdInstr(r0)
    //     0x1845c44: ldur            x4, [x0, #-1]
    //     0x1845c48: ubfx            x4, x4, #0xc, #0x14
    // 0x1845c4c: cmp             x4, #0xe7f
    // 0x1845c50: b.eq            #0x1845c68
    // 0x1845c54: r8 = _PinnedTabBarDelegate
    //     0x1845c54: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8ee58] Type: _PinnedTabBarDelegate
    //     0x1845c58: ldr             x8, [x8, #0xe58]
    // 0x1845c5c: r3 = Null
    //     0x1845c5c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee60] Null
    //     0x1845c60: ldr             x3, [x3, #0xe60]
    // 0x1845c64: r0 = DefaultTypeTest()
    //     0x1845c64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1845c68: r0 = true
    //     0x1845c68: add             x0, NULL, #0x20  ; true
    // 0x1845c6c: LeaveFrame
    //     0x1845c6c: mov             SP, fp
    //     0x1845c70: ldp             fp, lr, [SP], #0x10
    // 0x1845c74: ret
    //     0x1845c74: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x19084c4, size: 0x6c
    // 0x19084c4: EnterFrame
    //     0x19084c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19084c8: mov             fp, SP
    // 0x19084cc: AllocStack(0x18)
    //     0x19084cc: sub             SP, SP, #0x18
    // 0x19084d0: CheckStackOverflow
    //     0x19084d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19084d4: cmp             SP, x16
    //     0x19084d8: b.ls            #0x1908528
    // 0x19084dc: tbnz            w3, #4, #0x19084e8
    // 0x19084e0: r0 = true
    //     0x19084e0: add             x0, NULL, #0x20  ; true
    // 0x19084e4: b               #0x19084fc
    // 0x19084e8: d1 = 0.000000
    //     0x19084e8: eor             v1.16b, v1.16b, v1.16b
    // 0x19084ec: fcmp            d0, d1
    // 0x19084f0: r16 = true
    //     0x19084f0: add             x16, NULL, #0x20  ; true
    // 0x19084f4: r17 = false
    //     0x19084f4: add             x17, NULL, #0x30  ; false
    // 0x19084f8: csel            x0, x16, x17, gt
    // 0x19084fc: LoadField: r3 = r1->field_7
    //     0x19084fc: ldur            w3, [x1, #7]
    // 0x1908500: DecompressPointer r3
    //     0x1908500: add             x3, x3, HEAP, lsl #32
    // 0x1908504: stp             x2, x3, [SP, #8]
    // 0x1908508: str             x0, [SP]
    // 0x190850c: mov             x0, x3
    // 0x1908510: ClosureCall
    //     0x1908510: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1908514: ldur            x2, [x0, #0x1f]
    //     0x1908518: blr             x2
    // 0x190851c: LeaveFrame
    //     0x190851c: mov             SP, fp
    //     0x1908520: ldp             fp, lr, [SP], #0x10
    // 0x1908524: ret
    //     0x1908524: ret             
    // 0x1908528: r0 = StackOverflowSharedWithFPURegs()
    //     0x1908528: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x190852c: b               #0x19084dc
  }
  get _ minExtent(/* No info */) {
    // ** addr: 0x19c4a78, size: 0xc
    // 0x19c4a78: d0 = 44.500000
    //     0x19c4a78: add             x17, PP, #0x8e, lsl #12  ; [pp+0x8ee70] IMM: double(44.5) from 0x4046400000000000
    //     0x19c4a7c: ldr             d0, [x17, #0xe70]
    // 0x19c4a80: ret
    //     0x19c4a80: ret             
  }
}

// class id: 4554, size: 0x1c, field offset: 0xc
class _TickTrackPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf1cd4, size: 0x2b8
    // 0xcf1cd4: EnterFrame
    //     0xcf1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1cd8: mov             fp, SP
    // 0xcf1cdc: AllocStack(0x70)
    //     0xcf1cdc: sub             SP, SP, #0x70
    // 0xcf1ce0: d1 = 28.000000
    //     0xcf1ce0: fmov            d1, #28.00000000
    // 0xcf1ce4: d0 = 0.000000
    //     0xcf1ce4: eor             v0.16b, v0.16b, v0.16b
    // 0xcf1ce8: mov             x0, x1
    // 0xcf1cec: stur            x1, [fp, #-8]
    // 0xcf1cf0: mov             x1, x2
    // 0xcf1cf4: stur            x2, [fp, #-0x10]
    // 0xcf1cf8: CheckStackOverflow
    //     0xcf1cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1cfc: cmp             SP, x16
    //     0xcf1d00: b.ls            #0xcf1f60
    // 0xcf1d04: LoadField: d2 = r3->field_7
    //     0xcf1d04: ldur            d2, [x3, #7]
    // 0xcf1d08: fsub            d3, d2, d1
    // 0xcf1d0c: stur            d3, [fp, #-0x40]
    // 0xcf1d10: fcmp            d0, d3
    // 0xcf1d14: b.lt            #0xcf1d28
    // 0xcf1d18: r0 = Null
    //     0xcf1d18: mov             x0, NULL
    // 0xcf1d1c: LeaveFrame
    //     0xcf1d1c: mov             SP, fp
    //     0xcf1d20: ldp             fp, lr, [SP], #0x10
    // 0xcf1d24: ret
    //     0xcf1d24: ret             
    // 0xcf1d28: d0 = 2.000000
    //     0xcf1d28: fmov            d0, #2.00000000
    // 0xcf1d2c: LoadField: d1 = r3->field_f
    //     0xcf1d2c: ldur            d1, [x3, #0xf]
    // 0xcf1d30: fdiv            d2, d1, d0
    // 0xcf1d34: stur            d2, [fp, #-0x38]
    // 0xcf1d38: r16 = 136
    //     0xcf1d38: movz            x16, #0x88
    // 0xcf1d3c: stp             x16, NULL, [SP]
    // 0xcf1d40: r0 = ByteData()
    //     0xcf1d40: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf1d44: stur            x0, [fp, #-0x18]
    // 0xcf1d48: r0 = Paint()
    //     0xcf1d48: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf1d4c: mov             x3, x0
    // 0xcf1d50: ldur            x0, [fp, #-0x18]
    // 0xcf1d54: stur            x3, [fp, #-0x20]
    // 0xcf1d58: StoreField: r3->field_7 = r0
    //     0xcf1d58: stur            w0, [x3, #7]
    // 0xcf1d5c: mov             x1, x3
    // 0xcf1d60: r2 = Instance_Color
    //     0xcf1d60: add             x2, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0xcf1d64: ldr             x2, [x2, #0x518]
    // 0xcf1d68: r0 = color=()
    //     0xcf1d68: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf1d6c: ldur            x0, [fp, #-0x18]
    // 0xcf1d70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf1d70: ldur            w1, [x0, #0x17]
    // 0xcf1d74: DecompressPointer r1
    //     0xcf1d74: add             x1, x1, HEAP, lsl #32
    // 0xcf1d78: LoadField: r0 = r1->field_7
    //     0xcf1d78: ldur            x0, [x1, #7]
    // 0xcf1d7c: d0 = 0.000000
    //     0xcf1d7c: add             x17, PP, #0x71, lsl #12  ; [pp+0x713b0] IMM: 0x3fc00000
    //     0xcf1d80: ldr             s0, [x17, #0x3b0]
    // 0xcf1d84: str             s0, [x0, #0x20]
    // 0xcf1d88: LoadField: r0 = r1->field_7
    //     0xcf1d88: ldur            x0, [x1, #7]
    // 0xcf1d8c: r1 = 1
    //     0xcf1d8c: movz            x1, #0x1
    // 0xcf1d90: str             w1, [x0, #0x24]
    // 0xcf1d94: ldur            x0, [fp, #-8]
    // 0xcf1d98: LoadField: r1 = r0->field_13
    //     0xcf1d98: ldur            x1, [x0, #0x13]
    // 0xcf1d9c: stur            x1, [fp, #-0x30]
    // 0xcf1da0: scvtf           d0, x1
    // 0xcf1da4: ldur            d2, [fp, #-0x38]
    // 0xcf1da8: stur            d0, [fp, #-0x60]
    // 0xcf1dac: d1 = 7.000000
    //     0xcf1dac: fmov            d1, #7.00000000
    // 0xcf1db0: fsub            d3, d2, d1
    // 0xcf1db4: stur            d3, [fp, #-0x58]
    // 0xcf1db8: fadd            d4, d2, d1
    // 0xcf1dbc: stur            d4, [fp, #-0x50]
    // 0xcf1dc0: r2 = 0
    //     0xcf1dc0: movz            x2, #0
    // 0xcf1dc4: ldur            d1, [fp, #-0x40]
    // 0xcf1dc8: d5 = 14.000000
    //     0xcf1dc8: fmov            d5, #14.00000000
    // 0xcf1dcc: stur            x2, [fp, #-0x28]
    // 0xcf1dd0: CheckStackOverflow
    //     0xcf1dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1dd4: cmp             SP, x16
    //     0xcf1dd8: b.ls            #0xcf1f68
    // 0xcf1ddc: cmp             x2, x1
    // 0xcf1de0: b.gt            #0xcf1e5c
    // 0xcf1de4: scvtf           d6, x2
    // 0xcf1de8: fmul            d7, d1, d6
    // 0xcf1dec: fdiv            d6, d7, d0
    // 0xcf1df0: fadd            d7, d6, d5
    // 0xcf1df4: stur            d7, [fp, #-0x48]
    // 0xcf1df8: r0 = Offset()
    //     0xcf1df8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf1dfc: ldur            d0, [fp, #-0x48]
    // 0xcf1e00: stur            x0, [fp, #-0x18]
    // 0xcf1e04: StoreField: r0->field_7 = d0
    //     0xcf1e04: stur            d0, [x0, #7]
    // 0xcf1e08: ldur            d1, [fp, #-0x58]
    // 0xcf1e0c: StoreField: r0->field_f = d1
    //     0xcf1e0c: stur            d1, [x0, #0xf]
    // 0xcf1e10: r0 = Offset()
    //     0xcf1e10: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf1e14: ldur            d0, [fp, #-0x48]
    // 0xcf1e18: StoreField: r0->field_7 = d0
    //     0xcf1e18: stur            d0, [x0, #7]
    // 0xcf1e1c: ldur            d0, [fp, #-0x50]
    // 0xcf1e20: StoreField: r0->field_f = d0
    //     0xcf1e20: stur            d0, [x0, #0xf]
    // 0xcf1e24: ldur            x1, [fp, #-0x10]
    // 0xcf1e28: ldur            x2, [fp, #-0x18]
    // 0xcf1e2c: mov             x3, x0
    // 0xcf1e30: ldur            x5, [fp, #-0x20]
    // 0xcf1e34: r0 = drawLine()
    //     0xcf1e34: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcf1e38: ldur            x0, [fp, #-0x28]
    // 0xcf1e3c: add             x2, x0, #1
    // 0xcf1e40: ldur            x0, [fp, #-8]
    // 0xcf1e44: ldur            d2, [fp, #-0x38]
    // 0xcf1e48: ldur            x1, [fp, #-0x30]
    // 0xcf1e4c: ldur            d3, [fp, #-0x58]
    // 0xcf1e50: ldur            d4, [fp, #-0x50]
    // 0xcf1e54: ldur            d0, [fp, #-0x60]
    // 0xcf1e58: b               #0xcf1dc4
    // 0xcf1e5c: mov             v0.16b, v2.16b
    // 0xcf1e60: LoadField: d2 = r0->field_b
    //     0xcf1e60: ldur            d2, [x0, #0xb]
    // 0xcf1e64: r1 = inline_Allocate_Double()
    //     0xcf1e64: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xcf1e68: add             x1, x1, #0x10
    //     0xcf1e6c: cmp             x0, x1
    //     0xcf1e70: b.ls            #0xcf1f70
    //     0xcf1e74: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf1e78: sub             x1, x1, #0xf
    //     0xcf1e7c: movz            x0, #0xe15c
    //     0xcf1e80: movk            x0, #0x3, lsl #16
    //     0xcf1e84: stur            x0, [x1, #-1]
    // 0xcf1e88: dmb             ishst
    // 0xcf1e8c: StoreField: r1->field_7 = d2
    //     0xcf1e8c: stur            d2, [x1, #7]
    // 0xcf1e90: r2 = 0.000000
    //     0xcf1e90: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf1e94: r3 = 1.000000
    //     0xcf1e94: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcf1e98: r0 = clamp()
    //     0xcf1e98: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcf1e9c: LoadField: d0 = r0->field_7
    //     0xcf1e9c: ldur            d0, [x0, #7]
    // 0xcf1ea0: ldur            d1, [fp, #-0x40]
    // 0xcf1ea4: fmul            d2, d1, d0
    // 0xcf1ea8: d0 = 14.000000
    //     0xcf1ea8: fmov            d0, #14.00000000
    // 0xcf1eac: fadd            d1, d2, d0
    // 0xcf1eb0: stur            d1, [fp, #-0x40]
    // 0xcf1eb4: r0 = Offset()
    //     0xcf1eb4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcf1eb8: ldur            d0, [fp, #-0x40]
    // 0xcf1ebc: stur            x0, [fp, #-8]
    // 0xcf1ec0: StoreField: r0->field_7 = d0
    //     0xcf1ec0: stur            d0, [x0, #7]
    // 0xcf1ec4: ldur            d0, [fp, #-0x38]
    // 0xcf1ec8: StoreField: r0->field_f = d0
    //     0xcf1ec8: stur            d0, [x0, #0xf]
    // 0xcf1ecc: r0 = Rect()
    //     0xcf1ecc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf1ed0: mov             x1, x0
    // 0xcf1ed4: ldur            x2, [fp, #-8]
    // 0xcf1ed8: d0 = 22.000000
    //     0xcf1ed8: fmov            d0, #22.00000000
    // 0xcf1edc: d1 = 5.000000
    //     0xcf1edc: fmov            d1, #5.00000000
    // 0xcf1ee0: stur            x0, [fp, #-8]
    // 0xcf1ee4: r0 = Rect.fromCenter()
    //     0xcf1ee4: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcf1ee8: r1 = <RRect>
    //     0xcf1ee8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcf1eec: ldr             x1, [x1, #0xae0]
    // 0xcf1ef0: r0 = RRect()
    //     0xcf1ef0: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcf1ef4: mov             x1, x0
    // 0xcf1ef8: ldur            x2, [fp, #-8]
    // 0xcf1efc: r3 = Instance_Radius
    //     0xcf1efc: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3e58] Obj!Radius@154b331
    //     0xcf1f00: ldr             x3, [x3, #0xe58]
    // 0xcf1f04: stur            x0, [fp, #-8]
    // 0xcf1f08: r0 = RRect.fromRectAndRadius()
    //     0xcf1f08: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcf1f0c: r16 = 136
    //     0xcf1f0c: movz            x16, #0x88
    // 0xcf1f10: stp             x16, NULL, [SP]
    // 0xcf1f14: r0 = ByteData()
    //     0xcf1f14: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf1f18: stur            x0, [fp, #-0x18]
    // 0xcf1f1c: r0 = Paint()
    //     0xcf1f1c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf1f20: mov             x3, x0
    // 0xcf1f24: ldur            x0, [fp, #-0x18]
    // 0xcf1f28: stur            x3, [fp, #-0x20]
    // 0xcf1f2c: StoreField: r3->field_7 = r0
    //     0xcf1f2c: stur            w0, [x3, #7]
    // 0xcf1f30: mov             x1, x3
    // 0xcf1f34: r2 = Instance_Color
    //     0xcf1f34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf1f38: ldr             x2, [x2, #0x698]
    // 0xcf1f3c: r0 = color=()
    //     0xcf1f3c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf1f40: ldur            x1, [fp, #-0x10]
    // 0xcf1f44: ldur            x2, [fp, #-8]
    // 0xcf1f48: ldur            x3, [fp, #-0x20]
    // 0xcf1f4c: r0 = drawRRect()
    //     0xcf1f4c: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xcf1f50: r0 = Null
    //     0xcf1f50: mov             x0, NULL
    // 0xcf1f54: LeaveFrame
    //     0xcf1f54: mov             SP, fp
    //     0xcf1f58: ldp             fp, lr, [SP], #0x10
    // 0xcf1f5c: ret
    //     0xcf1f5c: ret             
    // 0xcf1f60: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf1f60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf1f64: b               #0xcf1d04
    // 0xcf1f68: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf1f68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf1f6c: b               #0xcf1ddc
    // 0xcf1f70: stp             q1, q2, [SP, #-0x20]!
    // 0xcf1f74: SaveReg d0
    //     0xcf1f74: str             q0, [SP, #-0x10]!
    // 0xcf1f78: r0 = AllocateDouble()
    //     0xcf1f78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf1f7c: mov             x1, x0
    // 0xcf1f80: RestoreReg d0
    //     0xcf1f80: ldr             q0, [SP], #0x10
    // 0xcf1f84: ldp             q1, q2, [SP], #0x20
    // 0xcf1f88: b               #0xcf1e8c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4cc54, size: 0xa0
    // 0xd4cc54: EnterFrame
    //     0xd4cc54: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cc58: mov             fp, SP
    // 0xd4cc5c: AllocStack(0x10)
    //     0xd4cc5c: sub             SP, SP, #0x10
    // 0xd4cc60: SetupParameters(_TickTrackPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4cc60: mov             x0, x2
    //     0xd4cc64: mov             x4, x1
    //     0xd4cc68: mov             x3, x2
    //     0xd4cc6c: stur            x1, [fp, #-8]
    //     0xd4cc70: stur            x2, [fp, #-0x10]
    // 0xd4cc74: r2 = Null
    //     0xd4cc74: mov             x2, NULL
    // 0xd4cc78: r1 = Null
    //     0xd4cc78: mov             x1, NULL
    // 0xd4cc7c: r4 = 60
    //     0xd4cc7c: movz            x4, #0x3c
    // 0xd4cc80: branchIfSmi(r0, 0xd4cc8c)
    //     0xd4cc80: tbz             w0, #0, #0xd4cc8c
    // 0xd4cc84: r4 = LoadClassIdInstr(r0)
    //     0xd4cc84: ldur            x4, [x0, #-1]
    //     0xd4cc88: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cc8c: r17 = 4554
    //     0xd4cc8c: movz            x17, #0x11ca
    // 0xd4cc90: cmp             x4, x17
    // 0xd4cc94: b.eq            #0xd4ccac
    // 0xd4cc98: r8 = _TickTrackPainter
    //     0xd4cc98: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3e40] Type: _TickTrackPainter
    //     0xd4cc9c: ldr             x8, [x8, #0xe40]
    // 0xd4cca0: r3 = Null
    //     0xd4cca0: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3e48] Null
    //     0xd4cca4: ldr             x3, [x3, #0xe48]
    // 0xd4cca8: r0 = DefaultTypeTest()
    //     0xd4cca8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4ccac: ldur            x1, [fp, #-0x10]
    // 0xd4ccb0: LoadField: d0 = r1->field_b
    //     0xd4ccb0: ldur            d0, [x1, #0xb]
    // 0xd4ccb4: ldur            x2, [fp, #-8]
    // 0xd4ccb8: LoadField: d1 = r2->field_b
    //     0xd4ccb8: ldur            d1, [x2, #0xb]
    // 0xd4ccbc: fcmp            d0, d1
    // 0xd4ccc0: b.eq            #0xd4cccc
    // 0xd4ccc4: r0 = true
    //     0xd4ccc4: add             x0, NULL, #0x20  ; true
    // 0xd4ccc8: b               #0xd4cce8
    // 0xd4cccc: LoadField: r3 = r1->field_13
    //     0xd4cccc: ldur            x3, [x1, #0x13]
    // 0xd4ccd0: LoadField: r1 = r2->field_13
    //     0xd4ccd0: ldur            x1, [x2, #0x13]
    // 0xd4ccd4: cmp             x3, x1
    // 0xd4ccd8: r16 = true
    //     0xd4ccd8: add             x16, NULL, #0x20  ; true
    // 0xd4ccdc: r17 = false
    //     0xd4ccdc: add             x17, NULL, #0x30  ; false
    // 0xd4cce0: csel            x2, x16, x17, ne
    // 0xd4cce4: mov             x0, x2
    // 0xd4cce8: LeaveFrame
    //     0xd4cce8: mov             SP, fp
    //     0xd4ccec: ldp             fp, lr, [SP], #0x10
    // 0xd4ccf0: ret
    //     0xd4ccf0: ret             
  }
}

// class id: 7974, size: 0x1c, field offset: 0xc
//   const constructor, 
class _VoicePreviewIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c63b4, size: 0x150
    // 0x16c63b4: EnterFrame
    //     0x16c63b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16c63b8: mov             fp, SP
    // 0x16c63bc: AllocStack(0x30)
    //     0x16c63bc: sub             SP, SP, #0x30
    // 0x16c63c0: SetupParameters(_VoicePreviewIcon this /* r1 => r1, fp-0x10 */)
    //     0x16c63c0: stur            x1, [fp, #-0x10]
    // 0x16c63c4: CheckStackOverflow
    //     0x16c63c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c63c8: cmp             SP, x16
    //     0x16c63cc: b.ls            #0x16c64fc
    // 0x16c63d0: LoadField: r0 = r1->field_f
    //     0x16c63d0: ldur            w0, [x1, #0xf]
    // 0x16c63d4: DecompressPointer r0
    //     0x16c63d4: add             x0, x0, HEAP, lsl #32
    // 0x16c63d8: tbnz            w0, #4, #0x16c63ec
    // 0x16c63dc: mov             x0, x1
    // 0x16c63e0: r1 = Instance_SizedBox
    //     0x16c63e0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee38] Obj!SizedBox@1589851
    //     0x16c63e4: ldr             x1, [x1, #0xe38]
    // 0x16c63e8: b               #0x16c6440
    // 0x16c63ec: LoadField: r0 = r1->field_b
    //     0x16c63ec: ldur            w0, [x1, #0xb]
    // 0x16c63f0: DecompressPointer r0
    //     0x16c63f0: add             x0, x0, HEAP, lsl #32
    // 0x16c63f4: tbnz            w0, #4, #0x16c6404
    // 0x16c63f8: r0 = Instance__EqualizerBars
    //     0x16c63f8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ee40] Obj!_EqualizerBars@1585851
    //     0x16c63fc: ldr             x0, [x0, #0xe40]
    // 0x16c6400: b               #0x16c6438
    // 0x16c6404: LoadField: r0 = r1->field_13
    //     0x16c6404: ldur            w0, [x1, #0x13]
    // 0x16c6408: DecompressPointer r0
    //     0x16c6408: add             x0, x0, HEAP, lsl #32
    // 0x16c640c: stur            x0, [fp, #-8]
    // 0x16c6410: r0 = Icon()
    //     0x16c6410: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16c6414: mov             x1, x0
    // 0x16c6418: r0 = Instance_IconData
    //     0x16c6418: add             x0, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x16c641c: ldr             x0, [x0, #0x278]
    // 0x16c6420: StoreField: r1->field_b = r0
    //     0x16c6420: stur            w0, [x1, #0xb]
    // 0x16c6424: r0 = 20.000000
    //     0x16c6424: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16c6428: StoreField: r1->field_f = r0
    //     0x16c6428: stur            w0, [x1, #0xf]
    // 0x16c642c: ldur            x0, [fp, #-8]
    // 0x16c6430: StoreField: r1->field_23 = r0
    //     0x16c6430: stur            w0, [x1, #0x23]
    // 0x16c6434: mov             x0, x1
    // 0x16c6438: mov             x1, x0
    // 0x16c643c: ldur            x0, [fp, #-0x10]
    // 0x16c6440: stur            x1, [fp, #-0x18]
    // 0x16c6444: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16c6444: ldur            w2, [x0, #0x17]
    // 0x16c6448: DecompressPointer r2
    //     0x16c6448: add             x2, x2, HEAP, lsl #32
    // 0x16c644c: stur            x2, [fp, #-8]
    // 0x16c6450: r0 = Center()
    //     0x16c6450: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16c6454: mov             x1, x0
    // 0x16c6458: r0 = Instance_Alignment
    //     0x16c6458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c645c: ldr             x0, [x0, #0x6c0]
    // 0x16c6460: stur            x1, [fp, #-0x10]
    // 0x16c6464: StoreField: r1->field_f = r0
    //     0x16c6464: stur            w0, [x1, #0xf]
    // 0x16c6468: ldur            x0, [fp, #-0x18]
    // 0x16c646c: StoreField: r1->field_b = r0
    //     0x16c646c: stur            w0, [x1, #0xb]
    // 0x16c6470: r0 = SizedBox()
    //     0x16c6470: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c6474: mov             x1, x0
    // 0x16c6478: r0 = 24.000000
    //     0x16c6478: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16c647c: ldr             x0, [x0, #0x618]
    // 0x16c6480: stur            x1, [fp, #-0x18]
    // 0x16c6484: StoreField: r1->field_f = r0
    //     0x16c6484: stur            w0, [x1, #0xf]
    // 0x16c6488: r0 = 22.000000
    //     0x16c6488: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16c648c: ldr             x0, [x0, #0xf38]
    // 0x16c6490: StoreField: r1->field_13 = r0
    //     0x16c6490: stur            w0, [x1, #0x13]
    // 0x16c6494: ldur            x0, [fp, #-0x10]
    // 0x16c6498: StoreField: r1->field_b = r0
    //     0x16c6498: stur            w0, [x1, #0xb]
    // 0x16c649c: r0 = Padding()
    //     0x16c649c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c64a0: mov             x1, x0
    // 0x16c64a4: r0 = Instance_EdgeInsets
    //     0x16c64a4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ee48] Obj!EdgeInsets@152b6d1
    //     0x16c64a8: ldr             x0, [x0, #0xe48]
    // 0x16c64ac: stur            x1, [fp, #-0x10]
    // 0x16c64b0: StoreField: r1->field_f = r0
    //     0x16c64b0: stur            w0, [x1, #0xf]
    // 0x16c64b4: ldur            x0, [fp, #-0x18]
    // 0x16c64b8: StoreField: r1->field_b = r0
    //     0x16c64b8: stur            w0, [x1, #0xb]
    // 0x16c64bc: r0 = GestureDetector()
    //     0x16c64bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c64c0: stur            x0, [fp, #-0x18]
    // 0x16c64c4: ldur            x16, [fp, #-8]
    // 0x16c64c8: r30 = Instance_HitTestBehavior
    //     0x16c64c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16c64cc: ldr             lr, [lr, #0x5e0]
    // 0x16c64d0: stp             lr, x16, [SP, #8]
    // 0x16c64d4: ldur            x16, [fp, #-0x10]
    // 0x16c64d8: str             x16, [SP]
    // 0x16c64dc: mov             x1, x0
    // 0x16c64e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16c64e0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16c64e4: ldr             x4, [x4, #0x468]
    // 0x16c64e8: r0 = GestureDetector()
    //     0x16c64e8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c64ec: ldur            x0, [fp, #-0x18]
    // 0x16c64f0: LeaveFrame
    //     0x16c64f0: mov             SP, fp
    //     0x16c64f4: ldp             fp, lr, [SP], #0x10
    // 0x16c64f8: ret
    //     0x16c64f8: ret             
    // 0x16c64fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c64fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6500: b               #0x16c63d0
  }
}

// class id: 8481, size: 0x28, field offset: 0xc
//   const constructor, 
class _TickSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16730f4, size: 0x24
    // 0x16730f4: EnterFrame
    //     0x16730f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16730f8: mov             fp, SP
    // 0x16730fc: mov             x0, x1
    // 0x1673100: r1 = <_TickSlider>
    //     0x1673100: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee50] TypeArguments: <_TickSlider>
    //     0x1673104: ldr             x1, [x1, #0xe50]
    // 0x1673108: r0 = _TickSliderState()
    //     0x1673108: bl              #0x1673118  ; Allocate_TickSliderStateStub -> _TickSliderState (size=0x18)
    // 0x167310c: LeaveFrame
    //     0x167310c: mov             SP, fp
    //     0x1673110: ldp             fp, lr, [SP], #0x10
    // 0x1673114: ret
    //     0x1673114: ret             
  }
}

// class id: 8482, size: 0x10, field offset: 0xc
//   const constructor, 
class _EqualizerBars extends StatefulWidget {

  Color field_c;

  _ createState(/* No info */) {
    // ** addr: 0x16730bc, size: 0x2c
    // 0x16730bc: EnterFrame
    //     0x16730bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16730c0: mov             fp, SP
    // 0x16730c4: mov             x0, x1
    // 0x16730c8: r1 = <_EqualizerBars>
    //     0x16730c8: add             x1, PP, #0x99, lsl #12  ; [pp+0x998e8] TypeArguments: <_EqualizerBars>
    //     0x16730cc: ldr             x1, [x1, #0x8e8]
    // 0x16730d0: r0 = _EqualizerBarsState()
    //     0x16730d0: bl              #0x16730e8  ; Allocate_EqualizerBarsStateStub -> _EqualizerBarsState (size=0x20)
    // 0x16730d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16730d8: StoreField: r0->field_1b = r1
    //     0x16730d8: stur            w1, [x0, #0x1b]
    // 0x16730dc: LeaveFrame
    //     0x16730dc: mov             SP, fp
    //     0x16730e0: ldp             fp, lr, [SP], #0x10
    // 0x16730e4: ret
    //     0x16730e4: ret             
  }
}

// class id: 8779, size: 0x18, field offset: 0xc
//   const constructor, 
class VoiceSelectPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1666f18, size: 0x48
    // 0x1666f18: EnterFrame
    //     0x1666f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1666f1c: mov             fp, SP
    // 0x1666f20: AllocStack(0x8)
    //     0x1666f20: sub             SP, SP, #8
    // 0x1666f24: CheckStackOverflow
    //     0x1666f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666f28: cmp             SP, x16
    //     0x1666f2c: b.ls            #0x1666f58
    // 0x1666f30: r1 = <VoiceSelectPage>
    //     0x1666f30: add             x1, PP, #0x69, lsl #12  ; [pp+0x693d0] TypeArguments: <VoiceSelectPage>
    //     0x1666f34: ldr             x1, [x1, #0x3d0]
    // 0x1666f38: r0 = _VoiceSelectPageState()
    //     0x1666f38: bl              #0x1667074  ; Allocate_VoiceSelectPageStateStub -> _VoiceSelectPageState (size=0x5c)
    // 0x1666f3c: mov             x1, x0
    // 0x1666f40: stur            x0, [fp, #-8]
    // 0x1666f44: r0 = _VoiceSelectPageState()
    //     0x1666f44: bl              #0x1666f60  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_VoiceSelectPageState
    // 0x1666f48: ldur            x0, [fp, #-8]
    // 0x1666f4c: LeaveFrame
    //     0x1666f4c: mov             SP, fp
    //     0x1666f50: ldp             fp, lr, [SP], #0x10
    // 0x1666f54: ret
    //     0x1666f54: ret             
    // 0x1666f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666f5c: b               #0x1666f30
  }
}

// class id: 9509, size: 0x18, field offset: 0x14
class _TickSliderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a1b78, size: 0x230
    // 0x14a1b78: EnterFrame
    //     0x14a1b78: stp             fp, lr, [SP, #-0x10]!
    //     0x14a1b7c: mov             fp, SP
    // 0x14a1b80: AllocStack(0x20)
    //     0x14a1b80: sub             SP, SP, #0x20
    // 0x14a1b84: SetupParameters(_TickSliderState this /* r1 => r1, fp-0x8 */)
    //     0x14a1b84: stur            x1, [fp, #-8]
    // 0x14a1b88: r1 = 1
    //     0x14a1b88: movz            x1, #0x1
    // 0x14a1b8c: r0 = AllocateContext()
    //     0x14a1b8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a1b90: mov             x1, x0
    // 0x14a1b94: ldur            x0, [fp, #-8]
    // 0x14a1b98: stur            x1, [fp, #-0x18]
    // 0x14a1b9c: StoreField: r1->field_f = r0
    //     0x14a1b9c: stur            w0, [x1, #0xf]
    // 0x14a1ba0: LoadField: r2 = r0->field_b
    //     0x14a1ba0: ldur            w2, [x0, #0xb]
    // 0x14a1ba4: DecompressPointer r2
    //     0x14a1ba4: add             x2, x2, HEAP, lsl #32
    // 0x14a1ba8: stur            x2, [fp, #-0x10]
    // 0x14a1bac: cmp             w2, NULL
    // 0x14a1bb0: b.eq            #0x14a1da4
    // 0x14a1bb4: LoadField: r0 = r2->field_b
    //     0x14a1bb4: ldur            w0, [x2, #0xb]
    // 0x14a1bb8: DecompressPointer r0
    //     0x14a1bb8: add             x0, x0, HEAP, lsl #32
    // 0x14a1bbc: stur            x0, [fp, #-8]
    // 0x14a1bc0: r0 = Text()
    //     0x14a1bc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a1bc4: mov             x1, x0
    // 0x14a1bc8: ldur            x0, [fp, #-8]
    // 0x14a1bcc: stur            x1, [fp, #-0x20]
    // 0x14a1bd0: StoreField: r1->field_b = r0
    //     0x14a1bd0: stur            w0, [x1, #0xb]
    // 0x14a1bd4: r0 = Instance_TextStyle
    //     0x14a1bd4: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x14a1bd8: ldr             x0, [x0, #0xe78]
    // 0x14a1bdc: StoreField: r1->field_13 = r0
    //     0x14a1bdc: stur            w0, [x1, #0x13]
    // 0x14a1be0: ldur            x2, [fp, #-0x10]
    // 0x14a1be4: LoadField: r3 = r2->field_f
    //     0x14a1be4: ldur            w3, [x2, #0xf]
    // 0x14a1be8: DecompressPointer r3
    //     0x14a1be8: add             x3, x3, HEAP, lsl #32
    // 0x14a1bec: stur            x3, [fp, #-8]
    // 0x14a1bf0: r0 = Text()
    //     0x14a1bf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a1bf4: mov             x3, x0
    // 0x14a1bf8: ldur            x0, [fp, #-8]
    // 0x14a1bfc: stur            x3, [fp, #-0x10]
    // 0x14a1c00: StoreField: r3->field_b = r0
    //     0x14a1c00: stur            w0, [x3, #0xb]
    // 0x14a1c04: r0 = Instance_TextStyle
    //     0x14a1c04: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x14a1c08: ldr             x0, [x0, #0xe78]
    // 0x14a1c0c: StoreField: r3->field_13 = r0
    //     0x14a1c0c: stur            w0, [x3, #0x13]
    // 0x14a1c10: r1 = Null
    //     0x14a1c10: mov             x1, NULL
    // 0x14a1c14: r2 = 6
    //     0x14a1c14: movz            x2, #0x6
    // 0x14a1c18: r0 = AllocateArray()
    //     0x14a1c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a1c1c: mov             x2, x0
    // 0x14a1c20: ldur            x0, [fp, #-0x20]
    // 0x14a1c24: stur            x2, [fp, #-8]
    // 0x14a1c28: StoreField: r2->field_f = r0
    //     0x14a1c28: stur            w0, [x2, #0xf]
    // 0x14a1c2c: r16 = Instance_Spacer
    //     0x14a1c2c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x14a1c30: ldr             x16, [x16, #0xa8]
    // 0x14a1c34: StoreField: r2->field_13 = r16
    //     0x14a1c34: stur            w16, [x2, #0x13]
    // 0x14a1c38: ldur            x0, [fp, #-0x10]
    // 0x14a1c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a1c3c: stur            w0, [x2, #0x17]
    // 0x14a1c40: r1 = <Widget>
    //     0x14a1c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a1c44: ldr             x1, [x1, #0x640]
    // 0x14a1c48: r0 = AllocateGrowableArray()
    //     0x14a1c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a1c4c: mov             x1, x0
    // 0x14a1c50: ldur            x0, [fp, #-8]
    // 0x14a1c54: stur            x1, [fp, #-0x10]
    // 0x14a1c58: StoreField: r1->field_f = r0
    //     0x14a1c58: stur            w0, [x1, #0xf]
    // 0x14a1c5c: r2 = 6
    //     0x14a1c5c: movz            x2, #0x6
    // 0x14a1c60: StoreField: r1->field_b = r2
    //     0x14a1c60: stur            w2, [x1, #0xb]
    // 0x14a1c64: r0 = Row()
    //     0x14a1c64: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a1c68: mov             x3, x0
    // 0x14a1c6c: r0 = Instance_Axis
    //     0x14a1c6c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a1c70: stur            x3, [fp, #-8]
    // 0x14a1c74: StoreField: r3->field_f = r0
    //     0x14a1c74: stur            w0, [x3, #0xf]
    // 0x14a1c78: r0 = Instance_MainAxisAlignment
    //     0x14a1c78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a1c7c: ldr             x0, [x0, #0x648]
    // 0x14a1c80: StoreField: r3->field_13 = r0
    //     0x14a1c80: stur            w0, [x3, #0x13]
    // 0x14a1c84: r4 = Instance_MainAxisSize
    //     0x14a1c84: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a1c88: ldr             x4, [x4, #0x298]
    // 0x14a1c8c: ArrayStore: r3[0] = r4  ; List_4
    //     0x14a1c8c: stur            w4, [x3, #0x17]
    // 0x14a1c90: r5 = Instance_CrossAxisAlignment
    //     0x14a1c90: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a1c94: ldr             x5, [x5, #0x980]
    // 0x14a1c98: StoreField: r3->field_1b = r5
    //     0x14a1c98: stur            w5, [x3, #0x1b]
    // 0x14a1c9c: r6 = Instance_VerticalDirection
    //     0x14a1c9c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a1ca0: ldr             x6, [x6, #0x660]
    // 0x14a1ca4: StoreField: r3->field_23 = r6
    //     0x14a1ca4: stur            w6, [x3, #0x23]
    // 0x14a1ca8: r7 = Instance_Clip
    //     0x14a1ca8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a1cac: ldr             x7, [x7, #0x660]
    // 0x14a1cb0: StoreField: r3->field_2b = r7
    //     0x14a1cb0: stur            w7, [x3, #0x2b]
    // 0x14a1cb4: StoreField: r3->field_2f = rZR
    //     0x14a1cb4: stur            xzr, [x3, #0x2f]
    // 0x14a1cb8: ldur            x1, [fp, #-0x10]
    // 0x14a1cbc: StoreField: r3->field_b = r1
    //     0x14a1cbc: stur            w1, [x3, #0xb]
    // 0x14a1cc0: ldur            x2, [fp, #-0x18]
    // 0x14a1cc4: r1 = Function '<anonymous closure>':.
    //     0x14a1cc4: add             x1, PP, #0x99, lsl #12  ; [pp+0x998f0] AnonymousClosure: (0x14a1da8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _TickSliderState::build (0x14a1b78)
    //     0x14a1cc8: ldr             x1, [x1, #0x8f0]
    // 0x14a1ccc: r0 = AllocateClosure()
    //     0x14a1ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1cd0: r1 = <BoxConstraints>
    //     0x14a1cd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x14a1cd4: ldr             x1, [x1, #0x418]
    // 0x14a1cd8: stur            x0, [fp, #-0x10]
    // 0x14a1cdc: r0 = LayoutBuilder()
    //     0x14a1cdc: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x14a1ce0: mov             x3, x0
    // 0x14a1ce4: ldur            x0, [fp, #-0x10]
    // 0x14a1ce8: stur            x3, [fp, #-0x18]
    // 0x14a1cec: StoreField: r3->field_f = r0
    //     0x14a1cec: stur            w0, [x3, #0xf]
    // 0x14a1cf0: r1 = Null
    //     0x14a1cf0: mov             x1, NULL
    // 0x14a1cf4: r2 = 6
    //     0x14a1cf4: movz            x2, #0x6
    // 0x14a1cf8: r0 = AllocateArray()
    //     0x14a1cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a1cfc: mov             x2, x0
    // 0x14a1d00: ldur            x0, [fp, #-8]
    // 0x14a1d04: stur            x2, [fp, #-0x10]
    // 0x14a1d08: StoreField: r2->field_f = r0
    //     0x14a1d08: stur            w0, [x2, #0xf]
    // 0x14a1d0c: r16 = Instance_SizedBox
    //     0x14a1d0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a1d10: ldr             x16, [x16, #0x610]
    // 0x14a1d14: StoreField: r2->field_13 = r16
    //     0x14a1d14: stur            w16, [x2, #0x13]
    // 0x14a1d18: ldur            x0, [fp, #-0x18]
    // 0x14a1d1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a1d1c: stur            w0, [x2, #0x17]
    // 0x14a1d20: r1 = <Widget>
    //     0x14a1d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a1d24: ldr             x1, [x1, #0x640]
    // 0x14a1d28: r0 = AllocateGrowableArray()
    //     0x14a1d28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a1d2c: mov             x1, x0
    // 0x14a1d30: ldur            x0, [fp, #-0x10]
    // 0x14a1d34: stur            x1, [fp, #-8]
    // 0x14a1d38: StoreField: r1->field_f = r0
    //     0x14a1d38: stur            w0, [x1, #0xf]
    // 0x14a1d3c: r0 = 6
    //     0x14a1d3c: movz            x0, #0x6
    // 0x14a1d40: StoreField: r1->field_b = r0
    //     0x14a1d40: stur            w0, [x1, #0xb]
    // 0x14a1d44: r0 = Column()
    //     0x14a1d44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a1d48: r1 = Instance_Axis
    //     0x14a1d48: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a1d4c: StoreField: r0->field_f = r1
    //     0x14a1d4c: stur            w1, [x0, #0xf]
    // 0x14a1d50: r1 = Instance_MainAxisAlignment
    //     0x14a1d50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a1d54: ldr             x1, [x1, #0x648]
    // 0x14a1d58: StoreField: r0->field_13 = r1
    //     0x14a1d58: stur            w1, [x0, #0x13]
    // 0x14a1d5c: r1 = Instance_MainAxisSize
    //     0x14a1d5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a1d60: ldr             x1, [x1, #0x298]
    // 0x14a1d64: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a1d64: stur            w1, [x0, #0x17]
    // 0x14a1d68: r1 = Instance_CrossAxisAlignment
    //     0x14a1d68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a1d6c: ldr             x1, [x1, #0x980]
    // 0x14a1d70: StoreField: r0->field_1b = r1
    //     0x14a1d70: stur            w1, [x0, #0x1b]
    // 0x14a1d74: r1 = Instance_VerticalDirection
    //     0x14a1d74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a1d78: ldr             x1, [x1, #0x660]
    // 0x14a1d7c: StoreField: r0->field_23 = r1
    //     0x14a1d7c: stur            w1, [x0, #0x23]
    // 0x14a1d80: r1 = Instance_Clip
    //     0x14a1d80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a1d84: ldr             x1, [x1, #0x660]
    // 0x14a1d88: StoreField: r0->field_2b = r1
    //     0x14a1d88: stur            w1, [x0, #0x2b]
    // 0x14a1d8c: StoreField: r0->field_2f = rZR
    //     0x14a1d8c: stur            xzr, [x0, #0x2f]
    // 0x14a1d90: ldur            x1, [fp, #-8]
    // 0x14a1d94: StoreField: r0->field_b = r1
    //     0x14a1d94: stur            w1, [x0, #0xb]
    // 0x14a1d98: LeaveFrame
    //     0x14a1d98: mov             SP, fp
    //     0x14a1d9c: ldp             fp, lr, [SP], #0x10
    // 0x14a1da0: ret
    //     0x14a1da0: ret             
    // 0x14a1da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a1da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x14a1da8, size: 0x220
    // 0x14a1da8: EnterFrame
    //     0x14a1da8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a1dac: mov             fp, SP
    // 0x14a1db0: AllocStack(0x58)
    //     0x14a1db0: sub             SP, SP, #0x58
    // 0x14a1db4: SetupParameters([dynamic _ /* r0 */])
    //     0x14a1db4: ldr             x0, [fp, #0x20]
    //     0x14a1db8: ldur            w1, [x0, #0x17]
    //     0x14a1dbc: add             x1, x1, HEAP, lsl #32
    //     0x14a1dc0: stur            x1, [fp, #-8]
    // 0x14a1dc4: CheckStackOverflow
    //     0x14a1dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a1dc8: cmp             SP, x16
    //     0x14a1dcc: b.ls            #0x14a1fa0
    // 0x14a1dd0: r1 = 1
    //     0x14a1dd0: movz            x1, #0x1
    // 0x14a1dd4: r0 = AllocateContext()
    //     0x14a1dd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a1dd8: mov             x1, x0
    // 0x14a1ddc: ldur            x0, [fp, #-8]
    // 0x14a1de0: stur            x1, [fp, #-0x10]
    // 0x14a1de4: StoreField: r1->field_b = r0
    //     0x14a1de4: stur            w0, [x1, #0xb]
    // 0x14a1de8: ldr             x2, [fp, #0x10]
    // 0x14a1dec: LoadField: d0 = r2->field_f
    //     0x14a1dec: ldur            d0, [x2, #0xf]
    // 0x14a1df0: r2 = inline_Allocate_Double()
    //     0x14a1df0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x14a1df4: add             x2, x2, #0x10
    //     0x14a1df8: cmp             x3, x2
    //     0x14a1dfc: b.ls            #0x14a1fa8
    //     0x14a1e00: str             x2, [THR, #0x60]  ; THR::top
    //     0x14a1e04: sub             x2, x2, #0xf
    //     0x14a1e08: movz            x3, #0xe15c
    //     0x14a1e0c: movk            x3, #0x3, lsl #16
    //     0x14a1e10: stur            x3, [x2, #-1]
    // 0x14a1e14: dmb             ishst
    // 0x14a1e18: StoreField: r2->field_7 = d0
    //     0x14a1e18: stur            d0, [x2, #7]
    // 0x14a1e1c: StoreField: r1->field_f = r2
    //     0x14a1e1c: stur            w2, [x1, #0xf]
    // 0x14a1e20: r0 = Radius()
    //     0x14a1e20: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a1e24: d0 = 10.000000
    //     0x14a1e24: fmov            d0, #10.00000000
    // 0x14a1e28: stur            x0, [fp, #-0x18]
    // 0x14a1e2c: StoreField: r0->field_7 = d0
    //     0x14a1e2c: stur            d0, [x0, #7]
    // 0x14a1e30: StoreField: r0->field_f = d0
    //     0x14a1e30: stur            d0, [x0, #0xf]
    // 0x14a1e34: r0 = BorderRadius()
    //     0x14a1e34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a1e38: mov             x1, x0
    // 0x14a1e3c: ldur            x0, [fp, #-0x18]
    // 0x14a1e40: stur            x1, [fp, #-0x20]
    // 0x14a1e44: StoreField: r1->field_7 = r0
    //     0x14a1e44: stur            w0, [x1, #7]
    // 0x14a1e48: StoreField: r1->field_b = r0
    //     0x14a1e48: stur            w0, [x1, #0xb]
    // 0x14a1e4c: StoreField: r1->field_f = r0
    //     0x14a1e4c: stur            w0, [x1, #0xf]
    // 0x14a1e50: StoreField: r1->field_13 = r0
    //     0x14a1e50: stur            w0, [x1, #0x13]
    // 0x14a1e54: r0 = BoxDecoration()
    //     0x14a1e54: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a1e58: mov             x1, x0
    // 0x14a1e5c: r0 = Instance_Color
    //     0x14a1e5c: add             x0, PP, #0x99, lsl #12  ; [pp+0x998f8] Obj!Color@1547a11
    //     0x14a1e60: ldr             x0, [x0, #0x8f8]
    // 0x14a1e64: stur            x1, [fp, #-0x18]
    // 0x14a1e68: StoreField: r1->field_7 = r0
    //     0x14a1e68: stur            w0, [x1, #7]
    // 0x14a1e6c: ldur            x0, [fp, #-0x20]
    // 0x14a1e70: StoreField: r1->field_13 = r0
    //     0x14a1e70: stur            w0, [x1, #0x13]
    // 0x14a1e74: r0 = Instance_BoxShape
    //     0x14a1e74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a1e78: ldr             x0, [x0, #0x6a0]
    // 0x14a1e7c: StoreField: r1->field_23 = r0
    //     0x14a1e7c: stur            w0, [x1, #0x23]
    // 0x14a1e80: ldur            x0, [fp, #-8]
    // 0x14a1e84: LoadField: r2 = r0->field_f
    //     0x14a1e84: ldur            w2, [x0, #0xf]
    // 0x14a1e88: DecompressPointer r2
    //     0x14a1e88: add             x2, x2, HEAP, lsl #32
    // 0x14a1e8c: LoadField: r0 = r2->field_b
    //     0x14a1e8c: ldur            w0, [x2, #0xb]
    // 0x14a1e90: DecompressPointer r0
    //     0x14a1e90: add             x0, x0, HEAP, lsl #32
    // 0x14a1e94: cmp             w0, NULL
    // 0x14a1e98: b.eq            #0x14a1fc4
    // 0x14a1e9c: LoadField: d0 = r0->field_13
    //     0x14a1e9c: ldur            d0, [x0, #0x13]
    // 0x14a1ea0: stur            d0, [fp, #-0x30]
    // 0x14a1ea4: LoadField: r2 = r0->field_1b
    //     0x14a1ea4: ldur            x2, [x0, #0x1b]
    // 0x14a1ea8: stur            x2, [fp, #-0x28]
    // 0x14a1eac: r0 = _TickTrackPainter()
    //     0x14a1eac: bl              #0x14a1fc8  ; Allocate_TickTrackPainterStub -> _TickTrackPainter (size=0x1c)
    // 0x14a1eb0: ldur            d0, [fp, #-0x30]
    // 0x14a1eb4: stur            x0, [fp, #-8]
    // 0x14a1eb8: StoreField: r0->field_b = d0
    //     0x14a1eb8: stur            d0, [x0, #0xb]
    // 0x14a1ebc: ldur            x1, [fp, #-0x28]
    // 0x14a1ec0: StoreField: r0->field_13 = r1
    //     0x14a1ec0: stur            x1, [x0, #0x13]
    // 0x14a1ec4: r0 = CustomPaint()
    //     0x14a1ec4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14a1ec8: mov             x1, x0
    // 0x14a1ecc: ldur            x0, [fp, #-8]
    // 0x14a1ed0: stur            x1, [fp, #-0x20]
    // 0x14a1ed4: StoreField: r1->field_f = r0
    //     0x14a1ed4: stur            w0, [x1, #0xf]
    // 0x14a1ed8: r0 = Instance_Size
    //     0x14a1ed8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x14a1edc: ldr             x0, [x0, #0x990]
    // 0x14a1ee0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a1ee0: stur            w0, [x1, #0x17]
    // 0x14a1ee4: r0 = false
    //     0x14a1ee4: add             x0, NULL, #0x30  ; false
    // 0x14a1ee8: StoreField: r1->field_1b = r0
    //     0x14a1ee8: stur            w0, [x1, #0x1b]
    // 0x14a1eec: StoreField: r1->field_1f = r0
    //     0x14a1eec: stur            w0, [x1, #0x1f]
    // 0x14a1ef0: r0 = Container()
    //     0x14a1ef0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a1ef4: stur            x0, [fp, #-8]
    // 0x14a1ef8: r16 = 40.000000
    //     0x14a1ef8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14a1efc: ldr             x16, [x16, #0xa88]
    // 0x14a1f00: ldur            lr, [fp, #-0x18]
    // 0x14a1f04: stp             lr, x16, [SP, #8]
    // 0x14a1f08: ldur            x16, [fp, #-0x20]
    // 0x14a1f0c: str             x16, [SP]
    // 0x14a1f10: mov             x1, x0
    // 0x14a1f14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x14a1f14: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x14a1f18: ldr             x4, [x4, #0xba0]
    // 0x14a1f1c: r0 = Container()
    //     0x14a1f1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a1f20: r0 = GestureDetector()
    //     0x14a1f20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14a1f24: ldur            x2, [fp, #-0x10]
    // 0x14a1f28: r1 = Function '<anonymous closure>':.
    //     0x14a1f28: add             x1, PP, #0x99, lsl #12  ; [pp+0x99900] AnonymousClosure: (0x14a1ffc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _TickSliderState::build (0x14a1b78)
    //     0x14a1f2c: ldr             x1, [x1, #0x900]
    // 0x14a1f30: stur            x0, [fp, #-0x18]
    // 0x14a1f34: r0 = AllocateClosure()
    //     0x14a1f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1f38: ldur            x2, [fp, #-0x10]
    // 0x14a1f3c: r1 = Function '<anonymous closure>':.
    //     0x14a1f3c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99908] AnonymousClosure: (0x14a1ffc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _TickSliderState::build (0x14a1b78)
    //     0x14a1f40: ldr             x1, [x1, #0x908]
    // 0x14a1f44: stur            x0, [fp, #-0x20]
    // 0x14a1f48: r0 = AllocateClosure()
    //     0x14a1f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1f4c: ldur            x2, [fp, #-0x10]
    // 0x14a1f50: r1 = Function '<anonymous closure>':.
    //     0x14a1f50: add             x1, PP, #0x99, lsl #12  ; [pp+0x99910] AnonymousClosure: (0x14a1fd4), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _TickSliderState::build (0x14a1b78)
    //     0x14a1f54: ldr             x1, [x1, #0x910]
    // 0x14a1f58: stur            x0, [fp, #-0x10]
    // 0x14a1f5c: r0 = AllocateClosure()
    //     0x14a1f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1f60: r16 = Instance_HitTestBehavior
    //     0x14a1f60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14a1f64: ldr             x16, [x16, #0x5e0]
    // 0x14a1f68: ldur            lr, [fp, #-0x20]
    // 0x14a1f6c: stp             lr, x16, [SP, #0x18]
    // 0x14a1f70: ldur            x16, [fp, #-0x10]
    // 0x14a1f74: stp             x0, x16, [SP, #8]
    // 0x14a1f78: ldur            x16, [fp, #-8]
    // 0x14a1f7c: str             x16, [SP]
    // 0x14a1f80: ldur            x1, [fp, #-0x18]
    // 0x14a1f84: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onHorizontalDragEnd, 0x4, onHorizontalDragUpdate, 0x3, onTapDown, 0x2, null]
    //     0x14a1f84: add             x4, PP, #0x99, lsl #12  ; [pp+0x99918] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onHorizontalDragEnd", 0x4, "onHorizontalDragUpdate", 0x3, "onTapDown", 0x2, Null]
    //     0x14a1f88: ldr             x4, [x4, #0x918]
    // 0x14a1f8c: r0 = GestureDetector()
    //     0x14a1f8c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14a1f90: ldur            x0, [fp, #-0x18]
    // 0x14a1f94: LeaveFrame
    //     0x14a1f94: mov             SP, fp
    //     0x14a1f98: ldp             fp, lr, [SP], #0x10
    // 0x14a1f9c: ret
    //     0x14a1f9c: ret             
    // 0x14a1fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a1fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a1fa4: b               #0x14a1dd0
    // 0x14a1fa8: SaveReg d0
    //     0x14a1fa8: str             q0, [SP, #-0x10]!
    // 0x14a1fac: stp             x0, x1, [SP, #-0x10]!
    // 0x14a1fb0: r0 = AllocateDouble()
    //     0x14a1fb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14a1fb4: mov             x2, x0
    // 0x14a1fb8: ldp             x0, x1, [SP], #0x10
    // 0x14a1fbc: RestoreReg d0
    //     0x14a1fbc: ldr             q0, [SP], #0x10
    // 0x14a1fc0: b               #0x14a1e18
    // 0x14a1fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a1fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x14a1fd4, size: 0x28
    // 0x14a1fd4: ldr             x1, [SP, #8]
    // 0x14a1fd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14a1fd8: ldur            w2, [x1, #0x17]
    // 0x14a1fdc: DecompressPointer r2
    //     0x14a1fdc: add             x2, x2, HEAP, lsl #32
    // 0x14a1fe0: LoadField: r1 = r2->field_b
    //     0x14a1fe0: ldur            w1, [x2, #0xb]
    // 0x14a1fe4: DecompressPointer r1
    //     0x14a1fe4: add             x1, x1, HEAP, lsl #32
    // 0x14a1fe8: LoadField: r2 = r1->field_f
    //     0x14a1fe8: ldur            w2, [x1, #0xf]
    // 0x14a1fec: DecompressPointer r2
    //     0x14a1fec: add             x2, x2, HEAP, lsl #32
    // 0x14a1ff0: StoreField: r2->field_13 = rNULL
    //     0x14a1ff0: stur            NULL, [x2, #0x13]
    // 0x14a1ff4: r0 = Null
    //     0x14a1ff4: mov             x0, NULL
    // 0x14a1ff8: ret
    //     0x14a1ff8: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x14a1ffc, size: 0x6c
    // 0x14a1ffc: EnterFrame
    //     0x14a1ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a2000: mov             fp, SP
    // 0x14a2004: ldr             x0, [fp, #0x18]
    // 0x14a2008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a2008: ldur            w1, [x0, #0x17]
    // 0x14a200c: DecompressPointer r1
    //     0x14a200c: add             x1, x1, HEAP, lsl #32
    // 0x14a2010: CheckStackOverflow
    //     0x14a2010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2014: cmp             SP, x16
    //     0x14a2018: b.ls            #0x14a2060
    // 0x14a201c: LoadField: r0 = r1->field_b
    //     0x14a201c: ldur            w0, [x1, #0xb]
    // 0x14a2020: DecompressPointer r0
    //     0x14a2020: add             x0, x0, HEAP, lsl #32
    // 0x14a2024: LoadField: r2 = r0->field_f
    //     0x14a2024: ldur            w2, [x0, #0xf]
    // 0x14a2028: DecompressPointer r2
    //     0x14a2028: add             x2, x2, HEAP, lsl #32
    // 0x14a202c: ldr             x0, [fp, #0x10]
    // 0x14a2030: LoadField: r3 = r0->field_b
    //     0x14a2030: ldur            w3, [x0, #0xb]
    // 0x14a2034: DecompressPointer r3
    //     0x14a2034: add             x3, x3, HEAP, lsl #32
    // 0x14a2038: LoadField: d0 = r3->field_7
    //     0x14a2038: ldur            d0, [x3, #7]
    // 0x14a203c: LoadField: r0 = r1->field_f
    //     0x14a203c: ldur            w0, [x1, #0xf]
    // 0x14a2040: DecompressPointer r0
    //     0x14a2040: add             x0, x0, HEAP, lsl #32
    // 0x14a2044: LoadField: d1 = r0->field_7
    //     0x14a2044: ldur            d1, [x0, #7]
    // 0x14a2048: mov             x1, x2
    // 0x14a204c: r0 = _handle()
    //     0x14a204c: bl              #0x14a2068  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _TickSliderState::_handle
    // 0x14a2050: r0 = Null
    //     0x14a2050: mov             x0, NULL
    // 0x14a2054: LeaveFrame
    //     0x14a2054: mov             SP, fp
    //     0x14a2058: ldp             fp, lr, [SP], #0x10
    // 0x14a205c: ret
    //     0x14a205c: ret             
    // 0x14a2060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a2060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a2064: b               #0x14a201c
  }
  _ _handle(/* No info */) {
    // ** addr: 0x14a2068, size: 0x26c
    // 0x14a2068: EnterFrame
    //     0x14a2068: stp             fp, lr, [SP, #-0x10]!
    //     0x14a206c: mov             fp, SP
    // 0x14a2070: AllocStack(0x20)
    //     0x14a2070: sub             SP, SP, #0x20
    // 0x14a2074: d3 = 28.000000
    //     0x14a2074: fmov            d3, #28.00000000
    // 0x14a2078: d2 = 0.000000
    //     0x14a2078: eor             v2.16b, v2.16b, v2.16b
    // 0x14a207c: mov             x0, x1
    // 0x14a2080: stur            x1, [fp, #-8]
    // 0x14a2084: CheckStackOverflow
    //     0x14a2084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2088: cmp             SP, x16
    //     0x14a208c: b.ls            #0x14a2264
    // 0x14a2090: fsub            d4, d1, d3
    // 0x14a2094: fcmp            d2, d4
    // 0x14a2098: b.lt            #0x14a20ac
    // 0x14a209c: r0 = Null
    //     0x14a209c: mov             x0, NULL
    // 0x14a20a0: LeaveFrame
    //     0x14a20a0: mov             SP, fp
    //     0x14a20a4: ldp             fp, lr, [SP], #0x10
    // 0x14a20a8: ret
    //     0x14a20a8: ret             
    // 0x14a20ac: d1 = 14.000000
    //     0x14a20ac: fmov            d1, #14.00000000
    // 0x14a20b0: fsub            d2, d0, d1
    // 0x14a20b4: fdiv            d0, d2, d4
    // 0x14a20b8: r1 = inline_Allocate_Double()
    //     0x14a20b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14a20bc: add             x1, x1, #0x10
    //     0x14a20c0: cmp             x2, x1
    //     0x14a20c4: b.ls            #0x14a226c
    //     0x14a20c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x14a20cc: sub             x1, x1, #0xf
    //     0x14a20d0: movz            x2, #0xe15c
    //     0x14a20d4: movk            x2, #0x3, lsl #16
    //     0x14a20d8: stur            x2, [x1, #-1]
    // 0x14a20dc: dmb             ishst
    // 0x14a20e0: StoreField: r1->field_7 = d0
    //     0x14a20e0: stur            d0, [x1, #7]
    // 0x14a20e4: r2 = 0.000000
    //     0x14a20e4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14a20e8: r3 = 1.000000
    //     0x14a20e8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14a20ec: r0 = clamp()
    //     0x14a20ec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x14a20f0: ldur            x19, [fp, #-8]
    // 0x14a20f4: LoadField: r1 = r19->field_b
    //     0x14a20f4: ldur            w1, [x19, #0xb]
    // 0x14a20f8: DecompressPointer r1
    //     0x14a20f8: add             x1, x1, HEAP, lsl #32
    // 0x14a20fc: cmp             w1, NULL
    // 0x14a2100: b.eq            #0x14a2288
    // 0x14a2104: LoadField: r2 = r1->field_1b
    //     0x14a2104: ldur            x2, [x1, #0x1b]
    // 0x14a2108: scvtf           d0, x2
    // 0x14a210c: LoadField: d1 = r0->field_7
    //     0x14a210c: ldur            d1, [x0, #7]
    // 0x14a2110: fmul            d2, d1, d0
    // 0x14a2114: mov             v0.16b, v2.16b
    // 0x14a2118: stp             fp, lr, [SP, #-0x10]!
    // 0x14a211c: mov             fp, SP
    // 0x14a2120: CallRuntime_LibcRound(double) -> double
    //     0x14a2120: and             SP, SP, #0xfffffffffffffff0
    //     0x14a2124: mov             sp, SP
    //     0x14a2128: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x14a212c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14a2130: blr             x16
    //     0x14a2134: movz            x16, #0x8
    //     0x14a2138: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14a213c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14a2140: sub             sp, x16, #1, lsl #12
    //     0x14a2144: mov             SP, fp
    //     0x14a2148: ldp             fp, lr, [SP], #0x10
    // 0x14a214c: fcmp            d0, d0
    // 0x14a2150: b.vs            #0x14a228c
    // 0x14a2154: fcvtzs          x1, d0
    // 0x14a2158: asr             x16, x1, #0x1e
    // 0x14a215c: cmp             x16, x1, asr #63
    // 0x14a2160: b.ne            #0x14a228c
    // 0x14a2164: lsl             x1, x1, #1
    // 0x14a2168: stur            x1, [fp, #-0x10]
    // 0x14a216c: LoadField: r0 = r19->field_13
    //     0x14a216c: ldur            w0, [x19, #0x13]
    // 0x14a2170: DecompressPointer r0
    //     0x14a2170: add             x0, x0, HEAP, lsl #32
    // 0x14a2174: cmp             w1, w0
    // 0x14a2178: b.eq            #0x14a2254
    // 0x14a217c: and             w16, w1, w0
    // 0x14a2180: branchIfSmi(r16, 0x14a21b4)
    //     0x14a2180: tbz             w16, #0, #0x14a21b4
    // 0x14a2184: r16 = LoadClassIdInstr(r1)
    //     0x14a2184: ldur            x16, [x1, #-1]
    //     0x14a2188: ubfx            x16, x16, #0xc, #0x14
    // 0x14a218c: cmp             x16, #0x3d
    // 0x14a2190: b.ne            #0x14a21b4
    // 0x14a2194: r16 = LoadClassIdInstr(r0)
    //     0x14a2194: ldur            x16, [x0, #-1]
    //     0x14a2198: ubfx            x16, x16, #0xc, #0x14
    // 0x14a219c: cmp             x16, #0x3d
    // 0x14a21a0: b.ne            #0x14a21b4
    // 0x14a21a4: LoadField: r16 = r1->field_7
    //     0x14a21a4: ldur            x16, [x1, #7]
    // 0x14a21a8: LoadField: r17 = r0->field_7
    //     0x14a21a8: ldur            x17, [x0, #7]
    // 0x14a21ac: cmp             x16, x17
    // 0x14a21b0: b.eq            #0x14a2254
    // 0x14a21b4: mov             x0, x1
    // 0x14a21b8: StoreField: r19->field_13 = r0
    //     0x14a21b8: stur            w0, [x19, #0x13]
    //     0x14a21bc: tbz             w0, #0, #0x14a21d8
    //     0x14a21c0: ldurb           w16, [x19, #-1]
    //     0x14a21c4: ldurb           w17, [x0, #-1]
    //     0x14a21c8: and             x16, x17, x16, lsr #2
    //     0x14a21cc: tst             x16, HEAP, lsr #32
    //     0x14a21d0: b.eq            #0x14a21d8
    //     0x14a21d4: bl              #0x1a654e4  ; WriteBarrierWrappersStub
    // 0x14a21d8: r0 = selectionClick()
    //     0x14a21d8: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x14a21dc: ldur            x0, [fp, #-8]
    // 0x14a21e0: LoadField: r1 = r0->field_b
    //     0x14a21e0: ldur            w1, [x0, #0xb]
    // 0x14a21e4: DecompressPointer r1
    //     0x14a21e4: add             x1, x1, HEAP, lsl #32
    // 0x14a21e8: cmp             w1, NULL
    // 0x14a21ec: b.eq            #0x14a22b4
    // 0x14a21f0: LoadField: r0 = r1->field_1b
    //     0x14a21f0: ldur            x0, [x1, #0x1b]
    // 0x14a21f4: ldur            x2, [fp, #-0x10]
    // 0x14a21f8: r3 = LoadInt32Instr(r2)
    //     0x14a21f8: sbfx            x3, x2, #1, #0x1f
    //     0x14a21fc: tbz             w2, #0, #0x14a2204
    //     0x14a2200: ldur            x3, [x2, #7]
    // 0x14a2204: scvtf           d0, x3
    // 0x14a2208: scvtf           d1, x0
    // 0x14a220c: fdiv            d2, d0, d1
    // 0x14a2210: LoadField: r0 = r1->field_23
    //     0x14a2210: ldur            w0, [x1, #0x23]
    // 0x14a2214: DecompressPointer r0
    //     0x14a2214: add             x0, x0, HEAP, lsl #32
    // 0x14a2218: r1 = inline_Allocate_Double()
    //     0x14a2218: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14a221c: add             x1, x1, #0x10
    //     0x14a2220: cmp             x2, x1
    //     0x14a2224: b.ls            #0x14a22b8
    //     0x14a2228: str             x1, [THR, #0x60]  ; THR::top
    //     0x14a222c: sub             x1, x1, #0xf
    //     0x14a2230: movz            x2, #0xe15c
    //     0x14a2234: movk            x2, #0x3, lsl #16
    //     0x14a2238: stur            x2, [x1, #-1]
    // 0x14a223c: dmb             ishst
    // 0x14a2240: StoreField: r1->field_7 = d2
    //     0x14a2240: stur            d2, [x1, #7]
    // 0x14a2244: stp             x1, x0, [SP]
    // 0x14a2248: ClosureCall
    //     0x14a2248: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a224c: ldur            x2, [x0, #0x1f]
    //     0x14a2250: blr             x2
    // 0x14a2254: r0 = Null
    //     0x14a2254: mov             x0, NULL
    // 0x14a2258: LeaveFrame
    //     0x14a2258: mov             SP, fp
    //     0x14a225c: ldp             fp, lr, [SP], #0x10
    // 0x14a2260: ret
    //     0x14a2260: ret             
    // 0x14a2264: r0 = StackOverflowSharedWithFPURegs()
    //     0x14a2264: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14a2268: b               #0x14a2090
    // 0x14a226c: SaveReg d0
    //     0x14a226c: str             q0, [SP, #-0x10]!
    // 0x14a2270: SaveReg r0
    //     0x14a2270: str             x0, [SP, #-8]!
    // 0x14a2274: r0 = AllocateDouble()
    //     0x14a2274: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14a2278: mov             x1, x0
    // 0x14a227c: RestoreReg r0
    //     0x14a227c: ldr             x0, [SP], #8
    // 0x14a2280: RestoreReg d0
    //     0x14a2280: ldr             q0, [SP], #0x10
    // 0x14a2284: b               #0x14a20e0
    // 0x14a2288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a2288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a228c: SaveReg d0
    //     0x14a228c: str             q0, [SP, #-0x10]!
    // 0x14a2290: SaveReg r19
    //     0x14a2290: str             x19, [SP, #-8]!
    // 0x14a2294: r0 = 76
    //     0x14a2294: movz            x0, #0x4c
    // 0x14a2298: r30 = DoubleToIntegerStub
    //     0x14a2298: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x14a229c: LoadField: r30 = r30->field_7
    //     0x14a229c: ldur            lr, [lr, #7]
    // 0x14a22a0: blr             lr
    // 0x14a22a4: mov             x1, x0
    // 0x14a22a8: RestoreReg r19
    //     0x14a22a8: ldr             x19, [SP], #8
    // 0x14a22ac: RestoreReg d0
    //     0x14a22ac: ldr             q0, [SP], #0x10
    // 0x14a22b0: b               #0x14a2168
    // 0x14a22b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a22b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a22b8: SaveReg d2
    //     0x14a22b8: str             q2, [SP, #-0x10]!
    // 0x14a22bc: SaveReg r0
    //     0x14a22bc: str             x0, [SP, #-8]!
    // 0x14a22c0: r0 = AllocateDouble()
    //     0x14a22c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14a22c4: mov             x1, x0
    // 0x14a22c8: RestoreReg r0
    //     0x14a22c8: ldr             x0, [SP], #8
    // 0x14a22cc: RestoreReg d2
    //     0x14a22cc: ldr             q2, [SP], #0x10
    // 0x14a22d0: b               #0x14a2240
  }
}

// class id: 9695, size: 0x20, field offset: 0x1c
class _EqualizerBarsState extends _MixinApplication662&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x143ab18, size: 0x90
    // 0x143ab18: EnterFrame
    //     0x143ab18: stp             fp, lr, [SP, #-0x10]!
    //     0x143ab1c: mov             fp, SP
    // 0x143ab20: AllocStack(0x10)
    //     0x143ab20: sub             SP, SP, #0x10
    // 0x143ab24: SetupParameters(_EqualizerBarsState this /* r1 => r1, fp-0x8 */)
    //     0x143ab24: stur            x1, [fp, #-8]
    // 0x143ab28: CheckStackOverflow
    //     0x143ab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ab2c: cmp             SP, x16
    //     0x143ab30: b.ls            #0x143aba0
    // 0x143ab34: r1 = 1
    //     0x143ab34: movz            x1, #0x1
    // 0x143ab38: r0 = AllocateContext()
    //     0x143ab38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143ab3c: ldur            x1, [fp, #-8]
    // 0x143ab40: stur            x0, [fp, #-0x10]
    // 0x143ab44: StoreField: r0->field_f = r1
    //     0x143ab44: stur            w1, [x0, #0xf]
    // 0x143ab48: LoadField: r0 = r1->field_1b
    //     0x143ab48: ldur            w0, [x1, #0x1b]
    // 0x143ab4c: DecompressPointer r0
    //     0x143ab4c: add             x0, x0, HEAP, lsl #32
    // 0x143ab50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143ab54: cmp             w0, w16
    // 0x143ab58: b.ne            #0x143ab68
    // 0x143ab5c: r2 = _ctrl
    //     0x143ab5c: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3e68] Field <_EqualizerBarsState@449240977._ctrl@449240977>: late final (offset: 0x1c)
    //     0x143ab60: ldr             x2, [x2, #0xe68]
    // 0x143ab64: r0 = InitLateFinalInstanceField()
    //     0x143ab64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x143ab68: ldur            x2, [fp, #-0x10]
    // 0x143ab6c: r1 = Function '<anonymous closure>':.
    //     0x143ab6c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e70] AnonymousClosure: (0x143abcc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _EqualizerBarsState::build (0x143ab18)
    //     0x143ab70: ldr             x1, [x1, #0xe70]
    // 0x143ab74: stur            x0, [fp, #-8]
    // 0x143ab78: r0 = AllocateClosure()
    //     0x143ab78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143ab7c: stur            x0, [fp, #-0x10]
    // 0x143ab80: r0 = AnimatedBuilder()
    //     0x143ab80: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x143ab84: ldur            x1, [fp, #-0x10]
    // 0x143ab88: StoreField: r0->field_f = r1
    //     0x143ab88: stur            w1, [x0, #0xf]
    // 0x143ab8c: ldur            x1, [fp, #-8]
    // 0x143ab90: StoreField: r0->field_b = r1
    //     0x143ab90: stur            w1, [x0, #0xb]
    // 0x143ab94: LeaveFrame
    //     0x143ab94: mov             SP, fp
    //     0x143ab98: ldp             fp, lr, [SP], #0x10
    // 0x143ab9c: ret
    //     0x143ab9c: ret             
    // 0x143aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143aba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143aba4: b               #0x143ab34
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143abcc, size: 0x258
    // 0x143abcc: EnterFrame
    //     0x143abcc: stp             fp, lr, [SP, #-0x10]!
    //     0x143abd0: mov             fp, SP
    // 0x143abd4: AllocStack(0x40)
    //     0x143abd4: sub             SP, SP, #0x40
    // 0x143abd8: SetupParameters([dynamic _ /* r0 */])
    //     0x143abd8: ldr             x0, [fp, #0x20]
    //     0x143abdc: ldur            w1, [x0, #0x17]
    //     0x143abe0: add             x1, x1, HEAP, lsl #32
    //     0x143abe4: stur            x1, [fp, #-8]
    // 0x143abe8: CheckStackOverflow
    //     0x143abe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143abec: cmp             SP, x16
    //     0x143abf0: b.ls            #0x143adfc
    // 0x143abf4: r1 = 1
    //     0x143abf4: movz            x1, #0x1
    // 0x143abf8: r0 = AllocateContext()
    //     0x143abf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143abfc: mov             x2, x0
    // 0x143ac00: ldur            x0, [fp, #-8]
    // 0x143ac04: stur            x2, [fp, #-0x10]
    // 0x143ac08: StoreField: r2->field_b = r0
    //     0x143ac08: stur            w0, [x2, #0xb]
    // 0x143ac0c: LoadField: r1 = r0->field_f
    //     0x143ac0c: ldur            w1, [x0, #0xf]
    // 0x143ac10: DecompressPointer r1
    //     0x143ac10: add             x1, x1, HEAP, lsl #32
    // 0x143ac14: LoadField: r0 = r1->field_1b
    //     0x143ac14: ldur            w0, [x1, #0x1b]
    // 0x143ac18: DecompressPointer r0
    //     0x143ac18: add             x0, x0, HEAP, lsl #32
    // 0x143ac1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143ac20: cmp             w0, w16
    // 0x143ac24: b.ne            #0x143ac34
    // 0x143ac28: r2 = _ctrl
    //     0x143ac28: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3e68] Field <_EqualizerBarsState@449240977._ctrl@449240977>: late final (offset: 0x1c)
    //     0x143ac2c: ldr             x2, [x2, #0xe68]
    // 0x143ac30: r0 = InitLateFinalInstanceField()
    //     0x143ac30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x143ac34: LoadField: r1 = r0->field_37
    //     0x143ac34: ldur            w1, [x0, #0x37]
    // 0x143ac38: DecompressPointer r1
    //     0x143ac38: add             x1, x1, HEAP, lsl #32
    // 0x143ac3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143ac40: cmp             w1, w16
    // 0x143ac44: b.eq            #0x143ae04
    // 0x143ac48: LoadField: d0 = r1->field_7
    //     0x143ac48: ldur            d0, [x1, #7]
    // 0x143ac4c: d1 = 2.000000
    //     0x143ac4c: fmov            d1, #2.00000000
    // 0x143ac50: fmul            d2, d0, d1
    // 0x143ac54: d0 = 3.141593
    //     0x143ac54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x143ac58: ldr             d0, [x17, #0x238]
    // 0x143ac5c: fmul            d1, d2, d0
    // 0x143ac60: r0 = inline_Allocate_Double()
    //     0x143ac60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143ac64: add             x0, x0, #0x10
    //     0x143ac68: cmp             x1, x0
    //     0x143ac6c: b.ls            #0x143ae0c
    //     0x143ac70: str             x0, [THR, #0x60]  ; THR::top
    //     0x143ac74: sub             x0, x0, #0xf
    //     0x143ac78: movz            x1, #0xe15c
    //     0x143ac7c: movk            x1, #0x3, lsl #16
    //     0x143ac80: stur            x1, [x0, #-1]
    // 0x143ac84: dmb             ishst
    // 0x143ac88: StoreField: r0->field_7 = d1
    //     0x143ac88: stur            d1, [x0, #7]
    // 0x143ac8c: ldur            x2, [fp, #-0x10]
    // 0x143ac90: StoreField: r2->field_f = r0
    //     0x143ac90: stur            w0, [x2, #0xf]
    // 0x143ac94: r1 = Function '<anonymous closure>':.
    //     0x143ac94: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e78] AnonymousClosure: (0x143ae24), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _EqualizerBarsState::build (0x143ab18)
    //     0x143ac98: ldr             x1, [x1, #0xe78]
    // 0x143ac9c: r0 = AllocateClosure()
    //     0x143ac9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143aca0: r1 = <Widget>
    //     0x143aca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143aca4: ldr             x1, [x1, #0x640]
    // 0x143aca8: r2 = 5
    //     0x143aca8: movz            x2, #0x5
    // 0x143acac: stur            x0, [fp, #-8]
    // 0x143acb0: r0 = _GrowableList()
    //     0x143acb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x143acb4: mov             x1, x0
    // 0x143acb8: stur            x1, [fp, #-0x28]
    // 0x143acbc: LoadField: r0 = r1->field_b
    //     0x143acbc: ldur            w0, [x1, #0xb]
    // 0x143acc0: r2 = LoadInt32Instr(r0)
    //     0x143acc0: sbfx            x2, x0, #1, #0x1f
    // 0x143acc4: stur            x2, [fp, #-0x20]
    // 0x143acc8: LoadField: r3 = r1->field_f
    //     0x143acc8: ldur            w3, [x1, #0xf]
    // 0x143accc: DecompressPointer r3
    //     0x143accc: add             x3, x3, HEAP, lsl #32
    // 0x143acd0: stur            x3, [fp, #-0x10]
    // 0x143acd4: r4 = 0
    //     0x143acd4: movz            x4, #0
    // 0x143acd8: stur            x4, [fp, #-0x18]
    // 0x143acdc: CheckStackOverflow
    //     0x143acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ace0: cmp             SP, x16
    //     0x143ace4: b.ls            #0x143ae1c
    // 0x143ace8: cmp             x4, x2
    // 0x143acec: b.ge            #0x143ad98
    // 0x143acf0: lsl             x0, x4, #1
    // 0x143acf4: ldur            x16, [fp, #-8]
    // 0x143acf8: stp             x0, x16, [SP]
    // 0x143acfc: ldur            x0, [fp, #-8]
    // 0x143ad00: ClosureCall
    //     0x143ad00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x143ad04: ldur            x2, [x0, #0x1f]
    //     0x143ad08: blr             x2
    // 0x143ad0c: mov             x3, x0
    // 0x143ad10: r2 = Null
    //     0x143ad10: mov             x2, NULL
    // 0x143ad14: r1 = Null
    //     0x143ad14: mov             x1, NULL
    // 0x143ad18: stur            x3, [fp, #-0x30]
    // 0x143ad1c: r4 = 60
    //     0x143ad1c: movz            x4, #0x3c
    // 0x143ad20: branchIfSmi(r0, 0x143ad2c)
    //     0x143ad20: tbz             w0, #0, #0x143ad2c
    // 0x143ad24: r4 = LoadClassIdInstr(r0)
    //     0x143ad24: ldur            x4, [x0, #-1]
    //     0x143ad28: ubfx            x4, x4, #0xc, #0x14
    // 0x143ad2c: r17 = -7185
    //     0x143ad2c: movn            x17, #0x1c10
    // 0x143ad30: add             x4, x4, x17
    // 0x143ad34: cmp             x4, #0x879
    // 0x143ad38: b.ls            #0x143ad50
    // 0x143ad3c: r8 = Widget
    //     0x143ad3c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x143ad40: ldr             x8, [x8, #0x3e8]
    // 0x143ad44: r3 = Null
    //     0x143ad44: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3e80] Null
    //     0x143ad48: ldr             x3, [x3, #0xe80]
    // 0x143ad4c: r0 = Widget()
    //     0x143ad4c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x143ad50: ldur            x1, [fp, #-0x10]
    // 0x143ad54: ldur            x0, [fp, #-0x30]
    // 0x143ad58: ldur            x2, [fp, #-0x18]
    // 0x143ad5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x143ad5c: add             x25, x1, x2, lsl #2
    //     0x143ad60: add             x25, x25, #0xf
    //     0x143ad64: str             w0, [x25]
    //     0x143ad68: tbz             w0, #0, #0x143ad84
    //     0x143ad6c: ldurb           w16, [x1, #-1]
    //     0x143ad70: ldurb           w17, [x0, #-1]
    //     0x143ad74: and             x16, x17, x16, lsr #2
    //     0x143ad78: tst             x16, HEAP, lsr #32
    //     0x143ad7c: b.eq            #0x143ad84
    //     0x143ad80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x143ad84: add             x4, x2, #1
    // 0x143ad88: ldur            x1, [fp, #-0x28]
    // 0x143ad8c: ldur            x3, [fp, #-0x10]
    // 0x143ad90: ldur            x2, [fp, #-0x20]
    // 0x143ad94: b               #0x143acd8
    // 0x143ad98: mov             x0, x1
    // 0x143ad9c: r0 = Row()
    //     0x143ad9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x143ada0: r1 = Instance_Axis
    //     0x143ada0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x143ada4: StoreField: r0->field_f = r1
    //     0x143ada4: stur            w1, [x0, #0xf]
    // 0x143ada8: r1 = Instance_MainAxisAlignment
    //     0x143ada8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x143adac: ldr             x1, [x1, #0x648]
    // 0x143adb0: StoreField: r0->field_13 = r1
    //     0x143adb0: stur            w1, [x0, #0x13]
    // 0x143adb4: r1 = Instance_MainAxisSize
    //     0x143adb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x143adb8: ldr             x1, [x1, #0x650]
    // 0x143adbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x143adbc: stur            w1, [x0, #0x17]
    // 0x143adc0: r1 = Instance_CrossAxisAlignment
    //     0x143adc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x143adc4: ldr             x1, [x1, #0x980]
    // 0x143adc8: StoreField: r0->field_1b = r1
    //     0x143adc8: stur            w1, [x0, #0x1b]
    // 0x143adcc: r1 = Instance_VerticalDirection
    //     0x143adcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x143add0: ldr             x1, [x1, #0x660]
    // 0x143add4: StoreField: r0->field_23 = r1
    //     0x143add4: stur            w1, [x0, #0x23]
    // 0x143add8: r1 = Instance_Clip
    //     0x143add8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x143addc: ldr             x1, [x1, #0x660]
    // 0x143ade0: StoreField: r0->field_2b = r1
    //     0x143ade0: stur            w1, [x0, #0x2b]
    // 0x143ade4: StoreField: r0->field_2f = rZR
    //     0x143ade4: stur            xzr, [x0, #0x2f]
    // 0x143ade8: ldur            x1, [fp, #-0x28]
    // 0x143adec: StoreField: r0->field_b = r1
    //     0x143adec: stur            w1, [x0, #0xb]
    // 0x143adf0: LeaveFrame
    //     0x143adf0: mov             SP, fp
    //     0x143adf4: ldp             fp, lr, [SP], #0x10
    // 0x143adf8: ret
    //     0x143adf8: ret             
    // 0x143adfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143adfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143ae00: b               #0x143abf4
    // 0x143ae04: r9 = _value
    //     0x143ae04: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143ae08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143ae08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143ae0c: SaveReg d1
    //     0x143ae0c: str             q1, [SP, #-0x10]!
    // 0x143ae10: r0 = AllocateDouble()
    //     0x143ae10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143ae14: RestoreReg d1
    //     0x143ae14: ldr             q1, [SP], #0x10
    // 0x143ae18: b               #0x143ac88
    // 0x143ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143ae1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143ae20: b               #0x143ace8
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x143ae24, size: 0x1d0
    // 0x143ae24: EnterFrame
    //     0x143ae24: stp             fp, lr, [SP, #-0x10]!
    //     0x143ae28: mov             fp, SP
    // 0x143ae2c: AllocStack(0x40)
    //     0x143ae2c: sub             SP, SP, #0x40
    // 0x143ae30: SetupParameters([dynamic _ /* r0 */])
    //     0x143ae30: add             x17, PP, #0x74, lsl #12  ; [pp+0x74010] IMM: double(1.7) from 0x3ffb333333333333
    //     0x143ae34: ldr             d0, [x17, #0x10]
    //     0x143ae38: ldr             x0, [fp, #0x18]
    //     0x143ae3c: ldur            w19, [x0, #0x17]
    //     0x143ae40: add             x19, x19, HEAP, lsl #32
    // 0x143ae30: d0 = 1.700000
    // 0x143ae44: CheckStackOverflow
    //     0x143ae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143ae48: cmp             SP, x16
    //     0x143ae4c: b.ls            #0x143afd0
    // 0x143ae50: LoadField: r0 = r19->field_f
    //     0x143ae50: ldur            w0, [x19, #0xf]
    // 0x143ae54: DecompressPointer r0
    //     0x143ae54: add             x0, x0, HEAP, lsl #32
    // 0x143ae58: ldr             x1, [fp, #0x10]
    // 0x143ae5c: r2 = LoadInt32Instr(r1)
    //     0x143ae5c: sbfx            x2, x1, #1, #0x1f
    //     0x143ae60: tbz             w1, #0, #0x143ae68
    //     0x143ae64: ldur            x2, [x1, #7]
    // 0x143ae68: scvtf           d1, x2
    // 0x143ae6c: fmul            d2, d1, d0
    // 0x143ae70: LoadField: d0 = r0->field_7
    //     0x143ae70: ldur            d0, [x0, #7]
    // 0x143ae74: fadd            d1, d0, d2
    // 0x143ae78: mov             v0.16b, v1.16b
    // 0x143ae7c: stp             fp, lr, [SP, #-0x10]!
    // 0x143ae80: mov             fp, SP
    // 0x143ae84: CallRuntime_LibcSin(double) -> double
    //     0x143ae84: and             SP, SP, #0xfffffffffffffff0
    //     0x143ae88: mov             sp, SP
    //     0x143ae8c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x143ae90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143ae94: blr             x16
    //     0x143ae98: movz            x16, #0x8
    //     0x143ae9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143aea0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x143aea4: sub             sp, x16, #1, lsl #12
    //     0x143aea8: mov             SP, fp
    //     0x143aeac: ldp             fp, lr, [SP], #0x10
    // 0x143aeb0: mov             v1.16b, v0.16b
    // 0x143aeb4: d0 = 0.500000
    //     0x143aeb4: fmov            d0, #0.50000000
    // 0x143aeb8: fmul            d2, d1, d0
    // 0x143aebc: fadd            d1, d2, d0
    // 0x143aec0: d0 = 9.000000
    //     0x143aec0: fmov            d0, #9.00000000
    // 0x143aec4: fmul            d2, d1, d0
    // 0x143aec8: d0 = 4.000000
    //     0x143aec8: fmov            d0, #4.00000000
    // 0x143aecc: fadd            d1, d2, d0
    // 0x143aed0: stur            d1, [fp, #-0x20]
    // 0x143aed4: LoadField: r0 = r19->field_b
    //     0x143aed4: ldur            w0, [x19, #0xb]
    // 0x143aed8: DecompressPointer r0
    //     0x143aed8: add             x0, x0, HEAP, lsl #32
    // 0x143aedc: LoadField: r1 = r0->field_f
    //     0x143aedc: ldur            w1, [x0, #0xf]
    // 0x143aee0: DecompressPointer r1
    //     0x143aee0: add             x1, x1, HEAP, lsl #32
    // 0x143aee4: LoadField: r0 = r1->field_b
    //     0x143aee4: ldur            w0, [x1, #0xb]
    // 0x143aee8: DecompressPointer r0
    //     0x143aee8: add             x0, x0, HEAP, lsl #32
    // 0x143aeec: cmp             w0, NULL
    // 0x143aef0: b.eq            #0x143afd8
    // 0x143aef4: r0 = Radius()
    //     0x143aef4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x143aef8: d0 = 1.000000
    //     0x143aef8: fmov            d0, #1.00000000
    // 0x143aefc: stur            x0, [fp, #-8]
    // 0x143af00: StoreField: r0->field_7 = d0
    //     0x143af00: stur            d0, [x0, #7]
    // 0x143af04: StoreField: r0->field_f = d0
    //     0x143af04: stur            d0, [x0, #0xf]
    // 0x143af08: r0 = BorderRadius()
    //     0x143af08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x143af0c: mov             x1, x0
    // 0x143af10: ldur            x0, [fp, #-8]
    // 0x143af14: stur            x1, [fp, #-0x10]
    // 0x143af18: StoreField: r1->field_7 = r0
    //     0x143af18: stur            w0, [x1, #7]
    // 0x143af1c: StoreField: r1->field_b = r0
    //     0x143af1c: stur            w0, [x1, #0xb]
    // 0x143af20: StoreField: r1->field_f = r0
    //     0x143af20: stur            w0, [x1, #0xf]
    // 0x143af24: StoreField: r1->field_13 = r0
    //     0x143af24: stur            w0, [x1, #0x13]
    // 0x143af28: r0 = BoxDecoration()
    //     0x143af28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x143af2c: mov             x1, x0
    // 0x143af30: r0 = Instance_Color
    //     0x143af30: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x143af34: ldr             x0, [x0, #0xcd8]
    // 0x143af38: stur            x1, [fp, #-0x18]
    // 0x143af3c: StoreField: r1->field_7 = r0
    //     0x143af3c: stur            w0, [x1, #7]
    // 0x143af40: ldur            x0, [fp, #-0x10]
    // 0x143af44: StoreField: r1->field_13 = r0
    //     0x143af44: stur            w0, [x1, #0x13]
    // 0x143af48: r0 = Instance_BoxShape
    //     0x143af48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x143af4c: ldr             x0, [x0, #0x6a0]
    // 0x143af50: StoreField: r1->field_23 = r0
    //     0x143af50: stur            w0, [x1, #0x23]
    // 0x143af54: ldur            d0, [fp, #-0x20]
    // 0x143af58: r0 = inline_Allocate_Double()
    //     0x143af58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143af5c: add             x0, x0, #0x10
    //     0x143af60: cmp             x2, x0
    //     0x143af64: b.ls            #0x143afdc
    //     0x143af68: str             x0, [THR, #0x60]  ; THR::top
    //     0x143af6c: sub             x0, x0, #0xf
    //     0x143af70: movz            x2, #0xe15c
    //     0x143af74: movk            x2, #0x3, lsl #16
    //     0x143af78: stur            x2, [x0, #-1]
    // 0x143af7c: dmb             ishst
    // 0x143af80: StoreField: r0->field_7 = d0
    //     0x143af80: stur            d0, [x0, #7]
    // 0x143af84: stur            x0, [fp, #-8]
    // 0x143af88: r0 = Container()
    //     0x143af88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x143af8c: stur            x0, [fp, #-0x10]
    // 0x143af90: r16 = 2.000000
    //     0x143af90: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x143af94: ldr             x16, [x16, #0xf8]
    // 0x143af98: ldur            lr, [fp, #-8]
    // 0x143af9c: stp             lr, x16, [SP, #0x10]
    // 0x143afa0: r16 = Instance_EdgeInsets
    //     0x143afa0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55778] Obj!EdgeInsets@152efa1
    //     0x143afa4: ldr             x16, [x16, #0x778]
    // 0x143afa8: ldur            lr, [fp, #-0x18]
    // 0x143afac: stp             lr, x16, [SP]
    // 0x143afb0: mov             x1, x0
    // 0x143afb4: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x143afb4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x143afb8: ldr             x4, [x4, #0x5f0]
    // 0x143afbc: r0 = Container()
    //     0x143afbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x143afc0: ldur            x0, [fp, #-0x10]
    // 0x143afc4: LeaveFrame
    //     0x143afc4: mov             SP, fp
    //     0x143afc8: ldp             fp, lr, [SP], #0x10
    // 0x143afcc: ret
    //     0x143afcc: ret             
    // 0x143afd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x143afd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143afd4: b               #0x143ae50
    // 0x143afd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143afd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143afdc: SaveReg d0
    //     0x143afdc: str             q0, [SP, #-0x10]!
    // 0x143afe0: SaveReg r1
    //     0x143afe0: str             x1, [SP, #-8]!
    // 0x143afe4: r0 = AllocateDouble()
    //     0x143afe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143afe8: RestoreReg r1
    //     0x143afe8: ldr             x1, [SP], #8
    // 0x143afec: RestoreReg d0
    //     0x143afec: ldr             q0, [SP], #0x10
    // 0x143aff0: b               #0x143af80
  }
  AnimationController _ctrl(_EqualizerBarsState) {
    // ** addr: 0x143aff4, size: 0x64
    // 0x143aff4: EnterFrame
    //     0x143aff4: stp             fp, lr, [SP, #-0x10]!
    //     0x143aff8: mov             fp, SP
    // 0x143affc: AllocStack(0x10)
    //     0x143affc: sub             SP, SP, #0x10
    // 0x143b000: CheckStackOverflow
    //     0x143b000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b004: cmp             SP, x16
    //     0x143b008: b.ls            #0x143b050
    // 0x143b00c: r1 = <double>
    //     0x143b00c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143b010: r0 = AnimationController()
    //     0x143b010: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x143b014: stur            x0, [fp, #-8]
    // 0x143b018: r16 = Instance_Duration
    //     0x143b018: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0x143b01c: ldr             x16, [x16, #0x4b8]
    // 0x143b020: str             x16, [SP]
    // 0x143b024: mov             x1, x0
    // 0x143b028: ldr             x2, [fp, #0x10]
    // 0x143b02c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x143b02c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x143b030: r0 = AnimationController()
    //     0x143b030: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x143b034: ldur            x1, [fp, #-8]
    // 0x143b038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x143b038: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x143b03c: r0 = repeat()
    //     0x143b03c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x143b040: ldur            x0, [fp, #-8]
    // 0x143b044: LeaveFrame
    //     0x143b044: mov             SP, fp
    //     0x143b048: ldp             fp, lr, [SP], #0x10
    // 0x143b04c: ret
    //     0x143b04c: ret             
    // 0x143b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b054: b               #0x143b00c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5f80, size: 0x6c
    // 0x15c5f80: EnterFrame
    //     0x15c5f80: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5f84: mov             fp, SP
    // 0x15c5f88: AllocStack(0x8)
    //     0x15c5f88: sub             SP, SP, #8
    // 0x15c5f8c: SetupParameters(_EqualizerBarsState this /* r1 => r0, fp-0x8 */)
    //     0x15c5f8c: mov             x0, x1
    //     0x15c5f90: stur            x1, [fp, #-8]
    // 0x15c5f94: CheckStackOverflow
    //     0x15c5f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5f98: cmp             SP, x16
    //     0x15c5f9c: b.ls            #0x15c5fe4
    // 0x15c5fa0: mov             x1, x0
    // 0x15c5fa4: LoadField: r0 = r1->field_1b
    //     0x15c5fa4: ldur            w0, [x1, #0x1b]
    // 0x15c5fa8: DecompressPointer r0
    //     0x15c5fa8: add             x0, x0, HEAP, lsl #32
    // 0x15c5fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c5fb0: cmp             w0, w16
    // 0x15c5fb4: b.ne            #0x15c5fc4
    // 0x15c5fb8: r2 = _ctrl
    //     0x15c5fb8: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3e68] Field <_EqualizerBarsState@449240977._ctrl@449240977>: late final (offset: 0x1c)
    //     0x15c5fbc: ldr             x2, [x2, #0xe68]
    // 0x15c5fc0: r0 = InitLateFinalInstanceField()
    //     0x15c5fc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c5fc4: mov             x1, x0
    // 0x15c5fc8: r0 = dispose()
    //     0x15c5fc8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5fcc: ldur            x1, [fp, #-8]
    // 0x15c5fd0: r0 = dispose()
    //     0x15c5fd0: bl              #0x15c6024  ; [dart:mixin_deduplication] _MixinApplication662&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5fd4: r0 = Null
    //     0x15c5fd4: mov             x0, NULL
    // 0x15c5fd8: LeaveFrame
    //     0x15c5fd8: mov             SP, fp
    //     0x15c5fdc: ldp             fp, lr, [SP], #0x10
    // 0x15c5fe0: ret
    //     0x15c5fe0: ret             
    // 0x15c5fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5fe8: b               #0x15c5fa0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5fec, size: 0x38
    // 0x15c5fec: EnterFrame
    //     0x15c5fec: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5ff0: mov             fp, SP
    // 0x15c5ff4: ldr             x0, [fp, #0x10]
    // 0x15c5ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5ff8: ldur            w1, [x0, #0x17]
    // 0x15c5ffc: DecompressPointer r1
    //     0x15c5ffc: add             x1, x1, HEAP, lsl #32
    // 0x15c6000: CheckStackOverflow
    //     0x15c6000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6004: cmp             SP, x16
    //     0x15c6008: b.ls            #0x15c601c
    // 0x15c600c: r0 = dispose()
    //     0x15c600c: bl              #0x15c5f80  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _EqualizerBarsState::dispose
    // 0x15c6010: LeaveFrame
    //     0x15c6010: mov             SP, fp
    //     0x15c6014: ldp             fp, lr, [SP], #0x10
    // 0x15c6018: ret
    //     0x15c6018: ret             
    // 0x15c601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c601c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6020: b               #0x15c600c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d515c, size: 0x24
    // 0x15d515c: EnterFrame
    //     0x15d515c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5160: mov             fp, SP
    // 0x15d5164: ldr             x2, [fp, #0x10]
    // 0x15d5168: r1 = Function 'dispose':.
    //     0x15d5168: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e60] AnonymousClosure: (0x15c5fec), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _EqualizerBarsState::dispose (0x15c5f80)
    //     0x15d516c: ldr             x1, [x1, #0xe60]
    // 0x15d5170: r0 = AllocateClosure()
    //     0x15d5170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5174: LeaveFrame
    //     0x15d5174: mov             SP, fp
    //     0x15d5178: ldp             fp, lr, [SP], #0x10
    // 0x15d517c: ret
    //     0x15d517c: ret             
  }
}

// class id: 10246, size: 0x5c, field offset: 0x20
class _VoiceSelectPageState extends _MixinApplication661&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabCtrl; // offset: 0x58

  _ initState(/* No info */) {
    // ** addr: 0xefc028, size: 0x140
    // 0xefc028: EnterFrame
    //     0xefc028: stp             fp, lr, [SP, #-0x10]!
    //     0xefc02c: mov             fp, SP
    // 0xefc030: AllocStack(0x28)
    //     0xefc030: sub             SP, SP, #0x28
    // 0xefc034: SetupParameters(_VoiceSelectPageState this /* r1 => r3, fp-0x8 */)
    //     0xefc034: mov             x3, x1
    //     0xefc038: stur            x1, [fp, #-8]
    // 0xefc03c: CheckStackOverflow
    //     0xefc03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc040: cmp             SP, x16
    //     0xefc044: b.ls            #0xefc160
    // 0xefc048: r1 = 1
    //     0xefc048: movz            x1, #0x1
    // 0xefc04c: r0 = AllocateContext()
    //     0xefc04c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefc050: ldur            x3, [fp, #-8]
    // 0xefc054: stur            x0, [fp, #-0x10]
    // 0xefc058: StoreField: r0->field_f = r3
    //     0xefc058: stur            w3, [x0, #0xf]
    // 0xefc05c: r0 = TabController()
    //     0xefc05c: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xefc060: mov             x1, x0
    // 0xefc064: ldur            x3, [fp, #-8]
    // 0xefc068: r2 = 4
    //     0xefc068: movz            x2, #0x4
    // 0xefc06c: stur            x0, [fp, #-0x18]
    // 0xefc070: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xefc070: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xefc074: r0 = TabController()
    //     0xefc074: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xefc078: ldur            x2, [fp, #-8]
    // 0xefc07c: LoadField: r0 = r2->field_57
    //     0xefc07c: ldur            w0, [x2, #0x57]
    // 0xefc080: DecompressPointer r0
    //     0xefc080: add             x0, x0, HEAP, lsl #32
    // 0xefc084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefc088: cmp             w0, w16
    // 0xefc08c: b.ne            #0xefc14c
    // 0xefc090: ldur            x0, [fp, #-0x18]
    // 0xefc094: StoreField: r2->field_57 = r0
    //     0xefc094: stur            w0, [x2, #0x57]
    //     0xefc098: ldurb           w16, [x2, #-1]
    //     0xefc09c: ldurb           w17, [x0, #-1]
    //     0xefc0a0: and             x16, x17, x16, lsr #2
    //     0xefc0a4: tst             x16, HEAP, lsr #32
    //     0xefc0a8: b.eq            #0xefc0b0
    //     0xefc0ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefc0b0: mov             x1, x2
    // 0xefc0b4: r0 = _loadVoices()
    //     0xefc0b4: bl              #0xefc58c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices
    // 0xefc0b8: ldur            x1, [fp, #-8]
    // 0xefc0bc: r0 = _restoreFromConfig()
    //     0xefc0bc: bl              #0xefc1cc  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_restoreFromConfig
    // 0xefc0c0: ldur            x0, [fp, #-8]
    // 0xefc0c4: LoadField: r1 = r0->field_43
    //     0xefc0c4: ldur            w1, [x0, #0x43]
    // 0xefc0c8: DecompressPointer r1
    //     0xefc0c8: add             x1, x1, HEAP, lsl #32
    // 0xefc0cc: LoadField: r2 = r1->field_7
    //     0xefc0cc: ldur            w2, [x1, #7]
    // 0xefc0d0: DecompressPointer r2
    //     0xefc0d0: add             x2, x2, HEAP, lsl #32
    // 0xefc0d4: LoadField: r3 = r2->field_8b
    //     0xefc0d4: ldur            w3, [x2, #0x8b]
    // 0xefc0d8: DecompressPointer r3
    //     0xefc0d8: add             x3, x3, HEAP, lsl #32
    // 0xefc0dc: stur            x3, [fp, #-0x18]
    // 0xefc0e0: r1 = <PlayerState>
    //     0xefc0e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0xefc0e4: ldr             x1, [x1, #0x260]
    // 0xefc0e8: r0 = _BehaviorSubjectStream()
    //     0xefc0e8: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xefc0ec: mov             x3, x0
    // 0xefc0f0: ldur            x0, [fp, #-0x18]
    // 0xefc0f4: stur            x3, [fp, #-0x20]
    // 0xefc0f8: StoreField: r3->field_b = r0
    //     0xefc0f8: stur            w0, [x3, #0xb]
    // 0xefc0fc: ldur            x2, [fp, #-0x10]
    // 0xefc100: r1 = Function '<anonymous closure>':.
    //     0xefc100: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ab0] AnonymousClosure: (0xefeae8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::initState (0xefc028)
    //     0xefc104: ldr             x1, [x1, #0xab0]
    // 0xefc108: r0 = AllocateClosure()
    //     0xefc108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefc10c: ldur            x1, [fp, #-0x20]
    // 0xefc110: mov             x2, x0
    // 0xefc114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefc114: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefc118: r0 = listen()
    //     0xefc118: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xefc11c: ldur            x1, [fp, #-8]
    // 0xefc120: StoreField: r1->field_53 = r0
    //     0xefc120: stur            w0, [x1, #0x53]
    //     0xefc124: ldurb           w16, [x1, #-1]
    //     0xefc128: ldurb           w17, [x0, #-1]
    //     0xefc12c: and             x16, x17, x16, lsr #2
    //     0xefc130: tst             x16, HEAP, lsr #32
    //     0xefc134: b.eq            #0xefc13c
    //     0xefc138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xefc13c: r0 = Null
    //     0xefc13c: mov             x0, NULL
    // 0xefc140: LeaveFrame
    //     0xefc140: mov             SP, fp
    //     0xefc144: ldp             fp, lr, [SP], #0x10
    // 0xefc148: ret
    //     0xefc148: ret             
    // 0xefc14c: r16 = "_tabCtrl@449240977"
    //     0xefc14c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80ab8] "_tabCtrl@449240977"
    //     0xefc150: ldr             x16, [x16, #0xab8]
    // 0xefc154: str             x16, [SP]
    // 0xefc158: r0 = _throwFieldAlreadyInitialized()
    //     0xefc158: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xefc15c: brk             #0
    // 0xefc160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc164: b               #0xefc048
  }
  _ _restoreFromConfig(/* No info */) {
    // ** addr: 0xefc1cc, size: 0x2f0
    // 0xefc1cc: EnterFrame
    //     0xefc1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xefc1d0: mov             fp, SP
    // 0xefc1d4: AllocStack(0x20)
    //     0xefc1d4: sub             SP, SP, #0x20
    // 0xefc1d8: SetupParameters(_VoiceSelectPageState this /* r1 => r3, fp-0x10 */)
    //     0xefc1d8: mov             x3, x1
    //     0xefc1dc: stur            x1, [fp, #-0x10]
    // 0xefc1e0: CheckStackOverflow
    //     0xefc1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc1e4: cmp             SP, x16
    //     0xefc1e8: b.ls            #0xefc4b0
    // 0xefc1ec: LoadField: r0 = r3->field_b
    //     0xefc1ec: ldur            w0, [x3, #0xb]
    // 0xefc1f0: DecompressPointer r0
    //     0xefc1f0: add             x0, x0, HEAP, lsl #32
    // 0xefc1f4: cmp             w0, NULL
    // 0xefc1f8: b.eq            #0xefc4b8
    // 0xefc1fc: LoadField: r4 = r0->field_b
    //     0xefc1fc: ldur            w4, [x0, #0xb]
    // 0xefc200: DecompressPointer r4
    //     0xefc200: add             x4, x4, HEAP, lsl #32
    // 0xefc204: stur            x4, [fp, #-8]
    // 0xefc208: cmp             w4, NULL
    // 0xefc20c: b.ne            #0xefc220
    // 0xefc210: r0 = Null
    //     0xefc210: mov             x0, NULL
    // 0xefc214: LeaveFrame
    //     0xefc214: mov             SP, fp
    //     0xefc218: ldp             fp, lr, [SP], #0x10
    // 0xefc21c: ret
    //     0xefc21c: ret             
    // 0xefc220: r0 = LoadClassIdInstr(r4)
    //     0xefc220: ldur            x0, [x4, #-1]
    //     0xefc224: ubfx            x0, x0, #0xc, #0x14
    // 0xefc228: mov             x1, x4
    // 0xefc22c: r2 = "speed"
    //     0xefc22c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0xefc230: ldr             x2, [x2]
    // 0xefc234: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefc234: add             lr, x0, #0x7a0
    //     0xefc238: ldr             lr, [x21, lr, lsl #3]
    //     0xefc23c: blr             lr
    // 0xefc240: mov             x3, x0
    // 0xefc244: r2 = Null
    //     0xefc244: mov             x2, NULL
    // 0xefc248: r1 = Null
    //     0xefc248: mov             x1, NULL
    // 0xefc24c: stur            x3, [fp, #-0x18]
    // 0xefc250: branchIfSmi(r0, 0xefc278)
    //     0xefc250: tbz             w0, #0, #0xefc278
    // 0xefc254: r4 = LoadClassIdInstr(r0)
    //     0xefc254: ldur            x4, [x0, #-1]
    //     0xefc258: ubfx            x4, x4, #0xc, #0x14
    // 0xefc25c: sub             x4, x4, #0x3c
    // 0xefc260: cmp             x4, #2
    // 0xefc264: b.ls            #0xefc278
    // 0xefc268: r8 = num?
    //     0xefc268: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefc26c: r3 = Null
    //     0xefc26c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ac8] Null
    //     0xefc270: ldr             x3, [x3, #0xac8]
    // 0xefc274: r0 = DefaultNullableTypeTest()
    //     0xefc274: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefc278: ldur            x0, [fp, #-0x18]
    // 0xefc27c: cmp             w0, NULL
    // 0xefc280: b.ne            #0xefc28c
    // 0xefc284: r0 = Null
    //     0xefc284: mov             x0, NULL
    // 0xefc288: b               #0xefc2b0
    // 0xefc28c: r1 = 60
    //     0xefc28c: movz            x1, #0x3c
    // 0xefc290: branchIfSmi(r0, 0xefc29c)
    //     0xefc290: tbz             w0, #0, #0xefc29c
    // 0xefc294: r1 = LoadClassIdInstr(r0)
    //     0xefc294: ldur            x1, [x0, #-1]
    //     0xefc298: ubfx            x1, x1, #0xc, #0x14
    // 0xefc29c: str             x0, [SP]
    // 0xefc2a0: mov             x0, x1
    // 0xefc2a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefc2a4: sub             lr, x0, #0xffd
    //     0xefc2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xefc2ac: blr             lr
    // 0xefc2b0: cmp             w0, NULL
    // 0xefc2b4: b.ne            #0xefc2c0
    // 0xefc2b8: d0 = 1.000000
    //     0xefc2b8: fmov            d0, #1.00000000
    // 0xefc2bc: b               #0xefc2c4
    // 0xefc2c0: LoadField: d0 = r0->field_7
    //     0xefc2c0: ldur            d0, [x0, #7]
    // 0xefc2c4: ldur            x3, [fp, #-0x10]
    // 0xefc2c8: ldur            x4, [fp, #-8]
    // 0xefc2cc: StoreField: r3->field_2f = d0
    //     0xefc2cc: stur            d0, [x3, #0x2f]
    // 0xefc2d0: r0 = LoadClassIdInstr(r4)
    //     0xefc2d0: ldur            x0, [x4, #-1]
    //     0xefc2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xefc2d8: mov             x1, x4
    // 0xefc2dc: r2 = "modify_pitch"
    //     0xefc2dc: add             x2, PP, #0x65, lsl #12  ; [pp+0x65130] "modify_pitch"
    //     0xefc2e0: ldr             x2, [x2, #0x130]
    // 0xefc2e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefc2e4: add             lr, x0, #0x7a0
    //     0xefc2e8: ldr             lr, [x21, lr, lsl #3]
    //     0xefc2ec: blr             lr
    // 0xefc2f0: mov             x3, x0
    // 0xefc2f4: r2 = Null
    //     0xefc2f4: mov             x2, NULL
    // 0xefc2f8: r1 = Null
    //     0xefc2f8: mov             x1, NULL
    // 0xefc2fc: stur            x3, [fp, #-0x18]
    // 0xefc300: branchIfSmi(r0, 0xefc328)
    //     0xefc300: tbz             w0, #0, #0xefc328
    // 0xefc304: r4 = LoadClassIdInstr(r0)
    //     0xefc304: ldur            x4, [x0, #-1]
    //     0xefc308: ubfx            x4, x4, #0xc, #0x14
    // 0xefc30c: sub             x4, x4, #0x3c
    // 0xefc310: cmp             x4, #2
    // 0xefc314: b.ls            #0xefc328
    // 0xefc318: r8 = num?
    //     0xefc318: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefc31c: r3 = Null
    //     0xefc31c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ad8] Null
    //     0xefc320: ldr             x3, [x3, #0xad8]
    // 0xefc324: r0 = DefaultNullableTypeTest()
    //     0xefc324: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefc328: ldur            x0, [fp, #-0x18]
    // 0xefc32c: cmp             w0, NULL
    // 0xefc330: b.ne            #0xefc33c
    // 0xefc334: r0 = Null
    //     0xefc334: mov             x0, NULL
    // 0xefc338: b               #0xefc360
    // 0xefc33c: r1 = 60
    //     0xefc33c: movz            x1, #0x3c
    // 0xefc340: branchIfSmi(r0, 0xefc34c)
    //     0xefc340: tbz             w0, #0, #0xefc34c
    // 0xefc344: r1 = LoadClassIdInstr(r0)
    //     0xefc344: ldur            x1, [x0, #-1]
    //     0xefc348: ubfx            x1, x1, #0xc, #0x14
    // 0xefc34c: str             x0, [SP]
    // 0xefc350: mov             x0, x1
    // 0xefc354: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefc354: sub             lr, x0, #1, lsl #12
    //     0xefc358: ldr             lr, [x21, lr, lsl #3]
    //     0xefc35c: blr             lr
    // 0xefc360: cmp             w0, NULL
    // 0xefc364: b.ne            #0xefc370
    // 0xefc368: r2 = 0
    //     0xefc368: movz            x2, #0
    // 0xefc36c: b               #0xefc380
    // 0xefc370: r1 = LoadInt32Instr(r0)
    //     0xefc370: sbfx            x1, x0, #1, #0x1f
    //     0xefc374: tbz             w0, #0, #0xefc37c
    //     0xefc378: ldur            x1, [x0, #7]
    // 0xefc37c: mov             x2, x1
    // 0xefc380: ldur            x4, [fp, #-0x10]
    // 0xefc384: ldur            x5, [fp, #-8]
    // 0xefc388: r0 = BoxInt64Instr(r2)
    //     0xefc388: sbfiz           x0, x2, #1, #0x1f
    //     0xefc38c: cmp             x2, x0, asr #1
    //     0xefc390: b.eq            #0xefc39c
    //     0xefc394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefc398: stur            x2, [x0, #7]
    // 0xefc39c: mov             x1, x0
    // 0xefc3a0: r2 = -200
    //     0xefc3a0: movn            x2, #0xc7
    // 0xefc3a4: r3 = 200
    //     0xefc3a4: movz            x3, #0xc8
    // 0xefc3a8: r0 = clamp()
    //     0xefc3a8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xefc3ac: r1 = LoadInt32Instr(r0)
    //     0xefc3ac: sbfx            x1, x0, #1, #0x1f
    //     0xefc3b0: tbz             w0, #0, #0xefc3b8
    //     0xefc3b4: ldur            x1, [x0, #7]
    // 0xefc3b8: r0 = _snapPitchToSliderStep()
    //     0xefc3b8: bl              #0xefc4bc  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_snapPitchToSliderStep
    // 0xefc3bc: ldur            x3, [fp, #-0x10]
    // 0xefc3c0: StoreField: r3->field_37 = r0
    //     0xefc3c0: stur            x0, [x3, #0x37]
    // 0xefc3c4: ldur            x1, [fp, #-8]
    // 0xefc3c8: r0 = LoadClassIdInstr(r1)
    //     0xefc3c8: ldur            x0, [x1, #-1]
    //     0xefc3cc: ubfx            x0, x0, #0xc, #0x14
    // 0xefc3d0: r2 = "language"
    //     0xefc3d0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0xefc3d4: ldr             x2, [x2, #0x228]
    // 0xefc3d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefc3d8: add             lr, x0, #0x7a0
    //     0xefc3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xefc3e0: blr             lr
    // 0xefc3e4: mov             x3, x0
    // 0xefc3e8: r2 = Null
    //     0xefc3e8: mov             x2, NULL
    // 0xefc3ec: r1 = Null
    //     0xefc3ec: mov             x1, NULL
    // 0xefc3f0: stur            x3, [fp, #-8]
    // 0xefc3f4: r4 = 60
    //     0xefc3f4: movz            x4, #0x3c
    // 0xefc3f8: branchIfSmi(r0, 0xefc404)
    //     0xefc3f8: tbz             w0, #0, #0xefc404
    // 0xefc3fc: r4 = LoadClassIdInstr(r0)
    //     0xefc3fc: ldur            x4, [x0, #-1]
    //     0xefc400: ubfx            x4, x4, #0xc, #0x14
    // 0xefc404: sub             x4, x4, #0x5e
    // 0xefc408: cmp             x4, #1
    // 0xefc40c: b.ls            #0xefc420
    // 0xefc410: r8 = String?
    //     0xefc410: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefc414: r3 = Null
    //     0xefc414: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ae8] Null
    //     0xefc418: ldr             x3, [x3, #0xae8]
    // 0xefc41c: r0 = String?()
    //     0xefc41c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefc420: ldur            x1, [fp, #-8]
    // 0xefc424: cmp             w1, NULL
    // 0xefc428: b.ne            #0xefc434
    // 0xefc42c: r0 = Null
    //     0xefc42c: mov             x0, NULL
    // 0xefc430: b               #0xefc438
    // 0xefc434: r0 = trim()
    //     0xefc434: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xefc438: stur            x0, [fp, #-8]
    // 0xefc43c: r1 = 1
    //     0xefc43c: movz            x1, #0x1
    // 0xefc440: r0 = AllocateContext()
    //     0xefc440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefc444: mov             x1, x0
    // 0xefc448: ldur            x0, [fp, #-8]
    // 0xefc44c: StoreField: r1->field_f = r0
    //     0xefc44c: stur            w0, [x1, #0xf]
    // 0xefc450: mov             x2, x1
    // 0xefc454: r1 = Function '<anonymous closure>':.
    //     0xefc454: add             x1, PP, #0x80, lsl #12  ; [pp+0x80af8] AnonymousClosure: static (0xbaead8), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0xbae99c)
    //     0xefc458: ldr             x1, [x1, #0xaf8]
    // 0xefc45c: r0 = AllocateClosure()
    //     0xefc45c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefc460: mov             x2, x0
    // 0xefc464: r1 = const [Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>']
    //     0xefc464: add             x1, PP, #0x80, lsl #12  ; [pp+0x806e8] List<MapEntry<String?, String>>(5)
    //     0xefc468: ldr             x1, [x1, #0x6e8]
    // 0xefc46c: r0 = any()
    //     0xefc46c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xefc470: tbnz            w0, #4, #0xefc47c
    // 0xefc474: ldur            x0, [fp, #-8]
    // 0xefc478: b               #0xefc480
    // 0xefc47c: r0 = Null
    //     0xefc47c: mov             x0, NULL
    // 0xefc480: ldur            x1, [fp, #-0x10]
    // 0xefc484: StoreField: r1->field_3f = r0
    //     0xefc484: stur            w0, [x1, #0x3f]
    //     0xefc488: ldurb           w16, [x1, #-1]
    //     0xefc48c: ldurb           w17, [x0, #-1]
    //     0xefc490: and             x16, x17, x16, lsr #2
    //     0xefc494: tst             x16, HEAP, lsr #32
    //     0xefc498: b.eq            #0xefc4a0
    //     0xefc49c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xefc4a0: r0 = Null
    //     0xefc4a0: mov             x0, NULL
    // 0xefc4a4: LeaveFrame
    //     0xefc4a4: mov             SP, fp
    //     0xefc4a8: ldp             fp, lr, [SP], #0x10
    // 0xefc4ac: ret
    //     0xefc4ac: ret             
    // 0xefc4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc4b4: b               #0xefc1ec
    // 0xefc4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefc4b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static int _snapPitchToSliderStep(int) {
    // ** addr: 0xefc4bc, size: 0xd0
    // 0xefc4bc: EnterFrame
    //     0xefc4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xefc4c0: mov             fp, SP
    // 0xefc4c4: d0 = 20.000000
    //     0xefc4c4: fmov            d0, #20.00000000
    // 0xefc4c8: add             x19, x1, #0x64
    // 0xefc4cc: scvtf           d1, x19
    // 0xefc4d0: fdiv            d2, d1, d0
    // 0xefc4d4: mov             v0.16b, v2.16b
    // 0xefc4d8: stp             fp, lr, [SP, #-0x10]!
    // 0xefc4dc: mov             fp, SP
    // 0xefc4e0: CallRuntime_LibcRound(double) -> double
    //     0xefc4e0: and             SP, SP, #0xfffffffffffffff0
    //     0xefc4e4: mov             sp, SP
    //     0xefc4e8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xefc4ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xefc4f0: blr             x16
    //     0xefc4f4: movz            x16, #0x8
    //     0xefc4f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xefc4fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xefc500: sub             sp, x16, #1, lsl #12
    //     0xefc504: mov             SP, fp
    //     0xefc508: ldp             fp, lr, [SP], #0x10
    // 0xefc50c: fcmp            d0, d0
    // 0xefc510: b.vs            #0xefc56c
    // 0xefc514: fcvtzs          x1, d0
    // 0xefc518: asr             x16, x1, #0x1e
    // 0xefc51c: cmp             x16, x1, asr #63
    // 0xefc520: b.ne            #0xefc56c
    // 0xefc524: lsl             x1, x1, #1
    // 0xefc528: r2 = LoadInt32Instr(r1)
    //     0xefc528: sbfx            x2, x1, #1, #0x1f
    //     0xefc52c: tbz             w1, #0, #0xefc534
    //     0xefc530: ldur            x2, [x1, #7]
    // 0xefc534: tbz             x2, #0x3f, #0xefc540
    // 0xefc538: r1 = 0
    //     0xefc538: movz            x1, #0
    // 0xefc53c: b               #0xefc554
    // 0xefc540: cmp             x2, #0xa
    // 0xefc544: b.le            #0xefc550
    // 0xefc548: r1 = 10
    //     0xefc548: movz            x1, #0xa
    // 0xefc54c: b               #0xefc554
    // 0xefc550: mov             x1, x2
    // 0xefc554: r16 = 20
    //     0xefc554: movz            x16, #0x14
    // 0xefc558: mul             x2, x1, x16
    // 0xefc55c: sub             x0, x2, #0x64
    // 0xefc560: LeaveFrame
    //     0xefc560: mov             SP, fp
    //     0xefc564: ldp             fp, lr, [SP], #0x10
    // 0xefc568: ret
    //     0xefc568: ret             
    // 0xefc56c: SaveReg d0
    //     0xefc56c: str             q0, [SP, #-0x10]!
    // 0xefc570: r0 = 76
    //     0xefc570: movz            x0, #0x4c
    // 0xefc574: r30 = DoubleToIntegerStub
    //     0xefc574: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xefc578: LoadField: r30 = r30->field_7
    //     0xefc578: ldur            lr, [lr, #7]
    // 0xefc57c: blr             lr
    // 0xefc580: mov             x1, x0
    // 0xefc584: RestoreReg d0
    //     0xefc584: ldr             q0, [SP], #0x10
    // 0xefc588: b               #0xefc528
  }
  _ _loadVoices(/* No info */) async {
    // ** addr: 0xefc58c, size: 0x4e0
    // 0xefc58c: EnterFrame
    //     0xefc58c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc590: mov             fp, SP
    // 0xefc594: AllocStack(0x128)
    //     0xefc594: sub             SP, SP, #0x128
    // 0xefc598: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0xb0 */)
    //     0xefc598: stur            NULL, [fp, #-8]
    //     0xefc59c: stur            x1, [fp, #-0xb0]
    // 0xefc5a0: CheckStackOverflow
    //     0xefc5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc5a4: cmp             SP, x16
    //     0xefc5a8: b.ls            #0xefca54
    // 0xefc5ac: r1 = 3
    //     0xefc5ac: movz            x1, #0x3
    // 0xefc5b0: r0 = AllocateContext()
    //     0xefc5b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefc5b4: mov             x2, x0
    // 0xefc5b8: ldur            x1, [fp, #-0xb0]
    // 0xefc5bc: stur            x2, [fp, #-0xb8]
    // 0xefc5c0: StoreField: r2->field_f = r1
    //     0xefc5c0: stur            w1, [x2, #0xf]
    // 0xefc5c4: InitAsync() -> Future<void?>
    //     0xefc5c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefc5c8: bl              #0xac251c  ; InitAsyncStub
    // 0xefc5cc: ldur            x0, [fp, #-0xb0]
    // 0xefc5d0: ldur            x2, [fp, #-0xb8]
    // 0xefc5d4: mov             x1, x0
    // 0xefc5d8: LoadField: r0 = r1->field_13
    //     0xefc5d8: ldur            w0, [x1, #0x13]
    // 0xefc5dc: DecompressPointer r0
    //     0xefc5dc: add             x0, x0, HEAP, lsl #32
    // 0xefc5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefc5e4: cmp             w0, w16
    // 0xefc5e8: b.ne            #0xefc5f8
    // 0xefc5ec: r2 = ref
    //     0xefc5ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xefc5f0: ldr             x2, [x2, #0x768]
    // 0xefc5f4: r0 = InitLateFinalInstanceField()
    //     0xefc5f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xefc5f8: stur            x0, [fp, #-0xc0]
    // 0xefc5fc: r0 = LoadStaticField(0x1cb8)
    //     0xefc5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefc600: ldr             x0, [x0, #0x3970]
    // 0xefc604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefc608: cmp             w0, w16
    // 0xefc60c: b.ne            #0xefc61c
    // 0xefc610: r2 = ttsV2ServiceProvider
    //     0xefc610: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Field <::.ttsV2ServiceProvider>: static late final (offset: 0x1cb8)
    //     0xefc614: ldr             x2, [x2, #0xf8]
    // 0xefc618: r0 = InitLateFinalStaticField()
    //     0xefc618: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xefc61c: r16 = <TTSv2Service>
    //     0xefc61c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0xefc620: ldr             x16, [x16, #0x100]
    // 0xefc624: ldur            lr, [fp, #-0xc0]
    // 0xefc628: stp             lr, x16, [SP, #8]
    // 0xefc62c: str             x0, [SP]
    // 0xefc630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefc630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefc634: r0 = read()
    //     0xefc634: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xefc638: ldur            x1, [fp, #-0xb0]
    // 0xefc63c: stur            x0, [fp, #-0xc8]
    // 0xefc640: LoadField: r2 = r1->field_13
    //     0xefc640: ldur            w2, [x1, #0x13]
    // 0xefc644: DecompressPointer r2
    //     0xefc644: add             x2, x2, HEAP, lsl #32
    // 0xefc648: stur            x2, [fp, #-0xc0]
    // 0xefc64c: r0 = LoadStaticField(0x1db0)
    //     0xefc64c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefc650: ldr             x0, [x0, #0x3b60]
    // 0xefc654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefc658: cmp             w0, w16
    // 0xefc65c: b.ne            #0xefc66c
    // 0xefc660: r2 = customVoiceApiServiceProvider
    //     0xefc660: add             x2, PP, #0x80, lsl #12  ; [pp+0x80718] Field <::.customVoiceApiServiceProvider>: static late final (offset: 0x1db0)
    //     0xefc664: ldr             x2, [x2, #0x718]
    // 0xefc668: r0 = InitLateFinalStaticField()
    //     0xefc668: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xefc66c: r16 = <CustomVoiceApiService>
    //     0xefc66c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80720] TypeArguments: <CustomVoiceApiService>
    //     0xefc670: ldr             x16, [x16, #0x720]
    // 0xefc674: ldur            lr, [fp, #-0xc0]
    // 0xefc678: stp             lr, x16, [SP, #8]
    // 0xefc67c: str             x0, [SP]
    // 0xefc680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefc680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefc684: r0 = read()
    //     0xefc684: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xefc688: ldur            x1, [fp, #-0xc8]
    // 0xefc68c: stur            x0, [fp, #-0xc0]
    // 0xefc690: r0 = getVoices()
    //     0xefc690: bl              #0xefe230  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::getVoices
    // 0xefc694: mov             x1, x0
    // 0xefc698: stur            x1, [fp, #-0xd0]
    // 0xefc69c: r0 = Await()
    //     0xefc69c: bl              #0xac22d8  ; AwaitStub
    // 0xefc6a0: mov             x3, x0
    // 0xefc6a4: ldur            x2, [fp, #-0xb8]
    // 0xefc6a8: stur            x3, [fp, #-0xc8]
    // 0xefc6ac: StoreField: r2->field_13 = r0
    //     0xefc6ac: stur            w0, [x2, #0x13]
    //     0xefc6b0: tbz             w0, #0, #0xefc6cc
    //     0xefc6b4: ldurb           w16, [x2, #-1]
    //     0xefc6b8: ldurb           w17, [x0, #-1]
    //     0xefc6bc: and             x16, x17, x16, lsr #2
    //     0xefc6c0: tst             x16, HEAP, lsr #32
    //     0xefc6c4: b.eq            #0xefc6cc
    //     0xefc6c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefc6cc: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xefc6cc: stur            NULL, [x2, #0x17]
    // 0xefc6d0: ldur            x1, [fp, #-0xc0]
    // 0xefc6d4: r0 = getOverview()
    //     0xefc6d4: bl              #0xefd798  ; [package:yi_shan/features/create/data/services/custom_voice_api_service.dart] CustomVoiceApiService::getOverview
    // 0xefc6d8: mov             x1, x0
    // 0xefc6dc: stur            x1, [fp, #-0xd0]
    // 0xefc6e0: r0 = Await()
    //     0xefc6e0: bl              #0xac22d8  ; AwaitStub
    // 0xefc6e4: ldur            x3, [fp, #-0xb8]
    // 0xefc6e8: ArrayStore: r3[0] = r0  ; List_4
    //     0xefc6e8: stur            w0, [x3, #0x17]
    //     0xefc6ec: tbz             w0, #0, #0xefc708
    //     0xefc6f0: ldurb           w16, [x3, #-1]
    //     0xefc6f4: ldurb           w17, [x0, #-1]
    //     0xefc6f8: and             x16, x17, x16, lsr #2
    //     0xefc6fc: tst             x16, HEAP, lsr #32
    //     0xefc700: b.eq            #0xefc708
    //     0xefc704: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xefc708: r1 = <MiniMaxVoiceInfo>
    //     0xefc708: add             x1, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <MiniMaxVoiceInfo>
    //     0xefc70c: ldr             x1, [x1, #0x3d8]
    // 0xefc710: r2 = 0
    //     0xefc710: movz            x2, #0
    // 0xefc714: r0 = _GrowableList()
    //     0xefc714: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefc718: ldur            x2, [fp, #-0xb8]
    // 0xefc71c: stur            x0, [fp, #-0xe0]
    // 0xefc720: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xefc720: ldur            w1, [x2, #0x17]
    // 0xefc724: DecompressPointer r1
    //     0xefc724: add             x1, x1, HEAP, lsl #32
    // 0xefc728: LoadField: r3 = r1->field_33
    //     0xefc728: ldur            w3, [x1, #0x33]
    // 0xefc72c: DecompressPointer r3
    //     0xefc72c: add             x3, x3, HEAP, lsl #32
    // 0xefc730: stur            x3, [fp, #-0xd8]
    // 0xefc734: LoadField: r4 = r3->field_7
    //     0xefc734: ldur            w4, [x3, #7]
    // 0xefc738: DecompressPointer r4
    //     0xefc738: add             x4, x4, HEAP, lsl #32
    // 0xefc73c: mov             x1, x4
    // 0xefc740: stur            x4, [fp, #-0xd0]
    // 0xefc744: r0 = ListIterator()
    //     0xefc744: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xefc748: mov             x3, x0
    // 0xefc74c: ldur            x2, [fp, #-0xd8]
    // 0xefc750: stur            x3, [fp, #-0xd0]
    // 0xefc754: StoreField: r3->field_b = r2
    //     0xefc754: stur            w2, [x3, #0xb]
    // 0xefc758: LoadField: r0 = r2->field_b
    //     0xefc758: ldur            w0, [x2, #0xb]
    // 0xefc75c: r4 = LoadInt32Instr(r0)
    //     0xefc75c: sbfx            x4, x0, #1, #0x1f
    // 0xefc760: stur            x4, [fp, #-0xe8]
    // 0xefc764: StoreField: r3->field_f = r4
    //     0xefc764: stur            x4, [x3, #0xf]
    // 0xefc768: ArrayStore: r3[0] = rZR  ; List_8
    //     0xefc768: stur            xzr, [x3, #0x17]
    // 0xefc76c: ldur            x5, [fp, #-0xe0]
    // 0xefc770: CheckStackOverflow
    //     0xefc770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc774: cmp             SP, x16
    //     0xefc778: b.ls            #0xefca5c
    // 0xefc77c: LoadField: r0 = r2->field_b
    //     0xefc77c: ldur            w0, [x2, #0xb]
    // 0xefc780: r1 = LoadInt32Instr(r0)
    //     0xefc780: sbfx            x1, x0, #1, #0x1f
    // 0xefc784: cmp             x4, x1
    // 0xefc788: b.ne            #0xefca2c
    // 0xefc78c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xefc78c: ldur            x6, [x3, #0x17]
    // 0xefc790: cmp             x6, x1
    // 0xefc794: b.ge            #0xefc948
    // 0xefc798: mov             x0, x1
    // 0xefc79c: mov             x1, x6
    // 0xefc7a0: cmp             x1, x0
    // 0xefc7a4: b.hs            #0xefca64
    // 0xefc7a8: LoadField: r0 = r2->field_f
    //     0xefc7a8: ldur            w0, [x2, #0xf]
    // 0xefc7ac: DecompressPointer r0
    //     0xefc7ac: add             x0, x0, HEAP, lsl #32
    // 0xefc7b0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xefc7b0: add             x16, x0, x6, lsl #2
    //     0xefc7b4: ldur            w1, [x16, #0xf]
    // 0xefc7b8: DecompressPointer r1
    //     0xefc7b8: add             x1, x1, HEAP, lsl #32
    // 0xefc7bc: mov             x0, x1
    // 0xefc7c0: stur            x1, [fp, #-0xc0]
    // 0xefc7c4: StoreField: r3->field_1f = r0
    //     0xefc7c4: stur            w0, [x3, #0x1f]
    //     0xefc7c8: ldurb           w16, [x3, #-1]
    //     0xefc7cc: ldurb           w17, [x0, #-1]
    //     0xefc7d0: and             x16, x17, x16, lsr #2
    //     0xefc7d4: tst             x16, HEAP, lsr #32
    //     0xefc7d8: b.eq            #0xefc7e0
    //     0xefc7dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xefc7e0: add             x0, x6, #1
    // 0xefc7e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xefc7e4: stur            x0, [x3, #0x17]
    // 0xefc7e8: LoadField: r0 = r1->field_13
    //     0xefc7e8: ldur            w0, [x1, #0x13]
    // 0xefc7ec: DecompressPointer r0
    //     0xefc7ec: add             x0, x0, HEAP, lsl #32
    // 0xefc7f0: r6 = LoadClassIdInstr(r0)
    //     0xefc7f0: ldur            x6, [x0, #-1]
    //     0xefc7f4: ubfx            x6, x6, #0xc, #0x14
    // 0xefc7f8: r16 = "ready"
    //     0xefc7f8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a648] "ready"
    //     0xefc7fc: ldr             x16, [x16, #0x648]
    // 0xefc800: stp             x16, x0, [SP]
    // 0xefc804: mov             x0, x6
    // 0xefc808: mov             lr, x0
    // 0xefc80c: ldr             lr, [x21, lr, lsl #3]
    // 0xefc810: blr             lr
    // 0xefc814: tbnz            w0, #4, #0xefc930
    // 0xefc818: ldur            x0, [fp, #-0xc0]
    // 0xefc81c: LoadField: r1 = r0->field_f
    //     0xefc81c: ldur            w1, [x0, #0xf]
    // 0xefc820: DecompressPointer r1
    //     0xefc820: add             x1, x1, HEAP, lsl #32
    // 0xefc824: stur            x1, [fp, #-0xf8]
    // 0xefc828: cmp             w1, NULL
    // 0xefc82c: b.ne            #0xefc838
    // 0xefc830: r2 = ""
    //     0xefc830: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xefc834: b               #0xefc83c
    // 0xefc838: mov             x2, x1
    // 0xefc83c: LoadField: r3 = r2->field_7
    //     0xefc83c: ldur            w3, [x2, #7]
    // 0xefc840: cbz             w3, #0xefc928
    // 0xefc844: ldur            x2, [fp, #-0xe0]
    // 0xefc848: cmp             w1, NULL
    // 0xefc84c: b.eq            #0xefca68
    // 0xefc850: LoadField: r3 = r0->field_b
    //     0xefc850: ldur            w3, [x0, #0xb]
    // 0xefc854: DecompressPointer r3
    //     0xefc854: add             x3, x3, HEAP, lsl #32
    // 0xefc858: stur            x3, [fp, #-0xf0]
    // 0xefc85c: r0 = MiniMaxVoiceInfo()
    //     0xefc85c: bl              #0xefd78c  ; AllocateMiniMaxVoiceInfoStub -> MiniMaxVoiceInfo (size=0x1c)
    // 0xefc860: mov             x2, x0
    // 0xefc864: ldur            x0, [fp, #-0xf8]
    // 0xefc868: r17 = -272
    //     0xefc868: movn            x17, #0x10f
    // 0xefc86c: str             x2, [fp, x17]
    // 0xefc870: StoreField: r2->field_7 = r0
    //     0xefc870: stur            w0, [x2, #7]
    // 0xefc874: ldur            x3, [fp, #-0xf0]
    // 0xefc878: StoreField: r2->field_b = r3
    //     0xefc878: stur            w3, [x2, #0xb]
    // 0xefc87c: r4 = "custom"
    //     0xefc87c: add             x4, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0xefc880: ldr             x4, [x4, #0x7b0]
    // 0xefc884: StoreField: r2->field_f = r4
    //     0xefc884: stur            w4, [x2, #0xf]
    // 0xefc888: r5 = const [自定义]
    //     0xefc888: add             x5, PP, #0x80, lsl #12  ; [pp+0x80728] List<String>(1)
    //     0xefc88c: ldr             x5, [x5, #0x728]
    // 0xefc890: StoreField: r2->field_13 = r5
    //     0xefc890: stur            w5, [x2, #0x13]
    // 0xefc894: r6 = const [zh]
    //     0xefc894: add             x6, PP, #0x80, lsl #12  ; [pp+0x80730] List<String>(1)
    //     0xefc898: ldr             x6, [x6, #0x730]
    // 0xefc89c: ArrayStore: r2[0] = r6  ; List_4
    //     0xefc89c: stur            w6, [x2, #0x17]
    // 0xefc8a0: ldur            x7, [fp, #-0xe0]
    // 0xefc8a4: LoadField: r8 = r7->field_b
    //     0xefc8a4: ldur            w8, [x7, #0xb]
    // 0xefc8a8: r17 = -264
    //     0xefc8a8: movn            x17, #0x107
    // 0xefc8ac: str             x8, [fp, x17]
    // 0xefc8b0: LoadField: r1 = r7->field_f
    //     0xefc8b0: ldur            w1, [x7, #0xf]
    // 0xefc8b4: DecompressPointer r1
    //     0xefc8b4: add             x1, x1, HEAP, lsl #32
    // 0xefc8b8: LoadField: r9 = r1->field_b
    //     0xefc8b8: ldur            w9, [x1, #0xb]
    // 0xefc8bc: r10 = LoadInt32Instr(r8)
    //     0xefc8bc: sbfx            x10, x8, #1, #0x1f
    // 0xefc8c0: stur            x10, [fp, #-0x100]
    // 0xefc8c4: r1 = LoadInt32Instr(r9)
    //     0xefc8c4: sbfx            x1, x9, #1, #0x1f
    // 0xefc8c8: cmp             x10, x1
    // 0xefc8cc: b.ne            #0xefc8d8
    // 0xefc8d0: mov             x1, x7
    // 0xefc8d4: r0 = _growToNextCapacity()
    //     0xefc8d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefc8d8: ldur            x3, [fp, #-0xe0]
    // 0xefc8dc: ldur            x2, [fp, #-0x100]
    // 0xefc8e0: add             x0, x2, #1
    // 0xefc8e4: lsl             x1, x0, #1
    // 0xefc8e8: StoreField: r3->field_b = r1
    //     0xefc8e8: stur            w1, [x3, #0xb]
    // 0xefc8ec: LoadField: r1 = r3->field_f
    //     0xefc8ec: ldur            w1, [x3, #0xf]
    // 0xefc8f0: DecompressPointer r1
    //     0xefc8f0: add             x1, x1, HEAP, lsl #32
    // 0xefc8f4: r17 = -272
    //     0xefc8f4: movn            x17, #0x10f
    // 0xefc8f8: ldr             x0, [fp, x17]
    // 0xefc8fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xefc8fc: add             x25, x1, x2, lsl #2
    //     0xefc900: add             x25, x25, #0xf
    //     0xefc904: str             w0, [x25]
    //     0xefc908: tbz             w0, #0, #0xefc924
    //     0xefc90c: ldurb           w16, [x1, #-1]
    //     0xefc910: ldurb           w17, [x0, #-1]
    //     0xefc914: and             x16, x17, x16, lsr #2
    //     0xefc918: tst             x16, HEAP, lsr #32
    //     0xefc91c: b.eq            #0xefc924
    //     0xefc920: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xefc924: b               #0xefc934
    // 0xefc928: ldur            x3, [fp, #-0xe0]
    // 0xefc92c: b               #0xefc934
    // 0xefc930: ldur            x3, [fp, #-0xe0]
    // 0xefc934: mov             x5, x3
    // 0xefc938: ldur            x2, [fp, #-0xd8]
    // 0xefc93c: ldur            x3, [fp, #-0xd0]
    // 0xefc940: ldur            x4, [fp, #-0xe8]
    // 0xefc944: b               #0xefc770
    // 0xefc948: ldur            x4, [fp, #-0xb8]
    // 0xefc94c: mov             x0, x3
    // 0xefc950: mov             x3, x5
    // 0xefc954: StoreField: r0->field_1f = rNULL
    //     0xefc954: stur            NULL, [x0, #0x1f]
    // 0xefc958: ldur            x2, [fp, #-0xc8]
    // 0xefc95c: r1 = <MiniMaxVoiceInfo>
    //     0xefc95c: add             x1, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <MiniMaxVoiceInfo>
    //     0xefc960: ldr             x1, [x1, #0x3d8]
    // 0xefc964: r0 = _GrowableList.of()
    //     0xefc964: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xefc968: mov             x1, x0
    // 0xefc96c: ldur            x2, [fp, #-0xe0]
    // 0xefc970: stur            x0, [fp, #-0xc0]
    // 0xefc974: r0 = addAll()
    //     0xefc974: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xefc978: ldur            x0, [fp, #-0xc0]
    // 0xefc97c: ldur            x3, [fp, #-0xb8]
    // 0xefc980: StoreField: r3->field_13 = r0
    //     0xefc980: stur            w0, [x3, #0x13]
    //     0xefc984: ldurb           w16, [x3, #-1]
    //     0xefc988: ldurb           w17, [x0, #-1]
    //     0xefc98c: and             x16, x17, x16, lsr #2
    //     0xefc990: tst             x16, HEAP, lsr #32
    //     0xefc994: b.eq            #0xefc99c
    //     0xefc998: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xefc99c: b               #0xefc9ac
    // 0xefc9a0: sub             SP, fp, #0x128
    // 0xefc9a4: ldur            x3, [fp, #-0xb8]
    // 0xefc9a8: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xefc9a8: stur            NULL, [x3, #0x17]
    // 0xefc9ac: ldur            x0, [fp, #-0xb0]
    // 0xefc9b0: LoadField: r1 = r0->field_f
    //     0xefc9b0: ldur            w1, [x0, #0xf]
    // 0xefc9b4: DecompressPointer r1
    //     0xefc9b4: add             x1, x1, HEAP, lsl #32
    // 0xefc9b8: cmp             w1, NULL
    // 0xefc9bc: b.ne            #0xefc9c8
    // 0xefc9c0: r0 = Null
    //     0xefc9c0: mov             x0, NULL
    // 0xefc9c4: r0 = ReturnAsyncNotFuture()
    //     0xefc9c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefc9c8: mov             x2, x3
    // 0xefc9cc: r1 = Function '<anonymous closure>':.
    //     0xefc9cc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80738] AnonymousClosure: (0xefe828), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices (0xefc58c)
    //     0xefc9d0: ldr             x1, [x1, #0x738]
    // 0xefc9d4: r0 = AllocateClosure()
    //     0xefc9d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefc9d8: ldur            x1, [fp, #-0xb0]
    // 0xefc9dc: mov             x2, x0
    // 0xefc9e0: r0 = setState()
    //     0xefc9e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefc9e4: ldur            x1, [fp, #-0xb0]
    // 0xefc9e8: r0 = _restoreSelectedFromConfig()
    //     0xefc9e8: bl              #0xefcaa4  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_restoreSelectedFromConfig
    // 0xefc9ec: b               #0xefca24
    // 0xefc9f0: sub             SP, fp, #0x128
    // 0xefc9f4: ldur            x3, [fp, #-0xb0]
    // 0xefc9f8: LoadField: r0 = r3->field_f
    //     0xefc9f8: ldur            w0, [x3, #0xf]
    // 0xefc9fc: DecompressPointer r0
    //     0xefc9fc: add             x0, x0, HEAP, lsl #32
    // 0xefca00: cmp             w0, NULL
    // 0xefca04: b.eq            #0xefca24
    // 0xefca08: ldur            x2, [fp, #-0xb8]
    // 0xefca0c: r1 = Function '<anonymous closure>':.
    //     0xefca0c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80740] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xefca10: ldr             x1, [x1, #0x740]
    // 0xefca14: r0 = AllocateClosure()
    //     0xefca14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefca18: ldur            x1, [fp, #-0xb0]
    // 0xefca1c: mov             x2, x0
    // 0xefca20: r0 = setState()
    //     0xefca20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefca24: r0 = Null
    //     0xefca24: mov             x0, NULL
    // 0xefca28: r0 = ReturnAsyncNotFuture()
    //     0xefca28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefca2c: mov             x1, x2
    // 0xefca30: mov             x0, x3
    // 0xefca34: r0 = ConcurrentModificationError()
    //     0xefca34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xefca38: mov             x1, x0
    // 0xefca3c: ldur            x0, [fp, #-0xd8]
    // 0xefca40: stur            x1, [fp, #-0xc0]
    // 0xefca44: StoreField: r1->field_b = r0
    //     0xefca44: stur            w0, [x1, #0xb]
    // 0xefca48: mov             x0, x1
    // 0xefca4c: r0 = Throw()
    //     0xefca4c: bl              #0x1a64ebc  ; ThrowStub
    // 0xefca50: brk             #0
    // 0xefca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefca54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefca58: b               #0xefc5ac
    // 0xefca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefca5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefca60: b               #0xefc77c
    // 0xefca64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefca64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefca68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadVoices(dynamic) {
    // ** addr: 0xefca6c, size: 0x38
    // 0xefca6c: EnterFrame
    //     0xefca6c: stp             fp, lr, [SP, #-0x10]!
    //     0xefca70: mov             fp, SP
    // 0xefca74: ldr             x0, [fp, #0x10]
    // 0xefca78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefca78: ldur            w1, [x0, #0x17]
    // 0xefca7c: DecompressPointer r1
    //     0xefca7c: add             x1, x1, HEAP, lsl #32
    // 0xefca80: CheckStackOverflow
    //     0xefca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefca84: cmp             SP, x16
    //     0xefca88: b.ls            #0xefca9c
    // 0xefca8c: r0 = _loadVoices()
    //     0xefca8c: bl              #0xefc58c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices
    // 0xefca90: LeaveFrame
    //     0xefca90: mov             SP, fp
    //     0xefca94: ldp             fp, lr, [SP], #0x10
    // 0xefca98: ret
    //     0xefca98: ret             
    // 0xefca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefca9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefcaa0: b               #0xefca8c
  }
  _ _restoreSelectedFromConfig(/* No info */) {
    // ** addr: 0xefcaa4, size: 0x654
    // 0xefcaa4: EnterFrame
    //     0xefcaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xefcaa8: mov             fp, SP
    // 0xefcaac: AllocStack(0x60)
    //     0xefcaac: sub             SP, SP, #0x60
    // 0xefcab0: SetupParameters(_VoiceSelectPageState this /* r1 => r2, fp-0x10 */)
    //     0xefcab0: mov             x2, x1
    //     0xefcab4: stur            x1, [fp, #-0x10]
    // 0xefcab8: CheckStackOverflow
    //     0xefcab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcabc: cmp             SP, x16
    //     0xefcac0: b.ls            #0xefd0e4
    // 0xefcac4: LoadField: r0 = r2->field_b
    //     0xefcac4: ldur            w0, [x2, #0xb]
    // 0xefcac8: DecompressPointer r0
    //     0xefcac8: add             x0, x0, HEAP, lsl #32
    // 0xefcacc: cmp             w0, NULL
    // 0xefcad0: b.eq            #0xefd0ec
    // 0xefcad4: LoadField: r3 = r0->field_b
    //     0xefcad4: ldur            w3, [x0, #0xb]
    // 0xefcad8: DecompressPointer r3
    //     0xefcad8: add             x3, x3, HEAP, lsl #32
    // 0xefcadc: stur            x3, [fp, #-8]
    // 0xefcae0: cmp             w3, NULL
    // 0xefcae4: b.eq            #0xefcb10
    // 0xefcae8: LoadField: r1 = r2->field_1f
    //     0xefcae8: ldur            w1, [x2, #0x1f]
    // 0xefcaec: DecompressPointer r1
    //     0xefcaec: add             x1, x1, HEAP, lsl #32
    // 0xefcaf0: r0 = LoadClassIdInstr(r1)
    //     0xefcaf0: ldur            x0, [x1, #-1]
    //     0xefcaf4: ubfx            x0, x0, #0xc, #0x14
    // 0xefcaf8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xefcaf8: movz            x17, #0x6a87
    //     0xefcafc: movk            x17, #0x1, lsl #16
    //     0xefcb00: add             lr, x0, x17
    //     0xefcb04: ldr             lr, [x21, lr, lsl #3]
    //     0xefcb08: blr             lr
    // 0xefcb0c: tbnz            w0, #4, #0xefcb20
    // 0xefcb10: r0 = Null
    //     0xefcb10: mov             x0, NULL
    // 0xefcb14: LeaveFrame
    //     0xefcb14: mov             SP, fp
    //     0xefcb18: ldp             fp, lr, [SP], #0x10
    // 0xefcb1c: ret
    //     0xefcb1c: ret             
    // 0xefcb20: ldur            x3, [fp, #-8]
    // 0xefcb24: r0 = LoadClassIdInstr(r3)
    //     0xefcb24: ldur            x0, [x3, #-1]
    //     0xefcb28: ubfx            x0, x0, #0xc, #0x14
    // 0xefcb2c: mov             x1, x3
    // 0xefcb30: r2 = "timbre_weights"
    //     0xefcb30: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0xefcb34: ldr             x2, [x2, #8]
    // 0xefcb38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefcb38: add             lr, x0, #0x7a0
    //     0xefcb3c: ldr             lr, [x21, lr, lsl #3]
    //     0xefcb40: blr             lr
    // 0xefcb44: mov             x3, x0
    // 0xefcb48: r2 = Null
    //     0xefcb48: mov             x2, NULL
    // 0xefcb4c: r1 = Null
    //     0xefcb4c: mov             x1, NULL
    // 0xefcb50: stur            x3, [fp, #-0x18]
    // 0xefcb54: r4 = 60
    //     0xefcb54: movz            x4, #0x3c
    // 0xefcb58: branchIfSmi(r0, 0xefcb64)
    //     0xefcb58: tbz             w0, #0, #0xefcb64
    // 0xefcb5c: r4 = LoadClassIdInstr(r0)
    //     0xefcb5c: ldur            x4, [x0, #-1]
    //     0xefcb60: ubfx            x4, x4, #0xc, #0x14
    // 0xefcb64: sub             x4, x4, #0x5a
    // 0xefcb68: cmp             x4, #2
    // 0xefcb6c: b.ls            #0xefcb84
    // 0xefcb70: r8 = List?
    //     0xefcb70: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xefcb74: ldr             x8, [x8, #0xb8]
    // 0xefcb78: r3 = Null
    //     0xefcb78: add             x3, PP, #0x80, lsl #12  ; [pp+0x80748] Null
    //     0xefcb7c: ldr             x3, [x3, #0x748]
    // 0xefcb80: r0 = List?()
    //     0xefcb80: bl              #0x989538  ; IsType_List?_Stub
    // 0xefcb84: ldur            x2, [fp, #-0x18]
    // 0xefcb88: cmp             w2, NULL
    // 0xefcb8c: b.eq            #0xefcf00
    // 0xefcb90: r0 = LoadClassIdInstr(r2)
    //     0xefcb90: ldur            x0, [x2, #-1]
    //     0xefcb94: ubfx            x0, x0, #0xc, #0x14
    // 0xefcb98: mov             x1, x2
    // 0xefcb9c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xefcb9c: movz            x17, #0x7392
    //     0xefcba0: movk            x17, #0x1, lsl #16
    //     0xefcba4: add             lr, x0, x17
    //     0xefcba8: ldr             lr, [x21, lr, lsl #3]
    //     0xefcbac: blr             lr
    // 0xefcbb0: tbnz            w0, #4, #0xefcf00
    // 0xefcbb4: ldur            x2, [fp, #-0x10]
    // 0xefcbb8: ldur            x1, [fp, #-0x18]
    // 0xefcbbc: r0 = LoadClassIdInstr(r1)
    //     0xefcbbc: ldur            x0, [x1, #-1]
    //     0xefcbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xefcbc4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xefcbc4: movz            x17, #0x6864
    //     0xefcbc8: movk            x17, #0x1, lsl #16
    //     0xefcbcc: add             lr, x0, x17
    //     0xefcbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xefcbd4: blr             lr
    // 0xefcbd8: mov             x3, x0
    // 0xefcbdc: ldur            x2, [fp, #-0x10]
    // 0xefcbe0: stur            x3, [fp, #-0x20]
    // 0xefcbe4: LoadField: r4 = r2->field_2b
    //     0xefcbe4: ldur            w4, [x2, #0x2b]
    // 0xefcbe8: DecompressPointer r4
    //     0xefcbe8: add             x4, x4, HEAP, lsl #32
    // 0xefcbec: stur            x4, [fp, #-0x18]
    // 0xefcbf0: CheckStackOverflow
    //     0xefcbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcbf4: cmp             SP, x16
    //     0xefcbf8: b.ls            #0xefd0f0
    // 0xefcbfc: r0 = LoadClassIdInstr(r3)
    //     0xefcbfc: ldur            x0, [x3, #-1]
    //     0xefcc00: ubfx            x0, x0, #0xc, #0x14
    // 0xefcc04: mov             x1, x3
    // 0xefcc08: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xefcc08: movz            x17, #0xed8e
    //     0xefcc0c: movk            x17, #0x1, lsl #16
    //     0xefcc10: add             lr, x0, x17
    //     0xefcc14: ldr             lr, [x21, lr, lsl #3]
    //     0xefcc18: blr             lr
    // 0xefcc1c: tbnz            w0, #4, #0xefd09c
    // 0xefcc20: ldur            x2, [fp, #-0x20]
    // 0xefcc24: r0 = LoadClassIdInstr(r2)
    //     0xefcc24: ldur            x0, [x2, #-1]
    //     0xefcc28: ubfx            x0, x0, #0xc, #0x14
    // 0xefcc2c: mov             x1, x2
    // 0xefcc30: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xefcc30: movz            x17, #0xea8e
    //     0xefcc34: movk            x17, #0x1, lsl #16
    //     0xefcc38: add             lr, x0, x17
    //     0xefcc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xefcc40: blr             lr
    // 0xefcc44: stur            x0, [fp, #-0x28]
    // 0xefcc48: r16 = "voice_id"
    //     0xefcc48: add             x16, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xefcc4c: ldr             x16, [x16, #0x28]
    // 0xefcc50: stp             x16, x0, [SP]
    // 0xefcc54: r4 = 0
    //     0xefcc54: movz            x4, #0
    // 0xefcc58: ldr             x0, [SP, #8]
    // 0xefcc5c: r16 = 140480621083556
    //     0xefcc5c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80758] IMM: 0x7fc431847ba4
    //     0xefcc60: add             x16, x16, #0x758
    // 0xefcc64: ldp             lr, x5, [x16]
    // 0xefcc68: blr             lr
    // 0xefcc6c: mov             x3, x0
    // 0xefcc70: r2 = Null
    //     0xefcc70: mov             x2, NULL
    // 0xefcc74: r1 = Null
    //     0xefcc74: mov             x1, NULL
    // 0xefcc78: stur            x3, [fp, #-0x30]
    // 0xefcc7c: r4 = 60
    //     0xefcc7c: movz            x4, #0x3c
    // 0xefcc80: branchIfSmi(r0, 0xefcc8c)
    //     0xefcc80: tbz             w0, #0, #0xefcc8c
    // 0xefcc84: r4 = LoadClassIdInstr(r0)
    //     0xefcc84: ldur            x4, [x0, #-1]
    //     0xefcc88: ubfx            x4, x4, #0xc, #0x14
    // 0xefcc8c: sub             x4, x4, #0x5e
    // 0xefcc90: cmp             x4, #1
    // 0xefcc94: b.ls            #0xefcca8
    // 0xefcc98: r8 = String?
    //     0xefcc98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefcc9c: r3 = Null
    //     0xefcc9c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80768] Null
    //     0xefcca0: ldr             x3, [x3, #0x768]
    // 0xefcca4: r0 = String?()
    //     0xefcca4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefcca8: r1 = 1
    //     0xefcca8: movz            x1, #0x1
    // 0xefccac: r0 = AllocateContext()
    //     0xefccac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefccb0: mov             x1, x0
    // 0xefccb4: ldur            x0, [fp, #-0x30]
    // 0xefccb8: stur            x1, [fp, #-0x38]
    // 0xefccbc: StoreField: r1->field_f = r0
    //     0xefccbc: stur            w0, [x1, #0xf]
    // 0xefccc0: ldur            x16, [fp, #-0x28]
    // 0xefccc4: r30 = "weight"
    //     0xefccc4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0xefccc8: ldr             lr, [lr, #0xf60]
    // 0xefcccc: stp             lr, x16, [SP]
    // 0xefccd0: r4 = 0
    //     0xefccd0: movz            x4, #0
    // 0xefccd4: ldr             x0, [SP, #8]
    // 0xefccd8: r16 = 140480621083556
    //     0xefccd8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80778] IMM: 0x7fc431847ba4
    //     0xefccdc: add             x16, x16, #0x778
    // 0xefcce0: ldp             lr, x5, [x16]
    // 0xefcce4: blr             lr
    // 0xefcce8: mov             x3, x0
    // 0xefccec: r2 = Null
    //     0xefccec: mov             x2, NULL
    // 0xefccf0: r1 = Null
    //     0xefccf0: mov             x1, NULL
    // 0xefccf4: stur            x3, [fp, #-0x28]
    // 0xefccf8: branchIfSmi(r0, 0xefcd20)
    //     0xefccf8: tbz             w0, #0, #0xefcd20
    // 0xefccfc: r4 = LoadClassIdInstr(r0)
    //     0xefccfc: ldur            x4, [x0, #-1]
    //     0xefcd00: ubfx            x4, x4, #0xc, #0x14
    // 0xefcd04: sub             x4, x4, #0x3c
    // 0xefcd08: cmp             x4, #2
    // 0xefcd0c: b.ls            #0xefcd20
    // 0xefcd10: r8 = num?
    //     0xefcd10: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xefcd14: r3 = Null
    //     0xefcd14: add             x3, PP, #0x80, lsl #12  ; [pp+0x80788] Null
    //     0xefcd18: ldr             x3, [x3, #0x788]
    // 0xefcd1c: r0 = DefaultNullableTypeTest()
    //     0xefcd1c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xefcd20: ldur            x0, [fp, #-0x28]
    // 0xefcd24: cmp             w0, NULL
    // 0xefcd28: b.ne            #0xefcd34
    // 0xefcd2c: r0 = Null
    //     0xefcd2c: mov             x0, NULL
    // 0xefcd30: b               #0xefcd58
    // 0xefcd34: r1 = 60
    //     0xefcd34: movz            x1, #0x3c
    // 0xefcd38: branchIfSmi(r0, 0xefcd44)
    //     0xefcd38: tbz             w0, #0, #0xefcd44
    // 0xefcd3c: r1 = LoadClassIdInstr(r0)
    //     0xefcd3c: ldur            x1, [x0, #-1]
    //     0xefcd40: ubfx            x1, x1, #0xc, #0x14
    // 0xefcd44: str             x0, [SP]
    // 0xefcd48: mov             x0, x1
    // 0xefcd4c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefcd4c: sub             lr, x0, #0xffd
    //     0xefcd50: ldr             lr, [x21, lr, lsl #3]
    //     0xefcd54: blr             lr
    // 0xefcd58: cmp             w0, NULL
    // 0xefcd5c: b.ne            #0xefcd6c
    // 0xefcd60: d0 = 50.000000
    //     0xefcd60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xefcd64: ldr             d0, [x17, #0x298]
    // 0xefcd68: b               #0xefcd70
    // 0xefcd6c: LoadField: d0 = r0->field_7
    //     0xefcd6c: ldur            d0, [x0, #7]
    // 0xefcd70: ldur            x0, [fp, #-0x10]
    // 0xefcd74: stur            d0, [fp, #-0x48]
    // 0xefcd78: LoadField: r3 = r0->field_1f
    //     0xefcd78: ldur            w3, [x0, #0x1f]
    // 0xefcd7c: DecompressPointer r3
    //     0xefcd7c: add             x3, x3, HEAP, lsl #32
    // 0xefcd80: ldur            x2, [fp, #-0x38]
    // 0xefcd84: stur            x3, [fp, #-0x28]
    // 0xefcd88: r1 = Function '<anonymous closure>':.
    //     0xefcd88: add             x1, PP, #0x80, lsl #12  ; [pp+0x80798] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xefcd8c: ldr             x1, [x1, #0x798]
    // 0xefcd90: r0 = AllocateClosure()
    //     0xefcd90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefcd94: ldur            x1, [fp, #-0x28]
    // 0xefcd98: r2 = LoadClassIdInstr(r1)
    //     0xefcd98: ldur            x2, [x1, #-1]
    //     0xefcd9c: ubfx            x2, x2, #0xc, #0x14
    // 0xefcda0: mov             x16, x0
    // 0xefcda4: mov             x0, x2
    // 0xefcda8: mov             x2, x16
    // 0xefcdac: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xefcdac: movz            x17, #0x6cf8
    //     0xefcdb0: movk            x17, #0x1, lsl #16
    //     0xefcdb4: add             lr, x0, x17
    //     0xefcdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefcdbc: blr             lr
    // 0xefcdc0: mov             x1, x0
    // 0xefcdc4: r0 = iterator()
    //     0xefcdc4: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xefcdc8: mov             x2, x0
    // 0xefcdcc: stur            x2, [fp, #-0x28]
    // 0xefcdd0: r0 = LoadClassIdInstr(r2)
    //     0xefcdd0: ldur            x0, [x2, #-1]
    //     0xefcdd4: ubfx            x0, x0, #0xc, #0x14
    // 0xefcdd8: mov             x1, x2
    // 0xefcddc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xefcddc: movz            x17, #0xed8e
    //     0xefcde0: movk            x17, #0x1, lsl #16
    //     0xefcde4: add             lr, x0, x17
    //     0xefcde8: ldr             lr, [x21, lr, lsl #3]
    //     0xefcdec: blr             lr
    // 0xefcdf0: tbnz            w0, #4, #0xefce18
    // 0xefcdf4: ldur            x1, [fp, #-0x28]
    // 0xefcdf8: r0 = LoadClassIdInstr(r1)
    //     0xefcdf8: ldur            x0, [x1, #-1]
    //     0xefcdfc: ubfx            x0, x0, #0xc, #0x14
    // 0xefce00: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xefce00: movz            x17, #0xea8e
    //     0xefce04: movk            x17, #0x1, lsl #16
    //     0xefce08: add             lr, x0, x17
    //     0xefce0c: ldr             lr, [x21, lr, lsl #3]
    //     0xefce10: blr             lr
    // 0xefce14: b               #0xefce1c
    // 0xefce18: r0 = Null
    //     0xefce18: mov             x0, NULL
    // 0xefce1c: stur            x0, [fp, #-0x28]
    // 0xefce20: cmp             w0, NULL
    // 0xefce24: b.eq            #0xefceec
    // 0xefce28: ldur            x1, [fp, #-0x18]
    // 0xefce2c: LoadField: r2 = r1->field_b
    //     0xefce2c: ldur            w2, [x1, #0xb]
    // 0xefce30: r3 = LoadInt32Instr(r2)
    //     0xefce30: sbfx            x3, x2, #1, #0x1f
    // 0xefce34: stur            x3, [fp, #-0x40]
    // 0xefce38: cmp             x3, #3
    // 0xefce3c: b.ge            #0xefcee4
    // 0xefce40: ldur            d0, [fp, #-0x48]
    // 0xefce44: d1 = 100.000000
    //     0xefce44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xefce48: ldr             d1, [x17, #0x160]
    // 0xefce4c: fdiv            d2, d0, d1
    // 0xefce50: stur            d2, [fp, #-0x50]
    // 0xefce54: r0 = _SelectedVoice()
    //     0xefce54: bl              #0xefd760  ; Allocate_SelectedVoiceStub -> _SelectedVoice (size=0x14)
    // 0xefce58: mov             x2, x0
    // 0xefce5c: ldur            x0, [fp, #-0x28]
    // 0xefce60: stur            x2, [fp, #-0x30]
    // 0xefce64: StoreField: r2->field_7 = r0
    //     0xefce64: stur            w0, [x2, #7]
    // 0xefce68: ldur            d0, [fp, #-0x50]
    // 0xefce6c: StoreField: r2->field_b = d0
    //     0xefce6c: stur            d0, [x2, #0xb]
    // 0xefce70: ldur            x0, [fp, #-0x18]
    // 0xefce74: LoadField: r1 = r0->field_f
    //     0xefce74: ldur            w1, [x0, #0xf]
    // 0xefce78: DecompressPointer r1
    //     0xefce78: add             x1, x1, HEAP, lsl #32
    // 0xefce7c: LoadField: r3 = r1->field_b
    //     0xefce7c: ldur            w3, [x1, #0xb]
    // 0xefce80: r1 = LoadInt32Instr(r3)
    //     0xefce80: sbfx            x1, x3, #1, #0x1f
    // 0xefce84: ldur            x3, [fp, #-0x40]
    // 0xefce88: cmp             x3, x1
    // 0xefce8c: b.ne            #0xefce98
    // 0xefce90: mov             x1, x0
    // 0xefce94: r0 = _growToNextCapacity()
    //     0xefce94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefce98: ldur            x2, [fp, #-0x18]
    // 0xefce9c: ldur            x3, [fp, #-0x40]
    // 0xefcea0: add             x0, x3, #1
    // 0xefcea4: lsl             x1, x0, #1
    // 0xefcea8: StoreField: r2->field_b = r1
    //     0xefcea8: stur            w1, [x2, #0xb]
    // 0xefceac: LoadField: r1 = r2->field_f
    //     0xefceac: ldur            w1, [x2, #0xf]
    // 0xefceb0: DecompressPointer r1
    //     0xefceb0: add             x1, x1, HEAP, lsl #32
    // 0xefceb4: ldur            x0, [fp, #-0x30]
    // 0xefceb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xefceb8: add             x25, x1, x3, lsl #2
    //     0xefcebc: add             x25, x25, #0xf
    //     0xefcec0: str             w0, [x25]
    //     0xefcec4: tbz             w0, #0, #0xefcee0
    //     0xefcec8: ldurb           w16, [x1, #-1]
    //     0xefcecc: ldurb           w17, [x0, #-1]
    //     0xefced0: and             x16, x17, x16, lsr #2
    //     0xefced4: tst             x16, HEAP, lsr #32
    //     0xefced8: b.eq            #0xefcee0
    //     0xefcedc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xefcee0: b               #0xefcef0
    // 0xefcee4: mov             x2, x1
    // 0xefcee8: b               #0xefcef0
    // 0xefceec: ldur            x2, [fp, #-0x18]
    // 0xefcef0: mov             x4, x2
    // 0xefcef4: ldur            x2, [fp, #-0x10]
    // 0xefcef8: ldur            x3, [fp, #-0x20]
    // 0xefcefc: b               #0xefcbf0
    // 0xefcf00: ldur            x1, [fp, #-8]
    // 0xefcf04: r0 = LoadClassIdInstr(r1)
    //     0xefcf04: ldur            x0, [x1, #-1]
    //     0xefcf08: ubfx            x0, x0, #0xc, #0x14
    // 0xefcf0c: r2 = "voice_id"
    //     0xefcf0c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xefcf10: ldr             x2, [x2, #0x28]
    // 0xefcf14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefcf14: add             lr, x0, #0x7a0
    //     0xefcf18: ldr             lr, [x21, lr, lsl #3]
    //     0xefcf1c: blr             lr
    // 0xefcf20: mov             x3, x0
    // 0xefcf24: r2 = Null
    //     0xefcf24: mov             x2, NULL
    // 0xefcf28: r1 = Null
    //     0xefcf28: mov             x1, NULL
    // 0xefcf2c: stur            x3, [fp, #-8]
    // 0xefcf30: r4 = 60
    //     0xefcf30: movz            x4, #0x3c
    // 0xefcf34: branchIfSmi(r0, 0xefcf40)
    //     0xefcf34: tbz             w0, #0, #0xefcf40
    // 0xefcf38: r4 = LoadClassIdInstr(r0)
    //     0xefcf38: ldur            x4, [x0, #-1]
    //     0xefcf3c: ubfx            x4, x4, #0xc, #0x14
    // 0xefcf40: sub             x4, x4, #0x5e
    // 0xefcf44: cmp             x4, #1
    // 0xefcf48: b.ls            #0xefcf5c
    // 0xefcf4c: r8 = String?
    //     0xefcf4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefcf50: r3 = Null
    //     0xefcf50: add             x3, PP, #0x80, lsl #12  ; [pp+0x807a0] Null
    //     0xefcf54: ldr             x3, [x3, #0x7a0]
    // 0xefcf58: r0 = String?()
    //     0xefcf58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefcf5c: ldur            x0, [fp, #-8]
    // 0xefcf60: cmp             w0, NULL
    // 0xefcf64: b.ne            #0xefcf6c
    // 0xefcf68: r0 = ""
    //     0xefcf68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xefcf6c: stur            x0, [fp, #-8]
    // 0xefcf70: r1 = 1
    //     0xefcf70: movz            x1, #0x1
    // 0xefcf74: r0 = AllocateContext()
    //     0xefcf74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefcf78: mov             x1, x0
    // 0xefcf7c: ldur            x0, [fp, #-8]
    // 0xefcf80: StoreField: r1->field_f = r0
    //     0xefcf80: stur            w0, [x1, #0xf]
    // 0xefcf84: LoadField: r2 = r0->field_7
    //     0xefcf84: ldur            w2, [x0, #7]
    // 0xefcf88: cbz             w2, #0xefd09c
    // 0xefcf8c: ldur            x0, [fp, #-0x10]
    // 0xefcf90: LoadField: r3 = r0->field_1f
    //     0xefcf90: ldur            w3, [x0, #0x1f]
    // 0xefcf94: DecompressPointer r3
    //     0xefcf94: add             x3, x3, HEAP, lsl #32
    // 0xefcf98: mov             x2, x1
    // 0xefcf9c: stur            x3, [fp, #-8]
    // 0xefcfa0: r1 = Function '<anonymous closure>':.
    //     0xefcfa0: add             x1, PP, #0x80, lsl #12  ; [pp+0x807b0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xefcfa4: ldr             x1, [x1, #0x7b0]
    // 0xefcfa8: r0 = AllocateClosure()
    //     0xefcfa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefcfac: ldur            x1, [fp, #-8]
    // 0xefcfb0: r2 = LoadClassIdInstr(r1)
    //     0xefcfb0: ldur            x2, [x1, #-1]
    //     0xefcfb4: ubfx            x2, x2, #0xc, #0x14
    // 0xefcfb8: mov             x16, x0
    // 0xefcfbc: mov             x0, x2
    // 0xefcfc0: mov             x2, x16
    // 0xefcfc4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xefcfc4: movz            x17, #0x6cf8
    //     0xefcfc8: movk            x17, #0x1, lsl #16
    //     0xefcfcc: add             lr, x0, x17
    //     0xefcfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xefcfd4: blr             lr
    // 0xefcfd8: r16 = <MiniMaxVoiceInfo>
    //     0xefcfd8: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <MiniMaxVoiceInfo>
    //     0xefcfdc: ldr             x16, [x16, #0x3d8]
    // 0xefcfe0: stp             x0, x16, [SP]
    // 0xefcfe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xefcfe4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xefcfe8: r0 = IterableExtensions.firstOrNull()
    //     0xefcfe8: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xefcfec: stur            x0, [fp, #-0x18]
    // 0xefcff0: cmp             w0, NULL
    // 0xefcff4: b.eq            #0xefd09c
    // 0xefcff8: ldur            x1, [fp, #-0x10]
    // 0xefcffc: LoadField: r2 = r1->field_2b
    //     0xefcffc: ldur            w2, [x1, #0x2b]
    // 0xefd000: DecompressPointer r2
    //     0xefd000: add             x2, x2, HEAP, lsl #32
    // 0xefd004: stur            x2, [fp, #-8]
    // 0xefd008: r0 = _SelectedVoice()
    //     0xefd008: bl              #0xefd760  ; Allocate_SelectedVoiceStub -> _SelectedVoice (size=0x14)
    // 0xefd00c: mov             x2, x0
    // 0xefd010: ldur            x0, [fp, #-0x18]
    // 0xefd014: stur            x2, [fp, #-0x20]
    // 0xefd018: StoreField: r2->field_7 = r0
    //     0xefd018: stur            w0, [x2, #7]
    // 0xefd01c: d0 = 1.000000
    //     0xefd01c: fmov            d0, #1.00000000
    // 0xefd020: StoreField: r2->field_b = d0
    //     0xefd020: stur            d0, [x2, #0xb]
    // 0xefd024: ldur            x0, [fp, #-8]
    // 0xefd028: LoadField: r1 = r0->field_b
    //     0xefd028: ldur            w1, [x0, #0xb]
    // 0xefd02c: LoadField: r3 = r0->field_f
    //     0xefd02c: ldur            w3, [x0, #0xf]
    // 0xefd030: DecompressPointer r3
    //     0xefd030: add             x3, x3, HEAP, lsl #32
    // 0xefd034: LoadField: r4 = r3->field_b
    //     0xefd034: ldur            w4, [x3, #0xb]
    // 0xefd038: r3 = LoadInt32Instr(r1)
    //     0xefd038: sbfx            x3, x1, #1, #0x1f
    // 0xefd03c: stur            x3, [fp, #-0x40]
    // 0xefd040: r1 = LoadInt32Instr(r4)
    //     0xefd040: sbfx            x1, x4, #1, #0x1f
    // 0xefd044: cmp             x3, x1
    // 0xefd048: b.ne            #0xefd054
    // 0xefd04c: mov             x1, x0
    // 0xefd050: r0 = _growToNextCapacity()
    //     0xefd050: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefd054: ldur            x0, [fp, #-8]
    // 0xefd058: ldur            x2, [fp, #-0x40]
    // 0xefd05c: add             x1, x2, #1
    // 0xefd060: lsl             x3, x1, #1
    // 0xefd064: StoreField: r0->field_b = r3
    //     0xefd064: stur            w3, [x0, #0xb]
    // 0xefd068: LoadField: r1 = r0->field_f
    //     0xefd068: ldur            w1, [x0, #0xf]
    // 0xefd06c: DecompressPointer r1
    //     0xefd06c: add             x1, x1, HEAP, lsl #32
    // 0xefd070: ldur            x0, [fp, #-0x20]
    // 0xefd074: ArrayStore: r1[r2] = r0  ; List_4
    //     0xefd074: add             x25, x1, x2, lsl #2
    //     0xefd078: add             x25, x25, #0xf
    //     0xefd07c: str             w0, [x25]
    //     0xefd080: tbz             w0, #0, #0xefd09c
    //     0xefd084: ldurb           w16, [x1, #-1]
    //     0xefd088: ldurb           w17, [x0, #-1]
    //     0xefd08c: and             x16, x17, x16, lsr #2
    //     0xefd090: tst             x16, HEAP, lsr #32
    //     0xefd094: b.eq            #0xefd09c
    //     0xefd098: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xefd09c: ldur            x0, [fp, #-0x10]
    // 0xefd0a0: LoadField: r1 = r0->field_f
    //     0xefd0a0: ldur            w1, [x0, #0xf]
    // 0xefd0a4: DecompressPointer r1
    //     0xefd0a4: add             x1, x1, HEAP, lsl #32
    // 0xefd0a8: cmp             w1, NULL
    // 0xefd0ac: b.eq            #0xefd0d4
    // 0xefd0b0: r1 = Function '<anonymous closure>':.
    //     0xefd0b0: add             x1, PP, #0x80, lsl #12  ; [pp+0x807b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xefd0b4: ldr             x1, [x1, #0x7b8]
    // 0xefd0b8: r2 = Null
    //     0xefd0b8: mov             x2, NULL
    // 0xefd0bc: r0 = AllocateClosure()
    //     0xefd0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefd0c0: ldur            x1, [fp, #-0x10]
    // 0xefd0c4: mov             x2, x0
    // 0xefd0c8: r0 = setState()
    //     0xefd0c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefd0cc: ldur            x1, [fp, #-0x10]
    // 0xefd0d0: r0 = _notifyVoiceConfigChanged()
    //     0xefd0d0: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0xefd0d4: r0 = Null
    //     0xefd0d4: mov             x0, NULL
    // 0xefd0d8: LeaveFrame
    //     0xefd0d8: mov             SP, fp
    //     0xefd0dc: ldp             fp, lr, [SP], #0x10
    // 0xefd0e0: ret
    //     0xefd0e0: ret             
    // 0xefd0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd0e8: b               #0xefcac4
    // 0xefd0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefd0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd0f4: b               #0xefcbfc
  }
  _ _notifyVoiceConfigChanged(/* No info */) {
    // ** addr: 0xefd0f8, size: 0x7c
    // 0xefd0f8: EnterFrame
    //     0xefd0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xefd0fc: mov             fp, SP
    // 0xefd100: AllocStack(0x8)
    //     0xefd100: sub             SP, SP, #8
    // 0xefd104: CheckStackOverflow
    //     0xefd104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd108: cmp             SP, x16
    //     0xefd10c: b.ls            #0xefd168
    // 0xefd110: LoadField: r0 = r1->field_b
    //     0xefd110: ldur            w0, [x1, #0xb]
    // 0xefd114: DecompressPointer r0
    //     0xefd114: add             x0, x0, HEAP, lsl #32
    // 0xefd118: cmp             w0, NULL
    // 0xefd11c: b.eq            #0xefd170
    // 0xefd120: LoadField: r2 = r0->field_13
    //     0xefd120: ldur            w2, [x0, #0x13]
    // 0xefd124: DecompressPointer r2
    //     0xefd124: add             x2, x2, HEAP, lsl #32
    // 0xefd128: stur            x2, [fp, #-8]
    // 0xefd12c: cmp             w2, NULL
    // 0xefd130: b.eq            #0xefd158
    // 0xefd134: r0 = _buildVoiceConfig()
    //     0xefd134: bl              #0xefd30c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceConfig
    // 0xefd138: mov             x1, x0
    // 0xefd13c: ldur            x0, [fp, #-8]
    // 0xefd140: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xefd140: ldur            w2, [x0, #0x17]
    // 0xefd144: DecompressPointer r2
    //     0xefd144: add             x2, x2, HEAP, lsl #32
    // 0xefd148: mov             x16, x1
    // 0xefd14c: mov             x1, x2
    // 0xefd150: mov             x2, x16
    // 0xefd154: r0 = _syncLatest()
    //     0xefd154: bl              #0xefd1d4  ; [package:yi_shan/features/phone/presentation/screens/wechat/add_phone_npc_contact_page.dart] _PhoneVoiceSelectShellState::_syncLatest
    // 0xefd158: r0 = Null
    //     0xefd158: mov             x0, NULL
    // 0xefd15c: LeaveFrame
    //     0xefd15c: mov             SP, fp
    //     0xefd160: ldp             fp, lr, [SP], #0x10
    // 0xefd164: ret
    //     0xefd164: ret             
    // 0xefd168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd16c: b               #0xefd110
    // 0xefd170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVoiceConfig(/* No info */) {
    // ** addr: 0xefd30c, size: 0x2d4
    // 0xefd30c: EnterFrame
    //     0xefd30c: stp             fp, lr, [SP, #-0x10]!
    //     0xefd310: mov             fp, SP
    // 0xefd314: AllocStack(0x30)
    //     0xefd314: sub             SP, SP, #0x30
    // 0xefd318: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x10 */)
    //     0xefd318: stur            x1, [fp, #-0x10]
    // 0xefd31c: CheckStackOverflow
    //     0xefd31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd320: cmp             SP, x16
    //     0xefd324: b.ls            #0xefd5b4
    // 0xefd328: LoadField: r0 = r1->field_2b
    //     0xefd328: ldur            w0, [x1, #0x2b]
    // 0xefd32c: DecompressPointer r0
    //     0xefd32c: add             x0, x0, HEAP, lsl #32
    // 0xefd330: stur            x0, [fp, #-8]
    // 0xefd334: LoadField: r2 = r0->field_b
    //     0xefd334: ldur            w2, [x0, #0xb]
    // 0xefd338: cbnz            w2, #0xefd34c
    // 0xefd33c: r0 = Null
    //     0xefd33c: mov             x0, NULL
    // 0xefd340: LeaveFrame
    //     0xefd340: mov             SP, fp
    //     0xefd344: ldp             fp, lr, [SP], #0x10
    // 0xefd348: ret
    //     0xefd348: ret             
    // 0xefd34c: r16 = <String, dynamic>
    //     0xefd34c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xefd350: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xefd354: stp             lr, x16, [SP]
    // 0xefd358: r0 = Map._fromLiteral()
    //     0xefd358: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xefd35c: mov             x4, x0
    // 0xefd360: ldur            x0, [fp, #-0x10]
    // 0xefd364: stur            x4, [fp, #-0x18]
    // 0xefd368: LoadField: d0 = r0->field_2f
    //     0xefd368: ldur            d0, [x0, #0x2f]
    // 0xefd36c: r3 = inline_Allocate_Double()
    //     0xefd36c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xefd370: add             x3, x3, #0x10
    //     0xefd374: cmp             x1, x3
    //     0xefd378: b.ls            #0xefd5bc
    //     0xefd37c: str             x3, [THR, #0x60]  ; THR::top
    //     0xefd380: sub             x3, x3, #0xf
    //     0xefd384: movz            x1, #0xe15c
    //     0xefd388: movk            x1, #0x3, lsl #16
    //     0xefd38c: stur            x1, [x3, #-1]
    // 0xefd390: dmb             ishst
    // 0xefd394: StoreField: r3->field_7 = d0
    //     0xefd394: stur            d0, [x3, #7]
    // 0xefd398: mov             x1, x4
    // 0xefd39c: r2 = "speed"
    //     0xefd39c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0xefd3a0: ldr             x2, [x2]
    // 0xefd3a4: r0 = []=()
    //     0xefd3a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd3a8: ldur            x1, [fp, #-0x18]
    // 0xefd3ac: r2 = "pitch"
    //     0xefd3ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0xefd3b0: ldr             x2, [x2, #0x18]
    // 0xefd3b4: r3 = 0
    //     0xefd3b4: movz            x3, #0
    // 0xefd3b8: r0 = []=()
    //     0xefd3b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd3bc: ldur            x4, [fp, #-0x10]
    // 0xefd3c0: LoadField: r2 = r4->field_37
    //     0xefd3c0: ldur            x2, [x4, #0x37]
    // 0xefd3c4: r0 = BoxInt64Instr(r2)
    //     0xefd3c4: sbfiz           x0, x2, #1, #0x1f
    //     0xefd3c8: cmp             x2, x0, asr #1
    //     0xefd3cc: b.eq            #0xefd3d8
    //     0xefd3d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefd3d4: stur            x2, [x0, #7]
    // 0xefd3d8: ldur            x1, [fp, #-0x18]
    // 0xefd3dc: mov             x3, x0
    // 0xefd3e0: r2 = "modify_pitch"
    //     0xefd3e0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65130] "modify_pitch"
    //     0xefd3e4: ldr             x2, [x2, #0x130]
    // 0xefd3e8: r0 = []=()
    //     0xefd3e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd3ec: ldur            x1, [fp, #-0x18]
    // 0xefd3f0: r2 = "modify_intensity"
    //     0xefd3f0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80560] "modify_intensity"
    //     0xefd3f4: ldr             x2, [x2, #0x560]
    // 0xefd3f8: r3 = 0
    //     0xefd3f8: movz            x3, #0
    // 0xefd3fc: r0 = []=()
    //     0xefd3fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd400: ldur            x1, [fp, #-0x18]
    // 0xefd404: r2 = "modify_timbre"
    //     0xefd404: add             x2, PP, #0x80, lsl #12  ; [pp+0x80568] "modify_timbre"
    //     0xefd408: ldr             x2, [x2, #0x568]
    // 0xefd40c: r3 = 0
    //     0xefd40c: movz            x3, #0
    // 0xefd410: r0 = []=()
    //     0xefd410: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd414: ldur            x0, [fp, #-0x10]
    // 0xefd418: LoadField: r3 = r0->field_3f
    //     0xefd418: ldur            w3, [x0, #0x3f]
    // 0xefd41c: DecompressPointer r3
    //     0xefd41c: add             x3, x3, HEAP, lsl #32
    // 0xefd420: cmp             w3, NULL
    // 0xefd424: b.eq            #0xefd438
    // 0xefd428: ldur            x1, [fp, #-0x18]
    // 0xefd42c: r2 = "language"
    //     0xefd42c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0xefd430: ldr             x2, [x2, #0x228]
    // 0xefd434: r0 = []=()
    //     0xefd434: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd438: ldur            x4, [fp, #-8]
    // 0xefd43c: LoadField: r0 = r4->field_b
    //     0xefd43c: ldur            w0, [x4, #0xb]
    // 0xefd440: r1 = LoadInt32Instr(r0)
    //     0xefd440: sbfx            x1, x0, #1, #0x1f
    // 0xefd444: cmp             w0, #2
    // 0xefd448: b.ne            #0xefd4f0
    // 0xefd44c: ldur            x5, [fp, #-0x18]
    // 0xefd450: mov             x0, x1
    // 0xefd454: r1 = 0
    //     0xefd454: movz            x1, #0
    // 0xefd458: cmp             x1, x0
    // 0xefd45c: b.hs            #0xefd5d8
    // 0xefd460: LoadField: r0 = r4->field_f
    //     0xefd460: ldur            w0, [x4, #0xf]
    // 0xefd464: DecompressPointer r0
    //     0xefd464: add             x0, x0, HEAP, lsl #32
    // 0xefd468: LoadField: r1 = r0->field_f
    //     0xefd468: ldur            w1, [x0, #0xf]
    // 0xefd46c: DecompressPointer r1
    //     0xefd46c: add             x1, x1, HEAP, lsl #32
    // 0xefd470: LoadField: r0 = r1->field_7
    //     0xefd470: ldur            w0, [x1, #7]
    // 0xefd474: DecompressPointer r0
    //     0xefd474: add             x0, x0, HEAP, lsl #32
    // 0xefd478: LoadField: r3 = r0->field_7
    //     0xefd478: ldur            w3, [x0, #7]
    // 0xefd47c: DecompressPointer r3
    //     0xefd47c: add             x3, x3, HEAP, lsl #32
    // 0xefd480: r0 = LoadClassIdInstr(r5)
    //     0xefd480: ldur            x0, [x5, #-1]
    //     0xefd484: ubfx            x0, x0, #0xc, #0x14
    // 0xefd488: mov             x1, x5
    // 0xefd48c: r2 = "voice_id"
    //     0xefd48c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xefd490: ldr             x2, [x2, #0x28]
    // 0xefd494: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xefd494: add             lr, x0, #0x4dc
    //     0xefd498: ldr             lr, [x21, lr, lsl #3]
    //     0xefd49c: blr             lr
    // 0xefd4a0: ldur            x4, [fp, #-8]
    // 0xefd4a4: LoadField: r0 = r4->field_b
    //     0xefd4a4: ldur            w0, [x4, #0xb]
    // 0xefd4a8: r1 = LoadInt32Instr(r0)
    //     0xefd4a8: sbfx            x1, x0, #1, #0x1f
    // 0xefd4ac: mov             x0, x1
    // 0xefd4b0: r1 = 0
    //     0xefd4b0: movz            x1, #0
    // 0xefd4b4: cmp             x1, x0
    // 0xefd4b8: b.hs            #0xefd5dc
    // 0xefd4bc: LoadField: r0 = r4->field_f
    //     0xefd4bc: ldur            w0, [x4, #0xf]
    // 0xefd4c0: DecompressPointer r0
    //     0xefd4c0: add             x0, x0, HEAP, lsl #32
    // 0xefd4c4: LoadField: r1 = r0->field_f
    //     0xefd4c4: ldur            w1, [x0, #0xf]
    // 0xefd4c8: DecompressPointer r1
    //     0xefd4c8: add             x1, x1, HEAP, lsl #32
    // 0xefd4cc: LoadField: r0 = r1->field_7
    //     0xefd4cc: ldur            w0, [x1, #7]
    // 0xefd4d0: DecompressPointer r0
    //     0xefd4d0: add             x0, x0, HEAP, lsl #32
    // 0xefd4d4: LoadField: r3 = r0->field_b
    //     0xefd4d4: ldur            w3, [x0, #0xb]
    // 0xefd4d8: DecompressPointer r3
    //     0xefd4d8: add             x3, x3, HEAP, lsl #32
    // 0xefd4dc: ldur            x1, [fp, #-0x18]
    // 0xefd4e0: r2 = "voice_name"
    //     0xefd4e0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0xefd4e4: ldr             x2, [x2, #0x3c0]
    // 0xefd4e8: r0 = []=()
    //     0xefd4e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd4ec: b               #0xefd5a4
    // 0xefd4f0: ldur            x1, [fp, #-0x18]
    // 0xefd4f4: r2 = "voice_id"
    //     0xefd4f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xefd4f8: ldr             x2, [x2, #0x28]
    // 0xefd4fc: r3 = ""
    //     0xefd4fc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xefd500: r0 = []=()
    //     0xefd500: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd504: r1 = Function '<anonymous closure>':.
    //     0xefd504: add             x1, PP, #0x80, lsl #12  ; [pp+0x80570] AnonymousClosure: (0xefd748), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceConfig (0xefd30c)
    //     0xefd508: ldr             x1, [x1, #0x570]
    // 0xefd50c: r2 = Null
    //     0xefd50c: mov             x2, NULL
    // 0xefd510: r0 = AllocateClosure()
    //     0xefd510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefd514: r16 = <String>
    //     0xefd514: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xefd518: ldur            lr, [fp, #-8]
    // 0xefd51c: stp             lr, x16, [SP, #8]
    // 0xefd520: str             x0, [SP]
    // 0xefd524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefd524: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefd528: r0 = map()
    //     0xefd528: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xefd52c: r16 = " + "
    //     0xefd52c: add             x16, PP, #0x61, lsl #12  ; [pp+0x613e0] " + "
    //     0xefd530: ldr             x16, [x16, #0x3e0]
    // 0xefd534: str             x16, [SP]
    // 0xefd538: mov             x1, x0
    // 0xefd53c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xefd53c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xefd540: r0 = join()
    //     0xefd540: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xefd544: ldur            x1, [fp, #-0x18]
    // 0xefd548: mov             x3, x0
    // 0xefd54c: r2 = "voice_name"
    //     0xefd54c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0xefd550: ldr             x2, [x2, #0x3c0]
    // 0xefd554: r0 = []=()
    //     0xefd554: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd558: r1 = Function '<anonymous closure>':.
    //     0xefd558: add             x1, PP, #0x80, lsl #12  ; [pp+0x80578] AnonymousClosure: (0xefd5e0), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceConfig (0xefd30c)
    //     0xefd55c: ldr             x1, [x1, #0x578]
    // 0xefd560: r2 = Null
    //     0xefd560: mov             x2, NULL
    // 0xefd564: r0 = AllocateClosure()
    //     0xefd564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefd568: r16 = <Map<String, Object>>
    //     0xefd568: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    // 0xefd56c: ldur            lr, [fp, #-8]
    // 0xefd570: stp             lr, x16, [SP, #8]
    // 0xefd574: str             x0, [SP]
    // 0xefd578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefd578: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefd57c: r0 = map()
    //     0xefd57c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xefd580: LoadField: r1 = r0->field_7
    //     0xefd580: ldur            w1, [x0, #7]
    // 0xefd584: DecompressPointer r1
    //     0xefd584: add             x1, x1, HEAP, lsl #32
    // 0xefd588: mov             x2, x0
    // 0xefd58c: r0 = _GrowableList.of()
    //     0xefd58c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xefd590: ldur            x1, [fp, #-0x18]
    // 0xefd594: mov             x3, x0
    // 0xefd598: r2 = "timbre_weights"
    //     0xefd598: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0xefd59c: ldr             x2, [x2, #8]
    // 0xefd5a0: r0 = []=()
    //     0xefd5a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xefd5a4: ldur            x0, [fp, #-0x18]
    // 0xefd5a8: LeaveFrame
    //     0xefd5a8: mov             SP, fp
    //     0xefd5ac: ldp             fp, lr, [SP], #0x10
    // 0xefd5b0: ret
    //     0xefd5b0: ret             
    // 0xefd5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd5b8: b               #0xefd328
    // 0xefd5bc: SaveReg d0
    //     0xefd5bc: str             q0, [SP, #-0x10]!
    // 0xefd5c0: stp             x0, x4, [SP, #-0x10]!
    // 0xefd5c4: r0 = AllocateDouble()
    //     0xefd5c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xefd5c8: mov             x3, x0
    // 0xefd5cc: ldp             x0, x4, [SP], #0x10
    // 0xefd5d0: RestoreReg d0
    //     0xefd5d0: ldr             q0, [SP], #0x10
    // 0xefd5d4: b               #0xefd394
    // 0xefd5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, Object> <anonymous closure>(dynamic, _SelectedVoice) {
    // ** addr: 0xefd5e0, size: 0x148
    // 0xefd5e0: EnterFrame
    //     0xefd5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xefd5e4: mov             fp, SP
    // 0xefd5e8: AllocStack(0x10)
    //     0xefd5e8: sub             SP, SP, #0x10
    // 0xefd5ec: CheckStackOverflow
    //     0xefd5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd5f0: cmp             SP, x16
    //     0xefd5f4: b.ls            #0xefd6fc
    // 0xefd5f8: r1 = Null
    //     0xefd5f8: mov             x1, NULL
    // 0xefd5fc: r2 = 8
    //     0xefd5fc: movz            x2, #0x8
    // 0xefd600: r0 = AllocateArray()
    //     0xefd600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xefd604: mov             x19, x0
    // 0xefd608: r16 = "voice_id"
    //     0xefd608: add             x16, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xefd60c: ldr             x16, [x16, #0x28]
    // 0xefd610: StoreField: r19->field_f = r16
    //     0xefd610: stur            w16, [x19, #0xf]
    // 0xefd614: ldr             x0, [fp, #0x10]
    // 0xefd618: LoadField: r1 = r0->field_7
    //     0xefd618: ldur            w1, [x0, #7]
    // 0xefd61c: DecompressPointer r1
    //     0xefd61c: add             x1, x1, HEAP, lsl #32
    // 0xefd620: LoadField: r2 = r1->field_7
    //     0xefd620: ldur            w2, [x1, #7]
    // 0xefd624: DecompressPointer r2
    //     0xefd624: add             x2, x2, HEAP, lsl #32
    // 0xefd628: StoreField: r19->field_13 = r2
    //     0xefd628: stur            w2, [x19, #0x13]
    // 0xefd62c: r16 = "weight"
    //     0xefd62c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f60] "weight"
    //     0xefd630: ldr             x16, [x16, #0xf60]
    // 0xefd634: ArrayStore: r19[0] = r16  ; List_4
    //     0xefd634: stur            w16, [x19, #0x17]
    // 0xefd638: LoadField: d0 = r0->field_b
    //     0xefd638: ldur            d0, [x0, #0xb]
    // 0xefd63c: d1 = 100.000000
    //     0xefd63c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xefd640: ldr             d1, [x17, #0x160]
    // 0xefd644: fmul            d2, d0, d1
    // 0xefd648: mov             v0.16b, v2.16b
    // 0xefd64c: stp             fp, lr, [SP, #-0x10]!
    // 0xefd650: mov             fp, SP
    // 0xefd654: CallRuntime_LibcRound(double) -> double
    //     0xefd654: and             SP, SP, #0xfffffffffffffff0
    //     0xefd658: mov             sp, SP
    //     0xefd65c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xefd660: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xefd664: blr             x16
    //     0xefd668: movz            x16, #0x8
    //     0xefd66c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xefd670: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xefd674: sub             sp, x16, #1, lsl #12
    //     0xefd678: mov             SP, fp
    //     0xefd67c: ldp             fp, lr, [SP], #0x10
    // 0xefd680: fcmp            d0, d0
    // 0xefd684: b.vs            #0xefd704
    // 0xefd688: fcvtzs          x0, d0
    // 0xefd68c: asr             x16, x0, #0x1e
    // 0xefd690: cmp             x16, x0, asr #63
    // 0xefd694: b.ne            #0xefd704
    // 0xefd698: lsl             x0, x0, #1
    // 0xefd69c: r1 = LoadInt32Instr(r0)
    //     0xefd69c: sbfx            x1, x0, #1, #0x1f
    //     0xefd6a0: tbz             w0, #0, #0xefd6a8
    //     0xefd6a4: ldur            x1, [x0, #7]
    // 0xefd6a8: cmp             x1, #1
    // 0xefd6ac: b.ge            #0xefd6b8
    // 0xefd6b0: r2 = 1
    //     0xefd6b0: movz            x2, #0x1
    // 0xefd6b4: b               #0xefd6cc
    // 0xefd6b8: cmp             x1, #0x64
    // 0xefd6bc: b.le            #0xefd6c8
    // 0xefd6c0: r2 = 100
    //     0xefd6c0: movz            x2, #0x64
    // 0xefd6c4: b               #0xefd6cc
    // 0xefd6c8: mov             x2, x1
    // 0xefd6cc: r0 = BoxInt64Instr(r2)
    //     0xefd6cc: sbfiz           x0, x2, #1, #0x1f
    //     0xefd6d0: cmp             x2, x0, asr #1
    //     0xefd6d4: b.eq            #0xefd6e0
    //     0xefd6d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefd6dc: stur            x2, [x0, #7]
    // 0xefd6e0: StoreField: r19->field_1b = r0
    //     0xefd6e0: stur            w0, [x19, #0x1b]
    // 0xefd6e4: r16 = <String, Object>
    //     0xefd6e4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xefd6e8: stp             x19, x16, [SP]
    // 0xefd6ec: r0 = Map._fromLiteral()
    //     0xefd6ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xefd6f0: LeaveFrame
    //     0xefd6f0: mov             SP, fp
    //     0xefd6f4: ldp             fp, lr, [SP], #0x10
    // 0xefd6f8: ret
    //     0xefd6f8: ret             
    // 0xefd6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd700: b               #0xefd5f8
    // 0xefd704: SaveReg d0
    //     0xefd704: str             q0, [SP, #-0x10]!
    // 0xefd708: SaveReg r19
    //     0xefd708: str             x19, [SP, #-8]!
    // 0xefd70c: r0 = 76
    //     0xefd70c: movz            x0, #0x4c
    // 0xefd710: r30 = DoubleToIntegerStub
    //     0xefd710: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xefd714: LoadField: r30 = r30->field_7
    //     0xefd714: ldur            lr, [lr, #7]
    // 0xefd718: blr             lr
    // 0xefd71c: RestoreReg r19
    //     0xefd71c: ldr             x19, [SP], #8
    // 0xefd720: RestoreReg d0
    //     0xefd720: ldr             q0, [SP], #0x10
    // 0xefd724: b               #0xefd69c
  }
  [closure] String <anonymous closure>(dynamic, _SelectedVoice) {
    // ** addr: 0xefd748, size: 0x18
    // 0xefd748: ldr             x1, [SP]
    // 0xefd74c: LoadField: r2 = r1->field_7
    //     0xefd74c: ldur            w2, [x1, #7]
    // 0xefd750: DecompressPointer r2
    //     0xefd750: add             x2, x2, HEAP, lsl #32
    // 0xefd754: LoadField: r0 = r2->field_b
    //     0xefd754: ldur            w0, [x2, #0xb]
    // 0xefd758: DecompressPointer r0
    //     0xefd758: add             x0, x0, HEAP, lsl #32
    // 0xefd75c: ret
    //     0xefd75c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefe828, size: 0x7c
    // 0xefe828: EnterFrame
    //     0xefe828: stp             fp, lr, [SP, #-0x10]!
    //     0xefe82c: mov             fp, SP
    // 0xefe830: r1 = false
    //     0xefe830: add             x1, NULL, #0x30  ; false
    // 0xefe834: ldr             x2, [fp, #0x10]
    // 0xefe838: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xefe838: ldur            w3, [x2, #0x17]
    // 0xefe83c: DecompressPointer r3
    //     0xefe83c: add             x3, x3, HEAP, lsl #32
    // 0xefe840: LoadField: r2 = r3->field_f
    //     0xefe840: ldur            w2, [x3, #0xf]
    // 0xefe844: DecompressPointer r2
    //     0xefe844: add             x2, x2, HEAP, lsl #32
    // 0xefe848: LoadField: r0 = r3->field_13
    //     0xefe848: ldur            w0, [x3, #0x13]
    // 0xefe84c: DecompressPointer r0
    //     0xefe84c: add             x0, x0, HEAP, lsl #32
    // 0xefe850: StoreField: r2->field_1f = r0
    //     0xefe850: stur            w0, [x2, #0x1f]
    //     0xefe854: ldurb           w16, [x2, #-1]
    //     0xefe858: ldurb           w17, [x0, #-1]
    //     0xefe85c: and             x16, x17, x16, lsr #2
    //     0xefe860: tst             x16, HEAP, lsr #32
    //     0xefe864: b.eq            #0xefe86c
    //     0xefe868: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefe86c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xefe86c: ldur            w0, [x3, #0x17]
    // 0xefe870: DecompressPointer r0
    //     0xefe870: add             x0, x0, HEAP, lsl #32
    // 0xefe874: StoreField: r2->field_23 = r0
    //     0xefe874: stur            w0, [x2, #0x23]
    //     0xefe878: ldurb           w16, [x2, #-1]
    //     0xefe87c: ldurb           w17, [x0, #-1]
    //     0xefe880: and             x16, x17, x16, lsr #2
    //     0xefe884: tst             x16, HEAP, lsr #32
    //     0xefe888: b.eq            #0xefe890
    //     0xefe88c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xefe890: StoreField: r2->field_27 = r1
    //     0xefe890: stur            w1, [x2, #0x27]
    // 0xefe894: r0 = Null
    //     0xefe894: mov             x0, NULL
    // 0xefe898: LeaveFrame
    //     0xefe898: mov             SP, fp
    //     0xefe89c: ldp             fp, lr, [SP], #0x10
    // 0xefe8a0: ret
    //     0xefe8a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0xefeae8, size: 0xa8
    // 0xefeae8: EnterFrame
    //     0xefeae8: stp             fp, lr, [SP, #-0x10]!
    //     0xefeaec: mov             fp, SP
    // 0xefeaf0: AllocStack(0x10)
    //     0xefeaf0: sub             SP, SP, #0x10
    // 0xefeaf4: SetupParameters([dynamic _ /* r0 */])
    //     0xefeaf4: ldr             x0, [fp, #0x18]
    //     0xefeaf8: ldur            w2, [x0, #0x17]
    //     0xefeafc: add             x2, x2, HEAP, lsl #32
    //     0xefeb00: stur            x2, [fp, #-8]
    // 0xefeb04: CheckStackOverflow
    //     0xefeb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeb08: cmp             SP, x16
    //     0xefeb0c: b.ls            #0xefeb88
    // 0xefeb10: ldr             x0, [fp, #0x10]
    // 0xefeb14: LoadField: r1 = r0->field_b
    //     0xefeb14: ldur            w1, [x0, #0xb]
    // 0xefeb18: DecompressPointer r1
    //     0xefeb18: add             x1, x1, HEAP, lsl #32
    // 0xefeb1c: r16 = Instance_ProcessingState
    //     0xefeb1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xefeb20: ldr             x16, [x16, #0x630]
    // 0xefeb24: cmp             w1, w16
    // 0xefeb28: b.ne            #0xefeb78
    // 0xefeb2c: LoadField: r0 = r2->field_f
    //     0xefeb2c: ldur            w0, [x2, #0xf]
    // 0xefeb30: DecompressPointer r0
    //     0xefeb30: add             x0, x0, HEAP, lsl #32
    // 0xefeb34: LoadField: r1 = r0->field_f
    //     0xefeb34: ldur            w1, [x0, #0xf]
    // 0xefeb38: DecompressPointer r1
    //     0xefeb38: add             x1, x1, HEAP, lsl #32
    // 0xefeb3c: cmp             w1, NULL
    // 0xefeb40: b.eq            #0xefeb78
    // 0xefeb44: LoadField: r1 = r0->field_43
    //     0xefeb44: ldur            w1, [x0, #0x43]
    // 0xefeb48: DecompressPointer r1
    //     0xefeb48: add             x1, x1, HEAP, lsl #32
    // 0xefeb4c: r0 = stop()
    //     0xefeb4c: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0xefeb50: ldur            x2, [fp, #-8]
    // 0xefeb54: LoadField: r0 = r2->field_f
    //     0xefeb54: ldur            w0, [x2, #0xf]
    // 0xefeb58: DecompressPointer r0
    //     0xefeb58: add             x0, x0, HEAP, lsl #32
    // 0xefeb5c: stur            x0, [fp, #-0x10]
    // 0xefeb60: r1 = Function '<anonymous closure>':.
    //     0xefeb60: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ac0] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0xefeb64: ldr             x1, [x1, #0xac0]
    // 0xefeb68: r0 = AllocateClosure()
    //     0xefeb68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefeb6c: ldur            x1, [fp, #-0x10]
    // 0xefeb70: mov             x2, x0
    // 0xefeb74: r0 = setState()
    //     0xefeb74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefeb78: r0 = Null
    //     0xefeb78: mov             x0, NULL
    // 0xefeb7c: LeaveFrame
    //     0xefeb7c: mov             SP, fp
    //     0xefeb80: ldp             fp, lr, [SP], #0x10
    // 0xefeb84: ret
    //     0xefeb84: ret             
    // 0xefeb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeb8c: b               #0xefeb10
  }
  _ build(/* No info */) {
    // ** addr: 0x116b040, size: 0x158
    // 0x116b040: EnterFrame
    //     0x116b040: stp             fp, lr, [SP, #-0x10]!
    //     0x116b044: mov             fp, SP
    // 0x116b048: AllocStack(0x28)
    //     0x116b048: sub             SP, SP, #0x28
    // 0x116b04c: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x116b04c: stur            x1, [fp, #-8]
    // 0x116b050: CheckStackOverflow
    //     0x116b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b054: cmp             SP, x16
    //     0x116b058: b.ls            #0x116b18c
    // 0x116b05c: r1 = 1
    //     0x116b05c: movz            x1, #0x1
    // 0x116b060: r0 = AllocateContext()
    //     0x116b060: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116b064: mov             x2, x0
    // 0x116b068: ldur            x0, [fp, #-8]
    // 0x116b06c: stur            x2, [fp, #-0x10]
    // 0x116b070: StoreField: r2->field_f = r0
    //     0x116b070: stur            w0, [x2, #0xf]
    // 0x116b074: mov             x1, x0
    // 0x116b078: r0 = _buildAppBar()
    //     0x116b078: bl              #0x116f4e4  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildAppBar
    // 0x116b07c: ldur            x1, [fp, #-8]
    // 0x116b080: stur            x0, [fp, #-0x18]
    // 0x116b084: r0 = _buildBody()
    //     0x116b084: bl              #0x116b198  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildBody
    // 0x116b088: stur            x0, [fp, #-0x20]
    // 0x116b08c: r0 = Scaffold()
    //     0x116b08c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x116b090: mov             x1, x0
    // 0x116b094: ldur            x0, [fp, #-0x18]
    // 0x116b098: stur            x1, [fp, #-0x28]
    // 0x116b09c: ArrayStore: r1[0] = r0  ; List_4
    //     0x116b09c: stur            w0, [x1, #0x17]
    // 0x116b0a0: ldur            x0, [fp, #-0x20]
    // 0x116b0a4: StoreField: r1->field_1b = r0
    //     0x116b0a4: stur            w0, [x1, #0x1b]
    // 0x116b0a8: r0 = Instance_AlignmentDirectional
    //     0x116b0a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x116b0ac: ldr             x0, [x0, #0x988]
    // 0x116b0b0: StoreField: r1->field_2f = r0
    //     0x116b0b0: stur            w0, [x1, #0x2f]
    // 0x116b0b4: r0 = Instance_Color
    //     0x116b0b4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x116b0b8: ldr             x0, [x0, #0x780]
    // 0x116b0bc: StoreField: r1->field_4f = r0
    //     0x116b0bc: stur            w0, [x1, #0x4f]
    // 0x116b0c0: r0 = true
    //     0x116b0c0: add             x0, NULL, #0x20  ; true
    // 0x116b0c4: StoreField: r1->field_5f = r0
    //     0x116b0c4: stur            w0, [x1, #0x5f]
    // 0x116b0c8: r2 = Instance_DragStartBehavior
    //     0x116b0c8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x116b0cc: StoreField: r1->field_63 = r2
    //     0x116b0cc: stur            w2, [x1, #0x63]
    // 0x116b0d0: r2 = false
    //     0x116b0d0: add             x2, NULL, #0x30  ; false
    // 0x116b0d4: StoreField: r1->field_b = r2
    //     0x116b0d4: stur            w2, [x1, #0xb]
    // 0x116b0d8: StoreField: r1->field_f = r0
    //     0x116b0d8: stur            w0, [x1, #0xf]
    // 0x116b0dc: StoreField: r1->field_13 = r2
    //     0x116b0dc: stur            w2, [x1, #0x13]
    // 0x116b0e0: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x116b0e0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x116b0e4: ldr             x3, [x3, #0x990]
    // 0x116b0e8: StoreField: r1->field_4b = r3
    //     0x116b0e8: stur            w3, [x1, #0x4b]
    // 0x116b0ec: StoreField: r1->field_6b = r0
    //     0x116b0ec: stur            w0, [x1, #0x6b]
    // 0x116b0f0: StoreField: r1->field_6f = r0
    //     0x116b0f0: stur            w0, [x1, #0x6f]
    // 0x116b0f4: ldur            x0, [fp, #-8]
    // 0x116b0f8: LoadField: r3 = r0->field_b
    //     0x116b0f8: ldur            w3, [x0, #0xb]
    // 0x116b0fc: DecompressPointer r3
    //     0x116b0fc: add             x3, x3, HEAP, lsl #32
    // 0x116b100: cmp             w3, NULL
    // 0x116b104: b.eq            #0x116b194
    // 0x116b108: LoadField: r0 = r3->field_f
    //     0x116b108: ldur            w0, [x3, #0xf]
    // 0x116b10c: DecompressPointer r0
    //     0x116b10c: add             x0, x0, HEAP, lsl #32
    // 0x116b110: tbz             w0, #4, #0x116b134
    // 0x116b114: r0 = ForceDarkTheme()
    //     0x116b114: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x116b118: mov             x1, x0
    // 0x116b11c: ldur            x0, [fp, #-0x28]
    // 0x116b120: StoreField: r1->field_b = r0
    //     0x116b120: stur            w0, [x1, #0xb]
    // 0x116b124: mov             x0, x1
    // 0x116b128: LeaveFrame
    //     0x116b128: mov             SP, fp
    //     0x116b12c: ldp             fp, lr, [SP], #0x10
    // 0x116b130: ret
    //     0x116b130: ret             
    // 0x116b134: mov             x0, x1
    // 0x116b138: r1 = <Object>
    //     0x116b138: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x116b13c: r0 = PopScope()
    //     0x116b13c: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x116b140: mov             x3, x0
    // 0x116b144: ldur            x0, [fp, #-0x28]
    // 0x116b148: stur            x3, [fp, #-8]
    // 0x116b14c: StoreField: r3->field_f = r0
    //     0x116b14c: stur            w0, [x3, #0xf]
    // 0x116b150: r0 = false
    //     0x116b150: add             x0, NULL, #0x30  ; false
    // 0x116b154: StoreField: r3->field_1b = r0
    //     0x116b154: stur            w0, [x3, #0x1b]
    // 0x116b158: ldur            x2, [fp, #-0x10]
    // 0x116b15c: r1 = Function '<anonymous closure>':.
    //     0x116b15c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80548] AnonymousClosure: (0x116f690), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::build (0x116b040)
    //     0x116b160: ldr             x1, [x1, #0x548]
    // 0x116b164: r0 = AllocateClosure()
    //     0x116b164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b168: mov             x1, x0
    // 0x116b16c: ldur            x0, [fp, #-8]
    // 0x116b170: StoreField: r0->field_13 = r1
    //     0x116b170: stur            w1, [x0, #0x13]
    // 0x116b174: r0 = ForceDarkTheme()
    //     0x116b174: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x116b178: ldur            x1, [fp, #-8]
    // 0x116b17c: StoreField: r0->field_b = r1
    //     0x116b17c: stur            w1, [x0, #0xb]
    // 0x116b180: LeaveFrame
    //     0x116b180: mov             SP, fp
    //     0x116b184: ldp             fp, lr, [SP], #0x10
    // 0x116b188: ret
    //     0x116b188: ret             
    // 0x116b18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b190: b               #0x116b05c
    // 0x116b194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x116b198, size: 0xd4
    // 0x116b198: EnterFrame
    //     0x116b198: stp             fp, lr, [SP, #-0x10]!
    //     0x116b19c: mov             fp, SP
    // 0x116b1a0: AllocStack(0x18)
    //     0x116b1a0: sub             SP, SP, #0x18
    // 0x116b1a4: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x116b1a4: stur            x1, [fp, #-8]
    // 0x116b1a8: CheckStackOverflow
    //     0x116b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b1ac: cmp             SP, x16
    //     0x116b1b0: b.ls            #0x116b264
    // 0x116b1b4: r1 = 1
    //     0x116b1b4: movz            x1, #0x1
    // 0x116b1b8: r0 = AllocateContext()
    //     0x116b1b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116b1bc: ldur            x1, [fp, #-8]
    // 0x116b1c0: stur            x0, [fp, #-0x10]
    // 0x116b1c4: StoreField: r0->field_f = r1
    //     0x116b1c4: stur            w1, [x0, #0xf]
    // 0x116b1c8: LoadField: r2 = r1->field_27
    //     0x116b1c8: ldur            w2, [x1, #0x27]
    // 0x116b1cc: DecompressPointer r2
    //     0x116b1cc: add             x2, x2, HEAP, lsl #32
    // 0x116b1d0: tbnz            w2, #4, #0x116b1e8
    // 0x116b1d4: r0 = Instance_Center
    //     0x116b1d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x116b1d8: ldr             x0, [x0, #0x5b0]
    // 0x116b1dc: LeaveFrame
    //     0x116b1dc: mov             SP, fp
    //     0x116b1e0: ldp             fp, lr, [SP], #0x10
    // 0x116b1e4: ret
    //     0x116b1e4: ret             
    // 0x116b1e8: r0 = _buildVoiceListTabs()
    //     0x116b1e8: bl              #0x116b26c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceListTabs
    // 0x116b1ec: stur            x0, [fp, #-8]
    // 0x116b1f0: r0 = NestedScrollView()
    //     0x116b1f0: bl              #0x106de30  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x3c)
    // 0x116b1f4: mov             x3, x0
    // 0x116b1f8: r0 = Instance_Axis
    //     0x116b1f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116b1fc: stur            x3, [fp, #-0x18]
    // 0x116b200: StoreField: r3->field_f = r0
    //     0x116b200: stur            w0, [x3, #0xf]
    // 0x116b204: r0 = false
    //     0x116b204: add             x0, NULL, #0x30  ; false
    // 0x116b208: StoreField: r3->field_13 = r0
    //     0x116b208: stur            w0, [x3, #0x13]
    // 0x116b20c: ldur            x2, [fp, #-0x10]
    // 0x116b210: r1 = Function '<anonymous closure>':.
    //     0x116b210: add             x1, PP, #0x80, lsl #12  ; [pp+0x80580] AnonymousClosure: (0x116d120), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildBody (0x116b198)
    //     0x116b214: ldr             x1, [x1, #0x580]
    // 0x116b218: r0 = AllocateClosure()
    //     0x116b218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b21c: mov             x1, x0
    // 0x116b220: ldur            x0, [fp, #-0x18]
    // 0x116b224: StoreField: r0->field_1b = r1
    //     0x116b224: stur            w1, [x0, #0x1b]
    // 0x116b228: ldur            x1, [fp, #-8]
    // 0x116b22c: StoreField: r0->field_1f = r1
    //     0x116b22c: stur            w1, [x0, #0x1f]
    // 0x116b230: r1 = Instance_DragStartBehavior
    //     0x116b230: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x116b234: StoreField: r0->field_23 = r1
    //     0x116b234: stur            w1, [x0, #0x23]
    // 0x116b238: r1 = false
    //     0x116b238: add             x1, NULL, #0x30  ; false
    // 0x116b23c: StoreField: r0->field_27 = r1
    //     0x116b23c: stur            w1, [x0, #0x27]
    // 0x116b240: r1 = Instance_Clip
    //     0x116b240: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x116b244: ldr             x1, [x1, #0xf48]
    // 0x116b248: StoreField: r0->field_2b = r1
    //     0x116b248: stur            w1, [x0, #0x2b]
    // 0x116b24c: r1 = Instance_HitTestBehavior
    //     0x116b24c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116b250: ldr             x1, [x1, #0x5e0]
    // 0x116b254: StoreField: r0->field_2f = r1
    //     0x116b254: stur            w1, [x0, #0x2f]
    // 0x116b258: LeaveFrame
    //     0x116b258: mov             SP, fp
    //     0x116b25c: ldp             fp, lr, [SP], #0x10
    // 0x116b260: ret
    //     0x116b260: ret             
    // 0x116b264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b268: b               #0x116b1b4
  }
  _ _buildVoiceListTabs(/* No info */) {
    // ** addr: 0x116b26c, size: 0x16c
    // 0x116b26c: EnterFrame
    //     0x116b26c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b270: mov             fp, SP
    // 0x116b274: AllocStack(0x38)
    //     0x116b274: sub             SP, SP, #0x38
    // 0x116b278: SetupParameters(_VoiceSelectPageState this /* r1 => r0, fp-0x10 */)
    //     0x116b278: mov             x0, x1
    //     0x116b27c: stur            x1, [fp, #-0x10]
    // 0x116b280: CheckStackOverflow
    //     0x116b280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b284: cmp             SP, x16
    //     0x116b288: b.ls            #0x116b3c4
    // 0x116b28c: LoadField: r3 = r0->field_57
    //     0x116b28c: ldur            w3, [x0, #0x57]
    // 0x116b290: DecompressPointer r3
    //     0x116b290: add             x3, x3, HEAP, lsl #32
    // 0x116b294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116b298: cmp             w3, w16
    // 0x116b29c: b.eq            #0x116b3cc
    // 0x116b2a0: mov             x1, x0
    // 0x116b2a4: stur            x3, [fp, #-8]
    // 0x116b2a8: r2 = 0
    //     0x116b2a8: movz            x2, #0
    // 0x116b2ac: r0 = _buildSystemVoiceList()
    //     0x116b2ac: bl              #0x116b408  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSystemVoiceList
    // 0x116b2b0: ldur            x1, [fp, #-0x10]
    // 0x116b2b4: r2 = 1
    //     0x116b2b4: movz            x2, #0x1
    // 0x116b2b8: stur            x0, [fp, #-0x18]
    // 0x116b2bc: r0 = _buildSystemVoiceList()
    //     0x116b2bc: bl              #0x116b408  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSystemVoiceList
    // 0x116b2c0: ldur            x1, [fp, #-0x10]
    // 0x116b2c4: r2 = 2
    //     0x116b2c4: movz            x2, #0x2
    // 0x116b2c8: stur            x0, [fp, #-0x20]
    // 0x116b2cc: r0 = _buildSystemVoiceList()
    //     0x116b2cc: bl              #0x116b408  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSystemVoiceList
    // 0x116b2d0: ldur            x2, [fp, #-0x10]
    // 0x116b2d4: stur            x0, [fp, #-0x30]
    // 0x116b2d8: LoadField: r1 = r2->field_23
    //     0x116b2d8: ldur            w1, [x2, #0x23]
    // 0x116b2dc: DecompressPointer r1
    //     0x116b2dc: add             x1, x1, HEAP, lsl #32
    // 0x116b2e0: stur            x1, [fp, #-0x28]
    // 0x116b2e4: r0 = CustomVoiceTabPanel()
    //     0x116b2e4: bl              #0x116b3d8  ; AllocateCustomVoiceTabPanelStub -> CustomVoiceTabPanel (size=0x18)
    // 0x116b2e8: mov             x3, x0
    // 0x116b2ec: ldur            x0, [fp, #-0x28]
    // 0x116b2f0: stur            x3, [fp, #-0x38]
    // 0x116b2f4: StoreField: r3->field_b = r0
    //     0x116b2f4: stur            w0, [x3, #0xb]
    // 0x116b2f8: ldur            x2, [fp, #-0x10]
    // 0x116b2fc: r1 = Function '_buildVoiceCard@449240977':.
    //     0x116b2fc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80708] AnonymousClosure: (0x116d0e4), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard (0x116b8ec)
    //     0x116b300: ldr             x1, [x1, #0x708]
    // 0x116b304: r0 = AllocateClosure()
    //     0x116b304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b308: mov             x1, x0
    // 0x116b30c: ldur            x0, [fp, #-0x38]
    // 0x116b310: StoreField: r0->field_f = r1
    //     0x116b310: stur            w1, [x0, #0xf]
    // 0x116b314: ldur            x2, [fp, #-0x10]
    // 0x116b318: r1 = Function '_loadVoices@449240977':.
    //     0x116b318: add             x1, PP, #0x80, lsl #12  ; [pp+0x80710] AnonymousClosure: (0xefca6c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_loadVoices (0xefc58c)
    //     0x116b31c: ldr             x1, [x1, #0x710]
    // 0x116b320: r0 = AllocateClosure()
    //     0x116b320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b324: mov             x1, x0
    // 0x116b328: ldur            x0, [fp, #-0x38]
    // 0x116b32c: StoreField: r0->field_13 = r1
    //     0x116b32c: stur            w1, [x0, #0x13]
    // 0x116b330: r1 = Null
    //     0x116b330: mov             x1, NULL
    // 0x116b334: r2 = 8
    //     0x116b334: movz            x2, #0x8
    // 0x116b338: r0 = AllocateArray()
    //     0x116b338: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116b33c: mov             x2, x0
    // 0x116b340: ldur            x0, [fp, #-0x18]
    // 0x116b344: stur            x2, [fp, #-0x10]
    // 0x116b348: StoreField: r2->field_f = r0
    //     0x116b348: stur            w0, [x2, #0xf]
    // 0x116b34c: ldur            x0, [fp, #-0x20]
    // 0x116b350: StoreField: r2->field_13 = r0
    //     0x116b350: stur            w0, [x2, #0x13]
    // 0x116b354: ldur            x0, [fp, #-0x30]
    // 0x116b358: ArrayStore: r2[0] = r0  ; List_4
    //     0x116b358: stur            w0, [x2, #0x17]
    // 0x116b35c: ldur            x0, [fp, #-0x38]
    // 0x116b360: StoreField: r2->field_1b = r0
    //     0x116b360: stur            w0, [x2, #0x1b]
    // 0x116b364: r1 = <Widget>
    //     0x116b364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116b368: ldr             x1, [x1, #0x640]
    // 0x116b36c: r0 = AllocateGrowableArray()
    //     0x116b36c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116b370: mov             x1, x0
    // 0x116b374: ldur            x0, [fp, #-0x10]
    // 0x116b378: stur            x1, [fp, #-0x18]
    // 0x116b37c: StoreField: r1->field_f = r0
    //     0x116b37c: stur            w0, [x1, #0xf]
    // 0x116b380: r0 = 8
    //     0x116b380: movz            x0, #0x8
    // 0x116b384: StoreField: r1->field_b = r0
    //     0x116b384: stur            w0, [x1, #0xb]
    // 0x116b388: r0 = TabBarView()
    //     0x116b388: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x116b38c: ldur            x1, [fp, #-0x18]
    // 0x116b390: StoreField: r0->field_f = r1
    //     0x116b390: stur            w1, [x0, #0xf]
    // 0x116b394: ldur            x1, [fp, #-8]
    // 0x116b398: StoreField: r0->field_b = r1
    //     0x116b398: stur            w1, [x0, #0xb]
    // 0x116b39c: r1 = Instance_DragStartBehavior
    //     0x116b39c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x116b3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x116b3a0: stur            w1, [x0, #0x17]
    // 0x116b3a4: d0 = 1.000000
    //     0x116b3a4: fmov            d0, #1.00000000
    // 0x116b3a8: StoreField: r0->field_1b = d0
    //     0x116b3a8: stur            d0, [x0, #0x1b]
    // 0x116b3ac: r1 = Instance_Clip
    //     0x116b3ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x116b3b0: ldr             x1, [x1, #0xf48]
    // 0x116b3b4: StoreField: r0->field_23 = r1
    //     0x116b3b4: stur            w1, [x0, #0x23]
    // 0x116b3b8: LeaveFrame
    //     0x116b3b8: mov             SP, fp
    //     0x116b3bc: ldp             fp, lr, [SP], #0x10
    // 0x116b3c0: ret
    //     0x116b3c0: ret             
    // 0x116b3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b3c8: b               #0x116b28c
    // 0x116b3cc: r9 = _tabCtrl
    //     0x116b3cc: add             x9, PP, #0x80, lsl #12  ; [pp+0x805c0] Field <_VoiceSelectPageState@449240977._tabCtrl@449240977>: late final (offset: 0x58)
    //     0x116b3d0: ldr             x9, [x9, #0x5c0]
    // 0x116b3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116b3d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSystemVoiceList(/* No info */) {
    // ** addr: 0x116b408, size: 0xf0
    // 0x116b408: EnterFrame
    //     0x116b408: stp             fp, lr, [SP, #-0x10]!
    //     0x116b40c: mov             fp, SP
    // 0x116b410: AllocStack(0x20)
    //     0x116b410: sub             SP, SP, #0x20
    // 0x116b414: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116b414: stur            x1, [fp, #-8]
    //     0x116b418: stur            x2, [fp, #-0x10]
    // 0x116b41c: CheckStackOverflow
    //     0x116b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b420: cmp             SP, x16
    //     0x116b424: b.ls            #0x116b4f0
    // 0x116b428: r1 = 4
    //     0x116b428: movz            x1, #0x4
    // 0x116b42c: r0 = AllocateContext()
    //     0x116b42c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116b430: ldur            x1, [fp, #-8]
    // 0x116b434: stur            x0, [fp, #-0x18]
    // 0x116b438: StoreField: r0->field_f = r1
    //     0x116b438: stur            w1, [x0, #0xf]
    // 0x116b43c: ldur            x2, [fp, #-0x10]
    // 0x116b440: r0 = _filtered()
    //     0x116b440: bl              #0x116b4f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_filtered
    // 0x116b444: mov             x1, x0
    // 0x116b448: ldur            x2, [fp, #-0x18]
    // 0x116b44c: StoreField: r2->field_13 = r0
    //     0x116b44c: stur            w0, [x2, #0x13]
    //     0x116b450: ldurb           w16, [x2, #-1]
    //     0x116b454: ldurb           w17, [x0, #-1]
    //     0x116b458: and             x16, x17, x16, lsr #2
    //     0x116b45c: tst             x16, HEAP, lsr #32
    //     0x116b460: b.eq            #0x116b468
    //     0x116b464: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x116b468: ldur            x0, [fp, #-0x10]
    // 0x116b46c: cbz             x0, #0x116b478
    // 0x116b470: r3 = false
    //     0x116b470: add             x3, NULL, #0x30  ; false
    // 0x116b474: b               #0x116b47c
    // 0x116b478: r3 = true
    //     0x116b478: add             x3, NULL, #0x20  ; true
    // 0x116b47c: ArrayStore: r2[0] = r3  ; List_4
    //     0x116b47c: stur            w3, [x2, #0x17]
    // 0x116b480: tst             x3, #0x10
    // 0x116b484: cset            x0, eq
    // 0x116b488: lsl             x0, x0, #1
    // 0x116b48c: StoreField: r2->field_1b = r0
    //     0x116b48c: stur            w0, [x2, #0x1b]
    // 0x116b490: LoadField: r3 = r1->field_b
    //     0x116b490: ldur            w3, [x1, #0xb]
    // 0x116b494: r1 = LoadInt32Instr(r3)
    //     0x116b494: sbfx            x1, x3, #1, #0x1f
    // 0x116b498: r3 = LoadInt32Instr(r0)
    //     0x116b498: sbfx            x3, x0, #1, #0x1f
    // 0x116b49c: add             x0, x1, x3
    // 0x116b4a0: stur            x0, [fp, #-0x10]
    // 0x116b4a4: r1 = Function '<anonymous closure>':.
    //     0x116b4a4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a58] AnonymousClosure: (0x116b81c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSystemVoiceList (0x116b408)
    //     0x116b4a8: ldr             x1, [x1, #0xa58]
    // 0x116b4ac: r0 = AllocateClosure()
    //     0x116b4ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b4b0: stur            x0, [fp, #-8]
    // 0x116b4b4: r0 = ListView()
    //     0x116b4b4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x116b4b8: stur            x0, [fp, #-0x18]
    // 0x116b4bc: r16 = Instance_EdgeInsets
    //     0x116b4bc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a60] Obj!EdgeInsets@152c151
    //     0x116b4c0: ldr             x16, [x16, #0xa60]
    // 0x116b4c4: str             x16, [SP]
    // 0x116b4c8: mov             x1, x0
    // 0x116b4cc: ldur            x2, [fp, #-8]
    // 0x116b4d0: ldur            x3, [fp, #-0x10]
    // 0x116b4d4: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x116b4d4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x116b4d8: ldr             x4, [x4, #0xbb8]
    // 0x116b4dc: r0 = ListView.builder()
    //     0x116b4dc: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x116b4e0: ldur            x0, [fp, #-0x18]
    // 0x116b4e4: LeaveFrame
    //     0x116b4e4: mov             SP, fp
    //     0x116b4e8: ldp             fp, lr, [SP], #0x10
    // 0x116b4ec: ret
    //     0x116b4ec: ret             
    // 0x116b4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b4f4: b               #0x116b428
  }
  _ _filtered(/* No info */) {
    // ** addr: 0x116b4f8, size: 0x1b4
    // 0x116b4f8: EnterFrame
    //     0x116b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x116b4fc: mov             fp, SP
    // 0x116b500: AllocStack(0x20)
    //     0x116b500: sub             SP, SP, #0x20
    // 0x116b504: SetupParameters(_VoiceSelectPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x116b504: mov             x0, x1
    //     0x116b508: stur            x1, [fp, #-0x10]
    //     0x116b50c: stur            x2, [fp, #-0x18]
    // 0x116b510: CheckStackOverflow
    //     0x116b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b514: cmp             SP, x16
    //     0x116b518: b.ls            #0x116b6a4
    // 0x116b51c: LoadField: r3 = r0->field_3f
    //     0x116b51c: ldur            w3, [x0, #0x3f]
    // 0x116b520: DecompressPointer r3
    //     0x116b520: add             x3, x3, HEAP, lsl #32
    // 0x116b524: stur            x3, [fp, #-8]
    // 0x116b528: cmp             w3, NULL
    // 0x116b52c: b.ne            #0x116b544
    // 0x116b530: mov             x1, x0
    // 0x116b534: mov             x0, x2
    // 0x116b538: r2 = _ConstSet len:2
    //     0x116b538: add             x2, PP, #0x80, lsl #12  ; [pp+0x80a80] Set<String>(2)
    //     0x116b53c: ldr             x2, [x2, #0xa80]
    // 0x116b540: b               #0x116b588
    // 0x116b544: r1 = <String>
    //     0x116b544: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x116b548: r0 = _Set()
    //     0x116b548: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x116b54c: mov             x3, x0
    // 0x116b550: r0 = _Uint32List
    //     0x116b550: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x116b554: stur            x3, [fp, #-0x20]
    // 0x116b558: StoreField: r3->field_1b = r0
    //     0x116b558: stur            w0, [x3, #0x1b]
    // 0x116b55c: StoreField: r3->field_b = rZR
    //     0x116b55c: stur            wzr, [x3, #0xb]
    // 0x116b560: r0 = const []
    //     0x116b560: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x116b564: StoreField: r3->field_f = r0
    //     0x116b564: stur            w0, [x3, #0xf]
    // 0x116b568: StoreField: r3->field_13 = rZR
    //     0x116b568: stur            wzr, [x3, #0x13]
    // 0x116b56c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x116b56c: stur            wzr, [x3, #0x17]
    // 0x116b570: mov             x1, x3
    // 0x116b574: ldur            x2, [fp, #-8]
    // 0x116b578: r0 = add()
    //     0x116b578: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x116b57c: ldur            x2, [fp, #-0x20]
    // 0x116b580: ldur            x1, [fp, #-0x10]
    // 0x116b584: ldur            x0, [fp, #-0x18]
    // 0x116b588: stur            x2, [fp, #-8]
    // 0x116b58c: r1 = 1
    //     0x116b58c: movz            x1, #0x1
    // 0x116b590: r0 = AllocateContext()
    //     0x116b590: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116b594: mov             x1, x0
    // 0x116b598: ldur            x0, [fp, #-8]
    // 0x116b59c: StoreField: r1->field_f = r0
    //     0x116b59c: stur            w0, [x1, #0xf]
    // 0x116b5a0: ldur            x0, [fp, #-0x10]
    // 0x116b5a4: LoadField: r3 = r0->field_1f
    //     0x116b5a4: ldur            w3, [x0, #0x1f]
    // 0x116b5a8: DecompressPointer r3
    //     0x116b5a8: add             x3, x3, HEAP, lsl #32
    // 0x116b5ac: mov             x2, x1
    // 0x116b5b0: stur            x3, [fp, #-8]
    // 0x116b5b4: r1 = Function '<anonymous closure>':.
    //     0x116b5b4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a88] AnonymousClosure: (0x116b75c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_filtered (0x116b4f8)
    //     0x116b5b8: ldr             x1, [x1, #0xa88]
    // 0x116b5bc: r0 = AllocateClosure()
    //     0x116b5bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b5c0: ldur            x1, [fp, #-8]
    // 0x116b5c4: r2 = LoadClassIdInstr(r1)
    //     0x116b5c4: ldur            x2, [x1, #-1]
    //     0x116b5c8: ubfx            x2, x2, #0xc, #0x14
    // 0x116b5cc: mov             x16, x0
    // 0x116b5d0: mov             x0, x2
    // 0x116b5d4: mov             x2, x16
    // 0x116b5d8: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x116b5d8: movz            x17, #0x6cf8
    //     0x116b5dc: movk            x17, #0x1, lsl #16
    //     0x116b5e0: add             lr, x0, x17
    //     0x116b5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x116b5e8: blr             lr
    // 0x116b5ec: mov             x3, x0
    // 0x116b5f0: ldur            x0, [fp, #-0x18]
    // 0x116b5f4: stur            x3, [fp, #-8]
    // 0x116b5f8: cmp             x0, #1
    // 0x116b5fc: b.gt            #0x116b644
    // 0x116b600: lsl             x1, x0, #1
    // 0x116b604: cmp             w1, #2
    // 0x116b608: b.ne            #0x116b688
    // 0x116b60c: r1 = Function '<anonymous closure>':.
    //     0x116b60c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a90] AnonymousClosure: (0x116b704), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_filtered (0x116b4f8)
    //     0x116b610: ldr             x1, [x1, #0xa90]
    // 0x116b614: r2 = Null
    //     0x116b614: mov             x2, NULL
    // 0x116b618: r0 = AllocateClosure()
    //     0x116b618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b61c: ldur            x1, [fp, #-8]
    // 0x116b620: mov             x2, x0
    // 0x116b624: r0 = where()
    //     0x116b624: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x116b628: LoadField: r1 = r0->field_7
    //     0x116b628: ldur            w1, [x0, #7]
    // 0x116b62c: DecompressPointer r1
    //     0x116b62c: add             x1, x1, HEAP, lsl #32
    // 0x116b630: mov             x2, x0
    // 0x116b634: r0 = _GrowableList.of()
    //     0x116b634: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x116b638: LeaveFrame
    //     0x116b638: mov             SP, fp
    //     0x116b63c: ldp             fp, lr, [SP], #0x10
    // 0x116b640: ret
    //     0x116b640: ret             
    // 0x116b644: lsl             x1, x0, #1
    // 0x116b648: cmp             w1, #4
    // 0x116b64c: b.ne            #0x116b688
    // 0x116b650: r1 = Function '<anonymous closure>':.
    //     0x116b650: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a98] AnonymousClosure: (0x116b6ac), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_filtered (0x116b4f8)
    //     0x116b654: ldr             x1, [x1, #0xa98]
    // 0x116b658: r2 = Null
    //     0x116b658: mov             x2, NULL
    // 0x116b65c: r0 = AllocateClosure()
    //     0x116b65c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116b660: ldur            x1, [fp, #-8]
    // 0x116b664: mov             x2, x0
    // 0x116b668: r0 = where()
    //     0x116b668: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x116b66c: LoadField: r1 = r0->field_7
    //     0x116b66c: ldur            w1, [x0, #7]
    // 0x116b670: DecompressPointer r1
    //     0x116b670: add             x1, x1, HEAP, lsl #32
    // 0x116b674: mov             x2, x0
    // 0x116b678: r0 = _GrowableList.of()
    //     0x116b678: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x116b67c: LeaveFrame
    //     0x116b67c: mov             SP, fp
    //     0x116b680: ldp             fp, lr, [SP], #0x10
    // 0x116b684: ret
    //     0x116b684: ret             
    // 0x116b688: ldur            x2, [fp, #-8]
    // 0x116b68c: LoadField: r1 = r2->field_7
    //     0x116b68c: ldur            w1, [x2, #7]
    // 0x116b690: DecompressPointer r1
    //     0x116b690: add             x1, x1, HEAP, lsl #32
    // 0x116b694: r0 = _GrowableList.of()
    //     0x116b694: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x116b698: LeaveFrame
    //     0x116b698: mov             SP, fp
    //     0x116b69c: ldp             fp, lr, [SP], #0x10
    // 0x116b6a0: ret
    //     0x116b6a0: ret             
    // 0x116b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b6a8: b               #0x116b51c
  }
  [closure] bool <anonymous closure>(dynamic, MiniMaxVoiceInfo) {
    // ** addr: 0x116b6ac, size: 0x58
    // 0x116b6ac: EnterFrame
    //     0x116b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x116b6b0: mov             fp, SP
    // 0x116b6b4: AllocStack(0x10)
    //     0x116b6b4: sub             SP, SP, #0x10
    // 0x116b6b8: CheckStackOverflow
    //     0x116b6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b6bc: cmp             SP, x16
    //     0x116b6c0: b.ls            #0x116b6fc
    // 0x116b6c4: ldr             x0, [fp, #0x10]
    // 0x116b6c8: LoadField: r1 = r0->field_f
    //     0x116b6c8: ldur            w1, [x0, #0xf]
    // 0x116b6cc: DecompressPointer r1
    //     0x116b6cc: add             x1, x1, HEAP, lsl #32
    // 0x116b6d0: r0 = LoadClassIdInstr(r1)
    //     0x116b6d0: ldur            x0, [x1, #-1]
    //     0x116b6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x116b6d8: r16 = "female"
    //     0x116b6d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0x116b6dc: ldr             x16, [x16, #0x8a0]
    // 0x116b6e0: stp             x16, x1, [SP]
    // 0x116b6e4: mov             lr, x0
    // 0x116b6e8: ldr             lr, [x21, lr, lsl #3]
    // 0x116b6ec: blr             lr
    // 0x116b6f0: LeaveFrame
    //     0x116b6f0: mov             SP, fp
    //     0x116b6f4: ldp             fp, lr, [SP], #0x10
    // 0x116b6f8: ret
    //     0x116b6f8: ret             
    // 0x116b6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b700: b               #0x116b6c4
  }
  [closure] bool <anonymous closure>(dynamic, MiniMaxVoiceInfo) {
    // ** addr: 0x116b704, size: 0x58
    // 0x116b704: EnterFrame
    //     0x116b704: stp             fp, lr, [SP, #-0x10]!
    //     0x116b708: mov             fp, SP
    // 0x116b70c: AllocStack(0x10)
    //     0x116b70c: sub             SP, SP, #0x10
    // 0x116b710: CheckStackOverflow
    //     0x116b710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b714: cmp             SP, x16
    //     0x116b718: b.ls            #0x116b754
    // 0x116b71c: ldr             x0, [fp, #0x10]
    // 0x116b720: LoadField: r1 = r0->field_f
    //     0x116b720: ldur            w1, [x0, #0xf]
    // 0x116b724: DecompressPointer r1
    //     0x116b724: add             x1, x1, HEAP, lsl #32
    // 0x116b728: r0 = LoadClassIdInstr(r1)
    //     0x116b728: ldur            x0, [x1, #-1]
    //     0x116b72c: ubfx            x0, x0, #0xc, #0x14
    // 0x116b730: r16 = "male"
    //     0x116b730: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0x116b734: ldr             x16, [x16, #0x898]
    // 0x116b738: stp             x16, x1, [SP]
    // 0x116b73c: mov             lr, x0
    // 0x116b740: ldr             lr, [x21, lr, lsl #3]
    // 0x116b744: blr             lr
    // 0x116b748: LeaveFrame
    //     0x116b748: mov             SP, fp
    //     0x116b74c: ldp             fp, lr, [SP], #0x10
    // 0x116b750: ret
    //     0x116b750: ret             
    // 0x116b754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b758: b               #0x116b71c
  }
  [closure] bool <anonymous closure>(dynamic, MiniMaxVoiceInfo) {
    // ** addr: 0x116b75c, size: 0xc0
    // 0x116b75c: EnterFrame
    //     0x116b75c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b760: mov             fp, SP
    // 0x116b764: AllocStack(0x20)
    //     0x116b764: sub             SP, SP, #0x20
    // 0x116b768: SetupParameters([dynamic _ /* r0 */])
    //     0x116b768: ldr             x0, [fp, #0x18]
    //     0x116b76c: ldur            w1, [x0, #0x17]
    //     0x116b770: add             x1, x1, HEAP, lsl #32
    //     0x116b774: stur            x1, [fp, #-8]
    // 0x116b778: CheckStackOverflow
    //     0x116b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b77c: cmp             SP, x16
    //     0x116b780: b.ls            #0x116b814
    // 0x116b784: ldr             x2, [fp, #0x10]
    // 0x116b788: LoadField: r0 = r2->field_f
    //     0x116b788: ldur            w0, [x2, #0xf]
    // 0x116b78c: DecompressPointer r0
    //     0x116b78c: add             x0, x0, HEAP, lsl #32
    // 0x116b790: r3 = LoadClassIdInstr(r0)
    //     0x116b790: ldur            x3, [x0, #-1]
    //     0x116b794: ubfx            x3, x3, #0xc, #0x14
    // 0x116b798: r16 = "custom"
    //     0x116b798: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x116b79c: ldr             x16, [x16, #0x7b0]
    // 0x116b7a0: stp             x16, x0, [SP]
    // 0x116b7a4: mov             x0, x3
    // 0x116b7a8: mov             lr, x0
    // 0x116b7ac: ldr             lr, [x21, lr, lsl #3]
    // 0x116b7b0: blr             lr
    // 0x116b7b4: tbz             w0, #4, #0x116b804
    // 0x116b7b8: ldr             x1, [fp, #0x10]
    // 0x116b7bc: ldur            x0, [fp, #-8]
    // 0x116b7c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x116b7c0: ldur            w2, [x1, #0x17]
    // 0x116b7c4: DecompressPointer r2
    //     0x116b7c4: add             x2, x2, HEAP, lsl #32
    // 0x116b7c8: stur            x2, [fp, #-0x10]
    // 0x116b7cc: LoadField: r1 = r0->field_f
    //     0x116b7cc: ldur            w1, [x0, #0xf]
    // 0x116b7d0: DecompressPointer r1
    //     0x116b7d0: add             x1, x1, HEAP, lsl #32
    // 0x116b7d4: r0 = LoadClassIdInstr(r1)
    //     0x116b7d4: ldur            x0, [x1, #-1]
    //     0x116b7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x116b7dc: str             x1, [SP]
    // 0x116b7e0: r0 = GDT[cid_x0 + 0x16fee]()
    //     0x116b7e0: movz            x17, #0x6fee
    //     0x116b7e4: movk            x17, #0x1, lsl #16
    //     0x116b7e8: add             lr, x0, x17
    //     0x116b7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x116b7f0: blr             lr
    // 0x116b7f4: ldur            x1, [fp, #-0x10]
    // 0x116b7f8: mov             x2, x0
    // 0x116b7fc: r0 = any()
    //     0x116b7fc: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x116b800: b               #0x116b808
    // 0x116b804: r0 = false
    //     0x116b804: add             x0, NULL, #0x30  ; false
    // 0x116b808: LeaveFrame
    //     0x116b808: mov             SP, fp
    //     0x116b80c: ldp             fp, lr, [SP], #0x10
    // 0x116b810: ret
    //     0x116b810: ret             
    // 0x116b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b818: b               #0x116b784
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x116b81c, size: 0xd0
    // 0x116b81c: EnterFrame
    //     0x116b81c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b820: mov             fp, SP
    // 0x116b824: ldr             x0, [fp, #0x20]
    // 0x116b828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116b828: ldur            w1, [x0, #0x17]
    // 0x116b82c: DecompressPointer r1
    //     0x116b82c: add             x1, x1, HEAP, lsl #32
    // 0x116b830: CheckStackOverflow
    //     0x116b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b834: cmp             SP, x16
    //     0x116b838: b.ls            #0x116b8e0
    // 0x116b83c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x116b83c: ldur            w0, [x1, #0x17]
    // 0x116b840: DecompressPointer r0
    //     0x116b840: add             x0, x0, HEAP, lsl #32
    // 0x116b844: tbnz            w0, #4, #0x116b86c
    // 0x116b848: ldr             x0, [fp, #0x10]
    // 0x116b84c: cbnz            w0, #0x116b870
    // 0x116b850: LoadField: r0 = r1->field_f
    //     0x116b850: ldur            w0, [x1, #0xf]
    // 0x116b854: DecompressPointer r0
    //     0x116b854: add             x0, x0, HEAP, lsl #32
    // 0x116b858: mov             x1, x0
    // 0x116b85c: r0 = _buildCreateVoiceEntry()
    //     0x116b85c: bl              #0x116ce28  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildCreateVoiceEntry
    // 0x116b860: LeaveFrame
    //     0x116b860: mov             SP, fp
    //     0x116b864: ldp             fp, lr, [SP], #0x10
    // 0x116b868: ret
    //     0x116b868: ret             
    // 0x116b86c: ldr             x0, [fp, #0x10]
    // 0x116b870: LoadField: r2 = r1->field_f
    //     0x116b870: ldur            w2, [x1, #0xf]
    // 0x116b874: DecompressPointer r2
    //     0x116b874: add             x2, x2, HEAP, lsl #32
    // 0x116b878: LoadField: r3 = r1->field_13
    //     0x116b878: ldur            w3, [x1, #0x13]
    // 0x116b87c: DecompressPointer r3
    //     0x116b87c: add             x3, x3, HEAP, lsl #32
    // 0x116b880: LoadField: r4 = r1->field_1b
    //     0x116b880: ldur            w4, [x1, #0x1b]
    // 0x116b884: r1 = LoadInt32Instr(r0)
    //     0x116b884: sbfx            x1, x0, #1, #0x1f
    //     0x116b888: tbz             w0, #0, #0x116b890
    //     0x116b88c: ldur            x1, [x0, #7]
    // 0x116b890: r0 = LoadInt32Instr(r4)
    //     0x116b890: sbfx            x0, x4, #1, #0x1f
    // 0x116b894: sub             x4, x1, x0
    // 0x116b898: LoadField: r0 = r3->field_b
    //     0x116b898: ldur            w0, [x3, #0xb]
    // 0x116b89c: r1 = LoadInt32Instr(r0)
    //     0x116b89c: sbfx            x1, x0, #1, #0x1f
    // 0x116b8a0: mov             x0, x1
    // 0x116b8a4: mov             x1, x4
    // 0x116b8a8: cmp             x1, x0
    // 0x116b8ac: b.hs            #0x116b8e8
    // 0x116b8b0: LoadField: r0 = r3->field_f
    //     0x116b8b0: ldur            w0, [x3, #0xf]
    // 0x116b8b4: DecompressPointer r0
    //     0x116b8b4: add             x0, x0, HEAP, lsl #32
    // 0x116b8b8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x116b8b8: add             x16, x0, x4, lsl #2
    //     0x116b8bc: ldur            w1, [x16, #0xf]
    // 0x116b8c0: DecompressPointer r1
    //     0x116b8c0: add             x1, x1, HEAP, lsl #32
    // 0x116b8c4: mov             x16, x1
    // 0x116b8c8: mov             x1, x2
    // 0x116b8cc: mov             x2, x16
    // 0x116b8d0: r0 = _buildVoiceCard()
    //     0x116b8d0: bl              #0x116b8ec  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard
    // 0x116b8d4: LeaveFrame
    //     0x116b8d4: mov             SP, fp
    //     0x116b8d8: ldp             fp, lr, [SP], #0x10
    // 0x116b8dc: ret
    //     0x116b8dc: ret             
    // 0x116b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b8e4: b               #0x116b83c
    // 0x116b8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x116b8e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildVoiceCard(/* No info */) {
    // ** addr: 0x116b8ec, size: 0x7b4
    // 0x116b8ec: EnterFrame
    //     0x116b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x116b8f0: mov             fp, SP
    // 0x116b8f4: AllocStack(0x60)
    //     0x116b8f4: sub             SP, SP, #0x60
    // 0x116b8f8: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116b8f8: stur            x1, [fp, #-8]
    //     0x116b8fc: stur            x2, [fp, #-0x10]
    // 0x116b900: CheckStackOverflow
    //     0x116b900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b904: cmp             SP, x16
    //     0x116b908: b.ls            #0x116c098
    // 0x116b90c: r1 = 2
    //     0x116b90c: movz            x1, #0x2
    // 0x116b910: r0 = AllocateContext()
    //     0x116b910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116b914: mov             x3, x0
    // 0x116b918: ldur            x0, [fp, #-8]
    // 0x116b91c: stur            x3, [fp, #-0x18]
    // 0x116b920: StoreField: r3->field_f = r0
    //     0x116b920: stur            w0, [x3, #0xf]
    // 0x116b924: ldur            x1, [fp, #-0x10]
    // 0x116b928: StoreField: r3->field_13 = r1
    //     0x116b928: stur            w1, [x3, #0x13]
    // 0x116b92c: LoadField: r2 = r1->field_7
    //     0x116b92c: ldur            w2, [x1, #7]
    // 0x116b930: DecompressPointer r2
    //     0x116b930: add             x2, x2, HEAP, lsl #32
    // 0x116b934: mov             x1, x0
    // 0x116b938: r0 = _isSelected()
    //     0x116b938: bl              #0x116c190  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_isSelected
    // 0x116b93c: mov             x2, x0
    // 0x116b940: ldur            x1, [fp, #-8]
    // 0x116b944: stur            x2, [fp, #-0x10]
    // 0x116b948: LoadField: r0 = r1->field_47
    //     0x116b948: ldur            w0, [x1, #0x47]
    // 0x116b94c: DecompressPointer r0
    //     0x116b94c: add             x0, x0, HEAP, lsl #32
    // 0x116b950: ldur            x3, [fp, #-0x18]
    // 0x116b954: LoadField: r4 = r3->field_13
    //     0x116b954: ldur            w4, [x3, #0x13]
    // 0x116b958: DecompressPointer r4
    //     0x116b958: add             x4, x4, HEAP, lsl #32
    // 0x116b95c: LoadField: r5 = r4->field_7
    //     0x116b95c: ldur            w5, [x4, #7]
    // 0x116b960: DecompressPointer r5
    //     0x116b960: add             x5, x5, HEAP, lsl #32
    // 0x116b964: r4 = LoadClassIdInstr(r0)
    //     0x116b964: ldur            x4, [x0, #-1]
    //     0x116b968: ubfx            x4, x4, #0xc, #0x14
    // 0x116b96c: stp             x5, x0, [SP]
    // 0x116b970: mov             x0, x4
    // 0x116b974: mov             lr, x0
    // 0x116b978: ldr             lr, [x21, lr, lsl #3]
    // 0x116b97c: blr             lr
    // 0x116b980: mov             x1, x0
    // 0x116b984: ldur            x0, [fp, #-0x10]
    // 0x116b988: stur            x1, [fp, #-0x30]
    // 0x116b98c: tbnz            w0, #4, #0x116b99c
    // 0x116b990: r3 = Instance_Color
    //     0x116b990: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116b994: ldr             x3, [x3, #0xcd8]
    // 0x116b998: b               #0x116b9a4
    // 0x116b99c: r3 = Instance_Color
    //     0x116b99c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x116b9a0: ldr             x3, [x3, #0xc8]
    // 0x116b9a4: ldur            x2, [fp, #-8]
    // 0x116b9a8: stur            x3, [fp, #-0x28]
    // 0x116b9ac: LoadField: r4 = r2->field_4b
    //     0x116b9ac: ldur            w4, [x2, #0x4b]
    // 0x116b9b0: DecompressPointer r4
    //     0x116b9b0: add             x4, x4, HEAP, lsl #32
    // 0x116b9b4: tbnz            w4, #4, #0x116b9c0
    // 0x116b9b8: mov             x5, x1
    // 0x116b9bc: b               #0x116b9c4
    // 0x116b9c0: r5 = false
    //     0x116b9c0: add             x5, NULL, #0x30  ; false
    // 0x116b9c4: ldur            x4, [fp, #-0x18]
    // 0x116b9c8: stur            x5, [fp, #-0x20]
    // 0x116b9cc: r0 = _VoicePreviewIcon()
    //     0x116b9cc: bl              #0x116c184  ; Allocate_VoicePreviewIconStub -> _VoicePreviewIcon (size=0x1c)
    // 0x116b9d0: mov             x3, x0
    // 0x116b9d4: ldur            x0, [fp, #-0x30]
    // 0x116b9d8: stur            x3, [fp, #-0x38]
    // 0x116b9dc: StoreField: r3->field_b = r0
    //     0x116b9dc: stur            w0, [x3, #0xb]
    // 0x116b9e0: ldur            x0, [fp, #-0x20]
    // 0x116b9e4: StoreField: r3->field_f = r0
    //     0x116b9e4: stur            w0, [x3, #0xf]
    // 0x116b9e8: ldur            x0, [fp, #-0x28]
    // 0x116b9ec: StoreField: r3->field_13 = r0
    //     0x116b9ec: stur            w0, [x3, #0x13]
    // 0x116b9f0: ldur            x2, [fp, #-0x18]
    // 0x116b9f4: r1 = Function '<anonymous closure>':.
    //     0x116b9f4: add             x1, PP, #0x80, lsl #12  ; [pp+0x809f8] AnonymousClosure: (0x116c6a0), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard (0x116b8ec)
    //     0x116b9f8: ldr             x1, [x1, #0x9f8]
    // 0x116b9fc: r0 = AllocateClosure()
    //     0x116b9fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116ba00: mov             x1, x0
    // 0x116ba04: ldur            x0, [fp, #-0x38]
    // 0x116ba08: ArrayStore: r0[0] = r1  ; List_4
    //     0x116ba08: stur            w1, [x0, #0x17]
    // 0x116ba0c: ldur            x2, [fp, #-0x18]
    // 0x116ba10: LoadField: r1 = r2->field_13
    //     0x116ba10: ldur            w1, [x2, #0x13]
    // 0x116ba14: DecompressPointer r1
    //     0x116ba14: add             x1, x1, HEAP, lsl #32
    // 0x116ba18: stur            x1, [fp, #-0x30]
    // 0x116ba1c: LoadField: r3 = r1->field_b
    //     0x116ba1c: ldur            w3, [x1, #0xb]
    // 0x116ba20: DecompressPointer r3
    //     0x116ba20: add             x3, x3, HEAP, lsl #32
    // 0x116ba24: stur            x3, [fp, #-0x20]
    // 0x116ba28: r0 = TextStyle()
    //     0x116ba28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x116ba2c: mov             x1, x0
    // 0x116ba30: r0 = true
    //     0x116ba30: add             x0, NULL, #0x20  ; true
    // 0x116ba34: stur            x1, [fp, #-0x40]
    // 0x116ba38: StoreField: r1->field_7 = r0
    //     0x116ba38: stur            w0, [x1, #7]
    // 0x116ba3c: ldur            x0, [fp, #-0x28]
    // 0x116ba40: StoreField: r1->field_b = r0
    //     0x116ba40: stur            w0, [x1, #0xb]
    // 0x116ba44: r0 = 15.000000
    //     0x116ba44: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x116ba48: ldr             x0, [x0, #0x378]
    // 0x116ba4c: StoreField: r1->field_1f = r0
    //     0x116ba4c: stur            w0, [x1, #0x1f]
    // 0x116ba50: r0 = Instance_FontWeight
    //     0x116ba50: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x116ba54: ldr             x0, [x0, #0x9d8]
    // 0x116ba58: StoreField: r1->field_23 = r0
    //     0x116ba58: stur            w0, [x1, #0x23]
    // 0x116ba5c: r0 = 1.466667
    //     0x116ba5c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a00] 1.4666666666666666
    //     0x116ba60: ldr             x0, [x0, #0xa00]
    // 0x116ba64: StoreField: r1->field_37 = r0
    //     0x116ba64: stur            w0, [x1, #0x37]
    // 0x116ba68: r0 = Text()
    //     0x116ba68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116ba6c: mov             x3, x0
    // 0x116ba70: ldur            x0, [fp, #-0x20]
    // 0x116ba74: stur            x3, [fp, #-0x28]
    // 0x116ba78: StoreField: r3->field_b = r0
    //     0x116ba78: stur            w0, [x3, #0xb]
    // 0x116ba7c: ldur            x0, [fp, #-0x40]
    // 0x116ba80: StoreField: r3->field_13 = r0
    //     0x116ba80: stur            w0, [x3, #0x13]
    // 0x116ba84: r1 = Null
    //     0x116ba84: mov             x1, NULL
    // 0x116ba88: r2 = 2
    //     0x116ba88: movz            x2, #0x2
    // 0x116ba8c: r0 = AllocateArray()
    //     0x116ba8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116ba90: mov             x2, x0
    // 0x116ba94: ldur            x0, [fp, #-0x28]
    // 0x116ba98: stur            x2, [fp, #-0x20]
    // 0x116ba9c: StoreField: r2->field_f = r0
    //     0x116ba9c: stur            w0, [x2, #0xf]
    // 0x116baa0: r1 = <Widget>
    //     0x116baa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116baa4: ldr             x1, [x1, #0x640]
    // 0x116baa8: r0 = AllocateGrowableArray()
    //     0x116baa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116baac: mov             x1, x0
    // 0x116bab0: ldur            x0, [fp, #-0x20]
    // 0x116bab4: stur            x1, [fp, #-0x28]
    // 0x116bab8: StoreField: r1->field_f = r0
    //     0x116bab8: stur            w0, [x1, #0xf]
    // 0x116babc: r0 = 2
    //     0x116babc: movz            x0, #0x2
    // 0x116bac0: StoreField: r1->field_b = r0
    //     0x116bac0: stur            w0, [x1, #0xb]
    // 0x116bac4: ldur            x0, [fp, #-0x30]
    // 0x116bac8: LoadField: r2 = r0->field_f
    //     0x116bac8: ldur            w2, [x0, #0xf]
    // 0x116bacc: DecompressPointer r2
    //     0x116bacc: add             x2, x2, HEAP, lsl #32
    // 0x116bad0: r0 = LoadClassIdInstr(r2)
    //     0x116bad0: ldur            x0, [x2, #-1]
    //     0x116bad4: ubfx            x0, x0, #0xc, #0x14
    // 0x116bad8: r16 = "male"
    //     0x116bad8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0x116badc: ldr             x16, [x16, #0x898]
    // 0x116bae0: stp             x16, x2, [SP]
    // 0x116bae4: mov             lr, x0
    // 0x116bae8: ldr             lr, [x21, lr, lsl #3]
    // 0x116baec: blr             lr
    // 0x116baf0: tbz             w0, #4, #0x116bb60
    // 0x116baf4: ldur            x2, [fp, #-0x18]
    // 0x116baf8: LoadField: r0 = r2->field_13
    //     0x116baf8: ldur            w0, [x2, #0x13]
    // 0x116bafc: DecompressPointer r0
    //     0x116bafc: add             x0, x0, HEAP, lsl #32
    // 0x116bb00: LoadField: r1 = r0->field_f
    //     0x116bb00: ldur            w1, [x0, #0xf]
    // 0x116bb04: DecompressPointer r1
    //     0x116bb04: add             x1, x1, HEAP, lsl #32
    // 0x116bb08: r0 = LoadClassIdInstr(r1)
    //     0x116bb08: ldur            x0, [x1, #-1]
    //     0x116bb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x116bb10: r16 = "female"
    //     0x116bb10: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0x116bb14: ldr             x16, [x16, #0x8a0]
    // 0x116bb18: stp             x16, x1, [SP]
    // 0x116bb1c: mov             lr, x0
    // 0x116bb20: ldr             lr, [x21, lr, lsl #3]
    // 0x116bb24: blr             lr
    // 0x116bb28: tbz             w0, #4, #0x116bb60
    // 0x116bb2c: ldur            x2, [fp, #-0x18]
    // 0x116bb30: LoadField: r0 = r2->field_13
    //     0x116bb30: ldur            w0, [x2, #0x13]
    // 0x116bb34: DecompressPointer r0
    //     0x116bb34: add             x0, x0, HEAP, lsl #32
    // 0x116bb38: LoadField: r1 = r0->field_13
    //     0x116bb38: ldur            w1, [x0, #0x13]
    // 0x116bb3c: DecompressPointer r1
    //     0x116bb3c: add             x1, x1, HEAP, lsl #32
    // 0x116bb40: r0 = LoadClassIdInstr(r1)
    //     0x116bb40: ldur            x0, [x1, #-1]
    //     0x116bb44: ubfx            x0, x0, #0xc, #0x14
    // 0x116bb48: r0 = GDT[cid_x0 + 0x17392]()
    //     0x116bb48: movz            x17, #0x7392
    //     0x116bb4c: movk            x17, #0x1, lsl #16
    //     0x116bb50: add             lr, x0, x17
    //     0x116bb54: ldr             lr, [x21, lr, lsl #3]
    //     0x116bb58: blr             lr
    // 0x116bb5c: tbnz            w0, #4, #0x116be20
    // 0x116bb60: ldur            x0, [fp, #-0x18]
    // 0x116bb64: r1 = <Widget>
    //     0x116bb64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116bb68: ldr             x1, [x1, #0x640]
    // 0x116bb6c: r2 = 0
    //     0x116bb6c: movz            x2, #0
    // 0x116bb70: r0 = _GrowableList()
    //     0x116bb70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x116bb74: mov             x1, x0
    // 0x116bb78: ldur            x2, [fp, #-0x18]
    // 0x116bb7c: stur            x1, [fp, #-0x20]
    // 0x116bb80: LoadField: r0 = r2->field_13
    //     0x116bb80: ldur            w0, [x2, #0x13]
    // 0x116bb84: DecompressPointer r0
    //     0x116bb84: add             x0, x0, HEAP, lsl #32
    // 0x116bb88: LoadField: r3 = r0->field_f
    //     0x116bb88: ldur            w3, [x0, #0xf]
    // 0x116bb8c: DecompressPointer r3
    //     0x116bb8c: add             x3, x3, HEAP, lsl #32
    // 0x116bb90: r0 = LoadClassIdInstr(r3)
    //     0x116bb90: ldur            x0, [x3, #-1]
    //     0x116bb94: ubfx            x0, x0, #0xc, #0x14
    // 0x116bb98: r16 = "male"
    //     0x116bb98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0x116bb9c: ldr             x16, [x16, #0x898]
    // 0x116bba0: stp             x16, x3, [SP]
    // 0x116bba4: mov             lr, x0
    // 0x116bba8: ldr             lr, [x21, lr, lsl #3]
    // 0x116bbac: blr             lr
    // 0x116bbb0: tbnz            w0, #4, #0x116bc4c
    // 0x116bbb4: ldur            x0, [fp, #-0x20]
    // 0x116bbb8: ldur            x1, [fp, #-8]
    // 0x116bbbc: r2 = "男性"
    //     0x116bbbc: add             x2, PP, #0x80, lsl #12  ; [pp+0x80a08] "男性"
    //     0x116bbc0: ldr             x2, [x2, #0xa08]
    // 0x116bbc4: r0 = _tagChip()
    //     0x116bbc4: bl              #0x116c0a0  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_tagChip
    // 0x116bbc8: mov             x2, x0
    // 0x116bbcc: ldur            x0, [fp, #-0x20]
    // 0x116bbd0: stur            x2, [fp, #-0x30]
    // 0x116bbd4: LoadField: r1 = r0->field_b
    //     0x116bbd4: ldur            w1, [x0, #0xb]
    // 0x116bbd8: LoadField: r3 = r0->field_f
    //     0x116bbd8: ldur            w3, [x0, #0xf]
    // 0x116bbdc: DecompressPointer r3
    //     0x116bbdc: add             x3, x3, HEAP, lsl #32
    // 0x116bbe0: LoadField: r4 = r3->field_b
    //     0x116bbe0: ldur            w4, [x3, #0xb]
    // 0x116bbe4: r3 = LoadInt32Instr(r1)
    //     0x116bbe4: sbfx            x3, x1, #1, #0x1f
    // 0x116bbe8: stur            x3, [fp, #-0x48]
    // 0x116bbec: r1 = LoadInt32Instr(r4)
    //     0x116bbec: sbfx            x1, x4, #1, #0x1f
    // 0x116bbf0: cmp             x3, x1
    // 0x116bbf4: b.ne            #0x116bc00
    // 0x116bbf8: mov             x1, x0
    // 0x116bbfc: r0 = _growToNextCapacity()
    //     0x116bbfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116bc00: ldur            x2, [fp, #-0x20]
    // 0x116bc04: ldur            x3, [fp, #-0x48]
    // 0x116bc08: add             x0, x3, #1
    // 0x116bc0c: lsl             x1, x0, #1
    // 0x116bc10: StoreField: r2->field_b = r1
    //     0x116bc10: stur            w1, [x2, #0xb]
    // 0x116bc14: LoadField: r1 = r2->field_f
    //     0x116bc14: ldur            w1, [x2, #0xf]
    // 0x116bc18: DecompressPointer r1
    //     0x116bc18: add             x1, x1, HEAP, lsl #32
    // 0x116bc1c: ldur            x0, [fp, #-0x30]
    // 0x116bc20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116bc20: add             x25, x1, x3, lsl #2
    //     0x116bc24: add             x25, x25, #0xf
    //     0x116bc28: str             w0, [x25]
    //     0x116bc2c: tbz             w0, #0, #0x116bc48
    //     0x116bc30: ldurb           w16, [x1, #-1]
    //     0x116bc34: ldurb           w17, [x0, #-1]
    //     0x116bc38: and             x16, x17, x16, lsr #2
    //     0x116bc3c: tst             x16, HEAP, lsr #32
    //     0x116bc40: b.eq            #0x116bc48
    //     0x116bc44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116bc48: b               #0x116bc50
    // 0x116bc4c: ldur            x2, [fp, #-0x20]
    // 0x116bc50: ldur            x1, [fp, #-0x18]
    // 0x116bc54: LoadField: r0 = r1->field_13
    //     0x116bc54: ldur            w0, [x1, #0x13]
    // 0x116bc58: DecompressPointer r0
    //     0x116bc58: add             x0, x0, HEAP, lsl #32
    // 0x116bc5c: LoadField: r3 = r0->field_f
    //     0x116bc5c: ldur            w3, [x0, #0xf]
    // 0x116bc60: DecompressPointer r3
    //     0x116bc60: add             x3, x3, HEAP, lsl #32
    // 0x116bc64: r0 = LoadClassIdInstr(r3)
    //     0x116bc64: ldur            x0, [x3, #-1]
    //     0x116bc68: ubfx            x0, x0, #0xc, #0x14
    // 0x116bc6c: r16 = "female"
    //     0x116bc6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0x116bc70: ldr             x16, [x16, #0x8a0]
    // 0x116bc74: stp             x16, x3, [SP]
    // 0x116bc78: mov             lr, x0
    // 0x116bc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x116bc80: blr             lr
    // 0x116bc84: tbnz            w0, #4, #0x116bd20
    // 0x116bc88: ldur            x0, [fp, #-0x20]
    // 0x116bc8c: ldur            x1, [fp, #-8]
    // 0x116bc90: r2 = "女性"
    //     0x116bc90: add             x2, PP, #0x80, lsl #12  ; [pp+0x80a10] "女性"
    //     0x116bc94: ldr             x2, [x2, #0xa10]
    // 0x116bc98: r0 = _tagChip()
    //     0x116bc98: bl              #0x116c0a0  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_tagChip
    // 0x116bc9c: mov             x2, x0
    // 0x116bca0: ldur            x0, [fp, #-0x20]
    // 0x116bca4: stur            x2, [fp, #-0x30]
    // 0x116bca8: LoadField: r1 = r0->field_b
    //     0x116bca8: ldur            w1, [x0, #0xb]
    // 0x116bcac: LoadField: r3 = r0->field_f
    //     0x116bcac: ldur            w3, [x0, #0xf]
    // 0x116bcb0: DecompressPointer r3
    //     0x116bcb0: add             x3, x3, HEAP, lsl #32
    // 0x116bcb4: LoadField: r4 = r3->field_b
    //     0x116bcb4: ldur            w4, [x3, #0xb]
    // 0x116bcb8: r3 = LoadInt32Instr(r1)
    //     0x116bcb8: sbfx            x3, x1, #1, #0x1f
    // 0x116bcbc: stur            x3, [fp, #-0x48]
    // 0x116bcc0: r1 = LoadInt32Instr(r4)
    //     0x116bcc0: sbfx            x1, x4, #1, #0x1f
    // 0x116bcc4: cmp             x3, x1
    // 0x116bcc8: b.ne            #0x116bcd4
    // 0x116bccc: mov             x1, x0
    // 0x116bcd0: r0 = _growToNextCapacity()
    //     0x116bcd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116bcd4: ldur            x3, [fp, #-0x20]
    // 0x116bcd8: ldur            x2, [fp, #-0x48]
    // 0x116bcdc: add             x0, x2, #1
    // 0x116bce0: lsl             x1, x0, #1
    // 0x116bce4: StoreField: r3->field_b = r1
    //     0x116bce4: stur            w1, [x3, #0xb]
    // 0x116bce8: LoadField: r1 = r3->field_f
    //     0x116bce8: ldur            w1, [x3, #0xf]
    // 0x116bcec: DecompressPointer r1
    //     0x116bcec: add             x1, x1, HEAP, lsl #32
    // 0x116bcf0: ldur            x0, [fp, #-0x30]
    // 0x116bcf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x116bcf4: add             x25, x1, x2, lsl #2
    //     0x116bcf8: add             x25, x25, #0xf
    //     0x116bcfc: str             w0, [x25]
    //     0x116bd00: tbz             w0, #0, #0x116bd1c
    //     0x116bd04: ldurb           w16, [x1, #-1]
    //     0x116bd08: ldurb           w17, [x0, #-1]
    //     0x116bd0c: and             x16, x17, x16, lsr #2
    //     0x116bd10: tst             x16, HEAP, lsr #32
    //     0x116bd14: b.eq            #0x116bd1c
    //     0x116bd18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116bd1c: b               #0x116bd24
    // 0x116bd20: ldur            x3, [fp, #-0x20]
    // 0x116bd24: ldur            x0, [fp, #-0x18]
    // 0x116bd28: LoadField: r1 = r0->field_13
    //     0x116bd28: ldur            w1, [x0, #0x13]
    // 0x116bd2c: DecompressPointer r1
    //     0x116bd2c: add             x1, x1, HEAP, lsl #32
    // 0x116bd30: LoadField: r4 = r1->field_13
    //     0x116bd30: ldur            w4, [x1, #0x13]
    // 0x116bd34: DecompressPointer r4
    //     0x116bd34: add             x4, x4, HEAP, lsl #32
    // 0x116bd38: ldur            x2, [fp, #-8]
    // 0x116bd3c: stur            x4, [fp, #-0x30]
    // 0x116bd40: r1 = Function '_tagChip@449240977':.
    //     0x116bd40: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a18] AnonymousClosure: (0x116c664), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_tagChip (0x116c0a0)
    //     0x116bd44: ldr             x1, [x1, #0xa18]
    // 0x116bd48: r0 = AllocateClosure()
    //     0x116bd48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116bd4c: r16 = <Widget>
    //     0x116bd4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116bd50: ldr             x16, [x16, #0x640]
    // 0x116bd54: ldur            lr, [fp, #-0x30]
    // 0x116bd58: stp             lr, x16, [SP, #8]
    // 0x116bd5c: str             x0, [SP]
    // 0x116bd60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116bd60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116bd64: r0 = map()
    //     0x116bd64: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x116bd68: ldur            x1, [fp, #-0x20]
    // 0x116bd6c: mov             x2, x0
    // 0x116bd70: r0 = addAll()
    //     0x116bd70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x116bd74: r0 = Wrap()
    //     0x116bd74: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x116bd78: mov             x3, x0
    // 0x116bd7c: r0 = Instance_Axis
    //     0x116bd7c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116bd80: stur            x3, [fp, #-0x30]
    // 0x116bd84: StoreField: r3->field_f = r0
    //     0x116bd84: stur            w0, [x3, #0xf]
    // 0x116bd88: r1 = Instance_WrapAlignment
    //     0x116bd88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x116bd8c: ldr             x1, [x1, #0xbd0]
    // 0x116bd90: StoreField: r3->field_13 = r1
    //     0x116bd90: stur            w1, [x3, #0x13]
    // 0x116bd94: d0 = 5.000000
    //     0x116bd94: fmov            d0, #5.00000000
    // 0x116bd98: ArrayStore: r3[0] = d0  ; List_8
    //     0x116bd98: stur            d0, [x3, #0x17]
    // 0x116bd9c: StoreField: r3->field_1f = r1
    //     0x116bd9c: stur            w1, [x3, #0x1f]
    // 0x116bda0: StoreField: r3->field_23 = d0
    //     0x116bda0: stur            d0, [x3, #0x23]
    // 0x116bda4: r1 = Instance_WrapCrossAlignment
    //     0x116bda4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x116bda8: ldr             x1, [x1, #0xbd8]
    // 0x116bdac: StoreField: r3->field_2b = r1
    //     0x116bdac: stur            w1, [x3, #0x2b]
    // 0x116bdb0: r4 = Instance_VerticalDirection
    //     0x116bdb0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116bdb4: ldr             x4, [x4, #0x660]
    // 0x116bdb8: StoreField: r3->field_33 = r4
    //     0x116bdb8: stur            w4, [x3, #0x33]
    // 0x116bdbc: r5 = Instance_Clip
    //     0x116bdbc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116bdc0: ldr             x5, [x5, #0x660]
    // 0x116bdc4: StoreField: r3->field_37 = r5
    //     0x116bdc4: stur            w5, [x3, #0x37]
    // 0x116bdc8: ldur            x1, [fp, #-0x20]
    // 0x116bdcc: StoreField: r3->field_b = r1
    //     0x116bdcc: stur            w1, [x3, #0xb]
    // 0x116bdd0: r1 = Null
    //     0x116bdd0: mov             x1, NULL
    // 0x116bdd4: r2 = 4
    //     0x116bdd4: movz            x2, #0x4
    // 0x116bdd8: r0 = AllocateArray()
    //     0x116bdd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116bddc: stur            x0, [fp, #-0x20]
    // 0x116bde0: r16 = Instance_SizedBox
    //     0x116bde0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x116bde4: ldr             x16, [x16, #0x270]
    // 0x116bde8: StoreField: r0->field_f = r16
    //     0x116bde8: stur            w16, [x0, #0xf]
    // 0x116bdec: ldur            x1, [fp, #-0x30]
    // 0x116bdf0: StoreField: r0->field_13 = r1
    //     0x116bdf0: stur            w1, [x0, #0x13]
    // 0x116bdf4: r1 = <Widget>
    //     0x116bdf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116bdf8: ldr             x1, [x1, #0x640]
    // 0x116bdfc: r0 = AllocateGrowableArray()
    //     0x116bdfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116be00: mov             x1, x0
    // 0x116be04: ldur            x0, [fp, #-0x20]
    // 0x116be08: StoreField: r1->field_f = r0
    //     0x116be08: stur            w0, [x1, #0xf]
    // 0x116be0c: r0 = 4
    //     0x116be0c: movz            x0, #0x4
    // 0x116be10: StoreField: r1->field_b = r0
    //     0x116be10: stur            w0, [x1, #0xb]
    // 0x116be14: mov             x2, x1
    // 0x116be18: ldur            x1, [fp, #-0x28]
    // 0x116be1c: r0 = addAll()
    //     0x116be1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x116be20: ldur            x1, [fp, #-0x10]
    // 0x116be24: ldur            x0, [fp, #-0x28]
    // 0x116be28: r0 = Column()
    //     0x116be28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116be2c: mov             x2, x0
    // 0x116be30: r0 = Instance_Axis
    //     0x116be30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116be34: stur            x2, [fp, #-0x20]
    // 0x116be38: StoreField: r2->field_f = r0
    //     0x116be38: stur            w0, [x2, #0xf]
    // 0x116be3c: r0 = Instance_MainAxisAlignment
    //     0x116be3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116be40: ldr             x0, [x0, #0x648]
    // 0x116be44: StoreField: r2->field_13 = r0
    //     0x116be44: stur            w0, [x2, #0x13]
    // 0x116be48: r3 = Instance_MainAxisSize
    //     0x116be48: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116be4c: ldr             x3, [x3, #0x298]
    // 0x116be50: ArrayStore: r2[0] = r3  ; List_4
    //     0x116be50: stur            w3, [x2, #0x17]
    // 0x116be54: r4 = Instance_CrossAxisAlignment
    //     0x116be54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x116be58: ldr             x4, [x4, #0x300]
    // 0x116be5c: StoreField: r2->field_1b = r4
    //     0x116be5c: stur            w4, [x2, #0x1b]
    // 0x116be60: r5 = Instance_VerticalDirection
    //     0x116be60: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116be64: ldr             x5, [x5, #0x660]
    // 0x116be68: StoreField: r2->field_23 = r5
    //     0x116be68: stur            w5, [x2, #0x23]
    // 0x116be6c: r6 = Instance_Clip
    //     0x116be6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116be70: ldr             x6, [x6, #0x660]
    // 0x116be74: StoreField: r2->field_2b = r6
    //     0x116be74: stur            w6, [x2, #0x2b]
    // 0x116be78: StoreField: r2->field_2f = rZR
    //     0x116be78: stur            xzr, [x2, #0x2f]
    // 0x116be7c: ldur            x1, [fp, #-0x28]
    // 0x116be80: StoreField: r2->field_b = r1
    //     0x116be80: stur            w1, [x2, #0xb]
    // 0x116be84: r1 = <FlexParentData>
    //     0x116be84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116be88: ldr             x1, [x1, #0xbe0]
    // 0x116be8c: r0 = Expanded()
    //     0x116be8c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x116be90: mov             x1, x0
    // 0x116be94: r0 = 1
    //     0x116be94: movz            x0, #0x1
    // 0x116be98: stur            x1, [fp, #-0x28]
    // 0x116be9c: StoreField: r1->field_13 = r0
    //     0x116be9c: stur            x0, [x1, #0x13]
    // 0x116bea0: r0 = Instance_FlexFit
    //     0x116bea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x116bea4: ldr             x0, [x0, #0x2b0]
    // 0x116bea8: StoreField: r1->field_1b = r0
    //     0x116bea8: stur            w0, [x1, #0x1b]
    // 0x116beac: ldur            x0, [fp, #-0x20]
    // 0x116beb0: StoreField: r1->field_b = r0
    //     0x116beb0: stur            w0, [x1, #0xb]
    // 0x116beb4: ldur            x0, [fp, #-0x10]
    // 0x116beb8: tbnz            w0, #4, #0x116bed0
    // 0x116bebc: r3 = Instance_Icon
    //     0x116bebc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80a20] Obj!Icon@15801c1
    //     0x116bec0: ldr             x3, [x3, #0xa20]
    // 0x116bec4: r0 = 22.000000
    //     0x116bec4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x116bec8: ldr             x0, [x0, #0xf38]
    // 0x116becc: b               #0x116bf34
    // 0x116bed0: ldur            x0, [fp, #-8]
    // 0x116bed4: LoadField: r2 = r0->field_2b
    //     0x116bed4: ldur            w2, [x0, #0x2b]
    // 0x116bed8: DecompressPointer r2
    //     0x116bed8: add             x2, x2, HEAP, lsl #32
    // 0x116bedc: LoadField: r0 = r2->field_b
    //     0x116bedc: ldur            w0, [x2, #0xb]
    // 0x116bee0: r2 = LoadInt32Instr(r0)
    //     0x116bee0: sbfx            x2, x0, #1, #0x1f
    // 0x116bee4: cmp             x2, #3
    // 0x116bee8: b.lt            #0x116bef8
    // 0x116beec: r0 = Instance_Color
    //     0x116beec: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x116bef0: ldr             x0, [x0, #0xa8]
    // 0x116bef4: b               #0x116bf00
    // 0x116bef8: r0 = Instance_Color
    //     0x116bef8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x116befc: ldr             x0, [x0, #0xc8]
    // 0x116bf00: stur            x0, [fp, #-8]
    // 0x116bf04: r0 = Icon()
    //     0x116bf04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x116bf08: mov             x1, x0
    // 0x116bf0c: r0 = Instance_IconData
    //     0x116bf0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x116bf10: ldr             x0, [x0, #0x930]
    // 0x116bf14: StoreField: r1->field_b = r0
    //     0x116bf14: stur            w0, [x1, #0xb]
    // 0x116bf18: r0 = 22.000000
    //     0x116bf18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x116bf1c: ldr             x0, [x0, #0xf38]
    // 0x116bf20: StoreField: r1->field_f = r0
    //     0x116bf20: stur            w0, [x1, #0xf]
    // 0x116bf24: ldur            x2, [fp, #-8]
    // 0x116bf28: StoreField: r1->field_23 = r2
    //     0x116bf28: stur            w2, [x1, #0x23]
    // 0x116bf2c: mov             x3, x1
    // 0x116bf30: ldur            x1, [fp, #-0x28]
    // 0x116bf34: ldur            x2, [fp, #-0x38]
    // 0x116bf38: stur            x3, [fp, #-8]
    // 0x116bf3c: r0 = SizedBox()
    //     0x116bf3c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x116bf40: mov             x3, x0
    // 0x116bf44: r0 = 28.000000
    //     0x116bf44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x116bf48: ldr             x0, [x0, #0x6b0]
    // 0x116bf4c: stur            x3, [fp, #-0x10]
    // 0x116bf50: StoreField: r3->field_f = r0
    //     0x116bf50: stur            w0, [x3, #0xf]
    // 0x116bf54: r0 = 22.000000
    //     0x116bf54: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x116bf58: ldr             x0, [x0, #0xf38]
    // 0x116bf5c: StoreField: r3->field_13 = r0
    //     0x116bf5c: stur            w0, [x3, #0x13]
    // 0x116bf60: ldur            x0, [fp, #-8]
    // 0x116bf64: StoreField: r3->field_b = r0
    //     0x116bf64: stur            w0, [x3, #0xb]
    // 0x116bf68: r1 = Null
    //     0x116bf68: mov             x1, NULL
    // 0x116bf6c: r2 = 10
    //     0x116bf6c: movz            x2, #0xa
    // 0x116bf70: r0 = AllocateArray()
    //     0x116bf70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116bf74: mov             x2, x0
    // 0x116bf78: ldur            x0, [fp, #-0x38]
    // 0x116bf7c: stur            x2, [fp, #-8]
    // 0x116bf80: StoreField: r2->field_f = r0
    //     0x116bf80: stur            w0, [x2, #0xf]
    // 0x116bf84: r16 = Instance_SizedBox
    //     0x116bf84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x116bf88: ldr             x16, [x16, #0x9d8]
    // 0x116bf8c: StoreField: r2->field_13 = r16
    //     0x116bf8c: stur            w16, [x2, #0x13]
    // 0x116bf90: ldur            x0, [fp, #-0x28]
    // 0x116bf94: ArrayStore: r2[0] = r0  ; List_4
    //     0x116bf94: stur            w0, [x2, #0x17]
    // 0x116bf98: r16 = Instance_SizedBox
    //     0x116bf98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x116bf9c: ldr             x16, [x16, #0x210]
    // 0x116bfa0: StoreField: r2->field_1b = r16
    //     0x116bfa0: stur            w16, [x2, #0x1b]
    // 0x116bfa4: ldur            x0, [fp, #-0x10]
    // 0x116bfa8: StoreField: r2->field_1f = r0
    //     0x116bfa8: stur            w0, [x2, #0x1f]
    // 0x116bfac: r1 = <Widget>
    //     0x116bfac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116bfb0: ldr             x1, [x1, #0x640]
    // 0x116bfb4: r0 = AllocateGrowableArray()
    //     0x116bfb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116bfb8: mov             x1, x0
    // 0x116bfbc: ldur            x0, [fp, #-8]
    // 0x116bfc0: stur            x1, [fp, #-0x10]
    // 0x116bfc4: StoreField: r1->field_f = r0
    //     0x116bfc4: stur            w0, [x1, #0xf]
    // 0x116bfc8: r0 = 10
    //     0x116bfc8: movz            x0, #0xa
    // 0x116bfcc: StoreField: r1->field_b = r0
    //     0x116bfcc: stur            w0, [x1, #0xb]
    // 0x116bfd0: r0 = Row()
    //     0x116bfd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116bfd4: mov             x1, x0
    // 0x116bfd8: r0 = Instance_Axis
    //     0x116bfd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116bfdc: stur            x1, [fp, #-8]
    // 0x116bfe0: StoreField: r1->field_f = r0
    //     0x116bfe0: stur            w0, [x1, #0xf]
    // 0x116bfe4: r0 = Instance_MainAxisAlignment
    //     0x116bfe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116bfe8: ldr             x0, [x0, #0x648]
    // 0x116bfec: StoreField: r1->field_13 = r0
    //     0x116bfec: stur            w0, [x1, #0x13]
    // 0x116bff0: r0 = Instance_MainAxisSize
    //     0x116bff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116bff4: ldr             x0, [x0, #0x298]
    // 0x116bff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x116bff8: stur            w0, [x1, #0x17]
    // 0x116bffc: r0 = Instance_CrossAxisAlignment
    //     0x116bffc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x116c000: ldr             x0, [x0, #0x300]
    // 0x116c004: StoreField: r1->field_1b = r0
    //     0x116c004: stur            w0, [x1, #0x1b]
    // 0x116c008: r0 = Instance_VerticalDirection
    //     0x116c008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116c00c: ldr             x0, [x0, #0x660]
    // 0x116c010: StoreField: r1->field_23 = r0
    //     0x116c010: stur            w0, [x1, #0x23]
    // 0x116c014: r0 = Instance_Clip
    //     0x116c014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116c018: ldr             x0, [x0, #0x660]
    // 0x116c01c: StoreField: r1->field_2b = r0
    //     0x116c01c: stur            w0, [x1, #0x2b]
    // 0x116c020: StoreField: r1->field_2f = rZR
    //     0x116c020: stur            xzr, [x1, #0x2f]
    // 0x116c024: ldur            x0, [fp, #-0x10]
    // 0x116c028: StoreField: r1->field_b = r0
    //     0x116c028: stur            w0, [x1, #0xb]
    // 0x116c02c: r0 = Padding()
    //     0x116c02c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116c030: mov             x1, x0
    // 0x116c034: r0 = Instance_EdgeInsets
    //     0x116c034: add             x0, PP, #0x50, lsl #12  ; [pp+0x50868] Obj!EdgeInsets@152c181
    //     0x116c038: ldr             x0, [x0, #0x868]
    // 0x116c03c: stur            x1, [fp, #-0x10]
    // 0x116c040: StoreField: r1->field_f = r0
    //     0x116c040: stur            w0, [x1, #0xf]
    // 0x116c044: ldur            x0, [fp, #-8]
    // 0x116c048: StoreField: r1->field_b = r0
    //     0x116c048: stur            w0, [x1, #0xb]
    // 0x116c04c: r0 = GestureDetector()
    //     0x116c04c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116c050: ldur            x2, [fp, #-0x18]
    // 0x116c054: r1 = Function '<anonymous closure>':.
    //     0x116c054: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a28] AnonymousClosure: (0x116c274), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard (0x116b8ec)
    //     0x116c058: ldr             x1, [x1, #0xa28]
    // 0x116c05c: stur            x0, [fp, #-8]
    // 0x116c060: r0 = AllocateClosure()
    //     0x116c060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c064: r16 = Instance_HitTestBehavior
    //     0x116c064: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116c068: ldr             x16, [x16, #0x5e0]
    // 0x116c06c: stp             x16, x0, [SP, #8]
    // 0x116c070: ldur            x16, [fp, #-0x10]
    // 0x116c074: str             x16, [SP]
    // 0x116c078: ldur            x1, [fp, #-8]
    // 0x116c07c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x116c07c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x116c080: ldr             x4, [x4, #0x468]
    // 0x116c084: r0 = GestureDetector()
    //     0x116c084: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116c088: ldur            x0, [fp, #-8]
    // 0x116c08c: LeaveFrame
    //     0x116c08c: mov             SP, fp
    //     0x116c090: ldp             fp, lr, [SP], #0x10
    // 0x116c094: ret
    //     0x116c094: ret             
    // 0x116c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c09c: b               #0x116b90c
  }
  _ _tagChip(/* No info */) {
    // ** addr: 0x116c0a0, size: 0xe4
    // 0x116c0a0: EnterFrame
    //     0x116c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x116c0a4: mov             fp, SP
    // 0x116c0a8: AllocStack(0x30)
    //     0x116c0a8: sub             SP, SP, #0x30
    // 0x116c0ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116c0ac: stur            x2, [fp, #-8]
    // 0x116c0b0: CheckStackOverflow
    //     0x116c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c0b4: cmp             SP, x16
    //     0x116c0b8: b.ls            #0x116c17c
    // 0x116c0bc: r0 = Radius()
    //     0x116c0bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116c0c0: d0 = 4.000000
    //     0x116c0c0: fmov            d0, #4.00000000
    // 0x116c0c4: stur            x0, [fp, #-0x10]
    // 0x116c0c8: StoreField: r0->field_7 = d0
    //     0x116c0c8: stur            d0, [x0, #7]
    // 0x116c0cc: StoreField: r0->field_f = d0
    //     0x116c0cc: stur            d0, [x0, #0xf]
    // 0x116c0d0: r0 = BorderRadius()
    //     0x116c0d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116c0d4: mov             x1, x0
    // 0x116c0d8: ldur            x0, [fp, #-0x10]
    // 0x116c0dc: stur            x1, [fp, #-0x18]
    // 0x116c0e0: StoreField: r1->field_7 = r0
    //     0x116c0e0: stur            w0, [x1, #7]
    // 0x116c0e4: StoreField: r1->field_b = r0
    //     0x116c0e4: stur            w0, [x1, #0xb]
    // 0x116c0e8: StoreField: r1->field_f = r0
    //     0x116c0e8: stur            w0, [x1, #0xf]
    // 0x116c0ec: StoreField: r1->field_13 = r0
    //     0x116c0ec: stur            w0, [x1, #0x13]
    // 0x116c0f0: r0 = BoxDecoration()
    //     0x116c0f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116c0f4: mov             x1, x0
    // 0x116c0f8: r0 = Instance_Color
    //     0x116c0f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x116c0fc: ldr             x0, [x0, #0xd90]
    // 0x116c100: stur            x1, [fp, #-0x10]
    // 0x116c104: StoreField: r1->field_7 = r0
    //     0x116c104: stur            w0, [x1, #7]
    // 0x116c108: ldur            x0, [fp, #-0x18]
    // 0x116c10c: StoreField: r1->field_13 = r0
    //     0x116c10c: stur            w0, [x1, #0x13]
    // 0x116c110: r0 = Instance_BoxShape
    //     0x116c110: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x116c114: ldr             x0, [x0, #0x6a0]
    // 0x116c118: StoreField: r1->field_23 = r0
    //     0x116c118: stur            w0, [x1, #0x23]
    // 0x116c11c: r0 = Text()
    //     0x116c11c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116c120: mov             x1, x0
    // 0x116c124: ldur            x0, [fp, #-8]
    // 0x116c128: stur            x1, [fp, #-0x18]
    // 0x116c12c: StoreField: r1->field_b = r0
    //     0x116c12c: stur            w0, [x1, #0xb]
    // 0x116c130: r0 = Instance_TextStyle
    //     0x116c130: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x116c134: ldr             x0, [x0, #0xa90]
    // 0x116c138: StoreField: r1->field_13 = r0
    //     0x116c138: stur            w0, [x1, #0x13]
    // 0x116c13c: r0 = Container()
    //     0x116c13c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116c140: stur            x0, [fp, #-8]
    // 0x116c144: r16 = Instance_EdgeInsets
    //     0x116c144: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x116c148: ldr             x16, [x16, #0xdd8]
    // 0x116c14c: ldur            lr, [fp, #-0x10]
    // 0x116c150: stp             lr, x16, [SP, #8]
    // 0x116c154: ldur            x16, [fp, #-0x18]
    // 0x116c158: str             x16, [SP]
    // 0x116c15c: mov             x1, x0
    // 0x116c160: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x116c160: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x116c164: ldr             x4, [x4, #0xe28]
    // 0x116c168: r0 = Container()
    //     0x116c168: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116c16c: ldur            x0, [fp, #-8]
    // 0x116c170: LeaveFrame
    //     0x116c170: mov             SP, fp
    //     0x116c174: ldp             fp, lr, [SP], #0x10
    // 0x116c178: ret
    //     0x116c178: ret             
    // 0x116c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c180: b               #0x116c0bc
  }
  _ _isSelected(/* No info */) {
    // ** addr: 0x116c190, size: 0x74
    // 0x116c190: EnterFrame
    //     0x116c190: stp             fp, lr, [SP, #-0x10]!
    //     0x116c194: mov             fp, SP
    // 0x116c198: AllocStack(0x10)
    //     0x116c198: sub             SP, SP, #0x10
    // 0x116c19c: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116c19c: stur            x1, [fp, #-8]
    //     0x116c1a0: stur            x2, [fp, #-0x10]
    // 0x116c1a4: CheckStackOverflow
    //     0x116c1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c1a8: cmp             SP, x16
    //     0x116c1ac: b.ls            #0x116c1fc
    // 0x116c1b0: r1 = 1
    //     0x116c1b0: movz            x1, #0x1
    // 0x116c1b4: r0 = AllocateContext()
    //     0x116c1b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116c1b8: mov             x1, x0
    // 0x116c1bc: ldur            x0, [fp, #-0x10]
    // 0x116c1c0: StoreField: r1->field_f = r0
    //     0x116c1c0: stur            w0, [x1, #0xf]
    // 0x116c1c4: ldur            x0, [fp, #-8]
    // 0x116c1c8: LoadField: r3 = r0->field_2b
    //     0x116c1c8: ldur            w3, [x0, #0x2b]
    // 0x116c1cc: DecompressPointer r3
    //     0x116c1cc: add             x3, x3, HEAP, lsl #32
    // 0x116c1d0: mov             x2, x1
    // 0x116c1d4: stur            x3, [fp, #-0x10]
    // 0x116c1d8: r1 = Function '<anonymous closure>':.
    //     0x116c1d8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a50] AnonymousClosure: (0x116c204), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_isSelected (0x116c190)
    //     0x116c1dc: ldr             x1, [x1, #0xa50]
    // 0x116c1e0: r0 = AllocateClosure()
    //     0x116c1e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c1e4: ldur            x1, [fp, #-0x10]
    // 0x116c1e8: mov             x2, x0
    // 0x116c1ec: r0 = any()
    //     0x116c1ec: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x116c1f0: LeaveFrame
    //     0x116c1f0: mov             SP, fp
    //     0x116c1f4: ldp             fp, lr, [SP], #0x10
    // 0x116c1f8: ret
    //     0x116c1f8: ret             
    // 0x116c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c200: b               #0x116c1b0
  }
  [closure] bool <anonymous closure>(dynamic, _SelectedVoice) {
    // ** addr: 0x116c204, size: 0x70
    // 0x116c204: EnterFrame
    //     0x116c204: stp             fp, lr, [SP, #-0x10]!
    //     0x116c208: mov             fp, SP
    // 0x116c20c: AllocStack(0x10)
    //     0x116c20c: sub             SP, SP, #0x10
    // 0x116c210: SetupParameters([dynamic _ /* r0 */])
    //     0x116c210: ldr             x0, [fp, #0x18]
    //     0x116c214: ldur            w1, [x0, #0x17]
    //     0x116c218: add             x1, x1, HEAP, lsl #32
    // 0x116c21c: CheckStackOverflow
    //     0x116c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c220: cmp             SP, x16
    //     0x116c224: b.ls            #0x116c26c
    // 0x116c228: ldr             x0, [fp, #0x10]
    // 0x116c22c: LoadField: r2 = r0->field_7
    //     0x116c22c: ldur            w2, [x0, #7]
    // 0x116c230: DecompressPointer r2
    //     0x116c230: add             x2, x2, HEAP, lsl #32
    // 0x116c234: LoadField: r0 = r2->field_7
    //     0x116c234: ldur            w0, [x2, #7]
    // 0x116c238: DecompressPointer r0
    //     0x116c238: add             x0, x0, HEAP, lsl #32
    // 0x116c23c: LoadField: r2 = r1->field_f
    //     0x116c23c: ldur            w2, [x1, #0xf]
    // 0x116c240: DecompressPointer r2
    //     0x116c240: add             x2, x2, HEAP, lsl #32
    // 0x116c244: r1 = LoadClassIdInstr(r0)
    //     0x116c244: ldur            x1, [x0, #-1]
    //     0x116c248: ubfx            x1, x1, #0xc, #0x14
    // 0x116c24c: stp             x2, x0, [SP]
    // 0x116c250: mov             x0, x1
    // 0x116c254: mov             lr, x0
    // 0x116c258: ldr             lr, [x21, lr, lsl #3]
    // 0x116c25c: blr             lr
    // 0x116c260: LeaveFrame
    //     0x116c260: mov             SP, fp
    //     0x116c264: ldp             fp, lr, [SP], #0x10
    // 0x116c268: ret
    //     0x116c268: ret             
    // 0x116c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c26c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c270: b               #0x116c228
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116c274, size: 0x50
    // 0x116c274: EnterFrame
    //     0x116c274: stp             fp, lr, [SP, #-0x10]!
    //     0x116c278: mov             fp, SP
    // 0x116c27c: ldr             x0, [fp, #0x10]
    // 0x116c280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116c280: ldur            w1, [x0, #0x17]
    // 0x116c284: DecompressPointer r1
    //     0x116c284: add             x1, x1, HEAP, lsl #32
    // 0x116c288: CheckStackOverflow
    //     0x116c288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c28c: cmp             SP, x16
    //     0x116c290: b.ls            #0x116c2bc
    // 0x116c294: LoadField: r0 = r1->field_f
    //     0x116c294: ldur            w0, [x1, #0xf]
    // 0x116c298: DecompressPointer r0
    //     0x116c298: add             x0, x0, HEAP, lsl #32
    // 0x116c29c: LoadField: r2 = r1->field_13
    //     0x116c29c: ldur            w2, [x1, #0x13]
    // 0x116c2a0: DecompressPointer r2
    //     0x116c2a0: add             x2, x2, HEAP, lsl #32
    // 0x116c2a4: mov             x1, x0
    // 0x116c2a8: r0 = _toggleVoice()
    //     0x116c2a8: bl              #0x116c2c4  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_toggleVoice
    // 0x116c2ac: r0 = Null
    //     0x116c2ac: mov             x0, NULL
    // 0x116c2b0: LeaveFrame
    //     0x116c2b0: mov             SP, fp
    //     0x116c2b4: ldp             fp, lr, [SP], #0x10
    // 0x116c2b8: ret
    //     0x116c2b8: ret             
    // 0x116c2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c2c0: b               #0x116c294
  }
  _ _toggleVoice(/* No info */) {
    // ** addr: 0x116c2c4, size: 0x148
    // 0x116c2c4: EnterFrame
    //     0x116c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x116c2c8: mov             fp, SP
    // 0x116c2cc: AllocStack(0x30)
    //     0x116c2cc: sub             SP, SP, #0x30
    // 0x116c2d0: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116c2d0: stur            x1, [fp, #-8]
    //     0x116c2d4: stur            x2, [fp, #-0x10]
    // 0x116c2d8: CheckStackOverflow
    //     0x116c2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c2dc: cmp             SP, x16
    //     0x116c2e0: b.ls            #0x116c400
    // 0x116c2e4: r1 = 2
    //     0x116c2e4: movz            x1, #0x2
    // 0x116c2e8: r0 = AllocateContext()
    //     0x116c2e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116c2ec: mov             x3, x0
    // 0x116c2f0: ldur            x0, [fp, #-8]
    // 0x116c2f4: stur            x3, [fp, #-0x18]
    // 0x116c2f8: StoreField: r3->field_f = r0
    //     0x116c2f8: stur            w0, [x3, #0xf]
    // 0x116c2fc: ldur            x1, [fp, #-0x10]
    // 0x116c300: StoreField: r3->field_13 = r1
    //     0x116c300: stur            w1, [x3, #0x13]
    // 0x116c304: LoadField: r4 = r0->field_2b
    //     0x116c304: ldur            w4, [x0, #0x2b]
    // 0x116c308: DecompressPointer r4
    //     0x116c308: add             x4, x4, HEAP, lsl #32
    // 0x116c30c: mov             x2, x3
    // 0x116c310: stur            x4, [fp, #-0x10]
    // 0x116c314: r1 = Function '<anonymous closure>':.
    //     0x116c314: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a30] AnonymousClosure: (0x116c5ec), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_toggleVoice (0x116c2c4)
    //     0x116c318: ldr             x1, [x1, #0xa30]
    // 0x116c31c: r0 = AllocateClosure()
    //     0x116c31c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c320: ldur            x1, [fp, #-0x10]
    // 0x116c324: mov             x2, x0
    // 0x116c328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116c328: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116c32c: r0 = indexWhere()
    //     0x116c32c: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x116c330: stur            x0, [fp, #-0x20]
    // 0x116c334: tbnz            x0, #0x3f, #0x116c358
    // 0x116c338: r0 = selectionClick()
    //     0x116c338: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x116c33c: ldur            x1, [fp, #-8]
    // 0x116c340: ldur            x2, [fp, #-0x20]
    // 0x116c344: r0 = _removeVoice()
    //     0x116c344: bl              #0x116c40c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_removeVoice
    // 0x116c348: r0 = Null
    //     0x116c348: mov             x0, NULL
    // 0x116c34c: LeaveFrame
    //     0x116c34c: mov             SP, fp
    //     0x116c350: ldp             fp, lr, [SP], #0x10
    // 0x116c354: ret
    //     0x116c354: ret             
    // 0x116c358: ldur            x0, [fp, #-0x10]
    // 0x116c35c: LoadField: r1 = r0->field_b
    //     0x116c35c: ldur            w1, [x0, #0xb]
    // 0x116c360: r0 = LoadInt32Instr(r1)
    //     0x116c360: sbfx            x0, x1, #1, #0x1f
    // 0x116c364: cmp             x0, #3
    // 0x116c368: b.lt            #0x116c3c4
    // 0x116c36c: ldur            x1, [fp, #-8]
    // 0x116c370: r0 = mediumImpact()
    //     0x116c370: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x116c374: ldur            x1, [fp, #-8]
    // 0x116c378: LoadField: r0 = r1->field_f
    //     0x116c378: ldur            w0, [x1, #0xf]
    // 0x116c37c: DecompressPointer r0
    //     0x116c37c: add             x0, x0, HEAP, lsl #32
    // 0x116c380: cmp             w0, NULL
    // 0x116c384: b.eq            #0x116c408
    // 0x116c388: r16 = "先移除一个已选音色，再添加新的"
    //     0x116c388: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a38] "先移除一个已选音色，再添加新的"
    //     0x116c38c: ldr             x16, [x16, #0xa38]
    // 0x116c390: r30 = Instance_TopNotificationType
    //     0x116c390: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x116c394: ldr             lr, [lr, #0x7a8]
    // 0x116c398: stp             lr, x16, [SP]
    // 0x116c39c: mov             x1, x0
    // 0x116c3a0: r2 = "最多选 3 个音色"
    //     0x116c3a0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80a40] "最多选 3 个音色"
    //     0x116c3a4: ldr             x2, [x2, #0xa40]
    // 0x116c3a8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x116c3a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x116c3ac: ldr             x4, [x4, #0xe50]
    // 0x116c3b0: r0 = show()
    //     0x116c3b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x116c3b4: r0 = Null
    //     0x116c3b4: mov             x0, NULL
    // 0x116c3b8: LeaveFrame
    //     0x116c3b8: mov             SP, fp
    //     0x116c3bc: ldp             fp, lr, [SP], #0x10
    // 0x116c3c0: ret
    //     0x116c3c0: ret             
    // 0x116c3c4: ldur            x1, [fp, #-8]
    // 0x116c3c8: r0 = lightImpact()
    //     0x116c3c8: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x116c3cc: ldur            x2, [fp, #-0x18]
    // 0x116c3d0: r1 = Function '<anonymous closure>':.
    //     0x116c3d0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a48] AnonymousClosure: (0x116c4fc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_toggleVoice (0x116c2c4)
    //     0x116c3d4: ldr             x1, [x1, #0xa48]
    // 0x116c3d8: r0 = AllocateClosure()
    //     0x116c3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c3dc: ldur            x1, [fp, #-8]
    // 0x116c3e0: mov             x2, x0
    // 0x116c3e4: r0 = setState()
    //     0x116c3e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c3e8: ldur            x1, [fp, #-8]
    // 0x116c3ec: r0 = _notifyVoiceConfigChanged()
    //     0x116c3ec: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116c3f0: r0 = Null
    //     0x116c3f0: mov             x0, NULL
    // 0x116c3f4: LeaveFrame
    //     0x116c3f4: mov             SP, fp
    //     0x116c3f8: ldp             fp, lr, [SP], #0x10
    // 0x116c3fc: ret
    //     0x116c3fc: ret             
    // 0x116c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c404: b               #0x116c2e4
    // 0x116c408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116c408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeVoice(/* No info */) {
    // ** addr: 0x116c40c, size: 0x88
    // 0x116c40c: EnterFrame
    //     0x116c40c: stp             fp, lr, [SP, #-0x10]!
    //     0x116c410: mov             fp, SP
    // 0x116c414: AllocStack(0x10)
    //     0x116c414: sub             SP, SP, #0x10
    // 0x116c418: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116c418: stur            x1, [fp, #-8]
    //     0x116c41c: stur            x2, [fp, #-0x10]
    // 0x116c420: CheckStackOverflow
    //     0x116c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c424: cmp             SP, x16
    //     0x116c428: b.ls            #0x116c48c
    // 0x116c42c: r1 = 2
    //     0x116c42c: movz            x1, #0x2
    // 0x116c430: r0 = AllocateContext()
    //     0x116c430: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116c434: mov             x2, x0
    // 0x116c438: ldur            x3, [fp, #-8]
    // 0x116c43c: StoreField: r2->field_f = r3
    //     0x116c43c: stur            w3, [x2, #0xf]
    // 0x116c440: ldur            x4, [fp, #-0x10]
    // 0x116c444: r0 = BoxInt64Instr(r4)
    //     0x116c444: sbfiz           x0, x4, #1, #0x1f
    //     0x116c448: cmp             x4, x0, asr #1
    //     0x116c44c: b.eq            #0x116c458
    //     0x116c450: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116c454: stur            x4, [x0, #7]
    // 0x116c458: StoreField: r2->field_13 = r0
    //     0x116c458: stur            w0, [x2, #0x13]
    // 0x116c45c: r1 = Function '<anonymous closure>':.
    //     0x116c45c: add             x1, PP, #0x80, lsl #12  ; [pp+0x806b0] AnonymousClosure: (0x116c494), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_removeVoice (0x116c40c)
    //     0x116c460: ldr             x1, [x1, #0x6b0]
    // 0x116c464: r0 = AllocateClosure()
    //     0x116c464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c468: ldur            x1, [fp, #-8]
    // 0x116c46c: mov             x2, x0
    // 0x116c470: r0 = setState()
    //     0x116c470: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c474: ldur            x1, [fp, #-8]
    // 0x116c478: r0 = _notifyVoiceConfigChanged()
    //     0x116c478: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116c47c: r0 = Null
    //     0x116c47c: mov             x0, NULL
    // 0x116c480: LeaveFrame
    //     0x116c480: mov             SP, fp
    //     0x116c484: ldp             fp, lr, [SP], #0x10
    // 0x116c488: ret
    //     0x116c488: ret             
    // 0x116c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c490: b               #0x116c42c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116c494, size: 0x68
    // 0x116c494: EnterFrame
    //     0x116c494: stp             fp, lr, [SP, #-0x10]!
    //     0x116c498: mov             fp, SP
    // 0x116c49c: ldr             x0, [fp, #0x10]
    // 0x116c4a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116c4a0: ldur            w1, [x0, #0x17]
    // 0x116c4a4: DecompressPointer r1
    //     0x116c4a4: add             x1, x1, HEAP, lsl #32
    // 0x116c4a8: CheckStackOverflow
    //     0x116c4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c4ac: cmp             SP, x16
    //     0x116c4b0: b.ls            #0x116c4f4
    // 0x116c4b4: LoadField: r0 = r1->field_f
    //     0x116c4b4: ldur            w0, [x1, #0xf]
    // 0x116c4b8: DecompressPointer r0
    //     0x116c4b8: add             x0, x0, HEAP, lsl #32
    // 0x116c4bc: LoadField: r2 = r0->field_2b
    //     0x116c4bc: ldur            w2, [x0, #0x2b]
    // 0x116c4c0: DecompressPointer r2
    //     0x116c4c0: add             x2, x2, HEAP, lsl #32
    // 0x116c4c4: LoadField: r0 = r1->field_13
    //     0x116c4c4: ldur            w0, [x1, #0x13]
    // 0x116c4c8: DecompressPointer r0
    //     0x116c4c8: add             x0, x0, HEAP, lsl #32
    // 0x116c4cc: r1 = LoadInt32Instr(r0)
    //     0x116c4cc: sbfx            x1, x0, #1, #0x1f
    //     0x116c4d0: tbz             w0, #0, #0x116c4d8
    //     0x116c4d4: ldur            x1, [x0, #7]
    // 0x116c4d8: mov             x16, x1
    // 0x116c4dc: mov             x1, x2
    // 0x116c4e0: mov             x2, x16
    // 0x116c4e4: r0 = removeAt()
    //     0x116c4e4: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x116c4e8: LeaveFrame
    //     0x116c4e8: mov             SP, fp
    //     0x116c4ec: ldp             fp, lr, [SP], #0x10
    // 0x116c4f0: ret
    //     0x116c4f0: ret             
    // 0x116c4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c4f8: b               #0x116c4b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116c4fc, size: 0xf0
    // 0x116c4fc: EnterFrame
    //     0x116c4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x116c500: mov             fp, SP
    // 0x116c504: AllocStack(0x20)
    //     0x116c504: sub             SP, SP, #0x20
    // 0x116c508: SetupParameters([dynamic _ /* r0 */])
    //     0x116c508: ldr             x0, [fp, #0x10]
    //     0x116c50c: ldur            w1, [x0, #0x17]
    //     0x116c510: add             x1, x1, HEAP, lsl #32
    // 0x116c514: CheckStackOverflow
    //     0x116c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c518: cmp             SP, x16
    //     0x116c51c: b.ls            #0x116c5e4
    // 0x116c520: LoadField: r0 = r1->field_f
    //     0x116c520: ldur            w0, [x1, #0xf]
    // 0x116c524: DecompressPointer r0
    //     0x116c524: add             x0, x0, HEAP, lsl #32
    // 0x116c528: LoadField: r2 = r0->field_2b
    //     0x116c528: ldur            w2, [x0, #0x2b]
    // 0x116c52c: DecompressPointer r2
    //     0x116c52c: add             x2, x2, HEAP, lsl #32
    // 0x116c530: stur            x2, [fp, #-0x10]
    // 0x116c534: LoadField: r0 = r1->field_13
    //     0x116c534: ldur            w0, [x1, #0x13]
    // 0x116c538: DecompressPointer r0
    //     0x116c538: add             x0, x0, HEAP, lsl #32
    // 0x116c53c: stur            x0, [fp, #-8]
    // 0x116c540: r0 = _SelectedVoice()
    //     0x116c540: bl              #0xefd760  ; Allocate_SelectedVoiceStub -> _SelectedVoice (size=0x14)
    // 0x116c544: mov             x2, x0
    // 0x116c548: ldur            x0, [fp, #-8]
    // 0x116c54c: stur            x2, [fp, #-0x20]
    // 0x116c550: StoreField: r2->field_7 = r0
    //     0x116c550: stur            w0, [x2, #7]
    // 0x116c554: d0 = 1.000000
    //     0x116c554: fmov            d0, #1.00000000
    // 0x116c558: StoreField: r2->field_b = d0
    //     0x116c558: stur            d0, [x2, #0xb]
    // 0x116c55c: ldur            x0, [fp, #-0x10]
    // 0x116c560: LoadField: r1 = r0->field_b
    //     0x116c560: ldur            w1, [x0, #0xb]
    // 0x116c564: LoadField: r3 = r0->field_f
    //     0x116c564: ldur            w3, [x0, #0xf]
    // 0x116c568: DecompressPointer r3
    //     0x116c568: add             x3, x3, HEAP, lsl #32
    // 0x116c56c: LoadField: r4 = r3->field_b
    //     0x116c56c: ldur            w4, [x3, #0xb]
    // 0x116c570: r3 = LoadInt32Instr(r1)
    //     0x116c570: sbfx            x3, x1, #1, #0x1f
    // 0x116c574: stur            x3, [fp, #-0x18]
    // 0x116c578: r1 = LoadInt32Instr(r4)
    //     0x116c578: sbfx            x1, x4, #1, #0x1f
    // 0x116c57c: cmp             x3, x1
    // 0x116c580: b.ne            #0x116c58c
    // 0x116c584: mov             x1, x0
    // 0x116c588: r0 = _growToNextCapacity()
    //     0x116c588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116c58c: ldur            x2, [fp, #-0x10]
    // 0x116c590: ldur            x3, [fp, #-0x18]
    // 0x116c594: add             x4, x3, #1
    // 0x116c598: lsl             x5, x4, #1
    // 0x116c59c: StoreField: r2->field_b = r5
    //     0x116c59c: stur            w5, [x2, #0xb]
    // 0x116c5a0: LoadField: r1 = r2->field_f
    //     0x116c5a0: ldur            w1, [x2, #0xf]
    // 0x116c5a4: DecompressPointer r1
    //     0x116c5a4: add             x1, x1, HEAP, lsl #32
    // 0x116c5a8: ldur            x0, [fp, #-0x20]
    // 0x116c5ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116c5ac: add             x25, x1, x3, lsl #2
    //     0x116c5b0: add             x25, x25, #0xf
    //     0x116c5b4: str             w0, [x25]
    //     0x116c5b8: tbz             w0, #0, #0x116c5d4
    //     0x116c5bc: ldurb           w16, [x1, #-1]
    //     0x116c5c0: ldurb           w17, [x0, #-1]
    //     0x116c5c4: and             x16, x17, x16, lsr #2
    //     0x116c5c8: tst             x16, HEAP, lsr #32
    //     0x116c5cc: b.eq            #0x116c5d4
    //     0x116c5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116c5d4: r0 = Null
    //     0x116c5d4: mov             x0, NULL
    // 0x116c5d8: LeaveFrame
    //     0x116c5d8: mov             SP, fp
    //     0x116c5dc: ldp             fp, lr, [SP], #0x10
    // 0x116c5e0: ret
    //     0x116c5e0: ret             
    // 0x116c5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c5e8: b               #0x116c520
  }
  [closure] bool <anonymous closure>(dynamic, _SelectedVoice) {
    // ** addr: 0x116c5ec, size: 0x78
    // 0x116c5ec: EnterFrame
    //     0x116c5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x116c5f0: mov             fp, SP
    // 0x116c5f4: AllocStack(0x10)
    //     0x116c5f4: sub             SP, SP, #0x10
    // 0x116c5f8: SetupParameters([dynamic _ /* r0 */])
    //     0x116c5f8: ldr             x0, [fp, #0x18]
    //     0x116c5fc: ldur            w1, [x0, #0x17]
    //     0x116c600: add             x1, x1, HEAP, lsl #32
    // 0x116c604: CheckStackOverflow
    //     0x116c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c608: cmp             SP, x16
    //     0x116c60c: b.ls            #0x116c65c
    // 0x116c610: ldr             x0, [fp, #0x10]
    // 0x116c614: LoadField: r2 = r0->field_7
    //     0x116c614: ldur            w2, [x0, #7]
    // 0x116c618: DecompressPointer r2
    //     0x116c618: add             x2, x2, HEAP, lsl #32
    // 0x116c61c: LoadField: r0 = r2->field_7
    //     0x116c61c: ldur            w0, [x2, #7]
    // 0x116c620: DecompressPointer r0
    //     0x116c620: add             x0, x0, HEAP, lsl #32
    // 0x116c624: LoadField: r2 = r1->field_13
    //     0x116c624: ldur            w2, [x1, #0x13]
    // 0x116c628: DecompressPointer r2
    //     0x116c628: add             x2, x2, HEAP, lsl #32
    // 0x116c62c: LoadField: r1 = r2->field_7
    //     0x116c62c: ldur            w1, [x2, #7]
    // 0x116c630: DecompressPointer r1
    //     0x116c630: add             x1, x1, HEAP, lsl #32
    // 0x116c634: r2 = LoadClassIdInstr(r0)
    //     0x116c634: ldur            x2, [x0, #-1]
    //     0x116c638: ubfx            x2, x2, #0xc, #0x14
    // 0x116c63c: stp             x1, x0, [SP]
    // 0x116c640: mov             x0, x2
    // 0x116c644: mov             lr, x0
    // 0x116c648: ldr             lr, [x21, lr, lsl #3]
    // 0x116c64c: blr             lr
    // 0x116c650: LeaveFrame
    //     0x116c650: mov             SP, fp
    //     0x116c654: ldp             fp, lr, [SP], #0x10
    // 0x116c658: ret
    //     0x116c658: ret             
    // 0x116c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c660: b               #0x116c610
  }
  [closure] Widget _tagChip(dynamic, String) {
    // ** addr: 0x116c664, size: 0x3c
    // 0x116c664: EnterFrame
    //     0x116c664: stp             fp, lr, [SP, #-0x10]!
    //     0x116c668: mov             fp, SP
    // 0x116c66c: ldr             x0, [fp, #0x18]
    // 0x116c670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116c670: ldur            w1, [x0, #0x17]
    // 0x116c674: DecompressPointer r1
    //     0x116c674: add             x1, x1, HEAP, lsl #32
    // 0x116c678: CheckStackOverflow
    //     0x116c678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c67c: cmp             SP, x16
    //     0x116c680: b.ls            #0x116c698
    // 0x116c684: ldr             x2, [fp, #0x10]
    // 0x116c688: r0 = _tagChip()
    //     0x116c688: bl              #0x116c0a0  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_tagChip
    // 0x116c68c: LeaveFrame
    //     0x116c68c: mov             SP, fp
    //     0x116c690: ldp             fp, lr, [SP], #0x10
    // 0x116c694: ret
    //     0x116c694: ret             
    // 0x116c698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c69c: b               #0x116c684
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116c6a0, size: 0x4c
    // 0x116c6a0: EnterFrame
    //     0x116c6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x116c6a4: mov             fp, SP
    // 0x116c6a8: ldr             x0, [fp, #0x10]
    // 0x116c6ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116c6ac: ldur            w1, [x0, #0x17]
    // 0x116c6b0: DecompressPointer r1
    //     0x116c6b0: add             x1, x1, HEAP, lsl #32
    // 0x116c6b4: CheckStackOverflow
    //     0x116c6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c6b8: cmp             SP, x16
    //     0x116c6bc: b.ls            #0x116c6e4
    // 0x116c6c0: LoadField: r0 = r1->field_f
    //     0x116c6c0: ldur            w0, [x1, #0xf]
    // 0x116c6c4: DecompressPointer r0
    //     0x116c6c4: add             x0, x0, HEAP, lsl #32
    // 0x116c6c8: LoadField: r2 = r1->field_13
    //     0x116c6c8: ldur            w2, [x1, #0x13]
    // 0x116c6cc: DecompressPointer r2
    //     0x116c6cc: add             x2, x2, HEAP, lsl #32
    // 0x116c6d0: mov             x1, x0
    // 0x116c6d4: r0 = _previewSingle()
    //     0x116c6d4: bl              #0x116c6ec  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewSingle
    // 0x116c6d8: LeaveFrame
    //     0x116c6d8: mov             SP, fp
    //     0x116c6dc: ldp             fp, lr, [SP], #0x10
    // 0x116c6e0: ret
    //     0x116c6e0: ret             
    // 0x116c6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c6e8: b               #0x116c6c0
  }
  _ _previewSingle(/* No info */) async {
    // ** addr: 0x116c6ec, size: 0x314
    // 0x116c6ec: EnterFrame
    //     0x116c6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x116c6f0: mov             fp, SP
    // 0x116c6f4: AllocStack(0x98)
    //     0x116c6f4: sub             SP, SP, #0x98
    // 0x116c6f8: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x116c6f8: stur            NULL, [fp, #-8]
    //     0x116c6fc: stur            x1, [fp, #-0x70]
    //     0x116c700: stur            x2, [fp, #-0x78]
    // 0x116c704: CheckStackOverflow
    //     0x116c704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c708: cmp             SP, x16
    //     0x116c70c: b.ls            #0x116c9d8
    // 0x116c710: r1 = 2
    //     0x116c710: movz            x1, #0x2
    // 0x116c714: r0 = AllocateContext()
    //     0x116c714: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116c718: mov             x2, x0
    // 0x116c71c: ldur            x1, [fp, #-0x70]
    // 0x116c720: stur            x2, [fp, #-0x80]
    // 0x116c724: StoreField: r2->field_f = r1
    //     0x116c724: stur            w1, [x2, #0xf]
    // 0x116c728: ldur            x0, [fp, #-0x78]
    // 0x116c72c: StoreField: r2->field_13 = r0
    //     0x116c72c: stur            w0, [x2, #0x13]
    // 0x116c730: InitAsync() -> Future<void?>
    //     0x116c730: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116c734: bl              #0xac251c  ; InitAsyncStub
    // 0x116c738: ldur            x1, [fp, #-0x70]
    // 0x116c73c: LoadField: r0 = r1->field_47
    //     0x116c73c: ldur            w0, [x1, #0x47]
    // 0x116c740: DecompressPointer r0
    //     0x116c740: add             x0, x0, HEAP, lsl #32
    // 0x116c744: ldur            x2, [fp, #-0x80]
    // 0x116c748: LoadField: r3 = r2->field_13
    //     0x116c748: ldur            w3, [x2, #0x13]
    // 0x116c74c: DecompressPointer r3
    //     0x116c74c: add             x3, x3, HEAP, lsl #32
    // 0x116c750: LoadField: r4 = r3->field_7
    //     0x116c750: ldur            w4, [x3, #7]
    // 0x116c754: DecompressPointer r4
    //     0x116c754: add             x4, x4, HEAP, lsl #32
    // 0x116c758: r3 = LoadClassIdInstr(r0)
    //     0x116c758: ldur            x3, [x0, #-1]
    //     0x116c75c: ubfx            x3, x3, #0xc, #0x14
    // 0x116c760: stp             x4, x0, [SP]
    // 0x116c764: mov             x0, x3
    // 0x116c768: mov             lr, x0
    // 0x116c76c: ldr             lr, [x21, lr, lsl #3]
    // 0x116c770: blr             lr
    // 0x116c774: tbnz            w0, #4, #0x116c7b8
    // 0x116c778: ldur            x0, [fp, #-0x70]
    // 0x116c77c: LoadField: r1 = r0->field_43
    //     0x116c77c: ldur            w1, [x0, #0x43]
    // 0x116c780: DecompressPointer r1
    //     0x116c780: add             x1, x1, HEAP, lsl #32
    // 0x116c784: r0 = stop()
    //     0x116c784: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0x116c788: mov             x1, x0
    // 0x116c78c: stur            x1, [fp, #-0x78]
    // 0x116c790: r0 = Await()
    //     0x116c790: bl              #0xac22d8  ; AwaitStub
    // 0x116c794: ldur            x2, [fp, #-0x80]
    // 0x116c798: r1 = Function '<anonymous closure>':.
    //     0x116c798: add             x1, PP, #0x80, lsl #12  ; [pp+0x806c0] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0x116c79c: ldr             x1, [x1, #0x6c0]
    // 0x116c7a0: r0 = AllocateClosure()
    //     0x116c7a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c7a4: ldur            x1, [fp, #-0x70]
    // 0x116c7a8: mov             x2, x0
    // 0x116c7ac: r0 = setState()
    //     0x116c7ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c7b0: r0 = Null
    //     0x116c7b0: mov             x0, NULL
    // 0x116c7b4: r0 = ReturnAsyncNotFuture()
    //     0x116c7b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116c7b8: ldur            x2, [fp, #-0x80]
    // 0x116c7bc: r1 = Function '<anonymous closure>':.
    //     0x116c7bc: add             x1, PP, #0x80, lsl #12  ; [pp+0x806c8] AnonymousClosure: (0x116cdd0), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewSingle (0x116c6ec)
    //     0x116c7c0: ldr             x1, [x1, #0x6c8]
    // 0x116c7c4: r0 = AllocateClosure()
    //     0x116c7c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c7c8: ldur            x1, [fp, #-0x70]
    // 0x116c7cc: mov             x2, x0
    // 0x116c7d0: r0 = setState()
    //     0x116c7d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c7d4: ldur            x1, [fp, #-0x70]
    // 0x116c7d8: ldur            x2, [fp, #-0x80]
    // 0x116c7dc: r16 = <String, dynamic>
    //     0x116c7dc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x116c7e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x116c7e4: stp             lr, x16, [SP]
    // 0x116c7e8: r0 = Map._fromLiteral()
    //     0x116c7e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x116c7ec: mov             x5, x0
    // 0x116c7f0: ldur            x4, [fp, #-0x80]
    // 0x116c7f4: stur            x5, [fp, #-0x78]
    // 0x116c7f8: LoadField: r0 = r4->field_13
    //     0x116c7f8: ldur            w0, [x4, #0x13]
    // 0x116c7fc: DecompressPointer r0
    //     0x116c7fc: add             x0, x0, HEAP, lsl #32
    // 0x116c800: LoadField: r3 = r0->field_7
    //     0x116c800: ldur            w3, [x0, #7]
    // 0x116c804: DecompressPointer r3
    //     0x116c804: add             x3, x3, HEAP, lsl #32
    // 0x116c808: r0 = LoadClassIdInstr(r5)
    //     0x116c808: ldur            x0, [x5, #-1]
    //     0x116c80c: ubfx            x0, x0, #0xc, #0x14
    // 0x116c810: mov             x1, x5
    // 0x116c814: r2 = "voice_id"
    //     0x116c814: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x116c818: ldr             x2, [x2, #0x28]
    // 0x116c81c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x116c81c: add             lr, x0, #0x4dc
    //     0x116c820: ldr             lr, [x21, lr, lsl #3]
    //     0x116c824: blr             lr
    // 0x116c828: ldur            x0, [fp, #-0x70]
    // 0x116c82c: LoadField: d0 = r0->field_2f
    //     0x116c82c: ldur            d0, [x0, #0x2f]
    // 0x116c830: r3 = inline_Allocate_Double()
    //     0x116c830: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x116c834: add             x3, x3, #0x10
    //     0x116c838: cmp             x1, x3
    //     0x116c83c: b.ls            #0x116c9e0
    //     0x116c840: str             x3, [THR, #0x60]  ; THR::top
    //     0x116c844: sub             x3, x3, #0xf
    //     0x116c848: movz            x1, #0xe15c
    //     0x116c84c: movk            x1, #0x3, lsl #16
    //     0x116c850: stur            x1, [x3, #-1]
    // 0x116c854: dmb             ishst
    // 0x116c858: StoreField: r3->field_7 = d0
    //     0x116c858: stur            d0, [x3, #7]
    // 0x116c85c: ldur            x1, [fp, #-0x78]
    // 0x116c860: r2 = "speed"
    //     0x116c860: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x116c864: ldr             x2, [x2]
    // 0x116c868: r0 = []=()
    //     0x116c868: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c86c: ldur            x1, [fp, #-0x78]
    // 0x116c870: r2 = "pitch"
    //     0x116c870: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b018] "pitch"
    //     0x116c874: ldr             x2, [x2, #0x18]
    // 0x116c878: r3 = 0
    //     0x116c878: movz            x3, #0
    // 0x116c87c: r0 = []=()
    //     0x116c87c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c880: ldur            x4, [fp, #-0x70]
    // 0x116c884: LoadField: r2 = r4->field_37
    //     0x116c884: ldur            x2, [x4, #0x37]
    // 0x116c888: r0 = BoxInt64Instr(r2)
    //     0x116c888: sbfiz           x0, x2, #1, #0x1f
    //     0x116c88c: cmp             x2, x0, asr #1
    //     0x116c890: b.eq            #0x116c89c
    //     0x116c894: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116c898: stur            x2, [x0, #7]
    // 0x116c89c: ldur            x1, [fp, #-0x78]
    // 0x116c8a0: mov             x3, x0
    // 0x116c8a4: r2 = "modify_pitch"
    //     0x116c8a4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65130] "modify_pitch"
    //     0x116c8a8: ldr             x2, [x2, #0x130]
    // 0x116c8ac: r0 = []=()
    //     0x116c8ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c8b0: ldur            x1, [fp, #-0x78]
    // 0x116c8b4: r2 = "modify_intensity"
    //     0x116c8b4: add             x2, PP, #0x80, lsl #12  ; [pp+0x80560] "modify_intensity"
    //     0x116c8b8: ldr             x2, [x2, #0x560]
    // 0x116c8bc: r3 = 0
    //     0x116c8bc: movz            x3, #0
    // 0x116c8c0: r0 = []=()
    //     0x116c8c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c8c4: ldur            x1, [fp, #-0x78]
    // 0x116c8c8: r2 = "modify_timbre"
    //     0x116c8c8: add             x2, PP, #0x80, lsl #12  ; [pp+0x80568] "modify_timbre"
    //     0x116c8cc: ldr             x2, [x2, #0x568]
    // 0x116c8d0: r3 = 0
    //     0x116c8d0: movz            x3, #0
    // 0x116c8d4: r0 = []=()
    //     0x116c8d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c8d8: ldur            x0, [fp, #-0x70]
    // 0x116c8dc: LoadField: r3 = r0->field_3f
    //     0x116c8dc: ldur            w3, [x0, #0x3f]
    // 0x116c8e0: DecompressPointer r3
    //     0x116c8e0: add             x3, x3, HEAP, lsl #32
    // 0x116c8e4: cmp             w3, NULL
    // 0x116c8e8: b.eq            #0x116c8fc
    // 0x116c8ec: ldur            x1, [fp, #-0x78]
    // 0x116c8f0: r2 = "language"
    //     0x116c8f0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0x116c8f4: ldr             x2, [x2, #0x228]
    // 0x116c8f8: r0 = []=()
    //     0x116c8f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x116c8fc: ldur            x0, [fp, #-0x70]
    // 0x116c900: mov             x1, x0
    // 0x116c904: ldur            x2, [fp, #-0x78]
    // 0x116c908: r0 = _playPreview()
    //     0x116c908: bl              #0x116ca00  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_playPreview
    // 0x116c90c: mov             x1, x0
    // 0x116c910: stur            x1, [fp, #-0x88]
    // 0x116c914: r0 = Await()
    //     0x116c914: bl              #0xac22d8  ; AwaitStub
    // 0x116c918: ldur            x0, [fp, #-0x70]
    // 0x116c91c: LoadField: r1 = r0->field_f
    //     0x116c91c: ldur            w1, [x0, #0xf]
    // 0x116c920: DecompressPointer r1
    //     0x116c920: add             x1, x1, HEAP, lsl #32
    // 0x116c924: cmp             w1, NULL
    // 0x116c928: b.eq            #0x116c9d0
    // 0x116c92c: ldur            x2, [fp, #-0x80]
    // 0x116c930: r1 = Function '<anonymous closure>':.
    //     0x116c930: add             x1, PP, #0x80, lsl #12  ; [pp+0x806d0] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0x116c934: ldr             x1, [x1, #0x6d0]
    // 0x116c938: r0 = AllocateClosure()
    //     0x116c938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c93c: ldur            x1, [fp, #-0x70]
    // 0x116c940: mov             x2, x0
    // 0x116c944: r0 = setState()
    //     0x116c944: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c948: b               #0x116c9d0
    // 0x116c94c: sub             SP, fp, #0x98
    // 0x116c950: ldur            x3, [fp, #-0x70]
    // 0x116c954: stur            x0, [fp, #-0x78]
    // 0x116c958: LoadField: r1 = r3->field_f
    //     0x116c958: ldur            w1, [x3, #0xf]
    // 0x116c95c: DecompressPointer r1
    //     0x116c95c: add             x1, x1, HEAP, lsl #32
    // 0x116c960: cmp             w1, NULL
    // 0x116c964: b.eq            #0x116c9d0
    // 0x116c968: ldur            x2, [fp, #-0x80]
    // 0x116c96c: r1 = Function '<anonymous closure>':.
    //     0x116c96c: add             x1, PP, #0x80, lsl #12  ; [pp+0x806d8] AnonymousClosure: (0x116cda8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewSingle (0x116c6ec)
    //     0x116c970: ldr             x1, [x1, #0x6d8]
    // 0x116c974: r0 = AllocateClosure()
    //     0x116c974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116c978: ldur            x1, [fp, #-0x70]
    // 0x116c97c: mov             x2, x0
    // 0x116c980: r0 = setState()
    //     0x116c980: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116c984: ldur            x0, [fp, #-0x70]
    // 0x116c988: LoadField: r3 = r0->field_f
    //     0x116c988: ldur            w3, [x0, #0xf]
    // 0x116c98c: DecompressPointer r3
    //     0x116c98c: add             x3, x3, HEAP, lsl #32
    // 0x116c990: stur            x3, [fp, #-0x80]
    // 0x116c994: cmp             w3, NULL
    // 0x116c998: b.eq            #0x116c9fc
    // 0x116c99c: ldur            x1, [fp, #-0x78]
    // 0x116c9a0: r2 = "试听失败"
    //     0x116c9a0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x116c9a4: ldr             x2, [x2, #0xc28]
    // 0x116c9a8: r0 = extractApiError()
    //     0x116c9a8: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x116c9ac: r16 = Instance_TopNotificationType
    //     0x116c9ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x116c9b0: ldr             x16, [x16, #0x680]
    // 0x116c9b4: stp             x16, x0, [SP]
    // 0x116c9b8: ldur            x1, [fp, #-0x80]
    // 0x116c9bc: r2 = "试听失败"
    //     0x116c9bc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x116c9c0: ldr             x2, [x2, #0xc28]
    // 0x116c9c4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x116c9c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x116c9c8: ldr             x4, [x4, #0xe50]
    // 0x116c9cc: r0 = show()
    //     0x116c9cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x116c9d0: r0 = Null
    //     0x116c9d0: mov             x0, NULL
    // 0x116c9d4: r0 = ReturnAsyncNotFuture()
    //     0x116c9d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116c9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c9dc: b               #0x116c710
    // 0x116c9e0: SaveReg d0
    //     0x116c9e0: str             q0, [SP, #-0x10]!
    // 0x116c9e4: SaveReg r0
    //     0x116c9e4: str             x0, [SP, #-8]!
    // 0x116c9e8: r0 = AllocateDouble()
    //     0x116c9e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x116c9ec: mov             x3, x0
    // 0x116c9f0: RestoreReg r0
    //     0x116c9f0: ldr             x0, [SP], #8
    // 0x116c9f4: RestoreReg d0
    //     0x116c9f4: ldr             q0, [SP], #0x10
    // 0x116c9f8: b               #0x116c858
    // 0x116c9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116c9fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _playPreview(/* No info */) async {
    // ** addr: 0x116ca00, size: 0x184
    // 0x116ca00: EnterFrame
    //     0x116ca00: stp             fp, lr, [SP, #-0x10]!
    //     0x116ca04: mov             fp, SP
    // 0x116ca08: AllocStack(0x38)
    //     0x116ca08: sub             SP, SP, #0x38
    // 0x116ca0c: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x116ca0c: stur            NULL, [fp, #-8]
    //     0x116ca10: mov             x3, x2
    //     0x116ca14: stur            x1, [fp, #-0x10]
    //     0x116ca18: stur            x2, [fp, #-0x18]
    // 0x116ca1c: CheckStackOverflow
    //     0x116ca1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ca20: cmp             SP, x16
    //     0x116ca24: b.ls            #0x116cb7c
    // 0x116ca28: InitAsync() -> Future<void?>
    //     0x116ca28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116ca2c: bl              #0xac251c  ; InitAsyncStub
    // 0x116ca30: ldur            x1, [fp, #-0x10]
    // 0x116ca34: LoadField: r0 = r1->field_13
    //     0x116ca34: ldur            w0, [x1, #0x13]
    // 0x116ca38: DecompressPointer r0
    //     0x116ca38: add             x0, x0, HEAP, lsl #32
    // 0x116ca3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116ca40: cmp             w0, w16
    // 0x116ca44: b.ne            #0x116ca54
    // 0x116ca48: r2 = ref
    //     0x116ca48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x116ca4c: ldr             x2, [x2, #0x768]
    // 0x116ca50: r0 = InitLateFinalInstanceField()
    //     0x116ca50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x116ca54: stur            x0, [fp, #-0x20]
    // 0x116ca58: r0 = LoadStaticField(0x1cb8)
    //     0x116ca58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x116ca5c: ldr             x0, [x0, #0x3970]
    // 0x116ca60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116ca64: cmp             w0, w16
    // 0x116ca68: b.ne            #0x116ca78
    // 0x116ca6c: r2 = ttsV2ServiceProvider
    //     0x116ca6c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Field <::.ttsV2ServiceProvider>: static late final (offset: 0x1cb8)
    //     0x116ca70: ldr             x2, [x2, #0xf8]
    // 0x116ca74: r0 = InitLateFinalStaticField()
    //     0x116ca74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x116ca78: r16 = <TTSv2Service>
    //     0x116ca78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0x116ca7c: ldr             x16, [x16, #0x100]
    // 0x116ca80: ldur            lr, [fp, #-0x20]
    // 0x116ca84: stp             lr, x16, [SP, #8]
    // 0x116ca88: str             x0, [SP]
    // 0x116ca8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116ca8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116ca90: r0 = read()
    //     0x116ca90: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x116ca94: ldur            x1, [fp, #-0x10]
    // 0x116ca98: stur            x0, [fp, #-0x20]
    // 0x116ca9c: r0 = _previewText()
    //     0x116ca9c: bl              #0x116cd5c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewText
    // 0x116caa0: r16 = true
    //     0x116caa0: add             x16, NULL, #0x20  ; true
    // 0x116caa4: str             x16, [SP]
    // 0x116caa8: ldur            x1, [fp, #-0x20]
    // 0x116caac: mov             x2, x0
    // 0x116cab0: ldur            x3, [fp, #-0x18]
    // 0x116cab4: r4 = const [0, 0x4, 0x1, 0x3, freePreview, 0x3, null]
    //     0x116cab4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6dc10] List(7) [0, 0x4, 0x1, 0x3, "freePreview", 0x3, Null]
    //     0x116cab8: ldr             x4, [x4, #0xc10]
    // 0x116cabc: r0 = preview()
    //     0x116cabc: bl              #0xa77010  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::preview
    // 0x116cac0: mov             x1, x0
    // 0x116cac4: stur            x1, [fp, #-0x18]
    // 0x116cac8: r0 = Await()
    //     0x116cac8: bl              #0xac22d8  ; AwaitStub
    // 0x116cacc: cmp             w0, NULL
    // 0x116cad0: b.eq            #0x116cb3c
    // 0x116cad4: LoadField: r2 = r0->field_7
    //     0x116cad4: ldur            w2, [x0, #7]
    // 0x116cad8: DecompressPointer r2
    //     0x116cad8: add             x2, x2, HEAP, lsl #32
    // 0x116cadc: stur            x2, [fp, #-0x18]
    // 0x116cae0: LoadField: r1 = r2->field_7
    //     0x116cae0: ldur            w1, [x2, #7]
    // 0x116cae4: cbz             w1, #0x116cb5c
    // 0x116cae8: LoadField: r1 = r0->field_b
    //     0x116cae8: ldur            w1, [x0, #0xb]
    // 0x116caec: DecompressPointer r1
    //     0x116caec: add             x1, x1, HEAP, lsl #32
    // 0x116caf0: tbz             w1, #4, #0x116cb10
    // 0x116caf4: ldur            x1, [fp, #-0x20]
    // 0x116caf8: r0 = getAuthHeaders()
    //     0x116caf8: bl              #0x116cc64  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::getAuthHeaders
    // 0x116cafc: mov             x1, x0
    // 0x116cb00: stur            x1, [fp, #-0x20]
    // 0x116cb04: r0 = Await()
    //     0x116cb04: bl              #0xac22d8  ; AwaitStub
    // 0x116cb08: mov             x3, x0
    // 0x116cb0c: b               #0x116cb14
    // 0x116cb10: r3 = Null
    //     0x116cb10: mov             x3, NULL
    // 0x116cb14: ldur            x0, [fp, #-0x10]
    // 0x116cb18: LoadField: r1 = r0->field_43
    //     0x116cb18: ldur            w1, [x0, #0x43]
    // 0x116cb1c: DecompressPointer r1
    //     0x116cb1c: add             x1, x1, HEAP, lsl #32
    // 0x116cb20: ldur            x2, [fp, #-0x18]
    // 0x116cb24: r0 = playUrl()
    //     0x116cb24: bl              #0x116cb84  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::playUrl
    // 0x116cb28: mov             x1, x0
    // 0x116cb2c: stur            x1, [fp, #-0x10]
    // 0x116cb30: r0 = Await()
    //     0x116cb30: bl              #0xac22d8  ; AwaitStub
    // 0x116cb34: r0 = Null
    //     0x116cb34: mov             x0, NULL
    // 0x116cb38: r0 = ReturnAsyncNotFuture()
    //     0x116cb38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116cb3c: r0 = StateError()
    //     0x116cb3c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x116cb40: mov             x1, x0
    // 0x116cb44: r0 = "Preview text has no speakable content after cleaning"
    //     0x116cb44: add             x0, PP, #0x80, lsl #12  ; [pp+0x80680] "Preview text has no speakable content after cleaning"
    //     0x116cb48: ldr             x0, [x0, #0x680]
    // 0x116cb4c: StoreField: r1->field_b = r0
    //     0x116cb4c: stur            w0, [x1, #0xb]
    // 0x116cb50: mov             x0, x1
    // 0x116cb54: r0 = Throw()
    //     0x116cb54: bl              #0x1a64ebc  ; ThrowStub
    // 0x116cb58: brk             #0
    // 0x116cb5c: r0 = StateError()
    //     0x116cb5c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x116cb60: mov             x1, x0
    // 0x116cb64: r0 = "Server returned empty URL"
    //     0x116cb64: add             x0, PP, #0x21, lsl #12  ; [pp+0x21e20] "Server returned empty URL"
    //     0x116cb68: ldr             x0, [x0, #0xe20]
    // 0x116cb6c: StoreField: r1->field_b = r0
    //     0x116cb6c: stur            w0, [x1, #0xb]
    // 0x116cb70: mov             x0, x1
    // 0x116cb74: r0 = Throw()
    //     0x116cb74: bl              #0x1a64ebc  ; ThrowStub
    // 0x116cb78: brk             #0
    // 0x116cb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116cb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116cb80: b               #0x116ca28
  }
  get _ _previewText(/* No info */) {
    // ** addr: 0x116cd5c, size: 0x4c
    // 0x116cd5c: EnterFrame
    //     0x116cd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x116cd60: mov             fp, SP
    // 0x116cd64: CheckStackOverflow
    //     0x116cd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116cd68: cmp             SP, x16
    //     0x116cd6c: b.ls            #0x116cda0
    // 0x116cd70: LoadField: r2 = r1->field_3f
    //     0x116cd70: ldur            w2, [x1, #0x3f]
    // 0x116cd74: DecompressPointer r2
    //     0x116cd74: add             x2, x2, HEAP, lsl #32
    // 0x116cd78: r1 = _ConstMap len:4
    //     0x116cd78: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc00] Map<String, String>(4)
    //     0x116cd7c: ldr             x1, [x1, #0xc00]
    // 0x116cd80: r0 = []()
    //     0x116cd80: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x116cd84: cmp             w0, NULL
    // 0x116cd88: b.ne            #0x116cd94
    // 0x116cd8c: r0 = "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x116cd8c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dc08] "你最近在看什么书？我刚读完一本特有趣的小说，感觉收获特别多，想推荐给你。"
    //     0x116cd90: ldr             x0, [x0, #0xc08]
    // 0x116cd94: LeaveFrame
    //     0x116cd94: mov             SP, fp
    //     0x116cd98: ldp             fp, lr, [SP], #0x10
    // 0x116cd9c: ret
    //     0x116cd9c: ret             
    // 0x116cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116cda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116cda4: b               #0x116cd70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116cda8, size: 0x28
    // 0x116cda8: r1 = false
    //     0x116cda8: add             x1, NULL, #0x30  ; false
    // 0x116cdac: ldr             x2, [SP]
    // 0x116cdb0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x116cdb0: ldur            w3, [x2, #0x17]
    // 0x116cdb4: DecompressPointer r3
    //     0x116cdb4: add             x3, x3, HEAP, lsl #32
    // 0x116cdb8: LoadField: r2 = r3->field_f
    //     0x116cdb8: ldur            w2, [x3, #0xf]
    // 0x116cdbc: DecompressPointer r2
    //     0x116cdbc: add             x2, x2, HEAP, lsl #32
    // 0x116cdc0: StoreField: r2->field_47 = rNULL
    //     0x116cdc0: stur            NULL, [x2, #0x47]
    // 0x116cdc4: StoreField: r2->field_4b = r1
    //     0x116cdc4: stur            w1, [x2, #0x4b]
    // 0x116cdc8: r0 = Null
    //     0x116cdc8: mov             x0, NULL
    // 0x116cdcc: ret
    //     0x116cdcc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116cdd0, size: 0x58
    // 0x116cdd0: r1 = true
    //     0x116cdd0: add             x1, NULL, #0x20  ; true
    // 0x116cdd4: ldr             x2, [SP]
    // 0x116cdd8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x116cdd8: ldur            w3, [x2, #0x17]
    // 0x116cddc: DecompressPointer r3
    //     0x116cddc: add             x3, x3, HEAP, lsl #32
    // 0x116cde0: LoadField: r2 = r3->field_f
    //     0x116cde0: ldur            w2, [x3, #0xf]
    // 0x116cde4: DecompressPointer r2
    //     0x116cde4: add             x2, x2, HEAP, lsl #32
    // 0x116cde8: LoadField: r4 = r3->field_13
    //     0x116cde8: ldur            w4, [x3, #0x13]
    // 0x116cdec: DecompressPointer r4
    //     0x116cdec: add             x4, x4, HEAP, lsl #32
    // 0x116cdf0: LoadField: r0 = r4->field_7
    //     0x116cdf0: ldur            w0, [x4, #7]
    // 0x116cdf4: DecompressPointer r0
    //     0x116cdf4: add             x0, x0, HEAP, lsl #32
    // 0x116cdf8: StoreField: r2->field_47 = r0
    //     0x116cdf8: stur            w0, [x2, #0x47]
    //     0x116cdfc: ldurb           w16, [x2, #-1]
    //     0x116ce00: ldurb           w17, [x0, #-1]
    //     0x116ce04: and             x16, x17, x16, lsr #2
    //     0x116ce08: tst             x16, HEAP, lsr #32
    //     0x116ce0c: b.eq            #0x116ce1c
    //     0x116ce10: str             lr, [SP, #-8]!
    //     0x116ce14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x116ce18: ldr             lr, [SP], #8
    // 0x116ce1c: StoreField: r2->field_4b = r1
    //     0x116ce1c: stur            w1, [x2, #0x4b]
    // 0x116ce20: r0 = Null
    //     0x116ce20: mov             x0, NULL
    // 0x116ce24: ret
    //     0x116ce24: ret             
  }
  _ _buildCreateVoiceEntry(/* No info */) {
    // ** addr: 0x116ce28, size: 0x254
    // 0x116ce28: EnterFrame
    //     0x116ce28: stp             fp, lr, [SP, #-0x10]!
    //     0x116ce2c: mov             fp, SP
    // 0x116ce30: AllocStack(0x40)
    //     0x116ce30: sub             SP, SP, #0x40
    // 0x116ce34: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x116ce34: stur            x1, [fp, #-8]
    // 0x116ce38: CheckStackOverflow
    //     0x116ce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ce3c: cmp             SP, x16
    //     0x116ce40: b.ls            #0x116d074
    // 0x116ce44: r1 = 1
    //     0x116ce44: movz            x1, #0x1
    // 0x116ce48: r0 = AllocateContext()
    //     0x116ce48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116ce4c: mov             x1, x0
    // 0x116ce50: ldur            x0, [fp, #-8]
    // 0x116ce54: stur            x1, [fp, #-0x10]
    // 0x116ce58: StoreField: r1->field_f = r0
    //     0x116ce58: stur            w0, [x1, #0xf]
    // 0x116ce5c: r0 = Radius()
    //     0x116ce5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116ce60: d0 = 14.000000
    //     0x116ce60: fmov            d0, #14.00000000
    // 0x116ce64: stur            x0, [fp, #-8]
    // 0x116ce68: StoreField: r0->field_7 = d0
    //     0x116ce68: stur            d0, [x0, #7]
    // 0x116ce6c: StoreField: r0->field_f = d0
    //     0x116ce6c: stur            d0, [x0, #0xf]
    // 0x116ce70: r0 = BorderRadius()
    //     0x116ce70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116ce74: mov             x1, x0
    // 0x116ce78: ldur            x0, [fp, #-8]
    // 0x116ce7c: stur            x1, [fp, #-0x18]
    // 0x116ce80: StoreField: r1->field_7 = r0
    //     0x116ce80: stur            w0, [x1, #7]
    // 0x116ce84: StoreField: r1->field_b = r0
    //     0x116ce84: stur            w0, [x1, #0xb]
    // 0x116ce88: StoreField: r1->field_f = r0
    //     0x116ce88: stur            w0, [x1, #0xf]
    // 0x116ce8c: StoreField: r1->field_13 = r0
    //     0x116ce8c: stur            w0, [x1, #0x13]
    // 0x116ce90: r0 = BoxDecoration()
    //     0x116ce90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116ce94: mov             x2, x0
    // 0x116ce98: r0 = Instance_Color
    //     0x116ce98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x116ce9c: ldr             x0, [x0, #0xd80]
    // 0x116cea0: stur            x2, [fp, #-8]
    // 0x116cea4: StoreField: r2->field_7 = r0
    //     0x116cea4: stur            w0, [x2, #7]
    // 0x116cea8: ldur            x0, [fp, #-0x18]
    // 0x116ceac: StoreField: r2->field_13 = r0
    //     0x116ceac: stur            w0, [x2, #0x13]
    // 0x116ceb0: r0 = Instance_BoxShape
    //     0x116ceb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x116ceb4: ldr             x0, [x0, #0x6a0]
    // 0x116ceb8: StoreField: r2->field_23 = r0
    //     0x116ceb8: stur            w0, [x2, #0x23]
    // 0x116cebc: r16 = 0.150000
    //     0x116cebc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x116cec0: ldr             x16, [x16, #0x5d0]
    // 0x116cec4: str             x16, [SP]
    // 0x116cec8: r1 = Instance_Color
    //     0x116cec8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116cecc: ldr             x1, [x1, #0xcd8]
    // 0x116ced0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x116ced0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x116ced4: ldr             x4, [x4, #0x688]
    // 0x116ced8: r0 = withValues()
    //     0x116ced8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x116cedc: stur            x0, [fp, #-0x18]
    // 0x116cee0: r0 = BoxDecoration()
    //     0x116cee0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116cee4: mov             x1, x0
    // 0x116cee8: ldur            x0, [fp, #-0x18]
    // 0x116ceec: stur            x1, [fp, #-0x20]
    // 0x116cef0: StoreField: r1->field_7 = r0
    //     0x116cef0: stur            w0, [x1, #7]
    // 0x116cef4: r0 = Instance_BoxShape
    //     0x116cef4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x116cef8: ldr             x0, [x0, #0xc50]
    // 0x116cefc: StoreField: r1->field_23 = r0
    //     0x116cefc: stur            w0, [x1, #0x23]
    // 0x116cf00: r0 = Container()
    //     0x116cf00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116cf04: stur            x0, [fp, #-0x18]
    // 0x116cf08: r16 = 44.000000
    //     0x116cf08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x116cf0c: ldr             x16, [x16, #0x428]
    // 0x116cf10: r30 = 44.000000
    //     0x116cf10: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x116cf14: ldr             lr, [lr, #0x428]
    // 0x116cf18: stp             lr, x16, [SP, #0x10]
    // 0x116cf1c: ldur            x16, [fp, #-0x20]
    // 0x116cf20: r30 = Instance_Icon
    //     0x116cf20: add             lr, PP, #0x80, lsl #12  ; [pp+0x80a68] Obj!Icon@1580201
    //     0x116cf24: ldr             lr, [lr, #0xa68]
    // 0x116cf28: stp             lr, x16, [SP]
    // 0x116cf2c: mov             x1, x0
    // 0x116cf30: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x116cf30: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x116cf34: ldr             x4, [x4, #0x2f8]
    // 0x116cf38: r0 = Container()
    //     0x116cf38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116cf3c: r1 = Null
    //     0x116cf3c: mov             x1, NULL
    // 0x116cf40: r2 = 8
    //     0x116cf40: movz            x2, #0x8
    // 0x116cf44: r0 = AllocateArray()
    //     0x116cf44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116cf48: mov             x2, x0
    // 0x116cf4c: ldur            x0, [fp, #-0x18]
    // 0x116cf50: stur            x2, [fp, #-0x20]
    // 0x116cf54: StoreField: r2->field_f = r0
    //     0x116cf54: stur            w0, [x2, #0xf]
    // 0x116cf58: r16 = Instance_SizedBox
    //     0x116cf58: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x116cf5c: ldr             x16, [x16, #0x6e0]
    // 0x116cf60: StoreField: r2->field_13 = r16
    //     0x116cf60: stur            w16, [x2, #0x13]
    // 0x116cf64: r16 = Instance_Expanded
    //     0x116cf64: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a70] Obj!Expanded@158bd21
    //     0x116cf68: ldr             x16, [x16, #0xa70]
    // 0x116cf6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x116cf6c: stur            w16, [x2, #0x17]
    // 0x116cf70: r16 = Instance_Icon
    //     0x116cf70: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x116cf74: ldr             x16, [x16, #0x928]
    // 0x116cf78: StoreField: r2->field_1b = r16
    //     0x116cf78: stur            w16, [x2, #0x1b]
    // 0x116cf7c: r1 = <Widget>
    //     0x116cf7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116cf80: ldr             x1, [x1, #0x640]
    // 0x116cf84: r0 = AllocateGrowableArray()
    //     0x116cf84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116cf88: mov             x1, x0
    // 0x116cf8c: ldur            x0, [fp, #-0x20]
    // 0x116cf90: stur            x1, [fp, #-0x18]
    // 0x116cf94: StoreField: r1->field_f = r0
    //     0x116cf94: stur            w0, [x1, #0xf]
    // 0x116cf98: r0 = 8
    //     0x116cf98: movz            x0, #0x8
    // 0x116cf9c: StoreField: r1->field_b = r0
    //     0x116cf9c: stur            w0, [x1, #0xb]
    // 0x116cfa0: r0 = Row()
    //     0x116cfa0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116cfa4: mov             x1, x0
    // 0x116cfa8: r0 = Instance_Axis
    //     0x116cfa8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116cfac: stur            x1, [fp, #-0x20]
    // 0x116cfb0: StoreField: r1->field_f = r0
    //     0x116cfb0: stur            w0, [x1, #0xf]
    // 0x116cfb4: r0 = Instance_MainAxisAlignment
    //     0x116cfb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116cfb8: ldr             x0, [x0, #0x648]
    // 0x116cfbc: StoreField: r1->field_13 = r0
    //     0x116cfbc: stur            w0, [x1, #0x13]
    // 0x116cfc0: r0 = Instance_MainAxisSize
    //     0x116cfc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116cfc4: ldr             x0, [x0, #0x298]
    // 0x116cfc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x116cfc8: stur            w0, [x1, #0x17]
    // 0x116cfcc: r0 = Instance_CrossAxisAlignment
    //     0x116cfcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116cfd0: ldr             x0, [x0, #0x980]
    // 0x116cfd4: StoreField: r1->field_1b = r0
    //     0x116cfd4: stur            w0, [x1, #0x1b]
    // 0x116cfd8: r0 = Instance_VerticalDirection
    //     0x116cfd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116cfdc: ldr             x0, [x0, #0x660]
    // 0x116cfe0: StoreField: r1->field_23 = r0
    //     0x116cfe0: stur            w0, [x1, #0x23]
    // 0x116cfe4: r0 = Instance_Clip
    //     0x116cfe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116cfe8: ldr             x0, [x0, #0x660]
    // 0x116cfec: StoreField: r1->field_2b = r0
    //     0x116cfec: stur            w0, [x1, #0x2b]
    // 0x116cff0: StoreField: r1->field_2f = rZR
    //     0x116cff0: stur            xzr, [x1, #0x2f]
    // 0x116cff4: ldur            x0, [fp, #-0x18]
    // 0x116cff8: StoreField: r1->field_b = r0
    //     0x116cff8: stur            w0, [x1, #0xb]
    // 0x116cffc: r0 = Container()
    //     0x116cffc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116d000: stur            x0, [fp, #-0x18]
    // 0x116d004: r16 = Instance_EdgeInsets
    //     0x116d004: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x116d008: ldr             x16, [x16, #0xa50]
    // 0x116d00c: r30 = Instance_EdgeInsets
    //     0x116d00c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x116d010: ldr             lr, [lr, #0x420]
    // 0x116d014: stp             lr, x16, [SP, #0x10]
    // 0x116d018: ldur            x16, [fp, #-8]
    // 0x116d01c: ldur            lr, [fp, #-0x20]
    // 0x116d020: stp             lr, x16, [SP]
    // 0x116d024: mov             x1, x0
    // 0x116d028: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x116d028: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x116d02c: ldr             x4, [x4, #0xbe8]
    // 0x116d030: r0 = Container()
    //     0x116d030: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116d034: r0 = GestureDetector()
    //     0x116d034: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116d038: ldur            x2, [fp, #-0x10]
    // 0x116d03c: r1 = Function '<anonymous closure>':.
    //     0x116d03c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a78] AnonymousClosure: (0x116d07c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildCreateVoiceEntry (0x116ce28)
    //     0x116d040: ldr             x1, [x1, #0xa78]
    // 0x116d044: stur            x0, [fp, #-8]
    // 0x116d048: r0 = AllocateClosure()
    //     0x116d048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116d04c: ldur            x16, [fp, #-0x18]
    // 0x116d050: stp             x16, x0, [SP]
    // 0x116d054: ldur            x1, [fp, #-8]
    // 0x116d058: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x116d058: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x116d05c: ldr             x4, [x4, #0x448]
    // 0x116d060: r0 = GestureDetector()
    //     0x116d060: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116d064: ldur            x0, [fp, #-8]
    // 0x116d068: LeaveFrame
    //     0x116d068: mov             SP, fp
    //     0x116d06c: ldp             fp, lr, [SP], #0x10
    // 0x116d070: ret
    //     0x116d070: ret             
    // 0x116d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d078: b               #0x116ce44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116d07c, size: 0x68
    // 0x116d07c: EnterFrame
    //     0x116d07c: stp             fp, lr, [SP, #-0x10]!
    //     0x116d080: mov             fp, SP
    // 0x116d084: ldr             x0, [fp, #0x10]
    // 0x116d088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116d088: ldur            w1, [x0, #0x17]
    // 0x116d08c: DecompressPointer r1
    //     0x116d08c: add             x1, x1, HEAP, lsl #32
    // 0x116d090: CheckStackOverflow
    //     0x116d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d094: cmp             SP, x16
    //     0x116d098: b.ls            #0x116d0d0
    // 0x116d09c: LoadField: r0 = r1->field_f
    //     0x116d09c: ldur            w0, [x1, #0xf]
    // 0x116d0a0: DecompressPointer r0
    //     0x116d0a0: add             x0, x0, HEAP, lsl #32
    // 0x116d0a4: LoadField: r1 = r0->field_57
    //     0x116d0a4: ldur            w1, [x0, #0x57]
    // 0x116d0a8: DecompressPointer r1
    //     0x116d0a8: add             x1, x1, HEAP, lsl #32
    // 0x116d0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116d0b0: cmp             w1, w16
    // 0x116d0b4: b.eq            #0x116d0d8
    // 0x116d0b8: r2 = 3
    //     0x116d0b8: movz            x2, #0x3
    // 0x116d0bc: r0 = animateTo()
    //     0x116d0bc: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x116d0c0: r0 = Null
    //     0x116d0c0: mov             x0, NULL
    // 0x116d0c4: LeaveFrame
    //     0x116d0c4: mov             SP, fp
    //     0x116d0c8: ldp             fp, lr, [SP], #0x10
    // 0x116d0cc: ret
    //     0x116d0cc: ret             
    // 0x116d0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d0d4: b               #0x116d09c
    // 0x116d0d8: r9 = _tabCtrl
    //     0x116d0d8: add             x9, PP, #0x80, lsl #12  ; [pp+0x805c0] Field <_VoiceSelectPageState@449240977._tabCtrl@449240977>: late final (offset: 0x58)
    //     0x116d0dc: ldr             x9, [x9, #0x5c0]
    // 0x116d0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116d0e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildVoiceCard(dynamic, MiniMaxVoiceInfo) {
    // ** addr: 0x116d0e4, size: 0x3c
    // 0x116d0e4: EnterFrame
    //     0x116d0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x116d0e8: mov             fp, SP
    // 0x116d0ec: ldr             x0, [fp, #0x18]
    // 0x116d0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116d0f0: ldur            w1, [x0, #0x17]
    // 0x116d0f4: DecompressPointer r1
    //     0x116d0f4: add             x1, x1, HEAP, lsl #32
    // 0x116d0f8: CheckStackOverflow
    //     0x116d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d0fc: cmp             SP, x16
    //     0x116d100: b.ls            #0x116d118
    // 0x116d104: ldr             x2, [fp, #0x10]
    // 0x116d108: r0 = _buildVoiceCard()
    //     0x116d108: bl              #0x116b8ec  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceCard
    // 0x116d10c: LeaveFrame
    //     0x116d10c: mov             SP, fp
    //     0x116d110: ldp             fp, lr, [SP], #0x10
    // 0x116d114: ret
    //     0x116d114: ret             
    // 0x116d118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d11c: b               #0x116d104
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x116d120, size: 0x10c
    // 0x116d120: EnterFrame
    //     0x116d120: stp             fp, lr, [SP, #-0x10]!
    //     0x116d124: mov             fp, SP
    // 0x116d128: AllocStack(0x20)
    //     0x116d128: sub             SP, SP, #0x20
    // 0x116d12c: SetupParameters([dynamic _ /* r0 */])
    //     0x116d12c: ldr             x0, [fp, #0x20]
    //     0x116d130: ldur            w2, [x0, #0x17]
    //     0x116d134: add             x2, x2, HEAP, lsl #32
    //     0x116d138: stur            x2, [fp, #-8]
    // 0x116d13c: CheckStackOverflow
    //     0x116d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d140: cmp             SP, x16
    //     0x116d144: b.ls            #0x116d224
    // 0x116d148: LoadField: r1 = r2->field_f
    //     0x116d148: ldur            w1, [x2, #0xf]
    // 0x116d14c: DecompressPointer r1
    //     0x116d14c: add             x1, x1, HEAP, lsl #32
    // 0x116d150: r0 = _buildSelectedSection()
    //     0x116d150: bl              #0x116d238  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedSection
    // 0x116d154: stur            x0, [fp, #-0x10]
    // 0x116d158: r0 = SliverToBoxAdapter()
    //     0x116d158: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x116d15c: mov             x1, x0
    // 0x116d160: ldur            x0, [fp, #-0x10]
    // 0x116d164: stur            x1, [fp, #-0x18]
    // 0x116d168: StoreField: r1->field_b = r0
    //     0x116d168: stur            w0, [x1, #0xb]
    // 0x116d16c: r0 = SliverToBoxAdapter()
    //     0x116d16c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x116d170: mov             x3, x0
    // 0x116d174: r0 = Instance_Padding
    //     0x116d174: add             x0, PP, #0x80, lsl #12  ; [pp+0x80588] Obj!Padding@158abb1
    //     0x116d178: ldr             x0, [x0, #0x588]
    // 0x116d17c: stur            x3, [fp, #-0x10]
    // 0x116d180: StoreField: r3->field_b = r0
    //     0x116d180: stur            w0, [x3, #0xb]
    // 0x116d184: ldur            x2, [fp, #-8]
    // 0x116d188: r1 = Function '<anonymous closure>':.
    //     0x116d188: add             x1, PP, #0x80, lsl #12  ; [pp+0x80590] AnonymousClosure: (0x116f190), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildBody (0x116b198)
    //     0x116d18c: ldr             x1, [x1, #0x590]
    // 0x116d190: r0 = AllocateClosure()
    //     0x116d190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116d194: stur            x0, [fp, #-8]
    // 0x116d198: r0 = _PinnedTabBarDelegate()
    //     0x116d198: bl              #0x116d22c  ; Allocate_PinnedTabBarDelegateStub -> _PinnedTabBarDelegate (size=0xc)
    // 0x116d19c: mov             x1, x0
    // 0x116d1a0: ldur            x0, [fp, #-8]
    // 0x116d1a4: stur            x1, [fp, #-0x20]
    // 0x116d1a8: StoreField: r1->field_7 = r0
    //     0x116d1a8: stur            w0, [x1, #7]
    // 0x116d1ac: r0 = SliverPersistentHeader()
    //     0x116d1ac: bl              #0x108bb88  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x18)
    // 0x116d1b0: mov             x3, x0
    // 0x116d1b4: ldur            x0, [fp, #-0x20]
    // 0x116d1b8: stur            x3, [fp, #-8]
    // 0x116d1bc: StoreField: r3->field_b = r0
    //     0x116d1bc: stur            w0, [x3, #0xb]
    // 0x116d1c0: r0 = true
    //     0x116d1c0: add             x0, NULL, #0x20  ; true
    // 0x116d1c4: StoreField: r3->field_f = r0
    //     0x116d1c4: stur            w0, [x3, #0xf]
    // 0x116d1c8: r0 = false
    //     0x116d1c8: add             x0, NULL, #0x30  ; false
    // 0x116d1cc: StoreField: r3->field_13 = r0
    //     0x116d1cc: stur            w0, [x3, #0x13]
    // 0x116d1d0: r1 = Null
    //     0x116d1d0: mov             x1, NULL
    // 0x116d1d4: r2 = 6
    //     0x116d1d4: movz            x2, #0x6
    // 0x116d1d8: r0 = AllocateArray()
    //     0x116d1d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116d1dc: mov             x2, x0
    // 0x116d1e0: ldur            x0, [fp, #-0x18]
    // 0x116d1e4: stur            x2, [fp, #-0x20]
    // 0x116d1e8: StoreField: r2->field_f = r0
    //     0x116d1e8: stur            w0, [x2, #0xf]
    // 0x116d1ec: ldur            x0, [fp, #-0x10]
    // 0x116d1f0: StoreField: r2->field_13 = r0
    //     0x116d1f0: stur            w0, [x2, #0x13]
    // 0x116d1f4: ldur            x0, [fp, #-8]
    // 0x116d1f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x116d1f8: stur            w0, [x2, #0x17]
    // 0x116d1fc: r1 = <Widget>
    //     0x116d1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116d200: ldr             x1, [x1, #0x640]
    // 0x116d204: r0 = AllocateGrowableArray()
    //     0x116d204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116d208: ldur            x1, [fp, #-0x20]
    // 0x116d20c: StoreField: r0->field_f = r1
    //     0x116d20c: stur            w1, [x0, #0xf]
    // 0x116d210: r1 = 6
    //     0x116d210: movz            x1, #0x6
    // 0x116d214: StoreField: r0->field_b = r1
    //     0x116d214: stur            w1, [x0, #0xb]
    // 0x116d218: LeaveFrame
    //     0x116d218: mov             SP, fp
    //     0x116d21c: ldp             fp, lr, [SP], #0x10
    // 0x116d220: ret
    //     0x116d220: ret             
    // 0x116d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d228: b               #0x116d148
  }
  _ _buildSelectedSection(/* No info */) {
    // ** addr: 0x116d238, size: 0x75c
    // 0x116d238: EnterFrame
    //     0x116d238: stp             fp, lr, [SP, #-0x10]!
    //     0x116d23c: mov             fp, SP
    // 0x116d240: AllocStack(0x70)
    //     0x116d240: sub             SP, SP, #0x70
    // 0x116d244: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x116d244: stur            x1, [fp, #-8]
    // 0x116d248: CheckStackOverflow
    //     0x116d248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d24c: cmp             SP, x16
    //     0x116d250: b.ls            #0x116d984
    // 0x116d254: r1 = 1
    //     0x116d254: movz            x1, #0x1
    // 0x116d258: r0 = AllocateContext()
    //     0x116d258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116d25c: mov             x2, x0
    // 0x116d260: ldur            x0, [fp, #-8]
    // 0x116d264: stur            x2, [fp, #-0x10]
    // 0x116d268: StoreField: r2->field_f = r0
    //     0x116d268: stur            w0, [x2, #0xf]
    // 0x116d26c: mov             x1, x0
    // 0x116d270: r0 = _buildLanguageSelector()
    //     0x116d270: bl              #0x116e934  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildLanguageSelector
    // 0x116d274: stur            x0, [fp, #-0x18]
    // 0x116d278: r0 = Radius()
    //     0x116d278: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116d27c: d0 = 14.000000
    //     0x116d27c: fmov            d0, #14.00000000
    // 0x116d280: stur            x0, [fp, #-0x20]
    // 0x116d284: StoreField: r0->field_7 = d0
    //     0x116d284: stur            d0, [x0, #7]
    // 0x116d288: StoreField: r0->field_f = d0
    //     0x116d288: stur            d0, [x0, #0xf]
    // 0x116d28c: r0 = BorderRadius()
    //     0x116d28c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116d290: mov             x1, x0
    // 0x116d294: ldur            x0, [fp, #-0x20]
    // 0x116d298: stur            x1, [fp, #-0x28]
    // 0x116d29c: StoreField: r1->field_7 = r0
    //     0x116d29c: stur            w0, [x1, #7]
    // 0x116d2a0: StoreField: r1->field_b = r0
    //     0x116d2a0: stur            w0, [x1, #0xb]
    // 0x116d2a4: StoreField: r1->field_f = r0
    //     0x116d2a4: stur            w0, [x1, #0xf]
    // 0x116d2a8: StoreField: r1->field_13 = r0
    //     0x116d2a8: stur            w0, [x1, #0x13]
    // 0x116d2ac: r0 = BoxDecoration()
    //     0x116d2ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116d2b0: mov             x3, x0
    // 0x116d2b4: r0 = Instance_Color
    //     0x116d2b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x116d2b8: ldr             x0, [x0, #0xd80]
    // 0x116d2bc: stur            x3, [fp, #-0x30]
    // 0x116d2c0: StoreField: r3->field_7 = r0
    //     0x116d2c0: stur            w0, [x3, #7]
    // 0x116d2c4: ldur            x0, [fp, #-0x28]
    // 0x116d2c8: StoreField: r3->field_13 = r0
    //     0x116d2c8: stur            w0, [x3, #0x13]
    // 0x116d2cc: r0 = Instance_BoxShape
    //     0x116d2cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x116d2d0: ldr             x0, [x0, #0x6a0]
    // 0x116d2d4: StoreField: r3->field_23 = r0
    //     0x116d2d4: stur            w0, [x3, #0x23]
    // 0x116d2d8: ldur            x0, [fp, #-8]
    // 0x116d2dc: LoadField: r4 = r0->field_2b
    //     0x116d2dc: ldur            w4, [x0, #0x2b]
    // 0x116d2e0: DecompressPointer r4
    //     0x116d2e0: add             x4, x4, HEAP, lsl #32
    // 0x116d2e4: stur            x4, [fp, #-0x20]
    // 0x116d2e8: LoadField: r1 = r4->field_b
    //     0x116d2e8: ldur            w1, [x4, #0xb]
    // 0x116d2ec: cbnz            w1, #0x116d320
    // 0x116d2f0: r6 = Instance_Padding
    //     0x116d2f0: add             x6, PP, #0x80, lsl #12  ; [pp+0x805c8] Obj!Padding@158ab91
    //     0x116d2f4: ldr             x6, [x6, #0x5c8]
    // 0x116d2f8: r2 = Instance_MainAxisAlignment
    //     0x116d2f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116d2fc: ldr             x2, [x2, #0x648]
    // 0x116d300: r3 = Instance_MainAxisSize
    //     0x116d300: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116d304: ldr             x3, [x3, #0x298]
    // 0x116d308: r0 = Instance_Axis
    //     0x116d308: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116d30c: r4 = Instance_VerticalDirection
    //     0x116d30c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116d310: ldr             x4, [x4, #0x660]
    // 0x116d314: r5 = Instance_Clip
    //     0x116d314: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116d318: ldr             x5, [x5, #0x660]
    // 0x116d31c: b               #0x116d828
    // 0x116d320: r5 = 2
    //     0x116d320: movz            x5, #0x2
    // 0x116d324: mov             x2, x5
    // 0x116d328: r1 = Null
    //     0x116d328: mov             x1, NULL
    // 0x116d32c: r0 = AllocateArray()
    //     0x116d32c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116d330: stur            x0, [fp, #-0x28]
    // 0x116d334: r16 = Instance_SizedBox
    //     0x116d334: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x116d338: ldr             x16, [x16, #0x270]
    // 0x116d33c: StoreField: r0->field_f = r16
    //     0x116d33c: stur            w16, [x0, #0xf]
    // 0x116d340: r1 = <Widget>
    //     0x116d340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116d344: ldr             x1, [x1, #0x640]
    // 0x116d348: r0 = AllocateGrowableArray()
    //     0x116d348: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116d34c: mov             x3, x0
    // 0x116d350: ldur            x0, [fp, #-0x28]
    // 0x116d354: stur            x3, [fp, #-0x40]
    // 0x116d358: StoreField: r3->field_f = r0
    //     0x116d358: stur            w0, [x3, #0xf]
    // 0x116d35c: r0 = 2
    //     0x116d35c: movz            x0, #0x2
    // 0x116d360: StoreField: r3->field_b = r0
    //     0x116d360: stur            w0, [x3, #0xb]
    // 0x116d364: r4 = 0
    //     0x116d364: movz            x4, #0
    // 0x116d368: ldur            x0, [fp, #-0x20]
    // 0x116d36c: stur            x4, [fp, #-0x38]
    // 0x116d370: CheckStackOverflow
    //     0x116d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d374: cmp             SP, x16
    //     0x116d378: b.ls            #0x116d98c
    // 0x116d37c: LoadField: r1 = r0->field_b
    //     0x116d37c: ldur            w1, [x0, #0xb]
    // 0x116d380: r2 = LoadInt32Instr(r1)
    //     0x116d380: sbfx            x2, x1, #1, #0x1f
    // 0x116d384: cmp             x4, x2
    // 0x116d388: b.ge            #0x116d42c
    // 0x116d38c: ldur            x1, [fp, #-8]
    // 0x116d390: mov             x2, x4
    // 0x116d394: r0 = _buildSelectedRow()
    //     0x116d394: bl              #0x116e078  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedRow
    // 0x116d398: mov             x2, x0
    // 0x116d39c: ldur            x0, [fp, #-0x40]
    // 0x116d3a0: stur            x2, [fp, #-0x28]
    // 0x116d3a4: LoadField: r1 = r0->field_b
    //     0x116d3a4: ldur            w1, [x0, #0xb]
    // 0x116d3a8: LoadField: r3 = r0->field_f
    //     0x116d3a8: ldur            w3, [x0, #0xf]
    // 0x116d3ac: DecompressPointer r3
    //     0x116d3ac: add             x3, x3, HEAP, lsl #32
    // 0x116d3b0: LoadField: r4 = r3->field_b
    //     0x116d3b0: ldur            w4, [x3, #0xb]
    // 0x116d3b4: r3 = LoadInt32Instr(r1)
    //     0x116d3b4: sbfx            x3, x1, #1, #0x1f
    // 0x116d3b8: stur            x3, [fp, #-0x48]
    // 0x116d3bc: r1 = LoadInt32Instr(r4)
    //     0x116d3bc: sbfx            x1, x4, #1, #0x1f
    // 0x116d3c0: cmp             x3, x1
    // 0x116d3c4: b.ne            #0x116d3d0
    // 0x116d3c8: mov             x1, x0
    // 0x116d3cc: r0 = _growToNextCapacity()
    //     0x116d3cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d3d0: ldur            x4, [fp, #-0x38]
    // 0x116d3d4: ldur            x2, [fp, #-0x40]
    // 0x116d3d8: ldur            x3, [fp, #-0x48]
    // 0x116d3dc: add             x0, x3, #1
    // 0x116d3e0: lsl             x1, x0, #1
    // 0x116d3e4: StoreField: r2->field_b = r1
    //     0x116d3e4: stur            w1, [x2, #0xb]
    // 0x116d3e8: LoadField: r1 = r2->field_f
    //     0x116d3e8: ldur            w1, [x2, #0xf]
    // 0x116d3ec: DecompressPointer r1
    //     0x116d3ec: add             x1, x1, HEAP, lsl #32
    // 0x116d3f0: ldur            x0, [fp, #-0x28]
    // 0x116d3f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116d3f4: add             x25, x1, x3, lsl #2
    //     0x116d3f8: add             x25, x25, #0xf
    //     0x116d3fc: str             w0, [x25]
    //     0x116d400: tbz             w0, #0, #0x116d41c
    //     0x116d404: ldurb           w16, [x1, #-1]
    //     0x116d408: ldurb           w17, [x0, #-1]
    //     0x116d40c: and             x16, x17, x16, lsr #2
    //     0x116d410: tst             x16, HEAP, lsr #32
    //     0x116d414: b.eq            #0x116d41c
    //     0x116d418: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d41c: add             x0, x4, #1
    // 0x116d420: mov             x4, x0
    // 0x116d424: mov             x3, x2
    // 0x116d428: b               #0x116d368
    // 0x116d42c: mov             x2, x3
    // 0x116d430: ldur            x1, [fp, #-8]
    // 0x116d434: r0 = _hairline()
    //     0x116d434: bl              #0x116e014  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_hairline
    // 0x116d438: mov             x2, x0
    // 0x116d43c: ldur            x0, [fp, #-0x40]
    // 0x116d440: stur            x2, [fp, #-0x20]
    // 0x116d444: LoadField: r1 = r0->field_b
    //     0x116d444: ldur            w1, [x0, #0xb]
    // 0x116d448: LoadField: r3 = r0->field_f
    //     0x116d448: ldur            w3, [x0, #0xf]
    // 0x116d44c: DecompressPointer r3
    //     0x116d44c: add             x3, x3, HEAP, lsl #32
    // 0x116d450: LoadField: r4 = r3->field_b
    //     0x116d450: ldur            w4, [x3, #0xb]
    // 0x116d454: r3 = LoadInt32Instr(r1)
    //     0x116d454: sbfx            x3, x1, #1, #0x1f
    // 0x116d458: stur            x3, [fp, #-0x38]
    // 0x116d45c: r1 = LoadInt32Instr(r4)
    //     0x116d45c: sbfx            x1, x4, #1, #0x1f
    // 0x116d460: cmp             x3, x1
    // 0x116d464: b.ne            #0x116d470
    // 0x116d468: mov             x1, x0
    // 0x116d46c: r0 = _growToNextCapacity()
    //     0x116d46c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d470: ldur            x4, [fp, #-8]
    // 0x116d474: ldur            x2, [fp, #-0x40]
    // 0x116d478: ldur            x3, [fp, #-0x38]
    // 0x116d47c: d0 = 200.000000
    //     0x116d47c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x116d480: ldr             d0, [x17, #0x458]
    // 0x116d484: add             x5, x3, #1
    // 0x116d488: stur            x5, [fp, #-0x48]
    // 0x116d48c: lsl             x0, x5, #1
    // 0x116d490: StoreField: r2->field_b = r0
    //     0x116d490: stur            w0, [x2, #0xb]
    // 0x116d494: LoadField: r6 = r2->field_f
    //     0x116d494: ldur            w6, [x2, #0xf]
    // 0x116d498: DecompressPointer r6
    //     0x116d498: add             x6, x6, HEAP, lsl #32
    // 0x116d49c: mov             x1, x6
    // 0x116d4a0: ldur            x0, [fp, #-0x20]
    // 0x116d4a4: stur            x6, [fp, #-0x28]
    // 0x116d4a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116d4a8: add             x25, x1, x3, lsl #2
    //     0x116d4ac: add             x25, x25, #0xf
    //     0x116d4b0: str             w0, [x25]
    //     0x116d4b4: tbz             w0, #0, #0x116d4d0
    //     0x116d4b8: ldurb           w16, [x1, #-1]
    //     0x116d4bc: ldurb           w17, [x0, #-1]
    //     0x116d4c0: and             x16, x17, x16, lsr #2
    //     0x116d4c4: tst             x16, HEAP, lsr #32
    //     0x116d4c8: b.eq            #0x116d4d0
    //     0x116d4cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d4d0: LoadField: r0 = r4->field_37
    //     0x116d4d0: ldur            x0, [x4, #0x37]
    // 0x116d4d4: add             x1, x0, #0x64
    // 0x116d4d8: scvtf           d1, x1
    // 0x116d4dc: fdiv            d2, d1, d0
    // 0x116d4e0: stur            d2, [fp, #-0x58]
    // 0x116d4e4: r0 = _TickSlider()
    //     0x116d4e4: bl              #0x116dfe4  ; Allocate_TickSliderStub -> _TickSlider (size=0x28)
    // 0x116d4e8: mov             x3, x0
    // 0x116d4ec: r0 = "低沉"
    //     0x116d4ec: add             x0, PP, #0x80, lsl #12  ; [pp+0x805d0] "低沉"
    //     0x116d4f0: ldr             x0, [x0, #0x5d0]
    // 0x116d4f4: stur            x3, [fp, #-0x20]
    // 0x116d4f8: StoreField: r3->field_b = r0
    //     0x116d4f8: stur            w0, [x3, #0xb]
    // 0x116d4fc: r0 = "清亮"
    //     0x116d4fc: add             x0, PP, #0x80, lsl #12  ; [pp+0x805d8] "清亮"
    //     0x116d500: ldr             x0, [x0, #0x5d8]
    // 0x116d504: StoreField: r3->field_f = r0
    //     0x116d504: stur            w0, [x3, #0xf]
    // 0x116d508: ldur            d0, [fp, #-0x58]
    // 0x116d50c: StoreField: r3->field_13 = d0
    //     0x116d50c: stur            d0, [x3, #0x13]
    // 0x116d510: r0 = 10
    //     0x116d510: movz            x0, #0xa
    // 0x116d514: StoreField: r3->field_1b = r0
    //     0x116d514: stur            x0, [x3, #0x1b]
    // 0x116d518: ldur            x2, [fp, #-0x10]
    // 0x116d51c: r1 = Function '<anonymous closure>':.
    //     0x116d51c: add             x1, PP, #0x80, lsl #12  ; [pp+0x805e0] AnonymousClosure: (0x116efd0), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedSection (0x116d238)
    //     0x116d520: ldr             x1, [x1, #0x5e0]
    // 0x116d524: r0 = AllocateClosure()
    //     0x116d524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116d528: mov             x1, x0
    // 0x116d52c: ldur            x0, [fp, #-0x20]
    // 0x116d530: StoreField: r0->field_23 = r1
    //     0x116d530: stur            w1, [x0, #0x23]
    // 0x116d534: r0 = Padding()
    //     0x116d534: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116d538: mov             x2, x0
    // 0x116d53c: r0 = Instance_EdgeInsets
    //     0x116d53c: add             x0, PP, #0x80, lsl #12  ; [pp+0x805e8] Obj!EdgeInsets@152c271
    //     0x116d540: ldr             x0, [x0, #0x5e8]
    // 0x116d544: stur            x2, [fp, #-0x50]
    // 0x116d548: StoreField: r2->field_f = r0
    //     0x116d548: stur            w0, [x2, #0xf]
    // 0x116d54c: ldur            x0, [fp, #-0x20]
    // 0x116d550: StoreField: r2->field_b = r0
    //     0x116d550: stur            w0, [x2, #0xb]
    // 0x116d554: ldur            x0, [fp, #-0x28]
    // 0x116d558: LoadField: r1 = r0->field_b
    //     0x116d558: ldur            w1, [x0, #0xb]
    // 0x116d55c: r0 = LoadInt32Instr(r1)
    //     0x116d55c: sbfx            x0, x1, #1, #0x1f
    // 0x116d560: ldur            x3, [fp, #-0x48]
    // 0x116d564: cmp             x3, x0
    // 0x116d568: b.ne            #0x116d574
    // 0x116d56c: ldur            x1, [fp, #-0x40]
    // 0x116d570: r0 = _growToNextCapacity()
    //     0x116d570: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d574: ldur            x4, [fp, #-8]
    // 0x116d578: ldur            x2, [fp, #-0x48]
    // 0x116d57c: ldur            x3, [fp, #-0x40]
    // 0x116d580: d1 = 0.500000
    //     0x116d580: fmov            d1, #0.50000000
    // 0x116d584: d0 = 1.500000
    //     0x116d584: fmov            d0, #1.50000000
    // 0x116d588: add             x5, x2, #1
    // 0x116d58c: stur            x5, [fp, #-0x38]
    // 0x116d590: lsl             x0, x5, #1
    // 0x116d594: StoreField: r3->field_b = r0
    //     0x116d594: stur            w0, [x3, #0xb]
    // 0x116d598: LoadField: r6 = r3->field_f
    //     0x116d598: ldur            w6, [x3, #0xf]
    // 0x116d59c: DecompressPointer r6
    //     0x116d59c: add             x6, x6, HEAP, lsl #32
    // 0x116d5a0: mov             x1, x6
    // 0x116d5a4: ldur            x0, [fp, #-0x50]
    // 0x116d5a8: stur            x6, [fp, #-0x20]
    // 0x116d5ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x116d5ac: add             x25, x1, x2, lsl #2
    //     0x116d5b0: add             x25, x25, #0xf
    //     0x116d5b4: str             w0, [x25]
    //     0x116d5b8: tbz             w0, #0, #0x116d5d4
    //     0x116d5bc: ldurb           w16, [x1, #-1]
    //     0x116d5c0: ldurb           w17, [x0, #-1]
    //     0x116d5c4: and             x16, x17, x16, lsr #2
    //     0x116d5c8: tst             x16, HEAP, lsr #32
    //     0x116d5cc: b.eq            #0x116d5d4
    //     0x116d5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d5d4: LoadField: d2 = r4->field_2f
    //     0x116d5d4: ldur            d2, [x4, #0x2f]
    // 0x116d5d8: fsub            d3, d2, d1
    // 0x116d5dc: fdiv            d1, d3, d0
    // 0x116d5e0: stur            d1, [fp, #-0x58]
    // 0x116d5e4: r0 = _TickSlider()
    //     0x116d5e4: bl              #0x116dfe4  ; Allocate_TickSliderStub -> _TickSlider (size=0x28)
    // 0x116d5e8: mov             x3, x0
    // 0x116d5ec: r0 = "慢"
    //     0x116d5ec: add             x0, PP, #0x80, lsl #12  ; [pp+0x805f0] "慢"
    //     0x116d5f0: ldr             x0, [x0, #0x5f0]
    // 0x116d5f4: stur            x3, [fp, #-0x28]
    // 0x116d5f8: StoreField: r3->field_b = r0
    //     0x116d5f8: stur            w0, [x3, #0xb]
    // 0x116d5fc: r0 = "快"
    //     0x116d5fc: add             x0, PP, #0x80, lsl #12  ; [pp+0x805f8] "快"
    //     0x116d600: ldr             x0, [x0, #0x5f8]
    // 0x116d604: StoreField: r3->field_f = r0
    //     0x116d604: stur            w0, [x3, #0xf]
    // 0x116d608: ldur            d0, [fp, #-0x58]
    // 0x116d60c: StoreField: r3->field_13 = d0
    //     0x116d60c: stur            d0, [x3, #0x13]
    // 0x116d610: r0 = 6
    //     0x116d610: movz            x0, #0x6
    // 0x116d614: StoreField: r3->field_1b = r0
    //     0x116d614: stur            x0, [x3, #0x1b]
    // 0x116d618: ldur            x2, [fp, #-0x10]
    // 0x116d61c: r1 = Function '<anonymous closure>':.
    //     0x116d61c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80600] AnonymousClosure: (0x116ee38), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedSection (0x116d238)
    //     0x116d620: ldr             x1, [x1, #0x600]
    // 0x116d624: r0 = AllocateClosure()
    //     0x116d624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116d628: mov             x1, x0
    // 0x116d62c: ldur            x0, [fp, #-0x28]
    // 0x116d630: StoreField: r0->field_23 = r1
    //     0x116d630: stur            w1, [x0, #0x23]
    // 0x116d634: r0 = Padding()
    //     0x116d634: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116d638: mov             x2, x0
    // 0x116d63c: r0 = Instance_EdgeInsets
    //     0x116d63c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80608] Obj!EdgeInsets@152c241
    //     0x116d640: ldr             x0, [x0, #0x608]
    // 0x116d644: stur            x2, [fp, #-0x10]
    // 0x116d648: StoreField: r2->field_f = r0
    //     0x116d648: stur            w0, [x2, #0xf]
    // 0x116d64c: ldur            x0, [fp, #-0x28]
    // 0x116d650: StoreField: r2->field_b = r0
    //     0x116d650: stur            w0, [x2, #0xb]
    // 0x116d654: ldur            x0, [fp, #-0x20]
    // 0x116d658: LoadField: r1 = r0->field_b
    //     0x116d658: ldur            w1, [x0, #0xb]
    // 0x116d65c: r0 = LoadInt32Instr(r1)
    //     0x116d65c: sbfx            x0, x1, #1, #0x1f
    // 0x116d660: ldur            x3, [fp, #-0x38]
    // 0x116d664: cmp             x3, x0
    // 0x116d668: b.ne            #0x116d674
    // 0x116d66c: ldur            x1, [fp, #-0x40]
    // 0x116d670: r0 = _growToNextCapacity()
    //     0x116d670: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d674: ldur            x2, [fp, #-0x38]
    // 0x116d678: ldur            x3, [fp, #-0x40]
    // 0x116d67c: add             x0, x2, #1
    // 0x116d680: lsl             x1, x0, #1
    // 0x116d684: StoreField: r3->field_b = r1
    //     0x116d684: stur            w1, [x3, #0xb]
    // 0x116d688: LoadField: r1 = r3->field_f
    //     0x116d688: ldur            w1, [x3, #0xf]
    // 0x116d68c: DecompressPointer r1
    //     0x116d68c: add             x1, x1, HEAP, lsl #32
    // 0x116d690: ldur            x0, [fp, #-0x10]
    // 0x116d694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x116d694: add             x25, x1, x2, lsl #2
    //     0x116d698: add             x25, x25, #0xf
    //     0x116d69c: str             w0, [x25]
    //     0x116d6a0: tbz             w0, #0, #0x116d6bc
    //     0x116d6a4: ldurb           w16, [x1, #-1]
    //     0x116d6a8: ldurb           w17, [x0, #-1]
    //     0x116d6ac: and             x16, x17, x16, lsr #2
    //     0x116d6b0: tst             x16, HEAP, lsr #32
    //     0x116d6b4: b.eq            #0x116d6bc
    //     0x116d6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d6bc: ldur            x1, [fp, #-8]
    // 0x116d6c0: r0 = _hairline()
    //     0x116d6c0: bl              #0x116e014  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_hairline
    // 0x116d6c4: mov             x2, x0
    // 0x116d6c8: ldur            x0, [fp, #-0x40]
    // 0x116d6cc: stur            x2, [fp, #-0x10]
    // 0x116d6d0: LoadField: r1 = r0->field_b
    //     0x116d6d0: ldur            w1, [x0, #0xb]
    // 0x116d6d4: LoadField: r3 = r0->field_f
    //     0x116d6d4: ldur            w3, [x0, #0xf]
    // 0x116d6d8: DecompressPointer r3
    //     0x116d6d8: add             x3, x3, HEAP, lsl #32
    // 0x116d6dc: LoadField: r4 = r3->field_b
    //     0x116d6dc: ldur            w4, [x3, #0xb]
    // 0x116d6e0: r3 = LoadInt32Instr(r1)
    //     0x116d6e0: sbfx            x3, x1, #1, #0x1f
    // 0x116d6e4: stur            x3, [fp, #-0x38]
    // 0x116d6e8: r1 = LoadInt32Instr(r4)
    //     0x116d6e8: sbfx            x1, x4, #1, #0x1f
    // 0x116d6ec: cmp             x3, x1
    // 0x116d6f0: b.ne            #0x116d6fc
    // 0x116d6f4: mov             x1, x0
    // 0x116d6f8: r0 = _growToNextCapacity()
    //     0x116d6f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d6fc: ldur            x2, [fp, #-0x40]
    // 0x116d700: ldur            x3, [fp, #-0x38]
    // 0x116d704: add             x0, x3, #1
    // 0x116d708: lsl             x1, x0, #1
    // 0x116d70c: StoreField: r2->field_b = r1
    //     0x116d70c: stur            w1, [x2, #0xb]
    // 0x116d710: LoadField: r1 = r2->field_f
    //     0x116d710: ldur            w1, [x2, #0xf]
    // 0x116d714: DecompressPointer r1
    //     0x116d714: add             x1, x1, HEAP, lsl #32
    // 0x116d718: ldur            x0, [fp, #-0x10]
    // 0x116d71c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116d71c: add             x25, x1, x3, lsl #2
    //     0x116d720: add             x25, x25, #0xf
    //     0x116d724: str             w0, [x25]
    //     0x116d728: tbz             w0, #0, #0x116d744
    //     0x116d72c: ldurb           w16, [x1, #-1]
    //     0x116d730: ldurb           w17, [x0, #-1]
    //     0x116d734: and             x16, x17, x16, lsr #2
    //     0x116d738: tst             x16, HEAP, lsr #32
    //     0x116d73c: b.eq            #0x116d744
    //     0x116d740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d744: ldur            x1, [fp, #-8]
    // 0x116d748: r0 = _buildMixPreviewFooter()
    //     0x116d748: bl              #0x116d994  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildMixPreviewFooter
    // 0x116d74c: mov             x2, x0
    // 0x116d750: ldur            x0, [fp, #-0x40]
    // 0x116d754: stur            x2, [fp, #-8]
    // 0x116d758: LoadField: r1 = r0->field_b
    //     0x116d758: ldur            w1, [x0, #0xb]
    // 0x116d75c: LoadField: r3 = r0->field_f
    //     0x116d75c: ldur            w3, [x0, #0xf]
    // 0x116d760: DecompressPointer r3
    //     0x116d760: add             x3, x3, HEAP, lsl #32
    // 0x116d764: LoadField: r4 = r3->field_b
    //     0x116d764: ldur            w4, [x3, #0xb]
    // 0x116d768: r3 = LoadInt32Instr(r1)
    //     0x116d768: sbfx            x3, x1, #1, #0x1f
    // 0x116d76c: stur            x3, [fp, #-0x38]
    // 0x116d770: r1 = LoadInt32Instr(r4)
    //     0x116d770: sbfx            x1, x4, #1, #0x1f
    // 0x116d774: cmp             x3, x1
    // 0x116d778: b.ne            #0x116d784
    // 0x116d77c: mov             x1, x0
    // 0x116d780: r0 = _growToNextCapacity()
    //     0x116d780: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d784: ldur            x2, [fp, #-0x40]
    // 0x116d788: ldur            x3, [fp, #-0x38]
    // 0x116d78c: add             x0, x3, #1
    // 0x116d790: lsl             x1, x0, #1
    // 0x116d794: StoreField: r2->field_b = r1
    //     0x116d794: stur            w1, [x2, #0xb]
    // 0x116d798: LoadField: r1 = r2->field_f
    //     0x116d798: ldur            w1, [x2, #0xf]
    // 0x116d79c: DecompressPointer r1
    //     0x116d79c: add             x1, x1, HEAP, lsl #32
    // 0x116d7a0: ldur            x0, [fp, #-8]
    // 0x116d7a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116d7a4: add             x25, x1, x3, lsl #2
    //     0x116d7a8: add             x25, x25, #0xf
    //     0x116d7ac: str             w0, [x25]
    //     0x116d7b0: tbz             w0, #0, #0x116d7cc
    //     0x116d7b4: ldurb           w16, [x1, #-1]
    //     0x116d7b8: ldurb           w17, [x0, #-1]
    //     0x116d7bc: and             x16, x17, x16, lsr #2
    //     0x116d7c0: tst             x16, HEAP, lsr #32
    //     0x116d7c4: b.eq            #0x116d7cc
    //     0x116d7c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116d7cc: r0 = Column()
    //     0x116d7cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116d7d0: mov             x1, x0
    // 0x116d7d4: r0 = Instance_Axis
    //     0x116d7d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116d7d8: StoreField: r1->field_f = r0
    //     0x116d7d8: stur            w0, [x1, #0xf]
    // 0x116d7dc: r2 = Instance_MainAxisAlignment
    //     0x116d7dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116d7e0: ldr             x2, [x2, #0x648]
    // 0x116d7e4: StoreField: r1->field_13 = r2
    //     0x116d7e4: stur            w2, [x1, #0x13]
    // 0x116d7e8: r3 = Instance_MainAxisSize
    //     0x116d7e8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116d7ec: ldr             x3, [x3, #0x298]
    // 0x116d7f0: ArrayStore: r1[0] = r3  ; List_4
    //     0x116d7f0: stur            w3, [x1, #0x17]
    // 0x116d7f4: r4 = Instance_CrossAxisAlignment
    //     0x116d7f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116d7f8: ldr             x4, [x4, #0x980]
    // 0x116d7fc: StoreField: r1->field_1b = r4
    //     0x116d7fc: stur            w4, [x1, #0x1b]
    // 0x116d800: r4 = Instance_VerticalDirection
    //     0x116d800: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116d804: ldr             x4, [x4, #0x660]
    // 0x116d808: StoreField: r1->field_23 = r4
    //     0x116d808: stur            w4, [x1, #0x23]
    // 0x116d80c: r5 = Instance_Clip
    //     0x116d80c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116d810: ldr             x5, [x5, #0x660]
    // 0x116d814: StoreField: r1->field_2b = r5
    //     0x116d814: stur            w5, [x1, #0x2b]
    // 0x116d818: StoreField: r1->field_2f = rZR
    //     0x116d818: stur            xzr, [x1, #0x2f]
    // 0x116d81c: ldur            x6, [fp, #-0x40]
    // 0x116d820: StoreField: r1->field_b = r6
    //     0x116d820: stur            w6, [x1, #0xb]
    // 0x116d824: mov             x6, x1
    // 0x116d828: ldur            x1, [fp, #-0x18]
    // 0x116d82c: stur            x6, [fp, #-8]
    // 0x116d830: r0 = Container()
    //     0x116d830: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116d834: stur            x0, [fp, #-0x10]
    // 0x116d838: r16 = inf
    //     0x116d838: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x116d83c: ldr             x16, [x16, #0x2a0]
    // 0x116d840: ldur            lr, [fp, #-0x30]
    // 0x116d844: stp             lr, x16, [SP, #8]
    // 0x116d848: ldur            x16, [fp, #-8]
    // 0x116d84c: str             x16, [SP]
    // 0x116d850: mov             x1, x0
    // 0x116d854: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x116d854: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x116d858: ldr             x4, [x4, #0xb58]
    // 0x116d85c: r0 = Container()
    //     0x116d85c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116d860: r0 = AnimatedSize()
    //     0x116d860: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x116d864: mov             x3, x0
    // 0x116d868: ldur            x0, [fp, #-0x10]
    // 0x116d86c: stur            x3, [fp, #-8]
    // 0x116d870: StoreField: r3->field_b = r0
    //     0x116d870: stur            w0, [x3, #0xb]
    // 0x116d874: r0 = Instance_Alignment
    //     0x116d874: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x116d878: ldr             x0, [x0, #0xaf8]
    // 0x116d87c: StoreField: r3->field_f = r0
    //     0x116d87c: stur            w0, [x3, #0xf]
    // 0x116d880: r0 = Instance_Cubic
    //     0x116d880: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x116d884: ldr             x0, [x0, #0xdc0]
    // 0x116d888: StoreField: r3->field_13 = r0
    //     0x116d888: stur            w0, [x3, #0x13]
    // 0x116d88c: r0 = Instance_Duration
    //     0x116d88c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x116d890: ldr             x0, [x0, #0x858]
    // 0x116d894: ArrayStore: r3[0] = r0  ; List_4
    //     0x116d894: stur            w0, [x3, #0x17]
    // 0x116d898: r0 = Instance_Clip
    //     0x116d898: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x116d89c: ldr             x0, [x0, #0xf48]
    // 0x116d8a0: StoreField: r3->field_1f = r0
    //     0x116d8a0: stur            w0, [x3, #0x1f]
    // 0x116d8a4: r1 = Null
    //     0x116d8a4: mov             x1, NULL
    // 0x116d8a8: r2 = 8
    //     0x116d8a8: movz            x2, #0x8
    // 0x116d8ac: r0 = AllocateArray()
    //     0x116d8ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116d8b0: mov             x2, x0
    // 0x116d8b4: ldur            x0, [fp, #-0x18]
    // 0x116d8b8: stur            x2, [fp, #-0x10]
    // 0x116d8bc: StoreField: r2->field_f = r0
    //     0x116d8bc: stur            w0, [x2, #0xf]
    // 0x116d8c0: r16 = Instance_SizedBox
    //     0x116d8c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x116d8c4: ldr             x16, [x16, #0x450]
    // 0x116d8c8: StoreField: r2->field_13 = r16
    //     0x116d8c8: stur            w16, [x2, #0x13]
    // 0x116d8cc: ldur            x0, [fp, #-8]
    // 0x116d8d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x116d8d0: stur            w0, [x2, #0x17]
    // 0x116d8d4: r16 = Instance_SizedBox
    //     0x116d8d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x116d8d8: ldr             x16, [x16, #0x618]
    // 0x116d8dc: StoreField: r2->field_1b = r16
    //     0x116d8dc: stur            w16, [x2, #0x1b]
    // 0x116d8e0: r1 = <Widget>
    //     0x116d8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116d8e4: ldr             x1, [x1, #0x640]
    // 0x116d8e8: r0 = AllocateGrowableArray()
    //     0x116d8e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116d8ec: mov             x1, x0
    // 0x116d8f0: ldur            x0, [fp, #-0x10]
    // 0x116d8f4: stur            x1, [fp, #-8]
    // 0x116d8f8: StoreField: r1->field_f = r0
    //     0x116d8f8: stur            w0, [x1, #0xf]
    // 0x116d8fc: r0 = 8
    //     0x116d8fc: movz            x0, #0x8
    // 0x116d900: StoreField: r1->field_b = r0
    //     0x116d900: stur            w0, [x1, #0xb]
    // 0x116d904: r0 = Column()
    //     0x116d904: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116d908: mov             x1, x0
    // 0x116d90c: r0 = Instance_Axis
    //     0x116d90c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116d910: stur            x1, [fp, #-0x10]
    // 0x116d914: StoreField: r1->field_f = r0
    //     0x116d914: stur            w0, [x1, #0xf]
    // 0x116d918: r0 = Instance_MainAxisAlignment
    //     0x116d918: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116d91c: ldr             x0, [x0, #0x648]
    // 0x116d920: StoreField: r1->field_13 = r0
    //     0x116d920: stur            w0, [x1, #0x13]
    // 0x116d924: r0 = Instance_MainAxisSize
    //     0x116d924: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116d928: ldr             x0, [x0, #0x298]
    // 0x116d92c: ArrayStore: r1[0] = r0  ; List_4
    //     0x116d92c: stur            w0, [x1, #0x17]
    // 0x116d930: r0 = Instance_CrossAxisAlignment
    //     0x116d930: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x116d934: ldr             x0, [x0, #0x300]
    // 0x116d938: StoreField: r1->field_1b = r0
    //     0x116d938: stur            w0, [x1, #0x1b]
    // 0x116d93c: r0 = Instance_VerticalDirection
    //     0x116d93c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116d940: ldr             x0, [x0, #0x660]
    // 0x116d944: StoreField: r1->field_23 = r0
    //     0x116d944: stur            w0, [x1, #0x23]
    // 0x116d948: r0 = Instance_Clip
    //     0x116d948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116d94c: ldr             x0, [x0, #0x660]
    // 0x116d950: StoreField: r1->field_2b = r0
    //     0x116d950: stur            w0, [x1, #0x2b]
    // 0x116d954: StoreField: r1->field_2f = rZR
    //     0x116d954: stur            xzr, [x1, #0x2f]
    // 0x116d958: ldur            x0, [fp, #-8]
    // 0x116d95c: StoreField: r1->field_b = r0
    //     0x116d95c: stur            w0, [x1, #0xb]
    // 0x116d960: r0 = Padding()
    //     0x116d960: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116d964: r1 = Instance_EdgeInsets
    //     0x116d964: add             x1, PP, #0x80, lsl #12  ; [pp+0x80610] Obj!EdgeInsets@152c211
    //     0x116d968: ldr             x1, [x1, #0x610]
    // 0x116d96c: StoreField: r0->field_f = r1
    //     0x116d96c: stur            w1, [x0, #0xf]
    // 0x116d970: ldur            x1, [fp, #-0x10]
    // 0x116d974: StoreField: r0->field_b = r1
    //     0x116d974: stur            w1, [x0, #0xb]
    // 0x116d978: LeaveFrame
    //     0x116d978: mov             SP, fp
    //     0x116d97c: ldp             fp, lr, [SP], #0x10
    // 0x116d980: ret
    //     0x116d980: ret             
    // 0x116d984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d988: b               #0x116d254
    // 0x116d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d990: b               #0x116d37c
  }
  _ _buildMixPreviewFooter(/* No info */) {
    // ** addr: 0x116d994, size: 0x3b4
    // 0x116d994: EnterFrame
    //     0x116d994: stp             fp, lr, [SP, #-0x10]!
    //     0x116d998: mov             fp, SP
    // 0x116d99c: AllocStack(0x50)
    //     0x116d99c: sub             SP, SP, #0x50
    // 0x116d9a0: SetupParameters(_VoiceSelectPageState this /* r1 => r2, fp-0x8 */)
    //     0x116d9a0: mov             x2, x1
    //     0x116d9a4: stur            x1, [fp, #-8]
    // 0x116d9a8: CheckStackOverflow
    //     0x116d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d9ac: cmp             SP, x16
    //     0x116d9b0: b.ls            #0x116dd38
    // 0x116d9b4: LoadField: r0 = r2->field_47
    //     0x116d9b4: ldur            w0, [x2, #0x47]
    // 0x116d9b8: DecompressPointer r0
    //     0x116d9b8: add             x0, x0, HEAP, lsl #32
    // 0x116d9bc: r1 = LoadClassIdInstr(r0)
    //     0x116d9bc: ldur            x1, [x0, #-1]
    //     0x116d9c0: ubfx            x1, x1, #0xc, #0x14
    // 0x116d9c4: r16 = "__mix__"
    //     0x116d9c4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80630] "__mix__"
    //     0x116d9c8: ldr             x16, [x16, #0x630]
    // 0x116d9cc: stp             x16, x0, [SP]
    // 0x116d9d0: mov             x0, x1
    // 0x116d9d4: mov             lr, x0
    // 0x116d9d8: ldr             lr, [x21, lr, lsl #3]
    // 0x116d9dc: blr             lr
    // 0x116d9e0: r1 = <Widget>
    //     0x116d9e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116d9e4: ldr             x1, [x1, #0x640]
    // 0x116d9e8: r2 = 0
    //     0x116d9e8: movz            x2, #0
    // 0x116d9ec: stur            x0, [fp, #-0x10]
    // 0x116d9f0: r0 = _GrowableList()
    //     0x116d9f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x116d9f4: ldur            x2, [fp, #-8]
    // 0x116d9f8: stur            x0, [fp, #-0x20]
    // 0x116d9fc: LoadField: r1 = r2->field_4f
    //     0x116d9fc: ldur            w1, [x2, #0x4f]
    // 0x116da00: DecompressPointer r1
    //     0x116da00: add             x1, x1, HEAP, lsl #32
    // 0x116da04: tbnz            w1, #4, #0x116da70
    // 0x116da08: LoadField: r1 = r0->field_b
    //     0x116da08: ldur            w1, [x0, #0xb]
    // 0x116da0c: LoadField: r3 = r0->field_f
    //     0x116da0c: ldur            w3, [x0, #0xf]
    // 0x116da10: DecompressPointer r3
    //     0x116da10: add             x3, x3, HEAP, lsl #32
    // 0x116da14: LoadField: r4 = r3->field_b
    //     0x116da14: ldur            w4, [x3, #0xb]
    // 0x116da18: r3 = LoadInt32Instr(r1)
    //     0x116da18: sbfx            x3, x1, #1, #0x1f
    // 0x116da1c: stur            x3, [fp, #-0x18]
    // 0x116da20: r1 = LoadInt32Instr(r4)
    //     0x116da20: sbfx            x1, x4, #1, #0x1f
    // 0x116da24: cmp             x3, x1
    // 0x116da28: b.ne            #0x116da34
    // 0x116da2c: mov             x1, x0
    // 0x116da30: r0 = _growToNextCapacity()
    //     0x116da30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116da34: ldur            x1, [fp, #-0x20]
    // 0x116da38: ldur            x0, [fp, #-0x18]
    // 0x116da3c: add             x2, x0, #1
    // 0x116da40: lsl             x3, x2, #1
    // 0x116da44: StoreField: r1->field_b = r3
    //     0x116da44: stur            w3, [x1, #0xb]
    // 0x116da48: LoadField: r3 = r1->field_f
    //     0x116da48: ldur            w3, [x1, #0xf]
    // 0x116da4c: DecompressPointer r3
    //     0x116da4c: add             x3, x3, HEAP, lsl #32
    // 0x116da50: add             x4, x3, x0, lsl #2
    // 0x116da54: r16 = Instance_SizedBox
    //     0x116da54: add             x16, PP, #0x80, lsl #12  ; [pp+0x80638] Obj!SizedBox@1588bd1
    //     0x116da58: ldr             x16, [x16, #0x638]
    // 0x116da5c: StoreField: r4->field_f = r16
    //     0x116da5c: stur            w16, [x4, #0xf]
    // 0x116da60: mov             x0, x3
    // 0x116da64: mov             x3, x2
    // 0x116da68: mov             x2, x1
    // 0x116da6c: b               #0x116db40
    // 0x116da70: mov             x1, x0
    // 0x116da74: ldur            x0, [fp, #-0x10]
    // 0x116da78: tbnz            w0, #4, #0x116da88
    // 0x116da7c: r2 = Instance_IconData
    //     0x116da7c: add             x2, PP, #0x42, lsl #12  ; [pp+0x422f0] Obj!IconData@1525441
    //     0x116da80: ldr             x2, [x2, #0x2f0]
    // 0x116da84: b               #0x116da90
    // 0x116da88: r2 = Instance_IconData
    //     0x116da88: add             x2, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x116da8c: ldr             x2, [x2, #0x278]
    // 0x116da90: stur            x2, [fp, #-0x28]
    // 0x116da94: r0 = Icon()
    //     0x116da94: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x116da98: mov             x2, x0
    // 0x116da9c: ldur            x0, [fp, #-0x28]
    // 0x116daa0: stur            x2, [fp, #-0x30]
    // 0x116daa4: StoreField: r2->field_b = r0
    //     0x116daa4: stur            w0, [x2, #0xb]
    // 0x116daa8: r0 = 20.000000
    //     0x116daa8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x116daac: StoreField: r2->field_f = r0
    //     0x116daac: stur            w0, [x2, #0xf]
    // 0x116dab0: r0 = Instance_Color
    //     0x116dab0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x116dab4: ldr             x0, [x0, #0xc8]
    // 0x116dab8: StoreField: r2->field_23 = r0
    //     0x116dab8: stur            w0, [x2, #0x23]
    // 0x116dabc: ldur            x0, [fp, #-0x20]
    // 0x116dac0: LoadField: r1 = r0->field_b
    //     0x116dac0: ldur            w1, [x0, #0xb]
    // 0x116dac4: LoadField: r3 = r0->field_f
    //     0x116dac4: ldur            w3, [x0, #0xf]
    // 0x116dac8: DecompressPointer r3
    //     0x116dac8: add             x3, x3, HEAP, lsl #32
    // 0x116dacc: LoadField: r4 = r3->field_b
    //     0x116dacc: ldur            w4, [x3, #0xb]
    // 0x116dad0: r3 = LoadInt32Instr(r1)
    //     0x116dad0: sbfx            x3, x1, #1, #0x1f
    // 0x116dad4: stur            x3, [fp, #-0x18]
    // 0x116dad8: r1 = LoadInt32Instr(r4)
    //     0x116dad8: sbfx            x1, x4, #1, #0x1f
    // 0x116dadc: cmp             x3, x1
    // 0x116dae0: b.ne            #0x116daec
    // 0x116dae4: mov             x1, x0
    // 0x116dae8: r0 = _growToNextCapacity()
    //     0x116dae8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116daec: ldur            x2, [fp, #-0x20]
    // 0x116daf0: ldur            x3, [fp, #-0x18]
    // 0x116daf4: add             x4, x3, #1
    // 0x116daf8: lsl             x0, x4, #1
    // 0x116dafc: StoreField: r2->field_b = r0
    //     0x116dafc: stur            w0, [x2, #0xb]
    // 0x116db00: LoadField: r5 = r2->field_f
    //     0x116db00: ldur            w5, [x2, #0xf]
    // 0x116db04: DecompressPointer r5
    //     0x116db04: add             x5, x5, HEAP, lsl #32
    // 0x116db08: mov             x1, x5
    // 0x116db0c: ldur            x0, [fp, #-0x30]
    // 0x116db10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116db10: add             x25, x1, x3, lsl #2
    //     0x116db14: add             x25, x25, #0xf
    //     0x116db18: str             w0, [x25]
    //     0x116db1c: tbz             w0, #0, #0x116db38
    //     0x116db20: ldurb           w16, [x1, #-1]
    //     0x116db24: ldurb           w17, [x0, #-1]
    //     0x116db28: and             x16, x17, x16, lsr #2
    //     0x116db2c: tst             x16, HEAP, lsr #32
    //     0x116db30: b.eq            #0x116db38
    //     0x116db34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116db38: mov             x3, x4
    // 0x116db3c: mov             x0, x5
    // 0x116db40: stur            x3, [fp, #-0x18]
    // 0x116db44: LoadField: r1 = r0->field_b
    //     0x116db44: ldur            w1, [x0, #0xb]
    // 0x116db48: r0 = LoadInt32Instr(r1)
    //     0x116db48: sbfx            x0, x1, #1, #0x1f
    // 0x116db4c: cmp             x3, x0
    // 0x116db50: b.ne            #0x116db5c
    // 0x116db54: mov             x1, x2
    // 0x116db58: r0 = _growToNextCapacity()
    //     0x116db58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116db5c: ldur            x4, [fp, #-8]
    // 0x116db60: ldur            x2, [fp, #-0x20]
    // 0x116db64: ldur            x3, [fp, #-0x18]
    // 0x116db68: add             x5, x3, #1
    // 0x116db6c: stur            x5, [fp, #-0x38]
    // 0x116db70: lsl             x0, x5, #1
    // 0x116db74: StoreField: r2->field_b = r0
    //     0x116db74: stur            w0, [x2, #0xb]
    // 0x116db78: mov             x0, x5
    // 0x116db7c: mov             x1, x3
    // 0x116db80: cmp             x1, x0
    // 0x116db84: b.hs            #0x116dd40
    // 0x116db88: LoadField: r0 = r2->field_f
    //     0x116db88: ldur            w0, [x2, #0xf]
    // 0x116db8c: DecompressPointer r0
    //     0x116db8c: add             x0, x0, HEAP, lsl #32
    // 0x116db90: stur            x0, [fp, #-0x28]
    // 0x116db94: add             x1, x0, x3, lsl #2
    // 0x116db98: r16 = Instance_SizedBox
    //     0x116db98: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x116db9c: ldr             x16, [x16, #0xd80]
    // 0x116dba0: StoreField: r1->field_f = r16
    //     0x116dba0: stur            w16, [x1, #0xf]
    // 0x116dba4: LoadField: r1 = r4->field_4f
    //     0x116dba4: ldur            w1, [x4, #0x4f]
    // 0x116dba8: DecompressPointer r1
    //     0x116dba8: add             x1, x1, HEAP, lsl #32
    // 0x116dbac: tbnz            w1, #4, #0x116dbbc
    // 0x116dbb0: r1 = "合成中"
    //     0x116dbb0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80640] "合成中"
    //     0x116dbb4: ldr             x1, [x1, #0x640]
    // 0x116dbb8: b               #0x116dbd8
    // 0x116dbbc: ldur            x1, [fp, #-0x10]
    // 0x116dbc0: tbnz            w1, #4, #0x116dbd0
    // 0x116dbc4: r1 = "停止"
    //     0x116dbc4: add             x1, PP, #0x42, lsl #12  ; [pp+0x421c8] "停止"
    //     0x116dbc8: ldr             x1, [x1, #0x1c8]
    // 0x116dbcc: b               #0x116dbd8
    // 0x116dbd0: r1 = "点击试听"
    //     0x116dbd0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80648] "点击试听"
    //     0x116dbd4: ldr             x1, [x1, #0x648]
    // 0x116dbd8: stur            x1, [fp, #-0x10]
    // 0x116dbdc: r0 = Text()
    //     0x116dbdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116dbe0: mov             x2, x0
    // 0x116dbe4: ldur            x0, [fp, #-0x10]
    // 0x116dbe8: stur            x2, [fp, #-0x30]
    // 0x116dbec: StoreField: r2->field_b = r0
    //     0x116dbec: stur            w0, [x2, #0xb]
    // 0x116dbf0: r0 = Instance_TextStyle
    //     0x116dbf0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!TextStyle@1557901
    //     0x116dbf4: ldr             x0, [x0, #0x650]
    // 0x116dbf8: StoreField: r2->field_13 = r0
    //     0x116dbf8: stur            w0, [x2, #0x13]
    // 0x116dbfc: ldur            x0, [fp, #-0x28]
    // 0x116dc00: LoadField: r1 = r0->field_b
    //     0x116dc00: ldur            w1, [x0, #0xb]
    // 0x116dc04: r0 = LoadInt32Instr(r1)
    //     0x116dc04: sbfx            x0, x1, #1, #0x1f
    // 0x116dc08: ldur            x3, [fp, #-0x38]
    // 0x116dc0c: cmp             x3, x0
    // 0x116dc10: b.ne            #0x116dc1c
    // 0x116dc14: ldur            x1, [fp, #-0x20]
    // 0x116dc18: r0 = _growToNextCapacity()
    //     0x116dc18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116dc1c: ldur            x3, [fp, #-0x20]
    // 0x116dc20: ldur            x2, [fp, #-0x38]
    // 0x116dc24: add             x0, x2, #1
    // 0x116dc28: lsl             x1, x0, #1
    // 0x116dc2c: StoreField: r3->field_b = r1
    //     0x116dc2c: stur            w1, [x3, #0xb]
    // 0x116dc30: mov             x1, x2
    // 0x116dc34: cmp             x1, x0
    // 0x116dc38: b.hs            #0x116dd44
    // 0x116dc3c: LoadField: r1 = r3->field_f
    //     0x116dc3c: ldur            w1, [x3, #0xf]
    // 0x116dc40: DecompressPointer r1
    //     0x116dc40: add             x1, x1, HEAP, lsl #32
    // 0x116dc44: ldur            x0, [fp, #-0x30]
    // 0x116dc48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x116dc48: add             x25, x1, x2, lsl #2
    //     0x116dc4c: add             x25, x25, #0xf
    //     0x116dc50: str             w0, [x25]
    //     0x116dc54: tbz             w0, #0, #0x116dc70
    //     0x116dc58: ldurb           w16, [x1, #-1]
    //     0x116dc5c: ldurb           w17, [x0, #-1]
    //     0x116dc60: and             x16, x17, x16, lsr #2
    //     0x116dc64: tst             x16, HEAP, lsr #32
    //     0x116dc68: b.eq            #0x116dc70
    //     0x116dc6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116dc70: r0 = Row()
    //     0x116dc70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116dc74: mov             x1, x0
    // 0x116dc78: r0 = Instance_Axis
    //     0x116dc78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116dc7c: stur            x1, [fp, #-0x10]
    // 0x116dc80: StoreField: r1->field_f = r0
    //     0x116dc80: stur            w0, [x1, #0xf]
    // 0x116dc84: r0 = Instance_MainAxisAlignment
    //     0x116dc84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x116dc88: ldr             x0, [x0, #0x290]
    // 0x116dc8c: StoreField: r1->field_13 = r0
    //     0x116dc8c: stur            w0, [x1, #0x13]
    // 0x116dc90: r0 = Instance_MainAxisSize
    //     0x116dc90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116dc94: ldr             x0, [x0, #0x298]
    // 0x116dc98: ArrayStore: r1[0] = r0  ; List_4
    //     0x116dc98: stur            w0, [x1, #0x17]
    // 0x116dc9c: r0 = Instance_CrossAxisAlignment
    //     0x116dc9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116dca0: ldr             x0, [x0, #0x980]
    // 0x116dca4: StoreField: r1->field_1b = r0
    //     0x116dca4: stur            w0, [x1, #0x1b]
    // 0x116dca8: r0 = Instance_VerticalDirection
    //     0x116dca8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116dcac: ldr             x0, [x0, #0x660]
    // 0x116dcb0: StoreField: r1->field_23 = r0
    //     0x116dcb0: stur            w0, [x1, #0x23]
    // 0x116dcb4: r0 = Instance_Clip
    //     0x116dcb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116dcb8: ldr             x0, [x0, #0x660]
    // 0x116dcbc: StoreField: r1->field_2b = r0
    //     0x116dcbc: stur            w0, [x1, #0x2b]
    // 0x116dcc0: StoreField: r1->field_2f = rZR
    //     0x116dcc0: stur            xzr, [x1, #0x2f]
    // 0x116dcc4: ldur            x0, [fp, #-0x20]
    // 0x116dcc8: StoreField: r1->field_b = r0
    //     0x116dcc8: stur            w0, [x1, #0xb]
    // 0x116dccc: r0 = Padding()
    //     0x116dccc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116dcd0: mov             x1, x0
    // 0x116dcd4: r0 = Instance_EdgeInsets
    //     0x116dcd4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcb8] Obj!EdgeInsets@152bdc1
    //     0x116dcd8: ldr             x0, [x0, #0xcb8]
    // 0x116dcdc: stur            x1, [fp, #-0x20]
    // 0x116dce0: StoreField: r1->field_f = r0
    //     0x116dce0: stur            w0, [x1, #0xf]
    // 0x116dce4: ldur            x0, [fp, #-0x10]
    // 0x116dce8: StoreField: r1->field_b = r0
    //     0x116dce8: stur            w0, [x1, #0xb]
    // 0x116dcec: r0 = GestureDetector()
    //     0x116dcec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116dcf0: ldur            x2, [fp, #-8]
    // 0x116dcf4: r1 = Function '_previewMix@449240977':.
    //     0x116dcf4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80658] AnonymousClosure: (0x116dd48), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewMix (0x116dd80)
    //     0x116dcf8: ldr             x1, [x1, #0x658]
    // 0x116dcfc: stur            x0, [fp, #-8]
    // 0x116dd00: r0 = AllocateClosure()
    //     0x116dd00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116dd04: r16 = Instance_HitTestBehavior
    //     0x116dd04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116dd08: ldr             x16, [x16, #0x5e0]
    // 0x116dd0c: stp             x16, x0, [SP, #8]
    // 0x116dd10: ldur            x16, [fp, #-0x20]
    // 0x116dd14: str             x16, [SP]
    // 0x116dd18: ldur            x1, [fp, #-8]
    // 0x116dd1c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x116dd1c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x116dd20: ldr             x4, [x4, #0x468]
    // 0x116dd24: r0 = GestureDetector()
    //     0x116dd24: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116dd28: ldur            x0, [fp, #-8]
    // 0x116dd2c: LeaveFrame
    //     0x116dd2c: mov             SP, fp
    //     0x116dd30: ldp             fp, lr, [SP], #0x10
    // 0x116dd34: ret
    //     0x116dd34: ret             
    // 0x116dd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116dd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116dd3c: b               #0x116d9b4
    // 0x116dd40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x116dd40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x116dd44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x116dd44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _previewMix(dynamic) {
    // ** addr: 0x116dd48, size: 0x38
    // 0x116dd48: EnterFrame
    //     0x116dd48: stp             fp, lr, [SP, #-0x10]!
    //     0x116dd4c: mov             fp, SP
    // 0x116dd50: ldr             x0, [fp, #0x10]
    // 0x116dd54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116dd54: ldur            w1, [x0, #0x17]
    // 0x116dd58: DecompressPointer r1
    //     0x116dd58: add             x1, x1, HEAP, lsl #32
    // 0x116dd5c: CheckStackOverflow
    //     0x116dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116dd60: cmp             SP, x16
    //     0x116dd64: b.ls            #0x116dd78
    // 0x116dd68: r0 = _previewMix()
    //     0x116dd68: bl              #0x116dd80  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewMix
    // 0x116dd6c: LeaveFrame
    //     0x116dd6c: mov             SP, fp
    //     0x116dd70: ldp             fp, lr, [SP], #0x10
    // 0x116dd74: ret
    //     0x116dd74: ret             
    // 0x116dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116dd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116dd7c: b               #0x116dd68
  }
  _ _previewMix(/* No info */) async {
    // ** addr: 0x116dd80, size: 0x20c
    // 0x116dd80: EnterFrame
    //     0x116dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x116dd84: mov             fp, SP
    // 0x116dd88: AllocStack(0x90)
    //     0x116dd88: sub             SP, SP, #0x90
    // 0x116dd8c: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x68 */)
    //     0x116dd8c: stur            NULL, [fp, #-8]
    //     0x116dd90: stur            x1, [fp, #-0x68]
    // 0x116dd94: CheckStackOverflow
    //     0x116dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116dd98: cmp             SP, x16
    //     0x116dd9c: b.ls            #0x116df7c
    // 0x116dda0: r1 = 1
    //     0x116dda0: movz            x1, #0x1
    // 0x116dda4: r0 = AllocateContext()
    //     0x116dda4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116dda8: mov             x2, x0
    // 0x116ddac: ldur            x1, [fp, #-0x68]
    // 0x116ddb0: stur            x2, [fp, #-0x70]
    // 0x116ddb4: StoreField: r2->field_f = r1
    //     0x116ddb4: stur            w1, [x2, #0xf]
    // 0x116ddb8: InitAsync() -> Future<void?>
    //     0x116ddb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x116ddbc: bl              #0xac251c  ; InitAsyncStub
    // 0x116ddc0: ldur            x1, [fp, #-0x68]
    // 0x116ddc4: LoadField: r0 = r1->field_47
    //     0x116ddc4: ldur            w0, [x1, #0x47]
    // 0x116ddc8: DecompressPointer r0
    //     0x116ddc8: add             x0, x0, HEAP, lsl #32
    // 0x116ddcc: r2 = LoadClassIdInstr(r0)
    //     0x116ddcc: ldur            x2, [x0, #-1]
    //     0x116ddd0: ubfx            x2, x2, #0xc, #0x14
    // 0x116ddd4: r16 = "__mix__"
    //     0x116ddd4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80630] "__mix__"
    //     0x116ddd8: ldr             x16, [x16, #0x630]
    // 0x116dddc: stp             x16, x0, [SP]
    // 0x116dde0: mov             x0, x2
    // 0x116dde4: mov             lr, x0
    // 0x116dde8: ldr             lr, [x21, lr, lsl #3]
    // 0x116ddec: blr             lr
    // 0x116ddf0: tbnz            w0, #4, #0x116de48
    // 0x116ddf4: ldur            x0, [fp, #-0x68]
    // 0x116ddf8: LoadField: r1 = r0->field_43
    //     0x116ddf8: ldur            w1, [x0, #0x43]
    // 0x116ddfc: DecompressPointer r1
    //     0x116ddfc: add             x1, x1, HEAP, lsl #32
    // 0x116de00: r0 = stop()
    //     0x116de00: bl              #0xefeb90  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::stop
    // 0x116de04: mov             x1, x0
    // 0x116de08: stur            x1, [fp, #-0x78]
    // 0x116de0c: r0 = Await()
    //     0x116de0c: bl              #0xac22d8  ; AwaitStub
    // 0x116de10: ldur            x0, [fp, #-0x68]
    // 0x116de14: LoadField: r1 = r0->field_f
    //     0x116de14: ldur            w1, [x0, #0xf]
    // 0x116de18: DecompressPointer r1
    //     0x116de18: add             x1, x1, HEAP, lsl #32
    // 0x116de1c: cmp             w1, NULL
    // 0x116de20: b.eq            #0x116de40
    // 0x116de24: ldur            x2, [fp, #-0x70]
    // 0x116de28: r1 = Function '<anonymous closure>':.
    //     0x116de28: add             x1, PP, #0x80, lsl #12  ; [pp+0x80660] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0x116de2c: ldr             x1, [x1, #0x660]
    // 0x116de30: r0 = AllocateClosure()
    //     0x116de30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116de34: ldur            x1, [fp, #-0x68]
    // 0x116de38: mov             x2, x0
    // 0x116de3c: r0 = setState()
    //     0x116de3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116de40: r0 = Null
    //     0x116de40: mov             x0, NULL
    // 0x116de44: r0 = ReturnAsyncNotFuture()
    //     0x116de44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116de48: ldur            x0, [fp, #-0x68]
    // 0x116de4c: LoadField: r1 = r0->field_2b
    //     0x116de4c: ldur            w1, [x0, #0x2b]
    // 0x116de50: DecompressPointer r1
    //     0x116de50: add             x1, x1, HEAP, lsl #32
    // 0x116de54: LoadField: r2 = r1->field_b
    //     0x116de54: ldur            w2, [x1, #0xb]
    // 0x116de58: cbz             w2, #0x116de68
    // 0x116de5c: LoadField: r1 = r0->field_4f
    //     0x116de5c: ldur            w1, [x0, #0x4f]
    // 0x116de60: DecompressPointer r1
    //     0x116de60: add             x1, x1, HEAP, lsl #32
    // 0x116de64: tbnz            w1, #4, #0x116de70
    // 0x116de68: r0 = Null
    //     0x116de68: mov             x0, NULL
    // 0x116de6c: r0 = ReturnAsyncNotFuture()
    //     0x116de6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116de70: ldur            x2, [fp, #-0x70]
    // 0x116de74: r1 = Function '<anonymous closure>':.
    //     0x116de74: add             x1, PP, #0x80, lsl #12  ; [pp+0x80668] AnonymousClosure: (0x116dfb4), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewMix (0x116dd80)
    //     0x116de78: ldr             x1, [x1, #0x668]
    // 0x116de7c: r0 = AllocateClosure()
    //     0x116de7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116de80: ldur            x1, [fp, #-0x68]
    // 0x116de84: mov             x2, x0
    // 0x116de88: r0 = setState()
    //     0x116de88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116de8c: ldur            x0, [fp, #-0x68]
    // 0x116de90: mov             x1, x0
    // 0x116de94: r0 = _buildVoiceConfig()
    //     0x116de94: bl              #0xefd30c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceConfig
    // 0x116de98: stur            x0, [fp, #-0x78]
    // 0x116de9c: cmp             w0, NULL
    // 0x116dea0: b.eq            #0x116df84
    // 0x116dea4: ldur            x1, [fp, #-0x68]
    // 0x116dea8: mov             x2, x0
    // 0x116deac: r0 = _playPreview()
    //     0x116deac: bl              #0x116ca00  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_playPreview
    // 0x116deb0: mov             x1, x0
    // 0x116deb4: stur            x1, [fp, #-0x80]
    // 0x116deb8: r0 = Await()
    //     0x116deb8: bl              #0xac22d8  ; AwaitStub
    // 0x116debc: ldur            x0, [fp, #-0x68]
    // 0x116dec0: LoadField: r1 = r0->field_f
    //     0x116dec0: ldur            w1, [x0, #0xf]
    // 0x116dec4: DecompressPointer r1
    //     0x116dec4: add             x1, x1, HEAP, lsl #32
    // 0x116dec8: cmp             w1, NULL
    // 0x116decc: b.eq            #0x116df74
    // 0x116ded0: ldur            x2, [fp, #-0x70]
    // 0x116ded4: r1 = Function '<anonymous closure>':.
    //     0x116ded4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80670] AnonymousClosure: (0xaeec0c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x116ded8: ldr             x1, [x1, #0x670]
    // 0x116dedc: r0 = AllocateClosure()
    //     0x116dedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116dee0: ldur            x1, [fp, #-0x68]
    // 0x116dee4: mov             x2, x0
    // 0x116dee8: r0 = setState()
    //     0x116dee8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116deec: b               #0x116df74
    // 0x116def0: sub             SP, fp, #0x90
    // 0x116def4: ldur            x3, [fp, #-0x68]
    // 0x116def8: stur            x0, [fp, #-0x78]
    // 0x116defc: LoadField: r1 = r3->field_f
    //     0x116defc: ldur            w1, [x3, #0xf]
    // 0x116df00: DecompressPointer r1
    //     0x116df00: add             x1, x1, HEAP, lsl #32
    // 0x116df04: cmp             w1, NULL
    // 0x116df08: b.eq            #0x116df74
    // 0x116df0c: ldur            x2, [fp, #-0x70]
    // 0x116df10: r1 = Function '<anonymous closure>':.
    //     0x116df10: add             x1, PP, #0x80, lsl #12  ; [pp+0x80678] AnonymousClosure: (0x116df8c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewMix (0x116dd80)
    //     0x116df14: ldr             x1, [x1, #0x678]
    // 0x116df18: r0 = AllocateClosure()
    //     0x116df18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116df1c: ldur            x1, [fp, #-0x68]
    // 0x116df20: mov             x2, x0
    // 0x116df24: r0 = setState()
    //     0x116df24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116df28: ldur            x0, [fp, #-0x68]
    // 0x116df2c: LoadField: r3 = r0->field_f
    //     0x116df2c: ldur            w3, [x0, #0xf]
    // 0x116df30: DecompressPointer r3
    //     0x116df30: add             x3, x3, HEAP, lsl #32
    // 0x116df34: stur            x3, [fp, #-0x70]
    // 0x116df38: cmp             w3, NULL
    // 0x116df3c: b.eq            #0x116df88
    // 0x116df40: ldur            x1, [fp, #-0x78]
    // 0x116df44: r2 = "试听失败"
    //     0x116df44: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x116df48: ldr             x2, [x2, #0xc28]
    // 0x116df4c: r0 = extractApiError()
    //     0x116df4c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x116df50: r16 = Instance_TopNotificationType
    //     0x116df50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x116df54: ldr             x16, [x16, #0x680]
    // 0x116df58: stp             x16, x0, [SP]
    // 0x116df5c: ldur            x1, [fp, #-0x70]
    // 0x116df60: r2 = "试听失败"
    //     0x116df60: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc28] "试听失败"
    //     0x116df64: ldr             x2, [x2, #0xc28]
    // 0x116df68: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x116df68: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x116df6c: ldr             x4, [x4, #0xe50]
    // 0x116df70: r0 = show()
    //     0x116df70: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x116df74: r0 = Null
    //     0x116df74: mov             x0, NULL
    // 0x116df78: r0 = ReturnAsyncNotFuture()
    //     0x116df78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116df7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116df7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116df80: b               #0x116dda0
    // 0x116df84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116df84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116df88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116df88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116df8c, size: 0x28
    // 0x116df8c: r1 = false
    //     0x116df8c: add             x1, NULL, #0x30  ; false
    // 0x116df90: ldr             x2, [SP]
    // 0x116df94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x116df94: ldur            w3, [x2, #0x17]
    // 0x116df98: DecompressPointer r3
    //     0x116df98: add             x3, x3, HEAP, lsl #32
    // 0x116df9c: LoadField: r2 = r3->field_f
    //     0x116df9c: ldur            w2, [x3, #0xf]
    // 0x116dfa0: DecompressPointer r2
    //     0x116dfa0: add             x2, x2, HEAP, lsl #32
    // 0x116dfa4: StoreField: r2->field_4f = r1
    //     0x116dfa4: stur            w1, [x2, #0x4f]
    // 0x116dfa8: StoreField: r2->field_47 = rNULL
    //     0x116dfa8: stur            NULL, [x2, #0x47]
    // 0x116dfac: r0 = Null
    //     0x116dfac: mov             x0, NULL
    // 0x116dfb0: ret
    //     0x116dfb0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116dfb4, size: 0x30
    // 0x116dfb4: r2 = true
    //     0x116dfb4: add             x2, NULL, #0x20  ; true
    // 0x116dfb8: r1 = "__mix__"
    //     0x116dfb8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80630] "__mix__"
    //     0x116dfbc: ldr             x1, [x1, #0x630]
    // 0x116dfc0: ldr             x3, [SP]
    // 0x116dfc4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x116dfc4: ldur            w4, [x3, #0x17]
    // 0x116dfc8: DecompressPointer r4
    //     0x116dfc8: add             x4, x4, HEAP, lsl #32
    // 0x116dfcc: LoadField: r3 = r4->field_f
    //     0x116dfcc: ldur            w3, [x4, #0xf]
    // 0x116dfd0: DecompressPointer r3
    //     0x116dfd0: add             x3, x3, HEAP, lsl #32
    // 0x116dfd4: StoreField: r3->field_4f = r2
    //     0x116dfd4: stur            w2, [x3, #0x4f]
    // 0x116dfd8: StoreField: r3->field_47 = r1
    //     0x116dfd8: stur            w1, [x3, #0x47]
    // 0x116dfdc: r0 = Null
    //     0x116dfdc: mov             x0, NULL
    // 0x116dfe0: ret
    //     0x116dfe0: ret             
  }
  _ _hairline(/* No info */) {
    // ** addr: 0x116e014, size: 0x64
    // 0x116e014: EnterFrame
    //     0x116e014: stp             fp, lr, [SP, #-0x10]!
    //     0x116e018: mov             fp, SP
    // 0x116e01c: AllocStack(0x20)
    //     0x116e01c: sub             SP, SP, #0x20
    // 0x116e020: CheckStackOverflow
    //     0x116e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e024: cmp             SP, x16
    //     0x116e028: b.ls            #0x116e070
    // 0x116e02c: r0 = Container()
    //     0x116e02c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116e030: stur            x0, [fp, #-8]
    // 0x116e034: r16 = 0.500000
    //     0x116e034: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x116e038: r30 = Instance_EdgeInsets
    //     0x116e038: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x116e03c: ldr             lr, [lr, #0x718]
    // 0x116e040: stp             lr, x16, [SP, #8]
    // 0x116e044: r16 = Instance_Color
    //     0x116e044: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x116e048: ldr             x16, [x16, #0xd90]
    // 0x116e04c: str             x16, [SP]
    // 0x116e050: mov             x1, x0
    // 0x116e054: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x116e054: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x116e058: ldr             x4, [x4, #0xfb8]
    // 0x116e05c: r0 = Container()
    //     0x116e05c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116e060: ldur            x0, [fp, #-8]
    // 0x116e064: LeaveFrame
    //     0x116e064: mov             SP, fp
    //     0x116e068: ldp             fp, lr, [SP], #0x10
    // 0x116e06c: ret
    //     0x116e06c: ret             
    // 0x116e070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e074: b               #0x116e02c
  }
  _ _buildSelectedRow(/* No info */) {
    // ** addr: 0x116e078, size: 0x728
    // 0x116e078: EnterFrame
    //     0x116e078: stp             fp, lr, [SP, #-0x10]!
    //     0x116e07c: mov             fp, SP
    // 0x116e080: AllocStack(0x68)
    //     0x116e080: sub             SP, SP, #0x68
    // 0x116e084: SetupParameters(_VoiceSelectPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x116e084: mov             x0, x1
    //     0x116e088: stur            x1, [fp, #-8]
    //     0x116e08c: mov             x1, x2
    //     0x116e090: stur            x2, [fp, #-0x10]
    // 0x116e094: CheckStackOverflow
    //     0x116e094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e098: cmp             SP, x16
    //     0x116e09c: b.ls            #0x116e770
    // 0x116e0a0: r1 = 3
    //     0x116e0a0: movz            x1, #0x3
    // 0x116e0a4: r0 = AllocateContext()
    //     0x116e0a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116e0a8: mov             x3, x0
    // 0x116e0ac: ldur            x2, [fp, #-8]
    // 0x116e0b0: stur            x3, [fp, #-0x28]
    // 0x116e0b4: StoreField: r3->field_f = r2
    //     0x116e0b4: stur            w2, [x3, #0xf]
    // 0x116e0b8: ldur            x4, [fp, #-0x10]
    // 0x116e0bc: r0 = BoxInt64Instr(r4)
    //     0x116e0bc: sbfiz           x0, x4, #1, #0x1f
    //     0x116e0c0: cmp             x4, x0, asr #1
    //     0x116e0c4: b.eq            #0x116e0d0
    //     0x116e0c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116e0cc: stur            x4, [x0, #7]
    // 0x116e0d0: StoreField: r3->field_13 = r0
    //     0x116e0d0: stur            w0, [x3, #0x13]
    // 0x116e0d4: LoadField: r5 = r2->field_2b
    //     0x116e0d4: ldur            w5, [x2, #0x2b]
    // 0x116e0d8: DecompressPointer r5
    //     0x116e0d8: add             x5, x5, HEAP, lsl #32
    // 0x116e0dc: LoadField: r0 = r5->field_b
    //     0x116e0dc: ldur            w0, [x5, #0xb]
    // 0x116e0e0: r6 = LoadInt32Instr(r0)
    //     0x116e0e0: sbfx            x6, x0, #1, #0x1f
    // 0x116e0e4: mov             x0, x6
    // 0x116e0e8: mov             x1, x4
    // 0x116e0ec: stur            x6, [fp, #-0x20]
    // 0x116e0f0: cmp             x1, x0
    // 0x116e0f4: b.hs            #0x116e778
    // 0x116e0f8: LoadField: r0 = r5->field_f
    //     0x116e0f8: ldur            w0, [x5, #0xf]
    // 0x116e0fc: DecompressPointer r0
    //     0x116e0fc: add             x0, x0, HEAP, lsl #32
    // 0x116e100: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x116e100: add             x16, x0, x4, lsl #2
    //     0x116e104: ldur            w1, [x16, #0xf]
    // 0x116e108: DecompressPointer r1
    //     0x116e108: add             x1, x1, HEAP, lsl #32
    // 0x116e10c: stur            x1, [fp, #-0x18]
    // 0x116e110: ArrayStore: r3[0] = r1  ; List_4
    //     0x116e110: stur            w1, [x3, #0x17]
    // 0x116e114: LoadField: r0 = r2->field_47
    //     0x116e114: ldur            w0, [x2, #0x47]
    // 0x116e118: DecompressPointer r0
    //     0x116e118: add             x0, x0, HEAP, lsl #32
    // 0x116e11c: LoadField: r2 = r1->field_7
    //     0x116e11c: ldur            w2, [x1, #7]
    // 0x116e120: DecompressPointer r2
    //     0x116e120: add             x2, x2, HEAP, lsl #32
    // 0x116e124: stur            x2, [fp, #-8]
    // 0x116e128: LoadField: r4 = r2->field_7
    //     0x116e128: ldur            w4, [x2, #7]
    // 0x116e12c: DecompressPointer r4
    //     0x116e12c: add             x4, x4, HEAP, lsl #32
    // 0x116e130: r5 = LoadClassIdInstr(r0)
    //     0x116e130: ldur            x5, [x0, #-1]
    //     0x116e134: ubfx            x5, x5, #0xc, #0x14
    // 0x116e138: stp             x4, x0, [SP]
    // 0x116e13c: mov             x0, x5
    // 0x116e140: mov             lr, x0
    // 0x116e144: ldr             lr, [x21, lr, lsl #3]
    // 0x116e148: blr             lr
    // 0x116e14c: tbnz            w0, #4, #0x116e15c
    // 0x116e150: r1 = Instance_IconData
    //     0x116e150: add             x1, PP, #0x42, lsl #12  ; [pp+0x422f0] Obj!IconData@1525441
    //     0x116e154: ldr             x1, [x1, #0x2f0]
    // 0x116e158: b               #0x116e164
    // 0x116e15c: r1 = Instance_IconData
    //     0x116e15c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x116e160: ldr             x1, [x1, #0x278]
    // 0x116e164: ldur            x0, [fp, #-0x20]
    // 0x116e168: stur            x1, [fp, #-0x30]
    // 0x116e16c: r0 = Icon()
    //     0x116e16c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x116e170: mov             x1, x0
    // 0x116e174: ldur            x0, [fp, #-0x30]
    // 0x116e178: stur            x1, [fp, #-0x38]
    // 0x116e17c: StoreField: r1->field_b = r0
    //     0x116e17c: stur            w0, [x1, #0xb]
    // 0x116e180: r0 = 24.000000
    //     0x116e180: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x116e184: ldr             x0, [x0, #0x618]
    // 0x116e188: StoreField: r1->field_f = r0
    //     0x116e188: stur            w0, [x1, #0xf]
    // 0x116e18c: r0 = Instance_Color
    //     0x116e18c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116e190: ldr             x0, [x0, #0xcd8]
    // 0x116e194: StoreField: r1->field_23 = r0
    //     0x116e194: stur            w0, [x1, #0x23]
    // 0x116e198: r0 = SizedBox()
    //     0x116e198: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x116e19c: mov             x1, x0
    // 0x116e1a0: r0 = 32.000000
    //     0x116e1a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x116e1a4: ldr             x0, [x0, #0xc38]
    // 0x116e1a8: stur            x1, [fp, #-0x30]
    // 0x116e1ac: StoreField: r1->field_f = r0
    //     0x116e1ac: stur            w0, [x1, #0xf]
    // 0x116e1b0: StoreField: r1->field_13 = r0
    //     0x116e1b0: stur            w0, [x1, #0x13]
    // 0x116e1b4: ldur            x0, [fp, #-0x38]
    // 0x116e1b8: StoreField: r1->field_b = r0
    //     0x116e1b8: stur            w0, [x1, #0xb]
    // 0x116e1bc: r0 = GestureDetector()
    //     0x116e1bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116e1c0: ldur            x2, [fp, #-0x28]
    // 0x116e1c4: r1 = Function '<anonymous closure>':.
    //     0x116e1c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80688] AnonymousClosure: (0x116e8dc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedRow (0x116e078)
    //     0x116e1c8: ldr             x1, [x1, #0x688]
    // 0x116e1cc: stur            x0, [fp, #-0x38]
    // 0x116e1d0: r0 = AllocateClosure()
    //     0x116e1d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116e1d4: r16 = Instance_HitTestBehavior
    //     0x116e1d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116e1d8: ldr             x16, [x16, #0x5e0]
    // 0x116e1dc: stp             x16, x0, [SP, #8]
    // 0x116e1e0: ldur            x16, [fp, #-0x30]
    // 0x116e1e4: str             x16, [SP]
    // 0x116e1e8: ldur            x1, [fp, #-0x38]
    // 0x116e1ec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x116e1ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x116e1f0: ldr             x4, [x4, #0x468]
    // 0x116e1f4: r0 = GestureDetector()
    //     0x116e1f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116e1f8: r1 = Null
    //     0x116e1f8: mov             x1, NULL
    // 0x116e1fc: r2 = 4
    //     0x116e1fc: movz            x2, #0x4
    // 0x116e200: r0 = AllocateArray()
    //     0x116e200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116e204: mov             x2, x0
    // 0x116e208: ldur            x0, [fp, #-0x38]
    // 0x116e20c: stur            x2, [fp, #-0x30]
    // 0x116e210: StoreField: r2->field_f = r0
    //     0x116e210: stur            w0, [x2, #0xf]
    // 0x116e214: r16 = Instance_SizedBox
    //     0x116e214: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x116e218: ldr             x16, [x16, #0x210]
    // 0x116e21c: StoreField: r2->field_13 = r16
    //     0x116e21c: stur            w16, [x2, #0x13]
    // 0x116e220: r1 = <Widget>
    //     0x116e220: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116e224: ldr             x1, [x1, #0x640]
    // 0x116e228: r0 = AllocateGrowableArray()
    //     0x116e228: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116e22c: mov             x1, x0
    // 0x116e230: ldur            x0, [fp, #-0x30]
    // 0x116e234: stur            x1, [fp, #-0x38]
    // 0x116e238: StoreField: r1->field_f = r0
    //     0x116e238: stur            w0, [x1, #0xf]
    // 0x116e23c: r2 = 4
    //     0x116e23c: movz            x2, #0x4
    // 0x116e240: StoreField: r1->field_b = r2
    //     0x116e240: stur            w2, [x1, #0xb]
    // 0x116e244: ldur            x0, [fp, #-0x20]
    // 0x116e248: cmp             x0, #1
    // 0x116e24c: b.le            #0x116e50c
    // 0x116e250: ldur            x3, [fp, #-8]
    // 0x116e254: ldur            x0, [fp, #-0x18]
    // 0x116e258: LoadField: r4 = r3->field_b
    //     0x116e258: ldur            w4, [x3, #0xb]
    // 0x116e25c: DecompressPointer r4
    //     0x116e25c: add             x4, x4, HEAP, lsl #32
    // 0x116e260: stur            x4, [fp, #-0x30]
    // 0x116e264: r0 = Text()
    //     0x116e264: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116e268: mov             x1, x0
    // 0x116e26c: ldur            x0, [fp, #-0x30]
    // 0x116e270: stur            x1, [fp, #-0x40]
    // 0x116e274: StoreField: r1->field_b = r0
    //     0x116e274: stur            w0, [x1, #0xb]
    // 0x116e278: r0 = Instance_TextStyle
    //     0x116e278: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x116e27c: ldr             x0, [x0, #0x630]
    // 0x116e280: StoreField: r1->field_13 = r0
    //     0x116e280: stur            w0, [x1, #0x13]
    // 0x116e284: r2 = Instance_TextOverflow
    //     0x116e284: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x116e288: ldr             x2, [x2, #0xdd0]
    // 0x116e28c: StoreField: r1->field_2b = r2
    //     0x116e28c: stur            w2, [x1, #0x2b]
    // 0x116e290: r0 = SizedBox()
    //     0x116e290: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x116e294: mov             x2, x0
    // 0x116e298: r0 = 72.000000
    //     0x116e298: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x116e29c: ldr             x0, [x0, #0x490]
    // 0x116e2a0: stur            x2, [fp, #-0x30]
    // 0x116e2a4: StoreField: r2->field_f = r0
    //     0x116e2a4: stur            w0, [x2, #0xf]
    // 0x116e2a8: ldur            x0, [fp, #-0x40]
    // 0x116e2ac: StoreField: r2->field_b = r0
    //     0x116e2ac: stur            w0, [x2, #0xb]
    // 0x116e2b0: r16 = 0.200000
    //     0x116e2b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x116e2b4: ldr             x16, [x16, #0x620]
    // 0x116e2b8: str             x16, [SP]
    // 0x116e2bc: r1 = Instance_Color
    //     0x116e2bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116e2c0: ldr             x1, [x1, #0xcd8]
    // 0x116e2c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x116e2c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x116e2c8: ldr             x4, [x4, #0x688]
    // 0x116e2cc: r0 = withValues()
    //     0x116e2cc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x116e2d0: stur            x0, [fp, #-0x40]
    // 0x116e2d4: r0 = SliderThemeData()
    //     0x116e2d4: bl              #0xc7d908  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x116e2d8: mov             x1, x0
    // 0x116e2dc: r0 = 4.000000
    //     0x116e2dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x116e2e0: ldr             x0, [x0, #0x5a0]
    // 0x116e2e4: stur            x1, [fp, #-0x48]
    // 0x116e2e8: StoreField: r1->field_7 = r0
    //     0x116e2e8: stur            w0, [x1, #7]
    // 0x116e2ec: r0 = Instance_Color
    //     0x116e2ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116e2f0: ldr             x0, [x0, #0xcd8]
    // 0x116e2f4: StoreField: r1->field_b = r0
    //     0x116e2f4: stur            w0, [x1, #0xb]
    // 0x116e2f8: r0 = Instance_Color
    //     0x116e2f8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x116e2fc: ldr             x0, [x0, #0x518]
    // 0x116e300: StoreField: r1->field_f = r0
    //     0x116e300: stur            w0, [x1, #0xf]
    // 0x116e304: r0 = Instance_Color
    //     0x116e304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x116e308: ldr             x0, [x0, #0x698]
    // 0x116e30c: StoreField: r1->field_33 = r0
    //     0x116e30c: stur            w0, [x1, #0x33]
    // 0x116e310: ldur            x0, [fp, #-0x40]
    // 0x116e314: StoreField: r1->field_3f = r0
    //     0x116e314: stur            w0, [x1, #0x3f]
    // 0x116e318: r0 = Instance_RoundSliderThumbShape
    //     0x116e318: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a910] Obj!RoundSliderThumbShape@15335a1
    //     0x116e31c: ldr             x0, [x0, #0x910]
    // 0x116e320: StoreField: r1->field_53 = r0
    //     0x116e320: stur            w0, [x1, #0x53]
    // 0x116e324: ldur            x0, [fp, #-0x18]
    // 0x116e328: LoadField: d0 = r0->field_b
    //     0x116e328: ldur            d0, [x0, #0xb]
    // 0x116e32c: stur            d0, [fp, #-0x50]
    // 0x116e330: r0 = Slider()
    //     0x116e330: bl              #0x116e7ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x116e334: ldur            d0, [fp, #-0x50]
    // 0x116e338: stur            x0, [fp, #-0x18]
    // 0x116e33c: StoreField: r0->field_b = d0
    //     0x116e33c: stur            d0, [x0, #0xb]
    // 0x116e340: ldur            x2, [fp, #-0x28]
    // 0x116e344: r1 = Function '<anonymous closure>':.
    //     0x116e344: add             x1, PP, #0x80, lsl #12  ; [pp+0x80690] AnonymousClosure: (0x116e818), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedRow (0x116e078)
    //     0x116e348: ldr             x1, [x1, #0x690]
    // 0x116e34c: r0 = AllocateClosure()
    //     0x116e34c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116e350: mov             x1, x0
    // 0x116e354: ldur            x0, [fp, #-0x18]
    // 0x116e358: ArrayStore: r0[0] = r1  ; List_4
    //     0x116e358: stur            w1, [x0, #0x17]
    // 0x116e35c: d0 = 0.010000
    //     0x116e35c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x116e360: ldr             d0, [x17, #0x468]
    // 0x116e364: StoreField: r0->field_23 = d0
    //     0x116e364: stur            d0, [x0, #0x23]
    // 0x116e368: d0 = 1.000000
    //     0x116e368: fmov            d0, #1.00000000
    // 0x116e36c: StoreField: r0->field_2b = d0
    //     0x116e36c: stur            d0, [x0, #0x2b]
    // 0x116e370: r1 = false
    //     0x116e370: add             x1, NULL, #0x30  ; false
    // 0x116e374: StoreField: r0->field_5b = r1
    //     0x116e374: stur            w1, [x0, #0x5b]
    // 0x116e378: r1 = Instance__SliderType
    //     0x116e378: add             x1, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!_SliderType@159a781
    //     0x116e37c: ldr             x1, [x1, #0x858]
    // 0x116e380: StoreField: r0->field_6f = r1
    //     0x116e380: stur            w1, [x0, #0x6f]
    // 0x116e384: r0 = SliderTheme()
    //     0x116e384: bl              #0x116e7a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x116e388: mov             x2, x0
    // 0x116e38c: ldur            x0, [fp, #-0x48]
    // 0x116e390: stur            x2, [fp, #-0x40]
    // 0x116e394: StoreField: r2->field_f = r0
    //     0x116e394: stur            w0, [x2, #0xf]
    // 0x116e398: ldur            x0, [fp, #-0x18]
    // 0x116e39c: StoreField: r2->field_b = r0
    //     0x116e39c: stur            w0, [x2, #0xb]
    // 0x116e3a0: r1 = <FlexParentData>
    //     0x116e3a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116e3a4: ldr             x1, [x1, #0xbe0]
    // 0x116e3a8: r0 = Expanded()
    //     0x116e3a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x116e3ac: mov             x19, x0
    // 0x116e3b0: r1 = 1
    //     0x116e3b0: movz            x1, #0x1
    // 0x116e3b4: stur            x19, [fp, #-0x48]
    // 0x116e3b8: StoreField: r19->field_13 = r1
    //     0x116e3b8: stur            x1, [x19, #0x13]
    // 0x116e3bc: r4 = Instance_FlexFit
    //     0x116e3bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x116e3c0: ldr             x4, [x4, #0x2b0]
    // 0x116e3c4: StoreField: r19->field_1b = r4
    //     0x116e3c4: stur            w4, [x19, #0x1b]
    // 0x116e3c8: ldur            x0, [fp, #-0x40]
    // 0x116e3cc: StoreField: r19->field_b = r0
    //     0x116e3cc: stur            w0, [x19, #0xb]
    // 0x116e3d0: ldur            d0, [fp, #-0x50]
    // 0x116e3d4: d1 = 100.000000
    //     0x116e3d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x116e3d8: ldr             d1, [x17, #0x160]
    // 0x116e3dc: fmul            d2, d0, d1
    // 0x116e3e0: mov             v0.16b, v2.16b
    // 0x116e3e4: stp             fp, lr, [SP, #-0x10]!
    // 0x116e3e8: mov             fp, SP
    // 0x116e3ec: CallRuntime_LibcRound(double) -> double
    //     0x116e3ec: and             SP, SP, #0xfffffffffffffff0
    //     0x116e3f0: mov             sp, SP
    //     0x116e3f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x116e3f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116e3fc: blr             x16
    //     0x116e400: movz            x16, #0x8
    //     0x116e404: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116e408: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x116e40c: sub             sp, x16, #1, lsl #12
    //     0x116e410: mov             SP, fp
    //     0x116e414: ldp             fp, lr, [SP], #0x10
    // 0x116e418: fcmp            d0, d0
    // 0x116e41c: b.vs            #0x116e77c
    // 0x116e420: fcvtzs          x0, d0
    // 0x116e424: asr             x16, x0, #0x1e
    // 0x116e428: cmp             x16, x0, asr #63
    // 0x116e42c: b.ne            #0x116e77c
    // 0x116e430: lsl             x0, x0, #1
    // 0x116e434: stur            x0, [fp, #-0x18]
    // 0x116e438: r1 = Null
    //     0x116e438: mov             x1, NULL
    // 0x116e43c: r2 = 4
    //     0x116e43c: movz            x2, #0x4
    // 0x116e440: r0 = AllocateArray()
    //     0x116e440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116e444: mov             x1, x0
    // 0x116e448: ldur            x0, [fp, #-0x18]
    // 0x116e44c: StoreField: r1->field_f = r0
    //     0x116e44c: stur            w0, [x1, #0xf]
    // 0x116e450: r16 = "%"
    //     0x116e450: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x116e454: StoreField: r1->field_13 = r16
    //     0x116e454: stur            w16, [x1, #0x13]
    // 0x116e458: str             x1, [SP]
    // 0x116e45c: r0 = _interpolate()
    //     0x116e45c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x116e460: stur            x0, [fp, #-0x18]
    // 0x116e464: r0 = Text()
    //     0x116e464: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116e468: mov             x1, x0
    // 0x116e46c: ldur            x0, [fp, #-0x18]
    // 0x116e470: stur            x1, [fp, #-0x40]
    // 0x116e474: StoreField: r1->field_b = r0
    //     0x116e474: stur            w0, [x1, #0xb]
    // 0x116e478: r0 = Instance_TextStyle
    //     0x116e478: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b28] Obj!TextStyle@1557971
    //     0x116e47c: ldr             x0, [x0, #0xb28]
    // 0x116e480: StoreField: r1->field_13 = r0
    //     0x116e480: stur            w0, [x1, #0x13]
    // 0x116e484: r0 = Instance_TextAlign
    //     0x116e484: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x116e488: StoreField: r1->field_1b = r0
    //     0x116e488: stur            w0, [x1, #0x1b]
    // 0x116e48c: r0 = SizedBox()
    //     0x116e48c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x116e490: mov             x3, x0
    // 0x116e494: r0 = 40.000000
    //     0x116e494: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x116e498: ldr             x0, [x0, #0xa88]
    // 0x116e49c: stur            x3, [fp, #-0x18]
    // 0x116e4a0: StoreField: r3->field_f = r0
    //     0x116e4a0: stur            w0, [x3, #0xf]
    // 0x116e4a4: ldur            x0, [fp, #-0x40]
    // 0x116e4a8: StoreField: r3->field_b = r0
    //     0x116e4a8: stur            w0, [x3, #0xb]
    // 0x116e4ac: r1 = Null
    //     0x116e4ac: mov             x1, NULL
    // 0x116e4b0: r2 = 6
    //     0x116e4b0: movz            x2, #0x6
    // 0x116e4b4: r0 = AllocateArray()
    //     0x116e4b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116e4b8: mov             x2, x0
    // 0x116e4bc: ldur            x0, [fp, #-0x30]
    // 0x116e4c0: stur            x2, [fp, #-0x40]
    // 0x116e4c4: StoreField: r2->field_f = r0
    //     0x116e4c4: stur            w0, [x2, #0xf]
    // 0x116e4c8: ldur            x0, [fp, #-0x48]
    // 0x116e4cc: StoreField: r2->field_13 = r0
    //     0x116e4cc: stur            w0, [x2, #0x13]
    // 0x116e4d0: ldur            x0, [fp, #-0x18]
    // 0x116e4d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x116e4d4: stur            w0, [x2, #0x17]
    // 0x116e4d8: r1 = <Widget>
    //     0x116e4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116e4dc: ldr             x1, [x1, #0x640]
    // 0x116e4e0: r0 = AllocateGrowableArray()
    //     0x116e4e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116e4e4: mov             x1, x0
    // 0x116e4e8: ldur            x0, [fp, #-0x40]
    // 0x116e4ec: StoreField: r1->field_f = r0
    //     0x116e4ec: stur            w0, [x1, #0xf]
    // 0x116e4f0: r5 = 6
    //     0x116e4f0: movz            x5, #0x6
    // 0x116e4f4: StoreField: r1->field_b = r5
    //     0x116e4f4: stur            w5, [x1, #0xb]
    // 0x116e4f8: mov             x2, x1
    // 0x116e4fc: ldur            x1, [fp, #-0x38]
    // 0x116e500: r0 = addAll()
    //     0x116e500: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x116e504: ldur            x2, [fp, #-0x38]
    // 0x116e508: b               #0x116e5e0
    // 0x116e50c: ldur            x3, [fp, #-8]
    // 0x116e510: mov             x6, x1
    // 0x116e514: r0 = Instance_TextStyle
    //     0x116e514: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x116e518: ldr             x0, [x0, #0x630]
    // 0x116e51c: r2 = Instance_TextOverflow
    //     0x116e51c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x116e520: ldr             x2, [x2, #0xdd0]
    // 0x116e524: r4 = Instance_FlexFit
    //     0x116e524: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x116e528: ldr             x4, [x4, #0x2b0]
    // 0x116e52c: r5 = 6
    //     0x116e52c: movz            x5, #0x6
    // 0x116e530: r1 = 1
    //     0x116e530: movz            x1, #0x1
    // 0x116e534: LoadField: r7 = r3->field_b
    //     0x116e534: ldur            w7, [x3, #0xb]
    // 0x116e538: DecompressPointer r7
    //     0x116e538: add             x7, x7, HEAP, lsl #32
    // 0x116e53c: stur            x7, [fp, #-0x18]
    // 0x116e540: r0 = Text()
    //     0x116e540: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116e544: mov             x2, x0
    // 0x116e548: ldur            x0, [fp, #-0x18]
    // 0x116e54c: stur            x2, [fp, #-8]
    // 0x116e550: StoreField: r2->field_b = r0
    //     0x116e550: stur            w0, [x2, #0xb]
    // 0x116e554: r0 = Instance_TextStyle
    //     0x116e554: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x116e558: ldr             x0, [x0, #0x630]
    // 0x116e55c: StoreField: r2->field_13 = r0
    //     0x116e55c: stur            w0, [x2, #0x13]
    // 0x116e560: r0 = Instance_TextOverflow
    //     0x116e560: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x116e564: ldr             x0, [x0, #0xdd0]
    // 0x116e568: StoreField: r2->field_2b = r0
    //     0x116e568: stur            w0, [x2, #0x2b]
    // 0x116e56c: r1 = <FlexParentData>
    //     0x116e56c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116e570: ldr             x1, [x1, #0xbe0]
    // 0x116e574: r0 = Expanded()
    //     0x116e574: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x116e578: mov             x2, x0
    // 0x116e57c: r0 = 1
    //     0x116e57c: movz            x0, #0x1
    // 0x116e580: stur            x2, [fp, #-0x18]
    // 0x116e584: StoreField: r2->field_13 = r0
    //     0x116e584: stur            x0, [x2, #0x13]
    // 0x116e588: r0 = Instance_FlexFit
    //     0x116e588: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x116e58c: ldr             x0, [x0, #0x2b0]
    // 0x116e590: StoreField: r2->field_1b = r0
    //     0x116e590: stur            w0, [x2, #0x1b]
    // 0x116e594: ldur            x0, [fp, #-8]
    // 0x116e598: StoreField: r2->field_b = r0
    //     0x116e598: stur            w0, [x2, #0xb]
    // 0x116e59c: ldur            x1, [fp, #-0x38]
    // 0x116e5a0: r0 = _growToNextCapacity()
    //     0x116e5a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116e5a4: ldur            x2, [fp, #-0x38]
    // 0x116e5a8: r0 = 6
    //     0x116e5a8: movz            x0, #0x6
    // 0x116e5ac: StoreField: r2->field_b = r0
    //     0x116e5ac: stur            w0, [x2, #0xb]
    // 0x116e5b0: LoadField: r1 = r2->field_f
    //     0x116e5b0: ldur            w1, [x2, #0xf]
    // 0x116e5b4: DecompressPointer r1
    //     0x116e5b4: add             x1, x1, HEAP, lsl #32
    // 0x116e5b8: ldur            x0, [fp, #-0x18]
    // 0x116e5bc: ArrayStore: r1[2] = r0  ; List_4
    //     0x116e5bc: add             x25, x1, #0x17
    //     0x116e5c0: str             w0, [x25]
    //     0x116e5c4: tbz             w0, #0, #0x116e5e0
    //     0x116e5c8: ldurb           w16, [x1, #-1]
    //     0x116e5cc: ldurb           w17, [x0, #-1]
    //     0x116e5d0: and             x16, x17, x16, lsr #2
    //     0x116e5d4: tst             x16, HEAP, lsr #32
    //     0x116e5d8: b.eq            #0x116e5e0
    //     0x116e5dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116e5e0: LoadField: r0 = r2->field_b
    //     0x116e5e0: ldur            w0, [x2, #0xb]
    // 0x116e5e4: LoadField: r1 = r2->field_f
    //     0x116e5e4: ldur            w1, [x2, #0xf]
    // 0x116e5e8: DecompressPointer r1
    //     0x116e5e8: add             x1, x1, HEAP, lsl #32
    // 0x116e5ec: LoadField: r3 = r1->field_b
    //     0x116e5ec: ldur            w3, [x1, #0xb]
    // 0x116e5f0: r4 = LoadInt32Instr(r0)
    //     0x116e5f0: sbfx            x4, x0, #1, #0x1f
    // 0x116e5f4: stur            x4, [fp, #-0x10]
    // 0x116e5f8: r0 = LoadInt32Instr(r3)
    //     0x116e5f8: sbfx            x0, x3, #1, #0x1f
    // 0x116e5fc: cmp             x4, x0
    // 0x116e600: b.ne            #0x116e60c
    // 0x116e604: mov             x1, x2
    // 0x116e608: r0 = _growToNextCapacity()
    //     0x116e608: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116e60c: ldur            x1, [fp, #-0x38]
    // 0x116e610: ldur            x0, [fp, #-0x10]
    // 0x116e614: add             x2, x0, #1
    // 0x116e618: lsl             x3, x2, #1
    // 0x116e61c: StoreField: r1->field_b = r3
    //     0x116e61c: stur            w3, [x1, #0xb]
    // 0x116e620: LoadField: r2 = r1->field_f
    //     0x116e620: ldur            w2, [x1, #0xf]
    // 0x116e624: DecompressPointer r2
    //     0x116e624: add             x2, x2, HEAP, lsl #32
    // 0x116e628: add             x3, x2, x0, lsl #2
    // 0x116e62c: r16 = Instance_SizedBox
    //     0x116e62c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x116e630: ldr             x16, [x16, #8]
    // 0x116e634: StoreField: r3->field_f = r16
    //     0x116e634: stur            w16, [x3, #0xf]
    // 0x116e638: r0 = GestureDetector()
    //     0x116e638: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116e63c: ldur            x2, [fp, #-0x28]
    // 0x116e640: r1 = Function '<anonymous closure>':.
    //     0x116e640: add             x1, PP, #0x80, lsl #12  ; [pp+0x80698] AnonymousClosure: (0x116e7b8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedRow (0x116e078)
    //     0x116e644: ldr             x1, [x1, #0x698]
    // 0x116e648: stur            x0, [fp, #-8]
    // 0x116e64c: r0 = AllocateClosure()
    //     0x116e64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116e650: r16 = Instance_HitTestBehavior
    //     0x116e650: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116e654: ldr             x16, [x16, #0x5e0]
    // 0x116e658: stp             x16, x0, [SP, #8]
    // 0x116e65c: r16 = Instance_SizedBox
    //     0x116e65c: add             x16, PP, #0x80, lsl #12  ; [pp+0x806a0] Obj!SizedBox@1588bf1
    //     0x116e660: ldr             x16, [x16, #0x6a0]
    // 0x116e664: str             x16, [SP]
    // 0x116e668: ldur            x1, [fp, #-8]
    // 0x116e66c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x116e66c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x116e670: ldr             x4, [x4, #0x468]
    // 0x116e674: r0 = GestureDetector()
    //     0x116e674: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116e678: ldur            x0, [fp, #-0x38]
    // 0x116e67c: LoadField: r1 = r0->field_b
    //     0x116e67c: ldur            w1, [x0, #0xb]
    // 0x116e680: LoadField: r2 = r0->field_f
    //     0x116e680: ldur            w2, [x0, #0xf]
    // 0x116e684: DecompressPointer r2
    //     0x116e684: add             x2, x2, HEAP, lsl #32
    // 0x116e688: LoadField: r3 = r2->field_b
    //     0x116e688: ldur            w3, [x2, #0xb]
    // 0x116e68c: r2 = LoadInt32Instr(r1)
    //     0x116e68c: sbfx            x2, x1, #1, #0x1f
    // 0x116e690: stur            x2, [fp, #-0x10]
    // 0x116e694: r1 = LoadInt32Instr(r3)
    //     0x116e694: sbfx            x1, x3, #1, #0x1f
    // 0x116e698: cmp             x2, x1
    // 0x116e69c: b.ne            #0x116e6a8
    // 0x116e6a0: mov             x1, x0
    // 0x116e6a4: r0 = _growToNextCapacity()
    //     0x116e6a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116e6a8: ldur            x2, [fp, #-0x38]
    // 0x116e6ac: ldur            x3, [fp, #-0x10]
    // 0x116e6b0: add             x0, x3, #1
    // 0x116e6b4: lsl             x1, x0, #1
    // 0x116e6b8: StoreField: r2->field_b = r1
    //     0x116e6b8: stur            w1, [x2, #0xb]
    // 0x116e6bc: LoadField: r1 = r2->field_f
    //     0x116e6bc: ldur            w1, [x2, #0xf]
    // 0x116e6c0: DecompressPointer r1
    //     0x116e6c0: add             x1, x1, HEAP, lsl #32
    // 0x116e6c4: ldur            x0, [fp, #-8]
    // 0x116e6c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x116e6c8: add             x25, x1, x3, lsl #2
    //     0x116e6cc: add             x25, x25, #0xf
    //     0x116e6d0: str             w0, [x25]
    //     0x116e6d4: tbz             w0, #0, #0x116e6f0
    //     0x116e6d8: ldurb           w16, [x1, #-1]
    //     0x116e6dc: ldurb           w17, [x0, #-1]
    //     0x116e6e0: and             x16, x17, x16, lsr #2
    //     0x116e6e4: tst             x16, HEAP, lsr #32
    //     0x116e6e8: b.eq            #0x116e6f0
    //     0x116e6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116e6f0: r0 = Row()
    //     0x116e6f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116e6f4: mov             x1, x0
    // 0x116e6f8: r0 = Instance_Axis
    //     0x116e6f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116e6fc: stur            x1, [fp, #-8]
    // 0x116e700: StoreField: r1->field_f = r0
    //     0x116e700: stur            w0, [x1, #0xf]
    // 0x116e704: r0 = Instance_MainAxisAlignment
    //     0x116e704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116e708: ldr             x0, [x0, #0x648]
    // 0x116e70c: StoreField: r1->field_13 = r0
    //     0x116e70c: stur            w0, [x1, #0x13]
    // 0x116e710: r0 = Instance_MainAxisSize
    //     0x116e710: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116e714: ldr             x0, [x0, #0x298]
    // 0x116e718: ArrayStore: r1[0] = r0  ; List_4
    //     0x116e718: stur            w0, [x1, #0x17]
    // 0x116e71c: r0 = Instance_CrossAxisAlignment
    //     0x116e71c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116e720: ldr             x0, [x0, #0x980]
    // 0x116e724: StoreField: r1->field_1b = r0
    //     0x116e724: stur            w0, [x1, #0x1b]
    // 0x116e728: r0 = Instance_VerticalDirection
    //     0x116e728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116e72c: ldr             x0, [x0, #0x660]
    // 0x116e730: StoreField: r1->field_23 = r0
    //     0x116e730: stur            w0, [x1, #0x23]
    // 0x116e734: r0 = Instance_Clip
    //     0x116e734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116e738: ldr             x0, [x0, #0x660]
    // 0x116e73c: StoreField: r1->field_2b = r0
    //     0x116e73c: stur            w0, [x1, #0x2b]
    // 0x116e740: StoreField: r1->field_2f = rZR
    //     0x116e740: stur            xzr, [x1, #0x2f]
    // 0x116e744: ldur            x0, [fp, #-0x38]
    // 0x116e748: StoreField: r1->field_b = r0
    //     0x116e748: stur            w0, [x1, #0xb]
    // 0x116e74c: r0 = Padding()
    //     0x116e74c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116e750: r1 = Instance_EdgeInsets
    //     0x116e750: add             x1, PP, #0x80, lsl #12  ; [pp+0x806a8] Obj!EdgeInsets@152c1e1
    //     0x116e754: ldr             x1, [x1, #0x6a8]
    // 0x116e758: StoreField: r0->field_f = r1
    //     0x116e758: stur            w1, [x0, #0xf]
    // 0x116e75c: ldur            x1, [fp, #-8]
    // 0x116e760: StoreField: r0->field_b = r1
    //     0x116e760: stur            w1, [x0, #0xb]
    // 0x116e764: LeaveFrame
    //     0x116e764: mov             SP, fp
    //     0x116e768: ldp             fp, lr, [SP], #0x10
    // 0x116e76c: ret
    //     0x116e76c: ret             
    // 0x116e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e774: b               #0x116e0a0
    // 0x116e778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x116e778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x116e77c: SaveReg d0
    //     0x116e77c: str             q0, [SP, #-0x10]!
    // 0x116e780: SaveReg r19
    //     0x116e780: str             x19, [SP, #-8]!
    // 0x116e784: r0 = 76
    //     0x116e784: movz            x0, #0x4c
    // 0x116e788: r30 = DoubleToIntegerStub
    //     0x116e788: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x116e78c: LoadField: r30 = r30->field_7
    //     0x116e78c: ldur            lr, [lr, #7]
    // 0x116e790: blr             lr
    // 0x116e794: RestoreReg r19
    //     0x116e794: ldr             x19, [SP], #8
    // 0x116e798: RestoreReg d0
    //     0x116e798: ldr             q0, [SP], #0x10
    // 0x116e79c: b               #0x116e434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116e7b8, size: 0x60
    // 0x116e7b8: EnterFrame
    //     0x116e7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x116e7bc: mov             fp, SP
    // 0x116e7c0: ldr             x0, [fp, #0x10]
    // 0x116e7c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116e7c4: ldur            w1, [x0, #0x17]
    // 0x116e7c8: DecompressPointer r1
    //     0x116e7c8: add             x1, x1, HEAP, lsl #32
    // 0x116e7cc: CheckStackOverflow
    //     0x116e7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e7d0: cmp             SP, x16
    //     0x116e7d4: b.ls            #0x116e810
    // 0x116e7d8: LoadField: r0 = r1->field_f
    //     0x116e7d8: ldur            w0, [x1, #0xf]
    // 0x116e7dc: DecompressPointer r0
    //     0x116e7dc: add             x0, x0, HEAP, lsl #32
    // 0x116e7e0: LoadField: r2 = r1->field_13
    //     0x116e7e0: ldur            w2, [x1, #0x13]
    // 0x116e7e4: DecompressPointer r2
    //     0x116e7e4: add             x2, x2, HEAP, lsl #32
    // 0x116e7e8: r1 = LoadInt32Instr(r2)
    //     0x116e7e8: sbfx            x1, x2, #1, #0x1f
    //     0x116e7ec: tbz             w2, #0, #0x116e7f4
    //     0x116e7f0: ldur            x1, [x2, #7]
    // 0x116e7f4: mov             x2, x1
    // 0x116e7f8: mov             x1, x0
    // 0x116e7fc: r0 = _removeVoice()
    //     0x116e7fc: bl              #0x116c40c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_removeVoice
    // 0x116e800: r0 = Null
    //     0x116e800: mov             x0, NULL
    // 0x116e804: LeaveFrame
    //     0x116e804: mov             SP, fp
    //     0x116e808: ldp             fp, lr, [SP], #0x10
    // 0x116e80c: ret
    //     0x116e80c: ret             
    // 0x116e810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e814: b               #0x116e7d8
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x116e818, size: 0x94
    // 0x116e818: EnterFrame
    //     0x116e818: stp             fp, lr, [SP, #-0x10]!
    //     0x116e81c: mov             fp, SP
    // 0x116e820: AllocStack(0x10)
    //     0x116e820: sub             SP, SP, #0x10
    // 0x116e824: SetupParameters([dynamic _ /* r0 */])
    //     0x116e824: ldr             x0, [fp, #0x18]
    //     0x116e828: ldur            w1, [x0, #0x17]
    //     0x116e82c: add             x1, x1, HEAP, lsl #32
    //     0x116e830: stur            x1, [fp, #-8]
    // 0x116e834: CheckStackOverflow
    //     0x116e834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e838: cmp             SP, x16
    //     0x116e83c: b.ls            #0x116e8a4
    // 0x116e840: r1 = 1
    //     0x116e840: movz            x1, #0x1
    // 0x116e844: r0 = AllocateContext()
    //     0x116e844: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116e848: mov             x1, x0
    // 0x116e84c: ldur            x0, [fp, #-8]
    // 0x116e850: StoreField: r1->field_b = r0
    //     0x116e850: stur            w0, [x1, #0xb]
    // 0x116e854: ldr             x2, [fp, #0x10]
    // 0x116e858: StoreField: r1->field_f = r2
    //     0x116e858: stur            w2, [x1, #0xf]
    // 0x116e85c: LoadField: r3 = r0->field_f
    //     0x116e85c: ldur            w3, [x0, #0xf]
    // 0x116e860: DecompressPointer r3
    //     0x116e860: add             x3, x3, HEAP, lsl #32
    // 0x116e864: mov             x2, x1
    // 0x116e868: stur            x3, [fp, #-0x10]
    // 0x116e86c: r1 = Function '<anonymous closure>':.
    //     0x116e86c: add             x1, PP, #0x80, lsl #12  ; [pp+0x806b8] AnonymousClosure: (0x116e8ac), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedRow (0x116e078)
    //     0x116e870: ldr             x1, [x1, #0x6b8]
    // 0x116e874: r0 = AllocateClosure()
    //     0x116e874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116e878: ldur            x1, [fp, #-0x10]
    // 0x116e87c: mov             x2, x0
    // 0x116e880: r0 = setState()
    //     0x116e880: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116e884: ldur            x0, [fp, #-8]
    // 0x116e888: LoadField: r1 = r0->field_f
    //     0x116e888: ldur            w1, [x0, #0xf]
    // 0x116e88c: DecompressPointer r1
    //     0x116e88c: add             x1, x1, HEAP, lsl #32
    // 0x116e890: r0 = _notifyVoiceConfigChanged()
    //     0x116e890: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116e894: r0 = Null
    //     0x116e894: mov             x0, NULL
    // 0x116e898: LeaveFrame
    //     0x116e898: mov             SP, fp
    //     0x116e89c: ldp             fp, lr, [SP], #0x10
    // 0x116e8a0: ret
    //     0x116e8a0: ret             
    // 0x116e8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e8a8: b               #0x116e840
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116e8ac, size: 0x30
    // 0x116e8ac: ldr             x1, [SP]
    // 0x116e8b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x116e8b0: ldur            w2, [x1, #0x17]
    // 0x116e8b4: DecompressPointer r2
    //     0x116e8b4: add             x2, x2, HEAP, lsl #32
    // 0x116e8b8: LoadField: r1 = r2->field_b
    //     0x116e8b8: ldur            w1, [x2, #0xb]
    // 0x116e8bc: DecompressPointer r1
    //     0x116e8bc: add             x1, x1, HEAP, lsl #32
    // 0x116e8c0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x116e8c0: ldur            w3, [x1, #0x17]
    // 0x116e8c4: DecompressPointer r3
    //     0x116e8c4: add             x3, x3, HEAP, lsl #32
    // 0x116e8c8: LoadField: r0 = r2->field_f
    //     0x116e8c8: ldur            w0, [x2, #0xf]
    // 0x116e8cc: DecompressPointer r0
    //     0x116e8cc: add             x0, x0, HEAP, lsl #32
    // 0x116e8d0: LoadField: d0 = r0->field_7
    //     0x116e8d0: ldur            d0, [x0, #7]
    // 0x116e8d4: StoreField: r3->field_b = d0
    //     0x116e8d4: stur            d0, [x3, #0xb]
    // 0x116e8d8: ret
    //     0x116e8d8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116e8dc, size: 0x58
    // 0x116e8dc: EnterFrame
    //     0x116e8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x116e8e0: mov             fp, SP
    // 0x116e8e4: ldr             x0, [fp, #0x10]
    // 0x116e8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116e8e8: ldur            w1, [x0, #0x17]
    // 0x116e8ec: DecompressPointer r1
    //     0x116e8ec: add             x1, x1, HEAP, lsl #32
    // 0x116e8f0: CheckStackOverflow
    //     0x116e8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e8f4: cmp             SP, x16
    //     0x116e8f8: b.ls            #0x116e92c
    // 0x116e8fc: LoadField: r0 = r1->field_f
    //     0x116e8fc: ldur            w0, [x1, #0xf]
    // 0x116e900: DecompressPointer r0
    //     0x116e900: add             x0, x0, HEAP, lsl #32
    // 0x116e904: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x116e904: ldur            w2, [x1, #0x17]
    // 0x116e908: DecompressPointer r2
    //     0x116e908: add             x2, x2, HEAP, lsl #32
    // 0x116e90c: LoadField: r1 = r2->field_7
    //     0x116e90c: ldur            w1, [x2, #7]
    // 0x116e910: DecompressPointer r1
    //     0x116e910: add             x1, x1, HEAP, lsl #32
    // 0x116e914: mov             x2, x1
    // 0x116e918: mov             x1, x0
    // 0x116e91c: r0 = _previewSingle()
    //     0x116e91c: bl              #0x116c6ec  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_previewSingle
    // 0x116e920: LeaveFrame
    //     0x116e920: mov             SP, fp
    //     0x116e924: ldp             fp, lr, [SP], #0x10
    // 0x116e928: ret
    //     0x116e928: ret             
    // 0x116e92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e930: b               #0x116e8fc
  }
  _ _buildLanguageSelector(/* No info */) {
    // ** addr: 0x116e934, size: 0x200
    // 0x116e934: EnterFrame
    //     0x116e934: stp             fp, lr, [SP, #-0x10]!
    //     0x116e938: mov             fp, SP
    // 0x116e93c: AllocStack(0x28)
    //     0x116e93c: sub             SP, SP, #0x28
    // 0x116e940: SetupParameters(_VoiceSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x116e940: stur            x1, [fp, #-8]
    // 0x116e944: CheckStackOverflow
    //     0x116e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e948: cmp             SP, x16
    //     0x116e94c: b.ls            #0x116eb2c
    // 0x116e950: r1 = 1
    //     0x116e950: movz            x1, #0x1
    // 0x116e954: r0 = AllocateContext()
    //     0x116e954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116e958: mov             x1, x0
    // 0x116e95c: ldur            x0, [fp, #-8]
    // 0x116e960: StoreField: r1->field_f = r0
    //     0x116e960: stur            w0, [x1, #0xf]
    // 0x116e964: mov             x2, x1
    // 0x116e968: r1 = Function '<anonymous closure>':.
    //     0x116e968: add             x1, PP, #0x80, lsl #12  ; [pp+0x806e0] AnonymousClosure: (0x116eb34), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildLanguageSelector (0x116e934)
    //     0x116e96c: ldr             x1, [x1, #0x6e0]
    // 0x116e970: r0 = AllocateClosure()
    //     0x116e970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116e974: r16 = <Padding>
    //     0x116e974: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x116e978: ldr             x16, [x16, #0xee8]
    // 0x116e97c: r30 = const [Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>', Instance of 'MapEntry<String?, String>']
    //     0x116e97c: add             lr, PP, #0x80, lsl #12  ; [pp+0x806e8] List<MapEntry<String?, String>>(5)
    //     0x116e980: ldr             lr, [lr, #0x6e8]
    // 0x116e984: stp             lr, x16, [SP, #8]
    // 0x116e988: str             x0, [SP]
    // 0x116e98c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116e98c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116e990: r0 = map()
    //     0x116e990: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x116e994: LoadField: r1 = r0->field_7
    //     0x116e994: ldur            w1, [x0, #7]
    // 0x116e998: DecompressPointer r1
    //     0x116e998: add             x1, x1, HEAP, lsl #32
    // 0x116e99c: mov             x2, x0
    // 0x116e9a0: r0 = _GrowableList.of()
    //     0x116e9a0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x116e9a4: stur            x0, [fp, #-8]
    // 0x116e9a8: r0 = Row()
    //     0x116e9a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116e9ac: mov             x1, x0
    // 0x116e9b0: r0 = Instance_Axis
    //     0x116e9b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116e9b4: stur            x1, [fp, #-0x10]
    // 0x116e9b8: StoreField: r1->field_f = r0
    //     0x116e9b8: stur            w0, [x1, #0xf]
    // 0x116e9bc: r2 = Instance_MainAxisAlignment
    //     0x116e9bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116e9c0: ldr             x2, [x2, #0x648]
    // 0x116e9c4: StoreField: r1->field_13 = r2
    //     0x116e9c4: stur            w2, [x1, #0x13]
    // 0x116e9c8: r3 = Instance_MainAxisSize
    //     0x116e9c8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116e9cc: ldr             x3, [x3, #0x298]
    // 0x116e9d0: ArrayStore: r1[0] = r3  ; List_4
    //     0x116e9d0: stur            w3, [x1, #0x17]
    // 0x116e9d4: r4 = Instance_CrossAxisAlignment
    //     0x116e9d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116e9d8: ldr             x4, [x4, #0x980]
    // 0x116e9dc: StoreField: r1->field_1b = r4
    //     0x116e9dc: stur            w4, [x1, #0x1b]
    // 0x116e9e0: r5 = Instance_VerticalDirection
    //     0x116e9e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116e9e4: ldr             x5, [x5, #0x660]
    // 0x116e9e8: StoreField: r1->field_23 = r5
    //     0x116e9e8: stur            w5, [x1, #0x23]
    // 0x116e9ec: r6 = Instance_Clip
    //     0x116e9ec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116e9f0: ldr             x6, [x6, #0x660]
    // 0x116e9f4: StoreField: r1->field_2b = r6
    //     0x116e9f4: stur            w6, [x1, #0x2b]
    // 0x116e9f8: StoreField: r1->field_2f = rZR
    //     0x116e9f8: stur            xzr, [x1, #0x2f]
    // 0x116e9fc: ldur            x7, [fp, #-8]
    // 0x116ea00: StoreField: r1->field_b = r7
    //     0x116ea00: stur            w7, [x1, #0xb]
    // 0x116ea04: r0 = SingleChildScrollView()
    //     0x116ea04: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x116ea08: mov             x2, x0
    // 0x116ea0c: r0 = Instance_Axis
    //     0x116ea0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116ea10: stur            x2, [fp, #-8]
    // 0x116ea14: StoreField: r2->field_b = r0
    //     0x116ea14: stur            w0, [x2, #0xb]
    // 0x116ea18: r1 = false
    //     0x116ea18: add             x1, NULL, #0x30  ; false
    // 0x116ea1c: StoreField: r2->field_f = r1
    //     0x116ea1c: stur            w1, [x2, #0xf]
    // 0x116ea20: ldur            x1, [fp, #-0x10]
    // 0x116ea24: StoreField: r2->field_23 = r1
    //     0x116ea24: stur            w1, [x2, #0x23]
    // 0x116ea28: r1 = Instance_DragStartBehavior
    //     0x116ea28: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x116ea2c: StoreField: r2->field_27 = r1
    //     0x116ea2c: stur            w1, [x2, #0x27]
    // 0x116ea30: r1 = Instance_Clip
    //     0x116ea30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x116ea34: ldr             x1, [x1, #0xf48]
    // 0x116ea38: StoreField: r2->field_2b = r1
    //     0x116ea38: stur            w1, [x2, #0x2b]
    // 0x116ea3c: r1 = Instance_HitTestBehavior
    //     0x116ea3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x116ea40: ldr             x1, [x1, #0x5e0]
    // 0x116ea44: StoreField: r2->field_2f = r1
    //     0x116ea44: stur            w1, [x2, #0x2f]
    // 0x116ea48: r1 = <FlexParentData>
    //     0x116ea48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x116ea4c: ldr             x1, [x1, #0xbe0]
    // 0x116ea50: r0 = Expanded()
    //     0x116ea50: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x116ea54: mov             x3, x0
    // 0x116ea58: r0 = 1
    //     0x116ea58: movz            x0, #0x1
    // 0x116ea5c: stur            x3, [fp, #-0x10]
    // 0x116ea60: StoreField: r3->field_13 = r0
    //     0x116ea60: stur            x0, [x3, #0x13]
    // 0x116ea64: r0 = Instance_FlexFit
    //     0x116ea64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x116ea68: ldr             x0, [x0, #0x2b0]
    // 0x116ea6c: StoreField: r3->field_1b = r0
    //     0x116ea6c: stur            w0, [x3, #0x1b]
    // 0x116ea70: ldur            x0, [fp, #-8]
    // 0x116ea74: StoreField: r3->field_b = r0
    //     0x116ea74: stur            w0, [x3, #0xb]
    // 0x116ea78: r1 = Null
    //     0x116ea78: mov             x1, NULL
    // 0x116ea7c: r2 = 6
    //     0x116ea7c: movz            x2, #0x6
    // 0x116ea80: r0 = AllocateArray()
    //     0x116ea80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116ea84: stur            x0, [fp, #-8]
    // 0x116ea88: r16 = Instance_Text
    //     0x116ea88: add             x16, PP, #0x80, lsl #12  ; [pp+0x806f0] Obj!Text@15724e1
    //     0x116ea8c: ldr             x16, [x16, #0x6f0]
    // 0x116ea90: StoreField: r0->field_f = r16
    //     0x116ea90: stur            w16, [x0, #0xf]
    // 0x116ea94: r16 = Instance_SizedBox
    //     0x116ea94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x116ea98: ldr             x16, [x16, #0x9d8]
    // 0x116ea9c: StoreField: r0->field_13 = r16
    //     0x116ea9c: stur            w16, [x0, #0x13]
    // 0x116eaa0: ldur            x1, [fp, #-0x10]
    // 0x116eaa4: ArrayStore: r0[0] = r1  ; List_4
    //     0x116eaa4: stur            w1, [x0, #0x17]
    // 0x116eaa8: r1 = <Widget>
    //     0x116eaa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116eaac: ldr             x1, [x1, #0x640]
    // 0x116eab0: r0 = AllocateGrowableArray()
    //     0x116eab0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116eab4: mov             x1, x0
    // 0x116eab8: ldur            x0, [fp, #-8]
    // 0x116eabc: stur            x1, [fp, #-0x10]
    // 0x116eac0: StoreField: r1->field_f = r0
    //     0x116eac0: stur            w0, [x1, #0xf]
    // 0x116eac4: r0 = 6
    //     0x116eac4: movz            x0, #0x6
    // 0x116eac8: StoreField: r1->field_b = r0
    //     0x116eac8: stur            w0, [x1, #0xb]
    // 0x116eacc: r0 = Row()
    //     0x116eacc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x116ead0: r1 = Instance_Axis
    //     0x116ead0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x116ead4: StoreField: r0->field_f = r1
    //     0x116ead4: stur            w1, [x0, #0xf]
    // 0x116ead8: r1 = Instance_MainAxisAlignment
    //     0x116ead8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116eadc: ldr             x1, [x1, #0x648]
    // 0x116eae0: StoreField: r0->field_13 = r1
    //     0x116eae0: stur            w1, [x0, #0x13]
    // 0x116eae4: r1 = Instance_MainAxisSize
    //     0x116eae4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116eae8: ldr             x1, [x1, #0x298]
    // 0x116eaec: ArrayStore: r0[0] = r1  ; List_4
    //     0x116eaec: stur            w1, [x0, #0x17]
    // 0x116eaf0: r1 = Instance_CrossAxisAlignment
    //     0x116eaf0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116eaf4: ldr             x1, [x1, #0x980]
    // 0x116eaf8: StoreField: r0->field_1b = r1
    //     0x116eaf8: stur            w1, [x0, #0x1b]
    // 0x116eafc: r1 = Instance_VerticalDirection
    //     0x116eafc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116eb00: ldr             x1, [x1, #0x660]
    // 0x116eb04: StoreField: r0->field_23 = r1
    //     0x116eb04: stur            w1, [x0, #0x23]
    // 0x116eb08: r1 = Instance_Clip
    //     0x116eb08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116eb0c: ldr             x1, [x1, #0x660]
    // 0x116eb10: StoreField: r0->field_2b = r1
    //     0x116eb10: stur            w1, [x0, #0x2b]
    // 0x116eb14: StoreField: r0->field_2f = rZR
    //     0x116eb14: stur            xzr, [x0, #0x2f]
    // 0x116eb18: ldur            x1, [fp, #-0x10]
    // 0x116eb1c: StoreField: r0->field_b = r1
    //     0x116eb1c: stur            w1, [x0, #0xb]
    // 0x116eb20: LeaveFrame
    //     0x116eb20: mov             SP, fp
    //     0x116eb24: ldp             fp, lr, [SP], #0x10
    // 0x116eb28: ret
    //     0x116eb28: ret             
    // 0x116eb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116eb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116eb30: b               #0x116e950
  }
  [closure] Padding <anonymous closure>(dynamic, MapEntry<String?, String>) {
    // ** addr: 0x116eb34, size: 0x228
    // 0x116eb34: EnterFrame
    //     0x116eb34: stp             fp, lr, [SP, #-0x10]!
    //     0x116eb38: mov             fp, SP
    // 0x116eb3c: AllocStack(0x48)
    //     0x116eb3c: sub             SP, SP, #0x48
    // 0x116eb40: SetupParameters([dynamic _ /* r0 */])
    //     0x116eb40: ldr             x0, [fp, #0x18]
    //     0x116eb44: ldur            w1, [x0, #0x17]
    //     0x116eb48: add             x1, x1, HEAP, lsl #32
    //     0x116eb4c: stur            x1, [fp, #-8]
    // 0x116eb50: CheckStackOverflow
    //     0x116eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116eb54: cmp             SP, x16
    //     0x116eb58: b.ls            #0x116ed54
    // 0x116eb5c: r1 = 1
    //     0x116eb5c: movz            x1, #0x1
    // 0x116eb60: r0 = AllocateContext()
    //     0x116eb60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116eb64: mov             x1, x0
    // 0x116eb68: ldur            x0, [fp, #-8]
    // 0x116eb6c: stur            x1, [fp, #-0x10]
    // 0x116eb70: StoreField: r1->field_b = r0
    //     0x116eb70: stur            w0, [x1, #0xb]
    // 0x116eb74: ldr             x2, [fp, #0x10]
    // 0x116eb78: StoreField: r1->field_f = r2
    //     0x116eb78: stur            w2, [x1, #0xf]
    // 0x116eb7c: LoadField: r3 = r0->field_f
    //     0x116eb7c: ldur            w3, [x0, #0xf]
    // 0x116eb80: DecompressPointer r3
    //     0x116eb80: add             x3, x3, HEAP, lsl #32
    // 0x116eb84: LoadField: r0 = r3->field_3f
    //     0x116eb84: ldur            w0, [x3, #0x3f]
    // 0x116eb88: DecompressPointer r0
    //     0x116eb88: add             x0, x0, HEAP, lsl #32
    // 0x116eb8c: LoadField: r3 = r2->field_b
    //     0x116eb8c: ldur            w3, [x2, #0xb]
    // 0x116eb90: DecompressPointer r3
    //     0x116eb90: add             x3, x3, HEAP, lsl #32
    // 0x116eb94: r2 = LoadClassIdInstr(r0)
    //     0x116eb94: ldur            x2, [x0, #-1]
    //     0x116eb98: ubfx            x2, x2, #0xc, #0x14
    // 0x116eb9c: stp             x3, x0, [SP]
    // 0x116eba0: mov             x0, x2
    // 0x116eba4: mov             lr, x0
    // 0x116eba8: ldr             lr, [x21, lr, lsl #3]
    // 0x116ebac: blr             lr
    // 0x116ebb0: stur            x0, [fp, #-0x18]
    // 0x116ebb4: tbnz            w0, #4, #0x116ebc4
    // 0x116ebb8: r1 = Instance_Color
    //     0x116ebb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116ebbc: ldr             x1, [x1, #0xcd8]
    // 0x116ebc0: b               #0x116ebcc
    // 0x116ebc4: r1 = Instance_Color
    //     0x116ebc4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x116ebc8: ldr             x1, [x1, #0xd90]
    // 0x116ebcc: ldur            x2, [fp, #-0x10]
    // 0x116ebd0: stur            x1, [fp, #-8]
    // 0x116ebd4: r0 = Radius()
    //     0x116ebd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x116ebd8: d0 = 14.000000
    //     0x116ebd8: fmov            d0, #14.00000000
    // 0x116ebdc: stur            x0, [fp, #-0x20]
    // 0x116ebe0: StoreField: r0->field_7 = d0
    //     0x116ebe0: stur            d0, [x0, #7]
    // 0x116ebe4: StoreField: r0->field_f = d0
    //     0x116ebe4: stur            d0, [x0, #0xf]
    // 0x116ebe8: r0 = BorderRadius()
    //     0x116ebe8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x116ebec: mov             x1, x0
    // 0x116ebf0: ldur            x0, [fp, #-0x20]
    // 0x116ebf4: stur            x1, [fp, #-0x28]
    // 0x116ebf8: StoreField: r1->field_7 = r0
    //     0x116ebf8: stur            w0, [x1, #7]
    // 0x116ebfc: StoreField: r1->field_b = r0
    //     0x116ebfc: stur            w0, [x1, #0xb]
    // 0x116ec00: StoreField: r1->field_f = r0
    //     0x116ec00: stur            w0, [x1, #0xf]
    // 0x116ec04: StoreField: r1->field_13 = r0
    //     0x116ec04: stur            w0, [x1, #0x13]
    // 0x116ec08: r0 = BoxDecoration()
    //     0x116ec08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x116ec0c: mov             x1, x0
    // 0x116ec10: ldur            x0, [fp, #-8]
    // 0x116ec14: stur            x1, [fp, #-0x30]
    // 0x116ec18: StoreField: r1->field_7 = r0
    //     0x116ec18: stur            w0, [x1, #7]
    // 0x116ec1c: ldur            x0, [fp, #-0x28]
    // 0x116ec20: StoreField: r1->field_13 = r0
    //     0x116ec20: stur            w0, [x1, #0x13]
    // 0x116ec24: r0 = Instance_BoxShape
    //     0x116ec24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x116ec28: ldr             x0, [x0, #0x6a0]
    // 0x116ec2c: StoreField: r1->field_23 = r0
    //     0x116ec2c: stur            w0, [x1, #0x23]
    // 0x116ec30: ldur            x2, [fp, #-0x10]
    // 0x116ec34: LoadField: r0 = r2->field_f
    //     0x116ec34: ldur            w0, [x2, #0xf]
    // 0x116ec38: DecompressPointer r0
    //     0x116ec38: add             x0, x0, HEAP, lsl #32
    // 0x116ec3c: LoadField: r3 = r0->field_f
    //     0x116ec3c: ldur            w3, [x0, #0xf]
    // 0x116ec40: DecompressPointer r3
    //     0x116ec40: add             x3, x3, HEAP, lsl #32
    // 0x116ec44: ldur            x0, [fp, #-0x18]
    // 0x116ec48: stur            x3, [fp, #-0x28]
    // 0x116ec4c: tbnz            w0, #4, #0x116ec5c
    // 0x116ec50: r4 = Instance_FontWeight
    //     0x116ec50: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x116ec54: ldr             x4, [x4, #0x9d8]
    // 0x116ec58: b               #0x116ec64
    // 0x116ec5c: r4 = Instance_FontWeight
    //     0x116ec5c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x116ec60: ldr             x4, [x4, #0x278]
    // 0x116ec64: stur            x4, [fp, #-0x20]
    // 0x116ec68: tbnz            w0, #4, #0x116ec78
    // 0x116ec6c: r0 = Instance_Color
    //     0x116ec6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x116ec70: ldr             x0, [x0, #0x698]
    // 0x116ec74: b               #0x116ec80
    // 0x116ec78: r0 = Instance_Color
    //     0x116ec78: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x116ec7c: ldr             x0, [x0, #0xb68]
    // 0x116ec80: stur            x0, [fp, #-8]
    // 0x116ec84: r0 = TextStyle()
    //     0x116ec84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x116ec88: mov             x1, x0
    // 0x116ec8c: r0 = true
    //     0x116ec8c: add             x0, NULL, #0x20  ; true
    // 0x116ec90: stur            x1, [fp, #-0x18]
    // 0x116ec94: StoreField: r1->field_7 = r0
    //     0x116ec94: stur            w0, [x1, #7]
    // 0x116ec98: ldur            x0, [fp, #-8]
    // 0x116ec9c: StoreField: r1->field_b = r0
    //     0x116ec9c: stur            w0, [x1, #0xb]
    // 0x116eca0: r0 = 12.000000
    //     0x116eca0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x116eca4: ldr             x0, [x0, #0x278]
    // 0x116eca8: StoreField: r1->field_1f = r0
    //     0x116eca8: stur            w0, [x1, #0x1f]
    // 0x116ecac: ldur            x0, [fp, #-0x20]
    // 0x116ecb0: StoreField: r1->field_23 = r0
    //     0x116ecb0: stur            w0, [x1, #0x23]
    // 0x116ecb4: r0 = Text()
    //     0x116ecb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x116ecb8: mov             x1, x0
    // 0x116ecbc: ldur            x0, [fp, #-0x28]
    // 0x116ecc0: stur            x1, [fp, #-8]
    // 0x116ecc4: StoreField: r1->field_b = r0
    //     0x116ecc4: stur            w0, [x1, #0xb]
    // 0x116ecc8: ldur            x0, [fp, #-0x18]
    // 0x116eccc: StoreField: r1->field_13 = r0
    //     0x116eccc: stur            w0, [x1, #0x13]
    // 0x116ecd0: r0 = Container()
    //     0x116ecd0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116ecd4: stur            x0, [fp, #-0x18]
    // 0x116ecd8: r16 = Instance_EdgeInsets
    //     0x116ecd8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x116ecdc: ldr             x16, [x16, #0xce8]
    // 0x116ece0: ldur            lr, [fp, #-0x30]
    // 0x116ece4: stp             lr, x16, [SP, #8]
    // 0x116ece8: ldur            x16, [fp, #-8]
    // 0x116ecec: str             x16, [SP]
    // 0x116ecf0: mov             x1, x0
    // 0x116ecf4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x116ecf4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x116ecf8: ldr             x4, [x4, #0xe28]
    // 0x116ecfc: r0 = Container()
    //     0x116ecfc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116ed00: r0 = GestureDetector()
    //     0x116ed00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x116ed04: ldur            x2, [fp, #-0x10]
    // 0x116ed08: r1 = Function '<anonymous closure>':.
    //     0x116ed08: add             x1, PP, #0x80, lsl #12  ; [pp+0x806f8] AnonymousClosure: (0x116ed5c), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildLanguageSelector (0x116e934)
    //     0x116ed0c: ldr             x1, [x1, #0x6f8]
    // 0x116ed10: stur            x0, [fp, #-8]
    // 0x116ed14: r0 = AllocateClosure()
    //     0x116ed14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116ed18: ldur            x16, [fp, #-0x18]
    // 0x116ed1c: stp             x16, x0, [SP]
    // 0x116ed20: ldur            x1, [fp, #-8]
    // 0x116ed24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x116ed24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x116ed28: ldr             x4, [x4, #0x448]
    // 0x116ed2c: r0 = GestureDetector()
    //     0x116ed2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x116ed30: r0 = Padding()
    //     0x116ed30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x116ed34: r1 = Instance_EdgeInsets
    //     0x116ed34: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x116ed38: ldr             x1, [x1, #0x340]
    // 0x116ed3c: StoreField: r0->field_f = r1
    //     0x116ed3c: stur            w1, [x0, #0xf]
    // 0x116ed40: ldur            x1, [fp, #-8]
    // 0x116ed44: StoreField: r0->field_b = r1
    //     0x116ed44: stur            w1, [x0, #0xb]
    // 0x116ed48: LeaveFrame
    //     0x116ed48: mov             SP, fp
    //     0x116ed4c: ldp             fp, lr, [SP], #0x10
    // 0x116ed50: ret
    //     0x116ed50: ret             
    // 0x116ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ed54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ed58: b               #0x116eb5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116ed5c, size: 0x7c
    // 0x116ed5c: EnterFrame
    //     0x116ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x116ed60: mov             fp, SP
    // 0x116ed64: AllocStack(0x10)
    //     0x116ed64: sub             SP, SP, #0x10
    // 0x116ed68: SetupParameters([dynamic _ /* r0 */])
    //     0x116ed68: ldr             x0, [fp, #0x10]
    //     0x116ed6c: ldur            w2, [x0, #0x17]
    //     0x116ed70: add             x2, x2, HEAP, lsl #32
    // 0x116ed74: CheckStackOverflow
    //     0x116ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ed78: cmp             SP, x16
    //     0x116ed7c: b.ls            #0x116edd0
    // 0x116ed80: LoadField: r0 = r2->field_b
    //     0x116ed80: ldur            w0, [x2, #0xb]
    // 0x116ed84: DecompressPointer r0
    //     0x116ed84: add             x0, x0, HEAP, lsl #32
    // 0x116ed88: stur            x0, [fp, #-0x10]
    // 0x116ed8c: LoadField: r3 = r0->field_f
    //     0x116ed8c: ldur            w3, [x0, #0xf]
    // 0x116ed90: DecompressPointer r3
    //     0x116ed90: add             x3, x3, HEAP, lsl #32
    // 0x116ed94: stur            x3, [fp, #-8]
    // 0x116ed98: r1 = Function '<anonymous closure>':.
    //     0x116ed98: add             x1, PP, #0x80, lsl #12  ; [pp+0x80700] AnonymousClosure: (0x116edd8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildLanguageSelector (0x116e934)
    //     0x116ed9c: ldr             x1, [x1, #0x700]
    // 0x116eda0: r0 = AllocateClosure()
    //     0x116eda0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116eda4: ldur            x1, [fp, #-8]
    // 0x116eda8: mov             x2, x0
    // 0x116edac: r0 = setState()
    //     0x116edac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116edb0: ldur            x0, [fp, #-0x10]
    // 0x116edb4: LoadField: r1 = r0->field_f
    //     0x116edb4: ldur            w1, [x0, #0xf]
    // 0x116edb8: DecompressPointer r1
    //     0x116edb8: add             x1, x1, HEAP, lsl #32
    // 0x116edbc: r0 = _notifyVoiceConfigChanged()
    //     0x116edbc: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116edc0: r0 = Null
    //     0x116edc0: mov             x0, NULL
    // 0x116edc4: LeaveFrame
    //     0x116edc4: mov             SP, fp
    //     0x116edc8: ldp             fp, lr, [SP], #0x10
    // 0x116edcc: ret
    //     0x116edcc: ret             
    // 0x116edd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116edd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116edd4: b               #0x116ed80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116edd8, size: 0x60
    // 0x116edd8: ldr             x1, [SP]
    // 0x116eddc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x116eddc: ldur            w2, [x1, #0x17]
    // 0x116ede0: DecompressPointer r2
    //     0x116ede0: add             x2, x2, HEAP, lsl #32
    // 0x116ede4: LoadField: r1 = r2->field_b
    //     0x116ede4: ldur            w1, [x2, #0xb]
    // 0x116ede8: DecompressPointer r1
    //     0x116ede8: add             x1, x1, HEAP, lsl #32
    // 0x116edec: LoadField: r3 = r1->field_f
    //     0x116edec: ldur            w3, [x1, #0xf]
    // 0x116edf0: DecompressPointer r3
    //     0x116edf0: add             x3, x3, HEAP, lsl #32
    // 0x116edf4: LoadField: r1 = r2->field_f
    //     0x116edf4: ldur            w1, [x2, #0xf]
    // 0x116edf8: DecompressPointer r1
    //     0x116edf8: add             x1, x1, HEAP, lsl #32
    // 0x116edfc: LoadField: r2 = r1->field_b
    //     0x116edfc: ldur            w2, [x1, #0xb]
    // 0x116ee00: DecompressPointer r2
    //     0x116ee00: add             x2, x2, HEAP, lsl #32
    // 0x116ee04: mov             x0, x2
    // 0x116ee08: StoreField: r3->field_3f = r0
    //     0x116ee08: stur            w0, [x3, #0x3f]
    //     0x116ee0c: tbz             w0, #0, #0x116ee30
    //     0x116ee10: ldurb           w16, [x3, #-1]
    //     0x116ee14: ldurb           w17, [x0, #-1]
    //     0x116ee18: and             x16, x17, x16, lsr #2
    //     0x116ee1c: tst             x16, HEAP, lsr #32
    //     0x116ee20: b.eq            #0x116ee30
    //     0x116ee24: str             lr, [SP, #-8]!
    //     0x116ee28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x116ee2c: ldr             lr, [SP], #8
    // 0x116ee30: mov             x0, x2
    // 0x116ee34: ret
    //     0x116ee34: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x116ee38, size: 0x94
    // 0x116ee38: EnterFrame
    //     0x116ee38: stp             fp, lr, [SP, #-0x10]!
    //     0x116ee3c: mov             fp, SP
    // 0x116ee40: AllocStack(0x10)
    //     0x116ee40: sub             SP, SP, #0x10
    // 0x116ee44: SetupParameters([dynamic _ /* r0 */])
    //     0x116ee44: ldr             x0, [fp, #0x18]
    //     0x116ee48: ldur            w1, [x0, #0x17]
    //     0x116ee4c: add             x1, x1, HEAP, lsl #32
    //     0x116ee50: stur            x1, [fp, #-8]
    // 0x116ee54: CheckStackOverflow
    //     0x116ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ee58: cmp             SP, x16
    //     0x116ee5c: b.ls            #0x116eec4
    // 0x116ee60: r1 = 1
    //     0x116ee60: movz            x1, #0x1
    // 0x116ee64: r0 = AllocateContext()
    //     0x116ee64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116ee68: mov             x1, x0
    // 0x116ee6c: ldur            x0, [fp, #-8]
    // 0x116ee70: StoreField: r1->field_b = r0
    //     0x116ee70: stur            w0, [x1, #0xb]
    // 0x116ee74: ldr             x2, [fp, #0x10]
    // 0x116ee78: StoreField: r1->field_f = r2
    //     0x116ee78: stur            w2, [x1, #0xf]
    // 0x116ee7c: LoadField: r3 = r0->field_f
    //     0x116ee7c: ldur            w3, [x0, #0xf]
    // 0x116ee80: DecompressPointer r3
    //     0x116ee80: add             x3, x3, HEAP, lsl #32
    // 0x116ee84: mov             x2, x1
    // 0x116ee88: stur            x3, [fp, #-0x10]
    // 0x116ee8c: r1 = Function '<anonymous closure>':.
    //     0x116ee8c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80618] AnonymousClosure: (0x116eecc), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedSection (0x116d238)
    //     0x116ee90: ldr             x1, [x1, #0x618]
    // 0x116ee94: r0 = AllocateClosure()
    //     0x116ee94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116ee98: ldur            x1, [fp, #-0x10]
    // 0x116ee9c: mov             x2, x0
    // 0x116eea0: r0 = setState()
    //     0x116eea0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116eea4: ldur            x0, [fp, #-8]
    // 0x116eea8: LoadField: r1 = r0->field_f
    //     0x116eea8: ldur            w1, [x0, #0xf]
    // 0x116eeac: DecompressPointer r1
    //     0x116eeac: add             x1, x1, HEAP, lsl #32
    // 0x116eeb0: r0 = _notifyVoiceConfigChanged()
    //     0x116eeb0: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116eeb4: r0 = Null
    //     0x116eeb4: mov             x0, NULL
    // 0x116eeb8: LeaveFrame
    //     0x116eeb8: mov             SP, fp
    //     0x116eebc: ldp             fp, lr, [SP], #0x10
    // 0x116eec0: ret
    //     0x116eec0: ret             
    // 0x116eec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116eec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116eec8: b               #0x116ee60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116eecc, size: 0x104
    // 0x116eecc: EnterFrame
    //     0x116eecc: stp             fp, lr, [SP, #-0x10]!
    //     0x116eed0: mov             fp, SP
    // 0x116eed4: AllocStack(0x8)
    //     0x116eed4: sub             SP, SP, #8
    // 0x116eed8: SetupParameters([dynamic _ /* r0 */])
    //     0x116eed8: fmov            d1, #1.50000000
    //     0x116eedc: fmov            d0, #0.50000000
    //     0x116eee0: ldr             x0, [fp, #0x10]
    //     0x116eee4: ldur            w1, [x0, #0x17]
    //     0x116eee8: add             x1, x1, HEAP, lsl #32
    // 0x116eed8: d1 = 1.500000
    // 0x116eedc: d0 = 0.500000
    // 0x116eeec: CheckStackOverflow
    //     0x116eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116eef0: cmp             SP, x16
    //     0x116eef4: b.ls            #0x116ef9c
    // 0x116eef8: LoadField: r0 = r1->field_b
    //     0x116eef8: ldur            w0, [x1, #0xb]
    // 0x116eefc: DecompressPointer r0
    //     0x116eefc: add             x0, x0, HEAP, lsl #32
    // 0x116ef00: LoadField: r3 = r0->field_f
    //     0x116ef00: ldur            w3, [x0, #0xf]
    // 0x116ef04: DecompressPointer r3
    //     0x116ef04: add             x3, x3, HEAP, lsl #32
    // 0x116ef08: stur            x3, [fp, #-8]
    // 0x116ef0c: LoadField: r0 = r1->field_f
    //     0x116ef0c: ldur            w0, [x1, #0xf]
    // 0x116ef10: DecompressPointer r0
    //     0x116ef10: add             x0, x0, HEAP, lsl #32
    // 0x116ef14: LoadField: d2 = r0->field_7
    //     0x116ef14: ldur            d2, [x0, #7]
    // 0x116ef18: fmul            d3, d2, d1
    // 0x116ef1c: fadd            d1, d3, d0
    // 0x116ef20: r1 = inline_Allocate_Double()
    //     0x116ef20: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x116ef24: add             x1, x1, #0x10
    //     0x116ef28: cmp             x0, x1
    //     0x116ef2c: b.ls            #0x116efa4
    //     0x116ef30: str             x1, [THR, #0x60]  ; THR::top
    //     0x116ef34: sub             x1, x1, #0xf
    //     0x116ef38: movz            x0, #0xe15c
    //     0x116ef3c: movk            x0, #0x3, lsl #16
    //     0x116ef40: stur            x0, [x1, #-1]
    // 0x116ef44: dmb             ishst
    // 0x116ef48: StoreField: r1->field_7 = d1
    //     0x116ef48: stur            d1, [x1, #7]
    // 0x116ef4c: r2 = 1
    //     0x116ef4c: movz            x2, #0x1
    // 0x116ef50: r0 = toStringAsFixed()
    //     0x116ef50: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x116ef54: mov             x1, x0
    // 0x116ef58: r0 = parse()
    //     0x116ef58: bl              #0xacd868  ; [dart:core] double::parse
    // 0x116ef5c: ldur            x1, [fp, #-8]
    // 0x116ef60: StoreField: r1->field_2f = d0
    //     0x116ef60: stur            d0, [x1, #0x2f]
    // 0x116ef64: r0 = inline_Allocate_Double()
    //     0x116ef64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x116ef68: add             x0, x0, #0x10
    //     0x116ef6c: cmp             x1, x0
    //     0x116ef70: b.ls            #0x116efc0
    //     0x116ef74: str             x0, [THR, #0x60]  ; THR::top
    //     0x116ef78: sub             x0, x0, #0xf
    //     0x116ef7c: movz            x1, #0xe15c
    //     0x116ef80: movk            x1, #0x3, lsl #16
    //     0x116ef84: stur            x1, [x0, #-1]
    // 0x116ef88: dmb             ishst
    // 0x116ef8c: StoreField: r0->field_7 = d0
    //     0x116ef8c: stur            d0, [x0, #7]
    // 0x116ef90: LeaveFrame
    //     0x116ef90: mov             SP, fp
    //     0x116ef94: ldp             fp, lr, [SP], #0x10
    // 0x116ef98: ret
    //     0x116ef98: ret             
    // 0x116ef9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x116ef9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x116efa0: b               #0x116eef8
    // 0x116efa4: SaveReg d1
    //     0x116efa4: str             q1, [SP, #-0x10]!
    // 0x116efa8: SaveReg r3
    //     0x116efa8: str             x3, [SP, #-8]!
    // 0x116efac: r0 = AllocateDouble()
    //     0x116efac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x116efb0: mov             x1, x0
    // 0x116efb4: RestoreReg r3
    //     0x116efb4: ldr             x3, [SP], #8
    // 0x116efb8: RestoreReg d1
    //     0x116efb8: ldr             q1, [SP], #0x10
    // 0x116efbc: b               #0x116ef48
    // 0x116efc0: SaveReg d0
    //     0x116efc0: str             q0, [SP, #-0x10]!
    // 0x116efc4: r0 = AllocateDouble()
    //     0x116efc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x116efc8: RestoreReg d0
    //     0x116efc8: ldr             q0, [SP], #0x10
    // 0x116efcc: b               #0x116ef8c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x116efd0, size: 0x158
    // 0x116efd0: EnterFrame
    //     0x116efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x116efd4: mov             fp, SP
    // 0x116efd8: AllocStack(0x10)
    //     0x116efd8: sub             SP, SP, #0x10
    // 0x116efdc: SetupParameters([dynamic _ /* r0 */])
    //     0x116efdc: ldr             x0, [fp, #0x18]
    //     0x116efe0: ldur            w1, [x0, #0x17]
    //     0x116efe4: add             x1, x1, HEAP, lsl #32
    //     0x116efe8: stur            x1, [fp, #-8]
    // 0x116efec: CheckStackOverflow
    //     0x116efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116eff0: cmp             SP, x16
    //     0x116eff4: b.ls            #0x116f0fc
    // 0x116eff8: r1 = 1
    //     0x116eff8: movz            x1, #0x1
    // 0x116effc: r0 = AllocateContext()
    //     0x116effc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116f000: mov             x20, x0
    // 0x116f004: ldur            x19, [fp, #-8]
    // 0x116f008: StoreField: r20->field_b = r19
    //     0x116f008: stur            w19, [x20, #0xb]
    // 0x116f00c: ldr             x0, [fp, #0x10]
    // 0x116f010: LoadField: d0 = r0->field_7
    //     0x116f010: ldur            d0, [x0, #7]
    // 0x116f014: d1 = 10.000000
    //     0x116f014: fmov            d1, #10.00000000
    // 0x116f018: fmul            d2, d0, d1
    // 0x116f01c: mov             v0.16b, v2.16b
    // 0x116f020: stp             fp, lr, [SP, #-0x10]!
    // 0x116f024: mov             fp, SP
    // 0x116f028: CallRuntime_LibcRound(double) -> double
    //     0x116f028: and             SP, SP, #0xfffffffffffffff0
    //     0x116f02c: mov             sp, SP
    //     0x116f030: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x116f034: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116f038: blr             x16
    //     0x116f03c: movz            x16, #0x8
    //     0x116f040: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116f044: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x116f048: sub             sp, x16, #1, lsl #12
    //     0x116f04c: mov             SP, fp
    //     0x116f050: ldp             fp, lr, [SP], #0x10
    // 0x116f054: fcmp            d0, d0
    // 0x116f058: b.vs            #0x116f104
    // 0x116f05c: fcvtzs          x0, d0
    // 0x116f060: asr             x16, x0, #0x1e
    // 0x116f064: cmp             x16, x0, asr #63
    // 0x116f068: b.ne            #0x116f104
    // 0x116f06c: lsl             x0, x0, #1
    // 0x116f070: r1 = LoadInt32Instr(r0)
    //     0x116f070: sbfx            x1, x0, #1, #0x1f
    //     0x116f074: tbz             w0, #0, #0x116f07c
    //     0x116f078: ldur            x1, [x0, #7]
    // 0x116f07c: tbz             x1, #0x3f, #0x116f088
    // 0x116f080: r2 = 0
    //     0x116f080: movz            x2, #0
    // 0x116f084: b               #0x116f09c
    // 0x116f088: cmp             x1, #0xa
    // 0x116f08c: b.le            #0x116f098
    // 0x116f090: r2 = 10
    //     0x116f090: movz            x2, #0xa
    // 0x116f094: b               #0x116f09c
    // 0x116f098: mov             x2, x1
    // 0x116f09c: r0 = BoxInt64Instr(r2)
    //     0x116f09c: sbfiz           x0, x2, #1, #0x1f
    //     0x116f0a0: cmp             x2, x0, asr #1
    //     0x116f0a4: b.eq            #0x116f0b0
    //     0x116f0a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116f0ac: stur            x2, [x0, #7]
    // 0x116f0b0: StoreField: r20->field_f = r0
    //     0x116f0b0: stur            w0, [x20, #0xf]
    // 0x116f0b4: LoadField: r0 = r19->field_f
    //     0x116f0b4: ldur            w0, [x19, #0xf]
    // 0x116f0b8: DecompressPointer r0
    //     0x116f0b8: add             x0, x0, HEAP, lsl #32
    // 0x116f0bc: mov             x2, x20
    // 0x116f0c0: stur            x0, [fp, #-0x10]
    // 0x116f0c4: r1 = Function '<anonymous closure>':.
    //     0x116f0c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80628] AnonymousClosure: (0x116f128), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildSelectedSection (0x116d238)
    //     0x116f0c8: ldr             x1, [x1, #0x628]
    // 0x116f0cc: r0 = AllocateClosure()
    //     0x116f0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116f0d0: ldur            x1, [fp, #-0x10]
    // 0x116f0d4: mov             x2, x0
    // 0x116f0d8: r0 = setState()
    //     0x116f0d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x116f0dc: ldur            x0, [fp, #-8]
    // 0x116f0e0: LoadField: r1 = r0->field_f
    //     0x116f0e0: ldur            w1, [x0, #0xf]
    // 0x116f0e4: DecompressPointer r1
    //     0x116f0e4: add             x1, x1, HEAP, lsl #32
    // 0x116f0e8: r0 = _notifyVoiceConfigChanged()
    //     0x116f0e8: bl              #0xefd0f8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_notifyVoiceConfigChanged
    // 0x116f0ec: r0 = Null
    //     0x116f0ec: mov             x0, NULL
    // 0x116f0f0: LeaveFrame
    //     0x116f0f0: mov             SP, fp
    //     0x116f0f4: ldp             fp, lr, [SP], #0x10
    // 0x116f0f8: ret
    //     0x116f0f8: ret             
    // 0x116f0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f100: b               #0x116eff8
    // 0x116f104: SaveReg d0
    //     0x116f104: str             q0, [SP, #-0x10]!
    // 0x116f108: stp             x19, x20, [SP, #-0x10]!
    // 0x116f10c: r0 = 76
    //     0x116f10c: movz            x0, #0x4c
    // 0x116f110: r30 = DoubleToIntegerStub
    //     0x116f110: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x116f114: LoadField: r30 = r30->field_7
    //     0x116f114: ldur            lr, [lr, #7]
    // 0x116f118: blr             lr
    // 0x116f11c: ldp             x19, x20, [SP], #0x10
    // 0x116f120: RestoreReg d0
    //     0x116f120: ldr             q0, [SP], #0x10
    // 0x116f124: b               #0x116f070
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x116f128, size: 0x68
    // 0x116f128: ldr             x2, [SP]
    // 0x116f12c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x116f12c: ldur            w3, [x2, #0x17]
    // 0x116f130: DecompressPointer r3
    //     0x116f130: add             x3, x3, HEAP, lsl #32
    // 0x116f134: LoadField: r2 = r3->field_b
    //     0x116f134: ldur            w2, [x3, #0xb]
    // 0x116f138: DecompressPointer r2
    //     0x116f138: add             x2, x2, HEAP, lsl #32
    // 0x116f13c: LoadField: r4 = r2->field_f
    //     0x116f13c: ldur            w4, [x2, #0xf]
    // 0x116f140: DecompressPointer r4
    //     0x116f140: add             x4, x4, HEAP, lsl #32
    // 0x116f144: LoadField: r2 = r3->field_f
    //     0x116f144: ldur            w2, [x3, #0xf]
    // 0x116f148: DecompressPointer r2
    //     0x116f148: add             x2, x2, HEAP, lsl #32
    // 0x116f14c: r3 = LoadInt32Instr(r2)
    //     0x116f14c: sbfx            x3, x2, #1, #0x1f
    //     0x116f150: tbz             w2, #0, #0x116f158
    //     0x116f154: ldur            x3, [x2, #7]
    // 0x116f158: r16 = 20
    //     0x116f158: movz            x16, #0x14
    // 0x116f15c: mul             x2, x3, x16
    // 0x116f160: sub             x3, x2, #0x64
    // 0x116f164: StoreField: r4->field_37 = r3
    //     0x116f164: stur            x3, [x4, #0x37]
    // 0x116f168: r0 = BoxInt64Instr(r3)
    //     0x116f168: sbfiz           x0, x3, #1, #0x1f
    //     0x116f16c: cmp             x3, x0, asr #1
    //     0x116f170: b.eq            #0x116f18c
    //     0x116f174: stp             fp, lr, [SP, #-0x10]!
    //     0x116f178: mov             fp, SP
    //     0x116f17c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x116f180: mov             SP, fp
    //     0x116f184: ldp             fp, lr, [SP], #0x10
    //     0x116f188: stur            x3, [x0, #7]
    // 0x116f18c: ret
    //     0x116f18c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x116f190, size: 0x48
    // 0x116f190: EnterFrame
    //     0x116f190: stp             fp, lr, [SP, #-0x10]!
    //     0x116f194: mov             fp, SP
    // 0x116f198: ldr             x0, [fp, #0x20]
    // 0x116f19c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116f19c: ldur            w1, [x0, #0x17]
    // 0x116f1a0: DecompressPointer r1
    //     0x116f1a0: add             x1, x1, HEAP, lsl #32
    // 0x116f1a4: CheckStackOverflow
    //     0x116f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f1a8: cmp             SP, x16
    //     0x116f1ac: b.ls            #0x116f1d0
    // 0x116f1b0: LoadField: r0 = r1->field_f
    //     0x116f1b0: ldur            w0, [x1, #0xf]
    // 0x116f1b4: DecompressPointer r0
    //     0x116f1b4: add             x0, x0, HEAP, lsl #32
    // 0x116f1b8: mov             x1, x0
    // 0x116f1bc: ldr             x2, [fp, #0x10]
    // 0x116f1c0: r0 = _buildTabBar()
    //     0x116f1c0: bl              #0x116f1d8  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildTabBar
    // 0x116f1c4: LeaveFrame
    //     0x116f1c4: mov             SP, fp
    //     0x116f1c8: ldp             fp, lr, [SP], #0x10
    // 0x116f1cc: ret
    //     0x116f1cc: ret             
    // 0x116f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f1d4: b               #0x116f1b0
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0x116f1d8, size: 0x2e0
    // 0x116f1d8: EnterFrame
    //     0x116f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x116f1dc: mov             fp, SP
    // 0x116f1e0: AllocStack(0x40)
    //     0x116f1e0: sub             SP, SP, #0x40
    // 0x116f1e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x116f1e4: mov             x0, x2
    //     0x116f1e8: stur            x2, [fp, #-0x10]
    // 0x116f1ec: CheckStackOverflow
    //     0x116f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f1f0: cmp             SP, x16
    //     0x116f1f4: b.ls            #0x116f4a4
    // 0x116f1f8: LoadField: r3 = r1->field_57
    //     0x116f1f8: ldur            w3, [x1, #0x57]
    // 0x116f1fc: DecompressPointer r3
    //     0x116f1fc: add             x3, x3, HEAP, lsl #32
    // 0x116f200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116f204: cmp             w3, w16
    // 0x116f208: b.eq            #0x116f4ac
    // 0x116f20c: stur            x3, [fp, #-8]
    // 0x116f210: r1 = Function '<anonymous closure>':.
    //     0x116f210: add             x1, PP, #0x80, lsl #12  ; [pp+0x80598] AnonymousClosure: (0x116f4b8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildTabBar (0x116f1d8)
    //     0x116f214: ldr             x1, [x1, #0x598]
    // 0x116f218: r2 = Null
    //     0x116f218: mov             x2, NULL
    // 0x116f21c: r0 = AllocateClosure()
    //     0x116f21c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116f220: r16 = <Tab>
    //     0x116f220: add             x16, PP, #0x80, lsl #12  ; [pp+0x805a0] TypeArguments: <Tab>
    //     0x116f224: ldr             x16, [x16, #0x5a0]
    // 0x116f228: r30 = const [推荐, 男性, 女性, 我的]
    //     0x116f228: add             lr, PP, #0x80, lsl #12  ; [pp+0x805a8] List<String>(4)
    //     0x116f22c: ldr             lr, [lr, #0x5a8]
    // 0x116f230: stp             lr, x16, [SP, #8]
    // 0x116f234: str             x0, [SP]
    // 0x116f238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116f238: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116f23c: r0 = map()
    //     0x116f23c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x116f240: LoadField: r1 = r0->field_7
    //     0x116f240: ldur            w1, [x0, #7]
    // 0x116f244: DecompressPointer r1
    //     0x116f244: add             x1, x1, HEAP, lsl #32
    // 0x116f248: mov             x2, x0
    // 0x116f24c: r0 = _GrowableList.of()
    //     0x116f24c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x116f250: stur            x0, [fp, #-0x18]
    // 0x116f254: r0 = TabBar()
    //     0x116f254: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x116f258: mov             x1, x0
    // 0x116f25c: ldur            x0, [fp, #-0x18]
    // 0x116f260: stur            x1, [fp, #-0x20]
    // 0x116f264: StoreField: r1->field_b = r0
    //     0x116f264: stur            w0, [x1, #0xb]
    // 0x116f268: ldur            x0, [fp, #-8]
    // 0x116f26c: StoreField: r1->field_f = r0
    //     0x116f26c: stur            w0, [x1, #0xf]
    // 0x116f270: r0 = true
    //     0x116f270: add             x0, NULL, #0x20  ; true
    // 0x116f274: StoreField: r1->field_13 = r0
    //     0x116f274: stur            w0, [x1, #0x13]
    // 0x116f278: r2 = Instance_EdgeInsets
    //     0x116f278: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x116f27c: ldr             x2, [x2, #0x1c8]
    // 0x116f280: ArrayStore: r1[0] = r2  ; List_4
    //     0x116f280: stur            w2, [x1, #0x17]
    // 0x116f284: r2 = Instance_Color
    //     0x116f284: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x116f288: ldr             x2, [x2, #0xcd8]
    // 0x116f28c: StoreField: r1->field_1b = r2
    //     0x116f28c: stur            w2, [x1, #0x1b]
    // 0x116f290: StoreField: r1->field_2f = r0
    //     0x116f290: stur            w0, [x1, #0x2f]
    // 0x116f294: d0 = 3.000000
    //     0x116f294: fmov            d0, #3.00000000
    // 0x116f298: StoreField: r1->field_1f = d0
    //     0x116f298: stur            d0, [x1, #0x1f]
    // 0x116f29c: r2 = Instance_EdgeInsets
    //     0x116f29c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x116f2a0: StoreField: r1->field_27 = r2
    //     0x116f2a0: stur            w2, [x1, #0x27]
    // 0x116f2a4: r2 = Instance_TabBarIndicatorSize
    //     0x116f2a4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x116f2a8: ldr             x2, [x2, #0x990]
    // 0x116f2ac: StoreField: r1->field_33 = r2
    //     0x116f2ac: stur            w2, [x1, #0x33]
    // 0x116f2b0: r2 = Instance_Color
    //     0x116f2b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x116f2b4: ldr             x2, [x2, #0x8b0]
    // 0x116f2b8: StoreField: r1->field_37 = r2
    //     0x116f2b8: stur            w2, [x1, #0x37]
    // 0x116f2bc: r2 = Instance_Color
    //     0x116f2bc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x116f2c0: ldr             x2, [x2, #0xc8]
    // 0x116f2c4: StoreField: r1->field_3f = r2
    //     0x116f2c4: stur            w2, [x1, #0x3f]
    // 0x116f2c8: r2 = Instance_TextStyle
    //     0x116f2c8: add             x2, PP, #0x80, lsl #12  ; [pp+0x805b0] Obj!TextStyle@1557ac1
    //     0x116f2cc: ldr             x2, [x2, #0x5b0]
    // 0x116f2d0: StoreField: r1->field_47 = r2
    //     0x116f2d0: stur            w2, [x1, #0x47]
    // 0x116f2d4: r2 = Instance_EdgeInsets
    //     0x116f2d4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x116f2d8: ldr             x2, [x2, #0x718]
    // 0x116f2dc: StoreField: r1->field_4f = r2
    //     0x116f2dc: stur            w2, [x1, #0x4f]
    // 0x116f2e0: r2 = Instance_Color
    //     0x116f2e0: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x116f2e4: ldr             x2, [x2, #0xa8]
    // 0x116f2e8: StoreField: r1->field_43 = r2
    //     0x116f2e8: stur            w2, [x1, #0x43]
    // 0x116f2ec: r2 = Instance_TextStyle
    //     0x116f2ec: add             x2, PP, #0x80, lsl #12  ; [pp+0x805b8] Obj!TextStyle@1557a51
    //     0x116f2f0: ldr             x2, [x2, #0x5b8]
    // 0x116f2f4: StoreField: r1->field_4b = r2
    //     0x116f2f4: stur            w2, [x1, #0x4b]
    // 0x116f2f8: r2 = Instance_DragStartBehavior
    //     0x116f2f8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x116f2fc: StoreField: r1->field_57 = r2
    //     0x116f2fc: stur            w2, [x1, #0x57]
    // 0x116f300: r2 = Instance_TabAlignment
    //     0x116f300: add             x2, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x116f304: ldr             x2, [x2, #0x118]
    // 0x116f308: StoreField: r1->field_7b = r2
    //     0x116f308: stur            w2, [x1, #0x7b]
    // 0x116f30c: StoreField: r1->field_87 = r0
    //     0x116f30c: stur            w0, [x1, #0x87]
    // 0x116f310: r0 = Align()
    //     0x116f310: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x116f314: mov             x1, x0
    // 0x116f318: r0 = Instance_Alignment
    //     0x116f318: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x116f31c: ldr             x0, [x0, #0x5c8]
    // 0x116f320: stur            x1, [fp, #-8]
    // 0x116f324: StoreField: r1->field_f = r0
    //     0x116f324: stur            w0, [x1, #0xf]
    // 0x116f328: ldur            x0, [fp, #-0x20]
    // 0x116f32c: StoreField: r1->field_b = r0
    //     0x116f32c: stur            w0, [x1, #0xb]
    // 0x116f330: r0 = SizedBox()
    //     0x116f330: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x116f334: mov             x1, x0
    // 0x116f338: r0 = 44.000000
    //     0x116f338: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x116f33c: ldr             x0, [x0, #0x428]
    // 0x116f340: stur            x1, [fp, #-0x18]
    // 0x116f344: StoreField: r1->field_13 = r0
    //     0x116f344: stur            w0, [x1, #0x13]
    // 0x116f348: ldur            x0, [fp, #-8]
    // 0x116f34c: StoreField: r1->field_b = r0
    //     0x116f34c: stur            w0, [x1, #0xb]
    // 0x116f350: ldur            x0, [fp, #-0x10]
    // 0x116f354: tbnz            w0, #4, #0x116f360
    // 0x116f358: d0 = 1.000000
    //     0x116f358: fmov            d0, #1.00000000
    // 0x116f35c: b               #0x116f364
    // 0x116f360: d0 = 0.000000
    //     0x116f360: eor             v0.16b, v0.16b, v0.16b
    // 0x116f364: stur            d0, [fp, #-0x28]
    // 0x116f368: r0 = Container()
    //     0x116f368: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116f36c: stur            x0, [fp, #-8]
    // 0x116f370: r16 = 0.500000
    //     0x116f370: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x116f374: r30 = Instance_Color
    //     0x116f374: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x116f378: ldr             lr, [lr, #0xd90]
    // 0x116f37c: stp             lr, x16, [SP]
    // 0x116f380: mov             x1, x0
    // 0x116f384: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x116f384: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x116f388: ldr             x4, [x4, #0x6e8]
    // 0x116f38c: r0 = Container()
    //     0x116f38c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116f390: r0 = AnimatedOpacity()
    //     0x116f390: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x116f394: mov             x3, x0
    // 0x116f398: ldur            x0, [fp, #-8]
    // 0x116f39c: stur            x3, [fp, #-0x10]
    // 0x116f3a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x116f3a0: stur            w0, [x3, #0x17]
    // 0x116f3a4: ldur            d0, [fp, #-0x28]
    // 0x116f3a8: StoreField: r3->field_1b = d0
    //     0x116f3a8: stur            d0, [x3, #0x1b]
    // 0x116f3ac: r0 = false
    //     0x116f3ac: add             x0, NULL, #0x30  ; false
    // 0x116f3b0: StoreField: r3->field_23 = r0
    //     0x116f3b0: stur            w0, [x3, #0x23]
    // 0x116f3b4: r0 = Instance__Linear
    //     0x116f3b4: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x116f3b8: StoreField: r3->field_b = r0
    //     0x116f3b8: stur            w0, [x3, #0xb]
    // 0x116f3bc: r0 = Instance_Duration
    //     0x116f3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x116f3c0: ldr             x0, [x0, #0x508]
    // 0x116f3c4: StoreField: r3->field_f = r0
    //     0x116f3c4: stur            w0, [x3, #0xf]
    // 0x116f3c8: r1 = Null
    //     0x116f3c8: mov             x1, NULL
    // 0x116f3cc: r2 = 4
    //     0x116f3cc: movz            x2, #0x4
    // 0x116f3d0: r0 = AllocateArray()
    //     0x116f3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116f3d4: mov             x2, x0
    // 0x116f3d8: ldur            x0, [fp, #-0x18]
    // 0x116f3dc: stur            x2, [fp, #-8]
    // 0x116f3e0: StoreField: r2->field_f = r0
    //     0x116f3e0: stur            w0, [x2, #0xf]
    // 0x116f3e4: ldur            x0, [fp, #-0x10]
    // 0x116f3e8: StoreField: r2->field_13 = r0
    //     0x116f3e8: stur            w0, [x2, #0x13]
    // 0x116f3ec: r1 = <Widget>
    //     0x116f3ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x116f3f0: ldr             x1, [x1, #0x640]
    // 0x116f3f4: r0 = AllocateGrowableArray()
    //     0x116f3f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x116f3f8: mov             x1, x0
    // 0x116f3fc: ldur            x0, [fp, #-8]
    // 0x116f400: stur            x1, [fp, #-0x10]
    // 0x116f404: StoreField: r1->field_f = r0
    //     0x116f404: stur            w0, [x1, #0xf]
    // 0x116f408: r0 = 4
    //     0x116f408: movz            x0, #0x4
    // 0x116f40c: StoreField: r1->field_b = r0
    //     0x116f40c: stur            w0, [x1, #0xb]
    // 0x116f410: r0 = Column()
    //     0x116f410: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x116f414: mov             x1, x0
    // 0x116f418: r0 = Instance_Axis
    //     0x116f418: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x116f41c: stur            x1, [fp, #-8]
    // 0x116f420: StoreField: r1->field_f = r0
    //     0x116f420: stur            w0, [x1, #0xf]
    // 0x116f424: r0 = Instance_MainAxisAlignment
    //     0x116f424: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x116f428: ldr             x0, [x0, #0x648]
    // 0x116f42c: StoreField: r1->field_13 = r0
    //     0x116f42c: stur            w0, [x1, #0x13]
    // 0x116f430: r0 = Instance_MainAxisSize
    //     0x116f430: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x116f434: ldr             x0, [x0, #0x298]
    // 0x116f438: ArrayStore: r1[0] = r0  ; List_4
    //     0x116f438: stur            w0, [x1, #0x17]
    // 0x116f43c: r0 = Instance_CrossAxisAlignment
    //     0x116f43c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x116f440: ldr             x0, [x0, #0x980]
    // 0x116f444: StoreField: r1->field_1b = r0
    //     0x116f444: stur            w0, [x1, #0x1b]
    // 0x116f448: r0 = Instance_VerticalDirection
    //     0x116f448: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x116f44c: ldr             x0, [x0, #0x660]
    // 0x116f450: StoreField: r1->field_23 = r0
    //     0x116f450: stur            w0, [x1, #0x23]
    // 0x116f454: r0 = Instance_Clip
    //     0x116f454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x116f458: ldr             x0, [x0, #0x660]
    // 0x116f45c: StoreField: r1->field_2b = r0
    //     0x116f45c: stur            w0, [x1, #0x2b]
    // 0x116f460: StoreField: r1->field_2f = rZR
    //     0x116f460: stur            xzr, [x1, #0x2f]
    // 0x116f464: ldur            x0, [fp, #-0x10]
    // 0x116f468: StoreField: r1->field_b = r0
    //     0x116f468: stur            w0, [x1, #0xb]
    // 0x116f46c: r0 = Container()
    //     0x116f46c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x116f470: stur            x0, [fp, #-0x10]
    // 0x116f474: r16 = Instance_Color
    //     0x116f474: add             x16, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x116f478: ldr             x16, [x16, #0x780]
    // 0x116f47c: ldur            lr, [fp, #-8]
    // 0x116f480: stp             lr, x16, [SP]
    // 0x116f484: mov             x1, x0
    // 0x116f488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x116f488: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x116f48c: ldr             x4, [x4, #0xcf0]
    // 0x116f490: r0 = Container()
    //     0x116f490: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x116f494: ldur            x0, [fp, #-0x10]
    // 0x116f498: LeaveFrame
    //     0x116f498: mov             SP, fp
    //     0x116f49c: ldp             fp, lr, [SP], #0x10
    // 0x116f4a0: ret
    //     0x116f4a0: ret             
    // 0x116f4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f4a8: b               #0x116f1f8
    // 0x116f4ac: r9 = _tabCtrl
    //     0x116f4ac: add             x9, PP, #0x80, lsl #12  ; [pp+0x805c0] Field <_VoiceSelectPageState@449240977._tabCtrl@449240977>: late final (offset: 0x58)
    //     0x116f4b0: ldr             x9, [x9, #0x5c0]
    // 0x116f4b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116f4b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Tab <anonymous closure>(dynamic, String) {
    // ** addr: 0x116f4b8, size: 0x2c
    // 0x116f4b8: EnterFrame
    //     0x116f4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x116f4bc: mov             fp, SP
    // 0x116f4c0: r0 = Tab()
    //     0x116f4c0: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x116f4c4: ldr             x1, [fp, #0x10]
    // 0x116f4c8: StoreField: r0->field_b = r1
    //     0x116f4c8: stur            w1, [x0, #0xb]
    // 0x116f4cc: r1 = 44.000000
    //     0x116f4cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x116f4d0: ldr             x1, [x1, #0x428]
    // 0x116f4d4: StoreField: r0->field_1b = r1
    //     0x116f4d4: stur            w1, [x0, #0x1b]
    // 0x116f4d8: LeaveFrame
    //     0x116f4d8: mov             SP, fp
    //     0x116f4dc: ldp             fp, lr, [SP], #0x10
    // 0x116f4e0: ret
    //     0x116f4e0: ret             
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x116f4e4, size: 0xe4
    // 0x116f4e4: EnterFrame
    //     0x116f4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x116f4e8: mov             fp, SP
    // 0x116f4ec: AllocStack(0x30)
    //     0x116f4ec: sub             SP, SP, #0x30
    // 0x116f4f0: SetupParameters(_VoiceSelectPageState this /* r1 => r2 */)
    //     0x116f4f0: mov             x2, x1
    // 0x116f4f4: CheckStackOverflow
    //     0x116f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f4f8: cmp             SP, x16
    //     0x116f4fc: b.ls            #0x116f5bc
    // 0x116f500: LoadField: r0 = r2->field_b
    //     0x116f500: ldur            w0, [x2, #0xb]
    // 0x116f504: DecompressPointer r0
    //     0x116f504: add             x0, x0, HEAP, lsl #32
    // 0x116f508: cmp             w0, NULL
    // 0x116f50c: b.eq            #0x116f5c4
    // 0x116f510: LoadField: r1 = r0->field_f
    //     0x116f510: ldur            w1, [x0, #0xf]
    // 0x116f514: DecompressPointer r1
    //     0x116f514: add             x1, x1, HEAP, lsl #32
    // 0x116f518: tbz             w1, #4, #0x116f52c
    // 0x116f51c: r0 = Null
    //     0x116f51c: mov             x0, NULL
    // 0x116f520: LeaveFrame
    //     0x116f520: mov             SP, fp
    //     0x116f524: ldp             fp, lr, [SP], #0x10
    // 0x116f528: ret
    //     0x116f528: ret             
    // 0x116f52c: r1 = Function '_requestPopWithResult@449240977':.
    //     0x116f52c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80aa0] AnonymousClosure: (0x116f5c8), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_requestPopWithResult (0x116f600)
    //     0x116f530: ldr             x1, [x1, #0xaa0]
    // 0x116f534: r0 = AllocateClosure()
    //     0x116f534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116f538: stur            x0, [fp, #-8]
    // 0x116f53c: r0 = IconButton()
    //     0x116f53c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x116f540: mov             x1, x0
    // 0x116f544: ldur            x0, [fp, #-8]
    // 0x116f548: stur            x1, [fp, #-0x10]
    // 0x116f54c: StoreField: r1->field_3b = r0
    //     0x116f54c: stur            w0, [x1, #0x3b]
    // 0x116f550: r0 = false
    //     0x116f550: add             x0, NULL, #0x30  ; false
    // 0x116f554: StoreField: r1->field_4f = r0
    //     0x116f554: stur            w0, [x1, #0x4f]
    // 0x116f558: r0 = Instance_Icon
    //     0x116f558: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x116f55c: ldr             x0, [x0, #0xe40]
    // 0x116f560: StoreField: r1->field_1f = r0
    //     0x116f560: stur            w0, [x1, #0x1f]
    // 0x116f564: r0 = Instance__IconButtonVariant
    //     0x116f564: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x116f568: ldr             x0, [x0, #0xd78]
    // 0x116f56c: StoreField: r1->field_6f = r0
    //     0x116f56c: stur            w0, [x1, #0x6f]
    // 0x116f570: r0 = AppBar()
    //     0x116f570: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x116f574: stur            x0, [fp, #-8]
    // 0x116f578: r16 = 0.000000
    //     0x116f578: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x116f57c: ldur            lr, [fp, #-0x10]
    // 0x116f580: stp             lr, x16, [SP, #0x10]
    // 0x116f584: r16 = Instance_Text
    //     0x116f584: add             x16, PP, #0x80, lsl #12  ; [pp+0x80aa8] Obj!Text@15725d1
    //     0x116f588: ldr             x16, [x16, #0xaa8]
    // 0x116f58c: r30 = true
    //     0x116f58c: add             lr, NULL, #0x20  ; true
    // 0x116f590: stp             lr, x16, [SP]
    // 0x116f594: mov             x1, x0
    // 0x116f598: r2 = Instance_Color
    //     0x116f598: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x116f59c: ldr             x2, [x2, #0x780]
    // 0x116f5a0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x116f5a0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x116f5a4: ldr             x4, [x4, #0xb70]
    // 0x116f5a8: r0 = AppBar()
    //     0x116f5a8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x116f5ac: ldur            x0, [fp, #-8]
    // 0x116f5b0: LeaveFrame
    //     0x116f5b0: mov             SP, fp
    //     0x116f5b4: ldp             fp, lr, [SP], #0x10
    // 0x116f5b8: ret
    //     0x116f5b8: ret             
    // 0x116f5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f5c0: b               #0x116f500
    // 0x116f5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116f5c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _requestPopWithResult(dynamic) {
    // ** addr: 0x116f5c8, size: 0x38
    // 0x116f5c8: EnterFrame
    //     0x116f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x116f5cc: mov             fp, SP
    // 0x116f5d0: ldr             x0, [fp, #0x10]
    // 0x116f5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116f5d4: ldur            w1, [x0, #0x17]
    // 0x116f5d8: DecompressPointer r1
    //     0x116f5d8: add             x1, x1, HEAP, lsl #32
    // 0x116f5dc: CheckStackOverflow
    //     0x116f5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f5e0: cmp             SP, x16
    //     0x116f5e4: b.ls            #0x116f5f8
    // 0x116f5e8: r0 = _requestPopWithResult()
    //     0x116f5e8: bl              #0x116f600  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_requestPopWithResult
    // 0x116f5ec: LeaveFrame
    //     0x116f5ec: mov             SP, fp
    //     0x116f5f0: ldp             fp, lr, [SP], #0x10
    // 0x116f5f4: ret
    //     0x116f5f4: ret             
    // 0x116f5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f5fc: b               #0x116f5e8
  }
  _ _requestPopWithResult(/* No info */) {
    // ** addr: 0x116f600, size: 0x90
    // 0x116f600: EnterFrame
    //     0x116f600: stp             fp, lr, [SP, #-0x10]!
    //     0x116f604: mov             fp, SP
    // 0x116f608: AllocStack(0x10)
    //     0x116f608: sub             SP, SP, #0x10
    // 0x116f60c: CheckStackOverflow
    //     0x116f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f610: cmp             SP, x16
    //     0x116f614: b.ls            #0x116f680
    // 0x116f618: LoadField: r0 = r1->field_b
    //     0x116f618: ldur            w0, [x1, #0xb]
    // 0x116f61c: DecompressPointer r0
    //     0x116f61c: add             x0, x0, HEAP, lsl #32
    // 0x116f620: cmp             w0, NULL
    // 0x116f624: b.eq            #0x116f688
    // 0x116f628: LoadField: r2 = r0->field_f
    //     0x116f628: ldur            w2, [x0, #0xf]
    // 0x116f62c: DecompressPointer r2
    //     0x116f62c: add             x2, x2, HEAP, lsl #32
    // 0x116f630: tbz             w2, #4, #0x116f644
    // 0x116f634: r0 = Null
    //     0x116f634: mov             x0, NULL
    // 0x116f638: LeaveFrame
    //     0x116f638: mov             SP, fp
    //     0x116f63c: ldp             fp, lr, [SP], #0x10
    // 0x116f640: ret
    //     0x116f640: ret             
    // 0x116f644: LoadField: r0 = r1->field_f
    //     0x116f644: ldur            w0, [x1, #0xf]
    // 0x116f648: DecompressPointer r0
    //     0x116f648: add             x0, x0, HEAP, lsl #32
    // 0x116f64c: cmp             w0, NULL
    // 0x116f650: b.eq            #0x116f68c
    // 0x116f654: mov             x1, x0
    // 0x116f658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116f658: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116f65c: r0 = of()
    //     0x116f65c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x116f660: r16 = <Object?>
    //     0x116f660: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x116f664: stp             x0, x16, [SP]
    // 0x116f668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x116f668: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x116f66c: r0 = maybePop()
    //     0x116f66c: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x116f670: r0 = Null
    //     0x116f670: mov             x0, NULL
    // 0x116f674: LeaveFrame
    //     0x116f674: mov             SP, fp
    //     0x116f678: ldp             fp, lr, [SP], #0x10
    // 0x116f67c: ret
    //     0x116f67c: ret             
    // 0x116f680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f684: b               #0x116f618
    // 0x116f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116f688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116f68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116f68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x116f690, size: 0x50
    // 0x116f690: EnterFrame
    //     0x116f690: stp             fp, lr, [SP, #-0x10]!
    //     0x116f694: mov             fp, SP
    // 0x116f698: ldr             x0, [fp, #0x20]
    // 0x116f69c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x116f69c: ldur            w1, [x0, #0x17]
    // 0x116f6a0: DecompressPointer r1
    //     0x116f6a0: add             x1, x1, HEAP, lsl #32
    // 0x116f6a4: CheckStackOverflow
    //     0x116f6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f6a8: cmp             SP, x16
    //     0x116f6ac: b.ls            #0x116f6d8
    // 0x116f6b0: ldr             x0, [fp, #0x18]
    // 0x116f6b4: tbz             w0, #4, #0x116f6c8
    // 0x116f6b8: LoadField: r0 = r1->field_f
    //     0x116f6b8: ldur            w0, [x1, #0xf]
    // 0x116f6bc: DecompressPointer r0
    //     0x116f6bc: add             x0, x0, HEAP, lsl #32
    // 0x116f6c0: mov             x1, x0
    // 0x116f6c4: r0 = _popWithResult()
    //     0x116f6c4: bl              #0x116f6e0  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_popWithResult
    // 0x116f6c8: r0 = Null
    //     0x116f6c8: mov             x0, NULL
    // 0x116f6cc: LeaveFrame
    //     0x116f6cc: mov             SP, fp
    //     0x116f6d0: ldp             fp, lr, [SP], #0x10
    // 0x116f6d4: ret
    //     0x116f6d4: ret             
    // 0x116f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f6dc: b               #0x116f6b0
  }
  _ _popWithResult(/* No info */) {
    // ** addr: 0x116f6e0, size: 0xd4
    // 0x116f6e0: EnterFrame
    //     0x116f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x116f6e4: mov             fp, SP
    // 0x116f6e8: AllocStack(0x30)
    //     0x116f6e8: sub             SP, SP, #0x30
    // 0x116f6ec: SetupParameters(_VoiceSelectPageState this /* r1 => r0, fp-0x8 */)
    //     0x116f6ec: mov             x0, x1
    //     0x116f6f0: stur            x1, [fp, #-8]
    // 0x116f6f4: CheckStackOverflow
    //     0x116f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f6f8: cmp             SP, x16
    //     0x116f6fc: b.ls            #0x116f7a8
    // 0x116f700: LoadField: r1 = r0->field_f
    //     0x116f700: ldur            w1, [x0, #0xf]
    // 0x116f704: DecompressPointer r1
    //     0x116f704: add             x1, x1, HEAP, lsl #32
    // 0x116f708: cmp             w1, NULL
    // 0x116f70c: b.eq            #0x116f7b0
    // 0x116f710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116f710: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116f714: r0 = of()
    //     0x116f714: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x116f718: r1 = Null
    //     0x116f718: mov             x1, NULL
    // 0x116f71c: r2 = 4
    //     0x116f71c: movz            x2, #0x4
    // 0x116f720: stur            x0, [fp, #-0x10]
    // 0x116f724: r0 = AllocateArray()
    //     0x116f724: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116f728: stur            x0, [fp, #-0x18]
    // 0x116f72c: r16 = "voice_config"
    //     0x116f72c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x116f730: ldr             x16, [x16, #0x768]
    // 0x116f734: StoreField: r0->field_f = r16
    //     0x116f734: stur            w16, [x0, #0xf]
    // 0x116f738: ldur            x1, [fp, #-8]
    // 0x116f73c: r0 = _buildVoiceConfig()
    //     0x116f73c: bl              #0xefd30c  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::_buildVoiceConfig
    // 0x116f740: ldur            x1, [fp, #-0x18]
    // 0x116f744: ArrayStore: r1[1] = r0  ; List_4
    //     0x116f744: add             x25, x1, #0x13
    //     0x116f748: str             w0, [x25]
    //     0x116f74c: tbz             w0, #0, #0x116f768
    //     0x116f750: ldurb           w16, [x1, #-1]
    //     0x116f754: ldurb           w17, [x0, #-1]
    //     0x116f758: and             x16, x17, x16, lsr #2
    //     0x116f75c: tst             x16, HEAP, lsr #32
    //     0x116f760: b.eq            #0x116f768
    //     0x116f764: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116f768: r16 = <String, Map<String, dynamic>?>
    //     0x116f768: add             x16, PP, #0x80, lsl #12  ; [pp+0x80550] TypeArguments: <String, Map<String, dynamic>?>
    //     0x116f76c: ldr             x16, [x16, #0x550]
    // 0x116f770: ldur            lr, [fp, #-0x18]
    // 0x116f774: stp             lr, x16, [SP]
    // 0x116f778: r0 = Map._fromLiteral()
    //     0x116f778: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x116f77c: r16 = <Map<String, Map<String, dynamic>?>>
    //     0x116f77c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80558] TypeArguments: <Map<String, Map<String, dynamic>?>>
    //     0x116f780: ldr             x16, [x16, #0x558]
    // 0x116f784: ldur            lr, [fp, #-0x10]
    // 0x116f788: stp             lr, x16, [SP, #8]
    // 0x116f78c: str             x0, [SP]
    // 0x116f790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116f790: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116f794: r0 = pop()
    //     0x116f794: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x116f798: r0 = Null
    //     0x116f798: mov             x0, NULL
    // 0x116f79c: LeaveFrame
    //     0x116f79c: mov             SP, fp
    //     0x116f7a0: ldp             fp, lr, [SP], #0x10
    // 0x116f7a4: ret
    //     0x116f7a4: ret             
    // 0x116f7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f7ac: b               #0x116f700
    // 0x116f7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116f7b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2a60, size: 0xa4
    // 0x15b2a60: EnterFrame
    //     0x15b2a60: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2a64: mov             fp, SP
    // 0x15b2a68: AllocStack(0x8)
    //     0x15b2a68: sub             SP, SP, #8
    // 0x15b2a6c: SetupParameters(_VoiceSelectPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b2a6c: mov             x0, x1
    //     0x15b2a70: stur            x1, [fp, #-8]
    // 0x15b2a74: CheckStackOverflow
    //     0x15b2a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2a78: cmp             SP, x16
    //     0x15b2a7c: b.ls            #0x15b2af0
    // 0x15b2a80: LoadField: r1 = r0->field_57
    //     0x15b2a80: ldur            w1, [x0, #0x57]
    // 0x15b2a84: DecompressPointer r1
    //     0x15b2a84: add             x1, x1, HEAP, lsl #32
    // 0x15b2a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b2a8c: cmp             w1, w16
    // 0x15b2a90: b.eq            #0x15b2af8
    // 0x15b2a94: r0 = dispose()
    //     0x15b2a94: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b2a98: ldur            x2, [fp, #-8]
    // 0x15b2a9c: LoadField: r1 = r2->field_53
    //     0x15b2a9c: ldur            w1, [x2, #0x53]
    // 0x15b2aa0: DecompressPointer r1
    //     0x15b2aa0: add             x1, x1, HEAP, lsl #32
    // 0x15b2aa4: cmp             w1, NULL
    // 0x15b2aa8: b.ne            #0x15b2ab4
    // 0x15b2aac: mov             x0, x2
    // 0x15b2ab0: b               #0x15b2acc
    // 0x15b2ab4: r0 = LoadClassIdInstr(r1)
    //     0x15b2ab4: ldur            x0, [x1, #-1]
    //     0x15b2ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x15b2abc: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b2abc: sub             lr, x0, #0x3f
    //     0x15b2ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x15b2ac4: blr             lr
    // 0x15b2ac8: ldur            x0, [fp, #-8]
    // 0x15b2acc: LoadField: r1 = r0->field_43
    //     0x15b2acc: ldur            w1, [x0, #0x43]
    // 0x15b2ad0: DecompressPointer r1
    //     0x15b2ad0: add             x1, x1, HEAP, lsl #32
    // 0x15b2ad4: r0 = dispose()
    //     0x15b2ad4: bl              #0x15b2c0c  ; [package:yi_shan/core/audio/streaming_tts_player.dart] StreamingTtsPlayer::dispose
    // 0x15b2ad8: ldur            x1, [fp, #-8]
    // 0x15b2adc: r0 = dispose()
    //     0x15b2adc: bl              #0x15b2b3c  ; [dart:mixin_deduplication] _MixinApplication661&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b2ae0: r0 = Null
    //     0x15b2ae0: mov             x0, NULL
    // 0x15b2ae4: LeaveFrame
    //     0x15b2ae4: mov             SP, fp
    //     0x15b2ae8: ldp             fp, lr, [SP], #0x10
    // 0x15b2aec: ret
    //     0x15b2aec: ret             
    // 0x15b2af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2af4: b               #0x15b2a80
    // 0x15b2af8: r9 = _tabCtrl
    //     0x15b2af8: add             x9, PP, #0x80, lsl #12  ; [pp+0x805c0] Field <_VoiceSelectPageState@449240977._tabCtrl@449240977>: late final (offset: 0x58)
    //     0x15b2afc: ldr             x9, [x9, #0x5c0]
    // 0x15b2b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b2b00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2b04, size: 0x38
    // 0x15b2b04: EnterFrame
    //     0x15b2b04: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2b08: mov             fp, SP
    // 0x15b2b0c: ldr             x0, [fp, #0x10]
    // 0x15b2b10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2b10: ldur            w1, [x0, #0x17]
    // 0x15b2b14: DecompressPointer r1
    //     0x15b2b14: add             x1, x1, HEAP, lsl #32
    // 0x15b2b18: CheckStackOverflow
    //     0x15b2b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2b1c: cmp             SP, x16
    //     0x15b2b20: b.ls            #0x15b2b34
    // 0x15b2b24: r0 = dispose()
    //     0x15b2b24: bl              #0x15b2a60  ; [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::dispose
    // 0x15b2b28: LeaveFrame
    //     0x15b2b28: mov             SP, fp
    //     0x15b2b2c: ldp             fp, lr, [SP], #0x10
    // 0x15b2b30: ret
    //     0x15b2b30: ret             
    // 0x15b2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2b38: b               #0x15b2b24
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d28e8, size: 0x24
    // 0x15d28e8: EnterFrame
    //     0x15d28e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d28ec: mov             fp, SP
    // 0x15d28f0: ldr             x2, [fp, #0x10]
    // 0x15d28f4: r1 = Function 'dispose':.
    //     0x15d28f4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80540] AnonymousClosure: (0x15b2b04), in [package:yi_shan/features/create/presentation/screens/voice_select_page.dart] _VoiceSelectPageState::dispose (0x15b2a60)
    //     0x15d28f8: ldr             x1, [x1, #0x540]
    // 0x15d28fc: r0 = AllocateClosure()
    //     0x15d28fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2900: LeaveFrame
    //     0x15d2900: mov             SP, fp
    //     0x15d2904: ldp             fp, lr, [SP], #0x10
    // 0x15d2908: ret
    //     0x15d2908: ret             
  }
  _ _VoiceSelectPageState(/* No info */) {
    // ** addr: 0x1666f60, size: 0x108
    // 0x1666f60: EnterFrame
    //     0x1666f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1666f64: mov             fp, SP
    // 0x1666f68: AllocStack(0x10)
    //     0x1666f68: sub             SP, SP, #0x10
    // 0x1666f6c: r3 = true
    //     0x1666f6c: add             x3, NULL, #0x20  ; true
    // 0x1666f70: r2 = false
    //     0x1666f70: add             x2, NULL, #0x30  ; false
    // 0x1666f74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666f78: d0 = 1.000000
    //     0x1666f78: fmov            d0, #1.00000000
    // 0x1666f7c: mov             x4, x1
    // 0x1666f80: stur            x1, [fp, #-8]
    // 0x1666f84: CheckStackOverflow
    //     0x1666f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666f88: cmp             SP, x16
    //     0x1666f8c: b.ls            #0x1667060
    // 0x1666f90: StoreField: r4->field_27 = r3
    //     0x1666f90: stur            w3, [x4, #0x27]
    // 0x1666f94: StoreField: r4->field_2f = d0
    //     0x1666f94: stur            d0, [x4, #0x2f]
    // 0x1666f98: StoreField: r4->field_37 = rZR
    //     0x1666f98: stur            xzr, [x4, #0x37]
    // 0x1666f9c: StoreField: r4->field_4b = r2
    //     0x1666f9c: stur            w2, [x4, #0x4b]
    // 0x1666fa0: StoreField: r4->field_4f = r2
    //     0x1666fa0: stur            w2, [x4, #0x4f]
    // 0x1666fa4: StoreField: r4->field_57 = r0
    //     0x1666fa4: stur            w0, [x4, #0x57]
    // 0x1666fa8: r1 = <MiniMaxVoiceInfo>
    //     0x1666fa8: add             x1, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <MiniMaxVoiceInfo>
    //     0x1666fac: ldr             x1, [x1, #0x3d8]
    // 0x1666fb0: r2 = 0
    //     0x1666fb0: movz            x2, #0
    // 0x1666fb4: r0 = _GrowableList()
    //     0x1666fb4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1666fb8: ldur            x3, [fp, #-8]
    // 0x1666fbc: StoreField: r3->field_1f = r0
    //     0x1666fbc: stur            w0, [x3, #0x1f]
    //     0x1666fc0: ldurb           w16, [x3, #-1]
    //     0x1666fc4: ldurb           w17, [x0, #-1]
    //     0x1666fc8: and             x16, x17, x16, lsr #2
    //     0x1666fcc: tst             x16, HEAP, lsr #32
    //     0x1666fd0: b.eq            #0x1666fd8
    //     0x1666fd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1666fd8: r1 = <_SelectedVoice>
    //     0x1666fd8: add             x1, PP, #0x69, lsl #12  ; [pp+0x693e0] TypeArguments: <_SelectedVoice>
    //     0x1666fdc: ldr             x1, [x1, #0x3e0]
    // 0x1666fe0: r2 = 0
    //     0x1666fe0: movz            x2, #0
    // 0x1666fe4: r0 = _GrowableList()
    //     0x1666fe4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1666fe8: ldur            x1, [fp, #-8]
    // 0x1666fec: StoreField: r1->field_2b = r0
    //     0x1666fec: stur            w0, [x1, #0x2b]
    //     0x1666ff0: ldurb           w16, [x1, #-1]
    //     0x1666ff4: ldurb           w17, [x0, #-1]
    //     0x1666ff8: and             x16, x17, x16, lsr #2
    //     0x1666ffc: tst             x16, HEAP, lsr #32
    //     0x1667000: b.eq            #0x1667008
    //     0x1667004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667008: r0 = AudioPlayer()
    //     0x1667008: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x166700c: mov             x1, x0
    // 0x1667010: stur            x0, [fp, #-0x10]
    // 0x1667014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667014: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667018: r0 = AudioPlayer()
    //     0x1667018: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x166701c: r0 = StreamingTtsPlayer()
    //     0x166701c: bl              #0x1667068  ; AllocateStreamingTtsPlayerStub -> StreamingTtsPlayer (size=0xc)
    // 0x1667020: ldur            x1, [fp, #-0x10]
    // 0x1667024: StoreField: r0->field_7 = r1
    //     0x1667024: stur            w1, [x0, #7]
    // 0x1667028: ldur            x1, [fp, #-8]
    // 0x166702c: StoreField: r1->field_43 = r0
    //     0x166702c: stur            w0, [x1, #0x43]
    //     0x1667030: ldurb           w16, [x1, #-1]
    //     0x1667034: ldurb           w17, [x0, #-1]
    //     0x1667038: and             x16, x17, x16, lsr #2
    //     0x166703c: tst             x16, HEAP, lsr #32
    //     0x1667040: b.eq            #0x1667048
    //     0x1667044: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667048: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166704c: StoreField: r1->field_13 = r2
    //     0x166704c: stur            w2, [x1, #0x13]
    // 0x1667050: r0 = Null
    //     0x1667050: mov             x0, NULL
    // 0x1667054: LeaveFrame
    //     0x1667054: mov             SP, fp
    //     0x1667058: ldp             fp, lr, [SP], #0x10
    // 0x166705c: ret
    //     0x166705c: ret             
    // 0x1667060: r0 = StackOverflowSharedWithFPURegs()
    //     0x1667060: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1667064: b               #0x1666f90
  }
}
