// lib: , url: package:flutter/src/widgets/raw_tooltip.dart

// class id: 1049271, size: 0x8
class :: {
}

// class id: 3740, size: 0x24, field offset: 0x8
//   const constructor, 
class TooltipPositionContext extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183c1b4, size: 0xd0
    // 0x183c1b4: EnterFrame
    //     0x183c1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x183c1b8: mov             fp, SP
    // 0x183c1bc: AllocStack(0x20)
    //     0x183c1bc: sub             SP, SP, #0x20
    // 0x183c1c0: CheckStackOverflow
    //     0x183c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c1c4: cmp             SP, x16
    //     0x183c1c8: b.ls            #0x183c25c
    // 0x183c1cc: ldr             x0, [fp, #0x10]
    // 0x183c1d0: LoadField: r1 = r0->field_7
    //     0x183c1d0: ldur            w1, [x0, #7]
    // 0x183c1d4: DecompressPointer r1
    //     0x183c1d4: add             x1, x1, HEAP, lsl #32
    // 0x183c1d8: LoadField: r2 = r0->field_b
    //     0x183c1d8: ldur            w2, [x0, #0xb]
    // 0x183c1dc: DecompressPointer r2
    //     0x183c1dc: add             x2, x2, HEAP, lsl #32
    // 0x183c1e0: LoadField: r3 = r0->field_f
    //     0x183c1e0: ldur            w3, [x0, #0xf]
    // 0x183c1e4: DecompressPointer r3
    //     0x183c1e4: add             x3, x3, HEAP, lsl #32
    // 0x183c1e8: LoadField: r4 = r0->field_1f
    //     0x183c1e8: ldur            w4, [x0, #0x1f]
    // 0x183c1ec: DecompressPointer r4
    //     0x183c1ec: add             x4, x4, HEAP, lsl #32
    // 0x183c1f0: LoadField: d0 = r0->field_13
    //     0x183c1f0: ldur            d0, [x0, #0x13]
    // 0x183c1f4: r0 = inline_Allocate_Double()
    //     0x183c1f4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x183c1f8: add             x0, x0, #0x10
    //     0x183c1fc: cmp             x5, x0
    //     0x183c200: b.ls            #0x183c264
    //     0x183c204: str             x0, [THR, #0x60]  ; THR::top
    //     0x183c208: sub             x0, x0, #0xf
    //     0x183c20c: movz            x5, #0xe15c
    //     0x183c210: movk            x5, #0x3, lsl #16
    //     0x183c214: stur            x5, [x0, #-1]
    // 0x183c218: dmb             ishst
    // 0x183c21c: StoreField: r0->field_7 = d0
    //     0x183c21c: stur            d0, [x0, #7]
    // 0x183c220: stp             x4, x3, [SP, #0x10]
    // 0x183c224: r16 = true
    //     0x183c224: add             x16, NULL, #0x20  ; true
    // 0x183c228: stp             x16, x0, [SP]
    // 0x183c22c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x183c22c: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x183c230: ldr             x4, [x4, #0x4e0]
    // 0x183c234: r0 = hash()
    //     0x183c234: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183c238: mov             x2, x0
    // 0x183c23c: r0 = BoxInt64Instr(r2)
    //     0x183c23c: sbfiz           x0, x2, #1, #0x1f
    //     0x183c240: cmp             x2, x0, asr #1
    //     0x183c244: b.eq            #0x183c250
    //     0x183c248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183c24c: stur            x2, [x0, #7]
    // 0x183c250: LeaveFrame
    //     0x183c250: mov             SP, fp
    //     0x183c254: ldp             fp, lr, [SP], #0x10
    // 0x183c258: ret
    //     0x183c258: ret             
    // 0x183c25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c260: b               #0x183c1cc
    // 0x183c264: SaveReg d0
    //     0x183c264: str             q0, [SP, #-0x10]!
    // 0x183c268: stp             x3, x4, [SP, #-0x10]!
    // 0x183c26c: stp             x1, x2, [SP, #-0x10]!
    // 0x183c270: r0 = AllocateDouble()
    //     0x183c270: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183c274: ldp             x1, x2, [SP], #0x10
    // 0x183c278: ldp             x3, x4, [SP], #0x10
    // 0x183c27c: RestoreReg d0
    //     0x183c27c: ldr             q0, [SP], #0x10
    // 0x183c280: b               #0x183c21c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198acb0, size: 0x194
    // 0x198acb0: EnterFrame
    //     0x198acb0: stp             fp, lr, [SP, #-0x10]!
    //     0x198acb4: mov             fp, SP
    // 0x198acb8: AllocStack(0x10)
    //     0x198acb8: sub             SP, SP, #0x10
    // 0x198acbc: CheckStackOverflow
    //     0x198acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198acc0: cmp             SP, x16
    //     0x198acc4: b.ls            #0x198ae3c
    // 0x198acc8: ldr             x0, [fp, #0x10]
    // 0x198accc: cmp             w0, NULL
    // 0x198acd0: b.ne            #0x198ace4
    // 0x198acd4: r0 = false
    //     0x198acd4: add             x0, NULL, #0x30  ; false
    // 0x198acd8: LeaveFrame
    //     0x198acd8: mov             SP, fp
    //     0x198acdc: ldp             fp, lr, [SP], #0x10
    // 0x198ace0: ret
    //     0x198ace0: ret             
    // 0x198ace4: ldr             x1, [fp, #0x18]
    // 0x198ace8: cmp             w1, w0
    // 0x198acec: b.ne            #0x198ad00
    // 0x198acf0: r0 = true
    //     0x198acf0: add             x0, NULL, #0x20  ; true
    // 0x198acf4: LeaveFrame
    //     0x198acf4: mov             SP, fp
    //     0x198acf8: ldp             fp, lr, [SP], #0x10
    // 0x198acfc: ret
    //     0x198acfc: ret             
    // 0x198ad00: str             x0, [SP]
    // 0x198ad04: r0 = runtimeType()
    //     0x198ad04: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198ad08: r1 = LoadClassIdInstr(r0)
    //     0x198ad08: ldur            x1, [x0, #-1]
    //     0x198ad0c: ubfx            x1, x1, #0xc, #0x14
    // 0x198ad10: r16 = TooltipPositionContext
    //     0x198ad10: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ff0] Type: TooltipPositionContext
    //     0x198ad14: ldr             x16, [x16, #0xff0]
    // 0x198ad18: stp             x16, x0, [SP]
    // 0x198ad1c: mov             x0, x1
    // 0x198ad20: mov             lr, x0
    // 0x198ad24: ldr             lr, [x21, lr, lsl #3]
    // 0x198ad28: blr             lr
    // 0x198ad2c: tbz             w0, #4, #0x198ad40
    // 0x198ad30: r0 = false
    //     0x198ad30: add             x0, NULL, #0x30  ; false
    // 0x198ad34: LeaveFrame
    //     0x198ad34: mov             SP, fp
    //     0x198ad38: ldp             fp, lr, [SP], #0x10
    // 0x198ad3c: ret
    //     0x198ad3c: ret             
    // 0x198ad40: ldr             x0, [fp, #0x10]
    // 0x198ad44: r1 = 60
    //     0x198ad44: movz            x1, #0x3c
    // 0x198ad48: branchIfSmi(r0, 0x198ad54)
    //     0x198ad48: tbz             w0, #0, #0x198ad54
    // 0x198ad4c: r1 = LoadClassIdInstr(r0)
    //     0x198ad4c: ldur            x1, [x0, #-1]
    //     0x198ad50: ubfx            x1, x1, #0xc, #0x14
    // 0x198ad54: cmp             x1, #0xe9c
    // 0x198ad58: b.ne            #0x198ae2c
    // 0x198ad5c: ldr             x1, [fp, #0x18]
    // 0x198ad60: LoadField: r2 = r0->field_7
    //     0x198ad60: ldur            w2, [x0, #7]
    // 0x198ad64: DecompressPointer r2
    //     0x198ad64: add             x2, x2, HEAP, lsl #32
    // 0x198ad68: LoadField: r3 = r1->field_7
    //     0x198ad68: ldur            w3, [x1, #7]
    // 0x198ad6c: DecompressPointer r3
    //     0x198ad6c: add             x3, x3, HEAP, lsl #32
    // 0x198ad70: stp             x3, x2, [SP]
    // 0x198ad74: r0 = ==()
    //     0x198ad74: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x198ad78: tbnz            w0, #4, #0x198ae2c
    // 0x198ad7c: ldr             x2, [fp, #0x18]
    // 0x198ad80: ldr             x1, [fp, #0x10]
    // 0x198ad84: LoadField: r3 = r1->field_b
    //     0x198ad84: ldur            w3, [x1, #0xb]
    // 0x198ad88: DecompressPointer r3
    //     0x198ad88: add             x3, x3, HEAP, lsl #32
    // 0x198ad8c: LoadField: r4 = r2->field_b
    //     0x198ad8c: ldur            w4, [x2, #0xb]
    // 0x198ad90: DecompressPointer r4
    //     0x198ad90: add             x4, x4, HEAP, lsl #32
    // 0x198ad94: LoadField: d0 = r4->field_7
    //     0x198ad94: ldur            d0, [x4, #7]
    // 0x198ad98: LoadField: d1 = r3->field_7
    //     0x198ad98: ldur            d1, [x3, #7]
    // 0x198ad9c: fcmp            d0, d1
    // 0x198ada0: b.ne            #0x198ae2c
    // 0x198ada4: LoadField: d0 = r4->field_f
    //     0x198ada4: ldur            d0, [x4, #0xf]
    // 0x198ada8: LoadField: d1 = r3->field_f
    //     0x198ada8: ldur            d1, [x3, #0xf]
    // 0x198adac: fcmp            d0, d1
    // 0x198adb0: b.ne            #0x198ae2c
    // 0x198adb4: LoadField: r3 = r1->field_f
    //     0x198adb4: ldur            w3, [x1, #0xf]
    // 0x198adb8: DecompressPointer r3
    //     0x198adb8: add             x3, x3, HEAP, lsl #32
    // 0x198adbc: LoadField: r4 = r2->field_f
    //     0x198adbc: ldur            w4, [x2, #0xf]
    // 0x198adc0: DecompressPointer r4
    //     0x198adc0: add             x4, x4, HEAP, lsl #32
    // 0x198adc4: LoadField: d0 = r4->field_7
    //     0x198adc4: ldur            d0, [x4, #7]
    // 0x198adc8: LoadField: d1 = r3->field_7
    //     0x198adc8: ldur            d1, [x3, #7]
    // 0x198adcc: fcmp            d0, d1
    // 0x198add0: b.ne            #0x198ae2c
    // 0x198add4: LoadField: d0 = r4->field_f
    //     0x198add4: ldur            d0, [x4, #0xf]
    // 0x198add8: LoadField: d1 = r3->field_f
    //     0x198add8: ldur            d1, [x3, #0xf]
    // 0x198addc: fcmp            d0, d1
    // 0x198ade0: b.ne            #0x198ae2c
    // 0x198ade4: LoadField: r3 = r1->field_1f
    //     0x198ade4: ldur            w3, [x1, #0x1f]
    // 0x198ade8: DecompressPointer r3
    //     0x198ade8: add             x3, x3, HEAP, lsl #32
    // 0x198adec: LoadField: r4 = r2->field_1f
    //     0x198adec: ldur            w4, [x2, #0x1f]
    // 0x198adf0: DecompressPointer r4
    //     0x198adf0: add             x4, x4, HEAP, lsl #32
    // 0x198adf4: LoadField: d0 = r4->field_7
    //     0x198adf4: ldur            d0, [x4, #7]
    // 0x198adf8: LoadField: d1 = r3->field_7
    //     0x198adf8: ldur            d1, [x3, #7]
    // 0x198adfc: fcmp            d0, d1
    // 0x198ae00: b.ne            #0x198ae2c
    // 0x198ae04: LoadField: d0 = r4->field_f
    //     0x198ae04: ldur            d0, [x4, #0xf]
    // 0x198ae08: LoadField: d1 = r3->field_f
    //     0x198ae08: ldur            d1, [x3, #0xf]
    // 0x198ae0c: fcmp            d0, d1
    // 0x198ae10: b.ne            #0x198ae2c
    // 0x198ae14: LoadField: d0 = r1->field_13
    //     0x198ae14: ldur            d0, [x1, #0x13]
    // 0x198ae18: LoadField: d1 = r2->field_13
    //     0x198ae18: ldur            d1, [x2, #0x13]
    // 0x198ae1c: fcmp            d0, d1
    // 0x198ae20: b.ne            #0x198ae2c
    // 0x198ae24: r0 = true
    //     0x198ae24: add             x0, NULL, #0x20  ; true
    // 0x198ae28: b               #0x198ae30
    // 0x198ae2c: r0 = false
    //     0x198ae2c: add             x0, NULL, #0x30  ; false
    // 0x198ae30: LeaveFrame
    //     0x198ae30: mov             SP, fp
    //     0x198ae34: ldp             fp, lr, [SP], #0x10
    // 0x198ae38: ret
    //     0x198ae38: ret             
    // 0x198ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ae3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ae40: b               #0x198acc8
  }
}

// class id: 4680, size: 0x18, field offset: 0xc
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18e02a0, size: 0xb4
    // 0x18e02a0: EnterFrame
    //     0x18e02a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e02a4: mov             fp, SP
    // 0x18e02a8: AllocStack(0x28)
    //     0x18e02a8: sub             SP, SP, #0x28
    // 0x18e02ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x18e02ac: stur            x2, [fp, #-0x20]
    //     0x18e02b0: stur            x3, [fp, #-0x28]
    // 0x18e02b4: CheckStackOverflow
    //     0x18e02b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e02b8: cmp             SP, x16
    //     0x18e02bc: b.ls            #0x18e0348
    // 0x18e02c0: LoadField: r0 = r1->field_13
    //     0x18e02c0: ldur            w0, [x1, #0x13]
    // 0x18e02c4: DecompressPointer r0
    //     0x18e02c4: add             x0, x0, HEAP, lsl #32
    // 0x18e02c8: stur            x0, [fp, #-0x18]
    // 0x18e02cc: LoadField: r4 = r1->field_b
    //     0x18e02cc: ldur            w4, [x1, #0xb]
    // 0x18e02d0: DecompressPointer r4
    //     0x18e02d0: add             x4, x4, HEAP, lsl #32
    // 0x18e02d4: stur            x4, [fp, #-0x10]
    // 0x18e02d8: LoadField: r5 = r1->field_f
    //     0x18e02d8: ldur            w5, [x1, #0xf]
    // 0x18e02dc: DecompressPointer r5
    //     0x18e02dc: add             x5, x5, HEAP, lsl #32
    // 0x18e02e0: stur            x5, [fp, #-8]
    // 0x18e02e4: r0 = TooltipPositionContext()
    //     0x18e02e4: bl              #0x18e0354  ; AllocateTooltipPositionContextStub -> TooltipPositionContext (size=0x24)
    // 0x18e02e8: mov             x1, x0
    // 0x18e02ec: ldur            x0, [fp, #-0x10]
    // 0x18e02f0: StoreField: r1->field_7 = r0
    //     0x18e02f0: stur            w0, [x1, #7]
    // 0x18e02f4: ldur            x0, [fp, #-8]
    // 0x18e02f8: StoreField: r1->field_b = r0
    //     0x18e02f8: stur            w0, [x1, #0xb]
    // 0x18e02fc: ldur            x0, [fp, #-0x28]
    // 0x18e0300: StoreField: r1->field_f = r0
    //     0x18e0300: stur            w0, [x1, #0xf]
    // 0x18e0304: StoreField: r1->field_13 = rZR
    //     0x18e0304: stur            xzr, [x1, #0x13]
    // 0x18e0308: r0 = true
    //     0x18e0308: add             x0, NULL, #0x20  ; true
    // 0x18e030c: StoreField: r1->field_1b = r0
    //     0x18e030c: stur            w0, [x1, #0x1b]
    // 0x18e0310: ldur            x0, [fp, #-0x20]
    // 0x18e0314: StoreField: r1->field_1f = r0
    //     0x18e0314: stur            w0, [x1, #0x1f]
    // 0x18e0318: ldur            x0, [fp, #-0x18]
    // 0x18e031c: cmp             w0, NULL
    // 0x18e0320: b.eq            #0x18e0350
    // 0x18e0324: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18e0324: ldur            w2, [x0, #0x17]
    // 0x18e0328: DecompressPointer r2
    //     0x18e0328: add             x2, x2, HEAP, lsl #32
    // 0x18e032c: mov             x16, x1
    // 0x18e0330: mov             x1, x2
    // 0x18e0334: mov             x2, x16
    // 0x18e0338: r0 = _getDefaultPositionDelegate()
    //     0x18e0338: bl              #0x13cfd74  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0x18e033c: LeaveFrame
    //     0x18e033c: mov             SP, fp
    //     0x18e0340: ldp             fp, lr, [SP], #0x10
    // 0x18e0344: ret
    //     0x18e0344: ret             
    // 0x18e0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e034c: b               #0x18e02c0
    // 0x18e0350: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18e0350: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1907b50, size: 0x110
    // 0x1907b50: EnterFrame
    //     0x1907b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1907b54: mov             fp, SP
    // 0x1907b58: AllocStack(0x20)
    //     0x1907b58: sub             SP, SP, #0x20
    // 0x1907b5c: SetupParameters(_TooltipPositionDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1907b5c: mov             x4, x1
    //     0x1907b60: mov             x3, x2
    //     0x1907b64: stur            x1, [fp, #-8]
    //     0x1907b68: stur            x2, [fp, #-0x10]
    // 0x1907b6c: CheckStackOverflow
    //     0x1907b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1907b70: cmp             SP, x16
    //     0x1907b74: b.ls            #0x1907c58
    // 0x1907b78: mov             x0, x3
    // 0x1907b7c: r2 = Null
    //     0x1907b7c: mov             x2, NULL
    // 0x1907b80: r1 = Null
    //     0x1907b80: mov             x1, NULL
    // 0x1907b84: r4 = 60
    //     0x1907b84: movz            x4, #0x3c
    // 0x1907b88: branchIfSmi(r0, 0x1907b94)
    //     0x1907b88: tbz             w0, #0, #0x1907b94
    // 0x1907b8c: r4 = LoadClassIdInstr(r0)
    //     0x1907b8c: ldur            x4, [x0, #-1]
    //     0x1907b90: ubfx            x4, x4, #0xc, #0x14
    // 0x1907b94: r17 = 4680
    //     0x1907b94: movz            x17, #0x1248
    // 0x1907b98: cmp             x4, x17
    // 0x1907b9c: b.eq            #0x1907bb4
    // 0x1907ba0: r8 = _TooltipPositionDelegate
    //     0x1907ba0: add             x8, PP, #0x82, lsl #12  ; [pp+0x82290] Type: _TooltipPositionDelegate
    //     0x1907ba4: ldr             x8, [x8, #0x290]
    // 0x1907ba8: r3 = Null
    //     0x1907ba8: add             x3, PP, #0x82, lsl #12  ; [pp+0x82298] Null
    //     0x1907bac: ldr             x3, [x3, #0x298]
    // 0x1907bb0: r0 = DefaultTypeTest()
    //     0x1907bb0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1907bb4: ldur            x0, [fp, #-8]
    // 0x1907bb8: LoadField: r1 = r0->field_b
    //     0x1907bb8: ldur            w1, [x0, #0xb]
    // 0x1907bbc: DecompressPointer r1
    //     0x1907bbc: add             x1, x1, HEAP, lsl #32
    // 0x1907bc0: ldur            x2, [fp, #-0x10]
    // 0x1907bc4: LoadField: r3 = r2->field_b
    //     0x1907bc4: ldur            w3, [x2, #0xb]
    // 0x1907bc8: DecompressPointer r3
    //     0x1907bc8: add             x3, x3, HEAP, lsl #32
    // 0x1907bcc: stp             x3, x1, [SP]
    // 0x1907bd0: r0 = ==()
    //     0x1907bd0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1907bd4: tbnz            w0, #4, #0x1907c48
    // 0x1907bd8: ldur            x0, [fp, #-8]
    // 0x1907bdc: ldur            x1, [fp, #-0x10]
    // 0x1907be0: LoadField: r2 = r0->field_f
    //     0x1907be0: ldur            w2, [x0, #0xf]
    // 0x1907be4: DecompressPointer r2
    //     0x1907be4: add             x2, x2, HEAP, lsl #32
    // 0x1907be8: LoadField: r3 = r1->field_f
    //     0x1907be8: ldur            w3, [x1, #0xf]
    // 0x1907bec: DecompressPointer r3
    //     0x1907bec: add             x3, x3, HEAP, lsl #32
    // 0x1907bf0: LoadField: d0 = r3->field_7
    //     0x1907bf0: ldur            d0, [x3, #7]
    // 0x1907bf4: LoadField: d1 = r2->field_7
    //     0x1907bf4: ldur            d1, [x2, #7]
    // 0x1907bf8: fcmp            d0, d1
    // 0x1907bfc: b.ne            #0x1907c48
    // 0x1907c00: LoadField: d0 = r3->field_f
    //     0x1907c00: ldur            d0, [x3, #0xf]
    // 0x1907c04: LoadField: d1 = r2->field_f
    //     0x1907c04: ldur            d1, [x2, #0xf]
    // 0x1907c08: fcmp            d0, d1
    // 0x1907c0c: b.ne            #0x1907c48
    // 0x1907c10: LoadField: r2 = r0->field_13
    //     0x1907c10: ldur            w2, [x0, #0x13]
    // 0x1907c14: DecompressPointer r2
    //     0x1907c14: add             x2, x2, HEAP, lsl #32
    // 0x1907c18: LoadField: r0 = r1->field_13
    //     0x1907c18: ldur            w0, [x1, #0x13]
    // 0x1907c1c: DecompressPointer r0
    //     0x1907c1c: add             x0, x0, HEAP, lsl #32
    // 0x1907c20: r1 = LoadClassIdInstr(r2)
    //     0x1907c20: ldur            x1, [x2, #-1]
    //     0x1907c24: ubfx            x1, x1, #0xc, #0x14
    // 0x1907c28: stp             x0, x2, [SP]
    // 0x1907c2c: mov             x0, x1
    // 0x1907c30: mov             lr, x0
    // 0x1907c34: ldr             lr, [x21, lr, lsl #3]
    // 0x1907c38: blr             lr
    // 0x1907c3c: eor             x1, x0, #0x10
    // 0x1907c40: mov             x0, x1
    // 0x1907c44: b               #0x1907c4c
    // 0x1907c48: r0 = true
    //     0x1907c48: add             x0, NULL, #0x20  ; true
    // 0x1907c4c: LeaveFrame
    //     0x1907c4c: mov             SP, fp
    //     0x1907c50: ldp             fp, lr, [SP], #0x10
    // 0x1907c54: ret
    //     0x1907c54: ret             
    // 0x1907c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1907c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1907c5c: b               #0x1907b78
  }
}

