// lib: , url: package:flutter/src/rendering/flex.dart

// class id: 1049113, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0xc089c0, size: 0x5c
    // 0xc089c0: EnterFrame
    //     0xc089c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc089c4: mov             fp, SP
    // 0xc089c8: AllocStack(0x8)
    //     0xc089c8: sub             SP, SP, #8
    // 0xc089cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc089cc: mov             x0, x1
    //     0xc089d0: stur            x1, [fp, #-8]
    // 0xc089d4: CheckStackOverflow
    //     0xc089d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc089d8: cmp             SP, x16
    //     0xc089dc: b.ls            #0xc08a14
    // 0xc089e0: LoadField: r1 = r3->field_7
    //     0xc089e0: ldur            x1, [x3, #7]
    // 0xc089e4: cmp             x1, #0
    // 0xc089e8: b.gt            #0xc089f4
    // 0xc089ec: mov             x1, x2
    // 0xc089f0: b               #0xc08a00
    // 0xc089f4: mov             x1, x2
    // 0xc089f8: r0 = flipped()
    //     0xc089f8: bl              #0xc08a1c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0xc089fc: mov             x1, x0
    // 0xc08a00: ldur            x2, [fp, #-8]
    // 0xc08a04: r0 = constrain()
    //     0xc08a04: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc08a08: LeaveFrame
    //     0xc08a08: mov             SP, fp
    //     0xc08a0c: ldp             fp, lr, [SP], #0x10
    // 0xc08a10: ret
    //     0xc08a10: ret             
    // 0xc08a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08a18: b               #0xc089e0
  }
  static _ _AxisSize.+(/* No info */) {
    // ** addr: 0xc08a78, size: 0x4c
    // 0xc08a78: EnterFrame
    //     0xc08a78: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a7c: mov             fp, SP
    // 0xc08a80: AllocStack(0x10)
    //     0xc08a80: sub             SP, SP, #0x10
    // 0xc08a84: LoadField: d0 = r1->field_7
    //     0xc08a84: ldur            d0, [x1, #7]
    // 0xc08a88: LoadField: d1 = r2->field_7
    //     0xc08a88: ldur            d1, [x2, #7]
    // 0xc08a8c: fadd            d2, d0, d1
    // 0xc08a90: stur            d2, [fp, #-0x10]
    // 0xc08a94: LoadField: d0 = r1->field_f
    //     0xc08a94: ldur            d0, [x1, #0xf]
    // 0xc08a98: LoadField: d1 = r2->field_f
    //     0xc08a98: ldur            d1, [x2, #0xf]
    // 0xc08a9c: fmax            v3.2d, v0.2d, v1.2d
    // 0xc08aa0: stur            d3, [fp, #-8]
    // 0xc08aa4: r0 = Size()
    //     0xc08aa4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc08aa8: ldur            d0, [fp, #-0x10]
    // 0xc08aac: StoreField: r0->field_7 = d0
    //     0xc08aac: stur            d0, [x0, #7]
    // 0xc08ab0: ldur            d0, [fp, #-8]
    // 0xc08ab4: StoreField: r0->field_f = d0
    //     0xc08ab4: stur            d0, [x0, #0xf]
    // 0xc08ab8: LeaveFrame
    //     0xc08ab8: mov             SP, fp
    //     0xc08abc: ldp             fp, lr, [SP], #0x10
    // 0xc08ac0: ret
    //     0xc08ac0: ret             
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0xc08ac4, size: 0x34
    // 0xc08ac4: EnterFrame
    //     0xc08ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc08ac8: mov             fp, SP
    // 0xc08acc: AllocStack(0x10)
    //     0xc08acc: sub             SP, SP, #0x10
    // 0xc08ad0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0xc08ad0: stur            d0, [fp, #-8]
    //     0xc08ad4: stur            d1, [fp, #-0x10]
    // 0xc08ad8: r0 = Size()
    //     0xc08ad8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc08adc: ldur            d0, [fp, #-0x10]
    // 0xc08ae0: StoreField: r0->field_7 = d0
    //     0xc08ae0: stur            d0, [x0, #7]
    // 0xc08ae4: ldur            d0, [fp, #-8]
    // 0xc08ae8: StoreField: r0->field_f = d0
    //     0xc08ae8: stur            d0, [x0, #0xf]
    // 0xc08aec: LeaveFrame
    //     0xc08aec: mov             SP, fp
    //     0xc08af0: ldp             fp, lr, [SP], #0x10
    // 0xc08af4: ret
    //     0xc08af4: ret             
  }
  static _ _AscentDescent.+(/* No info */) {
    // ** addr: 0xc08af8, size: 0x3f0
    // 0xc08af8: EnterFrame
    //     0xc08af8: stp             fp, lr, [SP, #-0x10]!
    //     0xc08afc: mov             fp, SP
    // 0xc08b00: AllocStack(0x30)
    //     0xc08b00: sub             SP, SP, #0x30
    // 0xc08b04: CheckStackOverflow
    //     0xc08b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08b08: cmp             SP, x16
    //     0xc08b0c: b.ls            #0xc08ec0
    // 0xc08b10: cmp             w1, NULL
    // 0xc08b14: b.ne            #0xc08b80
    // 0xc08b18: cmp             w2, NULL
    // 0xc08b1c: b.eq            #0xc08b6c
    // 0xc08b20: LoadField: r0 = r2->field_b
    //     0xc08b20: ldur            w0, [x2, #0xb]
    // 0xc08b24: cmp             w0, #4
    // 0xc08b28: b.ne            #0xc08b74
    // 0xc08b2c: LoadField: r0 = r2->field_f
    //     0xc08b2c: ldur            w0, [x2, #0xf]
    // 0xc08b30: DecompressPointer r0
    //     0xc08b30: add             x0, x0, HEAP, lsl #32
    // 0xc08b34: r3 = 60
    //     0xc08b34: movz            x3, #0x3c
    // 0xc08b38: branchIfSmi(r0, 0xc08b44)
    //     0xc08b38: tbz             w0, #0, #0xc08b44
    // 0xc08b3c: r3 = LoadClassIdInstr(r0)
    //     0xc08b3c: ldur            x3, [x0, #-1]
    //     0xc08b40: ubfx            x3, x3, #0xc, #0x14
    // 0xc08b44: cmp             x3, #0x3e
    // 0xc08b48: b.ne            #0xc08b74
    // 0xc08b4c: LoadField: r0 = r2->field_13
    //     0xc08b4c: ldur            w0, [x2, #0x13]
    // 0xc08b50: DecompressPointer r0
    //     0xc08b50: add             x0, x0, HEAP, lsl #32
    // 0xc08b54: r3 = 60
    //     0xc08b54: movz            x3, #0x3c
    // 0xc08b58: branchIfSmi(r0, 0xc08b64)
    //     0xc08b58: tbz             w0, #0, #0xc08b64
    // 0xc08b5c: r3 = LoadClassIdInstr(r0)
    //     0xc08b5c: ldur            x3, [x0, #-1]
    //     0xc08b60: ubfx            x3, x3, #0xc, #0x14
    // 0xc08b64: cmp             x3, #0x3e
    // 0xc08b68: b.ne            #0xc08b74
    // 0xc08b6c: mov             x0, x2
    // 0xc08b70: b               #0xc08eb4
    // 0xc08b74: mov             x3, x2
    // 0xc08b78: r0 = true
    //     0xc08b78: add             x0, NULL, #0x20  ; true
    // 0xc08b7c: b               #0xc08b88
    // 0xc08b80: r3 = Null
    //     0xc08b80: mov             x3, NULL
    // 0xc08b84: r0 = false
    //     0xc08b84: add             x0, NULL, #0x30  ; false
    // 0xc08b88: cmp             w1, NULL
    // 0xc08b8c: b.eq            #0xc08bdc
    // 0xc08b90: LoadField: r4 = r1->field_b
    //     0xc08b90: ldur            w4, [x1, #0xb]
    // 0xc08b94: cmp             w4, #4
    // 0xc08b98: b.ne            #0xc08c08
    // 0xc08b9c: LoadField: r4 = r1->field_f
    //     0xc08b9c: ldur            w4, [x1, #0xf]
    // 0xc08ba0: DecompressPointer r4
    //     0xc08ba0: add             x4, x4, HEAP, lsl #32
    // 0xc08ba4: r5 = 60
    //     0xc08ba4: movz            x5, #0x3c
    // 0xc08ba8: branchIfSmi(r4, 0xc08bb4)
    //     0xc08ba8: tbz             w4, #0, #0xc08bb4
    // 0xc08bac: r5 = LoadClassIdInstr(r4)
    //     0xc08bac: ldur            x5, [x4, #-1]
    //     0xc08bb0: ubfx            x5, x5, #0xc, #0x14
    // 0xc08bb4: cmp             x5, #0x3e
    // 0xc08bb8: b.ne            #0xc08c08
    // 0xc08bbc: LoadField: r4 = r1->field_13
    //     0xc08bbc: ldur            w4, [x1, #0x13]
    // 0xc08bc0: DecompressPointer r4
    //     0xc08bc0: add             x4, x4, HEAP, lsl #32
    // 0xc08bc4: r5 = 60
    //     0xc08bc4: movz            x5, #0x3c
    // 0xc08bc8: branchIfSmi(r4, 0xc08bd4)
    //     0xc08bc8: tbz             w4, #0, #0xc08bd4
    // 0xc08bcc: r5 = LoadClassIdInstr(r4)
    //     0xc08bcc: ldur            x5, [x4, #-1]
    //     0xc08bd0: ubfx            x5, x5, #0xc, #0x14
    // 0xc08bd4: cmp             x5, #0x3e
    // 0xc08bd8: b.ne            #0xc08c08
    // 0xc08bdc: tbnz            w0, #4, #0xc08be8
    // 0xc08be0: mov             x0, x3
    // 0xc08be4: b               #0xc08bf0
    // 0xc08be8: mov             x3, x2
    // 0xc08bec: mov             x0, x2
    // 0xc08bf0: cmp             w3, NULL
    // 0xc08bf4: b.ne            #0xc08c00
    // 0xc08bf8: mov             x0, x1
    // 0xc08bfc: b               #0xc08eb4
    // 0xc08c00: mov             x3, x0
    // 0xc08c04: r0 = true
    //     0xc08c04: add             x0, NULL, #0x20  ; true
    // 0xc08c08: r4 = LoadClassIdInstr(r1)
    //     0xc08c08: ldur            x4, [x1, #-1]
    //     0xc08c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc08c10: lsl             x4, x4, #1
    // 0xc08c14: cmp             w4, #0x86
    // 0xc08c18: b.ne            #0xc08eb0
    // 0xc08c1c: LoadField: r4 = r1->field_b
    //     0xc08c1c: ldur            w4, [x1, #0xb]
    // 0xc08c20: cmp             w4, #4
    // 0xc08c24: b.ne            #0xc08eb0
    // 0xc08c28: LoadField: r4 = r1->field_f
    //     0xc08c28: ldur            w4, [x1, #0xf]
    // 0xc08c2c: DecompressPointer r4
    //     0xc08c2c: add             x4, x4, HEAP, lsl #32
    // 0xc08c30: stur            x4, [fp, #-0x20]
    // 0xc08c34: r5 = 60
    //     0xc08c34: movz            x5, #0x3c
    // 0xc08c38: branchIfSmi(r4, 0xc08c44)
    //     0xc08c38: tbz             w4, #0, #0xc08c44
    // 0xc08c3c: r5 = LoadClassIdInstr(r4)
    //     0xc08c3c: ldur            x5, [x4, #-1]
    //     0xc08c40: ubfx            x5, x5, #0xc, #0x14
    // 0xc08c44: cmp             x5, #0x3e
    // 0xc08c48: b.ne            #0xc08eb0
    // 0xc08c4c: LoadField: r5 = r1->field_13
    //     0xc08c4c: ldur            w5, [x1, #0x13]
    // 0xc08c50: DecompressPointer r5
    //     0xc08c50: add             x5, x5, HEAP, lsl #32
    // 0xc08c54: stur            x5, [fp, #-0x18]
    // 0xc08c58: r1 = 60
    //     0xc08c58: movz            x1, #0x3c
    // 0xc08c5c: branchIfSmi(r5, 0xc08c68)
    //     0xc08c5c: tbz             w5, #0, #0xc08c68
    // 0xc08c60: r1 = LoadClassIdInstr(r5)
    //     0xc08c60: ldur            x1, [x5, #-1]
    //     0xc08c64: ubfx            x1, x1, #0xc, #0x14
    // 0xc08c68: cmp             x1, #0x3e
    // 0xc08c6c: b.ne            #0xc08eb0
    // 0xc08c70: tbnz            w0, #4, #0xc08c80
    // 0xc08c74: mov             x1, x3
    // 0xc08c78: mov             x0, x3
    // 0xc08c7c: b               #0xc08c88
    // 0xc08c80: mov             x1, x2
    // 0xc08c84: mov             x0, x2
    // 0xc08c88: r2 = LoadClassIdInstr(r1)
    //     0xc08c88: ldur            x2, [x1, #-1]
    //     0xc08c8c: ubfx            x2, x2, #0xc, #0x14
    // 0xc08c90: lsl             x2, x2, #1
    // 0xc08c94: cmp             w2, #0x86
    // 0xc08c98: b.ne            #0xc08eb0
    // 0xc08c9c: LoadField: r2 = r1->field_b
    //     0xc08c9c: ldur            w2, [x1, #0xb]
    // 0xc08ca0: cmp             w2, #4
    // 0xc08ca4: b.ne            #0xc08eb0
    // 0xc08ca8: LoadField: r1 = r0->field_f
    //     0xc08ca8: ldur            w1, [x0, #0xf]
    // 0xc08cac: DecompressPointer r1
    //     0xc08cac: add             x1, x1, HEAP, lsl #32
    // 0xc08cb0: stur            x1, [fp, #-0x10]
    // 0xc08cb4: r2 = 60
    //     0xc08cb4: movz            x2, #0x3c
    // 0xc08cb8: branchIfSmi(r1, 0xc08cc4)
    //     0xc08cb8: tbz             w1, #0, #0xc08cc4
    // 0xc08cbc: r2 = LoadClassIdInstr(r1)
    //     0xc08cbc: ldur            x2, [x1, #-1]
    //     0xc08cc0: ubfx            x2, x2, #0xc, #0x14
    // 0xc08cc4: cmp             x2, #0x3e
    // 0xc08cc8: b.ne            #0xc08eb0
    // 0xc08ccc: LoadField: r2 = r0->field_13
    //     0xc08ccc: ldur            w2, [x0, #0x13]
    // 0xc08cd0: DecompressPointer r2
    //     0xc08cd0: add             x2, x2, HEAP, lsl #32
    // 0xc08cd4: stur            x2, [fp, #-8]
    // 0xc08cd8: r0 = 60
    //     0xc08cd8: movz            x0, #0x3c
    // 0xc08cdc: branchIfSmi(r2, 0xc08ce8)
    //     0xc08cdc: tbz             w2, #0, #0xc08ce8
    // 0xc08ce0: r0 = LoadClassIdInstr(r2)
    //     0xc08ce0: ldur            x0, [x2, #-1]
    //     0xc08ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc08ce8: cmp             x0, #0x3e
    // 0xc08cec: b.ne            #0xc08eb0
    // 0xc08cf0: r0 = 60
    //     0xc08cf0: movz            x0, #0x3c
    // 0xc08cf4: branchIfSmi(r4, 0xc08d00)
    //     0xc08cf4: tbz             w4, #0, #0xc08d00
    // 0xc08cf8: r0 = LoadClassIdInstr(r4)
    //     0xc08cf8: ldur            x0, [x4, #-1]
    //     0xc08cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc08d00: stp             x1, x4, [SP]
    // 0xc08d04: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc08d04: sub             lr, x0, #0xff7
    //     0xc08d08: ldr             lr, [x21, lr, lsl #3]
    //     0xc08d0c: blr             lr
    // 0xc08d10: tbnz            w0, #4, #0xc08d20
    // 0xc08d14: ldur            x2, [fp, #-0x20]
    // 0xc08d18: d0 = 0.000000
    //     0xc08d18: eor             v0.16b, v0.16b, v0.16b
    // 0xc08d1c: b               #0xc08dc8
    // 0xc08d20: ldur            x1, [fp, #-0x20]
    // 0xc08d24: r0 = 60
    //     0xc08d24: movz            x0, #0x3c
    // 0xc08d28: branchIfSmi(r1, 0xc08d34)
    //     0xc08d28: tbz             w1, #0, #0xc08d34
    // 0xc08d2c: r0 = LoadClassIdInstr(r1)
    //     0xc08d2c: ldur            x0, [x1, #-1]
    //     0xc08d30: ubfx            x0, x0, #0xc, #0x14
    // 0xc08d34: ldur            x16, [fp, #-0x10]
    // 0xc08d38: stp             x16, x1, [SP]
    // 0xc08d3c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xc08d3c: sub             lr, x0, #0xfd2
    //     0xc08d40: ldr             lr, [x21, lr, lsl #3]
    //     0xc08d44: blr             lr
    // 0xc08d48: tbnz            w0, #4, #0xc08d58
    // 0xc08d4c: ldur            x2, [fp, #-0x10]
    // 0xc08d50: d0 = 0.000000
    //     0xc08d50: eor             v0.16b, v0.16b, v0.16b
    // 0xc08d54: b               #0xc08dc8
    // 0xc08d58: ldur            x0, [fp, #-0x20]
    // 0xc08d5c: d0 = 0.000000
    //     0xc08d5c: eor             v0.16b, v0.16b, v0.16b
    // 0xc08d60: LoadField: d1 = r0->field_7
    //     0xc08d60: ldur            d1, [x0, #7]
    // 0xc08d64: fcmp            d1, d0
    // 0xc08d68: b.ne            #0xc08dac
    // 0xc08d6c: ldur            x1, [fp, #-0x10]
    // 0xc08d70: LoadField: d2 = r1->field_7
    //     0xc08d70: ldur            d2, [x1, #7]
    // 0xc08d74: fadd            d3, d1, d2
    // 0xc08d78: r0 = inline_Allocate_Double()
    //     0xc08d78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc08d7c: add             x0, x0, #0x10
    //     0xc08d80: cmp             x1, x0
    //     0xc08d84: b.ls            #0xc08ec8
    //     0xc08d88: str             x0, [THR, #0x60]  ; THR::top
    //     0xc08d8c: sub             x0, x0, #0xf
    //     0xc08d90: movz            x1, #0xe15c
    //     0xc08d94: movk            x1, #0x3, lsl #16
    //     0xc08d98: stur            x1, [x0, #-1]
    // 0xc08d9c: dmb             ishst
    // 0xc08da0: StoreField: r0->field_7 = d3
    //     0xc08da0: stur            d3, [x0, #7]
    // 0xc08da4: mov             x2, x0
    // 0xc08da8: b               #0xc08dc8
    // 0xc08dac: ldur            x1, [fp, #-0x10]
    // 0xc08db0: LoadField: d1 = r1->field_7
    //     0xc08db0: ldur            d1, [x1, #7]
    // 0xc08db4: fcmp            d1, d1
    // 0xc08db8: b.vc            #0xc08dc4
    // 0xc08dbc: mov             x2, x1
    // 0xc08dc0: b               #0xc08dc8
    // 0xc08dc4: mov             x2, x0
    // 0xc08dc8: ldur            x1, [fp, #-0x18]
    // 0xc08dcc: stur            x2, [fp, #-0x10]
    // 0xc08dd0: r0 = 60
    //     0xc08dd0: movz            x0, #0x3c
    // 0xc08dd4: branchIfSmi(r1, 0xc08de0)
    //     0xc08dd4: tbz             w1, #0, #0xc08de0
    // 0xc08dd8: r0 = LoadClassIdInstr(r1)
    //     0xc08dd8: ldur            x0, [x1, #-1]
    //     0xc08ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xc08de0: ldur            x16, [fp, #-8]
    // 0xc08de4: stp             x16, x1, [SP]
    // 0xc08de8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc08de8: sub             lr, x0, #0xff7
    //     0xc08dec: ldr             lr, [x21, lr, lsl #3]
    //     0xc08df0: blr             lr
    // 0xc08df4: tbnz            w0, #4, #0xc08e00
    // 0xc08df8: ldur            x3, [fp, #-0x18]
    // 0xc08dfc: b               #0xc08ea4
    // 0xc08e00: ldur            x1, [fp, #-0x18]
    // 0xc08e04: r0 = 60
    //     0xc08e04: movz            x0, #0x3c
    // 0xc08e08: branchIfSmi(r1, 0xc08e14)
    //     0xc08e08: tbz             w1, #0, #0xc08e14
    // 0xc08e0c: r0 = LoadClassIdInstr(r1)
    //     0xc08e0c: ldur            x0, [x1, #-1]
    //     0xc08e10: ubfx            x0, x0, #0xc, #0x14
    // 0xc08e14: ldur            x16, [fp, #-8]
    // 0xc08e18: stp             x16, x1, [SP]
    // 0xc08e1c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xc08e1c: sub             lr, x0, #0xfd2
    //     0xc08e20: ldr             lr, [x21, lr, lsl #3]
    //     0xc08e24: blr             lr
    // 0xc08e28: tbnz            w0, #4, #0xc08e34
    // 0xc08e2c: ldur            x3, [fp, #-8]
    // 0xc08e30: b               #0xc08ea4
    // 0xc08e34: ldur            x0, [fp, #-0x18]
    // 0xc08e38: d0 = 0.000000
    //     0xc08e38: eor             v0.16b, v0.16b, v0.16b
    // 0xc08e3c: LoadField: d1 = r0->field_7
    //     0xc08e3c: ldur            d1, [x0, #7]
    // 0xc08e40: fcmp            d1, d0
    // 0xc08e44: b.ne            #0xc08e88
    // 0xc08e48: ldur            x1, [fp, #-8]
    // 0xc08e4c: LoadField: d0 = r1->field_7
    //     0xc08e4c: ldur            d0, [x1, #7]
    // 0xc08e50: fadd            d2, d1, d0
    // 0xc08e54: r0 = inline_Allocate_Double()
    //     0xc08e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc08e58: add             x0, x0, #0x10
    //     0xc08e5c: cmp             x1, x0
    //     0xc08e60: b.ls            #0xc08ed8
    //     0xc08e64: str             x0, [THR, #0x60]  ; THR::top
    //     0xc08e68: sub             x0, x0, #0xf
    //     0xc08e6c: movz            x1, #0xe15c
    //     0xc08e70: movk            x1, #0x3, lsl #16
    //     0xc08e74: stur            x1, [x0, #-1]
    // 0xc08e78: dmb             ishst
    // 0xc08e7c: StoreField: r0->field_7 = d2
    //     0xc08e7c: stur            d2, [x0, #7]
    // 0xc08e80: mov             x3, x0
    // 0xc08e84: b               #0xc08ea4
    // 0xc08e88: ldur            x1, [fp, #-8]
    // 0xc08e8c: LoadField: d0 = r1->field_7
    //     0xc08e8c: ldur            d0, [x1, #7]
    // 0xc08e90: fcmp            d0, d0
    // 0xc08e94: b.vc            #0xc08ea0
    // 0xc08e98: mov             x3, x1
    // 0xc08e9c: b               #0xc08ea4
    // 0xc08ea0: mov             x3, x0
    // 0xc08ea4: ldur            x2, [fp, #-0x10]
    // 0xc08ea8: r0 = AllocateRecord2()
    //     0xc08ea8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc08eac: b               #0xc08eb4
    // 0xc08eb0: r0 = Null
    //     0xc08eb0: mov             x0, NULL
    // 0xc08eb4: LeaveFrame
    //     0xc08eb4: mov             SP, fp
    //     0xc08eb8: ldp             fp, lr, [SP], #0x10
    // 0xc08ebc: ret
    //     0xc08ebc: ret             
    // 0xc08ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08ec4: b               #0xc08b10
    // 0xc08ec8: stp             q0, q3, [SP, #-0x20]!
    // 0xc08ecc: r0 = AllocateDouble()
    //     0xc08ecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc08ed0: ldp             q0, q3, [SP], #0x20
    // 0xc08ed4: b               #0xc08da0
    // 0xc08ed8: SaveReg d2
    //     0xc08ed8: str             q2, [SP, #-0x10]!
    // 0xc08edc: r0 = AllocateDouble()
    //     0xc08edc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc08ee0: RestoreReg d2
    //     0xc08ee0: ldr             q2, [SP], #0x10
    // 0xc08ee4: b               #0xc08e7c
  }
  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0xc09128, size: 0x40
    // 0xc09128: EnterFrame
    //     0xc09128: stp             fp, lr, [SP, #-0x10]!
    //     0xc0912c: mov             fp, SP
    // 0xc09130: CheckStackOverflow
    //     0xc09130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09134: cmp             SP, x16
    //     0xc09138: b.ls            #0xc09160
    // 0xc0913c: LoadField: r0 = r2->field_7
    //     0xc0913c: ldur            x0, [x2, #7]
    // 0xc09140: cmp             x0, #0
    // 0xc09144: b.gt            #0xc09150
    // 0xc09148: mov             x0, x1
    // 0xc0914c: b               #0xc09154
    // 0xc09150: r0 = flipped()
    //     0xc09150: bl              #0xc09168  ; [dart:ui] Size::flipped
    // 0xc09154: LeaveFrame
    //     0xc09154: mov             SP, fp
    //     0xc09158: ldp             fp, lr, [SP], #0x10
    // 0xc0915c: ret
    //     0xc0915c: ret             
    // 0xc09160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09164: b               #0xc0913c
  }
}

// class id: 4018, size: 0x1c, field offset: 0x8
class _LayoutSizes extends Object {
}

