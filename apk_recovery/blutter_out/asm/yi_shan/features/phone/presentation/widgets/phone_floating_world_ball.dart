// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart

// class id: 1051723, size: 0x8
class :: {
}

// class id: 8333, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneFloatingWorldBall extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676d2c, size: 0x48
    // 0x1676d2c: EnterFrame
    //     0x1676d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1676d30: mov             fp, SP
    // 0x1676d34: mov             x0, x1
    // 0x1676d38: r1 = <PhoneFloatingWorldBall>
    //     0x1676d38: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fcc0] TypeArguments: <PhoneFloatingWorldBall>
    //     0x1676d3c: ldr             x1, [x1, #0xcc0]
    // 0x1676d40: r0 = _PhoneFloatingWorldBallState()
    //     0x1676d40: bl              #0x1676d74  ; Allocate_PhoneFloatingWorldBallStateStub -> _PhoneFloatingWorldBallState (size=0x2c)
    // 0x1676d44: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676d48: StoreField: r0->field_13 = r1
    //     0x1676d48: stur            w1, [x0, #0x13]
    // 0x1676d4c: r1 = false
    //     0x1676d4c: add             x1, NULL, #0x30  ; false
    // 0x1676d50: ArrayStore: r0[0] = r1  ; List_4
    //     0x1676d50: stur            w1, [x0, #0x17]
    // 0x1676d54: r2 = Instance_Offset
    //     0x1676d54: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1676d58: StoreField: r0->field_1b = r2
    //     0x1676d58: stur            w2, [x0, #0x1b]
    // 0x1676d5c: r2 = Instance_Rect
    //     0x1676d5c: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0x1676d60: StoreField: r0->field_1f = r2
    //     0x1676d60: stur            w2, [x0, #0x1f]
    // 0x1676d64: StoreField: r0->field_23 = r1
    //     0x1676d64: stur            w1, [x0, #0x23]
    // 0x1676d68: LeaveFrame
    //     0x1676d68: mov             SP, fp
    //     0x1676d6c: ldp             fp, lr, [SP], #0x10
    // 0x1676d70: ret
    //     0x1676d70: ret             
  }
}

// class id: 9390, size: 0x2c, field offset: 0x14
class _PhoneFloatingWorldBallState extends State<dynamic> {