// class id: 6735, size: 0x70, field offset: 0x70
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0xc163bc, size: 0x144
    // 0xc163bc: EnterFrame
    //     0xc163bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc163c0: mov             fp, SP
    // 0xc163c4: AllocStack(0x20)
    //     0xc163c4: sub             SP, SP, #0x20
    // 0xc163c8: SetupParameters(_RenderExclusiveMouseRegion this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xc163c8: mov             x4, x1
    //     0xc163cc: mov             x0, x3
    //     0xc163d0: stur            x3, [fp, #-0x20]
    //     0xc163d4: mov             x3, x2
    //     0xc163d8: stur            x1, [fp, #-0x10]
    //     0xc163dc: stur            x2, [fp, #-0x18]
    // 0xc163e0: CheckStackOverflow
    //     0xc163e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc163e4: cmp             SP, x16
    //     0xc163e8: b.ls            #0xc164f8
    // 0xc163ec: r5 = LoadStaticField(0x9b0)
    //     0xc163ec: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xc163f0: ldr             x5, [x5, #0x1360]
    // 0xc163f4: stur            x5, [fp, #-8]
    // 0xc163f8: r2 = false
    //     0xc163f8: add             x2, NULL, #0x30  ; false
    // 0xc163fc: StoreStaticField(0x9b0, r2)
    //     0xc163fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc16400: str             x2, [x1, #0x1360]
    // 0xc16404: mov             x1, x4
    // 0xc16408: r0 = size()
    //     0xc16408: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1640c: mov             x1, x0
    // 0xc16410: ldur            x2, [fp, #-0x20]
    // 0xc16414: r0 = contains()
    //     0xc16414: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc16418: tbnz            w0, #4, #0xc164c8
    // 0xc1641c: ldur            x1, [fp, #-0x10]
    // 0xc16420: ldur            x2, [fp, #-0x18]
    // 0xc16424: ldur            x3, [fp, #-0x20]
    // 0xc16428: r0 = hitTestChildren()
    //     0xc16428: bl              #0xc1ee4c  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0xc1642c: tbnz            w0, #4, #0xc1643c
    // 0xc16430: ldur            x0, [fp, #-0x10]
    // 0xc16434: r3 = true
    //     0xc16434: add             x3, NULL, #0x20  ; true
    // 0xc16438: b               #0xc16464
    // 0xc1643c: ldur            x0, [fp, #-0x10]
    // 0xc16440: LoadField: r1 = r0->field_53
    //     0xc16440: ldur            w1, [x0, #0x53]
    // 0xc16444: DecompressPointer r1
    //     0xc16444: add             x1, x1, HEAP, lsl #32
    // 0xc16448: r16 = Instance_HitTestBehavior
    //     0xc16448: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xc1644c: ldr             x16, [x16, #0x5e0]
    // 0xc16450: cmp             w1, w16
    // 0xc16454: r16 = true
    //     0xc16454: add             x16, NULL, #0x20  ; true
    // 0xc16458: r17 = false
    //     0xc16458: add             x17, NULL, #0x30  ; false
    // 0xc1645c: csel            x2, x16, x17, eq
    // 0xc16460: mov             x3, x2
    // 0xc16464: stur            x3, [fp, #-0x20]
    // 0xc16468: tbz             w3, #4, #0xc16484
    // 0xc1646c: LoadField: r1 = r0->field_53
    //     0xc1646c: ldur            w1, [x0, #0x53]
    // 0xc16470: DecompressPointer r1
    //     0xc16470: add             x1, x1, HEAP, lsl #32
    // 0xc16474: r16 = Instance_HitTestBehavior
    //     0xc16474: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0xc16478: ldr             x16, [x16, #0x538]
    // 0xc1647c: cmp             w1, w16
    // 0xc16480: b.ne            #0xc164c0
    // 0xc16484: r1 = LoadStaticField(0x9b4)
    //     0xc16484: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc16488: ldr             x1, [x1, #0x1368]
    // 0xc1648c: tbz             w1, #4, #0xc164c0
    // 0xc16490: r2 = true
    //     0xc16490: add             x2, NULL, #0x20  ; true
    // 0xc16494: StoreStaticField(0x9b4, r2)
    //     0xc16494: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc16498: str             x2, [x1, #0x1368]
    // 0xc1649c: r1 = <RenderBox>
    //     0xc1649c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc164a0: ldr             x1, [x1, #0x5e8]
    // 0xc164a4: r0 = BoxHitTestEntry()
    //     0xc164a4: bl              #0xc16500  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0xc164a8: mov             x1, x0
    // 0xc164ac: ldur            x0, [fp, #-0x10]
    // 0xc164b0: StoreField: r1->field_b = r0
    //     0xc164b0: stur            w0, [x1, #0xb]
    // 0xc164b4: mov             x2, x1
    // 0xc164b8: ldur            x1, [fp, #-0x18]
    // 0xc164bc: r0 = add()
    //     0xc164bc: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc164c0: ldur            x0, [fp, #-0x20]
    // 0xc164c4: b               #0xc164cc
    // 0xc164c8: r0 = false
    //     0xc164c8: add             x0, NULL, #0x30  ; false
    // 0xc164cc: ldur            x1, [fp, #-8]
    // 0xc164d0: tbnz            w1, #4, #0xc164ec
    // 0xc164d4: r2 = true
    //     0xc164d4: add             x2, NULL, #0x20  ; true
    // 0xc164d8: StoreStaticField(0x9b0, r2)
    //     0xc164d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc164dc: str             x2, [x1, #0x1360]
    // 0xc164e0: r2 = false
    //     0xc164e0: add             x2, NULL, #0x30  ; false
    // 0xc164e4: StoreStaticField(0x9b4, r2)
    //     0xc164e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc164e8: str             x2, [x1, #0x1368]
    // 0xc164ec: LeaveFrame
    //     0xc164ec: mov             SP, fp
    //     0xc164f0: ldp             fp, lr, [SP], #0x10
    // 0xc164f4: ret
    //     0xc164f4: ret             
    // 0xc164f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc164f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc164fc: b               #0xc163ec
  }
}

// class id: 8928, size: 0x3c, field offset: 0xc
//   const constructor, 
class RawTooltip extends StatefulWidget {

  static late final List<RawTooltipState> _openedTooltips; // offset: 0x9ac

  static List<RawTooltipState> _openedTooltips() {
    // ** addr: 0xfd111c, size: 0x38
    // 0xfd111c: EnterFrame
    //     0xfd111c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1120: mov             fp, SP
    // 0xfd1124: CheckStackOverflow
    //     0xfd1124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1128: cmp             SP, x16
    //     0xfd112c: b.ls            #0xfd114c
    // 0xfd1130: r1 = <RawTooltipState>
    //     0xfd1130: add             x1, PP, #0x37, lsl #12  ; [pp+0x37058] TypeArguments: <RawTooltipState>
    //     0xfd1134: ldr             x1, [x1, #0x58]
    // 0xfd1138: r2 = 0
    //     0xfd1138: movz            x2, #0
    // 0xfd113c: r0 = _GrowableList()
    //     0xfd113c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd1140: LeaveFrame
    //     0xfd1140: mov             SP, fp
    //     0xfd1144: ldp             fp, lr, [SP], #0x10
    // 0xfd1148: ret
    //     0xfd1148: ret             
    // 0xfd114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd114c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd1150: b               #0xfd1130
  }
  static bool dismissAllToolTips() {
    // ** addr: 0x13d3f3c, size: 0x15c
    // 0x13d3f3c: EnterFrame
    //     0x13d3f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d3f40: mov             fp, SP
    // 0x13d3f44: AllocStack(0x28)
    //     0x13d3f44: sub             SP, SP, #0x28
    // 0x13d3f48: CheckStackOverflow
    //     0x13d3f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3f4c: cmp             SP, x16
    //     0x13d3f50: b.ls            #0x13d4088
    // 0x13d3f54: r0 = LoadStaticField(0x9ac)
    //     0x13d3f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13d3f58: ldr             x0, [x0, #0x1358]
    // 0x13d3f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13d3f60: cmp             w0, w16
    // 0x13d3f64: b.ne            #0x13d3f74
    // 0x13d3f68: r2 = _openedTooltips
    //     0x13d3f68: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba48] Field <RawTooltip._openedTooltips@228258657>: static late final (offset: 0x9ac)
    //     0x13d3f6c: ldr             x2, [x2, #0xa48]
    // 0x13d3f70: r0 = InitLateFinalStaticField()
    //     0x13d3f70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13d3f74: LoadField: r1 = r0->field_b
    //     0x13d3f74: ldur            w1, [x0, #0xb]
    // 0x13d3f78: cbnz            w1, #0x13d3f8c
    // 0x13d3f7c: r0 = false
    //     0x13d3f7c: add             x0, NULL, #0x30  ; false
    // 0x13d3f80: LeaveFrame
    //     0x13d3f80: mov             SP, fp
    //     0x13d3f84: ldp             fp, lr, [SP], #0x10
    // 0x13d3f88: ret
    //     0x13d3f88: ret             
    // 0x13d3f8c: mov             x1, x0
    // 0x13d3f90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d3f90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d3f94: r0 = toList()
    //     0x13d3f94: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x13d3f98: mov             x3, x0
    // 0x13d3f9c: stur            x3, [fp, #-0x28]
    // 0x13d3fa0: LoadField: r4 = r3->field_7
    //     0x13d3fa0: ldur            w4, [x3, #7]
    // 0x13d3fa4: DecompressPointer r4
    //     0x13d3fa4: add             x4, x4, HEAP, lsl #32
    // 0x13d3fa8: stur            x4, [fp, #-0x20]
    // 0x13d3fac: LoadField: r0 = r3->field_b
    //     0x13d3fac: ldur            w0, [x3, #0xb]
    // 0x13d3fb0: r5 = LoadInt32Instr(r0)
    //     0x13d3fb0: sbfx            x5, x0, #1, #0x1f
    // 0x13d3fb4: stur            x5, [fp, #-0x18]
    // 0x13d3fb8: r0 = 0
    //     0x13d3fb8: movz            x0, #0
    // 0x13d3fbc: CheckStackOverflow
    //     0x13d3fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d3fc0: cmp             SP, x16
    //     0x13d3fc4: b.ls            #0x13d4090
    // 0x13d3fc8: LoadField: r1 = r3->field_b
    //     0x13d3fc8: ldur            w1, [x3, #0xb]
    // 0x13d3fcc: r2 = LoadInt32Instr(r1)
    //     0x13d3fcc: sbfx            x2, x1, #1, #0x1f
    // 0x13d3fd0: cmp             x5, x2
    // 0x13d3fd4: b.ne            #0x13d4068
    // 0x13d3fd8: cmp             x0, x2
    // 0x13d3fdc: b.ge            #0x13d4058
    // 0x13d3fe0: LoadField: r1 = r3->field_f
    //     0x13d3fe0: ldur            w1, [x3, #0xf]
    // 0x13d3fe4: DecompressPointer r1
    //     0x13d3fe4: add             x1, x1, HEAP, lsl #32
    // 0x13d3fe8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x13d3fe8: add             x16, x1, x0, lsl #2
    //     0x13d3fec: ldur            w6, [x16, #0xf]
    // 0x13d3ff0: DecompressPointer r6
    //     0x13d3ff0: add             x6, x6, HEAP, lsl #32
    // 0x13d3ff4: stur            x6, [fp, #-0x10]
    // 0x13d3ff8: add             x7, x0, #1
    // 0x13d3ffc: stur            x7, [fp, #-8]
    // 0x13d4000: cmp             w6, NULL
    // 0x13d4004: b.ne            #0x13d4038
    // 0x13d4008: mov             x0, x6
    // 0x13d400c: mov             x2, x4
    // 0x13d4010: r1 = Null
    //     0x13d4010: mov             x1, NULL
    // 0x13d4014: cmp             w2, NULL
    // 0x13d4018: b.eq            #0x13d4038
    // 0x13d401c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13d401c: ldur            w4, [x2, #0x17]
    // 0x13d4020: DecompressPointer r4
    //     0x13d4020: add             x4, x4, HEAP, lsl #32
    // 0x13d4024: r8 = X0
    //     0x13d4024: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13d4028: LoadField: r9 = r4->field_7
    //     0x13d4028: ldur            x9, [x4, #7]
    // 0x13d402c: r3 = Null
    //     0x13d402c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba50] Null
    //     0x13d4030: ldr             x3, [x3, #0xa50]
    // 0x13d4034: blr             x9
    // 0x13d4038: ldur            x1, [fp, #-0x10]
    // 0x13d403c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d403c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d4040: r0 = _scheduleDismissTooltip()
    //     0x13d4040: bl              #0xfd0954  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x13d4044: ldur            x0, [fp, #-8]
    // 0x13d4048: ldur            x3, [fp, #-0x28]
    // 0x13d404c: ldur            x4, [fp, #-0x20]
    // 0x13d4050: ldur            x5, [fp, #-0x18]
    // 0x13d4054: b               #0x13d3fbc
    // 0x13d4058: r0 = true
    //     0x13d4058: add             x0, NULL, #0x20  ; true
    // 0x13d405c: LeaveFrame
    //     0x13d405c: mov             SP, fp
    //     0x13d4060: ldp             fp, lr, [SP], #0x10
    // 0x13d4064: ret
    //     0x13d4064: ret             
    // 0x13d4068: mov             x0, x3
    // 0x13d406c: r0 = ConcurrentModificationError()
    //     0x13d406c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13d4070: mov             x1, x0
    // 0x13d4074: ldur            x0, [fp, #-0x28]
    // 0x13d4078: StoreField: r1->field_b = r0
    //     0x13d4078: stur            w0, [x1, #0xb]
    // 0x13d407c: mov             x0, x1
    // 0x13d4080: r0 = Throw()
    //     0x13d4080: bl              #0x1a64ebc  ; ThrowStub
    // 0x13d4084: brk             #0
    // 0x13d4088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d408c: b               #0x13d3f54
    // 0x13d4090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d4090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d4094: b               #0x13d3fc8
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662c98, size: 0x48
    // 0x1662c98: EnterFrame
    //     0x1662c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1662c9c: mov             fp, SP
    // 0x1662ca0: AllocStack(0x8)
    //     0x1662ca0: sub             SP, SP, #8
    // 0x1662ca4: CheckStackOverflow
    //     0x1662ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662ca8: cmp             SP, x16
    //     0x1662cac: b.ls            #0x1662cd8
    // 0x1662cb0: r1 = <RawTooltip>
    //     0x1662cb0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf88] TypeArguments: <RawTooltip>
    //     0x1662cb4: ldr             x1, [x1, #0xf88]
    // 0x1662cb8: r0 = RawTooltipState()
    //     0x1662cb8: bl              #0x1662d70  ; AllocateRawTooltipStateStub -> RawTooltipState (size=0x3c)
    // 0x1662cbc: mov             x1, x0
    // 0x1662cc0: stur            x0, [fp, #-8]
    // 0x1662cc4: r0 = RawTooltipState()
    //     0x1662cc4: bl              #0x1662ce0  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::RawTooltipState
    // 0x1662cc8: ldur            x0, [fp, #-8]
    // 0x1662ccc: LeaveFrame
    //     0x1662ccc: mov             SP, fp
    //     0x1662cd0: ldp             fp, lr, [SP], #0x10
    // 0x1662cd4: ret
    //     0x1662cd4: ret             
    // 0x1662cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1662cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1662cdc: b               #0x1662cb0
  }
}

// class id: 9189, size: 0x28, field offset: 0x28
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7130, size: 0x64
    // 0x15f7130: EnterFrame
    //     0x15f7130: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7134: mov             fp, SP
    // 0x15f7138: AllocStack(0x10)
    //     0x15f7138: sub             SP, SP, #0x10
    // 0x15f713c: CheckStackOverflow
    //     0x15f713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7140: cmp             SP, x16
    //     0x15f7144: b.ls            #0x15f718c
    // 0x15f7148: LoadField: r2 = r1->field_f
    //     0x15f7148: ldur            w2, [x1, #0xf]
    // 0x15f714c: DecompressPointer r2
    //     0x15f714c: add             x2, x2, HEAP, lsl #32
    // 0x15f7150: stur            x2, [fp, #-0x10]
    // 0x15f7154: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15f7154: ldur            w3, [x1, #0x17]
    // 0x15f7158: DecompressPointer r3
    //     0x15f7158: add             x3, x3, HEAP, lsl #32
    // 0x15f715c: stur            x3, [fp, #-8]
    // 0x15f7160: r0 = _RenderExclusiveMouseRegion()
    //     0x15f7160: bl              #0x15f7378  ; Allocate_RenderExclusiveMouseRegionStub -> _RenderExclusiveMouseRegion (size=0x70)
    // 0x15f7164: mov             x1, x0
    // 0x15f7168: ldur            x2, [fp, #-0x10]
    // 0x15f716c: ldur            x3, [fp, #-8]
    // 0x15f7170: stur            x0, [fp, #-8]
    // 0x15f7174: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15f7174: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15f7178: r0 = RenderMouseRegion()
    //     0x15f7178: bl              #0x15f7194  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x15f717c: ldur            x0, [fp, #-8]
    // 0x15f7180: LeaveFrame
    //     0x15f7180: mov             SP, fp
    //     0x15f7184: ldp             fp, lr, [SP], #0x10
    // 0x15f7188: ret
    //     0x15f7188: ret             
    // 0x15f718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f718c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7190: b               #0x15f7148
  }
}