// class id: 6441, size: 0x20, field offset: 0x18
class FlexParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 6659, size: 0x98, field offset: 0x64
class RenderFlex extends _MixinApplication22&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfadd0, size: 0x48
    // 0xbfadd0: EnterFrame
    //     0xbfadd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfadd4: mov             fp, SP
    // 0xbfadd8: CheckStackOverflow
    //     0xbfadd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaddc: cmp             SP, x16
    //     0xbfade0: b.ls            #0xbfae10
    // 0xbfade4: LoadField: r0 = r1->field_63
    //     0xbfade4: ldur            w0, [x1, #0x63]
    // 0xbfade8: DecompressPointer r0
    //     0xbfade8: add             x0, x0, HEAP, lsl #32
    // 0xbfadec: LoadField: r3 = r0->field_7
    //     0xbfadec: ldur            x3, [x0, #7]
    // 0xbfadf0: cmp             x3, #0
    // 0xbfadf4: b.gt            #0xbfae00
    // 0xbfadf8: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0xbfadf8: bl              #0xbfb070  ; [dart:mixin_deduplication] _MixinApplication21&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0xbfadfc: b               #0xbfae04
    // 0xbfae00: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0xbfae00: bl              #0xbfae80  ; [dart:mixin_deduplication] _MixinApplication21&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0xbfae04: LeaveFrame
    //     0xbfae04: mov             SP, fp
    //     0xbfae08: ldp             fp, lr, [SP], #0x10
    // 0xbfae0c: ret
    //     0xbfae0c: ret             
    // 0xbfae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfae10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfae14: b               #0xbfade4
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc066d0, size: 0xf4
    // 0xc066d0: EnterFrame
    //     0xc066d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc066d4: mov             fp, SP
    // 0xc066d8: AllocStack(0x20)
    //     0xc066d8: sub             SP, SP, #0x20
    // 0xc066dc: SetupParameters(RenderFlex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc066dc: mov             x5, x1
    //     0xc066e0: mov             x4, x2
    //     0xc066e4: stur            x1, [fp, #-8]
    //     0xc066e8: stur            x2, [fp, #-0x10]
    //     0xc066ec: stur            x3, [fp, #-0x18]
    // 0xc066f0: CheckStackOverflow
    //     0xc066f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc066f4: cmp             SP, x16
    //     0xc066f8: b.ls            #0xc067bc
    // 0xc066fc: mov             x0, x4
    // 0xc06700: r2 = Null
    //     0xc06700: mov             x2, NULL
    // 0xc06704: r1 = Null
    //     0xc06704: mov             x1, NULL
    // 0xc06708: r4 = 60
    //     0xc06708: movz            x4, #0x3c
    // 0xc0670c: branchIfSmi(r0, 0xc06718)
    //     0xc0670c: tbz             w0, #0, #0xc06718
    // 0xc06710: r4 = LoadClassIdInstr(r0)
    //     0xc06710: ldur            x4, [x0, #-1]
    //     0xc06714: ubfx            x4, x4, #0xc, #0x14
    // 0xc06718: sub             x4, x4, #0xfbd
    // 0xc0671c: cmp             x4, #1
    // 0xc06720: b.ls            #0xc06734
    // 0xc06724: r8 = BoxConstraints
    //     0xc06724: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc06728: r3 = Null
    //     0xc06728: add             x3, PP, #0x37, lsl #12  ; [pp+0x376b0] Null
    //     0xc0672c: ldr             x3, [x3, #0x6b0]
    // 0xc06730: r0 = BoxConstraints()
    //     0xc06730: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc06734: ldur            x1, [fp, #-8]
    // 0xc06738: ldur            x2, [fp, #-0x10]
    // 0xc0673c: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc0673c: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc06740: ldr             x3, [x3, #0xc0]
    // 0xc06744: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc06744: add             x5, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc06748: ldr             x5, [x5, #0x20]
    // 0xc0674c: r0 = _computeSizes()
    //     0xc0674c: bl              #0xc07fb4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0xc06750: ldur            x1, [fp, #-8]
    // 0xc06754: stur            x0, [fp, #-0x20]
    // 0xc06758: r0 = _isBaselineAligned()
    //     0xc06758: bl              #0xc07f24  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0xc0675c: tbnz            w0, #4, #0xc06778
    // 0xc06760: ldur            x5, [fp, #-0x20]
    // 0xc06764: LoadField: r0 = r5->field_13
    //     0xc06764: ldur            w0, [x5, #0x13]
    // 0xc06768: DecompressPointer r0
    //     0xc06768: add             x0, x0, HEAP, lsl #32
    // 0xc0676c: LeaveFrame
    //     0xc0676c: mov             SP, fp
    //     0xc06770: ldp             fp, lr, [SP], #0x10
    // 0xc06774: ret
    //     0xc06774: ret             
    // 0xc06778: ldur            x1, [fp, #-8]
    // 0xc0677c: ldur            x5, [fp, #-0x20]
    // 0xc06780: LoadField: r0 = r1->field_63
    //     0xc06780: ldur            w0, [x1, #0x63]
    // 0xc06784: DecompressPointer r0
    //     0xc06784: add             x0, x0, HEAP, lsl #32
    // 0xc06788: LoadField: r2 = r0->field_7
    //     0xc06788: ldur            x2, [x0, #7]
    // 0xc0678c: cmp             x2, #0
    // 0xc06790: b.gt            #0xc067a4
    // 0xc06794: ldur            x2, [fp, #-0x10]
    // 0xc06798: ldur            x3, [fp, #-0x18]
    // 0xc0679c: r0 = _computeDryDistanceToHighestBaseline()
    //     0xc0679c: bl              #0xc07788  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToHighestBaseline
    // 0xc067a0: b               #0xc067b0
    // 0xc067a4: ldur            x2, [fp, #-0x10]
    // 0xc067a8: ldur            x3, [fp, #-0x18]
    // 0xc067ac: r0 = _computeDryDistanceToFirstBaseline()
    //     0xc067ac: bl              #0xc067c4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToFirstBaseline
    // 0xc067b0: LeaveFrame
    //     0xc067b0: mov             SP, fp
    //     0xc067b4: ldp             fp, lr, [SP], #0x10
    // 0xc067b8: ret
    //     0xc067b8: ret             
    // 0xc067bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc067bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc067c0: b               #0xc066fc
  }
  _ _computeDryDistanceToFirstBaseline(/* No info */) {
    // ** addr: 0xc067c4, size: 0x64c
    // 0xc067c4: EnterFrame
    //     0xc067c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc067c8: mov             fp, SP
    // 0xc067cc: AllocStack(0x98)
    //     0xc067cc: sub             SP, SP, #0x98
    // 0xc067d0: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc067d0: mov             x4, x1
    //     0xc067d4: mov             x0, x2
    //     0xc067d8: stur            x1, [fp, #-8]
    //     0xc067dc: stur            x2, [fp, #-0x10]
    //     0xc067e0: stur            x3, [fp, #-0x18]
    //     0xc067e4: stur            x5, [fp, #-0x20]
    // 0xc067e8: CheckStackOverflow
    //     0xc067e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc067ec: cmp             SP, x16
    //     0xc067f0: b.ls            #0xc06dc0
    // 0xc067f4: mov             x1, x4
    // 0xc067f8: mov             x2, x0
    // 0xc067fc: r0 = _constraintsForNonFlexChild()
    //     0xc067fc: bl              #0xc074c8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0xc06800: mov             x2, x0
    // 0xc06804: ldur            x0, [fp, #-0x20]
    // 0xc06808: stur            x2, [fp, #-0x28]
    // 0xc0680c: LoadField: d0 = r0->field_b
    //     0xc0680c: ldur            d0, [x0, #0xb]
    // 0xc06810: d1 = 0.000000
    //     0xc06810: eor             v1.16b, v1.16b, v1.16b
    // 0xc06814: fmax            v2.2d, v1.2d, v0.2d
    // 0xc06818: ldur            x1, [fp, #-8]
    // 0xc0681c: stur            d2, [fp, #-0x58]
    // 0xc06820: r0 = _flipMainAxis()
    //     0xc06820: bl              #0xc07450  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0xc06824: mov             x4, x0
    // 0xc06828: ldur            x0, [fp, #-8]
    // 0xc0682c: stur            x4, [fp, #-0x30]
    // 0xc06830: LoadField: r1 = r0->field_67
    //     0xc06830: ldur            w1, [x0, #0x67]
    // 0xc06834: DecompressPointer r1
    //     0xc06834: add             x1, x1, HEAP, lsl #32
    // 0xc06838: LoadField: r2 = r0->field_4f
    //     0xc06838: ldur            x2, [x0, #0x4f]
    // 0xc0683c: LoadField: d1 = r0->field_8b
    //     0xc0683c: ldur            d1, [x0, #0x8b]
    // 0xc06840: ldur            d0, [fp, #-0x58]
    // 0xc06844: mov             x3, x4
    // 0xc06848: r0 = _distributeSpace()
    //     0xc06848: bl              #0xc06ff4  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc0684c: mov             x2, x0
    // 0xc06850: stur            x2, [fp, #-0x40]
    // 0xc06854: mov             x3, x1
    // 0xc06858: stur            x3, [fp, #-0x38]
    // 0xc0685c: r16 = <RenderBox, double>
    //     0xc0685c: add             x16, PP, #0x37, lsl #12  ; [pp+0x376c0] TypeArguments: <RenderBox, double>
    //     0xc06860: ldr             x16, [x16, #0x6c0]
    // 0xc06864: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc06868: stp             lr, x16, [SP]
    // 0xc0686c: r0 = Map._fromLiteral()
    //     0xc0686c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xc06870: mov             x3, x0
    // 0xc06874: ldur            x0, [fp, #-0x30]
    // 0xc06878: stur            x3, [fp, #-0x48]
    // 0xc0687c: tbnz            w0, #4, #0xc068b4
    // 0xc06880: ldur            x0, [fp, #-8]
    // 0xc06884: LoadField: r4 = r0->field_5b
    //     0xc06884: ldur            w4, [x0, #0x5b]
    // 0xc06888: DecompressPointer r4
    //     0xc06888: add             x4, x4, HEAP, lsl #32
    // 0xc0688c: mov             x2, x0
    // 0xc06890: stur            x4, [fp, #-0x30]
    // 0xc06894: r1 = Function 'childBefore':.
    //     0xc06894: add             x1, PP, #0x37, lsl #12  ; [pp+0x375d8] AnonymousClosure: (0xc076d8), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc06898: ldr             x1, [x1, #0x5d8]
    // 0xc0689c: r0 = AllocateClosure()
    //     0xc0689c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc068a0: mov             x2, x0
    // 0xc068a4: ldur            x3, [fp, #-0x30]
    // 0xc068a8: r0 = AllocateRecord2()
    //     0xc068a8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc068ac: mov             x3, x0
    // 0xc068b0: b               #0xc068e4
    // 0xc068b4: ldur            x0, [fp, #-8]
    // 0xc068b8: LoadField: r3 = r0->field_57
    //     0xc068b8: ldur            w3, [x0, #0x57]
    // 0xc068bc: DecompressPointer r3
    //     0xc068bc: add             x3, x3, HEAP, lsl #32
    // 0xc068c0: mov             x2, x0
    // 0xc068c4: stur            x3, [fp, #-0x30]
    // 0xc068c8: r1 = Function 'childAfter':.
    //     0xc068c8: add             x1, PP, #0x37, lsl #12  ; [pp+0x375e0] AnonymousClosure: (0xc07628), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc068cc: ldr             x1, [x1, #0x5e0]
    // 0xc068d0: r0 = AllocateClosure()
    //     0xc068d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc068d4: mov             x2, x0
    // 0xc068d8: ldur            x3, [fp, #-0x30]
    // 0xc068dc: r0 = AllocateRecord2()
    //     0xc068dc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc068e0: mov             x3, x0
    // 0xc068e4: stur            x3, [fp, #-0x50]
    // 0xc068e8: LoadField: r4 = r3->field_f
    //     0xc068e8: ldur            w4, [x3, #0xf]
    // 0xc068ec: DecompressPointer r4
    //     0xc068ec: add             x4, x4, HEAP, lsl #32
    // 0xc068f0: mov             x0, x4
    // 0xc068f4: stur            x4, [fp, #-0x30]
    // 0xc068f8: r2 = Null
    //     0xc068f8: mov             x2, NULL
    // 0xc068fc: r1 = Null
    //     0xc068fc: mov             x1, NULL
    // 0xc06900: cmp             w0, NULL
    // 0xc06904: b.eq            #0xc06950
    // 0xc06908: branchIfSmi(r0, 0xc06950)
    //     0xc06908: tbz             w0, #0, #0xc06950
    // 0xc0690c: r3 = SubtypeTestCache
    //     0xc0690c: add             x3, PP, #0x37, lsl #12  ; [pp+0x376c8] SubtypeTestCache
    //     0xc06910: ldr             x3, [x3, #0x6c8]
    // 0xc06914: r30 = Subtype6TestCacheStub
    //     0xc06914: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xc06918: LoadField: r30 = r30->field_7
    //     0xc06918: ldur            lr, [lr, #7]
    // 0xc0691c: blr             lr
    // 0xc06920: cmp             w7, NULL
    // 0xc06924: b.eq            #0xc06930
    // 0xc06928: tbnz            w7, #4, #0xc06950
    // 0xc0692c: b               #0xc06958
    // 0xc06930: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0xc06930: add             x8, PP, #0x37, lsl #12  ; [pp+0x376d0] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0xc06934: ldr             x8, [x8, #0x6d0]
    // 0xc06938: r3 = SubtypeTestCache
    //     0xc06938: add             x3, PP, #0x37, lsl #12  ; [pp+0x376d8] SubtypeTestCache
    //     0xc0693c: ldr             x3, [x3, #0x6d8]
    // 0xc06940: r30 = InstanceOfStub
    //     0xc06940: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc06944: LoadField: r30 = r30->field_7
    //     0xc06944: ldur            lr, [lr, #7]
    // 0xc06948: blr             lr
    // 0xc0694c: b               #0xc0695c
    // 0xc06950: r0 = false
    //     0xc06950: add             x0, NULL, #0x30  ; false
    // 0xc06954: b               #0xc0695c
    // 0xc06958: r0 = true
    //     0xc06958: add             x0, NULL, #0x20  ; true
    // 0xc0695c: tbnz            w0, #4, #0xc06da0
    // 0xc06960: ldur            x3, [fp, #-0x20]
    // 0xc06964: ldur            x0, [fp, #-0x50]
    // 0xc06968: ldur            x1, [fp, #-0x40]
    // 0xc0696c: ldur            x2, [fp, #-0x38]
    // 0xc06970: LoadField: r4 = r0->field_13
    //     0xc06970: ldur            w4, [x0, #0x13]
    // 0xc06974: DecompressPointer r4
    //     0xc06974: add             x4, x4, HEAP, lsl #32
    // 0xc06978: LoadField: d0 = r1->field_7
    //     0xc06978: ldur            d0, [x1, #7]
    // 0xc0697c: stur            d0, [fp, #-0x68]
    // 0xc06980: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc06980: ldur            w0, [x3, #0x17]
    // 0xc06984: DecompressPointer r0
    //     0xc06984: add             x0, x0, HEAP, lsl #32
    // 0xc06988: stur            x0, [fp, #-0x40]
    // 0xc0698c: LoadField: d1 = r2->field_7
    //     0xc0698c: ldur            d1, [x2, #7]
    // 0xc06990: stur            d1, [fp, #-0x60]
    // 0xc06994: mov             v2.16b, v0.16b
    // 0xc06998: ldur            x3, [fp, #-8]
    // 0xc0699c: stur            x4, [fp, #-0x20]
    // 0xc069a0: stur            d2, [fp, #-0x58]
    // 0xc069a4: CheckStackOverflow
    //     0xc069a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc069a8: cmp             SP, x16
    //     0xc069ac: b.ls            #0xc06dc8
    // 0xc069b0: cmp             w4, NULL
    // 0xc069b4: b.eq            #0xc06b8c
    // 0xc069b8: ldur            x1, [fp, #-0x48]
    // 0xc069bc: mov             x2, x4
    // 0xc069c0: r0 = _hashCode()
    //     0xc069c0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc069c4: mov             x2, x0
    // 0xc069c8: ldur            d0, [fp, #-0x58]
    // 0xc069cc: r3 = inline_Allocate_Double()
    //     0xc069cc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc069d0: add             x3, x3, #0x10
    //     0xc069d4: cmp             x0, x3
    //     0xc069d8: b.ls            #0xc06dd0
    //     0xc069dc: str             x3, [THR, #0x60]  ; THR::top
    //     0xc069e0: sub             x3, x3, #0xf
    //     0xc069e4: movz            x0, #0xe15c
    //     0xc069e8: movk            x0, #0x3, lsl #16
    //     0xc069ec: stur            x0, [x3, #-1]
    // 0xc069f0: dmb             ishst
    // 0xc069f4: StoreField: r3->field_7 = d0
    //     0xc069f4: stur            d0, [x3, #7]
    // 0xc069f8: r0 = BoxInt64Instr(r2)
    //     0xc069f8: sbfiz           x0, x2, #1, #0x1f
    //     0xc069fc: cmp             x2, x0, asr #1
    //     0xc06a00: b.eq            #0xc06a0c
    //     0xc06a04: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc06a08: stur            x2, [x0, #7]
    // 0xc06a0c: ldur            x1, [fp, #-0x48]
    // 0xc06a10: ldur            x2, [fp, #-0x20]
    // 0xc06a14: mov             x5, x0
    // 0xc06a18: r0 = _set()
    //     0xc06a18: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc06a1c: ldur            x3, [fp, #-0x40]
    // 0xc06a20: cmp             w3, NULL
    // 0xc06a24: b.eq            #0xc06ad0
    // 0xc06a28: ldur            x4, [fp, #-0x20]
    // 0xc06a2c: LoadField: r5 = r4->field_7
    //     0xc06a2c: ldur            w5, [x4, #7]
    // 0xc06a30: DecompressPointer r5
    //     0xc06a30: add             x5, x5, HEAP, lsl #32
    // 0xc06a34: stur            x5, [fp, #-0x38]
    // 0xc06a38: cmp             w5, NULL
    // 0xc06a3c: b.eq            #0xc06dec
    // 0xc06a40: mov             x0, x5
    // 0xc06a44: r2 = Null
    //     0xc06a44: mov             x2, NULL
    // 0xc06a48: r1 = Null
    //     0xc06a48: mov             x1, NULL
    // 0xc06a4c: r4 = LoadClassIdInstr(r0)
    //     0xc06a4c: ldur            x4, [x0, #-1]
    //     0xc06a50: ubfx            x4, x4, #0xc, #0x14
    // 0xc06a54: r17 = 6441
    //     0xc06a54: movz            x17, #0x1929
    // 0xc06a58: cmp             x4, x17
    // 0xc06a5c: b.eq            #0xc06a74
    // 0xc06a60: r8 = FlexParentData
    //     0xc06a60: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc06a64: ldr             x8, [x8, #0x330]
    // 0xc06a68: r3 = Null
    //     0xc06a68: add             x3, PP, #0x37, lsl #12  ; [pp+0x376e0] Null
    //     0xc06a6c: ldr             x3, [x3, #0x6e0]
    // 0xc06a70: r0 = DefaultTypeTest()
    //     0xc06a70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc06a74: ldur            x0, [fp, #-0x38]
    // 0xc06a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc06a78: ldur            w1, [x0, #0x17]
    // 0xc06a7c: DecompressPointer r1
    //     0xc06a7c: add             x1, x1, HEAP, lsl #32
    // 0xc06a80: cmp             w1, NULL
    // 0xc06a84: b.ne            #0xc06a90
    // 0xc06a88: r0 = 0
    //     0xc06a88: movz            x0, #0
    // 0xc06a8c: b               #0xc06a9c
    // 0xc06a90: r0 = LoadInt32Instr(r1)
    //     0xc06a90: sbfx            x0, x1, #1, #0x1f
    //     0xc06a94: tbz             w1, #0, #0xc06a9c
    //     0xc06a98: ldur            x0, [x1, #7]
    // 0xc06a9c: cmp             x0, #0
    // 0xc06aa0: b.le            #0xc06ad0
    // 0xc06aa4: ldur            x4, [fp, #-0x40]
    // 0xc06aa8: scvtf           d0, x0
    // 0xc06aac: LoadField: d1 = r4->field_7
    //     0xc06aac: ldur            d1, [x4, #7]
    // 0xc06ab0: fmul            d2, d0, d1
    // 0xc06ab4: ldur            x1, [fp, #-8]
    // 0xc06ab8: ldur            x2, [fp, #-0x20]
    // 0xc06abc: ldur            x3, [fp, #-0x10]
    // 0xc06ac0: mov             v0.16b, v2.16b
    // 0xc06ac4: r0 = _constraintsForFlexChild()
    //     0xc06ac4: bl              #0xc06e10  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0xc06ac8: mov             x3, x0
    // 0xc06acc: b               #0xc06ad4
    // 0xc06ad0: ldur            x3, [fp, #-0x28]
    // 0xc06ad4: ldur            x0, [fp, #-8]
    // 0xc06ad8: ldur            x2, [fp, #-0x20]
    // 0xc06adc: stur            x3, [fp, #-0x38]
    // 0xc06ae0: r1 = Function '_computeDryLayout@38392247':.
    //     0xc06ae0: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc06ae4: ldr             x1, [x1, #0x4f8]
    // 0xc06ae8: r0 = AllocateClosure()
    //     0xc06ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc06aec: r16 = <BoxConstraints, Size>
    //     0xc06aec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc06af0: ldr             x16, [x16, #0x500]
    // 0xc06af4: ldur            lr, [fp, #-0x20]
    // 0xc06af8: stp             lr, x16, [SP, #0x18]
    // 0xc06afc: r16 = Instance__DryLayout
    //     0xc06afc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc06b00: ldr             x16, [x16, #0x508]
    // 0xc06b04: ldur            lr, [fp, #-0x38]
    // 0xc06b08: stp             lr, x16, [SP, #8]
    // 0xc06b0c: str             x0, [SP]
    // 0xc06b10: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc06b10: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc06b14: r0 = _computeIntrinsics()
    //     0xc06b14: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc06b18: ldur            x1, [fp, #-8]
    // 0xc06b1c: LoadField: r2 = r1->field_63
    //     0xc06b1c: ldur            w2, [x1, #0x63]
    // 0xc06b20: DecompressPointer r2
    //     0xc06b20: add             x2, x2, HEAP, lsl #32
    // 0xc06b24: LoadField: r3 = r2->field_7
    //     0xc06b24: ldur            x3, [x2, #7]
    // 0xc06b28: cmp             x3, #0
    // 0xc06b2c: b.gt            #0xc06b3c
    // 0xc06b30: LoadField: d0 = r0->field_7
    //     0xc06b30: ldur            d0, [x0, #7]
    // 0xc06b34: mov             v2.16b, v0.16b
    // 0xc06b38: b               #0xc06b44
    // 0xc06b3c: LoadField: d0 = r0->field_f
    //     0xc06b3c: ldur            d0, [x0, #0xf]
    // 0xc06b40: mov             v2.16b, v0.16b
    // 0xc06b44: ldur            d0, [fp, #-0x58]
    // 0xc06b48: ldur            d1, [fp, #-0x60]
    // 0xc06b4c: fadd            d3, d2, d1
    // 0xc06b50: fadd            d2, d0, d3
    // 0xc06b54: stur            d2, [fp, #-0x70]
    // 0xc06b58: ldur            x16, [fp, #-0x30]
    // 0xc06b5c: ldur            lr, [fp, #-0x20]
    // 0xc06b60: stp             lr, x16, [SP]
    // 0xc06b64: ldur            x0, [fp, #-0x30]
    // 0xc06b68: ClosureCall
    //     0xc06b68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc06b6c: ldur            x2, [x0, #0x1f]
    //     0xc06b70: blr             x2
    // 0xc06b74: ldur            d2, [fp, #-0x70]
    // 0xc06b78: mov             x4, x0
    // 0xc06b7c: ldur            x0, [fp, #-0x40]
    // 0xc06b80: ldur            d0, [fp, #-0x68]
    // 0xc06b84: ldur            d1, [fp, #-0x60]
    // 0xc06b88: b               #0xc06998
    // 0xc06b8c: LoadField: r0 = r3->field_57
    //     0xc06b8c: ldur            w0, [x3, #0x57]
    // 0xc06b90: DecompressPointer r0
    //     0xc06b90: add             x0, x0, HEAP, lsl #32
    // 0xc06b94: mov             x5, x0
    // 0xc06b98: ldur            x4, [fp, #-0x40]
    // 0xc06b9c: stur            x5, [fp, #-0x30]
    // 0xc06ba0: CheckStackOverflow
    //     0xc06ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06ba4: cmp             SP, x16
    //     0xc06ba8: b.ls            #0xc06df0
    // 0xc06bac: cmp             w5, NULL
    // 0xc06bb0: b.eq            #0xc06d90
    // 0xc06bb4: cmp             w4, NULL
    // 0xc06bb8: b.eq            #0xc06c60
    // 0xc06bbc: LoadField: r6 = r5->field_7
    //     0xc06bbc: ldur            w6, [x5, #7]
    // 0xc06bc0: DecompressPointer r6
    //     0xc06bc0: add             x6, x6, HEAP, lsl #32
    // 0xc06bc4: stur            x6, [fp, #-0x20]
    // 0xc06bc8: cmp             w6, NULL
    // 0xc06bcc: b.eq            #0xc06df8
    // 0xc06bd0: mov             x0, x6
    // 0xc06bd4: r2 = Null
    //     0xc06bd4: mov             x2, NULL
    // 0xc06bd8: r1 = Null
    //     0xc06bd8: mov             x1, NULL
    // 0xc06bdc: r4 = LoadClassIdInstr(r0)
    //     0xc06bdc: ldur            x4, [x0, #-1]
    //     0xc06be0: ubfx            x4, x4, #0xc, #0x14
    // 0xc06be4: r17 = 6441
    //     0xc06be4: movz            x17, #0x1929
    // 0xc06be8: cmp             x4, x17
    // 0xc06bec: b.eq            #0xc06c04
    // 0xc06bf0: r8 = FlexParentData
    //     0xc06bf0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc06bf4: ldr             x8, [x8, #0x330]
    // 0xc06bf8: r3 = Null
    //     0xc06bf8: add             x3, PP, #0x37, lsl #12  ; [pp+0x376f0] Null
    //     0xc06bfc: ldr             x3, [x3, #0x6f0]
    // 0xc06c00: r0 = DefaultTypeTest()
    //     0xc06c00: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc06c04: ldur            x0, [fp, #-0x20]
    // 0xc06c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc06c08: ldur            w1, [x0, #0x17]
    // 0xc06c0c: DecompressPointer r1
    //     0xc06c0c: add             x1, x1, HEAP, lsl #32
    // 0xc06c10: cmp             w1, NULL
    // 0xc06c14: b.ne            #0xc06c20
    // 0xc06c18: r0 = 0
    //     0xc06c18: movz            x0, #0
    // 0xc06c1c: b               #0xc06c2c
    // 0xc06c20: r0 = LoadInt32Instr(r1)
    //     0xc06c20: sbfx            x0, x1, #1, #0x1f
    //     0xc06c24: tbz             w1, #0, #0xc06c2c
    //     0xc06c28: ldur            x0, [x1, #7]
    // 0xc06c2c: cmp             x0, #0
    // 0xc06c30: b.le            #0xc06c60
    // 0xc06c34: ldur            x4, [fp, #-0x40]
    // 0xc06c38: scvtf           d0, x0
    // 0xc06c3c: LoadField: d1 = r4->field_7
    //     0xc06c3c: ldur            d1, [x4, #7]
    // 0xc06c40: fmul            d2, d0, d1
    // 0xc06c44: ldur            x1, [fp, #-8]
    // 0xc06c48: ldur            x2, [fp, #-0x30]
    // 0xc06c4c: ldur            x3, [fp, #-0x10]
    // 0xc06c50: mov             v0.16b, v2.16b
    // 0xc06c54: r0 = _constraintsForFlexChild()
    //     0xc06c54: bl              #0xc06e10  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0xc06c58: mov             x2, x0
    // 0xc06c5c: b               #0xc06c64
    // 0xc06c60: ldur            x2, [fp, #-0x28]
    // 0xc06c64: ldur            x3, [fp, #-0x18]
    // 0xc06c68: r0 = AllocateRecord2()
    //     0xc06c68: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc06c6c: ldur            x2, [fp, #-0x30]
    // 0xc06c70: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc06c70: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc06c74: ldr             x1, [x1, #0xc8]
    // 0xc06c78: stur            x0, [fp, #-0x20]
    // 0xc06c7c: r0 = AllocateClosure()
    //     0xc06c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc06c80: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc06c80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc06c84: ldr             x16, [x16, #0xfd0]
    // 0xc06c88: ldur            lr, [fp, #-0x30]
    // 0xc06c8c: stp             lr, x16, [SP, #0x18]
    // 0xc06c90: r16 = Instance__Baseline
    //     0xc06c90: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc06c94: ldr             x16, [x16, #0xfd8]
    // 0xc06c98: ldur            lr, [fp, #-0x20]
    // 0xc06c9c: stp             lr, x16, [SP, #8]
    // 0xc06ca0: str             x0, [SP]
    // 0xc06ca4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc06ca4: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc06ca8: r0 = _computeIntrinsics()
    //     0xc06ca8: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc06cac: mov             x3, x0
    // 0xc06cb0: stur            x3, [fp, #-0x38]
    // 0xc06cb4: cmp             w3, NULL
    // 0xc06cb8: b.ne            #0xc06d1c
    // 0xc06cbc: ldur            x2, [fp, #-0x30]
    // 0xc06cc0: LoadField: r3 = r2->field_7
    //     0xc06cc0: ldur            w3, [x2, #7]
    // 0xc06cc4: DecompressPointer r3
    //     0xc06cc4: add             x3, x3, HEAP, lsl #32
    // 0xc06cc8: stur            x3, [fp, #-0x20]
    // 0xc06ccc: cmp             w3, NULL
    // 0xc06cd0: b.eq            #0xc06dfc
    // 0xc06cd4: mov             x0, x3
    // 0xc06cd8: r2 = Null
    //     0xc06cd8: mov             x2, NULL
    // 0xc06cdc: r1 = Null
    //     0xc06cdc: mov             x1, NULL
    // 0xc06ce0: r4 = LoadClassIdInstr(r0)
    //     0xc06ce0: ldur            x4, [x0, #-1]
    //     0xc06ce4: ubfx            x4, x4, #0xc, #0x14
    // 0xc06ce8: r17 = 6441
    //     0xc06ce8: movz            x17, #0x1929
    // 0xc06cec: cmp             x4, x17
    // 0xc06cf0: b.eq            #0xc06d08
    // 0xc06cf4: r8 = FlexParentData
    //     0xc06cf4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc06cf8: ldr             x8, [x8, #0x330]
    // 0xc06cfc: r3 = Null
    //     0xc06cfc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37700] Null
    //     0xc06d00: ldr             x3, [x3, #0x700]
    // 0xc06d04: r0 = DefaultTypeTest()
    //     0xc06d04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc06d08: ldur            x0, [fp, #-0x20]
    // 0xc06d0c: LoadField: r5 = r0->field_13
    //     0xc06d0c: ldur            w5, [x0, #0x13]
    // 0xc06d10: DecompressPointer r5
    //     0xc06d10: add             x5, x5, HEAP, lsl #32
    // 0xc06d14: ldur            x3, [fp, #-8]
    // 0xc06d18: b               #0xc06b98
    // 0xc06d1c: ldur            x1, [fp, #-0x48]
    // 0xc06d20: ldur            x2, [fp, #-0x30]
    // 0xc06d24: r0 = LoadClassIdInstr(r1)
    //     0xc06d24: ldur            x0, [x1, #-1]
    //     0xc06d28: ubfx            x0, x0, #0xc, #0x14
    // 0xc06d2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc06d2c: add             lr, x0, #0x7a0
    //     0xc06d30: ldr             lr, [x21, lr, lsl #3]
    //     0xc06d34: blr             lr
    // 0xc06d38: cmp             w0, NULL
    // 0xc06d3c: b.ne            #0xc06d48
    // 0xc06d40: ldur            d0, [fp, #-0x68]
    // 0xc06d44: b               #0xc06d4c
    // 0xc06d48: LoadField: d0 = r0->field_7
    //     0xc06d48: ldur            d0, [x0, #7]
    // 0xc06d4c: ldur            x0, [fp, #-0x38]
    // 0xc06d50: LoadField: d1 = r0->field_7
    //     0xc06d50: ldur            d1, [x0, #7]
    // 0xc06d54: fadd            d2, d1, d0
    // 0xc06d58: r0 = inline_Allocate_Double()
    //     0xc06d58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc06d5c: add             x0, x0, #0x10
    //     0xc06d60: cmp             x1, x0
    //     0xc06d64: b.ls            #0xc06e00
    //     0xc06d68: str             x0, [THR, #0x60]  ; THR::top
    //     0xc06d6c: sub             x0, x0, #0xf
    //     0xc06d70: movz            x1, #0xe15c
    //     0xc06d74: movk            x1, #0x3, lsl #16
    //     0xc06d78: stur            x1, [x0, #-1]
    // 0xc06d7c: dmb             ishst
    // 0xc06d80: StoreField: r0->field_7 = d2
    //     0xc06d80: stur            d2, [x0, #7]
    // 0xc06d84: LeaveFrame
    //     0xc06d84: mov             SP, fp
    //     0xc06d88: ldp             fp, lr, [SP], #0x10
    // 0xc06d8c: ret
    //     0xc06d8c: ret             
    // 0xc06d90: r0 = Null
    //     0xc06d90: mov             x0, NULL
    // 0xc06d94: LeaveFrame
    //     0xc06d94: mov             SP, fp
    //     0xc06d98: ldp             fp, lr, [SP], #0x10
    // 0xc06d9c: ret
    //     0xc06d9c: ret             
    // 0xc06da0: r0 = StateError()
    //     0xc06da0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc06da4: mov             x1, x0
    // 0xc06da8: r0 = "Pattern matching error"
    //     0xc06da8: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc06dac: ldr             x0, [x0, #0x9c8]
    // 0xc06db0: StoreField: r1->field_b = r0
    //     0xc06db0: stur            w0, [x1, #0xb]
    // 0xc06db4: mov             x0, x1
    // 0xc06db8: r0 = Throw()
    //     0xc06db8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc06dbc: brk             #0
    // 0xc06dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06dc4: b               #0xc067f4
    // 0xc06dc8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc06dc8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc06dcc: b               #0xc069b0
    // 0xc06dd0: SaveReg d0
    //     0xc06dd0: str             q0, [SP, #-0x10]!
    // 0xc06dd4: SaveReg r2
    //     0xc06dd4: str             x2, [SP, #-8]!
    // 0xc06dd8: r0 = AllocateDouble()
    //     0xc06dd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc06ddc: mov             x3, x0
    // 0xc06de0: RestoreReg r2
    //     0xc06de0: ldr             x2, [SP], #8
    // 0xc06de4: RestoreReg d0
    //     0xc06de4: ldr             q0, [SP], #0x10
    // 0xc06de8: b               #0xc069f4
    // 0xc06dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc06dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc06df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06df4: b               #0xc06bac
    // 0xc06df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc06df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc06dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc06dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc06e00: SaveReg d2
    //     0xc06e00: str             q2, [SP, #-0x10]!
    // 0xc06e04: r0 = AllocateDouble()
    //     0xc06e04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc06e08: RestoreReg d2
    //     0xc06e08: ldr             q2, [SP], #0x10
    // 0xc06e0c: b               #0xc06d80
  }
  _ _constraintsForFlexChild(/* No info */) {
    // ** addr: 0xc06e10, size: 0x1e4
    // 0xc06e10: EnterFrame
    //     0xc06e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc06e14: mov             fp, SP
    // 0xc06e18: AllocStack(0x38)
    //     0xc06e18: sub             SP, SP, #0x38
    // 0xc06e1c: SetupParameters(RenderFlex this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xc06e1c: mov             x4, x1
    //     0xc06e20: stur            x1, [fp, #-0x10]
    //     0xc06e24: stur            x3, [fp, #-0x18]
    //     0xc06e28: stur            d0, [fp, #-0x20]
    // 0xc06e2c: LoadField: r5 = r2->field_7
    //     0xc06e2c: ldur            w5, [x2, #7]
    // 0xc06e30: DecompressPointer r5
    //     0xc06e30: add             x5, x5, HEAP, lsl #32
    // 0xc06e34: stur            x5, [fp, #-8]
    // 0xc06e38: cmp             w5, NULL
    // 0xc06e3c: b.eq            #0xc06ff0
    // 0xc06e40: mov             x0, x5
    // 0xc06e44: r2 = Null
    //     0xc06e44: mov             x2, NULL
    // 0xc06e48: r1 = Null
    //     0xc06e48: mov             x1, NULL
    // 0xc06e4c: r4 = LoadClassIdInstr(r0)
    //     0xc06e4c: ldur            x4, [x0, #-1]
    //     0xc06e50: ubfx            x4, x4, #0xc, #0x14
    // 0xc06e54: r17 = 6441
    //     0xc06e54: movz            x17, #0x1929
    // 0xc06e58: cmp             x4, x17
    // 0xc06e5c: b.eq            #0xc06e74
    // 0xc06e60: r8 = FlexParentData
    //     0xc06e60: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc06e64: ldr             x8, [x8, #0x330]
    // 0xc06e68: r3 = Null
    //     0xc06e68: add             x3, PP, #0x37, lsl #12  ; [pp+0x376a0] Null
    //     0xc06e6c: ldr             x3, [x3, #0x6a0]
    // 0xc06e70: r0 = DefaultTypeTest()
    //     0xc06e70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc06e74: ldur            x0, [fp, #-8]
    // 0xc06e78: LoadField: r1 = r0->field_1b
    //     0xc06e78: ldur            w1, [x0, #0x1b]
    // 0xc06e7c: DecompressPointer r1
    //     0xc06e7c: add             x1, x1, HEAP, lsl #32
    // 0xc06e80: cmp             w1, NULL
    // 0xc06e84: b.ne            #0xc06e94
    // 0xc06e88: r0 = Instance_FlexFit
    //     0xc06e88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xc06e8c: ldr             x0, [x0, #0x2b0]
    // 0xc06e90: b               #0xc06e98
    // 0xc06e94: mov             x0, x1
    // 0xc06e98: LoadField: r1 = r0->field_7
    //     0xc06e98: ldur            x1, [x0, #7]
    // 0xc06e9c: cmp             x1, #0
    // 0xc06ea0: b.gt            #0xc06eac
    // 0xc06ea4: ldur            d0, [fp, #-0x20]
    // 0xc06ea8: b               #0xc06eb0
    // 0xc06eac: d0 = 0.000000
    //     0xc06eac: eor             v0.16b, v0.16b, v0.16b
    // 0xc06eb0: ldur            x0, [fp, #-0x10]
    // 0xc06eb4: stur            d0, [fp, #-0x38]
    // 0xc06eb8: LoadField: r1 = r0->field_6f
    //     0xc06eb8: ldur            w1, [x0, #0x6f]
    // 0xc06ebc: DecompressPointer r1
    //     0xc06ebc: add             x1, x1, HEAP, lsl #32
    // 0xc06ec0: r16 = Instance_CrossAxisAlignment
    //     0xc06ec0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0xc06ec4: ldr             x16, [x16, #0x658]
    // 0xc06ec8: cmp             w1, w16
    // 0xc06ecc: b.ne            #0xc06ed8
    // 0xc06ed0: r1 = true
    //     0xc06ed0: add             x1, NULL, #0x20  ; true
    // 0xc06ed4: b               #0xc06f24
    // 0xc06ed8: r16 = Instance_CrossAxisAlignment
    //     0xc06ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc06edc: ldr             x16, [x16, #0x300]
    // 0xc06ee0: cmp             w1, w16
    // 0xc06ee4: b.eq            #0xc06f18
    // 0xc06ee8: r16 = Instance_CrossAxisAlignment
    //     0xc06ee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xc06eec: ldr             x16, [x16, #0x980]
    // 0xc06ef0: cmp             w1, w16
    // 0xc06ef4: b.eq            #0xc06f18
    // 0xc06ef8: r16 = Instance_CrossAxisAlignment
    //     0xc06ef8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0xc06efc: ldr             x16, [x16, #0x308]
    // 0xc06f00: cmp             w1, w16
    // 0xc06f04: b.eq            #0xc06f18
    // 0xc06f08: r16 = Instance_CrossAxisAlignment
    //     0xc06f08: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc06f0c: ldr             x16, [x16, #0x600]
    // 0xc06f10: cmp             w1, w16
    // 0xc06f14: b.ne            #0xc06f20
    // 0xc06f18: r1 = false
    //     0xc06f18: add             x1, NULL, #0x30  ; false
    // 0xc06f1c: b               #0xc06f24
    // 0xc06f20: r1 = Null
    //     0xc06f20: mov             x1, NULL
    // 0xc06f24: LoadField: r2 = r0->field_63
    //     0xc06f24: ldur            w2, [x0, #0x63]
    // 0xc06f28: DecompressPointer r2
    //     0xc06f28: add             x2, x2, HEAP, lsl #32
    // 0xc06f2c: LoadField: r0 = r2->field_7
    //     0xc06f2c: ldur            x0, [x2, #7]
    // 0xc06f30: cmp             x0, #0
    // 0xc06f34: b.gt            #0xc06f94
    // 0xc06f38: r16 = true
    //     0xc06f38: add             x16, NULL, #0x20  ; true
    // 0xc06f3c: cmp             w1, w16
    // 0xc06f40: b.ne            #0xc06f54
    // 0xc06f44: ldur            x0, [fp, #-0x18]
    // 0xc06f48: LoadField: d1 = r0->field_1f
    //     0xc06f48: ldur            d1, [x0, #0x1f]
    // 0xc06f4c: mov             v2.16b, v1.16b
    // 0xc06f50: b               #0xc06f5c
    // 0xc06f54: ldur            x0, [fp, #-0x18]
    // 0xc06f58: d2 = 0.000000
    //     0xc06f58: eor             v2.16b, v2.16b, v2.16b
    // 0xc06f5c: ldur            d1, [fp, #-0x20]
    // 0xc06f60: stur            d2, [fp, #-0x30]
    // 0xc06f64: LoadField: d3 = r0->field_1f
    //     0xc06f64: ldur            d3, [x0, #0x1f]
    // 0xc06f68: stur            d3, [fp, #-0x28]
    // 0xc06f6c: r0 = BoxConstraints()
    //     0xc06f6c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc06f70: ldur            d0, [fp, #-0x38]
    // 0xc06f74: StoreField: r0->field_7 = d0
    //     0xc06f74: stur            d0, [x0, #7]
    // 0xc06f78: ldur            d1, [fp, #-0x20]
    // 0xc06f7c: StoreField: r0->field_f = d1
    //     0xc06f7c: stur            d1, [x0, #0xf]
    // 0xc06f80: ldur            d0, [fp, #-0x30]
    // 0xc06f84: ArrayStore: r0[0] = d0  ; List_8
    //     0xc06f84: stur            d0, [x0, #0x17]
    // 0xc06f88: ldur            d0, [fp, #-0x28]
    // 0xc06f8c: StoreField: r0->field_1f = d0
    //     0xc06f8c: stur            d0, [x0, #0x1f]
    // 0xc06f90: b               #0xc06fe4
    // 0xc06f94: ldur            x0, [fp, #-0x18]
    // 0xc06f98: ldur            d1, [fp, #-0x20]
    // 0xc06f9c: r16 = true
    //     0xc06f9c: add             x16, NULL, #0x20  ; true
    // 0xc06fa0: cmp             w1, w16
    // 0xc06fa4: b.ne            #0xc06fb0
    // 0xc06fa8: LoadField: d2 = r0->field_f
    //     0xc06fa8: ldur            d2, [x0, #0xf]
    // 0xc06fac: b               #0xc06fb4
    // 0xc06fb0: d2 = 0.000000
    //     0xc06fb0: eor             v2.16b, v2.16b, v2.16b
    // 0xc06fb4: stur            d2, [fp, #-0x30]
    // 0xc06fb8: LoadField: d3 = r0->field_f
    //     0xc06fb8: ldur            d3, [x0, #0xf]
    // 0xc06fbc: stur            d3, [fp, #-0x28]
    // 0xc06fc0: r0 = BoxConstraints()
    //     0xc06fc0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc06fc4: ldur            d0, [fp, #-0x30]
    // 0xc06fc8: StoreField: r0->field_7 = d0
    //     0xc06fc8: stur            d0, [x0, #7]
    // 0xc06fcc: ldur            d0, [fp, #-0x28]
    // 0xc06fd0: StoreField: r0->field_f = d0
    //     0xc06fd0: stur            d0, [x0, #0xf]
    // 0xc06fd4: ldur            d0, [fp, #-0x38]
    // 0xc06fd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc06fd8: stur            d0, [x0, #0x17]
    // 0xc06fdc: ldur            d0, [fp, #-0x20]
    // 0xc06fe0: StoreField: r0->field_1f = d0
    //     0xc06fe0: stur            d0, [x0, #0x1f]
    // 0xc06fe4: LeaveFrame
    //     0xc06fe4: mov             SP, fp
    //     0xc06fe8: ldp             fp, lr, [SP], #0x10
    // 0xc06fec: ret
    //     0xc06fec: ret             
    // 0xc06ff0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc06ff0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _flipMainAxis(/* No info */) {
    // ** addr: 0xc07450, size: 0x78
    // 0xc07450: LoadField: r2 = r1->field_57
    //     0xc07450: ldur            w2, [x1, #0x57]
    // 0xc07454: DecompressPointer r2
    //     0xc07454: add             x2, x2, HEAP, lsl #32
    // 0xc07458: cmp             w2, NULL
    // 0xc0745c: b.eq            #0xc074c0
    // 0xc07460: LoadField: r2 = r1->field_63
    //     0xc07460: ldur            w2, [x1, #0x63]
    // 0xc07464: DecompressPointer r2
    //     0xc07464: add             x2, x2, HEAP, lsl #32
    // 0xc07468: LoadField: r3 = r2->field_7
    //     0xc07468: ldur            x3, [x2, #7]
    // 0xc0746c: cmp             x3, #0
    // 0xc07470: b.gt            #0xc074b4
    // 0xc07474: LoadField: r2 = r1->field_73
    //     0xc07474: ldur            w2, [x1, #0x73]
    // 0xc07478: DecompressPointer r2
    //     0xc07478: add             x2, x2, HEAP, lsl #32
    // 0xc0747c: cmp             w2, NULL
    // 0xc07480: b.eq            #0xc07490
    // 0xc07484: r16 = Instance_TextDirection
    //     0xc07484: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xc07488: cmp             w2, w16
    // 0xc0748c: b.ne            #0xc07498
    // 0xc07490: r1 = false
    //     0xc07490: add             x1, NULL, #0x30  ; false
    // 0xc07494: b               #0xc074b8
    // 0xc07498: r16 = Instance_TextDirection
    //     0xc07498: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc0749c: cmp             w2, w16
    // 0xc074a0: b.ne            #0xc074ac
    // 0xc074a4: r1 = true
    //     0xc074a4: add             x1, NULL, #0x20  ; true
    // 0xc074a8: b               #0xc074b8
    // 0xc074ac: r1 = Null
    //     0xc074ac: mov             x1, NULL
    // 0xc074b0: b               #0xc074b8
    // 0xc074b4: r1 = false
    //     0xc074b4: add             x1, NULL, #0x30  ; false
    // 0xc074b8: mov             x0, x1
    // 0xc074bc: b               #0xc074c4
    // 0xc074c0: r0 = false
    //     0xc074c0: add             x0, NULL, #0x30  ; false
    // 0xc074c4: ret
    //     0xc074c4: ret             
  }
  _ _constraintsForNonFlexChild(/* No info */) {
    // ** addr: 0xc074c8, size: 0x160
    // 0xc074c8: EnterFrame
    //     0xc074c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc074cc: mov             fp, SP
    // 0xc074d0: AllocStack(0x8)
    //     0xc074d0: sub             SP, SP, #8
    // 0xc074d4: LoadField: r0 = r1->field_6f
    //     0xc074d4: ldur            w0, [x1, #0x6f]
    // 0xc074d8: DecompressPointer r0
    //     0xc074d8: add             x0, x0, HEAP, lsl #32
    // 0xc074dc: r16 = Instance_CrossAxisAlignment
    //     0xc074dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0xc074e0: ldr             x16, [x16, #0x658]
    // 0xc074e4: cmp             w0, w16
    // 0xc074e8: b.ne            #0xc074f4
    // 0xc074ec: r0 = true
    //     0xc074ec: add             x0, NULL, #0x20  ; true
    // 0xc074f0: b               #0xc07540
    // 0xc074f4: r16 = Instance_CrossAxisAlignment
    //     0xc074f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc074f8: ldr             x16, [x16, #0x300]
    // 0xc074fc: cmp             w0, w16
    // 0xc07500: b.eq            #0xc07534
    // 0xc07504: r16 = Instance_CrossAxisAlignment
    //     0xc07504: add             x16, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xc07508: ldr             x16, [x16, #0x980]
    // 0xc0750c: cmp             w0, w16
    // 0xc07510: b.eq            #0xc07534
    // 0xc07514: r16 = Instance_CrossAxisAlignment
    //     0xc07514: add             x16, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0xc07518: ldr             x16, [x16, #0x308]
    // 0xc0751c: cmp             w0, w16
    // 0xc07520: b.eq            #0xc07534
    // 0xc07524: r16 = Instance_CrossAxisAlignment
    //     0xc07524: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc07528: ldr             x16, [x16, #0x600]
    // 0xc0752c: cmp             w0, w16
    // 0xc07530: b.ne            #0xc0753c
    // 0xc07534: r0 = false
    //     0xc07534: add             x0, NULL, #0x30  ; false
    // 0xc07538: b               #0xc07540
    // 0xc0753c: r0 = Null
    //     0xc0753c: mov             x0, NULL
    // 0xc07540: LoadField: r3 = r1->field_63
    //     0xc07540: ldur            w3, [x1, #0x63]
    // 0xc07544: DecompressPointer r3
    //     0xc07544: add             x3, x3, HEAP, lsl #32
    // 0xc07548: LoadField: r1 = r3->field_7
    //     0xc07548: ldur            x1, [x3, #7]
    // 0xc0754c: cmp             x1, #0
    // 0xc07550: b.gt            #0xc075b4
    // 0xc07554: r16 = true
    //     0xc07554: add             x16, NULL, #0x20  ; true
    // 0xc07558: cmp             w0, w16
    // 0xc0755c: b.ne            #0xc07588
    // 0xc07560: LoadField: d0 = r2->field_1f
    //     0xc07560: ldur            d0, [x2, #0x1f]
    // 0xc07564: stur            d0, [fp, #-8]
    // 0xc07568: r0 = BoxConstraints()
    //     0xc07568: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0756c: StoreField: r0->field_7 = rZR
    //     0xc0756c: stur            xzr, [x0, #7]
    // 0xc07570: d0 = inf
    //     0xc07570: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc07574: StoreField: r0->field_f = d0
    //     0xc07574: stur            d0, [x0, #0xf]
    // 0xc07578: ldur            d0, [fp, #-8]
    // 0xc0757c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc0757c: stur            d0, [x0, #0x17]
    // 0xc07580: StoreField: r0->field_1f = d0
    //     0xc07580: stur            d0, [x0, #0x1f]
    // 0xc07584: b               #0xc0761c
    // 0xc07588: d0 = inf
    //     0xc07588: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0758c: LoadField: d1 = r2->field_1f
    //     0xc0758c: ldur            d1, [x2, #0x1f]
    // 0xc07590: stur            d1, [fp, #-8]
    // 0xc07594: r0 = BoxConstraints()
    //     0xc07594: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc07598: StoreField: r0->field_7 = rZR
    //     0xc07598: stur            xzr, [x0, #7]
    // 0xc0759c: d0 = inf
    //     0xc0759c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc075a0: StoreField: r0->field_f = d0
    //     0xc075a0: stur            d0, [x0, #0xf]
    // 0xc075a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc075a4: stur            xzr, [x0, #0x17]
    // 0xc075a8: ldur            d0, [fp, #-8]
    // 0xc075ac: StoreField: r0->field_1f = d0
    //     0xc075ac: stur            d0, [x0, #0x1f]
    // 0xc075b0: b               #0xc0761c
    // 0xc075b4: d0 = inf
    //     0xc075b4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc075b8: r16 = true
    //     0xc075b8: add             x16, NULL, #0x20  ; true
    // 0xc075bc: cmp             w0, w16
    // 0xc075c0: b.ne            #0xc075f0
    // 0xc075c4: LoadField: d1 = r2->field_f
    //     0xc075c4: ldur            d1, [x2, #0xf]
    // 0xc075c8: stur            d1, [fp, #-8]
    // 0xc075cc: r0 = BoxConstraints()
    //     0xc075cc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc075d0: ldur            d0, [fp, #-8]
    // 0xc075d4: StoreField: r0->field_7 = d0
    //     0xc075d4: stur            d0, [x0, #7]
    // 0xc075d8: StoreField: r0->field_f = d0
    //     0xc075d8: stur            d0, [x0, #0xf]
    // 0xc075dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc075dc: stur            xzr, [x0, #0x17]
    // 0xc075e0: d0 = inf
    //     0xc075e0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc075e4: StoreField: r0->field_1f = d0
    //     0xc075e4: stur            d0, [x0, #0x1f]
    // 0xc075e8: mov             x1, x0
    // 0xc075ec: b               #0xc07618
    // 0xc075f0: LoadField: d1 = r2->field_f
    //     0xc075f0: ldur            d1, [x2, #0xf]
    // 0xc075f4: stur            d1, [fp, #-8]
    // 0xc075f8: r0 = BoxConstraints()
    //     0xc075f8: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc075fc: StoreField: r0->field_7 = rZR
    //     0xc075fc: stur            xzr, [x0, #7]
    // 0xc07600: ldur            d0, [fp, #-8]
    // 0xc07604: StoreField: r0->field_f = d0
    //     0xc07604: stur            d0, [x0, #0xf]
    // 0xc07608: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc07608: stur            xzr, [x0, #0x17]
    // 0xc0760c: d0 = inf
    //     0xc0760c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc07610: StoreField: r0->field_1f = d0
    //     0xc07610: stur            d0, [x0, #0x1f]
    // 0xc07614: mov             x1, x0
    // 0xc07618: mov             x0, x1
    // 0xc0761c: LeaveFrame
    //     0xc0761c: mov             SP, fp
    //     0xc07620: ldp             fp, lr, [SP], #0x10
    // 0xc07624: ret
    //     0xc07624: ret             
  }
  _ _computeDryDistanceToHighestBaseline(/* No info */) {
    // ** addr: 0xc07788, size: 0x5b8
    // 0xc07788: EnterFrame
    //     0xc07788: stp             fp, lr, [SP, #-0x10]!
    //     0xc0778c: mov             fp, SP
    // 0xc07790: AllocStack(0x98)
    //     0xc07790: sub             SP, SP, #0x98
    // 0xc07794: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc07794: mov             x4, x1
    //     0xc07798: mov             x0, x2
    //     0xc0779c: stur            x1, [fp, #-8]
    //     0xc077a0: stur            x2, [fp, #-0x10]
    //     0xc077a4: stur            x3, [fp, #-0x18]
    //     0xc077a8: stur            x5, [fp, #-0x20]
    // 0xc077ac: CheckStackOverflow
    //     0xc077ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc077b0: cmp             SP, x16
    //     0xc077b4: b.ls            #0xc07d1c
    // 0xc077b8: mov             x1, x4
    // 0xc077bc: mov             x2, x0
    // 0xc077c0: r0 = _constraintsForNonFlexChild()
    //     0xc077c0: bl              #0xc074c8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0xc077c4: ldur            x1, [fp, #-8]
    // 0xc077c8: stur            x0, [fp, #-0x28]
    // 0xc077cc: r0 = _flipMainAxis()
    //     0xc077cc: bl              #0xc07450  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0xc077d0: ldur            x1, [fp, #-8]
    // 0xc077d4: stur            x0, [fp, #-0x30]
    // 0xc077d8: r0 = _flipCrossAxis()
    //     0xc077d8: bl              #0xc07eac  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0xc077dc: mov             x3, x0
    // 0xc077e0: ldur            x0, [fp, #-0x30]
    // 0xc077e4: stur            x3, [fp, #-0x38]
    // 0xc077e8: tbnz            w0, #4, #0xc07820
    // 0xc077ec: ldur            x0, [fp, #-8]
    // 0xc077f0: LoadField: r4 = r0->field_5b
    //     0xc077f0: ldur            w4, [x0, #0x5b]
    // 0xc077f4: DecompressPointer r4
    //     0xc077f4: add             x4, x4, HEAP, lsl #32
    // 0xc077f8: mov             x2, x0
    // 0xc077fc: stur            x4, [fp, #-0x30]
    // 0xc07800: r1 = Function 'childBefore':.
    //     0xc07800: add             x1, PP, #0x37, lsl #12  ; [pp+0x375d8] AnonymousClosure: (0xc076d8), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc07804: ldr             x1, [x1, #0x5d8]
    // 0xc07808: r0 = AllocateClosure()
    //     0xc07808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc0780c: mov             x2, x0
    // 0xc07810: ldur            x3, [fp, #-0x30]
    // 0xc07814: r0 = AllocateRecord2()
    //     0xc07814: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc07818: mov             x3, x0
    // 0xc0781c: b               #0xc07850
    // 0xc07820: ldur            x0, [fp, #-8]
    // 0xc07824: LoadField: r3 = r0->field_57
    //     0xc07824: ldur            w3, [x0, #0x57]
    // 0xc07828: DecompressPointer r3
    //     0xc07828: add             x3, x3, HEAP, lsl #32
    // 0xc0782c: mov             x2, x0
    // 0xc07830: stur            x3, [fp, #-0x30]
    // 0xc07834: r1 = Function 'childAfter':.
    //     0xc07834: add             x1, PP, #0x37, lsl #12  ; [pp+0x375e0] AnonymousClosure: (0xc07628), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc07838: ldr             x1, [x1, #0x5e0]
    // 0xc0783c: r0 = AllocateClosure()
    //     0xc0783c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc07840: mov             x2, x0
    // 0xc07844: ldur            x3, [fp, #-0x30]
    // 0xc07848: r0 = AllocateRecord2()
    //     0xc07848: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0784c: mov             x3, x0
    // 0xc07850: stur            x3, [fp, #-0x40]
    // 0xc07854: LoadField: r4 = r3->field_f
    //     0xc07854: ldur            w4, [x3, #0xf]
    // 0xc07858: DecompressPointer r4
    //     0xc07858: add             x4, x4, HEAP, lsl #32
    // 0xc0785c: mov             x0, x4
    // 0xc07860: stur            x4, [fp, #-0x30]
    // 0xc07864: r2 = Null
    //     0xc07864: mov             x2, NULL
    // 0xc07868: r1 = Null
    //     0xc07868: mov             x1, NULL
    // 0xc0786c: cmp             w0, NULL
    // 0xc07870: b.eq            #0xc078bc
    // 0xc07874: branchIfSmi(r0, 0xc078bc)
    //     0xc07874: tbz             w0, #0, #0xc078bc
    // 0xc07878: r3 = SubtypeTestCache
    //     0xc07878: add             x3, PP, #0x37, lsl #12  ; [pp+0x37710] SubtypeTestCache
    //     0xc0787c: ldr             x3, [x3, #0x710]
    // 0xc07880: r30 = Subtype6TestCacheStub
    //     0xc07880: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xc07884: LoadField: r30 = r30->field_7
    //     0xc07884: ldur            lr, [lr, #7]
    // 0xc07888: blr             lr
    // 0xc0788c: cmp             w7, NULL
    // 0xc07890: b.eq            #0xc0789c
    // 0xc07894: tbnz            w7, #4, #0xc078bc
    // 0xc07898: b               #0xc078c4
    // 0xc0789c: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0xc0789c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37718] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0xc078a0: ldr             x8, [x8, #0x718]
    // 0xc078a4: r3 = SubtypeTestCache
    //     0xc078a4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37720] SubtypeTestCache
    //     0xc078a8: ldr             x3, [x3, #0x720]
    // 0xc078ac: r30 = InstanceOfStub
    //     0xc078ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc078b0: LoadField: r30 = r30->field_7
    //     0xc078b0: ldur            lr, [lr, #7]
    // 0xc078b4: blr             lr
    // 0xc078b8: b               #0xc078c8
    // 0xc078bc: r0 = false
    //     0xc078bc: add             x0, NULL, #0x30  ; false
    // 0xc078c0: b               #0xc078c8
    // 0xc078c4: r0 = true
    //     0xc078c4: add             x0, NULL, #0x20  ; true
    // 0xc078c8: tbnz            w0, #4, #0xc07cfc
    // 0xc078cc: ldur            x0, [fp, #-0x40]
    // 0xc078d0: LoadField: r2 = r0->field_13
    //     0xc078d0: ldur            w2, [x0, #0x13]
    // 0xc078d4: DecompressPointer r2
    //     0xc078d4: add             x2, x2, HEAP, lsl #32
    // 0xc078d8: ldur            x1, [fp, #-8]
    // 0xc078dc: stur            x2, [fp, #-0x48]
    // 0xc078e0: r0 = _isBaselineAligned()
    //     0xc078e0: bl              #0xc07f24  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0xc078e4: tbnz            w0, #4, #0xc07918
    // 0xc078e8: ldur            x3, [fp, #-8]
    // 0xc078ec: LoadField: r0 = r3->field_7b
    //     0xc078ec: ldur            w0, [x3, #0x7b]
    // 0xc078f0: DecompressPointer r0
    //     0xc078f0: add             x0, x0, HEAP, lsl #32
    // 0xc078f4: cmp             w0, NULL
    // 0xc078f8: b.eq            #0xc07910
    // 0xc078fc: ldur            x0, [fp, #-0x20]
    // 0xc07900: LoadField: r1 = r0->field_13
    //     0xc07900: ldur            w1, [x0, #0x13]
    // 0xc07904: DecompressPointer r1
    //     0xc07904: add             x1, x1, HEAP, lsl #32
    // 0xc07908: mov             x4, x1
    // 0xc0790c: b               #0xc07924
    // 0xc07910: ldur            x0, [fp, #-0x20]
    // 0xc07914: b               #0xc07920
    // 0xc07918: ldur            x3, [fp, #-8]
    // 0xc0791c: ldur            x0, [fp, #-0x20]
    // 0xc07920: r4 = Null
    //     0xc07920: mov             x4, NULL
    // 0xc07924: stur            x4, [fp, #-0x58]
    // 0xc07928: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc07928: ldur            w5, [x0, #0x17]
    // 0xc0792c: DecompressPointer r5
    //     0xc0792c: add             x5, x5, HEAP, lsl #32
    // 0xc07930: stur            x5, [fp, #-0x50]
    // 0xc07934: LoadField: r1 = r0->field_7
    //     0xc07934: ldur            w1, [x0, #7]
    // 0xc07938: DecompressPointer r1
    //     0xc07938: add             x1, x1, HEAP, lsl #32
    // 0xc0793c: LoadField: d0 = r1->field_f
    //     0xc0793c: ldur            d0, [x1, #0xf]
    // 0xc07940: stur            d0, [fp, #-0x70]
    // 0xc07944: ldur            x6, [fp, #-0x48]
    // 0xc07948: r7 = Null
    //     0xc07948: mov             x7, NULL
    // 0xc0794c: stur            x7, [fp, #-0x40]
    // 0xc07950: stur            x6, [fp, #-0x48]
    // 0xc07954: CheckStackOverflow
    //     0xc07954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07958: cmp             SP, x16
    //     0xc0795c: b.ls            #0xc07d24
    // 0xc07960: cmp             w6, NULL
    // 0xc07964: b.eq            #0xc07ce8
    // 0xc07968: cmp             w5, NULL
    // 0xc0796c: b.eq            #0xc07a10
    // 0xc07970: LoadField: r8 = r6->field_7
    //     0xc07970: ldur            w8, [x6, #7]
    // 0xc07974: DecompressPointer r8
    //     0xc07974: add             x8, x8, HEAP, lsl #32
    // 0xc07978: stur            x8, [fp, #-0x20]
    // 0xc0797c: cmp             w8, NULL
    // 0xc07980: b.eq            #0xc07d2c
    // 0xc07984: mov             x0, x8
    // 0xc07988: r2 = Null
    //     0xc07988: mov             x2, NULL
    // 0xc0798c: r1 = Null
    //     0xc0798c: mov             x1, NULL
    // 0xc07990: r4 = LoadClassIdInstr(r0)
    //     0xc07990: ldur            x4, [x0, #-1]
    //     0xc07994: ubfx            x4, x4, #0xc, #0x14
    // 0xc07998: r17 = 6441
    //     0xc07998: movz            x17, #0x1929
    // 0xc0799c: cmp             x4, x17
    // 0xc079a0: b.eq            #0xc079b8
    // 0xc079a4: r8 = FlexParentData
    //     0xc079a4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc079a8: ldr             x8, [x8, #0x330]
    // 0xc079ac: r3 = Null
    //     0xc079ac: add             x3, PP, #0x37, lsl #12  ; [pp+0x37728] Null
    //     0xc079b0: ldr             x3, [x3, #0x728]
    // 0xc079b4: r0 = DefaultTypeTest()
    //     0xc079b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc079b8: ldur            x0, [fp, #-0x20]
    // 0xc079bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc079bc: ldur            w1, [x0, #0x17]
    // 0xc079c0: DecompressPointer r1
    //     0xc079c0: add             x1, x1, HEAP, lsl #32
    // 0xc079c4: cmp             w1, NULL
    // 0xc079c8: b.ne            #0xc079d4
    // 0xc079cc: r0 = 0
    //     0xc079cc: movz            x0, #0
    // 0xc079d0: b               #0xc079e0
    // 0xc079d4: r0 = LoadInt32Instr(r1)
    //     0xc079d4: sbfx            x0, x1, #1, #0x1f
    //     0xc079d8: tbz             w1, #0, #0xc079e0
    //     0xc079dc: ldur            x0, [x1, #7]
    // 0xc079e0: cmp             x0, #0
    // 0xc079e4: b.le            #0xc07a10
    // 0xc079e8: ldur            x4, [fp, #-0x50]
    // 0xc079ec: scvtf           d0, x0
    // 0xc079f0: LoadField: d1 = r4->field_7
    //     0xc079f0: ldur            d1, [x4, #7]
    // 0xc079f4: fmul            d2, d0, d1
    // 0xc079f8: ldur            x1, [fp, #-8]
    // 0xc079fc: ldur            x2, [fp, #-0x48]
    // 0xc07a00: ldur            x3, [fp, #-0x10]
    // 0xc07a04: mov             v0.16b, v2.16b
    // 0xc07a08: r0 = _constraintsForFlexChild()
    //     0xc07a08: bl              #0xc06e10  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0xc07a0c: b               #0xc07a14
    // 0xc07a10: ldur            x0, [fp, #-0x28]
    // 0xc07a14: mov             x2, x0
    // 0xc07a18: ldur            x3, [fp, #-0x18]
    // 0xc07a1c: stur            x0, [fp, #-0x20]
    // 0xc07a20: r0 = AllocateRecord2()
    //     0xc07a20: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc07a24: ldur            x2, [fp, #-0x48]
    // 0xc07a28: r1 = Function '_computeDryBaseline@38392247':.
    //     0xc07a28: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: (0xc037ac), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0xc037e8)
    //     0xc07a2c: ldr             x1, [x1, #0xc8]
    // 0xc07a30: stur            x0, [fp, #-0x60]
    // 0xc07a34: r0 = AllocateClosure()
    //     0xc07a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc07a38: stur            x0, [fp, #-0x68]
    // 0xc07a3c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc07a3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc07a40: ldr             x16, [x16, #0xfd0]
    // 0xc07a44: ldur            lr, [fp, #-0x48]
    // 0xc07a48: stp             lr, x16, [SP, #0x18]
    // 0xc07a4c: r16 = Instance__Baseline
    //     0xc07a4c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc07a50: ldr             x16, [x16, #0xfd8]
    // 0xc07a54: ldur            lr, [fp, #-0x60]
    // 0xc07a58: stp             lr, x16, [SP, #8]
    // 0xc07a5c: str             x0, [SP]
    // 0xc07a60: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc07a60: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc07a64: r0 = _computeIntrinsics()
    //     0xc07a64: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc07a68: stur            x0, [fp, #-0x60]
    // 0xc07a6c: cmp             w0, NULL
    // 0xc07a70: b.eq            #0xc07ca4
    // 0xc07a74: ldur            x1, [fp, #-8]
    // 0xc07a78: r0 = _isBaselineAligned()
    //     0xc07a78: bl              #0xc07f24  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0xc07a7c: tbnz            w0, #4, #0xc07ad0
    // 0xc07a80: ldur            x0, [fp, #-8]
    // 0xc07a84: LoadField: r3 = r0->field_7b
    //     0xc07a84: ldur            w3, [x0, #0x7b]
    // 0xc07a88: DecompressPointer r3
    //     0xc07a88: add             x3, x3, HEAP, lsl #32
    // 0xc07a8c: cmp             w3, NULL
    // 0xc07a90: b.eq            #0xc07ad0
    // 0xc07a94: ldur            x2, [fp, #-0x20]
    // 0xc07a98: r0 = AllocateRecord2()
    //     0xc07a98: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc07a9c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0xc07a9c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0xc07aa0: ldr             x16, [x16, #0xfd0]
    // 0xc07aa4: ldur            lr, [fp, #-0x48]
    // 0xc07aa8: stp             lr, x16, [SP, #0x18]
    // 0xc07aac: r16 = Instance__Baseline
    //     0xc07aac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] Obj!_Baseline@1528651
    //     0xc07ab0: ldr             x16, [x16, #0xfd8]
    // 0xc07ab4: stp             x0, x16, [SP, #8]
    // 0xc07ab8: ldur            x16, [fp, #-0x68]
    // 0xc07abc: str             x16, [SP]
    // 0xc07ac0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc07ac0: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc07ac4: r0 = _computeIntrinsics()
    //     0xc07ac4: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc07ac8: mov             x1, x0
    // 0xc07acc: b               #0xc07ad4
    // 0xc07ad0: r1 = Null
    //     0xc07ad0: mov             x1, NULL
    // 0xc07ad4: ldur            x0, [fp, #-0x58]
    // 0xc07ad8: cmp             w0, NULL
    // 0xc07adc: b.eq            #0xc07afc
    // 0xc07ae0: cmp             w1, NULL
    // 0xc07ae4: b.eq            #0xc07afc
    // 0xc07ae8: LoadField: d0 = r0->field_7
    //     0xc07ae8: ldur            d0, [x0, #7]
    // 0xc07aec: LoadField: d1 = r1->field_7
    //     0xc07aec: ldur            d1, [x1, #7]
    // 0xc07af0: fsub            d2, d0, d1
    // 0xc07af4: mov             v0.16b, v2.16b
    // 0xc07af8: b               #0xc07c38
    // 0xc07afc: ldur            x3, [fp, #-8]
    // 0xc07b00: LoadField: r1 = r3->field_6f
    //     0xc07b00: ldur            w1, [x3, #0x6f]
    // 0xc07b04: DecompressPointer r1
    //     0xc07b04: add             x1, x1, HEAP, lsl #32
    // 0xc07b08: r16 = Instance_CrossAxisAlignment
    //     0xc07b08: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc07b0c: ldr             x16, [x16, #0x600]
    // 0xc07b10: cmp             w1, w16
    // 0xc07b14: b.ne            #0xc07bb0
    // 0xc07b18: LoadField: r1 = r3->field_63
    //     0xc07b18: ldur            w1, [x3, #0x63]
    // 0xc07b1c: DecompressPointer r1
    //     0xc07b1c: add             x1, x1, HEAP, lsl #32
    // 0xc07b20: r16 = Instance_Axis
    //     0xc07b20: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc07b24: cmp             w1, w16
    // 0xc07b28: b.ne            #0xc07bb0
    // 0xc07b2c: ldur            x2, [fp, #-0x48]
    // 0xc07b30: r1 = Function '_computeDryLayout@38392247':.
    //     0xc07b30: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc07b34: ldr             x1, [x1, #0x4f8]
    // 0xc07b38: r0 = AllocateClosure()
    //     0xc07b38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc07b3c: r16 = <BoxConstraints, Size>
    //     0xc07b3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc07b40: ldr             x16, [x16, #0x500]
    // 0xc07b44: ldur            lr, [fp, #-0x48]
    // 0xc07b48: stp             lr, x16, [SP, #0x18]
    // 0xc07b4c: r16 = Instance__DryLayout
    //     0xc07b4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc07b50: ldr             x16, [x16, #0x508]
    // 0xc07b54: ldur            lr, [fp, #-0x20]
    // 0xc07b58: stp             lr, x16, [SP, #8]
    // 0xc07b5c: str             x0, [SP]
    // 0xc07b60: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc07b60: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc07b64: r0 = _computeIntrinsics()
    //     0xc07b64: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc07b68: mov             x1, x0
    // 0xc07b6c: ldur            x0, [fp, #-8]
    // 0xc07b70: LoadField: r2 = r0->field_63
    //     0xc07b70: ldur            w2, [x0, #0x63]
    // 0xc07b74: DecompressPointer r2
    //     0xc07b74: add             x2, x2, HEAP, lsl #32
    // 0xc07b78: LoadField: r3 = r2->field_7
    //     0xc07b78: ldur            x3, [x2, #7]
    // 0xc07b7c: cmp             x3, #0
    // 0xc07b80: b.gt            #0xc07b8c
    // 0xc07b84: LoadField: d0 = r1->field_f
    //     0xc07b84: ldur            d0, [x1, #0xf]
    // 0xc07b88: b               #0xc07b90
    // 0xc07b8c: LoadField: d0 = r1->field_7
    //     0xc07b8c: ldur            d0, [x1, #7]
    // 0xc07b90: ldur            d1, [fp, #-0x70]
    // 0xc07b94: fsub            d2, d1, d0
    // 0xc07b98: mov             v0.16b, v2.16b
    // 0xc07b9c: r1 = Instance_CrossAxisAlignment
    //     0xc07b9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc07ba0: ldr             x1, [x1, #0x300]
    // 0xc07ba4: r2 = false
    //     0xc07ba4: add             x2, NULL, #0x30  ; false
    // 0xc07ba8: r0 = _getChildCrossAxisOffset()
    //     0xc07ba8: bl              #0xc07d40  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc07bac: b               #0xc07c38
    // 0xc07bb0: ldur            x0, [fp, #-8]
    // 0xc07bb4: ldur            x2, [fp, #-0x48]
    // 0xc07bb8: r1 = Function '_computeDryLayout@38392247':.
    //     0xc07bb8: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: (0xc036b4), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0xc036f0)
    //     0xc07bbc: ldr             x1, [x1, #0x4f8]
    // 0xc07bc0: r0 = AllocateClosure()
    //     0xc07bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc07bc4: r16 = <BoxConstraints, Size>
    //     0xc07bc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] TypeArguments: <BoxConstraints, Size>
    //     0xc07bc8: ldr             x16, [x16, #0x500]
    // 0xc07bcc: ldur            lr, [fp, #-0x48]
    // 0xc07bd0: stp             lr, x16, [SP, #0x18]
    // 0xc07bd4: r16 = Instance__DryLayout
    //     0xc07bd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] Obj!_DryLayout@1528661
    //     0xc07bd8: ldr             x16, [x16, #0x508]
    // 0xc07bdc: ldur            lr, [fp, #-0x20]
    // 0xc07be0: stp             lr, x16, [SP, #8]
    // 0xc07be4: str             x0, [SP]
    // 0xc07be8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xc07be8: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xc07bec: r0 = _computeIntrinsics()
    //     0xc07bec: bl              #0xbfa954  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0xc07bf0: mov             x1, x0
    // 0xc07bf4: ldur            x0, [fp, #-8]
    // 0xc07bf8: LoadField: r2 = r0->field_6f
    //     0xc07bf8: ldur            w2, [x0, #0x6f]
    // 0xc07bfc: DecompressPointer r2
    //     0xc07bfc: add             x2, x2, HEAP, lsl #32
    // 0xc07c00: LoadField: r3 = r0->field_63
    //     0xc07c00: ldur            w3, [x0, #0x63]
    // 0xc07c04: DecompressPointer r3
    //     0xc07c04: add             x3, x3, HEAP, lsl #32
    // 0xc07c08: LoadField: r4 = r3->field_7
    //     0xc07c08: ldur            x4, [x3, #7]
    // 0xc07c0c: cmp             x4, #0
    // 0xc07c10: b.gt            #0xc07c1c
    // 0xc07c14: LoadField: d0 = r1->field_f
    //     0xc07c14: ldur            d0, [x1, #0xf]
    // 0xc07c18: b               #0xc07c20
    // 0xc07c1c: LoadField: d0 = r1->field_7
    //     0xc07c1c: ldur            d0, [x1, #7]
    // 0xc07c20: ldur            d1, [fp, #-0x70]
    // 0xc07c24: fsub            d2, d1, d0
    // 0xc07c28: mov             x1, x2
    // 0xc07c2c: mov             v0.16b, v2.16b
    // 0xc07c30: ldur            x2, [fp, #-0x38]
    // 0xc07c34: r0 = _getChildCrossAxisOffset()
    //     0xc07c34: bl              #0xc07d40  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc07c38: ldur            x1, [fp, #-0x40]
    // 0xc07c3c: ldur            x0, [fp, #-0x60]
    // 0xc07c40: LoadField: d1 = r0->field_7
    //     0xc07c40: ldur            d1, [x0, #7]
    // 0xc07c44: fadd            d2, d1, d0
    // 0xc07c48: cmp             w1, NULL
    // 0xc07c4c: b.eq            #0xc07c6c
    // 0xc07c50: LoadField: d0 = r1->field_7
    //     0xc07c50: ldur            d0, [x1, #7]
    // 0xc07c54: fcmp            d0, d2
    // 0xc07c58: b.lt            #0xc07c64
    // 0xc07c5c: mov             v0.16b, v2.16b
    // 0xc07c60: b               #0xc07c70
    // 0xc07c64: LoadField: d0 = r1->field_7
    //     0xc07c64: ldur            d0, [x1, #7]
    // 0xc07c68: b               #0xc07c70
    // 0xc07c6c: mov             v0.16b, v2.16b
    // 0xc07c70: r0 = inline_Allocate_Double()
    //     0xc07c70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc07c74: add             x0, x0, #0x10
    //     0xc07c78: cmp             x1, x0
    //     0xc07c7c: b.ls            #0xc07d30
    //     0xc07c80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc07c84: sub             x0, x0, #0xf
    //     0xc07c88: movz            x1, #0xe15c
    //     0xc07c8c: movk            x1, #0x3, lsl #16
    //     0xc07c90: stur            x1, [x0, #-1]
    // 0xc07c94: dmb             ishst
    // 0xc07c98: StoreField: r0->field_7 = d0
    //     0xc07c98: stur            d0, [x0, #7]
    // 0xc07c9c: mov             x7, x0
    // 0xc07ca0: b               #0xc07cac
    // 0xc07ca4: ldur            x1, [fp, #-0x40]
    // 0xc07ca8: mov             x7, x1
    // 0xc07cac: stur            x7, [fp, #-0x20]
    // 0xc07cb0: ldur            x16, [fp, #-0x30]
    // 0xc07cb4: ldur            lr, [fp, #-0x48]
    // 0xc07cb8: stp             lr, x16, [SP]
    // 0xc07cbc: ldur            x0, [fp, #-0x30]
    // 0xc07cc0: ClosureCall
    //     0xc07cc0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc07cc4: ldur            x2, [x0, #0x1f]
    //     0xc07cc8: blr             x2
    // 0xc07ccc: ldur            x7, [fp, #-0x20]
    // 0xc07cd0: mov             x6, x0
    // 0xc07cd4: ldur            x3, [fp, #-8]
    // 0xc07cd8: ldur            x4, [fp, #-0x58]
    // 0xc07cdc: ldur            x5, [fp, #-0x50]
    // 0xc07ce0: ldur            d0, [fp, #-0x70]
    // 0xc07ce4: b               #0xc0794c
    // 0xc07ce8: mov             x1, x7
    // 0xc07cec: mov             x0, x1
    // 0xc07cf0: LeaveFrame
    //     0xc07cf0: mov             SP, fp
    //     0xc07cf4: ldp             fp, lr, [SP], #0x10
    // 0xc07cf8: ret
    //     0xc07cf8: ret             
    // 0xc07cfc: r0 = StateError()
    //     0xc07cfc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc07d00: mov             x1, x0
    // 0xc07d04: r0 = "Pattern matching error"
    //     0xc07d04: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc07d08: ldr             x0, [x0, #0x9c8]
    // 0xc07d0c: StoreField: r1->field_b = r0
    //     0xc07d0c: stur            w0, [x1, #0xb]
    // 0xc07d10: mov             x0, x1
    // 0xc07d14: r0 = Throw()
    //     0xc07d14: bl              #0x1a64ebc  ; ThrowStub
    // 0xc07d18: brk             #0
    // 0xc07d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07d20: b               #0xc077b8
    // 0xc07d24: r0 = StackOverflowSharedWithFPURegs()
    //     0xc07d24: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc07d28: b               #0xc07960
    // 0xc07d2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc07d2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc07d30: SaveReg d0
    //     0xc07d30: str             q0, [SP, #-0x10]!
    // 0xc07d34: r0 = AllocateDouble()
    //     0xc07d34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07d38: RestoreReg d0
    //     0xc07d38: ldr             q0, [SP], #0x10
    // 0xc07d3c: b               #0xc07c98
  }
  get _ _flipCrossAxis(/* No info */) {
    // ** addr: 0xc07eac, size: 0x78
    // 0xc07eac: LoadField: r2 = r1->field_57
    //     0xc07eac: ldur            w2, [x1, #0x57]
    // 0xc07eb0: DecompressPointer r2
    //     0xc07eb0: add             x2, x2, HEAP, lsl #32
    // 0xc07eb4: cmp             w2, NULL
    // 0xc07eb8: b.eq            #0xc07f1c
    // 0xc07ebc: LoadField: r2 = r1->field_63
    //     0xc07ebc: ldur            w2, [x1, #0x63]
    // 0xc07ec0: DecompressPointer r2
    //     0xc07ec0: add             x2, x2, HEAP, lsl #32
    // 0xc07ec4: LoadField: r3 = r2->field_7
    //     0xc07ec4: ldur            x3, [x2, #7]
    // 0xc07ec8: cmp             x3, #0
    // 0xc07ecc: b.gt            #0xc07ed8
    // 0xc07ed0: r1 = false
    //     0xc07ed0: add             x1, NULL, #0x30  ; false
    // 0xc07ed4: b               #0xc07f14
    // 0xc07ed8: LoadField: r2 = r1->field_73
    //     0xc07ed8: ldur            w2, [x1, #0x73]
    // 0xc07edc: DecompressPointer r2
    //     0xc07edc: add             x2, x2, HEAP, lsl #32
    // 0xc07ee0: cmp             w2, NULL
    // 0xc07ee4: b.eq            #0xc07ef4
    // 0xc07ee8: r16 = Instance_TextDirection
    //     0xc07ee8: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xc07eec: cmp             w2, w16
    // 0xc07ef0: b.ne            #0xc07efc
    // 0xc07ef4: r1 = false
    //     0xc07ef4: add             x1, NULL, #0x30  ; false
    // 0xc07ef8: b               #0xc07f14
    // 0xc07efc: r16 = Instance_TextDirection
    //     0xc07efc: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc07f00: cmp             w2, w16
    // 0xc07f04: b.ne            #0xc07f10
    // 0xc07f08: r1 = true
    //     0xc07f08: add             x1, NULL, #0x20  ; true
    // 0xc07f0c: b               #0xc07f14
    // 0xc07f10: r1 = Null
    //     0xc07f10: mov             x1, NULL
    // 0xc07f14: mov             x0, x1
    // 0xc07f18: b               #0xc07f20
    // 0xc07f1c: r0 = false
    //     0xc07f1c: add             x0, NULL, #0x30  ; false
    // 0xc07f20: ret
    //     0xc07f20: ret             
  }
  get _ _isBaselineAligned(/* No info */) {
    // ** addr: 0xc07f24, size: 0x90
    // 0xc07f24: LoadField: r2 = r1->field_6f
    //     0xc07f24: ldur            w2, [x1, #0x6f]
    // 0xc07f28: DecompressPointer r2
    //     0xc07f28: add             x2, x2, HEAP, lsl #32
    // 0xc07f2c: r16 = Instance_CrossAxisAlignment
    //     0xc07f2c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc07f30: ldr             x16, [x16, #0x600]
    // 0xc07f34: cmp             w2, w16
    // 0xc07f38: b.ne            #0xc07f64
    // 0xc07f3c: LoadField: r3 = r1->field_63
    //     0xc07f3c: ldur            w3, [x1, #0x63]
    // 0xc07f40: DecompressPointer r3
    //     0xc07f40: add             x3, x3, HEAP, lsl #32
    // 0xc07f44: LoadField: r1 = r3->field_7
    //     0xc07f44: ldur            x1, [x3, #7]
    // 0xc07f48: cmp             x1, #0
    // 0xc07f4c: b.gt            #0xc07f58
    // 0xc07f50: r1 = true
    //     0xc07f50: add             x1, NULL, #0x20  ; true
    // 0xc07f54: b               #0xc07f5c
    // 0xc07f58: r1 = false
    //     0xc07f58: add             x1, NULL, #0x30  ; false
    // 0xc07f5c: mov             x0, x1
    // 0xc07f60: b               #0xc07fb0
    // 0xc07f64: r16 = Instance_CrossAxisAlignment
    //     0xc07f64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc07f68: ldr             x16, [x16, #0x300]
    // 0xc07f6c: cmp             w2, w16
    // 0xc07f70: b.eq            #0xc07fa4
    // 0xc07f74: r16 = Instance_CrossAxisAlignment
    //     0xc07f74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xc07f78: ldr             x16, [x16, #0x980]
    // 0xc07f7c: cmp             w2, w16
    // 0xc07f80: b.eq            #0xc07fa4
    // 0xc07f84: r16 = Instance_CrossAxisAlignment
    //     0xc07f84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0xc07f88: ldr             x16, [x16, #0x308]
    // 0xc07f8c: cmp             w2, w16
    // 0xc07f90: b.eq            #0xc07fa4
    // 0xc07f94: r16 = Instance_CrossAxisAlignment
    //     0xc07f94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0xc07f98: ldr             x16, [x16, #0x658]
    // 0xc07f9c: cmp             w2, w16
    // 0xc07fa0: b.ne            #0xc07fac
    // 0xc07fa4: r0 = false
    //     0xc07fa4: add             x0, NULL, #0x30  ; false
    // 0xc07fa8: b               #0xc07fb0
    // 0xc07fac: r0 = Null
    //     0xc07fac: mov             x0, NULL
    // 0xc07fb0: ret
    //     0xc07fb0: ret             
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0xc07fb4, size: 0xa00
    // 0xc07fb4: EnterFrame
    //     0xc07fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc07fb8: mov             fp, SP
    // 0xc07fbc: AllocStack(0xd8)
    //     0xc07fbc: sub             SP, SP, #0xd8
    // 0xc07fc0: SetupParameters(RenderFlex this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc07fc0: mov             x4, x1
    //     0xc07fc4: stur            x2, [fp, #-0x10]
    //     0xc07fc8: mov             x16, x3
    //     0xc07fcc: mov             x3, x2
    //     0xc07fd0: mov             x2, x16
    //     0xc07fd4: mov             x0, x5
    //     0xc07fd8: stur            x1, [fp, #-8]
    //     0xc07fdc: stur            x2, [fp, #-0x18]
    //     0xc07fe0: stur            x5, [fp, #-0x20]
    // 0xc07fe4: CheckStackOverflow
    //     0xc07fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07fe8: cmp             SP, x16
    //     0xc07fec: b.ls            #0xc08900
    // 0xc07ff0: mov             x1, x3
    // 0xc07ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07ff4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07ff8: r0 = constrainWidth()
    //     0xc07ff8: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc07ffc: ldur            x1, [fp, #-0x10]
    // 0xc08000: stur            d0, [fp, #-0x90]
    // 0xc08004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc08008: r0 = constrainHeight()
    //     0xc08008: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc0800c: stur            d0, [fp, #-0x98]
    // 0xc08010: r0 = Size()
    //     0xc08010: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc08014: ldur            d0, [fp, #-0x90]
    // 0xc08018: StoreField: r0->field_7 = d0
    //     0xc08018: stur            d0, [x0, #7]
    // 0xc0801c: ldur            d0, [fp, #-0x98]
    // 0xc08020: StoreField: r0->field_f = d0
    //     0xc08020: stur            d0, [x0, #0xf]
    // 0xc08024: ldur            x1, [fp, #-8]
    // 0xc08028: mov             x2, x0
    // 0xc0802c: r0 = _getMainSize()
    //     0xc0802c: bl              #0xc091a4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getMainSize
    // 0xc08030: stur            d0, [fp, #-0x90]
    // 0xc08034: mov             x0, v0.d[0]
    // 0xc08038: and             x0, x0, #0x7fffffffffffffff
    // 0xc0803c: r17 = 9218868437227405312
    //     0xc0803c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc08040: cmp             x0, x17
    // 0xc08044: b.eq            #0xc0805c
    // 0xc08048: fcmp            d0, d0
    // 0xc0804c: r16 = true
    //     0xc0804c: add             x16, NULL, #0x20  ; true
    // 0xc08050: r17 = false
    //     0xc08050: add             x17, NULL, #0x30  ; false
    // 0xc08054: csel            x0, x16, x17, vc
    // 0xc08058: b               #0xc08060
    // 0xc0805c: r0 = false
    //     0xc0805c: add             x0, NULL, #0x30  ; false
    // 0xc08060: ldur            x1, [fp, #-8]
    // 0xc08064: ldur            x2, [fp, #-0x10]
    // 0xc08068: stur            x0, [fp, #-0x28]
    // 0xc0806c: r0 = _constraintsForNonFlexChild()
    //     0xc0806c: bl              #0xc074c8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0xc08070: ldur            x1, [fp, #-8]
    // 0xc08074: stur            x0, [fp, #-0x30]
    // 0xc08078: r0 = _isBaselineAligned()
    //     0xc08078: bl              #0xc07f24  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0xc0807c: tbnz            w0, #4, #0xc08098
    // 0xc08080: ldur            x1, [fp, #-8]
    // 0xc08084: LoadField: r0 = r1->field_7b
    //     0xc08084: ldur            w0, [x1, #0x7b]
    // 0xc08088: DecompressPointer r0
    //     0xc08088: add             x0, x0, HEAP, lsl #32
    // 0xc0808c: cmp             w0, NULL
    // 0xc08090: b.ne            #0xc080a0
    // 0xc08094: b               #0xc088e8
    // 0xc08098: ldur            x1, [fp, #-8]
    // 0xc0809c: r0 = Null
    //     0xc0809c: mov             x0, NULL
    // 0xc080a0: stur            x0, [fp, #-0x38]
    // 0xc080a4: LoadField: d0 = r1->field_8b
    //     0xc080a4: ldur            d0, [x1, #0x8b]
    // 0xc080a8: LoadField: r2 = r1->field_4f
    //     0xc080a8: ldur            x2, [x1, #0x4f]
    // 0xc080ac: sub             x3, x2, #1
    // 0xc080b0: scvtf           d1, x3
    // 0xc080b4: fmul            d2, d0, d1
    // 0xc080b8: stur            d2, [fp, #-0x98]
    // 0xc080bc: r0 = Size()
    //     0xc080bc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc080c0: ldur            d0, [fp, #-0x98]
    // 0xc080c4: StoreField: r0->field_7 = d0
    //     0xc080c4: stur            d0, [x0, #7]
    // 0xc080c8: StoreField: r0->field_f = rZR
    //     0xc080c8: stur            xzr, [x0, #0xf]
    // 0xc080cc: ldur            x3, [fp, #-8]
    // 0xc080d0: LoadField: r1 = r3->field_57
    //     0xc080d0: ldur            w1, [x3, #0x57]
    // 0xc080d4: DecompressPointer r1
    //     0xc080d4: add             x1, x1, HEAP, lsl #32
    // 0xc080d8: mov             x7, x0
    // 0xc080dc: mov             x6, x1
    // 0xc080e0: mov             v1.16b, v0.16b
    // 0xc080e4: r10 = 0
    //     0xc080e4: movz            x10, #0
    // 0xc080e8: r9 = Null
    //     0xc080e8: mov             x9, NULL
    // 0xc080ec: r8 = Null
    //     0xc080ec: mov             x8, NULL
    // 0xc080f0: d0 = 0.000000
    //     0xc080f0: eor             v0.16b, v0.16b, v0.16b
    // 0xc080f4: ldur            x4, [fp, #-0x38]
    // 0xc080f8: ldur            x5, [fp, #-0x28]
    // 0xc080fc: stur            x10, [fp, #-0x48]
    // 0xc08100: stur            x9, [fp, #-0x50]
    // 0xc08104: stur            x8, [fp, #-0x58]
    // 0xc08108: stur            x7, [fp, #-0x60]
    // 0xc0810c: stur            x6, [fp, #-0x68]
    // 0xc08110: stur            d1, [fp, #-0x98]
    // 0xc08114: stur            d0, [fp, #-0xa0]
    // 0xc08118: CheckStackOverflow
    //     0xc08118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0811c: cmp             SP, x16
    //     0xc08120: b.ls            #0xc08908
    // 0xc08124: cmp             w6, NULL
    // 0xc08128: b.eq            #0xc083bc
    // 0xc0812c: tbnz            w5, #4, #0xc081f0
    // 0xc08130: LoadField: r11 = r6->field_7
    //     0xc08130: ldur            w11, [x6, #7]
    // 0xc08134: DecompressPointer r11
    //     0xc08134: add             x11, x11, HEAP, lsl #32
    // 0xc08138: stur            x11, [fp, #-0x40]
    // 0xc0813c: cmp             w11, NULL
    // 0xc08140: b.eq            #0xc08910
    // 0xc08144: mov             x0, x11
    // 0xc08148: r2 = Null
    //     0xc08148: mov             x2, NULL
    // 0xc0814c: r1 = Null
    //     0xc0814c: mov             x1, NULL
    // 0xc08150: r4 = LoadClassIdInstr(r0)
    //     0xc08150: ldur            x4, [x0, #-1]
    //     0xc08154: ubfx            x4, x4, #0xc, #0x14
    // 0xc08158: r17 = 6441
    //     0xc08158: movz            x17, #0x1929
    // 0xc0815c: cmp             x4, x17
    // 0xc08160: b.eq            #0xc08178
    // 0xc08164: r8 = FlexParentData
    //     0xc08164: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc08168: ldr             x8, [x8, #0x330]
    // 0xc0816c: r3 = Null
    //     0xc0816c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37658] Null
    //     0xc08170: ldr             x3, [x3, #0x658]
    // 0xc08174: r0 = DefaultTypeTest()
    //     0xc08174: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc08178: ldur            x0, [fp, #-0x40]
    // 0xc0817c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0817c: ldur            w1, [x0, #0x17]
    // 0xc08180: DecompressPointer r1
    //     0xc08180: add             x1, x1, HEAP, lsl #32
    // 0xc08184: cmp             w1, NULL
    // 0xc08188: b.ne            #0xc08194
    // 0xc0818c: r0 = 0
    //     0xc0818c: movz            x0, #0
    // 0xc08190: b               #0xc081a0
    // 0xc08194: r0 = LoadInt32Instr(r1)
    //     0xc08194: sbfx            x0, x1, #1, #0x1f
    //     0xc08198: tbz             w1, #0, #0xc081a0
    //     0xc0819c: ldur            x0, [x1, #7]
    // 0xc081a0: cmp             x0, #0
    // 0xc081a4: b.le            #0xc081e4
    // 0xc081a8: ldur            x2, [fp, #-0x48]
    // 0xc081ac: ldur            x1, [fp, #-0x50]
    // 0xc081b0: add             x3, x2, x0
    // 0xc081b4: cmp             w1, NULL
    // 0xc081b8: b.ne            #0xc081c4
    // 0xc081bc: ldur            x0, [fp, #-0x68]
    // 0xc081c0: b               #0xc081c8
    // 0xc081c4: mov             x0, x1
    // 0xc081c8: mov             x10, x3
    // 0xc081cc: mov             x9, x0
    // 0xc081d0: ldur            x8, [fp, #-0x58]
    // 0xc081d4: ldur            x7, [fp, #-0x60]
    // 0xc081d8: ldur            d1, [fp, #-0x98]
    // 0xc081dc: ldur            d0, [fp, #-0xa0]
    // 0xc081e0: b               #0xc0832c
    // 0xc081e4: ldur            x2, [fp, #-0x48]
    // 0xc081e8: ldur            x1, [fp, #-0x50]
    // 0xc081ec: b               #0xc081f8
    // 0xc081f0: mov             x2, x10
    // 0xc081f4: mov             x1, x9
    // 0xc081f8: ldur            x3, [fp, #-8]
    // 0xc081fc: ldur            x4, [fp, #-0x38]
    // 0xc08200: ldur            d1, [fp, #-0x98]
    // 0xc08204: ldur            d0, [fp, #-0xa0]
    // 0xc08208: ldur            x16, [fp, #-0x20]
    // 0xc0820c: ldur            lr, [fp, #-0x68]
    // 0xc08210: stp             lr, x16, [SP, #8]
    // 0xc08214: ldur            x16, [fp, #-0x30]
    // 0xc08218: str             x16, [SP]
    // 0xc0821c: ldur            x0, [fp, #-0x20]
    // 0xc08220: ClosureCall
    //     0xc08220: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc08224: ldur            x2, [x0, #0x1f]
    //     0xc08228: blr             x2
    // 0xc0822c: mov             x1, x0
    // 0xc08230: ldur            x0, [fp, #-8]
    // 0xc08234: LoadField: r2 = r0->field_63
    //     0xc08234: ldur            w2, [x0, #0x63]
    // 0xc08238: DecompressPointer r2
    //     0xc08238: add             x2, x2, HEAP, lsl #32
    // 0xc0823c: r0 = _AxisSize._convert()
    //     0xc0823c: bl              #0xc09128  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0xc08240: LoadField: d0 = r0->field_7
    //     0xc08240: ldur            d0, [x0, #7]
    // 0xc08244: ldur            d1, [fp, #-0x98]
    // 0xc08248: fadd            d2, d1, d0
    // 0xc0824c: stur            d2, [fp, #-0xb8]
    // 0xc08250: LoadField: d0 = r0->field_f
    //     0xc08250: ldur            d0, [x0, #0xf]
    // 0xc08254: ldur            d3, [fp, #-0xa0]
    // 0xc08258: stur            d0, [fp, #-0xb0]
    // 0xc0825c: fmax            v1.2d, v3.2d, v0.2d
    // 0xc08260: stur            d1, [fp, #-0xa8]
    // 0xc08264: r0 = Size()
    //     0xc08264: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc08268: mov             x1, x0
    // 0xc0826c: ldur            d0, [fp, #-0xb8]
    // 0xc08270: stur            x1, [fp, #-0x40]
    // 0xc08274: StoreField: r1->field_7 = d0
    //     0xc08274: stur            d0, [x1, #7]
    // 0xc08278: ldur            d1, [fp, #-0xa8]
    // 0xc0827c: StoreField: r1->field_f = d1
    //     0xc0827c: stur            d1, [x1, #0xf]
    // 0xc08280: ldur            x2, [fp, #-0x38]
    // 0xc08284: cmp             w2, NULL
    // 0xc08288: b.ne            #0xc08294
    // 0xc0828c: r2 = Null
    //     0xc0828c: mov             x2, NULL
    // 0xc08290: b               #0xc082bc
    // 0xc08294: ldur            x16, [fp, #-0x18]
    // 0xc08298: ldur            lr, [fp, #-0x68]
    // 0xc0829c: stp             lr, x16, [SP, #0x10]
    // 0xc082a0: ldur            x16, [fp, #-0x30]
    // 0xc082a4: stp             x2, x16, [SP]
    // 0xc082a8: ldur            x0, [fp, #-0x18]
    // 0xc082ac: ClosureCall
    //     0xc082ac: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc082b0: ldur            x2, [x0, #0x1f]
    //     0xc082b4: blr             x2
    // 0xc082b8: mov             x2, x0
    // 0xc082bc: cmp             w2, NULL
    // 0xc082c0: b.ne            #0xc082cc
    // 0xc082c4: r2 = Null
    //     0xc082c4: mov             x2, NULL
    // 0xc082c8: b               #0xc0830c
    // 0xc082cc: ldur            d0, [fp, #-0xb0]
    // 0xc082d0: LoadField: d1 = r2->field_7
    //     0xc082d0: ldur            d1, [x2, #7]
    // 0xc082d4: fsub            d2, d0, d1
    // 0xc082d8: r3 = inline_Allocate_Double()
    //     0xc082d8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc082dc: add             x3, x3, #0x10
    //     0xc082e0: cmp             x0, x3
    //     0xc082e4: b.ls            #0xc08914
    //     0xc082e8: str             x3, [THR, #0x60]  ; THR::top
    //     0xc082ec: sub             x3, x3, #0xf
    //     0xc082f0: movz            x0, #0xe15c
    //     0xc082f4: movk            x0, #0x3, lsl #16
    //     0xc082f8: stur            x0, [x3, #-1]
    // 0xc082fc: dmb             ishst
    // 0xc08300: StoreField: r3->field_7 = d2
    //     0xc08300: stur            d2, [x3, #7]
    // 0xc08304: r0 = AllocateRecord2()
    //     0xc08304: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc08308: mov             x2, x0
    // 0xc0830c: ldur            x1, [fp, #-0x58]
    // 0xc08310: r0 = _AscentDescent.+()
    //     0xc08310: bl              #0xc08af8  ; [package:flutter/src/rendering/flex.dart] ::_AscentDescent.+
    // 0xc08314: ldur            x10, [fp, #-0x48]
    // 0xc08318: ldur            x9, [fp, #-0x50]
    // 0xc0831c: mov             x8, x0
    // 0xc08320: ldur            x7, [fp, #-0x40]
    // 0xc08324: ldur            d1, [fp, #-0xb8]
    // 0xc08328: ldur            d0, [fp, #-0xa8]
    // 0xc0832c: ldur            x0, [fp, #-0x68]
    // 0xc08330: stur            x10, [fp, #-0x70]
    // 0xc08334: stur            x9, [fp, #-0x78]
    // 0xc08338: stur            x8, [fp, #-0x80]
    // 0xc0833c: stur            x7, [fp, #-0x88]
    // 0xc08340: stur            d1, [fp, #-0xa8]
    // 0xc08344: stur            d0, [fp, #-0xb0]
    // 0xc08348: LoadField: r3 = r0->field_7
    //     0xc08348: ldur            w3, [x0, #7]
    // 0xc0834c: DecompressPointer r3
    //     0xc0834c: add             x3, x3, HEAP, lsl #32
    // 0xc08350: stur            x3, [fp, #-0x40]
    // 0xc08354: cmp             w3, NULL
    // 0xc08358: b.eq            #0xc08930
    // 0xc0835c: mov             x0, x3
    // 0xc08360: r2 = Null
    //     0xc08360: mov             x2, NULL
    // 0xc08364: r1 = Null
    //     0xc08364: mov             x1, NULL
    // 0xc08368: r4 = LoadClassIdInstr(r0)
    //     0xc08368: ldur            x4, [x0, #-1]
    //     0xc0836c: ubfx            x4, x4, #0xc, #0x14
    // 0xc08370: r17 = 6441
    //     0xc08370: movz            x17, #0x1929
    // 0xc08374: cmp             x4, x17
    // 0xc08378: b.eq            #0xc08390
    // 0xc0837c: r8 = FlexParentData
    //     0xc0837c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc08380: ldr             x8, [x8, #0x330]
    // 0xc08384: r3 = Null
    //     0xc08384: add             x3, PP, #0x37, lsl #12  ; [pp+0x37668] Null
    //     0xc08388: ldr             x3, [x3, #0x668]
    // 0xc0838c: r0 = DefaultTypeTest()
    //     0xc0838c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc08390: ldur            x0, [fp, #-0x40]
    // 0xc08394: LoadField: r6 = r0->field_13
    //     0xc08394: ldur            w6, [x0, #0x13]
    // 0xc08398: DecompressPointer r6
    //     0xc08398: add             x6, x6, HEAP, lsl #32
    // 0xc0839c: ldur            x10, [fp, #-0x70]
    // 0xc083a0: ldur            x9, [fp, #-0x78]
    // 0xc083a4: ldur            x8, [fp, #-0x80]
    // 0xc083a8: ldur            x7, [fp, #-0x88]
    // 0xc083ac: ldur            d1, [fp, #-0xa8]
    // 0xc083b0: ldur            d0, [fp, #-0xb0]
    // 0xc083b4: ldur            x3, [fp, #-8]
    // 0xc083b8: b               #0xc080f4
    // 0xc083bc: mov             v3.16b, v0.16b
    // 0xc083c0: ldur            d0, [fp, #-0x90]
    // 0xc083c4: mov             x0, x10
    // 0xc083c8: d2 = 0.000000
    //     0xc083c8: eor             v2.16b, v2.16b, v2.16b
    // 0xc083cc: fsub            d4, d0, d1
    // 0xc083d0: fmax            v5.2d, v2.2d, v4.2d
    // 0xc083d4: scvtf           d4, x0
    // 0xc083d8: fdiv            d6, d5, d4
    // 0xc083dc: stur            d6, [fp, #-0xa8]
    // 0xc083e0: mov             x8, x0
    // 0xc083e4: ldur            x7, [fp, #-0x58]
    // 0xc083e8: ldur            x6, [fp, #-0x60]
    // 0xc083ec: ldur            x5, [fp, #-0x50]
    // 0xc083f0: ldur            x4, [fp, #-8]
    // 0xc083f4: ldur            x3, [fp, #-0x38]
    // 0xc083f8: stur            x8, [fp, #-0x48]
    // 0xc083fc: stur            x7, [fp, #-0x30]
    // 0xc08400: stur            x6, [fp, #-0x40]
    // 0xc08404: stur            x5, [fp, #-0x58]
    // 0xc08408: stur            d3, [fp, #-0x98]
    // 0xc0840c: stur            d1, [fp, #-0xa0]
    // 0xc08410: CheckStackOverflow
    //     0xc08410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08414: cmp             SP, x16
    //     0xc08418: b.ls            #0xc08934
    // 0xc0841c: cmp             w5, NULL
    // 0xc08420: b.eq            #0xc086a8
    // 0xc08424: cmp             x8, #0
    // 0xc08428: b.le            #0xc086a8
    // 0xc0842c: LoadField: r9 = r5->field_7
    //     0xc0842c: ldur            w9, [x5, #7]
    // 0xc08430: DecompressPointer r9
    //     0xc08430: add             x9, x9, HEAP, lsl #32
    // 0xc08434: stur            x9, [fp, #-0x28]
    // 0xc08438: cmp             w9, NULL
    // 0xc0843c: b.eq            #0xc0893c
    // 0xc08440: mov             x0, x9
    // 0xc08444: r2 = Null
    //     0xc08444: mov             x2, NULL
    // 0xc08448: r1 = Null
    //     0xc08448: mov             x1, NULL
    // 0xc0844c: r4 = LoadClassIdInstr(r0)
    //     0xc0844c: ldur            x4, [x0, #-1]
    //     0xc08450: ubfx            x4, x4, #0xc, #0x14
    // 0xc08454: r17 = 6441
    //     0xc08454: movz            x17, #0x1929
    // 0xc08458: cmp             x4, x17
    // 0xc0845c: b.eq            #0xc08474
    // 0xc08460: r8 = FlexParentData
    //     0xc08460: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc08464: ldr             x8, [x8, #0x330]
    // 0xc08468: r3 = Null
    //     0xc08468: add             x3, PP, #0x37, lsl #12  ; [pp+0x37678] Null
    //     0xc0846c: ldr             x3, [x3, #0x678]
    // 0xc08470: r0 = DefaultTypeTest()
    //     0xc08470: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc08474: ldur            x0, [fp, #-0x28]
    // 0xc08478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc08478: ldur            w1, [x0, #0x17]
    // 0xc0847c: DecompressPointer r1
    //     0xc0847c: add             x1, x1, HEAP, lsl #32
    // 0xc08480: cmp             w1, NULL
    // 0xc08484: b.ne            #0xc08490
    // 0xc08488: r0 = 0
    //     0xc08488: movz            x0, #0
    // 0xc0848c: b               #0xc0849c
    // 0xc08490: r0 = LoadInt32Instr(r1)
    //     0xc08490: sbfx            x0, x1, #1, #0x1f
    //     0xc08494: tbz             w1, #0, #0xc0849c
    //     0xc08498: ldur            x0, [x1, #7]
    // 0xc0849c: cbnz            x0, #0xc084b8
    // 0xc084a0: ldur            x8, [fp, #-0x48]
    // 0xc084a4: ldur            x7, [fp, #-0x30]
    // 0xc084a8: ldur            x6, [fp, #-0x40]
    // 0xc084ac: ldur            d1, [fp, #-0xa0]
    // 0xc084b0: ldur            d3, [fp, #-0x98]
    // 0xc084b4: b               #0xc08618
    // 0xc084b8: ldur            x5, [fp, #-8]
    // 0xc084bc: ldur            x4, [fp, #-0x38]
    // 0xc084c0: ldur            d1, [fp, #-0xa8]
    // 0xc084c4: ldur            x1, [fp, #-0x48]
    // 0xc084c8: ldur            d2, [fp, #-0xa0]
    // 0xc084cc: ldur            d3, [fp, #-0x98]
    // 0xc084d0: sub             x6, x1, x0
    // 0xc084d4: stur            x6, [fp, #-0x70]
    // 0xc084d8: scvtf           d0, x0
    // 0xc084dc: fmul            d4, d1, d0
    // 0xc084e0: mov             x1, x5
    // 0xc084e4: ldur            x2, [fp, #-0x58]
    // 0xc084e8: ldur            x3, [fp, #-0x10]
    // 0xc084ec: mov             v0.16b, v4.16b
    // 0xc084f0: r0 = _constraintsForFlexChild()
    //     0xc084f0: bl              #0xc06e10  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0xc084f4: mov             x1, x0
    // 0xc084f8: stur            x1, [fp, #-0x28]
    // 0xc084fc: ldur            x16, [fp, #-0x20]
    // 0xc08500: ldur            lr, [fp, #-0x58]
    // 0xc08504: stp             lr, x16, [SP, #8]
    // 0xc08508: str             x1, [SP]
    // 0xc0850c: ldur            x0, [fp, #-0x20]
    // 0xc08510: ClosureCall
    //     0xc08510: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc08514: ldur            x2, [x0, #0x1f]
    //     0xc08518: blr             x2
    // 0xc0851c: mov             x1, x0
    // 0xc08520: ldur            x0, [fp, #-8]
    // 0xc08524: LoadField: r2 = r0->field_63
    //     0xc08524: ldur            w2, [x0, #0x63]
    // 0xc08528: DecompressPointer r2
    //     0xc08528: add             x2, x2, HEAP, lsl #32
    // 0xc0852c: r0 = _AxisSize._convert()
    //     0xc0852c: bl              #0xc09128  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0xc08530: LoadField: d0 = r0->field_7
    //     0xc08530: ldur            d0, [x0, #7]
    // 0xc08534: ldur            d1, [fp, #-0xa0]
    // 0xc08538: fadd            d2, d1, d0
    // 0xc0853c: stur            d2, [fp, #-0xb8]
    // 0xc08540: LoadField: d0 = r0->field_f
    //     0xc08540: ldur            d0, [x0, #0xf]
    // 0xc08544: ldur            d3, [fp, #-0x98]
    // 0xc08548: stur            d0, [fp, #-0xb0]
    // 0xc0854c: fmax            v1.2d, v3.2d, v0.2d
    // 0xc08550: stur            d1, [fp, #-0xa0]
    // 0xc08554: r0 = Size()
    //     0xc08554: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc08558: mov             x1, x0
    // 0xc0855c: ldur            d0, [fp, #-0xb8]
    // 0xc08560: stur            x1, [fp, #-0x60]
    // 0xc08564: StoreField: r1->field_7 = d0
    //     0xc08564: stur            d0, [x1, #7]
    // 0xc08568: ldur            d1, [fp, #-0xa0]
    // 0xc0856c: StoreField: r1->field_f = d1
    //     0xc0856c: stur            d1, [x1, #0xf]
    // 0xc08570: ldur            x2, [fp, #-0x38]
    // 0xc08574: cmp             w2, NULL
    // 0xc08578: b.ne            #0xc08584
    // 0xc0857c: r2 = Null
    //     0xc0857c: mov             x2, NULL
    // 0xc08580: b               #0xc085ac
    // 0xc08584: ldur            x16, [fp, #-0x18]
    // 0xc08588: ldur            lr, [fp, #-0x58]
    // 0xc0858c: stp             lr, x16, [SP, #0x10]
    // 0xc08590: ldur            x16, [fp, #-0x28]
    // 0xc08594: stp             x2, x16, [SP]
    // 0xc08598: ldur            x0, [fp, #-0x18]
    // 0xc0859c: ClosureCall
    //     0xc0859c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc085a0: ldur            x2, [x0, #0x1f]
    //     0xc085a4: blr             x2
    // 0xc085a8: mov             x2, x0
    // 0xc085ac: cmp             w2, NULL
    // 0xc085b0: b.ne            #0xc085bc
    // 0xc085b4: r2 = Null
    //     0xc085b4: mov             x2, NULL
    // 0xc085b8: b               #0xc085fc
    // 0xc085bc: ldur            d0, [fp, #-0xb0]
    // 0xc085c0: LoadField: d1 = r2->field_7
    //     0xc085c0: ldur            d1, [x2, #7]
    // 0xc085c4: fsub            d2, d0, d1
    // 0xc085c8: r3 = inline_Allocate_Double()
    //     0xc085c8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc085cc: add             x3, x3, #0x10
    //     0xc085d0: cmp             x0, x3
    //     0xc085d4: b.ls            #0xc08940
    //     0xc085d8: str             x3, [THR, #0x60]  ; THR::top
    //     0xc085dc: sub             x3, x3, #0xf
    //     0xc085e0: movz            x0, #0xe15c
    //     0xc085e4: movk            x0, #0x3, lsl #16
    //     0xc085e8: stur            x0, [x3, #-1]
    // 0xc085ec: dmb             ishst
    // 0xc085f0: StoreField: r3->field_7 = d2
    //     0xc085f0: stur            d2, [x3, #7]
    // 0xc085f4: r0 = AllocateRecord2()
    //     0xc085f4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc085f8: mov             x2, x0
    // 0xc085fc: ldur            x1, [fp, #-0x30]
    // 0xc08600: r0 = _AscentDescent.+()
    //     0xc08600: bl              #0xc08af8  ; [package:flutter/src/rendering/flex.dart] ::_AscentDescent.+
    // 0xc08604: ldur            x8, [fp, #-0x70]
    // 0xc08608: mov             x7, x0
    // 0xc0860c: ldur            x6, [fp, #-0x60]
    // 0xc08610: ldur            d1, [fp, #-0xb8]
    // 0xc08614: ldur            d3, [fp, #-0xa0]
    // 0xc08618: ldur            x0, [fp, #-0x58]
    // 0xc0861c: stur            x8, [fp, #-0x48]
    // 0xc08620: stur            x7, [fp, #-0x60]
    // 0xc08624: stur            x6, [fp, #-0x68]
    // 0xc08628: stur            d1, [fp, #-0x98]
    // 0xc0862c: stur            d3, [fp, #-0xa0]
    // 0xc08630: LoadField: r3 = r0->field_7
    //     0xc08630: ldur            w3, [x0, #7]
    // 0xc08634: DecompressPointer r3
    //     0xc08634: add             x3, x3, HEAP, lsl #32
    // 0xc08638: stur            x3, [fp, #-0x28]
    // 0xc0863c: cmp             w3, NULL
    // 0xc08640: b.eq            #0xc0895c
    // 0xc08644: mov             x0, x3
    // 0xc08648: r2 = Null
    //     0xc08648: mov             x2, NULL
    // 0xc0864c: r1 = Null
    //     0xc0864c: mov             x1, NULL
    // 0xc08650: r4 = LoadClassIdInstr(r0)
    //     0xc08650: ldur            x4, [x0, #-1]
    //     0xc08654: ubfx            x4, x4, #0xc, #0x14
    // 0xc08658: r17 = 6441
    //     0xc08658: movz            x17, #0x1929
    // 0xc0865c: cmp             x4, x17
    // 0xc08660: b.eq            #0xc08678
    // 0xc08664: r8 = FlexParentData
    //     0xc08664: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc08668: ldr             x8, [x8, #0x330]
    // 0xc0866c: r3 = Null
    //     0xc0866c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37688] Null
    //     0xc08670: ldr             x3, [x3, #0x688]
    // 0xc08674: r0 = DefaultTypeTest()
    //     0xc08674: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc08678: ldur            x0, [fp, #-0x28]
    // 0xc0867c: LoadField: r5 = r0->field_13
    //     0xc0867c: ldur            w5, [x0, #0x13]
    // 0xc08680: DecompressPointer r5
    //     0xc08680: add             x5, x5, HEAP, lsl #32
    // 0xc08684: ldur            x8, [fp, #-0x48]
    // 0xc08688: ldur            x7, [fp, #-0x60]
    // 0xc0868c: ldur            x6, [fp, #-0x68]
    // 0xc08690: ldur            d3, [fp, #-0xa0]
    // 0xc08694: ldur            d1, [fp, #-0x98]
    // 0xc08698: ldur            d0, [fp, #-0x90]
    // 0xc0869c: ldur            d6, [fp, #-0xa8]
    // 0xc086a0: d2 = 0.000000
    //     0xc086a0: eor             v2.16b, v2.16b, v2.16b
    // 0xc086a4: b               #0xc083f0
    // 0xc086a8: ldur            x0, [fp, #-0x30]
    // 0xc086ac: cmp             w0, NULL
    // 0xc086b0: b.ne            #0xc086bc
    // 0xc086b4: r2 = Instance_Size
    //     0xc086b4: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc086b8: b               #0xc08728
    // 0xc086bc: LoadField: r1 = r0->field_b
    //     0xc086bc: ldur            w1, [x0, #0xb]
    // 0xc086c0: cmp             w1, #4
    // 0xc086c4: b.ne            #0xc08724
    // 0xc086c8: LoadField: r1 = r0->field_f
    //     0xc086c8: ldur            w1, [x0, #0xf]
    // 0xc086cc: DecompressPointer r1
    //     0xc086cc: add             x1, x1, HEAP, lsl #32
    // 0xc086d0: r2 = 60
    //     0xc086d0: movz            x2, #0x3c
    // 0xc086d4: branchIfSmi(r1, 0xc086e0)
    //     0xc086d4: tbz             w1, #0, #0xc086e0
    // 0xc086d8: r2 = LoadClassIdInstr(r1)
    //     0xc086d8: ldur            x2, [x1, #-1]
    //     0xc086dc: ubfx            x2, x2, #0xc, #0x14
    // 0xc086e0: cmp             x2, #0x3e
    // 0xc086e4: b.ne            #0xc08724
    // 0xc086e8: LoadField: r2 = r0->field_13
    //     0xc086e8: ldur            w2, [x0, #0x13]
    // 0xc086ec: DecompressPointer r2
    //     0xc086ec: add             x2, x2, HEAP, lsl #32
    // 0xc086f0: r3 = 60
    //     0xc086f0: movz            x3, #0x3c
    // 0xc086f4: branchIfSmi(r2, 0xc08700)
    //     0xc086f4: tbz             w2, #0, #0xc08700
    // 0xc086f8: r3 = LoadClassIdInstr(r2)
    //     0xc086f8: ldur            x3, [x2, #-1]
    //     0xc086fc: ubfx            x3, x3, #0xc, #0x14
    // 0xc08700: cmp             x3, #0x3e
    // 0xc08704: b.ne            #0xc08724
    // 0xc08708: stp             x2, x1, [SP]
    // 0xc0870c: r0 = +()
    //     0xc0870c: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xc08710: LoadField: d0 = r0->field_7
    //     0xc08710: ldur            d0, [x0, #7]
    // 0xc08714: d1 = 0.000000
    //     0xc08714: eor             v1.16b, v1.16b, v1.16b
    // 0xc08718: r0 = _AxisSize.()
    //     0xc08718: bl              #0xc08ac4  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0xc0871c: mov             x2, x0
    // 0xc08720: b               #0xc08728
    // 0xc08724: r2 = Null
    //     0xc08724: mov             x2, NULL
    // 0xc08728: ldur            x0, [fp, #-8]
    // 0xc0872c: ldur            x1, [fp, #-0x40]
    // 0xc08730: r0 = _AxisSize.+()
    //     0xc08730: bl              #0xc08a78  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0xc08734: mov             x1, x0
    // 0xc08738: ldur            x0, [fp, #-8]
    // 0xc0873c: stur            x1, [fp, #-0x18]
    // 0xc08740: LoadField: r2 = r0->field_6b
    //     0xc08740: ldur            w2, [x0, #0x6b]
    // 0xc08744: DecompressPointer r2
    //     0xc08744: add             x2, x2, HEAP, lsl #32
    // 0xc08748: r16 = Instance_MainAxisSize
    //     0xc08748: add             x16, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xc0874c: ldr             x16, [x16, #0x298]
    // 0xc08750: cmp             w2, w16
    // 0xc08754: r16 = true
    //     0xc08754: add             x16, NULL, #0x20  ; true
    // 0xc08758: r17 = false
    //     0xc08758: add             x17, NULL, #0x30  ; false
    // 0xc0875c: csel            x3, x16, x17, eq
    // 0xc08760: tbnz            w3, #4, #0xc087b8
    // 0xc08764: ldur            d0, [fp, #-0x90]
    // 0xc08768: mov             x4, v0.d[0]
    // 0xc0876c: and             x4, x4, #0x7fffffffffffffff
    // 0xc08770: r17 = 9218868437227405312
    //     0xc08770: orr             x17, xzr, #0x7ff0000000000000
    // 0xc08774: cmp             x4, x17
    // 0xc08778: b.eq            #0xc087b8
    // 0xc0877c: fcmp            d0, d0
    // 0xc08780: b.vs            #0xc087b8
    // 0xc08784: r2 = inline_Allocate_Double()
    //     0xc08784: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc08788: add             x2, x2, #0x10
    //     0xc0878c: cmp             x3, x2
    //     0xc08790: b.ls            #0xc08960
    //     0xc08794: str             x2, [THR, #0x60]  ; THR::top
    //     0xc08798: sub             x2, x2, #0xf
    //     0xc0879c: movz            x3, #0xe15c
    //     0xc087a0: movk            x3, #0x3, lsl #16
    //     0xc087a4: stur            x3, [x2, #-1]
    // 0xc087a8: dmb             ishst
    // 0xc087ac: StoreField: r2->field_7 = d0
    //     0xc087ac: stur            d0, [x2, #7]
    // 0xc087b0: mov             x3, x2
    // 0xc087b4: b               #0xc08808
    // 0xc087b8: tbz             w3, #4, #0xc087cc
    // 0xc087bc: r16 = Instance_MainAxisSize
    //     0xc087bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xc087c0: ldr             x16, [x16, #0x650]
    // 0xc087c4: cmp             w2, w16
    // 0xc087c8: b.ne            #0xc08804
    // 0xc087cc: LoadField: d0 = r1->field_7
    //     0xc087cc: ldur            d0, [x1, #7]
    // 0xc087d0: r2 = inline_Allocate_Double()
    //     0xc087d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc087d4: add             x2, x2, #0x10
    //     0xc087d8: cmp             x3, x2
    //     0xc087dc: b.ls            #0xc0897c
    //     0xc087e0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc087e4: sub             x2, x2, #0xf
    //     0xc087e8: movz            x3, #0xe15c
    //     0xc087ec: movk            x3, #0x3, lsl #16
    //     0xc087f0: stur            x3, [x2, #-1]
    // 0xc087f4: dmb             ishst
    // 0xc087f8: StoreField: r2->field_7 = d0
    //     0xc087f8: stur            d0, [x2, #7]
    // 0xc087fc: mov             x3, x2
    // 0xc08800: b               #0xc08808
    // 0xc08804: r3 = Null
    //     0xc08804: mov             x3, NULL
    // 0xc08808: ldur            x2, [fp, #-0x30]
    // 0xc0880c: LoadField: d0 = r1->field_f
    //     0xc0880c: ldur            d0, [x1, #0xf]
    // 0xc08810: LoadField: d1 = r3->field_7
    //     0xc08810: ldur            d1, [x3, #7]
    // 0xc08814: r0 = _AxisSize.()
    //     0xc08814: bl              #0xc08ac4  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0xc08818: mov             x1, x0
    // 0xc0881c: ldur            x0, [fp, #-8]
    // 0xc08820: LoadField: r3 = r0->field_63
    //     0xc08820: ldur            w3, [x0, #0x63]
    // 0xc08824: DecompressPointer r3
    //     0xc08824: add             x3, x3, HEAP, lsl #32
    // 0xc08828: ldur            x2, [fp, #-0x10]
    // 0xc0882c: r0 = _AxisSize.applyConstraints()
    //     0xc0882c: bl              #0xc089c0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0xc08830: stur            x0, [fp, #-0x20]
    // 0xc08834: LoadField: d0 = r0->field_7
    //     0xc08834: ldur            d0, [x0, #7]
    // 0xc08838: ldur            x1, [fp, #-0x18]
    // 0xc0883c: LoadField: d1 = r1->field_7
    //     0xc0883c: ldur            d1, [x1, #7]
    // 0xc08840: fsub            d2, d0, d1
    // 0xc08844: ldur            x1, [fp, #-0x30]
    // 0xc08848: stur            d2, [fp, #-0x90]
    // 0xc0884c: cmp             w1, NULL
    // 0xc08850: b.ne            #0xc0885c
    // 0xc08854: r2 = Null
    //     0xc08854: mov             x2, NULL
    // 0xc08858: b               #0xc08864
    // 0xc0885c: LoadField: r2 = r1->field_f
    //     0xc0885c: ldur            w2, [x1, #0xf]
    // 0xc08860: DecompressPointer r2
    //     0xc08860: add             x2, x2, HEAP, lsl #32
    // 0xc08864: ldur            x1, [fp, #-0x50]
    // 0xc08868: stur            x2, [fp, #-0x10]
    // 0xc0886c: cmp             w1, NULL
    // 0xc08870: b.ne            #0xc0887c
    // 0xc08874: r1 = Null
    //     0xc08874: mov             x1, NULL
    // 0xc08878: b               #0xc088ac
    // 0xc0887c: ldur            d0, [fp, #-0xa8]
    // 0xc08880: r1 = inline_Allocate_Double()
    //     0xc08880: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc08884: add             x1, x1, #0x10
    //     0xc08888: cmp             x3, x1
    //     0xc0888c: b.ls            #0xc08998
    //     0xc08890: str             x1, [THR, #0x60]  ; THR::top
    //     0xc08894: sub             x1, x1, #0xf
    //     0xc08898: movz            x3, #0xe15c
    //     0xc0889c: movk            x3, #0x3, lsl #16
    //     0xc088a0: stur            x3, [x1, #-1]
    // 0xc088a4: dmb             ishst
    // 0xc088a8: StoreField: r1->field_7 = d0
    //     0xc088a8: stur            d0, [x1, #7]
    // 0xc088ac: stur            x1, [fp, #-8]
    // 0xc088b0: r0 = _LayoutSizes()
    //     0xc088b0: bl              #0xc089b4  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x1c)
    // 0xc088b4: mov             x1, x0
    // 0xc088b8: ldur            x0, [fp, #-0x20]
    // 0xc088bc: StoreField: r1->field_7 = r0
    //     0xc088bc: stur            w0, [x1, #7]
    // 0xc088c0: ldur            x0, [fp, #-0x10]
    // 0xc088c4: StoreField: r1->field_13 = r0
    //     0xc088c4: stur            w0, [x1, #0x13]
    // 0xc088c8: ldur            d0, [fp, #-0x90]
    // 0xc088cc: StoreField: r1->field_b = d0
    //     0xc088cc: stur            d0, [x1, #0xb]
    // 0xc088d0: ldur            x0, [fp, #-8]
    // 0xc088d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc088d4: stur            w0, [x1, #0x17]
    // 0xc088d8: mov             x0, x1
    // 0xc088dc: LeaveFrame
    //     0xc088dc: mov             SP, fp
    //     0xc088e0: ldp             fp, lr, [SP], #0x10
    // 0xc088e4: ret
    //     0xc088e4: ret             
    // 0xc088e8: r1 = Null
    //     0xc088e8: mov             x1, NULL
    // 0xc088ec: r2 = "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0xc088ec: add             x2, PP, #0x37, lsl #12  ; [pp+0x37698] "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0xc088f0: ldr             x2, [x2, #0x698]
    // 0xc088f4: r0 = FlutterError()
    //     0xc088f4: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xc088f8: r0 = Throw()
    //     0xc088f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc088fc: brk             #0
    // 0xc08900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08904: b               #0xc07ff0
    // 0xc08908: r0 = StackOverflowSharedWithFPURegs()
    //     0xc08908: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0890c: b               #0xc08124
    // 0xc08910: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc08910: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc08914: SaveReg d2
    //     0xc08914: str             q2, [SP, #-0x10]!
    // 0xc08918: SaveReg r2
    //     0xc08918: str             x2, [SP, #-8]!
    // 0xc0891c: r0 = AllocateDouble()
    //     0xc0891c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc08920: mov             x3, x0
    // 0xc08924: RestoreReg r2
    //     0xc08924: ldr             x2, [SP], #8
    // 0xc08928: RestoreReg d2
    //     0xc08928: ldr             q2, [SP], #0x10
    // 0xc0892c: b               #0xc08300
    // 0xc08930: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc08930: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc08934: r0 = StackOverflowSharedWithFPURegs()
    //     0xc08934: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc08938: b               #0xc0841c
    // 0xc0893c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc0893c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc08940: SaveReg d2
    //     0xc08940: str             q2, [SP, #-0x10]!
    // 0xc08944: SaveReg r2
    //     0xc08944: str             x2, [SP, #-8]!
    // 0xc08948: r0 = AllocateDouble()
    //     0xc08948: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0894c: mov             x3, x0
    // 0xc08950: RestoreReg r2
    //     0xc08950: ldr             x2, [SP], #8
    // 0xc08954: RestoreReg d2
    //     0xc08954: ldr             q2, [SP], #0x10
    // 0xc08958: b               #0xc085f0
    // 0xc0895c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc0895c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc08960: SaveReg d0
    //     0xc08960: str             q0, [SP, #-0x10]!
    // 0xc08964: stp             x0, x1, [SP, #-0x10]!
    // 0xc08968: r0 = AllocateDouble()
    //     0xc08968: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0896c: mov             x2, x0
    // 0xc08970: ldp             x0, x1, [SP], #0x10
    // 0xc08974: RestoreReg d0
    //     0xc08974: ldr             q0, [SP], #0x10
    // 0xc08978: b               #0xc087ac
    // 0xc0897c: SaveReg d0
    //     0xc0897c: str             q0, [SP, #-0x10]!
    // 0xc08980: stp             x0, x1, [SP, #-0x10]!
    // 0xc08984: r0 = AllocateDouble()
    //     0xc08984: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc08988: mov             x2, x0
    // 0xc0898c: ldp             x0, x1, [SP], #0x10
    // 0xc08990: RestoreReg d0
    //     0xc08990: ldr             q0, [SP], #0x10
    // 0xc08994: b               #0xc087f8
    // 0xc08998: stp             q0, q2, [SP, #-0x20]!
    // 0xc0899c: stp             x0, x2, [SP, #-0x10]!
    // 0xc089a0: r0 = AllocateDouble()
    //     0xc089a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc089a4: mov             x1, x0
    // 0xc089a8: ldp             x0, x2, [SP], #0x10
    // 0xc089ac: ldp             q0, q2, [SP], #0x20
    // 0xc089b0: b               #0xc088a8
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0xc091a4, size: 0x2c
    // 0xc091a4: LoadField: r0 = r1->field_63
    //     0xc091a4: ldur            w0, [x1, #0x63]
    // 0xc091a8: DecompressPointer r0
    //     0xc091a8: add             x0, x0, HEAP, lsl #32
    // 0xc091ac: LoadField: r1 = r0->field_7
    //     0xc091ac: ldur            x1, [x0, #7]
    // 0xc091b0: cmp             x1, #0
    // 0xc091b4: b.gt            #0xc091c4
    // 0xc091b8: LoadField: d1 = r2->field_7
    //     0xc091b8: ldur            d1, [x2, #7]
    // 0xc091bc: mov             v0.16b, v1.16b
    // 0xc091c0: b               #0xc091cc
    // 0xc091c4: LoadField: d1 = r2->field_f
    //     0xc091c4: ldur            d1, [x2, #0xf]
    // 0xc091c8: mov             v0.16b, v1.16b
    // 0xc091cc: ret
    //     0xc091cc: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc13040, size: 0x64
    // 0xc13040: EnterFrame
    //     0xc13040: stp             fp, lr, [SP, #-0x10]!
    //     0xc13044: mov             fp, SP
    // 0xc13048: AllocStack(0x8)
    //     0xc13048: sub             SP, SP, #8
    // 0xc1304c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xc1304c: mov             x0, x1
    //     0xc13050: stur            x1, [fp, #-8]
    // 0xc13054: CheckStackOverflow
    //     0xc13054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13058: cmp             SP, x16
    //     0xc1305c: b.ls            #0xc1309c
    // 0xc13060: mov             x1, x0
    // 0xc13064: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc13064: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc13068: ldr             x3, [x3, #0xc0]
    // 0xc1306c: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc1306c: add             x5, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc13070: ldr             x5, [x5, #0x20]
    // 0xc13074: r0 = _computeSizes()
    //     0xc13074: bl              #0xc07fb4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0xc13078: LoadField: r1 = r0->field_7
    //     0xc13078: ldur            w1, [x0, #7]
    // 0xc1307c: DecompressPointer r1
    //     0xc1307c: add             x1, x1, HEAP, lsl #32
    // 0xc13080: ldur            x0, [fp, #-8]
    // 0xc13084: LoadField: r2 = r0->field_63
    //     0xc13084: ldur            w2, [x0, #0x63]
    // 0xc13088: DecompressPointer r2
    //     0xc13088: add             x2, x2, HEAP, lsl #32
    // 0xc1308c: r0 = _AxisSize._convert()
    //     0xc1308c: bl              #0xc09128  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0xc13090: LeaveFrame
    //     0xc13090: mov             SP, fp
    //     0xc13094: ldp             fp, lr, [SP], #0x10
    // 0xc13098: ret
    //     0xc13098: ret             
    // 0xc1309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1309c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc130a0: b               #0xc13060
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1a1ec, size: 0x24
    // 0xc1a1ec: EnterFrame
    //     0xc1a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a1f0: mov             fp, SP
    // 0xc1a1f4: ldr             x2, [fp, #0x10]
    // 0xc1a1f8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1a1f8: add             x1, PP, #0x73, lsl #12  ; [pp+0x730e8] AnonymousClosure: (0xc1a210), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0xc1a288)
    //     0xc1a1fc: ldr             x1, [x1, #0xe8]
    // 0xc1a200: r0 = AllocateClosure()
    //     0xc1a200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a204: LeaveFrame
    //     0xc1a204: mov             SP, fp
    //     0xc1a208: ldp             fp, lr, [SP], #0x10
    // 0xc1a20c: ret
    //     0xc1a20c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1a210, size: 0x78
    // 0xc1a210: EnterFrame
    //     0xc1a210: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a214: mov             fp, SP
    // 0xc1a218: ldr             x0, [fp, #0x18]
    // 0xc1a21c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a21c: ldur            w1, [x0, #0x17]
    // 0xc1a220: DecompressPointer r1
    //     0xc1a220: add             x1, x1, HEAP, lsl #32
    // 0xc1a224: CheckStackOverflow
    //     0xc1a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a228: cmp             SP, x16
    //     0xc1a22c: b.ls            #0xc1a270
    // 0xc1a230: ldr             x2, [fp, #0x10]
    // 0xc1a234: r0 = computeMinIntrinsicWidth()
    //     0xc1a234: bl              #0xc1a288  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth
    // 0xc1a238: r0 = inline_Allocate_Double()
    //     0xc1a238: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a23c: add             x0, x0, #0x10
    //     0xc1a240: cmp             x1, x0
    //     0xc1a244: b.ls            #0xc1a278
    //     0xc1a248: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a24c: sub             x0, x0, #0xf
    //     0xc1a250: movz            x1, #0xe15c
    //     0xc1a254: movk            x1, #0x3, lsl #16
    //     0xc1a258: stur            x1, [x0, #-1]
    // 0xc1a25c: dmb             ishst
    // 0xc1a260: StoreField: r0->field_7 = d0
    //     0xc1a260: stur            d0, [x0, #7]
    // 0xc1a264: LeaveFrame
    //     0xc1a264: mov             SP, fp
    //     0xc1a268: ldp             fp, lr, [SP], #0x10
    // 0xc1a26c: ret
    //     0xc1a26c: ret             
    // 0xc1a270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a274: b               #0xc1a230
    // 0xc1a278: SaveReg d0
    //     0xc1a278: str             q0, [SP, #-0x10]!
    // 0xc1a27c: r0 = AllocateDouble()
    //     0xc1a27c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a280: RestoreReg d0
    //     0xc1a280: ldr             q0, [SP], #0x10
    // 0xc1a284: b               #0xc1a260
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1a288, size: 0x60
    // 0xc1a288: EnterFrame
    //     0xc1a288: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a28c: mov             fp, SP
    // 0xc1a290: AllocStack(0x10)
    //     0xc1a290: sub             SP, SP, #0x10
    // 0xc1a294: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xc1a294: mov             x0, x1
    //     0xc1a298: stur            x1, [fp, #-8]
    // 0xc1a29c: CheckStackOverflow
    //     0xc1a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a2a0: cmp             SP, x16
    //     0xc1a2a4: b.ls            #0xc1a2e0
    // 0xc1a2a8: LoadField: d0 = r2->field_7
    //     0xc1a2a8: ldur            d0, [x2, #7]
    // 0xc1a2ac: stur            d0, [fp, #-0x10]
    // 0xc1a2b0: r1 = Function '<anonymous closure>':.
    //     0xc1a2b0: add             x1, PP, #0x73, lsl #12  ; [pp+0x730f0] AnonymousClosure: (0xc1a8c0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0xc1a288)
    //     0xc1a2b4: ldr             x1, [x1, #0xf0]
    // 0xc1a2b8: r2 = Null
    //     0xc1a2b8: mov             x2, NULL
    // 0xc1a2bc: r0 = AllocateClosure()
    //     0xc1a2bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a2c0: ldur            x1, [fp, #-8]
    // 0xc1a2c4: mov             x2, x0
    // 0xc1a2c8: ldur            d0, [fp, #-0x10]
    // 0xc1a2cc: r3 = Instance_Axis
    //     0xc1a2cc: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc1a2d0: r0 = _getIntrinsicSize()
    //     0xc1a2d0: bl              #0xc1a2e8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0xc1a2d4: LeaveFrame
    //     0xc1a2d4: mov             SP, fp
    //     0xc1a2d8: ldp             fp, lr, [SP], #0x10
    // 0xc1a2dc: ret
    //     0xc1a2dc: ret             
    // 0xc1a2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a2e4: b               #0xc1a2a8
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0xc1a2e8, size: 0x41c
    // 0xc1a2e8: EnterFrame
    //     0xc1a2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a2ec: mov             fp, SP
    // 0xc1a2f0: AllocStack(0x80)
    //     0xc1a2f0: sub             SP, SP, #0x80
    // 0xc1a2f4: SetupParameters(RenderFlex this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xc1a2f4: stur            x1, [fp, #-8]
    //     0xc1a2f8: stur            x2, [fp, #-0x10]
    //     0xc1a2fc: stur            x3, [fp, #-0x18]
    //     0xc1a300: stur            d0, [fp, #-0x38]
    // 0xc1a304: CheckStackOverflow
    //     0xc1a304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a308: cmp             SP, x16
    //     0xc1a30c: b.ls            #0xc1a68c
    // 0xc1a310: r1 = 2
    //     0xc1a310: movz            x1, #0x2
    // 0xc1a314: r0 = AllocateContext()
    //     0xc1a314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1a318: mov             x3, x0
    // 0xc1a31c: ldur            x0, [fp, #-0x10]
    // 0xc1a320: stur            x3, [fp, #-0x30]
    // 0xc1a324: StoreField: r3->field_f = r0
    //     0xc1a324: stur            w0, [x3, #0xf]
    // 0xc1a328: ldur            x1, [fp, #-8]
    // 0xc1a32c: LoadField: r0 = r1->field_63
    //     0xc1a32c: ldur            w0, [x1, #0x63]
    // 0xc1a330: DecompressPointer r0
    //     0xc1a330: add             x0, x0, HEAP, lsl #32
    // 0xc1a334: ldur            x2, [fp, #-0x18]
    // 0xc1a338: cmp             w0, w2
    // 0xc1a33c: b.ne            #0xc1a5e0
    // 0xc1a340: ldur            d0, [fp, #-0x38]
    // 0xc1a344: LoadField: d1 = r1->field_8b
    //     0xc1a344: ldur            d1, [x1, #0x8b]
    // 0xc1a348: LoadField: r0 = r1->field_4f
    //     0xc1a348: ldur            x0, [x1, #0x4f]
    // 0xc1a34c: sub             x2, x0, #1
    // 0xc1a350: scvtf           d2, x2
    // 0xc1a354: fmul            d3, d1, d2
    // 0xc1a358: LoadField: r0 = r1->field_57
    //     0xc1a358: ldur            w0, [x1, #0x57]
    // 0xc1a35c: DecompressPointer r0
    //     0xc1a35c: add             x0, x0, HEAP, lsl #32
    // 0xc1a360: r4 = inline_Allocate_Double()
    //     0xc1a360: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xc1a364: add             x4, x4, #0x10
    //     0xc1a368: cmp             x1, x4
    //     0xc1a36c: b.ls            #0xc1a694
    //     0xc1a370: str             x4, [THR, #0x60]  ; THR::top
    //     0xc1a374: sub             x4, x4, #0xf
    //     0xc1a378: movz            x1, #0xe15c
    //     0xc1a37c: movk            x1, #0x3, lsl #16
    //     0xc1a380: stur            x1, [x4, #-1]
    // 0xc1a384: dmb             ishst
    // 0xc1a388: StoreField: r4->field_7 = d0
    //     0xc1a388: stur            d0, [x4, #7]
    // 0xc1a38c: stur            x4, [fp, #-0x28]
    // 0xc1a390: r5 = inline_Allocate_Double()
    //     0xc1a390: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xc1a394: add             x5, x5, #0x10
    //     0xc1a398: cmp             x1, x5
    //     0xc1a39c: b.ls            #0xc1a6b0
    //     0xc1a3a0: str             x5, [THR, #0x60]  ; THR::top
    //     0xc1a3a4: sub             x5, x5, #0xf
    //     0xc1a3a8: movz            x1, #0xe15c
    //     0xc1a3ac: movk            x1, #0x3, lsl #16
    //     0xc1a3b0: stur            x1, [x5, #-1]
    // 0xc1a3b4: dmb             ishst
    // 0xc1a3b8: StoreField: r5->field_7 = d0
    //     0xc1a3b8: stur            d0, [x5, #7]
    // 0xc1a3bc: stur            x5, [fp, #-0x20]
    // 0xc1a3c0: mov             v1.16b, v3.16b
    // 0xc1a3c4: mov             x6, x0
    // 0xc1a3c8: d2 = 0.000000
    //     0xc1a3c8: eor             v2.16b, v2.16b, v2.16b
    // 0xc1a3cc: d0 = 0.000000
    //     0xc1a3cc: eor             v0.16b, v0.16b, v0.16b
    // 0xc1a3d0: stur            x6, [fp, #-0x18]
    // 0xc1a3d4: stur            d2, [fp, #-0x40]
    // 0xc1a3d8: stur            d1, [fp, #-0x48]
    // 0xc1a3dc: stur            d0, [fp, #-0x50]
    // 0xc1a3e0: CheckStackOverflow
    //     0xc1a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a3e4: cmp             SP, x16
    //     0xc1a3e8: b.ls            #0xc1a6d4
    // 0xc1a3ec: cmp             w6, NULL
    // 0xc1a3f0: b.eq            #0xc1a5c0
    // 0xc1a3f4: LoadField: r7 = r6->field_7
    //     0xc1a3f4: ldur            w7, [x6, #7]
    // 0xc1a3f8: DecompressPointer r7
    //     0xc1a3f8: add             x7, x7, HEAP, lsl #32
    // 0xc1a3fc: stur            x7, [fp, #-0x10]
    // 0xc1a400: cmp             w7, NULL
    // 0xc1a404: b.eq            #0xc1a6dc
    // 0xc1a408: mov             x0, x7
    // 0xc1a40c: r2 = Null
    //     0xc1a40c: mov             x2, NULL
    // 0xc1a410: r1 = Null
    //     0xc1a410: mov             x1, NULL
    // 0xc1a414: r4 = LoadClassIdInstr(r0)
    //     0xc1a414: ldur            x4, [x0, #-1]
    //     0xc1a418: ubfx            x4, x4, #0xc, #0x14
    // 0xc1a41c: r17 = 6441
    //     0xc1a41c: movz            x17, #0x1929
    // 0xc1a420: cmp             x4, x17
    // 0xc1a424: b.eq            #0xc1a43c
    // 0xc1a428: r8 = FlexParentData
    //     0xc1a428: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc1a42c: ldr             x8, [x8, #0x330]
    // 0xc1a430: r3 = Null
    //     0xc1a430: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dab0] Null
    //     0xc1a434: ldr             x3, [x3, #0xab0]
    // 0xc1a438: r0 = DefaultTypeTest()
    //     0xc1a438: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1a43c: ldur            x0, [fp, #-0x10]
    // 0xc1a440: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1a440: ldur            w1, [x0, #0x17]
    // 0xc1a444: DecompressPointer r1
    //     0xc1a444: add             x1, x1, HEAP, lsl #32
    // 0xc1a448: cmp             w1, NULL
    // 0xc1a44c: b.ne            #0xc1a458
    // 0xc1a450: r0 = 0
    //     0xc1a450: movz            x0, #0
    // 0xc1a454: b               #0xc1a464
    // 0xc1a458: r0 = LoadInt32Instr(r1)
    //     0xc1a458: sbfx            x0, x1, #1, #0x1f
    //     0xc1a45c: tbz             w1, #0, #0xc1a464
    //     0xc1a460: ldur            x0, [x1, #7]
    // 0xc1a464: ldur            d0, [fp, #-0x40]
    // 0xc1a468: scvtf           d1, x0
    // 0xc1a46c: stur            d1, [fp, #-0x60]
    // 0xc1a470: fadd            d2, d0, d1
    // 0xc1a474: stur            d2, [fp, #-0x58]
    // 0xc1a478: cmp             x0, #0
    // 0xc1a47c: b.le            #0xc1a4d4
    // 0xc1a480: ldur            x2, [fp, #-0x30]
    // 0xc1a484: ldur            d0, [fp, #-0x50]
    // 0xc1a488: LoadField: r0 = r2->field_f
    //     0xc1a488: ldur            w0, [x2, #0xf]
    // 0xc1a48c: DecompressPointer r0
    //     0xc1a48c: add             x0, x0, HEAP, lsl #32
    // 0xc1a490: ldur            x16, [fp, #-0x18]
    // 0xc1a494: stp             x16, x0, [SP, #8]
    // 0xc1a498: ldur            x16, [fp, #-0x20]
    // 0xc1a49c: str             x16, [SP]
    // 0xc1a4a0: ClosureCall
    //     0xc1a4a0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc1a4a4: ldur            x2, [x0, #0x1f]
    //     0xc1a4a8: blr             x2
    // 0xc1a4ac: cmp             w0, NULL
    // 0xc1a4b0: b.eq            #0xc1a6e0
    // 0xc1a4b4: LoadField: d0 = r0->field_7
    //     0xc1a4b4: ldur            d0, [x0, #7]
    // 0xc1a4b8: ldur            d1, [fp, #-0x60]
    // 0xc1a4bc: fdiv            d2, d0, d1
    // 0xc1a4c0: ldur            d0, [fp, #-0x50]
    // 0xc1a4c4: fmax            v3.2d, v0.2d, v2.2d
    // 0xc1a4c8: ldur            d1, [fp, #-0x48]
    // 0xc1a4cc: mov             v0.16b, v3.16b
    // 0xc1a4d0: b               #0xc1a544
    // 0xc1a4d4: ldur            x2, [fp, #-0x30]
    // 0xc1a4d8: ldur            d1, [fp, #-0x48]
    // 0xc1a4dc: ldur            d0, [fp, #-0x50]
    // 0xc1a4e0: LoadField: r0 = r2->field_f
    //     0xc1a4e0: ldur            w0, [x2, #0xf]
    // 0xc1a4e4: DecompressPointer r0
    //     0xc1a4e4: add             x0, x0, HEAP, lsl #32
    // 0xc1a4e8: ldur            x16, [fp, #-0x18]
    // 0xc1a4ec: stp             x16, x0, [SP, #8]
    // 0xc1a4f0: ldur            x16, [fp, #-0x28]
    // 0xc1a4f4: str             x16, [SP]
    // 0xc1a4f8: ClosureCall
    //     0xc1a4f8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc1a4fc: ldur            x2, [x0, #0x1f]
    //     0xc1a500: blr             x2
    // 0xc1a504: ldur            d1, [fp, #-0x48]
    // 0xc1a508: r1 = inline_Allocate_Double()
    //     0xc1a508: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc1a50c: add             x1, x1, #0x10
    //     0xc1a510: cmp             x2, x1
    //     0xc1a514: b.ls            #0xc1a6e4
    //     0xc1a518: str             x1, [THR, #0x60]  ; THR::top
    //     0xc1a51c: sub             x1, x1, #0xf
    //     0xc1a520: movz            x2, #0xe15c
    //     0xc1a524: movk            x2, #0x3, lsl #16
    //     0xc1a528: stur            x2, [x1, #-1]
    // 0xc1a52c: dmb             ishst
    // 0xc1a530: StoreField: r1->field_7 = d1
    //     0xc1a530: stur            d1, [x1, #7]
    // 0xc1a534: stp             x0, x1, [SP]
    // 0xc1a538: r0 = +()
    //     0xc1a538: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0xc1a53c: LoadField: d1 = r0->field_7
    //     0xc1a53c: ldur            d1, [x0, #7]
    // 0xc1a540: ldur            d0, [fp, #-0x50]
    // 0xc1a544: ldur            x0, [fp, #-0x18]
    // 0xc1a548: stur            d1, [fp, #-0x60]
    // 0xc1a54c: stur            d0, [fp, #-0x68]
    // 0xc1a550: LoadField: r3 = r0->field_7
    //     0xc1a550: ldur            w3, [x0, #7]
    // 0xc1a554: DecompressPointer r3
    //     0xc1a554: add             x3, x3, HEAP, lsl #32
    // 0xc1a558: stur            x3, [fp, #-0x10]
    // 0xc1a55c: cmp             w3, NULL
    // 0xc1a560: b.eq            #0xc1a700
    // 0xc1a564: mov             x0, x3
    // 0xc1a568: r2 = Null
    //     0xc1a568: mov             x2, NULL
    // 0xc1a56c: r1 = Null
    //     0xc1a56c: mov             x1, NULL
    // 0xc1a570: r4 = LoadClassIdInstr(r0)
    //     0xc1a570: ldur            x4, [x0, #-1]
    //     0xc1a574: ubfx            x4, x4, #0xc, #0x14
    // 0xc1a578: r17 = 6441
    //     0xc1a578: movz            x17, #0x1929
    // 0xc1a57c: cmp             x4, x17
    // 0xc1a580: b.eq            #0xc1a598
    // 0xc1a584: r8 = FlexParentData
    //     0xc1a584: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc1a588: ldr             x8, [x8, #0x330]
    // 0xc1a58c: r3 = Null
    //     0xc1a58c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Null
    //     0xc1a590: ldr             x3, [x3, #0xac0]
    // 0xc1a594: r0 = DefaultTypeTest()
    //     0xc1a594: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1a598: ldur            x0, [fp, #-0x10]
    // 0xc1a59c: LoadField: r6 = r0->field_13
    //     0xc1a59c: ldur            w6, [x0, #0x13]
    // 0xc1a5a0: DecompressPointer r6
    //     0xc1a5a0: add             x6, x6, HEAP, lsl #32
    // 0xc1a5a4: ldur            d2, [fp, #-0x58]
    // 0xc1a5a8: ldur            d1, [fp, #-0x60]
    // 0xc1a5ac: ldur            d0, [fp, #-0x68]
    // 0xc1a5b0: ldur            x3, [fp, #-0x30]
    // 0xc1a5b4: ldur            x5, [fp, #-0x20]
    // 0xc1a5b8: ldur            x4, [fp, #-0x28]
    // 0xc1a5bc: b               #0xc1a3d0
    // 0xc1a5c0: mov             v31.16b, v0.16b
    // 0xc1a5c4: mov             v0.16b, v2.16b
    // 0xc1a5c8: mov             v2.16b, v31.16b
    // 0xc1a5cc: fmul            d3, d2, d0
    // 0xc1a5d0: fadd            d0, d3, d1
    // 0xc1a5d4: LeaveFrame
    //     0xc1a5d4: mov             SP, fp
    //     0xc1a5d8: ldp             fp, lr, [SP], #0x10
    // 0xc1a5dc: ret
    //     0xc1a5dc: ret             
    // 0xc1a5e0: ldur            d0, [fp, #-0x38]
    // 0xc1a5e4: LoadField: r2 = r0->field_7
    //     0xc1a5e4: ldur            x2, [x0, #7]
    // 0xc1a5e8: cmp             x2, #0
    // 0xc1a5ec: b.gt            #0xc1a5f8
    // 0xc1a5f0: r0 = true
    //     0xc1a5f0: add             x0, NULL, #0x20  ; true
    // 0xc1a5f4: b               #0xc1a5fc
    // 0xc1a5f8: r0 = false
    //     0xc1a5f8: add             x0, NULL, #0x30  ; false
    // 0xc1a5fc: ldur            x2, [fp, #-0x30]
    // 0xc1a600: StoreField: r2->field_13 = r0
    //     0xc1a600: stur            w0, [x2, #0x13]
    // 0xc1a604: tbnz            w0, #4, #0xc1a628
    // 0xc1a608: r0 = BoxConstraints()
    //     0xc1a608: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1a60c: StoreField: r0->field_7 = rZR
    //     0xc1a60c: stur            xzr, [x0, #7]
    // 0xc1a610: ldur            d0, [fp, #-0x38]
    // 0xc1a614: StoreField: r0->field_f = d0
    //     0xc1a614: stur            d0, [x0, #0xf]
    // 0xc1a618: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1a618: stur            xzr, [x0, #0x17]
    // 0xc1a61c: d1 = inf
    //     0xc1a61c: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1a620: StoreField: r0->field_1f = d1
    //     0xc1a620: stur            d1, [x0, #0x1f]
    // 0xc1a624: b               #0xc1a648
    // 0xc1a628: d1 = inf
    //     0xc1a628: ldr             d1, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1a62c: r0 = BoxConstraints()
    //     0xc1a62c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1a630: StoreField: r0->field_7 = rZR
    //     0xc1a630: stur            xzr, [x0, #7]
    // 0xc1a634: d0 = inf
    //     0xc1a634: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1a638: StoreField: r0->field_f = d0
    //     0xc1a638: stur            d0, [x0, #0xf]
    // 0xc1a63c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1a63c: stur            xzr, [x0, #0x17]
    // 0xc1a640: ldur            d0, [fp, #-0x38]
    // 0xc1a644: StoreField: r0->field_1f = d0
    //     0xc1a644: stur            d0, [x0, #0x1f]
    // 0xc1a648: ldur            x2, [fp, #-0x30]
    // 0xc1a64c: stur            x0, [fp, #-0x10]
    // 0xc1a650: r1 = Function 'layoutChild':.
    //     0xc1a650: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dad0] AnonymousClosure: (0xc1a704), in [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize (0xc1a2e8)
    //     0xc1a654: ldr             x1, [x1, #0xad0]
    // 0xc1a658: r0 = AllocateClosure()
    //     0xc1a658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1a65c: ldur            x1, [fp, #-8]
    // 0xc1a660: ldur            x2, [fp, #-0x10]
    // 0xc1a664: mov             x5, x0
    // 0xc1a668: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc1a668: add             x3, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc1a66c: ldr             x3, [x3, #0xc0]
    // 0xc1a670: r0 = _computeSizes()
    //     0xc1a670: bl              #0xc07fb4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0xc1a674: LoadField: r1 = r0->field_7
    //     0xc1a674: ldur            w1, [x0, #7]
    // 0xc1a678: DecompressPointer r1
    //     0xc1a678: add             x1, x1, HEAP, lsl #32
    // 0xc1a67c: LoadField: d0 = r1->field_f
    //     0xc1a67c: ldur            d0, [x1, #0xf]
    // 0xc1a680: LeaveFrame
    //     0xc1a680: mov             SP, fp
    //     0xc1a684: ldp             fp, lr, [SP], #0x10
    // 0xc1a688: ret
    //     0xc1a688: ret             
    // 0xc1a68c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1a68c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1a690: b               #0xc1a310
    // 0xc1a694: stp             q0, q3, [SP, #-0x20]!
    // 0xc1a698: stp             x0, x3, [SP, #-0x10]!
    // 0xc1a69c: r0 = AllocateDouble()
    //     0xc1a69c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a6a0: mov             x4, x0
    // 0xc1a6a4: ldp             x0, x3, [SP], #0x10
    // 0xc1a6a8: ldp             q0, q3, [SP], #0x20
    // 0xc1a6ac: b               #0xc1a388
    // 0xc1a6b0: stp             q0, q3, [SP, #-0x20]!
    // 0xc1a6b4: stp             x3, x4, [SP, #-0x10]!
    // 0xc1a6b8: SaveReg r0
    //     0xc1a6b8: str             x0, [SP, #-8]!
    // 0xc1a6bc: r0 = AllocateDouble()
    //     0xc1a6bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a6c0: mov             x5, x0
    // 0xc1a6c4: RestoreReg r0
    //     0xc1a6c4: ldr             x0, [SP], #8
    // 0xc1a6c8: ldp             x3, x4, [SP], #0x10
    // 0xc1a6cc: ldp             q0, q3, [SP], #0x20
    // 0xc1a6d0: b               #0xc1a3b8
    // 0xc1a6d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1a6d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1a6d8: b               #0xc1a3ec
    // 0xc1a6dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a6dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1a6e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc1a6e0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc1a6e4: SaveReg d1
    //     0xc1a6e4: str             q1, [SP, #-0x10]!
    // 0xc1a6e8: SaveReg r0
    //     0xc1a6e8: str             x0, [SP, #-8]!
    // 0xc1a6ec: r0 = AllocateDouble()
    //     0xc1a6ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a6f0: mov             x1, x0
    // 0xc1a6f4: RestoreReg r0
    //     0xc1a6f4: ldr             x0, [SP], #8
    // 0xc1a6f8: RestoreReg d1
    //     0xc1a6f8: ldr             q1, [SP], #0x10
    // 0xc1a6fc: b               #0xc1a530
    // 0xc1a700: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a700: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc1a704, size: 0x1bc
    // 0xc1a704: EnterFrame
    //     0xc1a704: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a708: mov             fp, SP
    // 0xc1a70c: AllocStack(0x38)
    //     0xc1a70c: sub             SP, SP, #0x38
    // 0xc1a710: SetupParameters([dynamic _ /* r0 */])
    //     0xc1a710: ldr             x0, [fp, #0x20]
    //     0xc1a714: ldur            w2, [x0, #0x17]
    //     0xc1a718: add             x2, x2, HEAP, lsl #32
    //     0xc1a71c: stur            x2, [fp, #-0x10]
    // 0xc1a720: CheckStackOverflow
    //     0xc1a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a724: cmp             SP, x16
    //     0xc1a728: b.ls            #0xc1a888
    // 0xc1a72c: LoadField: r0 = r2->field_13
    //     0xc1a72c: ldur            w0, [x2, #0x13]
    // 0xc1a730: DecompressPointer r0
    //     0xc1a730: add             x0, x0, HEAP, lsl #32
    // 0xc1a734: stur            x0, [fp, #-8]
    // 0xc1a738: tbnz            w0, #4, #0xc1a748
    // 0xc1a73c: ldr             x1, [fp, #0x10]
    // 0xc1a740: LoadField: d0 = r1->field_f
    //     0xc1a740: ldur            d0, [x1, #0xf]
    // 0xc1a744: b               #0xc1a750
    // 0xc1a748: ldr             x1, [fp, #0x10]
    // 0xc1a74c: LoadField: d0 = r1->field_1f
    //     0xc1a74c: ldur            d0, [x1, #0x1f]
    // 0xc1a750: mov             x1, v0.d[0]
    // 0xc1a754: and             x1, x1, #0x7fffffffffffffff
    // 0xc1a758: r17 = 9218868437227405312
    //     0xc1a758: orr             x17, xzr, #0x7ff0000000000000
    // 0xc1a75c: cmp             x1, x17
    // 0xc1a760: b.eq            #0xc1a76c
    // 0xc1a764: fcmp            d0, d0
    // 0xc1a768: b.vc            #0xc1a790
    // 0xc1a76c: tbnz            w0, #4, #0xc1a780
    // 0xc1a770: ldr             x1, [fp, #0x18]
    // 0xc1a774: d0 = inf
    //     0xc1a774: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1a778: r0 = getMaxIntrinsicWidth()
    //     0xc1a778: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc1a77c: b               #0xc1a78c
    // 0xc1a780: ldr             x1, [fp, #0x18]
    // 0xc1a784: d0 = inf
    //     0xc1a784: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1a788: r0 = getMaxIntrinsicHeight()
    //     0xc1a788: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc1a78c: ldur            x0, [fp, #-8]
    // 0xc1a790: stur            d0, [fp, #-0x18]
    // 0xc1a794: tbnz            w0, #4, #0xc1a80c
    // 0xc1a798: ldur            x0, [fp, #-0x10]
    // 0xc1a79c: LoadField: r1 = r0->field_f
    //     0xc1a79c: ldur            w1, [x0, #0xf]
    // 0xc1a7a0: DecompressPointer r1
    //     0xc1a7a0: add             x1, x1, HEAP, lsl #32
    // 0xc1a7a4: r0 = inline_Allocate_Double()
    //     0xc1a7a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc1a7a8: add             x0, x0, #0x10
    //     0xc1a7ac: cmp             x2, x0
    //     0xc1a7b0: b.ls            #0xc1a890
    //     0xc1a7b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a7b8: sub             x0, x0, #0xf
    //     0xc1a7bc: movz            x2, #0xe15c
    //     0xc1a7c0: movk            x2, #0x3, lsl #16
    //     0xc1a7c4: stur            x2, [x0, #-1]
    // 0xc1a7c8: dmb             ishst
    // 0xc1a7cc: StoreField: r0->field_7 = d0
    //     0xc1a7cc: stur            d0, [x0, #7]
    // 0xc1a7d0: ldr             x16, [fp, #0x18]
    // 0xc1a7d4: stp             x16, x1, [SP, #8]
    // 0xc1a7d8: str             x0, [SP]
    // 0xc1a7dc: mov             x0, x1
    // 0xc1a7e0: ClosureCall
    //     0xc1a7e0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc1a7e4: ldur            x2, [x0, #0x1f]
    //     0xc1a7e8: blr             x2
    // 0xc1a7ec: stur            x0, [fp, #-8]
    // 0xc1a7f0: r0 = Size()
    //     0xc1a7f0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1a7f4: ldur            d0, [fp, #-0x18]
    // 0xc1a7f8: StoreField: r0->field_7 = d0
    //     0xc1a7f8: stur            d0, [x0, #7]
    // 0xc1a7fc: ldur            x1, [fp, #-8]
    // 0xc1a800: LoadField: d0 = r1->field_7
    //     0xc1a800: ldur            d0, [x1, #7]
    // 0xc1a804: StoreField: r0->field_f = d0
    //     0xc1a804: stur            d0, [x0, #0xf]
    // 0xc1a808: b               #0xc1a87c
    // 0xc1a80c: ldur            x0, [fp, #-0x10]
    // 0xc1a810: LoadField: r1 = r0->field_f
    //     0xc1a810: ldur            w1, [x0, #0xf]
    // 0xc1a814: DecompressPointer r1
    //     0xc1a814: add             x1, x1, HEAP, lsl #32
    // 0xc1a818: r0 = inline_Allocate_Double()
    //     0xc1a818: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc1a81c: add             x0, x0, #0x10
    //     0xc1a820: cmp             x2, x0
    //     0xc1a824: b.ls            #0xc1a8a8
    //     0xc1a828: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a82c: sub             x0, x0, #0xf
    //     0xc1a830: movz            x2, #0xe15c
    //     0xc1a834: movk            x2, #0x3, lsl #16
    //     0xc1a838: stur            x2, [x0, #-1]
    // 0xc1a83c: dmb             ishst
    // 0xc1a840: StoreField: r0->field_7 = d0
    //     0xc1a840: stur            d0, [x0, #7]
    // 0xc1a844: ldr             x16, [fp, #0x18]
    // 0xc1a848: stp             x16, x1, [SP, #8]
    // 0xc1a84c: str             x0, [SP]
    // 0xc1a850: mov             x0, x1
    // 0xc1a854: ClosureCall
    //     0xc1a854: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc1a858: ldur            x2, [x0, #0x1f]
    //     0xc1a85c: blr             x2
    // 0xc1a860: LoadField: d0 = r0->field_7
    //     0xc1a860: ldur            d0, [x0, #7]
    // 0xc1a864: stur            d0, [fp, #-0x20]
    // 0xc1a868: r0 = Size()
    //     0xc1a868: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1a86c: ldur            d0, [fp, #-0x20]
    // 0xc1a870: StoreField: r0->field_7 = d0
    //     0xc1a870: stur            d0, [x0, #7]
    // 0xc1a874: ldur            d0, [fp, #-0x18]
    // 0xc1a878: StoreField: r0->field_f = d0
    //     0xc1a878: stur            d0, [x0, #0xf]
    // 0xc1a87c: LeaveFrame
    //     0xc1a87c: mov             SP, fp
    //     0xc1a880: ldp             fp, lr, [SP], #0x10
    // 0xc1a884: ret
    //     0xc1a884: ret             
    // 0xc1a888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a88c: b               #0xc1a72c
    // 0xc1a890: SaveReg d0
    //     0xc1a890: str             q0, [SP, #-0x10]!
    // 0xc1a894: SaveReg r1
    //     0xc1a894: str             x1, [SP, #-8]!
    // 0xc1a898: r0 = AllocateDouble()
    //     0xc1a898: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a89c: RestoreReg r1
    //     0xc1a89c: ldr             x1, [SP], #8
    // 0xc1a8a0: RestoreReg d0
    //     0xc1a8a0: ldr             q0, [SP], #0x10
    // 0xc1a8a4: b               #0xc1a7cc
    // 0xc1a8a8: SaveReg d0
    //     0xc1a8a8: str             q0, [SP, #-0x10]!
    // 0xc1a8ac: SaveReg r1
    //     0xc1a8ac: str             x1, [SP, #-8]!
    // 0xc1a8b0: r0 = AllocateDouble()
    //     0xc1a8b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a8b4: RestoreReg r1
    //     0xc1a8b4: ldr             x1, [SP], #8
    // 0xc1a8b8: RestoreReg d0
    //     0xc1a8b8: ldr             q0, [SP], #0x10
    // 0xc1a8bc: b               #0xc1a840
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0xc1a8c0, size: 0x74
    // 0xc1a8c0: EnterFrame
    //     0xc1a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1a8c4: mov             fp, SP
    // 0xc1a8c8: CheckStackOverflow
    //     0xc1a8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1a8cc: cmp             SP, x16
    //     0xc1a8d0: b.ls            #0xc1a91c
    // 0xc1a8d4: ldr             x0, [fp, #0x10]
    // 0xc1a8d8: LoadField: d0 = r0->field_7
    //     0xc1a8d8: ldur            d0, [x0, #7]
    // 0xc1a8dc: ldr             x1, [fp, #0x18]
    // 0xc1a8e0: r0 = getMinIntrinsicWidth()
    //     0xc1a8e0: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1a8e4: r0 = inline_Allocate_Double()
    //     0xc1a8e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1a8e8: add             x0, x0, #0x10
    //     0xc1a8ec: cmp             x1, x0
    //     0xc1a8f0: b.ls            #0xc1a924
    //     0xc1a8f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1a8f8: sub             x0, x0, #0xf
    //     0xc1a8fc: movz            x1, #0xe15c
    //     0xc1a900: movk            x1, #0x3, lsl #16
    //     0xc1a904: stur            x1, [x0, #-1]
    // 0xc1a908: dmb             ishst
    // 0xc1a90c: StoreField: r0->field_7 = d0
    //     0xc1a90c: stur            d0, [x0, #7]
    // 0xc1a910: LeaveFrame
    //     0xc1a910: mov             SP, fp
    //     0xc1a914: ldp             fp, lr, [SP], #0x10
    // 0xc1a918: ret
    //     0xc1a918: ret             
    // 0xc1a91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a920: b               #0xc1a8d4
    // 0xc1a924: SaveReg d0
    //     0xc1a924: str             q0, [SP, #-0x10]!
    // 0xc1a928: r0 = AllocateDouble()
    //     0xc1a928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1a92c: RestoreReg d0
    //     0xc1a92c: ldr             q0, [SP], #0x10
    // 0xc1a930: b               #0xc1a90c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1f288, size: 0x2c
    // 0xc1f288: EnterFrame
    //     0xc1f288: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f28c: mov             fp, SP
    // 0xc1f290: CheckStackOverflow
    //     0xc1f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f294: cmp             SP, x16
    //     0xc1f298: b.ls            #0xc1f2ac
    // 0xc1f29c: r0 = defaultHitTestChildren()
    //     0xc1f29c: bl              #0xc1f2b4  ; [dart:mixin_deduplication] _MixinApplication21&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0xc1f2a0: LeaveFrame
    //     0xc1f2a0: mov             SP, fp
    //     0xc1f2a4: ldp             fp, lr, [SP], #0x10
    // 0xc1f2a8: ret
    //     0xc1f2a8: ret             
    // 0xc1f2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f2b0: b               #0xc1f29c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc255fc, size: 0x24
    // 0xc255fc: EnterFrame
    //     0xc255fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc25600: mov             fp, SP
    // 0xc25604: ldr             x2, [fp, #0x10]
    // 0xc25608: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25608: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4daa0] AnonymousClosure: (0xc25620), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0xc25698)
    //     0xc2560c: ldr             x1, [x1, #0xaa0]
    // 0xc25610: r0 = AllocateClosure()
    //     0xc25610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25614: LeaveFrame
    //     0xc25614: mov             SP, fp
    //     0xc25618: ldp             fp, lr, [SP], #0x10
    // 0xc2561c: ret
    //     0xc2561c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc25620, size: 0x78
    // 0xc25620: EnterFrame
    //     0xc25620: stp             fp, lr, [SP, #-0x10]!
    //     0xc25624: mov             fp, SP
    // 0xc25628: ldr             x0, [fp, #0x18]
    // 0xc2562c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2562c: ldur            w1, [x0, #0x17]
    // 0xc25630: DecompressPointer r1
    //     0xc25630: add             x1, x1, HEAP, lsl #32
    // 0xc25634: CheckStackOverflow
    //     0xc25634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25638: cmp             SP, x16
    //     0xc2563c: b.ls            #0xc25680
    // 0xc25640: ldr             x2, [fp, #0x10]
    // 0xc25644: r0 = computeMaxIntrinsicWidth()
    //     0xc25644: bl              #0xc25698  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth
    // 0xc25648: r0 = inline_Allocate_Double()
    //     0xc25648: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2564c: add             x0, x0, #0x10
    //     0xc25650: cmp             x1, x0
    //     0xc25654: b.ls            #0xc25688
    //     0xc25658: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2565c: sub             x0, x0, #0xf
    //     0xc25660: movz            x1, #0xe15c
    //     0xc25664: movk            x1, #0x3, lsl #16
    //     0xc25668: stur            x1, [x0, #-1]
    // 0xc2566c: dmb             ishst
    // 0xc25670: StoreField: r0->field_7 = d0
    //     0xc25670: stur            d0, [x0, #7]
    // 0xc25674: LeaveFrame
    //     0xc25674: mov             SP, fp
    //     0xc25678: ldp             fp, lr, [SP], #0x10
    // 0xc2567c: ret
    //     0xc2567c: ret             
    // 0xc25680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25684: b               #0xc25640
    // 0xc25688: SaveReg d0
    //     0xc25688: str             q0, [SP, #-0x10]!
    // 0xc2568c: r0 = AllocateDouble()
    //     0xc2568c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25690: RestoreReg d0
    //     0xc25690: ldr             q0, [SP], #0x10
    // 0xc25694: b               #0xc25670
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25698, size: 0x60
    // 0xc25698: EnterFrame
    //     0xc25698: stp             fp, lr, [SP, #-0x10]!
    //     0xc2569c: mov             fp, SP
    // 0xc256a0: AllocStack(0x10)
    //     0xc256a0: sub             SP, SP, #0x10
    // 0xc256a4: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xc256a4: mov             x0, x1
    //     0xc256a8: stur            x1, [fp, #-8]
    // 0xc256ac: CheckStackOverflow
    //     0xc256ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc256b0: cmp             SP, x16
    //     0xc256b4: b.ls            #0xc256f0
    // 0xc256b8: LoadField: d0 = r2->field_7
    //     0xc256b8: ldur            d0, [x2, #7]
    // 0xc256bc: stur            d0, [fp, #-0x10]
    // 0xc256c0: r1 = Function '<anonymous closure>':.
    //     0xc256c0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4daa8] AnonymousClosure: (0xc256f8), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0xc25698)
    //     0xc256c4: ldr             x1, [x1, #0xaa8]
    // 0xc256c8: r2 = Null
    //     0xc256c8: mov             x2, NULL
    // 0xc256cc: r0 = AllocateClosure()
    //     0xc256cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc256d0: ldur            x1, [fp, #-8]
    // 0xc256d4: mov             x2, x0
    // 0xc256d8: ldur            d0, [fp, #-0x10]
    // 0xc256dc: r3 = Instance_Axis
    //     0xc256dc: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc256e0: r0 = _getIntrinsicSize()
    //     0xc256e0: bl              #0xc1a2e8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0xc256e4: LeaveFrame
    //     0xc256e4: mov             SP, fp
    //     0xc256e8: ldp             fp, lr, [SP], #0x10
    // 0xc256ec: ret
    //     0xc256ec: ret             
    // 0xc256f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc256f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc256f4: b               #0xc256b8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0xc256f8, size: 0x74
    // 0xc256f8: EnterFrame
    //     0xc256f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc256fc: mov             fp, SP
    // 0xc25700: CheckStackOverflow
    //     0xc25700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25704: cmp             SP, x16
    //     0xc25708: b.ls            #0xc25754
    // 0xc2570c: ldr             x0, [fp, #0x10]
    // 0xc25710: LoadField: d0 = r0->field_7
    //     0xc25710: ldur            d0, [x0, #7]
    // 0xc25714: ldr             x1, [fp, #0x18]
    // 0xc25718: r0 = getMaxIntrinsicWidth()
    //     0xc25718: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc2571c: r0 = inline_Allocate_Double()
    //     0xc2571c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25720: add             x0, x0, #0x10
    //     0xc25724: cmp             x1, x0
    //     0xc25728: b.ls            #0xc2575c
    //     0xc2572c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25730: sub             x0, x0, #0xf
    //     0xc25734: movz            x1, #0xe15c
    //     0xc25738: movk            x1, #0x3, lsl #16
    //     0xc2573c: stur            x1, [x0, #-1]
    // 0xc25740: dmb             ishst
    // 0xc25744: StoreField: r0->field_7 = d0
    //     0xc25744: stur            d0, [x0, #7]
    // 0xc25748: LeaveFrame
    //     0xc25748: mov             SP, fp
    //     0xc2574c: ldp             fp, lr, [SP], #0x10
    // 0xc25750: ret
    //     0xc25750: ret             
    // 0xc25754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25758: b               #0xc2570c
    // 0xc2575c: SaveReg d0
    //     0xc2575c: str             q0, [SP, #-0x10]!
    // 0xc25760: r0 = AllocateDouble()
    //     0xc25760: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25764: RestoreReg d0
    //     0xc25764: ldr             q0, [SP], #0x10
    // 0xc25768: b               #0xc25744
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc28314, size: 0x24
    // 0xc28314: EnterFrame
    //     0xc28314: stp             fp, lr, [SP, #-0x10]!
    //     0xc28318: mov             fp, SP
    // 0xc2831c: ldr             x2, [fp, #0x10]
    // 0xc28320: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc28320: add             x1, PP, #0x73, lsl #12  ; [pp+0x730d8] AnonymousClosure: (0xc28338), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0xc283b0)
    //     0xc28324: ldr             x1, [x1, #0xd8]
    // 0xc28328: r0 = AllocateClosure()
    //     0xc28328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2832c: LeaveFrame
    //     0xc2832c: mov             SP, fp
    //     0xc28330: ldp             fp, lr, [SP], #0x10
    // 0xc28334: ret
    //     0xc28334: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc28338, size: 0x78
    // 0xc28338: EnterFrame
    //     0xc28338: stp             fp, lr, [SP, #-0x10]!
    //     0xc2833c: mov             fp, SP
    // 0xc28340: ldr             x0, [fp, #0x18]
    // 0xc28344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc28344: ldur            w1, [x0, #0x17]
    // 0xc28348: DecompressPointer r1
    //     0xc28348: add             x1, x1, HEAP, lsl #32
    // 0xc2834c: CheckStackOverflow
    //     0xc2834c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28350: cmp             SP, x16
    //     0xc28354: b.ls            #0xc28398
    // 0xc28358: ldr             x2, [fp, #0x10]
    // 0xc2835c: r0 = computeMinIntrinsicHeight()
    //     0xc2835c: bl              #0xc283b0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0xc28360: r0 = inline_Allocate_Double()
    //     0xc28360: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28364: add             x0, x0, #0x10
    //     0xc28368: cmp             x1, x0
    //     0xc2836c: b.ls            #0xc283a0
    //     0xc28370: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28374: sub             x0, x0, #0xf
    //     0xc28378: movz            x1, #0xe15c
    //     0xc2837c: movk            x1, #0x3, lsl #16
    //     0xc28380: stur            x1, [x0, #-1]
    // 0xc28384: dmb             ishst
    // 0xc28388: StoreField: r0->field_7 = d0
    //     0xc28388: stur            d0, [x0, #7]
    // 0xc2838c: LeaveFrame
    //     0xc2838c: mov             SP, fp
    //     0xc28390: ldp             fp, lr, [SP], #0x10
    // 0xc28394: ret
    //     0xc28394: ret             
    // 0xc28398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2839c: b               #0xc28358
    // 0xc283a0: SaveReg d0
    //     0xc283a0: str             q0, [SP, #-0x10]!
    // 0xc283a4: r0 = AllocateDouble()
    //     0xc283a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc283a8: RestoreReg d0
    //     0xc283a8: ldr             q0, [SP], #0x10
    // 0xc283ac: b               #0xc28388
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc283b0, size: 0x60
    // 0xc283b0: EnterFrame
    //     0xc283b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc283b4: mov             fp, SP
    // 0xc283b8: AllocStack(0x10)
    //     0xc283b8: sub             SP, SP, #0x10
    // 0xc283bc: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xc283bc: mov             x0, x1
    //     0xc283c0: stur            x1, [fp, #-8]
    // 0xc283c4: CheckStackOverflow
    //     0xc283c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc283c8: cmp             SP, x16
    //     0xc283cc: b.ls            #0xc28408
    // 0xc283d0: LoadField: d0 = r2->field_7
    //     0xc283d0: ldur            d0, [x2, #7]
    // 0xc283d4: stur            d0, [fp, #-0x10]
    // 0xc283d8: r1 = Function '<anonymous closure>':.
    //     0xc283d8: add             x1, PP, #0x73, lsl #12  ; [pp+0x730e0] AnonymousClosure: (0xc28410), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0xc283b0)
    //     0xc283dc: ldr             x1, [x1, #0xe0]
    // 0xc283e0: r2 = Null
    //     0xc283e0: mov             x2, NULL
    // 0xc283e4: r0 = AllocateClosure()
    //     0xc283e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc283e8: ldur            x1, [fp, #-8]
    // 0xc283ec: mov             x2, x0
    // 0xc283f0: ldur            d0, [fp, #-0x10]
    // 0xc283f4: r3 = Instance_Axis
    //     0xc283f4: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc283f8: r0 = _getIntrinsicSize()
    //     0xc283f8: bl              #0xc1a2e8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0xc283fc: LeaveFrame
    //     0xc283fc: mov             SP, fp
    //     0xc28400: ldp             fp, lr, [SP], #0x10
    // 0xc28404: ret
    //     0xc28404: ret             
    // 0xc28408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2840c: b               #0xc283d0
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0xc28410, size: 0x74
    // 0xc28410: EnterFrame
    //     0xc28410: stp             fp, lr, [SP, #-0x10]!
    //     0xc28414: mov             fp, SP
    // 0xc28418: CheckStackOverflow
    //     0xc28418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2841c: cmp             SP, x16
    //     0xc28420: b.ls            #0xc2846c
    // 0xc28424: ldr             x0, [fp, #0x10]
    // 0xc28428: LoadField: d0 = r0->field_7
    //     0xc28428: ldur            d0, [x0, #7]
    // 0xc2842c: ldr             x1, [fp, #0x18]
    // 0xc28430: r0 = getMinIntrinsicHeight()
    //     0xc28430: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc28434: r0 = inline_Allocate_Double()
    //     0xc28434: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28438: add             x0, x0, #0x10
    //     0xc2843c: cmp             x1, x0
    //     0xc28440: b.ls            #0xc28474
    //     0xc28444: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28448: sub             x0, x0, #0xf
    //     0xc2844c: movz            x1, #0xe15c
    //     0xc28450: movk            x1, #0x3, lsl #16
    //     0xc28454: stur            x1, [x0, #-1]
    // 0xc28458: dmb             ishst
    // 0xc2845c: StoreField: r0->field_7 = d0
    //     0xc2845c: stur            d0, [x0, #7]
    // 0xc28460: LeaveFrame
    //     0xc28460: mov             SP, fp
    //     0xc28464: ldp             fp, lr, [SP], #0x10
    // 0xc28468: ret
    //     0xc28468: ret             
    // 0xc2846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2846c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28470: b               #0xc28424
    // 0xc28474: SaveReg d0
    //     0xc28474: str             q0, [SP, #-0x10]!
    // 0xc28478: r0 = AllocateDouble()
    //     0xc28478: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2847c: RestoreReg d0
    //     0xc2847c: ldr             q0, [SP], #0x10
    // 0xc28480: b               #0xc2845c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc33fb8, size: 0x758
    // 0xc33fb8: EnterFrame
    //     0xc33fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc33fbc: mov             fp, SP
    // 0xc33fc0: AllocStack(0x70)
    //     0xc33fc0: sub             SP, SP, #0x70
    // 0xc33fc4: SetupParameters(RenderFlex this /* r1 => r3, fp-0x10 */)
    //     0xc33fc4: mov             x3, x1
    //     0xc33fc8: stur            x1, [fp, #-0x10]
    // 0xc33fcc: CheckStackOverflow
    //     0xc33fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33fd0: cmp             SP, x16
    //     0xc33fd4: b.ls            #0xc346f0
    // 0xc33fd8: LoadField: r4 = r3->field_27
    //     0xc33fd8: ldur            w4, [x3, #0x27]
    // 0xc33fdc: DecompressPointer r4
    //     0xc33fdc: add             x4, x4, HEAP, lsl #32
    // 0xc33fe0: stur            x4, [fp, #-8]
    // 0xc33fe4: cmp             w4, NULL
    // 0xc33fe8: b.eq            #0xc34494
    // 0xc33fec: mov             x0, x4
    // 0xc33ff0: r2 = Null
    //     0xc33ff0: mov             x2, NULL
    // 0xc33ff4: r1 = Null
    //     0xc33ff4: mov             x1, NULL
    // 0xc33ff8: r4 = LoadClassIdInstr(r0)
    //     0xc33ff8: ldur            x4, [x0, #-1]
    //     0xc33ffc: ubfx            x4, x4, #0xc, #0x14
    // 0xc34000: sub             x4, x4, #0xfbd
    // 0xc34004: cmp             x4, #1
    // 0xc34008: b.ls            #0xc3401c
    // 0xc3400c: r8 = BoxConstraints
    //     0xc3400c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc34010: r3 = Null
    //     0xc34010: add             x3, PP, #0x37, lsl #12  ; [pp+0x375c8] Null
    //     0xc34014: ldr             x3, [x3, #0x5c8]
    // 0xc34018: r0 = BoxConstraints()
    //     0xc34018: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3401c: ldur            x1, [fp, #-0x10]
    // 0xc34020: ldur            x2, [fp, #-8]
    // 0xc34024: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc34024: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f90] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x7fc431af87f0)
    //     0xc34028: ldr             x3, [x3, #0xf90]
    // 0xc3402c: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc3402c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc34030: ldr             x5, [x5, #0xff8]
    // 0xc34034: r0 = _computeSizes()
    //     0xc34034: bl              #0xc07fb4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0xc34038: stur            x0, [fp, #-8]
    // 0xc3403c: LoadField: r1 = r0->field_7
    //     0xc3403c: ldur            w1, [x0, #7]
    // 0xc34040: DecompressPointer r1
    //     0xc34040: add             x1, x1, HEAP, lsl #32
    // 0xc34044: LoadField: d0 = r1->field_f
    //     0xc34044: ldur            d0, [x1, #0xf]
    // 0xc34048: ldur            x3, [fp, #-0x10]
    // 0xc3404c: stur            d0, [fp, #-0x48]
    // 0xc34050: LoadField: r2 = r3->field_63
    //     0xc34050: ldur            w2, [x3, #0x63]
    // 0xc34054: DecompressPointer r2
    //     0xc34054: add             x2, x2, HEAP, lsl #32
    // 0xc34058: r0 = _AxisSize._convert()
    //     0xc34058: bl              #0xc09128  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0xc3405c: ldur            x2, [fp, #-0x10]
    // 0xc34060: StoreField: r2->field_4b = r0
    //     0xc34060: stur            w0, [x2, #0x4b]
    //     0xc34064: ldurb           w16, [x2, #-1]
    //     0xc34068: ldurb           w17, [x0, #-1]
    //     0xc3406c: and             x16, x17, x16, lsr #2
    //     0xc34070: tst             x16, HEAP, lsr #32
    //     0xc34074: b.eq            #0xc3407c
    //     0xc34078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc3407c: ldur            x0, [fp, #-8]
    // 0xc34080: LoadField: d0 = r0->field_b
    //     0xc34080: ldur            d0, [x0, #0xb]
    // 0xc34084: fneg            d1, d0
    // 0xc34088: d2 = 0.000000
    //     0xc34088: eor             v2.16b, v2.16b, v2.16b
    // 0xc3408c: fmax            v3.2d, v2.2d, v1.2d
    // 0xc34090: StoreField: r2->field_7f = d3
    //     0xc34090: stur            d3, [x2, #0x7f]
    // 0xc34094: fmax            v1.2d, v2.2d, v0.2d
    // 0xc34098: mov             x1, x2
    // 0xc3409c: stur            d1, [fp, #-0x50]
    // 0xc340a0: r0 = _flipMainAxis()
    //     0xc340a0: bl              #0xc07450  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0xc340a4: ldur            x1, [fp, #-0x10]
    // 0xc340a8: stur            x0, [fp, #-0x18]
    // 0xc340ac: r0 = _flipCrossAxis()
    //     0xc340ac: bl              #0xc07eac  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0xc340b0: mov             x4, x0
    // 0xc340b4: ldur            x0, [fp, #-0x10]
    // 0xc340b8: stur            x4, [fp, #-0x20]
    // 0xc340bc: LoadField: r1 = r0->field_67
    //     0xc340bc: ldur            w1, [x0, #0x67]
    // 0xc340c0: DecompressPointer r1
    //     0xc340c0: add             x1, x1, HEAP, lsl #32
    // 0xc340c4: LoadField: r2 = r0->field_4f
    //     0xc340c4: ldur            x2, [x0, #0x4f]
    // 0xc340c8: LoadField: d1 = r0->field_8b
    //     0xc340c8: ldur            d1, [x0, #0x8b]
    // 0xc340cc: ldur            d0, [fp, #-0x50]
    // 0xc340d0: ldur            x3, [fp, #-0x18]
    // 0xc340d4: r0 = _distributeSpace()
    //     0xc340d4: bl              #0xc06ff4  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc340d8: mov             x3, x0
    // 0xc340dc: stur            x3, [fp, #-0x30]
    // 0xc340e0: mov             x4, x1
    // 0xc340e4: ldur            x0, [fp, #-0x18]
    // 0xc340e8: stur            x4, [fp, #-0x28]
    // 0xc340ec: tbnz            w0, #4, #0xc34124
    // 0xc340f0: ldur            x0, [fp, #-0x10]
    // 0xc340f4: LoadField: r5 = r0->field_5b
    //     0xc340f4: ldur            w5, [x0, #0x5b]
    // 0xc340f8: DecompressPointer r5
    //     0xc340f8: add             x5, x5, HEAP, lsl #32
    // 0xc340fc: mov             x2, x0
    // 0xc34100: stur            x5, [fp, #-0x18]
    // 0xc34104: r1 = Function 'childBefore':.
    //     0xc34104: add             x1, PP, #0x37, lsl #12  ; [pp+0x375d8] AnonymousClosure: (0xc076d8), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc34108: ldr             x1, [x1, #0x5d8]
    // 0xc3410c: r0 = AllocateClosure()
    //     0xc3410c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc34110: mov             x2, x0
    // 0xc34114: ldur            x3, [fp, #-0x18]
    // 0xc34118: r0 = AllocateRecord2()
    //     0xc34118: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc3411c: mov             x3, x0
    // 0xc34120: b               #0xc34154
    // 0xc34124: ldur            x0, [fp, #-0x10]
    // 0xc34128: LoadField: r3 = r0->field_57
    //     0xc34128: ldur            w3, [x0, #0x57]
    // 0xc3412c: DecompressPointer r3
    //     0xc3412c: add             x3, x3, HEAP, lsl #32
    // 0xc34130: mov             x2, x0
    // 0xc34134: stur            x3, [fp, #-0x18]
    // 0xc34138: r1 = Function 'childAfter':.
    //     0xc34138: add             x1, PP, #0x37, lsl #12  ; [pp+0x375e0] AnonymousClosure: (0xc07628), of [dart:mixin_deduplication] _MixinApplication20&RenderBox&ContainerRenderObjectMixin
    //     0xc3413c: ldr             x1, [x1, #0x5e0]
    // 0xc34140: r0 = AllocateClosure()
    //     0xc34140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc34144: mov             x2, x0
    // 0xc34148: ldur            x3, [fp, #-0x18]
    // 0xc3414c: r0 = AllocateRecord2()
    //     0xc3414c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc34150: mov             x3, x0
    // 0xc34154: stur            x3, [fp, #-0x38]
    // 0xc34158: LoadField: r4 = r3->field_f
    //     0xc34158: ldur            w4, [x3, #0xf]
    // 0xc3415c: DecompressPointer r4
    //     0xc3415c: add             x4, x4, HEAP, lsl #32
    // 0xc34160: mov             x0, x4
    // 0xc34164: stur            x4, [fp, #-0x18]
    // 0xc34168: r2 = Null
    //     0xc34168: mov             x2, NULL
    // 0xc3416c: r1 = Null
    //     0xc3416c: mov             x1, NULL
    // 0xc34170: cmp             w0, NULL
    // 0xc34174: b.eq            #0xc341c0
    // 0xc34178: branchIfSmi(r0, 0xc341c0)
    //     0xc34178: tbz             w0, #0, #0xc341c0
    // 0xc3417c: r3 = SubtypeTestCache
    //     0xc3417c: add             x3, PP, #0x37, lsl #12  ; [pp+0x375e8] SubtypeTestCache
    //     0xc34180: ldr             x3, [x3, #0x5e8]
    // 0xc34184: r30 = Subtype6TestCacheStub
    //     0xc34184: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xc34188: LoadField: r30 = r30->field_7
    //     0xc34188: ldur            lr, [lr, #7]
    // 0xc3418c: blr             lr
    // 0xc34190: cmp             w7, NULL
    // 0xc34194: b.eq            #0xc341a0
    // 0xc34198: tbnz            w7, #4, #0xc341c0
    // 0xc3419c: b               #0xc341c8
    // 0xc341a0: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0xc341a0: add             x8, PP, #0x37, lsl #12  ; [pp+0x375f0] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0xc341a4: ldr             x8, [x8, #0x5f0]
    // 0xc341a8: r3 = SubtypeTestCache
    //     0xc341a8: add             x3, PP, #0x37, lsl #12  ; [pp+0x375f8] SubtypeTestCache
    //     0xc341ac: ldr             x3, [x3, #0x5f8]
    // 0xc341b0: r30 = InstanceOfStub
    //     0xc341b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xc341b4: LoadField: r30 = r30->field_7
    //     0xc341b4: ldur            lr, [lr, #7]
    // 0xc341b8: blr             lr
    // 0xc341bc: b               #0xc341cc
    // 0xc341c0: r0 = false
    //     0xc341c0: add             x0, NULL, #0x30  ; false
    // 0xc341c4: b               #0xc341cc
    // 0xc341c8: r0 = true
    //     0xc341c8: add             x0, NULL, #0x20  ; true
    // 0xc341cc: tbnz            w0, #4, #0xc346d0
    // 0xc341d0: ldur            x3, [fp, #-8]
    // 0xc341d4: ldur            x0, [fp, #-0x38]
    // 0xc341d8: ldur            x1, [fp, #-0x30]
    // 0xc341dc: ldur            x2, [fp, #-0x28]
    // 0xc341e0: LoadField: r4 = r0->field_13
    //     0xc341e0: ldur            w4, [x0, #0x13]
    // 0xc341e4: DecompressPointer r4
    //     0xc341e4: add             x4, x4, HEAP, lsl #32
    // 0xc341e8: LoadField: r0 = r3->field_13
    //     0xc341e8: ldur            w0, [x3, #0x13]
    // 0xc341ec: DecompressPointer r0
    //     0xc341ec: add             x0, x0, HEAP, lsl #32
    // 0xc341f0: stur            x0, [fp, #-0x38]
    // 0xc341f4: LoadField: d0 = r1->field_7
    //     0xc341f4: ldur            d0, [x1, #7]
    // 0xc341f8: LoadField: d1 = r2->field_7
    //     0xc341f8: ldur            d1, [x2, #7]
    // 0xc341fc: stur            d1, [fp, #-0x58]
    // 0xc34200: mov             v2.16b, v0.16b
    // 0xc34204: ldur            x3, [fp, #-0x10]
    // 0xc34208: ldur            d0, [fp, #-0x48]
    // 0xc3420c: stur            x4, [fp, #-8]
    // 0xc34210: stur            d2, [fp, #-0x50]
    // 0xc34214: CheckStackOverflow
    //     0xc34214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34218: cmp             SP, x16
    //     0xc3421c: b.ls            #0xc346f8
    // 0xc34220: cmp             w4, NULL
    // 0xc34224: b.eq            #0xc34484
    // 0xc34228: cmp             w0, NULL
    // 0xc3422c: b.eq            #0xc3425c
    // 0xc34230: LoadField: r2 = r3->field_7b
    //     0xc34230: ldur            w2, [x3, #0x7b]
    // 0xc34234: DecompressPointer r2
    //     0xc34234: add             x2, x2, HEAP, lsl #32
    // 0xc34238: cmp             w2, NULL
    // 0xc3423c: b.eq            #0xc34700
    // 0xc34240: mov             x1, x4
    // 0xc34244: r0 = getDistanceToActualBaseline()
    //     0xc34244: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xc34248: cmp             w0, NULL
    // 0xc3424c: r16 = true
    //     0xc3424c: add             x16, NULL, #0x20  ; true
    // 0xc34250: r17 = false
    //     0xc34250: add             x17, NULL, #0x30  ; false
    // 0xc34254: csel            x1, x16, x17, ne
    // 0xc34258: b               #0xc34264
    // 0xc3425c: r1 = false
    //     0xc3425c: add             x1, NULL, #0x30  ; false
    // 0xc34260: r0 = Null
    //     0xc34260: mov             x0, NULL
    // 0xc34264: tbnz            w1, #4, #0xc34290
    // 0xc34268: ldur            x3, [fp, #-0x38]
    // 0xc3426c: cmp             w0, NULL
    // 0xc34270: b.eq            #0xc34704
    // 0xc34274: cmp             w3, NULL
    // 0xc34278: b.eq            #0xc34708
    // 0xc3427c: LoadField: d0 = r0->field_7
    //     0xc3427c: ldur            d0, [x0, #7]
    // 0xc34280: LoadField: d1 = r3->field_7
    //     0xc34280: ldur            d1, [x3, #7]
    // 0xc34284: fsub            d3, d1, d0
    // 0xc34288: mov             v0.16b, v3.16b
    // 0xc3428c: b               #0xc34348
    // 0xc34290: ldur            x0, [fp, #-0x10]
    // 0xc34294: ldur            x3, [fp, #-0x38]
    // 0xc34298: LoadField: r1 = r0->field_6f
    //     0xc34298: ldur            w1, [x0, #0x6f]
    // 0xc3429c: DecompressPointer r1
    //     0xc3429c: add             x1, x1, HEAP, lsl #32
    // 0xc342a0: r16 = Instance_CrossAxisAlignment
    //     0xc342a0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc342a4: ldr             x16, [x16, #0x600]
    // 0xc342a8: cmp             w1, w16
    // 0xc342ac: b.ne            #0xc342fc
    // 0xc342b0: LoadField: r2 = r0->field_63
    //     0xc342b0: ldur            w2, [x0, #0x63]
    // 0xc342b4: DecompressPointer r2
    //     0xc342b4: add             x2, x2, HEAP, lsl #32
    // 0xc342b8: r16 = Instance_Axis
    //     0xc342b8: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xc342bc: cmp             w2, w16
    // 0xc342c0: b.ne            #0xc342fc
    // 0xc342c4: ldur            x4, [fp, #-8]
    // 0xc342c8: LoadField: r1 = r4->field_4b
    //     0xc342c8: ldur            w1, [x4, #0x4b]
    // 0xc342cc: DecompressPointer r1
    //     0xc342cc: add             x1, x1, HEAP, lsl #32
    // 0xc342d0: cmp             w1, NULL
    // 0xc342d4: b.eq            #0xc344b0
    // 0xc342d8: ldur            d1, [fp, #-0x48]
    // 0xc342dc: LoadField: d0 = r1->field_f
    //     0xc342dc: ldur            d0, [x1, #0xf]
    // 0xc342e0: fsub            d2, d1, d0
    // 0xc342e4: mov             v0.16b, v2.16b
    // 0xc342e8: r1 = Instance_CrossAxisAlignment
    //     0xc342e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc342ec: ldr             x1, [x1, #0x300]
    // 0xc342f0: r2 = false
    //     0xc342f0: add             x2, NULL, #0x30  ; false
    // 0xc342f4: r0 = _getChildCrossAxisOffset()
    //     0xc342f4: bl              #0xc07d40  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc342f8: b               #0xc34348
    // 0xc342fc: ldur            x0, [fp, #-8]
    // 0xc34300: LoadField: r2 = r0->field_4b
    //     0xc34300: ldur            w2, [x0, #0x4b]
    // 0xc34304: DecompressPointer r2
    //     0xc34304: add             x2, x2, HEAP, lsl #32
    // 0xc34308: cmp             w2, NULL
    // 0xc3430c: b.eq            #0xc3461c
    // 0xc34310: ldur            x3, [fp, #-0x10]
    // 0xc34314: LoadField: r4 = r3->field_63
    //     0xc34314: ldur            w4, [x3, #0x63]
    // 0xc34318: DecompressPointer r4
    //     0xc34318: add             x4, x4, HEAP, lsl #32
    // 0xc3431c: LoadField: r5 = r4->field_7
    //     0xc3431c: ldur            x5, [x4, #7]
    // 0xc34320: cmp             x5, #0
    // 0xc34324: b.gt            #0xc34330
    // 0xc34328: LoadField: d0 = r2->field_f
    //     0xc34328: ldur            d0, [x2, #0xf]
    // 0xc3432c: b               #0xc34334
    // 0xc34330: LoadField: d0 = r2->field_7
    //     0xc34330: ldur            d0, [x2, #7]
    // 0xc34334: ldur            d1, [fp, #-0x48]
    // 0xc34338: fsub            d2, d1, d0
    // 0xc3433c: mov             v0.16b, v2.16b
    // 0xc34340: ldur            x2, [fp, #-0x20]
    // 0xc34344: r0 = _getChildCrossAxisOffset()
    //     0xc34344: bl              #0xc07d40  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc34348: ldur            x4, [fp, #-0x10]
    // 0xc3434c: ldur            x3, [fp, #-8]
    // 0xc34350: stur            d0, [fp, #-0x60]
    // 0xc34354: LoadField: r5 = r3->field_7
    //     0xc34354: ldur            w5, [x3, #7]
    // 0xc34358: DecompressPointer r5
    //     0xc34358: add             x5, x5, HEAP, lsl #32
    // 0xc3435c: stur            x5, [fp, #-0x28]
    // 0xc34360: cmp             w5, NULL
    // 0xc34364: b.eq            #0xc3470c
    // 0xc34368: mov             x0, x5
    // 0xc3436c: r2 = Null
    //     0xc3436c: mov             x2, NULL
    // 0xc34370: r1 = Null
    //     0xc34370: mov             x1, NULL
    // 0xc34374: r4 = LoadClassIdInstr(r0)
    //     0xc34374: ldur            x4, [x0, #-1]
    //     0xc34378: ubfx            x4, x4, #0xc, #0x14
    // 0xc3437c: r17 = 6441
    //     0xc3437c: movz            x17, #0x1929
    // 0xc34380: cmp             x4, x17
    // 0xc34384: b.eq            #0xc3439c
    // 0xc34388: r8 = FlexParentData
    //     0xc34388: add             x8, PP, #0x25, lsl #12  ; [pp+0x25330] Type: FlexParentData
    //     0xc3438c: ldr             x8, [x8, #0x330]
    // 0xc34390: r3 = Null
    //     0xc34390: add             x3, PP, #0x37, lsl #12  ; [pp+0x37608] Null
    //     0xc34394: ldr             x3, [x3, #0x608]
    // 0xc34398: r0 = DefaultTypeTest()
    //     0xc34398: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc3439c: ldur            x0, [fp, #-0x10]
    // 0xc343a0: LoadField: r1 = r0->field_63
    //     0xc343a0: ldur            w1, [x0, #0x63]
    // 0xc343a4: DecompressPointer r1
    //     0xc343a4: add             x1, x1, HEAP, lsl #32
    // 0xc343a8: LoadField: r2 = r1->field_7
    //     0xc343a8: ldur            x2, [x1, #7]
    // 0xc343ac: stur            x2, [fp, #-0x40]
    // 0xc343b0: cmp             x2, #0
    // 0xc343b4: b.gt            #0xc343d8
    // 0xc343b8: ldur            d1, [fp, #-0x50]
    // 0xc343bc: ldur            d0, [fp, #-0x60]
    // 0xc343c0: r0 = Offset()
    //     0xc343c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc343c4: ldur            d0, [fp, #-0x50]
    // 0xc343c8: StoreField: r0->field_7 = d0
    //     0xc343c8: stur            d0, [x0, #7]
    // 0xc343cc: ldur            d1, [fp, #-0x60]
    // 0xc343d0: StoreField: r0->field_f = d1
    //     0xc343d0: stur            d1, [x0, #0xf]
    // 0xc343d4: b               #0xc343f4
    // 0xc343d8: ldur            d0, [fp, #-0x50]
    // 0xc343dc: ldur            d1, [fp, #-0x60]
    // 0xc343e0: r0 = Offset()
    //     0xc343e0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc343e4: ldur            d0, [fp, #-0x60]
    // 0xc343e8: StoreField: r0->field_7 = d0
    //     0xc343e8: stur            d0, [x0, #7]
    // 0xc343ec: ldur            d0, [fp, #-0x50]
    // 0xc343f0: StoreField: r0->field_f = d0
    //     0xc343f0: stur            d0, [x0, #0xf]
    // 0xc343f4: ldur            x3, [fp, #-8]
    // 0xc343f8: ldur            x1, [fp, #-0x28]
    // 0xc343fc: StoreField: r1->field_7 = r0
    //     0xc343fc: stur            w0, [x1, #7]
    //     0xc34400: ldurb           w16, [x1, #-1]
    //     0xc34404: ldurb           w17, [x0, #-1]
    //     0xc34408: and             x16, x17, x16, lsr #2
    //     0xc3440c: tst             x16, HEAP, lsr #32
    //     0xc34410: b.eq            #0xc34418
    //     0xc34414: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc34418: LoadField: r0 = r3->field_4b
    //     0xc34418: ldur            w0, [x3, #0x4b]
    // 0xc3441c: DecompressPointer r0
    //     0xc3441c: add             x0, x0, HEAP, lsl #32
    // 0xc34420: cmp             w0, NULL
    // 0xc34424: b.eq            #0xc34568
    // 0xc34428: ldur            x1, [fp, #-0x40]
    // 0xc3442c: cmp             x1, #0
    // 0xc34430: b.gt            #0xc34440
    // 0xc34434: LoadField: d1 = r0->field_7
    //     0xc34434: ldur            d1, [x0, #7]
    // 0xc34438: mov             v2.16b, v1.16b
    // 0xc3443c: b               #0xc34448
    // 0xc34440: LoadField: d1 = r0->field_f
    //     0xc34440: ldur            d1, [x0, #0xf]
    // 0xc34444: mov             v2.16b, v1.16b
    // 0xc34448: ldur            d1, [fp, #-0x58]
    // 0xc3444c: fadd            d3, d2, d1
    // 0xc34450: fadd            d2, d0, d3
    // 0xc34454: stur            d2, [fp, #-0x60]
    // 0xc34458: ldur            x16, [fp, #-0x18]
    // 0xc3445c: stp             x3, x16, [SP]
    // 0xc34460: ldur            x0, [fp, #-0x18]
    // 0xc34464: ClosureCall
    //     0xc34464: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc34468: ldur            x2, [x0, #0x1f]
    //     0xc3446c: blr             x2
    // 0xc34470: ldur            d2, [fp, #-0x60]
    // 0xc34474: mov             x4, x0
    // 0xc34478: ldur            x0, [fp, #-0x38]
    // 0xc3447c: ldur            d1, [fp, #-0x58]
    // 0xc34480: b               #0xc34204
    // 0xc34484: r0 = Null
    //     0xc34484: mov             x0, NULL
    // 0xc34488: LeaveFrame
    //     0xc34488: mov             SP, fp
    //     0xc3448c: ldp             fp, lr, [SP], #0x10
    // 0xc34490: ret
    //     0xc34490: ret             
    // 0xc34494: r0 = StateError()
    //     0xc34494: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc34498: mov             x1, x0
    // 0xc3449c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3449c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc344a0: StoreField: r1->field_b = r0
    //     0xc344a0: stur            w0, [x1, #0xb]
    // 0xc344a4: mov             x0, x1
    // 0xc344a8: r0 = Throw()
    //     0xc344a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc344ac: brk             #0
    // 0xc344b0: mov             x3, x4
    // 0xc344b4: r1 = Null
    //     0xc344b4: mov             x1, NULL
    // 0xc344b8: r2 = 8
    //     0xc344b8: movz            x2, #0x8
    // 0xc344bc: r0 = AllocateArray()
    //     0xc344bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc344c0: stur            x0, [fp, #-0x10]
    // 0xc344c4: r16 = "RenderBox was not laid out: "
    //     0xc344c4: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc344c8: StoreField: r0->field_f = r16
    //     0xc344c8: stur            w16, [x0, #0xf]
    // 0xc344cc: ldur            x16, [fp, #-8]
    // 0xc344d0: str             x16, [SP]
    // 0xc344d4: r0 = runtimeType()
    //     0xc344d4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc344d8: ldur            x1, [fp, #-0x10]
    // 0xc344dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc344dc: add             x25, x1, #0x13
    //     0xc344e0: str             w0, [x25]
    //     0xc344e4: tbz             w0, #0, #0xc34500
    //     0xc344e8: ldurb           w16, [x1, #-1]
    //     0xc344ec: ldurb           w17, [x0, #-1]
    //     0xc344f0: and             x16, x17, x16, lsr #2
    //     0xc344f4: tst             x16, HEAP, lsr #32
    //     0xc344f8: b.eq            #0xc34500
    //     0xc344fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc34500: ldur            x0, [fp, #-0x10]
    // 0xc34504: r16 = "#"
    //     0xc34504: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc34508: ArrayStore: r0[0] = r16  ; List_4
    //     0xc34508: stur            w16, [x0, #0x17]
    // 0xc3450c: ldur            x1, [fp, #-8]
    // 0xc34510: r0 = shortHash()
    //     0xc34510: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc34514: ldur            x1, [fp, #-0x10]
    // 0xc34518: ArrayStore: r1[3] = r0  ; List_4
    //     0xc34518: add             x25, x1, #0x1b
    //     0xc3451c: str             w0, [x25]
    //     0xc34520: tbz             w0, #0, #0xc3453c
    //     0xc34524: ldurb           w16, [x1, #-1]
    //     0xc34528: ldurb           w17, [x0, #-1]
    //     0xc3452c: and             x16, x17, x16, lsr #2
    //     0xc34530: tst             x16, HEAP, lsr #32
    //     0xc34534: b.eq            #0xc3453c
    //     0xc34538: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc3453c: ldur            x16, [fp, #-0x10]
    // 0xc34540: str             x16, [SP]
    // 0xc34544: r0 = _interpolate()
    //     0xc34544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc34548: stur            x0, [fp, #-0x10]
    // 0xc3454c: r0 = StateError()
    //     0xc3454c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc34550: mov             x1, x0
    // 0xc34554: ldur            x0, [fp, #-0x10]
    // 0xc34558: StoreField: r1->field_b = r0
    //     0xc34558: stur            w0, [x1, #0xb]
    // 0xc3455c: mov             x0, x1
    // 0xc34560: r0 = Throw()
    //     0xc34560: bl              #0x1a64ebc  ; ThrowStub
    // 0xc34564: brk             #0
    // 0xc34568: r1 = Null
    //     0xc34568: mov             x1, NULL
    // 0xc3456c: r2 = 8
    //     0xc3456c: movz            x2, #0x8
    // 0xc34570: r0 = AllocateArray()
    //     0xc34570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc34574: stur            x0, [fp, #-0x10]
    // 0xc34578: r16 = "RenderBox was not laid out: "
    //     0xc34578: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc3457c: StoreField: r0->field_f = r16
    //     0xc3457c: stur            w16, [x0, #0xf]
    // 0xc34580: ldur            x16, [fp, #-8]
    // 0xc34584: str             x16, [SP]
    // 0xc34588: r0 = runtimeType()
    //     0xc34588: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc3458c: ldur            x1, [fp, #-0x10]
    // 0xc34590: ArrayStore: r1[1] = r0  ; List_4
    //     0xc34590: add             x25, x1, #0x13
    //     0xc34594: str             w0, [x25]
    //     0xc34598: tbz             w0, #0, #0xc345b4
    //     0xc3459c: ldurb           w16, [x1, #-1]
    //     0xc345a0: ldurb           w17, [x0, #-1]
    //     0xc345a4: and             x16, x17, x16, lsr #2
    //     0xc345a8: tst             x16, HEAP, lsr #32
    //     0xc345ac: b.eq            #0xc345b4
    //     0xc345b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc345b4: ldur            x0, [fp, #-0x10]
    // 0xc345b8: r16 = "#"
    //     0xc345b8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc345bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc345bc: stur            w16, [x0, #0x17]
    // 0xc345c0: ldur            x1, [fp, #-8]
    // 0xc345c4: r0 = shortHash()
    //     0xc345c4: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc345c8: ldur            x1, [fp, #-0x10]
    // 0xc345cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc345cc: add             x25, x1, #0x1b
    //     0xc345d0: str             w0, [x25]
    //     0xc345d4: tbz             w0, #0, #0xc345f0
    //     0xc345d8: ldurb           w16, [x1, #-1]
    //     0xc345dc: ldurb           w17, [x0, #-1]
    //     0xc345e0: and             x16, x17, x16, lsr #2
    //     0xc345e4: tst             x16, HEAP, lsr #32
    //     0xc345e8: b.eq            #0xc345f0
    //     0xc345ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc345f0: ldur            x16, [fp, #-0x10]
    // 0xc345f4: str             x16, [SP]
    // 0xc345f8: r0 = _interpolate()
    //     0xc345f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc345fc: stur            x0, [fp, #-0x10]
    // 0xc34600: r0 = StateError()
    //     0xc34600: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc34604: mov             x1, x0
    // 0xc34608: ldur            x0, [fp, #-0x10]
    // 0xc3460c: StoreField: r1->field_b = r0
    //     0xc3460c: stur            w0, [x1, #0xb]
    // 0xc34610: mov             x0, x1
    // 0xc34614: r0 = Throw()
    //     0xc34614: bl              #0x1a64ebc  ; ThrowStub
    // 0xc34618: brk             #0
    // 0xc3461c: r1 = Null
    //     0xc3461c: mov             x1, NULL
    // 0xc34620: r2 = 8
    //     0xc34620: movz            x2, #0x8
    // 0xc34624: r0 = AllocateArray()
    //     0xc34624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc34628: stur            x0, [fp, #-0x10]
    // 0xc3462c: r16 = "RenderBox was not laid out: "
    //     0xc3462c: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc34630: StoreField: r0->field_f = r16
    //     0xc34630: stur            w16, [x0, #0xf]
    // 0xc34634: ldur            x16, [fp, #-8]
    // 0xc34638: str             x16, [SP]
    // 0xc3463c: r0 = runtimeType()
    //     0xc3463c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xc34640: ldur            x1, [fp, #-0x10]
    // 0xc34644: ArrayStore: r1[1] = r0  ; List_4
    //     0xc34644: add             x25, x1, #0x13
    //     0xc34648: str             w0, [x25]
    //     0xc3464c: tbz             w0, #0, #0xc34668
    //     0xc34650: ldurb           w16, [x1, #-1]
    //     0xc34654: ldurb           w17, [x0, #-1]
    //     0xc34658: and             x16, x17, x16, lsr #2
    //     0xc3465c: tst             x16, HEAP, lsr #32
    //     0xc34660: b.eq            #0xc34668
    //     0xc34664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc34668: ldur            x0, [fp, #-0x10]
    // 0xc3466c: r16 = "#"
    //     0xc3466c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc34670: ArrayStore: r0[0] = r16  ; List_4
    //     0xc34670: stur            w16, [x0, #0x17]
    // 0xc34674: ldur            x1, [fp, #-8]
    // 0xc34678: r0 = shortHash()
    //     0xc34678: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc3467c: ldur            x1, [fp, #-0x10]
    // 0xc34680: ArrayStore: r1[3] = r0  ; List_4
    //     0xc34680: add             x25, x1, #0x1b
    //     0xc34684: str             w0, [x25]
    //     0xc34688: tbz             w0, #0, #0xc346a4
    //     0xc3468c: ldurb           w16, [x1, #-1]
    //     0xc34690: ldurb           w17, [x0, #-1]
    //     0xc34694: and             x16, x17, x16, lsr #2
    //     0xc34698: tst             x16, HEAP, lsr #32
    //     0xc3469c: b.eq            #0xc346a4
    //     0xc346a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc346a4: ldur            x16, [fp, #-0x10]
    // 0xc346a8: str             x16, [SP]
    // 0xc346ac: r0 = _interpolate()
    //     0xc346ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc346b0: stur            x0, [fp, #-8]
    // 0xc346b4: r0 = StateError()
    //     0xc346b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc346b8: mov             x1, x0
    // 0xc346bc: ldur            x0, [fp, #-8]
    // 0xc346c0: StoreField: r1->field_b = r0
    //     0xc346c0: stur            w0, [x1, #0xb]
    // 0xc346c4: mov             x0, x1
    // 0xc346c8: r0 = Throw()
    //     0xc346c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc346cc: brk             #0
    // 0xc346d0: r0 = StateError()
    //     0xc346d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc346d4: mov             x1, x0
    // 0xc346d8: r0 = "Pattern matching error"
    //     0xc346d8: add             x0, PP, #0x35, lsl #12  ; [pp+0x359c8] "Pattern matching error"
    //     0xc346dc: ldr             x0, [x0, #0x9c8]
    // 0xc346e0: StoreField: r1->field_b = r0
    //     0xc346e0: stur            w0, [x1, #0xb]
    // 0xc346e4: mov             x0, x1
    // 0xc346e8: r0 = Throw()
    //     0xc346e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc346ec: brk             #0
    // 0xc346f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc346f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc346f4: b               #0xc33fd8
    // 0xc346f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc346f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc346fc: b               #0xc34220
    // 0xc34700: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc34700: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc34704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34708: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc34708: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc3470c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3470c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5af84, size: 0xb8
    // 0xc5af84: EnterFrame
    //     0xc5af84: stp             fp, lr, [SP, #-0x10]!
    //     0xc5af88: mov             fp, SP
    // 0xc5af8c: AllocStack(0x8)
    //     0xc5af8c: sub             SP, SP, #8
    // 0xc5af90: SetupParameters(RenderFlex this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5af90: mov             x0, x2
    //     0xc5af94: mov             x4, x1
    //     0xc5af98: mov             x3, x2
    //     0xc5af9c: stur            x2, [fp, #-8]
    // 0xc5afa0: r2 = Null
    //     0xc5afa0: mov             x2, NULL
    // 0xc5afa4: r1 = Null
    //     0xc5afa4: mov             x1, NULL
    // 0xc5afa8: r4 = 60
    //     0xc5afa8: movz            x4, #0x3c
    // 0xc5afac: branchIfSmi(r0, 0xc5afb8)
    //     0xc5afac: tbz             w0, #0, #0xc5afb8
    // 0xc5afb0: r4 = LoadClassIdInstr(r0)
    //     0xc5afb0: ldur            x4, [x0, #-1]
    //     0xc5afb4: ubfx            x4, x4, #0xc, #0x14
    // 0xc5afb8: r17 = -6596
    //     0xc5afb8: movn            x17, #0x19c3
    // 0xc5afbc: add             x4, x4, x17
    // 0xc5afc0: cmp             x4, #0xa1
    // 0xc5afc4: b.ls            #0xc5afd8
    // 0xc5afc8: r8 = RenderBox
    //     0xc5afc8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc5afcc: r3 = Null
    //     0xc5afcc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37778] Null
    //     0xc5afd0: ldr             x3, [x3, #0x778]
    // 0xc5afd4: r0 = RenderBox()
    //     0xc5afd4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc5afd8: ldur            x0, [fp, #-8]
    // 0xc5afdc: LoadField: r1 = r0->field_7
    //     0xc5afdc: ldur            w1, [x0, #7]
    // 0xc5afe0: DecompressPointer r1
    //     0xc5afe0: add             x1, x1, HEAP, lsl #32
    // 0xc5afe4: r2 = LoadClassIdInstr(r1)
    //     0xc5afe4: ldur            x2, [x1, #-1]
    //     0xc5afe8: ubfx            x2, x2, #0xc, #0x14
    // 0xc5afec: r17 = 6441
    //     0xc5afec: movz            x17, #0x1929
    // 0xc5aff0: cmp             x2, x17
    // 0xc5aff4: b.eq            #0xc5b02c
    // 0xc5aff8: r1 = <RenderBox>
    //     0xc5aff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5affc: ldr             x1, [x1, #0x5e8]
    // 0xc5b000: r0 = FlexParentData()
    //     0xc5b000: bl              #0xc5b03c  ; AllocateFlexParentDataStub -> FlexParentData (size=0x20)
    // 0xc5b004: r1 = Instance_Offset
    //     0xc5b004: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5b008: StoreField: r0->field_7 = r1
    //     0xc5b008: stur            w1, [x0, #7]
    // 0xc5b00c: ldur            x1, [fp, #-8]
    // 0xc5b010: StoreField: r1->field_7 = r0
    //     0xc5b010: stur            w0, [x1, #7]
    //     0xc5b014: ldurb           w16, [x1, #-1]
    //     0xc5b018: ldurb           w17, [x0, #-1]
    //     0xc5b01c: and             x16, x17, x16, lsr #2
    //     0xc5b020: tst             x16, HEAP, lsr #32
    //     0xc5b024: b.eq            #0xc5b02c
    //     0xc5b028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5b02c: r0 = Null
    //     0xc5b02c: mov             x0, NULL
    // 0xc5b030: LeaveFrame
    //     0xc5b030: mov             SP, fp
    //     0xc5b034: ldp             fp, lr, [SP], #0x10
    // 0xc5b038: ret
    //     0xc5b038: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc76aa0, size: 0x13c
    // 0xc76aa0: EnterFrame
    //     0xc76aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc76aa4: mov             fp, SP
    // 0xc76aa8: AllocStack(0x40)
    //     0xc76aa8: sub             SP, SP, #0x40
    // 0xc76aac: d0 = 0.000000
    //     0xc76aac: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc76ab0: ldr             d0, [x17, #0xd40]
    // 0xc76ab4: mov             x0, x1
    // 0xc76ab8: stur            x1, [fp, #-8]
    // 0xc76abc: stur            x2, [fp, #-0x10]
    // 0xc76ac0: stur            x3, [fp, #-0x18]
    // 0xc76ac4: CheckStackOverflow
    //     0xc76ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76ac8: cmp             SP, x16
    //     0xc76acc: b.ls            #0xc76bcc
    // 0xc76ad0: LoadField: d1 = r0->field_7f
    //     0xc76ad0: ldur            d1, [x0, #0x7f]
    // 0xc76ad4: fcmp            d1, d0
    // 0xc76ad8: r16 = true
    //     0xc76ad8: add             x16, NULL, #0x20  ; true
    // 0xc76adc: r17 = false
    //     0xc76adc: add             x17, NULL, #0x30  ; false
    // 0xc76ae0: csel            x1, x16, x17, gt
    // 0xc76ae4: tbz             w1, #4, #0xc76b00
    // 0xc76ae8: mov             x1, x0
    // 0xc76aec: r0 = defaultPaint()
    //     0xc76aec: bl              #0xc76c10  ; [dart:mixin_deduplication] _MixinApplication21&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0xc76af0: r0 = Null
    //     0xc76af0: mov             x0, NULL
    // 0xc76af4: LeaveFrame
    //     0xc76af4: mov             SP, fp
    //     0xc76af8: ldp             fp, lr, [SP], #0x10
    // 0xc76afc: ret
    //     0xc76afc: ret             
    // 0xc76b00: mov             x1, x0
    // 0xc76b04: r0 = size()
    //     0xc76b04: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc76b08: mov             x1, x0
    // 0xc76b0c: r0 = isEmpty()
    //     0xc76b0c: bl              #0xc76bdc  ; [dart:ui] Size::isEmpty
    // 0xc76b10: tbnz            w0, #4, #0xc76b24
    // 0xc76b14: r0 = Null
    //     0xc76b14: mov             x0, NULL
    // 0xc76b18: LeaveFrame
    //     0xc76b18: mov             SP, fp
    //     0xc76b1c: ldp             fp, lr, [SP], #0x10
    // 0xc76b20: ret
    //     0xc76b20: ret             
    // 0xc76b24: ldur            x0, [fp, #-8]
    // 0xc76b28: LoadField: r2 = r0->field_93
    //     0xc76b28: ldur            w2, [x0, #0x93]
    // 0xc76b2c: DecompressPointer r2
    //     0xc76b2c: add             x2, x2, HEAP, lsl #32
    // 0xc76b30: stur            x2, [fp, #-0x28]
    // 0xc76b34: LoadField: r3 = r0->field_37
    //     0xc76b34: ldur            w3, [x0, #0x37]
    // 0xc76b38: DecompressPointer r3
    //     0xc76b38: add             x3, x3, HEAP, lsl #32
    // 0xc76b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc76b40: cmp             w3, w16
    // 0xc76b44: b.eq            #0xc76bd4
    // 0xc76b48: mov             x1, x0
    // 0xc76b4c: stur            x3, [fp, #-0x20]
    // 0xc76b50: r0 = size()
    //     0xc76b50: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc76b54: mov             x2, x0
    // 0xc76b58: r1 = Instance_Offset
    //     0xc76b58: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc76b5c: r0 = &()
    //     0xc76b5c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc76b60: mov             x3, x0
    // 0xc76b64: ldur            x0, [fp, #-0x28]
    // 0xc76b68: stur            x3, [fp, #-0x38]
    // 0xc76b6c: LoadField: r4 = r0->field_b
    //     0xc76b6c: ldur            w4, [x0, #0xb]
    // 0xc76b70: DecompressPointer r4
    //     0xc76b70: add             x4, x4, HEAP, lsl #32
    // 0xc76b74: ldur            x2, [fp, #-8]
    // 0xc76b78: stur            x4, [fp, #-0x30]
    // 0xc76b7c: r1 = Function 'defaultPaint':.
    //     0xc76b7c: add             x1, PP, #0x37, lsl #12  ; [pp+0x375a0] AnonymousClosure: (0xc76d3c), in [dart:mixin_deduplication] _MixinApplication21&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0xc76c10)
    //     0xc76b80: ldr             x1, [x1, #0x5a0]
    // 0xc76b84: r0 = AllocateClosure()
    //     0xc76b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc76b88: ldur            x16, [fp, #-0x30]
    // 0xc76b8c: str             x16, [SP]
    // 0xc76b90: ldur            x1, [fp, #-0x10]
    // 0xc76b94: ldur            x2, [fp, #-0x20]
    // 0xc76b98: ldur            x3, [fp, #-0x18]
    // 0xc76b9c: ldur            x5, [fp, #-0x38]
    // 0xc76ba0: mov             x6, x0
    // 0xc76ba4: r7 = Instance_Clip
    //     0xc76ba4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc76ba8: ldr             x7, [x7, #0x660]
    // 0xc76bac: r0 = pushClipRect()
    //     0xc76bac: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc76bb0: ldur            x1, [fp, #-0x28]
    // 0xc76bb4: mov             x2, x0
    // 0xc76bb8: r0 = layer=()
    //     0xc76bb8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc76bbc: r0 = Null
    //     0xc76bbc: mov             x0, NULL
    // 0xc76bc0: LeaveFrame
    //     0xc76bc0: mov             SP, fp
    //     0xc76bc4: ldp             fp, lr, [SP], #0x10
    // 0xc76bc8: ret
    //     0xc76bc8: ret             
    // 0xc76bcc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc76bcc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc76bd0: b               #0xc76ad0
    // 0xc76bd4: r9 = _needsCompositing
    //     0xc76bd4: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc76bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc76bd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b6a0, size: 0x50
    // 0xc8b6a0: EnterFrame
    //     0xc8b6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b6a4: mov             fp, SP
    // 0xc8b6a8: AllocStack(0x8)
    //     0xc8b6a8: sub             SP, SP, #8
    // 0xc8b6ac: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xc8b6ac: mov             x0, x1
    //     0xc8b6b0: stur            x1, [fp, #-8]
    // 0xc8b6b4: CheckStackOverflow
    //     0xc8b6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b6b8: cmp             SP, x16
    //     0xc8b6bc: b.ls            #0xc8b6e8
    // 0xc8b6c0: LoadField: r1 = r0->field_93
    //     0xc8b6c0: ldur            w1, [x0, #0x93]
    // 0xc8b6c4: DecompressPointer r1
    //     0xc8b6c4: add             x1, x1, HEAP, lsl #32
    // 0xc8b6c8: r2 = Null
    //     0xc8b6c8: mov             x2, NULL
    // 0xc8b6cc: r0 = layer=()
    //     0xc8b6cc: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b6d0: ldur            x1, [fp, #-8]
    // 0xc8b6d4: r0 = dispose()
    //     0xc8b6d4: bl              #0xc8b3d8  ; [dart:mixin_deduplication] _MixinApplication170&RenderAligningShiftedBox&DebugOverflowIndicatorMixin::dispose
    // 0xc8b6d8: r0 = Null
    //     0xc8b6d8: mov             x0, NULL
    // 0xc8b6dc: LeaveFrame
    //     0xc8b6dc: mov             SP, fp
    //     0xc8b6e0: ldp             fp, lr, [SP], #0x10
    // 0xc8b6e4: ret
    //     0xc8b6e4: ret             
    // 0xc8b6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b6ec: b               #0xc8b6c0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2454, size: 0x24
    // 0xcc2454: EnterFrame
    //     0xcc2454: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2458: mov             fp, SP
    // 0xcc245c: ldr             x2, [fp, #0x10]
    // 0xcc2460: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2460: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] AnonymousClosure: (0xcc2478), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0xcc24f0)
    //     0xcc2464: ldr             x1, [x1, #0x760]
    // 0xcc2468: r0 = AllocateClosure()
    //     0xcc2468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc246c: LeaveFrame
    //     0xcc246c: mov             SP, fp
    //     0xcc2470: ldp             fp, lr, [SP], #0x10
    // 0xcc2474: ret
    //     0xcc2474: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2478, size: 0x78
    // 0xcc2478: EnterFrame
    //     0xcc2478: stp             fp, lr, [SP, #-0x10]!
    //     0xcc247c: mov             fp, SP
    // 0xcc2480: ldr             x0, [fp, #0x18]
    // 0xcc2484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2484: ldur            w1, [x0, #0x17]
    // 0xcc2488: DecompressPointer r1
    //     0xcc2488: add             x1, x1, HEAP, lsl #32
    // 0xcc248c: CheckStackOverflow
    //     0xcc248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2490: cmp             SP, x16
    //     0xcc2494: b.ls            #0xcc24d8
    // 0xcc2498: ldr             x2, [fp, #0x10]
    // 0xcc249c: r0 = computeMaxIntrinsicHeight()
    //     0xcc249c: bl              #0xcc24f0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0xcc24a0: r0 = inline_Allocate_Double()
    //     0xcc24a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc24a4: add             x0, x0, #0x10
    //     0xcc24a8: cmp             x1, x0
    //     0xcc24ac: b.ls            #0xcc24e0
    //     0xcc24b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc24b4: sub             x0, x0, #0xf
    //     0xcc24b8: movz            x1, #0xe15c
    //     0xcc24bc: movk            x1, #0x3, lsl #16
    //     0xcc24c0: stur            x1, [x0, #-1]
    // 0xcc24c4: dmb             ishst
    // 0xcc24c8: StoreField: r0->field_7 = d0
    //     0xcc24c8: stur            d0, [x0, #7]
    // 0xcc24cc: LeaveFrame
    //     0xcc24cc: mov             SP, fp
    //     0xcc24d0: ldp             fp, lr, [SP], #0x10
    // 0xcc24d4: ret
    //     0xcc24d4: ret             
    // 0xcc24d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc24d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc24dc: b               #0xcc2498
    // 0xcc24e0: SaveReg d0
    //     0xcc24e0: str             q0, [SP, #-0x10]!
    // 0xcc24e4: r0 = AllocateDouble()
    //     0xcc24e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc24e8: RestoreReg d0
    //     0xcc24e8: ldr             q0, [SP], #0x10
    // 0xcc24ec: b               #0xcc24c8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc24f0, size: 0x60
    // 0xcc24f0: EnterFrame
    //     0xcc24f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc24f4: mov             fp, SP
    // 0xcc24f8: AllocStack(0x10)
    //     0xcc24f8: sub             SP, SP, #0x10
    // 0xcc24fc: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0xcc24fc: mov             x0, x1
    //     0xcc2500: stur            x1, [fp, #-8]
    // 0xcc2504: CheckStackOverflow
    //     0xcc2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2508: cmp             SP, x16
    //     0xcc250c: b.ls            #0xcc2548
    // 0xcc2510: LoadField: d0 = r2->field_7
    //     0xcc2510: ldur            d0, [x2, #7]
    // 0xcc2514: stur            d0, [fp, #-0x10]
    // 0xcc2518: r1 = Function '<anonymous closure>':.
    //     0xcc2518: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e768] AnonymousClosure: (0xcc2550), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0xcc24f0)
    //     0xcc251c: ldr             x1, [x1, #0x768]
    // 0xcc2520: r2 = Null
    //     0xcc2520: mov             x2, NULL
    // 0xcc2524: r0 = AllocateClosure()
    //     0xcc2524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2528: ldur            x1, [fp, #-8]
    // 0xcc252c: mov             x2, x0
    // 0xcc2530: ldur            d0, [fp, #-0x10]
    // 0xcc2534: r3 = Instance_Axis
    //     0xcc2534: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xcc2538: r0 = _getIntrinsicSize()
    //     0xcc2538: bl              #0xc1a2e8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0xcc253c: LeaveFrame
    //     0xcc253c: mov             SP, fp
    //     0xcc2540: ldp             fp, lr, [SP], #0x10
    // 0xcc2544: ret
    //     0xcc2544: ret             
    // 0xcc2548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc254c: b               #0xcc2510
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0xcc2550, size: 0x74
    // 0xcc2550: EnterFrame
    //     0xcc2550: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2554: mov             fp, SP
    // 0xcc2558: CheckStackOverflow
    //     0xcc2558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc255c: cmp             SP, x16
    //     0xcc2560: b.ls            #0xcc25ac
    // 0xcc2564: ldr             x0, [fp, #0x10]
    // 0xcc2568: LoadField: d0 = r0->field_7
    //     0xcc2568: ldur            d0, [x0, #7]
    // 0xcc256c: ldr             x1, [fp, #0x18]
    // 0xcc2570: r0 = getMaxIntrinsicHeight()
    //     0xcc2570: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc2574: r0 = inline_Allocate_Double()
    //     0xcc2574: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2578: add             x0, x0, #0x10
    //     0xcc257c: cmp             x1, x0
    //     0xcc2580: b.ls            #0xcc25b4
    //     0xcc2584: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2588: sub             x0, x0, #0xf
    //     0xcc258c: movz            x1, #0xe15c
    //     0xcc2590: movk            x1, #0x3, lsl #16
    //     0xcc2594: stur            x1, [x0, #-1]
    // 0xcc2598: dmb             ishst
    // 0xcc259c: StoreField: r0->field_7 = d0
    //     0xcc259c: stur            d0, [x0, #7]
    // 0xcc25a0: LeaveFrame
    //     0xcc25a0: mov             SP, fp
    //     0xcc25a4: ldp             fp, lr, [SP], #0x10
    // 0xcc25a8: ret
    //     0xcc25a8: ret             
    // 0xcc25ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc25ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc25b0: b               #0xcc2564
    // 0xcc25b4: SaveReg d0
    //     0xcc25b4: str             q0, [SP, #-0x10]!
    // 0xcc25b8: r0 = AllocateDouble()
    //     0xcc25b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc25bc: RestoreReg d0
    //     0xcc25bc: ldr             q0, [SP], #0x10
    // 0xcc25c0: b               #0xcc259c
  }
  _ RenderFlex(/* No info */) {
    // ** addr: 0x15fc6d4, size: 0x214
    // 0x15fc6d4: EnterFrame
    //     0x15fc6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc6d8: mov             fp, SP
    // 0x15fc6dc: AllocStack(0x40)
    //     0x15fc6dc: sub             SP, SP, #0x40
    // 0x15fc6e0: SetupParameters(RenderFlex this /* r1 => r7, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0x15fc6e0: mov             x0, x7
    //     0x15fc6e4: stur            x7, [fp, #-0x38]
    //     0x15fc6e8: mov             x7, x1
    //     0x15fc6ec: stur            x2, [fp, #-0x18]
    //     0x15fc6f0: mov             x16, x6
    //     0x15fc6f4: mov             x6, x2
    //     0x15fc6f8: mov             x2, x16
    //     0x15fc6fc: stur            x3, [fp, #-0x20]
    //     0x15fc700: mov             x16, x5
    //     0x15fc704: mov             x5, x3
    //     0x15fc708: mov             x3, x16
    //     0x15fc70c: stur            x1, [fp, #-0x10]
    //     0x15fc710: stur            x3, [fp, #-0x28]
    //     0x15fc714: stur            x2, [fp, #-0x30]
    // 0x15fc718: LoadField: r1 = r4->field_13
    //     0x15fc718: ldur            w1, [x4, #0x13]
    // 0x15fc71c: LoadField: r8 = r4->field_1f
    //     0x15fc71c: ldur            w8, [x4, #0x1f]
    // 0x15fc720: DecompressPointer r8
    //     0x15fc720: add             x8, x8, HEAP, lsl #32
    // 0x15fc724: r16 = "spacing"
    //     0x15fc724: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "spacing"
    //     0x15fc728: ldr             x16, [x16, #0x318]
    // 0x15fc72c: cmp             w8, w16
    // 0x15fc730: b.ne            #0x15fc754
    // 0x15fc734: LoadField: r8 = r4->field_23
    //     0x15fc734: ldur            w8, [x4, #0x23]
    // 0x15fc738: DecompressPointer r8
    //     0x15fc738: add             x8, x8, HEAP, lsl #32
    // 0x15fc73c: sub             w9, w1, w8
    // 0x15fc740: add             x8, fp, w9, sxtw #2
    // 0x15fc744: ldr             x8, [x8, #8]
    // 0x15fc748: LoadField: d0 = r8->field_7
    //     0x15fc748: ldur            d0, [x8, #7]
    // 0x15fc74c: r8 = 1
    //     0x15fc74c: movz            x8, #0x1
    // 0x15fc750: b               #0x15fc75c
    // 0x15fc754: d0 = 0.000000
    //     0x15fc754: eor             v0.16b, v0.16b, v0.16b
    // 0x15fc758: r8 = 0
    //     0x15fc758: movz            x8, #0
    // 0x15fc75c: stur            d0, [fp, #-0x40]
    // 0x15fc760: lsl             x9, x8, #1
    // 0x15fc764: lsl             w8, w9, #1
    // 0x15fc768: add             w9, w8, #8
    // 0x15fc76c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x15fc76c: add             x16, x4, w9, sxtw #1
    //     0x15fc770: ldur            w10, [x16, #0xf]
    // 0x15fc774: DecompressPointer r10
    //     0x15fc774: add             x10, x10, HEAP, lsl #32
    // 0x15fc778: r16 = "textBaseline"
    //     0x15fc778: ldr             x16, [PP, #0x4528]  ; [pp+0x4528] "textBaseline"
    // 0x15fc77c: cmp             w10, w16
    // 0x15fc780: b.ne            #0x15fc7a8
    // 0x15fc784: add             w9, w8, #0xa
    // 0x15fc788: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x15fc788: add             x16, x4, w9, sxtw #1
    //     0x15fc78c: ldur            w8, [x16, #0xf]
    // 0x15fc790: DecompressPointer r8
    //     0x15fc790: add             x8, x8, HEAP, lsl #32
    // 0x15fc794: sub             w4, w1, w8
    // 0x15fc798: add             x1, fp, w4, sxtw #2
    // 0x15fc79c: ldr             x1, [x1, #8]
    // 0x15fc7a0: mov             x4, x1
    // 0x15fc7a4: b               #0x15fc7ac
    // 0x15fc7a8: r4 = Null
    //     0x15fc7a8: mov             x4, NULL
    // 0x15fc7ac: stur            x4, [fp, #-8]
    // 0x15fc7b0: CheckStackOverflow
    //     0x15fc7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc7b4: cmp             SP, x16
    //     0x15fc7b8: b.ls            #0x15fc8e0
    // 0x15fc7bc: StoreField: r7->field_7f = rZR
    //     0x15fc7bc: stur            xzr, [x7, #0x7f]
    // 0x15fc7c0: r1 = <ClipRectLayer>
    //     0x15fc7c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15fc7c4: ldr             x1, [x1, #0x480]
    // 0x15fc7c8: r0 = LayerHandle()
    //     0x15fc7c8: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fc7cc: ldur            x1, [fp, #-0x10]
    // 0x15fc7d0: StoreField: r1->field_93 = r0
    //     0x15fc7d0: stur            w0, [x1, #0x93]
    //     0x15fc7d4: ldurb           w16, [x1, #-1]
    //     0x15fc7d8: ldurb           w17, [x0, #-1]
    //     0x15fc7dc: and             x16, x17, x16, lsr #2
    //     0x15fc7e0: tst             x16, HEAP, lsr #32
    //     0x15fc7e4: b.eq            #0x15fc7ec
    //     0x15fc7e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc7ec: ldur            x0, [fp, #-0x20]
    // 0x15fc7f0: StoreField: r1->field_63 = r0
    //     0x15fc7f0: stur            w0, [x1, #0x63]
    //     0x15fc7f4: ldurb           w16, [x1, #-1]
    //     0x15fc7f8: ldurb           w17, [x0, #-1]
    //     0x15fc7fc: and             x16, x17, x16, lsr #2
    //     0x15fc800: tst             x16, HEAP, lsr #32
    //     0x15fc804: b.eq            #0x15fc80c
    //     0x15fc808: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc80c: ldur            x0, [fp, #-0x28]
    // 0x15fc810: StoreField: r1->field_67 = r0
    //     0x15fc810: stur            w0, [x1, #0x67]
    //     0x15fc814: ldurb           w16, [x1, #-1]
    //     0x15fc818: ldurb           w17, [x0, #-1]
    //     0x15fc81c: and             x16, x17, x16, lsr #2
    //     0x15fc820: tst             x16, HEAP, lsr #32
    //     0x15fc824: b.eq            #0x15fc82c
    //     0x15fc828: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc82c: ldur            x0, [fp, #-0x30]
    // 0x15fc830: StoreField: r1->field_6b = r0
    //     0x15fc830: stur            w0, [x1, #0x6b]
    //     0x15fc834: ldurb           w16, [x1, #-1]
    //     0x15fc838: ldurb           w17, [x0, #-1]
    //     0x15fc83c: and             x16, x17, x16, lsr #2
    //     0x15fc840: tst             x16, HEAP, lsr #32
    //     0x15fc844: b.eq            #0x15fc84c
    //     0x15fc848: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc84c: ldur            x0, [fp, #-0x18]
    // 0x15fc850: StoreField: r1->field_6f = r0
    //     0x15fc850: stur            w0, [x1, #0x6f]
    //     0x15fc854: ldurb           w16, [x1, #-1]
    //     0x15fc858: ldurb           w17, [x0, #-1]
    //     0x15fc85c: and             x16, x17, x16, lsr #2
    //     0x15fc860: tst             x16, HEAP, lsr #32
    //     0x15fc864: b.eq            #0x15fc86c
    //     0x15fc868: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc86c: ldur            x0, [fp, #-0x38]
    // 0x15fc870: StoreField: r1->field_73 = r0
    //     0x15fc870: stur            w0, [x1, #0x73]
    //     0x15fc874: ldurb           w16, [x1, #-1]
    //     0x15fc878: ldurb           w17, [x0, #-1]
    //     0x15fc87c: and             x16, x17, x16, lsr #2
    //     0x15fc880: tst             x16, HEAP, lsr #32
    //     0x15fc884: b.eq            #0x15fc88c
    //     0x15fc888: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc88c: r0 = Instance_VerticalDirection
    //     0x15fc88c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15fc890: ldr             x0, [x0, #0x660]
    // 0x15fc894: StoreField: r1->field_77 = r0
    //     0x15fc894: stur            w0, [x1, #0x77]
    // 0x15fc898: ldur            x0, [fp, #-8]
    // 0x15fc89c: StoreField: r1->field_7b = r0
    //     0x15fc89c: stur            w0, [x1, #0x7b]
    //     0x15fc8a0: ldurb           w16, [x1, #-1]
    //     0x15fc8a4: ldurb           w17, [x0, #-1]
    //     0x15fc8a8: and             x16, x17, x16, lsr #2
    //     0x15fc8ac: tst             x16, HEAP, lsr #32
    //     0x15fc8b0: b.eq            #0x15fc8b8
    //     0x15fc8b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc8b8: r0 = Instance_Clip
    //     0x15fc8b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15fc8bc: ldr             x0, [x0, #0x660]
    // 0x15fc8c0: StoreField: r1->field_87 = r0
    //     0x15fc8c0: stur            w0, [x1, #0x87]
    // 0x15fc8c4: ldur            d0, [fp, #-0x40]
    // 0x15fc8c8: StoreField: r1->field_8b = d0
    //     0x15fc8c8: stur            d0, [x1, #0x8b]
    // 0x15fc8cc: r0 = _MixinApplication22&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0x15fc8cc: bl              #0x15fc8e8  ; [dart:mixin_deduplication] _MixinApplication22&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_MixinApplication22&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0x15fc8d0: r0 = Null
    //     0x15fc8d0: mov             x0, NULL
    // 0x15fc8d4: LeaveFrame
    //     0x15fc8d4: mov             SP, fp
    //     0x15fc8d8: ldp             fp, lr, [SP], #0x10
    // 0x15fc8dc: ret
    //     0x15fc8dc: ret             
    // 0x15fc8e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fc8e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fc8e4: b               #0x15fc7bc
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x1658080, size: 0x50
    // 0x1658080: EnterFrame
    //     0x1658080: stp             fp, lr, [SP, #-0x10]!
    //     0x1658084: mov             fp, SP
    // 0x1658088: CheckStackOverflow
    //     0x1658088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165808c: cmp             SP, x16
    //     0x1658090: b.ls            #0x16580c8
    // 0x1658094: LoadField: d1 = r1->field_8b
    //     0x1658094: ldur            d1, [x1, #0x8b]
    // 0x1658098: fcmp            d1, d0
    // 0x165809c: b.ne            #0x16580b0
    // 0x16580a0: r0 = Null
    //     0x16580a0: mov             x0, NULL
    // 0x16580a4: LeaveFrame
    //     0x16580a4: mov             SP, fp
    //     0x16580a8: ldp             fp, lr, [SP], #0x10
    // 0x16580ac: ret
    //     0x16580ac: ret             
    // 0x16580b0: StoreField: r1->field_8b = d0
    //     0x16580b0: stur            d0, [x1, #0x8b]
    // 0x16580b4: r0 = markNeedsLayout()
    //     0x16580b4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16580b8: r0 = Null
    //     0x16580b8: mov             x0, NULL
    // 0x16580bc: LeaveFrame
    //     0x16580bc: mov             SP, fp
    //     0x16580c0: ldp             fp, lr, [SP], #0x10
    // 0x16580c4: ret
    //     0x16580c4: ret             
    // 0x16580c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x16580c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16580cc: b               #0x1658094
  }
  set _ textBaseline=(/* No info */) {
    // ** addr: 0x16580d0, size: 0x60
    // 0x16580d0: EnterFrame
    //     0x16580d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16580d4: mov             fp, SP
    // 0x16580d8: mov             x0, x2
    // 0x16580dc: CheckStackOverflow
    //     0x16580dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16580e0: cmp             SP, x16
    //     0x16580e4: b.ls            #0x1658128
    // 0x16580e8: LoadField: r2 = r1->field_7b
    //     0x16580e8: ldur            w2, [x1, #0x7b]
    // 0x16580ec: DecompressPointer r2
    //     0x16580ec: add             x2, x2, HEAP, lsl #32
    // 0x16580f0: cmp             w2, w0
    // 0x16580f4: b.eq            #0x1658118
    // 0x16580f8: StoreField: r1->field_7b = r0
    //     0x16580f8: stur            w0, [x1, #0x7b]
    //     0x16580fc: ldurb           w16, [x1, #-1]
    //     0x1658100: ldurb           w17, [x0, #-1]
    //     0x1658104: and             x16, x17, x16, lsr #2
    //     0x1658108: tst             x16, HEAP, lsr #32
    //     0x165810c: b.eq            #0x1658114
    //     0x1658110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658114: r0 = markNeedsLayout()
    //     0x1658114: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658118: r0 = Null
    //     0x1658118: mov             x0, NULL
    // 0x165811c: LeaveFrame
    //     0x165811c: mov             SP, fp
    //     0x1658120: ldp             fp, lr, [SP], #0x10
    // 0x1658124: ret
    //     0x1658124: ret             
    // 0x1658128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165812c: b               #0x16580e8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1658130, size: 0x60
    // 0x1658130: EnterFrame
    //     0x1658130: stp             fp, lr, [SP, #-0x10]!
    //     0x1658134: mov             fp, SP
    // 0x1658138: mov             x0, x2
    // 0x165813c: CheckStackOverflow
    //     0x165813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658140: cmp             SP, x16
    //     0x1658144: b.ls            #0x1658188
    // 0x1658148: LoadField: r2 = r1->field_73
    //     0x1658148: ldur            w2, [x1, #0x73]
    // 0x165814c: DecompressPointer r2
    //     0x165814c: add             x2, x2, HEAP, lsl #32
    // 0x1658150: cmp             w2, w0
    // 0x1658154: b.eq            #0x1658178
    // 0x1658158: StoreField: r1->field_73 = r0
    //     0x1658158: stur            w0, [x1, #0x73]
    //     0x165815c: ldurb           w16, [x1, #-1]
    //     0x1658160: ldurb           w17, [x0, #-1]
    //     0x1658164: and             x16, x17, x16, lsr #2
    //     0x1658168: tst             x16, HEAP, lsr #32
    //     0x165816c: b.eq            #0x1658174
    //     0x1658170: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658174: r0 = markNeedsLayout()
    //     0x1658174: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658178: r0 = Null
    //     0x1658178: mov             x0, NULL
    // 0x165817c: LeaveFrame
    //     0x165817c: mov             SP, fp
    //     0x1658180: ldp             fp, lr, [SP], #0x10
    // 0x1658184: ret
    //     0x1658184: ret             
    // 0x1658188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165818c: b               #0x1658148
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x1658190, size: 0x60
    // 0x1658190: EnterFrame
    //     0x1658190: stp             fp, lr, [SP, #-0x10]!
    //     0x1658194: mov             fp, SP
    // 0x1658198: mov             x0, x2
    // 0x165819c: CheckStackOverflow
    //     0x165819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16581a0: cmp             SP, x16
    //     0x16581a4: b.ls            #0x16581e8
    // 0x16581a8: LoadField: r2 = r1->field_6f
    //     0x16581a8: ldur            w2, [x1, #0x6f]
    // 0x16581ac: DecompressPointer r2
    //     0x16581ac: add             x2, x2, HEAP, lsl #32
    // 0x16581b0: cmp             w2, w0
    // 0x16581b4: b.eq            #0x16581d8
    // 0x16581b8: StoreField: r1->field_6f = r0
    //     0x16581b8: stur            w0, [x1, #0x6f]
    //     0x16581bc: ldurb           w16, [x1, #-1]
    //     0x16581c0: ldurb           w17, [x0, #-1]
    //     0x16581c4: and             x16, x17, x16, lsr #2
    //     0x16581c8: tst             x16, HEAP, lsr #32
    //     0x16581cc: b.eq            #0x16581d4
    //     0x16581d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16581d4: r0 = markNeedsLayout()
    //     0x16581d4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16581d8: r0 = Null
    //     0x16581d8: mov             x0, NULL
    // 0x16581dc: LeaveFrame
    //     0x16581dc: mov             SP, fp
    //     0x16581e0: ldp             fp, lr, [SP], #0x10
    // 0x16581e4: ret
    //     0x16581e4: ret             
    // 0x16581e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16581e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16581ec: b               #0x16581a8
  }
  set _ mainAxisSize=(/* No info */) {
    // ** addr: 0x16581f0, size: 0x60
    // 0x16581f0: EnterFrame
    //     0x16581f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16581f4: mov             fp, SP
    // 0x16581f8: mov             x0, x2
    // 0x16581fc: CheckStackOverflow
    //     0x16581fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658200: cmp             SP, x16
    //     0x1658204: b.ls            #0x1658248
    // 0x1658208: LoadField: r2 = r1->field_6b
    //     0x1658208: ldur            w2, [x1, #0x6b]
    // 0x165820c: DecompressPointer r2
    //     0x165820c: add             x2, x2, HEAP, lsl #32
    // 0x1658210: cmp             w2, w0
    // 0x1658214: b.eq            #0x1658238
    // 0x1658218: StoreField: r1->field_6b = r0
    //     0x1658218: stur            w0, [x1, #0x6b]
    //     0x165821c: ldurb           w16, [x1, #-1]
    //     0x1658220: ldurb           w17, [x0, #-1]
    //     0x1658224: and             x16, x17, x16, lsr #2
    //     0x1658228: tst             x16, HEAP, lsr #32
    //     0x165822c: b.eq            #0x1658234
    //     0x1658230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658234: r0 = markNeedsLayout()
    //     0x1658234: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658238: r0 = Null
    //     0x1658238: mov             x0, NULL
    // 0x165823c: LeaveFrame
    //     0x165823c: mov             SP, fp
    //     0x1658240: ldp             fp, lr, [SP], #0x10
    // 0x1658244: ret
    //     0x1658244: ret             
    // 0x1658248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165824c: b               #0x1658208
  }
  set _ mainAxisAlignment=(/* No info */) {
    // ** addr: 0x1658250, size: 0x60
    // 0x1658250: EnterFrame
    //     0x1658250: stp             fp, lr, [SP, #-0x10]!
    //     0x1658254: mov             fp, SP
    // 0x1658258: mov             x0, x2
    // 0x165825c: CheckStackOverflow
    //     0x165825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1658260: cmp             SP, x16
    //     0x1658264: b.ls            #0x16582a8
    // 0x1658268: LoadField: r2 = r1->field_67
    //     0x1658268: ldur            w2, [x1, #0x67]
    // 0x165826c: DecompressPointer r2
    //     0x165826c: add             x2, x2, HEAP, lsl #32
    // 0x1658270: cmp             w2, w0
    // 0x1658274: b.eq            #0x1658298
    // 0x1658278: StoreField: r1->field_67 = r0
    //     0x1658278: stur            w0, [x1, #0x67]
    //     0x165827c: ldurb           w16, [x1, #-1]
    //     0x1658280: ldurb           w17, [x0, #-1]
    //     0x1658284: and             x16, x17, x16, lsr #2
    //     0x1658288: tst             x16, HEAP, lsr #32
    //     0x165828c: b.eq            #0x1658294
    //     0x1658290: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1658294: r0 = markNeedsLayout()
    //     0x1658294: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1658298: r0 = Null
    //     0x1658298: mov             x0, NULL
    // 0x165829c: LeaveFrame
    //     0x165829c: mov             SP, fp
    //     0x16582a0: ldp             fp, lr, [SP], #0x10
    // 0x16582a4: ret
    //     0x16582a4: ret             
    // 0x16582a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16582a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16582ac: b               #0x1658268
  }
  set _ direction=(/* No info */) {
    // ** addr: 0x16582b0, size: 0x60
    // 0x16582b0: EnterFrame
    //     0x16582b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16582b4: mov             fp, SP
    // 0x16582b8: mov             x0, x2
    // 0x16582bc: CheckStackOverflow
    //     0x16582bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16582c0: cmp             SP, x16
    //     0x16582c4: b.ls            #0x1658308
    // 0x16582c8: LoadField: r2 = r1->field_63
    //     0x16582c8: ldur            w2, [x1, #0x63]
    // 0x16582cc: DecompressPointer r2
    //     0x16582cc: add             x2, x2, HEAP, lsl #32
    // 0x16582d0: cmp             w2, w0
    // 0x16582d4: b.eq            #0x16582f8
    // 0x16582d8: StoreField: r1->field_63 = r0
    //     0x16582d8: stur            w0, [x1, #0x63]
    //     0x16582dc: ldurb           w16, [x1, #-1]
    //     0x16582e0: ldurb           w17, [x0, #-1]
    //     0x16582e4: and             x16, x17, x16, lsr #2
    //     0x16582e8: tst             x16, HEAP, lsr #32
    //     0x16582ec: b.eq            #0x16582f4
    //     0x16582f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16582f4: r0 = markNeedsLayout()
    //     0x16582f4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x16582f8: r0 = Null
    //     0x16582f8: mov             x0, NULL
    // 0x16582fc: LeaveFrame
    //     0x16582fc: mov             SP, fp
    //     0x1658300: ldp             fp, lr, [SP], #0x10
    // 0x1658304: ret
    //     0x1658304: ret             
    // 0x1658308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1658308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165830c: b               #0x16582c8
  }
}