  late Offset _fraction; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1058b9c, size: 0x48
    // 0x1058b9c: EnterFrame
    //     0x1058b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1058ba0: mov             fp, SP
    // 0x1058ba4: AllocStack(0x8)
    //     0x1058ba4: sub             SP, SP, #8
    // 0x1058ba8: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r0, fp-0x8 */)
    //     0x1058ba8: mov             x0, x1
    //     0x1058bac: stur            x1, [fp, #-8]
    // 0x1058bb0: CheckStackOverflow
    //     0x1058bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058bb4: cmp             SP, x16
    //     0x1058bb8: b.ls            #0x1058bdc
    // 0x1058bbc: mov             x1, x0
    // 0x1058bc0: r0 = _restorePosition()
    //     0x1058bc0: bl              #0x1058d58  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restorePosition
    // 0x1058bc4: ldur            x1, [fp, #-8]
    // 0x1058bc8: r0 = _restartIdleTimer()
    //     0x1058bc8: bl              #0x1058c08  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restartIdleTimer
    // 0x1058bcc: r0 = Null
    //     0x1058bcc: mov             x0, NULL
    // 0x1058bd0: LeaveFrame
    //     0x1058bd0: mov             SP, fp
    //     0x1058bd4: ldp             fp, lr, [SP], #0x10
    // 0x1058bd8: ret
    //     0x1058bd8: ret             
    // 0x1058bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058be0: b               #0x1058bbc
  }
  _ _restartIdleTimer(/* No info */) {
    // ** addr: 0x1058c08, size: 0xd4
    // 0x1058c08: EnterFrame
    //     0x1058c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1058c0c: mov             fp, SP
    // 0x1058c10: AllocStack(0x10)
    //     0x1058c10: sub             SP, SP, #0x10
    // 0x1058c14: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */)
    //     0x1058c14: stur            x1, [fp, #-8]
    // 0x1058c18: CheckStackOverflow
    //     0x1058c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058c1c: cmp             SP, x16
    //     0x1058c20: b.ls            #0x1058cd4
    // 0x1058c24: r1 = 1
    //     0x1058c24: movz            x1, #0x1
    // 0x1058c28: r0 = AllocateContext()
    //     0x1058c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1058c2c: mov             x2, x0
    // 0x1058c30: ldur            x0, [fp, #-8]
    // 0x1058c34: stur            x2, [fp, #-0x10]
    // 0x1058c38: StoreField: r2->field_f = r0
    //     0x1058c38: stur            w0, [x2, #0xf]
    // 0x1058c3c: LoadField: r1 = r0->field_27
    //     0x1058c3c: ldur            w1, [x0, #0x27]
    // 0x1058c40: DecompressPointer r1
    //     0x1058c40: add             x1, x1, HEAP, lsl #32
    // 0x1058c44: cmp             w1, NULL
    // 0x1058c48: b.eq            #0x1058c54
    // 0x1058c4c: r0 = cancel()
    //     0x1058c4c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1058c50: ldur            x0, [fp, #-8]
    // 0x1058c54: LoadField: r1 = r0->field_23
    //     0x1058c54: ldur            w1, [x0, #0x23]
    // 0x1058c58: DecompressPointer r1
    //     0x1058c58: add             x1, x1, HEAP, lsl #32
    // 0x1058c5c: tbnz            w1, #4, #0x1058c7c
    // 0x1058c60: ldur            x2, [fp, #-0x10]
    // 0x1058c64: r1 = Function '<anonymous closure>':.
    //     0x1058c64: add             x1, PP, #0x74, lsl #12  ; [pp+0x74348] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x1058c68: ldr             x1, [x1, #0x348]
    // 0x1058c6c: r0 = AllocateClosure()
    //     0x1058c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1058c70: ldur            x1, [fp, #-8]
    // 0x1058c74: mov             x2, x0
    // 0x1058c78: r0 = setState()
    //     0x1058c78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1058c7c: ldur            x0, [fp, #-8]
    // 0x1058c80: ldur            x2, [fp, #-0x10]
    // 0x1058c84: r1 = Function '<anonymous closure>':.
    //     0x1058c84: add             x1, PP, #0x74, lsl #12  ; [pp+0x74350] AnonymousClosure: (0x1058cdc), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restartIdleTimer (0x1058c08)
    //     0x1058c88: ldr             x1, [x1, #0x350]
    // 0x1058c8c: r0 = AllocateClosure()
    //     0x1058c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1058c90: mov             x3, x0
    // 0x1058c94: r1 = Null
    //     0x1058c94: mov             x1, NULL
    // 0x1058c98: r2 = Instance_Duration
    //     0x1058c98: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x1058c9c: ldr             x2, [x2, #0x150]
    // 0x1058ca0: r0 = Timer()
    //     0x1058ca0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x1058ca4: ldur            x1, [fp, #-8]
    // 0x1058ca8: StoreField: r1->field_27 = r0
    //     0x1058ca8: stur            w0, [x1, #0x27]
    //     0x1058cac: ldurb           w16, [x1, #-1]
    //     0x1058cb0: ldurb           w17, [x0, #-1]
    //     0x1058cb4: and             x16, x17, x16, lsr #2
    //     0x1058cb8: tst             x16, HEAP, lsr #32
    //     0x1058cbc: b.eq            #0x1058cc4
    //     0x1058cc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1058cc4: r0 = Null
    //     0x1058cc4: mov             x0, NULL
    // 0x1058cc8: LeaveFrame
    //     0x1058cc8: mov             SP, fp
    //     0x1058ccc: ldp             fp, lr, [SP], #0x10
    // 0x1058cd0: ret
    //     0x1058cd0: ret             
    // 0x1058cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058cd8: b               #0x1058c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1058cdc, size: 0x7c
    // 0x1058cdc: EnterFrame
    //     0x1058cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1058ce0: mov             fp, SP
    // 0x1058ce4: AllocStack(0x8)
    //     0x1058ce4: sub             SP, SP, #8
    // 0x1058ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x1058ce8: ldr             x0, [fp, #0x10]
    //     0x1058cec: ldur            w2, [x0, #0x17]
    //     0x1058cf0: add             x2, x2, HEAP, lsl #32
    // 0x1058cf4: CheckStackOverflow
    //     0x1058cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058cf8: cmp             SP, x16
    //     0x1058cfc: b.ls            #0x1058d50
    // 0x1058d00: LoadField: r0 = r2->field_f
    //     0x1058d00: ldur            w0, [x2, #0xf]
    // 0x1058d04: DecompressPointer r0
    //     0x1058d04: add             x0, x0, HEAP, lsl #32
    // 0x1058d08: stur            x0, [fp, #-8]
    // 0x1058d0c: LoadField: r1 = r0->field_f
    //     0x1058d0c: ldur            w1, [x0, #0xf]
    // 0x1058d10: DecompressPointer r1
    //     0x1058d10: add             x1, x1, HEAP, lsl #32
    // 0x1058d14: cmp             w1, NULL
    // 0x1058d18: b.eq            #0x1058d40
    // 0x1058d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1058d1c: ldur            w1, [x0, #0x17]
    // 0x1058d20: DecompressPointer r1
    //     0x1058d20: add             x1, x1, HEAP, lsl #32
    // 0x1058d24: tbz             w1, #4, #0x1058d40
    // 0x1058d28: r1 = Function '<anonymous closure>':.
    //     0x1058d28: add             x1, PP, #0x74, lsl #12  ; [pp+0x74358] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x1058d2c: ldr             x1, [x1, #0x358]
    // 0x1058d30: r0 = AllocateClosure()
    //     0x1058d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1058d34: ldur            x1, [fp, #-8]
    // 0x1058d38: mov             x2, x0
    // 0x1058d3c: r0 = setState()
    //     0x1058d3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1058d40: r0 = Null
    //     0x1058d40: mov             x0, NULL
    // 0x1058d44: LeaveFrame
    //     0x1058d44: mov             SP, fp
    //     0x1058d48: ldp             fp, lr, [SP], #0x10
    // 0x1058d4c: ret
    //     0x1058d4c: ret             
    // 0x1058d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058d54: b               #0x1058d00
  }
  _ _restorePosition(/* No info */) async {
    // ** addr: 0x1058d58, size: 0x1bc
    // 0x1058d58: EnterFrame
    //     0x1058d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1058d5c: mov             fp, SP
    // 0x1058d60: AllocStack(0x28)
    //     0x1058d60: sub             SP, SP, #0x28
    // 0x1058d64: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x10 */)
    //     0x1058d64: stur            NULL, [fp, #-8]
    //     0x1058d68: stur            x1, [fp, #-0x10]
    // 0x1058d6c: CheckStackOverflow
    //     0x1058d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058d70: cmp             SP, x16
    //     0x1058d74: b.ls            #0x1058f04
    // 0x1058d78: r1 = 3
    //     0x1058d78: movz            x1, #0x3
    // 0x1058d7c: r0 = AllocateContext()
    //     0x1058d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1058d80: mov             x2, x0
    // 0x1058d84: ldur            x1, [fp, #-0x10]
    // 0x1058d88: stur            x2, [fp, #-0x18]
    // 0x1058d8c: StoreField: r2->field_f = r1
    //     0x1058d8c: stur            w1, [x2, #0xf]
    // 0x1058d90: InitAsync() -> Future<void?>
    //     0x1058d90: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1058d94: bl              #0xac251c  ; InitAsyncStub
    // 0x1058d98: r0 = getInstance()
    //     0x1058d98: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1058d9c: mov             x1, x0
    // 0x1058da0: stur            x1, [fp, #-0x20]
    // 0x1058da4: r0 = Await()
    //     0x1058da4: bl              #0xac22d8  ; AwaitStub
    // 0x1058da8: mov             x1, x0
    // 0x1058dac: r2 = "phone_shell_world_ball_pos_v1"
    //     0x1058dac: add             x2, PP, #0x74, lsl #12  ; [pp+0x74370] "phone_shell_world_ball_pos_v1"
    //     0x1058db0: ldr             x2, [x2, #0x370]
    // 0x1058db4: r0 = getString()
    //     0x1058db4: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x1058db8: cmp             w0, NULL
    // 0x1058dbc: b.eq            #0x1058dd4
    // 0x1058dc0: ldur            x3, [fp, #-0x10]
    // 0x1058dc4: LoadField: r1 = r3->field_f
    //     0x1058dc4: ldur            w1, [x3, #0xf]
    // 0x1058dc8: DecompressPointer r1
    //     0x1058dc8: add             x1, x1, HEAP, lsl #32
    // 0x1058dcc: cmp             w1, NULL
    // 0x1058dd0: b.ne            #0x1058ddc
    // 0x1058dd4: r0 = Null
    //     0x1058dd4: mov             x0, NULL
    // 0x1058dd8: r0 = ReturnAsyncNotFuture()
    //     0x1058dd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1058ddc: r1 = LoadClassIdInstr(r0)
    //     0x1058ddc: ldur            x1, [x0, #-1]
    //     0x1058de0: ubfx            x1, x1, #0xc, #0x14
    // 0x1058de4: mov             x16, x0
    // 0x1058de8: mov             x0, x1
    // 0x1058dec: mov             x1, x16
    // 0x1058df0: r2 = ","
    //     0x1058df0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x1058df4: ldr             x2, [x2, #0x940]
    // 0x1058df8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1058df8: sub             lr, x0, #0xffa
    //     0x1058dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1058e00: blr             lr
    // 0x1058e04: mov             x2, x0
    // 0x1058e08: stur            x2, [fp, #-0x20]
    // 0x1058e0c: LoadField: r0 = r2->field_b
    //     0x1058e0c: ldur            w0, [x2, #0xb]
    // 0x1058e10: r1 = LoadInt32Instr(r0)
    //     0x1058e10: sbfx            x1, x0, #1, #0x1f
    // 0x1058e14: cmp             x1, #2
    // 0x1058e18: b.eq            #0x1058e24
    // 0x1058e1c: r0 = Null
    //     0x1058e1c: mov             x0, NULL
    // 0x1058e20: r0 = ReturnAsyncNotFuture()
    //     0x1058e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1058e24: ldur            x3, [fp, #-0x18]
    // 0x1058e28: mov             x0, x1
    // 0x1058e2c: r1 = 0
    //     0x1058e2c: movz            x1, #0
    // 0x1058e30: cmp             x1, x0
    // 0x1058e34: b.hs            #0x1058f0c
    // 0x1058e38: LoadField: r0 = r2->field_f
    //     0x1058e38: ldur            w0, [x2, #0xf]
    // 0x1058e3c: DecompressPointer r0
    //     0x1058e3c: add             x0, x0, HEAP, lsl #32
    // 0x1058e40: LoadField: r1 = r0->field_f
    //     0x1058e40: ldur            w1, [x0, #0xf]
    // 0x1058e44: DecompressPointer r1
    //     0x1058e44: add             x1, x1, HEAP, lsl #32
    // 0x1058e48: r0 = _parse()
    //     0x1058e48: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1058e4c: mov             x3, x0
    // 0x1058e50: ldur            x2, [fp, #-0x18]
    // 0x1058e54: stur            x3, [fp, #-0x28]
    // 0x1058e58: StoreField: r2->field_13 = r0
    //     0x1058e58: stur            w0, [x2, #0x13]
    //     0x1058e5c: ldurb           w16, [x2, #-1]
    //     0x1058e60: ldurb           w17, [x0, #-1]
    //     0x1058e64: and             x16, x17, x16, lsr #2
    //     0x1058e68: tst             x16, HEAP, lsr #32
    //     0x1058e6c: b.eq            #0x1058e74
    //     0x1058e70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1058e74: ldur            x4, [fp, #-0x20]
    // 0x1058e78: LoadField: r0 = r4->field_b
    //     0x1058e78: ldur            w0, [x4, #0xb]
    // 0x1058e7c: r1 = LoadInt32Instr(r0)
    //     0x1058e7c: sbfx            x1, x0, #1, #0x1f
    // 0x1058e80: mov             x0, x1
    // 0x1058e84: r1 = 1
    //     0x1058e84: movz            x1, #0x1
    // 0x1058e88: cmp             x1, x0
    // 0x1058e8c: b.hs            #0x1058f10
    // 0x1058e90: LoadField: r0 = r4->field_f
    //     0x1058e90: ldur            w0, [x4, #0xf]
    // 0x1058e94: DecompressPointer r0
    //     0x1058e94: add             x0, x0, HEAP, lsl #32
    // 0x1058e98: LoadField: r1 = r0->field_13
    //     0x1058e98: ldur            w1, [x0, #0x13]
    // 0x1058e9c: DecompressPointer r1
    //     0x1058e9c: add             x1, x1, HEAP, lsl #32
    // 0x1058ea0: r0 = _parse()
    //     0x1058ea0: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1058ea4: mov             x1, x0
    // 0x1058ea8: ldur            x2, [fp, #-0x18]
    // 0x1058eac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1058eac: stur            w0, [x2, #0x17]
    //     0x1058eb0: ldurb           w16, [x2, #-1]
    //     0x1058eb4: ldurb           w17, [x0, #-1]
    //     0x1058eb8: and             x16, x17, x16, lsr #2
    //     0x1058ebc: tst             x16, HEAP, lsr #32
    //     0x1058ec0: b.eq            #0x1058ec8
    //     0x1058ec4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1058ec8: ldur            x0, [fp, #-0x28]
    // 0x1058ecc: cmp             w0, NULL
    // 0x1058ed0: b.eq            #0x1058edc
    // 0x1058ed4: cmp             w1, NULL
    // 0x1058ed8: b.ne            #0x1058ee4
    // 0x1058edc: r0 = Null
    //     0x1058edc: mov             x0, NULL
    // 0x1058ee0: r0 = ReturnAsyncNotFuture()
    //     0x1058ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1058ee4: r1 = Function '<anonymous closure>':.
    //     0x1058ee4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74398] AnonymousClosure: (0x1058f14), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restorePosition (0x1058d58)
    //     0x1058ee8: ldr             x1, [x1, #0x398]
    // 0x1058eec: r0 = AllocateClosure()
    //     0x1058eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1058ef0: ldur            x1, [fp, #-0x10]
    // 0x1058ef4: mov             x2, x0
    // 0x1058ef8: r0 = setState()
    //     0x1058ef8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1058efc: r0 = Null
    //     0x1058efc: mov             x0, NULL
    // 0x1058f00: r0 = ReturnAsyncNotFuture()
    //     0x1058f00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1058f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058f08: b               #0x1058d78
    // 0x1058f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1058f0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1058f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1058f10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1058f14, size: 0xf4
    // 0x1058f14: EnterFrame
    //     0x1058f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1058f18: mov             fp, SP
    // 0x1058f1c: AllocStack(0x18)
    //     0x1058f1c: sub             SP, SP, #0x18
    // 0x1058f20: SetupParameters([dynamic _ /* r0 */])
    //     0x1058f20: eor             v0.16b, v0.16b, v0.16b
    //     0x1058f24: ldr             x0, [fp, #0x10]
    //     0x1058f28: ldur            w1, [x0, #0x17]
    //     0x1058f2c: add             x1, x1, HEAP, lsl #32
    // 0x1058f20: d0 = 0.000000
    // 0x1058f30: LoadField: r0 = r1->field_f
    //     0x1058f30: ldur            w0, [x1, #0xf]
    // 0x1058f34: DecompressPointer r0
    //     0x1058f34: add             x0, x0, HEAP, lsl #32
    // 0x1058f38: stur            x0, [fp, #-8]
    // 0x1058f3c: LoadField: r2 = r1->field_13
    //     0x1058f3c: ldur            w2, [x1, #0x13]
    // 0x1058f40: DecompressPointer r2
    //     0x1058f40: add             x2, x2, HEAP, lsl #32
    // 0x1058f44: LoadField: d1 = r2->field_7
    //     0x1058f44: ldur            d1, [x2, #7]
    // 0x1058f48: fcmp            d0, d1
    // 0x1058f4c: b.le            #0x1058f5c
    // 0x1058f50: d1 = 0.000000
    //     0x1058f50: eor             v1.16b, v1.16b, v1.16b
    // 0x1058f54: d2 = 1.000000
    //     0x1058f54: fmov            d2, #1.00000000
    // 0x1058f58: b               #0x1058f7c
    // 0x1058f5c: d2 = 1.000000
    //     0x1058f5c: fmov            d2, #1.00000000
    // 0x1058f60: fcmp            d1, d2
    // 0x1058f64: b.le            #0x1058f70
    // 0x1058f68: d1 = 1.000000
    //     0x1058f68: fmov            d1, #1.00000000
    // 0x1058f6c: b               #0x1058f7c
    // 0x1058f70: fcmp            d1, d1
    // 0x1058f74: b.vc            #0x1058f7c
    // 0x1058f78: d1 = 1.000000
    //     0x1058f78: fmov            d1, #1.00000000
    // 0x1058f7c: stur            d1, [fp, #-0x18]
    // 0x1058f80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1058f80: ldur            w2, [x1, #0x17]
    // 0x1058f84: DecompressPointer r2
    //     0x1058f84: add             x2, x2, HEAP, lsl #32
    // 0x1058f88: LoadField: d3 = r2->field_7
    //     0x1058f88: ldur            d3, [x2, #7]
    // 0x1058f8c: fcmp            d0, d3
    // 0x1058f90: b.le            #0x1058f9c
    // 0x1058f94: d0 = 0.000000
    //     0x1058f94: eor             v0.16b, v0.16b, v0.16b
    // 0x1058f98: b               #0x1058fc0
    // 0x1058f9c: fcmp            d3, d2
    // 0x1058fa0: b.le            #0x1058fac
    // 0x1058fa4: d0 = 1.000000
    //     0x1058fa4: fmov            d0, #1.00000000
    // 0x1058fa8: b               #0x1058fc0
    // 0x1058fac: fcmp            d3, d3
    // 0x1058fb0: b.vc            #0x1058fbc
    // 0x1058fb4: d0 = 1.000000
    //     0x1058fb4: fmov            d0, #1.00000000
    // 0x1058fb8: b               #0x1058fc0
    // 0x1058fbc: mov             v0.16b, v3.16b
    // 0x1058fc0: stur            d0, [fp, #-0x10]
    // 0x1058fc4: r0 = Offset()
    //     0x1058fc4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1058fc8: ldur            d0, [fp, #-0x18]
    // 0x1058fcc: StoreField: r0->field_7 = d0
    //     0x1058fcc: stur            d0, [x0, #7]
    // 0x1058fd0: ldur            d0, [fp, #-0x10]
    // 0x1058fd4: StoreField: r0->field_f = d0
    //     0x1058fd4: stur            d0, [x0, #0xf]
    // 0x1058fd8: ldur            x1, [fp, #-8]
    // 0x1058fdc: StoreField: r1->field_13 = r0
    //     0x1058fdc: stur            w0, [x1, #0x13]
    //     0x1058fe0: ldurb           w16, [x1, #-1]
    //     0x1058fe4: ldurb           w17, [x0, #-1]
    //     0x1058fe8: and             x16, x17, x16, lsr #2
    //     0x1058fec: tst             x16, HEAP, lsr #32
    //     0x1058ff0: b.eq            #0x1058ff8
    //     0x1058ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1058ff8: r0 = Null
    //     0x1058ff8: mov             x0, NULL
    // 0x1058ffc: LeaveFrame
    //     0x1058ffc: mov             SP, fp
    //     0x1059000: ldp             fp, lr, [SP], #0x10
    // 0x1059004: ret
    //     0x1059004: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x15582f4, size: 0xa0
    // 0x15582f4: EnterFrame
    //     0x15582f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15582f8: mov             fp, SP
    // 0x15582fc: AllocStack(0x18)
    //     0x15582fc: sub             SP, SP, #0x18
    // 0x1558300: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1558300: mov             x0, x1
    //     0x1558304: stur            x1, [fp, #-8]
    //     0x1558308: mov             x1, x2
    //     0x155830c: stur            x2, [fp, #-0x10]
    // 0x1558310: CheckStackOverflow
    //     0x1558310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558314: cmp             SP, x16
    //     0x1558318: b.ls            #0x155838c
    // 0x155831c: r1 = 2
    //     0x155831c: movz            x1, #0x2
    // 0x1558320: r0 = AllocateContext()
    //     0x1558320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1558324: mov             x2, x0
    // 0x1558328: ldur            x0, [fp, #-8]
    // 0x155832c: stur            x2, [fp, #-0x18]
    // 0x1558330: StoreField: r2->field_f = r0
    //     0x1558330: stur            w0, [x2, #0xf]
    // 0x1558334: ldur            x1, [fp, #-0x10]
    // 0x1558338: r0 = paddingOf()
    //     0x1558338: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x155833c: ldur            x2, [fp, #-0x18]
    // 0x1558340: StoreField: r2->field_13 = r0
    //     0x1558340: stur            w0, [x2, #0x13]
    //     0x1558344: ldurb           w16, [x2, #-1]
    //     0x1558348: ldurb           w17, [x0, #-1]
    //     0x155834c: and             x16, x17, x16, lsr #2
    //     0x1558350: tst             x16, HEAP, lsr #32
    //     0x1558354: b.eq            #0x155835c
    //     0x1558358: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x155835c: r1 = Function '<anonymous closure>':.
    //     0x155835c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74308] AnonymousClosure: (0x1558394), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::build (0x15582f4)
    //     0x1558360: ldr             x1, [x1, #0x308]
    // 0x1558364: r0 = AllocateClosure()
    //     0x1558364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1558368: r1 = <BoxConstraints>
    //     0x1558368: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x155836c: ldr             x1, [x1, #0x418]
    // 0x1558370: stur            x0, [fp, #-8]
    // 0x1558374: r0 = LayoutBuilder()
    //     0x1558374: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1558378: ldur            x1, [fp, #-8]
    // 0x155837c: StoreField: r0->field_f = r1
    //     0x155837c: stur            w1, [x0, #0xf]
    // 0x1558380: LeaveFrame
    //     0x1558380: mov             SP, fp
    //     0x1558384: ldp             fp, lr, [SP], #0x10
    // 0x1558388: ret
    //     0x1558388: ret             
    // 0x155838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558390: b               #0x155831c
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1558394, size: 0x350
    // 0x1558394: EnterFrame
    //     0x1558394: stp             fp, lr, [SP, #-0x10]!
    //     0x1558398: mov             fp, SP
    // 0x155839c: AllocStack(0x80)
    //     0x155839c: sub             SP, SP, #0x80
    // 0x15583a0: SetupParameters([dynamic _ /* r0 */])
    //     0x15583a0: fmov            d1, #6.00000000
    //     0x15583a4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x15583a8: ldr             d0, [x17, #0x6c8]
    //     0x15583ac: ldr             x0, [fp, #0x20]
    //     0x15583b0: ldur            w1, [x0, #0x17]
    //     0x15583b4: add             x1, x1, HEAP, lsl #32
    //     0x15583b8: stur            x1, [fp, #-0x10]
    // 0x15583a0: d1 = 6.000000
    // 0x15583a4: d0 = 46.000000
    // 0x15583bc: CheckStackOverflow
    //     0x15583bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15583c0: cmp             SP, x16
    //     0x15583c4: b.ls            #0x15586dc
    // 0x15583c8: LoadField: r0 = r1->field_f
    //     0x15583c8: ldur            w0, [x1, #0xf]
    // 0x15583cc: DecompressPointer r0
    //     0x15583cc: add             x0, x0, HEAP, lsl #32
    // 0x15583d0: stur            x0, [fp, #-8]
    // 0x15583d4: LoadField: r2 = r1->field_13
    //     0x15583d4: ldur            w2, [x1, #0x13]
    // 0x15583d8: DecompressPointer r2
    //     0x15583d8: add             x2, x2, HEAP, lsl #32
    // 0x15583dc: LoadField: d2 = r2->field_7
    //     0x15583dc: ldur            d2, [x2, #7]
    // 0x15583e0: fadd            d3, d2, d1
    // 0x15583e4: stur            d3, [fp, #-0x50]
    // 0x15583e8: LoadField: d2 = r2->field_f
    //     0x15583e8: ldur            d2, [x2, #0xf]
    // 0x15583ec: fadd            d4, d2, d1
    // 0x15583f0: ldr             x3, [fp, #0x10]
    // 0x15583f4: stur            d4, [fp, #-0x48]
    // 0x15583f8: LoadField: d2 = r3->field_f
    //     0x15583f8: ldur            d2, [x3, #0xf]
    // 0x15583fc: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x15583fc: ldur            d5, [x2, #0x17]
    // 0x1558400: fsub            d6, d2, d5
    // 0x1558404: fsub            d2, d6, d1
    // 0x1558408: fsub            d5, d2, d0
    // 0x155840c: stur            d5, [fp, #-0x40]
    // 0x1558410: LoadField: d2 = r3->field_1f
    //     0x1558410: ldur            d2, [x3, #0x1f]
    // 0x1558414: LoadField: d6 = r2->field_1f
    //     0x1558414: ldur            d6, [x2, #0x1f]
    // 0x1558418: fsub            d7, d2, d6
    // 0x155841c: fsub            d2, d7, d1
    // 0x1558420: fsub            d1, d2, d0
    // 0x1558424: stur            d1, [fp, #-0x38]
    // 0x1558428: r0 = Rect()
    //     0x1558428: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x155842c: ldur            d0, [fp, #-0x50]
    // 0x1558430: StoreField: r0->field_7 = d0
    //     0x1558430: stur            d0, [x0, #7]
    // 0x1558434: ldur            d0, [fp, #-0x48]
    // 0x1558438: StoreField: r0->field_f = d0
    //     0x1558438: stur            d0, [x0, #0xf]
    // 0x155843c: ldur            d0, [fp, #-0x40]
    // 0x1558440: ArrayStore: r0[0] = d0  ; List_8
    //     0x1558440: stur            d0, [x0, #0x17]
    // 0x1558444: ldur            d0, [fp, #-0x38]
    // 0x1558448: StoreField: r0->field_1f = d0
    //     0x1558448: stur            d0, [x0, #0x1f]
    // 0x155844c: ldur            x1, [fp, #-8]
    // 0x1558450: StoreField: r1->field_1f = r0
    //     0x1558450: stur            w0, [x1, #0x1f]
    //     0x1558454: ldurb           w16, [x1, #-1]
    //     0x1558458: ldurb           w17, [x0, #-1]
    //     0x155845c: and             x16, x17, x16, lsr #2
    //     0x1558460: tst             x16, HEAP, lsr #32
    //     0x1558464: b.eq            #0x155846c
    //     0x1558468: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x155846c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x155846c: ldur            w0, [x1, #0x17]
    // 0x1558470: DecompressPointer r0
    //     0x1558470: add             x0, x0, HEAP, lsl #32
    // 0x1558474: tbnz            w0, #4, #0x1558488
    // 0x1558478: LoadField: r0 = r1->field_1b
    //     0x1558478: ldur            w0, [x1, #0x1b]
    // 0x155847c: DecompressPointer r0
    //     0x155847c: add             x0, x0, HEAP, lsl #32
    // 0x1558480: mov             x1, x0
    // 0x1558484: b               #0x1558490
    // 0x1558488: r0 = _pixelFromFraction()
    //     0x1558488: bl              #0x1558af4  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_pixelFromFraction
    // 0x155848c: mov             x1, x0
    // 0x1558490: ldur            x0, [fp, #-0x10]
    // 0x1558494: LoadField: r2 = r0->field_f
    //     0x1558494: ldur            w2, [x0, #0xf]
    // 0x1558498: DecompressPointer r2
    //     0x1558498: add             x2, x2, HEAP, lsl #32
    // 0x155849c: stur            x2, [fp, #-0x18]
    // 0x15584a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15584a0: ldur            w0, [x2, #0x17]
    // 0x15584a4: DecompressPointer r0
    //     0x15584a4: add             x0, x0, HEAP, lsl #32
    // 0x15584a8: tbnz            w0, #4, #0x15584b4
    // 0x15584ac: r3 = Instance_Duration
    //     0x15584ac: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x15584b0: b               #0x15584bc
    // 0x15584b4: r3 = Instance_Duration
    //     0x15584b4: add             x3, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x15584b8: ldr             x3, [x3, #0x3b0]
    // 0x15584bc: stur            x3, [fp, #-8]
    // 0x15584c0: LoadField: d0 = r1->field_7
    //     0x15584c0: ldur            d0, [x1, #7]
    // 0x15584c4: stur            d0, [fp, #-0x50]
    // 0x15584c8: LoadField: d1 = r1->field_f
    //     0x15584c8: ldur            d1, [x1, #0xf]
    // 0x15584cc: stur            d1, [fp, #-0x48]
    // 0x15584d0: LoadField: r1 = r2->field_23
    //     0x15584d0: ldur            w1, [x2, #0x23]
    // 0x15584d4: DecompressPointer r1
    //     0x15584d4: add             x1, x1, HEAP, lsl #32
    // 0x15584d8: tbnz            w1, #4, #0x15584e8
    // 0x15584dc: d2 = 0.350000
    //     0x15584dc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x15584e0: ldr             d2, [x17, #0x18]
    // 0x15584e4: b               #0x15584ec
    // 0x15584e8: d2 = 1.000000
    //     0x15584e8: fmov            d2, #1.00000000
    // 0x15584ec: stur            d2, [fp, #-0x40]
    // 0x15584f0: tbnz            w0, #4, #0x1558500
    // 0x15584f4: d3 = 1.060000
    //     0x15584f4: add             x17, PP, #0x74, lsl #12  ; [pp+0x74310] IMM: double(1.06) from 0x3ff0f5c28f5c28f6
    //     0x15584f8: ldr             d3, [x17, #0x310]
    // 0x15584fc: b               #0x1558514
    // 0x1558500: tbnz            w1, #4, #0x1558510
    // 0x1558504: d3 = 0.920000
    //     0x1558504: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x1558508: ldr             d3, [x17, #0x4a8]
    // 0x155850c: b               #0x1558514
    // 0x1558510: d3 = 1.000000
    //     0x1558510: fmov            d3, #1.00000000
    // 0x1558514: mov             x1, x2
    // 0x1558518: stur            d3, [fp, #-0x38]
    // 0x155851c: r0 = _buildBall()
    //     0x155851c: bl              #0x15586e4  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_buildBall
    // 0x1558520: stur            x0, [fp, #-0x10]
    // 0x1558524: r0 = AnimatedScale()
    //     0x1558524: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x1558528: mov             x1, x0
    // 0x155852c: ldur            x0, [fp, #-0x10]
    // 0x1558530: stur            x1, [fp, #-0x20]
    // 0x1558534: ArrayStore: r1[0] = r0  ; List_4
    //     0x1558534: stur            w0, [x1, #0x17]
    // 0x1558538: ldur            d0, [fp, #-0x38]
    // 0x155853c: StoreField: r1->field_1b = d0
    //     0x155853c: stur            d0, [x1, #0x1b]
    // 0x1558540: r0 = Instance_Alignment
    //     0x1558540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1558544: ldr             x0, [x0, #0x6c0]
    // 0x1558548: StoreField: r1->field_23 = r0
    //     0x1558548: stur            w0, [x1, #0x23]
    // 0x155854c: r0 = Instance_Cubic
    //     0x155854c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1558550: ldr             x0, [x0, #0xdc0]
    // 0x1558554: StoreField: r1->field_b = r0
    //     0x1558554: stur            w0, [x1, #0xb]
    // 0x1558558: r2 = Instance_Duration
    //     0x1558558: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x155855c: ldr             x2, [x2, #0x858]
    // 0x1558560: StoreField: r1->field_f = r2
    //     0x1558560: stur            w2, [x1, #0xf]
    // 0x1558564: r0 = AnimatedOpacity()
    //     0x1558564: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1558568: mov             x1, x0
    // 0x155856c: ldur            x0, [fp, #-0x20]
    // 0x1558570: stur            x1, [fp, #-0x10]
    // 0x1558574: ArrayStore: r1[0] = r0  ; List_4
    //     0x1558574: stur            w0, [x1, #0x17]
    // 0x1558578: ldur            d0, [fp, #-0x40]
    // 0x155857c: StoreField: r1->field_1b = d0
    //     0x155857c: stur            d0, [x1, #0x1b]
    // 0x1558580: r0 = false
    //     0x1558580: add             x0, NULL, #0x30  ; false
    // 0x1558584: StoreField: r1->field_23 = r0
    //     0x1558584: stur            w0, [x1, #0x23]
    // 0x1558588: r0 = Instance_Cubic
    //     0x1558588: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x155858c: ldr             x0, [x0, #0xdc0]
    // 0x1558590: StoreField: r1->field_b = r0
    //     0x1558590: stur            w0, [x1, #0xb]
    // 0x1558594: r0 = Instance_Duration
    //     0x1558594: add             x0, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x1558598: ldr             x0, [x0, #0x750]
    // 0x155859c: StoreField: r1->field_f = r0
    //     0x155859c: stur            w0, [x1, #0xf]
    // 0x15585a0: r0 = GestureDetector()
    //     0x15585a0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x15585a4: ldur            x2, [fp, #-0x18]
    // 0x15585a8: r1 = Function '_onTap@3288079666':.
    //     0x15585a8: add             x1, PP, #0x74, lsl #12  ; [pp+0x74318] AnonymousClosure: (0x15593b4), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onTap (0x15593ec)
    //     0x15585ac: ldr             x1, [x1, #0x318]
    // 0x15585b0: stur            x0, [fp, #-0x20]
    // 0x15585b4: r0 = AllocateClosure()
    //     0x15585b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15585b8: ldur            x2, [fp, #-0x18]
    // 0x15585bc: r1 = Function '_onPanStart@3288079666':.
    //     0x15585bc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74320] AnonymousClosure: (0x155927c), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanStart (0x15592b8)
    //     0x15585c0: ldr             x1, [x1, #0x320]
    // 0x15585c4: stur            x0, [fp, #-0x28]
    // 0x15585c8: r0 = AllocateClosure()
    //     0x15585c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15585cc: ldur            x2, [fp, #-0x18]
    // 0x15585d0: r1 = Function '_onPanUpdate@3288079666':.
    //     0x15585d0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74328] AnonymousClosure: (0x1559130), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanUpdate (0x155916c)
    //     0x15585d4: ldr             x1, [x1, #0x328]
    // 0x15585d8: stur            x0, [fp, #-0x30]
    // 0x15585dc: r0 = AllocateClosure()
    //     0x15585dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15585e0: ldur            x2, [fp, #-0x18]
    // 0x15585e4: r1 = Function '_onPanEnd@3288079666':.
    //     0x15585e4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74330] AnonymousClosure: (0x1558be8), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanEnd (0x1558c24)
    //     0x15585e8: ldr             x1, [x1, #0x330]
    // 0x15585ec: stur            x0, [fp, #-0x18]
    // 0x15585f0: r0 = AllocateClosure()
    //     0x15585f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15585f4: r16 = Instance_HitTestBehavior
    //     0x15585f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15585f8: ldr             x16, [x16, #0x5e0]
    // 0x15585fc: ldur            lr, [fp, #-0x28]
    // 0x1558600: stp             lr, x16, [SP, #0x20]
    // 0x1558604: ldur            x16, [fp, #-0x30]
    // 0x1558608: ldur            lr, [fp, #-0x18]
    // 0x155860c: stp             lr, x16, [SP, #0x10]
    // 0x1558610: ldur            x16, [fp, #-0x10]
    // 0x1558614: stp             x16, x0, [SP]
    // 0x1558618: ldur            x1, [fp, #-0x20]
    // 0x155861c: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onPanEnd, 0x5, onPanStart, 0x3, onPanUpdate, 0x4, onTap, 0x2, null]
    //     0x155861c: add             x4, PP, #0x74, lsl #12  ; [pp+0x74338] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onPanEnd", 0x5, "onPanStart", 0x3, "onPanUpdate", 0x4, "onTap", 0x2, Null]
    //     0x1558620: ldr             x4, [x4, #0x338]
    // 0x1558624: r0 = GestureDetector()
    //     0x1558624: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1558628: r0 = AnimatedPositioned()
    //     0x1558628: bl              #0x14391c0  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x3c)
    // 0x155862c: mov             x3, x0
    // 0x1558630: ldur            x0, [fp, #-0x20]
    // 0x1558634: stur            x3, [fp, #-0x10]
    // 0x1558638: ArrayStore: r3[0] = r0  ; List_4
    //     0x1558638: stur            w0, [x3, #0x17]
    // 0x155863c: ldur            d0, [fp, #-0x50]
    // 0x1558640: StoreField: r3->field_1b = d0
    //     0x1558640: stur            d0, [x3, #0x1b]
    // 0x1558644: ldur            d0, [fp, #-0x48]
    // 0x1558648: StoreField: r3->field_23 = d0
    //     0x1558648: stur            d0, [x3, #0x23]
    // 0x155864c: r0 = Instance_Cubic
    //     0x155864c: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1558650: ldr             x0, [x0, #0x3c8]
    // 0x1558654: StoreField: r3->field_b = r0
    //     0x1558654: stur            w0, [x3, #0xb]
    // 0x1558658: ldur            x0, [fp, #-8]
    // 0x155865c: StoreField: r3->field_f = r0
    //     0x155865c: stur            w0, [x3, #0xf]
    // 0x1558660: r1 = Null
    //     0x1558660: mov             x1, NULL
    // 0x1558664: r2 = 2
    //     0x1558664: movz            x2, #0x2
    // 0x1558668: r0 = AllocateArray()
    //     0x1558668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155866c: mov             x2, x0
    // 0x1558670: ldur            x0, [fp, #-0x10]
    // 0x1558674: stur            x2, [fp, #-8]
    // 0x1558678: StoreField: r2->field_f = r0
    //     0x1558678: stur            w0, [x2, #0xf]
    // 0x155867c: r1 = <Widget>
    //     0x155867c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1558680: ldr             x1, [x1, #0x640]
    // 0x1558684: r0 = AllocateGrowableArray()
    //     0x1558684: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1558688: mov             x1, x0
    // 0x155868c: ldur            x0, [fp, #-8]
    // 0x1558690: stur            x1, [fp, #-0x10]
    // 0x1558694: StoreField: r1->field_f = r0
    //     0x1558694: stur            w0, [x1, #0xf]
    // 0x1558698: r0 = 2
    //     0x1558698: movz            x0, #0x2
    // 0x155869c: StoreField: r1->field_b = r0
    //     0x155869c: stur            w0, [x1, #0xb]
    // 0x15586a0: r0 = Stack()
    //     0x15586a0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x15586a4: r1 = Instance_AlignmentDirectional
    //     0x15586a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x15586a8: ldr             x1, [x1, #0x650]
    // 0x15586ac: StoreField: r0->field_f = r1
    //     0x15586ac: stur            w1, [x0, #0xf]
    // 0x15586b0: r1 = Instance_StackFit
    //     0x15586b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x15586b4: ldr             x1, [x1, #0x658]
    // 0x15586b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x15586b8: stur            w1, [x0, #0x17]
    // 0x15586bc: r1 = Instance_Clip
    //     0x15586bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15586c0: ldr             x1, [x1, #0xf48]
    // 0x15586c4: StoreField: r0->field_1b = r1
    //     0x15586c4: stur            w1, [x0, #0x1b]
    // 0x15586c8: ldur            x1, [fp, #-0x10]
    // 0x15586cc: StoreField: r0->field_b = r1
    //     0x15586cc: stur            w1, [x0, #0xb]
    // 0x15586d0: LeaveFrame
    //     0x15586d0: mov             SP, fp
    //     0x15586d4: ldp             fp, lr, [SP], #0x10
    // 0x15586d8: ret
    //     0x15586d8: ret             
    // 0x15586dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x15586dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15586e0: b               #0x15583c8
  }
  _ _buildBall(/* No info */) {
    // ** addr: 0x15586e4, size: 0x220
    // 0x15586e4: EnterFrame
    //     0x15586e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15586e8: mov             fp, SP
    // 0x15586ec: AllocStack(0x58)
    //     0x15586ec: sub             SP, SP, #0x58
    // 0x15586f0: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */)
    //     0x15586f0: stur            x1, [fp, #-8]
    // 0x15586f4: CheckStackOverflow
    //     0x15586f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15586f8: cmp             SP, x16
    //     0x15586fc: b.ls            #0x15588fc
    // 0x1558700: r0 = Radius()
    //     0x1558700: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1558704: d0 = 15.640000
    //     0x1558704: add             x17, PP, #0x74, lsl #12  ; [pp+0x74388] IMM: double(15.64) from 0x402f47ae147ae148
    //     0x1558708: ldr             d0, [x17, #0x388]
    // 0x155870c: stur            x0, [fp, #-0x10]
    // 0x1558710: StoreField: r0->field_7 = d0
    //     0x1558710: stur            d0, [x0, #7]
    // 0x1558714: StoreField: r0->field_f = d0
    //     0x1558714: stur            d0, [x0, #0xf]
    // 0x1558718: r0 = BorderRadius()
    //     0x1558718: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155871c: mov             x1, x0
    // 0x1558720: ldur            x0, [fp, #-0x10]
    // 0x1558724: stur            x1, [fp, #-0x18]
    // 0x1558728: StoreField: r1->field_7 = r0
    //     0x1558728: stur            w0, [x1, #7]
    // 0x155872c: StoreField: r1->field_b = r0
    //     0x155872c: stur            w0, [x1, #0xb]
    // 0x1558730: StoreField: r1->field_f = r0
    //     0x1558730: stur            w0, [x1, #0xf]
    // 0x1558734: StoreField: r1->field_13 = r0
    //     0x1558734: stur            w0, [x1, #0x13]
    // 0x1558738: r0 = BoxDecoration()
    //     0x1558738: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x155873c: mov             x1, x0
    // 0x1558740: ldur            x0, [fp, #-0x18]
    // 0x1558744: stur            x1, [fp, #-0x10]
    // 0x1558748: StoreField: r1->field_13 = r0
    //     0x1558748: stur            w0, [x1, #0x13]
    // 0x155874c: r2 = const [Instance of 'BoxShadow']
    //     0x155874c: add             x2, PP, #0x74, lsl #12  ; [pp+0x74390] List<BoxShadow>(1)
    //     0x1558750: ldr             x2, [x2, #0x390]
    // 0x1558754: ArrayStore: r1[0] = r2  ; List_4
    //     0x1558754: stur            w2, [x1, #0x17]
    // 0x1558758: r2 = Instance_BoxShape
    //     0x1558758: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x155875c: ldr             x2, [x2, #0x6a0]
    // 0x1558760: StoreField: r1->field_23 = r2
    //     0x1558760: stur            w2, [x1, #0x23]
    // 0x1558764: r0 = _GaussianBlurImageFilter()
    //     0x1558764: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x1558768: mov             x2, x0
    // 0x155876c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1558770: stur            x2, [fp, #-0x20]
    // 0x1558774: StoreField: r2->field_1f = r0
    //     0x1558774: stur            w0, [x2, #0x1f]
    // 0x1558778: d0 = 18.000000
    //     0x1558778: fmov            d0, #18.00000000
    // 0x155877c: StoreField: r2->field_7 = d0
    //     0x155877c: stur            d0, [x2, #7]
    // 0x1558780: StoreField: r2->field_f = d0
    //     0x1558780: stur            d0, [x2, #0xf]
    // 0x1558784: r16 = 0.300000
    //     0x1558784: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1558788: ldr             x16, [x16, #0x160]
    // 0x155878c: str             x16, [SP]
    // 0x1558790: r1 = Instance_Color
    //     0x1558790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1558794: ldr             x1, [x1, #0x680]
    // 0x1558798: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1558798: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x155879c: ldr             x4, [x4, #0x688]
    // 0x15587a0: r0 = withValues()
    //     0x15587a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15587a4: stur            x0, [fp, #-0x28]
    // 0x15587a8: r16 = 0.080000
    //     0x15587a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x15587ac: ldr             x16, [x16, #0xff8]
    // 0x15587b0: str             x16, [SP]
    // 0x15587b4: r1 = Instance_Color
    //     0x15587b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15587b8: ldr             x1, [x1, #0x698]
    // 0x15587bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15587bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15587c0: ldr             x4, [x4, #0x688]
    // 0x15587c4: r0 = withValues()
    //     0x15587c4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15587c8: mov             x2, x0
    // 0x15587cc: r1 = Null
    //     0x15587cc: mov             x1, NULL
    // 0x15587d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15587d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15587d4: r0 = Border.all()
    //     0x15587d4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x15587d8: stur            x0, [fp, #-0x30]
    // 0x15587dc: r0 = BoxDecoration()
    //     0x15587dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15587e0: mov             x2, x0
    // 0x15587e4: ldur            x0, [fp, #-0x28]
    // 0x15587e8: stur            x2, [fp, #-0x38]
    // 0x15587ec: StoreField: r2->field_7 = r0
    //     0x15587ec: stur            w0, [x2, #7]
    // 0x15587f0: ldur            x0, [fp, #-0x30]
    // 0x15587f4: StoreField: r2->field_f = r0
    //     0x15587f4: stur            w0, [x2, #0xf]
    // 0x15587f8: ldur            x0, [fp, #-0x18]
    // 0x15587fc: StoreField: r2->field_13 = r0
    //     0x15587fc: stur            w0, [x2, #0x13]
    // 0x1558800: r1 = Instance_BoxShape
    //     0x1558800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1558804: ldr             x1, [x1, #0x6a0]
    // 0x1558808: StoreField: r2->field_23 = r1
    //     0x1558808: stur            w1, [x2, #0x23]
    // 0x155880c: ldur            x1, [fp, #-8]
    // 0x1558810: r0 = _buildConcentricDot()
    //     0x1558810: bl              #0x1558904  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_buildConcentricDot
    // 0x1558814: stur            x0, [fp, #-8]
    // 0x1558818: r0 = Center()
    //     0x1558818: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x155881c: mov             x1, x0
    // 0x1558820: r0 = Instance_Alignment
    //     0x1558820: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1558824: ldr             x0, [x0, #0x6c0]
    // 0x1558828: stur            x1, [fp, #-0x28]
    // 0x155882c: StoreField: r1->field_f = r0
    //     0x155882c: stur            w0, [x1, #0xf]
    // 0x1558830: ldur            x0, [fp, #-8]
    // 0x1558834: StoreField: r1->field_b = r0
    //     0x1558834: stur            w0, [x1, #0xb]
    // 0x1558838: r0 = Container()
    //     0x1558838: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x155883c: stur            x0, [fp, #-8]
    // 0x1558840: r16 = 46.000000
    //     0x1558840: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x1558844: ldr             x16, [x16, #0x1d0]
    // 0x1558848: r30 = 46.000000
    //     0x1558848: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x155884c: ldr             lr, [lr, #0x1d0]
    // 0x1558850: stp             lr, x16, [SP, #0x10]
    // 0x1558854: ldur            x16, [fp, #-0x38]
    // 0x1558858: ldur            lr, [fp, #-0x28]
    // 0x155885c: stp             lr, x16, [SP]
    // 0x1558860: mov             x1, x0
    // 0x1558864: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1558864: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1558868: ldr             x4, [x4, #0x2f8]
    // 0x155886c: r0 = Container()
    //     0x155886c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1558870: r0 = BackdropFilter()
    //     0x1558870: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1558874: mov             x1, x0
    // 0x1558878: ldur            x0, [fp, #-0x20]
    // 0x155887c: stur            x1, [fp, #-0x28]
    // 0x1558880: StoreField: r1->field_f = r0
    //     0x1558880: stur            w0, [x1, #0xf]
    // 0x1558884: r0 = Instance_BlendMode
    //     0x1558884: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1558888: ldr             x0, [x0, #0x610]
    // 0x155888c: ArrayStore: r1[0] = r0  ; List_4
    //     0x155888c: stur            w0, [x1, #0x17]
    // 0x1558890: r0 = true
    //     0x1558890: add             x0, NULL, #0x20  ; true
    // 0x1558894: StoreField: r1->field_1b = r0
    //     0x1558894: stur            w0, [x1, #0x1b]
    // 0x1558898: r0 = false
    //     0x1558898: add             x0, NULL, #0x30  ; false
    // 0x155889c: StoreField: r1->field_23 = r0
    //     0x155889c: stur            w0, [x1, #0x23]
    // 0x15588a0: ldur            x0, [fp, #-8]
    // 0x15588a4: StoreField: r1->field_b = r0
    //     0x15588a4: stur            w0, [x1, #0xb]
    // 0x15588a8: r0 = ClipRRect()
    //     0x15588a8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x15588ac: mov             x1, x0
    // 0x15588b0: ldur            x0, [fp, #-0x18]
    // 0x15588b4: stur            x1, [fp, #-8]
    // 0x15588b8: StoreField: r1->field_f = r0
    //     0x15588b8: stur            w0, [x1, #0xf]
    // 0x15588bc: r0 = Instance_Clip
    //     0x15588bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x15588c0: ldr             x0, [x0, #0x2e0]
    // 0x15588c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15588c4: stur            w0, [x1, #0x17]
    // 0x15588c8: ldur            x0, [fp, #-0x28]
    // 0x15588cc: StoreField: r1->field_b = r0
    //     0x15588cc: stur            w0, [x1, #0xb]
    // 0x15588d0: r0 = DecoratedBox()
    //     0x15588d0: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x15588d4: ldur            x1, [fp, #-0x10]
    // 0x15588d8: StoreField: r0->field_f = r1
    //     0x15588d8: stur            w1, [x0, #0xf]
    // 0x15588dc: r1 = Instance_DecorationPosition
    //     0x15588dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x15588e0: ldr             x1, [x1, #0x3e0]
    // 0x15588e4: StoreField: r0->field_13 = r1
    //     0x15588e4: stur            w1, [x0, #0x13]
    // 0x15588e8: ldur            x1, [fp, #-8]
    // 0x15588ec: StoreField: r0->field_b = r1
    //     0x15588ec: stur            w1, [x0, #0xb]
    // 0x15588f0: LeaveFrame
    //     0x15588f0: mov             SP, fp
    //     0x15588f4: ldp             fp, lr, [SP], #0x10
    // 0x15588f8: ret
    //     0x15588f8: ret             
    // 0x15588fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15588fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558900: b               #0x1558700
  }
  _ _buildConcentricDot(/* No info */) {
    // ** addr: 0x1558904, size: 0x1f0
    // 0x1558904: EnterFrame
    //     0x1558904: stp             fp, lr, [SP, #-0x10]!
    //     0x1558908: mov             fp, SP
    // 0x155890c: AllocStack(0x38)
    //     0x155890c: sub             SP, SP, #0x38
    // 0x1558910: CheckStackOverflow
    //     0x1558910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558914: cmp             SP, x16
    //     0x1558918: b.ls            #0x1558aec
    // 0x155891c: r16 = 0.950000
    //     0x155891c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x1558920: ldr             x16, [x16, #0xe50]
    // 0x1558924: str             x16, [SP]
    // 0x1558928: r1 = Instance_Color
    //     0x1558928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x155892c: ldr             x1, [x1, #0x698]
    // 0x1558930: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1558930: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1558934: ldr             x4, [x4, #0x688]
    // 0x1558938: r0 = withValues()
    //     0x1558938: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x155893c: stur            x0, [fp, #-8]
    // 0x1558940: r0 = BoxDecoration()
    //     0x1558940: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1558944: mov             x1, x0
    // 0x1558948: ldur            x0, [fp, #-8]
    // 0x155894c: stur            x1, [fp, #-0x10]
    // 0x1558950: StoreField: r1->field_7 = r0
    //     0x1558950: stur            w0, [x1, #7]
    // 0x1558954: r0 = Instance_BoxShape
    //     0x1558954: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1558958: ldr             x0, [x0, #0xc50]
    // 0x155895c: StoreField: r1->field_23 = r0
    //     0x155895c: stur            w0, [x1, #0x23]
    // 0x1558960: r0 = Container()
    //     0x1558960: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1558964: stur            x0, [fp, #-8]
    // 0x1558968: r16 = 11.000000
    //     0x1558968: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x155896c: ldr             x16, [x16, #0x730]
    // 0x1558970: r30 = 11.000000
    //     0x1558970: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1558974: ldr             lr, [lr, #0x730]
    // 0x1558978: stp             lr, x16, [SP, #0x10]
    // 0x155897c: ldur            x16, [fp, #-0x10]
    // 0x1558980: stp             NULL, x16, [SP]
    // 0x1558984: mov             x1, x0
    // 0x1558988: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1558988: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x155898c: ldr             x4, [x4, #0x2f8]
    // 0x1558990: r0 = Container()
    //     0x1558990: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1558994: r16 = 0.300000
    //     0x1558994: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1558998: ldr             x16, [x16, #0x160]
    // 0x155899c: str             x16, [SP]
    // 0x15589a0: r1 = Instance_Color
    //     0x15589a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x15589a4: ldr             x1, [x1, #0x698]
    // 0x15589a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15589a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x15589ac: ldr             x4, [x4, #0x688]
    // 0x15589b0: r0 = withValues()
    //     0x15589b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x15589b4: stur            x0, [fp, #-0x10]
    // 0x15589b8: r0 = BoxDecoration()
    //     0x15589b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15589bc: mov             x1, x0
    // 0x15589c0: ldur            x0, [fp, #-0x10]
    // 0x15589c4: stur            x1, [fp, #-0x18]
    // 0x15589c8: StoreField: r1->field_7 = r0
    //     0x15589c8: stur            w0, [x1, #7]
    // 0x15589cc: r0 = Instance_BoxShape
    //     0x15589cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x15589d0: ldr             x0, [x0, #0xc50]
    // 0x15589d4: StoreField: r1->field_23 = r0
    //     0x15589d4: stur            w0, [x1, #0x23]
    // 0x15589d8: r0 = Center()
    //     0x15589d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x15589dc: mov             x2, x0
    // 0x15589e0: r0 = Instance_Alignment
    //     0x15589e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15589e4: ldr             x0, [x0, #0x6c0]
    // 0x15589e8: stur            x2, [fp, #-0x10]
    // 0x15589ec: StoreField: r2->field_f = r0
    //     0x15589ec: stur            w0, [x2, #0xf]
    // 0x15589f0: ldur            x1, [fp, #-8]
    // 0x15589f4: StoreField: r2->field_b = r1
    //     0x15589f4: stur            w1, [x2, #0xb]
    // 0x15589f8: mov             x1, x2
    // 0x15589fc: r0 = _NativeScene._()
    //     0x15589fc: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1558a00: r0 = Container()
    //     0x1558a00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1558a04: stur            x0, [fp, #-8]
    // 0x1558a08: r16 = 19.000000
    //     0x1558a08: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce08] 19
    //     0x1558a0c: ldr             x16, [x16, #0xe08]
    // 0x1558a10: r30 = 19.000000
    //     0x1558a10: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4ce08] 19
    //     0x1558a14: ldr             lr, [lr, #0xe08]
    // 0x1558a18: stp             lr, x16, [SP, #0x10]
    // 0x1558a1c: ldur            x16, [fp, #-0x18]
    // 0x1558a20: ldur            lr, [fp, #-0x10]
    // 0x1558a24: stp             lr, x16, [SP]
    // 0x1558a28: mov             x1, x0
    // 0x1558a2c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1558a2c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1558a30: ldr             x4, [x4, #0x2f8]
    // 0x1558a34: r0 = Container()
    //     0x1558a34: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1558a38: r16 = 0.220000
    //     0x1558a38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x1558a3c: ldr             x16, [x16, #0x248]
    // 0x1558a40: str             x16, [SP]
    // 0x1558a44: r1 = Instance_Color
    //     0x1558a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1558a48: ldr             x1, [x1, #0x698]
    // 0x1558a4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1558a4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1558a50: ldr             x4, [x4, #0x688]
    // 0x1558a54: r0 = withValues()
    //     0x1558a54: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1558a58: stur            x0, [fp, #-0x10]
    // 0x1558a5c: r0 = BoxDecoration()
    //     0x1558a5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1558a60: mov             x1, x0
    // 0x1558a64: ldur            x0, [fp, #-0x10]
    // 0x1558a68: stur            x1, [fp, #-0x18]
    // 0x1558a6c: StoreField: r1->field_7 = r0
    //     0x1558a6c: stur            w0, [x1, #7]
    // 0x1558a70: r0 = Instance_BoxShape
    //     0x1558a70: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1558a74: ldr             x0, [x0, #0xc50]
    // 0x1558a78: StoreField: r1->field_23 = r0
    //     0x1558a78: stur            w0, [x1, #0x23]
    // 0x1558a7c: r0 = Center()
    //     0x1558a7c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1558a80: mov             x2, x0
    // 0x1558a84: r0 = Instance_Alignment
    //     0x1558a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1558a88: ldr             x0, [x0, #0x6c0]
    // 0x1558a8c: stur            x2, [fp, #-0x10]
    // 0x1558a90: StoreField: r2->field_f = r0
    //     0x1558a90: stur            w0, [x2, #0xf]
    // 0x1558a94: ldur            x0, [fp, #-8]
    // 0x1558a98: StoreField: r2->field_b = r0
    //     0x1558a98: stur            w0, [x2, #0xb]
    // 0x1558a9c: mov             x1, x2
    // 0x1558aa0: r0 = _NativeScene._()
    //     0x1558aa0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1558aa4: r0 = Container()
    //     0x1558aa4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1558aa8: stur            x0, [fp, #-8]
    // 0x1558aac: r16 = 26.000000
    //     0x1558aac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1558ab0: ldr             x16, [x16, #0xc28]
    // 0x1558ab4: r30 = 26.000000
    //     0x1558ab4: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1558ab8: ldr             lr, [lr, #0xc28]
    // 0x1558abc: stp             lr, x16, [SP, #0x10]
    // 0x1558ac0: ldur            x16, [fp, #-0x18]
    // 0x1558ac4: ldur            lr, [fp, #-0x10]
    // 0x1558ac8: stp             lr, x16, [SP]
    // 0x1558acc: mov             x1, x0
    // 0x1558ad0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1558ad0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1558ad4: ldr             x4, [x4, #0x2f8]
    // 0x1558ad8: r0 = Container()
    //     0x1558ad8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1558adc: ldur            x0, [fp, #-8]
    // 0x1558ae0: LeaveFrame
    //     0x1558ae0: mov             SP, fp
    //     0x1558ae4: ldp             fp, lr, [SP], #0x10
    // 0x1558ae8: ret
    //     0x1558ae8: ret             
    // 0x1558aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558af0: b               #0x155891c
  }
  Offset _pixelFromFraction(_PhoneFloatingWorldBallState) {
    // ** addr: 0x1558af4, size: 0xc8
    // 0x1558af4: EnterFrame
    //     0x1558af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1558af8: mov             fp, SP
    // 0x1558afc: AllocStack(0x20)
    //     0x1558afc: sub             SP, SP, #0x20
    // 0x1558b00: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r0, fp-0x8 */)
    //     0x1558b00: mov             x0, x1
    //     0x1558b04: stur            x1, [fp, #-8]
    // 0x1558b08: CheckStackOverflow
    //     0x1558b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558b0c: cmp             SP, x16
    //     0x1558b10: b.ls            #0x1558bb4
    // 0x1558b14: LoadField: r1 = r0->field_1f
    //     0x1558b14: ldur            w1, [x0, #0x1f]
    // 0x1558b18: DecompressPointer r1
    //     0x1558b18: add             x1, x1, HEAP, lsl #32
    // 0x1558b1c: LoadField: d0 = r1->field_7
    //     0x1558b1c: ldur            d0, [x1, #7]
    // 0x1558b20: stur            d0, [fp, #-0x18]
    // 0x1558b24: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1558b24: ldur            d1, [x1, #0x17]
    // 0x1558b28: fsub            d2, d1, d0
    // 0x1558b2c: mov             x1, x0
    // 0x1558b30: stur            d2, [fp, #-0x10]
    // 0x1558b34: LoadField: r0 = r1->field_13
    //     0x1558b34: ldur            w0, [x1, #0x13]
    // 0x1558b38: DecompressPointer r0
    //     0x1558b38: add             x0, x0, HEAP, lsl #32
    // 0x1558b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1558b40: cmp             w0, w16
    // 0x1558b44: b.ne            #0x1558b54
    // 0x1558b48: r2 = _fraction
    //     0x1558b48: add             x2, PP, #0x74, lsl #12  ; [pp+0x74368] Field <_PhoneFloatingWorldBallState@3288079666._fraction@3288079666>: late (offset: 0x14)
    //     0x1558b4c: ldr             x2, [x2, #0x368]
    // 0x1558b50: r0 = InitLateInstanceField()
    //     0x1558b50: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1558b54: LoadField: d0 = r0->field_7
    //     0x1558b54: ldur            d0, [x0, #7]
    // 0x1558b58: ldur            d1, [fp, #-0x10]
    // 0x1558b5c: fmul            d2, d1, d0
    // 0x1558b60: ldur            d0, [fp, #-0x18]
    // 0x1558b64: fadd            d1, d0, d2
    // 0x1558b68: ldur            x1, [fp, #-8]
    // 0x1558b6c: stur            d1, [fp, #-0x20]
    // 0x1558b70: LoadField: r2 = r1->field_1f
    //     0x1558b70: ldur            w2, [x1, #0x1f]
    // 0x1558b74: DecompressPointer r2
    //     0x1558b74: add             x2, x2, HEAP, lsl #32
    // 0x1558b78: LoadField: d0 = r2->field_f
    //     0x1558b78: ldur            d0, [x2, #0xf]
    // 0x1558b7c: LoadField: d2 = r2->field_1f
    //     0x1558b7c: ldur            d2, [x2, #0x1f]
    // 0x1558b80: fsub            d3, d2, d0
    // 0x1558b84: LoadField: d2 = r0->field_f
    //     0x1558b84: ldur            d2, [x0, #0xf]
    // 0x1558b88: fmul            d4, d3, d2
    // 0x1558b8c: fadd            d2, d0, d4
    // 0x1558b90: stur            d2, [fp, #-0x10]
    // 0x1558b94: r0 = Offset()
    //     0x1558b94: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1558b98: ldur            d0, [fp, #-0x20]
    // 0x1558b9c: StoreField: r0->field_7 = d0
    //     0x1558b9c: stur            d0, [x0, #7]
    // 0x1558ba0: ldur            d0, [fp, #-0x10]
    // 0x1558ba4: StoreField: r0->field_f = d0
    //     0x1558ba4: stur            d0, [x0, #0xf]
    // 0x1558ba8: LeaveFrame
    //     0x1558ba8: mov             SP, fp
    //     0x1558bac: ldp             fp, lr, [SP], #0x10
    // 0x1558bb0: ret
    //     0x1558bb0: ret             
    // 0x1558bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558bb8: b               #0x1558b14
  }
  Offset _fraction(_PhoneFloatingWorldBallState) {
    // ** addr: 0x1558bbc, size: 0x2c
    // 0x1558bbc: ldr             x1, [SP]
    // 0x1558bc0: LoadField: r2 = r1->field_b
    //     0x1558bc0: ldur            w2, [x1, #0xb]
    // 0x1558bc4: DecompressPointer r2
    //     0x1558bc4: add             x2, x2, HEAP, lsl #32
    // 0x1558bc8: cmp             w2, NULL
    // 0x1558bcc: b.eq            #0x1558bdc
    // 0x1558bd0: r0 = Instance_Offset
    //     0x1558bd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] Obj!Offset@154c641
    //     0x1558bd4: ldr             x0, [x0, #0x9f0]
    // 0x1558bd8: ret
    //     0x1558bd8: ret             
    // 0x1558bdc: EnterFrame
    //     0x1558bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1558be0: mov             fp, SP
    // 0x1558be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1558be4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPanEnd(dynamic, DragEndDetails) {
    // ** addr: 0x1558be8, size: 0x3c
    // 0x1558be8: EnterFrame
    //     0x1558be8: stp             fp, lr, [SP, #-0x10]!
    //     0x1558bec: mov             fp, SP
    // 0x1558bf0: ldr             x0, [fp, #0x18]
    // 0x1558bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1558bf4: ldur            w1, [x0, #0x17]
    // 0x1558bf8: DecompressPointer r1
    //     0x1558bf8: add             x1, x1, HEAP, lsl #32
    // 0x1558bfc: CheckStackOverflow
    //     0x1558bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558c00: cmp             SP, x16
    //     0x1558c04: b.ls            #0x1558c1c
    // 0x1558c08: ldr             x2, [fp, #0x10]
    // 0x1558c0c: r0 = _onPanEnd()
    //     0x1558c0c: bl              #0x1558c24  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanEnd
    // 0x1558c10: LeaveFrame
    //     0x1558c10: mov             SP, fp
    //     0x1558c14: ldp             fp, lr, [SP], #0x10
    // 0x1558c18: ret
    //     0x1558c18: ret             
    // 0x1558c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558c20: b               #0x1558c08
  }
  _ _onPanEnd(/* No info */) {
    // ** addr: 0x1558c24, size: 0x164
    // 0x1558c24: EnterFrame
    //     0x1558c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1558c28: mov             fp, SP
    // 0x1558c2c: AllocStack(0x20)
    //     0x1558c2c: sub             SP, SP, #0x20
    // 0x1558c30: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */)
    //     0x1558c30: stur            x1, [fp, #-8]
    // 0x1558c34: CheckStackOverflow
    //     0x1558c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558c38: cmp             SP, x16
    //     0x1558c3c: b.ls            #0x1558d80
    // 0x1558c40: r1 = 2
    //     0x1558c40: movz            x1, #0x2
    // 0x1558c44: r0 = AllocateContext()
    //     0x1558c44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1558c48: mov             x3, x0
    // 0x1558c4c: ldur            x0, [fp, #-8]
    // 0x1558c50: stur            x3, [fp, #-0x10]
    // 0x1558c54: StoreField: r3->field_f = r0
    //     0x1558c54: stur            w0, [x3, #0xf]
    // 0x1558c58: LoadField: r2 = r0->field_1b
    //     0x1558c58: ldur            w2, [x0, #0x1b]
    // 0x1558c5c: DecompressPointer r2
    //     0x1558c5c: add             x2, x2, HEAP, lsl #32
    // 0x1558c60: mov             x1, x0
    // 0x1558c64: r0 = _clampToArea()
    //     0x1558c64: bl              #0x1558fa0  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_clampToArea
    // 0x1558c68: mov             x1, x0
    // 0x1558c6c: ldur            x2, [fp, #-0x10]
    // 0x1558c70: StoreField: r2->field_13 = r0
    //     0x1558c70: stur            w0, [x2, #0x13]
    //     0x1558c74: ldurb           w16, [x2, #-1]
    //     0x1558c78: ldurb           w17, [x0, #-1]
    //     0x1558c7c: and             x16, x17, x16, lsr #2
    //     0x1558c80: tst             x16, HEAP, lsr #32
    //     0x1558c84: b.eq            #0x1558c8c
    //     0x1558c88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1558c8c: LoadField: d0 = r1->field_7
    //     0x1558c8c: ldur            d0, [x1, #7]
    // 0x1558c90: ldur            x0, [fp, #-8]
    // 0x1558c94: LoadField: r3 = r0->field_1f
    //     0x1558c94: ldur            w3, [x0, #0x1f]
    // 0x1558c98: DecompressPointer r3
    //     0x1558c98: add             x3, x3, HEAP, lsl #32
    // 0x1558c9c: LoadField: d1 = r3->field_7
    //     0x1558c9c: ldur            d1, [x3, #7]
    // 0x1558ca0: stur            d1, [fp, #-0x20]
    // 0x1558ca4: fsub            d2, d0, d1
    // 0x1558ca8: d3 = 56.000000
    //     0x1558ca8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1558cac: ldr             d3, [x17, #0xf28]
    // 0x1558cb0: fcmp            d3, d2
    // 0x1558cb4: b.le            #0x1558cf8
    // 0x1558cb8: LoadField: d0 = r1->field_f
    //     0x1558cb8: ldur            d0, [x1, #0xf]
    // 0x1558cbc: stur            d0, [fp, #-0x18]
    // 0x1558cc0: r0 = Offset()
    //     0x1558cc0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1558cc4: ldur            d0, [fp, #-0x20]
    // 0x1558cc8: StoreField: r0->field_7 = d0
    //     0x1558cc8: stur            d0, [x0, #7]
    // 0x1558ccc: ldur            d0, [fp, #-0x18]
    // 0x1558cd0: StoreField: r0->field_f = d0
    //     0x1558cd0: stur            d0, [x0, #0xf]
    // 0x1558cd4: ldur            x2, [fp, #-0x10]
    // 0x1558cd8: StoreField: r2->field_13 = r0
    //     0x1558cd8: stur            w0, [x2, #0x13]
    //     0x1558cdc: ldurb           w16, [x2, #-1]
    //     0x1558ce0: ldurb           w17, [x0, #-1]
    //     0x1558ce4: and             x16, x17, x16, lsr #2
    //     0x1558ce8: tst             x16, HEAP, lsr #32
    //     0x1558cec: b.eq            #0x1558cf4
    //     0x1558cf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1558cf4: b               #0x1558d48
    // 0x1558cf8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1558cf8: ldur            d1, [x3, #0x17]
    // 0x1558cfc: stur            d1, [fp, #-0x20]
    // 0x1558d00: fsub            d2, d1, d0
    // 0x1558d04: fcmp            d3, d2
    // 0x1558d08: b.le            #0x1558d48
    // 0x1558d0c: LoadField: d0 = r1->field_f
    //     0x1558d0c: ldur            d0, [x1, #0xf]
    // 0x1558d10: stur            d0, [fp, #-0x18]
    // 0x1558d14: r0 = Offset()
    //     0x1558d14: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1558d18: ldur            d0, [fp, #-0x20]
    // 0x1558d1c: StoreField: r0->field_7 = d0
    //     0x1558d1c: stur            d0, [x0, #7]
    // 0x1558d20: ldur            d0, [fp, #-0x18]
    // 0x1558d24: StoreField: r0->field_f = d0
    //     0x1558d24: stur            d0, [x0, #0xf]
    // 0x1558d28: ldur            x2, [fp, #-0x10]
    // 0x1558d2c: StoreField: r2->field_13 = r0
    //     0x1558d2c: stur            w0, [x2, #0x13]
    //     0x1558d30: ldurb           w16, [x2, #-1]
    //     0x1558d34: ldurb           w17, [x0, #-1]
    //     0x1558d38: and             x16, x17, x16, lsr #2
    //     0x1558d3c: tst             x16, HEAP, lsr #32
    //     0x1558d40: b.eq            #0x1558d48
    //     0x1558d44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1558d48: r1 = Function '<anonymous closure>':.
    //     0x1558d48: add             x1, PP, #0x74, lsl #12  ; [pp+0x74340] AnonymousClosure: (0x155904c), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanEnd (0x1558c24)
    //     0x1558d4c: ldr             x1, [x1, #0x340]
    // 0x1558d50: r0 = AllocateClosure()
    //     0x1558d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1558d54: ldur            x1, [fp, #-8]
    // 0x1558d58: mov             x2, x0
    // 0x1558d5c: r0 = setState()
    //     0x1558d5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1558d60: ldur            x1, [fp, #-8]
    // 0x1558d64: r0 = _persistPosition()
    //     0x1558d64: bl              #0x1558d88  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_persistPosition
    // 0x1558d68: ldur            x1, [fp, #-8]
    // 0x1558d6c: r0 = _restartIdleTimer()
    //     0x1558d6c: bl              #0x1058c08  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restartIdleTimer
    // 0x1558d70: r0 = Null
    //     0x1558d70: mov             x0, NULL
    // 0x1558d74: LeaveFrame
    //     0x1558d74: mov             SP, fp
    //     0x1558d78: ldp             fp, lr, [SP], #0x10
    // 0x1558d7c: ret
    //     0x1558d7c: ret             
    // 0x1558d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558d84: b               #0x1558c40
  }
  _ _persistPosition(/* No info */) {
    // ** addr: 0x1558d88, size: 0x7c
    // 0x1558d88: EnterFrame
    //     0x1558d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1558d8c: mov             fp, SP
    // 0x1558d90: AllocStack(0x28)
    //     0x1558d90: sub             SP, SP, #0x28
    // 0x1558d94: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */)
    //     0x1558d94: stur            x1, [fp, #-8]
    // 0x1558d98: CheckStackOverflow
    //     0x1558d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558d9c: cmp             SP, x16
    //     0x1558da0: b.ls            #0x1558dfc
    // 0x1558da4: r1 = 1
    //     0x1558da4: movz            x1, #0x1
    // 0x1558da8: r0 = AllocateContext()
    //     0x1558da8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1558dac: mov             x1, x0
    // 0x1558db0: ldur            x0, [fp, #-8]
    // 0x1558db4: stur            x1, [fp, #-0x10]
    // 0x1558db8: StoreField: r1->field_f = r0
    //     0x1558db8: stur            w0, [x1, #0xf]
    // 0x1558dbc: r0 = getInstance()
    //     0x1558dbc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1558dc0: ldur            x2, [fp, #-0x10]
    // 0x1558dc4: r1 = Function '<anonymous closure>':.
    //     0x1558dc4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74360] AnonymousClosure: (0x1558e04), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_persistPosition (0x1558d88)
    //     0x1558dc8: ldr             x1, [x1, #0x360]
    // 0x1558dcc: stur            x0, [fp, #-8]
    // 0x1558dd0: r0 = AllocateClosure()
    //     0x1558dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1558dd4: r16 = <void?>
    //     0x1558dd4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1558dd8: ldur            lr, [fp, #-8]
    // 0x1558ddc: stp             lr, x16, [SP, #8]
    // 0x1558de0: str             x0, [SP]
    // 0x1558de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1558de4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1558de8: r0 = then()
    //     0x1558de8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1558dec: r0 = Null
    //     0x1558dec: mov             x0, NULL
    // 0x1558df0: LeaveFrame
    //     0x1558df0: mov             SP, fp
    //     0x1558df4: ldp             fp, lr, [SP], #0x10
    // 0x1558df8: ret
    //     0x1558df8: ret             
    // 0x1558dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558e00: b               #0x1558da4
  }
  [closure] Future<bool> <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0x1558e04, size: 0x19c
    // 0x1558e04: EnterFrame
    //     0x1558e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1558e08: mov             fp, SP
    // 0x1558e0c: AllocStack(0x20)
    //     0x1558e0c: sub             SP, SP, #0x20
    // 0x1558e10: SetupParameters([dynamic _ /* r0 */])
    //     0x1558e10: ldr             x0, [fp, #0x18]
    //     0x1558e14: ldur            w2, [x0, #0x17]
    //     0x1558e18: add             x2, x2, HEAP, lsl #32
    //     0x1558e1c: stur            x2, [fp, #-8]
    // 0x1558e20: CheckStackOverflow
    //     0x1558e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1558e24: cmp             SP, x16
    //     0x1558e28: b.ls            #0x1558f70
    // 0x1558e2c: LoadField: r1 = r2->field_f
    //     0x1558e2c: ldur            w1, [x2, #0xf]
    // 0x1558e30: DecompressPointer r1
    //     0x1558e30: add             x1, x1, HEAP, lsl #32
    // 0x1558e34: LoadField: r0 = r1->field_13
    //     0x1558e34: ldur            w0, [x1, #0x13]
    // 0x1558e38: DecompressPointer r0
    //     0x1558e38: add             x0, x0, HEAP, lsl #32
    // 0x1558e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1558e40: cmp             w0, w16
    // 0x1558e44: b.ne            #0x1558e54
    // 0x1558e48: r2 = _fraction
    //     0x1558e48: add             x2, PP, #0x74, lsl #12  ; [pp+0x74368] Field <_PhoneFloatingWorldBallState@3288079666._fraction@3288079666>: late (offset: 0x14)
    //     0x1558e4c: ldr             x2, [x2, #0x368]
    // 0x1558e50: r0 = InitLateInstanceField()
    //     0x1558e50: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1558e54: LoadField: d0 = r0->field_7
    //     0x1558e54: ldur            d0, [x0, #7]
    // 0x1558e58: r1 = inline_Allocate_Double()
    //     0x1558e58: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1558e5c: add             x1, x1, #0x10
    //     0x1558e60: cmp             x0, x1
    //     0x1558e64: b.ls            #0x1558f78
    //     0x1558e68: str             x1, [THR, #0x60]  ; THR::top
    //     0x1558e6c: sub             x1, x1, #0xf
    //     0x1558e70: movz            x0, #0xe15c
    //     0x1558e74: movk            x0, #0x3, lsl #16
    //     0x1558e78: stur            x0, [x1, #-1]
    // 0x1558e7c: dmb             ishst
    // 0x1558e80: StoreField: r1->field_7 = d0
    //     0x1558e80: stur            d0, [x1, #7]
    // 0x1558e84: r2 = 4
    //     0x1558e84: movz            x2, #0x4
    // 0x1558e88: r0 = toStringAsFixed()
    //     0x1558e88: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1558e8c: r1 = Null
    //     0x1558e8c: mov             x1, NULL
    // 0x1558e90: r2 = 6
    //     0x1558e90: movz            x2, #0x6
    // 0x1558e94: stur            x0, [fp, #-0x10]
    // 0x1558e98: r0 = AllocateArray()
    //     0x1558e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1558e9c: mov             x2, x0
    // 0x1558ea0: ldur            x0, [fp, #-0x10]
    // 0x1558ea4: stur            x2, [fp, #-0x18]
    // 0x1558ea8: StoreField: r2->field_f = r0
    //     0x1558ea8: stur            w0, [x2, #0xf]
    // 0x1558eac: r16 = ","
    //     0x1558eac: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x1558eb0: ldr             x16, [x16, #0x940]
    // 0x1558eb4: StoreField: r2->field_13 = r16
    //     0x1558eb4: stur            w16, [x2, #0x13]
    // 0x1558eb8: ldur            x0, [fp, #-8]
    // 0x1558ebc: LoadField: r1 = r0->field_f
    //     0x1558ebc: ldur            w1, [x0, #0xf]
    // 0x1558ec0: DecompressPointer r1
    //     0x1558ec0: add             x1, x1, HEAP, lsl #32
    // 0x1558ec4: LoadField: r0 = r1->field_13
    //     0x1558ec4: ldur            w0, [x1, #0x13]
    // 0x1558ec8: DecompressPointer r0
    //     0x1558ec8: add             x0, x0, HEAP, lsl #32
    // 0x1558ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1558ed0: cmp             w0, w16
    // 0x1558ed4: b.ne            #0x1558ee4
    // 0x1558ed8: r2 = _fraction
    //     0x1558ed8: add             x2, PP, #0x74, lsl #12  ; [pp+0x74368] Field <_PhoneFloatingWorldBallState@3288079666._fraction@3288079666>: late (offset: 0x14)
    //     0x1558edc: ldr             x2, [x2, #0x368]
    // 0x1558ee0: r0 = InitLateInstanceField()
    //     0x1558ee0: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1558ee4: LoadField: d0 = r0->field_f
    //     0x1558ee4: ldur            d0, [x0, #0xf]
    // 0x1558ee8: r1 = inline_Allocate_Double()
    //     0x1558ee8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1558eec: add             x1, x1, #0x10
    //     0x1558ef0: cmp             x0, x1
    //     0x1558ef4: b.ls            #0x1558f8c
    //     0x1558ef8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1558efc: sub             x1, x1, #0xf
    //     0x1558f00: movz            x0, #0xe15c
    //     0x1558f04: movk            x0, #0x3, lsl #16
    //     0x1558f08: stur            x0, [x1, #-1]
    // 0x1558f0c: dmb             ishst
    // 0x1558f10: StoreField: r1->field_7 = d0
    //     0x1558f10: stur            d0, [x1, #7]
    // 0x1558f14: r2 = 4
    //     0x1558f14: movz            x2, #0x4
    // 0x1558f18: r0 = toStringAsFixed()
    //     0x1558f18: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1558f1c: ldur            x1, [fp, #-0x18]
    // 0x1558f20: ArrayStore: r1[2] = r0  ; List_4
    //     0x1558f20: add             x25, x1, #0x17
    //     0x1558f24: str             w0, [x25]
    //     0x1558f28: tbz             w0, #0, #0x1558f44
    //     0x1558f2c: ldurb           w16, [x1, #-1]
    //     0x1558f30: ldurb           w17, [x0, #-1]
    //     0x1558f34: and             x16, x17, x16, lsr #2
    //     0x1558f38: tst             x16, HEAP, lsr #32
    //     0x1558f3c: b.eq            #0x1558f44
    //     0x1558f40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1558f44: ldur            x16, [fp, #-0x18]
    // 0x1558f48: str             x16, [SP]
    // 0x1558f4c: r0 = _interpolate()
    //     0x1558f4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1558f50: ldr             x1, [fp, #0x10]
    // 0x1558f54: mov             x3, x0
    // 0x1558f58: r2 = "phone_shell_world_ball_pos_v1"
    //     0x1558f58: add             x2, PP, #0x74, lsl #12  ; [pp+0x74370] "phone_shell_world_ball_pos_v1"
    //     0x1558f5c: ldr             x2, [x2, #0x370]
    // 0x1558f60: r0 = setString()
    //     0x1558f60: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1558f64: LeaveFrame
    //     0x1558f64: mov             SP, fp
    //     0x1558f68: ldp             fp, lr, [SP], #0x10
    // 0x1558f6c: ret
    //     0x1558f6c: ret             
    // 0x1558f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1558f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1558f74: b               #0x1558e2c
    // 0x1558f78: SaveReg d0
    //     0x1558f78: str             q0, [SP, #-0x10]!
    // 0x1558f7c: r0 = AllocateDouble()
    //     0x1558f7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1558f80: mov             x1, x0
    // 0x1558f84: RestoreReg d0
    //     0x1558f84: ldr             q0, [SP], #0x10
    // 0x1558f88: b               #0x1558e80
    // 0x1558f8c: SaveReg d0
    //     0x1558f8c: str             q0, [SP, #-0x10]!
    // 0x1558f90: r0 = AllocateDouble()
    //     0x1558f90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1558f94: mov             x1, x0
    // 0x1558f98: RestoreReg d0
    //     0x1558f98: ldr             q0, [SP], #0x10
    // 0x1558f9c: b               #0x1558f10
  }
  _ _clampToArea(/* No info */) {
    // ** addr: 0x1558fa0, size: 0xac
    // 0x1558fa0: EnterFrame
    //     0x1558fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1558fa4: mov             fp, SP
    // 0x1558fa8: AllocStack(0x10)
    //     0x1558fa8: sub             SP, SP, #0x10
    // 0x1558fac: LoadField: d0 = r2->field_7
    //     0x1558fac: ldur            d0, [x2, #7]
    // 0x1558fb0: LoadField: r0 = r1->field_1f
    //     0x1558fb0: ldur            w0, [x1, #0x1f]
    // 0x1558fb4: DecompressPointer r0
    //     0x1558fb4: add             x0, x0, HEAP, lsl #32
    // 0x1558fb8: LoadField: d1 = r0->field_7
    //     0x1558fb8: ldur            d1, [x0, #7]
    // 0x1558fbc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1558fbc: ldur            d2, [x0, #0x17]
    // 0x1558fc0: fcmp            d1, d0
    // 0x1558fc4: b.le            #0x1558fd0
    // 0x1558fc8: mov             v0.16b, v1.16b
    // 0x1558fcc: b               #0x1558fec
    // 0x1558fd0: fcmp            d0, d2
    // 0x1558fd4: b.le            #0x1558fe0
    // 0x1558fd8: mov             v0.16b, v2.16b
    // 0x1558fdc: b               #0x1558fec
    // 0x1558fe0: fcmp            d0, d0
    // 0x1558fe4: b.vc            #0x1558fec
    // 0x1558fe8: mov             v0.16b, v2.16b
    // 0x1558fec: stur            d0, [fp, #-0x10]
    // 0x1558ff0: LoadField: d1 = r2->field_f
    //     0x1558ff0: ldur            d1, [x2, #0xf]
    // 0x1558ff4: LoadField: d2 = r0->field_f
    //     0x1558ff4: ldur            d2, [x0, #0xf]
    // 0x1558ff8: LoadField: d3 = r0->field_1f
    //     0x1558ff8: ldur            d3, [x0, #0x1f]
    // 0x1558ffc: fcmp            d2, d1
    // 0x1559000: b.le            #0x155900c
    // 0x1559004: mov             v1.16b, v2.16b
    // 0x1559008: b               #0x1559028
    // 0x155900c: fcmp            d1, d3
    // 0x1559010: b.le            #0x155901c
    // 0x1559014: mov             v1.16b, v3.16b
    // 0x1559018: b               #0x1559028
    // 0x155901c: fcmp            d1, d1
    // 0x1559020: b.vc            #0x1559028
    // 0x1559024: mov             v1.16b, v3.16b
    // 0x1559028: stur            d1, [fp, #-8]
    // 0x155902c: r0 = Offset()
    //     0x155902c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1559030: ldur            d0, [fp, #-0x10]
    // 0x1559034: StoreField: r0->field_7 = d0
    //     0x1559034: stur            d0, [x0, #7]
    // 0x1559038: ldur            d0, [fp, #-8]
    // 0x155903c: StoreField: r0->field_f = d0
    //     0x155903c: stur            d0, [x0, #0xf]
    // 0x1559040: LeaveFrame
    //     0x1559040: mov             SP, fp
    //     0x1559044: ldp             fp, lr, [SP], #0x10
    // 0x1559048: ret
    //     0x1559048: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155904c, size: 0xe4
    // 0x155904c: EnterFrame
    //     0x155904c: stp             fp, lr, [SP, #-0x10]!
    //     0x1559050: mov             fp, SP
    // 0x1559054: AllocStack(0x18)
    //     0x1559054: sub             SP, SP, #0x18
    // 0x1559058: SetupParameters([dynamic _ /* r1 */])
    //     0x1559058: add             x0, NULL, #0x30  ; false
    //     0x155905c: eor             v0.16b, v0.16b, v0.16b
    //     0x1559060: ldr             x1, [fp, #0x10]
    //     0x1559064: ldur            w2, [x1, #0x17]
    //     0x1559068: add             x2, x2, HEAP, lsl #32
    // 0x1559058: r0 = false
    // 0x155905c: d0 = 0.000000
    // 0x155906c: LoadField: r1 = r2->field_f
    //     0x155906c: ldur            w1, [x2, #0xf]
    // 0x1559070: DecompressPointer r1
    //     0x1559070: add             x1, x1, HEAP, lsl #32
    // 0x1559074: stur            x1, [fp, #-8]
    // 0x1559078: ArrayStore: r1[0] = r0  ; List_4
    //     0x1559078: stur            w0, [x1, #0x17]
    // 0x155907c: LoadField: r0 = r1->field_1f
    //     0x155907c: ldur            w0, [x1, #0x1f]
    // 0x1559080: DecompressPointer r0
    //     0x1559080: add             x0, x0, HEAP, lsl #32
    // 0x1559084: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1559084: ldur            d1, [x0, #0x17]
    // 0x1559088: LoadField: d2 = r0->field_7
    //     0x1559088: ldur            d2, [x0, #7]
    // 0x155908c: fsub            d3, d1, d2
    // 0x1559090: fcmp            d0, d3
    // 0x1559094: b.lt            #0x15590a0
    // 0x1559098: d1 = 0.000000
    //     0x1559098: eor             v1.16b, v1.16b, v1.16b
    // 0x155909c: b               #0x15590b4
    // 0x15590a0: LoadField: r3 = r2->field_13
    //     0x15590a0: ldur            w3, [x2, #0x13]
    // 0x15590a4: DecompressPointer r3
    //     0x15590a4: add             x3, x3, HEAP, lsl #32
    // 0x15590a8: LoadField: d1 = r3->field_7
    //     0x15590a8: ldur            d1, [x3, #7]
    // 0x15590ac: fsub            d4, d1, d2
    // 0x15590b0: fdiv            d1, d4, d3
    // 0x15590b4: stur            d1, [fp, #-0x18]
    // 0x15590b8: LoadField: d2 = r0->field_1f
    //     0x15590b8: ldur            d2, [x0, #0x1f]
    // 0x15590bc: LoadField: d3 = r0->field_f
    //     0x15590bc: ldur            d3, [x0, #0xf]
    // 0x15590c0: fsub            d4, d2, d3
    // 0x15590c4: fcmp            d0, d4
    // 0x15590c8: b.lt            #0x15590d4
    // 0x15590cc: d0 = 0.000000
    //     0x15590cc: eor             v0.16b, v0.16b, v0.16b
    // 0x15590d0: b               #0x15590e8
    // 0x15590d4: LoadField: r0 = r2->field_13
    //     0x15590d4: ldur            w0, [x2, #0x13]
    // 0x15590d8: DecompressPointer r0
    //     0x15590d8: add             x0, x0, HEAP, lsl #32
    // 0x15590dc: LoadField: d0 = r0->field_f
    //     0x15590dc: ldur            d0, [x0, #0xf]
    // 0x15590e0: fsub            d2, d0, d3
    // 0x15590e4: fdiv            d0, d2, d4
    // 0x15590e8: stur            d0, [fp, #-0x10]
    // 0x15590ec: r0 = Offset()
    //     0x15590ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x15590f0: ldur            d0, [fp, #-0x18]
    // 0x15590f4: StoreField: r0->field_7 = d0
    //     0x15590f4: stur            d0, [x0, #7]
    // 0x15590f8: ldur            d0, [fp, #-0x10]
    // 0x15590fc: StoreField: r0->field_f = d0
    //     0x15590fc: stur            d0, [x0, #0xf]
    // 0x1559100: ldur            x1, [fp, #-8]
    // 0x1559104: StoreField: r1->field_13 = r0
    //     0x1559104: stur            w0, [x1, #0x13]
    //     0x1559108: ldurb           w16, [x1, #-1]
    //     0x155910c: ldurb           w17, [x0, #-1]
    //     0x1559110: and             x16, x17, x16, lsr #2
    //     0x1559114: tst             x16, HEAP, lsr #32
    //     0x1559118: b.eq            #0x1559120
    //     0x155911c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1559120: r0 = Null
    //     0x1559120: mov             x0, NULL
    // 0x1559124: LeaveFrame
    //     0x1559124: mov             SP, fp
    //     0x1559128: ldp             fp, lr, [SP], #0x10
    // 0x155912c: ret
    //     0x155912c: ret             
  }
  [closure] void _onPanUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1559130, size: 0x3c
    // 0x1559130: EnterFrame
    //     0x1559130: stp             fp, lr, [SP, #-0x10]!
    //     0x1559134: mov             fp, SP
    // 0x1559138: ldr             x0, [fp, #0x18]
    // 0x155913c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155913c: ldur            w1, [x0, #0x17]
    // 0x1559140: DecompressPointer r1
    //     0x1559140: add             x1, x1, HEAP, lsl #32
    // 0x1559144: CheckStackOverflow
    //     0x1559144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559148: cmp             SP, x16
    //     0x155914c: b.ls            #0x1559164
    // 0x1559150: ldr             x2, [fp, #0x10]
    // 0x1559154: r0 = _onPanUpdate()
    //     0x1559154: bl              #0x155916c  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanUpdate
    // 0x1559158: LeaveFrame
    //     0x1559158: mov             SP, fp
    //     0x155915c: ldp             fp, lr, [SP], #0x10
    // 0x1559160: ret
    //     0x1559160: ret             
    // 0x1559164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1559164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1559168: b               #0x1559150
  }
  _ _onPanUpdate(/* No info */) {
    // ** addr: 0x155916c, size: 0x70
    // 0x155916c: EnterFrame
    //     0x155916c: stp             fp, lr, [SP, #-0x10]!
    //     0x1559170: mov             fp, SP
    // 0x1559174: AllocStack(0x10)
    //     0x1559174: sub             SP, SP, #0x10
    // 0x1559178: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1559178: stur            x1, [fp, #-8]
    //     0x155917c: stur            x2, [fp, #-0x10]
    // 0x1559180: CheckStackOverflow
    //     0x1559180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559184: cmp             SP, x16
    //     0x1559188: b.ls            #0x15591d4
    // 0x155918c: r1 = 2
    //     0x155918c: movz            x1, #0x2
    // 0x1559190: r0 = AllocateContext()
    //     0x1559190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1559194: mov             x1, x0
    // 0x1559198: ldur            x0, [fp, #-8]
    // 0x155919c: StoreField: r1->field_f = r0
    //     0x155919c: stur            w0, [x1, #0xf]
    // 0x15591a0: ldur            x2, [fp, #-0x10]
    // 0x15591a4: StoreField: r1->field_13 = r2
    //     0x15591a4: stur            w2, [x1, #0x13]
    // 0x15591a8: mov             x2, x1
    // 0x15591ac: r1 = Function '<anonymous closure>':.
    //     0x15591ac: add             x1, PP, #0x74, lsl #12  ; [pp+0x74378] AnonymousClosure: (0x15591dc), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanUpdate (0x155916c)
    //     0x15591b0: ldr             x1, [x1, #0x378]
    // 0x15591b4: r0 = AllocateClosure()
    //     0x15591b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15591b8: ldur            x1, [fp, #-8]
    // 0x15591bc: mov             x2, x0
    // 0x15591c0: r0 = setState()
    //     0x15591c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15591c4: r0 = Null
    //     0x15591c4: mov             x0, NULL
    // 0x15591c8: LeaveFrame
    //     0x15591c8: mov             SP, fp
    //     0x15591cc: ldp             fp, lr, [SP], #0x10
    // 0x15591d0: ret
    //     0x15591d0: ret             
    // 0x15591d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15591d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15591d8: b               #0x155918c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15591dc, size: 0xa0
    // 0x15591dc: EnterFrame
    //     0x15591dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15591e0: mov             fp, SP
    // 0x15591e4: AllocStack(0x8)
    //     0x15591e4: sub             SP, SP, #8
    // 0x15591e8: SetupParameters([dynamic _ /* r0 */])
    //     0x15591e8: ldr             x0, [fp, #0x10]
    //     0x15591ec: ldur            w1, [x0, #0x17]
    //     0x15591f0: add             x1, x1, HEAP, lsl #32
    // 0x15591f4: CheckStackOverflow
    //     0x15591f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15591f8: cmp             SP, x16
    //     0x15591fc: b.ls            #0x1559274
    // 0x1559200: LoadField: r0 = r1->field_f
    //     0x1559200: ldur            w0, [x1, #0xf]
    // 0x1559204: DecompressPointer r0
    //     0x1559204: add             x0, x0, HEAP, lsl #32
    // 0x1559208: stur            x0, [fp, #-8]
    // 0x155920c: LoadField: r2 = r0->field_1b
    //     0x155920c: ldur            w2, [x0, #0x1b]
    // 0x1559210: DecompressPointer r2
    //     0x1559210: add             x2, x2, HEAP, lsl #32
    // 0x1559214: LoadField: r3 = r1->field_13
    //     0x1559214: ldur            w3, [x1, #0x13]
    // 0x1559218: DecompressPointer r3
    //     0x1559218: add             x3, x3, HEAP, lsl #32
    // 0x155921c: LoadField: r1 = r3->field_13
    //     0x155921c: ldur            w1, [x3, #0x13]
    // 0x1559220: DecompressPointer r1
    //     0x1559220: add             x1, x1, HEAP, lsl #32
    // 0x1559224: mov             x16, x1
    // 0x1559228: mov             x1, x2
    // 0x155922c: mov             x2, x16
    // 0x1559230: r0 = +()
    //     0x1559230: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1559234: ldur            x1, [fp, #-8]
    // 0x1559238: mov             x2, x0
    // 0x155923c: r0 = _clampToArea()
    //     0x155923c: bl              #0x1558fa0  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_clampToArea
    // 0x1559240: mov             x2, x0
    // 0x1559244: ldur            x1, [fp, #-8]
    // 0x1559248: StoreField: r1->field_1b = r0
    //     0x1559248: stur            w0, [x1, #0x1b]
    //     0x155924c: ldurb           w16, [x1, #-1]
    //     0x1559250: ldurb           w17, [x0, #-1]
    //     0x1559254: and             x16, x17, x16, lsr #2
    //     0x1559258: tst             x16, HEAP, lsr #32
    //     0x155925c: b.eq            #0x1559264
    //     0x1559260: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1559264: mov             x0, x2
    // 0x1559268: LeaveFrame
    //     0x1559268: mov             SP, fp
    //     0x155926c: ldp             fp, lr, [SP], #0x10
    // 0x1559270: ret
    //     0x1559270: ret             
    // 0x1559274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1559274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1559278: b               #0x1559200
  }
  [closure] void _onPanStart(dynamic, DragStartDetails) {
    // ** addr: 0x155927c, size: 0x3c
    // 0x155927c: EnterFrame
    //     0x155927c: stp             fp, lr, [SP, #-0x10]!
    //     0x1559280: mov             fp, SP
    // 0x1559284: ldr             x0, [fp, #0x18]
    // 0x1559288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1559288: ldur            w1, [x0, #0x17]
    // 0x155928c: DecompressPointer r1
    //     0x155928c: add             x1, x1, HEAP, lsl #32
    // 0x1559290: CheckStackOverflow
    //     0x1559290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559294: cmp             SP, x16
    //     0x1559298: b.ls            #0x15592b0
    // 0x155929c: ldr             x2, [fp, #0x10]
    // 0x15592a0: r0 = _onPanStart()
    //     0x15592a0: bl              #0x15592b8  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanStart
    // 0x15592a4: LeaveFrame
    //     0x15592a4: mov             SP, fp
    //     0x15592a8: ldp             fp, lr, [SP], #0x10
    // 0x15592ac: ret
    //     0x15592ac: ret             
    // 0x15592b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15592b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15592b4: b               #0x155929c
  }
  _ _onPanStart(/* No info */) {
    // ** addr: 0x15592b8, size: 0x7c
    // 0x15592b8: EnterFrame
    //     0x15592b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15592bc: mov             fp, SP
    // 0x15592c0: AllocStack(0x10)
    //     0x15592c0: sub             SP, SP, #0x10
    // 0x15592c4: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r1, fp-0x8 */)
    //     0x15592c4: stur            x1, [fp, #-8]
    // 0x15592c8: CheckStackOverflow
    //     0x15592c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15592cc: cmp             SP, x16
    //     0x15592d0: b.ls            #0x155932c
    // 0x15592d4: r1 = 1
    //     0x15592d4: movz            x1, #0x1
    // 0x15592d8: r0 = AllocateContext()
    //     0x15592d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15592dc: mov             x2, x0
    // 0x15592e0: ldur            x0, [fp, #-8]
    // 0x15592e4: stur            x2, [fp, #-0x10]
    // 0x15592e8: StoreField: r2->field_f = r0
    //     0x15592e8: stur            w0, [x2, #0xf]
    // 0x15592ec: LoadField: r1 = r0->field_27
    //     0x15592ec: ldur            w1, [x0, #0x27]
    // 0x15592f0: DecompressPointer r1
    //     0x15592f0: add             x1, x1, HEAP, lsl #32
    // 0x15592f4: cmp             w1, NULL
    // 0x15592f8: b.eq            #0x1559300
    // 0x15592fc: r0 = cancel()
    //     0x15592fc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1559300: ldur            x2, [fp, #-0x10]
    // 0x1559304: r1 = Function '<anonymous closure>':.
    //     0x1559304: add             x1, PP, #0x74, lsl #12  ; [pp+0x74380] AnonymousClosure: (0x1559334), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onPanStart (0x15592b8)
    //     0x1559308: ldr             x1, [x1, #0x380]
    // 0x155930c: r0 = AllocateClosure()
    //     0x155930c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1559310: ldur            x1, [fp, #-8]
    // 0x1559314: mov             x2, x0
    // 0x1559318: r0 = setState()
    //     0x1559318: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155931c: r0 = Null
    //     0x155931c: mov             x0, NULL
    // 0x1559320: LeaveFrame
    //     0x1559320: mov             SP, fp
    //     0x1559324: ldp             fp, lr, [SP], #0x10
    // 0x1559328: ret
    //     0x1559328: ret             
    // 0x155932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155932c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1559330: b               #0x15592d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1559334, size: 0x80
    // 0x1559334: EnterFrame
    //     0x1559334: stp             fp, lr, [SP, #-0x10]!
    //     0x1559338: mov             fp, SP
    // 0x155933c: AllocStack(0x8)
    //     0x155933c: sub             SP, SP, #8
    // 0x1559340: SetupParameters([dynamic _ /* r2 */])
    //     0x1559340: add             x1, NULL, #0x20  ; true
    //     0x1559344: add             x0, NULL, #0x30  ; false
    //     0x1559348: ldr             x2, [fp, #0x10]
    //     0x155934c: ldur            w3, [x2, #0x17]
    //     0x1559350: add             x3, x3, HEAP, lsl #32
    // 0x1559340: r1 = true
    // 0x1559344: r0 = false
    // 0x1559354: CheckStackOverflow
    //     0x1559354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559358: cmp             SP, x16
    //     0x155935c: b.ls            #0x15593ac
    // 0x1559360: LoadField: r2 = r3->field_f
    //     0x1559360: ldur            w2, [x3, #0xf]
    // 0x1559364: DecompressPointer r2
    //     0x1559364: add             x2, x2, HEAP, lsl #32
    // 0x1559368: stur            x2, [fp, #-8]
    // 0x155936c: ArrayStore: r2[0] = r1  ; List_4
    //     0x155936c: stur            w1, [x2, #0x17]
    // 0x1559370: StoreField: r2->field_23 = r0
    //     0x1559370: stur            w0, [x2, #0x23]
    // 0x1559374: mov             x1, x2
    // 0x1559378: r0 = _pixelFromFraction()
    //     0x1559378: bl              #0x1558af4  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_pixelFromFraction
    // 0x155937c: ldur            x1, [fp, #-8]
    // 0x1559380: StoreField: r1->field_1b = r0
    //     0x1559380: stur            w0, [x1, #0x1b]
    //     0x1559384: ldurb           w16, [x1, #-1]
    //     0x1559388: ldurb           w17, [x0, #-1]
    //     0x155938c: and             x16, x17, x16, lsr #2
    //     0x1559390: tst             x16, HEAP, lsr #32
    //     0x1559394: b.eq            #0x155939c
    //     0x1559398: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x155939c: r0 = Null
    //     0x155939c: mov             x0, NULL
    // 0x15593a0: LeaveFrame
    //     0x15593a0: mov             SP, fp
    //     0x15593a4: ldp             fp, lr, [SP], #0x10
    // 0x15593a8: ret
    //     0x15593a8: ret             
    // 0x15593ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15593ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15593b0: b               #0x1559360
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x15593b4, size: 0x38
    // 0x15593b4: EnterFrame
    //     0x15593b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15593b8: mov             fp, SP
    // 0x15593bc: ldr             x0, [fp, #0x10]
    // 0x15593c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15593c0: ldur            w1, [x0, #0x17]
    // 0x15593c4: DecompressPointer r1
    //     0x15593c4: add             x1, x1, HEAP, lsl #32
    // 0x15593c8: CheckStackOverflow
    //     0x15593c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15593cc: cmp             SP, x16
    //     0x15593d0: b.ls            #0x15593e4
    // 0x15593d4: r0 = _onTap()
    //     0x15593d4: bl              #0x15593ec  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_onTap
    // 0x15593d8: LeaveFrame
    //     0x15593d8: mov             SP, fp
    //     0x15593dc: ldp             fp, lr, [SP], #0x10
    // 0x15593e0: ret
    //     0x15593e0: ret             
    // 0x15593e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15593e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15593e8: b               #0x15593d4
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x15593ec, size: 0x70
    // 0x15593ec: EnterFrame
    //     0x15593ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15593f0: mov             fp, SP
    // 0x15593f4: AllocStack(0x10)
    //     0x15593f4: sub             SP, SP, #0x10
    // 0x15593f8: SetupParameters(_PhoneFloatingWorldBallState this /* r1 => r0, fp-0x8 */)
    //     0x15593f8: mov             x0, x1
    //     0x15593fc: stur            x1, [fp, #-8]
    // 0x1559400: CheckStackOverflow
    //     0x1559400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1559404: cmp             SP, x16
    //     0x1559408: b.ls            #0x1559450
    // 0x155940c: mov             x1, x0
    // 0x1559410: r0 = _restartIdleTimer()
    //     0x1559410: bl              #0x1058c08  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::_restartIdleTimer
    // 0x1559414: ldur            x0, [fp, #-8]
    // 0x1559418: LoadField: r1 = r0->field_b
    //     0x1559418: ldur            w1, [x0, #0xb]
    // 0x155941c: DecompressPointer r1
    //     0x155941c: add             x1, x1, HEAP, lsl #32
    // 0x1559420: cmp             w1, NULL
    // 0x1559424: b.eq            #0x1559458
    // 0x1559428: LoadField: r0 = r1->field_b
    //     0x1559428: ldur            w0, [x1, #0xb]
    // 0x155942c: DecompressPointer r0
    //     0x155942c: add             x0, x0, HEAP, lsl #32
    // 0x1559430: str             x0, [SP]
    // 0x1559434: ClosureCall
    //     0x1559434: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1559438: ldur            x2, [x0, #0x1f]
    //     0x155943c: blr             x2
    // 0x1559440: r0 = Null
    //     0x1559440: mov             x0, NULL
    // 0x1559444: LeaveFrame
    //     0x1559444: mov             SP, fp
    //     0x1559448: ldp             fp, lr, [SP], #0x10
    // 0x155944c: ret
    //     0x155944c: ret             
    // 0x1559450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1559450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1559454: b               #0x155940c
    // 0x1559458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1559458: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cfc68, size: 0x44
    // 0x15cfc68: EnterFrame
    //     0x15cfc68: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfc6c: mov             fp, SP
    // 0x15cfc70: CheckStackOverflow
    //     0x15cfc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfc74: cmp             SP, x16
    //     0x15cfc78: b.ls            #0x15cfca4
    // 0x15cfc7c: LoadField: r0 = r1->field_27
    //     0x15cfc7c: ldur            w0, [x1, #0x27]
    // 0x15cfc80: DecompressPointer r0
    //     0x15cfc80: add             x0, x0, HEAP, lsl #32
    // 0x15cfc84: cmp             w0, NULL
    // 0x15cfc88: b.eq            #0x15cfc94
    // 0x15cfc8c: mov             x1, x0
    // 0x15cfc90: r0 = cancel()
    //     0x15cfc90: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cfc94: r0 = Null
    //     0x15cfc94: mov             x0, NULL
    // 0x15cfc98: LeaveFrame
    //     0x15cfc98: mov             SP, fp
    //     0x15cfc9c: ldp             fp, lr, [SP], #0x10
    // 0x15cfca0: ret
    //     0x15cfca0: ret             
    // 0x15cfca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfca8: b               #0x15cfc7c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cfcac, size: 0x38
    // 0x15cfcac: EnterFrame
    //     0x15cfcac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfcb0: mov             fp, SP
    // 0x15cfcb4: ldr             x0, [fp, #0x10]
    // 0x15cfcb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfcb8: ldur            w1, [x0, #0x17]
    // 0x15cfcbc: DecompressPointer r1
    //     0x15cfcbc: add             x1, x1, HEAP, lsl #32
    // 0x15cfcc0: CheckStackOverflow
    //     0x15cfcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfcc4: cmp             SP, x16
    //     0x15cfcc8: b.ls            #0x15cfcdc
    // 0x15cfccc: r0 = dispose()
    //     0x15cfccc: bl              #0x15cfc68  ; [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::dispose
    // 0x15cfcd0: LeaveFrame
    //     0x15cfcd0: mov             SP, fp
    //     0x15cfcd4: ldp             fp, lr, [SP], #0x10
    // 0x15cfcd8: ret
    //     0x15cfcd8: ret             
    // 0x15cfcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfcdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfce0: b               #0x15cfccc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7038, size: 0x24
    // 0x15d7038: EnterFrame
    //     0x15d7038: stp             fp, lr, [SP, #-0x10]!
    //     0x15d703c: mov             fp, SP
    // 0x15d7040: ldr             x2, [fp, #0x10]
    // 0x15d7044: r1 = Function 'dispose':.
    //     0x15d7044: add             x1, PP, #0x74, lsl #12  ; [pp+0x74300] AnonymousClosure: (0x15cfcac), in [package:yi_shan/features/phone/presentation/widgets/phone_floating_world_ball.dart] _PhoneFloatingWorldBallState::dispose (0x15cfc68)
    //     0x15d7048: ldr             x1, [x1, #0x300]
    // 0x15d704c: r0 = AllocateClosure()
    //     0x15d704c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7050: LeaveFrame
    //     0x15d7050: mov             SP, fp
    //     0x15d7054: ldp             fp, lr, [SP], #0x10
    // 0x15d7058: ret
    //     0x15d7058: ret             
  }
}