// class id: 9885, size: 0x3c, field offset: 0x1c
class RawTooltipState extends _MixinApplication301&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfd057c, size: 0x6c
    // 0xfd057c: EnterFrame
    //     0xfd057c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0580: mov             fp, SP
    // 0xfd0584: AllocStack(0x8)
    //     0xfd0584: sub             SP, SP, #8
    // 0xfd0588: SetupParameters(RawTooltipState this /* r1 => r2 */)
    //     0xfd0588: mov             x2, x1
    // 0xfd058c: CheckStackOverflow
    //     0xfd058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0590: cmp             SP, x16
    //     0xfd0594: b.ls            #0xfd05dc
    // 0xfd0598: r0 = LoadStaticField(0x80c)
    //     0xfd0598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd059c: ldr             x0, [x0, #0x1018]
    // 0xfd05a0: cmp             w0, NULL
    // 0xfd05a4: b.eq            #0xfd05e4
    // 0xfd05a8: LoadField: r3 = r0->field_13
    //     0xfd05a8: ldur            w3, [x0, #0x13]
    // 0xfd05ac: DecompressPointer r3
    //     0xfd05ac: add             x3, x3, HEAP, lsl #32
    // 0xfd05b0: stur            x3, [fp, #-8]
    // 0xfd05b4: r1 = Function '_handleGlobalPointerEvent@228258657':.
    //     0xfd05b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d0] AnonymousClosure: (0xfd0630), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0xfd066c)
    //     0xfd05b8: ldr             x1, [x1, #0x9d0]
    // 0xfd05bc: r0 = AllocateClosure()
    //     0xfd05bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd05c0: ldur            x1, [fp, #-8]
    // 0xfd05c4: mov             x2, x0
    // 0xfd05c8: r0 = addGlobalRoute()
    //     0xfd05c8: bl              #0xb25bd0  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0xfd05cc: r0 = Null
    //     0xfd05cc: mov             x0, NULL
    // 0xfd05d0: LeaveFrame
    //     0xfd05d0: mov             SP, fp
    //     0xfd05d4: ldp             fp, lr, [SP], #0x10
    // 0xfd05d8: ret
    //     0xfd05d8: ret             
    // 0xfd05dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd05dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd05e0: b               #0xfd0598
    // 0xfd05e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd05e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0xfd0630, size: 0x3c
    // 0xfd0630: EnterFrame
    //     0xfd0630: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0634: mov             fp, SP
    // 0xfd0638: ldr             x0, [fp, #0x18]
    // 0xfd063c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd063c: ldur            w1, [x0, #0x17]
    // 0xfd0640: DecompressPointer r1
    //     0xfd0640: add             x1, x1, HEAP, lsl #32
    // 0xfd0644: CheckStackOverflow
    //     0xfd0644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0648: cmp             SP, x16
    //     0xfd064c: b.ls            #0xfd0664
    // 0xfd0650: ldr             x2, [fp, #0x10]
    // 0xfd0654: r0 = _handleGlobalPointerEvent()
    //     0xfd0654: bl              #0xfd066c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent
    // 0xfd0658: LeaveFrame
    //     0xfd0658: mov             SP, fp
    //     0xfd065c: ldp             fp, lr, [SP], #0x10
    // 0xfd0660: ret
    //     0xfd0660: ret             
    // 0xfd0664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0668: b               #0xfd0650
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0xfd066c, size: 0x248
    // 0xfd066c: EnterFrame
    //     0xfd066c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0670: mov             fp, SP
    // 0xfd0674: AllocStack(0x18)
    //     0xfd0674: sub             SP, SP, #0x18
    // 0xfd0678: SetupParameters(RawTooltipState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfd0678: mov             x3, x1
    //     0xfd067c: stur            x1, [fp, #-0x10]
    //     0xfd0680: stur            x2, [fp, #-0x18]
    // 0xfd0684: CheckStackOverflow
    //     0xfd0684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0688: cmp             SP, x16
    //     0xfd068c: b.ls            #0xfd08a4
    // 0xfd0690: LoadField: r0 = r3->field_2f
    //     0xfd0690: ldur            w0, [x3, #0x2f]
    // 0xfd0694: DecompressPointer r0
    //     0xfd0694: add             x0, x0, HEAP, lsl #32
    // 0xfd0698: cmp             w0, NULL
    // 0xfd069c: b.ne            #0xfd06a8
    // 0xfd06a0: r4 = Null
    //     0xfd06a0: mov             x4, NULL
    // 0xfd06a4: b               #0xfd06b4
    // 0xfd06a8: LoadField: r1 = r0->field_37
    //     0xfd06a8: ldur            w1, [x0, #0x37]
    // 0xfd06ac: DecompressPointer r1
    //     0xfd06ac: add             x1, x1, HEAP, lsl #32
    // 0xfd06b0: mov             x4, x1
    // 0xfd06b4: stur            x4, [fp, #-8]
    // 0xfd06b8: r0 = LoadClassIdInstr(r2)
    //     0xfd06b8: ldur            x0, [x2, #-1]
    //     0xfd06bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfd06c0: mov             x1, x2
    // 0xfd06c4: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xfd06c4: movz            x17, #0xb6d3
    //     0xfd06c8: movk            x17, #0x1, lsl #16
    //     0xfd06cc: add             lr, x0, x17
    //     0xfd06d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfd06d4: blr             lr
    // 0xfd06d8: mov             x2, x0
    // 0xfd06dc: r0 = BoxInt64Instr(r2)
    //     0xfd06dc: sbfiz           x0, x2, #1, #0x1f
    //     0xfd06e0: cmp             x2, x0, asr #1
    //     0xfd06e4: b.eq            #0xfd06f0
    //     0xfd06e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd06ec: stur            x2, [x0, #7]
    // 0xfd06f0: mov             x1, x0
    // 0xfd06f4: ldur            x0, [fp, #-8]
    // 0xfd06f8: cmp             w0, w1
    // 0xfd06fc: b.eq            #0xfd07e8
    // 0xfd0700: and             w16, w0, w1
    // 0xfd0704: branchIfSmi(r16, 0xfd0738)
    //     0xfd0704: tbz             w16, #0, #0xfd0738
    // 0xfd0708: r16 = LoadClassIdInstr(r0)
    //     0xfd0708: ldur            x16, [x0, #-1]
    //     0xfd070c: ubfx            x16, x16, #0xc, #0x14
    // 0xfd0710: cmp             x16, #0x3d
    // 0xfd0714: b.ne            #0xfd0738
    // 0xfd0718: r16 = LoadClassIdInstr(r1)
    //     0xfd0718: ldur            x16, [x1, #-1]
    //     0xfd071c: ubfx            x16, x16, #0xc, #0x14
    // 0xfd0720: cmp             x16, #0x3d
    // 0xfd0724: b.ne            #0xfd0738
    // 0xfd0728: LoadField: r16 = r0->field_7
    //     0xfd0728: ldur            x16, [x0, #7]
    // 0xfd072c: LoadField: r17 = r1->field_7
    //     0xfd072c: ldur            x17, [x1, #7]
    // 0xfd0730: cmp             x16, x17
    // 0xfd0734: b.eq            #0xfd07e8
    // 0xfd0738: ldur            x2, [fp, #-0x10]
    // 0xfd073c: LoadField: r0 = r2->field_2b
    //     0xfd073c: ldur            w0, [x2, #0x2b]
    // 0xfd0740: DecompressPointer r0
    //     0xfd0740: add             x0, x0, HEAP, lsl #32
    // 0xfd0744: cmp             w0, NULL
    // 0xfd0748: b.ne            #0xfd0754
    // 0xfd074c: r4 = Null
    //     0xfd074c: mov             x4, NULL
    // 0xfd0750: b               #0xfd0760
    // 0xfd0754: LoadField: r1 = r0->field_37
    //     0xfd0754: ldur            w1, [x0, #0x37]
    // 0xfd0758: DecompressPointer r1
    //     0xfd0758: add             x1, x1, HEAP, lsl #32
    // 0xfd075c: mov             x4, x1
    // 0xfd0760: ldur            x3, [fp, #-0x18]
    // 0xfd0764: stur            x4, [fp, #-8]
    // 0xfd0768: r0 = LoadClassIdInstr(r3)
    //     0xfd0768: ldur            x0, [x3, #-1]
    //     0xfd076c: ubfx            x0, x0, #0xc, #0x14
    // 0xfd0770: mov             x1, x3
    // 0xfd0774: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xfd0774: movz            x17, #0xb6d3
    //     0xfd0778: movk            x17, #0x1, lsl #16
    //     0xfd077c: add             lr, x0, x17
    //     0xfd0780: ldr             lr, [x21, lr, lsl #3]
    //     0xfd0784: blr             lr
    // 0xfd0788: mov             x2, x0
    // 0xfd078c: r0 = BoxInt64Instr(r2)
    //     0xfd078c: sbfiz           x0, x2, #1, #0x1f
    //     0xfd0790: cmp             x2, x0, asr #1
    //     0xfd0794: b.eq            #0xfd07a0
    //     0xfd0798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd079c: stur            x2, [x0, #7]
    // 0xfd07a0: mov             x1, x0
    // 0xfd07a4: ldur            x0, [fp, #-8]
    // 0xfd07a8: cmp             w0, w1
    // 0xfd07ac: b.eq            #0xfd07e8
    // 0xfd07b0: and             w16, w0, w1
    // 0xfd07b4: branchIfSmi(r16, 0xfd07f8)
    //     0xfd07b4: tbz             w16, #0, #0xfd07f8
    // 0xfd07b8: r16 = LoadClassIdInstr(r0)
    //     0xfd07b8: ldur            x16, [x0, #-1]
    //     0xfd07bc: ubfx            x16, x16, #0xc, #0x14
    // 0xfd07c0: cmp             x16, #0x3d
    // 0xfd07c4: b.ne            #0xfd07f8
    // 0xfd07c8: r16 = LoadClassIdInstr(r1)
    //     0xfd07c8: ldur            x16, [x1, #-1]
    //     0xfd07cc: ubfx            x16, x16, #0xc, #0x14
    // 0xfd07d0: cmp             x16, #0x3d
    // 0xfd07d4: b.ne            #0xfd07f8
    // 0xfd07d8: LoadField: r16 = r0->field_7
    //     0xfd07d8: ldur            x16, [x0, #7]
    // 0xfd07dc: LoadField: r17 = r1->field_7
    //     0xfd07dc: ldur            x17, [x1, #7]
    // 0xfd07e0: cmp             x16, x17
    // 0xfd07e4: b.ne            #0xfd07f8
    // 0xfd07e8: r0 = Null
    //     0xfd07e8: mov             x0, NULL
    // 0xfd07ec: LeaveFrame
    //     0xfd07ec: mov             SP, fp
    //     0xfd07f0: ldp             fp, lr, [SP], #0x10
    // 0xfd07f4: ret
    //     0xfd07f4: ret             
    // 0xfd07f8: ldur            x0, [fp, #-0x10]
    // 0xfd07fc: LoadField: r1 = r0->field_1f
    //     0xfd07fc: ldur            w1, [x0, #0x1f]
    // 0xfd0800: DecompressPointer r1
    //     0xfd0800: add             x1, x1, HEAP, lsl #32
    // 0xfd0804: cmp             w1, NULL
    // 0xfd0808: b.ne            #0xfd0834
    // 0xfd080c: mov             x1, x0
    // 0xfd0810: r0 = _controller()
    //     0xfd0810: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xfd0814: LoadField: r1 = r0->field_43
    //     0xfd0814: ldur            w1, [x0, #0x43]
    // 0xfd0818: DecompressPointer r1
    //     0xfd0818: add             x1, x1, HEAP, lsl #32
    // 0xfd081c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd0820: cmp             w1, w16
    // 0xfd0824: b.eq            #0xfd08ac
    // 0xfd0828: r16 = Instance_AnimationStatus
    //     0xfd0828: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfd082c: cmp             w1, w16
    // 0xfd0830: b.eq            #0xfd087c
    // 0xfd0834: ldur            x0, [fp, #-0x18]
    // 0xfd0838: r2 = Null
    //     0xfd0838: mov             x2, NULL
    // 0xfd083c: r1 = Null
    //     0xfd083c: mov             x1, NULL
    // 0xfd0840: cmp             w0, NULL
    // 0xfd0844: b.eq            #0xfd086c
    // 0xfd0848: branchIfSmi(r0, 0xfd086c)
    //     0xfd0848: tbz             w0, #0, #0xfd086c
    // 0xfd084c: r3 = LoadClassIdInstr(r0)
    //     0xfd084c: ldur            x3, [x0, #-1]
    //     0xfd0850: ubfx            x3, x3, #0xc, #0x14
    // 0xfd0854: r17 = 5768
    //     0xfd0854: movz            x17, #0x1688
    // 0xfd0858: cmp             x3, x17
    // 0xfd085c: b.eq            #0xfd0874
    // 0xfd0860: r17 = 7065
    //     0xfd0860: movz            x17, #0x1b99
    // 0xfd0864: cmp             x3, x17
    // 0xfd0868: b.eq            #0xfd0874
    // 0xfd086c: r0 = false
    //     0xfd086c: add             x0, NULL, #0x30  ; false
    // 0xfd0870: b               #0xfd0878
    // 0xfd0874: r0 = true
    //     0xfd0874: add             x0, NULL, #0x20  ; true
    // 0xfd0878: tbz             w0, #4, #0xfd088c
    // 0xfd087c: r0 = Null
    //     0xfd087c: mov             x0, NULL
    // 0xfd0880: LeaveFrame
    //     0xfd0880: mov             SP, fp
    //     0xfd0884: ldp             fp, lr, [SP], #0x10
    // 0xfd0888: ret
    //     0xfd0888: ret             
    // 0xfd088c: ldur            x1, [fp, #-0x10]
    // 0xfd0890: r0 = _handleTapToDismiss()
    //     0xfd0890: bl              #0xfd08b4  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0xfd0894: r0 = Null
    //     0xfd0894: mov             x0, NULL
    // 0xfd0898: LeaveFrame
    //     0xfd0898: mov             SP, fp
    //     0xfd089c: ldp             fp, lr, [SP], #0x10
    // 0xfd08a0: ret
    //     0xfd08a0: ret             
    // 0xfd08a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd08a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd08a8: b               #0xfd0690
    // 0xfd08ac: r9 = _status
    //     0xfd08ac: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xfd08b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd08b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0xfd08b4, size: 0x68
    // 0xfd08b4: EnterFrame
    //     0xfd08b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd08b8: mov             fp, SP
    // 0xfd08bc: AllocStack(0x8)
    //     0xfd08bc: sub             SP, SP, #8
    // 0xfd08c0: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0xfd08c0: mov             x0, x1
    //     0xfd08c4: stur            x1, [fp, #-8]
    // 0xfd08c8: CheckStackOverflow
    //     0xfd08c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd08cc: cmp             SP, x16
    //     0xfd08d0: b.ls            #0xfd0910
    // 0xfd08d4: LoadField: r1 = r0->field_b
    //     0xfd08d4: ldur            w1, [x0, #0xb]
    // 0xfd08d8: DecompressPointer r1
    //     0xfd08d8: add             x1, x1, HEAP, lsl #32
    // 0xfd08dc: cmp             w1, NULL
    // 0xfd08e0: b.eq            #0xfd0918
    // 0xfd08e4: mov             x1, x0
    // 0xfd08e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd08e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd08ec: r0 = _scheduleDismissTooltip()
    //     0xfd08ec: bl              #0xfd0954  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0xfd08f0: ldur            x0, [fp, #-8]
    // 0xfd08f4: LoadField: r1 = r0->field_33
    //     0xfd08f4: ldur            w1, [x0, #0x33]
    // 0xfd08f8: DecompressPointer r1
    //     0xfd08f8: add             x1, x1, HEAP, lsl #32
    // 0xfd08fc: r0 = clear()
    //     0xfd08fc: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xfd0900: r0 = Null
    //     0xfd0900: mov             x0, NULL
    // 0xfd0904: LeaveFrame
    //     0xfd0904: mov             SP, fp
    //     0xfd0908: ldp             fp, lr, [SP], #0x10
    // 0xfd090c: ret
    //     0xfd090c: ret             
    // 0xfd0910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0914: b               #0xfd08d4
    // 0xfd0918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd0918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0xfd091c, size: 0x38
    // 0xfd091c: EnterFrame
    //     0xfd091c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0920: mov             fp, SP
    // 0xfd0924: ldr             x0, [fp, #0x10]
    // 0xfd0928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd0928: ldur            w1, [x0, #0x17]
    // 0xfd092c: DecompressPointer r1
    //     0xfd092c: add             x1, x1, HEAP, lsl #32
    // 0xfd0930: CheckStackOverflow
    //     0xfd0930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0934: cmp             SP, x16
    //     0xfd0938: b.ls            #0xfd094c
    // 0xfd093c: r0 = _handleTapToDismiss()
    //     0xfd093c: bl              #0xfd08b4  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0xfd0940: LeaveFrame
    //     0xfd0940: mov             SP, fp
    //     0xfd0944: ldp             fp, lr, [SP], #0x10
    // 0xfd0948: ret
    //     0xfd0948: ret             
    // 0xfd094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd094c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0950: b               #0xfd093c
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0xfd0954, size: 0x130
    // 0xfd0954: EnterFrame
    //     0xfd0954: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0958: mov             fp, SP
    // 0xfd095c: AllocStack(0x10)
    //     0xfd095c: sub             SP, SP, #0x10
    // 0xfd0960: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */, {dynamic withDelay = Instance_Duration /* r2, fp-0x8 */})
    //     0xfd0960: mov             x0, x1
    //     0xfd0964: stur            x1, [fp, #-0x10]
    //     0xfd0968: ldur            w1, [x4, #0x13]
    //     0xfd096c: ldur            w2, [x4, #0x1f]
    //     0xfd0970: add             x2, x2, HEAP, lsl #32
    //     0xfd0974: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba60] "withDelay"
    //     0xfd0978: ldr             x16, [x16, #0xa60]
    //     0xfd097c: cmp             w2, w16
    //     0xfd0980: b.ne            #0xfd09a0
    //     0xfd0984: ldur            w2, [x4, #0x23]
    //     0xfd0988: add             x2, x2, HEAP, lsl #32
    //     0xfd098c: sub             w3, w1, w2
    //     0xfd0990: add             x1, fp, w3, sxtw #2
    //     0xfd0994: ldr             x1, [x1, #8]
    //     0xfd0998: mov             x2, x1
    //     0xfd099c: b               #0xfd09a4
    //     0xfd09a0: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    //     0xfd09a4: stur            x2, [fp, #-8]
    // 0xfd09a8: CheckStackOverflow
    //     0xfd09a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd09ac: cmp             SP, x16
    //     0xfd09b0: b.ls            #0xfd0a7c
    // 0xfd09b4: LoadField: r1 = r0->field_1f
    //     0xfd09b4: ldur            w1, [x0, #0x1f]
    // 0xfd09b8: DecompressPointer r1
    //     0xfd09b8: add             x1, x1, HEAP, lsl #32
    // 0xfd09bc: cmp             w1, NULL
    // 0xfd09c0: b.eq            #0xfd09cc
    // 0xfd09c4: r0 = cancel()
    //     0xfd09c4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xfd09c8: ldur            x0, [fp, #-0x10]
    // 0xfd09cc: StoreField: r0->field_1f = rNULL
    //     0xfd09cc: stur            NULL, [x0, #0x1f]
    // 0xfd09d0: LoadField: r1 = r0->field_23
    //     0xfd09d0: ldur            w1, [x0, #0x23]
    // 0xfd09d4: DecompressPointer r1
    //     0xfd09d4: add             x1, x1, HEAP, lsl #32
    // 0xfd09d8: cmp             w1, NULL
    // 0xfd09dc: b.ne            #0xfd09e8
    // 0xfd09e0: r0 = Null
    //     0xfd09e0: mov             x0, NULL
    // 0xfd09e4: b               #0xfd09ec
    // 0xfd09e8: r0 = isForwardOrCompleted()
    //     0xfd09e8: bl              #0xabe220  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xfd09ec: cmp             w0, NULL
    // 0xfd09f0: b.eq            #0xfd0a6c
    // 0xfd09f4: tbnz            w0, #4, #0xfd0a6c
    // 0xfd09f8: ldur            x2, [fp, #-8]
    // 0xfd09fc: LoadField: r0 = r2->field_7
    //     0xfd09fc: ldur            x0, [x2, #7]
    // 0xfd0a00: cmp             x0, #0
    // 0xfd0a04: b.le            #0xfd0a58
    // 0xfd0a08: ldur            x0, [fp, #-0x10]
    // 0xfd0a0c: mov             x1, x0
    // 0xfd0a10: r0 = _controller()
    //     0xfd0a10: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xfd0a14: mov             x2, x0
    // 0xfd0a18: r1 = Function 'reverse':.
    //     0xfd0a18: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba68] AnonymousClosure: (0xb02c90), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0xb02bf8)
    //     0xfd0a1c: ldr             x1, [x1, #0xa68]
    // 0xfd0a20: r0 = AllocateClosure()
    //     0xfd0a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd0a24: ldur            x2, [fp, #-8]
    // 0xfd0a28: mov             x3, x0
    // 0xfd0a2c: r1 = Null
    //     0xfd0a2c: mov             x1, NULL
    // 0xfd0a30: r0 = Timer()
    //     0xfd0a30: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xfd0a34: ldur            x1, [fp, #-0x10]
    // 0xfd0a38: StoreField: r1->field_1f = r0
    //     0xfd0a38: stur            w0, [x1, #0x1f]
    //     0xfd0a3c: ldurb           w16, [x1, #-1]
    //     0xfd0a40: ldurb           w17, [x0, #-1]
    //     0xfd0a44: and             x16, x17, x16, lsr #2
    //     0xfd0a48: tst             x16, HEAP, lsr #32
    //     0xfd0a4c: b.eq            #0xfd0a54
    //     0xfd0a50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd0a54: b               #0xfd0a6c
    // 0xfd0a58: ldur            x1, [fp, #-0x10]
    // 0xfd0a5c: r0 = _controller()
    //     0xfd0a5c: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0xfd0a60: mov             x1, x0
    // 0xfd0a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd0a64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd0a68: r0 = reverse()
    //     0xfd0a68: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfd0a6c: r0 = Null
    //     0xfd0a6c: mov             x0, NULL
    // 0xfd0a70: LeaveFrame
    //     0xfd0a70: mov             SP, fp
    //     0xfd0a74: ldp             fp, lr, [SP], #0x10
    // 0xfd0a78: ret
    //     0xfd0a78: ret             
    // 0xfd0a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0a80: b               #0xfd09b4
  }
  get _ _controller(/* No info */) {
    // ** addr: 0xfd0a84, size: 0xd0
    // 0xfd0a84: EnterFrame
    //     0xfd0a84: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0a88: mov             fp, SP
    // 0xfd0a8c: AllocStack(0x20)
    //     0xfd0a8c: sub             SP, SP, #0x20
    // 0xfd0a90: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */)
    //     0xfd0a90: mov             x2, x1
    //     0xfd0a94: stur            x1, [fp, #-8]
    // 0xfd0a98: CheckStackOverflow
    //     0xfd0a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0a9c: cmp             SP, x16
    //     0xfd0aa0: b.ls            #0xfd0b48
    // 0xfd0aa4: LoadField: r0 = r2->field_23
    //     0xfd0aa4: ldur            w0, [x2, #0x23]
    // 0xfd0aa8: DecompressPointer r0
    //     0xfd0aa8: add             x0, x0, HEAP, lsl #32
    // 0xfd0aac: cmp             w0, NULL
    // 0xfd0ab0: b.ne            #0xfd0b3c
    // 0xfd0ab4: LoadField: r0 = r2->field_b
    //     0xfd0ab4: ldur            w0, [x2, #0xb]
    // 0xfd0ab8: DecompressPointer r0
    //     0xfd0ab8: add             x0, x0, HEAP, lsl #32
    // 0xfd0abc: cmp             w0, NULL
    // 0xfd0ac0: b.eq            #0xfd0b50
    // 0xfd0ac4: r1 = <double>
    //     0xfd0ac4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd0ac8: r0 = AnimationController()
    //     0xfd0ac8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd0acc: stur            x0, [fp, #-0x10]
    // 0xfd0ad0: r16 = Instance_Duration
    //     0xfd0ad0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xfd0ad4: ldr             x16, [x16, #0x508]
    // 0xfd0ad8: r30 = Instance_Duration
    //     0xfd0ad8: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0xfd0adc: ldr             lr, [lr, #0xa70]
    // 0xfd0ae0: stp             lr, x16, [SP]
    // 0xfd0ae4: mov             x1, x0
    // 0xfd0ae8: ldur            x2, [fp, #-8]
    // 0xfd0aec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xfd0aec: add             x4, PP, #0x17, lsl #12  ; [pp+0x170e0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xfd0af0: ldr             x4, [x4, #0xe0]
    // 0xfd0af4: r0 = AnimationController()
    //     0xfd0af4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd0af8: ldur            x2, [fp, #-8]
    // 0xfd0afc: r1 = Function '_handleStatusChanged@228258657':.
    //     0xfd0afc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba78] AnonymousClosure: (0xfd0b54), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged (0xfd0b90)
    //     0xfd0b00: ldr             x1, [x1, #0xa78]
    // 0xfd0b04: r0 = AllocateClosure()
    //     0xfd0b04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd0b08: ldur            x1, [fp, #-0x10]
    // 0xfd0b0c: mov             x2, x0
    // 0xfd0b10: r0 = addStatusListener()
    //     0xfd0b10: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfd0b14: ldur            x0, [fp, #-0x10]
    // 0xfd0b18: ldur            x1, [fp, #-8]
    // 0xfd0b1c: StoreField: r1->field_23 = r0
    //     0xfd0b1c: stur            w0, [x1, #0x23]
    //     0xfd0b20: ldurb           w16, [x1, #-1]
    //     0xfd0b24: ldurb           w17, [x0, #-1]
    //     0xfd0b28: and             x16, x17, x16, lsr #2
    //     0xfd0b2c: tst             x16, HEAP, lsr #32
    //     0xfd0b30: b.eq            #0xfd0b38
    //     0xfd0b34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd0b38: ldur            x0, [fp, #-0x10]
    // 0xfd0b3c: LeaveFrame
    //     0xfd0b3c: mov             SP, fp
    //     0xfd0b40: ldp             fp, lr, [SP], #0x10
    // 0xfd0b44: ret
    //     0xfd0b44: ret             
    // 0xfd0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0b4c: b               #0xfd0aa4
    // 0xfd0b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd0b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xfd0b54, size: 0x3c
    // 0xfd0b54: EnterFrame
    //     0xfd0b54: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0b58: mov             fp, SP
    // 0xfd0b5c: ldr             x0, [fp, #0x18]
    // 0xfd0b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd0b60: ldur            w1, [x0, #0x17]
    // 0xfd0b64: DecompressPointer r1
    //     0xfd0b64: add             x1, x1, HEAP, lsl #32
    // 0xfd0b68: CheckStackOverflow
    //     0xfd0b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0b6c: cmp             SP, x16
    //     0xfd0b70: b.ls            #0xfd0b88
    // 0xfd0b74: ldr             x2, [fp, #0x10]
    // 0xfd0b78: r0 = _handleStatusChanged()
    //     0xfd0b78: bl              #0xfd0b90  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged
    // 0xfd0b7c: LeaveFrame
    //     0xfd0b7c: mov             SP, fp
    //     0xfd0b80: ldp             fp, lr, [SP], #0x10
    // 0xfd0b84: ret
    //     0xfd0b84: ret             
    // 0xfd0b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0b8c: b               #0xfd0b74
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0xfd0b90, size: 0x2bc
    // 0xfd0b90: EnterFrame
    //     0xfd0b90: stp             fp, lr, [SP, #-0x10]!
    //     0xfd0b94: mov             fp, SP
    // 0xfd0b98: AllocStack(0x20)
    //     0xfd0b98: sub             SP, SP, #0x20
    // 0xfd0b9c: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfd0b9c: mov             x0, x2
    //     0xfd0ba0: stur            x2, [fp, #-0x10]
    //     0xfd0ba4: mov             x2, x1
    //     0xfd0ba8: stur            x1, [fp, #-8]
    // 0xfd0bac: CheckStackOverflow
    //     0xfd0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0bb0: cmp             SP, x16
    //     0xfd0bb4: b.ls            #0xfd0e40
    // 0xfd0bb8: LoadField: r1 = r2->field_37
    //     0xfd0bb8: ldur            w1, [x2, #0x37]
    // 0xfd0bbc: DecompressPointer r1
    //     0xfd0bbc: add             x1, x1, HEAP, lsl #32
    // 0xfd0bc0: r16 = Instance_AnimationStatus
    //     0xfd0bc0: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfd0bc4: cmp             w1, w16
    // 0xfd0bc8: r16 = true
    //     0xfd0bc8: add             x16, NULL, #0x20  ; true
    // 0xfd0bcc: r17 = false
    //     0xfd0bcc: add             x17, NULL, #0x30  ; false
    // 0xfd0bd0: csel            x3, x16, x17, eq
    // 0xfd0bd4: r16 = Instance_AnimationStatus
    //     0xfd0bd4: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfd0bd8: cmp             w0, w16
    // 0xfd0bdc: r16 = true
    //     0xfd0bdc: add             x16, NULL, #0x20  ; true
    // 0xfd0be0: r17 = false
    //     0xfd0be0: add             x17, NULL, #0x30  ; false
    // 0xfd0be4: csel            x1, x16, x17, eq
    // 0xfd0be8: tbnz            w3, #4, #0xfd0bf4
    // 0xfd0bec: r4 = false
    //     0xfd0bec: add             x4, NULL, #0x30  ; false
    // 0xfd0bf0: b               #0xfd0bf8
    // 0xfd0bf4: r4 = true
    //     0xfd0bf4: add             x4, NULL, #0x20  ; true
    // 0xfd0bf8: tbnz            w4, #4, #0xfd0c54
    // 0xfd0bfc: tbnz            w1, #4, #0xfd0c40
    // 0xfd0c00: r0 = LoadStaticField(0x9ac)
    //     0xfd0c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd0c04: ldr             x0, [x0, #0x1358]
    // 0xfd0c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd0c0c: cmp             w0, w16
    // 0xfd0c10: b.ne            #0xfd0c20
    // 0xfd0c14: r2 = _openedTooltips
    //     0xfd0c14: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba48] Field <RawTooltip._openedTooltips@228258657>: static late final (offset: 0x9ac)
    //     0xfd0c18: ldr             x2, [x2, #0xa48]
    // 0xfd0c1c: r0 = InitLateFinalStaticField()
    //     0xfd0c1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd0c20: mov             x1, x0
    // 0xfd0c24: ldur            x2, [fp, #-8]
    // 0xfd0c28: r0 = remove()
    //     0xfd0c28: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xfd0c2c: ldur            x0, [fp, #-8]
    // 0xfd0c30: LoadField: r1 = r0->field_1b
    //     0xfd0c30: ldur            w1, [x0, #0x1b]
    // 0xfd0c34: DecompressPointer r1
    //     0xfd0c34: add             x1, x1, HEAP, lsl #32
    // 0xfd0c38: r0 = hide()
    //     0xfd0c38: bl              #0xfd10d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0xfd0c3c: b               #0xfd0e0c
    // 0xfd0c40: mov             x6, x1
    // 0xfd0c44: mov             x2, x1
    // 0xfd0c48: r5 = true
    //     0xfd0c48: add             x5, NULL, #0x20  ; true
    // 0xfd0c4c: r0 = true
    //     0xfd0c4c: add             x0, NULL, #0x20  ; true
    // 0xfd0c50: b               #0xfd0c64
    // 0xfd0c54: r6 = Null
    //     0xfd0c54: mov             x6, NULL
    // 0xfd0c58: r5 = false
    //     0xfd0c58: add             x5, NULL, #0x30  ; false
    // 0xfd0c5c: r2 = Null
    //     0xfd0c5c: mov             x2, NULL
    // 0xfd0c60: r0 = false
    //     0xfd0c60: add             x0, NULL, #0x30  ; false
    // 0xfd0c64: tbnz            w3, #4, #0xfd0d70
    // 0xfd0c68: tbnz            w0, #4, #0xfd0c74
    // 0xfd0c6c: mov             x0, x2
    // 0xfd0c70: b               #0xfd0c7c
    // 0xfd0c74: mov             x2, x1
    // 0xfd0c78: mov             x0, x1
    // 0xfd0c7c: r16 = false
    //     0xfd0c7c: add             x16, NULL, #0x30  ; false
    // 0xfd0c80: cmp             w2, w16
    // 0xfd0c84: r16 = true
    //     0xfd0c84: add             x16, NULL, #0x20  ; true
    // 0xfd0c88: r17 = false
    //     0xfd0c88: add             x17, NULL, #0x30  ; false
    // 0xfd0c8c: csel            x7, x16, x17, eq
    // 0xfd0c90: tbnz            w7, #4, #0xfd0d60
    // 0xfd0c94: ldur            x0, [fp, #-8]
    // 0xfd0c98: LoadField: r1 = r0->field_1b
    //     0xfd0c98: ldur            w1, [x0, #0x1b]
    // 0xfd0c9c: DecompressPointer r1
    //     0xfd0c9c: add             x1, x1, HEAP, lsl #32
    // 0xfd0ca0: r0 = show()
    //     0xfd0ca0: bl              #0xfd0ecc  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0xfd0ca4: r0 = LoadStaticField(0x9ac)
    //     0xfd0ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd0ca8: ldr             x0, [x0, #0x1358]
    // 0xfd0cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd0cb0: cmp             w0, w16
    // 0xfd0cb4: b.ne            #0xfd0cc4
    // 0xfd0cb8: r2 = _openedTooltips
    //     0xfd0cb8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba48] Field <RawTooltip._openedTooltips@228258657>: static late final (offset: 0x9ac)
    //     0xfd0cbc: ldr             x2, [x2, #0xa48]
    // 0xfd0cc0: r0 = InitLateFinalStaticField()
    //     0xfd0cc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd0cc4: stur            x0, [fp, #-0x20]
    // 0xfd0cc8: LoadField: r1 = r0->field_b
    //     0xfd0cc8: ldur            w1, [x0, #0xb]
    // 0xfd0ccc: LoadField: r2 = r0->field_f
    //     0xfd0ccc: ldur            w2, [x0, #0xf]
    // 0xfd0cd0: DecompressPointer r2
    //     0xfd0cd0: add             x2, x2, HEAP, lsl #32
    // 0xfd0cd4: LoadField: r3 = r2->field_b
    //     0xfd0cd4: ldur            w3, [x2, #0xb]
    // 0xfd0cd8: r2 = LoadInt32Instr(r1)
    //     0xfd0cd8: sbfx            x2, x1, #1, #0x1f
    // 0xfd0cdc: stur            x2, [fp, #-0x18]
    // 0xfd0ce0: r1 = LoadInt32Instr(r3)
    //     0xfd0ce0: sbfx            x1, x3, #1, #0x1f
    // 0xfd0ce4: cmp             x2, x1
    // 0xfd0ce8: b.ne            #0xfd0cf4
    // 0xfd0cec: mov             x1, x0
    // 0xfd0cf0: r0 = _growToNextCapacity()
    //     0xfd0cf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfd0cf4: ldur            x3, [fp, #-8]
    // 0xfd0cf8: ldur            x0, [fp, #-0x20]
    // 0xfd0cfc: ldur            x2, [fp, #-0x18]
    // 0xfd0d00: add             x1, x2, #1
    // 0xfd0d04: lsl             x4, x1, #1
    // 0xfd0d08: StoreField: r0->field_b = r4
    //     0xfd0d08: stur            w4, [x0, #0xb]
    // 0xfd0d0c: LoadField: r1 = r0->field_f
    //     0xfd0d0c: ldur            w1, [x0, #0xf]
    // 0xfd0d10: DecompressPointer r1
    //     0xfd0d10: add             x1, x1, HEAP, lsl #32
    // 0xfd0d14: mov             x0, x3
    // 0xfd0d18: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd0d18: add             x25, x1, x2, lsl #2
    //     0xfd0d1c: add             x25, x25, #0xf
    //     0xfd0d20: str             w0, [x25]
    //     0xfd0d24: tbz             w0, #0, #0xfd0d40
    //     0xfd0d28: ldurb           w16, [x1, #-1]
    //     0xfd0d2c: ldurb           w17, [x0, #-1]
    //     0xfd0d30: and             x16, x17, x16, lsr #2
    //     0xfd0d34: tst             x16, HEAP, lsr #32
    //     0xfd0d38: b.eq            #0xfd0d40
    //     0xfd0d3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd0d40: LoadField: r0 = r3->field_b
    //     0xfd0d40: ldur            w0, [x3, #0xb]
    // 0xfd0d44: DecompressPointer r0
    //     0xfd0d44: add             x0, x0, HEAP, lsl #32
    // 0xfd0d48: cmp             w0, NULL
    // 0xfd0d4c: b.eq            #0xfd0e48
    // 0xfd0d50: LoadField: r1 = r0->field_b
    //     0xfd0d50: ldur            w1, [x0, #0xb]
    // 0xfd0d54: DecompressPointer r1
    //     0xfd0d54: add             x1, x1, HEAP, lsl #32
    // 0xfd0d58: r0 = tooltip()
    //     0xfd0d58: bl              #0xfd0e4c  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::tooltip
    // 0xfd0d5c: b               #0xfd0e0c
    // 0xfd0d60: mov             x9, x0
    // 0xfd0d64: r8 = true
    //     0xfd0d64: add             x8, NULL, #0x20  ; true
    // 0xfd0d68: r2 = true
    //     0xfd0d68: add             x2, NULL, #0x20  ; true
    // 0xfd0d6c: b               #0xfd0d80
    // 0xfd0d70: mov             x9, x2
    // 0xfd0d74: mov             x8, x0
    // 0xfd0d78: r7 = Null
    //     0xfd0d78: mov             x7, NULL
    // 0xfd0d7c: r2 = false
    //     0xfd0d7c: add             x2, NULL, #0x30  ; false
    // 0xfd0d80: tbnz            w3, #4, #0xfd0dd8
    // 0xfd0d84: tbnz            w5, #4, #0xfd0d94
    // 0xfd0d88: mov             x5, x9
    // 0xfd0d8c: mov             x3, x8
    // 0xfd0d90: b               #0xfd0dc8
    // 0xfd0d94: tbnz            w8, #4, #0xfd0da4
    // 0xfd0d98: mov             x5, x9
    // 0xfd0d9c: mov             x3, x9
    // 0xfd0da0: b               #0xfd0dac
    // 0xfd0da4: mov             x5, x1
    // 0xfd0da8: mov             x3, x1
    // 0xfd0dac: r16 = true
    //     0xfd0dac: add             x16, NULL, #0x20  ; true
    // 0xfd0db0: cmp             w5, w16
    // 0xfd0db4: r16 = true
    //     0xfd0db4: add             x16, NULL, #0x20  ; true
    // 0xfd0db8: r17 = false
    //     0xfd0db8: add             x17, NULL, #0x30  ; false
    // 0xfd0dbc: csel            x6, x16, x17, eq
    // 0xfd0dc0: mov             x5, x3
    // 0xfd0dc4: r3 = true
    //     0xfd0dc4: add             x3, NULL, #0x20  ; true
    // 0xfd0dc8: r16 = true
    //     0xfd0dc8: add             x16, NULL, #0x20  ; true
    // 0xfd0dcc: cmp             w6, w16
    // 0xfd0dd0: b.ne            #0xfd0de0
    // 0xfd0dd4: b               #0xfd0e0c
    // 0xfd0dd8: mov             x5, x9
    // 0xfd0ddc: mov             x3, x8
    // 0xfd0de0: tbnz            w4, #4, #0xfd0e0c
    // 0xfd0de4: tbnz            w2, #4, #0xfd0df8
    // 0xfd0de8: r16 = true
    //     0xfd0de8: add             x16, NULL, #0x20  ; true
    // 0xfd0dec: cmp             w7, w16
    // 0xfd0df0: b.ne            #0xfd0e0c
    // 0xfd0df4: b               #0xfd0e0c
    // 0xfd0df8: tbnz            w3, #4, #0xfd0e00
    // 0xfd0dfc: mov             x1, x5
    // 0xfd0e00: r16 = false
    //     0xfd0e00: add             x16, NULL, #0x30  ; false
    // 0xfd0e04: cmp             w1, w16
    // 0xfd0e08: b.eq            #0xfd0e0c
    // 0xfd0e0c: ldur            x1, [fp, #-8]
    // 0xfd0e10: ldur            x0, [fp, #-0x10]
    // 0xfd0e14: StoreField: r1->field_37 = r0
    //     0xfd0e14: stur            w0, [x1, #0x37]
    //     0xfd0e18: ldurb           w16, [x1, #-1]
    //     0xfd0e1c: ldurb           w17, [x0, #-1]
    //     0xfd0e20: and             x16, x17, x16, lsr #2
    //     0xfd0e24: tst             x16, HEAP, lsr #32
    //     0xfd0e28: b.eq            #0xfd0e30
    //     0xfd0e2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd0e30: r0 = Null
    //     0xfd0e30: mov             x0, NULL
    // 0xfd0e34: LeaveFrame
    //     0xfd0e34: mov             SP, fp
    //     0xfd0e38: ldp             fp, lr, [SP], #0x10
    // 0xfd0e3c: ret
    //     0xfd0e3c: ret             
    // 0xfd0e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd0e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd0e44: b               #0xfd0bb8
    // 0xfd0e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd0e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e3388, size: 0x1b8
    // 0x13e3388: EnterFrame
    //     0x13e3388: stp             fp, lr, [SP, #-0x10]!
    //     0x13e338c: mov             fp, SP
    // 0x13e3390: AllocStack(0x30)
    //     0x13e3390: sub             SP, SP, #0x30
    // 0x13e3394: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x18 */)
    //     0x13e3394: mov             x0, x1
    //     0x13e3398: stur            x1, [fp, #-0x18]
    // 0x13e339c: CheckStackOverflow
    //     0x13e339c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e33a0: cmp             SP, x16
    //     0x13e33a4: b.ls            #0x13e3534
    // 0x13e33a8: LoadField: r1 = r0->field_b
    //     0x13e33a8: ldur            w1, [x0, #0xb]
    // 0x13e33ac: DecompressPointer r1
    //     0x13e33ac: add             x1, x1, HEAP, lsl #32
    // 0x13e33b0: cmp             w1, NULL
    // 0x13e33b4: b.eq            #0x13e353c
    // 0x13e33b8: LoadField: r2 = r1->field_b
    //     0x13e33b8: ldur            w2, [x1, #0xb]
    // 0x13e33bc: DecompressPointer r2
    //     0x13e33bc: add             x2, x2, HEAP, lsl #32
    // 0x13e33c0: LoadField: r3 = r2->field_7
    //     0x13e33c0: ldur            w3, [x2, #7]
    // 0x13e33c4: cbnz            w3, #0x13e33dc
    // 0x13e33c8: LoadField: r0 = r1->field_37
    //     0x13e33c8: ldur            w0, [x1, #0x37]
    // 0x13e33cc: DecompressPointer r0
    //     0x13e33cc: add             x0, x0, HEAP, lsl #32
    // 0x13e33d0: LeaveFrame
    //     0x13e33d0: mov             SP, fp
    //     0x13e33d4: ldp             fp, lr, [SP], #0x10
    // 0x13e33d8: ret
    //     0x13e33d8: ret             
    // 0x13e33dc: cbnz            w3, #0x13e33e4
    // 0x13e33e0: r2 = Null
    //     0x13e33e0: mov             x2, NULL
    // 0x13e33e4: stur            x2, [fp, #-0x10]
    // 0x13e33e8: LoadField: r3 = r1->field_37
    //     0x13e33e8: ldur            w3, [x1, #0x37]
    // 0x13e33ec: DecompressPointer r3
    //     0x13e33ec: add             x3, x3, HEAP, lsl #32
    // 0x13e33f0: stur            x3, [fp, #-8]
    // 0x13e33f4: r0 = Semantics()
    //     0x13e33f4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13e33f8: stur            x0, [fp, #-0x20]
    // 0x13e33fc: ldur            x16, [fp, #-0x10]
    // 0x13e3400: ldur            lr, [fp, #-8]
    // 0x13e3404: stp             lr, x16, [SP]
    // 0x13e3408: mov             x1, x0
    // 0x13e340c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tooltip, 0x1, null]
    //     0x13e340c: add             x4, PP, #0x71, lsl #12  ; [pp+0x71938] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tooltip", 0x1, Null]
    //     0x13e3410: ldr             x4, [x4, #0x938]
    // 0x13e3414: r0 = Semantics()
    //     0x13e3414: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13e3418: r0 = Listener()
    //     0x13e3418: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x13e341c: ldur            x2, [fp, #-0x18]
    // 0x13e3420: r1 = Function '_handlePointerDown@228258657':.
    //     0x13e3420: add             x1, PP, #0x71, lsl #12  ; [pp+0x71940] AnonymousClosure: (0x13e3fcc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown (0x13e4008)
    //     0x13e3424: ldr             x1, [x1, #0x940]
    // 0x13e3428: stur            x0, [fp, #-8]
    // 0x13e342c: r0 = AllocateClosure()
    //     0x13e342c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3430: mov             x1, x0
    // 0x13e3434: ldur            x0, [fp, #-8]
    // 0x13e3438: StoreField: r0->field_f = r1
    //     0x13e3438: stur            w1, [x0, #0xf]
    // 0x13e343c: r1 = Instance_HitTestBehavior
    //     0x13e343c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13e3440: ldr             x1, [x1, #0x5e0]
    // 0x13e3444: StoreField: r0->field_33 = r1
    //     0x13e3444: stur            w1, [x0, #0x33]
    // 0x13e3448: ldur            x1, [fp, #-0x20]
    // 0x13e344c: StoreField: r0->field_b = r1
    //     0x13e344c: stur            w1, [x0, #0xb]
    // 0x13e3450: ldur            x2, [fp, #-0x18]
    // 0x13e3454: r1 = Function '_handleMouseEnter@228258657':.
    //     0x13e3454: add             x1, PP, #0x71, lsl #12  ; [pp+0x71948] AnonymousClosure: (0x13e3b20), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x13e3b5c)
    //     0x13e3458: ldr             x1, [x1, #0x948]
    // 0x13e345c: r0 = AllocateClosure()
    //     0x13e345c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3460: stur            x0, [fp, #-0x10]
    // 0x13e3464: r0 = _ExclusiveMouseRegion()
    //     0x13e3464: bl              #0x13e3540  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x13e3468: mov             x3, x0
    // 0x13e346c: ldur            x0, [fp, #-0x10]
    // 0x13e3470: stur            x3, [fp, #-0x20]
    // 0x13e3474: StoreField: r3->field_f = r0
    //     0x13e3474: stur            w0, [x3, #0xf]
    // 0x13e3478: ldur            x2, [fp, #-0x18]
    // 0x13e347c: r1 = Function '_handleMouseExit@228258657':.
    //     0x13e347c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71950] AnonymousClosure: (0x13e39e8), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0x13e3a24)
    //     0x13e3480: ldr             x1, [x1, #0x950]
    // 0x13e3484: r0 = AllocateClosure()
    //     0x13e3484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3488: mov             x1, x0
    // 0x13e348c: ldur            x0, [fp, #-0x20]
    // 0x13e3490: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e3490: stur            w1, [x0, #0x17]
    // 0x13e3494: r1 = Instance__DeferringMouseCursor
    //     0x13e3494: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13e3498: StoreField: r0->field_1b = r1
    //     0x13e3498: stur            w1, [x0, #0x1b]
    // 0x13e349c: r1 = true
    //     0x13e349c: add             x1, NULL, #0x20  ; true
    // 0x13e34a0: StoreField: r0->field_1f = r1
    //     0x13e34a0: stur            w1, [x0, #0x1f]
    // 0x13e34a4: ldur            x1, [fp, #-8]
    // 0x13e34a8: StoreField: r0->field_b = r1
    //     0x13e34a8: stur            w1, [x0, #0xb]
    // 0x13e34ac: ldur            x2, [fp, #-0x18]
    // 0x13e34b0: LoadField: r3 = r2->field_1b
    //     0x13e34b0: ldur            w3, [x2, #0x1b]
    // 0x13e34b4: DecompressPointer r3
    //     0x13e34b4: add             x3, x3, HEAP, lsl #32
    // 0x13e34b8: stur            x3, [fp, #-8]
    // 0x13e34bc: r1 = Function '_buildTooltipOverlay@228258657':.
    //     0x13e34bc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71958] AnonymousClosure: (0x13e359c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay (0x13e35dc)
    //     0x13e34c0: ldr             x1, [x1, #0x958]
    // 0x13e34c4: r0 = AllocateClosure()
    //     0x13e34c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e34c8: stur            x0, [fp, #-0x10]
    // 0x13e34cc: r1 = 1
    //     0x13e34cc: movz            x1, #0x1
    // 0x13e34d0: r0 = AllocateContext()
    //     0x13e34d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e34d4: mov             x1, x0
    // 0x13e34d8: ldur            x0, [fp, #-0x10]
    // 0x13e34dc: stur            x1, [fp, #-0x18]
    // 0x13e34e0: StoreField: r1->field_f = r0
    //     0x13e34e0: stur            w0, [x1, #0xf]
    // 0x13e34e4: r0 = OverlayPortal()
    //     0x13e34e4: bl              #0x11ae038  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x13e34e8: mov             x3, x0
    // 0x13e34ec: ldur            x0, [fp, #-8]
    // 0x13e34f0: stur            x3, [fp, #-0x10]
    // 0x13e34f4: StoreField: r3->field_b = r0
    //     0x13e34f4: stur            w0, [x3, #0xb]
    // 0x13e34f8: ldur            x2, [fp, #-0x18]
    // 0x13e34fc: r1 = Function '<anonymous closure>':.
    //     0x13e34fc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71960] AnonymousClosure: (0x13e354c), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0x13e3500: ldr             x1, [x1, #0x960]
    // 0x13e3504: r0 = AllocateClosure()
    //     0x13e3504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3508: mov             x1, x0
    // 0x13e350c: ldur            x0, [fp, #-0x10]
    // 0x13e3510: StoreField: r0->field_f = r1
    //     0x13e3510: stur            w1, [x0, #0xf]
    // 0x13e3514: r1 = Instance_OverlayChildLocation
    //     0x13e3514: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a10] Obj!OverlayChildLocation@1597d61
    //     0x13e3518: ldr             x1, [x1, #0xa10]
    // 0x13e351c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e351c: stur            w1, [x0, #0x17]
    // 0x13e3520: ldur            x1, [fp, #-0x20]
    // 0x13e3524: StoreField: r0->field_13 = r1
    //     0x13e3524: stur            w1, [x0, #0x13]
    // 0x13e3528: LeaveFrame
    //     0x13e3528: mov             SP, fp
    //     0x13e352c: ldp             fp, lr, [SP], #0x10
    // 0x13e3530: ret
    //     0x13e3530: ret             
    // 0x13e3534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3538: b               #0x13e33a8
    // 0x13e353c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e353c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x13e359c, size: 0x40
    // 0x13e359c: EnterFrame
    //     0x13e359c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e35a0: mov             fp, SP
    // 0x13e35a4: ldr             x0, [fp, #0x20]
    // 0x13e35a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e35a8: ldur            w1, [x0, #0x17]
    // 0x13e35ac: DecompressPointer r1
    //     0x13e35ac: add             x1, x1, HEAP, lsl #32
    // 0x13e35b0: CheckStackOverflow
    //     0x13e35b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e35b4: cmp             SP, x16
    //     0x13e35b8: b.ls            #0x13e35d4
    // 0x13e35bc: ldr             x2, [fp, #0x18]
    // 0x13e35c0: ldr             x3, [fp, #0x10]
    // 0x13e35c4: r0 = _buildTooltipOverlay()
    //     0x13e35c4: bl              #0x13e35dc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay
    // 0x13e35c8: LeaveFrame
    //     0x13e35c8: mov             SP, fp
    //     0x13e35cc: ldp             fp, lr, [SP], #0x10
    // 0x13e35d0: ret
    //     0x13e35d0: ret             
    // 0x13e35d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e35d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e35d8: b               #0x13e35bc
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0x13e35dc, size: 0x2dc
    // 0x13e35dc: EnterFrame
    //     0x13e35dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e35e0: mov             fp, SP
    // 0x13e35e4: AllocStack(0x58)
    //     0x13e35e4: sub             SP, SP, #0x58
    // 0x13e35e8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13e35e8: mov             x0, x2
    //     0x13e35ec: stur            x2, [fp, #-0x10]
    //     0x13e35f0: mov             x2, x1
    //     0x13e35f4: stur            x1, [fp, #-8]
    //     0x13e35f8: stur            x3, [fp, #-0x18]
    // 0x13e35fc: CheckStackOverflow
    //     0x13e35fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3600: cmp             SP, x16
    //     0x13e3604: b.ls            #0x13e3880
    // 0x13e3608: LoadField: r1 = r3->field_13
    //     0x13e3608: ldur            w1, [x3, #0x13]
    // 0x13e360c: DecompressPointer r1
    //     0x13e360c: add             x1, x1, HEAP, lsl #32
    // 0x13e3610: r0 = determinant()
    //     0x13e3610: bl              #0xc72c40  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x13e3614: mov             v1.16b, v0.16b
    // 0x13e3618: d0 = 0.000000
    //     0x13e3618: eor             v0.16b, v0.16b, v0.16b
    // 0x13e361c: fcmp            d1, d0
    // 0x13e3620: b.ne            #0x13e3634
    // 0x13e3624: r0 = Instance_SizedBox
    //     0x13e3624: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13e3628: LeaveFrame
    //     0x13e3628: mov             SP, fp
    //     0x13e362c: ldp             fp, lr, [SP], #0x10
    // 0x13e3630: ret
    //     0x13e3630: ret             
    // 0x13e3634: ldur            x2, [fp, #-8]
    // 0x13e3638: ldur            x0, [fp, #-0x18]
    // 0x13e363c: LoadField: r3 = r0->field_13
    //     0x13e363c: ldur            w3, [x0, #0x13]
    // 0x13e3640: DecompressPointer r3
    //     0x13e3640: add             x3, x3, HEAP, lsl #32
    // 0x13e3644: stur            x3, [fp, #-0x20]
    // 0x13e3648: LoadField: r1 = r0->field_f
    //     0x13e3648: ldur            w1, [x0, #0xf]
    // 0x13e364c: DecompressPointer r1
    //     0x13e364c: add             x1, x1, HEAP, lsl #32
    // 0x13e3650: r0 = center()
    //     0x13e3650: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x13e3654: ldur            x1, [fp, #-0x20]
    // 0x13e3658: mov             x2, x0
    // 0x13e365c: r0 = transformPoint()
    //     0x13e365c: bl              #0xb358f4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x13e3660: mov             x2, x0
    // 0x13e3664: ldur            x0, [fp, #-8]
    // 0x13e3668: stur            x2, [fp, #-0x28]
    // 0x13e366c: LoadField: r3 = r0->field_b
    //     0x13e366c: ldur            w3, [x0, #0xb]
    // 0x13e3670: DecompressPointer r3
    //     0x13e3670: add             x3, x3, HEAP, lsl #32
    // 0x13e3674: stur            x3, [fp, #-0x20]
    // 0x13e3678: cmp             w3, NULL
    // 0x13e367c: b.eq            #0x13e3888
    // 0x13e3680: mov             x1, x0
    // 0x13e3684: r0 = _overlayAnimation()
    //     0x13e3684: bl              #0x13e392c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_overlayAnimation
    // 0x13e3688: mov             x1, x0
    // 0x13e368c: ldur            x0, [fp, #-0x20]
    // 0x13e3690: LoadField: r2 = r0->field_f
    //     0x13e3690: ldur            w2, [x0, #0xf]
    // 0x13e3694: DecompressPointer r2
    //     0x13e3694: add             x2, x2, HEAP, lsl #32
    // 0x13e3698: ldur            x16, [fp, #-0x10]
    // 0x13e369c: stp             x16, x2, [SP, #8]
    // 0x13e36a0: str             x1, [SP]
    // 0x13e36a4: mov             x0, x2
    // 0x13e36a8: ClosureCall
    //     0x13e36a8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13e36ac: ldur            x2, [x0, #0x1f]
    //     0x13e36b0: blr             x2
    // 0x13e36b4: ldur            x2, [fp, #-8]
    // 0x13e36b8: r1 = Function '_handleMouseEnter@228258657':.
    //     0x13e36b8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71948] AnonymousClosure: (0x13e3b20), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x13e3b5c)
    //     0x13e36bc: ldr             x1, [x1, #0x948]
    // 0x13e36c0: stur            x0, [fp, #-0x20]
    // 0x13e36c4: r0 = AllocateClosure()
    //     0x13e36c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e36c8: stur            x0, [fp, #-0x30]
    // 0x13e36cc: r0 = _ExclusiveMouseRegion()
    //     0x13e36cc: bl              #0x13e3540  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x13e36d0: mov             x3, x0
    // 0x13e36d4: ldur            x0, [fp, #-0x30]
    // 0x13e36d8: stur            x3, [fp, #-0x38]
    // 0x13e36dc: StoreField: r3->field_f = r0
    //     0x13e36dc: stur            w0, [x3, #0xf]
    // 0x13e36e0: ldur            x2, [fp, #-8]
    // 0x13e36e4: r1 = Function '_handleMouseExit@228258657':.
    //     0x13e36e4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71950] AnonymousClosure: (0x13e39e8), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0x13e3a24)
    //     0x13e36e8: ldr             x1, [x1, #0x950]
    // 0x13e36ec: r0 = AllocateClosure()
    //     0x13e36ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e36f0: mov             x1, x0
    // 0x13e36f4: ldur            x0, [fp, #-0x38]
    // 0x13e36f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e36f8: stur            w1, [x0, #0x17]
    // 0x13e36fc: r1 = Instance__DeferringMouseCursor
    //     0x13e36fc: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13e3700: StoreField: r0->field_1b = r1
    //     0x13e3700: stur            w1, [x0, #0x1b]
    // 0x13e3704: r1 = true
    //     0x13e3704: add             x1, NULL, #0x20  ; true
    // 0x13e3708: StoreField: r0->field_1f = r1
    //     0x13e3708: stur            w1, [x0, #0x1f]
    // 0x13e370c: ldur            x1, [fp, #-0x20]
    // 0x13e3710: StoreField: r0->field_b = r1
    //     0x13e3710: stur            w1, [x0, #0xb]
    // 0x13e3714: ldur            x1, [fp, #-0x10]
    // 0x13e3718: r0 = maybeViewInsetsOf()
    //     0x13e3718: bl              #0x13e38d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeViewInsetsOf
    // 0x13e371c: cmp             w0, NULL
    // 0x13e3720: b.ne            #0x13e372c
    // 0x13e3724: r0 = Null
    //     0x13e3724: mov             x0, NULL
    // 0x13e3728: b               #0x13e375c
    // 0x13e372c: LoadField: d0 = r0->field_1f
    //     0x13e372c: ldur            d0, [x0, #0x1f]
    // 0x13e3730: r0 = inline_Allocate_Double()
    //     0x13e3730: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e3734: add             x0, x0, #0x10
    //     0x13e3738: cmp             x1, x0
    //     0x13e373c: b.ls            #0x13e388c
    //     0x13e3740: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e3744: sub             x0, x0, #0xf
    //     0x13e3748: movz            x1, #0xe15c
    //     0x13e374c: movk            x1, #0x3, lsl #16
    //     0x13e3750: stur            x1, [x0, #-1]
    // 0x13e3754: dmb             ishst
    // 0x13e3758: StoreField: r0->field_7 = d0
    //     0x13e3758: stur            d0, [x0, #7]
    // 0x13e375c: cmp             w0, NULL
    // 0x13e3760: b.ne            #0x13e376c
    // 0x13e3764: d0 = 0.000000
    //     0x13e3764: eor             v0.16b, v0.16b, v0.16b
    // 0x13e3768: b               #0x13e3770
    // 0x13e376c: LoadField: d0 = r0->field_7
    //     0x13e376c: ldur            d0, [x0, #7]
    // 0x13e3770: ldur            x1, [fp, #-8]
    // 0x13e3774: ldur            x3, [fp, #-0x18]
    // 0x13e3778: ldur            x2, [fp, #-0x28]
    // 0x13e377c: ldur            x0, [fp, #-0x38]
    // 0x13e3780: stur            d0, [fp, #-0x40]
    // 0x13e3784: LoadField: r4 = r3->field_f
    //     0x13e3784: ldur            w4, [x3, #0xf]
    // 0x13e3788: DecompressPointer r4
    //     0x13e3788: add             x4, x4, HEAP, lsl #32
    // 0x13e378c: stur            x4, [fp, #-0x20]
    // 0x13e3790: LoadField: r3 = r1->field_b
    //     0x13e3790: ldur            w3, [x1, #0xb]
    // 0x13e3794: DecompressPointer r3
    //     0x13e3794: add             x3, x3, HEAP, lsl #32
    // 0x13e3798: cmp             w3, NULL
    // 0x13e379c: b.eq            #0x13e389c
    // 0x13e37a0: LoadField: r1 = r3->field_33
    //     0x13e37a0: ldur            w1, [x3, #0x33]
    // 0x13e37a4: DecompressPointer r1
    //     0x13e37a4: add             x1, x1, HEAP, lsl #32
    // 0x13e37a8: stur            x1, [fp, #-8]
    // 0x13e37ac: r0 = _TooltipPositionDelegate()
    //     0x13e37ac: bl              #0x13e38c4  ; Allocate_TooltipPositionDelegateStub -> _TooltipPositionDelegate (size=0x18)
    // 0x13e37b0: mov             x1, x0
    // 0x13e37b4: ldur            x0, [fp, #-0x28]
    // 0x13e37b8: stur            x1, [fp, #-0x18]
    // 0x13e37bc: StoreField: r1->field_b = r0
    //     0x13e37bc: stur            w0, [x1, #0xb]
    // 0x13e37c0: ldur            x0, [fp, #-0x20]
    // 0x13e37c4: StoreField: r1->field_f = r0
    //     0x13e37c4: stur            w0, [x1, #0xf]
    // 0x13e37c8: ldur            x0, [fp, #-8]
    // 0x13e37cc: StoreField: r1->field_13 = r0
    //     0x13e37cc: stur            w0, [x1, #0x13]
    // 0x13e37d0: r0 = CustomSingleChildLayout()
    //     0x13e37d0: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x13e37d4: mov             x2, x0
    // 0x13e37d8: ldur            x0, [fp, #-0x18]
    // 0x13e37dc: stur            x2, [fp, #-8]
    // 0x13e37e0: StoreField: r2->field_f = r0
    //     0x13e37e0: stur            w0, [x2, #0xf]
    // 0x13e37e4: ldur            x0, [fp, #-0x38]
    // 0x13e37e8: StoreField: r2->field_b = r0
    //     0x13e37e8: stur            w0, [x2, #0xb]
    // 0x13e37ec: r1 = <StackParentData>
    //     0x13e37ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13e37f0: ldr             x1, [x1, #0x670]
    // 0x13e37f4: r0 = Positioned()
    //     0x13e37f4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13e37f8: mov             x2, x0
    // 0x13e37fc: r0 = 0.000000
    //     0x13e37fc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13e3800: stur            x2, [fp, #-0x18]
    // 0x13e3804: StoreField: r2->field_13 = r0
    //     0x13e3804: stur            w0, [x2, #0x13]
    // 0x13e3808: ArrayStore: r2[0] = r0  ; List_4
    //     0x13e3808: stur            w0, [x2, #0x17]
    // 0x13e380c: StoreField: r2->field_1b = r0
    //     0x13e380c: stur            w0, [x2, #0x1b]
    // 0x13e3810: ldur            d0, [fp, #-0x40]
    // 0x13e3814: r0 = inline_Allocate_Double()
    //     0x13e3814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13e3818: add             x0, x0, #0x10
    //     0x13e381c: cmp             x1, x0
    //     0x13e3820: b.ls            #0x13e38a0
    //     0x13e3824: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e3828: sub             x0, x0, #0xf
    //     0x13e382c: movz            x1, #0xe15c
    //     0x13e3830: movk            x1, #0x3, lsl #16
    //     0x13e3834: stur            x1, [x0, #-1]
    // 0x13e3838: dmb             ishst
    // 0x13e383c: StoreField: r0->field_7 = d0
    //     0x13e383c: stur            d0, [x0, #7]
    // 0x13e3840: StoreField: r2->field_1f = r0
    //     0x13e3840: stur            w0, [x2, #0x1f]
    // 0x13e3844: ldur            x0, [fp, #-8]
    // 0x13e3848: StoreField: r2->field_b = r0
    //     0x13e3848: stur            w0, [x2, #0xb]
    // 0x13e384c: ldur            x1, [fp, #-0x10]
    // 0x13e3850: r0 = maybeOf()
    //     0x13e3850: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x13e3854: cmp             w0, NULL
    // 0x13e3858: b.ne            #0x13e3864
    // 0x13e385c: ldur            x0, [fp, #-0x18]
    // 0x13e3860: b               #0x13e3874
    // 0x13e3864: ldur            x0, [fp, #-0x18]
    // 0x13e3868: r0 = SelectionContainer()
    //     0x13e3868: bl              #0x13e38b8  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x18)
    // 0x13e386c: ldur            x1, [fp, #-0x18]
    // 0x13e3870: StoreField: r0->field_f = r1
    //     0x13e3870: stur            w1, [x0, #0xf]
    // 0x13e3874: LeaveFrame
    //     0x13e3874: mov             SP, fp
    //     0x13e3878: ldp             fp, lr, [SP], #0x10
    // 0x13e387c: ret
    //     0x13e387c: ret             
    // 0x13e3880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3884: b               #0x13e3608
    // 0x13e3888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e3888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e388c: SaveReg d0
    //     0x13e388c: str             q0, [SP, #-0x10]!
    // 0x13e3890: r0 = AllocateDouble()
    //     0x13e3890: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e3894: RestoreReg d0
    //     0x13e3894: ldr             q0, [SP], #0x10
    // 0x13e3898: b               #0x13e3758
    // 0x13e389c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e389c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e38a0: SaveReg d0
    //     0x13e38a0: str             q0, [SP, #-0x10]!
    // 0x13e38a4: SaveReg r2
    //     0x13e38a4: str             x2, [SP, #-8]!
    // 0x13e38a8: r0 = AllocateDouble()
    //     0x13e38a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e38ac: RestoreReg r2
    //     0x13e38ac: ldr             x2, [SP], #8
    // 0x13e38b0: RestoreReg d0
    //     0x13e38b0: ldr             q0, [SP], #0x10
    // 0x13e38b4: b               #0x13e383c
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0x13e392c, size: 0xbc
    // 0x13e392c: EnterFrame
    //     0x13e392c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3930: mov             fp, SP
    // 0x13e3934: AllocStack(0x10)
    //     0x13e3934: sub             SP, SP, #0x10
    // 0x13e3938: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x13e3938: mov             x0, x1
    //     0x13e393c: stur            x1, [fp, #-8]
    // 0x13e3940: CheckStackOverflow
    //     0x13e3940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3944: cmp             SP, x16
    //     0x13e3948: b.ls            #0x13e39dc
    // 0x13e394c: LoadField: r1 = r0->field_27
    //     0x13e394c: ldur            w1, [x0, #0x27]
    // 0x13e3950: DecompressPointer r1
    //     0x13e3950: add             x1, x1, HEAP, lsl #32
    // 0x13e3954: cmp             w1, NULL
    // 0x13e3958: b.ne            #0x13e39cc
    // 0x13e395c: mov             x1, x0
    // 0x13e3960: r0 = _controller()
    //     0x13e3960: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e3964: mov             x2, x0
    // 0x13e3968: ldur            x0, [fp, #-8]
    // 0x13e396c: stur            x2, [fp, #-0x10]
    // 0x13e3970: LoadField: r1 = r0->field_b
    //     0x13e3970: ldur            w1, [x0, #0xb]
    // 0x13e3974: DecompressPointer r1
    //     0x13e3974: add             x1, x1, HEAP, lsl #32
    // 0x13e3978: cmp             w1, NULL
    // 0x13e397c: b.eq            #0x13e39e4
    // 0x13e3980: r1 = <double>
    //     0x13e3980: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x13e3984: r0 = CurvedAnimation()
    //     0x13e3984: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x13e3988: mov             x1, x0
    // 0x13e398c: ldur            x3, [fp, #-0x10]
    // 0x13e3990: r2 = Instance_Cubic
    //     0x13e3990: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x13e3994: stur            x0, [fp, #-0x10]
    // 0x13e3998: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13e3998: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13e399c: r0 = CurvedAnimation()
    //     0x13e399c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x13e39a0: ldur            x0, [fp, #-0x10]
    // 0x13e39a4: ldur            x2, [fp, #-8]
    // 0x13e39a8: StoreField: r2->field_27 = r0
    //     0x13e39a8: stur            w0, [x2, #0x27]
    //     0x13e39ac: ldurb           w16, [x2, #-1]
    //     0x13e39b0: ldurb           w17, [x0, #-1]
    //     0x13e39b4: and             x16, x17, x16, lsr #2
    //     0x13e39b8: tst             x16, HEAP, lsr #32
    //     0x13e39bc: b.eq            #0x13e39c4
    //     0x13e39c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e39c4: ldur            x0, [fp, #-0x10]
    // 0x13e39c8: b               #0x13e39d0
    // 0x13e39cc: mov             x0, x1
    // 0x13e39d0: LeaveFrame
    //     0x13e39d0: mov             SP, fp
    //     0x13e39d4: ldp             fp, lr, [SP], #0x10
    // 0x13e39d8: ret
    //     0x13e39d8: ret             
    // 0x13e39dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e39dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e39e0: b               #0x13e394c
    // 0x13e39e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e39e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x13e39e8, size: 0x3c
    // 0x13e39e8: EnterFrame
    //     0x13e39e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e39ec: mov             fp, SP
    // 0x13e39f0: ldr             x0, [fp, #0x18]
    // 0x13e39f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e39f4: ldur            w1, [x0, #0x17]
    // 0x13e39f8: DecompressPointer r1
    //     0x13e39f8: add             x1, x1, HEAP, lsl #32
    // 0x13e39fc: CheckStackOverflow
    //     0x13e39fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3a00: cmp             SP, x16
    //     0x13e3a04: b.ls            #0x13e3a1c
    // 0x13e3a08: ldr             x2, [fp, #0x10]
    // 0x13e3a0c: r0 = _handleMouseExit()
    //     0x13e3a0c: bl              #0x13e3a24  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit
    // 0x13e3a10: LeaveFrame
    //     0x13e3a10: mov             SP, fp
    //     0x13e3a14: ldp             fp, lr, [SP], #0x10
    // 0x13e3a18: ret
    //     0x13e3a18: ret             
    // 0x13e3a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3a20: b               #0x13e3a08
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x13e3a24, size: 0xfc
    // 0x13e3a24: EnterFrame
    //     0x13e3a24: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3a28: mov             fp, SP
    // 0x13e3a2c: AllocStack(0x18)
    //     0x13e3a2c: sub             SP, SP, #0x18
    // 0x13e3a30: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x13e3a30: stur            x1, [fp, #-0x10]
    //     0x13e3a34: mov             x16, x2
    //     0x13e3a38: mov             x2, x1
    //     0x13e3a3c: mov             x1, x16
    // 0x13e3a40: CheckStackOverflow
    //     0x13e3a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3a44: cmp             SP, x16
    //     0x13e3a48: b.ls            #0x13e3b14
    // 0x13e3a4c: LoadField: r3 = r2->field_33
    //     0x13e3a4c: ldur            w3, [x2, #0x33]
    // 0x13e3a50: DecompressPointer r3
    //     0x13e3a50: add             x3, x3, HEAP, lsl #32
    // 0x13e3a54: stur            x3, [fp, #-8]
    // 0x13e3a58: LoadField: r0 = r3->field_13
    //     0x13e3a58: ldur            w0, [x3, #0x13]
    // 0x13e3a5c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x13e3a5c: ldur            w4, [x3, #0x17]
    // 0x13e3a60: r5 = LoadInt32Instr(r0)
    //     0x13e3a60: sbfx            x5, x0, #1, #0x1f
    // 0x13e3a64: r0 = LoadInt32Instr(r4)
    //     0x13e3a64: sbfx            x0, x4, #1, #0x1f
    // 0x13e3a68: sub             x4, x5, x0
    // 0x13e3a6c: cbnz            x4, #0x13e3a80
    // 0x13e3a70: r0 = Null
    //     0x13e3a70: mov             x0, NULL
    // 0x13e3a74: LeaveFrame
    //     0x13e3a74: mov             SP, fp
    //     0x13e3a78: ldp             fp, lr, [SP], #0x10
    // 0x13e3a7c: ret
    //     0x13e3a7c: ret             
    // 0x13e3a80: r0 = LoadClassIdInstr(r1)
    //     0x13e3a80: ldur            x0, [x1, #-1]
    //     0x13e3a84: ubfx            x0, x0, #0xc, #0x14
    // 0x13e3a88: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0x13e3a88: movz            x17, #0xd7b9
    //     0x13e3a8c: movk            x17, #0x1, lsl #16
    //     0x13e3a90: add             lr, x0, x17
    //     0x13e3a94: ldr             lr, [x21, lr, lsl #3]
    //     0x13e3a98: blr             lr
    // 0x13e3a9c: mov             x2, x0
    // 0x13e3aa0: r0 = BoxInt64Instr(r2)
    //     0x13e3aa0: sbfiz           x0, x2, #1, #0x1f
    //     0x13e3aa4: cmp             x2, x0, asr #1
    //     0x13e3aa8: b.eq            #0x13e3ab4
    //     0x13e3aac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e3ab0: stur            x2, [x0, #7]
    // 0x13e3ab4: ldur            x1, [fp, #-8]
    // 0x13e3ab8: mov             x2, x0
    // 0x13e3abc: r0 = remove()
    //     0x13e3abc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x13e3ac0: ldur            x0, [fp, #-8]
    // 0x13e3ac4: LoadField: r1 = r0->field_13
    //     0x13e3ac4: ldur            w1, [x0, #0x13]
    // 0x13e3ac8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13e3ac8: ldur            w2, [x0, #0x17]
    // 0x13e3acc: r0 = LoadInt32Instr(r1)
    //     0x13e3acc: sbfx            x0, x1, #1, #0x1f
    // 0x13e3ad0: r1 = LoadInt32Instr(r2)
    //     0x13e3ad0: sbfx            x1, x2, #1, #0x1f
    // 0x13e3ad4: sub             x2, x0, x1
    // 0x13e3ad8: cbnz            x2, #0x13e3b04
    // 0x13e3adc: ldur            x1, [fp, #-0x10]
    // 0x13e3ae0: LoadField: r0 = r1->field_b
    //     0x13e3ae0: ldur            w0, [x1, #0xb]
    // 0x13e3ae4: DecompressPointer r0
    //     0x13e3ae4: add             x0, x0, HEAP, lsl #32
    // 0x13e3ae8: cmp             w0, NULL
    // 0x13e3aec: b.eq            #0x13e3b1c
    // 0x13e3af0: r16 = Instance_Duration
    //     0x13e3af0: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x13e3af4: str             x16, [SP]
    // 0x13e3af8: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0x13e3af8: add             x4, PP, #0x71, lsl #12  ; [pp+0x71970] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0x13e3afc: ldr             x4, [x4, #0x970]
    // 0x13e3b00: r0 = _scheduleDismissTooltip()
    //     0x13e3b00: bl              #0xfd0954  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x13e3b04: r0 = Null
    //     0x13e3b04: mov             x0, NULL
    // 0x13e3b08: LeaveFrame
    //     0x13e3b08: mov             SP, fp
    //     0x13e3b0c: ldp             fp, lr, [SP], #0x10
    // 0x13e3b10: ret
    //     0x13e3b10: ret             
    // 0x13e3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3b18: b               #0x13e3a4c
    // 0x13e3b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e3b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x13e3b20, size: 0x3c
    // 0x13e3b20: EnterFrame
    //     0x13e3b20: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3b24: mov             fp, SP
    // 0x13e3b28: ldr             x0, [fp, #0x18]
    // 0x13e3b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e3b2c: ldur            w1, [x0, #0x17]
    // 0x13e3b30: DecompressPointer r1
    //     0x13e3b30: add             x1, x1, HEAP, lsl #32
    // 0x13e3b34: CheckStackOverflow
    //     0x13e3b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3b38: cmp             SP, x16
    //     0x13e3b3c: b.ls            #0x13e3b54
    // 0x13e3b40: ldr             x2, [fp, #0x10]
    // 0x13e3b44: r0 = _handleMouseEnter()
    //     0x13e3b44: bl              #0x13e3b5c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter
    // 0x13e3b48: LeaveFrame
    //     0x13e3b48: mov             SP, fp
    //     0x13e3b4c: ldp             fp, lr, [SP], #0x10
    // 0x13e3b50: ret
    //     0x13e3b50: ret             
    // 0x13e3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3b58: b               #0x13e3b40
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x13e3b5c, size: 0x1fc
    // 0x13e3b5c: EnterFrame
    //     0x13e3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3b60: mov             fp, SP
    // 0x13e3b64: AllocStack(0x30)
    //     0x13e3b64: sub             SP, SP, #0x30
    // 0x13e3b68: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x13e3b68: stur            x1, [fp, #-0x10]
    //     0x13e3b6c: mov             x16, x2
    //     0x13e3b70: mov             x2, x1
    //     0x13e3b74: mov             x1, x16
    // 0x13e3b78: CheckStackOverflow
    //     0x13e3b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3b7c: cmp             SP, x16
    //     0x13e3b80: b.ls            #0x13e3d44
    // 0x13e3b84: LoadField: r3 = r2->field_33
    //     0x13e3b84: ldur            w3, [x2, #0x33]
    // 0x13e3b88: DecompressPointer r3
    //     0x13e3b88: add             x3, x3, HEAP, lsl #32
    // 0x13e3b8c: stur            x3, [fp, #-8]
    // 0x13e3b90: r0 = LoadClassIdInstr(r1)
    //     0x13e3b90: ldur            x0, [x1, #-1]
    //     0x13e3b94: ubfx            x0, x0, #0xc, #0x14
    // 0x13e3b98: r0 = GDT[cid_x0 + 0x1d7b9]()
    //     0x13e3b98: movz            x17, #0xd7b9
    //     0x13e3b9c: movk            x17, #0x1, lsl #16
    //     0x13e3ba0: add             lr, x0, x17
    //     0x13e3ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x13e3ba8: blr             lr
    // 0x13e3bac: mov             x2, x0
    // 0x13e3bb0: r0 = BoxInt64Instr(r2)
    //     0x13e3bb0: sbfiz           x0, x2, #1, #0x1f
    //     0x13e3bb4: cmp             x2, x0, asr #1
    //     0x13e3bb8: b.eq            #0x13e3bc4
    //     0x13e3bbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13e3bc0: stur            x2, [x0, #7]
    // 0x13e3bc4: ldur            x1, [fp, #-8]
    // 0x13e3bc8: mov             x2, x0
    // 0x13e3bcc: r0 = add()
    //     0x13e3bcc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e3bd0: r0 = LoadStaticField(0x9ac)
    //     0x13e3bd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13e3bd4: ldr             x0, [x0, #0x1358]
    // 0x13e3bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e3bdc: cmp             w0, w16
    // 0x13e3be0: b.ne            #0x13e3bf0
    // 0x13e3be4: r2 = _openedTooltips
    //     0x13e3be4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba48] Field <RawTooltip._openedTooltips@228258657>: static late final (offset: 0x9ac)
    //     0x13e3be8: ldr             x2, [x2, #0xa48]
    // 0x13e3bec: r0 = InitLateFinalStaticField()
    //     0x13e3bec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13e3bf0: r1 = Function '<anonymous closure>':.
    //     0x13e3bf0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71978] AnonymousClosure: (0x13e3f98), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x13e3b5c)
    //     0x13e3bf4: ldr             x1, [x1, #0x978]
    // 0x13e3bf8: r2 = Null
    //     0x13e3bf8: mov             x2, NULL
    // 0x13e3bfc: stur            x0, [fp, #-8]
    // 0x13e3c00: r0 = AllocateClosure()
    //     0x13e3c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3c04: ldur            x1, [fp, #-8]
    // 0x13e3c08: mov             x2, x0
    // 0x13e3c0c: r0 = where()
    //     0x13e3c0c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x13e3c10: LoadField: r1 = r0->field_7
    //     0x13e3c10: ldur            w1, [x0, #7]
    // 0x13e3c14: DecompressPointer r1
    //     0x13e3c14: add             x1, x1, HEAP, lsl #32
    // 0x13e3c18: mov             x2, x0
    // 0x13e3c1c: r0 = _GrowableList.of()
    //     0x13e3c1c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x13e3c20: mov             x3, x0
    // 0x13e3c24: stur            x3, [fp, #-0x30]
    // 0x13e3c28: LoadField: r4 = r3->field_7
    //     0x13e3c28: ldur            w4, [x3, #7]
    // 0x13e3c2c: DecompressPointer r4
    //     0x13e3c2c: add             x4, x4, HEAP, lsl #32
    // 0x13e3c30: stur            x4, [fp, #-0x28]
    // 0x13e3c34: LoadField: r0 = r3->field_b
    //     0x13e3c34: ldur            w0, [x3, #0xb]
    // 0x13e3c38: r5 = LoadInt32Instr(r0)
    //     0x13e3c38: sbfx            x5, x0, #1, #0x1f
    // 0x13e3c3c: stur            x5, [fp, #-0x20]
    // 0x13e3c40: r0 = 0
    //     0x13e3c40: movz            x0, #0
    // 0x13e3c44: CheckStackOverflow
    //     0x13e3c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3c48: cmp             SP, x16
    //     0x13e3c4c: b.ls            #0x13e3d4c
    // 0x13e3c50: LoadField: r1 = r3->field_b
    //     0x13e3c50: ldur            w1, [x3, #0xb]
    // 0x13e3c54: r2 = LoadInt32Instr(r1)
    //     0x13e3c54: sbfx            x2, x1, #1, #0x1f
    // 0x13e3c58: cmp             x5, x2
    // 0x13e3c5c: b.ne            #0x13e3d24
    // 0x13e3c60: cmp             x0, x2
    // 0x13e3c64: b.ge            #0x13e3ce0
    // 0x13e3c68: LoadField: r1 = r3->field_f
    //     0x13e3c68: ldur            w1, [x3, #0xf]
    // 0x13e3c6c: DecompressPointer r1
    //     0x13e3c6c: add             x1, x1, HEAP, lsl #32
    // 0x13e3c70: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x13e3c70: add             x16, x1, x0, lsl #2
    //     0x13e3c74: ldur            w6, [x16, #0xf]
    // 0x13e3c78: DecompressPointer r6
    //     0x13e3c78: add             x6, x6, HEAP, lsl #32
    // 0x13e3c7c: stur            x6, [fp, #-8]
    // 0x13e3c80: add             x7, x0, #1
    // 0x13e3c84: stur            x7, [fp, #-0x18]
    // 0x13e3c88: cmp             w6, NULL
    // 0x13e3c8c: b.ne            #0x13e3cc0
    // 0x13e3c90: mov             x0, x6
    // 0x13e3c94: mov             x2, x4
    // 0x13e3c98: r1 = Null
    //     0x13e3c98: mov             x1, NULL
    // 0x13e3c9c: cmp             w2, NULL
    // 0x13e3ca0: b.eq            #0x13e3cc0
    // 0x13e3ca4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13e3ca4: ldur            w4, [x2, #0x17]
    // 0x13e3ca8: DecompressPointer r4
    //     0x13e3ca8: add             x4, x4, HEAP, lsl #32
    // 0x13e3cac: r8 = X0
    //     0x13e3cac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13e3cb0: LoadField: r9 = r4->field_7
    //     0x13e3cb0: ldur            x9, [x4, #7]
    // 0x13e3cb4: r3 = Null
    //     0x13e3cb4: add             x3, PP, #0x71, lsl #12  ; [pp+0x71980] Null
    //     0x13e3cb8: ldr             x3, [x3, #0x980]
    // 0x13e3cbc: blr             x9
    // 0x13e3cc0: ldur            x1, [fp, #-8]
    // 0x13e3cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13e3cc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13e3cc8: r0 = _scheduleDismissTooltip()
    //     0x13e3cc8: bl              #0xfd0954  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x13e3ccc: ldur            x0, [fp, #-0x18]
    // 0x13e3cd0: ldur            x4, [fp, #-0x28]
    // 0x13e3cd4: ldur            x3, [fp, #-0x30]
    // 0x13e3cd8: ldur            x5, [fp, #-0x20]
    // 0x13e3cdc: b               #0x13e3c44
    // 0x13e3ce0: cbz             x2, #0x13e3cf0
    // 0x13e3ce4: ldur            x1, [fp, #-0x10]
    // 0x13e3ce8: r2 = Instance_Duration
    //     0x13e3ce8: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13e3cec: b               #0x13e3d0c
    // 0x13e3cf0: ldur            x1, [fp, #-0x10]
    // 0x13e3cf4: LoadField: r0 = r1->field_b
    //     0x13e3cf4: ldur            w0, [x1, #0xb]
    // 0x13e3cf8: DecompressPointer r0
    //     0x13e3cf8: add             x0, x0, HEAP, lsl #32
    // 0x13e3cfc: cmp             w0, NULL
    // 0x13e3d00: b.eq            #0x13e3d54
    // 0x13e3d04: LoadField: r2 = r0->field_13
    //     0x13e3d04: ldur            w2, [x0, #0x13]
    // 0x13e3d08: DecompressPointer r2
    //     0x13e3d08: add             x2, x2, HEAP, lsl #32
    // 0x13e3d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13e3d0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13e3d10: r0 = _scheduleShowTooltip()
    //     0x13e3d10: bl              #0x13e3d58  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x13e3d14: r0 = Null
    //     0x13e3d14: mov             x0, NULL
    // 0x13e3d18: LeaveFrame
    //     0x13e3d18: mov             SP, fp
    //     0x13e3d1c: ldp             fp, lr, [SP], #0x10
    // 0x13e3d20: ret
    //     0x13e3d20: ret             
    // 0x13e3d24: mov             x0, x3
    // 0x13e3d28: r0 = ConcurrentModificationError()
    //     0x13e3d28: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13e3d2c: mov             x1, x0
    // 0x13e3d30: ldur            x0, [fp, #-0x30]
    // 0x13e3d34: StoreField: r1->field_b = r0
    //     0x13e3d34: stur            w0, [x1, #0xb]
    // 0x13e3d38: mov             x0, x1
    // 0x13e3d3c: r0 = Throw()
    //     0x13e3d3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13e3d40: brk             #0
    // 0x13e3d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3d48: b               #0x13e3b84
    // 0x13e3d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3d50: b               #0x13e3c50
    // 0x13e3d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e3d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0x13e3d58, size: 0x14c
    // 0x13e3d58: EnterFrame
    //     0x13e3d58: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3d5c: mov             fp, SP
    // 0x13e3d60: AllocStack(0x20)
    //     0x13e3d60: sub             SP, SP, #0x20
    // 0x13e3d64: SetupParameters(RawTooltipState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic touchDelay = Null /* r0, fp-0x8 */})
    //     0x13e3d64: stur            x1, [fp, #-0x10]
    //     0x13e3d68: stur            x2, [fp, #-0x18]
    //     0x13e3d6c: ldur            w0, [x4, #0x13]
    //     0x13e3d70: ldur            w3, [x4, #0x1f]
    //     0x13e3d74: add             x3, x3, HEAP, lsl #32
    //     0x13e3d78: add             x16, PP, #0x71, lsl #12  ; [pp+0x71990] "touchDelay"
    //     0x13e3d7c: ldr             x16, [x16, #0x990]
    //     0x13e3d80: cmp             w3, w16
    //     0x13e3d84: b.ne            #0x13e3da0
    //     0x13e3d88: ldur            w3, [x4, #0x23]
    //     0x13e3d8c: add             x3, x3, HEAP, lsl #32
    //     0x13e3d90: sub             w4, w0, w3
    //     0x13e3d94: add             x0, fp, w4, sxtw #2
    //     0x13e3d98: ldr             x0, [x0, #8]
    //     0x13e3d9c: b               #0x13e3da4
    //     0x13e3da0: mov             x0, NULL
    //     0x13e3da4: stur            x0, [fp, #-8]
    // 0x13e3da8: CheckStackOverflow
    //     0x13e3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3dac: cmp             SP, x16
    //     0x13e3db0: b.ls            #0x13e3e94
    // 0x13e3db4: r1 = 2
    //     0x13e3db4: movz            x1, #0x2
    // 0x13e3db8: r0 = AllocateContext()
    //     0x13e3db8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e3dbc: mov             x1, x0
    // 0x13e3dc0: ldur            x0, [fp, #-0x10]
    // 0x13e3dc4: StoreField: r1->field_f = r0
    //     0x13e3dc4: stur            w0, [x1, #0xf]
    // 0x13e3dc8: ldur            x2, [fp, #-8]
    // 0x13e3dcc: StoreField: r1->field_13 = r2
    //     0x13e3dcc: stur            w2, [x1, #0x13]
    // 0x13e3dd0: mov             x2, x1
    // 0x13e3dd4: r1 = Function 'show':.
    //     0x13e3dd4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71998] AnonymousClosure: (0x13e3ea4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip (0x13e3d58)
    //     0x13e3dd8: ldr             x1, [x1, #0x998]
    // 0x13e3ddc: r0 = AllocateClosure()
    //     0x13e3ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3de0: ldur            x1, [fp, #-0x10]
    // 0x13e3de4: stur            x0, [fp, #-8]
    // 0x13e3de8: r0 = _controller()
    //     0x13e3de8: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e3dec: LoadField: r1 = r0->field_43
    //     0x13e3dec: ldur            w1, [x0, #0x43]
    // 0x13e3df0: DecompressPointer r1
    //     0x13e3df0: add             x1, x1, HEAP, lsl #32
    // 0x13e3df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e3df8: cmp             w1, w16
    // 0x13e3dfc: b.eq            #0x13e3e9c
    // 0x13e3e00: r16 = Instance_AnimationStatus
    //     0x13e3e00: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13e3e04: cmp             w1, w16
    // 0x13e3e08: b.ne            #0x13e3e6c
    // 0x13e3e0c: ldur            x2, [fp, #-0x18]
    // 0x13e3e10: LoadField: r0 = r2->field_7
    //     0x13e3e10: ldur            x0, [x2, #7]
    // 0x13e3e14: cmp             x0, #0
    // 0x13e3e18: b.le            #0x13e3e6c
    // 0x13e3e1c: ldur            x0, [fp, #-0x10]
    // 0x13e3e20: LoadField: r1 = r0->field_1f
    //     0x13e3e20: ldur            w1, [x0, #0x1f]
    // 0x13e3e24: DecompressPointer r1
    //     0x13e3e24: add             x1, x1, HEAP, lsl #32
    // 0x13e3e28: cmp             w1, NULL
    // 0x13e3e2c: b.eq            #0x13e3e38
    // 0x13e3e30: r0 = cancel()
    //     0x13e3e30: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13e3e34: ldur            x0, [fp, #-0x10]
    // 0x13e3e38: ldur            x2, [fp, #-0x18]
    // 0x13e3e3c: ldur            x3, [fp, #-8]
    // 0x13e3e40: r1 = Null
    //     0x13e3e40: mov             x1, NULL
    // 0x13e3e44: r0 = Timer()
    //     0x13e3e44: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x13e3e48: ldur            x1, [fp, #-0x10]
    // 0x13e3e4c: StoreField: r1->field_1f = r0
    //     0x13e3e4c: stur            w0, [x1, #0x1f]
    //     0x13e3e50: ldurb           w16, [x1, #-1]
    //     0x13e3e54: ldurb           w17, [x0, #-1]
    //     0x13e3e58: and             x16, x17, x16, lsr #2
    //     0x13e3e5c: tst             x16, HEAP, lsr #32
    //     0x13e3e60: b.eq            #0x13e3e68
    //     0x13e3e64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e3e68: b               #0x13e3e84
    // 0x13e3e6c: ldur            x16, [fp, #-8]
    // 0x13e3e70: str             x16, [SP]
    // 0x13e3e74: ldur            x0, [fp, #-8]
    // 0x13e3e78: ClosureCall
    //     0x13e3e78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13e3e7c: ldur            x2, [x0, #0x1f]
    //     0x13e3e80: blr             x2
    // 0x13e3e84: r0 = Null
    //     0x13e3e84: mov             x0, NULL
    // 0x13e3e88: LeaveFrame
    //     0x13e3e88: mov             SP, fp
    //     0x13e3e8c: ldp             fp, lr, [SP], #0x10
    // 0x13e3e90: ret
    //     0x13e3e90: ret             
    // 0x13e3e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3e98: b               #0x13e3db4
    // 0x13e3e9c: r9 = _status
    //     0x13e3e9c: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13e3ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e3ea0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void show(dynamic) {
    // ** addr: 0x13e3ea4, size: 0xf4
    // 0x13e3ea4: EnterFrame
    //     0x13e3ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3ea8: mov             fp, SP
    // 0x13e3eac: AllocStack(0x18)
    //     0x13e3eac: sub             SP, SP, #0x18
    // 0x13e3eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x13e3eb0: ldr             x0, [fp, #0x10]
    //     0x13e3eb4: ldur            w2, [x0, #0x17]
    //     0x13e3eb8: add             x2, x2, HEAP, lsl #32
    //     0x13e3ebc: stur            x2, [fp, #-8]
    // 0x13e3ec0: CheckStackOverflow
    //     0x13e3ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3ec4: cmp             SP, x16
    //     0x13e3ec8: b.ls            #0x13e3f90
    // 0x13e3ecc: LoadField: r1 = r2->field_f
    //     0x13e3ecc: ldur            w1, [x2, #0xf]
    // 0x13e3ed0: DecompressPointer r1
    //     0x13e3ed0: add             x1, x1, HEAP, lsl #32
    // 0x13e3ed4: r0 = _controller()
    //     0x13e3ed4: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e3ed8: mov             x1, x0
    // 0x13e3edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13e3edc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13e3ee0: r0 = forward()
    //     0x13e3ee0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13e3ee4: ldur            x0, [fp, #-8]
    // 0x13e3ee8: LoadField: r1 = r0->field_f
    //     0x13e3ee8: ldur            w1, [x0, #0xf]
    // 0x13e3eec: DecompressPointer r1
    //     0x13e3eec: add             x1, x1, HEAP, lsl #32
    // 0x13e3ef0: LoadField: r2 = r1->field_1f
    //     0x13e3ef0: ldur            w2, [x1, #0x1f]
    // 0x13e3ef4: DecompressPointer r2
    //     0x13e3ef4: add             x2, x2, HEAP, lsl #32
    // 0x13e3ef8: cmp             w2, NULL
    // 0x13e3efc: b.eq            #0x13e3f0c
    // 0x13e3f00: mov             x1, x2
    // 0x13e3f04: r0 = cancel()
    //     0x13e3f04: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13e3f08: ldur            x0, [fp, #-8]
    // 0x13e3f0c: LoadField: r2 = r0->field_f
    //     0x13e3f0c: ldur            w2, [x0, #0xf]
    // 0x13e3f10: DecompressPointer r2
    //     0x13e3f10: add             x2, x2, HEAP, lsl #32
    // 0x13e3f14: stur            x2, [fp, #-0x18]
    // 0x13e3f18: LoadField: r3 = r0->field_13
    //     0x13e3f18: ldur            w3, [x0, #0x13]
    // 0x13e3f1c: DecompressPointer r3
    //     0x13e3f1c: add             x3, x3, HEAP, lsl #32
    // 0x13e3f20: stur            x3, [fp, #-0x10]
    // 0x13e3f24: cmp             w3, NULL
    // 0x13e3f28: b.ne            #0x13e3f38
    // 0x13e3f2c: mov             x1, x2
    // 0x13e3f30: r0 = Null
    //     0x13e3f30: mov             x0, NULL
    // 0x13e3f34: b               #0x13e3f64
    // 0x13e3f38: mov             x1, x2
    // 0x13e3f3c: r0 = _controller()
    //     0x13e3f3c: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e3f40: mov             x2, x0
    // 0x13e3f44: r1 = Function 'reverse':.
    //     0x13e3f44: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba68] AnonymousClosure: (0xb02c90), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0xb02bf8)
    //     0x13e3f48: ldr             x1, [x1, #0xa68]
    // 0x13e3f4c: r0 = AllocateClosure()
    //     0x13e3f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e3f50: ldur            x2, [fp, #-0x10]
    // 0x13e3f54: mov             x3, x0
    // 0x13e3f58: r1 = Null
    //     0x13e3f58: mov             x1, NULL
    // 0x13e3f5c: r0 = Timer()
    //     0x13e3f5c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x13e3f60: ldur            x1, [fp, #-0x18]
    // 0x13e3f64: StoreField: r1->field_1f = r0
    //     0x13e3f64: stur            w0, [x1, #0x1f]
    //     0x13e3f68: ldurb           w16, [x1, #-1]
    //     0x13e3f6c: ldurb           w17, [x0, #-1]
    //     0x13e3f70: and             x16, x17, x16, lsr #2
    //     0x13e3f74: tst             x16, HEAP, lsr #32
    //     0x13e3f78: b.eq            #0x13e3f80
    //     0x13e3f7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e3f80: r0 = Null
    //     0x13e3f80: mov             x0, NULL
    // 0x13e3f84: LeaveFrame
    //     0x13e3f84: mov             SP, fp
    //     0x13e3f88: ldp             fp, lr, [SP], #0x10
    // 0x13e3f8c: ret
    //     0x13e3f8c: ret             
    // 0x13e3f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e3f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e3f94: b               #0x13e3ecc
  }
  [closure] bool <anonymous closure>(dynamic, RawTooltipState) {
    // ** addr: 0x13e3f98, size: 0x34
    // 0x13e3f98: ldr             x1, [SP]
    // 0x13e3f9c: LoadField: r2 = r1->field_33
    //     0x13e3f9c: ldur            w2, [x1, #0x33]
    // 0x13e3fa0: DecompressPointer r2
    //     0x13e3fa0: add             x2, x2, HEAP, lsl #32
    // 0x13e3fa4: LoadField: r1 = r2->field_13
    //     0x13e3fa4: ldur            w1, [x2, #0x13]
    // 0x13e3fa8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13e3fa8: ldur            w3, [x2, #0x17]
    // 0x13e3fac: r2 = LoadInt32Instr(r1)
    //     0x13e3fac: sbfx            x2, x1, #1, #0x1f
    // 0x13e3fb0: r1 = LoadInt32Instr(r3)
    //     0x13e3fb0: sbfx            x1, x3, #1, #0x1f
    // 0x13e3fb4: sub             x3, x2, x1
    // 0x13e3fb8: cbz             x3, #0x13e3fc4
    // 0x13e3fbc: r0 = false
    //     0x13e3fbc: add             x0, NULL, #0x30  ; false
    // 0x13e3fc0: b               #0x13e3fc8
    // 0x13e3fc4: r0 = true
    //     0x13e3fc4: add             x0, NULL, #0x20  ; true
    // 0x13e3fc8: ret
    //     0x13e3fc8: ret             
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x13e3fcc, size: 0x3c
    // 0x13e3fcc: EnterFrame
    //     0x13e3fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e3fd0: mov             fp, SP
    // 0x13e3fd4: ldr             x0, [fp, #0x18]
    // 0x13e3fd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e3fd8: ldur            w1, [x0, #0x17]
    // 0x13e3fdc: DecompressPointer r1
    //     0x13e3fdc: add             x1, x1, HEAP, lsl #32
    // 0x13e3fe0: CheckStackOverflow
    //     0x13e3fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e3fe4: cmp             SP, x16
    //     0x13e3fe8: b.ls            #0x13e4000
    // 0x13e3fec: ldr             x2, [fp, #0x10]
    // 0x13e3ff0: r0 = _handlePointerDown()
    //     0x13e3ff0: bl              #0x13e4008  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown
    // 0x13e3ff4: LeaveFrame
    //     0x13e3ff4: mov             SP, fp
    //     0x13e3ff8: ldp             fp, lr, [SP], #0x10
    // 0x13e3ffc: ret
    //     0x13e3ffc: ret             
    // 0x13e4000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e4000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4004: b               #0x13e3fec
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x13e4008, size: 0x260
    // 0x13e4008: EnterFrame
    //     0x13e4008: stp             fp, lr, [SP, #-0x10]!
    //     0x13e400c: mov             fp, SP
    // 0x13e4010: AllocStack(0x28)
    //     0x13e4010: sub             SP, SP, #0x28
    // 0x13e4014: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e4014: mov             x0, x1
    //     0x13e4018: stur            x1, [fp, #-8]
    //     0x13e401c: stur            x2, [fp, #-0x10]
    // 0x13e4020: CheckStackOverflow
    //     0x13e4020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4024: cmp             SP, x16
    //     0x13e4028: b.ls            #0x13e425c
    // 0x13e402c: LoadField: r1 = r0->field_b
    //     0x13e402c: ldur            w1, [x0, #0xb]
    // 0x13e4030: DecompressPointer r1
    //     0x13e4030: add             x1, x1, HEAP, lsl #32
    // 0x13e4034: cmp             w1, NULL
    // 0x13e4038: b.eq            #0x13e4264
    // 0x13e403c: LoadField: r3 = r1->field_23
    //     0x13e403c: ldur            w3, [x1, #0x23]
    // 0x13e4040: DecompressPointer r3
    //     0x13e4040: add             x3, x3, HEAP, lsl #32
    // 0x13e4044: LoadField: r1 = r3->field_7
    //     0x13e4044: ldur            x1, [x3, #7]
    // 0x13e4048: cmp             x1, #1
    // 0x13e404c: b.gt            #0x13e4170
    // 0x13e4050: cmp             x1, #0
    // 0x13e4054: b.le            #0x13e424c
    // 0x13e4058: LoadField: r1 = r0->field_2b
    //     0x13e4058: ldur            w1, [x0, #0x2b]
    // 0x13e405c: DecompressPointer r1
    //     0x13e405c: add             x1, x1, HEAP, lsl #32
    // 0x13e4060: cmp             w1, NULL
    // 0x13e4064: b.ne            #0x13e40c8
    // 0x13e4068: r0 = LongPressGestureRecognizer()
    //     0x13e4068: bl              #0xcb8b34  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x13e406c: mov             x4, x0
    // 0x13e4070: r0 = false
    //     0x13e4070: add             x0, NULL, #0x30  ; false
    // 0x13e4074: stur            x4, [fp, #-0x18]
    // 0x13e4078: StoreField: r4->field_47 = r0
    //     0x13e4078: stur            w0, [x4, #0x47]
    // 0x13e407c: mov             x1, x4
    // 0x13e4080: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static.
    //     0x13e4080: add             x2, PP, #0x25, lsl #12  ; [pp+0x25258] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static. (0x7fc431b7d92c)
    //     0x13e4084: ldr             x2, [x2, #0x258]
    // 0x13e4088: r3 = Instance_Duration
    //     0x13e4088: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x13e408c: r5 = Null
    //     0x13e408c: mov             x5, NULL
    // 0x13e4090: r6 = _ConstSet len:5
    //     0x13e4090: add             x6, PP, #0x71, lsl #12  ; [pp+0x719a0] Set<PointerDeviceKind>(5)
    //     0x13e4094: ldr             x6, [x6, #0x9a0]
    // 0x13e4098: r0 = PrimaryPointerGestureRecognizer()
    //     0x13e4098: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x13e409c: ldur            x0, [fp, #-0x18]
    // 0x13e40a0: ldur            x3, [fp, #-8]
    // 0x13e40a4: StoreField: r3->field_2b = r0
    //     0x13e40a4: stur            w0, [x3, #0x2b]
    //     0x13e40a8: ldurb           w16, [x3, #-1]
    //     0x13e40ac: ldurb           w17, [x0, #-1]
    //     0x13e40b0: and             x16, x17, x16, lsr #2
    //     0x13e40b4: tst             x16, HEAP, lsr #32
    //     0x13e40b8: b.eq            #0x13e40c0
    //     0x13e40bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e40c0: ldur            x0, [fp, #-0x18]
    // 0x13e40c4: b               #0x13e40d0
    // 0x13e40c8: mov             x3, x0
    // 0x13e40cc: mov             x0, x1
    // 0x13e40d0: mov             x2, x3
    // 0x13e40d4: stur            x0, [fp, #-0x18]
    // 0x13e40d8: r1 = Function '_handleTapToDismiss@228258657':.
    //     0x13e40d8: add             x1, PP, #0x71, lsl #12  ; [pp+0x719a8] AnonymousClosure: (0xfd091c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0xfd08b4)
    //     0x13e40dc: ldr             x1, [x1, #0x9a8]
    // 0x13e40e0: r0 = AllocateClosure()
    //     0x13e40e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e40e4: ldur            x3, [fp, #-0x18]
    // 0x13e40e8: StoreField: r3->field_57 = r0
    //     0x13e40e8: stur            w0, [x3, #0x57]
    //     0x13e40ec: ldurb           w16, [x3, #-1]
    //     0x13e40f0: ldurb           w17, [x0, #-1]
    //     0x13e40f4: and             x16, x17, x16, lsr #2
    //     0x13e40f8: tst             x16, HEAP, lsr #32
    //     0x13e40fc: b.eq            #0x13e4104
    //     0x13e4100: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e4104: ldur            x2, [fp, #-8]
    // 0x13e4108: r1 = Function '_handleLongPress@228258657':.
    //     0x13e4108: add             x1, PP, #0x71, lsl #12  ; [pp+0x719b0] AnonymousClosure: (0x13e45b8), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress (0x13e45f0)
    //     0x13e410c: ldr             x1, [x1, #0x9b0]
    // 0x13e4110: r0 = AllocateClosure()
    //     0x13e4110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4114: ldur            x3, [fp, #-0x18]
    // 0x13e4118: StoreField: r3->field_5b = r0
    //     0x13e4118: stur            w0, [x3, #0x5b]
    //     0x13e411c: ldurb           w16, [x3, #-1]
    //     0x13e4120: ldurb           w17, [x0, #-1]
    //     0x13e4124: and             x16, x17, x16, lsr #2
    //     0x13e4128: tst             x16, HEAP, lsr #32
    //     0x13e412c: b.eq            #0x13e4134
    //     0x13e4130: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e4134: ldur            x2, [fp, #-8]
    // 0x13e4138: r1 = Function '_handlePressUp@228258657':.
    //     0x13e4138: add             x1, PP, #0x71, lsl #12  ; [pp+0x719b8] AnonymousClosure: (0x13e44f4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp (0x13e452c)
    //     0x13e413c: ldr             x1, [x1, #0x9b8]
    // 0x13e4140: r0 = AllocateClosure()
    //     0x13e4140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4144: ldur            x1, [fp, #-0x18]
    // 0x13e4148: StoreField: r1->field_67 = r0
    //     0x13e4148: stur            w0, [x1, #0x67]
    //     0x13e414c: ldurb           w16, [x1, #-1]
    //     0x13e4150: ldurb           w17, [x0, #-1]
    //     0x13e4154: and             x16, x17, x16, lsr #2
    //     0x13e4158: tst             x16, HEAP, lsr #32
    //     0x13e415c: b.eq            #0x13e4164
    //     0x13e4160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e4164: ldur            x2, [fp, #-0x10]
    // 0x13e4168: r0 = addPointer()
    //     0x13e4168: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x13e416c: b               #0x13e424c
    // 0x13e4170: mov             x2, x0
    // 0x13e4174: LoadField: r0 = r2->field_2f
    //     0x13e4174: ldur            w0, [x2, #0x2f]
    // 0x13e4178: DecompressPointer r0
    //     0x13e4178: add             x0, x0, HEAP, lsl #32
    // 0x13e417c: cmp             w0, NULL
    // 0x13e4180: b.ne            #0x13e41dc
    // 0x13e4184: r0 = TapGestureRecognizer()
    //     0x13e4184: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x13e4188: stur            x0, [fp, #-0x18]
    // 0x13e418c: r16 = _ConstSet len:5
    //     0x13e418c: add             x16, PP, #0x71, lsl #12  ; [pp+0x719a0] Set<PointerDeviceKind>(5)
    //     0x13e4190: ldr             x16, [x16, #0x9a0]
    // 0x13e4194: r30 = -1.000000
    //     0x13e4194: add             lr, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x13e4198: ldr             lr, [lr, #0x370]
    // 0x13e419c: stp             lr, x16, [SP]
    // 0x13e41a0: mov             x1, x0
    // 0x13e41a4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x13e41a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x13e41a8: ldr             x4, [x4, #0x278]
    // 0x13e41ac: r0 = BaseTapGestureRecognizer()
    //     0x13e41ac: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x13e41b0: ldur            x0, [fp, #-0x18]
    // 0x13e41b4: ldur            x3, [fp, #-8]
    // 0x13e41b8: StoreField: r3->field_2f = r0
    //     0x13e41b8: stur            w0, [x3, #0x2f]
    //     0x13e41bc: ldurb           w16, [x3, #-1]
    //     0x13e41c0: ldurb           w17, [x0, #-1]
    //     0x13e41c4: and             x16, x17, x16, lsr #2
    //     0x13e41c8: tst             x16, HEAP, lsr #32
    //     0x13e41cc: b.eq            #0x13e41d4
    //     0x13e41d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e41d4: ldur            x0, [fp, #-0x18]
    // 0x13e41d8: b               #0x13e41e0
    // 0x13e41dc: mov             x3, x2
    // 0x13e41e0: mov             x2, x3
    // 0x13e41e4: stur            x0, [fp, #-0x18]
    // 0x13e41e8: r1 = Function '_handleTapToDismiss@228258657':.
    //     0x13e41e8: add             x1, PP, #0x71, lsl #12  ; [pp+0x719a8] AnonymousClosure: (0xfd091c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0xfd08b4)
    //     0x13e41ec: ldr             x1, [x1, #0x9a8]
    // 0x13e41f0: r0 = AllocateClosure()
    //     0x13e41f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e41f4: ldur            x3, [fp, #-0x18]
    // 0x13e41f8: StoreField: r3->field_67 = r0
    //     0x13e41f8: stur            w0, [x3, #0x67]
    //     0x13e41fc: ldurb           w16, [x3, #-1]
    //     0x13e4200: ldurb           w17, [x0, #-1]
    //     0x13e4204: and             x16, x17, x16, lsr #2
    //     0x13e4208: tst             x16, HEAP, lsr #32
    //     0x13e420c: b.eq            #0x13e4214
    //     0x13e4210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13e4214: ldur            x2, [fp, #-8]
    // 0x13e4218: r1 = Function '_handleTap@228258657':.
    //     0x13e4218: add             x1, PP, #0x71, lsl #12  ; [pp+0x719c0] AnonymousClosure: (0x13e43c8), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap (0x13e4400)
    //     0x13e421c: ldr             x1, [x1, #0x9c0]
    // 0x13e4220: r0 = AllocateClosure()
    //     0x13e4220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e4224: ldur            x1, [fp, #-0x18]
    // 0x13e4228: StoreField: r1->field_5f = r0
    //     0x13e4228: stur            w0, [x1, #0x5f]
    //     0x13e422c: ldurb           w16, [x1, #-1]
    //     0x13e4230: ldurb           w17, [x0, #-1]
    //     0x13e4234: and             x16, x17, x16, lsr #2
    //     0x13e4238: tst             x16, HEAP, lsr #32
    //     0x13e423c: b.eq            #0x13e4244
    //     0x13e4240: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13e4244: ldur            x2, [fp, #-0x10]
    // 0x13e4248: r0 = addPointer()
    //     0x13e4248: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x13e424c: r0 = Null
    //     0x13e424c: mov             x0, NULL
    // 0x13e4250: LeaveFrame
    //     0x13e4250: mov             SP, fp
    //     0x13e4254: ldp             fp, lr, [SP], #0x10
    // 0x13e4258: ret
    //     0x13e4258: ret             
    // 0x13e425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e425c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4260: b               #0x13e402c
    // 0x13e4264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e4264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x13e43c8, size: 0x38
    // 0x13e43c8: EnterFrame
    //     0x13e43c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e43cc: mov             fp, SP
    // 0x13e43d0: ldr             x0, [fp, #0x10]
    // 0x13e43d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e43d4: ldur            w1, [x0, #0x17]
    // 0x13e43d8: DecompressPointer r1
    //     0x13e43d8: add             x1, x1, HEAP, lsl #32
    // 0x13e43dc: CheckStackOverflow
    //     0x13e43dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e43e0: cmp             SP, x16
    //     0x13e43e4: b.ls            #0x13e43f8
    // 0x13e43e8: r0 = _handleTap()
    //     0x13e43e8: bl              #0x13e4400  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap
    // 0x13e43ec: LeaveFrame
    //     0x13e43ec: mov             SP, fp
    //     0x13e43f0: ldp             fp, lr, [SP], #0x10
    // 0x13e43f4: ret
    //     0x13e43f4: ret             
    // 0x13e43f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e43f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e43fc: b               #0x13e43e8
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x13e4400, size: 0xf4
    // 0x13e4400: EnterFrame
    //     0x13e4400: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4404: mov             fp, SP
    // 0x13e4408: AllocStack(0x10)
    //     0x13e4408: sub             SP, SP, #0x10
    // 0x13e440c: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x13e440c: mov             x0, x1
    //     0x13e4410: stur            x1, [fp, #-8]
    // 0x13e4414: CheckStackOverflow
    //     0x13e4414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4418: cmp             SP, x16
    //     0x13e441c: b.ls            #0x13e44d8
    // 0x13e4420: mov             x1, x0
    // 0x13e4424: r0 = _controller()
    //     0x13e4424: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e4428: LoadField: r1 = r0->field_43
    //     0x13e4428: ldur            w1, [x0, #0x43]
    // 0x13e442c: DecompressPointer r1
    //     0x13e442c: add             x1, x1, HEAP, lsl #32
    // 0x13e4430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e4434: cmp             w1, w16
    // 0x13e4438: b.eq            #0x13e44e0
    // 0x13e443c: r16 = Instance_AnimationStatus
    //     0x13e443c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13e4440: cmp             w1, w16
    // 0x13e4444: b.ne            #0x13e4470
    // 0x13e4448: ldur            x0, [fp, #-8]
    // 0x13e444c: LoadField: r1 = r0->field_b
    //     0x13e444c: ldur            w1, [x0, #0xb]
    // 0x13e4450: DecompressPointer r1
    //     0x13e4450: add             x1, x1, HEAP, lsl #32
    // 0x13e4454: cmp             w1, NULL
    // 0x13e4458: b.eq            #0x13e44e8
    // 0x13e445c: LoadField: r1 = r0->field_f
    //     0x13e445c: ldur            w1, [x0, #0xf]
    // 0x13e4460: DecompressPointer r1
    //     0x13e4460: add             x1, x1, HEAP, lsl #32
    // 0x13e4464: cmp             w1, NULL
    // 0x13e4468: b.eq            #0x13e44ec
    // 0x13e446c: r0 = forTap()
    //     0x13e446c: bl              #0x13a8870  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x13e4470: ldur            x1, [fp, #-8]
    // 0x13e4474: LoadField: r0 = r1->field_b
    //     0x13e4474: ldur            w0, [x1, #0xb]
    // 0x13e4478: DecompressPointer r0
    //     0x13e4478: add             x0, x0, HEAP, lsl #32
    // 0x13e447c: cmp             w0, NULL
    // 0x13e4480: b.eq            #0x13e44f0
    // 0x13e4484: LoadField: r0 = r1->field_33
    //     0x13e4484: ldur            w0, [x1, #0x33]
    // 0x13e4488: DecompressPointer r0
    //     0x13e4488: add             x0, x0, HEAP, lsl #32
    // 0x13e448c: LoadField: r2 = r0->field_13
    //     0x13e448c: ldur            w2, [x0, #0x13]
    // 0x13e4490: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x13e4490: ldur            w3, [x0, #0x17]
    // 0x13e4494: r0 = LoadInt32Instr(r2)
    //     0x13e4494: sbfx            x0, x2, #1, #0x1f
    // 0x13e4498: r2 = LoadInt32Instr(r3)
    //     0x13e4498: sbfx            x2, x3, #1, #0x1f
    // 0x13e449c: sub             x3, x0, x2
    // 0x13e44a0: cbnz            x3, #0x13e44b0
    // 0x13e44a4: r0 = Instance_Duration
    //     0x13e44a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0x13e44a8: ldr             x0, [x0, #0xed0]
    // 0x13e44ac: b               #0x13e44b4
    // 0x13e44b0: r0 = Null
    //     0x13e44b0: mov             x0, NULL
    // 0x13e44b4: str             x0, [SP]
    // 0x13e44b8: r2 = Instance_Duration
    //     0x13e44b8: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13e44bc: r4 = const [0, 0x3, 0x1, 0x2, touchDelay, 0x2, null]
    //     0x13e44bc: add             x4, PP, #0x71, lsl #12  ; [pp+0x719c8] List(7) [0, 0x3, 0x1, 0x2, "touchDelay", 0x2, Null]
    //     0x13e44c0: ldr             x4, [x4, #0x9c8]
    // 0x13e44c4: r0 = _scheduleShowTooltip()
    //     0x13e44c4: bl              #0x13e3d58  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x13e44c8: r0 = Null
    //     0x13e44c8: mov             x0, NULL
    // 0x13e44cc: LeaveFrame
    //     0x13e44cc: mov             SP, fp
    //     0x13e44d0: ldp             fp, lr, [SP], #0x10
    // 0x13e44d4: ret
    //     0x13e44d4: ret             
    // 0x13e44d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e44d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e44dc: b               #0x13e4420
    // 0x13e44e0: r9 = _status
    //     0x13e44e0: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13e44e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e44e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e44e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e44e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e44ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e44ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e44f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e44f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x13e44f4, size: 0x38
    // 0x13e44f4: EnterFrame
    //     0x13e44f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e44f8: mov             fp, SP
    // 0x13e44fc: ldr             x0, [fp, #0x10]
    // 0x13e4500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e4500: ldur            w1, [x0, #0x17]
    // 0x13e4504: DecompressPointer r1
    //     0x13e4504: add             x1, x1, HEAP, lsl #32
    // 0x13e4508: CheckStackOverflow
    //     0x13e4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e450c: cmp             SP, x16
    //     0x13e4510: b.ls            #0x13e4524
    // 0x13e4514: r0 = _handlePressUp()
    //     0x13e4514: bl              #0x13e452c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp
    // 0x13e4518: LeaveFrame
    //     0x13e4518: mov             SP, fp
    //     0x13e451c: ldp             fp, lr, [SP], #0x10
    // 0x13e4520: ret
    //     0x13e4520: ret             
    // 0x13e4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e4524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4528: b               #0x13e4514
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x13e452c, size: 0x8c
    // 0x13e452c: EnterFrame
    //     0x13e452c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e4530: mov             fp, SP
    // 0x13e4534: AllocStack(0x8)
    //     0x13e4534: sub             SP, SP, #8
    // 0x13e4538: CheckStackOverflow
    //     0x13e4538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e453c: cmp             SP, x16
    //     0x13e4540: b.ls            #0x13e45ac
    // 0x13e4544: LoadField: r0 = r1->field_33
    //     0x13e4544: ldur            w0, [x1, #0x33]
    // 0x13e4548: DecompressPointer r0
    //     0x13e4548: add             x0, x0, HEAP, lsl #32
    // 0x13e454c: LoadField: r2 = r0->field_13
    //     0x13e454c: ldur            w2, [x0, #0x13]
    // 0x13e4550: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x13e4550: ldur            w3, [x0, #0x17]
    // 0x13e4554: r0 = LoadInt32Instr(r2)
    //     0x13e4554: sbfx            x0, x2, #1, #0x1f
    // 0x13e4558: r2 = LoadInt32Instr(r3)
    //     0x13e4558: sbfx            x2, x3, #1, #0x1f
    // 0x13e455c: sub             x3, x0, x2
    // 0x13e4560: cbz             x3, #0x13e4574
    // 0x13e4564: r0 = Null
    //     0x13e4564: mov             x0, NULL
    // 0x13e4568: LeaveFrame
    //     0x13e4568: mov             SP, fp
    //     0x13e456c: ldp             fp, lr, [SP], #0x10
    // 0x13e4570: ret
    //     0x13e4570: ret             
    // 0x13e4574: LoadField: r0 = r1->field_b
    //     0x13e4574: ldur            w0, [x1, #0xb]
    // 0x13e4578: DecompressPointer r0
    //     0x13e4578: add             x0, x0, HEAP, lsl #32
    // 0x13e457c: cmp             w0, NULL
    // 0x13e4580: b.eq            #0x13e45b4
    // 0x13e4584: r16 = Instance_Duration
    //     0x13e4584: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0x13e4588: ldr             x16, [x16, #0xed0]
    // 0x13e458c: str             x16, [SP]
    // 0x13e4590: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0x13e4590: add             x4, PP, #0x71, lsl #12  ; [pp+0x71970] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0x13e4594: ldr             x4, [x4, #0x970]
    // 0x13e4598: r0 = _scheduleDismissTooltip()
    //     0x13e4598: bl              #0xfd0954  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x13e459c: r0 = Null
    //     0x13e459c: mov             x0, NULL
    // 0x13e45a0: LeaveFrame
    //     0x13e45a0: mov             SP, fp
    //     0x13e45a4: ldp             fp, lr, [SP], #0x10
    // 0x13e45a8: ret
    //     0x13e45a8: ret             
    // 0x13e45ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e45ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e45b0: b               #0x13e4544
    // 0x13e45b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e45b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x13e45b8, size: 0x38
    // 0x13e45b8: EnterFrame
    //     0x13e45b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13e45bc: mov             fp, SP
    // 0x13e45c0: ldr             x0, [fp, #0x10]
    // 0x13e45c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13e45c4: ldur            w1, [x0, #0x17]
    // 0x13e45c8: DecompressPointer r1
    //     0x13e45c8: add             x1, x1, HEAP, lsl #32
    // 0x13e45cc: CheckStackOverflow
    //     0x13e45cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e45d0: cmp             SP, x16
    //     0x13e45d4: b.ls            #0x13e45e8
    // 0x13e45d8: r0 = _handleLongPress()
    //     0x13e45d8: bl              #0x13e45f0  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress
    // 0x13e45dc: LeaveFrame
    //     0x13e45dc: mov             SP, fp
    //     0x13e45e0: ldp             fp, lr, [SP], #0x10
    // 0x13e45e4: ret
    //     0x13e45e4: ret             
    // 0x13e45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e45e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e45ec: b               #0x13e45d8
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0x13e45f0, size: 0xbc
    // 0x13e45f0: EnterFrame
    //     0x13e45f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e45f4: mov             fp, SP
    // 0x13e45f8: AllocStack(0x8)
    //     0x13e45f8: sub             SP, SP, #8
    // 0x13e45fc: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x13e45fc: mov             x0, x1
    //     0x13e4600: stur            x1, [fp, #-8]
    // 0x13e4604: CheckStackOverflow
    //     0x13e4604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e4608: cmp             SP, x16
    //     0x13e460c: b.ls            #0x13e4690
    // 0x13e4610: mov             x1, x0
    // 0x13e4614: r0 = _controller()
    //     0x13e4614: bl              #0xfd0a84  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x13e4618: LoadField: r1 = r0->field_43
    //     0x13e4618: ldur            w1, [x0, #0x43]
    // 0x13e461c: DecompressPointer r1
    //     0x13e461c: add             x1, x1, HEAP, lsl #32
    // 0x13e4620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e4624: cmp             w1, w16
    // 0x13e4628: b.eq            #0x13e4698
    // 0x13e462c: r16 = Instance_AnimationStatus
    //     0x13e462c: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13e4630: cmp             w1, w16
    // 0x13e4634: b.ne            #0x13e4660
    // 0x13e4638: ldur            x0, [fp, #-8]
    // 0x13e463c: LoadField: r1 = r0->field_b
    //     0x13e463c: ldur            w1, [x0, #0xb]
    // 0x13e4640: DecompressPointer r1
    //     0x13e4640: add             x1, x1, HEAP, lsl #32
    // 0x13e4644: cmp             w1, NULL
    // 0x13e4648: b.eq            #0x13e46a0
    // 0x13e464c: LoadField: r1 = r0->field_f
    //     0x13e464c: ldur            w1, [x0, #0xf]
    // 0x13e4650: DecompressPointer r1
    //     0x13e4650: add             x1, x1, HEAP, lsl #32
    // 0x13e4654: cmp             w1, NULL
    // 0x13e4658: b.eq            #0x13e46a4
    // 0x13e465c: r0 = forLongPress()
    //     0x13e465c: bl              #0x13a84a8  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x13e4660: ldur            x1, [fp, #-8]
    // 0x13e4664: LoadField: r0 = r1->field_b
    //     0x13e4664: ldur            w0, [x1, #0xb]
    // 0x13e4668: DecompressPointer r0
    //     0x13e4668: add             x0, x0, HEAP, lsl #32
    // 0x13e466c: cmp             w0, NULL
    // 0x13e4670: b.eq            #0x13e46a8
    // 0x13e4674: r2 = Instance_Duration
    //     0x13e4674: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x13e4678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13e4678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13e467c: r0 = _scheduleShowTooltip()
    //     0x13e467c: bl              #0x13e3d58  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x13e4680: r0 = Null
    //     0x13e4680: mov             x0, NULL
    // 0x13e4684: LeaveFrame
    //     0x13e4684: mov             SP, fp
    //     0x13e4688: ldp             fp, lr, [SP], #0x10
    // 0x13e468c: ret
    //     0x13e468c: ret             
    // 0x13e4690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e4690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e4694: b               #0x13e4610
    // 0x13e4698: r9 = _status
    //     0x13e4698: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13e469c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e469c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13e46a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e46a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e46a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e46a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e46a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e46a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bd1f8, size: 0x138
    // 0x15bd1f8: EnterFrame
    //     0x15bd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd1fc: mov             fp, SP
    // 0x15bd200: AllocStack(0x10)
    //     0x15bd200: sub             SP, SP, #0x10
    // 0x15bd204: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */)
    //     0x15bd204: mov             x0, x1
    //     0x15bd208: stur            x1, [fp, #-0x10]
    // 0x15bd20c: CheckStackOverflow
    //     0x15bd20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd210: cmp             SP, x16
    //     0x15bd214: b.ls            #0x15bd324
    // 0x15bd218: r1 = LoadStaticField(0x80c)
    //     0x15bd218: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15bd21c: ldr             x1, [x1, #0x1018]
    // 0x15bd220: cmp             w1, NULL
    // 0x15bd224: b.eq            #0x15bd32c
    // 0x15bd228: LoadField: r3 = r1->field_13
    //     0x15bd228: ldur            w3, [x1, #0x13]
    // 0x15bd22c: DecompressPointer r3
    //     0x15bd22c: add             x3, x3, HEAP, lsl #32
    // 0x15bd230: mov             x2, x0
    // 0x15bd234: stur            x3, [fp, #-8]
    // 0x15bd238: r1 = Function '_handleGlobalPointerEvent@228258657':.
    //     0x15bd238: add             x1, PP, #0x71, lsl #12  ; [pp+0x719d0] AnonymousClosure: (0xfd0630), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0xfd066c)
    //     0x15bd23c: ldr             x1, [x1, #0x9d0]
    // 0x15bd240: r0 = AllocateClosure()
    //     0x15bd240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bd244: ldur            x1, [fp, #-8]
    // 0x15bd248: mov             x2, x0
    // 0x15bd24c: r0 = invalidateScopeData()
    //     0x15bd24c: bl              #0xb4fef4  ; [dart:mixin_deduplication] _MixinApplication268&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x15bd250: r0 = LoadStaticField(0x9ac)
    //     0x15bd250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15bd254: ldr             x0, [x0, #0x1358]
    // 0x15bd258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bd25c: cmp             w0, w16
    // 0x15bd260: b.ne            #0x15bd270
    // 0x15bd264: r2 = _openedTooltips
    //     0x15bd264: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba48] Field <RawTooltip._openedTooltips@228258657>: static late final (offset: 0x9ac)
    //     0x15bd268: ldr             x2, [x2, #0xa48]
    // 0x15bd26c: r0 = InitLateFinalStaticField()
    //     0x15bd26c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15bd270: mov             x1, x0
    // 0x15bd274: ldur            x2, [fp, #-0x10]
    // 0x15bd278: r0 = remove()
    //     0x15bd278: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x15bd27c: ldur            x0, [fp, #-0x10]
    // 0x15bd280: LoadField: r1 = r0->field_2b
    //     0x15bd280: ldur            w1, [x0, #0x2b]
    // 0x15bd284: DecompressPointer r1
    //     0x15bd284: add             x1, x1, HEAP, lsl #32
    // 0x15bd288: cmp             w1, NULL
    // 0x15bd28c: b.eq            #0x15bd294
    // 0x15bd290: StoreField: r1->field_57 = rNULL
    //     0x15bd290: stur            NULL, [x1, #0x57]
    // 0x15bd294: cmp             w1, NULL
    // 0x15bd298: b.eq            #0x15bd2a4
    // 0x15bd29c: r0 = dispose()
    //     0x15bd29c: bl              #0xd23058  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x15bd2a0: ldur            x0, [fp, #-0x10]
    // 0x15bd2a4: LoadField: r1 = r0->field_2f
    //     0x15bd2a4: ldur            w1, [x0, #0x2f]
    // 0x15bd2a8: DecompressPointer r1
    //     0x15bd2a8: add             x1, x1, HEAP, lsl #32
    // 0x15bd2ac: cmp             w1, NULL
    // 0x15bd2b0: b.eq            #0x15bd2b8
    // 0x15bd2b4: StoreField: r1->field_67 = rNULL
    //     0x15bd2b4: stur            NULL, [x1, #0x67]
    // 0x15bd2b8: cmp             w1, NULL
    // 0x15bd2bc: b.eq            #0x15bd2c8
    // 0x15bd2c0: r0 = dispose()
    //     0x15bd2c0: bl              #0xd23058  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x15bd2c4: ldur            x0, [fp, #-0x10]
    // 0x15bd2c8: LoadField: r1 = r0->field_1f
    //     0x15bd2c8: ldur            w1, [x0, #0x1f]
    // 0x15bd2cc: DecompressPointer r1
    //     0x15bd2cc: add             x1, x1, HEAP, lsl #32
    // 0x15bd2d0: cmp             w1, NULL
    // 0x15bd2d4: b.eq            #0x15bd2e0
    // 0x15bd2d8: r0 = cancel()
    //     0x15bd2d8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15bd2dc: ldur            x0, [fp, #-0x10]
    // 0x15bd2e0: LoadField: r1 = r0->field_23
    //     0x15bd2e0: ldur            w1, [x0, #0x23]
    // 0x15bd2e4: DecompressPointer r1
    //     0x15bd2e4: add             x1, x1, HEAP, lsl #32
    // 0x15bd2e8: cmp             w1, NULL
    // 0x15bd2ec: b.eq            #0x15bd2f8
    // 0x15bd2f0: r0 = dispose()
    //     0x15bd2f0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bd2f4: ldur            x0, [fp, #-0x10]
    // 0x15bd2f8: LoadField: r1 = r0->field_27
    //     0x15bd2f8: ldur            w1, [x0, #0x27]
    // 0x15bd2fc: DecompressPointer r1
    //     0x15bd2fc: add             x1, x1, HEAP, lsl #32
    // 0x15bd300: cmp             w1, NULL
    // 0x15bd304: b.eq            #0x15bd30c
    // 0x15bd308: r0 = dispose()
    //     0x15bd308: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15bd30c: ldur            x1, [fp, #-0x10]
    // 0x15bd310: r0 = dispose()
    //     0x15bd310: bl              #0x15bd368  ; [dart:mixin_deduplication] _MixinApplication301&State&SingleTickerProviderStateMixin::dispose
    // 0x15bd314: r0 = Null
    //     0x15bd314: mov             x0, NULL
    // 0x15bd318: LeaveFrame
    //     0x15bd318: mov             SP, fp
    //     0x15bd31c: ldp             fp, lr, [SP], #0x10
    // 0x15bd320: ret
    //     0x15bd320: ret             
    // 0x15bd324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd328: b               #0x15bd218
    // 0x15bd32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bd32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bd330, size: 0x38
    // 0x15bd330: EnterFrame
    //     0x15bd330: stp             fp, lr, [SP, #-0x10]!
    //     0x15bd334: mov             fp, SP
    // 0x15bd338: ldr             x0, [fp, #0x10]
    // 0x15bd33c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bd33c: ldur            w1, [x0, #0x17]
    // 0x15bd340: DecompressPointer r1
    //     0x15bd340: add             x1, x1, HEAP, lsl #32
    // 0x15bd344: CheckStackOverflow
    //     0x15bd344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bd348: cmp             SP, x16
    //     0x15bd34c: b.ls            #0x15bd360
    // 0x15bd350: r0 = dispose()
    //     0x15bd350: bl              #0x15bd1f8  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::dispose
    // 0x15bd354: LeaveFrame
    //     0x15bd354: mov             SP, fp
    //     0x15bd358: ldp             fp, lr, [SP], #0x10
    // 0x15bd35c: ret
    //     0x15bd35c: ret             
    // 0x15bd360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bd360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bd364: b               #0x15bd350
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d44c4, size: 0x24
    // 0x15d44c4: EnterFrame
    //     0x15d44c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d44c8: mov             fp, SP
    // 0x15d44cc: ldr             x2, [fp, #0x10]
    // 0x15d44d0: r1 = Function 'dispose':.
    //     0x15d44d0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71930] AnonymousClosure: (0x15bd330), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::dispose (0x15bd1f8)
    //     0x15d44d4: ldr             x1, [x1, #0x930]
    // 0x15d44d8: r0 = AllocateClosure()
    //     0x15d44d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d44dc: LeaveFrame
    //     0x15d44dc: mov             SP, fp
    //     0x15d44e0: ldp             fp, lr, [SP], #0x10
    // 0x15d44e4: ret
    //     0x15d44e4: ret             
  }
  _ RawTooltipState(/* No info */) {
    // ** addr: 0x1662ce0, size: 0x90
    // 0x1662ce0: EnterFrame
    //     0x1662ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1662ce4: mov             fp, SP
    // 0x1662ce8: AllocStack(0x8)
    //     0x1662ce8: sub             SP, SP, #8
    // 0x1662cec: r0 = Instance_AnimationStatus
    //     0x1662cec: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x1662cf0: stur            x1, [fp, #-8]
    // 0x1662cf4: StoreField: r1->field_37 = r0
    //     0x1662cf4: stur            w0, [x1, #0x37]
    // 0x1662cf8: r0 = OverlayPortalController()
    //     0x1662cf8: bl              #0x1661048  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x1662cfc: ldur            x2, [fp, #-8]
    // 0x1662d00: StoreField: r2->field_1b = r0
    //     0x1662d00: stur            w0, [x2, #0x1b]
    //     0x1662d04: ldurb           w16, [x2, #-1]
    //     0x1662d08: ldurb           w17, [x0, #-1]
    //     0x1662d0c: and             x16, x17, x16, lsr #2
    //     0x1662d10: tst             x16, HEAP, lsr #32
    //     0x1662d14: b.eq            #0x1662d1c
    //     0x1662d18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1662d1c: r1 = <int>
    //     0x1662d1c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1662d20: r0 = _Set()
    //     0x1662d20: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1662d24: r1 = _Uint32List
    //     0x1662d24: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1662d28: StoreField: r0->field_1b = r1
    //     0x1662d28: stur            w1, [x0, #0x1b]
    // 0x1662d2c: StoreField: r0->field_b = rZR
    //     0x1662d2c: stur            wzr, [x0, #0xb]
    // 0x1662d30: r1 = const []
    //     0x1662d30: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1662d34: StoreField: r0->field_f = r1
    //     0x1662d34: stur            w1, [x0, #0xf]
    // 0x1662d38: StoreField: r0->field_13 = rZR
    //     0x1662d38: stur            wzr, [x0, #0x13]
    // 0x1662d3c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1662d3c: stur            wzr, [x0, #0x17]
    // 0x1662d40: ldur            x1, [fp, #-8]
    // 0x1662d44: StoreField: r1->field_33 = r0
    //     0x1662d44: stur            w0, [x1, #0x33]
    //     0x1662d48: ldurb           w16, [x1, #-1]
    //     0x1662d4c: ldurb           w17, [x0, #-1]
    //     0x1662d50: and             x16, x17, x16, lsr #2
    //     0x1662d54: tst             x16, HEAP, lsr #32
    //     0x1662d58: b.eq            #0x1662d60
    //     0x1662d5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1662d60: r0 = Null
    //     0x1662d60: mov             x0, NULL
    // 0x1662d64: LeaveFrame
    //     0x1662d64: mov             SP, fp
    //     0x1662d68: ldp             fp, lr, [SP], #0x10
    // 0x1662d6c: ret
    //     0x1662d6c: ret             
  }
}