// class id: 11739, size: 0x14, field offset: 0x14
enum CrossAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _getChildCrossAxisOffset(/* No info */) {
    // ** addr: 0xc07d40, size: 0x16c
    // 0xc07d40: EnterFrame
    //     0xc07d40: stp             fp, lr, [SP, #-0x10]!
    //     0xc07d44: mov             fp, SP
    // 0xc07d48: CheckStackOverflow
    //     0xc07d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07d4c: cmp             SP, x16
    //     0xc07d50: b.ls            #0xc07e74
    // 0xc07d54: r16 = Instance_CrossAxisAlignment
    //     0xc07d54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0xc07d58: ldr             x16, [x16, #0x658]
    // 0xc07d5c: cmp             w1, w16
    // 0xc07d60: b.eq            #0xc07d74
    // 0xc07d64: r16 = Instance_CrossAxisAlignment
    //     0xc07d64: add             x16, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0xc07d68: ldr             x16, [x16, #0x600]
    // 0xc07d6c: cmp             w1, w16
    // 0xc07d70: b.ne            #0xc07d7c
    // 0xc07d74: r0 = 0.000000
    //     0xc07d74: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc07d78: b               #0xc07e64
    // 0xc07d7c: r16 = Instance_CrossAxisAlignment
    //     0xc07d7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc07d80: ldr             x16, [x16, #0x300]
    // 0xc07d84: cmp             w1, w16
    // 0xc07d88: b.ne            #0xc07dc4
    // 0xc07d8c: tbz             w2, #4, #0xc07d94
    // 0xc07d90: d0 = 0.000000
    //     0xc07d90: eor             v0.16b, v0.16b, v0.16b
    // 0xc07d94: r0 = inline_Allocate_Double()
    //     0xc07d94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc07d98: add             x0, x0, #0x10
    //     0xc07d9c: cmp             x1, x0
    //     0xc07da0: b.ls            #0xc07e7c
    //     0xc07da4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc07da8: sub             x0, x0, #0xf
    //     0xc07dac: movz            x1, #0xe15c
    //     0xc07db0: movk            x1, #0x3, lsl #16
    //     0xc07db4: stur            x1, [x0, #-1]
    // 0xc07db8: dmb             ishst
    // 0xc07dbc: StoreField: r0->field_7 = d0
    //     0xc07dbc: stur            d0, [x0, #7]
    // 0xc07dc0: b               #0xc07e64
    // 0xc07dc4: r16 = Instance_CrossAxisAlignment
    //     0xc07dc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xc07dc8: ldr             x16, [x16, #0x980]
    // 0xc07dcc: cmp             w1, w16
    // 0xc07dd0: b.ne            #0xc07e0c
    // 0xc07dd4: d1 = 2.000000
    //     0xc07dd4: fmov            d1, #2.00000000
    // 0xc07dd8: fdiv            d2, d0, d1
    // 0xc07ddc: r0 = inline_Allocate_Double()
    //     0xc07ddc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc07de0: add             x0, x0, #0x10
    //     0xc07de4: cmp             x1, x0
    //     0xc07de8: b.ls            #0xc07e8c
    //     0xc07dec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc07df0: sub             x0, x0, #0xf
    //     0xc07df4: movz            x1, #0xe15c
    //     0xc07df8: movk            x1, #0x3, lsl #16
    //     0xc07dfc: stur            x1, [x0, #-1]
    // 0xc07e00: dmb             ishst
    // 0xc07e04: StoreField: r0->field_7 = d2
    //     0xc07e04: stur            d2, [x0, #7]
    // 0xc07e08: b               #0xc07e64
    // 0xc07e0c: r16 = Instance_CrossAxisAlignment
    //     0xc07e0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0xc07e10: ldr             x16, [x16, #0x308]
    // 0xc07e14: cmp             w1, w16
    // 0xc07e18: b.ne            #0xc07e60
    // 0xc07e1c: eor             x0, x2, #0x10
    // 0xc07e20: mov             x2, x0
    // 0xc07e24: r1 = Instance_CrossAxisAlignment
    //     0xc07e24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0xc07e28: ldr             x1, [x1, #0x300]
    // 0xc07e2c: r0 = _getChildCrossAxisOffset()
    //     0xc07e2c: bl              #0xc07d40  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc07e30: r0 = inline_Allocate_Double()
    //     0xc07e30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc07e34: add             x0, x0, #0x10
    //     0xc07e38: cmp             x1, x0
    //     0xc07e3c: b.ls            #0xc07e9c
    //     0xc07e40: str             x0, [THR, #0x60]  ; THR::top
    //     0xc07e44: sub             x0, x0, #0xf
    //     0xc07e48: movz            x1, #0xe15c
    //     0xc07e4c: movk            x1, #0x3, lsl #16
    //     0xc07e50: stur            x1, [x0, #-1]
    // 0xc07e54: dmb             ishst
    // 0xc07e58: StoreField: r0->field_7 = d0
    //     0xc07e58: stur            d0, [x0, #7]
    // 0xc07e5c: b               #0xc07e64
    // 0xc07e60: r0 = Null
    //     0xc07e60: mov             x0, NULL
    // 0xc07e64: LoadField: d0 = r0->field_7
    //     0xc07e64: ldur            d0, [x0, #7]
    // 0xc07e68: LeaveFrame
    //     0xc07e68: mov             SP, fp
    //     0xc07e6c: ldp             fp, lr, [SP], #0x10
    // 0xc07e70: ret
    //     0xc07e70: ret             
    // 0xc07e74: r0 = StackOverflowSharedWithFPURegs()
    //     0xc07e74: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc07e78: b               #0xc07d54
    // 0xc07e7c: SaveReg d0
    //     0xc07e7c: str             q0, [SP, #-0x10]!
    // 0xc07e80: r0 = AllocateDouble()
    //     0xc07e80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07e84: RestoreReg d0
    //     0xc07e84: ldr             q0, [SP], #0x10
    // 0xc07e88: b               #0xc07dbc
    // 0xc07e8c: SaveReg d2
    //     0xc07e8c: str             q2, [SP, #-0x10]!
    // 0xc07e90: r0 = AllocateDouble()
    //     0xc07e90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07e94: RestoreReg d2
    //     0xc07e94: ldr             q2, [SP], #0x10
    // 0xc07e98: b               #0xc07e04
    // 0xc07e9c: SaveReg d0
    //     0xc07e9c: str             q0, [SP, #-0x10]!
    // 0xc07ea0: r0 = AllocateDouble()
    //     0xc07ea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07ea4: RestoreReg d0
    //     0xc07ea4: ldr             q0, [SP], #0x10
    // 0xc07ea8: b               #0xc07e58
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea700, size: 0x64
    // 0x18ea700: EnterFrame
    //     0x18ea700: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea704: mov             fp, SP
    // 0x18ea708: AllocStack(0x10)
    //     0x18ea708: sub             SP, SP, #0x10
    // 0x18ea70c: SetupParameters(CrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18ea70c: mov             x0, x1
    //     0x18ea710: stur            x1, [fp, #-8]
    // 0x18ea714: CheckStackOverflow
    //     0x18ea714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea718: cmp             SP, x16
    //     0x18ea71c: b.ls            #0x18ea75c
    // 0x18ea720: r1 = Null
    //     0x18ea720: mov             x1, NULL
    // 0x18ea724: r2 = 4
    //     0x18ea724: movz            x2, #0x4
    // 0x18ea728: r0 = AllocateArray()
    //     0x18ea728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea72c: r16 = "CrossAxisAlignment."
    //     0x18ea72c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25540] "CrossAxisAlignment."
    //     0x18ea730: ldr             x16, [x16, #0x540]
    // 0x18ea734: StoreField: r0->field_f = r16
    //     0x18ea734: stur            w16, [x0, #0xf]
    // 0x18ea738: ldur            x1, [fp, #-8]
    // 0x18ea73c: LoadField: r2 = r1->field_f
    //     0x18ea73c: ldur            w2, [x1, #0xf]
    // 0x18ea740: DecompressPointer r2
    //     0x18ea740: add             x2, x2, HEAP, lsl #32
    // 0x18ea744: StoreField: r0->field_13 = r2
    //     0x18ea744: stur            w2, [x0, #0x13]
    // 0x18ea748: str             x0, [SP]
    // 0x18ea74c: r0 = _interpolate()
    //     0x18ea74c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea750: LeaveFrame
    //     0x18ea750: mov             SP, fp
    //     0x18ea754: ldp             fp, lr, [SP], #0x10
    // 0x18ea758: ret
    //     0x18ea758: ret             
    // 0x18ea75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea760: b               #0x18ea720
  }
}

