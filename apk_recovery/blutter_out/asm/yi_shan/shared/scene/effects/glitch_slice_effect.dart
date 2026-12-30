// lib: , url: package:yi_shan/shared/scene/effects/glitch_slice_effect.dart

// class id: 1051900, size: 0x8
class :: {
}

// class id: 4524, size: 0x20, field offset: 0xc
class _GlitchSlicePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd00a34, size: 0x11c
    // 0xd00a34: EnterFrame
    //     0xd00a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd00a38: mov             fp, SP
    // 0xd00a3c: AllocStack(0x28)
    //     0xd00a3c: sub             SP, SP, #0x28
    // 0xd00a40: SetupParameters(_GlitchSlicePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd00a40: mov             x0, x1
    //     0xd00a44: stur            x1, [fp, #-8]
    //     0xd00a48: stur            x2, [fp, #-0x10]
    //     0xd00a4c: stur            x3, [fp, #-0x18]
    // 0xd00a50: CheckStackOverflow
    //     0xd00a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00a54: cmp             SP, x16
    //     0xd00a58: b.ls            #0xd00b1c
    // 0xd00a5c: mov             x1, x0
    // 0xd00a60: r0 = _glitchStrength()
    //     0xd00a60: bl              #0xd01f9c  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_glitchStrength
    // 0xd00a64: ldur            x0, [fp, #-8]
    // 0xd00a68: LoadField: d1 = r0->field_13
    //     0xd00a68: ldur            d1, [x0, #0x13]
    // 0xd00a6c: fmul            d2, d0, d1
    // 0xd00a70: stur            d2, [fp, #-0x20]
    // 0xd00a74: d0 = 0.010000
    //     0xd00a74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd00a78: ldr             d0, [x17, #0x468]
    // 0xd00a7c: fcmp            d0, d2
    // 0xd00a80: b.le            #0xd00a94
    // 0xd00a84: r0 = Null
    //     0xd00a84: mov             x0, NULL
    // 0xd00a88: LeaveFrame
    //     0xd00a88: mov             SP, fp
    //     0xd00a8c: ldp             fp, lr, [SP], #0x10
    // 0xd00a90: ret
    //     0xd00a90: ret             
    // 0xd00a94: d0 = 1000.000000
    //     0xd00a94: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xd00a98: LoadField: d1 = r0->field_b
    //     0xd00a98: ldur            d1, [x0, #0xb]
    // 0xd00a9c: fmul            d3, d1, d0
    // 0xd00aa0: fcmp            d3, d3
    // 0xd00aa4: b.vs            #0xd00b24
    // 0xd00aa8: fcvtzs          x1, d3
    // 0xd00aac: asr             x16, x1, #0x1e
    // 0xd00ab0: cmp             x16, x1, asr #63
    // 0xd00ab4: b.ne            #0xd00b24
    // 0xd00ab8: lsl             x1, x1, #1
    // 0xd00abc: str             x1, [SP]
    // 0xd00ac0: r1 = Null
    //     0xd00ac0: mov             x1, NULL
    // 0xd00ac4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd00ac4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd00ac8: r0 = Random()
    //     0xd00ac8: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xd00acc: ldur            x1, [fp, #-8]
    // 0xd00ad0: LoadField: r2 = r1->field_1b
    //     0xd00ad0: ldur            w2, [x1, #0x1b]
    // 0xd00ad4: DecompressPointer r2
    //     0xd00ad4: add             x2, x2, HEAP, lsl #32
    // 0xd00ad8: cmp             w2, NULL
    // 0xd00adc: b.eq            #0xd00af8
    // 0xd00ae0: ldur            x2, [fp, #-0x10]
    // 0xd00ae4: ldur            x3, [fp, #-0x18]
    // 0xd00ae8: ldur            d0, [fp, #-0x20]
    // 0xd00aec: mov             x5, x0
    // 0xd00af0: r0 = _paintCapture()
    //     0xd00af0: bl              #0xd0139c  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_paintCapture
    // 0xd00af4: b               #0xd00b0c
    // 0xd00af8: ldur            x2, [fp, #-0x10]
    // 0xd00afc: ldur            x3, [fp, #-0x18]
    // 0xd00b00: ldur            d0, [fp, #-0x20]
    // 0xd00b04: mov             x5, x0
    // 0xd00b08: r0 = _paintOverlay()
    //     0xd00b08: bl              #0xd00b50  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_paintOverlay
    // 0xd00b0c: r0 = Null
    //     0xd00b0c: mov             x0, NULL
    // 0xd00b10: LeaveFrame
    //     0xd00b10: mov             SP, fp
    //     0xd00b14: ldp             fp, lr, [SP], #0x10
    // 0xd00b18: ret
    //     0xd00b18: ret             
    // 0xd00b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00b20: b               #0xd00a5c
    // 0xd00b24: stp             q2, q3, [SP, #-0x20]!
    // 0xd00b28: SaveReg r0
    //     0xd00b28: str             x0, [SP, #-8]!
    // 0xd00b2c: d0 = 0.000000
    //     0xd00b2c: fmov            d0, d3
    // 0xd00b30: r0 = 76
    //     0xd00b30: movz            x0, #0x4c
    // 0xd00b34: r30 = DoubleToIntegerStub
    //     0xd00b34: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd00b38: LoadField: r30 = r30->field_7
    //     0xd00b38: ldur            lr, [lr, #7]
    // 0xd00b3c: blr             lr
    // 0xd00b40: mov             x1, x0
    // 0xd00b44: RestoreReg r0
    //     0xd00b44: ldr             x0, [SP], #8
    // 0xd00b48: ldp             q2, q3, [SP], #0x20
    // 0xd00b4c: b               #0xd00abc
  }
  _ _paintOverlay(/* No info */) {
    // ** addr: 0xd00b50, size: 0x484
    // 0xd00b50: EnterFrame
    //     0xd00b50: stp             fp, lr, [SP, #-0x10]!
    //     0xd00b54: mov             fp, SP
    // 0xd00b58: AllocStack(0xb8)
    //     0xd00b58: sub             SP, SP, #0xb8
    // 0xd00b5c: SetupParameters(_GlitchSlicePainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0xd00b5c: mov             x0, x5
    //     0xd00b60: stur            x5, [fp, #-0x20]
    //     0xd00b64: mov             x5, x1
    //     0xd00b68: mov             x4, x2
    //     0xd00b6c: stur            x1, [fp, #-8]
    //     0xd00b70: stur            x2, [fp, #-0x10]
    //     0xd00b74: stur            x3, [fp, #-0x18]
    //     0xd00b78: stur            d0, [fp, #-0x58]
    // 0xd00b7c: CheckStackOverflow
    //     0xd00b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00b80: cmp             SP, x16
    //     0xd00b84: b.ls            #0xd00f6c
    // 0xd00b88: mov             x1, x0
    // 0xd00b8c: r2 = 5
    //     0xd00b8c: movz            x2, #0x5
    // 0xd00b90: r0 = nextInt()
    //     0xd00b90: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00b94: add             x3, x0, #6
    // 0xd00b98: ldur            x0, [fp, #-0x18]
    // 0xd00b9c: stur            x3, [fp, #-0x38]
    // 0xd00ba0: LoadField: d0 = r0->field_7
    //     0xd00ba0: ldur            d0, [x0, #7]
    // 0xd00ba4: stur            d0, [fp, #-0x78]
    // 0xd00ba8: d1 = 0.100000
    //     0xd00ba8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd00bac: ldr             d1, [x17, #0x2a8]
    // 0xd00bb0: fmul            d2, d0, d1
    // 0xd00bb4: ldur            d1, [fp, #-0x58]
    // 0xd00bb8: fmul            d3, d2, d1
    // 0xd00bbc: stur            d3, [fp, #-0x70]
    // 0xd00bc0: LoadField: d2 = r0->field_f
    //     0xd00bc0: ldur            d2, [x0, #0xf]
    // 0xd00bc4: stur            d2, [fp, #-0x68]
    // 0xd00bc8: d4 = 0.350000
    //     0xd00bc8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd00bcc: ldr             d4, [x17, #0x18]
    // 0xd00bd0: fmul            d5, d1, d4
    // 0xd00bd4: stur            d5, [fp, #-0x60]
    // 0xd00bd8: r4 = inline_Allocate_Double()
    //     0xd00bd8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xd00bdc: add             x4, x4, #0x10
    //     0xd00be0: cmp             x1, x4
    //     0xd00be4: b.ls            #0xd00f74
    //     0xd00be8: str             x4, [THR, #0x60]  ; THR::top
    //     0xd00bec: sub             x4, x4, #0xf
    //     0xd00bf0: movz            x1, #0xe15c
    //     0xd00bf4: movk            x1, #0x3, lsl #16
    //     0xd00bf8: stur            x1, [x4, #-1]
    // 0xd00bfc: dmb             ishst
    // 0xd00c00: StoreField: r4->field_7 = d5
    //     0xd00c00: stur            d5, [x4, #7]
    // 0xd00c04: stur            x4, [fp, #-0x30]
    // 0xd00c08: r5 = 0
    //     0xd00c08: movz            x5, #0
    // 0xd00c0c: stur            x5, [fp, #-0x28]
    // 0xd00c10: CheckStackOverflow
    //     0xd00c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00c14: cmp             SP, x16
    //     0xd00c18: b.ls            #0xd00fa0
    // 0xd00c1c: cmp             x5, x3
    // 0xd00c20: b.ge            #0xd00f20
    // 0xd00c24: ldur            x1, [fp, #-0x20]
    // 0xd00c28: r2 = 67108864
    //     0xd00c28: orr             x2, xzr, #0x4000000
    // 0xd00c2c: r0 = nextInt()
    //     0xd00c2c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00c30: scvtf           d0, x0
    // 0xd00c34: d1 = 134217728.000000
    //     0xd00c34: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd00c38: ldr             d1, [x17, #0x4e8]
    // 0xd00c3c: fmul            d2, d0, d1
    // 0xd00c40: ldur            x1, [fp, #-0x20]
    // 0xd00c44: stur            d2, [fp, #-0x80]
    // 0xd00c48: r2 = 134217728
    //     0xd00c48: orr             x2, xzr, #0x8000000
    // 0xd00c4c: r0 = nextInt()
    //     0xd00c4c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00c50: scvtf           d0, x0
    // 0xd00c54: ldur            d1, [fp, #-0x80]
    // 0xd00c58: fadd            d2, d1, d0
    // 0xd00c5c: d0 = 9007199254740992.000000
    //     0xd00c5c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd00c60: fdiv            d1, d2, d0
    // 0xd00c64: ldur            x1, [fp, #-0x20]
    // 0xd00c68: stur            d1, [fp, #-0x80]
    // 0xd00c6c: r2 = 67108864
    //     0xd00c6c: orr             x2, xzr, #0x4000000
    // 0xd00c70: r0 = nextInt()
    //     0xd00c70: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00c74: scvtf           d0, x0
    // 0xd00c78: d1 = 134217728.000000
    //     0xd00c78: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd00c7c: ldr             d1, [x17, #0x4e8]
    // 0xd00c80: fmul            d2, d0, d1
    // 0xd00c84: ldur            x1, [fp, #-0x20]
    // 0xd00c88: stur            d2, [fp, #-0x88]
    // 0xd00c8c: r2 = 134217728
    //     0xd00c8c: orr             x2, xzr, #0x8000000
    // 0xd00c90: r0 = nextInt()
    //     0xd00c90: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00c94: scvtf           d0, x0
    // 0xd00c98: ldur            d1, [fp, #-0x88]
    // 0xd00c9c: fadd            d2, d1, d0
    // 0xd00ca0: d0 = 9007199254740992.000000
    //     0xd00ca0: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd00ca4: fdiv            d1, d2, d0
    // 0xd00ca8: ldur            d2, [fp, #-0x68]
    // 0xd00cac: fmul            d3, d1, d2
    // 0xd00cb0: d1 = 0.060000
    //     0xd00cb0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd00cb4: ldr             d1, [x17, #0x2d0]
    // 0xd00cb8: fmul            d4, d3, d1
    // 0xd00cbc: d3 = 3.000000
    //     0xd00cbc: fmov            d3, #3.00000000
    // 0xd00cc0: fadd            d5, d4, d3
    // 0xd00cc4: ldur            d4, [fp, #-0x80]
    // 0xd00cc8: stur            d5, [fp, #-0x90]
    // 0xd00ccc: fmul            d6, d4, d2
    // 0xd00cd0: ldur            x1, [fp, #-0x20]
    // 0xd00cd4: stur            d6, [fp, #-0x88]
    // 0xd00cd8: r2 = 67108864
    //     0xd00cd8: orr             x2, xzr, #0x4000000
    // 0xd00cdc: r0 = nextInt()
    //     0xd00cdc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00ce0: scvtf           d0, x0
    // 0xd00ce4: d1 = 134217728.000000
    //     0xd00ce4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd00ce8: ldr             d1, [x17, #0x4e8]
    // 0xd00cec: fmul            d2, d0, d1
    // 0xd00cf0: ldur            x1, [fp, #-0x20]
    // 0xd00cf4: stur            d2, [fp, #-0x80]
    // 0xd00cf8: r2 = 134217728
    //     0xd00cf8: orr             x2, xzr, #0x8000000
    // 0xd00cfc: r0 = nextInt()
    //     0xd00cfc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00d00: scvtf           d0, x0
    // 0xd00d04: ldur            d1, [fp, #-0x80]
    // 0xd00d08: fadd            d2, d1, d0
    // 0xd00d0c: d0 = 9007199254740992.000000
    //     0xd00d0c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd00d10: fdiv            d1, d2, d0
    // 0xd00d14: d2 = 2.000000
    //     0xd00d14: fmov            d2, #2.00000000
    // 0xd00d18: fmul            d3, d1, d2
    // 0xd00d1c: d1 = 1.000000
    //     0xd00d1c: fmov            d1, #1.00000000
    // 0xd00d20: fsub            d4, d3, d1
    // 0xd00d24: ldur            d3, [fp, #-0x70]
    // 0xd00d28: fmul            d5, d4, d3
    // 0xd00d2c: stur            d5, [fp, #-0x80]
    // 0xd00d30: r1 = 0.000000
    //     0xd00d30: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd00d34: r2 = 0.350000
    //     0xd00d34: add             x2, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xd00d38: ldr             x2, [x2, #0x9a8]
    // 0xd00d3c: r0 = compareTo()
    //     0xd00d3c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd00d40: cmp             x0, #0
    // 0xd00d44: b.gt            #0xd00f48
    // 0xd00d48: ldur            x1, [fp, #-0x30]
    // 0xd00d4c: r2 = 0.000000
    //     0xd00d4c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd00d50: r0 = compareTo()
    //     0xd00d50: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd00d54: tbz             x0, #0x3f, #0xd00d60
    // 0xd00d58: d4 = 0.000000
    //     0xd00d58: eor             v4.16b, v4.16b, v4.16b
    // 0xd00d5c: b               #0xd00d88
    // 0xd00d60: ldur            x1, [fp, #-0x30]
    // 0xd00d64: r2 = 0.350000
    //     0xd00d64: add             x2, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xd00d68: ldr             x2, [x2, #0x9a8]
    // 0xd00d6c: r0 = compareTo()
    //     0xd00d6c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd00d70: cmp             x0, #0
    // 0xd00d74: b.le            #0xd00d84
    // 0xd00d78: d4 = 0.350000
    //     0xd00d78: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd00d7c: ldr             d4, [x17, #0x18]
    // 0xd00d80: b               #0xd00d88
    // 0xd00d84: ldur            d4, [fp, #-0x60]
    // 0xd00d88: ldur            d1, [fp, #-0x90]
    // 0xd00d8c: ldur            d2, [fp, #-0x88]
    // 0xd00d90: ldur            d0, [fp, #-0x80]
    // 0xd00d94: ldur            d3, [fp, #-0x78]
    // 0xd00d98: stur            d4, [fp, #-0xa8]
    // 0xd00d9c: fadd            d5, d0, d3
    // 0xd00da0: stur            d5, [fp, #-0xa0]
    // 0xd00da4: fadd            d6, d2, d1
    // 0xd00da8: stur            d6, [fp, #-0x98]
    // 0xd00dac: r0 = Rect()
    //     0xd00dac: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd00db0: ldur            d0, [fp, #-0x80]
    // 0xd00db4: stur            x0, [fp, #-0x40]
    // 0xd00db8: StoreField: r0->field_7 = d0
    //     0xd00db8: stur            d0, [x0, #7]
    // 0xd00dbc: ldur            d0, [fp, #-0x88]
    // 0xd00dc0: StoreField: r0->field_f = d0
    //     0xd00dc0: stur            d0, [x0, #0xf]
    // 0xd00dc4: ldur            d0, [fp, #-0xa0]
    // 0xd00dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd00dc8: stur            d0, [x0, #0x17]
    // 0xd00dcc: ldur            d0, [fp, #-0x98]
    // 0xd00dd0: StoreField: r0->field_1f = d0
    //     0xd00dd0: stur            d0, [x0, #0x1f]
    // 0xd00dd4: r16 = 136
    //     0xd00dd4: movz            x16, #0x88
    // 0xd00dd8: stp             x16, NULL, [SP]
    // 0xd00ddc: r0 = ByteData()
    //     0xd00ddc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd00de0: stur            x0, [fp, #-0x48]
    // 0xd00de4: r0 = Paint()
    //     0xd00de4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd00de8: mov             x3, x0
    // 0xd00dec: ldur            x0, [fp, #-0x48]
    // 0xd00df0: stur            x3, [fp, #-0x50]
    // 0xd00df4: StoreField: r3->field_7 = r0
    //     0xd00df4: stur            w0, [x3, #7]
    // 0xd00df8: ldur            x1, [fp, #-0x20]
    // 0xd00dfc: r2 = 2
    //     0xd00dfc: movz            x2, #0x2
    // 0xd00e00: r0 = nextInt()
    //     0xd00e00: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00e04: cbnz            x0, #0xd00e14
    // 0xd00e08: r23 = Instance_Color
    //     0xd00e08: add             x23, PP, #0x81, lsl #12  ; [pp+0x81028] Obj!Color@153fb21
    //     0xd00e0c: ldr             x23, [x23, #0x28]
    // 0xd00e10: b               #0xd00e1c
    // 0xd00e14: r23 = Instance_Color
    //     0xd00e14: add             x23, PP, #0x81, lsl #12  ; [pp+0x81030] Obj!Color@153faf1
    //     0xd00e18: ldr             x23, [x23, #0x30]
    // 0xd00e1c: ldur            x20, [fp, #-0x28]
    // 0xd00e20: ldur            d0, [fp, #-0xa8]
    // 0xd00e24: ldur            x19, [fp, #-0x48]
    // 0xd00e28: d1 = 255.000000
    //     0xd00e28: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd00e2c: fmul            d2, d0, d1
    // 0xd00e30: mov             v0.16b, v2.16b
    // 0xd00e34: stp             fp, lr, [SP, #-0x10]!
    // 0xd00e38: mov             fp, SP
    // 0xd00e3c: CallRuntime_LibcRound(double) -> double
    //     0xd00e3c: and             SP, SP, #0xfffffffffffffff0
    //     0xd00e40: mov             sp, SP
    //     0xd00e44: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd00e48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd00e4c: blr             x16
    //     0xd00e50: movz            x16, #0x8
    //     0xd00e54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd00e58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd00e5c: sub             sp, x16, #1, lsl #12
    //     0xd00e60: mov             SP, fp
    //     0xd00e64: ldp             fp, lr, [SP], #0x10
    // 0xd00e68: fcmp            d0, d0
    // 0xd00e6c: b.vs            #0xd00fa8
    // 0xd00e70: fcvtzs          x0, d0
    // 0xd00e74: asr             x16, x0, #0x1e
    // 0xd00e78: cmp             x16, x0, asr #63
    // 0xd00e7c: b.ne            #0xd00fa8
    // 0xd00e80: lsl             x0, x0, #1
    // 0xd00e84: r2 = LoadInt32Instr(r0)
    //     0xd00e84: sbfx            x2, x0, #1, #0x1f
    //     0xd00e88: tbz             w0, #0, #0xd00e90
    //     0xd00e8c: ldur            x2, [x0, #7]
    // 0xd00e90: mov             x1, x23
    // 0xd00e94: r0 = withAlpha()
    //     0xd00e94: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd00e98: ldur            x1, [fp, #-0x50]
    // 0xd00e9c: mov             x2, x0
    // 0xd00ea0: r0 = color=()
    //     0xd00ea0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd00ea4: r0 = LoadStaticField(0x58c)
    //     0xd00ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd00ea8: ldr             x0, [x0, #0xb18]
    // 0xd00eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd00eb0: cmp             w0, w16
    // 0xd00eb4: b.ne            #0xd00ec4
    // 0xd00eb8: r2 = _kBlendModeDefault
    //     0xd00eb8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f10] Field <Paint._kBlendModeDefault@21065589>: static late final (offset: 0x58c)
    //     0xd00ebc: ldr             x2, [x2, #0xf10]
    // 0xd00ec0: r0 = InitLateFinalStaticField()
    //     0xd00ec0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd00ec4: r1 = LoadInt32Instr(r0)
    //     0xd00ec4: sbfx            x1, x0, #1, #0x1f
    // 0xd00ec8: eor             x0, x1, #3
    // 0xd00ecc: ldur            x1, [fp, #-0x48]
    // 0xd00ed0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd00ed0: ldur            w2, [x1, #0x17]
    // 0xd00ed4: DecompressPointer r2
    //     0xd00ed4: add             x2, x2, HEAP, lsl #32
    // 0xd00ed8: sxtw            x0, w0
    // 0xd00edc: LoadField: r1 = r2->field_7
    //     0xd00edc: ldur            x1, [x2, #7]
    // 0xd00ee0: str             w0, [x1, #0x18]
    // 0xd00ee4: ldur            x1, [fp, #-0x10]
    // 0xd00ee8: ldur            x2, [fp, #-0x40]
    // 0xd00eec: ldur            x3, [fp, #-0x50]
    // 0xd00ef0: r0 = drawRect()
    //     0xd00ef0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd00ef4: ldur            x0, [fp, #-0x28]
    // 0xd00ef8: add             x5, x0, #1
    // 0xd00efc: ldur            x0, [fp, #-0x18]
    // 0xd00f00: ldur            d1, [fp, #-0x58]
    // 0xd00f04: ldur            x3, [fp, #-0x38]
    // 0xd00f08: ldur            d3, [fp, #-0x70]
    // 0xd00f0c: ldur            d5, [fp, #-0x60]
    // 0xd00f10: ldur            d2, [fp, #-0x68]
    // 0xd00f14: ldur            d0, [fp, #-0x78]
    // 0xd00f18: ldur            x4, [fp, #-0x30]
    // 0xd00f1c: b               #0xd00c0c
    // 0xd00f20: ldur            x1, [fp, #-8]
    // 0xd00f24: ldur            x2, [fp, #-0x10]
    // 0xd00f28: ldur            x3, [fp, #-0x18]
    // 0xd00f2c: ldur            d0, [fp, #-0x58]
    // 0xd00f30: ldur            x5, [fp, #-0x20]
    // 0xd00f34: r0 = _drawScanNoise()
    //     0xd00f34: bl              #0xd00fd4  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_drawScanNoise
    // 0xd00f38: r0 = Null
    //     0xd00f38: mov             x0, NULL
    // 0xd00f3c: LeaveFrame
    //     0xd00f3c: mov             SP, fp
    //     0xd00f40: ldp             fp, lr, [SP], #0x10
    // 0xd00f44: ret
    //     0xd00f44: ret             
    // 0xd00f48: r0 = ArgumentError()
    //     0xd00f48: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd00f4c: mov             x1, x0
    // 0xd00f50: r0 = 0.000000
    //     0xd00f50: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd00f54: ArrayStore: r1[0] = r0  ; List_4
    //     0xd00f54: stur            w0, [x1, #0x17]
    // 0xd00f58: r0 = false
    //     0xd00f58: add             x0, NULL, #0x30  ; false
    // 0xd00f5c: StoreField: r1->field_b = r0
    //     0xd00f5c: stur            w0, [x1, #0xb]
    // 0xd00f60: mov             x0, x1
    // 0xd00f64: r0 = Throw()
    //     0xd00f64: bl              #0x1a64ebc  ; ThrowStub
    // 0xd00f68: brk             #0
    // 0xd00f6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd00f6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd00f70: b               #0xd00b88
    // 0xd00f74: stp             q3, q5, [SP, #-0x20]!
    // 0xd00f78: stp             q1, q2, [SP, #-0x20]!
    // 0xd00f7c: SaveReg d0
    //     0xd00f7c: str             q0, [SP, #-0x10]!
    // 0xd00f80: stp             x0, x3, [SP, #-0x10]!
    // 0xd00f84: r0 = AllocateDouble()
    //     0xd00f84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd00f88: mov             x4, x0
    // 0xd00f8c: ldp             x0, x3, [SP], #0x10
    // 0xd00f90: RestoreReg d0
    //     0xd00f90: ldr             q0, [SP], #0x10
    // 0xd00f94: ldp             q1, q2, [SP], #0x20
    // 0xd00f98: ldp             q3, q5, [SP], #0x20
    // 0xd00f9c: b               #0xd00c00
    // 0xd00fa0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd00fa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd00fa4: b               #0xd00c1c
    // 0xd00fa8: SaveReg d0
    //     0xd00fa8: str             q0, [SP, #-0x10]!
    // 0xd00fac: stp             x20, x23, [SP, #-0x10]!
    // 0xd00fb0: SaveReg r19
    //     0xd00fb0: str             x19, [SP, #-8]!
    // 0xd00fb4: r0 = 76
    //     0xd00fb4: movz            x0, #0x4c
    // 0xd00fb8: r30 = DoubleToIntegerStub
    //     0xd00fb8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd00fbc: LoadField: r30 = r30->field_7
    //     0xd00fbc: ldur            lr, [lr, #7]
    // 0xd00fc0: blr             lr
    // 0xd00fc4: RestoreReg r19
    //     0xd00fc4: ldr             x19, [SP], #8
    // 0xd00fc8: ldp             x20, x23, [SP], #0x10
    // 0xd00fcc: RestoreReg d0
    //     0xd00fcc: ldr             q0, [SP], #0x10
    // 0xd00fd0: b               #0xd00e84
  }
  _ _drawScanNoise(/* No info */) {
    // ** addr: 0xd00fd4, size: 0x3c8
    // 0xd00fd4: EnterFrame
    //     0xd00fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd00fd8: mov             fp, SP
    // 0xd00fdc: AllocStack(0x78)
    //     0xd00fdc: sub             SP, SP, #0x78
    // 0xd00fe0: d1 = 8.000000
    //     0xd00fe0: fmov            d1, #8.00000000
    // 0xd00fe4: mov             x23, x2
    // 0xd00fe8: mov             x20, x3
    // 0xd00fec: mov             v2.16b, v0.16b
    // 0xd00ff0: mov             x19, x5
    // 0xd00ff4: stur            x2, [fp, #-0x18]
    // 0xd00ff8: stur            x5, [fp, #-0x20]
    // 0xd00ffc: stur            d0, [fp, #-0x48]
    // 0xd01000: CheckStackOverflow
    //     0xd01000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01004: cmp             SP, x16
    //     0xd01008: b.ls            #0xd0132c
    // 0xd0100c: fmul            d0, d2, d1
    // 0xd01010: stp             fp, lr, [SP, #-0x10]!
    // 0xd01014: mov             fp, SP
    // 0xd01018: CallRuntime_LibcRound(double) -> double
    //     0xd01018: and             SP, SP, #0xfffffffffffffff0
    //     0xd0101c: mov             sp, SP
    //     0xd01020: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd01024: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01028: blr             x16
    //     0xd0102c: movz            x16, #0x8
    //     0xd01030: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01034: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd01038: sub             sp, x16, #1, lsl #12
    //     0xd0103c: mov             SP, fp
    //     0xd01040: ldp             fp, lr, [SP], #0x10
    // 0xd01044: fcmp            d0, d0
    // 0xd01048: b.vs            #0xd01334
    // 0xd0104c: fcvtzs          x0, d0
    // 0xd01050: asr             x16, x0, #0x1e
    // 0xd01054: cmp             x16, x0, asr #63
    // 0xd01058: b.ne            #0xd01334
    // 0xd0105c: lsl             x0, x0, #1
    // 0xd01060: r3 = LoadInt32Instr(r0)
    //     0xd01060: sbfx            x3, x0, #1, #0x1f
    //     0xd01064: tbz             w0, #0, #0xd0106c
    //     0xd01068: ldur            x3, [x0, #7]
    // 0xd0106c: stur            x3, [fp, #-0x10]
    // 0xd01070: LoadField: d0 = r20->field_f
    //     0xd01070: ldur            d0, [x20, #0xf]
    // 0xd01074: stur            d0, [fp, #-0x58]
    // 0xd01078: LoadField: d1 = r20->field_7
    //     0xd01078: ldur            d1, [x20, #7]
    // 0xd0107c: stur            d1, [fp, #-0x50]
    // 0xd01080: r0 = 0
    //     0xd01080: movz            x0, #0
    // 0xd01084: ldur            d2, [fp, #-0x48]
    // 0xd01088: stur            x0, [fp, #-8]
    // 0xd0108c: CheckStackOverflow
    //     0xd0108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01090: cmp             SP, x16
    //     0xd01094: b.ls            #0xd01360
    // 0xd01098: cmp             x0, x3
    // 0xd0109c: b.ge            #0xd012f8
    // 0xd010a0: mov             x1, x19
    // 0xd010a4: r2 = 67108864
    //     0xd010a4: orr             x2, xzr, #0x4000000
    // 0xd010a8: r0 = nextInt()
    //     0xd010a8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd010ac: scvtf           d0, x0
    // 0xd010b0: d1 = 134217728.000000
    //     0xd010b0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd010b4: ldr             d1, [x17, #0x4e8]
    // 0xd010b8: fmul            d2, d0, d1
    // 0xd010bc: ldur            x1, [fp, #-0x20]
    // 0xd010c0: stur            d2, [fp, #-0x60]
    // 0xd010c4: r2 = 134217728
    //     0xd010c4: orr             x2, xzr, #0x8000000
    // 0xd010c8: r0 = nextInt()
    //     0xd010c8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd010cc: scvtf           d0, x0
    // 0xd010d0: ldur            d1, [fp, #-0x60]
    // 0xd010d4: fadd            d2, d1, d0
    // 0xd010d8: d0 = 9007199254740992.000000
    //     0xd010d8: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd010dc: fdiv            d1, d2, d0
    // 0xd010e0: ldur            d2, [fp, #-0x58]
    // 0xd010e4: fmul            d3, d1, d2
    // 0xd010e8: ldur            x1, [fp, #-0x20]
    // 0xd010ec: stur            d3, [fp, #-0x60]
    // 0xd010f0: r2 = 67108864
    //     0xd010f0: orr             x2, xzr, #0x4000000
    // 0xd010f4: r0 = nextInt()
    //     0xd010f4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd010f8: scvtf           d0, x0
    // 0xd010fc: d1 = 134217728.000000
    //     0xd010fc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd01100: ldr             d1, [x17, #0x4e8]
    // 0xd01104: fmul            d2, d0, d1
    // 0xd01108: ldur            x1, [fp, #-0x20]
    // 0xd0110c: stur            d2, [fp, #-0x68]
    // 0xd01110: r2 = 134217728
    //     0xd01110: orr             x2, xzr, #0x8000000
    // 0xd01114: r0 = nextInt()
    //     0xd01114: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01118: scvtf           d0, x0
    // 0xd0111c: ldur            d1, [fp, #-0x68]
    // 0xd01120: fadd            d2, d1, d0
    // 0xd01124: d0 = 9007199254740992.000000
    //     0xd01124: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd01128: fdiv            d1, d2, d0
    // 0xd0112c: ldur            d2, [fp, #-0x48]
    // 0xd01130: fmul            d3, d1, d2
    // 0xd01134: d1 = 0.500000
    //     0xd01134: fmov            d1, #0.50000000
    // 0xd01138: fmul            d4, d3, d1
    // 0xd0113c: stur            d4, [fp, #-0x68]
    // 0xd01140: r1 = 0.000000
    //     0xd01140: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01144: r2 = 0.500000
    //     0xd01144: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd01148: r0 = compareTo()
    //     0xd01148: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0114c: cmp             x0, #0
    // 0xd01150: b.gt            #0xd01308
    // 0xd01154: ldur            d0, [fp, #-0x68]
    // 0xd01158: r0 = inline_Allocate_Double()
    //     0xd01158: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0115c: add             x0, x0, #0x10
    //     0xd01160: cmp             x1, x0
    //     0xd01164: b.ls            #0xd01368
    //     0xd01168: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0116c: sub             x0, x0, #0xf
    //     0xd01170: movz            x1, #0xe15c
    //     0xd01174: movk            x1, #0x3, lsl #16
    //     0xd01178: stur            x1, [x0, #-1]
    // 0xd0117c: dmb             ishst
    // 0xd01180: StoreField: r0->field_7 = d0
    //     0xd01180: stur            d0, [x0, #7]
    // 0xd01184: mov             x1, x0
    // 0xd01188: stur            x0, [fp, #-0x28]
    // 0xd0118c: r2 = 0.000000
    //     0xd0118c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01190: r0 = compareTo()
    //     0xd01190: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd01194: tbz             x0, #0x3f, #0xd011a0
    // 0xd01198: d2 = 0.000000
    //     0xd01198: eor             v2.16b, v2.16b, v2.16b
    // 0xd0119c: b               #0xd011c0
    // 0xd011a0: ldur            x1, [fp, #-0x28]
    // 0xd011a4: r2 = 0.500000
    //     0xd011a4: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd011a8: r0 = compareTo()
    //     0xd011a8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd011ac: cmp             x0, #0
    // 0xd011b0: b.le            #0xd011bc
    // 0xd011b4: d2 = 0.500000
    //     0xd011b4: fmov            d2, #0.50000000
    // 0xd011b8: b               #0xd011c0
    // 0xd011bc: ldur            d2, [fp, #-0x68]
    // 0xd011c0: ldur            x0, [fp, #-8]
    // 0xd011c4: ldur            d0, [fp, #-0x60]
    // 0xd011c8: ldur            d1, [fp, #-0x50]
    // 0xd011cc: stur            d2, [fp, #-0x68]
    // 0xd011d0: r0 = Offset()
    //     0xd011d0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd011d4: stur            x0, [fp, #-0x28]
    // 0xd011d8: StoreField: r0->field_7 = rZR
    //     0xd011d8: stur            xzr, [x0, #7]
    // 0xd011dc: ldur            d0, [fp, #-0x60]
    // 0xd011e0: StoreField: r0->field_f = d0
    //     0xd011e0: stur            d0, [x0, #0xf]
    // 0xd011e4: r0 = Offset()
    //     0xd011e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd011e8: ldur            d0, [fp, #-0x50]
    // 0xd011ec: stur            x0, [fp, #-0x30]
    // 0xd011f0: StoreField: r0->field_7 = d0
    //     0xd011f0: stur            d0, [x0, #7]
    // 0xd011f4: ldur            d1, [fp, #-0x60]
    // 0xd011f8: StoreField: r0->field_f = d1
    //     0xd011f8: stur            d1, [x0, #0xf]
    // 0xd011fc: r16 = 136
    //     0xd011fc: movz            x16, #0x88
    // 0xd01200: stp             x16, NULL, [SP]
    // 0xd01204: r0 = ByteData()
    //     0xd01204: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd01208: stur            x0, [fp, #-0x38]
    // 0xd0120c: r0 = Paint()
    //     0xd0120c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd01210: mov             x20, x0
    // 0xd01214: ldur            x19, [fp, #-0x38]
    // 0xd01218: stur            x20, [fp, #-0x40]
    // 0xd0121c: StoreField: r20->field_7 = r19
    //     0xd0121c: stur            w19, [x20, #7]
    // 0xd01220: ldur            d0, [fp, #-0x68]
    // 0xd01224: d1 = 255.000000
    //     0xd01224: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd01228: fmul            d2, d0, d1
    // 0xd0122c: mov             v0.16b, v2.16b
    // 0xd01230: stp             fp, lr, [SP, #-0x10]!
    // 0xd01234: mov             fp, SP
    // 0xd01238: CallRuntime_LibcRound(double) -> double
    //     0xd01238: and             SP, SP, #0xfffffffffffffff0
    //     0xd0123c: mov             sp, SP
    //     0xd01240: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd01244: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01248: blr             x16
    //     0xd0124c: movz            x16, #0x8
    //     0xd01250: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01254: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd01258: sub             sp, x16, #1, lsl #12
    //     0xd0125c: mov             SP, fp
    //     0xd01260: ldp             fp, lr, [SP], #0x10
    // 0xd01264: fcmp            d0, d0
    // 0xd01268: b.vs            #0xd01378
    // 0xd0126c: fcvtzs          x0, d0
    // 0xd01270: asr             x16, x0, #0x1e
    // 0xd01274: cmp             x16, x0, asr #63
    // 0xd01278: b.ne            #0xd01378
    // 0xd0127c: lsl             x0, x0, #1
    // 0xd01280: r2 = LoadInt32Instr(r0)
    //     0xd01280: sbfx            x2, x0, #1, #0x1f
    //     0xd01284: tbz             w0, #0, #0xd0128c
    //     0xd01288: ldur            x2, [x0, #7]
    // 0xd0128c: r1 = Instance_Color
    //     0xd0128c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd01290: ldr             x1, [x1, #0x698]
    // 0xd01294: r0 = withAlpha()
    //     0xd01294: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd01298: ldur            x1, [fp, #-0x40]
    // 0xd0129c: mov             x2, x0
    // 0xd012a0: r0 = color=()
    //     0xd012a0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd012a4: ldur            x0, [fp, #-0x38]
    // 0xd012a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd012a8: ldur            w1, [x0, #0x17]
    // 0xd012ac: DecompressPointer r1
    //     0xd012ac: add             x1, x1, HEAP, lsl #32
    // 0xd012b0: LoadField: r0 = r1->field_7
    //     0xd012b0: ldur            x0, [x1, #7]
    // 0xd012b4: d0 = 0.000000
    //     0xd012b4: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd012b8: ldr             s0, [x17, #0x348]
    // 0xd012bc: str             s0, [x0, #0x20]
    // 0xd012c0: ldur            x1, [fp, #-0x18]
    // 0xd012c4: ldur            x2, [fp, #-0x28]
    // 0xd012c8: ldur            x3, [fp, #-0x30]
    // 0xd012cc: ldur            x5, [fp, #-0x40]
    // 0xd012d0: r0 = drawLine()
    //     0xd012d0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd012d4: ldur            x0, [fp, #-8]
    // 0xd012d8: add             x1, x0, #1
    // 0xd012dc: mov             x0, x1
    // 0xd012e0: ldur            x23, [fp, #-0x18]
    // 0xd012e4: ldur            x19, [fp, #-0x20]
    // 0xd012e8: ldur            d0, [fp, #-0x58]
    // 0xd012ec: ldur            d1, [fp, #-0x50]
    // 0xd012f0: ldur            x3, [fp, #-0x10]
    // 0xd012f4: b               #0xd01084
    // 0xd012f8: r0 = Null
    //     0xd012f8: mov             x0, NULL
    // 0xd012fc: LeaveFrame
    //     0xd012fc: mov             SP, fp
    //     0xd01300: ldp             fp, lr, [SP], #0x10
    // 0xd01304: ret
    //     0xd01304: ret             
    // 0xd01308: r0 = ArgumentError()
    //     0xd01308: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd0130c: mov             x1, x0
    // 0xd01310: r0 = 0.000000
    //     0xd01310: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01314: ArrayStore: r1[0] = r0  ; List_4
    //     0xd01314: stur            w0, [x1, #0x17]
    // 0xd01318: r0 = false
    //     0xd01318: add             x0, NULL, #0x30  ; false
    // 0xd0131c: StoreField: r1->field_b = r0
    //     0xd0131c: stur            w0, [x1, #0xb]
    // 0xd01320: mov             x0, x1
    // 0xd01324: r0 = Throw()
    //     0xd01324: bl              #0x1a64ebc  ; ThrowStub
    // 0xd01328: brk             #0
    // 0xd0132c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0132c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd01330: b               #0xd0100c
    // 0xd01334: SaveReg d0
    //     0xd01334: str             q0, [SP, #-0x10]!
    // 0xd01338: stp             x20, x23, [SP, #-0x10]!
    // 0xd0133c: SaveReg r19
    //     0xd0133c: str             x19, [SP, #-8]!
    // 0xd01340: r0 = 76
    //     0xd01340: movz            x0, #0x4c
    // 0xd01344: r30 = DoubleToIntegerStub
    //     0xd01344: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd01348: LoadField: r30 = r30->field_7
    //     0xd01348: ldur            lr, [lr, #7]
    // 0xd0134c: blr             lr
    // 0xd01350: RestoreReg r19
    //     0xd01350: ldr             x19, [SP], #8
    // 0xd01354: ldp             x20, x23, [SP], #0x10
    // 0xd01358: RestoreReg d0
    //     0xd01358: ldr             q0, [SP], #0x10
    // 0xd0135c: b               #0xd01060
    // 0xd01360: r0 = StackOverflowSharedWithFPURegs()
    //     0xd01360: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd01364: b               #0xd01098
    // 0xd01368: SaveReg d0
    //     0xd01368: str             q0, [SP, #-0x10]!
    // 0xd0136c: r0 = AllocateDouble()
    //     0xd0136c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01370: RestoreReg d0
    //     0xd01370: ldr             q0, [SP], #0x10
    // 0xd01374: b               #0xd01180
    // 0xd01378: SaveReg d0
    //     0xd01378: str             q0, [SP, #-0x10]!
    // 0xd0137c: stp             x19, x20, [SP, #-0x10]!
    // 0xd01380: r0 = 76
    //     0xd01380: movz            x0, #0x4c
    // 0xd01384: r30 = DoubleToIntegerStub
    //     0xd01384: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd01388: LoadField: r30 = r30->field_7
    //     0xd01388: ldur            lr, [lr, #7]
    // 0xd0138c: blr             lr
    // 0xd01390: ldp             x19, x20, [SP], #0x10
    // 0xd01394: RestoreReg d0
    //     0xd01394: ldr             q0, [SP], #0x10
    // 0xd01398: b               #0xd01280
  }
  _ _paintCapture(/* No info */) {
    // ** addr: 0xd0139c, size: 0x7b8
    // 0xd0139c: EnterFrame
    //     0xd0139c: stp             fp, lr, [SP, #-0x10]!
    //     0xd013a0: mov             fp, SP
    // 0xd013a4: AllocStack(0xf0)
    //     0xd013a4: sub             SP, SP, #0xf0
    // 0xd013a8: SetupParameters(_GlitchSlicePainter this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r2, fp-0x38 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0xd013a8: mov             x4, x2
    //     0xd013ac: stur            x2, [fp, #-0x28]
    //     0xd013b0: mov             x2, x5
    //     0xd013b4: stur            x5, [fp, #-0x38]
    //     0xd013b8: mov             x5, x1
    //     0xd013bc: stur            x1, [fp, #-0x20]
    //     0xd013c0: stur            x3, [fp, #-0x30]
    //     0xd013c4: stur            d0, [fp, #-0x88]
    // 0xd013c8: CheckStackOverflow
    //     0xd013c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd013cc: cmp             SP, x16
    //     0xd013d0: b.ls            #0xd01ae0
    // 0xd013d4: LoadField: d1 = r3->field_f
    //     0xd013d4: ldur            d1, [x3, #0xf]
    // 0xd013d8: stur            d1, [fp, #-0x80]
    // 0xd013dc: LoadField: r6 = r5->field_1b
    //     0xd013dc: ldur            w6, [x5, #0x1b]
    // 0xd013e0: DecompressPointer r6
    //     0xd013e0: add             x6, x6, HEAP, lsl #32
    // 0xd013e4: stur            x6, [fp, #-0x18]
    // 0xd013e8: cmp             w6, NULL
    // 0xd013ec: b.eq            #0xd01ae8
    // 0xd013f0: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xd013f0: ldur            x7, [x6, #0x17]
    // 0xd013f4: stur            x7, [fp, #-0x10]
    // 0xd013f8: scvtf           d2, x7
    // 0xd013fc: fdiv            d3, d1, d2
    // 0xd01400: stur            d3, [fp, #-0x78]
    // 0xd01404: LoadField: r8 = r6->field_f
    //     0xd01404: ldur            x8, [x6, #0xf]
    // 0xd01408: r0 = BoxInt64Instr(r8)
    //     0xd01408: sbfiz           x0, x8, #1, #0x1f
    //     0xd0140c: cmp             x8, x0, asr #1
    //     0xd01410: b.eq            #0xd0141c
    //     0xd01414: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd01418: stur            x8, [x0, #7]
    // 0xd0141c: stur            x0, [fp, #-8]
    // 0xd01420: stp             x0, NULL, [SP]
    // 0xd01424: r0 = _Double.fromInteger()
    //     0xd01424: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01428: mov             x3, x0
    // 0xd0142c: ldur            x2, [fp, #-0x10]
    // 0xd01430: stur            x3, [fp, #-0x48]
    // 0xd01434: r0 = BoxInt64Instr(r2)
    //     0xd01434: sbfiz           x0, x2, #1, #0x1f
    //     0xd01438: cmp             x2, x0, asr #1
    //     0xd0143c: b.eq            #0xd01448
    //     0xd01440: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd01444: stur            x2, [x0, #7]
    // 0xd01448: stur            x0, [fp, #-0x40]
    // 0xd0144c: stp             x0, NULL, [SP]
    // 0xd01450: r0 = _Double.fromInteger()
    //     0xd01450: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01454: mov             x1, x0
    // 0xd01458: ldur            x0, [fp, #-0x48]
    // 0xd0145c: LoadField: d0 = r0->field_7
    //     0xd0145c: ldur            d0, [x0, #7]
    // 0xd01460: d1 = 0.000000
    //     0xd01460: eor             v1.16b, v1.16b, v1.16b
    // 0xd01464: fadd            d2, d0, d1
    // 0xd01468: stur            d2, [fp, #-0x98]
    // 0xd0146c: LoadField: d0 = r1->field_7
    //     0xd0146c: ldur            d0, [x1, #7]
    // 0xd01470: fadd            d3, d0, d1
    // 0xd01474: stur            d3, [fp, #-0x90]
    // 0xd01478: r0 = Rect()
    //     0xd01478: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0147c: stur            x0, [fp, #-0x48]
    // 0xd01480: StoreField: r0->field_7 = rZR
    //     0xd01480: stur            xzr, [x0, #7]
    // 0xd01484: StoreField: r0->field_f = rZR
    //     0xd01484: stur            xzr, [x0, #0xf]
    // 0xd01488: ldur            d0, [fp, #-0x98]
    // 0xd0148c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0148c: stur            d0, [x0, #0x17]
    // 0xd01490: ldur            d0, [fp, #-0x90]
    // 0xd01494: StoreField: r0->field_1f = d0
    //     0xd01494: stur            d0, [x0, #0x1f]
    // 0xd01498: ldur            x3, [fp, #-0x30]
    // 0xd0149c: LoadField: d0 = r3->field_7
    //     0xd0149c: ldur            d0, [x3, #7]
    // 0xd014a0: stur            d0, [fp, #-0xa0]
    // 0xd014a4: d1 = 0.000000
    //     0xd014a4: eor             v1.16b, v1.16b, v1.16b
    // 0xd014a8: fadd            d2, d0, d1
    // 0xd014ac: ldur            d3, [fp, #-0x80]
    // 0xd014b0: stur            d2, [fp, #-0x98]
    // 0xd014b4: fadd            d4, d3, d1
    // 0xd014b8: stur            d4, [fp, #-0x90]
    // 0xd014bc: r0 = Rect()
    //     0xd014bc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd014c0: stur            x0, [fp, #-0x50]
    // 0xd014c4: StoreField: r0->field_7 = rZR
    //     0xd014c4: stur            xzr, [x0, #7]
    // 0xd014c8: StoreField: r0->field_f = rZR
    //     0xd014c8: stur            xzr, [x0, #0xf]
    // 0xd014cc: ldur            d0, [fp, #-0x98]
    // 0xd014d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd014d0: stur            d0, [x0, #0x17]
    // 0xd014d4: ldur            d1, [fp, #-0x90]
    // 0xd014d8: StoreField: r0->field_1f = d1
    //     0xd014d8: stur            d1, [x0, #0x1f]
    // 0xd014dc: r16 = 136
    //     0xd014dc: movz            x16, #0x88
    // 0xd014e0: stp             x16, NULL, [SP]
    // 0xd014e4: r0 = ByteData()
    //     0xd014e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd014e8: stur            x0, [fp, #-0x58]
    // 0xd014ec: r0 = Paint()
    //     0xd014ec: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd014f0: mov             x1, x0
    // 0xd014f4: ldur            x0, [fp, #-0x58]
    // 0xd014f8: StoreField: r1->field_7 = r0
    //     0xd014f8: stur            w0, [x1, #7]
    // 0xd014fc: mov             x6, x1
    // 0xd01500: ldur            x1, [fp, #-0x28]
    // 0xd01504: ldur            x2, [fp, #-0x18]
    // 0xd01508: ldur            x3, [fp, #-0x48]
    // 0xd0150c: ldur            x5, [fp, #-0x50]
    // 0xd01510: r0 = drawImageRect()
    //     0xd01510: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd01514: ldur            x1, [fp, #-0x38]
    // 0xd01518: r2 = 7
    //     0xd01518: movz            x2, #0x7
    // 0xd0151c: r0 = nextInt()
    //     0xd0151c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01520: add             x3, x0, #8
    // 0xd01524: ldur            d0, [fp, #-0xa0]
    // 0xd01528: stur            x3, [fp, #-0x60]
    // 0xd0152c: d1 = 0.120000
    //     0xd0152c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd01530: ldr             d1, [x17, #0xd20]
    // 0xd01534: fmul            d2, d0, d1
    // 0xd01538: ldur            d1, [fp, #-0x88]
    // 0xd0153c: fmul            d3, d2, d1
    // 0xd01540: ldur            d2, [fp, #-0x80]
    // 0xd01544: stur            d3, [fp, #-0xa8]
    // 0xd01548: d4 = 0.150000
    //     0xd01548: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd0154c: ldr             d4, [x17, #0xfc8]
    // 0xd01550: fmul            d5, d2, d4
    // 0xd01554: stur            d5, [fp, #-0x90]
    // 0xd01558: r0 = inline_Allocate_Double()
    //     0xd01558: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0155c: add             x0, x0, #0x10
    //     0xd01560: cmp             x1, x0
    //     0xd01564: b.ls            #0xd01aec
    //     0xd01568: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0156c: sub             x0, x0, #0xf
    //     0xd01570: movz            x1, #0xe15c
    //     0xd01574: movk            x1, #0x3, lsl #16
    //     0xd01578: stur            x1, [x0, #-1]
    // 0xd0157c: dmb             ishst
    // 0xd01580: StoreField: r0->field_7 = d5
    //     0xd01580: stur            d5, [x0, #7]
    // 0xd01584: stur            x0, [fp, #-0x48]
    // 0xd01588: r5 = 0
    //     0xd01588: movz            x5, #0
    // 0xd0158c: ldur            x4, [fp, #-0x28]
    // 0xd01590: ldur            d6, [fp, #-0x78]
    // 0xd01594: ldur            d4, [fp, #-0x98]
    // 0xd01598: stur            x5, [fp, #-0x10]
    // 0xd0159c: CheckStackOverflow
    //     0xd0159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd015a0: cmp             SP, x16
    //     0xd015a4: b.ls            #0xd01b14
    // 0xd015a8: cmp             x5, x3
    // 0xd015ac: b.ge            #0xd01a34
    // 0xd015b0: ldur            x1, [fp, #-0x38]
    // 0xd015b4: r2 = 67108864
    //     0xd015b4: orr             x2, xzr, #0x4000000
    // 0xd015b8: r0 = nextInt()
    //     0xd015b8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd015bc: scvtf           d0, x0
    // 0xd015c0: d1 = 134217728.000000
    //     0xd015c0: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd015c4: ldr             d1, [x17, #0x4e8]
    // 0xd015c8: fmul            d2, d0, d1
    // 0xd015cc: ldur            x1, [fp, #-0x38]
    // 0xd015d0: stur            d2, [fp, #-0xb0]
    // 0xd015d4: r2 = 134217728
    //     0xd015d4: orr             x2, xzr, #0x8000000
    // 0xd015d8: r0 = nextInt()
    //     0xd015d8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd015dc: scvtf           d0, x0
    // 0xd015e0: ldur            d1, [fp, #-0xb0]
    // 0xd015e4: fadd            d2, d1, d0
    // 0xd015e8: d0 = 9007199254740992.000000
    //     0xd015e8: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd015ec: fdiv            d1, d2, d0
    // 0xd015f0: ldur            x1, [fp, #-0x38]
    // 0xd015f4: stur            d1, [fp, #-0xb0]
    // 0xd015f8: r2 = 67108864
    //     0xd015f8: orr             x2, xzr, #0x4000000
    // 0xd015fc: r0 = nextInt()
    //     0xd015fc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01600: scvtf           d0, x0
    // 0xd01604: d1 = 134217728.000000
    //     0xd01604: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd01608: ldr             d1, [x17, #0x4e8]
    // 0xd0160c: fmul            d2, d0, d1
    // 0xd01610: ldur            x1, [fp, #-0x38]
    // 0xd01614: stur            d2, [fp, #-0xb8]
    // 0xd01618: r2 = 134217728
    //     0xd01618: orr             x2, xzr, #0x8000000
    // 0xd0161c: r0 = nextInt()
    //     0xd0161c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01620: scvtf           d0, x0
    // 0xd01624: ldur            d1, [fp, #-0xb8]
    // 0xd01628: fadd            d2, d1, d0
    // 0xd0162c: d0 = 9007199254740992.000000
    //     0xd0162c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd01630: fdiv            d1, d2, d0
    // 0xd01634: d2 = 0.080000
    //     0xd01634: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd01638: ldr             d2, [x17, #0xc08]
    // 0xd0163c: fmul            d3, d1, d2
    // 0xd01640: d1 = 0.020000
    //     0xd01640: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd01644: ldr             d1, [x17, #0xae8]
    // 0xd01648: fadd            d4, d3, d1
    // 0xd0164c: ldur            d3, [fp, #-0xb0]
    // 0xd01650: ldur            d5, [fp, #-0x80]
    // 0xd01654: fmul            d6, d3, d5
    // 0xd01658: stur            d6, [fp, #-0xb8]
    // 0xd0165c: fmul            d3, d4, d5
    // 0xd01660: ldur            x2, [fp, #-0x48]
    // 0xd01664: stur            d3, [fp, #-0xb0]
    // 0xd01668: r1 = 4.000000
    //     0xd01668: add             x1, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xd0166c: ldr             x1, [x1, #0x5a0]
    // 0xd01670: r0 = compareTo()
    //     0xd01670: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd01674: cmp             x0, #0
    // 0xd01678: b.gt            #0xd01ab4
    // 0xd0167c: ldur            d0, [fp, #-0xb0]
    // 0xd01680: r0 = inline_Allocate_Double()
    //     0xd01680: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd01684: add             x0, x0, #0x10
    //     0xd01688: cmp             x1, x0
    //     0xd0168c: b.ls            #0xd01b1c
    //     0xd01690: str             x0, [THR, #0x60]  ; THR::top
    //     0xd01694: sub             x0, x0, #0xf
    //     0xd01698: movz            x1, #0xe15c
    //     0xd0169c: movk            x1, #0x3, lsl #16
    //     0xd016a0: stur            x1, [x0, #-1]
    // 0xd016a4: dmb             ishst
    // 0xd016a8: StoreField: r0->field_7 = d0
    //     0xd016a8: stur            d0, [x0, #7]
    // 0xd016ac: mov             x1, x0
    // 0xd016b0: stur            x0, [fp, #-0x50]
    // 0xd016b4: r2 = 4.000000
    //     0xd016b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xd016b8: ldr             x2, [x2, #0x5a0]
    // 0xd016bc: r0 = compareTo()
    //     0xd016bc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd016c0: tbz             x0, #0x3f, #0xd016cc
    // 0xd016c4: d1 = 4.000000
    //     0xd016c4: fmov            d1, #4.00000000
    // 0xd016c8: b               #0xd016ec
    // 0xd016cc: ldur            x1, [fp, #-0x50]
    // 0xd016d0: ldur            x2, [fp, #-0x48]
    // 0xd016d4: r0 = compareTo()
    //     0xd016d4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd016d8: cmp             x0, #0
    // 0xd016dc: b.le            #0xd016e8
    // 0xd016e0: ldur            d1, [fp, #-0x90]
    // 0xd016e4: b               #0xd016ec
    // 0xd016e8: ldur            d1, [fp, #-0xb0]
    // 0xd016ec: ldur            d0, [fp, #-0xa8]
    // 0xd016f0: ldur            x1, [fp, #-0x38]
    // 0xd016f4: stur            d1, [fp, #-0xb0]
    // 0xd016f8: r2 = 67108864
    //     0xd016f8: orr             x2, xzr, #0x4000000
    // 0xd016fc: r0 = nextInt()
    //     0xd016fc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01700: scvtf           d0, x0
    // 0xd01704: d1 = 134217728.000000
    //     0xd01704: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd01708: ldr             d1, [x17, #0x4e8]
    // 0xd0170c: fmul            d2, d0, d1
    // 0xd01710: ldur            x1, [fp, #-0x38]
    // 0xd01714: stur            d2, [fp, #-0xc0]
    // 0xd01718: r2 = 134217728
    //     0xd01718: orr             x2, xzr, #0x8000000
    // 0xd0171c: r0 = nextInt()
    //     0xd0171c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd01720: scvtf           d0, x0
    // 0xd01724: ldur            d1, [fp, #-0xc0]
    // 0xd01728: fadd            d2, d1, d0
    // 0xd0172c: d0 = 9007199254740992.000000
    //     0xd0172c: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd01730: fdiv            d1, d2, d0
    // 0xd01734: d2 = 2.000000
    //     0xd01734: fmov            d2, #2.00000000
    // 0xd01738: fmul            d3, d1, d2
    // 0xd0173c: d1 = 1.000000
    //     0xd0173c: fmov            d1, #1.00000000
    // 0xd01740: fsub            d4, d3, d1
    // 0xd01744: ldur            d3, [fp, #-0xa8]
    // 0xd01748: fmul            d5, d4, d3
    // 0xd0174c: stur            d5, [fp, #-0xd0]
    // 0xd01750: d4 = 0.000000
    //     0xd01750: eor             v4.16b, v4.16b, v4.16b
    // 0xd01754: fcmp            d5, d4
    // 0xd01758: b.ne            #0xd01768
    // 0xd0175c: fcmp            d2, d4
    // 0xd01760: b.le            #0xd01788
    // 0xd01764: b               #0xd01a0c
    // 0xd01768: fcmp            d4, d5
    // 0xd0176c: b.le            #0xd01780
    // 0xd01770: fneg            d6, d5
    // 0xd01774: fcmp            d2, d6
    // 0xd01778: b.le            #0xd01788
    // 0xd0177c: b               #0xd01a0c
    // 0xd01780: fcmp            d2, d5
    // 0xd01784: b.gt            #0xd01a0c
    // 0xd01788: ldur            d8, [fp, #-0x78]
    // 0xd0178c: ldur            d7, [fp, #-0xb8]
    // 0xd01790: ldur            d6, [fp, #-0xb0]
    // 0xd01794: fdiv            d9, d7, d8
    // 0xd01798: stur            d9, [fp, #-0xc8]
    // 0xd0179c: fdiv            d10, d6, d8
    // 0xd017a0: stur            d10, [fp, #-0xc0]
    // 0xd017a4: ldur            x16, [fp, #-0x40]
    // 0xd017a8: stp             x16, NULL, [SP]
    // 0xd017ac: r0 = _Double.fromInteger()
    //     0xd017ac: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd017b0: LoadField: d0 = r0->field_7
    //     0xd017b0: ldur            d0, [x0, #7]
    // 0xd017b4: ldur            d1, [fp, #-0xc0]
    // 0xd017b8: fsub            d2, d0, d1
    // 0xd017bc: stur            d2, [fp, #-0xd8]
    // 0xd017c0: r0 = inline_Allocate_Double()
    //     0xd017c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd017c4: add             x0, x0, #0x10
    //     0xd017c8: cmp             x1, x0
    //     0xd017cc: b.ls            #0xd01b2c
    //     0xd017d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd017d4: sub             x0, x0, #0xf
    //     0xd017d8: movz            x1, #0xe15c
    //     0xd017dc: movk            x1, #0x3, lsl #16
    //     0xd017e0: stur            x1, [x0, #-1]
    // 0xd017e4: dmb             ishst
    // 0xd017e8: StoreField: r0->field_7 = d2
    //     0xd017e8: stur            d2, [x0, #7]
    // 0xd017ec: mov             x2, x0
    // 0xd017f0: stur            x0, [fp, #-0x50]
    // 0xd017f4: r1 = 0.000000
    //     0xd017f4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd017f8: r0 = compareTo()
    //     0xd017f8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd017fc: cmp             x0, #0
    // 0xd01800: b.gt            #0xd01a90
    // 0xd01804: ldur            d0, [fp, #-0xc8]
    // 0xd01808: r0 = inline_Allocate_Double()
    //     0xd01808: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0180c: add             x0, x0, #0x10
    //     0xd01810: cmp             x1, x0
    //     0xd01814: b.ls            #0xd01b3c
    //     0xd01818: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0181c: sub             x0, x0, #0xf
    //     0xd01820: movz            x1, #0xe15c
    //     0xd01824: movk            x1, #0x3, lsl #16
    //     0xd01828: stur            x1, [x0, #-1]
    // 0xd0182c: dmb             ishst
    // 0xd01830: StoreField: r0->field_7 = d0
    //     0xd01830: stur            d0, [x0, #7]
    // 0xd01834: mov             x1, x0
    // 0xd01838: stur            x0, [fp, #-0x58]
    // 0xd0183c: r2 = 0.000000
    //     0xd0183c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01840: r0 = compareTo()
    //     0xd01840: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd01844: tbz             x0, #0x3f, #0xd01850
    // 0xd01848: d5 = 0.000000
    //     0xd01848: eor             v5.16b, v5.16b, v5.16b
    // 0xd0184c: b               #0xd01870
    // 0xd01850: ldur            x1, [fp, #-0x58]
    // 0xd01854: ldur            x2, [fp, #-0x50]
    // 0xd01858: r0 = compareTo()
    //     0xd01858: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0185c: cmp             x0, #0
    // 0xd01860: b.le            #0xd0186c
    // 0xd01864: ldur            d5, [fp, #-0xd8]
    // 0xd01868: b               #0xd01870
    // 0xd0186c: ldur            d5, [fp, #-0xc8]
    // 0xd01870: ldur            x1, [fp, #-0x28]
    // 0xd01874: ldur            d3, [fp, #-0xb8]
    // 0xd01878: ldur            d1, [fp, #-0xd0]
    // 0xd0187c: ldur            d0, [fp, #-0xc0]
    // 0xd01880: ldur            d2, [fp, #-0xb0]
    // 0xd01884: ldur            d4, [fp, #-0xa0]
    // 0xd01888: stur            d5, [fp, #-0xc8]
    // 0xd0188c: ldur            x16, [fp, #-8]
    // 0xd01890: stp             x16, NULL, [SP]
    // 0xd01894: r0 = _Double.fromInteger()
    //     0xd01894: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01898: LoadField: d0 = r0->field_7
    //     0xd01898: ldur            d0, [x0, #7]
    // 0xd0189c: d1 = 0.000000
    //     0xd0189c: eor             v1.16b, v1.16b, v1.16b
    // 0xd018a0: fadd            d2, d0, d1
    // 0xd018a4: ldur            d0, [fp, #-0xc0]
    // 0xd018a8: ldur            d3, [fp, #-0xc8]
    // 0xd018ac: stur            d2, [fp, #-0xe0]
    // 0xd018b0: fadd            d4, d3, d0
    // 0xd018b4: stur            d4, [fp, #-0xd8]
    // 0xd018b8: r0 = Rect()
    //     0xd018b8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd018bc: stur            x0, [fp, #-0x50]
    // 0xd018c0: StoreField: r0->field_7 = rZR
    //     0xd018c0: stur            xzr, [x0, #7]
    // 0xd018c4: ldur            d0, [fp, #-0xc8]
    // 0xd018c8: StoreField: r0->field_f = d0
    //     0xd018c8: stur            d0, [x0, #0xf]
    // 0xd018cc: ldur            d0, [fp, #-0xe0]
    // 0xd018d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd018d0: stur            d0, [x0, #0x17]
    // 0xd018d4: ldur            d0, [fp, #-0xd8]
    // 0xd018d8: StoreField: r0->field_1f = d0
    //     0xd018d8: stur            d0, [x0, #0x1f]
    // 0xd018dc: ldur            d0, [fp, #-0xd0]
    // 0xd018e0: ldur            d1, [fp, #-0xa0]
    // 0xd018e4: fadd            d2, d0, d1
    // 0xd018e8: ldur            d4, [fp, #-0xb8]
    // 0xd018ec: ldur            d3, [fp, #-0xb0]
    // 0xd018f0: stur            d2, [fp, #-0xc8]
    // 0xd018f4: fadd            d5, d4, d3
    // 0xd018f8: stur            d5, [fp, #-0xc0]
    // 0xd018fc: r0 = Rect()
    //     0xd018fc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd01900: ldur            d0, [fp, #-0xd0]
    // 0xd01904: stur            x0, [fp, #-0x58]
    // 0xd01908: StoreField: r0->field_7 = d0
    //     0xd01908: stur            d0, [x0, #7]
    // 0xd0190c: ldur            d0, [fp, #-0xb8]
    // 0xd01910: StoreField: r0->field_f = d0
    //     0xd01910: stur            d0, [x0, #0xf]
    // 0xd01914: ldur            d1, [fp, #-0xc8]
    // 0xd01918: ArrayStore: r0[0] = d1  ; List_8
    //     0xd01918: stur            d1, [x0, #0x17]
    // 0xd0191c: ldur            d1, [fp, #-0xc0]
    // 0xd01920: StoreField: r0->field_1f = d1
    //     0xd01920: stur            d1, [x0, #0x1f]
    // 0xd01924: ldur            x2, [fp, #-0x28]
    // 0xd01928: LoadField: r1 = r2->field_7
    //     0xd01928: ldur            w1, [x2, #7]
    // 0xd0192c: DecompressPointer r1
    //     0xd0192c: add             x1, x1, HEAP, lsl #32
    // 0xd01930: cmp             w1, NULL
    // 0xd01934: b.eq            #0xd01b4c
    // 0xd01938: LoadField: r3 = r1->field_7
    //     0xd01938: ldur            x3, [x1, #7]
    // 0xd0193c: ldr             x1, [x3]
    // 0xd01940: cbz             x1, #0xd01a80
    // 0xd01944: ldur            d2, [fp, #-0x98]
    // 0xd01948: mov             x3, x1
    // 0xd0194c: stur            x3, [fp, #-0x68]
    // 0xd01950: r1 = <Never>
    //     0xd01950: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd01954: r0 = Pointer()
    //     0xd01954: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd01958: mov             x1, x0
    // 0xd0195c: ldur            x0, [fp, #-0x68]
    // 0xd01960: StoreField: r1->field_7 = r0
    //     0xd01960: stur            x0, [x1, #7]
    // 0xd01964: r0 = _save$Method$FfiNative()
    //     0xd01964: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd01968: r0 = Rect()
    //     0xd01968: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0196c: StoreField: r0->field_7 = rZR
    //     0xd0196c: stur            xzr, [x0, #7]
    // 0xd01970: ldur            d0, [fp, #-0xb8]
    // 0xd01974: StoreField: r0->field_f = d0
    //     0xd01974: stur            d0, [x0, #0xf]
    // 0xd01978: ldur            d0, [fp, #-0x98]
    // 0xd0197c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0197c: stur            d0, [x0, #0x17]
    // 0xd01980: ldur            d1, [fp, #-0xc0]
    // 0xd01984: StoreField: r0->field_1f = d1
    //     0xd01984: stur            d1, [x0, #0x1f]
    // 0xd01988: ldur            x1, [fp, #-0x28]
    // 0xd0198c: mov             x2, x0
    // 0xd01990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd01990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd01994: r0 = clipRect()
    //     0xd01994: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xd01998: r16 = 136
    //     0xd01998: movz            x16, #0x88
    // 0xd0199c: stp             x16, NULL, [SP]
    // 0xd019a0: r0 = ByteData()
    //     0xd019a0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd019a4: stur            x0, [fp, #-0x70]
    // 0xd019a8: r0 = Paint()
    //     0xd019a8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd019ac: mov             x1, x0
    // 0xd019b0: ldur            x0, [fp, #-0x70]
    // 0xd019b4: StoreField: r1->field_7 = r0
    //     0xd019b4: stur            w0, [x1, #7]
    // 0xd019b8: mov             x6, x1
    // 0xd019bc: ldur            x1, [fp, #-0x28]
    // 0xd019c0: ldur            x2, [fp, #-0x18]
    // 0xd019c4: ldur            x3, [fp, #-0x50]
    // 0xd019c8: ldur            x5, [fp, #-0x58]
    // 0xd019cc: r0 = drawImageRect()
    //     0xd019cc: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd019d0: ldur            x2, [fp, #-0x28]
    // 0xd019d4: LoadField: r0 = r2->field_7
    //     0xd019d4: ldur            w0, [x2, #7]
    // 0xd019d8: DecompressPointer r0
    //     0xd019d8: add             x0, x0, HEAP, lsl #32
    // 0xd019dc: cmp             w0, NULL
    // 0xd019e0: b.eq            #0xd01b50
    // 0xd019e4: LoadField: r1 = r0->field_7
    //     0xd019e4: ldur            x1, [x0, #7]
    // 0xd019e8: ldr             x0, [x1]
    // 0xd019ec: cbz             x0, #0xd01a70
    // 0xd019f0: stur            x0, [fp, #-0x68]
    // 0xd019f4: r1 = <Never>
    //     0xd019f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd019f8: r0 = Pointer()
    //     0xd019f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd019fc: mov             x1, x0
    // 0xd01a00: ldur            x0, [fp, #-0x68]
    // 0xd01a04: StoreField: r1->field_7 = r0
    //     0xd01a04: stur            x0, [x1, #7]
    // 0xd01a08: r0 = _restore$Method$FfiNative()
    //     0xd01a08: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd01a0c: ldur            x0, [fp, #-0x10]
    // 0xd01a10: add             x5, x0, #1
    // 0xd01a14: ldur            d1, [fp, #-0x88]
    // 0xd01a18: ldur            x3, [fp, #-0x60]
    // 0xd01a1c: ldur            d3, [fp, #-0xa8]
    // 0xd01a20: ldur            d5, [fp, #-0x90]
    // 0xd01a24: ldur            d2, [fp, #-0x80]
    // 0xd01a28: ldur            d0, [fp, #-0xa0]
    // 0xd01a2c: ldur            x0, [fp, #-0x48]
    // 0xd01a30: b               #0xd0158c
    // 0xd01a34: ldur            x1, [fp, #-0x20]
    // 0xd01a38: ldur            x2, [fp, #-0x28]
    // 0xd01a3c: ldur            x3, [fp, #-0x30]
    // 0xd01a40: ldur            d0, [fp, #-0x88]
    // 0xd01a44: r0 = _drawChromaticAberration()
    //     0xd01a44: bl              #0xd01b54  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_drawChromaticAberration
    // 0xd01a48: ldur            x1, [fp, #-0x20]
    // 0xd01a4c: ldur            x2, [fp, #-0x28]
    // 0xd01a50: ldur            x3, [fp, #-0x30]
    // 0xd01a54: ldur            d0, [fp, #-0x88]
    // 0xd01a58: ldur            x5, [fp, #-0x38]
    // 0xd01a5c: r0 = _drawScanNoise()
    //     0xd01a5c: bl              #0xd00fd4  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSlicePainter::_drawScanNoise
    // 0xd01a60: r0 = Null
    //     0xd01a60: mov             x0, NULL
    // 0xd01a64: LeaveFrame
    //     0xd01a64: mov             SP, fp
    //     0xd01a68: ldp             fp, lr, [SP], #0x10
    // 0xd01a6c: ret
    //     0xd01a6c: ret             
    // 0xd01a70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd01a70: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd01a74: str             x16, [SP]
    // 0xd01a78: r0 = _throwNew()
    //     0xd01a78: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd01a7c: brk             #0
    // 0xd01a80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd01a80: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd01a84: str             x16, [SP]
    // 0xd01a88: r0 = _throwNew()
    //     0xd01a88: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd01a8c: brk             #0
    // 0xd01a90: r0 = ArgumentError()
    //     0xd01a90: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd01a94: mov             x1, x0
    // 0xd01a98: r0 = 0.000000
    //     0xd01a98: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01a9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd01a9c: stur            w0, [x1, #0x17]
    // 0xd01aa0: r0 = false
    //     0xd01aa0: add             x0, NULL, #0x30  ; false
    // 0xd01aa4: StoreField: r1->field_b = r0
    //     0xd01aa4: stur            w0, [x1, #0xb]
    // 0xd01aa8: mov             x0, x1
    // 0xd01aac: r0 = Throw()
    //     0xd01aac: bl              #0x1a64ebc  ; ThrowStub
    // 0xd01ab0: brk             #0
    // 0xd01ab4: r0 = false
    //     0xd01ab4: add             x0, NULL, #0x30  ; false
    // 0xd01ab8: r0 = ArgumentError()
    //     0xd01ab8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd01abc: mov             x1, x0
    // 0xd01ac0: r0 = 4.000000
    //     0xd01ac0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xd01ac4: ldr             x0, [x0, #0x5a0]
    // 0xd01ac8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd01ac8: stur            w0, [x1, #0x17]
    // 0xd01acc: r0 = false
    //     0xd01acc: add             x0, NULL, #0x30  ; false
    // 0xd01ad0: StoreField: r1->field_b = r0
    //     0xd01ad0: stur            w0, [x1, #0xb]
    // 0xd01ad4: mov             x0, x1
    // 0xd01ad8: r0 = Throw()
    //     0xd01ad8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd01adc: brk             #0
    // 0xd01ae0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd01ae0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd01ae4: b               #0xd013d4
    // 0xd01ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd01ae8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd01aec: stp             q3, q5, [SP, #-0x20]!
    // 0xd01af0: stp             q1, q2, [SP, #-0x20]!
    // 0xd01af4: SaveReg d0
    //     0xd01af4: str             q0, [SP, #-0x10]!
    // 0xd01af8: SaveReg r3
    //     0xd01af8: str             x3, [SP, #-8]!
    // 0xd01afc: r0 = AllocateDouble()
    //     0xd01afc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01b00: RestoreReg r3
    //     0xd01b00: ldr             x3, [SP], #8
    // 0xd01b04: RestoreReg d0
    //     0xd01b04: ldr             q0, [SP], #0x10
    // 0xd01b08: ldp             q1, q2, [SP], #0x20
    // 0xd01b0c: ldp             q3, q5, [SP], #0x20
    // 0xd01b10: b               #0xd01580
    // 0xd01b14: r0 = StackOverflowSharedWithFPURegs()
    //     0xd01b14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd01b18: b               #0xd015a8
    // 0xd01b1c: SaveReg d0
    //     0xd01b1c: str             q0, [SP, #-0x10]!
    // 0xd01b20: r0 = AllocateDouble()
    //     0xd01b20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01b24: RestoreReg d0
    //     0xd01b24: ldr             q0, [SP], #0x10
    // 0xd01b28: b               #0xd016a8
    // 0xd01b2c: stp             q1, q2, [SP, #-0x20]!
    // 0xd01b30: r0 = AllocateDouble()
    //     0xd01b30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01b34: ldp             q1, q2, [SP], #0x20
    // 0xd01b38: b               #0xd017e8
    // 0xd01b3c: SaveReg d0
    //     0xd01b3c: str             q0, [SP, #-0x10]!
    // 0xd01b40: r0 = AllocateDouble()
    //     0xd01b40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01b44: RestoreReg d0
    //     0xd01b44: ldr             q0, [SP], #0x10
    // 0xd01b48: b               #0xd01830
    // 0xd01b4c: r0 = NullErrorSharedWithFPURegs()
    //     0xd01b4c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd01b50: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd01b50: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawChromaticAberration(/* No info */) {
    // ** addr: 0xd01b54, size: 0x448
    // 0xd01b54: EnterFrame
    //     0xd01b54: stp             fp, lr, [SP, #-0x10]!
    //     0xd01b58: mov             fp, SP
    // 0xd01b5c: AllocStack(0x88)
    //     0xd01b5c: sub             SP, SP, #0x88
    // 0xd01b60: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd01b60: mov             x4, x2
    //     0xd01b64: mov             x0, x3
    //     0xd01b68: stur            x2, [fp, #-0x10]
    //     0xd01b6c: stur            x3, [fp, #-0x18]
    // 0xd01b70: CheckStackOverflow
    //     0xd01b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01b74: cmp             SP, x16
    //     0xd01b78: b.ls            #0xd01f4c
    // 0xd01b7c: LoadField: r5 = r1->field_1b
    //     0xd01b7c: ldur            w5, [x1, #0x1b]
    // 0xd01b80: DecompressPointer r5
    //     0xd01b80: add             x5, x5, HEAP, lsl #32
    // 0xd01b84: stur            x5, [fp, #-8]
    // 0xd01b88: cmp             w5, NULL
    // 0xd01b8c: b.ne            #0xd01ba0
    // 0xd01b90: r0 = Null
    //     0xd01b90: mov             x0, NULL
    // 0xd01b94: LeaveFrame
    //     0xd01b94: mov             SP, fp
    //     0xd01b98: ldp             fp, lr, [SP], #0x10
    // 0xd01b9c: ret
    //     0xd01b9c: ret             
    // 0xd01ba0: d2 = 0.015000
    //     0xd01ba0: add             x17, PP, #0x68, lsl #12  ; [pp+0x68988] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0xd01ba4: ldr             d2, [x17, #0x988]
    // 0xd01ba8: d1 = 0.400000
    //     0xd01ba8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd01bac: ldr             d1, [x17, #0x438]
    // 0xd01bb0: LoadField: d3 = r0->field_7
    //     0xd01bb0: ldur            d3, [x0, #7]
    // 0xd01bb4: stur            d3, [fp, #-0x58]
    // 0xd01bb8: fmul            d4, d3, d2
    // 0xd01bbc: fmul            d2, d4, d0
    // 0xd01bc0: stur            d2, [fp, #-0x50]
    // 0xd01bc4: fmul            d4, d0, d1
    // 0xd01bc8: r1 = inline_Allocate_Double()
    //     0xd01bc8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd01bcc: add             x1, x1, #0x10
    //     0xd01bd0: cmp             x2, x1
    //     0xd01bd4: b.ls            #0xd01f54
    //     0xd01bd8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd01bdc: sub             x1, x1, #0xf
    //     0xd01be0: movz            x2, #0xe15c
    //     0xd01be4: movk            x2, #0x3, lsl #16
    //     0xd01be8: stur            x2, [x1, #-1]
    // 0xd01bec: dmb             ishst
    // 0xd01bf0: StoreField: r1->field_7 = d4
    //     0xd01bf0: stur            d4, [x1, #7]
    // 0xd01bf4: r2 = 0.000000
    //     0xd01bf4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd01bf8: r3 = 0.400000
    //     0xd01bf8: add             x3, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd01bfc: ldr             x3, [x3, #0x8c8]
    // 0xd01c00: r0 = clamp()
    //     0xd01c00: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd01c04: mov             x3, x0
    // 0xd01c08: ldur            x2, [fp, #-8]
    // 0xd01c0c: stur            x3, [fp, #-0x28]
    // 0xd01c10: LoadField: r4 = r2->field_f
    //     0xd01c10: ldur            x4, [x2, #0xf]
    // 0xd01c14: r0 = BoxInt64Instr(r4)
    //     0xd01c14: sbfiz           x0, x4, #1, #0x1f
    //     0xd01c18: cmp             x4, x0, asr #1
    //     0xd01c1c: b.eq            #0xd01c28
    //     0xd01c20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd01c24: stur            x4, [x0, #7]
    // 0xd01c28: stur            x0, [fp, #-0x20]
    // 0xd01c2c: stp             x0, NULL, [SP]
    // 0xd01c30: r0 = _Double.fromInteger()
    //     0xd01c30: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01c34: mov             x3, x0
    // 0xd01c38: ldur            x2, [fp, #-8]
    // 0xd01c3c: stur            x3, [fp, #-0x38]
    // 0xd01c40: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd01c40: ldur            x4, [x2, #0x17]
    // 0xd01c44: r0 = BoxInt64Instr(r4)
    //     0xd01c44: sbfiz           x0, x4, #1, #0x1f
    //     0xd01c48: cmp             x4, x0, asr #1
    //     0xd01c4c: b.eq            #0xd01c58
    //     0xd01c50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd01c54: stur            x4, [x0, #7]
    // 0xd01c58: stur            x0, [fp, #-0x30]
    // 0xd01c5c: stp             x0, NULL, [SP]
    // 0xd01c60: r0 = _Double.fromInteger()
    //     0xd01c60: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01c64: mov             x1, x0
    // 0xd01c68: ldur            x0, [fp, #-0x38]
    // 0xd01c6c: LoadField: d0 = r0->field_7
    //     0xd01c6c: ldur            d0, [x0, #7]
    // 0xd01c70: d1 = 0.000000
    //     0xd01c70: eor             v1.16b, v1.16b, v1.16b
    // 0xd01c74: fadd            d2, d0, d1
    // 0xd01c78: stur            d2, [fp, #-0x68]
    // 0xd01c7c: LoadField: d0 = r1->field_7
    //     0xd01c7c: ldur            d0, [x1, #7]
    // 0xd01c80: fadd            d3, d0, d1
    // 0xd01c84: stur            d3, [fp, #-0x60]
    // 0xd01c88: r0 = Rect()
    //     0xd01c88: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd01c8c: stur            x0, [fp, #-0x38]
    // 0xd01c90: StoreField: r0->field_7 = rZR
    //     0xd01c90: stur            xzr, [x0, #7]
    // 0xd01c94: StoreField: r0->field_f = rZR
    //     0xd01c94: stur            xzr, [x0, #0xf]
    // 0xd01c98: ldur            d0, [fp, #-0x68]
    // 0xd01c9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd01c9c: stur            d0, [x0, #0x17]
    // 0xd01ca0: ldur            d0, [fp, #-0x60]
    // 0xd01ca4: StoreField: r0->field_1f = d0
    //     0xd01ca4: stur            d0, [x0, #0x1f]
    // 0xd01ca8: ldur            d0, [fp, #-0x50]
    // 0xd01cac: fneg            d1, d0
    // 0xd01cb0: ldur            x1, [fp, #-0x18]
    // 0xd01cb4: stur            d1, [fp, #-0x70]
    // 0xd01cb8: LoadField: d2 = r1->field_f
    //     0xd01cb8: ldur            d2, [x1, #0xf]
    // 0xd01cbc: ldur            d3, [fp, #-0x58]
    // 0xd01cc0: fadd            d4, d1, d3
    // 0xd01cc4: stur            d4, [fp, #-0x68]
    // 0xd01cc8: d5 = 0.000000
    //     0xd01cc8: eor             v5.16b, v5.16b, v5.16b
    // 0xd01ccc: fadd            d6, d2, d5
    // 0xd01cd0: stur            d6, [fp, #-0x60]
    // 0xd01cd4: r0 = Rect()
    //     0xd01cd4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd01cd8: ldur            d0, [fp, #-0x70]
    // 0xd01cdc: stur            x0, [fp, #-0x18]
    // 0xd01ce0: StoreField: r0->field_7 = d0
    //     0xd01ce0: stur            d0, [x0, #7]
    // 0xd01ce4: StoreField: r0->field_f = rZR
    //     0xd01ce4: stur            xzr, [x0, #0xf]
    // 0xd01ce8: ldur            d0, [fp, #-0x68]
    // 0xd01cec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd01cec: stur            d0, [x0, #0x17]
    // 0xd01cf0: ldur            d0, [fp, #-0x60]
    // 0xd01cf4: StoreField: r0->field_1f = d0
    //     0xd01cf4: stur            d0, [x0, #0x1f]
    // 0xd01cf8: r16 = 136
    //     0xd01cf8: movz            x16, #0x88
    // 0xd01cfc: stp             x16, NULL, [SP]
    // 0xd01d00: r0 = ByteData()
    //     0xd01d00: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd01d04: stur            x0, [fp, #-0x40]
    // 0xd01d08: r0 = Paint()
    //     0xd01d08: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd01d0c: mov             x3, x0
    // 0xd01d10: ldur            x0, [fp, #-0x40]
    // 0xd01d14: stur            x3, [fp, #-0x48]
    // 0xd01d18: StoreField: r3->field_7 = r0
    //     0xd01d18: stur            w0, [x3, #7]
    // 0xd01d1c: mov             x1, x3
    // 0xd01d20: r2 = Instance_ColorFilter
    //     0xd01d20: add             x2, PP, #0x80, lsl #12  ; [pp+0x80f40] Obj!ColorFilter@15379e1
    //     0xd01d24: ldr             x2, [x2, #0xf40]
    // 0xd01d28: r0 = colorFilter=()
    //     0xd01d28: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd01d2c: ldur            x0, [fp, #-0x28]
    // 0xd01d30: LoadField: d0 = r0->field_7
    //     0xd01d30: ldur            d0, [x0, #7]
    // 0xd01d34: d1 = 255.000000
    //     0xd01d34: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd01d38: fmul            d2, d0, d1
    // 0xd01d3c: mov             v0.16b, v2.16b
    // 0xd01d40: stp             fp, lr, [SP, #-0x10]!
    // 0xd01d44: mov             fp, SP
    // 0xd01d48: CallRuntime_LibcRound(double) -> double
    //     0xd01d48: and             SP, SP, #0xfffffffffffffff0
    //     0xd01d4c: mov             sp, SP
    //     0xd01d50: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd01d54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01d58: blr             x16
    //     0xd01d5c: movz            x16, #0x8
    //     0xd01d60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd01d64: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd01d68: sub             sp, x16, #1, lsl #12
    //     0xd01d6c: mov             SP, fp
    //     0xd01d70: ldp             fp, lr, [SP], #0x10
    // 0xd01d74: fcmp            d0, d0
    // 0xd01d78: b.vs            #0xd01f80
    // 0xd01d7c: fcvtzs          x0, d0
    // 0xd01d80: asr             x16, x0, #0x1e
    // 0xd01d84: cmp             x16, x0, asr #63
    // 0xd01d88: b.ne            #0xd01f80
    // 0xd01d8c: lsl             x0, x0, #1
    // 0xd01d90: r1 = LoadInt32Instr(r0)
    //     0xd01d90: sbfx            x1, x0, #1, #0x1f
    //     0xd01d94: tbz             w0, #0, #0xd01d9c
    //     0xd01d98: ldur            x1, [x0, #7]
    // 0xd01d9c: and             w0, w1, #0xff
    // 0xd01da0: ubfx            x0, x0, #0, #0x20
    // 0xd01da4: scvtf           d0, x0
    // 0xd01da8: d1 = 255.000000
    //     0xd01da8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd01dac: fdiv            d2, d0, d1
    // 0xd01db0: stur            d2, [fp, #-0x68]
    // 0xd01db4: r0 = Color()
    //     0xd01db4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd01db8: mov             x1, x0
    // 0xd01dbc: r0 = Instance_ColorSpace
    //     0xd01dbc: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd01dc0: ldr             x0, [x0, #0xa98]
    // 0xd01dc4: StoreField: r1->field_27 = r0
    //     0xd01dc4: stur            w0, [x1, #0x27]
    // 0xd01dc8: ldur            d0, [fp, #-0x68]
    // 0xd01dcc: StoreField: r1->field_7 = d0
    //     0xd01dcc: stur            d0, [x1, #7]
    // 0xd01dd0: d1 = 1.000000
    //     0xd01dd0: fmov            d1, #1.00000000
    // 0xd01dd4: StoreField: r1->field_f = d1
    //     0xd01dd4: stur            d1, [x1, #0xf]
    // 0xd01dd8: ArrayStore: r1[0] = d1  ; List_8
    //     0xd01dd8: stur            d1, [x1, #0x17]
    // 0xd01ddc: StoreField: r1->field_1f = d1
    //     0xd01ddc: stur            d1, [x1, #0x1f]
    // 0xd01de0: mov             x2, x1
    // 0xd01de4: ldur            x1, [fp, #-0x48]
    // 0xd01de8: r0 = color=()
    //     0xd01de8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd01dec: ldur            x1, [fp, #-0x48]
    // 0xd01df0: r2 = Instance_BlendMode
    //     0xd01df0: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd01df4: ldr             x2, [x2, #0xf28]
    // 0xd01df8: r0 = blendMode=()
    //     0xd01df8: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd01dfc: ldur            x1, [fp, #-0x10]
    // 0xd01e00: ldur            x2, [fp, #-8]
    // 0xd01e04: ldur            x3, [fp, #-0x38]
    // 0xd01e08: ldur            x5, [fp, #-0x18]
    // 0xd01e0c: ldur            x6, [fp, #-0x48]
    // 0xd01e10: r0 = drawImageRect()
    //     0xd01e10: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd01e14: ldur            x16, [fp, #-0x20]
    // 0xd01e18: stp             x16, NULL, [SP]
    // 0xd01e1c: r0 = _Double.fromInteger()
    //     0xd01e1c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01e20: stur            x0, [fp, #-0x18]
    // 0xd01e24: ldur            x16, [fp, #-0x30]
    // 0xd01e28: stp             x16, NULL, [SP]
    // 0xd01e2c: r0 = _Double.fromInteger()
    //     0xd01e2c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd01e30: mov             x1, x0
    // 0xd01e34: ldur            x0, [fp, #-0x18]
    // 0xd01e38: LoadField: d0 = r0->field_7
    //     0xd01e38: ldur            d0, [x0, #7]
    // 0xd01e3c: d1 = 0.000000
    //     0xd01e3c: eor             v1.16b, v1.16b, v1.16b
    // 0xd01e40: fadd            d2, d0, d1
    // 0xd01e44: stur            d2, [fp, #-0x78]
    // 0xd01e48: LoadField: d0 = r1->field_7
    //     0xd01e48: ldur            d0, [x1, #7]
    // 0xd01e4c: fadd            d3, d0, d1
    // 0xd01e50: stur            d3, [fp, #-0x70]
    // 0xd01e54: r0 = Rect()
    //     0xd01e54: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd01e58: stur            x0, [fp, #-0x18]
    // 0xd01e5c: StoreField: r0->field_7 = rZR
    //     0xd01e5c: stur            xzr, [x0, #7]
    // 0xd01e60: StoreField: r0->field_f = rZR
    //     0xd01e60: stur            xzr, [x0, #0xf]
    // 0xd01e64: ldur            d0, [fp, #-0x78]
    // 0xd01e68: ArrayStore: r0[0] = d0  ; List_8
    //     0xd01e68: stur            d0, [x0, #0x17]
    // 0xd01e6c: ldur            d0, [fp, #-0x70]
    // 0xd01e70: StoreField: r0->field_1f = d0
    //     0xd01e70: stur            d0, [x0, #0x1f]
    // 0xd01e74: ldur            d0, [fp, #-0x50]
    // 0xd01e78: ldur            d1, [fp, #-0x58]
    // 0xd01e7c: fadd            d2, d0, d1
    // 0xd01e80: stur            d2, [fp, #-0x70]
    // 0xd01e84: r0 = Rect()
    //     0xd01e84: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd01e88: ldur            d0, [fp, #-0x50]
    // 0xd01e8c: stur            x0, [fp, #-0x20]
    // 0xd01e90: StoreField: r0->field_7 = d0
    //     0xd01e90: stur            d0, [x0, #7]
    // 0xd01e94: StoreField: r0->field_f = rZR
    //     0xd01e94: stur            xzr, [x0, #0xf]
    // 0xd01e98: ldur            d0, [fp, #-0x70]
    // 0xd01e9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd01e9c: stur            d0, [x0, #0x17]
    // 0xd01ea0: ldur            d0, [fp, #-0x60]
    // 0xd01ea4: StoreField: r0->field_1f = d0
    //     0xd01ea4: stur            d0, [x0, #0x1f]
    // 0xd01ea8: r16 = 136
    //     0xd01ea8: movz            x16, #0x88
    // 0xd01eac: stp             x16, NULL, [SP]
    // 0xd01eb0: r0 = ByteData()
    //     0xd01eb0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd01eb4: stur            x0, [fp, #-0x28]
    // 0xd01eb8: r0 = Paint()
    //     0xd01eb8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd01ebc: mov             x3, x0
    // 0xd01ec0: ldur            x0, [fp, #-0x28]
    // 0xd01ec4: stur            x3, [fp, #-0x30]
    // 0xd01ec8: StoreField: r3->field_7 = r0
    //     0xd01ec8: stur            w0, [x3, #7]
    // 0xd01ecc: mov             x1, x3
    // 0xd01ed0: r2 = Instance_ColorFilter
    //     0xd01ed0: add             x2, PP, #0x81, lsl #12  ; [pp+0x81038] Obj!ColorFilter@15379c1
    //     0xd01ed4: ldr             x2, [x2, #0x38]
    // 0xd01ed8: r0 = colorFilter=()
    //     0xd01ed8: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd01edc: r0 = Color()
    //     0xd01edc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd01ee0: mov             x1, x0
    // 0xd01ee4: r0 = Instance_ColorSpace
    //     0xd01ee4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd01ee8: ldr             x0, [x0, #0xa98]
    // 0xd01eec: StoreField: r1->field_27 = r0
    //     0xd01eec: stur            w0, [x1, #0x27]
    // 0xd01ef0: ldur            d0, [fp, #-0x68]
    // 0xd01ef4: StoreField: r1->field_7 = d0
    //     0xd01ef4: stur            d0, [x1, #7]
    // 0xd01ef8: d0 = 1.000000
    //     0xd01ef8: fmov            d0, #1.00000000
    // 0xd01efc: StoreField: r1->field_f = d0
    //     0xd01efc: stur            d0, [x1, #0xf]
    // 0xd01f00: ArrayStore: r1[0] = d0  ; List_8
    //     0xd01f00: stur            d0, [x1, #0x17]
    // 0xd01f04: StoreField: r1->field_1f = d0
    //     0xd01f04: stur            d0, [x1, #0x1f]
    // 0xd01f08: mov             x2, x1
    // 0xd01f0c: ldur            x1, [fp, #-0x30]
    // 0xd01f10: r0 = color=()
    //     0xd01f10: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd01f14: ldur            x1, [fp, #-0x30]
    // 0xd01f18: r2 = Instance_BlendMode
    //     0xd01f18: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd01f1c: ldr             x2, [x2, #0xf28]
    // 0xd01f20: r0 = blendMode=()
    //     0xd01f20: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd01f24: ldur            x1, [fp, #-0x10]
    // 0xd01f28: ldur            x2, [fp, #-8]
    // 0xd01f2c: ldur            x3, [fp, #-0x18]
    // 0xd01f30: ldur            x5, [fp, #-0x20]
    // 0xd01f34: ldur            x6, [fp, #-0x30]
    // 0xd01f38: r0 = drawImageRect()
    //     0xd01f38: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd01f3c: r0 = Null
    //     0xd01f3c: mov             x0, NULL
    // 0xd01f40: LeaveFrame
    //     0xd01f40: mov             SP, fp
    //     0xd01f44: ldp             fp, lr, [SP], #0x10
    // 0xd01f48: ret
    //     0xd01f48: ret             
    // 0xd01f4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd01f4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd01f50: b               #0xd01b7c
    // 0xd01f54: stp             q3, q4, [SP, #-0x20]!
    // 0xd01f58: SaveReg d2
    //     0xd01f58: str             q2, [SP, #-0x10]!
    // 0xd01f5c: stp             x4, x5, [SP, #-0x10]!
    // 0xd01f60: SaveReg r0
    //     0xd01f60: str             x0, [SP, #-8]!
    // 0xd01f64: r0 = AllocateDouble()
    //     0xd01f64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd01f68: mov             x1, x0
    // 0xd01f6c: RestoreReg r0
    //     0xd01f6c: ldr             x0, [SP], #8
    // 0xd01f70: ldp             x4, x5, [SP], #0x10
    // 0xd01f74: RestoreReg d2
    //     0xd01f74: ldr             q2, [SP], #0x10
    // 0xd01f78: ldp             q3, q4, [SP], #0x20
    // 0xd01f7c: b               #0xd01bf0
    // 0xd01f80: SaveReg d0
    //     0xd01f80: str             q0, [SP, #-0x10]!
    // 0xd01f84: r0 = 76
    //     0xd01f84: movz            x0, #0x4c
    // 0xd01f88: r30 = DoubleToIntegerStub
    //     0xd01f88: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd01f8c: LoadField: r30 = r30->field_7
    //     0xd01f8c: ldur            lr, [lr, #7]
    // 0xd01f90: blr             lr
    // 0xd01f94: RestoreReg d0
    //     0xd01f94: ldr             q0, [SP], #0x10
    // 0xd01f98: b               #0xd01d90
  }
  get _ _glitchStrength(/* No info */) {
    // ** addr: 0xd01f9c, size: 0xc4
    // 0xd01f9c: EnterFrame
    //     0xd01f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd01fa0: mov             fp, SP
    // 0xd01fa4: d0 = 0.150000
    //     0xd01fa4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd01fa8: ldr             d0, [x17, #0xfc8]
    // 0xd01fac: CheckStackOverflow
    //     0xd01fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd01fb0: cmp             SP, x16
    //     0xd01fb4: b.ls            #0xd02058
    // 0xd01fb8: LoadField: d1 = r1->field_b
    //     0xd01fb8: ldur            d1, [x1, #0xb]
    // 0xd01fbc: fcmp            d0, d1
    // 0xd01fc0: b.le            #0xd01fe4
    // 0xd01fc4: fdiv            d2, d1, d0
    // 0xd01fc8: mov             v0.16b, v2.16b
    // 0xd01fcc: r1 = Instance_Cubic
    //     0xd01fcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd01fd0: ldr             x1, [x1, #0x3c8]
    // 0xd01fd4: r0 = transform()
    //     0xd01fd4: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd01fd8: LeaveFrame
    //     0xd01fd8: mov             SP, fp
    //     0xd01fdc: ldp             fp, lr, [SP], #0x10
    // 0xd01fe0: ret
    //     0xd01fe0: ret             
    // 0xd01fe4: d2 = 0.750000
    //     0xd01fe4: fmov            d2, #0.75000000
    // 0xd01fe8: fcmp            d2, d1
    // 0xd01fec: b.le            #0xd0202c
    // 0xd01ff0: d6 = 0.600000
    //     0xd01ff0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd01ff4: ldr             d6, [x17, #0xd68]
    // 0xd01ff8: d5 = 1.000000
    //     0xd01ff8: fmov            d5, #1.00000000
    // 0xd01ffc: d4 = 0.700000
    //     0xd01ffc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd02000: ldr             d4, [x17, #0xd68]
    // 0xd02004: d3 = 0.300000
    //     0xd02004: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd02008: ldr             d3, [x17, #0xab0]
    // 0xd0200c: fsub            d7, d1, d0
    // 0xd02010: fdiv            d8, d7, d6
    // 0xd02014: fsub            d6, d5, d8
    // 0xd02018: fmul            d7, d6, d4
    // 0xd0201c: fadd            d0, d7, d3
    // 0xd02020: LeaveFrame
    //     0xd02020: mov             SP, fp
    //     0xd02024: ldp             fp, lr, [SP], #0x10
    // 0xd02028: ret
    //     0xd02028: ret             
    // 0xd0202c: d5 = 1.000000
    //     0xd0202c: fmov            d5, #1.00000000
    // 0xd02030: d3 = 0.300000
    //     0xd02030: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd02034: ldr             d3, [x17, #0xab0]
    // 0xd02038: d4 = 0.250000
    //     0xd02038: fmov            d4, #0.25000000
    // 0xd0203c: fsub            d6, d1, d2
    // 0xd02040: fdiv            d1, d6, d4
    // 0xd02044: fsub            d2, d5, d1
    // 0xd02048: fmul            d0, d2, d3
    // 0xd0204c: LeaveFrame
    //     0xd0204c: mov             SP, fp
    //     0xd02050: ldp             fp, lr, [SP], #0x10
    // 0xd02054: ret
    //     0xd02054: ret             
    // 0xd02058: r0 = StackOverflowSharedWithFPURegs()
    //     0xd02058: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0205c: b               #0xd01fb8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4dfe0, size: 0x84
    // 0xd4dfe0: EnterFrame
    //     0xd4dfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dfe4: mov             fp, SP
    // 0xd4dfe8: AllocStack(0x10)
    //     0xd4dfe8: sub             SP, SP, #0x10
    // 0xd4dfec: SetupParameters(_GlitchSlicePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4dfec: mov             x0, x2
    //     0xd4dff0: mov             x4, x1
    //     0xd4dff4: mov             x3, x2
    //     0xd4dff8: stur            x1, [fp, #-8]
    //     0xd4dffc: stur            x2, [fp, #-0x10]
    // 0xd4e000: r2 = Null
    //     0xd4e000: mov             x2, NULL
    // 0xd4e004: r1 = Null
    //     0xd4e004: mov             x1, NULL
    // 0xd4e008: r4 = 60
    //     0xd4e008: movz            x4, #0x3c
    // 0xd4e00c: branchIfSmi(r0, 0xd4e018)
    //     0xd4e00c: tbz             w0, #0, #0xd4e018
    // 0xd4e010: r4 = LoadClassIdInstr(r0)
    //     0xd4e010: ldur            x4, [x0, #-1]
    //     0xd4e014: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e018: r17 = 4524
    //     0xd4e018: movz            x17, #0x11ac
    // 0xd4e01c: cmp             x4, x17
    // 0xd4e020: b.eq            #0xd4e038
    // 0xd4e024: r8 = _GlitchSlicePainter
    //     0xd4e024: add             x8, PP, #0x81, lsl #12  ; [pp+0x81010] Type: _GlitchSlicePainter
    //     0xd4e028: ldr             x8, [x8, #0x10]
    // 0xd4e02c: r3 = Null
    //     0xd4e02c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81018] Null
    //     0xd4e030: ldr             x3, [x3, #0x18]
    // 0xd4e034: r0 = DefaultTypeTest()
    //     0xd4e034: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e038: ldur            x1, [fp, #-0x10]
    // 0xd4e03c: LoadField: d0 = r1->field_b
    //     0xd4e03c: ldur            d0, [x1, #0xb]
    // 0xd4e040: ldur            x1, [fp, #-8]
    // 0xd4e044: LoadField: d1 = r1->field_b
    //     0xd4e044: ldur            d1, [x1, #0xb]
    // 0xd4e048: fcmp            d0, d1
    // 0xd4e04c: r16 = true
    //     0xd4e04c: add             x16, NULL, #0x20  ; true
    // 0xd4e050: r17 = false
    //     0xd4e050: add             x17, NULL, #0x30  ; false
    // 0xd4e054: csel            x0, x16, x17, ne
    // 0xd4e058: LeaveFrame
    //     0xd4e058: mov             SP, fp
    //     0xd4e05c: ldp             fp, lr, [SP], #0x10
    // 0xd4e060: ret
    //     0xd4e060: ret             
  }
}