// class id: 11668, size: 0x14, field offset: 0x14
enum TooltipTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec0bc, size: 0x64
    // 0x18ec0bc: EnterFrame
    //     0x18ec0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec0c0: mov             fp, SP
    // 0x18ec0c4: AllocStack(0x10)
    //     0x18ec0c4: sub             SP, SP, #0x10
    // 0x18ec0c8: SetupParameters(TooltipTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0x18ec0c8: mov             x0, x1
    //     0x18ec0cc: stur            x1, [fp, #-8]
    // 0x18ec0d0: CheckStackOverflow
    //     0x18ec0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec0d4: cmp             SP, x16
    //     0x18ec0d8: b.ls            #0x18ec118
    // 0x18ec0dc: r1 = Null
    //     0x18ec0dc: mov             x1, NULL
    // 0x18ec0e0: r2 = 4
    //     0x18ec0e0: movz            x2, #0x4
    // 0x18ec0e4: r0 = AllocateArray()
    //     0x18ec0e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec0e8: r16 = "TooltipTriggerMode."
    //     0x18ec0e8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf90] "TooltipTriggerMode."
    //     0x18ec0ec: ldr             x16, [x16, #0xf90]
    // 0x18ec0f0: StoreField: r0->field_f = r16
    //     0x18ec0f0: stur            w16, [x0, #0xf]
    // 0x18ec0f4: ldur            x1, [fp, #-8]
    // 0x18ec0f8: LoadField: r2 = r1->field_f
    //     0x18ec0f8: ldur            w2, [x1, #0xf]
    // 0x18ec0fc: DecompressPointer r2
    //     0x18ec0fc: add             x2, x2, HEAP, lsl #32
    // 0x18ec100: StoreField: r0->field_13 = r2
    //     0x18ec100: stur            w2, [x0, #0x13]
    // 0x18ec104: str             x0, [SP]
    // 0x18ec108: r0 = _interpolate()
    //     0x18ec108: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec10c: LeaveFrame
    //     0x18ec10c: mov             SP, fp
    //     0x18ec110: ldp             fp, lr, [SP], #0x10
    // 0x18ec114: ret
    //     0x18ec114: ret             
    // 0x18ec118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec11c: b               #0x18ec0dc
  }
}