// class id: 11740, size: 0x14, field offset: 0x14
enum MainAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0xc06ff4, size: 0x45c
    // 0xc06ff4: EnterFrame
    //     0xc06ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xc06ff8: mov             fp, SP
    // 0xc06ffc: CheckStackOverflow
    //     0xc06ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07000: cmp             SP, x16
    //     0xc07004: b.ls            #0xc07360
    // 0xc07008: r16 = Instance_MainAxisAlignment
    //     0xc07008: add             x16, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xc0700c: ldr             x16, [x16, #0x648]
    // 0xc07010: cmp             w1, w16
    // 0xc07014: b.ne            #0xc070b8
    // 0xc07018: tbnz            w3, #4, #0xc0707c
    // 0xc0701c: r2 = inline_Allocate_Double()
    //     0xc0701c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc07020: add             x2, x2, #0x10
    //     0xc07024: cmp             x0, x2
    //     0xc07028: b.ls            #0xc07368
    //     0xc0702c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc07030: sub             x2, x2, #0xf
    //     0xc07034: movz            x0, #0xe15c
    //     0xc07038: movk            x0, #0x3, lsl #16
    //     0xc0703c: stur            x0, [x2, #-1]
    // 0xc07040: dmb             ishst
    // 0xc07044: StoreField: r2->field_7 = d0
    //     0xc07044: stur            d0, [x2, #7]
    // 0xc07048: r3 = inline_Allocate_Double()
    //     0xc07048: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0704c: add             x3, x3, #0x10
    //     0xc07050: cmp             x0, x3
    //     0xc07054: b.ls            #0xc0737c
    //     0xc07058: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0705c: sub             x3, x3, #0xf
    //     0xc07060: movz            x0, #0xe15c
    //     0xc07064: movk            x0, #0x3, lsl #16
    //     0xc07068: stur            x0, [x3, #-1]
    // 0xc0706c: dmb             ishst
    // 0xc07070: StoreField: r3->field_7 = d1
    //     0xc07070: stur            d1, [x3, #7]
    // 0xc07074: r0 = AllocateRecord2()
    //     0xc07074: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc07078: b               #0xc070b0
    // 0xc0707c: r3 = inline_Allocate_Double()
    //     0xc0707c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc07080: add             x3, x3, #0x10
    //     0xc07084: cmp             x0, x3
    //     0xc07088: b.ls            #0xc07398
    //     0xc0708c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc07090: sub             x3, x3, #0xf
    //     0xc07094: movz            x0, #0xe15c
    //     0xc07098: movk            x0, #0x3, lsl #16
    //     0xc0709c: stur            x0, [x3, #-1]
    // 0xc070a0: dmb             ishst
    // 0xc070a4: StoreField: r3->field_7 = d1
    //     0xc070a4: stur            d1, [x3, #7]
    // 0xc070a8: r2 = 0.000000
    //     0xc070a8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc070ac: r0 = AllocateRecord2()
    //     0xc070ac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc070b0: mov             x2, x0
    // 0xc070b4: b               #0xc07344
    // 0xc070b8: r16 = Instance_MainAxisAlignment
    //     0xc070b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0xc070bc: ldr             x16, [x16, #0xbd0]
    // 0xc070c0: cmp             w1, w16
    // 0xc070c4: b.ne            #0xc070f0
    // 0xc070c8: eor             x0, x3, #0x10
    // 0xc070cc: mov             x3, x0
    // 0xc070d0: r1 = Instance_MainAxisAlignment
    //     0xc070d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xc070d4: ldr             x1, [x1, #0x648]
    // 0xc070d8: r0 = _distributeSpace()
    //     0xc070d8: bl              #0xc06ff4  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc070dc: mov             x2, x0
    // 0xc070e0: mov             x3, x1
    // 0xc070e4: r0 = AllocateRecord2()
    //     0xc070e4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc070e8: mov             x2, x0
    // 0xc070ec: b               #0xc07344
    // 0xc070f0: r16 = Instance_MainAxisAlignment
    //     0xc070f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0xc070f4: ldr             x16, [x16, #0x430]
    // 0xc070f8: cmp             w1, w16
    // 0xc070fc: r16 = true
    //     0xc070fc: add             x16, NULL, #0x20  ; true
    // 0xc07100: r17 = false
    //     0xc07100: add             x17, NULL, #0x30  ; false
    // 0xc07104: csel            x0, x16, x17, eq
    // 0xc07108: tbnz            w0, #4, #0xc07134
    // 0xc0710c: cmp             x2, #2
    // 0xc07110: b.ge            #0xc07134
    // 0xc07114: r1 = Instance_MainAxisAlignment
    //     0xc07114: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xc07118: ldr             x1, [x1, #0x648]
    // 0xc0711c: r0 = _distributeSpace()
    //     0xc0711c: bl              #0xc06ff4  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc07120: mov             x2, x0
    // 0xc07124: mov             x3, x1
    // 0xc07128: r0 = AllocateRecord2()
    //     0xc07128: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0712c: mov             x2, x0
    // 0xc07130: b               #0xc07344
    // 0xc07134: r16 = Instance_MainAxisAlignment
    //     0xc07134: add             x16, PP, #0x35, lsl #12  ; [pp+0x35970] Obj!MainAxisAlignment@1599da1
    //     0xc07138: ldr             x16, [x16, #0x970]
    // 0xc0713c: cmp             w1, w16
    // 0xc07140: r16 = true
    //     0xc07140: add             x16, NULL, #0x20  ; true
    // 0xc07144: r17 = false
    //     0xc07144: add             x17, NULL, #0x30  ; false
    // 0xc07148: csel            x4, x16, x17, eq
    // 0xc0714c: tbnz            w4, #4, #0xc07174
    // 0xc07150: cbnz            x2, #0xc07174
    // 0xc07154: r1 = Instance_MainAxisAlignment
    //     0xc07154: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xc07158: ldr             x1, [x1, #0x648]
    // 0xc0715c: r0 = _distributeSpace()
    //     0xc0715c: bl              #0xc06ff4  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc07160: mov             x2, x0
    // 0xc07164: mov             x3, x1
    // 0xc07168: r0 = AllocateRecord2()
    //     0xc07168: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0716c: mov             x2, x0
    // 0xc07170: b               #0xc07344
    // 0xc07174: r16 = Instance_MainAxisAlignment
    //     0xc07174: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0xc07178: ldr             x16, [x16, #0x290]
    // 0xc0717c: cmp             w1, w16
    // 0xc07180: b.ne            #0xc071f0
    // 0xc07184: d2 = 2.000000
    //     0xc07184: fmov            d2, #2.00000000
    // 0xc07188: fdiv            d3, d0, d2
    // 0xc0718c: r3 = inline_Allocate_Double()
    //     0xc0718c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc07190: add             x3, x3, #0x10
    //     0xc07194: cmp             x0, x3
    //     0xc07198: b.ls            #0xc073ac
    //     0xc0719c: str             x3, [THR, #0x60]  ; THR::top
    //     0xc071a0: sub             x3, x3, #0xf
    //     0xc071a4: movz            x0, #0xe15c
    //     0xc071a8: movk            x0, #0x3, lsl #16
    //     0xc071ac: stur            x0, [x3, #-1]
    // 0xc071b0: dmb             ishst
    // 0xc071b4: StoreField: r3->field_7 = d1
    //     0xc071b4: stur            d1, [x3, #7]
    // 0xc071b8: r2 = inline_Allocate_Double()
    //     0xc071b8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc071bc: add             x2, x2, #0x10
    //     0xc071c0: cmp             x0, x2
    //     0xc071c4: b.ls            #0xc073c0
    //     0xc071c8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc071cc: sub             x2, x2, #0xf
    //     0xc071d0: movz            x0, #0xe15c
    //     0xc071d4: movk            x0, #0x3, lsl #16
    //     0xc071d8: stur            x0, [x2, #-1]
    // 0xc071dc: dmb             ishst
    // 0xc071e0: StoreField: r2->field_7 = d3
    //     0xc071e0: stur            d3, [x2, #7]
    // 0xc071e4: r0 = AllocateRecord2()
    //     0xc071e4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc071e8: mov             x2, x0
    // 0xc071ec: b               #0xc07344
    // 0xc071f0: d2 = 2.000000
    //     0xc071f0: fmov            d2, #2.00000000
    // 0xc071f4: tbnz            w0, #4, #0xc07244
    // 0xc071f8: sub             x0, x2, #1
    // 0xc071fc: scvtf           d2, x0
    // 0xc07200: fdiv            d3, d0, d2
    // 0xc07204: fadd            d0, d3, d1
    // 0xc07208: r3 = inline_Allocate_Double()
    //     0xc07208: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0720c: add             x3, x3, #0x10
    //     0xc07210: cmp             x0, x3
    //     0xc07214: b.ls            #0xc073dc
    //     0xc07218: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0721c: sub             x3, x3, #0xf
    //     0xc07220: movz            x0, #0xe15c
    //     0xc07224: movk            x0, #0x3, lsl #16
    //     0xc07228: stur            x0, [x3, #-1]
    // 0xc0722c: dmb             ishst
    // 0xc07230: StoreField: r3->field_7 = d0
    //     0xc07230: stur            d0, [x3, #7]
    // 0xc07234: r2 = 0.000000
    //     0xc07234: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xc07238: r0 = AllocateRecord2()
    //     0xc07238: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc0723c: mov             x2, x0
    // 0xc07240: b               #0xc07344
    // 0xc07244: tbnz            w4, #4, #0xc072bc
    // 0xc07248: scvtf           d3, x2
    // 0xc0724c: fdiv            d4, d0, d3
    // 0xc07250: fdiv            d0, d4, d2
    // 0xc07254: fadd            d2, d4, d1
    // 0xc07258: r2 = inline_Allocate_Double()
    //     0xc07258: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc0725c: add             x2, x2, #0x10
    //     0xc07260: cmp             x0, x2
    //     0xc07264: b.ls            #0xc073f0
    //     0xc07268: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0726c: sub             x2, x2, #0xf
    //     0xc07270: movz            x0, #0xe15c
    //     0xc07274: movk            x0, #0x3, lsl #16
    //     0xc07278: stur            x0, [x2, #-1]
    // 0xc0727c: dmb             ishst
    // 0xc07280: StoreField: r2->field_7 = d0
    //     0xc07280: stur            d0, [x2, #7]
    // 0xc07284: r3 = inline_Allocate_Double()
    //     0xc07284: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc07288: add             x3, x3, #0x10
    //     0xc0728c: cmp             x0, x3
    //     0xc07290: b.ls            #0xc07404
    //     0xc07294: str             x3, [THR, #0x60]  ; THR::top
    //     0xc07298: sub             x3, x3, #0xf
    //     0xc0729c: movz            x0, #0xe15c
    //     0xc072a0: movk            x0, #0x3, lsl #16
    //     0xc072a4: stur            x0, [x3, #-1]
    // 0xc072a8: dmb             ishst
    // 0xc072ac: StoreField: r3->field_7 = d2
    //     0xc072ac: stur            d2, [x3, #7]
    // 0xc072b0: r0 = AllocateRecord2()
    //     0xc072b0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc072b4: mov             x2, x0
    // 0xc072b8: b               #0xc07344
    // 0xc072bc: r16 = Instance_MainAxisAlignment
    //     0xc072bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0xc072c0: ldr             x16, [x16, #0x2d8]
    // 0xc072c4: cmp             w1, w16
    // 0xc072c8: b.ne            #0xc07340
    // 0xc072cc: add             x0, x2, #1
    // 0xc072d0: scvtf           d2, x0
    // 0xc072d4: fdiv            d3, d0, d2
    // 0xc072d8: fadd            d0, d3, d1
    // 0xc072dc: r2 = inline_Allocate_Double()
    //     0xc072dc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc072e0: add             x2, x2, #0x10
    //     0xc072e4: cmp             x0, x2
    //     0xc072e8: b.ls            #0xc07420
    //     0xc072ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xc072f0: sub             x2, x2, #0xf
    //     0xc072f4: movz            x0, #0xe15c
    //     0xc072f8: movk            x0, #0x3, lsl #16
    //     0xc072fc: stur            x0, [x2, #-1]
    // 0xc07300: dmb             ishst
    // 0xc07304: StoreField: r2->field_7 = d3
    //     0xc07304: stur            d3, [x2, #7]
    // 0xc07308: r3 = inline_Allocate_Double()
    //     0xc07308: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xc0730c: add             x3, x3, #0x10
    //     0xc07310: cmp             x0, x3
    //     0xc07314: b.ls            #0xc07434
    //     0xc07318: str             x3, [THR, #0x60]  ; THR::top
    //     0xc0731c: sub             x3, x3, #0xf
    //     0xc07320: movz            x0, #0xe15c
    //     0xc07324: movk            x0, #0x3, lsl #16
    //     0xc07328: stur            x0, [x3, #-1]
    // 0xc0732c: dmb             ishst
    // 0xc07330: StoreField: r3->field_7 = d0
    //     0xc07330: stur            d0, [x3, #7]
    // 0xc07334: r0 = AllocateRecord2()
    //     0xc07334: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc07338: mov             x2, x0
    // 0xc0733c: b               #0xc07344
    // 0xc07340: r2 = Null
    //     0xc07340: mov             x2, NULL
    // 0xc07344: LoadField: r0 = r2->field_f
    //     0xc07344: ldur            w0, [x2, #0xf]
    // 0xc07348: DecompressPointer r0
    //     0xc07348: add             x0, x0, HEAP, lsl #32
    // 0xc0734c: LoadField: r1 = r2->field_13
    //     0xc0734c: ldur            w1, [x2, #0x13]
    // 0xc07350: DecompressPointer r1
    //     0xc07350: add             x1, x1, HEAP, lsl #32
    // 0xc07354: LeaveFrame
    //     0xc07354: mov             SP, fp
    //     0xc07358: ldp             fp, lr, [SP], #0x10
    // 0xc0735c: ret
    //     0xc0735c: ret             
    // 0xc07360: r0 = StackOverflowSharedWithFPURegs()
    //     0xc07360: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc07364: b               #0xc07008
    // 0xc07368: stp             q0, q1, [SP, #-0x20]!
    // 0xc0736c: r0 = AllocateDouble()
    //     0xc0736c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07370: mov             x2, x0
    // 0xc07374: ldp             q0, q1, [SP], #0x20
    // 0xc07378: b               #0xc07044
    // 0xc0737c: SaveReg d1
    //     0xc0737c: str             q1, [SP, #-0x10]!
    // 0xc07380: SaveReg r2
    //     0xc07380: str             x2, [SP, #-8]!
    // 0xc07384: r0 = AllocateDouble()
    //     0xc07384: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07388: mov             x3, x0
    // 0xc0738c: RestoreReg r2
    //     0xc0738c: ldr             x2, [SP], #8
    // 0xc07390: RestoreReg d1
    //     0xc07390: ldr             q1, [SP], #0x10
    // 0xc07394: b               #0xc07070
    // 0xc07398: SaveReg d1
    //     0xc07398: str             q1, [SP, #-0x10]!
    // 0xc0739c: r0 = AllocateDouble()
    //     0xc0739c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc073a0: mov             x3, x0
    // 0xc073a4: RestoreReg d1
    //     0xc073a4: ldr             q1, [SP], #0x10
    // 0xc073a8: b               #0xc070a4
    // 0xc073ac: stp             q1, q3, [SP, #-0x20]!
    // 0xc073b0: r0 = AllocateDouble()
    //     0xc073b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc073b4: mov             x3, x0
    // 0xc073b8: ldp             q1, q3, [SP], #0x20
    // 0xc073bc: b               #0xc071b4
    // 0xc073c0: SaveReg d3
    //     0xc073c0: str             q3, [SP, #-0x10]!
    // 0xc073c4: SaveReg r3
    //     0xc073c4: str             x3, [SP, #-8]!
    // 0xc073c8: r0 = AllocateDouble()
    //     0xc073c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc073cc: mov             x2, x0
    // 0xc073d0: RestoreReg r3
    //     0xc073d0: ldr             x3, [SP], #8
    // 0xc073d4: RestoreReg d3
    //     0xc073d4: ldr             q3, [SP], #0x10
    // 0xc073d8: b               #0xc071e0
    // 0xc073dc: SaveReg d0
    //     0xc073dc: str             q0, [SP, #-0x10]!
    // 0xc073e0: r0 = AllocateDouble()
    //     0xc073e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc073e4: mov             x3, x0
    // 0xc073e8: RestoreReg d0
    //     0xc073e8: ldr             q0, [SP], #0x10
    // 0xc073ec: b               #0xc07230
    // 0xc073f0: stp             q0, q2, [SP, #-0x20]!
    // 0xc073f4: r0 = AllocateDouble()
    //     0xc073f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc073f8: mov             x2, x0
    // 0xc073fc: ldp             q0, q2, [SP], #0x20
    // 0xc07400: b               #0xc07280
    // 0xc07404: SaveReg d2
    //     0xc07404: str             q2, [SP, #-0x10]!
    // 0xc07408: SaveReg r2
    //     0xc07408: str             x2, [SP, #-8]!
    // 0xc0740c: r0 = AllocateDouble()
    //     0xc0740c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07410: mov             x3, x0
    // 0xc07414: RestoreReg r2
    //     0xc07414: ldr             x2, [SP], #8
    // 0xc07418: RestoreReg d2
    //     0xc07418: ldr             q2, [SP], #0x10
    // 0xc0741c: b               #0xc072ac
    // 0xc07420: stp             q0, q3, [SP, #-0x20]!
    // 0xc07424: r0 = AllocateDouble()
    //     0xc07424: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07428: mov             x2, x0
    // 0xc0742c: ldp             q0, q3, [SP], #0x20
    // 0xc07430: b               #0xc07304
    // 0xc07434: SaveReg d0
    //     0xc07434: str             q0, [SP, #-0x10]!
    // 0xc07438: SaveReg r2
    //     0xc07438: str             x2, [SP, #-8]!
    // 0xc0743c: r0 = AllocateDouble()
    //     0xc0743c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc07440: mov             x3, x0
    // 0xc07444: RestoreReg r2
    //     0xc07444: ldr             x2, [SP], #8
    // 0xc07448: RestoreReg d0
    //     0xc07448: ldr             q0, [SP], #0x10
    // 0xc0744c: b               #0xc07330
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea69c, size: 0x64
    // 0x18ea69c: EnterFrame
    //     0x18ea69c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea6a0: mov             fp, SP
    // 0x18ea6a4: AllocStack(0x10)
    //     0x18ea6a4: sub             SP, SP, #0x10
    // 0x18ea6a8: SetupParameters(MainAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18ea6a8: mov             x0, x1
    //     0x18ea6ac: stur            x1, [fp, #-8]
    // 0x18ea6b0: CheckStackOverflow
    //     0x18ea6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea6b4: cmp             SP, x16
    //     0x18ea6b8: b.ls            #0x18ea6f8
    // 0x18ea6bc: r1 = Null
    //     0x18ea6bc: mov             x1, NULL
    // 0x18ea6c0: r2 = 4
    //     0x18ea6c0: movz            x2, #0x4
    // 0x18ea6c4: r0 = AllocateArray()
    //     0x18ea6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea6c8: r16 = "MainAxisAlignment."
    //     0x18ea6c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25528] "MainAxisAlignment."
    //     0x18ea6cc: ldr             x16, [x16, #0x528]
    // 0x18ea6d0: StoreField: r0->field_f = r16
    //     0x18ea6d0: stur            w16, [x0, #0xf]
    // 0x18ea6d4: ldur            x1, [fp, #-8]
    // 0x18ea6d8: LoadField: r2 = r1->field_f
    //     0x18ea6d8: ldur            w2, [x1, #0xf]
    // 0x18ea6dc: DecompressPointer r2
    //     0x18ea6dc: add             x2, x2, HEAP, lsl #32
    // 0x18ea6e0: StoreField: r0->field_13 = r2
    //     0x18ea6e0: stur            w2, [x0, #0x13]
    // 0x18ea6e4: str             x0, [SP]
    // 0x18ea6e8: r0 = _interpolate()
    //     0x18ea6e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea6ec: LeaveFrame
    //     0x18ea6ec: mov             SP, fp
    //     0x18ea6f0: ldp             fp, lr, [SP], #0x10
    // 0x18ea6f4: ret
    //     0x18ea6f4: ret             
    // 0x18ea6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea6fc: b               #0x18ea6bc
  }
}

