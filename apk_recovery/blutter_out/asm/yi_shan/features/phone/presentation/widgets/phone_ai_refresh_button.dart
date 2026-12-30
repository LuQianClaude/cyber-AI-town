// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart

// class id: 1051711, size: 0x8
class :: {
}

// class id: 8340, size: 0x24, field offset: 0xc
//   const constructor, 
class PhoneAiRefreshButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16765c8, size: 0x24
    // 0x16765c8: EnterFrame
    //     0x16765c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16765cc: mov             fp, SP
    // 0x16765d0: mov             x0, x1
    // 0x16765d4: r1 = <PhoneAiRefreshButton>
    //     0x16765d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55510] TypeArguments: <PhoneAiRefreshButton>
    //     0x16765d8: ldr             x1, [x1, #0x510]
    // 0x16765dc: r0 = _PhoneAiRefreshButtonState()
    //     0x16765dc: bl              #0x16765ec  ; Allocate_PhoneAiRefreshButtonStateStub -> _PhoneAiRefreshButtonState (size=0x18)
    // 0x16765e0: LeaveFrame
    //     0x16765e0: mov             SP, fp
    //     0x16765e4: ldp             fp, lr, [SP], #0x10
    // 0x16765e8: ret
    //     0x16765e8: ret             
  }
}

