// lib: , url: package:yi_shan/core/widgets/minor_restricted_dialog.dart

// class id: 1051027, size: 0x8
class :: {
}

// class id: 1216, size: 0x8, field offset: 0x8
abstract class MinorRestrictedDialog extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xad9c04, size: 0x60
    // 0xad9c04: EnterFrame
    //     0xad9c04: stp             fp, lr, [SP, #-0x10]!
    //     0xad9c08: mov             fp, SP
    // 0xad9c0c: AllocStack(0x10)
    //     0xad9c0c: sub             SP, SP, #0x10
    // 0xad9c10: SetupParameters([dynamic _ /* r0 */])
    //     0xad9c10: ldr             x0, [fp, #0x10]
    //     0xad9c14: ldur            w1, [x0, #0x17]
    //     0xad9c18: add             x1, x1, HEAP, lsl #32
    // 0xad9c1c: CheckStackOverflow
    //     0xad9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9c20: cmp             SP, x16
    //     0xad9c24: b.ls            #0xad9c5c
    // 0xad9c28: LoadField: r0 = r1->field_f
    //     0xad9c28: ldur            w0, [x1, #0xf]
    // 0xad9c2c: DecompressPointer r0
    //     0xad9c2c: add             x0, x0, HEAP, lsl #32
    // 0xad9c30: mov             x1, x0
    // 0xad9c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad9c34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad9c38: r0 = of()
    //     0xad9c38: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xad9c3c: r16 = <Object?>
    //     0xad9c3c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xad9c40: stp             x0, x16, [SP]
    // 0xad9c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad9c44: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad9c48: r0 = pop()
    //     0xad9c48: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xad9c4c: r0 = Null
    //     0xad9c4c: mov             x0, NULL
    // 0xad9c50: LeaveFrame
    //     0xad9c50: mov             SP, fp
    //     0xad9c54: ldp             fp, lr, [SP], #0x10
    // 0xad9c58: ret
    //     0xad9c58: ret             
    // 0xad9c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9c60: b               #0xad9c28
  }
  [closure] static AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad9c64, size: 0x19c
    // 0xad9c64: EnterFrame
    //     0xad9c64: stp             fp, lr, [SP, #-0x10]!
    //     0xad9c68: mov             fp, SP
    // 0xad9c6c: AllocStack(0x28)
    //     0xad9c6c: sub             SP, SP, #0x28
    // 0xad9c70: SetupParameters([dynamic _ /* r0 */])
    //     0xad9c70: ldr             x0, [fp, #0x18]
    //     0xad9c74: ldur            w1, [x0, #0x17]
    //     0xad9c78: add             x1, x1, HEAP, lsl #32
    //     0xad9c7c: stur            x1, [fp, #-8]
    // 0xad9c80: r1 = 1
    //     0xad9c80: movz            x1, #0x1
    // 0xad9c84: r0 = AllocateContext()
    //     0xad9c84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad9c88: mov             x1, x0
    // 0xad9c8c: ldur            x0, [fp, #-8]
    // 0xad9c90: stur            x1, [fp, #-0x10]
    // 0xad9c94: StoreField: r1->field_b = r0
    //     0xad9c94: stur            w0, [x1, #0xb]
    // 0xad9c98: ldr             x2, [fp, #0x10]
    // 0xad9c9c: StoreField: r1->field_f = r2
    //     0xad9c9c: stur            w2, [x1, #0xf]
    // 0xad9ca0: r0 = Radius()
    //     0xad9ca0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad9ca4: d0 = 16.000000
    //     0xad9ca4: fmov            d0, #16.00000000
    // 0xad9ca8: stur            x0, [fp, #-0x18]
    // 0xad9cac: StoreField: r0->field_7 = d0
    //     0xad9cac: stur            d0, [x0, #7]
    // 0xad9cb0: StoreField: r0->field_f = d0
    //     0xad9cb0: stur            d0, [x0, #0xf]
    // 0xad9cb4: r0 = BorderRadius()
    //     0xad9cb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad9cb8: mov             x1, x0
    // 0xad9cbc: ldur            x0, [fp, #-0x18]
    // 0xad9cc0: stur            x1, [fp, #-0x20]
    // 0xad9cc4: StoreField: r1->field_7 = r0
    //     0xad9cc4: stur            w0, [x1, #7]
    // 0xad9cc8: StoreField: r1->field_b = r0
    //     0xad9cc8: stur            w0, [x1, #0xb]
    // 0xad9ccc: StoreField: r1->field_f = r0
    //     0xad9ccc: stur            w0, [x1, #0xf]
    // 0xad9cd0: StoreField: r1->field_13 = r0
    //     0xad9cd0: stur            w0, [x1, #0x13]
    // 0xad9cd4: r0 = RoundedRectangleBorder()
    //     0xad9cd4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xad9cd8: mov             x1, x0
    // 0xad9cdc: ldur            x0, [fp, #-0x20]
    // 0xad9ce0: stur            x1, [fp, #-0x28]
    // 0xad9ce4: StoreField: r1->field_b = r0
    //     0xad9ce4: stur            w0, [x1, #0xb]
    // 0xad9ce8: r0 = Instance_BorderSide
    //     0xad9ce8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xad9cec: ldr             x0, [x0, #0xb20]
    // 0xad9cf0: StoreField: r1->field_7 = r0
    //     0xad9cf0: stur            w0, [x1, #7]
    // 0xad9cf4: ldur            x0, [fp, #-8]
    // 0xad9cf8: LoadField: r2 = r0->field_f
    //     0xad9cf8: ldur            w2, [x0, #0xf]
    // 0xad9cfc: DecompressPointer r2
    //     0xad9cfc: add             x2, x2, HEAP, lsl #32
    // 0xad9d00: stur            x2, [fp, #-0x18]
    // 0xad9d04: r0 = Text()
    //     0xad9d04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xad9d08: mov             x1, x0
    // 0xad9d0c: ldur            x0, [fp, #-0x18]
    // 0xad9d10: stur            x1, [fp, #-8]
    // 0xad9d14: StoreField: r1->field_b = r0
    //     0xad9d14: stur            w0, [x1, #0xb]
    // 0xad9d18: r0 = Instance_TextStyle
    //     0xad9d18: add             x0, PP, #0x11, lsl #12  ; [pp+0x11490] Obj!TextStyle@15533e1
    //     0xad9d1c: ldr             x0, [x0, #0x490]
    // 0xad9d20: StoreField: r1->field_13 = r0
    //     0xad9d20: stur            w0, [x1, #0x13]
    // 0xad9d24: r0 = Instance_TextAlign
    //     0xad9d24: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xad9d28: StoreField: r1->field_1b = r0
    //     0xad9d28: stur            w0, [x1, #0x1b]
    // 0xad9d2c: r0 = TextButton()
    //     0xad9d2c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xad9d30: mov             x3, x0
    // 0xad9d34: r0 = false
    //     0xad9d34: add             x0, NULL, #0x30  ; false
    // 0xad9d38: stur            x3, [fp, #-0x18]
    // 0xad9d3c: StoreField: r3->field_3f = r0
    //     0xad9d3c: stur            w0, [x3, #0x3f]
    // 0xad9d40: ldur            x2, [fp, #-0x10]
    // 0xad9d44: r1 = Function '<anonymous closure>': static.
    //     0xad9d44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11498] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0xad9d48: ldr             x1, [x1, #0x498]
    // 0xad9d4c: r0 = AllocateClosure()
    //     0xad9d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad9d50: mov             x1, x0
    // 0xad9d54: ldur            x0, [fp, #-0x18]
    // 0xad9d58: StoreField: r0->field_b = r1
    //     0xad9d58: stur            w1, [x0, #0xb]
    // 0xad9d5c: r3 = false
    //     0xad9d5c: add             x3, NULL, #0x30  ; false
    // 0xad9d60: StoreField: r0->field_27 = r3
    //     0xad9d60: stur            w3, [x0, #0x27]
    // 0xad9d64: r1 = true
    //     0xad9d64: add             x1, NULL, #0x20  ; true
    // 0xad9d68: StoreField: r0->field_2f = r1
    //     0xad9d68: stur            w1, [x0, #0x2f]
    // 0xad9d6c: r1 = Instance_Text
    //     0xad9d6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a0] Obj!Text@156fb01
    //     0xad9d70: ldr             x1, [x1, #0x4a0]
    // 0xad9d74: StoreField: r0->field_3b = r1
    //     0xad9d74: stur            w1, [x0, #0x3b]
    // 0xad9d78: r1 = Null
    //     0xad9d78: mov             x1, NULL
    // 0xad9d7c: r2 = 2
    //     0xad9d7c: movz            x2, #0x2
    // 0xad9d80: r0 = AllocateArray()
    //     0xad9d80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xad9d84: mov             x2, x0
    // 0xad9d88: ldur            x0, [fp, #-0x18]
    // 0xad9d8c: stur            x2, [fp, #-0x10]
    // 0xad9d90: StoreField: r2->field_f = r0
    //     0xad9d90: stur            w0, [x2, #0xf]
    // 0xad9d94: r1 = <Widget>
    //     0xad9d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xad9d98: ldr             x1, [x1, #0x640]
    // 0xad9d9c: r0 = AllocateGrowableArray()
    //     0xad9d9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xad9da0: mov             x1, x0
    // 0xad9da4: ldur            x0, [fp, #-0x10]
    // 0xad9da8: stur            x1, [fp, #-0x18]
    // 0xad9dac: StoreField: r1->field_f = r0
    //     0xad9dac: stur            w0, [x1, #0xf]
    // 0xad9db0: r0 = 2
    //     0xad9db0: movz            x0, #0x2
    // 0xad9db4: StoreField: r1->field_b = r0
    //     0xad9db4: stur            w0, [x1, #0xb]
    // 0xad9db8: r0 = AlertDialog()
    //     0xad9db8: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xad9dbc: r1 = Instance_Icon
    //     0xad9dbc: add             x1, PP, #0x11, lsl #12  ; [pp+0x114a8] Obj!Icon@157d451
    //     0xad9dc0: ldr             x1, [x1, #0x4a8]
    // 0xad9dc4: StoreField: r0->field_b = r1
    //     0xad9dc4: stur            w1, [x0, #0xb]
    // 0xad9dc8: r1 = Instance_Text
    //     0xad9dc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x114b0] Obj!Text@156fab1
    //     0xad9dcc: ldr             x1, [x1, #0x4b0]
    // 0xad9dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xad9dd0: stur            w1, [x0, #0x17]
    // 0xad9dd4: ldur            x1, [fp, #-8]
    // 0xad9dd8: StoreField: r0->field_23 = r1
    //     0xad9dd8: stur            w1, [x0, #0x23]
    // 0xad9ddc: ldur            x1, [fp, #-0x18]
    // 0xad9de0: StoreField: r0->field_2f = r1
    //     0xad9de0: stur            w1, [x0, #0x2f]
    // 0xad9de4: ldur            x1, [fp, #-0x28]
    // 0xad9de8: StoreField: r0->field_67 = r1
    //     0xad9de8: stur            w1, [x0, #0x67]
    // 0xad9dec: r1 = false
    //     0xad9dec: add             x1, NULL, #0x30  ; false
    // 0xad9df0: StoreField: r0->field_73 = r1
    //     0xad9df0: stur            w1, [x0, #0x73]
    // 0xad9df4: LeaveFrame
    //     0xad9df4: mov             SP, fp
    //     0xad9df8: ldp             fp, lr, [SP], #0x10
    // 0xad9dfc: ret
    //     0xad9dfc: ret             
  }
  static _ show(/* No info */) async {
    // ** addr: 0xad9e00, size: 0x88
    // 0xad9e00: EnterFrame
    //     0xad9e00: stp             fp, lr, [SP, #-0x10]!
    //     0xad9e04: mov             fp, SP
    // 0xad9e08: AllocStack(0x38)
    //     0xad9e08: sub             SP, SP, #0x38
    // 0xad9e0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad9e0c: stur            NULL, [fp, #-8]
    //     0xad9e10: stur            x1, [fp, #-0x10]
    //     0xad9e14: stur            x2, [fp, #-0x18]
    // 0xad9e18: CheckStackOverflow
    //     0xad9e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9e1c: cmp             SP, x16
    //     0xad9e20: b.ls            #0xad9e80
    // 0xad9e24: r1 = 1
    //     0xad9e24: movz            x1, #0x1
    // 0xad9e28: r0 = AllocateContext()
    //     0xad9e28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad9e2c: mov             x1, x0
    // 0xad9e30: ldur            x0, [fp, #-0x18]
    // 0xad9e34: stur            x1, [fp, #-0x20]
    // 0xad9e38: StoreField: r1->field_f = r0
    //     0xad9e38: stur            w0, [x1, #0xf]
    // 0xad9e3c: InitAsync() -> Future<void?>
    //     0xad9e3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad9e40: bl              #0xac251c  ; InitAsyncStub
    // 0xad9e44: ldur            x2, [fp, #-0x20]
    // 0xad9e48: r1 = Function '<anonymous closure>': static.
    //     0xad9e48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11488] AnonymousClosure: static (0xad9c64), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0xad9e4c: ldr             x1, [x1, #0x488]
    // 0xad9e50: r0 = AllocateClosure()
    //     0xad9e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad9e54: r16 = <void?>
    //     0xad9e54: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xad9e58: stp             x0, x16, [SP, #8]
    // 0xad9e5c: ldur            x16, [fp, #-0x10]
    // 0xad9e60: str             x16, [SP]
    // 0xad9e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad9e64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad9e68: r0 = showDialog()
    //     0xad9e68: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xad9e6c: mov             x1, x0
    // 0xad9e70: stur            x1, [fp, #-0x10]
    // 0xad9e74: r0 = Await()
    //     0xad9e74: bl              #0xac22d8  ; AwaitStub
    // 0xad9e78: r0 = Null
    //     0xad9e78: mov             x0, NULL
    // 0xad9e7c: r0 = ReturnAsyncNotFuture()
    //     0xad9e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad9e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9e84: b               #0xad9e24
  }
  static _ tryShow(/* No info */) {
    // ** addr: 0x114aec0, size: 0x70
    // 0x114aec0: EnterFrame
    //     0x114aec0: stp             fp, lr, [SP, #-0x10]!
    //     0x114aec4: mov             fp, SP
    // 0x114aec8: AllocStack(0x10)
    //     0x114aec8: sub             SP, SP, #0x10
    // 0x114aecc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x114aecc: mov             x0, x2
    //     0x114aed0: stur            x2, [fp, #-0x10]
    //     0x114aed4: mov             x2, x1
    //     0x114aed8: stur            x1, [fp, #-8]
    // 0x114aedc: CheckStackOverflow
    //     0x114aedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114aee0: cmp             SP, x16
    //     0x114aee4: b.ls            #0x114af28
    // 0x114aee8: mov             x1, x0
    // 0x114aeec: r0 = isMinorRestricted()
    //     0x114aeec: bl              #0x114b1dc  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::isMinorRestricted
    // 0x114aef0: tbz             w0, #4, #0x114af04
    // 0x114aef4: r0 = false
    //     0x114aef4: add             x0, NULL, #0x30  ; false
    // 0x114aef8: LeaveFrame
    //     0x114aef8: mov             SP, fp
    //     0x114aefc: ldp             fp, lr, [SP], #0x10
    // 0x114af00: ret
    //     0x114af00: ret             
    // 0x114af04: ldur            x1, [fp, #-0x10]
    // 0x114af08: r0 = _messageOf()
    //     0x114af08: bl              #0x114af30  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::_messageOf
    // 0x114af0c: ldur            x1, [fp, #-8]
    // 0x114af10: mov             x2, x0
    // 0x114af14: r0 = show()
    //     0x114af14: bl              #0xad9e00  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show
    // 0x114af18: r0 = true
    //     0x114af18: add             x0, NULL, #0x20  ; true
    // 0x114af1c: LeaveFrame
    //     0x114af1c: mov             SP, fp
    //     0x114af20: ldp             fp, lr, [SP], #0x10
    // 0x114af24: ret
    //     0x114af24: ret             
    // 0x114af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114af28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114af2c: b               #0x114aee8
  }
  static String _messageOf(Object?) {
    // ** addr: 0x114af30, size: 0x2ac
    // 0x114af30: EnterFrame
    //     0x114af30: stp             fp, lr, [SP, #-0x10]!
    //     0x114af34: mov             fp, SP
    // 0x114af38: AllocStack(0x8)
    //     0x114af38: sub             SP, SP, #8
    // 0x114af3c: CheckStackOverflow
    //     0x114af3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114af40: cmp             SP, x16
    //     0x114af44: b.ls            #0x114b1d4
    // 0x114af48: r0 = 60
    //     0x114af48: movz            x0, #0x3c
    // 0x114af4c: branchIfSmi(r1, 0x114af58)
    //     0x114af4c: tbz             w1, #0, #0x114af58
    // 0x114af50: r0 = LoadClassIdInstr(r1)
    //     0x114af50: ldur            x0, [x1, #-1]
    //     0x114af54: ubfx            x0, x0, #0xc, #0x14
    // 0x114af58: r17 = 4858
    //     0x114af58: movz            x17, #0x12fa
    // 0x114af5c: cmp             x0, x17
    // 0x114af60: b.ne            #0x114b1c0
    // 0x114af64: LoadField: r0 = r1->field_b
    //     0x114af64: ldur            w0, [x1, #0xb]
    // 0x114af68: DecompressPointer r0
    //     0x114af68: add             x0, x0, HEAP, lsl #32
    // 0x114af6c: cmp             w0, NULL
    // 0x114af70: b.ne            #0x114af7c
    // 0x114af74: r3 = Null
    //     0x114af74: mov             x3, NULL
    // 0x114af78: b               #0x114af88
    // 0x114af7c: LoadField: r1 = r0->field_b
    //     0x114af7c: ldur            w1, [x0, #0xb]
    // 0x114af80: DecompressPointer r1
    //     0x114af80: add             x1, x1, HEAP, lsl #32
    // 0x114af84: mov             x3, x1
    // 0x114af88: mov             x0, x3
    // 0x114af8c: stur            x3, [fp, #-8]
    // 0x114af90: r2 = Null
    //     0x114af90: mov             x2, NULL
    // 0x114af94: r1 = Null
    //     0x114af94: mov             x1, NULL
    // 0x114af98: cmp             w0, NULL
    // 0x114af9c: b.eq            #0x114b034
    // 0x114afa0: branchIfSmi(r0, 0x114b034)
    //     0x114afa0: tbz             w0, #0, #0x114b034
    // 0x114afa4: r3 = LoadClassIdInstr(r0)
    //     0x114afa4: ldur            x3, [x0, #-1]
    //     0x114afa8: ubfx            x3, x3, #0xc, #0x14
    // 0x114afac: r17 = 11070
    //     0x114afac: movz            x17, #0x2b3e
    // 0x114afb0: cmp             x3, x17
    // 0x114afb4: b.eq            #0x114b03c
    // 0x114afb8: r4 = LoadClassIdInstr(r0)
    //     0x114afb8: ldur            x4, [x0, #-1]
    //     0x114afbc: ubfx            x4, x4, #0xc, #0x14
    // 0x114afc0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x114afc4: ldr             x3, [x3, #0x18]
    // 0x114afc8: ldr             x3, [x3, x4, lsl #3]
    // 0x114afcc: LoadField: r3 = r3->field_2b
    //     0x114afcc: ldur            w3, [x3, #0x2b]
    // 0x114afd0: DecompressPointer r3
    //     0x114afd0: add             x3, x3, HEAP, lsl #32
    // 0x114afd4: cmp             w3, NULL
    // 0x114afd8: b.eq            #0x114b034
    // 0x114afdc: LoadField: r3 = r3->field_f
    //     0x114afdc: ldur            w3, [x3, #0xf]
    // 0x114afe0: lsr             x3, x3, #3
    // 0x114afe4: r17 = 11070
    //     0x114afe4: movz            x17, #0x2b3e
    // 0x114afe8: cmp             x3, x17
    // 0x114afec: b.eq            #0x114b03c
    // 0x114aff0: r3 = SubtypeTestCache
    //     0x114aff0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d30] SubtypeTestCache
    //     0x114aff4: ldr             x3, [x3, #0xd30]
    // 0x114aff8: r30 = Subtype1TestCacheStub
    //     0x114aff8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x114affc: LoadField: r30 = r30->field_7
    //     0x114affc: ldur            lr, [lr, #7]
    // 0x114b000: blr             lr
    // 0x114b004: cmp             w7, NULL
    // 0x114b008: b.eq            #0x114b014
    // 0x114b00c: tbnz            w7, #4, #0x114b034
    // 0x114b010: b               #0x114b03c
    // 0x114b014: r8 = Map
    //     0x114b014: add             x8, PP, #0x46, lsl #12  ; [pp+0x46d38] Type: Map
    //     0x114b018: ldr             x8, [x8, #0xd38]
    // 0x114b01c: r3 = SubtypeTestCache
    //     0x114b01c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d40] SubtypeTestCache
    //     0x114b020: ldr             x3, [x3, #0xd40]
    // 0x114b024: r30 = InstanceOfStub
    //     0x114b024: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x114b028: LoadField: r30 = r30->field_7
    //     0x114b028: ldur            lr, [lr, #7]
    // 0x114b02c: blr             lr
    // 0x114b030: b               #0x114b040
    // 0x114b034: r0 = false
    //     0x114b034: add             x0, NULL, #0x30  ; false
    // 0x114b038: b               #0x114b040
    // 0x114b03c: r0 = true
    //     0x114b03c: add             x0, NULL, #0x20  ; true
    // 0x114b040: tbnz            w0, #4, #0x114b1c0
    // 0x114b044: ldur            x1, [fp, #-8]
    // 0x114b048: r0 = LoadClassIdInstr(r1)
    //     0x114b048: ldur            x0, [x1, #-1]
    //     0x114b04c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b050: r2 = "detail"
    //     0x114b050: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x114b054: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b054: add             lr, x0, #0x7a0
    //     0x114b058: ldr             lr, [x21, lr, lsl #3]
    //     0x114b05c: blr             lr
    // 0x114b060: mov             x3, x0
    // 0x114b064: r2 = Null
    //     0x114b064: mov             x2, NULL
    // 0x114b068: r1 = Null
    //     0x114b068: mov             x1, NULL
    // 0x114b06c: stur            x3, [fp, #-8]
    // 0x114b070: cmp             w0, NULL
    // 0x114b074: b.eq            #0x114b10c
    // 0x114b078: branchIfSmi(r0, 0x114b10c)
    //     0x114b078: tbz             w0, #0, #0x114b10c
    // 0x114b07c: r3 = LoadClassIdInstr(r0)
    //     0x114b07c: ldur            x3, [x0, #-1]
    //     0x114b080: ubfx            x3, x3, #0xc, #0x14
    // 0x114b084: r17 = 11070
    //     0x114b084: movz            x17, #0x2b3e
    // 0x114b088: cmp             x3, x17
    // 0x114b08c: b.eq            #0x114b114
    // 0x114b090: r4 = LoadClassIdInstr(r0)
    //     0x114b090: ldur            x4, [x0, #-1]
    //     0x114b094: ubfx            x4, x4, #0xc, #0x14
    // 0x114b098: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x114b09c: ldr             x3, [x3, #0x18]
    // 0x114b0a0: ldr             x3, [x3, x4, lsl #3]
    // 0x114b0a4: LoadField: r3 = r3->field_2b
    //     0x114b0a4: ldur            w3, [x3, #0x2b]
    // 0x114b0a8: DecompressPointer r3
    //     0x114b0a8: add             x3, x3, HEAP, lsl #32
    // 0x114b0ac: cmp             w3, NULL
    // 0x114b0b0: b.eq            #0x114b10c
    // 0x114b0b4: LoadField: r3 = r3->field_f
    //     0x114b0b4: ldur            w3, [x3, #0xf]
    // 0x114b0b8: lsr             x3, x3, #3
    // 0x114b0bc: r17 = 11070
    //     0x114b0bc: movz            x17, #0x2b3e
    // 0x114b0c0: cmp             x3, x17
    // 0x114b0c4: b.eq            #0x114b114
    // 0x114b0c8: r3 = SubtypeTestCache
    //     0x114b0c8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d48] SubtypeTestCache
    //     0x114b0cc: ldr             x3, [x3, #0xd48]
    // 0x114b0d0: r30 = Subtype1TestCacheStub
    //     0x114b0d0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x114b0d4: LoadField: r30 = r30->field_7
    //     0x114b0d4: ldur            lr, [lr, #7]
    // 0x114b0d8: blr             lr
    // 0x114b0dc: cmp             w7, NULL
    // 0x114b0e0: b.eq            #0x114b0ec
    // 0x114b0e4: tbnz            w7, #4, #0x114b10c
    // 0x114b0e8: b               #0x114b114
    // 0x114b0ec: r8 = Map
    //     0x114b0ec: add             x8, PP, #0x46, lsl #12  ; [pp+0x46d50] Type: Map
    //     0x114b0f0: ldr             x8, [x8, #0xd50]
    // 0x114b0f4: r3 = SubtypeTestCache
    //     0x114b0f4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d58] SubtypeTestCache
    //     0x114b0f8: ldr             x3, [x3, #0xd58]
    // 0x114b0fc: r30 = InstanceOfStub
    //     0x114b0fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x114b100: LoadField: r30 = r30->field_7
    //     0x114b100: ldur            lr, [lr, #7]
    // 0x114b104: blr             lr
    // 0x114b108: b               #0x114b118
    // 0x114b10c: r0 = false
    //     0x114b10c: add             x0, NULL, #0x30  ; false
    // 0x114b110: b               #0x114b118
    // 0x114b114: r0 = true
    //     0x114b114: add             x0, NULL, #0x20  ; true
    // 0x114b118: tbnz            w0, #4, #0x114b1c0
    // 0x114b11c: ldur            x3, [fp, #-8]
    // 0x114b120: r0 = LoadClassIdInstr(r3)
    //     0x114b120: ldur            x0, [x3, #-1]
    //     0x114b124: ubfx            x0, x0, #0xc, #0x14
    // 0x114b128: mov             x1, x3
    // 0x114b12c: r2 = "message"
    //     0x114b12c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x114b130: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b130: add             lr, x0, #0x7a0
    //     0x114b134: ldr             lr, [x21, lr, lsl #3]
    //     0x114b138: blr             lr
    // 0x114b13c: r1 = 60
    //     0x114b13c: movz            x1, #0x3c
    // 0x114b140: branchIfSmi(r0, 0x114b14c)
    //     0x114b140: tbz             w0, #0, #0x114b14c
    // 0x114b144: r1 = LoadClassIdInstr(r0)
    //     0x114b144: ldur            x1, [x0, #-1]
    //     0x114b148: ubfx            x1, x1, #0xc, #0x14
    // 0x114b14c: sub             x16, x1, #0x5e
    // 0x114b150: cmp             x16, #1
    // 0x114b154: b.hi            #0x114b1c0
    // 0x114b158: ldur            x1, [fp, #-8]
    // 0x114b15c: r0 = LoadClassIdInstr(r1)
    //     0x114b15c: ldur            x0, [x1, #-1]
    //     0x114b160: ubfx            x0, x0, #0xc, #0x14
    // 0x114b164: r2 = "message"
    //     0x114b164: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x114b168: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b168: add             lr, x0, #0x7a0
    //     0x114b16c: ldr             lr, [x21, lr, lsl #3]
    //     0x114b170: blr             lr
    // 0x114b174: mov             x3, x0
    // 0x114b178: r2 = Null
    //     0x114b178: mov             x2, NULL
    // 0x114b17c: r1 = Null
    //     0x114b17c: mov             x1, NULL
    // 0x114b180: stur            x3, [fp, #-8]
    // 0x114b184: r4 = 60
    //     0x114b184: movz            x4, #0x3c
    // 0x114b188: branchIfSmi(r0, 0x114b194)
    //     0x114b188: tbz             w0, #0, #0x114b194
    // 0x114b18c: r4 = LoadClassIdInstr(r0)
    //     0x114b18c: ldur            x4, [x0, #-1]
    //     0x114b190: ubfx            x4, x4, #0xc, #0x14
    // 0x114b194: sub             x4, x4, #0x5e
    // 0x114b198: cmp             x4, #1
    // 0x114b19c: b.ls            #0x114b1b0
    // 0x114b1a0: r8 = String
    //     0x114b1a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x114b1a4: r3 = Null
    //     0x114b1a4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d60] Null
    //     0x114b1a8: ldr             x3, [x3, #0xd60]
    // 0x114b1ac: r0 = String()
    //     0x114b1ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x114b1b0: ldur            x0, [fp, #-8]
    // 0x114b1b4: LeaveFrame
    //     0x114b1b4: mov             SP, fp
    //     0x114b1b8: ldp             fp, lr, [SP], #0x10
    // 0x114b1bc: ret
    //     0x114b1bc: ret             
    // 0x114b1c0: r0 = "未成年人暂不支持该操作"
    //     0x114b1c0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d70] "未成年人暂不支持该操作"
    //     0x114b1c4: ldr             x0, [x0, #0xd70]
    // 0x114b1c8: LeaveFrame
    //     0x114b1c8: mov             SP, fp
    //     0x114b1cc: ldp             fp, lr, [SP], #0x10
    // 0x114b1d0: ret
    //     0x114b1d0: ret             
    // 0x114b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b1d8: b               #0x114af48
  }
  static _ isMinorRestricted(/* No info */) {
    // ** addr: 0x114b1dc, size: 0x2e4
    // 0x114b1dc: EnterFrame
    //     0x114b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x114b1e0: mov             fp, SP
    // 0x114b1e4: AllocStack(0x10)
    //     0x114b1e4: sub             SP, SP, #0x10
    // 0x114b1e8: CheckStackOverflow
    //     0x114b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b1ec: cmp             SP, x16
    //     0x114b1f0: b.ls            #0x114b4b8
    // 0x114b1f4: r0 = 60
    //     0x114b1f4: movz            x0, #0x3c
    // 0x114b1f8: branchIfSmi(r1, 0x114b204)
    //     0x114b1f8: tbz             w1, #0, #0x114b204
    // 0x114b1fc: r0 = LoadClassIdInstr(r1)
    //     0x114b1fc: ldur            x0, [x1, #-1]
    //     0x114b200: ubfx            x0, x0, #0xc, #0x14
    // 0x114b204: r17 = 4858
    //     0x114b204: movz            x17, #0x12fa
    // 0x114b208: cmp             x0, x17
    // 0x114b20c: b.ne            #0x114b4a8
    // 0x114b210: LoadField: r0 = r1->field_b
    //     0x114b210: ldur            w0, [x1, #0xb]
    // 0x114b214: DecompressPointer r0
    //     0x114b214: add             x0, x0, HEAP, lsl #32
    // 0x114b218: cmp             w0, NULL
    // 0x114b21c: b.eq            #0x114b4a8
    // 0x114b220: LoadField: r1 = r0->field_13
    //     0x114b220: ldur            w1, [x0, #0x13]
    // 0x114b224: DecompressPointer r1
    //     0x114b224: add             x1, x1, HEAP, lsl #32
    // 0x114b228: cmp             w1, #0x326
    // 0x114b22c: b.ne            #0x114b4a8
    // 0x114b230: LoadField: r3 = r0->field_b
    //     0x114b230: ldur            w3, [x0, #0xb]
    // 0x114b234: DecompressPointer r3
    //     0x114b234: add             x3, x3, HEAP, lsl #32
    // 0x114b238: mov             x0, x3
    // 0x114b23c: stur            x3, [fp, #-8]
    // 0x114b240: r2 = Null
    //     0x114b240: mov             x2, NULL
    // 0x114b244: r1 = Null
    //     0x114b244: mov             x1, NULL
    // 0x114b248: cmp             w0, NULL
    // 0x114b24c: b.eq            #0x114b2e4
    // 0x114b250: branchIfSmi(r0, 0x114b2e4)
    //     0x114b250: tbz             w0, #0, #0x114b2e4
    // 0x114b254: r3 = LoadClassIdInstr(r0)
    //     0x114b254: ldur            x3, [x0, #-1]
    //     0x114b258: ubfx            x3, x3, #0xc, #0x14
    // 0x114b25c: r17 = 11070
    //     0x114b25c: movz            x17, #0x2b3e
    // 0x114b260: cmp             x3, x17
    // 0x114b264: b.eq            #0x114b2ec
    // 0x114b268: r4 = LoadClassIdInstr(r0)
    //     0x114b268: ldur            x4, [x0, #-1]
    //     0x114b26c: ubfx            x4, x4, #0xc, #0x14
    // 0x114b270: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x114b274: ldr             x3, [x3, #0x18]
    // 0x114b278: ldr             x3, [x3, x4, lsl #3]
    // 0x114b27c: LoadField: r3 = r3->field_2b
    //     0x114b27c: ldur            w3, [x3, #0x2b]
    // 0x114b280: DecompressPointer r3
    //     0x114b280: add             x3, x3, HEAP, lsl #32
    // 0x114b284: cmp             w3, NULL
    // 0x114b288: b.eq            #0x114b2e4
    // 0x114b28c: LoadField: r3 = r3->field_f
    //     0x114b28c: ldur            w3, [x3, #0xf]
    // 0x114b290: lsr             x3, x3, #3
    // 0x114b294: r17 = 11070
    //     0x114b294: movz            x17, #0x2b3e
    // 0x114b298: cmp             x3, x17
    // 0x114b29c: b.eq            #0x114b2ec
    // 0x114b2a0: r3 = SubtypeTestCache
    //     0x114b2a0: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d78] SubtypeTestCache
    //     0x114b2a4: ldr             x3, [x3, #0xd78]
    // 0x114b2a8: r30 = Subtype1TestCacheStub
    //     0x114b2a8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x114b2ac: LoadField: r30 = r30->field_7
    //     0x114b2ac: ldur            lr, [lr, #7]
    // 0x114b2b0: blr             lr
    // 0x114b2b4: cmp             w7, NULL
    // 0x114b2b8: b.eq            #0x114b2c4
    // 0x114b2bc: tbnz            w7, #4, #0x114b2e4
    // 0x114b2c0: b               #0x114b2ec
    // 0x114b2c4: r8 = Map
    //     0x114b2c4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46d80] Type: Map
    //     0x114b2c8: ldr             x8, [x8, #0xd80]
    // 0x114b2cc: r3 = SubtypeTestCache
    //     0x114b2cc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d88] SubtypeTestCache
    //     0x114b2d0: ldr             x3, [x3, #0xd88]
    // 0x114b2d4: r30 = InstanceOfStub
    //     0x114b2d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x114b2d8: LoadField: r30 = r30->field_7
    //     0x114b2d8: ldur            lr, [lr, #7]
    // 0x114b2dc: blr             lr
    // 0x114b2e0: b               #0x114b2f0
    // 0x114b2e4: r0 = false
    //     0x114b2e4: add             x0, NULL, #0x30  ; false
    // 0x114b2e8: b               #0x114b2f0
    // 0x114b2ec: r0 = true
    //     0x114b2ec: add             x0, NULL, #0x20  ; true
    // 0x114b2f0: tbnz            w0, #4, #0x114b4a8
    // 0x114b2f4: ldur            x3, [fp, #-8]
    // 0x114b2f8: r0 = LoadClassIdInstr(r3)
    //     0x114b2f8: ldur            x0, [x3, #-1]
    //     0x114b2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x114b300: mov             x1, x3
    // 0x114b304: r2 = "detail"
    //     0x114b304: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x114b308: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b308: add             lr, x0, #0x7a0
    //     0x114b30c: ldr             lr, [x21, lr, lsl #3]
    //     0x114b310: blr             lr
    // 0x114b314: mov             x3, x0
    // 0x114b318: r2 = Null
    //     0x114b318: mov             x2, NULL
    // 0x114b31c: r1 = Null
    //     0x114b31c: mov             x1, NULL
    // 0x114b320: stur            x3, [fp, #-0x10]
    // 0x114b324: cmp             w0, NULL
    // 0x114b328: b.eq            #0x114b3c0
    // 0x114b32c: branchIfSmi(r0, 0x114b3c0)
    //     0x114b32c: tbz             w0, #0, #0x114b3c0
    // 0x114b330: r3 = LoadClassIdInstr(r0)
    //     0x114b330: ldur            x3, [x0, #-1]
    //     0x114b334: ubfx            x3, x3, #0xc, #0x14
    // 0x114b338: r17 = 11070
    //     0x114b338: movz            x17, #0x2b3e
    // 0x114b33c: cmp             x3, x17
    // 0x114b340: b.eq            #0x114b3c8
    // 0x114b344: r4 = LoadClassIdInstr(r0)
    //     0x114b344: ldur            x4, [x0, #-1]
    //     0x114b348: ubfx            x4, x4, #0xc, #0x14
    // 0x114b34c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x114b350: ldr             x3, [x3, #0x18]
    // 0x114b354: ldr             x3, [x3, x4, lsl #3]
    // 0x114b358: LoadField: r3 = r3->field_2b
    //     0x114b358: ldur            w3, [x3, #0x2b]
    // 0x114b35c: DecompressPointer r3
    //     0x114b35c: add             x3, x3, HEAP, lsl #32
    // 0x114b360: cmp             w3, NULL
    // 0x114b364: b.eq            #0x114b3c0
    // 0x114b368: LoadField: r3 = r3->field_f
    //     0x114b368: ldur            w3, [x3, #0xf]
    // 0x114b36c: lsr             x3, x3, #3
    // 0x114b370: r17 = 11070
    //     0x114b370: movz            x17, #0x2b3e
    // 0x114b374: cmp             x3, x17
    // 0x114b378: b.eq            #0x114b3c8
    // 0x114b37c: r3 = SubtypeTestCache
    //     0x114b37c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d90] SubtypeTestCache
    //     0x114b380: ldr             x3, [x3, #0xd90]
    // 0x114b384: r30 = Subtype1TestCacheStub
    //     0x114b384: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x114b388: LoadField: r30 = r30->field_7
    //     0x114b388: ldur            lr, [lr, #7]
    // 0x114b38c: blr             lr
    // 0x114b390: cmp             w7, NULL
    // 0x114b394: b.eq            #0x114b3a0
    // 0x114b398: tbnz            w7, #4, #0x114b3c0
    // 0x114b39c: b               #0x114b3c8
    // 0x114b3a0: r8 = Map
    //     0x114b3a0: add             x8, PP, #0x46, lsl #12  ; [pp+0x46d98] Type: Map
    //     0x114b3a4: ldr             x8, [x8, #0xd98]
    // 0x114b3a8: r3 = SubtypeTestCache
    //     0x114b3a8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46da0] SubtypeTestCache
    //     0x114b3ac: ldr             x3, [x3, #0xda0]
    // 0x114b3b0: r30 = InstanceOfStub
    //     0x114b3b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x114b3b4: LoadField: r30 = r30->field_7
    //     0x114b3b4: ldur            lr, [lr, #7]
    // 0x114b3b8: blr             lr
    // 0x114b3bc: b               #0x114b3cc
    // 0x114b3c0: r0 = false
    //     0x114b3c0: add             x0, NULL, #0x30  ; false
    // 0x114b3c4: b               #0x114b3cc
    // 0x114b3c8: r0 = true
    //     0x114b3c8: add             x0, NULL, #0x20  ; true
    // 0x114b3cc: tbnz            w0, #4, #0x114b414
    // 0x114b3d0: ldur            x3, [fp, #-0x10]
    // 0x114b3d4: r0 = LoadClassIdInstr(r3)
    //     0x114b3d4: ldur            x0, [x3, #-1]
    //     0x114b3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x114b3dc: mov             x1, x3
    // 0x114b3e0: r2 = "code"
    //     0x114b3e0: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x114b3e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b3e4: add             lr, x0, #0x7a0
    //     0x114b3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x114b3ec: blr             lr
    // 0x114b3f0: mov             x2, x0
    // 0x114b3f4: r1 = _ConstSet len:2
    //     0x114b3f4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46da8] Set<String>(2)
    //     0x114b3f8: ldr             x1, [x1, #0xda8]
    // 0x114b3fc: r0 = contains()
    //     0x114b3fc: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x114b400: tbnz            w0, #4, #0x114b414
    // 0x114b404: r0 = true
    //     0x114b404: add             x0, NULL, #0x20  ; true
    // 0x114b408: LeaveFrame
    //     0x114b408: mov             SP, fp
    //     0x114b40c: ldp             fp, lr, [SP], #0x10
    // 0x114b410: ret
    //     0x114b410: ret             
    // 0x114b414: ldur            x1, [fp, #-8]
    // 0x114b418: r0 = LoadClassIdInstr(r1)
    //     0x114b418: ldur            x0, [x1, #-1]
    //     0x114b41c: ubfx            x0, x0, #0xc, #0x14
    // 0x114b420: r2 = "code"
    //     0x114b420: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x114b424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114b424: add             lr, x0, #0x7a0
    //     0x114b428: ldr             lr, [x21, lr, lsl #3]
    //     0x114b42c: blr             lr
    // 0x114b430: mov             x2, x0
    // 0x114b434: r1 = _ConstSet len:2
    //     0x114b434: add             x1, PP, #0x46, lsl #12  ; [pp+0x46da8] Set<String>(2)
    //     0x114b438: ldr             x1, [x1, #0xda8]
    // 0x114b43c: r0 = contains()
    //     0x114b43c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x114b440: tbnz            w0, #4, #0x114b454
    // 0x114b444: r0 = true
    //     0x114b444: add             x0, NULL, #0x20  ; true
    // 0x114b448: LeaveFrame
    //     0x114b448: mov             SP, fp
    //     0x114b44c: ldp             fp, lr, [SP], #0x10
    // 0x114b450: ret
    //     0x114b450: ret             
    // 0x114b454: ldur            x1, [fp, #-0x10]
    // 0x114b458: r0 = 60
    //     0x114b458: movz            x0, #0x3c
    // 0x114b45c: branchIfSmi(r1, 0x114b468)
    //     0x114b45c: tbz             w1, #0, #0x114b468
    // 0x114b460: r0 = LoadClassIdInstr(r1)
    //     0x114b460: ldur            x0, [x1, #-1]
    //     0x114b464: ubfx            x0, x0, #0xc, #0x14
    // 0x114b468: sub             x16, x0, #0x5e
    // 0x114b46c: cmp             x16, #1
    // 0x114b470: b.hi            #0x114b4a8
    // 0x114b474: r0 = LoadClassIdInstr(r1)
    //     0x114b474: ldur            x0, [x1, #-1]
    //     0x114b478: ubfx            x0, x0, #0xc, #0x14
    // 0x114b47c: r2 = "未成年"
    //     0x114b47c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46db0] "未成年"
    //     0x114b480: ldr             x2, [x2, #0xdb0]
    // 0x114b484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114b484: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114b488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x114b488: sub             lr, x0, #1, lsl #12
    //     0x114b48c: ldr             lr, [x21, lr, lsl #3]
    //     0x114b490: blr             lr
    // 0x114b494: tbnz            w0, #4, #0x114b4a8
    // 0x114b498: r0 = true
    //     0x114b498: add             x0, NULL, #0x20  ; true
    // 0x114b49c: LeaveFrame
    //     0x114b49c: mov             SP, fp
    //     0x114b4a0: ldp             fp, lr, [SP], #0x10
    // 0x114b4a4: ret
    //     0x114b4a4: ret             
    // 0x114b4a8: r0 = false
    //     0x114b4a8: add             x0, NULL, #0x30  ; false
    // 0x114b4ac: LeaveFrame
    //     0x114b4ac: mov             SP, fp
    //     0x114b4b0: ldp             fp, lr, [SP], #0x10
    // 0x114b4b4: ret
    //     0x114b4b4: ret             
    // 0x114b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b4bc: b               #0x114b1f4
  }
}