// class id: 11741, size: 0x14, field offset: 0x14
enum MainAxisSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea638, size: 0x64
    // 0x18ea638: EnterFrame
    //     0x18ea638: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea63c: mov             fp, SP
    // 0x18ea640: AllocStack(0x10)
    //     0x18ea640: sub             SP, SP, #0x10
    // 0x18ea644: SetupParameters(MainAxisSize this /* r1 => r0, fp-0x8 */)
    //     0x18ea644: mov             x0, x1
    //     0x18ea648: stur            x1, [fp, #-8]
    // 0x18ea64c: CheckStackOverflow
    //     0x18ea64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea650: cmp             SP, x16
    //     0x18ea654: b.ls            #0x18ea694
    // 0x18ea658: r1 = Null
    //     0x18ea658: mov             x1, NULL
    // 0x18ea65c: r2 = 4
    //     0x18ea65c: movz            x2, #0x4
    // 0x18ea660: r0 = AllocateArray()
    //     0x18ea660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea664: r16 = "MainAxisSize."
    //     0x18ea664: add             x16, PP, #0x25, lsl #12  ; [pp+0x25538] "MainAxisSize."
    //     0x18ea668: ldr             x16, [x16, #0x538]
    // 0x18ea66c: StoreField: r0->field_f = r16
    //     0x18ea66c: stur            w16, [x0, #0xf]
    // 0x18ea670: ldur            x1, [fp, #-8]
    // 0x18ea674: LoadField: r2 = r1->field_f
    //     0x18ea674: ldur            w2, [x1, #0xf]
    // 0x18ea678: DecompressPointer r2
    //     0x18ea678: add             x2, x2, HEAP, lsl #32
    // 0x18ea67c: StoreField: r0->field_13 = r2
    //     0x18ea67c: stur            w2, [x0, #0x13]
    // 0x18ea680: str             x0, [SP]
    // 0x18ea684: r0 = _interpolate()
    //     0x18ea684: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea688: LeaveFrame
    //     0x18ea688: mov             SP, fp
    //     0x18ea68c: ldp             fp, lr, [SP], #0x10
    // 0x18ea690: ret
    //     0x18ea690: ret             
    // 0x18ea694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea698: b               #0x18ea658
  }
}