// class id: 9395, size: 0x18, field offset: 0x14
class _PhoneAiRefreshButtonState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1055ac8, size: 0x7c
    // 0x1055ac8: EnterFrame
    //     0x1055ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1055acc: mov             fp, SP
    // 0x1055ad0: AllocStack(0x10)
    //     0x1055ad0: sub             SP, SP, #0x10
    // 0x1055ad4: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r0, fp-0x10 */)
    //     0x1055ad4: mov             x0, x1
    //     0x1055ad8: stur            x1, [fp, #-0x10]
    // 0x1055adc: CheckStackOverflow
    //     0x1055adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055ae0: cmp             SP, x16
    //     0x1055ae4: b.ls            #0x1055b38
    // 0x1055ae8: LoadField: r1 = r0->field_b
    //     0x1055ae8: ldur            w1, [x0, #0xb]
    // 0x1055aec: DecompressPointer r1
    //     0x1055aec: add             x1, x1, HEAP, lsl #32
    // 0x1055af0: cmp             w1, NULL
    // 0x1055af4: b.eq            #0x1055b40
    // 0x1055af8: LoadField: r3 = r1->field_13
    //     0x1055af8: ldur            w3, [x1, #0x13]
    // 0x1055afc: DecompressPointer r3
    //     0x1055afc: add             x3, x3, HEAP, lsl #32
    // 0x1055b00: mov             x2, x0
    // 0x1055b04: stur            x3, [fp, #-8]
    // 0x1055b08: r1 = Function '_onCooldownChanged@3096045226':.
    //     0x1055b08: add             x1, PP, #0x61, lsl #12  ; [pp+0x61800] AnonymousClosure: (0x1055e68), in [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_onCooldownChanged (0x1055ea0)
    //     0x1055b0c: ldr             x1, [x1, #0x800]
    // 0x1055b10: r0 = AllocateClosure()
    //     0x1055b10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055b14: ldur            x1, [fp, #-8]
    // 0x1055b18: mov             x2, x0
    // 0x1055b1c: r0 = addListener()
    //     0x1055b1c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1055b20: ldur            x1, [fp, #-0x10]
    // 0x1055b24: r0 = _syncTicker()
    //     0x1055b24: bl              #0x1055b68  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_syncTicker
    // 0x1055b28: r0 = Null
    //     0x1055b28: mov             x0, NULL
    // 0x1055b2c: LeaveFrame
    //     0x1055b2c: mov             SP, fp
    //     0x1055b30: ldp             fp, lr, [SP], #0x10
    // 0x1055b34: ret
    //     0x1055b34: ret             
    // 0x1055b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055b3c: b               #0x1055ae8
    // 0x1055b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1055b40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncTicker(/* No info */) {
    // ** addr: 0x1055b68, size: 0x100
    // 0x1055b68: EnterFrame
    //     0x1055b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1055b6c: mov             fp, SP
    // 0x1055b70: AllocStack(0x10)
    //     0x1055b70: sub             SP, SP, #0x10
    // 0x1055b74: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r1, fp-0x8 */)
    //     0x1055b74: stur            x1, [fp, #-8]
    // 0x1055b78: CheckStackOverflow
    //     0x1055b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055b7c: cmp             SP, x16
    //     0x1055b80: b.ls            #0x1055c5c
    // 0x1055b84: r1 = 1
    //     0x1055b84: movz            x1, #0x1
    // 0x1055b88: r0 = AllocateContext()
    //     0x1055b88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1055b8c: mov             x2, x0
    // 0x1055b90: ldur            x0, [fp, #-8]
    // 0x1055b94: stur            x2, [fp, #-0x10]
    // 0x1055b98: StoreField: r2->field_f = r0
    //     0x1055b98: stur            w0, [x2, #0xf]
    // 0x1055b9c: LoadField: r1 = r0->field_b
    //     0x1055b9c: ldur            w1, [x0, #0xb]
    // 0x1055ba0: DecompressPointer r1
    //     0x1055ba0: add             x1, x1, HEAP, lsl #32
    // 0x1055ba4: cmp             w1, NULL
    // 0x1055ba8: b.eq            #0x1055c64
    // 0x1055bac: LoadField: r3 = r1->field_13
    //     0x1055bac: ldur            w3, [x1, #0x13]
    // 0x1055bb0: DecompressPointer r3
    //     0x1055bb0: add             x3, x3, HEAP, lsl #32
    // 0x1055bb4: mov             x1, x3
    // 0x1055bb8: r0 = remaining()
    //     0x1055bb8: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1055bbc: LoadField: r1 = r0->field_7
    //     0x1055bbc: ldur            x1, [x0, #7]
    // 0x1055bc0: cmp             x1, #0
    // 0x1055bc4: b.gt            #0x1055bf8
    // 0x1055bc8: ldur            x0, [fp, #-8]
    // 0x1055bcc: LoadField: r1 = r0->field_13
    //     0x1055bcc: ldur            w1, [x0, #0x13]
    // 0x1055bd0: DecompressPointer r1
    //     0x1055bd0: add             x1, x1, HEAP, lsl #32
    // 0x1055bd4: cmp             w1, NULL
    // 0x1055bd8: b.eq            #0x1055be4
    // 0x1055bdc: r0 = cancel()
    //     0x1055bdc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1055be0: ldur            x0, [fp, #-8]
    // 0x1055be4: StoreField: r0->field_13 = rNULL
    //     0x1055be4: stur            NULL, [x0, #0x13]
    // 0x1055be8: r0 = Null
    //     0x1055be8: mov             x0, NULL
    // 0x1055bec: LeaveFrame
    //     0x1055bec: mov             SP, fp
    //     0x1055bf0: ldp             fp, lr, [SP], #0x10
    // 0x1055bf4: ret
    //     0x1055bf4: ret             
    // 0x1055bf8: ldur            x0, [fp, #-8]
    // 0x1055bfc: LoadField: r1 = r0->field_13
    //     0x1055bfc: ldur            w1, [x0, #0x13]
    // 0x1055c00: DecompressPointer r1
    //     0x1055c00: add             x1, x1, HEAP, lsl #32
    // 0x1055c04: cmp             w1, NULL
    // 0x1055c08: b.ne            #0x1055c4c
    // 0x1055c0c: ldur            x2, [fp, #-0x10]
    // 0x1055c10: r1 = Function '<anonymous closure>':.
    //     0x1055c10: add             x1, PP, #0x61, lsl #12  ; [pp+0x61810] AnonymousClosure: (0x1055d6c), in [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_syncTicker (0x1055b68)
    //     0x1055c14: ldr             x1, [x1, #0x810]
    // 0x1055c18: r0 = AllocateClosure()
    //     0x1055c18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055c1c: mov             x3, x0
    // 0x1055c20: r1 = Null
    //     0x1055c20: mov             x1, NULL
    // 0x1055c24: r2 = Instance_Duration
    //     0x1055c24: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x1055c28: r0 = Timer.periodic()
    //     0x1055c28: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1055c2c: ldur            x1, [fp, #-8]
    // 0x1055c30: StoreField: r1->field_13 = r0
    //     0x1055c30: stur            w0, [x1, #0x13]
    //     0x1055c34: ldurb           w16, [x1, #-1]
    //     0x1055c38: ldurb           w17, [x0, #-1]
    //     0x1055c3c: and             x16, x17, x16, lsr #2
    //     0x1055c40: tst             x16, HEAP, lsr #32
    //     0x1055c44: b.eq            #0x1055c4c
    //     0x1055c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1055c4c: r0 = Null
    //     0x1055c4c: mov             x0, NULL
    // 0x1055c50: LeaveFrame
    //     0x1055c50: mov             SP, fp
    //     0x1055c54: ldp             fp, lr, [SP], #0x10
    // 0x1055c58: ret
    //     0x1055c58: ret             
    // 0x1055c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055c60: b               #0x1055b84
    // 0x1055c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1055c64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1055d6c, size: 0xfc
    // 0x1055d6c: EnterFrame
    //     0x1055d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1055d70: mov             fp, SP
    // 0x1055d74: AllocStack(0x10)
    //     0x1055d74: sub             SP, SP, #0x10
    // 0x1055d78: SetupParameters([dynamic _ /* r0 */])
    //     0x1055d78: ldr             x0, [fp, #0x18]
    //     0x1055d7c: ldur            w3, [x0, #0x17]
    //     0x1055d80: add             x3, x3, HEAP, lsl #32
    //     0x1055d84: stur            x3, [fp, #-0x10]
    // 0x1055d88: CheckStackOverflow
    //     0x1055d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055d8c: cmp             SP, x16
    //     0x1055d90: b.ls            #0x1055e5c
    // 0x1055d94: LoadField: r0 = r3->field_f
    //     0x1055d94: ldur            w0, [x3, #0xf]
    // 0x1055d98: DecompressPointer r0
    //     0x1055d98: add             x0, x0, HEAP, lsl #32
    // 0x1055d9c: stur            x0, [fp, #-8]
    // 0x1055da0: LoadField: r1 = r0->field_f
    //     0x1055da0: ldur            w1, [x0, #0xf]
    // 0x1055da4: DecompressPointer r1
    //     0x1055da4: add             x1, x1, HEAP, lsl #32
    // 0x1055da8: cmp             w1, NULL
    // 0x1055dac: b.ne            #0x1055dc0
    // 0x1055db0: r0 = Null
    //     0x1055db0: mov             x0, NULL
    // 0x1055db4: LeaveFrame
    //     0x1055db4: mov             SP, fp
    //     0x1055db8: ldp             fp, lr, [SP], #0x10
    // 0x1055dbc: ret
    //     0x1055dbc: ret             
    // 0x1055dc0: r1 = Function '<anonymous closure>':.
    //     0x1055dc0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61818] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1055dc4: ldr             x1, [x1, #0x818]
    // 0x1055dc8: r2 = Null
    //     0x1055dc8: mov             x2, NULL
    // 0x1055dcc: r0 = AllocateClosure()
    //     0x1055dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055dd0: ldur            x1, [fp, #-8]
    // 0x1055dd4: mov             x2, x0
    // 0x1055dd8: r0 = setState()
    //     0x1055dd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1055ddc: ldur            x0, [fp, #-0x10]
    // 0x1055de0: LoadField: r1 = r0->field_f
    //     0x1055de0: ldur            w1, [x0, #0xf]
    // 0x1055de4: DecompressPointer r1
    //     0x1055de4: add             x1, x1, HEAP, lsl #32
    // 0x1055de8: LoadField: r2 = r1->field_b
    //     0x1055de8: ldur            w2, [x1, #0xb]
    // 0x1055dec: DecompressPointer r2
    //     0x1055dec: add             x2, x2, HEAP, lsl #32
    // 0x1055df0: cmp             w2, NULL
    // 0x1055df4: b.eq            #0x1055e64
    // 0x1055df8: LoadField: r1 = r2->field_13
    //     0x1055df8: ldur            w1, [x2, #0x13]
    // 0x1055dfc: DecompressPointer r1
    //     0x1055dfc: add             x1, x1, HEAP, lsl #32
    // 0x1055e00: r0 = remaining()
    //     0x1055e00: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1055e04: LoadField: r1 = r0->field_7
    //     0x1055e04: ldur            x1, [x0, #7]
    // 0x1055e08: cmp             x1, #0
    // 0x1055e0c: b.gt            #0x1055e4c
    // 0x1055e10: ldur            x0, [fp, #-0x10]
    // 0x1055e14: LoadField: r1 = r0->field_f
    //     0x1055e14: ldur            w1, [x0, #0xf]
    // 0x1055e18: DecompressPointer r1
    //     0x1055e18: add             x1, x1, HEAP, lsl #32
    // 0x1055e1c: LoadField: r2 = r1->field_13
    //     0x1055e1c: ldur            w2, [x1, #0x13]
    // 0x1055e20: DecompressPointer r2
    //     0x1055e20: add             x2, x2, HEAP, lsl #32
    // 0x1055e24: cmp             w2, NULL
    // 0x1055e28: b.ne            #0x1055e34
    // 0x1055e2c: mov             x1, x0
    // 0x1055e30: b               #0x1055e40
    // 0x1055e34: mov             x1, x2
    // 0x1055e38: r0 = cancel()
    //     0x1055e38: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1055e3c: ldur            x1, [fp, #-0x10]
    // 0x1055e40: LoadField: r2 = r1->field_f
    //     0x1055e40: ldur            w2, [x1, #0xf]
    // 0x1055e44: DecompressPointer r2
    //     0x1055e44: add             x2, x2, HEAP, lsl #32
    // 0x1055e48: StoreField: r2->field_13 = rNULL
    //     0x1055e48: stur            NULL, [x2, #0x13]
    // 0x1055e4c: r0 = Null
    //     0x1055e4c: mov             x0, NULL
    // 0x1055e50: LeaveFrame
    //     0x1055e50: mov             SP, fp
    //     0x1055e54: ldp             fp, lr, [SP], #0x10
    // 0x1055e58: ret
    //     0x1055e58: ret             
    // 0x1055e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055e60: b               #0x1055d94
    // 0x1055e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1055e64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCooldownChanged(dynamic) {
    // ** addr: 0x1055e68, size: 0x38
    // 0x1055e68: EnterFrame
    //     0x1055e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1055e6c: mov             fp, SP
    // 0x1055e70: ldr             x0, [fp, #0x10]
    // 0x1055e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1055e74: ldur            w1, [x0, #0x17]
    // 0x1055e78: DecompressPointer r1
    //     0x1055e78: add             x1, x1, HEAP, lsl #32
    // 0x1055e7c: CheckStackOverflow
    //     0x1055e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055e80: cmp             SP, x16
    //     0x1055e84: b.ls            #0x1055e98
    // 0x1055e88: r0 = _onCooldownChanged()
    //     0x1055e88: bl              #0x1055ea0  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_onCooldownChanged
    // 0x1055e8c: LeaveFrame
    //     0x1055e8c: mov             SP, fp
    //     0x1055e90: ldp             fp, lr, [SP], #0x10
    // 0x1055e94: ret
    //     0x1055e94: ret             
    // 0x1055e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055e9c: b               #0x1055e88
  }
  _ _onCooldownChanged(/* No info */) {
    // ** addr: 0x1055ea0, size: 0x7c
    // 0x1055ea0: EnterFrame
    //     0x1055ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1055ea4: mov             fp, SP
    // 0x1055ea8: AllocStack(0x8)
    //     0x1055ea8: sub             SP, SP, #8
    // 0x1055eac: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r0, fp-0x8 */)
    //     0x1055eac: mov             x0, x1
    //     0x1055eb0: stur            x1, [fp, #-8]
    // 0x1055eb4: CheckStackOverflow
    //     0x1055eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055eb8: cmp             SP, x16
    //     0x1055ebc: b.ls            #0x1055f14
    // 0x1055ec0: LoadField: r1 = r0->field_f
    //     0x1055ec0: ldur            w1, [x0, #0xf]
    // 0x1055ec4: DecompressPointer r1
    //     0x1055ec4: add             x1, x1, HEAP, lsl #32
    // 0x1055ec8: cmp             w1, NULL
    // 0x1055ecc: b.ne            #0x1055ee0
    // 0x1055ed0: r0 = Null
    //     0x1055ed0: mov             x0, NULL
    // 0x1055ed4: LeaveFrame
    //     0x1055ed4: mov             SP, fp
    //     0x1055ed8: ldp             fp, lr, [SP], #0x10
    // 0x1055edc: ret
    //     0x1055edc: ret             
    // 0x1055ee0: r1 = Function '<anonymous closure>':.
    //     0x1055ee0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61808] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1055ee4: ldr             x1, [x1, #0x808]
    // 0x1055ee8: r2 = Null
    //     0x1055ee8: mov             x2, NULL
    // 0x1055eec: r0 = AllocateClosure()
    //     0x1055eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055ef0: ldur            x1, [fp, #-8]
    // 0x1055ef4: mov             x2, x0
    // 0x1055ef8: r0 = setState()
    //     0x1055ef8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1055efc: ldur            x1, [fp, #-8]
    // 0x1055f00: r0 = _syncTicker()
    //     0x1055f00: bl              #0x1055b68  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_syncTicker
    // 0x1055f04: r0 = Null
    //     0x1055f04: mov             x0, NULL
    // 0x1055f08: LeaveFrame
    //     0x1055f08: mov             SP, fp
    //     0x1055f0c: ldp             fp, lr, [SP], #0x10
    // 0x1055f10: ret
    //     0x1055f10: ret             
    // 0x1055f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055f18: b               #0x1055ec0
  }
  _ build(/* No info */) {
    // ** addr: 0x154a9b4, size: 0x2c8
    // 0x154a9b4: EnterFrame
    //     0x154a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x154a9b8: mov             fp, SP
    // 0x154a9bc: AllocStack(0x58)
    //     0x154a9bc: sub             SP, SP, #0x58
    // 0x154a9c0: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r0, fp-0x8 */)
    //     0x154a9c0: mov             x0, x1
    //     0x154a9c4: stur            x1, [fp, #-8]
    // 0x154a9c8: CheckStackOverflow
    //     0x154a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154a9cc: cmp             SP, x16
    //     0x154a9d0: b.ls            #0x154ac50
    // 0x154a9d4: LoadField: r1 = r0->field_b
    //     0x154a9d4: ldur            w1, [x0, #0xb]
    // 0x154a9d8: DecompressPointer r1
    //     0x154a9d8: add             x1, x1, HEAP, lsl #32
    // 0x154a9dc: cmp             w1, NULL
    // 0x154a9e0: b.eq            #0x154ac58
    // 0x154a9e4: LoadField: r2 = r1->field_13
    //     0x154a9e4: ldur            w2, [x1, #0x13]
    // 0x154a9e8: DecompressPointer r2
    //     0x154a9e8: add             x2, x2, HEAP, lsl #32
    // 0x154a9ec: mov             x1, x2
    // 0x154a9f0: r0 = remaining()
    //     0x154a9f0: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x154a9f4: LoadField: r1 = r0->field_7
    //     0x154a9f4: ldur            x1, [x0, #7]
    // 0x154a9f8: cmp             x1, #0
    // 0x154a9fc: r16 = true
    //     0x154a9fc: add             x16, NULL, #0x20  ; true
    // 0x154aa00: r17 = false
    //     0x154aa00: add             x17, NULL, #0x30  ; false
    // 0x154aa04: csel            x0, x16, x17, gt
    // 0x154aa08: ldur            x2, [fp, #-8]
    // 0x154aa0c: stur            x0, [fp, #-0x18]
    // 0x154aa10: LoadField: r1 = r2->field_b
    //     0x154aa10: ldur            w1, [x2, #0xb]
    // 0x154aa14: DecompressPointer r1
    //     0x154aa14: add             x1, x1, HEAP, lsl #32
    // 0x154aa18: stur            x1, [fp, #-0x38]
    // 0x154aa1c: cmp             w1, NULL
    // 0x154aa20: b.eq            #0x154ac5c
    // 0x154aa24: LoadField: r3 = r1->field_b
    //     0x154aa24: ldur            w3, [x1, #0xb]
    // 0x154aa28: DecompressPointer r3
    //     0x154aa28: add             x3, x3, HEAP, lsl #32
    // 0x154aa2c: tbnz            w3, #4, #0x154aa38
    // 0x154aa30: r3 = true
    //     0x154aa30: add             x3, NULL, #0x20  ; true
    // 0x154aa34: b               #0x154aa40
    // 0x154aa38: LoadField: r3 = r1->field_f
    //     0x154aa38: ldur            w3, [x1, #0xf]
    // 0x154aa3c: DecompressPointer r3
    //     0x154aa3c: add             x3, x3, HEAP, lsl #32
    // 0x154aa40: tbnz            w3, #4, #0x154aa4c
    // 0x154aa44: r4 = true
    //     0x154aa44: add             x4, NULL, #0x20  ; true
    // 0x154aa48: b               #0x154aa50
    // 0x154aa4c: mov             x4, x0
    // 0x154aa50: stur            x4, [fp, #-0x10]
    // 0x154aa54: tbnz            w3, #4, #0x154aa70
    // 0x154aa58: mov             x2, x1
    // 0x154aa5c: mov             x1, x4
    // 0x154aa60: r3 = Instance_SizedBox
    //     0x154aa60: add             x3, PP, #0x42, lsl #12  ; [pp+0x42090] Obj!SizedBox@1588af1
    //     0x154aa64: ldr             x3, [x3, #0x90]
    // 0x154aa68: r0 = 20.000000
    //     0x154aa68: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x154aa6c: b               #0x154ab5c
    // 0x154aa70: tbnz            w0, #4, #0x154ab18
    // 0x154aa74: LoadField: r3 = r1->field_13
    //     0x154aa74: ldur            w3, [x1, #0x13]
    // 0x154aa78: DecompressPointer r3
    //     0x154aa78: add             x3, x3, HEAP, lsl #32
    // 0x154aa7c: mov             x1, x3
    // 0x154aa80: r0 = remainingLabel()
    //     0x154aa80: bl              #0x115eac0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remainingLabel
    // 0x154aa84: mov             x1, x0
    // 0x154aa88: ldur            x0, [fp, #-8]
    // 0x154aa8c: stur            x1, [fp, #-0x28]
    // 0x154aa90: LoadField: r2 = r0->field_b
    //     0x154aa90: ldur            w2, [x0, #0xb]
    // 0x154aa94: DecompressPointer r2
    //     0x154aa94: add             x2, x2, HEAP, lsl #32
    // 0x154aa98: stur            x2, [fp, #-0x20]
    // 0x154aa9c: cmp             w2, NULL
    // 0x154aaa0: b.eq            #0x154ac60
    // 0x154aaa4: LoadField: r0 = r2->field_1f
    //     0x154aaa4: ldur            w0, [x2, #0x1f]
    // 0x154aaa8: DecompressPointer r0
    //     0x154aaa8: add             x0, x0, HEAP, lsl #32
    // 0x154aaac: stur            x0, [fp, #-8]
    // 0x154aab0: r0 = TextStyle()
    //     0x154aab0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x154aab4: mov             x1, x0
    // 0x154aab8: r0 = true
    //     0x154aab8: add             x0, NULL, #0x20  ; true
    // 0x154aabc: stur            x1, [fp, #-0x30]
    // 0x154aac0: StoreField: r1->field_7 = r0
    //     0x154aac0: stur            w0, [x1, #7]
    // 0x154aac4: ldur            x0, [fp, #-8]
    // 0x154aac8: StoreField: r1->field_b = r0
    //     0x154aac8: stur            w0, [x1, #0xb]
    // 0x154aacc: r0 = 11.000000
    //     0x154aacc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x154aad0: ldr             x0, [x0, #0x730]
    // 0x154aad4: StoreField: r1->field_1f = r0
    //     0x154aad4: stur            w0, [x1, #0x1f]
    // 0x154aad8: r0 = Instance_FontWeight
    //     0x154aad8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x154aadc: ldr             x0, [x0, #0x280]
    // 0x154aae0: StoreField: r1->field_23 = r0
    //     0x154aae0: stur            w0, [x1, #0x23]
    // 0x154aae4: r0 = const [Instance of 'FontFeature']
    //     0x154aae4: add             x0, PP, #0x61, lsl #12  ; [pp+0x617f8] List<FontFeature>(1)
    //     0x154aae8: ldr             x0, [x0, #0x7f8]
    // 0x154aaec: StoreField: r1->field_63 = r0
    //     0x154aaec: stur            w0, [x1, #0x63]
    // 0x154aaf0: r0 = Text()
    //     0x154aaf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x154aaf4: mov             x1, x0
    // 0x154aaf8: ldur            x0, [fp, #-0x28]
    // 0x154aafc: StoreField: r1->field_b = r0
    //     0x154aafc: stur            w0, [x1, #0xb]
    // 0x154ab00: ldur            x0, [fp, #-0x30]
    // 0x154ab04: StoreField: r1->field_13 = r0
    //     0x154ab04: stur            w0, [x1, #0x13]
    // 0x154ab08: mov             x2, x1
    // 0x154ab0c: ldur            x1, [fp, #-0x20]
    // 0x154ab10: r0 = 20.000000
    //     0x154ab10: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x154ab14: b               #0x154ab50
    // 0x154ab18: LoadField: r0 = r1->field_1b
    //     0x154ab18: ldur            w0, [x1, #0x1b]
    // 0x154ab1c: DecompressPointer r0
    //     0x154ab1c: add             x0, x0, HEAP, lsl #32
    // 0x154ab20: stur            x0, [fp, #-8]
    // 0x154ab24: r0 = Icon()
    //     0x154ab24: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x154ab28: mov             x1, x0
    // 0x154ab2c: r0 = Instance_IconData
    //     0x154ab2c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb48] Obj!IconData@15252e1
    //     0x154ab30: ldr             x0, [x0, #0xb48]
    // 0x154ab34: StoreField: r1->field_b = r0
    //     0x154ab34: stur            w0, [x1, #0xb]
    // 0x154ab38: r0 = 20.000000
    //     0x154ab38: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x154ab3c: StoreField: r1->field_f = r0
    //     0x154ab3c: stur            w0, [x1, #0xf]
    // 0x154ab40: ldur            x2, [fp, #-8]
    // 0x154ab44: StoreField: r1->field_23 = r2
    //     0x154ab44: stur            w2, [x1, #0x23]
    // 0x154ab48: mov             x2, x1
    // 0x154ab4c: ldur            x1, [fp, #-0x38]
    // 0x154ab50: mov             x3, x2
    // 0x154ab54: mov             x2, x1
    // 0x154ab58: ldur            x1, [fp, #-0x10]
    // 0x154ab5c: stur            x3, [fp, #-0x20]
    // 0x154ab60: tbnz            w1, #4, #0x154ab6c
    // 0x154ab64: r2 = Null
    //     0x154ab64: mov             x2, NULL
    // 0x154ab68: b               #0x154ab78
    // 0x154ab6c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x154ab6c: ldur            w1, [x2, #0x17]
    // 0x154ab70: DecompressPointer r1
    //     0x154ab70: add             x1, x1, HEAP, lsl #32
    // 0x154ab74: mov             x2, x1
    // 0x154ab78: ldur            x1, [fp, #-0x18]
    // 0x154ab7c: stur            x2, [fp, #-8]
    // 0x154ab80: tbnz            w1, #4, #0x154ab90
    // 0x154ab84: d0 = 40.000000
    //     0x154ab84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x154ab88: ldr             d0, [x17, #0x228]
    // 0x154ab8c: b               #0x154ab94
    // 0x154ab90: d0 = 20.000000
    //     0x154ab90: fmov            d0, #20.00000000
    // 0x154ab94: stur            d0, [fp, #-0x40]
    // 0x154ab98: r0 = Center()
    //     0x154ab98: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x154ab9c: mov             x1, x0
    // 0x154aba0: r0 = Instance_Alignment
    //     0x154aba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x154aba4: ldr             x0, [x0, #0x6c0]
    // 0x154aba8: stur            x1, [fp, #-0x18]
    // 0x154abac: StoreField: r1->field_f = r0
    //     0x154abac: stur            w0, [x1, #0xf]
    // 0x154abb0: ldur            x0, [fp, #-0x20]
    // 0x154abb4: StoreField: r1->field_b = r0
    //     0x154abb4: stur            w0, [x1, #0xb]
    // 0x154abb8: ldur            d0, [fp, #-0x40]
    // 0x154abbc: r0 = inline_Allocate_Double()
    //     0x154abbc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x154abc0: add             x0, x0, #0x10
    //     0x154abc4: cmp             x2, x0
    //     0x154abc8: b.ls            #0x154ac64
    //     0x154abcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x154abd0: sub             x0, x0, #0xf
    //     0x154abd4: movz            x2, #0xe15c
    //     0x154abd8: movk            x2, #0x3, lsl #16
    //     0x154abdc: stur            x2, [x0, #-1]
    // 0x154abe0: dmb             ishst
    // 0x154abe4: StoreField: r0->field_7 = d0
    //     0x154abe4: stur            d0, [x0, #7]
    // 0x154abe8: stur            x0, [fp, #-0x10]
    // 0x154abec: r0 = SizedBox()
    //     0x154abec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x154abf0: mov             x1, x0
    // 0x154abf4: ldur            x0, [fp, #-0x10]
    // 0x154abf8: stur            x1, [fp, #-0x20]
    // 0x154abfc: StoreField: r1->field_f = r0
    //     0x154abfc: stur            w0, [x1, #0xf]
    // 0x154ac00: r0 = 20.000000
    //     0x154ac00: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x154ac04: StoreField: r1->field_13 = r0
    //     0x154ac04: stur            w0, [x1, #0x13]
    // 0x154ac08: ldur            x0, [fp, #-0x18]
    // 0x154ac0c: StoreField: r1->field_b = r0
    //     0x154ac0c: stur            w0, [x1, #0xb]
    // 0x154ac10: r0 = GestureDetector()
    //     0x154ac10: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x154ac14: stur            x0, [fp, #-0x10]
    // 0x154ac18: ldur            x16, [fp, #-8]
    // 0x154ac1c: r30 = Instance_HitTestBehavior
    //     0x154ac1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x154ac20: ldr             lr, [lr, #0x5e0]
    // 0x154ac24: stp             lr, x16, [SP, #8]
    // 0x154ac28: ldur            x16, [fp, #-0x20]
    // 0x154ac2c: str             x16, [SP]
    // 0x154ac30: mov             x1, x0
    // 0x154ac34: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x154ac34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x154ac38: ldr             x4, [x4, #0x468]
    // 0x154ac3c: r0 = GestureDetector()
    //     0x154ac3c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x154ac40: ldur            x0, [fp, #-0x10]
    // 0x154ac44: LeaveFrame
    //     0x154ac44: mov             SP, fp
    //     0x154ac48: ldp             fp, lr, [SP], #0x10
    // 0x154ac4c: ret
    //     0x154ac4c: ret             
    // 0x154ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154ac50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154ac54: b               #0x154a9d4
    // 0x154ac58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154ac58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x154ac5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154ac5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x154ac60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154ac60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x154ac64: SaveReg d0
    //     0x154ac64: str             q0, [SP, #-0x10]!
    // 0x154ac68: SaveReg r1
    //     0x154ac68: str             x1, [SP, #-8]!
    // 0x154ac6c: r0 = AllocateDouble()
    //     0x154ac6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x154ac70: RestoreReg r1
    //     0x154ac70: ldr             x1, [SP], #8
    // 0x154ac74: RestoreReg d0
    //     0x154ac74: ldr             q0, [SP], #0x10
    // 0x154ac78: b               #0x154abe4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15acbb8, size: 0x144
    // 0x15acbb8: EnterFrame
    //     0x15acbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15acbbc: mov             fp, SP
    // 0x15acbc0: AllocStack(0x18)
    //     0x15acbc0: sub             SP, SP, #0x18
    // 0x15acbc4: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15acbc4: mov             x4, x1
    //     0x15acbc8: mov             x3, x2
    //     0x15acbcc: stur            x1, [fp, #-8]
    //     0x15acbd0: stur            x2, [fp, #-0x10]
    // 0x15acbd4: CheckStackOverflow
    //     0x15acbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15acbd8: cmp             SP, x16
    //     0x15acbdc: b.ls            #0x15accec
    // 0x15acbe0: mov             x0, x3
    // 0x15acbe4: r2 = Null
    //     0x15acbe4: mov             x2, NULL
    // 0x15acbe8: r1 = Null
    //     0x15acbe8: mov             x1, NULL
    // 0x15acbec: r4 = 60
    //     0x15acbec: movz            x4, #0x3c
    // 0x15acbf0: branchIfSmi(r0, 0x15acbfc)
    //     0x15acbf0: tbz             w0, #0, #0x15acbfc
    // 0x15acbf4: r4 = LoadClassIdInstr(r0)
    //     0x15acbf4: ldur            x4, [x0, #-1]
    //     0x15acbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x15acbfc: r17 = 8340
    //     0x15acbfc: movz            x17, #0x2094
    // 0x15acc00: cmp             x4, x17
    // 0x15acc04: b.eq            #0x15acc1c
    // 0x15acc08: r8 = PhoneAiRefreshButton
    //     0x15acc08: add             x8, PP, #0x61, lsl #12  ; [pp+0x61820] Type: PhoneAiRefreshButton
    //     0x15acc0c: ldr             x8, [x8, #0x820]
    // 0x15acc10: r3 = Null
    //     0x15acc10: add             x3, PP, #0x61, lsl #12  ; [pp+0x61828] Null
    //     0x15acc14: ldr             x3, [x3, #0x828]
    // 0x15acc18: r0 = PhoneAiRefreshButton()
    //     0x15acc18: bl              #0x1055b44  ; IsType_PhoneAiRefreshButton_Stub
    // 0x15acc1c: ldur            x3, [fp, #-8]
    // 0x15acc20: LoadField: r2 = r3->field_7
    //     0x15acc20: ldur            w2, [x3, #7]
    // 0x15acc24: DecompressPointer r2
    //     0x15acc24: add             x2, x2, HEAP, lsl #32
    // 0x15acc28: ldur            x0, [fp, #-0x10]
    // 0x15acc2c: r1 = Null
    //     0x15acc2c: mov             x1, NULL
    // 0x15acc30: cmp             w2, NULL
    // 0x15acc34: b.eq            #0x15acc58
    // 0x15acc38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15acc38: ldur            w4, [x2, #0x17]
    // 0x15acc3c: DecompressPointer r4
    //     0x15acc3c: add             x4, x4, HEAP, lsl #32
    // 0x15acc40: r8 = X0 bound StatefulWidget
    //     0x15acc40: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15acc44: ldr             x8, [x8, #0x10]
    // 0x15acc48: LoadField: r9 = r4->field_7
    //     0x15acc48: ldur            x9, [x4, #7]
    // 0x15acc4c: r3 = Null
    //     0x15acc4c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61838] Null
    //     0x15acc50: ldr             x3, [x3, #0x838]
    // 0x15acc54: blr             x9
    // 0x15acc58: ldur            x0, [fp, #-0x10]
    // 0x15acc5c: LoadField: r3 = r0->field_13
    //     0x15acc5c: ldur            w3, [x0, #0x13]
    // 0x15acc60: DecompressPointer r3
    //     0x15acc60: add             x3, x3, HEAP, lsl #32
    // 0x15acc64: ldur            x0, [fp, #-8]
    // 0x15acc68: stur            x3, [fp, #-0x18]
    // 0x15acc6c: LoadField: r1 = r0->field_b
    //     0x15acc6c: ldur            w1, [x0, #0xb]
    // 0x15acc70: DecompressPointer r1
    //     0x15acc70: add             x1, x1, HEAP, lsl #32
    // 0x15acc74: cmp             w1, NULL
    // 0x15acc78: b.eq            #0x15accf4
    // 0x15acc7c: LoadField: r2 = r1->field_13
    //     0x15acc7c: ldur            w2, [x1, #0x13]
    // 0x15acc80: DecompressPointer r2
    //     0x15acc80: add             x2, x2, HEAP, lsl #32
    // 0x15acc84: cmp             w3, w2
    // 0x15acc88: b.eq            #0x15accd4
    // 0x15acc8c: mov             x2, x0
    // 0x15acc90: r1 = Function '_onCooldownChanged@3096045226':.
    //     0x15acc90: add             x1, PP, #0x61, lsl #12  ; [pp+0x61800] AnonymousClosure: (0x1055e68), in [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_onCooldownChanged (0x1055ea0)
    //     0x15acc94: ldr             x1, [x1, #0x800]
    // 0x15acc98: r0 = AllocateClosure()
    //     0x15acc98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15acc9c: ldur            x1, [fp, #-0x18]
    // 0x15acca0: mov             x2, x0
    // 0x15acca4: stur            x0, [fp, #-0x10]
    // 0x15acca8: r0 = removeListener()
    //     0x15acca8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15accac: ldur            x0, [fp, #-8]
    // 0x15accb0: LoadField: r1 = r0->field_b
    //     0x15accb0: ldur            w1, [x0, #0xb]
    // 0x15accb4: DecompressPointer r1
    //     0x15accb4: add             x1, x1, HEAP, lsl #32
    // 0x15accb8: cmp             w1, NULL
    // 0x15accbc: b.eq            #0x15accf8
    // 0x15accc0: LoadField: r2 = r1->field_13
    //     0x15accc0: ldur            w2, [x1, #0x13]
    // 0x15accc4: DecompressPointer r2
    //     0x15accc4: add             x2, x2, HEAP, lsl #32
    // 0x15accc8: mov             x1, x2
    // 0x15acccc: ldur            x2, [fp, #-0x10]
    // 0x15accd0: r0 = addListener()
    //     0x15accd0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15accd4: ldur            x1, [fp, #-8]
    // 0x15accd8: r0 = _syncTicker()
    //     0x15accd8: bl              #0x1055b68  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_syncTicker
    // 0x15accdc: r0 = Null
    //     0x15accdc: mov             x0, NULL
    // 0x15acce0: LeaveFrame
    //     0x15acce0: mov             SP, fp
    //     0x15acce4: ldp             fp, lr, [SP], #0x10
    // 0x15acce8: ret
    //     0x15acce8: ret             
    // 0x15accec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15accec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15accf0: b               #0x15acbe0
    // 0x15accf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15accf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15accf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15accf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cfa24, size: 0x8c
    // 0x15cfa24: EnterFrame
    //     0x15cfa24: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfa28: mov             fp, SP
    // 0x15cfa2c: AllocStack(0x10)
    //     0x15cfa2c: sub             SP, SP, #0x10
    // 0x15cfa30: SetupParameters(_PhoneAiRefreshButtonState this /* r1 => r2, fp-0x8 */)
    //     0x15cfa30: mov             x2, x1
    //     0x15cfa34: stur            x1, [fp, #-8]
    // 0x15cfa38: CheckStackOverflow
    //     0x15cfa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfa3c: cmp             SP, x16
    //     0x15cfa40: b.ls            #0x15cfaa4
    // 0x15cfa44: LoadField: r1 = r2->field_13
    //     0x15cfa44: ldur            w1, [x2, #0x13]
    // 0x15cfa48: DecompressPointer r1
    //     0x15cfa48: add             x1, x1, HEAP, lsl #32
    // 0x15cfa4c: cmp             w1, NULL
    // 0x15cfa50: b.eq            #0x15cfa5c
    // 0x15cfa54: r0 = cancel()
    //     0x15cfa54: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cfa58: ldur            x2, [fp, #-8]
    // 0x15cfa5c: StoreField: r2->field_13 = rNULL
    //     0x15cfa5c: stur            NULL, [x2, #0x13]
    // 0x15cfa60: LoadField: r0 = r2->field_b
    //     0x15cfa60: ldur            w0, [x2, #0xb]
    // 0x15cfa64: DecompressPointer r0
    //     0x15cfa64: add             x0, x0, HEAP, lsl #32
    // 0x15cfa68: cmp             w0, NULL
    // 0x15cfa6c: b.eq            #0x15cfaac
    // 0x15cfa70: LoadField: r3 = r0->field_13
    //     0x15cfa70: ldur            w3, [x0, #0x13]
    // 0x15cfa74: DecompressPointer r3
    //     0x15cfa74: add             x3, x3, HEAP, lsl #32
    // 0x15cfa78: stur            x3, [fp, #-0x10]
    // 0x15cfa7c: r1 = Function '_onCooldownChanged@3096045226':.
    //     0x15cfa7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61800] AnonymousClosure: (0x1055e68), in [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::_onCooldownChanged (0x1055ea0)
    //     0x15cfa80: ldr             x1, [x1, #0x800]
    // 0x15cfa84: r0 = AllocateClosure()
    //     0x15cfa84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cfa88: ldur            x1, [fp, #-0x10]
    // 0x15cfa8c: mov             x2, x0
    // 0x15cfa90: r0 = removeListener()
    //     0x15cfa90: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cfa94: r0 = Null
    //     0x15cfa94: mov             x0, NULL
    // 0x15cfa98: LeaveFrame
    //     0x15cfa98: mov             SP, fp
    //     0x15cfa9c: ldp             fp, lr, [SP], #0x10
    // 0x15cfaa0: ret
    //     0x15cfaa0: ret             
    // 0x15cfaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfaa8: b               #0x15cfa44
    // 0x15cfaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cfaac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cfab0, size: 0x38
    // 0x15cfab0: EnterFrame
    //     0x15cfab0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfab4: mov             fp, SP
    // 0x15cfab8: ldr             x0, [fp, #0x10]
    // 0x15cfabc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfabc: ldur            w1, [x0, #0x17]
    // 0x15cfac0: DecompressPointer r1
    //     0x15cfac0: add             x1, x1, HEAP, lsl #32
    // 0x15cfac4: CheckStackOverflow
    //     0x15cfac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfac8: cmp             SP, x16
    //     0x15cfacc: b.ls            #0x15cfae0
    // 0x15cfad0: r0 = dispose()
    //     0x15cfad0: bl              #0x15cfa24  ; [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::dispose
    // 0x15cfad4: LeaveFrame
    //     0x15cfad4: mov             SP, fp
    //     0x15cfad8: ldp             fp, lr, [SP], #0x10
    // 0x15cfadc: ret
    //     0x15cfadc: ret             
    // 0x15cfae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfae4: b               #0x15cfad0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6f70, size: 0x24
    // 0x15d6f70: EnterFrame
    //     0x15d6f70: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6f74: mov             fp, SP
    // 0x15d6f78: ldr             x2, [fp, #0x10]
    // 0x15d6f7c: r1 = Function 'dispose':.
    //     0x15d6f7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x617f0] AnonymousClosure: (0x15cfab0), in [package:yi_shan/features/phone/presentation/widgets/phone_ai_refresh_button.dart] _PhoneAiRefreshButtonState::dispose (0x15cfa24)
    //     0x15d6f80: ldr             x1, [x1, #0x7f0]
    // 0x15d6f84: r0 = AllocateClosure()
    //     0x15d6f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6f88: LeaveFrame
    //     0x15d6f88: mov             SP, fp
    //     0x15d6f8c: ldp             fp, lr, [SP], #0x10
    // 0x15d6f90: ret
    //     0x15d6f90: ret             
  }
}