// class id: 8290, size: 0x1c, field offset: 0xc
//   const constructor, 
class GlitchSliceEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678050, size: 0x2c
    // 0x1678050: EnterFrame
    //     0x1678050: stp             fp, lr, [SP, #-0x10]!
    //     0x1678054: mov             fp, SP
    // 0x1678058: mov             x0, x1
    // 0x167805c: r1 = <GlitchSliceEffect>
    //     0x167805c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c238] TypeArguments: <GlitchSliceEffect>
    //     0x1678060: ldr             x1, [x1, #0x238]
    // 0x1678064: r0 = _GlitchSliceEffectState()
    //     0x1678064: bl              #0x167807c  ; Allocate_GlitchSliceEffectStateStub -> _GlitchSliceEffectState (size=0x24)
    // 0x1678068: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167806c: StoreField: r0->field_1b = r1
    //     0x167806c: stur            w1, [x0, #0x1b]
    // 0x1678070: LeaveFrame
    //     0x1678070: mov             SP, fp
    //     0x1678074: ldp             fp, lr, [SP], #0x10
    // 0x1678078: ret
    //     0x1678078: ret             
  }
}

// class id: 9729, size: 0x24, field offset: 0x1c
class _GlitchSliceEffectState extends _MixinApplication633&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe2cd0, size: 0x1b0
    // 0xfe2cd0: EnterFrame
    //     0xfe2cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2cd4: mov             fp, SP
    // 0xfe2cd8: AllocStack(0x30)
    //     0xfe2cd8: sub             SP, SP, #0x30
    // 0xfe2cdc: SetupParameters(_GlitchSliceEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe2cdc: mov             x2, x1
    //     0xfe2ce0: stur            x1, [fp, #-8]
    // 0xfe2ce4: CheckStackOverflow
    //     0xfe2ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2ce8: cmp             SP, x16
    //     0xfe2cec: b.ls            #0xfe2e6c
    // 0xfe2cf0: r1 = 1
    //     0xfe2cf0: movz            x1, #0x1
    // 0xfe2cf4: r0 = AllocateContext()
    //     0xfe2cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe2cf8: ldur            x2, [fp, #-8]
    // 0xfe2cfc: stur            x0, [fp, #-0x18]
    // 0xfe2d00: StoreField: r0->field_f = r2
    //     0xfe2d00: stur            w2, [x0, #0xf]
    // 0xfe2d04: LoadField: r1 = r2->field_b
    //     0xfe2d04: ldur            w1, [x2, #0xb]
    // 0xfe2d08: DecompressPointer r1
    //     0xfe2d08: add             x1, x1, HEAP, lsl #32
    // 0xfe2d0c: cmp             w1, NULL
    // 0xfe2d10: b.eq            #0xfe2e74
    // 0xfe2d14: LoadField: r3 = r1->field_b
    //     0xfe2d14: ldur            w3, [x1, #0xb]
    // 0xfe2d18: DecompressPointer r3
    //     0xfe2d18: add             x3, x3, HEAP, lsl #32
    // 0xfe2d1c: stur            x3, [fp, #-0x10]
    // 0xfe2d20: r1 = <double>
    //     0xfe2d20: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe2d24: r0 = AnimationController()
    //     0xfe2d24: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe2d28: stur            x0, [fp, #-0x20]
    // 0xfe2d2c: ldur            x16, [fp, #-0x10]
    // 0xfe2d30: str             x16, [SP]
    // 0xfe2d34: mov             x1, x0
    // 0xfe2d38: ldur            x2, [fp, #-8]
    // 0xfe2d3c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe2d3c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe2d40: r0 = AnimationController()
    //     0xfe2d40: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe2d44: ldur            x0, [fp, #-0x20]
    // 0xfe2d48: ldur            x1, [fp, #-8]
    // 0xfe2d4c: StoreField: r1->field_1b = r0
    //     0xfe2d4c: stur            w0, [x1, #0x1b]
    //     0xfe2d50: ldurb           w16, [x1, #-1]
    //     0xfe2d54: ldurb           w17, [x0, #-1]
    //     0xfe2d58: and             x16, x17, x16, lsr #2
    //     0xfe2d5c: tst             x16, HEAP, lsr #32
    //     0xfe2d60: b.eq            #0xfe2d68
    //     0xfe2d64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe2d68: LoadField: r0 = r1->field_b
    //     0xfe2d68: ldur            w0, [x1, #0xb]
    // 0xfe2d6c: DecompressPointer r0
    //     0xfe2d6c: add             x0, x0, HEAP, lsl #32
    // 0xfe2d70: cmp             w0, NULL
    // 0xfe2d74: b.eq            #0xfe2e78
    // 0xfe2d78: r0 = LoadStaticField(0x4e0)
    //     0xfe2d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe2d7c: ldr             x0, [x0, #0x9c0]
    // 0xfe2d80: cmp             w0, NULL
    // 0xfe2d84: b.eq            #0xfe2e7c
    // 0xfe2d88: LoadField: r3 = r0->field_53
    //     0xfe2d88: ldur            w3, [x0, #0x53]
    // 0xfe2d8c: DecompressPointer r3
    //     0xfe2d8c: add             x3, x3, HEAP, lsl #32
    // 0xfe2d90: stur            x3, [fp, #-0x10]
    // 0xfe2d94: LoadField: r0 = r3->field_7
    //     0xfe2d94: ldur            w0, [x3, #7]
    // 0xfe2d98: DecompressPointer r0
    //     0xfe2d98: add             x0, x0, HEAP, lsl #32
    // 0xfe2d9c: ldur            x2, [fp, #-0x18]
    // 0xfe2da0: stur            x0, [fp, #-8]
    // 0xfe2da4: r1 = Function '<anonymous closure>':.
    //     0xfe2da4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b788] AnonymousClosure: (0xfe2ea4), in [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSliceEffectState::initState (0xfe2cd0)
    //     0xfe2da8: ldr             x1, [x1, #0x788]
    // 0xfe2dac: r0 = AllocateClosure()
    //     0xfe2dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2db0: ldur            x2, [fp, #-8]
    // 0xfe2db4: mov             x3, x0
    // 0xfe2db8: r1 = Null
    //     0xfe2db8: mov             x1, NULL
    // 0xfe2dbc: stur            x3, [fp, #-8]
    // 0xfe2dc0: cmp             w2, NULL
    // 0xfe2dc4: b.eq            #0xfe2de4
    // 0xfe2dc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe2dc8: ldur            w4, [x2, #0x17]
    // 0xfe2dcc: DecompressPointer r4
    //     0xfe2dcc: add             x4, x4, HEAP, lsl #32
    // 0xfe2dd0: r8 = X0
    //     0xfe2dd0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe2dd4: LoadField: r9 = r4->field_7
    //     0xfe2dd4: ldur            x9, [x4, #7]
    // 0xfe2dd8: r3 = Null
    //     0xfe2dd8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b790] Null
    //     0xfe2ddc: ldr             x3, [x3, #0x790]
    // 0xfe2de0: blr             x9
    // 0xfe2de4: ldur            x0, [fp, #-0x10]
    // 0xfe2de8: LoadField: r1 = r0->field_b
    //     0xfe2de8: ldur            w1, [x0, #0xb]
    // 0xfe2dec: LoadField: r2 = r0->field_f
    //     0xfe2dec: ldur            w2, [x0, #0xf]
    // 0xfe2df0: DecompressPointer r2
    //     0xfe2df0: add             x2, x2, HEAP, lsl #32
    // 0xfe2df4: LoadField: r3 = r2->field_b
    //     0xfe2df4: ldur            w3, [x2, #0xb]
    // 0xfe2df8: r2 = LoadInt32Instr(r1)
    //     0xfe2df8: sbfx            x2, x1, #1, #0x1f
    // 0xfe2dfc: stur            x2, [fp, #-0x28]
    // 0xfe2e00: r1 = LoadInt32Instr(r3)
    //     0xfe2e00: sbfx            x1, x3, #1, #0x1f
    // 0xfe2e04: cmp             x2, x1
    // 0xfe2e08: b.ne            #0xfe2e14
    // 0xfe2e0c: mov             x1, x0
    // 0xfe2e10: r0 = _growToNextCapacity()
    //     0xfe2e10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe2e14: ldur            x2, [fp, #-0x10]
    // 0xfe2e18: ldur            x3, [fp, #-0x28]
    // 0xfe2e1c: add             x4, x3, #1
    // 0xfe2e20: lsl             x5, x4, #1
    // 0xfe2e24: StoreField: r2->field_b = r5
    //     0xfe2e24: stur            w5, [x2, #0xb]
    // 0xfe2e28: LoadField: r1 = r2->field_f
    //     0xfe2e28: ldur            w1, [x2, #0xf]
    // 0xfe2e2c: DecompressPointer r1
    //     0xfe2e2c: add             x1, x1, HEAP, lsl #32
    // 0xfe2e30: ldur            x0, [fp, #-8]
    // 0xfe2e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe2e34: add             x25, x1, x3, lsl #2
    //     0xfe2e38: add             x25, x25, #0xf
    //     0xfe2e3c: str             w0, [x25]
    //     0xfe2e40: tbz             w0, #0, #0xfe2e5c
    //     0xfe2e44: ldurb           w16, [x1, #-1]
    //     0xfe2e48: ldurb           w17, [x0, #-1]
    //     0xfe2e4c: and             x16, x17, x16, lsr #2
    //     0xfe2e50: tst             x16, HEAP, lsr #32
    //     0xfe2e54: b.eq            #0xfe2e5c
    //     0xfe2e58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe2e5c: r0 = Null
    //     0xfe2e5c: mov             x0, NULL
    // 0xfe2e60: LeaveFrame
    //     0xfe2e60: mov             SP, fp
    //     0xfe2e64: ldp             fp, lr, [SP], #0x10
    // 0xfe2e68: ret
    //     0xfe2e68: ret             
    // 0xfe2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2e70: b               #0xfe2cf0
    // 0xfe2e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe2e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2e78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe2e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2e7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe2ea4, size: 0x44
    // 0xfe2ea4: EnterFrame
    //     0xfe2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2ea8: mov             fp, SP
    // 0xfe2eac: ldr             x0, [fp, #0x18]
    // 0xfe2eb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe2eb0: ldur            w1, [x0, #0x17]
    // 0xfe2eb4: DecompressPointer r1
    //     0xfe2eb4: add             x1, x1, HEAP, lsl #32
    // 0xfe2eb8: CheckStackOverflow
    //     0xfe2eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2ebc: cmp             SP, x16
    //     0xfe2ec0: b.ls            #0xfe2ee0
    // 0xfe2ec4: LoadField: r0 = r1->field_f
    //     0xfe2ec4: ldur            w0, [x1, #0xf]
    // 0xfe2ec8: DecompressPointer r0
    //     0xfe2ec8: add             x0, x0, HEAP, lsl #32
    // 0xfe2ecc: mov             x1, x0
    // 0xfe2ed0: r0 = _captureScene()
    //     0xfe2ed0: bl              #0xfe2ee8  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSliceEffectState::_captureScene
    // 0xfe2ed4: LeaveFrame
    //     0xfe2ed4: mov             SP, fp
    //     0xfe2ed8: ldp             fp, lr, [SP], #0x10
    // 0xfe2edc: ret
    //     0xfe2edc: ret             
    // 0xfe2ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2ee4: b               #0xfe2ec4
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe2ee8, size: 0x1e0
    // 0xfe2ee8: EnterFrame
    //     0xfe2ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2eec: mov             fp, SP
    // 0xfe2ef0: AllocStack(0x88)
    //     0xfe2ef0: sub             SP, SP, #0x88
    // 0xfe2ef4: SetupParameters(_GlitchSliceEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe2ef4: stur            NULL, [fp, #-8]
    //     0xfe2ef8: stur            x1, [fp, #-0x68]
    // 0xfe2efc: CheckStackOverflow
    //     0xfe2efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2f00: cmp             SP, x16
    //     0xfe2f04: b.ls            #0xfe30a0
    // 0xfe2f08: r1 = 2
    //     0xfe2f08: movz            x1, #0x2
    // 0xfe2f0c: r0 = AllocateContext()
    //     0xfe2f0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe2f10: mov             x2, x0
    // 0xfe2f14: ldur            x1, [fp, #-0x68]
    // 0xfe2f18: stur            x2, [fp, #-0x70]
    // 0xfe2f1c: StoreField: r2->field_f = r1
    //     0xfe2f1c: stur            w1, [x2, #0xf]
    // 0xfe2f20: InitAsync() -> Future<void?>
    //     0xfe2f20: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe2f24: bl              #0xac251c  ; InitAsyncStub
    // 0xfe2f28: ldur            x0, [fp, #-0x68]
    // 0xfe2f2c: ldur            x2, [fp, #-0x70]
    // 0xfe2f30: LoadField: r1 = r0->field_b
    //     0xfe2f30: ldur            w1, [x0, #0xb]
    // 0xfe2f34: DecompressPointer r1
    //     0xfe2f34: add             x1, x1, HEAP, lsl #32
    // 0xfe2f38: cmp             w1, NULL
    // 0xfe2f3c: b.eq            #0xfe30a8
    // 0xfe2f40: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe2f40: ldur            w3, [x1, #0x17]
    // 0xfe2f44: DecompressPointer r3
    //     0xfe2f44: add             x3, x3, HEAP, lsl #32
    // 0xfe2f48: mov             x1, x3
    // 0xfe2f4c: r0 = _currentElement()
    //     0xfe2f4c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe2f50: cmp             w0, NULL
    // 0xfe2f54: b.eq            #0xfe30ac
    // 0xfe2f58: mov             x1, x0
    // 0xfe2f5c: r0 = findRenderObject()
    //     0xfe2f5c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe2f60: mov             x3, x0
    // 0xfe2f64: r2 = Null
    //     0xfe2f64: mov             x2, NULL
    // 0xfe2f68: r1 = Null
    //     0xfe2f68: mov             x1, NULL
    // 0xfe2f6c: stur            x3, [fp, #-0x78]
    // 0xfe2f70: r4 = LoadClassIdInstr(r0)
    //     0xfe2f70: ldur            x4, [x0, #-1]
    //     0xfe2f74: ubfx            x4, x4, #0xc, #0x14
    // 0xfe2f78: r17 = 6708
    //     0xfe2f78: movz            x17, #0x1a34
    // 0xfe2f7c: cmp             x4, x17
    // 0xfe2f80: b.eq            #0xfe2f98
    // 0xfe2f84: r8 = RenderRepaintBoundary
    //     0xfe2f84: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe2f88: ldr             x8, [x8, #0x550]
    // 0xfe2f8c: r3 = Null
    //     0xfe2f8c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b7a0] Null
    //     0xfe2f90: ldr             x3, [x3, #0x7a0]
    // 0xfe2f94: r0 = DefaultTypeTest()
    //     0xfe2f94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe2f98: ldur            x1, [fp, #-0x78]
    // 0xfe2f9c: d0 = 1.000000
    //     0xfe2f9c: fmov            d0, #1.00000000
    // 0xfe2fa0: r0 = toImage()
    //     0xfe2fa0: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe2fa4: mov             x1, x0
    // 0xfe2fa8: stur            x1, [fp, #-0x80]
    // 0xfe2fac: r0 = Await()
    //     0xfe2fac: bl              #0xac22d8  ; AwaitStub
    // 0xfe2fb0: mov             x1, x0
    // 0xfe2fb4: ldur            x3, [fp, #-0x70]
    // 0xfe2fb8: StoreField: r3->field_13 = r0
    //     0xfe2fb8: stur            w0, [x3, #0x13]
    //     0xfe2fbc: tbz             w0, #0, #0xfe2fd8
    //     0xfe2fc0: ldurb           w16, [x3, #-1]
    //     0xfe2fc4: ldurb           w17, [x0, #-1]
    //     0xfe2fc8: and             x16, x17, x16, lsr #2
    //     0xfe2fcc: tst             x16, HEAP, lsr #32
    //     0xfe2fd0: b.eq            #0xfe2fd8
    //     0xfe2fd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe2fd8: ldur            x0, [fp, #-0x68]
    // 0xfe2fdc: LoadField: r2 = r0->field_f
    //     0xfe2fdc: ldur            w2, [x0, #0xf]
    // 0xfe2fe0: DecompressPointer r2
    //     0xfe2fe0: add             x2, x2, HEAP, lsl #32
    // 0xfe2fe4: cmp             w2, NULL
    // 0xfe2fe8: b.eq            #0xfe302c
    // 0xfe2fec: mov             x2, x3
    // 0xfe2ff0: r1 = Function '<anonymous closure>':.
    //     0xfe2ff0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7b0] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe2ff4: ldr             x1, [x1, #0x7b0]
    // 0xfe2ff8: r0 = AllocateClosure()
    //     0xfe2ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2ffc: ldur            x1, [fp, #-0x68]
    // 0xfe3000: mov             x2, x0
    // 0xfe3004: r0 = setState()
    //     0xfe3004: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe3008: ldur            x0, [fp, #-0x68]
    // 0xfe300c: LoadField: r1 = r0->field_1b
    //     0xfe300c: ldur            w1, [x0, #0x1b]
    // 0xfe3010: DecompressPointer r1
    //     0xfe3010: add             x1, x1, HEAP, lsl #32
    // 0xfe3014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3018: cmp             w1, w16
    // 0xfe301c: b.eq            #0xfe30b0
    // 0xfe3020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3020: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3024: r0 = forward()
    //     0xfe3024: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3028: b               #0xfe3098
    // 0xfe302c: r0 = dispose()
    //     0xfe302c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe3030: b               #0xfe3098
    // 0xfe3034: sub             SP, fp, #0x88
    // 0xfe3038: ldur            x3, [fp, #-0x68]
    // 0xfe303c: stur            x0, [fp, #-0x70]
    // 0xfe3040: r1 = Null
    //     0xfe3040: mov             x1, NULL
    // 0xfe3044: r2 = 4
    //     0xfe3044: movz            x2, #0x4
    // 0xfe3048: r0 = AllocateArray()
    //     0xfe3048: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe304c: r16 = "GlitchSliceEffect capture failed: "
    //     0xfe304c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b7b8] "GlitchSliceEffect capture failed: "
    //     0xfe3050: ldr             x16, [x16, #0x7b8]
    // 0xfe3054: StoreField: r0->field_f = r16
    //     0xfe3054: stur            w16, [x0, #0xf]
    // 0xfe3058: ldur            x1, [fp, #-0x70]
    // 0xfe305c: StoreField: r0->field_13 = r1
    //     0xfe305c: stur            w1, [x0, #0x13]
    // 0xfe3060: str             x0, [SP]
    // 0xfe3064: r0 = _interpolate()
    //     0xfe3064: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe3068: ldur            x0, [fp, #-0x68]
    // 0xfe306c: LoadField: r1 = r0->field_f
    //     0xfe306c: ldur            w1, [x0, #0xf]
    // 0xfe3070: DecompressPointer r1
    //     0xfe3070: add             x1, x1, HEAP, lsl #32
    // 0xfe3074: cmp             w1, NULL
    // 0xfe3078: b.eq            #0xfe3098
    // 0xfe307c: LoadField: r1 = r0->field_1b
    //     0xfe307c: ldur            w1, [x0, #0x1b]
    // 0xfe3080: DecompressPointer r1
    //     0xfe3080: add             x1, x1, HEAP, lsl #32
    // 0xfe3084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3088: cmp             w1, w16
    // 0xfe308c: b.eq            #0xfe30bc
    // 0xfe3090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3090: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3094: r0 = forward()
    //     0xfe3094: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3098: r0 = Null
    //     0xfe3098: mov             x0, NULL
    // 0xfe309c: r0 = ReturnAsyncNotFuture()
    //     0xfe309c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe30a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe30a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe30a4: b               #0xfe2f08
    // 0xfe30a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe30a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe30ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe30ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe30b0: r9 = _controller
    //     0xfe30b0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b780] Field <_GlitchSliceEffectState@425028354._controller@425028354>: late (offset: 0x1c)
    //     0xfe30b4: ldr             x9, [x9, #0x780]
    // 0xfe30b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe30b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe30bc: r9 = _controller
    //     0xfe30bc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b780] Field <_GlitchSliceEffectState@425028354._controller@425028354>: late (offset: 0x1c)
    //     0xfe30c0: ldr             x9, [x9, #0x780]
    // 0xfe30c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe30c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14264c8, size: 0x98
    // 0x14264c8: EnterFrame
    //     0x14264c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14264cc: mov             fp, SP
    // 0x14264d0: AllocStack(0x18)
    //     0x14264d0: sub             SP, SP, #0x18
    // 0x14264d4: SetupParameters(_GlitchSliceEffectState this /* r1 => r1, fp-0x8 */)
    //     0x14264d4: stur            x1, [fp, #-8]
    // 0x14264d8: r1 = 1
    //     0x14264d8: movz            x1, #0x1
    // 0x14264dc: r0 = AllocateContext()
    //     0x14264dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14264e0: mov             x1, x0
    // 0x14264e4: ldur            x0, [fp, #-8]
    // 0x14264e8: StoreField: r1->field_f = r0
    //     0x14264e8: stur            w0, [x1, #0xf]
    // 0x14264ec: LoadField: r3 = r0->field_1b
    //     0x14264ec: ldur            w3, [x0, #0x1b]
    // 0x14264f0: DecompressPointer r3
    //     0x14264f0: add             x3, x3, HEAP, lsl #32
    // 0x14264f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14264f8: cmp             w3, w16
    // 0x14264fc: b.eq            #0x1426554
    // 0x1426500: mov             x2, x1
    // 0x1426504: stur            x3, [fp, #-0x10]
    // 0x1426508: r1 = Function '<anonymous closure>':.
    //     0x1426508: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b778] AnonymousClosure: (0x1426560), in [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSliceEffectState::build (0x14264c8)
    //     0x142650c: ldr             x1, [x1, #0x778]
    // 0x1426510: r0 = AllocateClosure()
    //     0x1426510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426514: stur            x0, [fp, #-8]
    // 0x1426518: r0 = AnimatedBuilder()
    //     0x1426518: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142651c: mov             x1, x0
    // 0x1426520: ldur            x0, [fp, #-8]
    // 0x1426524: stur            x1, [fp, #-0x18]
    // 0x1426528: StoreField: r1->field_f = r0
    //     0x1426528: stur            w0, [x1, #0xf]
    // 0x142652c: ldur            x0, [fp, #-0x10]
    // 0x1426530: StoreField: r1->field_b = r0
    //     0x1426530: stur            w0, [x1, #0xb]
    // 0x1426534: r0 = IgnorePointer()
    //     0x1426534: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1426538: r1 = true
    //     0x1426538: add             x1, NULL, #0x20  ; true
    // 0x142653c: StoreField: r0->field_f = r1
    //     0x142653c: stur            w1, [x0, #0xf]
    // 0x1426540: ldur            x1, [fp, #-0x18]
    // 0x1426544: StoreField: r0->field_b = r1
    //     0x1426544: stur            w1, [x0, #0xb]
    // 0x1426548: LeaveFrame
    //     0x1426548: mov             SP, fp
    //     0x142654c: ldp             fp, lr, [SP], #0x10
    // 0x1426550: ret
    //     0x1426550: ret             
    // 0x1426554: r9 = _controller
    //     0x1426554: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b780] Field <_GlitchSliceEffectState@425028354._controller@425028354>: late (offset: 0x1c)
    //     0x1426558: ldr             x9, [x9, #0x780]
    // 0x142655c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x142655c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1426560, size: 0xdc
    // 0x1426560: EnterFrame
    //     0x1426560: stp             fp, lr, [SP, #-0x10]!
    //     0x1426564: mov             fp, SP
    // 0x1426568: AllocStack(0x20)
    //     0x1426568: sub             SP, SP, #0x20
    // 0x142656c: SetupParameters([dynamic _ /* r0 */])
    //     0x142656c: ldr             x0, [fp, #0x20]
    //     0x1426570: ldur            w1, [x0, #0x17]
    //     0x1426574: add             x1, x1, HEAP, lsl #32
    // 0x1426578: LoadField: r0 = r1->field_f
    //     0x1426578: ldur            w0, [x1, #0xf]
    // 0x142657c: DecompressPointer r0
    //     0x142657c: add             x0, x0, HEAP, lsl #32
    // 0x1426580: LoadField: r1 = r0->field_1b
    //     0x1426580: ldur            w1, [x0, #0x1b]
    // 0x1426584: DecompressPointer r1
    //     0x1426584: add             x1, x1, HEAP, lsl #32
    // 0x1426588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142658c: cmp             w1, w16
    // 0x1426590: b.eq            #0x1426624
    // 0x1426594: LoadField: r2 = r1->field_37
    //     0x1426594: ldur            w2, [x1, #0x37]
    // 0x1426598: DecompressPointer r2
    //     0x1426598: add             x2, x2, HEAP, lsl #32
    // 0x142659c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14265a0: cmp             w2, w16
    // 0x14265a4: b.eq            #0x1426630
    // 0x14265a8: LoadField: r1 = r0->field_b
    //     0x14265a8: ldur            w1, [x0, #0xb]
    // 0x14265ac: DecompressPointer r1
    //     0x14265ac: add             x1, x1, HEAP, lsl #32
    // 0x14265b0: cmp             w1, NULL
    // 0x14265b4: b.eq            #0x1426638
    // 0x14265b8: LoadField: d0 = r1->field_f
    //     0x14265b8: ldur            d0, [x1, #0xf]
    // 0x14265bc: stur            d0, [fp, #-0x20]
    // 0x14265c0: LoadField: r1 = r0->field_1f
    //     0x14265c0: ldur            w1, [x0, #0x1f]
    // 0x14265c4: DecompressPointer r1
    //     0x14265c4: add             x1, x1, HEAP, lsl #32
    // 0x14265c8: stur            x1, [fp, #-8]
    // 0x14265cc: LoadField: d1 = r2->field_7
    //     0x14265cc: ldur            d1, [x2, #7]
    // 0x14265d0: stur            d1, [fp, #-0x18]
    // 0x14265d4: r0 = _GlitchSlicePainter()
    //     0x14265d4: bl              #0x142663c  ; Allocate_GlitchSlicePainterStub -> _GlitchSlicePainter (size=0x20)
    // 0x14265d8: ldur            d0, [fp, #-0x18]
    // 0x14265dc: stur            x0, [fp, #-0x10]
    // 0x14265e0: StoreField: r0->field_b = d0
    //     0x14265e0: stur            d0, [x0, #0xb]
    // 0x14265e4: ldur            d0, [fp, #-0x20]
    // 0x14265e8: StoreField: r0->field_13 = d0
    //     0x14265e8: stur            d0, [x0, #0x13]
    // 0x14265ec: ldur            x1, [fp, #-8]
    // 0x14265f0: StoreField: r0->field_1b = r1
    //     0x14265f0: stur            w1, [x0, #0x1b]
    // 0x14265f4: r0 = CustomPaint()
    //     0x14265f4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14265f8: ldur            x1, [fp, #-0x10]
    // 0x14265fc: StoreField: r0->field_f = r1
    //     0x14265fc: stur            w1, [x0, #0xf]
    // 0x1426600: r1 = Instance_Size
    //     0x1426600: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426604: ldr             x1, [x1, #0x990]
    // 0x1426608: ArrayStore: r0[0] = r1  ; List_4
    //     0x1426608: stur            w1, [x0, #0x17]
    // 0x142660c: r1 = false
    //     0x142660c: add             x1, NULL, #0x30  ; false
    // 0x1426610: StoreField: r0->field_1b = r1
    //     0x1426610: stur            w1, [x0, #0x1b]
    // 0x1426614: StoreField: r0->field_1f = r1
    //     0x1426614: stur            w1, [x0, #0x1f]
    // 0x1426618: LeaveFrame
    //     0x1426618: mov             SP, fp
    //     0x142661c: ldp             fp, lr, [SP], #0x10
    // 0x1426620: ret
    //     0x1426620: ret             
    // 0x1426624: r9 = _controller
    //     0x1426624: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b780] Field <_GlitchSliceEffectState@425028354._controller@425028354>: late (offset: 0x1c)
    //     0x1426628: ldr             x9, [x9, #0x780]
    // 0x142662c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x142662c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426630: r9 = _value
    //     0x1426630: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1426634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426634: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1426638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c46b0, size: 0x7c
    // 0x15c46b0: EnterFrame
    //     0x15c46b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c46b4: mov             fp, SP
    // 0x15c46b8: AllocStack(0x8)
    //     0x15c46b8: sub             SP, SP, #8
    // 0x15c46bc: SetupParameters(_GlitchSliceEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c46bc: mov             x0, x1
    //     0x15c46c0: stur            x1, [fp, #-8]
    // 0x15c46c4: CheckStackOverflow
    //     0x15c46c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c46c8: cmp             SP, x16
    //     0x15c46cc: b.ls            #0x15c4718
    // 0x15c46d0: LoadField: r1 = r0->field_1b
    //     0x15c46d0: ldur            w1, [x0, #0x1b]
    // 0x15c46d4: DecompressPointer r1
    //     0x15c46d4: add             x1, x1, HEAP, lsl #32
    // 0x15c46d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c46dc: cmp             w1, w16
    // 0x15c46e0: b.eq            #0x15c4720
    // 0x15c46e4: r0 = dispose()
    //     0x15c46e4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c46e8: ldur            x0, [fp, #-8]
    // 0x15c46ec: LoadField: r1 = r0->field_1f
    //     0x15c46ec: ldur            w1, [x0, #0x1f]
    // 0x15c46f0: DecompressPointer r1
    //     0x15c46f0: add             x1, x1, HEAP, lsl #32
    // 0x15c46f4: cmp             w1, NULL
    // 0x15c46f8: b.eq            #0x15c4700
    // 0x15c46fc: r0 = dispose()
    //     0x15c46fc: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4700: ldur            x1, [fp, #-8]
    // 0x15c4704: r0 = dispose()
    //     0x15c4704: bl              #0x15c4764  ; [dart:mixin_deduplication] _MixinApplication633&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4708: r0 = Null
    //     0x15c4708: mov             x0, NULL
    // 0x15c470c: LeaveFrame
    //     0x15c470c: mov             SP, fp
    //     0x15c4710: ldp             fp, lr, [SP], #0x10
    // 0x15c4714: ret
    //     0x15c4714: ret             
    // 0x15c4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c471c: b               #0x15c46d0
    // 0x15c4720: r9 = _controller
    //     0x15c4720: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b780] Field <_GlitchSliceEffectState@425028354._controller@425028354>: late (offset: 0x1c)
    //     0x15c4724: ldr             x9, [x9, #0x780]
    // 0x15c4728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4728: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c472c, size: 0x38
    // 0x15c472c: EnterFrame
    //     0x15c472c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4730: mov             fp, SP
    // 0x15c4734: ldr             x0, [fp, #0x10]
    // 0x15c4738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4738: ldur            w1, [x0, #0x17]
    // 0x15c473c: DecompressPointer r1
    //     0x15c473c: add             x1, x1, HEAP, lsl #32
    // 0x15c4740: CheckStackOverflow
    //     0x15c4740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4744: cmp             SP, x16
    //     0x15c4748: b.ls            #0x15c475c
    // 0x15c474c: r0 = dispose()
    //     0x15c474c: bl              #0x15c46b0  ; [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSliceEffectState::dispose
    // 0x15c4750: LeaveFrame
    //     0x15c4750: mov             SP, fp
    //     0x15c4754: ldp             fp, lr, [SP], #0x10
    // 0x15c4758: ret
    //     0x15c4758: ret             
    // 0x15c475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c475c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4760: b               #0x15c474c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4ec0, size: 0x24
    // 0x15d4ec0: EnterFrame
    //     0x15d4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4ec4: mov             fp, SP
    // 0x15d4ec8: ldr             x2, [fp, #0x10]
    // 0x15d4ecc: r1 = Function 'dispose':.
    //     0x15d4ecc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b770] AnonymousClosure: (0x15c472c), in [package:yi_shan/shared/scene/effects/glitch_slice_effect.dart] _GlitchSliceEffectState::dispose (0x15c46b0)
    //     0x15d4ed0: ldr             x1, [x1, #0x770]
    // 0x15d4ed4: r0 = AllocateClosure()
    //     0x15d4ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4ed8: LeaveFrame
    //     0x15d4ed8: mov             SP, fp
    //     0x15d4edc: ldp             fp, lr, [SP], #0x10
    // 0x15d4ee0: ret
    //     0x15d4ee0: ret             
  }
}