// class id: 11742, size: 0x14, field offset: 0x14
enum FlexFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea5d4, size: 0x64
    // 0x18ea5d4: EnterFrame
    //     0x18ea5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea5d8: mov             fp, SP
    // 0x18ea5dc: AllocStack(0x10)
    //     0x18ea5dc: sub             SP, SP, #0x10
    // 0x18ea5e0: SetupParameters(FlexFit this /* r1 => r0, fp-0x8 */)
    //     0x18ea5e0: mov             x0, x1
    //     0x18ea5e4: stur            x1, [fp, #-8]
    // 0x18ea5e8: CheckStackOverflow
    //     0x18ea5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea5ec: cmp             SP, x16
    //     0x18ea5f0: b.ls            #0x18ea630
    // 0x18ea5f4: r1 = Null
    //     0x18ea5f4: mov             x1, NULL
    // 0x18ea5f8: r2 = 4
    //     0x18ea5f8: movz            x2, #0x4
    // 0x18ea5fc: r0 = AllocateArray()
    //     0x18ea5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea600: r16 = "FlexFit."
    //     0x18ea600: add             x16, PP, #0x25, lsl #12  ; [pp+0x25530] "FlexFit."
    //     0x18ea604: ldr             x16, [x16, #0x530]
    // 0x18ea608: StoreField: r0->field_f = r16
    //     0x18ea608: stur            w16, [x0, #0xf]
    // 0x18ea60c: ldur            x1, [fp, #-8]
    // 0x18ea610: LoadField: r2 = r1->field_f
    //     0x18ea610: ldur            w2, [x1, #0xf]
    // 0x18ea614: DecompressPointer r2
    //     0x18ea614: add             x2, x2, HEAP, lsl #32
    // 0x18ea618: StoreField: r0->field_13 = r2
    //     0x18ea618: stur            w2, [x0, #0x13]
    // 0x18ea61c: str             x0, [SP]
    // 0x18ea620: r0 = _interpolate()
    //     0x18ea620: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea624: LeaveFrame
    //     0x18ea624: mov             SP, fp
    //     0x18ea628: ldp             fp, lr, [SP], #0x10
    // 0x18ea62c: ret
    //     0x18ea62c: ret             
    // 0x18ea630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea634: b               #0x18ea5f4
  }
}
