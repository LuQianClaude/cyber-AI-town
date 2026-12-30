// lib: , url: package:yi_shan/core/widgets/shell_switch.dart

// class id: 1051030, size: 0x8
class :: {
}

// class id: 8105, size: 0x14, field offset: 0xc
//   const constructor, 
class ShellSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x169dbe4, size: 0x140
    // 0x169dbe4: EnterFrame
    //     0x169dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x169dbe8: mov             fp, SP
    // 0x169dbec: AllocStack(0x28)
    //     0x169dbec: sub             SP, SP, #0x28
    // 0x169dbf0: SetupParameters(ShellSwitch this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x169dbf0: mov             x0, x1
    //     0x169dbf4: stur            x1, [fp, #-8]
    //     0x169dbf8: mov             x1, x2
    //     0x169dbfc: stur            x2, [fp, #-0x10]
    // 0x169dc00: CheckStackOverflow
    //     0x169dc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169dc04: cmp             SP, x16
    //     0x169dc08: b.ls            #0x169dd1c
    // 0x169dc0c: r1 = 1
    //     0x169dc0c: movz            x1, #0x1
    // 0x169dc10: r0 = AllocateContext()
    //     0x169dc10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169dc14: mov             x2, x0
    // 0x169dc18: ldur            x0, [fp, #-8]
    // 0x169dc1c: stur            x2, [fp, #-0x18]
    // 0x169dc20: StoreField: r2->field_f = r0
    //     0x169dc20: stur            w0, [x2, #0xf]
    // 0x169dc24: ldur            x1, [fp, #-0x10]
    // 0x169dc28: r0 = ShellColorsX.shellColors()
    //     0x169dc28: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x169dc2c: mov             x1, x0
    // 0x169dc30: ldur            x0, [fp, #-8]
    // 0x169dc34: LoadField: r2 = r0->field_b
    //     0x169dc34: ldur            w2, [x0, #0xb]
    // 0x169dc38: DecompressPointer r2
    //     0x169dc38: add             x2, x2, HEAP, lsl #32
    // 0x169dc3c: stur            x2, [fp, #-0x20]
    // 0x169dc40: LoadField: r0 = r1->field_43
    //     0x169dc40: ldur            w0, [x1, #0x43]
    // 0x169dc44: DecompressPointer r0
    //     0x169dc44: add             x0, x0, HEAP, lsl #32
    // 0x169dc48: ldur            x1, [fp, #-0x10]
    // 0x169dc4c: stur            x0, [fp, #-8]
    // 0x169dc50: r0 = _inactiveTrackColor()
    //     0x169dc50: bl              #0x169dd24  ; [package:yi_shan/core/widgets/shell_switch.dart] ShellSwitch::_inactiveTrackColor
    // 0x169dc54: stur            x0, [fp, #-0x10]
    // 0x169dc58: r0 = CupertinoSwitch()
    //     0x169dc58: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x169dc5c: mov             x3, x0
    // 0x169dc60: ldur            x0, [fp, #-0x20]
    // 0x169dc64: stur            x3, [fp, #-0x28]
    // 0x169dc68: StoreField: r3->field_b = r0
    //     0x169dc68: stur            w0, [x3, #0xb]
    // 0x169dc6c: ldur            x2, [fp, #-0x18]
    // 0x169dc70: r1 = Function '<anonymous closure>':.
    //     0x169dc70: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10d0] AnonymousClosure: (0x169dd80), in [package:yi_shan/core/widgets/shell_switch.dart] ShellSwitch::build (0x169dbe4)
    //     0x169dc74: ldr             x1, [x1, #0xd0]
    // 0x169dc78: r0 = AllocateClosure()
    //     0x169dc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x169dc7c: mov             x1, x0
    // 0x169dc80: ldur            x0, [fp, #-0x28]
    // 0x169dc84: StoreField: r0->field_f = r1
    //     0x169dc84: stur            w1, [x0, #0xf]
    // 0x169dc88: r1 = Instance_Color
    //     0x169dc88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x169dc8c: ldr             x1, [x1, #0x698]
    // 0x169dc90: StoreField: r0->field_1b = r1
    //     0x169dc90: stur            w1, [x0, #0x1b]
    // 0x169dc94: r1 = false
    //     0x169dc94: add             x1, NULL, #0x30  ; false
    // 0x169dc98: StoreField: r0->field_57 = r1
    //     0x169dc98: stur            w1, [x0, #0x57]
    // 0x169dc9c: r1 = Instance_DragStartBehavior
    //     0x169dc9c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x169dca0: StoreField: r0->field_5b = r1
    //     0x169dca0: stur            w1, [x0, #0x5b]
    // 0x169dca4: ldur            x1, [fp, #-8]
    // 0x169dca8: StoreField: r0->field_13 = r1
    //     0x169dca8: stur            w1, [x0, #0x13]
    // 0x169dcac: ldur            x1, [fp, #-0x10]
    // 0x169dcb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x169dcb0: stur            w1, [x0, #0x17]
    // 0x169dcb4: r0 = FittedBox()
    //     0x169dcb4: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x169dcb8: mov             x1, x0
    // 0x169dcbc: r0 = Instance_BoxFit
    //     0x169dcbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x169dcc0: ldr             x0, [x0, #0x518]
    // 0x169dcc4: stur            x1, [fp, #-8]
    // 0x169dcc8: StoreField: r1->field_f = r0
    //     0x169dcc8: stur            w0, [x1, #0xf]
    // 0x169dccc: r0 = Instance_Alignment
    //     0x169dccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x169dcd0: ldr             x0, [x0, #0x6c0]
    // 0x169dcd4: StoreField: r1->field_13 = r0
    //     0x169dcd4: stur            w0, [x1, #0x13]
    // 0x169dcd8: r0 = Instance_Clip
    //     0x169dcd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x169dcdc: ldr             x0, [x0, #0x660]
    // 0x169dce0: ArrayStore: r1[0] = r0  ; List_4
    //     0x169dce0: stur            w0, [x1, #0x17]
    // 0x169dce4: ldur            x0, [fp, #-0x28]
    // 0x169dce8: StoreField: r1->field_b = r0
    //     0x169dce8: stur            w0, [x1, #0xb]
    // 0x169dcec: r0 = SizedBox()
    //     0x169dcec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x169dcf0: r1 = 46.000000
    //     0x169dcf0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x169dcf4: ldr             x1, [x1, #0x1d0]
    // 0x169dcf8: StoreField: r0->field_f = r1
    //     0x169dcf8: stur            w1, [x0, #0xf]
    // 0x169dcfc: r1 = 28.000000
    //     0x169dcfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x169dd00: ldr             x1, [x1, #0x6b0]
    // 0x169dd04: StoreField: r0->field_13 = r1
    //     0x169dd04: stur            w1, [x0, #0x13]
    // 0x169dd08: ldur            x1, [fp, #-8]
    // 0x169dd0c: StoreField: r0->field_b = r1
    //     0x169dd0c: stur            w1, [x0, #0xb]
    // 0x169dd10: LeaveFrame
    //     0x169dd10: mov             SP, fp
    //     0x169dd14: ldp             fp, lr, [SP], #0x10
    // 0x169dd18: ret
    //     0x169dd18: ret             
    // 0x169dd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169dd1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169dd20: b               #0x169dc0c
  }
  static _ _inactiveTrackColor(/* No info */) {
    // ** addr: 0x169dd24, size: 0x5c
    // 0x169dd24: EnterFrame
    //     0x169dd24: stp             fp, lr, [SP, #-0x10]!
    //     0x169dd28: mov             fp, SP
    // 0x169dd2c: CheckStackOverflow
    //     0x169dd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169dd30: cmp             SP, x16
    //     0x169dd34: b.ls            #0x169dd78
    // 0x169dd38: r0 = of()
    //     0x169dd38: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x169dd3c: LoadField: r1 = r0->field_3f
    //     0x169dd3c: ldur            w1, [x0, #0x3f]
    // 0x169dd40: DecompressPointer r1
    //     0x169dd40: add             x1, x1, HEAP, lsl #32
    // 0x169dd44: LoadField: r2 = r1->field_7
    //     0x169dd44: ldur            w2, [x1, #7]
    // 0x169dd48: DecompressPointer r2
    //     0x169dd48: add             x2, x2, HEAP, lsl #32
    // 0x169dd4c: r16 = Instance_Brightness
    //     0x169dd4c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x169dd50: cmp             w2, w16
    // 0x169dd54: b.ne            #0x169dd64
    // 0x169dd58: r0 = Instance_Color
    //     0x169dd58: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa10d8] Obj!Color@1548ac1
    //     0x169dd5c: ldr             x0, [x0, #0xd8]
    // 0x169dd60: b               #0x169dd6c
    // 0x169dd64: r0 = Instance_Color
    //     0x169dd64: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa10e0] Obj!Color@1541651
    //     0x169dd68: ldr             x0, [x0, #0xe0]
    // 0x169dd6c: LeaveFrame
    //     0x169dd6c: mov             SP, fp
    //     0x169dd70: ldp             fp, lr, [SP], #0x10
    // 0x169dd74: ret
    //     0x169dd74: ret             
    // 0x169dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169dd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169dd7c: b               #0x169dd38
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x169dd80, size: 0x78
    // 0x169dd80: EnterFrame
    //     0x169dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x169dd84: mov             fp, SP
    // 0x169dd88: AllocStack(0x18)
    //     0x169dd88: sub             SP, SP, #0x18
    // 0x169dd8c: SetupParameters([dynamic _ /* r0 */])
    //     0x169dd8c: ldr             x0, [fp, #0x18]
    //     0x169dd90: ldur            w1, [x0, #0x17]
    //     0x169dd94: add             x1, x1, HEAP, lsl #32
    //     0x169dd98: stur            x1, [fp, #-8]
    // 0x169dd9c: CheckStackOverflow
    //     0x169dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169dda0: cmp             SP, x16
    //     0x169dda4: b.ls            #0x169ddec
    // 0x169dda8: r0 = selectionClick()
    //     0x169dda8: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x169ddac: ldur            x0, [fp, #-8]
    // 0x169ddb0: LoadField: r1 = r0->field_f
    //     0x169ddb0: ldur            w1, [x0, #0xf]
    // 0x169ddb4: DecompressPointer r1
    //     0x169ddb4: add             x1, x1, HEAP, lsl #32
    // 0x169ddb8: LoadField: r0 = r1->field_f
    //     0x169ddb8: ldur            w0, [x1, #0xf]
    // 0x169ddbc: DecompressPointer r0
    //     0x169ddbc: add             x0, x0, HEAP, lsl #32
    // 0x169ddc0: cmp             w0, NULL
    // 0x169ddc4: b.eq            #0x169ddf4
    // 0x169ddc8: ldr             x16, [fp, #0x10]
    // 0x169ddcc: stp             x16, x0, [SP]
    // 0x169ddd0: ClosureCall
    //     0x169ddd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169ddd4: ldur            x2, [x0, #0x1f]
    //     0x169ddd8: blr             x2
    // 0x169dddc: r0 = Null
    //     0x169dddc: mov             x0, NULL
    // 0x169dde0: LeaveFrame
    //     0x169dde0: mov             SP, fp
    //     0x169dde4: ldp             fp, lr, [SP], #0x10
    // 0x169dde8: ret
    //     0x169dde8: ret             
    // 0x169ddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169ddec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169ddf0: b               #0x169dda8
    // 0x169ddf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x169ddf4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
