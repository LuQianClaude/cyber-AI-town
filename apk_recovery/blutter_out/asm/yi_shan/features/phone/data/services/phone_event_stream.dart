// lib: , url: package:yi_shan/features/phone/data/services/phone_event_stream.dart

// class id: 1051483, size: 0x8
class :: {
}

// class id: 550, size: 0x44, field offset: 0x8
class PhoneEventStream extends Object {

  _ pause(/* No info */) {
    // ** addr: 0xae9b4c, size: 0x17c
    // 0xae9b4c: EnterFrame
    //     0xae9b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9b50: mov             fp, SP
    // 0xae9b54: AllocStack(0x18)
    //     0xae9b54: sub             SP, SP, #0x18
    // 0xae9b58: SetupParameters(PhoneEventStream this /* r1 => r0, fp-0x8 */)
    //     0xae9b58: mov             x0, x1
    //     0xae9b5c: stur            x1, [fp, #-8]
    // 0xae9b60: CheckStackOverflow
    //     0xae9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9b64: cmp             SP, x16
    //     0xae9b68: b.ls            #0xae9cc0
    // 0xae9b6c: r1 = Null
    //     0xae9b6c: mov             x1, NULL
    // 0xae9b70: r2 = 12
    //     0xae9b70: movz            x2, #0xc
    // 0xae9b74: r0 = AllocateArray()
    //     0xae9b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae9b78: r16 = "[PhoneEvents][DIAG] pause() called sid="
    //     0xae9b78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e30] "[PhoneEvents][DIAG] pause() called sid="
    //     0xae9b7c: ldr             x16, [x16, #0xe30]
    // 0xae9b80: StoreField: r0->field_f = r16
    //     0xae9b80: stur            w16, [x0, #0xf]
    // 0xae9b84: ldur            x1, [fp, #-8]
    // 0xae9b88: LoadField: r2 = r1->field_7
    //     0xae9b88: ldur            w2, [x1, #7]
    // 0xae9b8c: DecompressPointer r2
    //     0xae9b8c: add             x2, x2, HEAP, lsl #32
    // 0xae9b90: StoreField: r0->field_13 = r2
    //     0xae9b90: stur            w2, [x0, #0x13]
    // 0xae9b94: r16 = " actor="
    //     0xae9b94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19658] " actor="
    //     0xae9b98: ldr             x16, [x16, #0x658]
    // 0xae9b9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xae9b9c: stur            w16, [x0, #0x17]
    // 0xae9ba0: LoadField: r2 = r1->field_b
    //     0xae9ba0: ldur            w2, [x1, #0xb]
    // 0xae9ba4: DecompressPointer r2
    //     0xae9ba4: add             x2, x2, HEAP, lsl #32
    // 0xae9ba8: StoreField: r0->field_1b = r2
    //     0xae9ba8: stur            w2, [x0, #0x1b]
    // 0xae9bac: r16 = " client="
    //     0xae9bac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19670] " client="
    //     0xae9bb0: ldr             x16, [x16, #0x670]
    // 0xae9bb4: StoreField: r0->field_1f = r16
    //     0xae9bb4: stur            w16, [x0, #0x1f]
    // 0xae9bb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae9bb8: ldur            w2, [x1, #0x17]
    // 0xae9bbc: DecompressPointer r2
    //     0xae9bbc: add             x2, x2, HEAP, lsl #32
    // 0xae9bc0: cmp             w2, NULL
    // 0xae9bc4: r16 = true
    //     0xae9bc4: add             x16, NULL, #0x20  ; true
    // 0xae9bc8: r17 = false
    //     0xae9bc8: add             x17, NULL, #0x30  ; false
    // 0xae9bcc: csel            x3, x16, x17, ne
    // 0xae9bd0: StoreField: r0->field_23 = r3
    //     0xae9bd0: stur            w3, [x0, #0x23]
    // 0xae9bd4: str             x0, [SP]
    // 0xae9bd8: r0 = _interpolate()
    //     0xae9bd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae9bdc: ldur            x1, [fp, #-8]
    // 0xae9be0: LoadField: r0 = r1->field_3b
    //     0xae9be0: ldur            w0, [x1, #0x3b]
    // 0xae9be4: DecompressPointer r0
    //     0xae9be4: add             x0, x0, HEAP, lsl #32
    // 0xae9be8: cmp             w0, NULL
    // 0xae9bec: b.ne            #0xae9c40
    // 0xae9bf0: r0 = DateTime()
    //     0xae9bf0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xae9bf4: mov             x1, x0
    // 0xae9bf8: r0 = false
    //     0xae9bf8: add             x0, NULL, #0x30  ; false
    // 0xae9bfc: stur            x1, [fp, #-0x10]
    // 0xae9c00: StoreField: r1->field_7 = r0
    //     0xae9c00: stur            w0, [x1, #7]
    // 0xae9c04: r0 = _getCurrentMicros()
    //     0xae9c04: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xae9c08: r1 = LoadInt32Instr(r0)
    //     0xae9c08: sbfx            x1, x0, #1, #0x1f
    //     0xae9c0c: tbz             w0, #0, #0xae9c14
    //     0xae9c10: ldur            x1, [x0, #7]
    // 0xae9c14: ldur            x0, [fp, #-0x10]
    // 0xae9c18: StoreField: r0->field_b = r1
    //     0xae9c18: stur            x1, [x0, #0xb]
    // 0xae9c1c: ldur            x2, [fp, #-8]
    // 0xae9c20: StoreField: r2->field_3b = r0
    //     0xae9c20: stur            w0, [x2, #0x3b]
    //     0xae9c24: ldurb           w16, [x2, #-1]
    //     0xae9c28: ldurb           w17, [x0, #-1]
    //     0xae9c2c: and             x16, x17, x16, lsr #2
    //     0xae9c30: tst             x16, HEAP, lsr #32
    //     0xae9c34: b.eq            #0xae9c3c
    //     0xae9c38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xae9c3c: b               #0xae9c44
    // 0xae9c40: mov             x2, x1
    // 0xae9c44: mov             x1, x2
    // 0xae9c48: r0 = _stopLivenessWatchdog()
    //     0xae9c48: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xae9c4c: ldur            x0, [fp, #-8]
    // 0xae9c50: LoadField: r1 = r0->field_1f
    //     0xae9c50: ldur            w1, [x0, #0x1f]
    // 0xae9c54: DecompressPointer r1
    //     0xae9c54: add             x1, x1, HEAP, lsl #32
    // 0xae9c58: cmp             w1, NULL
    // 0xae9c5c: b.eq            #0xae9c68
    // 0xae9c60: r0 = cancel()
    //     0xae9c60: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xae9c64: ldur            x0, [fp, #-8]
    // 0xae9c68: StoreField: r0->field_1f = rNULL
    //     0xae9c68: stur            NULL, [x0, #0x1f]
    // 0xae9c6c: LoadField: r1 = r0->field_1b
    //     0xae9c6c: ldur            w1, [x0, #0x1b]
    // 0xae9c70: DecompressPointer r1
    //     0xae9c70: add             x1, x1, HEAP, lsl #32
    // 0xae9c74: cmp             w1, NULL
    // 0xae9c78: b.eq            #0xae9c84
    // 0xae9c7c: r0 = cancel()
    //     0xae9c7c: bl              #0x193f71c  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xae9c80: ldur            x0, [fp, #-8]
    // 0xae9c84: StoreField: r0->field_1b = rNULL
    //     0xae9c84: stur            NULL, [x0, #0x1b]
    // 0xae9c88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae9c88: ldur            w1, [x0, #0x17]
    // 0xae9c8c: DecompressPointer r1
    //     0xae9c8c: add             x1, x1, HEAP, lsl #32
    // 0xae9c90: cmp             w1, NULL
    // 0xae9c94: b.ne            #0xae9ca0
    // 0xae9c98: mov             x1, x0
    // 0xae9c9c: b               #0xae9ca8
    // 0xae9ca0: r0 = close()
    //     0xae9ca0: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xae9ca4: ldur            x1, [fp, #-8]
    // 0xae9ca8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xae9ca8: stur            NULL, [x1, #0x17]
    // 0xae9cac: StoreField: r1->field_27 = rZR
    //     0xae9cac: stur            xzr, [x1, #0x27]
    // 0xae9cb0: r0 = Null
    //     0xae9cb0: mov             x0, NULL
    // 0xae9cb4: LeaveFrame
    //     0xae9cb4: mov             SP, fp
    //     0xae9cb8: ldp             fp, lr, [SP], #0x10
    // 0xae9cbc: ret
    //     0xae9cbc: ret             
    // 0xae9cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9cc4: b               #0xae9b6c
  }
  _ _stopLivenessWatchdog(/* No info */) {
    // ** addr: 0xae9cc8, size: 0x60
    // 0xae9cc8: EnterFrame
    //     0xae9cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xae9ccc: mov             fp, SP
    // 0xae9cd0: AllocStack(0x8)
    //     0xae9cd0: sub             SP, SP, #8
    // 0xae9cd4: SetupParameters(PhoneEventStream this /* r1 => r0, fp-0x8 */)
    //     0xae9cd4: mov             x0, x1
    //     0xae9cd8: stur            x1, [fp, #-8]
    // 0xae9cdc: CheckStackOverflow
    //     0xae9cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9ce0: cmp             SP, x16
    //     0xae9ce4: b.ls            #0xae9d20
    // 0xae9ce8: LoadField: r1 = r0->field_23
    //     0xae9ce8: ldur            w1, [x0, #0x23]
    // 0xae9cec: DecompressPointer r1
    //     0xae9cec: add             x1, x1, HEAP, lsl #32
    // 0xae9cf0: cmp             w1, NULL
    // 0xae9cf4: b.ne            #0xae9d00
    // 0xae9cf8: mov             x1, x0
    // 0xae9cfc: b               #0xae9d08
    // 0xae9d00: r0 = cancel()
    //     0xae9d00: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xae9d04: ldur            x1, [fp, #-8]
    // 0xae9d08: StoreField: r1->field_23 = rNULL
    //     0xae9d08: stur            NULL, [x1, #0x23]
    // 0xae9d0c: StoreField: r1->field_3f = rNULL
    //     0xae9d0c: stur            NULL, [x1, #0x3f]
    // 0xae9d10: r0 = Null
    //     0xae9d10: mov             x0, NULL
    // 0xae9d14: LeaveFrame
    //     0xae9d14: mov             SP, fp
    //     0xae9d18: ldp             fp, lr, [SP], #0x10
    // 0xae9d1c: ret
    //     0xae9d1c: ret             
    // 0xae9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9d24: b               #0xae9ce8
  }
  _ connect(/* No info */) {
    // ** addr: 0xae9d28, size: 0x184
    // 0xae9d28: EnterFrame
    //     0xae9d28: stp             fp, lr, [SP, #-0x10]!
    //     0xae9d2c: mov             fp, SP
    // 0xae9d30: AllocStack(0x10)
    //     0xae9d30: sub             SP, SP, #0x10
    // 0xae9d34: SetupParameters(PhoneEventStream this /* r1 => r0, fp-0x8 */)
    //     0xae9d34: mov             x0, x1
    //     0xae9d38: stur            x1, [fp, #-8]
    // 0xae9d3c: CheckStackOverflow
    //     0xae9d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9d40: cmp             SP, x16
    //     0xae9d44: b.ls            #0xae9ea4
    // 0xae9d48: r1 = Null
    //     0xae9d48: mov             x1, NULL
    // 0xae9d4c: r2 = 28
    //     0xae9d4c: movz            x2, #0x1c
    // 0xae9d50: r0 = AllocateArray()
    //     0xae9d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae9d54: r16 = "[PhoneEvents][DIAG] connect() called sid="
    //     0xae9d54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19650] "[PhoneEvents][DIAG] connect() called sid="
    //     0xae9d58: ldr             x16, [x16, #0x650]
    // 0xae9d5c: StoreField: r0->field_f = r16
    //     0xae9d5c: stur            w16, [x0, #0xf]
    // 0xae9d60: ldur            x1, [fp, #-8]
    // 0xae9d64: LoadField: r2 = r1->field_7
    //     0xae9d64: ldur            w2, [x1, #7]
    // 0xae9d68: DecompressPointer r2
    //     0xae9d68: add             x2, x2, HEAP, lsl #32
    // 0xae9d6c: StoreField: r0->field_13 = r2
    //     0xae9d6c: stur            w2, [x0, #0x13]
    // 0xae9d70: r16 = " actor="
    //     0xae9d70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19658] " actor="
    //     0xae9d74: ldr             x16, [x16, #0x658]
    // 0xae9d78: ArrayStore: r0[0] = r16  ; List_4
    //     0xae9d78: stur            w16, [x0, #0x17]
    // 0xae9d7c: LoadField: r2 = r1->field_b
    //     0xae9d7c: ldur            w2, [x1, #0xb]
    // 0xae9d80: DecompressPointer r2
    //     0xae9d80: add             x2, x2, HEAP, lsl #32
    // 0xae9d84: StoreField: r0->field_1b = r2
    //     0xae9d84: stur            w2, [x0, #0x1b]
    // 0xae9d88: r16 = " disposed="
    //     0xae9d88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19660] " disposed="
    //     0xae9d8c: ldr             x16, [x16, #0x660]
    // 0xae9d90: StoreField: r0->field_1f = r16
    //     0xae9d90: stur            w16, [x0, #0x1f]
    // 0xae9d94: LoadField: r2 = r1->field_2f
    //     0xae9d94: ldur            w2, [x1, #0x2f]
    // 0xae9d98: DecompressPointer r2
    //     0xae9d98: add             x2, x2, HEAP, lsl #32
    // 0xae9d9c: StoreField: r0->field_23 = r2
    //     0xae9d9c: stur            w2, [x0, #0x23]
    // 0xae9da0: r16 = " permStopped="
    //     0xae9da0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19668] " permStopped="
    //     0xae9da4: ldr             x16, [x16, #0x668]
    // 0xae9da8: StoreField: r0->field_27 = r16
    //     0xae9da8: stur            w16, [x0, #0x27]
    // 0xae9dac: LoadField: r3 = r1->field_37
    //     0xae9dac: ldur            w3, [x1, #0x37]
    // 0xae9db0: DecompressPointer r3
    //     0xae9db0: add             x3, x3, HEAP, lsl #32
    // 0xae9db4: StoreField: r0->field_2b = r3
    //     0xae9db4: stur            w3, [x0, #0x2b]
    // 0xae9db8: r16 = " client="
    //     0xae9db8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19670] " client="
    //     0xae9dbc: ldr             x16, [x16, #0x670]
    // 0xae9dc0: StoreField: r0->field_2f = r16
    //     0xae9dc0: stur            w16, [x0, #0x2f]
    // 0xae9dc4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xae9dc4: ldur            w4, [x1, #0x17]
    // 0xae9dc8: DecompressPointer r4
    //     0xae9dc8: add             x4, x4, HEAP, lsl #32
    // 0xae9dcc: cmp             w4, NULL
    // 0xae9dd0: r16 = true
    //     0xae9dd0: add             x16, NULL, #0x20  ; true
    // 0xae9dd4: r17 = false
    //     0xae9dd4: add             x17, NULL, #0x30  ; false
    // 0xae9dd8: csel            x5, x16, x17, ne
    // 0xae9ddc: StoreField: r0->field_33 = r5
    //     0xae9ddc: stur            w5, [x0, #0x33]
    // 0xae9de0: r16 = " connecting="
    //     0xae9de0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19678] " connecting="
    //     0xae9de4: ldr             x16, [x16, #0x678]
    // 0xae9de8: StoreField: r0->field_37 = r16
    //     0xae9de8: stur            w16, [x0, #0x37]
    // 0xae9dec: LoadField: r5 = r1->field_33
    //     0xae9dec: ldur            w5, [x1, #0x33]
    // 0xae9df0: DecompressPointer r5
    //     0xae9df0: add             x5, x5, HEAP, lsl #32
    // 0xae9df4: StoreField: r0->field_3b = r5
    //     0xae9df4: stur            w5, [x0, #0x3b]
    // 0xae9df8: r16 = " => "
    //     0xae9df8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19680] " => "
    //     0xae9dfc: ldr             x16, [x16, #0x680]
    // 0xae9e00: StoreField: r0->field_3f = r16
    //     0xae9e00: stur            w16, [x0, #0x3f]
    // 0xae9e04: tbz             w2, #4, #0xae9e18
    // 0xae9e08: tbz             w3, #4, #0xae9e18
    // 0xae9e0c: cmp             w4, NULL
    // 0xae9e10: b.ne            #0xae9e18
    // 0xae9e14: tbnz            w5, #4, #0xae9e24
    // 0xae9e18: r2 = "NO-OP"
    //     0xae9e18: add             x2, PP, #0x19, lsl #12  ; [pp+0x19688] "NO-OP"
    //     0xae9e1c: ldr             x2, [x2, #0x688]
    // 0xae9e20: b               #0xae9e2c
    // 0xae9e24: r2 = "CONNECTING"
    //     0xae9e24: add             x2, PP, #0x19, lsl #12  ; [pp+0x19690] "CONNECTING"
    //     0xae9e28: ldr             x2, [x2, #0x690]
    // 0xae9e2c: StoreField: r0->field_43 = r2
    //     0xae9e2c: stur            w2, [x0, #0x43]
    // 0xae9e30: str             x0, [SP]
    // 0xae9e34: r0 = _interpolate()
    //     0xae9e34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae9e38: ldur            x1, [fp, #-8]
    // 0xae9e3c: LoadField: r0 = r1->field_2f
    //     0xae9e3c: ldur            w0, [x1, #0x2f]
    // 0xae9e40: DecompressPointer r0
    //     0xae9e40: add             x0, x0, HEAP, lsl #32
    // 0xae9e44: tbz             w0, #4, #0xae9e54
    // 0xae9e48: LoadField: r0 = r1->field_37
    //     0xae9e48: ldur            w0, [x1, #0x37]
    // 0xae9e4c: DecompressPointer r0
    //     0xae9e4c: add             x0, x0, HEAP, lsl #32
    // 0xae9e50: tbnz            w0, #4, #0xae9e64
    // 0xae9e54: r0 = Null
    //     0xae9e54: mov             x0, NULL
    // 0xae9e58: LeaveFrame
    //     0xae9e58: mov             SP, fp
    //     0xae9e5c: ldp             fp, lr, [SP], #0x10
    // 0xae9e60: ret
    //     0xae9e60: ret             
    // 0xae9e64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xae9e64: ldur            w0, [x1, #0x17]
    // 0xae9e68: DecompressPointer r0
    //     0xae9e68: add             x0, x0, HEAP, lsl #32
    // 0xae9e6c: cmp             w0, NULL
    // 0xae9e70: b.ne            #0xae9e80
    // 0xae9e74: LoadField: r0 = r1->field_33
    //     0xae9e74: ldur            w0, [x1, #0x33]
    // 0xae9e78: DecompressPointer r0
    //     0xae9e78: add             x0, x0, HEAP, lsl #32
    // 0xae9e7c: tbnz            w0, #4, #0xae9e90
    // 0xae9e80: r0 = Null
    //     0xae9e80: mov             x0, NULL
    // 0xae9e84: LeaveFrame
    //     0xae9e84: mov             SP, fp
    //     0xae9e88: ldp             fp, lr, [SP], #0x10
    // 0xae9e8c: ret
    //     0xae9e8c: ret             
    // 0xae9e90: r0 = _doConnect()
    //     0xae9e90: bl              #0xae9eac  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_doConnect
    // 0xae9e94: r0 = Null
    //     0xae9e94: mov             x0, NULL
    // 0xae9e98: LeaveFrame
    //     0xae9e98: mov             SP, fp
    //     0xae9e9c: ldp             fp, lr, [SP], #0x10
    // 0xae9ea0: ret
    //     0xae9ea0: ret             
    // 0xae9ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9ea8: b               #0xae9d48
  }
  _ _doConnect(/* No info */) async {
    // ** addr: 0xae9eac, size: 0xc0
    // 0xae9eac: EnterFrame
    //     0xae9eac: stp             fp, lr, [SP, #-0x10]!
    //     0xae9eb0: mov             fp, SP
    // 0xae9eb4: AllocStack(0x60)
    //     0xae9eb4: sub             SP, SP, #0x60
    // 0xae9eb8: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x58 */)
    //     0xae9eb8: stur            NULL, [fp, #-8]
    //     0xae9ebc: stur            x1, [fp, #-0x58]
    // 0xae9ec0: CheckStackOverflow
    //     0xae9ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9ec4: cmp             SP, x16
    //     0xae9ec8: b.ls            #0xae9f64
    // 0xae9ecc: InitAsync() -> Future<void?>
    //     0xae9ecc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae9ed0: bl              #0xac251c  ; InitAsyncStub
    // 0xae9ed4: ldur            x0, [fp, #-0x58]
    // 0xae9ed8: LoadField: r1 = r0->field_2f
    //     0xae9ed8: ldur            w1, [x0, #0x2f]
    // 0xae9edc: DecompressPointer r1
    //     0xae9edc: add             x1, x1, HEAP, lsl #32
    // 0xae9ee0: tbz             w1, #4, #0xae9ef0
    // 0xae9ee4: LoadField: r1 = r0->field_37
    //     0xae9ee4: ldur            w1, [x0, #0x37]
    // 0xae9ee8: DecompressPointer r1
    //     0xae9ee8: add             x1, x1, HEAP, lsl #32
    // 0xae9eec: tbnz            w1, #4, #0xae9ef8
    // 0xae9ef0: r0 = Null
    //     0xae9ef0: mov             x0, NULL
    // 0xae9ef4: r0 = ReturnAsyncNotFuture()
    //     0xae9ef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae9ef8: ldur            w1, [x0, #0x17]
    // 0xae9efc: DecompressPointer r1
    //     0xae9efc: add             x1, x1, HEAP, lsl #32
    // 0xae9f00: cmp             w1, NULL
    // 0xae9f04: b.ne            #0xae9f14
    // 0xae9f08: LoadField: r1 = r0->field_33
    //     0xae9f08: ldur            w1, [x0, #0x33]
    // 0xae9f0c: DecompressPointer r1
    //     0xae9f0c: add             x1, x1, HEAP, lsl #32
    // 0xae9f10: tbnz            w1, #4, #0xae9f1c
    // 0xae9f14: r0 = Null
    //     0xae9f14: mov             x0, NULL
    // 0xae9f18: r0 = ReturnAsyncNotFuture()
    //     0xae9f18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9f1c: r1 = true
    //     0xae9f1c: add             x1, NULL, #0x20  ; true
    // 0xae9f20: StoreField: r0->field_33 = r1
    //     0xae9f20: stur            w1, [x0, #0x33]
    // 0xae9f24: mov             x1, x0
    // 0xae9f28: r0 = _doConnectInner()
    //     0xae9f28: bl              #0xae9f6c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_doConnectInner
    // 0xae9f2c: mov             x1, x0
    // 0xae9f30: stur            x1, [fp, #-0x60]
    // 0xae9f34: r0 = Await()
    //     0xae9f34: bl              #0xac22d8  ; AwaitStub
    // 0xae9f38: ldur            x2, [fp, #-0x58]
    // 0xae9f3c: r3 = false
    //     0xae9f3c: add             x3, NULL, #0x30  ; false
    // 0xae9f40: StoreField: r2->field_33 = r3
    //     0xae9f40: stur            w3, [x2, #0x33]
    // 0xae9f44: r0 = Null
    //     0xae9f44: mov             x0, NULL
    // 0xae9f48: r0 = ReturnAsyncNotFuture()
    //     0xae9f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9f4c: sub             SP, fp, #0x60
    // 0xae9f50: ldur            x2, [fp, #-0x58]
    // 0xae9f54: r3 = false
    //     0xae9f54: add             x3, NULL, #0x30  ; false
    // 0xae9f58: StoreField: r2->field_33 = r3
    //     0xae9f58: stur            w3, [x2, #0x33]
    // 0xae9f5c: r0 = ReThrow()
    //     0xae9f5c: bl              #0x1a64e90  ; ReThrowStub
    // 0xae9f60: brk             #0
    // 0xae9f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9f68: b               #0xae9ecc
  }
  _ _doConnectInner(/* No info */) async {
    // ** addr: 0xae9f6c, size: 0x688
    // 0xae9f6c: EnterFrame
    //     0xae9f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xae9f70: mov             fp, SP
    // 0xae9f74: AllocStack(0xe8)
    //     0xae9f74: sub             SP, SP, #0xe8
    // 0xae9f78: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x90 */)
    //     0xae9f78: stur            NULL, [fp, #-8]
    //     0xae9f7c: stur            x1, [fp, #-0x90]
    // 0xae9f80: CheckStackOverflow
    //     0xae9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9f84: cmp             SP, x16
    //     0xae9f88: b.ls            #0xaea5ec
    // 0xae9f8c: r1 = 3
    //     0xae9f8c: movz            x1, #0x3
    // 0xae9f90: r0 = AllocateContext()
    //     0xae9f90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae9f94: mov             x2, x0
    // 0xae9f98: ldur            x1, [fp, #-0x90]
    // 0xae9f9c: stur            x2, [fp, #-0x98]
    // 0xae9fa0: StoreField: r2->field_f = r1
    //     0xae9fa0: stur            w1, [x2, #0xf]
    // 0xae9fa4: InitAsync() -> Future<void?>
    //     0xae9fa4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae9fa8: bl              #0xac251c  ; InitAsyncStub
    // 0xae9fac: ldur            x0, [fp, #-0x90]
    // 0xae9fb0: LoadField: r1 = r0->field_f
    //     0xae9fb0: ldur            w1, [x0, #0xf]
    // 0xae9fb4: DecompressPointer r1
    //     0xae9fb4: add             x1, x1, HEAP, lsl #32
    // 0xae9fb8: r0 = getToken()
    //     0xae9fb8: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0xae9fbc: mov             x1, x0
    // 0xae9fc0: stur            x1, [fp, #-0xa0]
    // 0xae9fc4: r0 = Await()
    //     0xae9fc4: bl              #0xac22d8  ; AwaitStub
    // 0xae9fc8: mov             x3, x0
    // 0xae9fcc: ldur            x0, [fp, #-0x90]
    // 0xae9fd0: stur            x3, [fp, #-0xa0]
    // 0xae9fd4: LoadField: r1 = r0->field_2f
    //     0xae9fd4: ldur            w1, [x0, #0x2f]
    // 0xae9fd8: DecompressPointer r1
    //     0xae9fd8: add             x1, x1, HEAP, lsl #32
    // 0xae9fdc: tbz             w1, #4, #0xae9fec
    // 0xae9fe0: LoadField: r1 = r0->field_37
    //     0xae9fe0: ldur            w1, [x0, #0x37]
    // 0xae9fe4: DecompressPointer r1
    //     0xae9fe4: add             x1, x1, HEAP, lsl #32
    // 0xae9fe8: tbnz            w1, #4, #0xae9ff4
    // 0xae9fec: r0 = Null
    //     0xae9fec: mov             x0, NULL
    // 0xae9ff0: r0 = ReturnAsyncNotFuture()
    //     0xae9ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae9ff4: cmp             w3, NULL
    // 0xae9ff8: b.eq            #0xaea004
    // 0xae9ffc: LoadField: r1 = r3->field_7
    //     0xae9ffc: ldur            w1, [x3, #7]
    // 0xaea000: cbnz            w1, #0xaea014
    // 0xaea004: mov             x1, x0
    // 0xaea008: r0 = _scheduleReconnect()
    //     0xaea008: bl              #0xaea9c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect
    // 0xaea00c: r0 = Null
    //     0xaea00c: mov             x0, NULL
    // 0xaea010: r0 = ReturnAsyncNotFuture()
    //     0xaea010: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea014: ldur            x4, [fp, #-0x98]
    // 0xaea018: r1 = Null
    //     0xaea018: mov             x1, NULL
    // 0xaea01c: r2 = 14
    //     0xaea01c: movz            x2, #0xe
    // 0xaea020: r0 = AllocateArray()
    //     0xaea020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea024: r16 = "https://api.shineapp.cn"
    //     0xaea024: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xaea028: ldr             x16, [x16, #0xc10]
    // 0xaea02c: StoreField: r0->field_f = r16
    //     0xaea02c: stur            w16, [x0, #0xf]
    // 0xaea030: r16 = "/api/v1"
    //     0xaea030: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0xaea034: ldr             x16, [x16, #0x6c0]
    // 0xaea038: StoreField: r0->field_13 = r16
    //     0xaea038: stur            w16, [x0, #0x13]
    // 0xaea03c: r16 = "/phone/"
    //     0xaea03c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xaea040: ldr             x16, [x16, #0x520]
    // 0xaea044: ArrayStore: r0[0] = r16  ; List_4
    //     0xaea044: stur            w16, [x0, #0x17]
    // 0xaea048: ldur            x1, [fp, #-0x90]
    // 0xaea04c: LoadField: r2 = r1->field_7
    //     0xaea04c: ldur            w2, [x1, #7]
    // 0xaea050: DecompressPointer r2
    //     0xaea050: add             x2, x2, HEAP, lsl #32
    // 0xaea054: stur            x2, [fp, #-0xb0]
    // 0xaea058: StoreField: r0->field_1b = r2
    //     0xaea058: stur            w2, [x0, #0x1b]
    // 0xaea05c: r16 = "/"
    //     0xaea05c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xaea060: StoreField: r0->field_1f = r16
    //     0xaea060: stur            w16, [x0, #0x1f]
    // 0xaea064: LoadField: r3 = r1->field_b
    //     0xaea064: ldur            w3, [x1, #0xb]
    // 0xaea068: DecompressPointer r3
    //     0xaea068: add             x3, x3, HEAP, lsl #32
    // 0xaea06c: stur            x3, [fp, #-0xa8]
    // 0xaea070: StoreField: r0->field_23 = r3
    //     0xaea070: stur            w3, [x0, #0x23]
    // 0xaea074: r16 = "/events"
    //     0xaea074: add             x16, PP, #0x19, lsl #12  ; [pp+0x19698] "/events"
    //     0xaea078: ldr             x16, [x16, #0x698]
    // 0xaea07c: StoreField: r0->field_27 = r16
    //     0xaea07c: stur            w16, [x0, #0x27]
    // 0xaea080: str             x0, [SP]
    // 0xaea084: r0 = _interpolate()
    //     0xaea084: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea088: mov             x1, x0
    // 0xaea08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaea08c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaea090: r0 = parse()
    //     0xaea090: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xaea094: stur            x0, [fp, #-0xb8]
    // 0xaea098: r0 = Request()
    //     0xaea098: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0xaea09c: mov             x1, x0
    // 0xaea0a0: r0 = Instance_Utf8Codec
    //     0xaea0a0: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xaea0a4: stur            x1, [fp, #-0xc0]
    // 0xaea0a8: StoreField: r1->field_27 = r0
    //     0xaea0a8: stur            w0, [x1, #0x27]
    // 0xaea0ac: r4 = 0
    //     0xaea0ac: movz            x4, #0
    // 0xaea0b0: r0 = AllocateUint8Array()
    //     0xaea0b0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xaea0b4: mov             x1, x0
    // 0xaea0b8: ldur            x0, [fp, #-0xc0]
    // 0xaea0bc: StoreField: r0->field_2b = r1
    //     0xaea0bc: stur            w1, [x0, #0x2b]
    // 0xaea0c0: mov             x1, x0
    // 0xaea0c4: ldur            x3, [fp, #-0xb8]
    // 0xaea0c8: r2 = "GET"
    //     0xaea0c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0xaea0cc: ldr             x2, [x2, #0x480]
    // 0xaea0d0: r0 = BaseRequest()
    //     0xaea0d0: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xaea0d4: ldur            x0, [fp, #-0xc0]
    // 0xaea0d8: LoadField: r3 = r0->field_1f
    //     0xaea0d8: ldur            w3, [x0, #0x1f]
    // 0xaea0dc: DecompressPointer r3
    //     0xaea0dc: add             x3, x3, HEAP, lsl #32
    // 0xaea0e0: stur            x3, [fp, #-0xb8]
    // 0xaea0e4: r1 = Null
    //     0xaea0e4: mov             x1, NULL
    // 0xaea0e8: r2 = 4
    //     0xaea0e8: movz            x2, #0x4
    // 0xaea0ec: r0 = AllocateArray()
    //     0xaea0ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea0f0: r16 = "Bearer "
    //     0xaea0f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xaea0f4: ldr             x16, [x16, #0x9b0]
    // 0xaea0f8: StoreField: r0->field_f = r16
    //     0xaea0f8: stur            w16, [x0, #0xf]
    // 0xaea0fc: ldur            x1, [fp, #-0xa0]
    // 0xaea100: StoreField: r0->field_13 = r1
    //     0xaea100: stur            w1, [x0, #0x13]
    // 0xaea104: str             x0, [SP]
    // 0xaea108: r0 = _interpolate()
    //     0xaea108: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea10c: ldur            x4, [fp, #-0xb8]
    // 0xaea110: r1 = LoadClassIdInstr(r4)
    //     0xaea110: ldur            x1, [x4, #-1]
    //     0xaea114: ubfx            x1, x1, #0xc, #0x14
    // 0xaea118: mov             x3, x0
    // 0xaea11c: mov             x0, x1
    // 0xaea120: mov             x1, x4
    // 0xaea124: r2 = "Authorization"
    //     0xaea124: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xaea128: ldr             x2, [x2, #0x990]
    // 0xaea12c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaea12c: add             lr, x0, #0x4dc
    //     0xaea130: ldr             lr, [x21, lr, lsl #3]
    //     0xaea134: blr             lr
    // 0xaea138: ldur            x4, [fp, #-0xb8]
    // 0xaea13c: r0 = LoadClassIdInstr(r4)
    //     0xaea13c: ldur            x0, [x4, #-1]
    //     0xaea140: ubfx            x0, x0, #0xc, #0x14
    // 0xaea144: mov             x1, x4
    // 0xaea148: r2 = "Accept"
    //     0xaea148: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xaea14c: ldr             x2, [x2, #0x7b8]
    // 0xaea150: r3 = "text/event-stream"
    //     0xaea150: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0xaea154: ldr             x3, [x3, #0x478]
    // 0xaea158: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaea158: add             lr, x0, #0x4dc
    //     0xaea15c: ldr             lr, [x21, lr, lsl #3]
    //     0xaea160: blr             lr
    // 0xaea164: ldur            x1, [fp, #-0xb8]
    // 0xaea168: r0 = LoadClassIdInstr(r1)
    //     0xaea168: ldur            x0, [x1, #-1]
    //     0xaea16c: ubfx            x0, x0, #0xc, #0x14
    // 0xaea170: r2 = "Cache-Control"
    //     0xaea170: add             x2, PP, #0x19, lsl #12  ; [pp+0x196a0] "Cache-Control"
    //     0xaea174: ldr             x2, [x2, #0x6a0]
    // 0xaea178: r3 = "no-cache"
    //     0xaea178: add             x3, PP, #0x12, lsl #12  ; [pp+0x120a0] "no-cache"
    //     0xaea17c: ldr             x3, [x3, #0xa0]
    // 0xaea180: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaea180: add             lr, x0, #0x4dc
    //     0xaea184: ldr             lr, [x21, lr, lsl #3]
    //     0xaea188: blr             lr
    // 0xaea18c: r0 = createStreamingClient()
    //     0xaea18c: bl              #0xa62498  ; [package:yi_shan/features/chat/data/services/streaming_client_stub.dart] ::createStreamingClient
    // 0xaea190: mov             x4, x0
    // 0xaea194: ldur            x3, [fp, #-0x98]
    // 0xaea198: stur            x4, [fp, #-0xa0]
    // 0xaea19c: StoreField: r3->field_13 = r0
    //     0xaea19c: stur            w0, [x3, #0x13]
    //     0xaea1a0: ldurb           w16, [x3, #-1]
    //     0xaea1a4: ldurb           w17, [x0, #-1]
    //     0xaea1a8: and             x16, x17, x16, lsr #2
    //     0xaea1ac: tst             x16, HEAP, lsr #32
    //     0xaea1b0: b.eq            #0xaea1b8
    //     0xaea1b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaea1b8: mov             x0, x4
    // 0xaea1bc: ldur            x5, [fp, #-0x90]
    // 0xaea1c0: ArrayStore: r5[0] = r0  ; List_4
    //     0xaea1c0: stur            w0, [x5, #0x17]
    //     0xaea1c4: ldurb           w16, [x5, #-1]
    //     0xaea1c8: ldurb           w17, [x0, #-1]
    //     0xaea1cc: and             x16, x17, x16, lsr #2
    //     0xaea1d0: tst             x16, HEAP, lsr #32
    //     0xaea1d4: b.eq            #0xaea1dc
    //     0xaea1d8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xaea1dc: mov             x1, x4
    // 0xaea1e0: ldur            x2, [fp, #-0xc0]
    // 0xaea1e4: r0 = send()
    //     0xaea1e4: bl              #0xa613b4  ; [package:http/src/io_client.dart] IOClient::send
    // 0xaea1e8: mov             x1, x0
    // 0xaea1ec: stur            x1, [fp, #-0xb8]
    // 0xaea1f0: r0 = Await()
    //     0xaea1f0: bl              #0xac22d8  ; AwaitStub
    // 0xaea1f4: mov             x3, x0
    // 0xaea1f8: ldur            x0, [fp, #-0x90]
    // 0xaea1fc: stur            x3, [fp, #-0xc0]
    // 0xaea200: LoadField: r1 = r0->field_2f
    //     0xaea200: ldur            w1, [x0, #0x2f]
    // 0xaea204: DecompressPointer r1
    //     0xaea204: add             x1, x1, HEAP, lsl #32
    // 0xaea208: tbz             w1, #4, #0xaea218
    // 0xaea20c: LoadField: r1 = r0->field_37
    //     0xaea20c: ldur            w1, [x0, #0x37]
    // 0xaea210: DecompressPointer r1
    //     0xaea210: add             x1, x1, HEAP, lsl #32
    // 0xaea214: tbnz            w1, #4, #0xaea248
    // 0xaea218: ldur            x2, [fp, #-0xa0]
    // 0xaea21c: mov             x1, x2
    // 0xaea220: r0 = close()
    //     0xaea220: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea224: ldur            x0, [fp, #-0x90]
    // 0xaea228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaea228: ldur            w1, [x0, #0x17]
    // 0xaea22c: DecompressPointer r1
    //     0xaea22c: add             x1, x1, HEAP, lsl #32
    // 0xaea230: ldur            x2, [fp, #-0xa0]
    // 0xaea234: cmp             w1, w2
    // 0xaea238: b.ne            #0xaea240
    // 0xaea23c: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaea23c: stur            NULL, [x0, #0x17]
    // 0xaea240: r0 = Null
    //     0xaea240: mov             x0, NULL
    // 0xaea244: r0 = ReturnAsyncNotFuture()
    //     0xaea244: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea248: ldur            x2, [fp, #-0xa0]
    // 0xaea24c: LoadField: r4 = r3->field_b
    //     0xaea24c: ldur            x4, [x3, #0xb]
    // 0xaea250: stur            x4, [fp, #-0xc8]
    // 0xaea254: cmp             x4, #0x19a
    // 0xaea258: b.ne            #0xaea2b4
    // 0xaea25c: r5 = true
    //     0xaea25c: add             x5, NULL, #0x20  ; true
    // 0xaea260: StoreField: r0->field_37 = r5
    //     0xaea260: stur            w5, [x0, #0x37]
    // 0xaea264: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaea264: ldur            w3, [x0, #0x17]
    // 0xaea268: DecompressPointer r3
    //     0xaea268: add             x3, x3, HEAP, lsl #32
    // 0xaea26c: stur            x3, [fp, #-0xb8]
    // 0xaea270: cmp             w3, NULL
    // 0xaea274: b.eq            #0xaea284
    // 0xaea278: mov             x1, x3
    // 0xaea27c: r0 = close()
    //     0xaea27c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea280: ldur            x0, [fp, #-0x90]
    // 0xaea284: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaea284: stur            NULL, [x0, #0x17]
    // 0xaea288: LoadField: r1 = r0->field_13
    //     0xaea288: ldur            w1, [x0, #0x13]
    // 0xaea28c: DecompressPointer r1
    //     0xaea28c: add             x1, x1, HEAP, lsl #32
    // 0xaea290: cmp             w1, NULL
    // 0xaea294: b.eq            #0xaea2ac
    // 0xaea298: LoadField: r2 = r1->field_13
    //     0xaea298: ldur            x2, [x1, #0x13]
    // 0xaea29c: tbnz            w2, #2, #0xaea2ac
    // 0xaea2a0: r2 = Instance_PhoneEvent
    //     0xaea2a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x196a8] Obj!PhoneEvent@151be31
    //     0xaea2a4: ldr             x2, [x2, #0x6a8]
    // 0xaea2a8: r0 = add()
    //     0xaea2a8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaea2ac: r0 = Null
    //     0xaea2ac: mov             x0, NULL
    // 0xaea2b0: r0 = ReturnAsyncNotFuture()
    //     0xaea2b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea2b4: r5 = true
    //     0xaea2b4: add             x5, NULL, #0x20  ; true
    // 0xaea2b8: cmp             x4, #0x190
    // 0xaea2bc: b.ne            #0xaea33c
    // 0xaea2c0: ldur            x0, [fp, #-0x90]
    // 0xaea2c4: ldur            x3, [fp, #-0xb0]
    // 0xaea2c8: r1 = Null
    //     0xaea2c8: mov             x1, NULL
    // 0xaea2cc: r2 = 6
    //     0xaea2cc: movz            x2, #0x6
    // 0xaea2d0: r0 = AllocateArray()
    //     0xaea2d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea2d4: r16 = "[PhoneEvents] 400 actor_id 须为 UUID sid="
    //     0xaea2d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x196b0] "[PhoneEvents] 400 actor_id 须为 UUID sid="
    //     0xaea2d8: ldr             x16, [x16, #0x6b0]
    // 0xaea2dc: StoreField: r0->field_f = r16
    //     0xaea2dc: stur            w16, [x0, #0xf]
    // 0xaea2e0: ldur            x5, [fp, #-0xb0]
    // 0xaea2e4: StoreField: r0->field_13 = r5
    //     0xaea2e4: stur            w5, [x0, #0x13]
    // 0xaea2e8: r16 = "，永久停止重连"
    //     0xaea2e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x196b8] "，永久停止重连"
    //     0xaea2ec: ldr             x16, [x16, #0x6b8]
    // 0xaea2f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xaea2f0: stur            w16, [x0, #0x17]
    // 0xaea2f4: str             x0, [SP]
    // 0xaea2f8: r0 = _interpolate()
    //     0xaea2f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea2fc: ldur            x2, [fp, #-0x90]
    // 0xaea300: r0 = true
    //     0xaea300: add             x0, NULL, #0x20  ; true
    // 0xaea304: StoreField: r2->field_37 = r0
    //     0xaea304: stur            w0, [x2, #0x37]
    // 0xaea308: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaea308: ldur            w0, [x2, #0x17]
    // 0xaea30c: DecompressPointer r0
    //     0xaea30c: add             x0, x0, HEAP, lsl #32
    // 0xaea310: stur            x0, [fp, #-0xb8]
    // 0xaea314: cmp             w0, NULL
    // 0xaea318: b.ne            #0xaea324
    // 0xaea31c: mov             x6, x2
    // 0xaea320: b               #0xaea330
    // 0xaea324: mov             x1, x0
    // 0xaea328: r0 = close()
    //     0xaea328: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea32c: ldur            x6, [fp, #-0x90]
    // 0xaea330: ArrayStore: r6[0] = rNULL  ; List_4
    //     0xaea330: stur            NULL, [x6, #0x17]
    // 0xaea334: r0 = Null
    //     0xaea334: mov             x0, NULL
    // 0xaea338: r0 = ReturnAsyncNotFuture()
    //     0xaea338: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea33c: ldur            x6, [fp, #-0x90]
    // 0xaea340: mov             x0, x5
    // 0xaea344: ldur            x5, [fp, #-0xb0]
    // 0xaea348: cmp             x4, #0x194
    // 0xaea34c: b.ne            #0xaea3c4
    // 0xaea350: r1 = Null
    //     0xaea350: mov             x1, NULL
    // 0xaea354: r2 = 6
    //     0xaea354: movz            x2, #0x6
    // 0xaea358: r0 = AllocateArray()
    //     0xaea358: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea35c: r16 = "[PhoneEvents] 404 会话不存在 sid="
    //     0xaea35c: add             x16, PP, #0x19, lsl #12  ; [pp+0x196c0] "[PhoneEvents] 404 会话不存在 sid="
    //     0xaea360: ldr             x16, [x16, #0x6c0]
    // 0xaea364: StoreField: r0->field_f = r16
    //     0xaea364: stur            w16, [x0, #0xf]
    // 0xaea368: ldur            x5, [fp, #-0xb0]
    // 0xaea36c: StoreField: r0->field_13 = r5
    //     0xaea36c: stur            w5, [x0, #0x13]
    // 0xaea370: r16 = "，永久停止重连"
    //     0xaea370: add             x16, PP, #0x19, lsl #12  ; [pp+0x196b8] "，永久停止重连"
    //     0xaea374: ldr             x16, [x16, #0x6b8]
    // 0xaea378: ArrayStore: r0[0] = r16  ; List_4
    //     0xaea378: stur            w16, [x0, #0x17]
    // 0xaea37c: str             x0, [SP]
    // 0xaea380: r0 = _interpolate()
    //     0xaea380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea384: ldur            x2, [fp, #-0x90]
    // 0xaea388: r0 = true
    //     0xaea388: add             x0, NULL, #0x20  ; true
    // 0xaea38c: StoreField: r2->field_37 = r0
    //     0xaea38c: stur            w0, [x2, #0x37]
    // 0xaea390: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaea390: ldur            w0, [x2, #0x17]
    // 0xaea394: DecompressPointer r0
    //     0xaea394: add             x0, x0, HEAP, lsl #32
    // 0xaea398: stur            x0, [fp, #-0xb8]
    // 0xaea39c: cmp             w0, NULL
    // 0xaea3a0: b.ne            #0xaea3ac
    // 0xaea3a4: mov             x0, x2
    // 0xaea3a8: b               #0xaea3b8
    // 0xaea3ac: mov             x1, x0
    // 0xaea3b0: r0 = close()
    //     0xaea3b0: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea3b4: ldur            x0, [fp, #-0x90]
    // 0xaea3b8: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaea3b8: stur            NULL, [x0, #0x17]
    // 0xaea3bc: r0 = Null
    //     0xaea3bc: mov             x0, NULL
    // 0xaea3c0: r0 = ReturnAsyncNotFuture()
    //     0xaea3c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea3c4: mov             x0, x6
    // 0xaea3c8: cmp             x4, #0xc8
    // 0xaea3cc: b.eq            #0xaea454
    // 0xaea3d0: r1 = Null
    //     0xaea3d0: mov             x1, NULL
    // 0xaea3d4: r2 = 6
    //     0xaea3d4: movz            x2, #0x6
    // 0xaea3d8: r0 = AllocateArray()
    //     0xaea3d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea3dc: mov             x2, x0
    // 0xaea3e0: r16 = "[PhoneEvents] 非 200 status="
    //     0xaea3e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x196c8] "[PhoneEvents] 非 200 status="
    //     0xaea3e4: ldr             x16, [x16, #0x6c8]
    // 0xaea3e8: StoreField: r2->field_f = r16
    //     0xaea3e8: stur            w16, [x2, #0xf]
    // 0xaea3ec: ldur            x3, [fp, #-0xc8]
    // 0xaea3f0: r0 = BoxInt64Instr(r3)
    //     0xaea3f0: sbfiz           x0, x3, #1, #0x1f
    //     0xaea3f4: cmp             x3, x0, asr #1
    //     0xaea3f8: b.eq            #0xaea404
    //     0xaea3fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaea400: stur            x3, [x0, #7]
    // 0xaea404: StoreField: r2->field_13 = r0
    //     0xaea404: stur            w0, [x2, #0x13]
    // 0xaea408: r16 = "，退避重连"
    //     0xaea408: add             x16, PP, #0x19, lsl #12  ; [pp+0x196d0] "，退避重连"
    //     0xaea40c: ldr             x16, [x16, #0x6d0]
    // 0xaea410: ArrayStore: r2[0] = r16  ; List_4
    //     0xaea410: stur            w16, [x2, #0x17]
    // 0xaea414: str             x2, [SP]
    // 0xaea418: r0 = _interpolate()
    //     0xaea418: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea41c: ldur            x0, [fp, #-0x90]
    // 0xaea420: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaea420: ldur            w2, [x0, #0x17]
    // 0xaea424: DecompressPointer r2
    //     0xaea424: add             x2, x2, HEAP, lsl #32
    // 0xaea428: stur            x2, [fp, #-0xb8]
    // 0xaea42c: cmp             w2, NULL
    // 0xaea430: b.eq            #0xaea440
    // 0xaea434: mov             x1, x2
    // 0xaea438: r0 = close()
    //     0xaea438: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea43c: ldur            x0, [fp, #-0x90]
    // 0xaea440: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaea440: stur            NULL, [x0, #0x17]
    // 0xaea444: mov             x1, x0
    // 0xaea448: r0 = _scheduleReconnect()
    //     0xaea448: bl              #0xaea9c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect
    // 0xaea44c: r0 = Null
    //     0xaea44c: mov             x0, NULL
    // 0xaea450: r0 = ReturnAsyncNotFuture()
    //     0xaea450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea454: ldur            x4, [fp, #-0x98]
    // 0xaea458: ldur            x6, [fp, #-0xa8]
    // 0xaea45c: StoreField: r0->field_27 = rZR
    //     0xaea45c: stur            xzr, [x0, #0x27]
    // 0xaea460: r1 = Null
    //     0xaea460: mov             x1, NULL
    // 0xaea464: r2 = 8
    //     0xaea464: movz            x2, #0x8
    // 0xaea468: r0 = AllocateArray()
    //     0xaea468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea46c: r16 = "[PhoneEvents] connected sid="
    //     0xaea46c: add             x16, PP, #0x19, lsl #12  ; [pp+0x196d8] "[PhoneEvents] connected sid="
    //     0xaea470: ldr             x16, [x16, #0x6d8]
    // 0xaea474: StoreField: r0->field_f = r16
    //     0xaea474: stur            w16, [x0, #0xf]
    // 0xaea478: ldur            x1, [fp, #-0xb0]
    // 0xaea47c: StoreField: r0->field_13 = r1
    //     0xaea47c: stur            w1, [x0, #0x13]
    // 0xaea480: r16 = " actor="
    //     0xaea480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19658] " actor="
    //     0xaea484: ldr             x16, [x16, #0x658]
    // 0xaea488: ArrayStore: r0[0] = r16  ; List_4
    //     0xaea488: stur            w16, [x0, #0x17]
    // 0xaea48c: ldur            x1, [fp, #-0xa8]
    // 0xaea490: StoreField: r0->field_1b = r1
    //     0xaea490: stur            w1, [x0, #0x1b]
    // 0xaea494: str             x0, [SP]
    // 0xaea498: r0 = _interpolate()
    //     0xaea498: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea49c: ldur            x1, [fp, #-0x90]
    // 0xaea4a0: stur            x0, [fp, #-0xa8]
    // 0xaea4a4: r0 = _startLivenessWatchdog()
    //     0xaea4a4: bl              #0xaea5f4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_startLivenessWatchdog
    // 0xaea4a8: ldur            x0, [fp, #-0xc0]
    // 0xaea4ac: LoadField: r2 = r0->field_27
    //     0xaea4ac: ldur            w2, [x0, #0x27]
    // 0xaea4b0: DecompressPointer r2
    //     0xaea4b0: add             x2, x2, HEAP, lsl #32
    // 0xaea4b4: r1 = Instance_Utf8Decoder
    //     0xaea4b4: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xaea4b8: r0 = bind()
    //     0xaea4b8: bl              #0x19039f8  ; [dart:convert] Converter::bind
    // 0xaea4bc: r16 = <String>
    //     0xaea4bc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xaea4c0: stp             x0, x16, [SP, #8]
    // 0xaea4c4: r16 = Instance_LineSplitter
    //     0xaea4c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x196e0] Obj!LineSplitter@158cc61
    //     0xaea4c8: ldr             x16, [x16, #0x6e0]
    // 0xaea4cc: str             x16, [SP]
    // 0xaea4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea4d4: r0 = transform()
    //     0xaea4d4: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0xaea4d8: mov             x3, x0
    // 0xaea4dc: ldur            x0, [fp, #-0x98]
    // 0xaea4e0: r1 = ""
    //     0xaea4e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaea4e4: stur            x3, [fp, #-0xb0]
    // 0xaea4e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xaea4e8: stur            w1, [x0, #0x17]
    // 0xaea4ec: mov             x2, x0
    // 0xaea4f0: r1 = Function '<anonymous closure>':.
    //     0xaea4f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x196e8] AnonymousClosure: (0xaead68), in [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_doConnectInner (0xae9f6c)
    //     0xaea4f4: ldr             x1, [x1, #0x6e8]
    // 0xaea4f8: r0 = AllocateClosure()
    //     0xaea4f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaea4fc: ldur            x2, [fp, #-0x98]
    // 0xaea500: r1 = Function '<anonymous closure>':.
    //     0xaea500: add             x1, PP, #0x19, lsl #12  ; [pp+0x196f0] AnonymousClosure: (0xaeaca8), in [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_doConnectInner (0xae9f6c)
    //     0xaea504: ldr             x1, [x1, #0x6f0]
    // 0xaea508: stur            x0, [fp, #-0xb8]
    // 0xaea50c: r0 = AllocateClosure()
    //     0xaea50c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaea510: ldur            x2, [fp, #-0x98]
    // 0xaea514: r1 = Function '<anonymous closure>':.
    //     0xaea514: add             x1, PP, #0x19, lsl #12  ; [pp+0x196f8] AnonymousClosure: (0xaeac14), in [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_doConnectInner (0xae9f6c)
    //     0xaea518: ldr             x1, [x1, #0x6f8]
    // 0xaea51c: stur            x0, [fp, #-0xd0]
    // 0xaea520: r0 = AllocateClosure()
    //     0xaea520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaea524: ldur            x16, [fp, #-0xd0]
    // 0xaea528: stp             x0, x16, [SP, #8]
    // 0xaea52c: r16 = true
    //     0xaea52c: add             x16, NULL, #0x20  ; true
    // 0xaea530: str             x16, [SP]
    // 0xaea534: ldur            x1, [fp, #-0xb0]
    // 0xaea538: ldur            x2, [fp, #-0xb8]
    // 0xaea53c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xaea53c: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xaea540: ldr             x4, [x4, #0xd40]
    // 0xaea544: r0 = listen()
    //     0xaea544: bl              #0x18fd3f0  ; [dart:async] _BoundSinkStream::listen
    // 0xaea548: ldur            x3, [fp, #-0x90]
    // 0xaea54c: StoreField: r3->field_1b = r0
    //     0xaea54c: stur            w0, [x3, #0x1b]
    //     0xaea550: ldurb           w16, [x3, #-1]
    //     0xaea554: ldurb           w17, [x0, #-1]
    //     0xaea558: and             x16, x17, x16, lsr #2
    //     0xaea55c: tst             x16, HEAP, lsr #32
    //     0xaea560: b.eq            #0xaea568
    //     0xaea564: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaea568: b               #0xaea5e4
    // 0xaea56c: sub             SP, fp, #0xe8
    // 0xaea570: ldur            x3, [fp, #-0x90]
    // 0xaea574: ldur            x4, [fp, #-0xa0]
    // 0xaea578: stur            x0, [fp, #-0x98]
    // 0xaea57c: r1 = Null
    //     0xaea57c: mov             x1, NULL
    // 0xaea580: r2 = 4
    //     0xaea580: movz            x2, #0x4
    // 0xaea584: r0 = AllocateArray()
    //     0xaea584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea588: r16 = "[PhoneEvents] connect failed: "
    //     0xaea588: add             x16, PP, #0x19, lsl #12  ; [pp+0x19700] "[PhoneEvents] connect failed: "
    //     0xaea58c: ldr             x16, [x16, #0x700]
    // 0xaea590: StoreField: r0->field_f = r16
    //     0xaea590: stur            w16, [x0, #0xf]
    // 0xaea594: ldur            x1, [fp, #-0x98]
    // 0xaea598: StoreField: r0->field_13 = r1
    //     0xaea598: stur            w1, [x0, #0x13]
    // 0xaea59c: str             x0, [SP]
    // 0xaea5a0: r0 = _interpolate()
    //     0xaea5a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea5a4: ldur            x0, [fp, #-0x90]
    // 0xaea5a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaea5a8: ldur            w1, [x0, #0x17]
    // 0xaea5ac: DecompressPointer r1
    //     0xaea5ac: add             x1, x1, HEAP, lsl #32
    // 0xaea5b0: ldur            x2, [fp, #-0xa0]
    // 0xaea5b4: cmp             w1, w2
    // 0xaea5b8: b.ne            #0xaea5dc
    // 0xaea5bc: cmp             w1, NULL
    // 0xaea5c0: b.ne            #0xaea5cc
    // 0xaea5c4: mov             x1, x0
    // 0xaea5c8: b               #0xaea5d4
    // 0xaea5cc: r0 = close()
    //     0xaea5cc: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea5d0: ldur            x1, [fp, #-0x90]
    // 0xaea5d4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xaea5d4: stur            NULL, [x1, #0x17]
    // 0xaea5d8: b               #0xaea5e0
    // 0xaea5dc: mov             x1, x0
    // 0xaea5e0: r0 = _scheduleReconnect()
    //     0xaea5e0: bl              #0xaea9c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect
    // 0xaea5e4: r0 = Null
    //     0xaea5e4: mov             x0, NULL
    // 0xaea5e8: r0 = ReturnAsyncNotFuture()
    //     0xaea5e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaea5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea5f0: b               #0xae9f8c
  }
  _ _startLivenessWatchdog(/* No info */) {
    // ** addr: 0xaea5f4, size: 0xa0
    // 0xaea5f4: EnterFrame
    //     0xaea5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaea5f8: mov             fp, SP
    // 0xaea5fc: AllocStack(0x10)
    //     0xaea5fc: sub             SP, SP, #0x10
    // 0xaea600: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x8 */)
    //     0xaea600: stur            x1, [fp, #-8]
    // 0xaea604: CheckStackOverflow
    //     0xaea604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea608: cmp             SP, x16
    //     0xaea60c: b.ls            #0xaea68c
    // 0xaea610: r1 = 1
    //     0xaea610: movz            x1, #0x1
    // 0xaea614: r0 = AllocateContext()
    //     0xaea614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaea618: mov             x2, x0
    // 0xaea61c: ldur            x0, [fp, #-8]
    // 0xaea620: stur            x2, [fp, #-0x10]
    // 0xaea624: StoreField: r2->field_f = r0
    //     0xaea624: stur            w0, [x2, #0xf]
    // 0xaea628: mov             x1, x0
    // 0xaea62c: r0 = _stopLivenessWatchdog()
    //     0xaea62c: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xaea630: ldur            x1, [fp, #-8]
    // 0xaea634: r0 = _touchActivity()
    //     0xaea634: bl              #0xaea694  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_touchActivity
    // 0xaea638: ldur            x2, [fp, #-0x10]
    // 0xaea63c: r1 = Function '<anonymous closure>':.
    //     0xaea63c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xaea714), in [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_startLivenessWatchdog (0xaea5f4)
    //     0xaea640: ldr             x1, [x1, #0xe10]
    // 0xaea644: r0 = AllocateClosure()
    //     0xaea644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaea648: mov             x3, x0
    // 0xaea64c: r1 = Null
    //     0xaea64c: mov             x1, NULL
    // 0xaea650: r2 = Instance_Duration
    //     0xaea650: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xaea654: ldr             x2, [x2, #0x290]
    // 0xaea658: r0 = Timer.periodic()
    //     0xaea658: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xaea65c: ldur            x1, [fp, #-8]
    // 0xaea660: StoreField: r1->field_23 = r0
    //     0xaea660: stur            w0, [x1, #0x23]
    //     0xaea664: ldurb           w16, [x1, #-1]
    //     0xaea668: ldurb           w17, [x0, #-1]
    //     0xaea66c: and             x16, x17, x16, lsr #2
    //     0xaea670: tst             x16, HEAP, lsr #32
    //     0xaea674: b.eq            #0xaea67c
    //     0xaea678: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaea67c: r0 = Null
    //     0xaea67c: mov             x0, NULL
    // 0xaea680: LeaveFrame
    //     0xaea680: mov             SP, fp
    //     0xaea684: ldp             fp, lr, [SP], #0x10
    // 0xaea688: ret
    //     0xaea688: ret             
    // 0xaea68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea690: b               #0xaea610
  }
  _ _touchActivity(/* No info */) {
    // ** addr: 0xaea694, size: 0x80
    // 0xaea694: EnterFrame
    //     0xaea694: stp             fp, lr, [SP, #-0x10]!
    //     0xaea698: mov             fp, SP
    // 0xaea69c: AllocStack(0x10)
    //     0xaea69c: sub             SP, SP, #0x10
    // 0xaea6a0: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x8 */)
    //     0xaea6a0: stur            x1, [fp, #-8]
    // 0xaea6a4: CheckStackOverflow
    //     0xaea6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea6a8: cmp             SP, x16
    //     0xaea6ac: b.ls            #0xaea70c
    // 0xaea6b0: r0 = DateTime()
    //     0xaea6b0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaea6b4: mov             x1, x0
    // 0xaea6b8: r0 = false
    //     0xaea6b8: add             x0, NULL, #0x30  ; false
    // 0xaea6bc: stur            x1, [fp, #-0x10]
    // 0xaea6c0: StoreField: r1->field_7 = r0
    //     0xaea6c0: stur            w0, [x1, #7]
    // 0xaea6c4: r0 = _getCurrentMicros()
    //     0xaea6c4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaea6c8: r1 = LoadInt32Instr(r0)
    //     0xaea6c8: sbfx            x1, x0, #1, #0x1f
    //     0xaea6cc: tbz             w0, #0, #0xaea6d4
    //     0xaea6d0: ldur            x1, [x0, #7]
    // 0xaea6d4: ldur            x0, [fp, #-0x10]
    // 0xaea6d8: StoreField: r0->field_b = r1
    //     0xaea6d8: stur            x1, [x0, #0xb]
    // 0xaea6dc: ldur            x1, [fp, #-8]
    // 0xaea6e0: StoreField: r1->field_3f = r0
    //     0xaea6e0: stur            w0, [x1, #0x3f]
    //     0xaea6e4: ldurb           w16, [x1, #-1]
    //     0xaea6e8: ldurb           w17, [x0, #-1]
    //     0xaea6ec: and             x16, x17, x16, lsr #2
    //     0xaea6f0: tst             x16, HEAP, lsr #32
    //     0xaea6f4: b.eq            #0xaea6fc
    //     0xaea6f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaea6fc: r0 = Null
    //     0xaea6fc: mov             x0, NULL
    // 0xaea700: LeaveFrame
    //     0xaea700: mov             SP, fp
    //     0xaea704: ldp             fp, lr, [SP], #0x10
    // 0xaea708: ret
    //     0xaea708: ret             
    // 0xaea70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea710: b               #0xaea6b0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xaea714, size: 0x48
    // 0xaea714: EnterFrame
    //     0xaea714: stp             fp, lr, [SP, #-0x10]!
    //     0xaea718: mov             fp, SP
    // 0xaea71c: ldr             x0, [fp, #0x18]
    // 0xaea720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaea720: ldur            w1, [x0, #0x17]
    // 0xaea724: DecompressPointer r1
    //     0xaea724: add             x1, x1, HEAP, lsl #32
    // 0xaea728: CheckStackOverflow
    //     0xaea728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea72c: cmp             SP, x16
    //     0xaea730: b.ls            #0xaea754
    // 0xaea734: LoadField: r0 = r1->field_f
    //     0xaea734: ldur            w0, [x1, #0xf]
    // 0xaea738: DecompressPointer r0
    //     0xaea738: add             x0, x0, HEAP, lsl #32
    // 0xaea73c: mov             x1, x0
    // 0xaea740: r0 = _checkLiveness()
    //     0xaea740: bl              #0xaea75c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_checkLiveness
    // 0xaea744: r0 = Null
    //     0xaea744: mov             x0, NULL
    // 0xaea748: LeaveFrame
    //     0xaea748: mov             SP, fp
    //     0xaea74c: ldp             fp, lr, [SP], #0x10
    // 0xaea750: ret
    //     0xaea750: ret             
    // 0xaea754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea758: b               #0xaea734
  }
  _ _checkLiveness(/* No info */) {
    // ** addr: 0xaea75c, size: 0xf8
    // 0xaea75c: EnterFrame
    //     0xaea75c: stp             fp, lr, [SP, #-0x10]!
    //     0xaea760: mov             fp, SP
    // 0xaea764: AllocStack(0x18)
    //     0xaea764: sub             SP, SP, #0x18
    // 0xaea768: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x10 */)
    //     0xaea768: stur            x1, [fp, #-0x10]
    // 0xaea76c: CheckStackOverflow
    //     0xaea76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea770: cmp             SP, x16
    //     0xaea774: b.ls            #0xaea84c
    // 0xaea778: LoadField: r0 = r1->field_2f
    //     0xaea778: ldur            w0, [x1, #0x2f]
    // 0xaea77c: DecompressPointer r0
    //     0xaea77c: add             x0, x0, HEAP, lsl #32
    // 0xaea780: tbz             w0, #4, #0xaea7a0
    // 0xaea784: LoadField: r0 = r1->field_37
    //     0xaea784: ldur            w0, [x1, #0x37]
    // 0xaea788: DecompressPointer r0
    //     0xaea788: add             x0, x0, HEAP, lsl #32
    // 0xaea78c: tbz             w0, #4, #0xaea7a0
    // 0xaea790: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaea790: ldur            w0, [x1, #0x17]
    // 0xaea794: DecompressPointer r0
    //     0xaea794: add             x0, x0, HEAP, lsl #32
    // 0xaea798: cmp             w0, NULL
    // 0xaea79c: b.ne            #0xaea7b0
    // 0xaea7a0: r0 = Null
    //     0xaea7a0: mov             x0, NULL
    // 0xaea7a4: LeaveFrame
    //     0xaea7a4: mov             SP, fp
    //     0xaea7a8: ldp             fp, lr, [SP], #0x10
    // 0xaea7ac: ret
    //     0xaea7ac: ret             
    // 0xaea7b0: LoadField: r2 = r1->field_3f
    //     0xaea7b0: ldur            w2, [x1, #0x3f]
    // 0xaea7b4: DecompressPointer r2
    //     0xaea7b4: add             x2, x2, HEAP, lsl #32
    // 0xaea7b8: stur            x2, [fp, #-8]
    // 0xaea7bc: cmp             w2, NULL
    // 0xaea7c0: b.ne            #0xaea7d4
    // 0xaea7c4: r0 = Null
    //     0xaea7c4: mov             x0, NULL
    // 0xaea7c8: LeaveFrame
    //     0xaea7c8: mov             SP, fp
    //     0xaea7cc: ldp             fp, lr, [SP], #0x10
    // 0xaea7d0: ret
    //     0xaea7d0: ret             
    // 0xaea7d4: r0 = DateTime()
    //     0xaea7d4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaea7d8: mov             x1, x0
    // 0xaea7dc: r0 = false
    //     0xaea7dc: add             x0, NULL, #0x30  ; false
    // 0xaea7e0: stur            x1, [fp, #-0x18]
    // 0xaea7e4: StoreField: r1->field_7 = r0
    //     0xaea7e4: stur            w0, [x1, #7]
    // 0xaea7e8: r0 = _getCurrentMicros()
    //     0xaea7e8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaea7ec: r1 = LoadInt32Instr(r0)
    //     0xaea7ec: sbfx            x1, x0, #1, #0x1f
    //     0xaea7f0: tbz             w0, #0, #0xaea7f8
    //     0xaea7f4: ldur            x1, [x0, #7]
    // 0xaea7f8: ldur            x0, [fp, #-0x18]
    // 0xaea7fc: StoreField: r0->field_b = r1
    //     0xaea7fc: stur            x1, [x0, #0xb]
    // 0xaea800: mov             x1, x0
    // 0xaea804: ldur            x2, [fp, #-8]
    // 0xaea808: r0 = difference()
    //     0xaea808: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xaea80c: LoadField: r1 = r0->field_7
    //     0xaea80c: ldur            x1, [x0, #7]
    // 0xaea810: r0 = 1000000
    //     0xaea810: movz            x0, #0x4240
    //     0xaea814: movk            x0, #0xf, lsl #16
    // 0xaea818: sdiv            x2, x1, x0
    // 0xaea81c: cmp             x2, #0x28
    // 0xaea820: b.ge            #0xaea834
    // 0xaea824: r0 = Null
    //     0xaea824: mov             x0, NULL
    // 0xaea828: LeaveFrame
    //     0xaea828: mov             SP, fp
    //     0xaea82c: ldp             fp, lr, [SP], #0x10
    // 0xaea830: ret
    //     0xaea830: ret             
    // 0xaea834: ldur            x1, [fp, #-0x10]
    // 0xaea838: r0 = _forceReconnectDueToStale()
    //     0xaea838: bl              #0xaea854  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_forceReconnectDueToStale
    // 0xaea83c: r0 = Null
    //     0xaea83c: mov             x0, NULL
    // 0xaea840: LeaveFrame
    //     0xaea840: mov             SP, fp
    //     0xaea844: ldp             fp, lr, [SP], #0x10
    // 0xaea848: ret
    //     0xaea848: ret             
    // 0xaea84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea850: b               #0xaea778
  }
  _ _forceReconnectDueToStale(/* No info */) {
    // ** addr: 0xaea854, size: 0x170
    // 0xaea854: EnterFrame
    //     0xaea854: stp             fp, lr, [SP, #-0x10]!
    //     0xaea858: mov             fp, SP
    // 0xaea85c: AllocStack(0x18)
    //     0xaea85c: sub             SP, SP, #0x18
    // 0xaea860: SetupParameters(PhoneEventStream this /* r1 => r0, fp-0x8 */)
    //     0xaea860: mov             x0, x1
    //     0xaea864: stur            x1, [fp, #-8]
    // 0xaea868: CheckStackOverflow
    //     0xaea868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea86c: cmp             SP, x16
    //     0xaea870: b.ls            #0xaea9bc
    // 0xaea874: LoadField: r1 = r0->field_2f
    //     0xaea874: ldur            w1, [x0, #0x2f]
    // 0xaea878: DecompressPointer r1
    //     0xaea878: add             x1, x1, HEAP, lsl #32
    // 0xaea87c: tbz             w1, #4, #0xaea88c
    // 0xaea880: LoadField: r1 = r0->field_37
    //     0xaea880: ldur            w1, [x0, #0x37]
    // 0xaea884: DecompressPointer r1
    //     0xaea884: add             x1, x1, HEAP, lsl #32
    // 0xaea888: tbnz            w1, #4, #0xaea89c
    // 0xaea88c: r0 = Null
    //     0xaea88c: mov             x0, NULL
    // 0xaea890: LeaveFrame
    //     0xaea890: mov             SP, fp
    //     0xaea894: ldp             fp, lr, [SP], #0x10
    // 0xaea898: ret
    //     0xaea898: ret             
    // 0xaea89c: r1 = Null
    //     0xaea89c: mov             x1, NULL
    // 0xaea8a0: r2 = 8
    //     0xaea8a0: movz            x2, #0x8
    // 0xaea8a4: r0 = AllocateArray()
    //     0xaea8a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaea8a8: r16 = "[PhoneEvents] liveness timeout ("
    //     0xaea8a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e18] "[PhoneEvents] liveness timeout ("
    //     0xaea8ac: ldr             x16, [x16, #0xe18]
    // 0xaea8b0: StoreField: r0->field_f = r16
    //     0xaea8b0: stur            w16, [x0, #0xf]
    // 0xaea8b4: r16 = 80
    //     0xaea8b4: movz            x16, #0x50
    // 0xaea8b8: StoreField: r0->field_13 = r16
    //     0xaea8b8: stur            w16, [x0, #0x13]
    // 0xaea8bc: r16 = "s), force reconnect sid="
    //     0xaea8bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e20] "s), force reconnect sid="
    //     0xaea8c0: ldr             x16, [x16, #0xe20]
    // 0xaea8c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xaea8c4: stur            w16, [x0, #0x17]
    // 0xaea8c8: ldur            x1, [fp, #-8]
    // 0xaea8cc: LoadField: r2 = r1->field_7
    //     0xaea8cc: ldur            w2, [x1, #7]
    // 0xaea8d0: DecompressPointer r2
    //     0xaea8d0: add             x2, x2, HEAP, lsl #32
    // 0xaea8d4: StoreField: r0->field_1b = r2
    //     0xaea8d4: stur            w2, [x0, #0x1b]
    // 0xaea8d8: str             x0, [SP]
    // 0xaea8dc: r0 = _interpolate()
    //     0xaea8dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaea8e0: ldur            x1, [fp, #-8]
    // 0xaea8e4: r0 = _stopLivenessWatchdog()
    //     0xaea8e4: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xaea8e8: ldur            x0, [fp, #-8]
    // 0xaea8ec: LoadField: r1 = r0->field_1f
    //     0xaea8ec: ldur            w1, [x0, #0x1f]
    // 0xaea8f0: DecompressPointer r1
    //     0xaea8f0: add             x1, x1, HEAP, lsl #32
    // 0xaea8f4: cmp             w1, NULL
    // 0xaea8f8: b.eq            #0xaea904
    // 0xaea8fc: r0 = cancel()
    //     0xaea8fc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xaea900: ldur            x0, [fp, #-8]
    // 0xaea904: StoreField: r0->field_1f = rNULL
    //     0xaea904: stur            NULL, [x0, #0x1f]
    // 0xaea908: LoadField: r1 = r0->field_1b
    //     0xaea908: ldur            w1, [x0, #0x1b]
    // 0xaea90c: DecompressPointer r1
    //     0xaea90c: add             x1, x1, HEAP, lsl #32
    // 0xaea910: cmp             w1, NULL
    // 0xaea914: b.eq            #0xaea920
    // 0xaea918: r0 = cancel()
    //     0xaea918: bl              #0x193f71c  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xaea91c: ldur            x0, [fp, #-8]
    // 0xaea920: StoreField: r0->field_1b = rNULL
    //     0xaea920: stur            NULL, [x0, #0x1b]
    // 0xaea924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaea924: ldur            w1, [x0, #0x17]
    // 0xaea928: DecompressPointer r1
    //     0xaea928: add             x1, x1, HEAP, lsl #32
    // 0xaea92c: cmp             w1, NULL
    // 0xaea930: b.ne            #0xaea93c
    // 0xaea934: mov             x1, x0
    // 0xaea938: b               #0xaea944
    // 0xaea93c: r0 = close()
    //     0xaea93c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaea940: ldur            x1, [fp, #-8]
    // 0xaea944: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xaea944: stur            NULL, [x1, #0x17]
    // 0xaea948: LoadField: r0 = r1->field_3b
    //     0xaea948: ldur            w0, [x1, #0x3b]
    // 0xaea94c: DecompressPointer r0
    //     0xaea94c: add             x0, x0, HEAP, lsl #32
    // 0xaea950: cmp             w0, NULL
    // 0xaea954: b.ne            #0xaea9a4
    // 0xaea958: r0 = DateTime()
    //     0xaea958: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaea95c: mov             x1, x0
    // 0xaea960: r0 = false
    //     0xaea960: add             x0, NULL, #0x30  ; false
    // 0xaea964: stur            x1, [fp, #-0x10]
    // 0xaea968: StoreField: r1->field_7 = r0
    //     0xaea968: stur            w0, [x1, #7]
    // 0xaea96c: r0 = _getCurrentMicros()
    //     0xaea96c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaea970: r1 = LoadInt32Instr(r0)
    //     0xaea970: sbfx            x1, x0, #1, #0x1f
    //     0xaea974: tbz             w0, #0, #0xaea97c
    //     0xaea978: ldur            x1, [x0, #7]
    // 0xaea97c: ldur            x0, [fp, #-0x10]
    // 0xaea980: StoreField: r0->field_b = r1
    //     0xaea980: stur            x1, [x0, #0xb]
    // 0xaea984: ldur            x1, [fp, #-8]
    // 0xaea988: StoreField: r1->field_3b = r0
    //     0xaea988: stur            w0, [x1, #0x3b]
    //     0xaea98c: ldurb           w16, [x1, #-1]
    //     0xaea990: ldurb           w17, [x0, #-1]
    //     0xaea994: and             x16, x17, x16, lsr #2
    //     0xaea998: tst             x16, HEAP, lsr #32
    //     0xaea99c: b.eq            #0xaea9a4
    //     0xaea9a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaea9a4: StoreField: r1->field_27 = rZR
    //     0xaea9a4: stur            xzr, [x1, #0x27]
    // 0xaea9a8: r0 = connect()
    //     0xaea9a8: bl              #0xae9d28  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::connect
    // 0xaea9ac: r0 = Null
    //     0xaea9ac: mov             x0, NULL
    // 0xaea9b0: LeaveFrame
    //     0xaea9b0: mov             SP, fp
    //     0xaea9b4: ldp             fp, lr, [SP], #0x10
    // 0xaea9b8: ret
    //     0xaea9b8: ret             
    // 0xaea9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea9c0: b               #0xaea874
  }
  _ _scheduleReconnect(/* No info */) {
    // ** addr: 0xaea9c4, size: 0x1e0
    // 0xaea9c4: EnterFrame
    //     0xaea9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaea9c8: mov             fp, SP
    // 0xaea9cc: AllocStack(0x20)
    //     0xaea9cc: sub             SP, SP, #0x20
    // 0xaea9d0: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x8 */)
    //     0xaea9d0: stur            x1, [fp, #-8]
    // 0xaea9d4: CheckStackOverflow
    //     0xaea9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea9d8: cmp             SP, x16
    //     0xaea9dc: b.ls            #0xaeab6c
    // 0xaea9e0: r1 = 1
    //     0xaea9e0: movz            x1, #0x1
    // 0xaea9e4: r0 = AllocateContext()
    //     0xaea9e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaea9e8: mov             x2, x0
    // 0xaea9ec: ldur            x0, [fp, #-8]
    // 0xaea9f0: stur            x2, [fp, #-0x10]
    // 0xaea9f4: StoreField: r2->field_f = r0
    //     0xaea9f4: stur            w0, [x2, #0xf]
    // 0xaea9f8: LoadField: r1 = r0->field_2f
    //     0xaea9f8: ldur            w1, [x0, #0x2f]
    // 0xaea9fc: DecompressPointer r1
    //     0xaea9fc: add             x1, x1, HEAP, lsl #32
    // 0xaeaa00: tbz             w1, #4, #0xaeaa10
    // 0xaeaa04: LoadField: r1 = r0->field_37
    //     0xaeaa04: ldur            w1, [x0, #0x37]
    // 0xaeaa08: DecompressPointer r1
    //     0xaeaa08: add             x1, x1, HEAP, lsl #32
    // 0xaeaa0c: tbnz            w1, #4, #0xaeaa20
    // 0xaeaa10: r0 = Null
    //     0xaeaa10: mov             x0, NULL
    // 0xaeaa14: LeaveFrame
    //     0xaeaa14: mov             SP, fp
    //     0xaeaa18: ldp             fp, lr, [SP], #0x10
    // 0xaeaa1c: ret
    //     0xaeaa1c: ret             
    // 0xaeaa20: mov             x1, x0
    // 0xaeaa24: r0 = _stopLivenessWatchdog()
    //     0xaeaa24: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xaeaa28: ldur            x0, [fp, #-8]
    // 0xaeaa2c: LoadField: r1 = r0->field_3b
    //     0xaeaa2c: ldur            w1, [x0, #0x3b]
    // 0xaeaa30: DecompressPointer r1
    //     0xaeaa30: add             x1, x1, HEAP, lsl #32
    // 0xaeaa34: cmp             w1, NULL
    // 0xaeaa38: b.ne            #0xaeaa8c
    // 0xaeaa3c: r0 = DateTime()
    //     0xaeaa3c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaeaa40: mov             x1, x0
    // 0xaeaa44: r0 = false
    //     0xaeaa44: add             x0, NULL, #0x30  ; false
    // 0xaeaa48: stur            x1, [fp, #-0x18]
    // 0xaeaa4c: StoreField: r1->field_7 = r0
    //     0xaeaa4c: stur            w0, [x1, #7]
    // 0xaeaa50: r0 = _getCurrentMicros()
    //     0xaeaa50: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaeaa54: r1 = LoadInt32Instr(r0)
    //     0xaeaa54: sbfx            x1, x0, #1, #0x1f
    //     0xaeaa58: tbz             w0, #0, #0xaeaa60
    //     0xaeaa5c: ldur            x1, [x0, #7]
    // 0xaeaa60: ldur            x0, [fp, #-0x18]
    // 0xaeaa64: StoreField: r0->field_b = r1
    //     0xaeaa64: stur            x1, [x0, #0xb]
    // 0xaeaa68: ldur            x2, [fp, #-8]
    // 0xaeaa6c: StoreField: r2->field_3b = r0
    //     0xaeaa6c: stur            w0, [x2, #0x3b]
    //     0xaeaa70: ldurb           w16, [x2, #-1]
    //     0xaeaa74: ldurb           w17, [x0, #-1]
    //     0xaeaa78: and             x16, x17, x16, lsr #2
    //     0xaeaa7c: tst             x16, HEAP, lsr #32
    //     0xaeaa80: b.eq            #0xaeaa88
    //     0xaeaa84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaeaa88: b               #0xaeaa90
    // 0xaeaa8c: mov             x2, x0
    // 0xaeaa90: LoadField: r1 = r2->field_1f
    //     0xaeaa90: ldur            w1, [x2, #0x1f]
    // 0xaeaa94: DecompressPointer r1
    //     0xaeaa94: add             x1, x1, HEAP, lsl #32
    // 0xaeaa98: cmp             w1, NULL
    // 0xaeaa9c: b.ne            #0xaeaaa8
    // 0xaeaaa0: mov             x0, x2
    // 0xaeaaa4: b               #0xaeaab0
    // 0xaeaaa8: r0 = cancel()
    //     0xaeaaa8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xaeaaac: ldur            x0, [fp, #-8]
    // 0xaeaab0: LoadField: r1 = r0->field_27
    //     0xaeaab0: ldur            x1, [x0, #0x27]
    // 0xaeaab4: tbz             x1, #0x3f, #0xaeaac0
    // 0xaeaab8: r4 = 0
    //     0xaeaab8: movz            x4, #0
    // 0xaeaabc: b               #0xaeaad4
    // 0xaeaac0: cmp             x1, #5
    // 0xaeaac4: b.le            #0xaeaad0
    // 0xaeaac8: r4 = 5
    //     0xaeaac8: movz            x4, #0x5
    // 0xaeaacc: b               #0xaeaad4
    // 0xaeaad0: mov             x4, x1
    // 0xaeaad4: r3 = 1
    //     0xaeaad4: movz            x3, #0x1
    // 0xaeaad8: r2 = 30
    //     0xaeaad8: movz            x2, #0x1e
    // 0xaeaadc: cmp             x4, #0x3f
    // 0xaeaae0: b.hi            #0xaeab74
    // 0xaeaae4: lsl             x5, x3, x4
    // 0xaeaae8: cmp             x2, x5
    // 0xaeaaec: csel            x3, x5, x2, gt
    // 0xaeaaf0: add             x2, x1, #1
    // 0xaeaaf4: StoreField: r0->field_27 = r2
    //     0xaeaaf4: stur            x2, [x0, #0x27]
    // 0xaeaaf8: r16 = 1000000
    //     0xaeaaf8: movz            x16, #0x4240
    //     0xaeaafc: movk            x16, #0xf, lsl #16
    // 0xaeab00: mul             x1, x3, x16
    // 0xaeab04: stur            x1, [fp, #-0x20]
    // 0xaeab08: r0 = Duration()
    //     0xaeab08: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaeab0c: mov             x3, x0
    // 0xaeab10: ldur            x0, [fp, #-0x20]
    // 0xaeab14: stur            x3, [fp, #-0x18]
    // 0xaeab18: StoreField: r3->field_7 = r0
    //     0xaeab18: stur            x0, [x3, #7]
    // 0xaeab1c: ldur            x2, [fp, #-0x10]
    // 0xaeab20: r1 = Function '<anonymous closure>':.
    //     0xaeab20: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e28] AnonymousClosure: (0xaeaba4), in [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect (0xaea9c4)
    //     0xaeab24: ldr             x1, [x1, #0xe28]
    // 0xaeab28: r0 = AllocateClosure()
    //     0xaeab28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaeab2c: ldur            x2, [fp, #-0x18]
    // 0xaeab30: mov             x3, x0
    // 0xaeab34: r1 = Null
    //     0xaeab34: mov             x1, NULL
    // 0xaeab38: r0 = Timer()
    //     0xaeab38: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xaeab3c: ldur            x1, [fp, #-8]
    // 0xaeab40: StoreField: r1->field_1f = r0
    //     0xaeab40: stur            w0, [x1, #0x1f]
    //     0xaeab44: ldurb           w16, [x1, #-1]
    //     0xaeab48: ldurb           w17, [x0, #-1]
    //     0xaeab4c: and             x16, x17, x16, lsr #2
    //     0xaeab50: tst             x16, HEAP, lsr #32
    //     0xaeab54: b.eq            #0xaeab5c
    //     0xaeab58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaeab5c: r0 = Null
    //     0xaeab5c: mov             x0, NULL
    // 0xaeab60: LeaveFrame
    //     0xaeab60: mov             SP, fp
    //     0xaeab64: ldp             fp, lr, [SP], #0x10
    // 0xaeab68: ret
    //     0xaeab68: ret             
    // 0xaeab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeab70: b               #0xaea9e0
    // 0xaeab74: tbnz            x4, #0x3f, #0xaeab80
    // 0xaeab78: mov             x5, xzr
    // 0xaeab7c: b               #0xaeaae8
    // 0xaeab80: str             x4, [THR, #0x8a8]  ; THR::
    // 0xaeab84: stp             x3, x4, [SP, #-0x10]!
    // 0xaeab88: stp             x1, x2, [SP, #-0x10]!
    // 0xaeab8c: SaveReg r0
    //     0xaeab8c: str             x0, [SP, #-8]!
    // 0xaeab90: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xaeab94: r4 = 0
    //     0xaeab94: movz            x4, #0
    // 0xaeab98: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xaeab9c: blr             lr
    // 0xaeaba0: brk             #0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaeaba4, size: 0x70
    // 0xaeaba4: EnterFrame
    //     0xaeaba4: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaba8: mov             fp, SP
    // 0xaeabac: ldr             x0, [fp, #0x10]
    // 0xaeabb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaeabb0: ldur            w1, [x0, #0x17]
    // 0xaeabb4: DecompressPointer r1
    //     0xaeabb4: add             x1, x1, HEAP, lsl #32
    // 0xaeabb8: CheckStackOverflow
    //     0xaeabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeabbc: cmp             SP, x16
    //     0xaeabc0: b.ls            #0xaeac0c
    // 0xaeabc4: LoadField: r0 = r1->field_f
    //     0xaeabc4: ldur            w0, [x1, #0xf]
    // 0xaeabc8: DecompressPointer r0
    //     0xaeabc8: add             x0, x0, HEAP, lsl #32
    // 0xaeabcc: LoadField: r1 = r0->field_2f
    //     0xaeabcc: ldur            w1, [x0, #0x2f]
    // 0xaeabd0: DecompressPointer r1
    //     0xaeabd0: add             x1, x1, HEAP, lsl #32
    // 0xaeabd4: tbz             w1, #4, #0xaeabe4
    // 0xaeabd8: LoadField: r1 = r0->field_37
    //     0xaeabd8: ldur            w1, [x0, #0x37]
    // 0xaeabdc: DecompressPointer r1
    //     0xaeabdc: add             x1, x1, HEAP, lsl #32
    // 0xaeabe0: tbnz            w1, #4, #0xaeabf4
    // 0xaeabe4: r0 = Null
    //     0xaeabe4: mov             x0, NULL
    // 0xaeabe8: LeaveFrame
    //     0xaeabe8: mov             SP, fp
    //     0xaeabec: ldp             fp, lr, [SP], #0x10
    // 0xaeabf0: ret
    //     0xaeabf0: ret             
    // 0xaeabf4: mov             x1, x0
    // 0xaeabf8: r0 = connect()
    //     0xaeabf8: bl              #0xae9d28  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::connect
    // 0xaeabfc: r0 = Null
    //     0xaeabfc: mov             x0, NULL
    // 0xaeac00: LeaveFrame
    //     0xaeac00: mov             SP, fp
    //     0xaeac04: ldp             fp, lr, [SP], #0x10
    // 0xaeac08: ret
    //     0xaeac08: ret             
    // 0xaeac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeac0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeac10: b               #0xaeabc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaeac14, size: 0x94
    // 0xaeac14: EnterFrame
    //     0xaeac14: stp             fp, lr, [SP, #-0x10]!
    //     0xaeac18: mov             fp, SP
    // 0xaeac1c: AllocStack(0x8)
    //     0xaeac1c: sub             SP, SP, #8
    // 0xaeac20: SetupParameters([dynamic _ /* r0 */])
    //     0xaeac20: ldr             x0, [fp, #0x10]
    //     0xaeac24: ldur            w2, [x0, #0x17]
    //     0xaeac28: add             x2, x2, HEAP, lsl #32
    //     0xaeac2c: stur            x2, [fp, #-8]
    // 0xaeac30: CheckStackOverflow
    //     0xaeac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeac34: cmp             SP, x16
    //     0xaeac38: b.ls            #0xaeaca0
    // 0xaeac3c: LoadField: r1 = r2->field_f
    //     0xaeac3c: ldur            w1, [x2, #0xf]
    // 0xaeac40: DecompressPointer r1
    //     0xaeac40: add             x1, x1, HEAP, lsl #32
    // 0xaeac44: r0 = _stopLivenessWatchdog()
    //     0xaeac44: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xaeac48: ldur            x0, [fp, #-8]
    // 0xaeac4c: LoadField: r1 = r0->field_f
    //     0xaeac4c: ldur            w1, [x0, #0xf]
    // 0xaeac50: DecompressPointer r1
    //     0xaeac50: add             x1, x1, HEAP, lsl #32
    // 0xaeac54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaeac54: ldur            w2, [x1, #0x17]
    // 0xaeac58: DecompressPointer r2
    //     0xaeac58: add             x2, x2, HEAP, lsl #32
    // 0xaeac5c: LoadField: r3 = r0->field_13
    //     0xaeac5c: ldur            w3, [x0, #0x13]
    // 0xaeac60: DecompressPointer r3
    //     0xaeac60: add             x3, x3, HEAP, lsl #32
    // 0xaeac64: cmp             w2, w3
    // 0xaeac68: b.ne            #0xaeac8c
    // 0xaeac6c: cmp             w2, NULL
    // 0xaeac70: b.eq            #0xaeac80
    // 0xaeac74: mov             x1, x2
    // 0xaeac78: r0 = close()
    //     0xaeac78: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaeac7c: ldur            x0, [fp, #-8]
    // 0xaeac80: LoadField: r1 = r0->field_f
    //     0xaeac80: ldur            w1, [x0, #0xf]
    // 0xaeac84: DecompressPointer r1
    //     0xaeac84: add             x1, x1, HEAP, lsl #32
    // 0xaeac88: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xaeac88: stur            NULL, [x1, #0x17]
    // 0xaeac8c: r0 = _scheduleReconnect()
    //     0xaeac8c: bl              #0xaea9c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect
    // 0xaeac90: r0 = Null
    //     0xaeac90: mov             x0, NULL
    // 0xaeac94: LeaveFrame
    //     0xaeac94: mov             SP, fp
    //     0xaeac98: ldp             fp, lr, [SP], #0x10
    // 0xaeac9c: ret
    //     0xaeac9c: ret             
    // 0xaeaca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeaca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeaca4: b               #0xaeac3c
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xaeaca8, size: 0xc0
    // 0xaeaca8: EnterFrame
    //     0xaeaca8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeacac: mov             fp, SP
    // 0xaeacb0: AllocStack(0x10)
    //     0xaeacb0: sub             SP, SP, #0x10
    // 0xaeacb4: SetupParameters([dynamic _ /* r0 */])
    //     0xaeacb4: ldr             x0, [fp, #0x20]
    //     0xaeacb8: ldur            w3, [x0, #0x17]
    //     0xaeacbc: add             x3, x3, HEAP, lsl #32
    //     0xaeacc0: stur            x3, [fp, #-8]
    // 0xaeacc4: CheckStackOverflow
    //     0xaeacc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeacc8: cmp             SP, x16
    //     0xaeaccc: b.ls            #0xaead60
    // 0xaeacd0: r1 = Null
    //     0xaeacd0: mov             x1, NULL
    // 0xaeacd4: r2 = 4
    //     0xaeacd4: movz            x2, #0x4
    // 0xaeacd8: r0 = AllocateArray()
    //     0xaeacd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaeacdc: r16 = "[PhoneEvents] stream error: "
    //     0xaeacdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19708] "[PhoneEvents] stream error: "
    //     0xaeace0: ldr             x16, [x16, #0x708]
    // 0xaeace4: StoreField: r0->field_f = r16
    //     0xaeace4: stur            w16, [x0, #0xf]
    // 0xaeace8: ldr             x1, [fp, #0x18]
    // 0xaeacec: StoreField: r0->field_13 = r1
    //     0xaeacec: stur            w1, [x0, #0x13]
    // 0xaeacf0: str             x0, [SP]
    // 0xaeacf4: r0 = _interpolate()
    //     0xaeacf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaeacf8: ldur            x0, [fp, #-8]
    // 0xaeacfc: LoadField: r1 = r0->field_f
    //     0xaeacfc: ldur            w1, [x0, #0xf]
    // 0xaead00: DecompressPointer r1
    //     0xaead00: add             x1, x1, HEAP, lsl #32
    // 0xaead04: r0 = _stopLivenessWatchdog()
    //     0xaead04: bl              #0xae9cc8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_stopLivenessWatchdog
    // 0xaead08: ldur            x0, [fp, #-8]
    // 0xaead0c: LoadField: r1 = r0->field_f
    //     0xaead0c: ldur            w1, [x0, #0xf]
    // 0xaead10: DecompressPointer r1
    //     0xaead10: add             x1, x1, HEAP, lsl #32
    // 0xaead14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaead14: ldur            w2, [x1, #0x17]
    // 0xaead18: DecompressPointer r2
    //     0xaead18: add             x2, x2, HEAP, lsl #32
    // 0xaead1c: LoadField: r3 = r0->field_13
    //     0xaead1c: ldur            w3, [x0, #0x13]
    // 0xaead20: DecompressPointer r3
    //     0xaead20: add             x3, x3, HEAP, lsl #32
    // 0xaead24: cmp             w2, w3
    // 0xaead28: b.ne            #0xaead4c
    // 0xaead2c: cmp             w2, NULL
    // 0xaead30: b.eq            #0xaead40
    // 0xaead34: mov             x1, x2
    // 0xaead38: r0 = close()
    //     0xaead38: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xaead3c: ldur            x0, [fp, #-8]
    // 0xaead40: LoadField: r1 = r0->field_f
    //     0xaead40: ldur            w1, [x0, #0xf]
    // 0xaead44: DecompressPointer r1
    //     0xaead44: add             x1, x1, HEAP, lsl #32
    // 0xaead48: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xaead48: stur            NULL, [x1, #0x17]
    // 0xaead4c: r0 = _scheduleReconnect()
    //     0xaead4c: bl              #0xaea9c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_scheduleReconnect
    // 0xaead50: r0 = Null
    //     0xaead50: mov             x0, NULL
    // 0xaead54: LeaveFrame
    //     0xaead54: mov             SP, fp
    //     0xaead58: ldp             fp, lr, [SP], #0x10
    // 0xaead5c: ret
    //     0xaead5c: ret             
    // 0xaead60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaead60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaead64: b               #0xaeacd0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaead68, size: 0x154
    // 0xaead68: EnterFrame
    //     0xaead68: stp             fp, lr, [SP, #-0x10]!
    //     0xaead6c: mov             fp, SP
    // 0xaead70: AllocStack(0x8)
    //     0xaead70: sub             SP, SP, #8
    // 0xaead74: SetupParameters([dynamic _ /* r0 */])
    //     0xaead74: ldr             x0, [fp, #0x18]
    //     0xaead78: ldur            w2, [x0, #0x17]
    //     0xaead7c: add             x2, x2, HEAP, lsl #32
    //     0xaead80: stur            x2, [fp, #-8]
    // 0xaead84: CheckStackOverflow
    //     0xaead84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaead88: cmp             SP, x16
    //     0xaead8c: b.ls            #0xaeaeb4
    // 0xaead90: LoadField: r1 = r2->field_f
    //     0xaead90: ldur            w1, [x2, #0xf]
    // 0xaead94: DecompressPointer r1
    //     0xaead94: add             x1, x1, HEAP, lsl #32
    // 0xaead98: r0 = _touchActivity()
    //     0xaead98: bl              #0xaea694  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_touchActivity
    // 0xaead9c: ldr             x1, [fp, #0x10]
    // 0xaeada0: r2 = ":"
    //     0xaeada0: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xaeada4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeada4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeada8: r0 = startsWith()
    //     0xaeada8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xaeadac: tbz             w0, #4, #0xaeadbc
    // 0xaeadb0: ldr             x0, [fp, #0x10]
    // 0xaeadb4: LoadField: r1 = r0->field_7
    //     0xaeadb4: ldur            w1, [x0, #7]
    // 0xaeadb8: cbnz            w1, #0xaeadcc
    // 0xaeadbc: r0 = Null
    //     0xaeadbc: mov             x0, NULL
    // 0xaeadc0: LeaveFrame
    //     0xaeadc0: mov             SP, fp
    //     0xaeadc4: ldp             fp, lr, [SP], #0x10
    // 0xaeadc8: ret
    //     0xaeadc8: ret             
    // 0xaeadcc: mov             x1, x0
    // 0xaeadd0: r2 = "event: "
    //     0xaeadd0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19710] "event: "
    //     0xaeadd4: ldr             x2, [x2, #0x710]
    // 0xaeadd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeadd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeaddc: r0 = startsWith()
    //     0xaeaddc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xaeade0: tbnz            w0, #4, #0xaeae30
    // 0xaeade4: ldur            x0, [fp, #-8]
    // 0xaeade8: ldr             x1, [fp, #0x10]
    // 0xaeadec: r2 = 7
    //     0xaeadec: movz            x2, #0x7
    // 0xaeadf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeadf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeadf4: r0 = substring()
    //     0xaeadf4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaeadf8: mov             x1, x0
    // 0xaeadfc: r0 = trim()
    //     0xaeadfc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeae00: ldur            x3, [fp, #-8]
    // 0xaeae04: ArrayStore: r3[0] = r0  ; List_4
    //     0xaeae04: stur            w0, [x3, #0x17]
    //     0xaeae08: ldurb           w16, [x3, #-1]
    //     0xaeae0c: ldurb           w17, [x0, #-1]
    //     0xaeae10: and             x16, x17, x16, lsr #2
    //     0xaeae14: tst             x16, HEAP, lsr #32
    //     0xaeae18: b.eq            #0xaeae20
    //     0xaeae1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaeae20: r0 = Null
    //     0xaeae20: mov             x0, NULL
    // 0xaeae24: LeaveFrame
    //     0xaeae24: mov             SP, fp
    //     0xaeae28: ldp             fp, lr, [SP], #0x10
    // 0xaeae2c: ret
    //     0xaeae2c: ret             
    // 0xaeae30: ldur            x3, [fp, #-8]
    // 0xaeae34: ldr             x1, [fp, #0x10]
    // 0xaeae38: r2 = "data: "
    //     0xaeae38: add             x2, PP, #0x19, lsl #12  ; [pp+0x19718] "data: "
    //     0xaeae3c: ldr             x2, [x2, #0x718]
    // 0xaeae40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeae40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeae44: r0 = startsWith()
    //     0xaeae44: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xaeae48: tbnz            w0, #4, #0xaeaea4
    // 0xaeae4c: ldur            x0, [fp, #-8]
    // 0xaeae50: ldr             x1, [fp, #0x10]
    // 0xaeae54: r2 = 6
    //     0xaeae54: movz            x2, #0x6
    // 0xaeae58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaeae58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaeae5c: r0 = substring()
    //     0xaeae5c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaeae60: mov             x1, x0
    // 0xaeae64: ldur            x0, [fp, #-8]
    // 0xaeae68: LoadField: r2 = r0->field_f
    //     0xaeae68: ldur            w2, [x0, #0xf]
    // 0xaeae6c: DecompressPointer r2
    //     0xaeae6c: add             x2, x2, HEAP, lsl #32
    // 0xaeae70: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaeae70: ldur            w3, [x0, #0x17]
    // 0xaeae74: DecompressPointer r3
    //     0xaeae74: add             x3, x3, HEAP, lsl #32
    // 0xaeae78: mov             x16, x3
    // 0xaeae7c: mov             x3, x2
    // 0xaeae80: mov             x2, x16
    // 0xaeae84: mov             x16, x1
    // 0xaeae88: mov             x1, x3
    // 0xaeae8c: mov             x3, x16
    // 0xaeae90: r0 = _emit()
    //     0xaeae90: bl              #0xaeaebc  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::_emit
    // 0xaeae94: r0 = Null
    //     0xaeae94: mov             x0, NULL
    // 0xaeae98: LeaveFrame
    //     0xaeae98: mov             SP, fp
    //     0xaeae9c: ldp             fp, lr, [SP], #0x10
    // 0xaeaea0: ret
    //     0xaeaea0: ret             
    // 0xaeaea4: r0 = Null
    //     0xaeaea4: mov             x0, NULL
    // 0xaeaea8: LeaveFrame
    //     0xaeaea8: mov             SP, fp
    //     0xaeaeac: ldp             fp, lr, [SP], #0x10
    // 0xaeaeb0: ret
    //     0xaeaeb0: ret             
    // 0xaeaeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeaeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeaeb8: b               #0xaead90
  }
  _ _emit(/* No info */) {
    // ** addr: 0xaeaebc, size: 0x2404
    // 0xaeaebc: EnterFrame
    //     0xaeaebc: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaec0: mov             fp, SP
    // 0xaeaec4: AllocStack(0xf8)
    //     0xaeaec4: sub             SP, SP, #0xf8
    // 0xaeaec8: SetupParameters(PhoneEventStream this /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xa0 */, dynamic _ /* r3 => r0, fp-0xa8 */)
    //     0xaeaec8: mov             x4, x1
    //     0xaeaecc: mov             x0, x3
    //     0xaeaed0: stur            x3, [fp, #-0xa8]
    //     0xaeaed4: mov             x3, x2
    //     0xaeaed8: stur            x1, [fp, #-0x98]
    //     0xaeaedc: stur            x2, [fp, #-0xa0]
    // 0xaeaee0: CheckStackOverflow
    //     0xaeaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeaee4: cmp             SP, x16
    //     0xaeaee8: b.ls            #0xaed280
    // 0xaeaeec: r1 = Null
    //     0xaeaeec: mov             x1, NULL
    // 0xaeaef0: r2 = 16
    //     0xaeaef0: movz            x2, #0x10
    // 0xaeaef4: r0 = AllocateArray()
    //     0xaeaef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaeaef8: r16 = "[PhoneEvents][DIAG] _emit event="
    //     0xaeaef8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19720] "[PhoneEvents][DIAG] _emit event="
    //     0xaeaefc: ldr             x16, [x16, #0x720]
    // 0xaeaf00: StoreField: r0->field_f = r16
    //     0xaeaf00: stur            w16, [x0, #0xf]
    // 0xaeaf04: ldur            x1, [fp, #-0xa0]
    // 0xaeaf08: StoreField: r0->field_13 = r1
    //     0xaeaf08: stur            w1, [x0, #0x13]
    // 0xaeaf0c: r16 = " sid="
    //     0xaeaf0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19728] " sid="
    //     0xaeaf10: ldr             x16, [x16, #0x728]
    // 0xaeaf14: ArrayStore: r0[0] = r16  ; List_4
    //     0xaeaf14: stur            w16, [x0, #0x17]
    // 0xaeaf18: ldur            x2, [fp, #-0x98]
    // 0xaeaf1c: LoadField: r3 = r2->field_7
    //     0xaeaf1c: ldur            w3, [x2, #7]
    // 0xaeaf20: DecompressPointer r3
    //     0xaeaf20: add             x3, x3, HEAP, lsl #32
    // 0xaeaf24: StoreField: r0->field_1b = r3
    //     0xaeaf24: stur            w3, [x0, #0x1b]
    // 0xaeaf28: r16 = " actor="
    //     0xaeaf28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19658] " actor="
    //     0xaeaf2c: ldr             x16, [x16, #0x658]
    // 0xaeaf30: StoreField: r0->field_1f = r16
    //     0xaeaf30: stur            w16, [x0, #0x1f]
    // 0xaeaf34: LoadField: r3 = r2->field_b
    //     0xaeaf34: ldur            w3, [x2, #0xb]
    // 0xaeaf38: DecompressPointer r3
    //     0xaeaf38: add             x3, x3, HEAP, lsl #32
    // 0xaeaf3c: StoreField: r0->field_23 = r3
    //     0xaeaf3c: stur            w3, [x0, #0x23]
    // 0xaeaf40: r16 = " payload="
    //     0xaeaf40: add             x16, PP, #0x19, lsl #12  ; [pp+0x19730] " payload="
    //     0xaeaf44: ldr             x16, [x16, #0x730]
    // 0xaeaf48: StoreField: r0->field_27 = r16
    //     0xaeaf48: stur            w16, [x0, #0x27]
    // 0xaeaf4c: ldur            x3, [fp, #-0xa8]
    // 0xaeaf50: StoreField: r0->field_2b = r3
    //     0xaeaf50: stur            w3, [x0, #0x2b]
    // 0xaeaf54: str             x0, [SP]
    // 0xaeaf58: r0 = _interpolate()
    //     0xaeaf58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaeaf5c: ldur            x1, [fp, #-0x98]
    // 0xaeaf60: LoadField: r0 = r1->field_13
    //     0xaeaf60: ldur            w0, [x1, #0x13]
    // 0xaeaf64: DecompressPointer r0
    //     0xaeaf64: add             x0, x0, HEAP, lsl #32
    // 0xaeaf68: cmp             w0, NULL
    // 0xaeaf6c: b.eq            #0xaeaf78
    // 0xaeaf70: LoadField: r2 = r0->field_13
    //     0xaeaf70: ldur            x2, [x0, #0x13]
    // 0xaeaf74: tbz             w2, #2, #0xaeaf88
    // 0xaeaf78: r0 = Null
    //     0xaeaf78: mov             x0, NULL
    // 0xaeaf7c: LeaveFrame
    //     0xaeaf7c: mov             SP, fp
    //     0xaeaf80: ldp             fp, lr, [SP], #0x10
    // 0xaeaf84: ret
    //     0xaeaf84: ret             
    // 0xaeaf88: ldur            x2, [fp, #-0xa0]
    // 0xaeaf8c: r0 = LoadClassIdInstr(r2)
    //     0xaeaf8c: ldur            x0, [x2, #-1]
    //     0xaeaf90: ubfx            x0, x0, #0xc, #0x14
    // 0xaeaf94: r16 = "connected"
    //     0xaeaf94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19738] "connected"
    //     0xaeaf98: ldr             x16, [x16, #0x738]
    // 0xaeaf9c: stp             x16, x2, [SP]
    // 0xaeafa0: mov             lr, x0
    // 0xaeafa4: ldr             lr, [x21, lr, lsl #3]
    // 0xaeafa8: blr             lr
    // 0xaeafac: tbnz            w0, #4, #0xaeb070
    // 0xaeafb0: ldur            x0, [fp, #-0x98]
    // 0xaeafb4: LoadField: r2 = r0->field_3b
    //     0xaeafb4: ldur            w2, [x0, #0x3b]
    // 0xaeafb8: DecompressPointer r2
    //     0xaeafb8: add             x2, x2, HEAP, lsl #32
    // 0xaeafbc: stur            x2, [fp, #-0xb0]
    // 0xaeafc0: cmp             w2, NULL
    // 0xaeafc4: b.ne            #0xaeafd4
    // 0xaeafc8: mov             x1, x0
    // 0xaeafcc: r2 = Null
    //     0xaeafcc: mov             x2, NULL
    // 0xaeafd0: b               #0xaeb034
    // 0xaeafd4: r0 = DateTime()
    //     0xaeafd4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaeafd8: mov             x1, x0
    // 0xaeafdc: r0 = false
    //     0xaeafdc: add             x0, NULL, #0x30  ; false
    // 0xaeafe0: stur            x1, [fp, #-0xb8]
    // 0xaeafe4: StoreField: r1->field_7 = r0
    //     0xaeafe4: stur            w0, [x1, #7]
    // 0xaeafe8: r0 = _getCurrentMicros()
    //     0xaeafe8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaeafec: r1 = LoadInt32Instr(r0)
    //     0xaeafec: sbfx            x1, x0, #1, #0x1f
    //     0xaeaff0: tbz             w0, #0, #0xaeaff8
    //     0xaeaff4: ldur            x1, [x0, #7]
    // 0xaeaff8: ldur            x0, [fp, #-0xb8]
    // 0xaeaffc: StoreField: r0->field_b = r1
    //     0xaeaffc: stur            x1, [x0, #0xb]
    // 0xaeb000: mov             x1, x0
    // 0xaeb004: ldur            x2, [fp, #-0xb0]
    // 0xaeb008: r0 = difference()
    //     0xaeb008: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xaeb00c: LoadField: r1 = r0->field_7
    //     0xaeb00c: ldur            x1, [x0, #7]
    // 0xaeb010: r0 = 1000
    //     0xaeb010: movz            x0, #0x3e8
    // 0xaeb014: sdiv            x2, x1, x0
    // 0xaeb018: r0 = BoxInt64Instr(r2)
    //     0xaeb018: sbfiz           x0, x2, #1, #0x1f
    //     0xaeb01c: cmp             x2, x0, asr #1
    //     0xaeb020: b.eq            #0xaeb02c
    //     0xaeb024: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaeb028: stur            x2, [x0, #7]
    // 0xaeb02c: mov             x2, x0
    // 0xaeb030: ldur            x1, [fp, #-0x98]
    // 0xaeb034: StoreField: r1->field_3b = rNULL
    //     0xaeb034: stur            NULL, [x1, #0x3b]
    // 0xaeb038: LoadField: r0 = r1->field_13
    //     0xaeb038: ldur            w0, [x1, #0x13]
    // 0xaeb03c: DecompressPointer r0
    //     0xaeb03c: add             x0, x0, HEAP, lsl #32
    // 0xaeb040: stur            x0, [fp, #-0xb0]
    // 0xaeb044: cmp             w0, NULL
    // 0xaeb048: b.eq            #0xaed288
    // 0xaeb04c: r1 = Null
    //     0xaeb04c: mov             x1, NULL
    // 0xaeb050: r0 = PhoneEvent.connected()
    //     0xaeb050: bl              #0xaee6d4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.connected
    // 0xaeb054: ldur            x1, [fp, #-0xb0]
    // 0xaeb058: mov             x2, x0
    // 0xaeb05c: r0 = add()
    //     0xaeb05c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaeb060: r0 = Null
    //     0xaeb060: mov             x0, NULL
    // 0xaeb064: LeaveFrame
    //     0xaeb064: mov             SP, fp
    //     0xaeb068: ldp             fp, lr, [SP], #0x10
    // 0xaeb06c: ret
    //     0xaeb06c: ret             
    // 0xaeb070: ldur            x1, [fp, #-0x98]
    // 0xaeb074: ldur            x2, [fp, #-0xa0]
    // 0xaeb078: r0 = LoadClassIdInstr(r2)
    //     0xaeb078: ldur            x0, [x2, #-1]
    //     0xaeb07c: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb080: r16 = "unread_changed"
    //     0xaeb080: add             x16, PP, #0x19, lsl #12  ; [pp+0x19740] "unread_changed"
    //     0xaeb084: ldr             x16, [x16, #0x740]
    // 0xaeb088: stp             x16, x2, [SP]
    // 0xaeb08c: mov             lr, x0
    // 0xaeb090: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb094: blr             lr
    // 0xaeb098: tbnz            w0, #4, #0xaeb2d8
    // 0xaeb09c: ldur            x1, [fp, #-0xa8]
    // 0xaeb0a0: r0 = jsonDecode()
    //     0xaeb0a0: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaeb0a4: mov             x3, x0
    // 0xaeb0a8: r2 = Null
    //     0xaeb0a8: mov             x2, NULL
    // 0xaeb0ac: r1 = Null
    //     0xaeb0ac: mov             x1, NULL
    // 0xaeb0b0: stur            x3, [fp, #-0xb0]
    // 0xaeb0b4: r8 = Map<String, dynamic>
    //     0xaeb0b4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaeb0b8: r3 = Null
    //     0xaeb0b8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19748] Null
    //     0xaeb0bc: ldr             x3, [x3, #0x748]
    // 0xaeb0c0: r0 = Map<String, dynamic>()
    //     0xaeb0c0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaeb0c4: ldur            x3, [fp, #-0xb0]
    // 0xaeb0c8: r0 = LoadClassIdInstr(r3)
    //     0xaeb0c8: ldur            x0, [x3, #-1]
    //     0xaeb0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb0d0: mov             x1, x3
    // 0xaeb0d4: r2 = "conv_id"
    //     0xaeb0d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaeb0d8: ldr             x2, [x2, #0x5f0]
    // 0xaeb0dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb0dc: add             lr, x0, #0x7a0
    //     0xaeb0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb0e4: blr             lr
    // 0xaeb0e8: mov             x3, x0
    // 0xaeb0ec: r2 = Null
    //     0xaeb0ec: mov             x2, NULL
    // 0xaeb0f0: r1 = Null
    //     0xaeb0f0: mov             x1, NULL
    // 0xaeb0f4: stur            x3, [fp, #-0xb8]
    // 0xaeb0f8: r4 = 60
    //     0xaeb0f8: movz            x4, #0x3c
    // 0xaeb0fc: branchIfSmi(r0, 0xaeb108)
    //     0xaeb0fc: tbz             w0, #0, #0xaeb108
    // 0xaeb100: r4 = LoadClassIdInstr(r0)
    //     0xaeb100: ldur            x4, [x0, #-1]
    //     0xaeb104: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb108: sub             x4, x4, #0x5e
    // 0xaeb10c: cmp             x4, #1
    // 0xaeb110: b.ls            #0xaeb124
    // 0xaeb114: r8 = String?
    //     0xaeb114: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb118: r3 = Null
    //     0xaeb118: add             x3, PP, #0x19, lsl #12  ; [pp+0x19758] Null
    //     0xaeb11c: ldr             x3, [x3, #0x758]
    // 0xaeb120: r0 = String?()
    //     0xaeb120: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb124: ldur            x0, [fp, #-0xb8]
    // 0xaeb128: cmp             w0, NULL
    // 0xaeb12c: b.ne            #0xaeb138
    // 0xaeb130: r5 = Null
    //     0xaeb130: mov             x5, NULL
    // 0xaeb134: b               #0xaeb144
    // 0xaeb138: mov             x1, x0
    // 0xaeb13c: r0 = trim()
    //     0xaeb13c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeb140: mov             x5, x0
    // 0xaeb144: ldur            x4, [fp, #-0x98]
    // 0xaeb148: ldur            x3, [fp, #-0xb0]
    // 0xaeb14c: stur            x5, [fp, #-0xc0]
    // 0xaeb150: LoadField: r6 = r4->field_13
    //     0xaeb150: ldur            w6, [x4, #0x13]
    // 0xaeb154: DecompressPointer r6
    //     0xaeb154: add             x6, x6, HEAP, lsl #32
    // 0xaeb158: stur            x6, [fp, #-0xb8]
    // 0xaeb15c: cmp             w6, NULL
    // 0xaeb160: b.eq            #0xaed28c
    // 0xaeb164: r0 = LoadClassIdInstr(r3)
    //     0xaeb164: ldur            x0, [x3, #-1]
    //     0xaeb168: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb16c: mov             x1, x3
    // 0xaeb170: r2 = "actor_id"
    //     0xaeb170: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaeb174: ldr             x2, [x2, #0xca8]
    // 0xaeb178: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb178: add             lr, x0, #0x7a0
    //     0xaeb17c: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb180: blr             lr
    // 0xaeb184: mov             x3, x0
    // 0xaeb188: r2 = Null
    //     0xaeb188: mov             x2, NULL
    // 0xaeb18c: r1 = Null
    //     0xaeb18c: mov             x1, NULL
    // 0xaeb190: stur            x3, [fp, #-0xc8]
    // 0xaeb194: r4 = 60
    //     0xaeb194: movz            x4, #0x3c
    // 0xaeb198: branchIfSmi(r0, 0xaeb1a4)
    //     0xaeb198: tbz             w0, #0, #0xaeb1a4
    // 0xaeb19c: r4 = LoadClassIdInstr(r0)
    //     0xaeb19c: ldur            x4, [x0, #-1]
    //     0xaeb1a0: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb1a4: sub             x4, x4, #0x5e
    // 0xaeb1a8: cmp             x4, #1
    // 0xaeb1ac: b.ls            #0xaeb1c0
    // 0xaeb1b0: r8 = String?
    //     0xaeb1b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb1b4: r3 = Null
    //     0xaeb1b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19768] Null
    //     0xaeb1b8: ldr             x3, [x3, #0x768]
    // 0xaeb1bc: r0 = String?()
    //     0xaeb1bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb1c0: ldur            x0, [fp, #-0xc8]
    // 0xaeb1c4: cmp             w0, NULL
    // 0xaeb1c8: b.ne            #0xaeb1d4
    // 0xaeb1cc: r4 = ""
    //     0xaeb1cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb1d0: b               #0xaeb1d8
    // 0xaeb1d4: mov             x4, x0
    // 0xaeb1d8: ldur            x3, [fp, #-0xb0]
    // 0xaeb1dc: stur            x4, [fp, #-0xc8]
    // 0xaeb1e0: r0 = LoadClassIdInstr(r3)
    //     0xaeb1e0: ldur            x0, [x3, #-1]
    //     0xaeb1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb1e8: mov             x1, x3
    // 0xaeb1ec: r2 = "app_id"
    //     0xaeb1ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xaeb1f0: ldr             x2, [x2, #0x778]
    // 0xaeb1f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb1f4: add             lr, x0, #0x7a0
    //     0xaeb1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb1fc: blr             lr
    // 0xaeb200: mov             x3, x0
    // 0xaeb204: r2 = Null
    //     0xaeb204: mov             x2, NULL
    // 0xaeb208: r1 = Null
    //     0xaeb208: mov             x1, NULL
    // 0xaeb20c: stur            x3, [fp, #-0xd0]
    // 0xaeb210: r4 = 60
    //     0xaeb210: movz            x4, #0x3c
    // 0xaeb214: branchIfSmi(r0, 0xaeb220)
    //     0xaeb214: tbz             w0, #0, #0xaeb220
    // 0xaeb218: r4 = LoadClassIdInstr(r0)
    //     0xaeb218: ldur            x4, [x0, #-1]
    //     0xaeb21c: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb220: sub             x4, x4, #0x5e
    // 0xaeb224: cmp             x4, #1
    // 0xaeb228: b.ls            #0xaeb23c
    // 0xaeb22c: r8 = String?
    //     0xaeb22c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb230: r3 = Null
    //     0xaeb230: add             x3, PP, #0x19, lsl #12  ; [pp+0x19780] Null
    //     0xaeb234: ldr             x3, [x3, #0x780]
    // 0xaeb238: r0 = String?()
    //     0xaeb238: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb23c: ldur            x0, [fp, #-0xd0]
    // 0xaeb240: cmp             w0, NULL
    // 0xaeb244: b.ne            #0xaeb250
    // 0xaeb248: r4 = ""
    //     0xaeb248: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb24c: b               #0xaeb254
    // 0xaeb250: mov             x4, x0
    // 0xaeb254: ldur            x0, [fp, #-0xc0]
    // 0xaeb258: stur            x4, [fp, #-0xd0]
    // 0xaeb25c: cmp             w0, NULL
    // 0xaeb260: b.eq            #0xaeb26c
    // 0xaeb264: LoadField: r1 = r0->field_7
    //     0xaeb264: ldur            w1, [x0, #7]
    // 0xaeb268: cbnz            w1, #0xaeb270
    // 0xaeb26c: r0 = Null
    //     0xaeb26c: mov             x0, NULL
    // 0xaeb270: ldur            x2, [fp, #-0xc8]
    // 0xaeb274: mov             x3, x4
    // 0xaeb278: mov             x5, x0
    // 0xaeb27c: stur            x0, [fp, #-0xb0]
    // 0xaeb280: r1 = Null
    //     0xaeb280: mov             x1, NULL
    // 0xaeb284: r0 = PhoneEvent.unreadChanged()
    //     0xaeb284: bl              #0xaee688  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.unreadChanged
    // 0xaeb288: ldur            x1, [fp, #-0xb8]
    // 0xaeb28c: mov             x2, x0
    // 0xaeb290: r0 = add()
    //     0xaeb290: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaeb294: b               #0xaeb2c8
    // 0xaeb298: sub             SP, fp, #0xf8
    // 0xaeb29c: stur            x0, [fp, #-0xb0]
    // 0xaeb2a0: r1 = Null
    //     0xaeb2a0: mov             x1, NULL
    // 0xaeb2a4: r2 = 4
    //     0xaeb2a4: movz            x2, #0x4
    // 0xaeb2a8: r0 = AllocateArray()
    //     0xaeb2a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaeb2ac: r16 = "[PhoneEvents] decode payload failed: "
    //     0xaeb2ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19790] "[PhoneEvents] decode payload failed: "
    //     0xaeb2b0: ldr             x16, [x16, #0x790]
    // 0xaeb2b4: StoreField: r0->field_f = r16
    //     0xaeb2b4: stur            w16, [x0, #0xf]
    // 0xaeb2b8: ldur            x1, [fp, #-0xb0]
    // 0xaeb2bc: StoreField: r0->field_13 = r1
    //     0xaeb2bc: stur            w1, [x0, #0x13]
    // 0xaeb2c0: str             x0, [SP]
    // 0xaeb2c4: r0 = _interpolate()
    //     0xaeb2c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaeb2c8: r0 = Null
    //     0xaeb2c8: mov             x0, NULL
    // 0xaeb2cc: LeaveFrame
    //     0xaeb2cc: mov             SP, fp
    //     0xaeb2d0: ldp             fp, lr, [SP], #0x10
    // 0xaeb2d4: ret
    //     0xaeb2d4: ret             
    // 0xaeb2d8: ldur            x1, [fp, #-0xa0]
    // 0xaeb2dc: r0 = LoadClassIdInstr(r1)
    //     0xaeb2dc: ldur            x0, [x1, #-1]
    //     0xaeb2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb2e4: r16 = "new_message"
    //     0xaeb2e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19798] "new_message"
    //     0xaeb2e8: ldr             x16, [x16, #0x798]
    // 0xaeb2ec: stp             x16, x1, [SP]
    // 0xaeb2f0: mov             lr, x0
    // 0xaeb2f4: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb2f8: blr             lr
    // 0xaeb2fc: tbnz            w0, #4, #0xaeb6f4
    // 0xaeb300: ldur            x1, [fp, #-0xa8]
    // 0xaeb304: r0 = jsonDecode()
    //     0xaeb304: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaeb308: mov             x3, x0
    // 0xaeb30c: r2 = Null
    //     0xaeb30c: mov             x2, NULL
    // 0xaeb310: r1 = Null
    //     0xaeb310: mov             x1, NULL
    // 0xaeb314: stur            x3, [fp, #-0xb0]
    // 0xaeb318: r8 = Map<String, dynamic>
    //     0xaeb318: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaeb31c: r3 = Null
    //     0xaeb31c: add             x3, PP, #0x19, lsl #12  ; [pp+0x197a0] Null
    //     0xaeb320: ldr             x3, [x3, #0x7a0]
    // 0xaeb324: r0 = Map<String, dynamic>()
    //     0xaeb324: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaeb328: ldur            x3, [fp, #-0xb0]
    // 0xaeb32c: r0 = LoadClassIdInstr(r3)
    //     0xaeb32c: ldur            x0, [x3, #-1]
    //     0xaeb330: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb334: mov             x1, x3
    // 0xaeb338: r2 = "conv_id"
    //     0xaeb338: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaeb33c: ldr             x2, [x2, #0x5f0]
    // 0xaeb340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb340: add             lr, x0, #0x7a0
    //     0xaeb344: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb348: blr             lr
    // 0xaeb34c: mov             x3, x0
    // 0xaeb350: r2 = Null
    //     0xaeb350: mov             x2, NULL
    // 0xaeb354: r1 = Null
    //     0xaeb354: mov             x1, NULL
    // 0xaeb358: stur            x3, [fp, #-0xb8]
    // 0xaeb35c: r4 = 60
    //     0xaeb35c: movz            x4, #0x3c
    // 0xaeb360: branchIfSmi(r0, 0xaeb36c)
    //     0xaeb360: tbz             w0, #0, #0xaeb36c
    // 0xaeb364: r4 = LoadClassIdInstr(r0)
    //     0xaeb364: ldur            x4, [x0, #-1]
    //     0xaeb368: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb36c: sub             x4, x4, #0x5e
    // 0xaeb370: cmp             x4, #1
    // 0xaeb374: b.ls            #0xaeb388
    // 0xaeb378: r8 = String?
    //     0xaeb378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb37c: r3 = Null
    //     0xaeb37c: add             x3, PP, #0x19, lsl #12  ; [pp+0x197b0] Null
    //     0xaeb380: ldr             x3, [x3, #0x7b0]
    // 0xaeb384: r0 = String?()
    //     0xaeb384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb388: ldur            x0, [fp, #-0xb8]
    // 0xaeb38c: cmp             w0, NULL
    // 0xaeb390: b.ne            #0xaeb39c
    // 0xaeb394: r5 = Null
    //     0xaeb394: mov             x5, NULL
    // 0xaeb398: b               #0xaeb3a8
    // 0xaeb39c: mov             x1, x0
    // 0xaeb3a0: r0 = trim()
    //     0xaeb3a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeb3a4: mov             x5, x0
    // 0xaeb3a8: ldur            x0, [fp, #-0xb0]
    // 0xaeb3ac: mov             x1, x0
    // 0xaeb3b0: stur            x5, [fp, #-0xb8]
    // 0xaeb3b4: r2 = "message"
    //     0xaeb3b4: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xaeb3b8: r0 = _getValueOrData()
    //     0xaeb3b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeb3bc: ldur            x3, [fp, #-0xb0]
    // 0xaeb3c0: LoadField: r1 = r3->field_f
    //     0xaeb3c0: ldur            w1, [x3, #0xf]
    // 0xaeb3c4: DecompressPointer r1
    //     0xaeb3c4: add             x1, x1, HEAP, lsl #32
    // 0xaeb3c8: cmp             w1, w0
    // 0xaeb3cc: b.ne            #0xaeb3d8
    // 0xaeb3d0: r4 = Null
    //     0xaeb3d0: mov             x4, NULL
    // 0xaeb3d4: b               #0xaeb3dc
    // 0xaeb3d8: mov             x4, x0
    // 0xaeb3dc: ldur            x5, [fp, #-0xb8]
    // 0xaeb3e0: stur            x4, [fp, #-0xc0]
    // 0xaeb3e4: cmp             w5, NULL
    // 0xaeb3e8: b.eq            #0xaeb6e4
    // 0xaeb3ec: LoadField: r0 = r5->field_7
    //     0xaeb3ec: ldur            w0, [x5, #7]
    // 0xaeb3f0: cbz             w0, #0xaeb6e4
    // 0xaeb3f4: mov             x0, x4
    // 0xaeb3f8: r2 = Null
    //     0xaeb3f8: mov             x2, NULL
    // 0xaeb3fc: r1 = Null
    //     0xaeb3fc: mov             x1, NULL
    // 0xaeb400: cmp             w0, NULL
    // 0xaeb404: b.eq            #0xaeb49c
    // 0xaeb408: branchIfSmi(r0, 0xaeb49c)
    //     0xaeb408: tbz             w0, #0, #0xaeb49c
    // 0xaeb40c: r3 = LoadClassIdInstr(r0)
    //     0xaeb40c: ldur            x3, [x0, #-1]
    //     0xaeb410: ubfx            x3, x3, #0xc, #0x14
    // 0xaeb414: r17 = 11070
    //     0xaeb414: movz            x17, #0x2b3e
    // 0xaeb418: cmp             x3, x17
    // 0xaeb41c: b.eq            #0xaeb4a4
    // 0xaeb420: r4 = LoadClassIdInstr(r0)
    //     0xaeb420: ldur            x4, [x0, #-1]
    //     0xaeb424: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb428: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaeb42c: ldr             x3, [x3, #0x18]
    // 0xaeb430: ldr             x3, [x3, x4, lsl #3]
    // 0xaeb434: LoadField: r3 = r3->field_2b
    //     0xaeb434: ldur            w3, [x3, #0x2b]
    // 0xaeb438: DecompressPointer r3
    //     0xaeb438: add             x3, x3, HEAP, lsl #32
    // 0xaeb43c: cmp             w3, NULL
    // 0xaeb440: b.eq            #0xaeb49c
    // 0xaeb444: LoadField: r3 = r3->field_f
    //     0xaeb444: ldur            w3, [x3, #0xf]
    // 0xaeb448: lsr             x3, x3, #3
    // 0xaeb44c: r17 = 11070
    //     0xaeb44c: movz            x17, #0x2b3e
    // 0xaeb450: cmp             x3, x17
    // 0xaeb454: b.eq            #0xaeb4a4
    // 0xaeb458: r3 = SubtypeTestCache
    //     0xaeb458: add             x3, PP, #0x19, lsl #12  ; [pp+0x197c0] SubtypeTestCache
    //     0xaeb45c: ldr             x3, [x3, #0x7c0]
    // 0xaeb460: r30 = Subtype1TestCacheStub
    //     0xaeb460: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaeb464: LoadField: r30 = r30->field_7
    //     0xaeb464: ldur            lr, [lr, #7]
    // 0xaeb468: blr             lr
    // 0xaeb46c: cmp             w7, NULL
    // 0xaeb470: b.eq            #0xaeb47c
    // 0xaeb474: tbnz            w7, #4, #0xaeb49c
    // 0xaeb478: b               #0xaeb4a4
    // 0xaeb47c: r8 = Map
    //     0xaeb47c: add             x8, PP, #0x19, lsl #12  ; [pp+0x197c8] Type: Map
    //     0xaeb480: ldr             x8, [x8, #0x7c8]
    // 0xaeb484: r3 = SubtypeTestCache
    //     0xaeb484: add             x3, PP, #0x19, lsl #12  ; [pp+0x197d0] SubtypeTestCache
    //     0xaeb488: ldr             x3, [x3, #0x7d0]
    // 0xaeb48c: r30 = InstanceOfStub
    //     0xaeb48c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaeb490: LoadField: r30 = r30->field_7
    //     0xaeb490: ldur            lr, [lr, #7]
    // 0xaeb494: blr             lr
    // 0xaeb498: b               #0xaeb4a8
    // 0xaeb49c: r0 = false
    //     0xaeb49c: add             x0, NULL, #0x30  ; false
    // 0xaeb4a0: b               #0xaeb4a8
    // 0xaeb4a4: r0 = true
    //     0xaeb4a4: add             x0, NULL, #0x20  ; true
    // 0xaeb4a8: tbnz            w0, #4, #0xaeb6e4
    // 0xaeb4ac: ldur            x4, [fp, #-0x98]
    // 0xaeb4b0: ldur            x3, [fp, #-0xb0]
    // 0xaeb4b4: r0 = LoadClassIdInstr(r3)
    //     0xaeb4b4: ldur            x0, [x3, #-1]
    //     0xaeb4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb4bc: mov             x1, x3
    // 0xaeb4c0: r2 = "conversation_title"
    //     0xaeb4c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x197d8] "conversation_title"
    //     0xaeb4c4: ldr             x2, [x2, #0x7d8]
    // 0xaeb4c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb4c8: add             lr, x0, #0x7a0
    //     0xaeb4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb4d0: blr             lr
    // 0xaeb4d4: mov             x4, x0
    // 0xaeb4d8: ldur            x3, [fp, #-0xb0]
    // 0xaeb4dc: stur            x4, [fp, #-0xc8]
    // 0xaeb4e0: r0 = LoadClassIdInstr(r3)
    //     0xaeb4e0: ldur            x0, [x3, #-1]
    //     0xaeb4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb4e8: mov             x1, x3
    // 0xaeb4ec: r2 = "is_group"
    //     0xaeb4ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e0] "is_group"
    //     0xaeb4f0: ldr             x2, [x2, #0x7e0]
    // 0xaeb4f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb4f4: add             lr, x0, #0x7a0
    //     0xaeb4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb4fc: blr             lr
    // 0xaeb500: mov             x4, x0
    // 0xaeb504: ldur            x3, [fp, #-0x98]
    // 0xaeb508: stur            x4, [fp, #-0xd8]
    // 0xaeb50c: LoadField: r5 = r3->field_13
    //     0xaeb50c: ldur            w5, [x3, #0x13]
    // 0xaeb510: DecompressPointer r5
    //     0xaeb510: add             x5, x5, HEAP, lsl #32
    // 0xaeb514: stur            x5, [fp, #-0xd0]
    // 0xaeb518: cmp             w5, NULL
    // 0xaeb51c: b.eq            #0xaed290
    // 0xaeb520: ldur            x6, [fp, #-0xb0]
    // 0xaeb524: r0 = LoadClassIdInstr(r6)
    //     0xaeb524: ldur            x0, [x6, #-1]
    //     0xaeb528: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb52c: mov             x1, x6
    // 0xaeb530: r2 = "actor_id"
    //     0xaeb530: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaeb534: ldr             x2, [x2, #0xca8]
    // 0xaeb538: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb538: add             lr, x0, #0x7a0
    //     0xaeb53c: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb540: blr             lr
    // 0xaeb544: mov             x3, x0
    // 0xaeb548: r2 = Null
    //     0xaeb548: mov             x2, NULL
    // 0xaeb54c: r1 = Null
    //     0xaeb54c: mov             x1, NULL
    // 0xaeb550: stur            x3, [fp, #-0xe0]
    // 0xaeb554: r4 = 60
    //     0xaeb554: movz            x4, #0x3c
    // 0xaeb558: branchIfSmi(r0, 0xaeb564)
    //     0xaeb558: tbz             w0, #0, #0xaeb564
    // 0xaeb55c: r4 = LoadClassIdInstr(r0)
    //     0xaeb55c: ldur            x4, [x0, #-1]
    //     0xaeb560: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb564: sub             x4, x4, #0x5e
    // 0xaeb568: cmp             x4, #1
    // 0xaeb56c: b.ls            #0xaeb580
    // 0xaeb570: r8 = String?
    //     0xaeb570: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb574: r3 = Null
    //     0xaeb574: add             x3, PP, #0x19, lsl #12  ; [pp+0x197e8] Null
    //     0xaeb578: ldr             x3, [x3, #0x7e8]
    // 0xaeb57c: r0 = String?()
    //     0xaeb57c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb580: ldur            x0, [fp, #-0xe0]
    // 0xaeb584: cmp             w0, NULL
    // 0xaeb588: b.ne            #0xaeb594
    // 0xaeb58c: r4 = ""
    //     0xaeb58c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb590: b               #0xaeb598
    // 0xaeb594: mov             x4, x0
    // 0xaeb598: ldur            x3, [fp, #-0xb0]
    // 0xaeb59c: stur            x4, [fp, #-0xe0]
    // 0xaeb5a0: r0 = LoadClassIdInstr(r3)
    //     0xaeb5a0: ldur            x0, [x3, #-1]
    //     0xaeb5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb5a8: mov             x1, x3
    // 0xaeb5ac: r2 = "app_id"
    //     0xaeb5ac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xaeb5b0: ldr             x2, [x2, #0x778]
    // 0xaeb5b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb5b4: add             lr, x0, #0x7a0
    //     0xaeb5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb5bc: blr             lr
    // 0xaeb5c0: mov             x3, x0
    // 0xaeb5c4: r2 = Null
    //     0xaeb5c4: mov             x2, NULL
    // 0xaeb5c8: r1 = Null
    //     0xaeb5c8: mov             x1, NULL
    // 0xaeb5cc: stur            x3, [fp, #-0xe8]
    // 0xaeb5d0: r4 = 60
    //     0xaeb5d0: movz            x4, #0x3c
    // 0xaeb5d4: branchIfSmi(r0, 0xaeb5e0)
    //     0xaeb5d4: tbz             w0, #0, #0xaeb5e0
    // 0xaeb5d8: r4 = LoadClassIdInstr(r0)
    //     0xaeb5d8: ldur            x4, [x0, #-1]
    //     0xaeb5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb5e0: sub             x4, x4, #0x5e
    // 0xaeb5e4: cmp             x4, #1
    // 0xaeb5e8: b.ls            #0xaeb5fc
    // 0xaeb5ec: r8 = String?
    //     0xaeb5ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb5f0: r3 = Null
    //     0xaeb5f0: add             x3, PP, #0x19, lsl #12  ; [pp+0x197f8] Null
    //     0xaeb5f4: ldr             x3, [x3, #0x7f8]
    // 0xaeb5f8: r0 = String?()
    //     0xaeb5f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb5fc: ldur            x0, [fp, #-0xe8]
    // 0xaeb600: cmp             w0, NULL
    // 0xaeb604: b.ne            #0xaeb610
    // 0xaeb608: r3 = ""
    //     0xaeb608: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb60c: b               #0xaeb614
    // 0xaeb610: mov             x3, x0
    // 0xaeb614: ldur            x0, [fp, #-0xc8]
    // 0xaeb618: ldur            x2, [fp, #-0xc0]
    // 0xaeb61c: stur            x3, [fp, #-0xb0]
    // 0xaeb620: r1 = <String, dynamic>
    //     0xaeb620: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaeb624: r0 = LinkedHashMap.from()
    //     0xaeb624: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xaeb628: mov             x4, x0
    // 0xaeb62c: ldur            x0, [fp, #-0xc8]
    // 0xaeb630: stur            x4, [fp, #-0xe8]
    // 0xaeb634: r1 = 60
    //     0xaeb634: movz            x1, #0x3c
    // 0xaeb638: branchIfSmi(r0, 0xaeb644)
    //     0xaeb638: tbz             w0, #0, #0xaeb644
    // 0xaeb63c: r1 = LoadClassIdInstr(r0)
    //     0xaeb63c: ldur            x1, [x0, #-1]
    //     0xaeb640: ubfx            x1, x1, #0xc, #0x14
    // 0xaeb644: sub             x16, x1, #0x5e
    // 0xaeb648: cmp             x16, #1
    // 0xaeb64c: b.hi            #0xaeb658
    // 0xaeb650: mov             x8, x0
    // 0xaeb654: b               #0xaeb65c
    // 0xaeb658: r8 = Null
    //     0xaeb658: mov             x8, NULL
    // 0xaeb65c: ldur            x0, [fp, #-0xd8]
    // 0xaeb660: stur            x8, [fp, #-0xc8]
    // 0xaeb664: r1 = 60
    //     0xaeb664: movz            x1, #0x3c
    // 0xaeb668: branchIfSmi(r0, 0xaeb674)
    //     0xaeb668: tbz             w0, #0, #0xaeb674
    // 0xaeb66c: r1 = LoadClassIdInstr(r0)
    //     0xaeb66c: ldur            x1, [x0, #-1]
    //     0xaeb670: ubfx            x1, x1, #0xc, #0x14
    // 0xaeb674: cmp             x1, #0x3f
    // 0xaeb678: b.eq            #0xaeb680
    // 0xaeb67c: r0 = Null
    //     0xaeb67c: mov             x0, NULL
    // 0xaeb680: stur            x0, [fp, #-0xc0]
    // 0xaeb684: str             x4, [SP]
    // 0xaeb688: ldur            x2, [fp, #-0xe0]
    // 0xaeb68c: ldur            x3, [fp, #-0xb0]
    // 0xaeb690: ldur            x5, [fp, #-0xb8]
    // 0xaeb694: mov             x6, x8
    // 0xaeb698: mov             x7, x0
    // 0xaeb69c: r1 = Null
    //     0xaeb69c: mov             x1, NULL
    // 0xaeb6a0: r0 = PhoneEvent.newMessage()
    //     0xaeb6a0: bl              #0xaee61c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.newMessage
    // 0xaeb6a4: ldur            x1, [fp, #-0xd0]
    // 0xaeb6a8: mov             x2, x0
    // 0xaeb6ac: r0 = add()
    //     0xaeb6ac: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaeb6b0: b               #0xaeb6e4
    // 0xaeb6b4: sub             SP, fp, #0xf8
    // 0xaeb6b8: stur            x0, [fp, #-0xb0]
    // 0xaeb6bc: r1 = Null
    //     0xaeb6bc: mov             x1, NULL
    // 0xaeb6c0: r2 = 4
    //     0xaeb6c0: movz            x2, #0x4
    // 0xaeb6c4: r0 = AllocateArray()
    //     0xaeb6c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaeb6c8: r16 = "[PhoneEvents] decode new_message failed: "
    //     0xaeb6c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19808] "[PhoneEvents] decode new_message failed: "
    //     0xaeb6cc: ldr             x16, [x16, #0x808]
    // 0xaeb6d0: StoreField: r0->field_f = r16
    //     0xaeb6d0: stur            w16, [x0, #0xf]
    // 0xaeb6d4: ldur            x1, [fp, #-0xb0]
    // 0xaeb6d8: StoreField: r0->field_13 = r1
    //     0xaeb6d8: stur            w1, [x0, #0x13]
    // 0xaeb6dc: str             x0, [SP]
    // 0xaeb6e0: r0 = _interpolate()
    //     0xaeb6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaeb6e4: r0 = Null
    //     0xaeb6e4: mov             x0, NULL
    // 0xaeb6e8: LeaveFrame
    //     0xaeb6e8: mov             SP, fp
    //     0xaeb6ec: ldp             fp, lr, [SP], #0x10
    // 0xaeb6f0: ret
    //     0xaeb6f0: ret             
    // 0xaeb6f4: ldur            x1, [fp, #-0xa0]
    // 0xaeb6f8: r0 = LoadClassIdInstr(r1)
    //     0xaeb6f8: ldur            x0, [x1, #-1]
    //     0xaeb6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb700: r16 = "message_updated"
    //     0xaeb700: add             x16, PP, #0x19, lsl #12  ; [pp+0x19810] "message_updated"
    //     0xaeb704: ldr             x16, [x16, #0x810]
    // 0xaeb708: stp             x16, x1, [SP]
    // 0xaeb70c: mov             lr, x0
    // 0xaeb710: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb714: blr             lr
    // 0xaeb718: tbz             w0, #4, #0xaeb744
    // 0xaeb71c: ldur            x1, [fp, #-0xa0]
    // 0xaeb720: r0 = LoadClassIdInstr(r1)
    //     0xaeb720: ldur            x0, [x1, #-1]
    //     0xaeb724: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb728: r16 = "moment_updated"
    //     0xaeb728: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] "moment_updated"
    //     0xaeb72c: ldr             x16, [x16, #0x818]
    // 0xaeb730: stp             x16, x1, [SP]
    // 0xaeb734: mov             lr, x0
    // 0xaeb738: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb73c: blr             lr
    // 0xaeb740: tbnz            w0, #4, #0xaebc38
    // 0xaeb744: ldur            x1, [fp, #-0xa8]
    // 0xaeb748: r0 = jsonDecode()
    //     0xaeb748: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaeb74c: mov             x3, x0
    // 0xaeb750: r2 = Null
    //     0xaeb750: mov             x2, NULL
    // 0xaeb754: r1 = Null
    //     0xaeb754: mov             x1, NULL
    // 0xaeb758: stur            x3, [fp, #-0xb0]
    // 0xaeb75c: r8 = Map<String, dynamic>
    //     0xaeb75c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaeb760: r3 = Null
    //     0xaeb760: add             x3, PP, #0x19, lsl #12  ; [pp+0x19820] Null
    //     0xaeb764: ldr             x3, [x3, #0x820]
    // 0xaeb768: r0 = Map<String, dynamic>()
    //     0xaeb768: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaeb76c: ldur            x3, [fp, #-0xb0]
    // 0xaeb770: r0 = LoadClassIdInstr(r3)
    //     0xaeb770: ldur            x0, [x3, #-1]
    //     0xaeb774: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb778: mov             x1, x3
    // 0xaeb77c: r2 = "actor_id"
    //     0xaeb77c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaeb780: ldr             x2, [x2, #0xca8]
    // 0xaeb784: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb784: add             lr, x0, #0x7a0
    //     0xaeb788: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb78c: blr             lr
    // 0xaeb790: mov             x3, x0
    // 0xaeb794: r2 = Null
    //     0xaeb794: mov             x2, NULL
    // 0xaeb798: r1 = Null
    //     0xaeb798: mov             x1, NULL
    // 0xaeb79c: stur            x3, [fp, #-0xb8]
    // 0xaeb7a0: r4 = 60
    //     0xaeb7a0: movz            x4, #0x3c
    // 0xaeb7a4: branchIfSmi(r0, 0xaeb7b0)
    //     0xaeb7a4: tbz             w0, #0, #0xaeb7b0
    // 0xaeb7a8: r4 = LoadClassIdInstr(r0)
    //     0xaeb7a8: ldur            x4, [x0, #-1]
    //     0xaeb7ac: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb7b0: sub             x4, x4, #0x5e
    // 0xaeb7b4: cmp             x4, #1
    // 0xaeb7b8: b.ls            #0xaeb7cc
    // 0xaeb7bc: r8 = String?
    //     0xaeb7bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb7c0: r3 = Null
    //     0xaeb7c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19830] Null
    //     0xaeb7c4: ldr             x3, [x3, #0x830]
    // 0xaeb7c8: r0 = String?()
    //     0xaeb7c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb7cc: ldur            x0, [fp, #-0xb8]
    // 0xaeb7d0: cmp             w0, NULL
    // 0xaeb7d4: b.ne            #0xaeb7e0
    // 0xaeb7d8: r4 = ""
    //     0xaeb7d8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb7dc: b               #0xaeb7e4
    // 0xaeb7e0: mov             x4, x0
    // 0xaeb7e4: ldur            x3, [fp, #-0xb0]
    // 0xaeb7e8: stur            x4, [fp, #-0xb8]
    // 0xaeb7ec: r0 = LoadClassIdInstr(r3)
    //     0xaeb7ec: ldur            x0, [x3, #-1]
    //     0xaeb7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb7f4: mov             x1, x3
    // 0xaeb7f8: r2 = "conv_id"
    //     0xaeb7f8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaeb7fc: ldr             x2, [x2, #0x5f0]
    // 0xaeb800: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb800: add             lr, x0, #0x7a0
    //     0xaeb804: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb808: blr             lr
    // 0xaeb80c: mov             x3, x0
    // 0xaeb810: r2 = Null
    //     0xaeb810: mov             x2, NULL
    // 0xaeb814: r1 = Null
    //     0xaeb814: mov             x1, NULL
    // 0xaeb818: stur            x3, [fp, #-0xc0]
    // 0xaeb81c: r4 = 60
    //     0xaeb81c: movz            x4, #0x3c
    // 0xaeb820: branchIfSmi(r0, 0xaeb82c)
    //     0xaeb820: tbz             w0, #0, #0xaeb82c
    // 0xaeb824: r4 = LoadClassIdInstr(r0)
    //     0xaeb824: ldur            x4, [x0, #-1]
    //     0xaeb828: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb82c: sub             x4, x4, #0x5e
    // 0xaeb830: cmp             x4, #1
    // 0xaeb834: b.ls            #0xaeb848
    // 0xaeb838: r8 = String?
    //     0xaeb838: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb83c: r3 = Null
    //     0xaeb83c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19840] Null
    //     0xaeb840: ldr             x3, [x3, #0x840]
    // 0xaeb844: r0 = String?()
    //     0xaeb844: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb848: ldur            x0, [fp, #-0xc0]
    // 0xaeb84c: cmp             w0, NULL
    // 0xaeb850: b.ne            #0xaeb85c
    // 0xaeb854: r0 = Null
    //     0xaeb854: mov             x0, NULL
    // 0xaeb858: b               #0xaeb864
    // 0xaeb85c: mov             x1, x0
    // 0xaeb860: r0 = trim()
    //     0xaeb860: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeb864: cmp             w0, NULL
    // 0xaeb868: b.ne            #0xaeb874
    // 0xaeb86c: r3 = ""
    //     0xaeb86c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb870: b               #0xaeb878
    // 0xaeb874: mov             x3, x0
    // 0xaeb878: ldur            x0, [fp, #-0xb0]
    // 0xaeb87c: mov             x1, x0
    // 0xaeb880: stur            x3, [fp, #-0xc0]
    // 0xaeb884: r2 = "message"
    //     0xaeb884: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xaeb888: r0 = _getValueOrData()
    //     0xaeb888: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaeb88c: ldur            x3, [fp, #-0xb0]
    // 0xaeb890: LoadField: r1 = r3->field_f
    //     0xaeb890: ldur            w1, [x3, #0xf]
    // 0xaeb894: DecompressPointer r1
    //     0xaeb894: add             x1, x1, HEAP, lsl #32
    // 0xaeb898: cmp             w1, w0
    // 0xaeb89c: b.ne            #0xaeb8a8
    // 0xaeb8a0: r4 = Null
    //     0xaeb8a0: mov             x4, NULL
    // 0xaeb8a4: b               #0xaeb8ac
    // 0xaeb8a8: mov             x4, x0
    // 0xaeb8ac: stur            x4, [fp, #-0xc8]
    // 0xaeb8b0: r0 = LoadClassIdInstr(r3)
    //     0xaeb8b0: ldur            x0, [x3, #-1]
    //     0xaeb8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb8b8: mov             x1, x3
    // 0xaeb8bc: r2 = "moment_id"
    //     0xaeb8bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19850] "moment_id"
    //     0xaeb8c0: ldr             x2, [x2, #0x850]
    // 0xaeb8c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb8c4: add             lr, x0, #0x7a0
    //     0xaeb8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb8cc: blr             lr
    // 0xaeb8d0: mov             x3, x0
    // 0xaeb8d4: r2 = Null
    //     0xaeb8d4: mov             x2, NULL
    // 0xaeb8d8: r1 = Null
    //     0xaeb8d8: mov             x1, NULL
    // 0xaeb8dc: stur            x3, [fp, #-0xd0]
    // 0xaeb8e0: r4 = 60
    //     0xaeb8e0: movz            x4, #0x3c
    // 0xaeb8e4: branchIfSmi(r0, 0xaeb8f0)
    //     0xaeb8e4: tbz             w0, #0, #0xaeb8f0
    // 0xaeb8e8: r4 = LoadClassIdInstr(r0)
    //     0xaeb8e8: ldur            x4, [x0, #-1]
    //     0xaeb8ec: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb8f0: sub             x4, x4, #0x5e
    // 0xaeb8f4: cmp             x4, #1
    // 0xaeb8f8: b.ls            #0xaeb90c
    // 0xaeb8fc: r8 = String?
    //     0xaeb8fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeb900: r3 = Null
    //     0xaeb900: add             x3, PP, #0x19, lsl #12  ; [pp+0x19858] Null
    //     0xaeb904: ldr             x3, [x3, #0x858]
    // 0xaeb908: r0 = String?()
    //     0xaeb908: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeb90c: ldur            x0, [fp, #-0xd0]
    // 0xaeb910: cmp             w0, NULL
    // 0xaeb914: b.ne            #0xaeb920
    // 0xaeb918: r0 = Null
    //     0xaeb918: mov             x0, NULL
    // 0xaeb91c: b               #0xaeb928
    // 0xaeb920: mov             x1, x0
    // 0xaeb924: r0 = trim()
    //     0xaeb924: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeb928: cmp             w0, NULL
    // 0xaeb92c: b.ne            #0xaeb938
    // 0xaeb930: r5 = ""
    //     0xaeb930: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaeb934: b               #0xaeb93c
    // 0xaeb938: mov             x5, x0
    // 0xaeb93c: ldur            x4, [fp, #-0xa0]
    // 0xaeb940: ldur            x3, [fp, #-0xb0]
    // 0xaeb944: stur            x5, [fp, #-0xd0]
    // 0xaeb948: r0 = LoadClassIdInstr(r3)
    //     0xaeb948: ldur            x0, [x3, #-1]
    //     0xaeb94c: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb950: mov             x1, x3
    // 0xaeb954: r2 = "video"
    //     0xaeb954: add             x2, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xaeb958: ldr             x2, [x2, #0x868]
    // 0xaeb95c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeb95c: add             lr, x0, #0x7a0
    //     0xaeb960: ldr             lr, [x21, lr, lsl #3]
    //     0xaeb964: blr             lr
    // 0xaeb968: mov             x2, x0
    // 0xaeb96c: ldur            x1, [fp, #-0xa0]
    // 0xaeb970: stur            x2, [fp, #-0xd8]
    // 0xaeb974: r0 = LoadClassIdInstr(r1)
    //     0xaeb974: ldur            x0, [x1, #-1]
    //     0xaeb978: ubfx            x0, x0, #0xc, #0x14
    // 0xaeb97c: r16 = "message_updated"
    //     0xaeb97c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19810] "message_updated"
    //     0xaeb980: ldr             x16, [x16, #0x810]
    // 0xaeb984: stp             x16, x1, [SP]
    // 0xaeb988: mov             lr, x0
    // 0xaeb98c: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb990: blr             lr
    // 0xaeb994: tbnz            w0, #4, #0xaebaa8
    // 0xaeb998: ldur            x3, [fp, #-0xc0]
    // 0xaeb99c: LoadField: r0 = r3->field_7
    //     0xaeb99c: ldur            w0, [x3, #7]
    // 0xaeb9a0: cbz             w0, #0xaebaa8
    // 0xaeb9a4: ldur            x0, [fp, #-0xc8]
    // 0xaeb9a8: r2 = Null
    //     0xaeb9a8: mov             x2, NULL
    // 0xaeb9ac: r1 = Null
    //     0xaeb9ac: mov             x1, NULL
    // 0xaeb9b0: cmp             w0, NULL
    // 0xaeb9b4: b.eq            #0xaeba4c
    // 0xaeb9b8: branchIfSmi(r0, 0xaeba4c)
    //     0xaeb9b8: tbz             w0, #0, #0xaeba4c
    // 0xaeb9bc: r3 = LoadClassIdInstr(r0)
    //     0xaeb9bc: ldur            x3, [x0, #-1]
    //     0xaeb9c0: ubfx            x3, x3, #0xc, #0x14
    // 0xaeb9c4: r17 = 11070
    //     0xaeb9c4: movz            x17, #0x2b3e
    // 0xaeb9c8: cmp             x3, x17
    // 0xaeb9cc: b.eq            #0xaeba54
    // 0xaeb9d0: r4 = LoadClassIdInstr(r0)
    //     0xaeb9d0: ldur            x4, [x0, #-1]
    //     0xaeb9d4: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb9d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaeb9dc: ldr             x3, [x3, #0x18]
    // 0xaeb9e0: ldr             x3, [x3, x4, lsl #3]
    // 0xaeb9e4: LoadField: r3 = r3->field_2b
    //     0xaeb9e4: ldur            w3, [x3, #0x2b]
    // 0xaeb9e8: DecompressPointer r3
    //     0xaeb9e8: add             x3, x3, HEAP, lsl #32
    // 0xaeb9ec: cmp             w3, NULL
    // 0xaeb9f0: b.eq            #0xaeba4c
    // 0xaeb9f4: LoadField: r3 = r3->field_f
    //     0xaeb9f4: ldur            w3, [x3, #0xf]
    // 0xaeb9f8: lsr             x3, x3, #3
    // 0xaeb9fc: r17 = 11070
    //     0xaeb9fc: movz            x17, #0x2b3e
    // 0xaeba00: cmp             x3, x17
    // 0xaeba04: b.eq            #0xaeba54
    // 0xaeba08: r3 = SubtypeTestCache
    //     0xaeba08: add             x3, PP, #0x19, lsl #12  ; [pp+0x19870] SubtypeTestCache
    //     0xaeba0c: ldr             x3, [x3, #0x870]
    // 0xaeba10: r30 = Subtype1TestCacheStub
    //     0xaeba10: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaeba14: LoadField: r30 = r30->field_7
    //     0xaeba14: ldur            lr, [lr, #7]
    // 0xaeba18: blr             lr
    // 0xaeba1c: cmp             w7, NULL
    // 0xaeba20: b.eq            #0xaeba2c
    // 0xaeba24: tbnz            w7, #4, #0xaeba4c
    // 0xaeba28: b               #0xaeba54
    // 0xaeba2c: r8 = Map
    //     0xaeba2c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19878] Type: Map
    //     0xaeba30: ldr             x8, [x8, #0x878]
    // 0xaeba34: r3 = SubtypeTestCache
    //     0xaeba34: add             x3, PP, #0x19, lsl #12  ; [pp+0x19880] SubtypeTestCache
    //     0xaeba38: ldr             x3, [x3, #0x880]
    // 0xaeba3c: r30 = InstanceOfStub
    //     0xaeba3c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaeba40: LoadField: r30 = r30->field_7
    //     0xaeba40: ldur            lr, [lr, #7]
    // 0xaeba44: blr             lr
    // 0xaeba48: b               #0xaeba58
    // 0xaeba4c: r0 = false
    //     0xaeba4c: add             x0, NULL, #0x30  ; false
    // 0xaeba50: b               #0xaeba58
    // 0xaeba54: r0 = true
    //     0xaeba54: add             x0, NULL, #0x20  ; true
    // 0xaeba58: tbnz            w0, #4, #0xaebaa8
    // 0xaeba5c: ldur            x0, [fp, #-0x98]
    // 0xaeba60: LoadField: r3 = r0->field_13
    //     0xaeba60: ldur            w3, [x0, #0x13]
    // 0xaeba64: DecompressPointer r3
    //     0xaeba64: add             x3, x3, HEAP, lsl #32
    // 0xaeba68: stur            x3, [fp, #-0xb0]
    // 0xaeba6c: cmp             w3, NULL
    // 0xaeba70: b.eq            #0xaed294
    // 0xaeba74: ldur            x2, [fp, #-0xc8]
    // 0xaeba78: r1 = <String, dynamic>
    //     0xaeba78: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaeba7c: r0 = LinkedHashMap.from()
    //     0xaeba7c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xaeba80: ldur            x2, [fp, #-0xb8]
    // 0xaeba84: ldur            x3, [fp, #-0xc0]
    // 0xaeba88: mov             x5, x0
    // 0xaeba8c: r1 = Null
    //     0xaeba8c: mov             x1, NULL
    // 0xaeba90: stur            x0, [fp, #-0xe0]
    // 0xaeba94: r0 = PhoneEvent.messageUpdated()
    //     0xaeba94: bl              #0xaee5c4  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.messageUpdated
    // 0xaeba98: ldur            x1, [fp, #-0xb0]
    // 0xaeba9c: mov             x2, x0
    // 0xaebaa0: r0 = add()
    //     0xaebaa0: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaebaa4: b               #0xaebc28
    // 0xaebaa8: ldur            x1, [fp, #-0xa0]
    // 0xaebaac: r0 = LoadClassIdInstr(r1)
    //     0xaebaac: ldur            x0, [x1, #-1]
    //     0xaebab0: ubfx            x0, x0, #0xc, #0x14
    // 0xaebab4: r16 = "moment_updated"
    //     0xaebab4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19818] "moment_updated"
    //     0xaebab8: ldr             x16, [x16, #0x818]
    // 0xaebabc: stp             x16, x1, [SP]
    // 0xaebac0: mov             lr, x0
    // 0xaebac4: ldr             lr, [x21, lr, lsl #3]
    // 0xaebac8: blr             lr
    // 0xaebacc: tbnz            w0, #4, #0xaebc28
    // 0xaebad0: ldur            x3, [fp, #-0xd0]
    // 0xaebad4: LoadField: r0 = r3->field_7
    //     0xaebad4: ldur            w0, [x3, #7]
    // 0xaebad8: cbz             w0, #0xaebc28
    // 0xaebadc: ldur            x0, [fp, #-0xd8]
    // 0xaebae0: r2 = Null
    //     0xaebae0: mov             x2, NULL
    // 0xaebae4: r1 = Null
    //     0xaebae4: mov             x1, NULL
    // 0xaebae8: cmp             w0, NULL
    // 0xaebaec: b.eq            #0xaebb84
    // 0xaebaf0: branchIfSmi(r0, 0xaebb84)
    //     0xaebaf0: tbz             w0, #0, #0xaebb84
    // 0xaebaf4: r3 = LoadClassIdInstr(r0)
    //     0xaebaf4: ldur            x3, [x0, #-1]
    //     0xaebaf8: ubfx            x3, x3, #0xc, #0x14
    // 0xaebafc: r17 = 11070
    //     0xaebafc: movz            x17, #0x2b3e
    // 0xaebb00: cmp             x3, x17
    // 0xaebb04: b.eq            #0xaebb8c
    // 0xaebb08: r4 = LoadClassIdInstr(r0)
    //     0xaebb08: ldur            x4, [x0, #-1]
    //     0xaebb0c: ubfx            x4, x4, #0xc, #0x14
    // 0xaebb10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaebb14: ldr             x3, [x3, #0x18]
    // 0xaebb18: ldr             x3, [x3, x4, lsl #3]
    // 0xaebb1c: LoadField: r3 = r3->field_2b
    //     0xaebb1c: ldur            w3, [x3, #0x2b]
    // 0xaebb20: DecompressPointer r3
    //     0xaebb20: add             x3, x3, HEAP, lsl #32
    // 0xaebb24: cmp             w3, NULL
    // 0xaebb28: b.eq            #0xaebb84
    // 0xaebb2c: LoadField: r3 = r3->field_f
    //     0xaebb2c: ldur            w3, [x3, #0xf]
    // 0xaebb30: lsr             x3, x3, #3
    // 0xaebb34: r17 = 11070
    //     0xaebb34: movz            x17, #0x2b3e
    // 0xaebb38: cmp             x3, x17
    // 0xaebb3c: b.eq            #0xaebb8c
    // 0xaebb40: r3 = SubtypeTestCache
    //     0xaebb40: add             x3, PP, #0x19, lsl #12  ; [pp+0x19888] SubtypeTestCache
    //     0xaebb44: ldr             x3, [x3, #0x888]
    // 0xaebb48: r30 = Subtype1TestCacheStub
    //     0xaebb48: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaebb4c: LoadField: r30 = r30->field_7
    //     0xaebb4c: ldur            lr, [lr, #7]
    // 0xaebb50: blr             lr
    // 0xaebb54: cmp             w7, NULL
    // 0xaebb58: b.eq            #0xaebb64
    // 0xaebb5c: tbnz            w7, #4, #0xaebb84
    // 0xaebb60: b               #0xaebb8c
    // 0xaebb64: r8 = Map
    //     0xaebb64: add             x8, PP, #0x19, lsl #12  ; [pp+0x19890] Type: Map
    //     0xaebb68: ldr             x8, [x8, #0x890]
    // 0xaebb6c: r3 = SubtypeTestCache
    //     0xaebb6c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19898] SubtypeTestCache
    //     0xaebb70: ldr             x3, [x3, #0x898]
    // 0xaebb74: r30 = InstanceOfStub
    //     0xaebb74: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaebb78: LoadField: r30 = r30->field_7
    //     0xaebb78: ldur            lr, [lr, #7]
    // 0xaebb7c: blr             lr
    // 0xaebb80: b               #0xaebb90
    // 0xaebb84: r0 = false
    //     0xaebb84: add             x0, NULL, #0x30  ; false
    // 0xaebb88: b               #0xaebb90
    // 0xaebb8c: r0 = true
    //     0xaebb8c: add             x0, NULL, #0x20  ; true
    // 0xaebb90: tbnz            w0, #4, #0xaebc28
    // 0xaebb94: ldur            x0, [fp, #-0x98]
    // 0xaebb98: LoadField: r3 = r0->field_13
    //     0xaebb98: ldur            w3, [x0, #0x13]
    // 0xaebb9c: DecompressPointer r3
    //     0xaebb9c: add             x3, x3, HEAP, lsl #32
    // 0xaebba0: stur            x3, [fp, #-0xb0]
    // 0xaebba4: cmp             w3, NULL
    // 0xaebba8: b.eq            #0xaed298
    // 0xaebbac: ldur            x2, [fp, #-0xd8]
    // 0xaebbb0: r1 = <String, dynamic>
    //     0xaebbb0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaebbb4: r0 = LinkedHashMap.from()
    //     0xaebbb4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xaebbb8: ldur            x2, [fp, #-0xb8]
    // 0xaebbbc: ldur            x3, [fp, #-0xd0]
    // 0xaebbc0: mov             x5, x0
    // 0xaebbc4: r1 = Null
    //     0xaebbc4: mov             x1, NULL
    // 0xaebbc8: stur            x0, [fp, #-0xc0]
    // 0xaebbcc: r0 = PhoneEvent.momentUpdated()
    //     0xaebbcc: bl              #0xaee56c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.momentUpdated
    // 0xaebbd0: ldur            x1, [fp, #-0xb0]
    // 0xaebbd4: mov             x2, x0
    // 0xaebbd8: r0 = add()
    //     0xaebbd8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaebbdc: b               #0xaebc28
    // 0xaebbe0: sub             SP, fp, #0xf8
    // 0xaebbe4: ldur            x3, [fp, #-0xa0]
    // 0xaebbe8: stur            x0, [fp, #-0xb0]
    // 0xaebbec: r1 = Null
    //     0xaebbec: mov             x1, NULL
    // 0xaebbf0: r2 = 8
    //     0xaebbf0: movz            x2, #0x8
    // 0xaebbf4: r0 = AllocateArray()
    //     0xaebbf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaebbf8: r16 = "[PhoneEvents] decode "
    //     0xaebbf8: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a0] "[PhoneEvents] decode "
    //     0xaebbfc: ldr             x16, [x16, #0x8a0]
    // 0xaebc00: StoreField: r0->field_f = r16
    //     0xaebc00: stur            w16, [x0, #0xf]
    // 0xaebc04: ldur            x1, [fp, #-0xa0]
    // 0xaebc08: StoreField: r0->field_13 = r1
    //     0xaebc08: stur            w1, [x0, #0x13]
    // 0xaebc0c: r16 = " failed: "
    //     0xaebc0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0xaebc10: ldr             x16, [x16, #0x8a8]
    // 0xaebc14: ArrayStore: r0[0] = r16  ; List_4
    //     0xaebc14: stur            w16, [x0, #0x17]
    // 0xaebc18: ldur            x1, [fp, #-0xb0]
    // 0xaebc1c: StoreField: r0->field_1b = r1
    //     0xaebc1c: stur            w1, [x0, #0x1b]
    // 0xaebc20: str             x0, [SP]
    // 0xaebc24: r0 = _interpolate()
    //     0xaebc24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaebc28: r0 = Null
    //     0xaebc28: mov             x0, NULL
    // 0xaebc2c: LeaveFrame
    //     0xaebc2c: mov             SP, fp
    //     0xaebc30: ldp             fp, lr, [SP], #0x10
    // 0xaebc34: ret
    //     0xaebc34: ret             
    // 0xaebc38: ldur            x1, [fp, #-0xa0]
    // 0xaebc3c: r0 = LoadClassIdInstr(r1)
    //     0xaebc3c: ldur            x0, [x1, #-1]
    //     0xaebc40: ubfx            x0, x0, #0xc, #0x14
    // 0xaebc44: r16 = "appdata_changed"
    //     0xaebc44: add             x16, PP, #0x19, lsl #12  ; [pp+0x198b0] "appdata_changed"
    //     0xaebc48: ldr             x16, [x16, #0x8b0]
    // 0xaebc4c: stp             x16, x1, [SP]
    // 0xaebc50: mov             lr, x0
    // 0xaebc54: ldr             lr, [x21, lr, lsl #3]
    // 0xaebc58: blr             lr
    // 0xaebc5c: tbnz            w0, #4, #0xaebe80
    // 0xaebc60: ldur            x0, [fp, #-0x98]
    // 0xaebc64: ldur            x1, [fp, #-0xa8]
    // 0xaebc68: r0 = jsonDecode()
    //     0xaebc68: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaebc6c: mov             x3, x0
    // 0xaebc70: r2 = Null
    //     0xaebc70: mov             x2, NULL
    // 0xaebc74: r1 = Null
    //     0xaebc74: mov             x1, NULL
    // 0xaebc78: stur            x3, [fp, #-0xb0]
    // 0xaebc7c: r8 = Map<String, dynamic>
    //     0xaebc7c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaebc80: r3 = Null
    //     0xaebc80: add             x3, PP, #0x19, lsl #12  ; [pp+0x198b8] Null
    //     0xaebc84: ldr             x3, [x3, #0x8b8]
    // 0xaebc88: r0 = Map<String, dynamic>()
    //     0xaebc88: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaebc8c: ldur            x3, [fp, #-0x98]
    // 0xaebc90: LoadField: r4 = r3->field_13
    //     0xaebc90: ldur            w4, [x3, #0x13]
    // 0xaebc94: DecompressPointer r4
    //     0xaebc94: add             x4, x4, HEAP, lsl #32
    // 0xaebc98: stur            x4, [fp, #-0xb8]
    // 0xaebc9c: cmp             w4, NULL
    // 0xaebca0: b.eq            #0xaed29c
    // 0xaebca4: ldur            x5, [fp, #-0xb0]
    // 0xaebca8: r0 = LoadClassIdInstr(r5)
    //     0xaebca8: ldur            x0, [x5, #-1]
    //     0xaebcac: ubfx            x0, x0, #0xc, #0x14
    // 0xaebcb0: mov             x1, x5
    // 0xaebcb4: r2 = "actor_id"
    //     0xaebcb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaebcb8: ldr             x2, [x2, #0xca8]
    // 0xaebcbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaebcbc: add             lr, x0, #0x7a0
    //     0xaebcc0: ldr             lr, [x21, lr, lsl #3]
    //     0xaebcc4: blr             lr
    // 0xaebcc8: mov             x3, x0
    // 0xaebccc: r2 = Null
    //     0xaebccc: mov             x2, NULL
    // 0xaebcd0: r1 = Null
    //     0xaebcd0: mov             x1, NULL
    // 0xaebcd4: stur            x3, [fp, #-0xc0]
    // 0xaebcd8: r4 = 60
    //     0xaebcd8: movz            x4, #0x3c
    // 0xaebcdc: branchIfSmi(r0, 0xaebce8)
    //     0xaebcdc: tbz             w0, #0, #0xaebce8
    // 0xaebce0: r4 = LoadClassIdInstr(r0)
    //     0xaebce0: ldur            x4, [x0, #-1]
    //     0xaebce4: ubfx            x4, x4, #0xc, #0x14
    // 0xaebce8: sub             x4, x4, #0x5e
    // 0xaebcec: cmp             x4, #1
    // 0xaebcf0: b.ls            #0xaebd04
    // 0xaebcf4: r8 = String?
    //     0xaebcf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaebcf8: r3 = Null
    //     0xaebcf8: add             x3, PP, #0x19, lsl #12  ; [pp+0x198c8] Null
    //     0xaebcfc: ldr             x3, [x3, #0x8c8]
    // 0xaebd00: r0 = String?()
    //     0xaebd00: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaebd04: ldur            x0, [fp, #-0xc0]
    // 0xaebd08: cmp             w0, NULL
    // 0xaebd0c: b.ne            #0xaebd18
    // 0xaebd10: r4 = ""
    //     0xaebd10: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaebd14: b               #0xaebd1c
    // 0xaebd18: mov             x4, x0
    // 0xaebd1c: ldur            x3, [fp, #-0xb0]
    // 0xaebd20: stur            x4, [fp, #-0xc0]
    // 0xaebd24: r0 = LoadClassIdInstr(r3)
    //     0xaebd24: ldur            x0, [x3, #-1]
    //     0xaebd28: ubfx            x0, x0, #0xc, #0x14
    // 0xaebd2c: mov             x1, x3
    // 0xaebd30: r2 = "app_id"
    //     0xaebd30: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xaebd34: ldr             x2, [x2, #0x778]
    // 0xaebd38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaebd38: add             lr, x0, #0x7a0
    //     0xaebd3c: ldr             lr, [x21, lr, lsl #3]
    //     0xaebd40: blr             lr
    // 0xaebd44: mov             x3, x0
    // 0xaebd48: r2 = Null
    //     0xaebd48: mov             x2, NULL
    // 0xaebd4c: r1 = Null
    //     0xaebd4c: mov             x1, NULL
    // 0xaebd50: stur            x3, [fp, #-0xc8]
    // 0xaebd54: r4 = 60
    //     0xaebd54: movz            x4, #0x3c
    // 0xaebd58: branchIfSmi(r0, 0xaebd64)
    //     0xaebd58: tbz             w0, #0, #0xaebd64
    // 0xaebd5c: r4 = LoadClassIdInstr(r0)
    //     0xaebd5c: ldur            x4, [x0, #-1]
    //     0xaebd60: ubfx            x4, x4, #0xc, #0x14
    // 0xaebd64: sub             x4, x4, #0x5e
    // 0xaebd68: cmp             x4, #1
    // 0xaebd6c: b.ls            #0xaebd80
    // 0xaebd70: r8 = String?
    //     0xaebd70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaebd74: r3 = Null
    //     0xaebd74: add             x3, PP, #0x19, lsl #12  ; [pp+0x198d8] Null
    //     0xaebd78: ldr             x3, [x3, #0x8d8]
    // 0xaebd7c: r0 = String?()
    //     0xaebd7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaebd80: ldur            x0, [fp, #-0xc8]
    // 0xaebd84: cmp             w0, NULL
    // 0xaebd88: b.ne            #0xaebd94
    // 0xaebd8c: r4 = ""
    //     0xaebd8c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaebd90: b               #0xaebd98
    // 0xaebd94: mov             x4, x0
    // 0xaebd98: ldur            x3, [fp, #-0xb0]
    // 0xaebd9c: stur            x4, [fp, #-0xc8]
    // 0xaebda0: r0 = LoadClassIdInstr(r3)
    //     0xaebda0: ldur            x0, [x3, #-1]
    //     0xaebda4: ubfx            x0, x0, #0xc, #0x14
    // 0xaebda8: mov             x1, x3
    // 0xaebdac: r2 = "scope"
    //     0xaebdac: add             x2, PP, #0x19, lsl #12  ; [pp+0x198e8] "scope"
    //     0xaebdb0: ldr             x2, [x2, #0x8e8]
    // 0xaebdb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaebdb4: add             lr, x0, #0x7a0
    //     0xaebdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xaebdbc: blr             lr
    // 0xaebdc0: mov             x3, x0
    // 0xaebdc4: r2 = Null
    //     0xaebdc4: mov             x2, NULL
    // 0xaebdc8: r1 = Null
    //     0xaebdc8: mov             x1, NULL
    // 0xaebdcc: stur            x3, [fp, #-0xd0]
    // 0xaebdd0: r4 = 60
    //     0xaebdd0: movz            x4, #0x3c
    // 0xaebdd4: branchIfSmi(r0, 0xaebde0)
    //     0xaebdd4: tbz             w0, #0, #0xaebde0
    // 0xaebdd8: r4 = LoadClassIdInstr(r0)
    //     0xaebdd8: ldur            x4, [x0, #-1]
    //     0xaebddc: ubfx            x4, x4, #0xc, #0x14
    // 0xaebde0: sub             x4, x4, #0x5e
    // 0xaebde4: cmp             x4, #1
    // 0xaebde8: b.ls            #0xaebdfc
    // 0xaebdec: r8 = String?
    //     0xaebdec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaebdf0: r3 = Null
    //     0xaebdf0: add             x3, PP, #0x19, lsl #12  ; [pp+0x198f0] Null
    //     0xaebdf4: ldr             x3, [x3, #0x8f0]
    // 0xaebdf8: r0 = String?()
    //     0xaebdf8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaebdfc: ldur            x0, [fp, #-0xd0]
    // 0xaebe00: cmp             w0, NULL
    // 0xaebe04: b.ne            #0xaebe10
    // 0xaebe08: r0 = Null
    //     0xaebe08: mov             x0, NULL
    // 0xaebe0c: b               #0xaebe18
    // 0xaebe10: mov             x1, x0
    // 0xaebe14: r0 = trim()
    //     0xaebe14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaebe18: ldur            x2, [fp, #-0xc0]
    // 0xaebe1c: ldur            x3, [fp, #-0xc8]
    // 0xaebe20: mov             x5, x0
    // 0xaebe24: stur            x0, [fp, #-0xb0]
    // 0xaebe28: r1 = Null
    //     0xaebe28: mov             x1, NULL
    // 0xaebe2c: r0 = PhoneEvent.appdataChanged()
    //     0xaebe2c: bl              #0xaee520  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.appdataChanged
    // 0xaebe30: ldur            x1, [fp, #-0xb8]
    // 0xaebe34: mov             x2, x0
    // 0xaebe38: r0 = add()
    //     0xaebe38: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaebe3c: b               #0xaebe70
    // 0xaebe40: sub             SP, fp, #0xf8
    // 0xaebe44: stur            x0, [fp, #-0xb0]
    // 0xaebe48: r1 = Null
    //     0xaebe48: mov             x1, NULL
    // 0xaebe4c: r2 = 4
    //     0xaebe4c: movz            x2, #0x4
    // 0xaebe50: r0 = AllocateArray()
    //     0xaebe50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaebe54: r16 = "[PhoneEvents] decode appdata_changed failed: "
    //     0xaebe54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19900] "[PhoneEvents] decode appdata_changed failed: "
    //     0xaebe58: ldr             x16, [x16, #0x900]
    // 0xaebe5c: StoreField: r0->field_f = r16
    //     0xaebe5c: stur            w16, [x0, #0xf]
    // 0xaebe60: ldur            x1, [fp, #-0xb0]
    // 0xaebe64: StoreField: r0->field_13 = r1
    //     0xaebe64: stur            w1, [x0, #0x13]
    // 0xaebe68: str             x0, [SP]
    // 0xaebe6c: r0 = _interpolate()
    //     0xaebe6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaebe70: r0 = Null
    //     0xaebe70: mov             x0, NULL
    // 0xaebe74: LeaveFrame
    //     0xaebe74: mov             SP, fp
    //     0xaebe78: ldp             fp, lr, [SP], #0x10
    // 0xaebe7c: ret
    //     0xaebe7c: ret             
    // 0xaebe80: ldur            x1, [fp, #-0xa0]
    // 0xaebe84: r0 = LoadClassIdInstr(r1)
    //     0xaebe84: ldur            x0, [x1, #-1]
    //     0xaebe88: ubfx            x0, x0, #0xc, #0x14
    // 0xaebe8c: r16 = "co_listen_control"
    //     0xaebe8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19908] "co_listen_control"
    //     0xaebe90: ldr             x16, [x16, #0x908]
    // 0xaebe94: stp             x16, x1, [SP]
    // 0xaebe98: mov             lr, x0
    // 0xaebe9c: ldr             lr, [x21, lr, lsl #3]
    // 0xaebea0: blr             lr
    // 0xaebea4: tbnz            w0, #4, #0xaec30c
    // 0xaebea8: ldur            x1, [fp, #-0xa8]
    // 0xaebeac: r0 = jsonDecode()
    //     0xaebeac: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaebeb0: mov             x3, x0
    // 0xaebeb4: r2 = Null
    //     0xaebeb4: mov             x2, NULL
    // 0xaebeb8: r1 = Null
    //     0xaebeb8: mov             x1, NULL
    // 0xaebebc: stur            x3, [fp, #-0xb0]
    // 0xaebec0: r8 = Map<String, dynamic>
    //     0xaebec0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaebec4: r3 = Null
    //     0xaebec4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19910] Null
    //     0xaebec8: ldr             x3, [x3, #0x910]
    // 0xaebecc: r0 = Map<String, dynamic>()
    //     0xaebecc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaebed0: ldur            x3, [fp, #-0xb0]
    // 0xaebed4: r0 = LoadClassIdInstr(r3)
    //     0xaebed4: ldur            x0, [x3, #-1]
    //     0xaebed8: ubfx            x0, x0, #0xc, #0x14
    // 0xaebedc: mov             x1, x3
    // 0xaebee0: r2 = "conv_id"
    //     0xaebee0: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaebee4: ldr             x2, [x2, #0x5f0]
    // 0xaebee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaebee8: add             lr, x0, #0x7a0
    //     0xaebeec: ldr             lr, [x21, lr, lsl #3]
    //     0xaebef0: blr             lr
    // 0xaebef4: mov             x3, x0
    // 0xaebef8: r2 = Null
    //     0xaebef8: mov             x2, NULL
    // 0xaebefc: r1 = Null
    //     0xaebefc: mov             x1, NULL
    // 0xaebf00: stur            x3, [fp, #-0xb8]
    // 0xaebf04: r4 = 60
    //     0xaebf04: movz            x4, #0x3c
    // 0xaebf08: branchIfSmi(r0, 0xaebf14)
    //     0xaebf08: tbz             w0, #0, #0xaebf14
    // 0xaebf0c: r4 = LoadClassIdInstr(r0)
    //     0xaebf0c: ldur            x4, [x0, #-1]
    //     0xaebf10: ubfx            x4, x4, #0xc, #0x14
    // 0xaebf14: sub             x4, x4, #0x5e
    // 0xaebf18: cmp             x4, #1
    // 0xaebf1c: b.ls            #0xaebf30
    // 0xaebf20: r8 = String?
    //     0xaebf20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaebf24: r3 = Null
    //     0xaebf24: add             x3, PP, #0x19, lsl #12  ; [pp+0x19920] Null
    //     0xaebf28: ldr             x3, [x3, #0x920]
    // 0xaebf2c: r0 = String?()
    //     0xaebf2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaebf30: ldur            x0, [fp, #-0xb8]
    // 0xaebf34: cmp             w0, NULL
    // 0xaebf38: b.ne            #0xaebf44
    // 0xaebf3c: r6 = Null
    //     0xaebf3c: mov             x6, NULL
    // 0xaebf40: b               #0xaebf50
    // 0xaebf44: mov             x1, x0
    // 0xaebf48: r0 = trim()
    //     0xaebf48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaebf4c: mov             x6, x0
    // 0xaebf50: ldur            x3, [fp, #-0xb0]
    // 0xaebf54: stur            x6, [fp, #-0xb8]
    // 0xaebf58: r0 = LoadClassIdInstr(r3)
    //     0xaebf58: ldur            x0, [x3, #-1]
    //     0xaebf5c: ubfx            x0, x0, #0xc, #0x14
    // 0xaebf60: mov             x1, x3
    // 0xaebf64: r2 = "command_id"
    //     0xaebf64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19930] "command_id"
    //     0xaebf68: ldr             x2, [x2, #0x930]
    // 0xaebf6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaebf6c: add             lr, x0, #0x7a0
    //     0xaebf70: ldr             lr, [x21, lr, lsl #3]
    //     0xaebf74: blr             lr
    // 0xaebf78: mov             x3, x0
    // 0xaebf7c: r2 = Null
    //     0xaebf7c: mov             x2, NULL
    // 0xaebf80: r1 = Null
    //     0xaebf80: mov             x1, NULL
    // 0xaebf84: stur            x3, [fp, #-0xc0]
    // 0xaebf88: r4 = 60
    //     0xaebf88: movz            x4, #0x3c
    // 0xaebf8c: branchIfSmi(r0, 0xaebf98)
    //     0xaebf8c: tbz             w0, #0, #0xaebf98
    // 0xaebf90: r4 = LoadClassIdInstr(r0)
    //     0xaebf90: ldur            x4, [x0, #-1]
    //     0xaebf94: ubfx            x4, x4, #0xc, #0x14
    // 0xaebf98: sub             x4, x4, #0x5e
    // 0xaebf9c: cmp             x4, #1
    // 0xaebfa0: b.ls            #0xaebfb4
    // 0xaebfa4: r8 = String?
    //     0xaebfa4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaebfa8: r3 = Null
    //     0xaebfa8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19938] Null
    //     0xaebfac: ldr             x3, [x3, #0x938]
    // 0xaebfb0: r0 = String?()
    //     0xaebfb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaebfb4: ldur            x0, [fp, #-0xc0]
    // 0xaebfb8: cmp             w0, NULL
    // 0xaebfbc: b.ne            #0xaebfc8
    // 0xaebfc0: r5 = Null
    //     0xaebfc0: mov             x5, NULL
    // 0xaebfc4: b               #0xaebfd4
    // 0xaebfc8: mov             x1, x0
    // 0xaebfcc: r0 = trim()
    //     0xaebfcc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaebfd0: mov             x5, x0
    // 0xaebfd4: ldur            x0, [fp, #-0xb0]
    // 0xaebfd8: mov             x1, x0
    // 0xaebfdc: stur            x5, [fp, #-0xc0]
    // 0xaebfe0: r2 = "action"
    //     0xaebfe0: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xaebfe4: r0 = _getValueOrData()
    //     0xaebfe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaebfe8: ldur            x3, [fp, #-0xb0]
    // 0xaebfec: LoadField: r1 = r3->field_f
    //     0xaebfec: ldur            w1, [x3, #0xf]
    // 0xaebff0: DecompressPointer r1
    //     0xaebff0: add             x1, x1, HEAP, lsl #32
    // 0xaebff4: cmp             w1, w0
    // 0xaebff8: b.ne            #0xaec004
    // 0xaebffc: r4 = Null
    //     0xaebffc: mov             x4, NULL
    // 0xaec000: b               #0xaec008
    // 0xaec004: mov             x4, x0
    // 0xaec008: ldur            x6, [fp, #-0xb8]
    // 0xaec00c: stur            x4, [fp, #-0xc8]
    // 0xaec010: cmp             w6, NULL
    // 0xaec014: b.eq            #0xaec2fc
    // 0xaec018: LoadField: r0 = r6->field_7
    //     0xaec018: ldur            w0, [x6, #7]
    // 0xaec01c: cbz             w0, #0xaec2fc
    // 0xaec020: ldur            x5, [fp, #-0xc0]
    // 0xaec024: cmp             w5, NULL
    // 0xaec028: b.eq            #0xaec2fc
    // 0xaec02c: LoadField: r0 = r5->field_7
    //     0xaec02c: ldur            w0, [x5, #7]
    // 0xaec030: cbz             w0, #0xaec2fc
    // 0xaec034: mov             x0, x4
    // 0xaec038: r2 = Null
    //     0xaec038: mov             x2, NULL
    // 0xaec03c: r1 = Null
    //     0xaec03c: mov             x1, NULL
    // 0xaec040: cmp             w0, NULL
    // 0xaec044: b.eq            #0xaec0dc
    // 0xaec048: branchIfSmi(r0, 0xaec0dc)
    //     0xaec048: tbz             w0, #0, #0xaec0dc
    // 0xaec04c: r3 = LoadClassIdInstr(r0)
    //     0xaec04c: ldur            x3, [x0, #-1]
    //     0xaec050: ubfx            x3, x3, #0xc, #0x14
    // 0xaec054: r17 = 11070
    //     0xaec054: movz            x17, #0x2b3e
    // 0xaec058: cmp             x3, x17
    // 0xaec05c: b.eq            #0xaec0e4
    // 0xaec060: r4 = LoadClassIdInstr(r0)
    //     0xaec060: ldur            x4, [x0, #-1]
    //     0xaec064: ubfx            x4, x4, #0xc, #0x14
    // 0xaec068: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaec06c: ldr             x3, [x3, #0x18]
    // 0xaec070: ldr             x3, [x3, x4, lsl #3]
    // 0xaec074: LoadField: r3 = r3->field_2b
    //     0xaec074: ldur            w3, [x3, #0x2b]
    // 0xaec078: DecompressPointer r3
    //     0xaec078: add             x3, x3, HEAP, lsl #32
    // 0xaec07c: cmp             w3, NULL
    // 0xaec080: b.eq            #0xaec0dc
    // 0xaec084: LoadField: r3 = r3->field_f
    //     0xaec084: ldur            w3, [x3, #0xf]
    // 0xaec088: lsr             x3, x3, #3
    // 0xaec08c: r17 = 11070
    //     0xaec08c: movz            x17, #0x2b3e
    // 0xaec090: cmp             x3, x17
    // 0xaec094: b.eq            #0xaec0e4
    // 0xaec098: r3 = SubtypeTestCache
    //     0xaec098: add             x3, PP, #0x19, lsl #12  ; [pp+0x19948] SubtypeTestCache
    //     0xaec09c: ldr             x3, [x3, #0x948]
    // 0xaec0a0: r30 = Subtype1TestCacheStub
    //     0xaec0a0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaec0a4: LoadField: r30 = r30->field_7
    //     0xaec0a4: ldur            lr, [lr, #7]
    // 0xaec0a8: blr             lr
    // 0xaec0ac: cmp             w7, NULL
    // 0xaec0b0: b.eq            #0xaec0bc
    // 0xaec0b4: tbnz            w7, #4, #0xaec0dc
    // 0xaec0b8: b               #0xaec0e4
    // 0xaec0bc: r8 = Map
    //     0xaec0bc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19950] Type: Map
    //     0xaec0c0: ldr             x8, [x8, #0x950]
    // 0xaec0c4: r3 = SubtypeTestCache
    //     0xaec0c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19958] SubtypeTestCache
    //     0xaec0c8: ldr             x3, [x3, #0x958]
    // 0xaec0cc: r30 = InstanceOfStub
    //     0xaec0cc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaec0d0: LoadField: r30 = r30->field_7
    //     0xaec0d0: ldur            lr, [lr, #7]
    // 0xaec0d4: blr             lr
    // 0xaec0d8: b               #0xaec0e8
    // 0xaec0dc: r0 = false
    //     0xaec0dc: add             x0, NULL, #0x30  ; false
    // 0xaec0e0: b               #0xaec0e8
    // 0xaec0e4: r0 = true
    //     0xaec0e4: add             x0, NULL, #0x20  ; true
    // 0xaec0e8: tbnz            w0, #4, #0xaec2fc
    // 0xaec0ec: ldur            x4, [fp, #-0x98]
    // 0xaec0f0: ldur            x3, [fp, #-0xb0]
    // 0xaec0f4: LoadField: r5 = r4->field_13
    //     0xaec0f4: ldur            w5, [x4, #0x13]
    // 0xaec0f8: DecompressPointer r5
    //     0xaec0f8: add             x5, x5, HEAP, lsl #32
    // 0xaec0fc: stur            x5, [fp, #-0xd0]
    // 0xaec100: cmp             w5, NULL
    // 0xaec104: b.eq            #0xaed2a0
    // 0xaec108: r0 = LoadClassIdInstr(r3)
    //     0xaec108: ldur            x0, [x3, #-1]
    //     0xaec10c: ubfx            x0, x0, #0xc, #0x14
    // 0xaec110: mov             x1, x3
    // 0xaec114: r2 = "actor_id"
    //     0xaec114: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaec118: ldr             x2, [x2, #0xca8]
    // 0xaec11c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec11c: add             lr, x0, #0x7a0
    //     0xaec120: ldr             lr, [x21, lr, lsl #3]
    //     0xaec124: blr             lr
    // 0xaec128: mov             x3, x0
    // 0xaec12c: r2 = Null
    //     0xaec12c: mov             x2, NULL
    // 0xaec130: r1 = Null
    //     0xaec130: mov             x1, NULL
    // 0xaec134: stur            x3, [fp, #-0xd8]
    // 0xaec138: r4 = 60
    //     0xaec138: movz            x4, #0x3c
    // 0xaec13c: branchIfSmi(r0, 0xaec148)
    //     0xaec13c: tbz             w0, #0, #0xaec148
    // 0xaec140: r4 = LoadClassIdInstr(r0)
    //     0xaec140: ldur            x4, [x0, #-1]
    //     0xaec144: ubfx            x4, x4, #0xc, #0x14
    // 0xaec148: sub             x4, x4, #0x5e
    // 0xaec14c: cmp             x4, #1
    // 0xaec150: b.ls            #0xaec164
    // 0xaec154: r8 = String?
    //     0xaec154: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec158: r3 = Null
    //     0xaec158: add             x3, PP, #0x19, lsl #12  ; [pp+0x19960] Null
    //     0xaec15c: ldr             x3, [x3, #0x960]
    // 0xaec160: r0 = String?()
    //     0xaec160: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec164: ldur            x0, [fp, #-0xd8]
    // 0xaec168: cmp             w0, NULL
    // 0xaec16c: b.ne            #0xaec178
    // 0xaec170: r3 = ""
    //     0xaec170: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaec174: b               #0xaec17c
    // 0xaec178: mov             x3, x0
    // 0xaec17c: ldur            x0, [fp, #-0xb0]
    // 0xaec180: ldur            x2, [fp, #-0xc8]
    // 0xaec184: stur            x3, [fp, #-0xd8]
    // 0xaec188: r1 = <String, dynamic>
    //     0xaec188: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaec18c: r0 = LinkedHashMap.from()
    //     0xaec18c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xaec190: mov             x4, x0
    // 0xaec194: ldur            x3, [fp, #-0xb0]
    // 0xaec198: stur            x4, [fp, #-0xe0]
    // 0xaec19c: r0 = LoadClassIdInstr(r3)
    //     0xaec19c: ldur            x0, [x3, #-1]
    //     0xaec1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xaec1a4: mov             x1, x3
    // 0xaec1a8: r2 = "operator_actor_id"
    //     0xaec1a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19970] "operator_actor_id"
    //     0xaec1ac: ldr             x2, [x2, #0x970]
    // 0xaec1b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec1b0: add             lr, x0, #0x7a0
    //     0xaec1b4: ldr             lr, [x21, lr, lsl #3]
    //     0xaec1b8: blr             lr
    // 0xaec1bc: mov             x3, x0
    // 0xaec1c0: r2 = Null
    //     0xaec1c0: mov             x2, NULL
    // 0xaec1c4: r1 = Null
    //     0xaec1c4: mov             x1, NULL
    // 0xaec1c8: stur            x3, [fp, #-0xe8]
    // 0xaec1cc: r4 = 60
    //     0xaec1cc: movz            x4, #0x3c
    // 0xaec1d0: branchIfSmi(r0, 0xaec1dc)
    //     0xaec1d0: tbz             w0, #0, #0xaec1dc
    // 0xaec1d4: r4 = LoadClassIdInstr(r0)
    //     0xaec1d4: ldur            x4, [x0, #-1]
    //     0xaec1d8: ubfx            x4, x4, #0xc, #0x14
    // 0xaec1dc: sub             x4, x4, #0x5e
    // 0xaec1e0: cmp             x4, #1
    // 0xaec1e4: b.ls            #0xaec1f8
    // 0xaec1e8: r8 = String?
    //     0xaec1e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec1ec: r3 = Null
    //     0xaec1ec: add             x3, PP, #0x19, lsl #12  ; [pp+0x19978] Null
    //     0xaec1f0: ldr             x3, [x3, #0x978]
    // 0xaec1f4: r0 = String?()
    //     0xaec1f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec1f8: ldur            x0, [fp, #-0xe8]
    // 0xaec1fc: cmp             w0, NULL
    // 0xaec200: b.ne            #0xaec20c
    // 0xaec204: r7 = Null
    //     0xaec204: mov             x7, NULL
    // 0xaec208: b               #0xaec218
    // 0xaec20c: mov             x1, x0
    // 0xaec210: r0 = trim()
    //     0xaec210: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec214: mov             x7, x0
    // 0xaec218: ldur            x3, [fp, #-0xb0]
    // 0xaec21c: stur            x7, [fp, #-0xc8]
    // 0xaec220: r0 = LoadClassIdInstr(r3)
    //     0xaec220: ldur            x0, [x3, #-1]
    //     0xaec224: ubfx            x0, x0, #0xc, #0x14
    // 0xaec228: mov             x1, x3
    // 0xaec22c: r2 = "operator_name"
    //     0xaec22c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19988] "operator_name"
    //     0xaec230: ldr             x2, [x2, #0x988]
    // 0xaec234: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec234: add             lr, x0, #0x7a0
    //     0xaec238: ldr             lr, [x21, lr, lsl #3]
    //     0xaec23c: blr             lr
    // 0xaec240: mov             x3, x0
    // 0xaec244: r2 = Null
    //     0xaec244: mov             x2, NULL
    // 0xaec248: r1 = Null
    //     0xaec248: mov             x1, NULL
    // 0xaec24c: stur            x3, [fp, #-0xe8]
    // 0xaec250: r4 = 60
    //     0xaec250: movz            x4, #0x3c
    // 0xaec254: branchIfSmi(r0, 0xaec260)
    //     0xaec254: tbz             w0, #0, #0xaec260
    // 0xaec258: r4 = LoadClassIdInstr(r0)
    //     0xaec258: ldur            x4, [x0, #-1]
    //     0xaec25c: ubfx            x4, x4, #0xc, #0x14
    // 0xaec260: sub             x4, x4, #0x5e
    // 0xaec264: cmp             x4, #1
    // 0xaec268: b.ls            #0xaec27c
    // 0xaec26c: r8 = String?
    //     0xaec26c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec270: r3 = Null
    //     0xaec270: add             x3, PP, #0x19, lsl #12  ; [pp+0x19990] Null
    //     0xaec274: ldr             x3, [x3, #0x990]
    // 0xaec278: r0 = String?()
    //     0xaec278: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec27c: ldur            x0, [fp, #-0xe8]
    // 0xaec280: cmp             w0, NULL
    // 0xaec284: b.ne            #0xaec290
    // 0xaec288: r0 = Null
    //     0xaec288: mov             x0, NULL
    // 0xaec28c: b               #0xaec298
    // 0xaec290: mov             x1, x0
    // 0xaec294: r0 = trim()
    //     0xaec294: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec298: stur            x0, [fp, #-0xb0]
    // 0xaec29c: str             x0, [SP]
    // 0xaec2a0: ldur            x2, [fp, #-0xe0]
    // 0xaec2a4: ldur            x3, [fp, #-0xd8]
    // 0xaec2a8: ldur            x5, [fp, #-0xc0]
    // 0xaec2ac: ldur            x6, [fp, #-0xb8]
    // 0xaec2b0: ldur            x7, [fp, #-0xc8]
    // 0xaec2b4: r1 = Null
    //     0xaec2b4: mov             x1, NULL
    // 0xaec2b8: r0 = PhoneEvent.coListenControl()
    //     0xaec2b8: bl              #0xaee4a8  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.coListenControl
    // 0xaec2bc: ldur            x1, [fp, #-0xd0]
    // 0xaec2c0: mov             x2, x0
    // 0xaec2c4: r0 = add()
    //     0xaec2c4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaec2c8: b               #0xaec2fc
    // 0xaec2cc: sub             SP, fp, #0xf8
    // 0xaec2d0: stur            x0, [fp, #-0xb0]
    // 0xaec2d4: r1 = Null
    //     0xaec2d4: mov             x1, NULL
    // 0xaec2d8: r2 = 4
    //     0xaec2d8: movz            x2, #0x4
    // 0xaec2dc: r0 = AllocateArray()
    //     0xaec2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaec2e0: r16 = "[PhoneEvents] decode co_listen_control failed: "
    //     0xaec2e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x199a0] "[PhoneEvents] decode co_listen_control failed: "
    //     0xaec2e4: ldr             x16, [x16, #0x9a0]
    // 0xaec2e8: StoreField: r0->field_f = r16
    //     0xaec2e8: stur            w16, [x0, #0xf]
    // 0xaec2ec: ldur            x1, [fp, #-0xb0]
    // 0xaec2f0: StoreField: r0->field_13 = r1
    //     0xaec2f0: stur            w1, [x0, #0x13]
    // 0xaec2f4: str             x0, [SP]
    // 0xaec2f8: r0 = _interpolate()
    //     0xaec2f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaec2fc: r0 = Null
    //     0xaec2fc: mov             x0, NULL
    // 0xaec300: LeaveFrame
    //     0xaec300: mov             SP, fp
    //     0xaec304: ldp             fp, lr, [SP], #0x10
    // 0xaec308: ret
    //     0xaec308: ret             
    // 0xaec30c: ldur            x1, [fp, #-0xa0]
    // 0xaec310: r0 = LoadClassIdInstr(r1)
    //     0xaec310: ldur            x0, [x1, #-1]
    //     0xaec314: ubfx            x0, x0, #0xc, #0x14
    // 0xaec318: r16 = "mainline_changed"
    //     0xaec318: add             x16, PP, #0x19, lsl #12  ; [pp+0x199a8] "mainline_changed"
    //     0xaec31c: ldr             x16, [x16, #0x9a8]
    // 0xaec320: stp             x16, x1, [SP]
    // 0xaec324: mov             lr, x0
    // 0xaec328: ldr             lr, [x21, lr, lsl #3]
    // 0xaec32c: blr             lr
    // 0xaec330: tbnz            w0, #4, #0xaec394
    // 0xaec334: ldur            x0, [fp, #-0x98]
    // 0xaec338: ldur            x3, [fp, #-0xa8]
    // 0xaec33c: r1 = Null
    //     0xaec33c: mov             x1, NULL
    // 0xaec340: r2 = 4
    //     0xaec340: movz            x2, #0x4
    // 0xaec344: r0 = AllocateArray()
    //     0xaec344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaec348: r16 = "[PhoneEvents] mainline_changed received: "
    //     0xaec348: add             x16, PP, #0x19, lsl #12  ; [pp+0x199b0] "[PhoneEvents] mainline_changed received: "
    //     0xaec34c: ldr             x16, [x16, #0x9b0]
    // 0xaec350: StoreField: r0->field_f = r16
    //     0xaec350: stur            w16, [x0, #0xf]
    // 0xaec354: ldur            x1, [fp, #-0xa8]
    // 0xaec358: StoreField: r0->field_13 = r1
    //     0xaec358: stur            w1, [x0, #0x13]
    // 0xaec35c: str             x0, [SP]
    // 0xaec360: r0 = _interpolate()
    //     0xaec360: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaec364: ldur            x2, [fp, #-0x98]
    // 0xaec368: LoadField: r1 = r2->field_13
    //     0xaec368: ldur            w1, [x2, #0x13]
    // 0xaec36c: DecompressPointer r1
    //     0xaec36c: add             x1, x1, HEAP, lsl #32
    // 0xaec370: cmp             w1, NULL
    // 0xaec374: b.eq            #0xaed2a4
    // 0xaec378: r2 = Instance_PhoneEvent
    //     0xaec378: add             x2, PP, #0x19, lsl #12  ; [pp+0x199b8] Obj!PhoneEvent@151bdc1
    //     0xaec37c: ldr             x2, [x2, #0x9b8]
    // 0xaec380: r0 = add()
    //     0xaec380: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaec384: r0 = Null
    //     0xaec384: mov             x0, NULL
    // 0xaec388: LeaveFrame
    //     0xaec388: mov             SP, fp
    //     0xaec38c: ldp             fp, lr, [SP], #0x10
    // 0xaec390: ret
    //     0xaec390: ret             
    // 0xaec394: ldur            x2, [fp, #-0x98]
    // 0xaec398: ldur            x3, [fp, #-0xa0]
    // 0xaec39c: ldur            x1, [fp, #-0xa8]
    // 0xaec3a0: r0 = LoadClassIdInstr(r3)
    //     0xaec3a0: ldur            x0, [x3, #-1]
    //     0xaec3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xaec3a8: r16 = "mainline_reply_ready"
    //     0xaec3a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x199c0] "mainline_reply_ready"
    //     0xaec3ac: ldr             x16, [x16, #0x9c0]
    // 0xaec3b0: stp             x16, x3, [SP]
    // 0xaec3b4: mov             lr, x0
    // 0xaec3b8: ldr             lr, [x21, lr, lsl #3]
    // 0xaec3bc: blr             lr
    // 0xaec3c0: tbnz            w0, #4, #0xaec3f8
    // 0xaec3c4: ldur            x1, [fp, #-0x98]
    // 0xaec3c8: LoadField: r0 = r1->field_13
    //     0xaec3c8: ldur            w0, [x1, #0x13]
    // 0xaec3cc: DecompressPointer r0
    //     0xaec3cc: add             x0, x0, HEAP, lsl #32
    // 0xaec3d0: cmp             w0, NULL
    // 0xaec3d4: b.eq            #0xaed2a8
    // 0xaec3d8: mov             x1, x0
    // 0xaec3dc: r2 = Instance_PhoneEvent
    //     0xaec3dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x199c8] Obj!PhoneEvent@151bd51
    //     0xaec3e0: ldr             x2, [x2, #0x9c8]
    // 0xaec3e4: r0 = add()
    //     0xaec3e4: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaec3e8: r0 = Null
    //     0xaec3e8: mov             x0, NULL
    // 0xaec3ec: LeaveFrame
    //     0xaec3ec: mov             SP, fp
    //     0xaec3f0: ldp             fp, lr, [SP], #0x10
    // 0xaec3f4: ret
    //     0xaec3f4: ret             
    // 0xaec3f8: ldur            x1, [fp, #-0x98]
    // 0xaec3fc: ldur            x2, [fp, #-0xa0]
    // 0xaec400: r0 = LoadClassIdInstr(r2)
    //     0xaec400: ldur            x0, [x2, #-1]
    //     0xaec404: ubfx            x0, x0, #0xc, #0x14
    // 0xaec408: r16 = "npc_reply_failed"
    //     0xaec408: add             x16, PP, #0x19, lsl #12  ; [pp+0x199d0] "npc_reply_failed"
    //     0xaec40c: ldr             x16, [x16, #0x9d0]
    // 0xaec410: stp             x16, x2, [SP]
    // 0xaec414: mov             lr, x0
    // 0xaec418: ldr             lr, [x21, lr, lsl #3]
    // 0xaec41c: blr             lr
    // 0xaec420: tbnz            w0, #4, #0xaec77c
    // 0xaec424: ldur            x1, [fp, #-0xa8]
    // 0xaec428: r0 = jsonDecode()
    //     0xaec428: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaec42c: mov             x3, x0
    // 0xaec430: r2 = Null
    //     0xaec430: mov             x2, NULL
    // 0xaec434: r1 = Null
    //     0xaec434: mov             x1, NULL
    // 0xaec438: stur            x3, [fp, #-0xb0]
    // 0xaec43c: r8 = Map<String, dynamic>
    //     0xaec43c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaec440: r3 = Null
    //     0xaec440: add             x3, PP, #0x19, lsl #12  ; [pp+0x199d8] Null
    //     0xaec444: ldr             x3, [x3, #0x9d8]
    // 0xaec448: r0 = Map<String, dynamic>()
    //     0xaec448: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaec44c: ldur            x3, [fp, #-0xb0]
    // 0xaec450: r0 = LoadClassIdInstr(r3)
    //     0xaec450: ldur            x0, [x3, #-1]
    //     0xaec454: ubfx            x0, x0, #0xc, #0x14
    // 0xaec458: mov             x1, x3
    // 0xaec45c: r2 = "conv_id"
    //     0xaec45c: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaec460: ldr             x2, [x2, #0x5f0]
    // 0xaec464: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec464: add             lr, x0, #0x7a0
    //     0xaec468: ldr             lr, [x21, lr, lsl #3]
    //     0xaec46c: blr             lr
    // 0xaec470: mov             x3, x0
    // 0xaec474: r2 = Null
    //     0xaec474: mov             x2, NULL
    // 0xaec478: r1 = Null
    //     0xaec478: mov             x1, NULL
    // 0xaec47c: stur            x3, [fp, #-0xb8]
    // 0xaec480: r4 = 60
    //     0xaec480: movz            x4, #0x3c
    // 0xaec484: branchIfSmi(r0, 0xaec490)
    //     0xaec484: tbz             w0, #0, #0xaec490
    // 0xaec488: r4 = LoadClassIdInstr(r0)
    //     0xaec488: ldur            x4, [x0, #-1]
    //     0xaec48c: ubfx            x4, x4, #0xc, #0x14
    // 0xaec490: sub             x4, x4, #0x5e
    // 0xaec494: cmp             x4, #1
    // 0xaec498: b.ls            #0xaec4ac
    // 0xaec49c: r8 = String?
    //     0xaec49c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec4a0: r3 = Null
    //     0xaec4a0: add             x3, PP, #0x19, lsl #12  ; [pp+0x199e8] Null
    //     0xaec4a4: ldr             x3, [x3, #0x9e8]
    // 0xaec4a8: r0 = String?()
    //     0xaec4a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec4ac: ldur            x0, [fp, #-0xb8]
    // 0xaec4b0: cmp             w0, NULL
    // 0xaec4b4: b.ne            #0xaec4c0
    // 0xaec4b8: r4 = Null
    //     0xaec4b8: mov             x4, NULL
    // 0xaec4bc: b               #0xaec4cc
    // 0xaec4c0: mov             x1, x0
    // 0xaec4c4: r0 = trim()
    //     0xaec4c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec4c8: mov             x4, x0
    // 0xaec4cc: ldur            x3, [fp, #-0xb0]
    // 0xaec4d0: stur            x4, [fp, #-0xb8]
    // 0xaec4d4: r0 = LoadClassIdInstr(r3)
    //     0xaec4d4: ldur            x0, [x3, #-1]
    //     0xaec4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xaec4dc: mov             x1, x3
    // 0xaec4e0: r2 = "hint"
    //     0xaec4e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0xaec4e4: ldr             x2, [x2, #0xe48]
    // 0xaec4e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec4e8: add             lr, x0, #0x7a0
    //     0xaec4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaec4f0: blr             lr
    // 0xaec4f4: mov             x3, x0
    // 0xaec4f8: r2 = Null
    //     0xaec4f8: mov             x2, NULL
    // 0xaec4fc: r1 = Null
    //     0xaec4fc: mov             x1, NULL
    // 0xaec500: stur            x3, [fp, #-0xc0]
    // 0xaec504: r4 = 60
    //     0xaec504: movz            x4, #0x3c
    // 0xaec508: branchIfSmi(r0, 0xaec514)
    //     0xaec508: tbz             w0, #0, #0xaec514
    // 0xaec50c: r4 = LoadClassIdInstr(r0)
    //     0xaec50c: ldur            x4, [x0, #-1]
    //     0xaec510: ubfx            x4, x4, #0xc, #0x14
    // 0xaec514: sub             x4, x4, #0x5e
    // 0xaec518: cmp             x4, #1
    // 0xaec51c: b.ls            #0xaec530
    // 0xaec520: r8 = String?
    //     0xaec520: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec524: r3 = Null
    //     0xaec524: add             x3, PP, #0x19, lsl #12  ; [pp+0x199f8] Null
    //     0xaec528: ldr             x3, [x3, #0x9f8]
    // 0xaec52c: r0 = String?()
    //     0xaec52c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec530: ldur            x0, [fp, #-0xc0]
    // 0xaec534: cmp             w0, NULL
    // 0xaec538: b.ne            #0xaec544
    // 0xaec53c: r6 = Null
    //     0xaec53c: mov             x6, NULL
    // 0xaec540: b               #0xaec550
    // 0xaec544: mov             x1, x0
    // 0xaec548: r0 = trim()
    //     0xaec548: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec54c: mov             x6, x0
    // 0xaec550: ldur            x3, [fp, #-0xb8]
    // 0xaec554: stur            x6, [fp, #-0xc8]
    // 0xaec558: cmp             w3, NULL
    // 0xaec55c: b.eq            #0xaec76c
    // 0xaec560: LoadField: r0 = r3->field_7
    //     0xaec560: ldur            w0, [x3, #7]
    // 0xaec564: cbz             w0, #0xaec76c
    // 0xaec568: cmp             w6, NULL
    // 0xaec56c: b.eq            #0xaec76c
    // 0xaec570: LoadField: r0 = r6->field_7
    //     0xaec570: ldur            w0, [x6, #7]
    // 0xaec574: cbz             w0, #0xaec76c
    // 0xaec578: ldur            x5, [fp, #-0x98]
    // 0xaec57c: ldur            x4, [fp, #-0xb0]
    // 0xaec580: LoadField: r7 = r5->field_13
    //     0xaec580: ldur            w7, [x5, #0x13]
    // 0xaec584: DecompressPointer r7
    //     0xaec584: add             x7, x7, HEAP, lsl #32
    // 0xaec588: stur            x7, [fp, #-0xc0]
    // 0xaec58c: cmp             w7, NULL
    // 0xaec590: b.eq            #0xaed2ac
    // 0xaec594: r0 = LoadClassIdInstr(r4)
    //     0xaec594: ldur            x0, [x4, #-1]
    //     0xaec598: ubfx            x0, x0, #0xc, #0x14
    // 0xaec59c: mov             x1, x4
    // 0xaec5a0: r2 = "actor_id"
    //     0xaec5a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaec5a4: ldr             x2, [x2, #0xca8]
    // 0xaec5a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec5a8: add             lr, x0, #0x7a0
    //     0xaec5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xaec5b0: blr             lr
    // 0xaec5b4: mov             x3, x0
    // 0xaec5b8: r2 = Null
    //     0xaec5b8: mov             x2, NULL
    // 0xaec5bc: r1 = Null
    //     0xaec5bc: mov             x1, NULL
    // 0xaec5c0: stur            x3, [fp, #-0xd0]
    // 0xaec5c4: r4 = 60
    //     0xaec5c4: movz            x4, #0x3c
    // 0xaec5c8: branchIfSmi(r0, 0xaec5d4)
    //     0xaec5c8: tbz             w0, #0, #0xaec5d4
    // 0xaec5cc: r4 = LoadClassIdInstr(r0)
    //     0xaec5cc: ldur            x4, [x0, #-1]
    //     0xaec5d0: ubfx            x4, x4, #0xc, #0x14
    // 0xaec5d4: sub             x4, x4, #0x5e
    // 0xaec5d8: cmp             x4, #1
    // 0xaec5dc: b.ls            #0xaec5f0
    // 0xaec5e0: r8 = String?
    //     0xaec5e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec5e4: r3 = Null
    //     0xaec5e4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a08] Null
    //     0xaec5e8: ldr             x3, [x3, #0xa08]
    // 0xaec5ec: r0 = String?()
    //     0xaec5ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec5f0: ldur            x0, [fp, #-0xd0]
    // 0xaec5f4: cmp             w0, NULL
    // 0xaec5f8: b.ne            #0xaec604
    // 0xaec5fc: r4 = ""
    //     0xaec5fc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaec600: b               #0xaec608
    // 0xaec604: mov             x4, x0
    // 0xaec608: ldur            x3, [fp, #-0xb0]
    // 0xaec60c: stur            x4, [fp, #-0xd0]
    // 0xaec610: r0 = LoadClassIdInstr(r3)
    //     0xaec610: ldur            x0, [x3, #-1]
    //     0xaec614: ubfx            x0, x0, #0xc, #0x14
    // 0xaec618: mov             x1, x3
    // 0xaec61c: r2 = "trigger_msg_id"
    //     0xaec61c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a18] "trigger_msg_id"
    //     0xaec620: ldr             x2, [x2, #0xa18]
    // 0xaec624: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec624: add             lr, x0, #0x7a0
    //     0xaec628: ldr             lr, [x21, lr, lsl #3]
    //     0xaec62c: blr             lr
    // 0xaec630: mov             x3, x0
    // 0xaec634: r2 = Null
    //     0xaec634: mov             x2, NULL
    // 0xaec638: r1 = Null
    //     0xaec638: mov             x1, NULL
    // 0xaec63c: stur            x3, [fp, #-0xd8]
    // 0xaec640: r4 = 60
    //     0xaec640: movz            x4, #0x3c
    // 0xaec644: branchIfSmi(r0, 0xaec650)
    //     0xaec644: tbz             w0, #0, #0xaec650
    // 0xaec648: r4 = LoadClassIdInstr(r0)
    //     0xaec648: ldur            x4, [x0, #-1]
    //     0xaec64c: ubfx            x4, x4, #0xc, #0x14
    // 0xaec650: sub             x4, x4, #0x5e
    // 0xaec654: cmp             x4, #1
    // 0xaec658: b.ls            #0xaec66c
    // 0xaec65c: r8 = String?
    //     0xaec65c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec660: r3 = Null
    //     0xaec660: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a20] Null
    //     0xaec664: ldr             x3, [x3, #0xa20]
    // 0xaec668: r0 = String?()
    //     0xaec668: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec66c: ldur            x0, [fp, #-0xd8]
    // 0xaec670: cmp             w0, NULL
    // 0xaec674: b.ne            #0xaec680
    // 0xaec678: r7 = Null
    //     0xaec678: mov             x7, NULL
    // 0xaec67c: b               #0xaec68c
    // 0xaec680: mov             x1, x0
    // 0xaec684: r0 = trim()
    //     0xaec684: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec688: mov             x7, x0
    // 0xaec68c: ldur            x3, [fp, #-0xb0]
    // 0xaec690: stur            x7, [fp, #-0xd8]
    // 0xaec694: r0 = LoadClassIdInstr(r3)
    //     0xaec694: ldur            x0, [x3, #-1]
    //     0xaec698: ubfx            x0, x0, #0xc, #0x14
    // 0xaec69c: mov             x1, x3
    // 0xaec6a0: r2 = "reason"
    //     0xaec6a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xaec6a4: ldr             x2, [x2, #0xa30]
    // 0xaec6a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec6a8: add             lr, x0, #0x7a0
    //     0xaec6ac: ldr             lr, [x21, lr, lsl #3]
    //     0xaec6b0: blr             lr
    // 0xaec6b4: mov             x3, x0
    // 0xaec6b8: r2 = Null
    //     0xaec6b8: mov             x2, NULL
    // 0xaec6bc: r1 = Null
    //     0xaec6bc: mov             x1, NULL
    // 0xaec6c0: stur            x3, [fp, #-0xe0]
    // 0xaec6c4: r4 = 60
    //     0xaec6c4: movz            x4, #0x3c
    // 0xaec6c8: branchIfSmi(r0, 0xaec6d4)
    //     0xaec6c8: tbz             w0, #0, #0xaec6d4
    // 0xaec6cc: r4 = LoadClassIdInstr(r0)
    //     0xaec6cc: ldur            x4, [x0, #-1]
    //     0xaec6d0: ubfx            x4, x4, #0xc, #0x14
    // 0xaec6d4: sub             x4, x4, #0x5e
    // 0xaec6d8: cmp             x4, #1
    // 0xaec6dc: b.ls            #0xaec6f0
    // 0xaec6e0: r8 = String?
    //     0xaec6e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec6e4: r3 = Null
    //     0xaec6e4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a38] Null
    //     0xaec6e8: ldr             x3, [x3, #0xa38]
    // 0xaec6ec: r0 = String?()
    //     0xaec6ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec6f0: ldur            x0, [fp, #-0xe0]
    // 0xaec6f4: cmp             w0, NULL
    // 0xaec6f8: b.ne            #0xaec704
    // 0xaec6fc: r0 = Null
    //     0xaec6fc: mov             x0, NULL
    // 0xaec700: b               #0xaec70c
    // 0xaec704: mov             x1, x0
    // 0xaec708: r0 = trim()
    //     0xaec708: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec70c: ldur            x2, [fp, #-0xd0]
    // 0xaec710: ldur            x3, [fp, #-0xb8]
    // 0xaec714: mov             x5, x0
    // 0xaec718: ldur            x6, [fp, #-0xc8]
    // 0xaec71c: ldur            x7, [fp, #-0xd8]
    // 0xaec720: stur            x0, [fp, #-0xb0]
    // 0xaec724: r1 = Null
    //     0xaec724: mov             x1, NULL
    // 0xaec728: r0 = PhoneEvent.npcReplyFailed()
    //     0xaec728: bl              #0xaee438  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.npcReplyFailed
    // 0xaec72c: ldur            x1, [fp, #-0xc0]
    // 0xaec730: mov             x2, x0
    // 0xaec734: r0 = add()
    //     0xaec734: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaec738: b               #0xaec76c
    // 0xaec73c: sub             SP, fp, #0xf8
    // 0xaec740: stur            x0, [fp, #-0xb0]
    // 0xaec744: r1 = Null
    //     0xaec744: mov             x1, NULL
    // 0xaec748: r2 = 4
    //     0xaec748: movz            x2, #0x4
    // 0xaec74c: r0 = AllocateArray()
    //     0xaec74c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaec750: r16 = "[PhoneEvents] decode npc_reply_failed failed: "
    //     0xaec750: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a48] "[PhoneEvents] decode npc_reply_failed failed: "
    //     0xaec754: ldr             x16, [x16, #0xa48]
    // 0xaec758: StoreField: r0->field_f = r16
    //     0xaec758: stur            w16, [x0, #0xf]
    // 0xaec75c: ldur            x1, [fp, #-0xb0]
    // 0xaec760: StoreField: r0->field_13 = r1
    //     0xaec760: stur            w1, [x0, #0x13]
    // 0xaec764: str             x0, [SP]
    // 0xaec768: r0 = _interpolate()
    //     0xaec768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaec76c: r0 = Null
    //     0xaec76c: mov             x0, NULL
    // 0xaec770: LeaveFrame
    //     0xaec770: mov             SP, fp
    //     0xaec774: ldp             fp, lr, [SP], #0x10
    // 0xaec778: ret
    //     0xaec778: ret             
    // 0xaec77c: ldur            x1, [fp, #-0xa0]
    // 0xaec780: r0 = LoadClassIdInstr(r1)
    //     0xaec780: ldur            x0, [x1, #-1]
    //     0xaec784: ubfx            x0, x0, #0xc, #0x14
    // 0xaec788: r16 = "llm_error"
    //     0xaec788: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a50] "llm_error"
    //     0xaec78c: ldr             x16, [x16, #0xa50]
    // 0xaec790: stp             x16, x1, [SP]
    // 0xaec794: mov             lr, x0
    // 0xaec798: ldr             lr, [x21, lr, lsl #3]
    // 0xaec79c: blr             lr
    // 0xaec7a0: tbnz            w0, #4, #0xaec9e4
    // 0xaec7a4: ldur            x1, [fp, #-0xa8]
    // 0xaec7a8: r0 = jsonDecode()
    //     0xaec7a8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaec7ac: mov             x3, x0
    // 0xaec7b0: r2 = Null
    //     0xaec7b0: mov             x2, NULL
    // 0xaec7b4: r1 = Null
    //     0xaec7b4: mov             x1, NULL
    // 0xaec7b8: stur            x3, [fp, #-0xb0]
    // 0xaec7bc: r8 = Map<String, dynamic>
    //     0xaec7bc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaec7c0: r3 = Null
    //     0xaec7c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a58] Null
    //     0xaec7c4: ldr             x3, [x3, #0xa58]
    // 0xaec7c8: r0 = Map<String, dynamic>()
    //     0xaec7c8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaec7cc: ldur            x3, [fp, #-0xb0]
    // 0xaec7d0: r0 = LoadClassIdInstr(r3)
    //     0xaec7d0: ldur            x0, [x3, #-1]
    //     0xaec7d4: ubfx            x0, x0, #0xc, #0x14
    // 0xaec7d8: mov             x1, x3
    // 0xaec7dc: r2 = "conv_id"
    //     0xaec7dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaec7e0: ldr             x2, [x2, #0x5f0]
    // 0xaec7e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec7e4: add             lr, x0, #0x7a0
    //     0xaec7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xaec7ec: blr             lr
    // 0xaec7f0: mov             x3, x0
    // 0xaec7f4: r2 = Null
    //     0xaec7f4: mov             x2, NULL
    // 0xaec7f8: r1 = Null
    //     0xaec7f8: mov             x1, NULL
    // 0xaec7fc: stur            x3, [fp, #-0xb8]
    // 0xaec800: r4 = 60
    //     0xaec800: movz            x4, #0x3c
    // 0xaec804: branchIfSmi(r0, 0xaec810)
    //     0xaec804: tbz             w0, #0, #0xaec810
    // 0xaec808: r4 = LoadClassIdInstr(r0)
    //     0xaec808: ldur            x4, [x0, #-1]
    //     0xaec80c: ubfx            x4, x4, #0xc, #0x14
    // 0xaec810: sub             x4, x4, #0x5e
    // 0xaec814: cmp             x4, #1
    // 0xaec818: b.ls            #0xaec82c
    // 0xaec81c: r8 = String?
    //     0xaec81c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec820: r3 = Null
    //     0xaec820: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a68] Null
    //     0xaec824: ldr             x3, [x3, #0xa68]
    // 0xaec828: r0 = String?()
    //     0xaec828: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec82c: ldur            x0, [fp, #-0xb8]
    // 0xaec830: cmp             w0, NULL
    // 0xaec834: b.ne            #0xaec840
    // 0xaec838: r5 = Null
    //     0xaec838: mov             x5, NULL
    // 0xaec83c: b               #0xaec84c
    // 0xaec840: mov             x1, x0
    // 0xaec844: r0 = trim()
    //     0xaec844: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaec848: mov             x5, x0
    // 0xaec84c: ldur            x4, [fp, #-0x98]
    // 0xaec850: ldur            x3, [fp, #-0xb0]
    // 0xaec854: stur            x5, [fp, #-0xc0]
    // 0xaec858: LoadField: r6 = r4->field_13
    //     0xaec858: ldur            w6, [x4, #0x13]
    // 0xaec85c: DecompressPointer r6
    //     0xaec85c: add             x6, x6, HEAP, lsl #32
    // 0xaec860: stur            x6, [fp, #-0xb8]
    // 0xaec864: cmp             w6, NULL
    // 0xaec868: b.eq            #0xaed2b0
    // 0xaec86c: r0 = LoadClassIdInstr(r3)
    //     0xaec86c: ldur            x0, [x3, #-1]
    //     0xaec870: ubfx            x0, x0, #0xc, #0x14
    // 0xaec874: mov             x1, x3
    // 0xaec878: r2 = "actor_id"
    //     0xaec878: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaec87c: ldr             x2, [x2, #0xca8]
    // 0xaec880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec880: add             lr, x0, #0x7a0
    //     0xaec884: ldr             lr, [x21, lr, lsl #3]
    //     0xaec888: blr             lr
    // 0xaec88c: mov             x3, x0
    // 0xaec890: r2 = Null
    //     0xaec890: mov             x2, NULL
    // 0xaec894: r1 = Null
    //     0xaec894: mov             x1, NULL
    // 0xaec898: stur            x3, [fp, #-0xc8]
    // 0xaec89c: r4 = 60
    //     0xaec89c: movz            x4, #0x3c
    // 0xaec8a0: branchIfSmi(r0, 0xaec8ac)
    //     0xaec8a0: tbz             w0, #0, #0xaec8ac
    // 0xaec8a4: r4 = LoadClassIdInstr(r0)
    //     0xaec8a4: ldur            x4, [x0, #-1]
    //     0xaec8a8: ubfx            x4, x4, #0xc, #0x14
    // 0xaec8ac: sub             x4, x4, #0x5e
    // 0xaec8b0: cmp             x4, #1
    // 0xaec8b4: b.ls            #0xaec8c8
    // 0xaec8b8: r8 = String?
    //     0xaec8b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec8bc: r3 = Null
    //     0xaec8bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a78] Null
    //     0xaec8c0: ldr             x3, [x3, #0xa78]
    // 0xaec8c4: r0 = String?()
    //     0xaec8c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec8c8: ldur            x0, [fp, #-0xc8]
    // 0xaec8cc: cmp             w0, NULL
    // 0xaec8d0: b.ne            #0xaec8dc
    // 0xaec8d4: r4 = ""
    //     0xaec8d4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaec8d8: b               #0xaec8e0
    // 0xaec8dc: mov             x4, x0
    // 0xaec8e0: ldur            x3, [fp, #-0xb0]
    // 0xaec8e4: stur            x4, [fp, #-0xc8]
    // 0xaec8e8: r0 = LoadClassIdInstr(r3)
    //     0xaec8e8: ldur            x0, [x3, #-1]
    //     0xaec8ec: ubfx            x0, x0, #0xc, #0x14
    // 0xaec8f0: mov             x1, x3
    // 0xaec8f4: r2 = "app_id"
    //     0xaec8f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xaec8f8: ldr             x2, [x2, #0x778]
    // 0xaec8fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaec8fc: add             lr, x0, #0x7a0
    //     0xaec900: ldr             lr, [x21, lr, lsl #3]
    //     0xaec904: blr             lr
    // 0xaec908: mov             x3, x0
    // 0xaec90c: r2 = Null
    //     0xaec90c: mov             x2, NULL
    // 0xaec910: r1 = Null
    //     0xaec910: mov             x1, NULL
    // 0xaec914: stur            x3, [fp, #-0xd0]
    // 0xaec918: r4 = 60
    //     0xaec918: movz            x4, #0x3c
    // 0xaec91c: branchIfSmi(r0, 0xaec928)
    //     0xaec91c: tbz             w0, #0, #0xaec928
    // 0xaec920: r4 = LoadClassIdInstr(r0)
    //     0xaec920: ldur            x4, [x0, #-1]
    //     0xaec924: ubfx            x4, x4, #0xc, #0x14
    // 0xaec928: sub             x4, x4, #0x5e
    // 0xaec92c: cmp             x4, #1
    // 0xaec930: b.ls            #0xaec944
    // 0xaec934: r8 = String?
    //     0xaec934: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaec938: r3 = Null
    //     0xaec938: add             x3, PP, #0x19, lsl #12  ; [pp+0x19a88] Null
    //     0xaec93c: ldr             x3, [x3, #0xa88]
    // 0xaec940: r0 = String?()
    //     0xaec940: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaec944: ldur            x0, [fp, #-0xd0]
    // 0xaec948: cmp             w0, NULL
    // 0xaec94c: b.ne            #0xaec958
    // 0xaec950: r4 = ""
    //     0xaec950: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaec954: b               #0xaec95c
    // 0xaec958: mov             x4, x0
    // 0xaec95c: ldur            x0, [fp, #-0xc0]
    // 0xaec960: stur            x4, [fp, #-0xd0]
    // 0xaec964: cmp             w0, NULL
    // 0xaec968: b.eq            #0xaec974
    // 0xaec96c: LoadField: r1 = r0->field_7
    //     0xaec96c: ldur            w1, [x0, #7]
    // 0xaec970: cbnz            w1, #0xaec978
    // 0xaec974: r0 = Null
    //     0xaec974: mov             x0, NULL
    // 0xaec978: ldur            x2, [fp, #-0xc8]
    // 0xaec97c: mov             x3, x4
    // 0xaec980: mov             x5, x0
    // 0xaec984: ldur            x6, [fp, #-0xb0]
    // 0xaec988: stur            x0, [fp, #-0xc0]
    // 0xaec98c: r1 = Null
    //     0xaec98c: mov             x1, NULL
    // 0xaec990: r0 = PhoneEvent.llmError()
    //     0xaec990: bl              #0xaee3e0  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.llmError
    // 0xaec994: ldur            x1, [fp, #-0xb8]
    // 0xaec998: mov             x2, x0
    // 0xaec99c: r0 = add()
    //     0xaec99c: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaec9a0: b               #0xaec9d4
    // 0xaec9a4: sub             SP, fp, #0xf8
    // 0xaec9a8: stur            x0, [fp, #-0xb0]
    // 0xaec9ac: r1 = Null
    //     0xaec9ac: mov             x1, NULL
    // 0xaec9b0: r2 = 4
    //     0xaec9b0: movz            x2, #0x4
    // 0xaec9b4: r0 = AllocateArray()
    //     0xaec9b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaec9b8: r16 = "[PhoneEvents] decode llm_error failed: "
    //     0xaec9b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a98] "[PhoneEvents] decode llm_error failed: "
    //     0xaec9bc: ldr             x16, [x16, #0xa98]
    // 0xaec9c0: StoreField: r0->field_f = r16
    //     0xaec9c0: stur            w16, [x0, #0xf]
    // 0xaec9c4: ldur            x1, [fp, #-0xb0]
    // 0xaec9c8: StoreField: r0->field_13 = r1
    //     0xaec9c8: stur            w1, [x0, #0x13]
    // 0xaec9cc: str             x0, [SP]
    // 0xaec9d0: r0 = _interpolate()
    //     0xaec9d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaec9d4: r0 = Null
    //     0xaec9d4: mov             x0, NULL
    // 0xaec9d8: LeaveFrame
    //     0xaec9d8: mov             SP, fp
    //     0xaec9dc: ldp             fp, lr, [SP], #0x10
    // 0xaec9e0: ret
    //     0xaec9e0: ret             
    // 0xaec9e4: ldur            x1, [fp, #-0xa0]
    // 0xaec9e8: r0 = LoadClassIdInstr(r1)
    //     0xaec9e8: ldur            x0, [x1, #-1]
    //     0xaec9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xaec9f0: r16 = "phone_use_permission_requested"
    //     0xaec9f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa0] "phone_use_permission_requested"
    //     0xaec9f4: ldr             x16, [x16, #0xaa0]
    // 0xaec9f8: stp             x16, x1, [SP]
    // 0xaec9fc: mov             lr, x0
    // 0xaeca00: ldr             lr, [x21, lr, lsl #3]
    // 0xaeca04: blr             lr
    // 0xaeca08: tbnz            w0, #4, #0xaece30
    // 0xaeca0c: ldur            x1, [fp, #-0xa8]
    // 0xaeca10: r0 = jsonDecode()
    //     0xaeca10: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaeca14: mov             x3, x0
    // 0xaeca18: r2 = Null
    //     0xaeca18: mov             x2, NULL
    // 0xaeca1c: r1 = Null
    //     0xaeca1c: mov             x1, NULL
    // 0xaeca20: stur            x3, [fp, #-0xb0]
    // 0xaeca24: r8 = Map<String, dynamic>
    //     0xaeca24: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaeca28: r3 = Null
    //     0xaeca28: add             x3, PP, #0x19, lsl #12  ; [pp+0x19aa8] Null
    //     0xaeca2c: ldr             x3, [x3, #0xaa8]
    // 0xaeca30: r0 = Map<String, dynamic>()
    //     0xaeca30: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaeca34: ldur            x3, [fp, #-0xb0]
    // 0xaeca38: r0 = LoadClassIdInstr(r3)
    //     0xaeca38: ldur            x0, [x3, #-1]
    //     0xaeca3c: ubfx            x0, x0, #0xc, #0x14
    // 0xaeca40: mov             x1, x3
    // 0xaeca44: r2 = "task_id"
    //     0xaeca44: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0xaeca48: ldr             x2, [x2, #0xab8]
    // 0xaeca4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeca4c: add             lr, x0, #0x7a0
    //     0xaeca50: ldr             lr, [x21, lr, lsl #3]
    //     0xaeca54: blr             lr
    // 0xaeca58: mov             x3, x0
    // 0xaeca5c: r2 = Null
    //     0xaeca5c: mov             x2, NULL
    // 0xaeca60: r1 = Null
    //     0xaeca60: mov             x1, NULL
    // 0xaeca64: stur            x3, [fp, #-0xb8]
    // 0xaeca68: r4 = 60
    //     0xaeca68: movz            x4, #0x3c
    // 0xaeca6c: branchIfSmi(r0, 0xaeca78)
    //     0xaeca6c: tbz             w0, #0, #0xaeca78
    // 0xaeca70: r4 = LoadClassIdInstr(r0)
    //     0xaeca70: ldur            x4, [x0, #-1]
    //     0xaeca74: ubfx            x4, x4, #0xc, #0x14
    // 0xaeca78: sub             x4, x4, #0x5e
    // 0xaeca7c: cmp             x4, #1
    // 0xaeca80: b.ls            #0xaeca94
    // 0xaeca84: r8 = String?
    //     0xaeca84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeca88: r3 = Null
    //     0xaeca88: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ac0] Null
    //     0xaeca8c: ldr             x3, [x3, #0xac0]
    // 0xaeca90: r0 = String?()
    //     0xaeca90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeca94: ldur            x0, [fp, #-0xb8]
    // 0xaeca98: cmp             w0, NULL
    // 0xaeca9c: b.ne            #0xaecaa8
    // 0xaecaa0: r3 = Null
    //     0xaecaa0: mov             x3, NULL
    // 0xaecaa4: b               #0xaecab4
    // 0xaecaa8: mov             x1, x0
    // 0xaecaac: r0 = trim()
    //     0xaecaac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaecab0: mov             x3, x0
    // 0xaecab4: stur            x3, [fp, #-0xb8]
    // 0xaecab8: cmp             w3, NULL
    // 0xaecabc: b.eq            #0xaece20
    // 0xaecac0: LoadField: r0 = r3->field_7
    //     0xaecac0: ldur            w0, [x3, #7]
    // 0xaecac4: cbz             w0, #0xaece20
    // 0xaecac8: ldur            x4, [fp, #-0xb0]
    // 0xaecacc: r0 = LoadClassIdInstr(r4)
    //     0xaecacc: ldur            x0, [x4, #-1]
    //     0xaecad0: ubfx            x0, x0, #0xc, #0x14
    // 0xaecad4: mov             x1, x4
    // 0xaecad8: r2 = "conv_id"
    //     0xaecad8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaecadc: ldr             x2, [x2, #0x5f0]
    // 0xaecae0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecae0: add             lr, x0, #0x7a0
    //     0xaecae4: ldr             lr, [x21, lr, lsl #3]
    //     0xaecae8: blr             lr
    // 0xaecaec: mov             x3, x0
    // 0xaecaf0: r2 = Null
    //     0xaecaf0: mov             x2, NULL
    // 0xaecaf4: r1 = Null
    //     0xaecaf4: mov             x1, NULL
    // 0xaecaf8: stur            x3, [fp, #-0xc0]
    // 0xaecafc: r4 = 60
    //     0xaecafc: movz            x4, #0x3c
    // 0xaecb00: branchIfSmi(r0, 0xaecb0c)
    //     0xaecb00: tbz             w0, #0, #0xaecb0c
    // 0xaecb04: r4 = LoadClassIdInstr(r0)
    //     0xaecb04: ldur            x4, [x0, #-1]
    //     0xaecb08: ubfx            x4, x4, #0xc, #0x14
    // 0xaecb0c: sub             x4, x4, #0x5e
    // 0xaecb10: cmp             x4, #1
    // 0xaecb14: b.ls            #0xaecb28
    // 0xaecb18: r8 = String?
    //     0xaecb18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecb1c: r3 = Null
    //     0xaecb1c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ad0] Null
    //     0xaecb20: ldr             x3, [x3, #0xad0]
    // 0xaecb24: r0 = String?()
    //     0xaecb24: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecb28: ldur            x0, [fp, #-0xc0]
    // 0xaecb2c: cmp             w0, NULL
    // 0xaecb30: b.ne            #0xaecb3c
    // 0xaecb34: r5 = Null
    //     0xaecb34: mov             x5, NULL
    // 0xaecb38: b               #0xaecb48
    // 0xaecb3c: mov             x1, x0
    // 0xaecb40: r0 = trim()
    //     0xaecb40: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaecb44: mov             x5, x0
    // 0xaecb48: ldur            x4, [fp, #-0x98]
    // 0xaecb4c: ldur            x3, [fp, #-0xb0]
    // 0xaecb50: stur            x5, [fp, #-0xc8]
    // 0xaecb54: LoadField: r6 = r4->field_13
    //     0xaecb54: ldur            w6, [x4, #0x13]
    // 0xaecb58: DecompressPointer r6
    //     0xaecb58: add             x6, x6, HEAP, lsl #32
    // 0xaecb5c: stur            x6, [fp, #-0xc0]
    // 0xaecb60: cmp             w6, NULL
    // 0xaecb64: b.eq            #0xaed2b4
    // 0xaecb68: r0 = LoadClassIdInstr(r3)
    //     0xaecb68: ldur            x0, [x3, #-1]
    //     0xaecb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xaecb70: mov             x1, x3
    // 0xaecb74: r2 = "actor_id"
    //     0xaecb74: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaecb78: ldr             x2, [x2, #0xca8]
    // 0xaecb7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecb7c: add             lr, x0, #0x7a0
    //     0xaecb80: ldr             lr, [x21, lr, lsl #3]
    //     0xaecb84: blr             lr
    // 0xaecb88: mov             x3, x0
    // 0xaecb8c: r2 = Null
    //     0xaecb8c: mov             x2, NULL
    // 0xaecb90: r1 = Null
    //     0xaecb90: mov             x1, NULL
    // 0xaecb94: stur            x3, [fp, #-0xd0]
    // 0xaecb98: r4 = 60
    //     0xaecb98: movz            x4, #0x3c
    // 0xaecb9c: branchIfSmi(r0, 0xaecba8)
    //     0xaecb9c: tbz             w0, #0, #0xaecba8
    // 0xaecba0: r4 = LoadClassIdInstr(r0)
    //     0xaecba0: ldur            x4, [x0, #-1]
    //     0xaecba4: ubfx            x4, x4, #0xc, #0x14
    // 0xaecba8: sub             x4, x4, #0x5e
    // 0xaecbac: cmp             x4, #1
    // 0xaecbb0: b.ls            #0xaecbc4
    // 0xaecbb4: r8 = String?
    //     0xaecbb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecbb8: r3 = Null
    //     0xaecbb8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ae0] Null
    //     0xaecbbc: ldr             x3, [x3, #0xae0]
    // 0xaecbc0: r0 = String?()
    //     0xaecbc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecbc4: ldur            x0, [fp, #-0xd0]
    // 0xaecbc8: cmp             w0, NULL
    // 0xaecbcc: b.ne            #0xaecbd8
    // 0xaecbd0: r4 = ""
    //     0xaecbd0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaecbd4: b               #0xaecbdc
    // 0xaecbd8: mov             x4, x0
    // 0xaecbdc: ldur            x3, [fp, #-0xb0]
    // 0xaecbe0: stur            x4, [fp, #-0xd0]
    // 0xaecbe4: r0 = LoadClassIdInstr(r3)
    //     0xaecbe4: ldur            x0, [x3, #-1]
    //     0xaecbe8: ubfx            x0, x0, #0xc, #0x14
    // 0xaecbec: mov             x1, x3
    // 0xaecbf0: r2 = "actor_name"
    //     0xaecbf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xaecbf4: ldr             x2, [x2, #0xcc0]
    // 0xaecbf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecbf8: add             lr, x0, #0x7a0
    //     0xaecbfc: ldr             lr, [x21, lr, lsl #3]
    //     0xaecc00: blr             lr
    // 0xaecc04: mov             x3, x0
    // 0xaecc08: r2 = Null
    //     0xaecc08: mov             x2, NULL
    // 0xaecc0c: r1 = Null
    //     0xaecc0c: mov             x1, NULL
    // 0xaecc10: stur            x3, [fp, #-0xd8]
    // 0xaecc14: r4 = 60
    //     0xaecc14: movz            x4, #0x3c
    // 0xaecc18: branchIfSmi(r0, 0xaecc24)
    //     0xaecc18: tbz             w0, #0, #0xaecc24
    // 0xaecc1c: r4 = LoadClassIdInstr(r0)
    //     0xaecc1c: ldur            x4, [x0, #-1]
    //     0xaecc20: ubfx            x4, x4, #0xc, #0x14
    // 0xaecc24: sub             x4, x4, #0x5e
    // 0xaecc28: cmp             x4, #1
    // 0xaecc2c: b.ls            #0xaecc40
    // 0xaecc30: r8 = String?
    //     0xaecc30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecc34: r3 = Null
    //     0xaecc34: add             x3, PP, #0x19, lsl #12  ; [pp+0x19af0] Null
    //     0xaecc38: ldr             x3, [x3, #0xaf0]
    // 0xaecc3c: r0 = String?()
    //     0xaecc3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecc40: ldur            x0, [fp, #-0xd8]
    // 0xaecc44: cmp             w0, NULL
    // 0xaecc48: b.ne            #0xaecc54
    // 0xaecc4c: r0 = Null
    //     0xaecc4c: mov             x0, NULL
    // 0xaecc50: b               #0xaecc5c
    // 0xaecc54: mov             x1, x0
    // 0xaecc58: r0 = trim()
    //     0xaecc58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaecc5c: cmp             w0, NULL
    // 0xaecc60: b.ne            #0xaecc70
    // 0xaecc64: r4 = "TA"
    //     0xaecc64: add             x4, PP, #0x19, lsl #12  ; [pp+0x19b00] "TA"
    //     0xaecc68: ldr             x4, [x4, #0xb00]
    // 0xaecc6c: b               #0xaecc74
    // 0xaecc70: mov             x4, x0
    // 0xaecc74: ldur            x3, [fp, #-0xb0]
    // 0xaecc78: stur            x4, [fp, #-0xd8]
    // 0xaecc7c: r0 = LoadClassIdInstr(r3)
    //     0xaecc7c: ldur            x0, [x3, #-1]
    //     0xaecc80: ubfx            x0, x0, #0xc, #0x14
    // 0xaecc84: mov             x1, x3
    // 0xaecc88: r2 = "request_text"
    //     0xaecc88: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b08] "request_text"
    //     0xaecc8c: ldr             x2, [x2, #0xb08]
    // 0xaecc90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecc90: add             lr, x0, #0x7a0
    //     0xaecc94: ldr             lr, [x21, lr, lsl #3]
    //     0xaecc98: blr             lr
    // 0xaecc9c: mov             x3, x0
    // 0xaecca0: r2 = Null
    //     0xaecca0: mov             x2, NULL
    // 0xaecca4: r1 = Null
    //     0xaecca4: mov             x1, NULL
    // 0xaecca8: stur            x3, [fp, #-0xe0]
    // 0xaeccac: r4 = 60
    //     0xaeccac: movz            x4, #0x3c
    // 0xaeccb0: branchIfSmi(r0, 0xaeccbc)
    //     0xaeccb0: tbz             w0, #0, #0xaeccbc
    // 0xaeccb4: r4 = LoadClassIdInstr(r0)
    //     0xaeccb4: ldur            x4, [x0, #-1]
    //     0xaeccb8: ubfx            x4, x4, #0xc, #0x14
    // 0xaeccbc: sub             x4, x4, #0x5e
    // 0xaeccc0: cmp             x4, #1
    // 0xaeccc4: b.ls            #0xaeccd8
    // 0xaeccc8: r8 = String?
    //     0xaeccc8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecccc: r3 = Null
    //     0xaecccc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b10] Null
    //     0xaeccd0: ldr             x3, [x3, #0xb10]
    // 0xaeccd4: r0 = String?()
    //     0xaeccd4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaeccd8: ldur            x0, [fp, #-0xe0]
    // 0xaeccdc: cmp             w0, NULL
    // 0xaecce0: b.ne            #0xaeccec
    // 0xaecce4: r0 = Null
    //     0xaecce4: mov             x0, NULL
    // 0xaecce8: b               #0xaeccf4
    // 0xaeccec: mov             x1, x0
    // 0xaeccf0: r0 = trim()
    //     0xaeccf0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaeccf4: cmp             w0, NULL
    // 0xaeccf8: b.ne            #0xaecd04
    // 0xaeccfc: r7 = ""
    //     0xaeccfc: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaecd00: b               #0xaecd08
    // 0xaecd04: mov             x7, x0
    // 0xaecd08: ldur            x3, [fp, #-0xb0]
    // 0xaecd0c: stur            x7, [fp, #-0xe0]
    // 0xaecd10: r0 = LoadClassIdInstr(r3)
    //     0xaecd10: ldur            x0, [x3, #-1]
    //     0xaecd14: ubfx            x0, x0, #0xc, #0x14
    // 0xaecd18: mov             x1, x3
    // 0xaecd1c: r2 = "cost_hint"
    //     0xaecd1c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b20] "cost_hint"
    //     0xaecd20: ldr             x2, [x2, #0xb20]
    // 0xaecd24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecd24: add             lr, x0, #0x7a0
    //     0xaecd28: ldr             lr, [x21, lr, lsl #3]
    //     0xaecd2c: blr             lr
    // 0xaecd30: mov             x3, x0
    // 0xaecd34: r2 = Null
    //     0xaecd34: mov             x2, NULL
    // 0xaecd38: r1 = Null
    //     0xaecd38: mov             x1, NULL
    // 0xaecd3c: stur            x3, [fp, #-0xe8]
    // 0xaecd40: r4 = 60
    //     0xaecd40: movz            x4, #0x3c
    // 0xaecd44: branchIfSmi(r0, 0xaecd50)
    //     0xaecd44: tbz             w0, #0, #0xaecd50
    // 0xaecd48: r4 = LoadClassIdInstr(r0)
    //     0xaecd48: ldur            x4, [x0, #-1]
    //     0xaecd4c: ubfx            x4, x4, #0xc, #0x14
    // 0xaecd50: sub             x4, x4, #0x5e
    // 0xaecd54: cmp             x4, #1
    // 0xaecd58: b.ls            #0xaecd6c
    // 0xaecd5c: r8 = String?
    //     0xaecd5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecd60: r3 = Null
    //     0xaecd60: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Null
    //     0xaecd64: ldr             x3, [x3, #0xb28]
    // 0xaecd68: r0 = String?()
    //     0xaecd68: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecd6c: ldur            x0, [fp, #-0xe8]
    // 0xaecd70: cmp             w0, NULL
    // 0xaecd74: b.ne            #0xaecd80
    // 0xaecd78: r0 = Null
    //     0xaecd78: mov             x0, NULL
    // 0xaecd7c: b               #0xaecd88
    // 0xaecd80: mov             x1, x0
    // 0xaecd84: r0 = trim()
    //     0xaecd84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaecd88: cmp             w0, NULL
    // 0xaecd8c: b.ne            #0xaecd98
    // 0xaecd90: r4 = ""
    //     0xaecd90: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaecd94: b               #0xaecd9c
    // 0xaecd98: mov             x4, x0
    // 0xaecd9c: ldur            x0, [fp, #-0xc8]
    // 0xaecda0: stur            x4, [fp, #-0xe8]
    // 0xaecda4: cmp             w0, NULL
    // 0xaecda8: b.eq            #0xaecdb4
    // 0xaecdac: LoadField: r1 = r0->field_7
    //     0xaecdac: ldur            w1, [x0, #7]
    // 0xaecdb0: cbnz            w1, #0xaecdb8
    // 0xaecdb4: r0 = Null
    //     0xaecdb4: mov             x0, NULL
    // 0xaecdb8: stur            x0, [fp, #-0xb0]
    // 0xaecdbc: ldur            x16, [fp, #-0xb8]
    // 0xaecdc0: str             x16, [SP]
    // 0xaecdc4: ldur            x2, [fp, #-0xd0]
    // 0xaecdc8: ldur            x3, [fp, #-0xd8]
    // 0xaecdcc: mov             x5, x0
    // 0xaecdd0: mov             x6, x4
    // 0xaecdd4: ldur            x7, [fp, #-0xe0]
    // 0xaecdd8: r1 = Null
    //     0xaecdd8: mov             x1, NULL
    // 0xaecddc: r0 = PhoneEvent.phoneUsePermissionRequested()
    //     0xaecddc: bl              #0xaee368  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.phoneUsePermissionRequested
    // 0xaecde0: ldur            x1, [fp, #-0xc0]
    // 0xaecde4: mov             x2, x0
    // 0xaecde8: r0 = add()
    //     0xaecde8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaecdec: b               #0xaece20
    // 0xaecdf0: sub             SP, fp, #0xf8
    // 0xaecdf4: stur            x0, [fp, #-0xb0]
    // 0xaecdf8: r1 = Null
    //     0xaecdf8: mov             x1, NULL
    // 0xaecdfc: r2 = 4
    //     0xaecdfc: movz            x2, #0x4
    // 0xaece00: r0 = AllocateArray()
    //     0xaece00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaece04: r16 = "[PhoneEvents] decode phone_use_permission_requested failed: "
    //     0xaece04: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b38] "[PhoneEvents] decode phone_use_permission_requested failed: "
    //     0xaece08: ldr             x16, [x16, #0xb38]
    // 0xaece0c: StoreField: r0->field_f = r16
    //     0xaece0c: stur            w16, [x0, #0xf]
    // 0xaece10: ldur            x1, [fp, #-0xb0]
    // 0xaece14: StoreField: r0->field_13 = r1
    //     0xaece14: stur            w1, [x0, #0x13]
    // 0xaece18: str             x0, [SP]
    // 0xaece1c: r0 = _interpolate()
    //     0xaece1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaece20: r0 = Null
    //     0xaece20: mov             x0, NULL
    // 0xaece24: LeaveFrame
    //     0xaece24: mov             SP, fp
    //     0xaece28: ldp             fp, lr, [SP], #0x10
    // 0xaece2c: ret
    //     0xaece2c: ret             
    // 0xaece30: ldur            x1, [fp, #-0xa0]
    // 0xaece34: r0 = LoadClassIdInstr(r1)
    //     0xaece34: ldur            x0, [x1, #-1]
    //     0xaece38: ubfx            x0, x0, #0xc, #0x14
    // 0xaece3c: r16 = "npc_peer_message"
    //     0xaece3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b40] "npc_peer_message"
    //     0xaece40: ldr             x16, [x16, #0xb40]
    // 0xaece44: stp             x16, x1, [SP]
    // 0xaece48: mov             lr, x0
    // 0xaece4c: ldr             lr, [x21, lr, lsl #3]
    // 0xaece50: blr             lr
    // 0xaece54: tbnz            w0, #4, #0xaed0b0
    // 0xaece58: ldur            x1, [fp, #-0xa8]
    // 0xaece5c: r0 = jsonDecode()
    //     0xaece5c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaece60: mov             x3, x0
    // 0xaece64: r2 = Null
    //     0xaece64: mov             x2, NULL
    // 0xaece68: r1 = Null
    //     0xaece68: mov             x1, NULL
    // 0xaece6c: stur            x3, [fp, #-0xb0]
    // 0xaece70: r8 = Map<String, dynamic>
    //     0xaece70: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaece74: r3 = Null
    //     0xaece74: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b48] Null
    //     0xaece78: ldr             x3, [x3, #0xb48]
    // 0xaece7c: r0 = Map<String, dynamic>()
    //     0xaece7c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaece80: ldur            x1, [fp, #-0xb0]
    // 0xaece84: r0 = fromJson()
    //     0xaece84: bl              #0xaedb40  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] NpcPeerMessageInfo::fromJson
    // 0xaece88: mov             x3, x0
    // 0xaece8c: stur            x3, [fp, #-0xb8]
    // 0xaece90: cmp             w3, NULL
    // 0xaece94: b.eq            #0xaed0a0
    // 0xaece98: ldur            x4, [fp, #-0xb0]
    // 0xaece9c: r0 = LoadClassIdInstr(r4)
    //     0xaece9c: ldur            x0, [x4, #-1]
    //     0xaecea0: ubfx            x0, x0, #0xc, #0x14
    // 0xaecea4: mov             x1, x4
    // 0xaecea8: r2 = "conv_id"
    //     0xaecea8: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xaeceac: ldr             x2, [x2, #0x5f0]
    // 0xaeceb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaeceb0: add             lr, x0, #0x7a0
    //     0xaeceb4: ldr             lr, [x21, lr, lsl #3]
    //     0xaeceb8: blr             lr
    // 0xaecebc: mov             x3, x0
    // 0xaecec0: r2 = Null
    //     0xaecec0: mov             x2, NULL
    // 0xaecec4: r1 = Null
    //     0xaecec4: mov             x1, NULL
    // 0xaecec8: stur            x3, [fp, #-0xc0]
    // 0xaececc: r4 = 60
    //     0xaececc: movz            x4, #0x3c
    // 0xaeced0: branchIfSmi(r0, 0xaecedc)
    //     0xaeced0: tbz             w0, #0, #0xaecedc
    // 0xaeced4: r4 = LoadClassIdInstr(r0)
    //     0xaeced4: ldur            x4, [x0, #-1]
    //     0xaeced8: ubfx            x4, x4, #0xc, #0x14
    // 0xaecedc: sub             x4, x4, #0x5e
    // 0xaecee0: cmp             x4, #1
    // 0xaecee4: b.ls            #0xaecef8
    // 0xaecee8: r8 = String?
    //     0xaecee8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeceec: r3 = Null
    //     0xaeceec: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b58] Null
    //     0xaecef0: ldr             x3, [x3, #0xb58]
    // 0xaecef4: r0 = String?()
    //     0xaecef4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecef8: ldur            x0, [fp, #-0xc0]
    // 0xaecefc: cmp             w0, NULL
    // 0xaecf00: b.ne            #0xaecf0c
    // 0xaecf04: r5 = Null
    //     0xaecf04: mov             x5, NULL
    // 0xaecf08: b               #0xaecf18
    // 0xaecf0c: mov             x1, x0
    // 0xaecf10: r0 = trim()
    //     0xaecf10: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaecf14: mov             x5, x0
    // 0xaecf18: ldur            x4, [fp, #-0x98]
    // 0xaecf1c: ldur            x3, [fp, #-0xb0]
    // 0xaecf20: stur            x5, [fp, #-0xc8]
    // 0xaecf24: LoadField: r6 = r4->field_13
    //     0xaecf24: ldur            w6, [x4, #0x13]
    // 0xaecf28: DecompressPointer r6
    //     0xaecf28: add             x6, x6, HEAP, lsl #32
    // 0xaecf2c: stur            x6, [fp, #-0xc0]
    // 0xaecf30: cmp             w6, NULL
    // 0xaecf34: b.eq            #0xaed2b8
    // 0xaecf38: r0 = LoadClassIdInstr(r3)
    //     0xaecf38: ldur            x0, [x3, #-1]
    //     0xaecf3c: ubfx            x0, x0, #0xc, #0x14
    // 0xaecf40: mov             x1, x3
    // 0xaecf44: r2 = "actor_id"
    //     0xaecf44: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaecf48: ldr             x2, [x2, #0xca8]
    // 0xaecf4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecf4c: add             lr, x0, #0x7a0
    //     0xaecf50: ldr             lr, [x21, lr, lsl #3]
    //     0xaecf54: blr             lr
    // 0xaecf58: mov             x3, x0
    // 0xaecf5c: r2 = Null
    //     0xaecf5c: mov             x2, NULL
    // 0xaecf60: r1 = Null
    //     0xaecf60: mov             x1, NULL
    // 0xaecf64: stur            x3, [fp, #-0xd0]
    // 0xaecf68: r4 = 60
    //     0xaecf68: movz            x4, #0x3c
    // 0xaecf6c: branchIfSmi(r0, 0xaecf78)
    //     0xaecf6c: tbz             w0, #0, #0xaecf78
    // 0xaecf70: r4 = LoadClassIdInstr(r0)
    //     0xaecf70: ldur            x4, [x0, #-1]
    //     0xaecf74: ubfx            x4, x4, #0xc, #0x14
    // 0xaecf78: sub             x4, x4, #0x5e
    // 0xaecf7c: cmp             x4, #1
    // 0xaecf80: b.ls            #0xaecf94
    // 0xaecf84: r8 = String?
    //     0xaecf84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaecf88: r3 = Null
    //     0xaecf88: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b68] Null
    //     0xaecf8c: ldr             x3, [x3, #0xb68]
    // 0xaecf90: r0 = String?()
    //     0xaecf90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaecf94: ldur            x0, [fp, #-0xd0]
    // 0xaecf98: cmp             w0, NULL
    // 0xaecf9c: b.ne            #0xaecfa8
    // 0xaecfa0: r4 = ""
    //     0xaecfa0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaecfa4: b               #0xaecfac
    // 0xaecfa8: mov             x4, x0
    // 0xaecfac: ldur            x3, [fp, #-0xb0]
    // 0xaecfb0: stur            x4, [fp, #-0xd0]
    // 0xaecfb4: r0 = LoadClassIdInstr(r3)
    //     0xaecfb4: ldur            x0, [x3, #-1]
    //     0xaecfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xaecfbc: mov             x1, x3
    // 0xaecfc0: r2 = "app_id"
    //     0xaecfc0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xaecfc4: ldr             x2, [x2, #0x778]
    // 0xaecfc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaecfc8: add             lr, x0, #0x7a0
    //     0xaecfcc: ldr             lr, [x21, lr, lsl #3]
    //     0xaecfd0: blr             lr
    // 0xaecfd4: mov             x3, x0
    // 0xaecfd8: r2 = Null
    //     0xaecfd8: mov             x2, NULL
    // 0xaecfdc: r1 = Null
    //     0xaecfdc: mov             x1, NULL
    // 0xaecfe0: stur            x3, [fp, #-0xd8]
    // 0xaecfe4: r4 = 60
    //     0xaecfe4: movz            x4, #0x3c
    // 0xaecfe8: branchIfSmi(r0, 0xaecff4)
    //     0xaecfe8: tbz             w0, #0, #0xaecff4
    // 0xaecfec: r4 = LoadClassIdInstr(r0)
    //     0xaecfec: ldur            x4, [x0, #-1]
    //     0xaecff0: ubfx            x4, x4, #0xc, #0x14
    // 0xaecff4: sub             x4, x4, #0x5e
    // 0xaecff8: cmp             x4, #1
    // 0xaecffc: b.ls            #0xaed010
    // 0xaed000: r8 = String?
    //     0xaed000: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaed004: r3 = Null
    //     0xaed004: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b78] Null
    //     0xaed008: ldr             x3, [x3, #0xb78]
    // 0xaed00c: r0 = String?()
    //     0xaed00c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaed010: ldur            x0, [fp, #-0xd8]
    // 0xaed014: cmp             w0, NULL
    // 0xaed018: b.ne            #0xaed024
    // 0xaed01c: r4 = ""
    //     0xaed01c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaed020: b               #0xaed028
    // 0xaed024: mov             x4, x0
    // 0xaed028: ldur            x0, [fp, #-0xc8]
    // 0xaed02c: stur            x4, [fp, #-0xd8]
    // 0xaed030: cmp             w0, NULL
    // 0xaed034: b.eq            #0xaed040
    // 0xaed038: LoadField: r1 = r0->field_7
    //     0xaed038: ldur            w1, [x0, #7]
    // 0xaed03c: cbnz            w1, #0xaed044
    // 0xaed040: r0 = Null
    //     0xaed040: mov             x0, NULL
    // 0xaed044: ldur            x2, [fp, #-0xd0]
    // 0xaed048: mov             x3, x4
    // 0xaed04c: mov             x5, x0
    // 0xaed050: ldur            x6, [fp, #-0xb8]
    // 0xaed054: stur            x0, [fp, #-0xb0]
    // 0xaed058: r1 = Null
    //     0xaed058: mov             x1, NULL
    // 0xaed05c: r0 = PhoneEvent.npcPeerMessage()
    //     0xaed05c: bl              #0xaedaec  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.npcPeerMessage
    // 0xaed060: ldur            x1, [fp, #-0xc0]
    // 0xaed064: mov             x2, x0
    // 0xaed068: r0 = add()
    //     0xaed068: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaed06c: b               #0xaed0a0
    // 0xaed070: sub             SP, fp, #0xf8
    // 0xaed074: stur            x0, [fp, #-0xb0]
    // 0xaed078: r1 = Null
    //     0xaed078: mov             x1, NULL
    // 0xaed07c: r2 = 4
    //     0xaed07c: movz            x2, #0x4
    // 0xaed080: r0 = AllocateArray()
    //     0xaed080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaed084: r16 = "[PhoneEvents] decode npc_peer_message failed: "
    //     0xaed084: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b88] "[PhoneEvents] decode npc_peer_message failed: "
    //     0xaed088: ldr             x16, [x16, #0xb88]
    // 0xaed08c: StoreField: r0->field_f = r16
    //     0xaed08c: stur            w16, [x0, #0xf]
    // 0xaed090: ldur            x1, [fp, #-0xb0]
    // 0xaed094: StoreField: r0->field_13 = r1
    //     0xaed094: stur            w1, [x0, #0x13]
    // 0xaed098: str             x0, [SP]
    // 0xaed09c: r0 = _interpolate()
    //     0xaed09c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaed0a0: r0 = Null
    //     0xaed0a0: mov             x0, NULL
    // 0xaed0a4: LeaveFrame
    //     0xaed0a4: mov             SP, fp
    //     0xaed0a8: ldp             fp, lr, [SP], #0x10
    // 0xaed0ac: ret
    //     0xaed0ac: ret             
    // 0xaed0b0: ldur            x0, [fp, #-0xa0]
    // 0xaed0b4: r1 = LoadClassIdInstr(r0)
    //     0xaed0b4: ldur            x1, [x0, #-1]
    //     0xaed0b8: ubfx            x1, x1, #0xc, #0x14
    // 0xaed0bc: r16 = "incoming_voice_call"
    //     0xaed0bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b90] "incoming_voice_call"
    //     0xaed0c0: ldr             x16, [x16, #0xb90]
    // 0xaed0c4: stp             x16, x0, [SP]
    // 0xaed0c8: mov             x0, x1
    // 0xaed0cc: mov             lr, x0
    // 0xaed0d0: ldr             lr, [x21, lr, lsl #3]
    // 0xaed0d4: blr             lr
    // 0xaed0d8: tbnz            w0, #4, #0xaed270
    // 0xaed0dc: ldur            x1, [fp, #-0xa8]
    // 0xaed0e0: r0 = jsonDecode()
    //     0xaed0e0: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xaed0e4: mov             x3, x0
    // 0xaed0e8: r2 = Null
    //     0xaed0e8: mov             x2, NULL
    // 0xaed0ec: r1 = Null
    //     0xaed0ec: mov             x1, NULL
    // 0xaed0f0: stur            x3, [fp, #-0xa0]
    // 0xaed0f4: r8 = Map<String, dynamic>
    //     0xaed0f4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xaed0f8: r3 = Null
    //     0xaed0f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b98] Null
    //     0xaed0fc: ldr             x3, [x3, #0xb98]
    // 0xaed100: r0 = Map<String, dynamic>()
    //     0xaed100: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xaed104: ldur            x3, [fp, #-0xa0]
    // 0xaed108: r0 = LoadClassIdInstr(r3)
    //     0xaed108: ldur            x0, [x3, #-1]
    //     0xaed10c: ubfx            x0, x0, #0xc, #0x14
    // 0xaed110: mov             x1, x3
    // 0xaed114: r2 = "invite"
    //     0xaed114: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ba8] "invite"
    //     0xaed118: ldr             x2, [x2, #0xba8]
    // 0xaed11c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaed11c: add             lr, x0, #0x7a0
    //     0xaed120: ldr             lr, [x21, lr, lsl #3]
    //     0xaed124: blr             lr
    // 0xaed128: mov             x3, x0
    // 0xaed12c: r2 = Null
    //     0xaed12c: mov             x2, NULL
    // 0xaed130: r1 = Null
    //     0xaed130: mov             x1, NULL
    // 0xaed134: stur            x3, [fp, #-0xb0]
    // 0xaed138: cmp             w0, NULL
    // 0xaed13c: b.eq            #0xaed1d4
    // 0xaed140: branchIfSmi(r0, 0xaed1d4)
    //     0xaed140: tbz             w0, #0, #0xaed1d4
    // 0xaed144: r3 = LoadClassIdInstr(r0)
    //     0xaed144: ldur            x3, [x0, #-1]
    //     0xaed148: ubfx            x3, x3, #0xc, #0x14
    // 0xaed14c: r17 = 11070
    //     0xaed14c: movz            x17, #0x2b3e
    // 0xaed150: cmp             x3, x17
    // 0xaed154: b.eq            #0xaed1dc
    // 0xaed158: r4 = LoadClassIdInstr(r0)
    //     0xaed158: ldur            x4, [x0, #-1]
    //     0xaed15c: ubfx            x4, x4, #0xc, #0x14
    // 0xaed160: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaed164: ldr             x3, [x3, #0x18]
    // 0xaed168: ldr             x3, [x3, x4, lsl #3]
    // 0xaed16c: LoadField: r3 = r3->field_2b
    //     0xaed16c: ldur            w3, [x3, #0x2b]
    // 0xaed170: DecompressPointer r3
    //     0xaed170: add             x3, x3, HEAP, lsl #32
    // 0xaed174: cmp             w3, NULL
    // 0xaed178: b.eq            #0xaed1d4
    // 0xaed17c: LoadField: r3 = r3->field_f
    //     0xaed17c: ldur            w3, [x3, #0xf]
    // 0xaed180: lsr             x3, x3, #3
    // 0xaed184: r17 = 11070
    //     0xaed184: movz            x17, #0x2b3e
    // 0xaed188: cmp             x3, x17
    // 0xaed18c: b.eq            #0xaed1dc
    // 0xaed190: r3 = SubtypeTestCache
    //     0xaed190: add             x3, PP, #0x19, lsl #12  ; [pp+0x19bb0] SubtypeTestCache
    //     0xaed194: ldr             x3, [x3, #0xbb0]
    // 0xaed198: r30 = Subtype1TestCacheStub
    //     0xaed198: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaed19c: LoadField: r30 = r30->field_7
    //     0xaed19c: ldur            lr, [lr, #7]
    // 0xaed1a0: blr             lr
    // 0xaed1a4: cmp             w7, NULL
    // 0xaed1a8: b.eq            #0xaed1b4
    // 0xaed1ac: tbnz            w7, #4, #0xaed1d4
    // 0xaed1b0: b               #0xaed1dc
    // 0xaed1b4: r8 = Map
    //     0xaed1b4: add             x8, PP, #0x19, lsl #12  ; [pp+0x19bb8] Type: Map
    //     0xaed1b8: ldr             x8, [x8, #0xbb8]
    // 0xaed1bc: r3 = SubtypeTestCache
    //     0xaed1bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19bc0] SubtypeTestCache
    //     0xaed1c0: ldr             x3, [x3, #0xbc0]
    // 0xaed1c4: r30 = InstanceOfStub
    //     0xaed1c4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaed1c8: LoadField: r30 = r30->field_7
    //     0xaed1c8: ldur            lr, [lr, #7]
    // 0xaed1cc: blr             lr
    // 0xaed1d0: b               #0xaed1e0
    // 0xaed1d4: r0 = false
    //     0xaed1d4: add             x0, NULL, #0x30  ; false
    // 0xaed1d8: b               #0xaed1e0
    // 0xaed1dc: r0 = true
    //     0xaed1dc: add             x0, NULL, #0x20  ; true
    // 0xaed1e0: tbnz            w0, #4, #0xaed260
    // 0xaed1e4: ldur            x0, [fp, #-0x98]
    // 0xaed1e8: LoadField: r3 = r0->field_13
    //     0xaed1e8: ldur            w3, [x0, #0x13]
    // 0xaed1ec: DecompressPointer r3
    //     0xaed1ec: add             x3, x3, HEAP, lsl #32
    // 0xaed1f0: stur            x3, [fp, #-0xa0]
    // 0xaed1f4: cmp             w3, NULL
    // 0xaed1f8: b.eq            #0xaed2bc
    // 0xaed1fc: ldur            x2, [fp, #-0xb0]
    // 0xaed200: r1 = <String, dynamic>
    //     0xaed200: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaed204: r0 = LinkedHashMap.from()
    //     0xaed204: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xaed208: mov             x1, x0
    // 0xaed20c: r0 = incomingInviteFromWire()
    //     0xaed20c: bl              #0xaed354  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::incomingInviteFromWire
    // 0xaed210: mov             x2, x0
    // 0xaed214: r1 = Null
    //     0xaed214: mov             x1, NULL
    // 0xaed218: stur            x0, [fp, #-0xa8]
    // 0xaed21c: r0 = PhoneEvent.incomingVoiceCall()
    //     0xaed21c: bl              #0xaed2c0  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEvent::PhoneEvent.incomingVoiceCall
    // 0xaed220: ldur            x1, [fp, #-0xa0]
    // 0xaed224: mov             x2, x0
    // 0xaed228: r0 = add()
    //     0xaed228: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xaed22c: b               #0xaed260
    // 0xaed230: sub             SP, fp, #0xf8
    // 0xaed234: stur            x0, [fp, #-0x98]
    // 0xaed238: r1 = Null
    //     0xaed238: mov             x1, NULL
    // 0xaed23c: r2 = 4
    //     0xaed23c: movz            x2, #0x4
    // 0xaed240: r0 = AllocateArray()
    //     0xaed240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaed244: r16 = "[PhoneEvents] decode incoming_voice_call failed: "
    //     0xaed244: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bc8] "[PhoneEvents] decode incoming_voice_call failed: "
    //     0xaed248: ldr             x16, [x16, #0xbc8]
    // 0xaed24c: StoreField: r0->field_f = r16
    //     0xaed24c: stur            w16, [x0, #0xf]
    // 0xaed250: ldur            x1, [fp, #-0x98]
    // 0xaed254: StoreField: r0->field_13 = r1
    //     0xaed254: stur            w1, [x0, #0x13]
    // 0xaed258: str             x0, [SP]
    // 0xaed25c: r0 = _interpolate()
    //     0xaed25c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaed260: r0 = Null
    //     0xaed260: mov             x0, NULL
    // 0xaed264: LeaveFrame
    //     0xaed264: mov             SP, fp
    //     0xaed268: ldp             fp, lr, [SP], #0x10
    // 0xaed26c: ret
    //     0xaed26c: ret             
    // 0xaed270: r0 = Null
    //     0xaed270: mov             x0, NULL
    // 0xaed274: LeaveFrame
    //     0xaed274: mov             SP, fp
    //     0xaed278: ldp             fp, lr, [SP], #0x10
    // 0xaed27c: ret
    //     0xaed27c: ret             
    // 0xaed280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed284: b               #0xaeaeec
    // 0xaed288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed29c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaed2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed2bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ stream(/* No info */) {
    // ** addr: 0xaf32d8, size: 0x9c
    // 0xaf32d8: EnterFrame
    //     0xaf32d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf32dc: mov             fp, SP
    // 0xaf32e0: AllocStack(0x8)
    //     0xaf32e0: sub             SP, SP, #8
    // 0xaf32e4: SetupParameters(PhoneEventStream this /* r1 => r0, fp-0x8 */)
    //     0xaf32e4: mov             x0, x1
    //     0xaf32e8: stur            x1, [fp, #-8]
    // 0xaf32ec: CheckStackOverflow
    //     0xaf32ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf32f0: cmp             SP, x16
    //     0xaf32f4: b.ls            #0xaf336c
    // 0xaf32f8: LoadField: r1 = r0->field_13
    //     0xaf32f8: ldur            w1, [x0, #0x13]
    // 0xaf32fc: DecompressPointer r1
    //     0xaf32fc: add             x1, x1, HEAP, lsl #32
    // 0xaf3300: cmp             w1, NULL
    // 0xaf3304: b.ne            #0xaf3344
    // 0xaf3308: r1 = <PhoneEvent>
    //     0xaf3308: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e70] TypeArguments: <PhoneEvent>
    //     0xaf330c: ldr             x1, [x1, #0xe70]
    // 0xaf3310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3310: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3314: r0 = StreamController.broadcast()
    //     0xaf3314: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaf3318: mov             x2, x0
    // 0xaf331c: ldur            x1, [fp, #-8]
    // 0xaf3320: StoreField: r1->field_13 = r0
    //     0xaf3320: stur            w0, [x1, #0x13]
    //     0xaf3324: ldurb           w16, [x1, #-1]
    //     0xaf3328: ldurb           w17, [x0, #-1]
    //     0xaf332c: and             x16, x17, x16, lsr #2
    //     0xaf3330: tst             x16, HEAP, lsr #32
    //     0xaf3334: b.eq            #0xaf333c
    //     0xaf3338: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf333c: mov             x0, x2
    // 0xaf3340: b               #0xaf3348
    // 0xaf3344: mov             x0, x1
    // 0xaf3348: stur            x0, [fp, #-8]
    // 0xaf334c: r1 = <PhoneEvent>
    //     0xaf334c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e70] TypeArguments: <PhoneEvent>
    //     0xaf3350: ldr             x1, [x1, #0xe70]
    // 0xaf3354: r0 = _BroadcastStream()
    //     0xaf3354: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xaf3358: ldur            x1, [fp, #-8]
    // 0xaf335c: StoreField: r0->field_b = r1
    //     0xaf335c: stur            w1, [x0, #0xb]
    // 0xaf3360: LeaveFrame
    //     0xaf3360: mov             SP, fp
    //     0xaf3364: ldp             fp, lr, [SP], #0x10
    // 0xaf3368: ret
    //     0xaf3368: ret             
    // 0xaf336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf336c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3370: b               #0xaf32f8
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xaf896c, size: 0x8c
    // 0xaf896c: EnterFrame
    //     0xaf896c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8970: mov             fp, SP
    // 0xaf8974: AllocStack(0x18)
    //     0xaf8974: sub             SP, SP, #0x18
    // 0xaf8978: SetupParameters(PhoneEventStream this /* r1 => r1, fp-0x10 */)
    //     0xaf8978: stur            NULL, [fp, #-8]
    //     0xaf897c: stur            x1, [fp, #-0x10]
    // 0xaf8980: CheckStackOverflow
    //     0xaf8980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8984: cmp             SP, x16
    //     0xaf8988: b.ls            #0xaf89f0
    // 0xaf898c: InitAsync() -> Future<void?>
    //     0xaf898c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xaf8990: bl              #0xac251c  ; InitAsyncStub
    // 0xaf8994: ldur            x2, [fp, #-0x10]
    // 0xaf8998: r0 = true
    //     0xaf8998: add             x0, NULL, #0x20  ; true
    // 0xaf899c: StoreField: r2->field_2f = r0
    //     0xaf899c: stur            w0, [x2, #0x2f]
    // 0xaf89a0: mov             x1, x2
    // 0xaf89a4: r0 = pause()
    //     0xaf89a4: bl              #0xae9b4c  ; [package:yi_shan/features/phone/data/services/phone_event_stream.dart] PhoneEventStream::pause
    // 0xaf89a8: ldur            x0, [fp, #-0x10]
    // 0xaf89ac: LoadField: r1 = r0->field_13
    //     0xaf89ac: ldur            w1, [x0, #0x13]
    // 0xaf89b0: DecompressPointer r1
    //     0xaf89b0: add             x1, x1, HEAP, lsl #32
    // 0xaf89b4: cmp             w1, NULL
    // 0xaf89b8: b.ne            #0xaf89c8
    // 0xaf89bc: mov             x1, x0
    // 0xaf89c0: r2 = Null
    //     0xaf89c0: mov             x2, NULL
    // 0xaf89c4: b               #0xaf89d4
    // 0xaf89c8: r0 = close()
    //     0xaf89c8: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xaf89cc: mov             x2, x0
    // 0xaf89d0: ldur            x1, [fp, #-0x10]
    // 0xaf89d4: mov             x0, x2
    // 0xaf89d8: stur            x2, [fp, #-0x18]
    // 0xaf89dc: r0 = Await()
    //     0xaf89dc: bl              #0xac22d8  ; AwaitStub
    // 0xaf89e0: ldur            x1, [fp, #-0x10]
    // 0xaf89e4: StoreField: r1->field_13 = rNULL
    //     0xaf89e4: stur            NULL, [x1, #0x13]
    // 0xaf89e8: r0 = Null
    //     0xaf89e8: mov             x0, NULL
    // 0xaf89ec: r0 = ReturnAsyncNotFuture()
    //     0xaf89ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf89f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf89f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf89f4: b               #0xaf898c
  }
}

// class id: 551, size: 0x68, field offset: 0x8
//   const constructor, 
class PhoneEvent extends Object {

  PhoneEventType field_8;

  factory _ PhoneEvent.incomingVoiceCall(/* No info */) {
    // ** addr: 0xaed2c0, size: 0x68
    // 0xaed2c0: EnterFrame
    //     0xaed2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaed2c4: mov             fp, SP
    // 0xaed2c8: AllocStack(0x18)
    //     0xaed2c8: sub             SP, SP, #0x18
    // 0xaed2cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaed2cc: stur            x2, [fp, #-0x18]
    // 0xaed2d0: LoadField: r0 = r2->field_23
    //     0xaed2d0: ldur            w0, [x2, #0x23]
    // 0xaed2d4: DecompressPointer r0
    //     0xaed2d4: add             x0, x0, HEAP, lsl #32
    // 0xaed2d8: stur            x0, [fp, #-0x10]
    // 0xaed2dc: LoadField: r1 = r2->field_1b
    //     0xaed2dc: ldur            w1, [x2, #0x1b]
    // 0xaed2e0: DecompressPointer r1
    //     0xaed2e0: add             x1, x1, HEAP, lsl #32
    // 0xaed2e4: stur            x1, [fp, #-8]
    // 0xaed2e8: r0 = PhoneEvent()
    //     0xaed2e8: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaed2ec: r1 = Instance_PhoneEventType
    //     0xaed2ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bd0] Obj!PhoneEventType@158e961
    //     0xaed2f0: ldr             x1, [x1, #0xbd0]
    // 0xaed2f4: StoreField: r0->field_7 = r1
    //     0xaed2f4: stur            w1, [x0, #7]
    // 0xaed2f8: ldur            x1, [fp, #-0x10]
    // 0xaed2fc: StoreField: r0->field_b = r1
    //     0xaed2fc: stur            w1, [x0, #0xb]
    // 0xaed300: r1 = "phone_call"
    //     0xaed300: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bd8] "phone_call"
    //     0xaed304: ldr             x1, [x1, #0xbd8]
    // 0xaed308: StoreField: r0->field_f = r1
    //     0xaed308: stur            w1, [x0, #0xf]
    // 0xaed30c: ldur            x1, [fp, #-8]
    // 0xaed310: StoreField: r0->field_13 = r1
    //     0xaed310: stur            w1, [x0, #0x13]
    // 0xaed314: ldur            x1, [fp, #-0x18]
    // 0xaed318: StoreField: r0->field_57 = r1
    //     0xaed318: stur            w1, [x0, #0x57]
    // 0xaed31c: LeaveFrame
    //     0xaed31c: mov             SP, fp
    //     0xaed320: ldp             fp, lr, [SP], #0x10
    // 0xaed324: ret
    //     0xaed324: ret             
  }
  factory _ PhoneEvent.npcPeerMessage(/* No info */) {
    // ** addr: 0xaedaec, size: 0x54
    // 0xaedaec: EnterFrame
    //     0xaedaec: stp             fp, lr, [SP, #-0x10]!
    //     0xaedaf0: mov             fp, SP
    // 0xaedaf4: AllocStack(0x20)
    //     0xaedaf4: sub             SP, SP, #0x20
    // 0xaedaf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xaedaf8: stur            x2, [fp, #-8]
    //     0xaedafc: stur            x3, [fp, #-0x10]
    //     0xaedb00: stur            x5, [fp, #-0x18]
    //     0xaedb04: stur            x6, [fp, #-0x20]
    // 0xaedb08: r0 = PhoneEvent()
    //     0xaedb08: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaedb0c: r1 = Instance_PhoneEventType
    //     0xaedb0c: ldr             x1, [PP, #0x7318]  ; [pp+0x7318] Obj!PhoneEventType@158e981
    // 0xaedb10: StoreField: r0->field_7 = r1
    //     0xaedb10: stur            w1, [x0, #7]
    // 0xaedb14: ldur            x1, [fp, #-8]
    // 0xaedb18: StoreField: r0->field_b = r1
    //     0xaedb18: stur            w1, [x0, #0xb]
    // 0xaedb1c: ldur            x1, [fp, #-0x10]
    // 0xaedb20: StoreField: r0->field_f = r1
    //     0xaedb20: stur            w1, [x0, #0xf]
    // 0xaedb24: ldur            x1, [fp, #-0x18]
    // 0xaedb28: StoreField: r0->field_13 = r1
    //     0xaedb28: stur            w1, [x0, #0x13]
    // 0xaedb2c: ldur            x1, [fp, #-0x20]
    // 0xaedb30: StoreField: r0->field_5b = r1
    //     0xaedb30: stur            w1, [x0, #0x5b]
    // 0xaedb34: LeaveFrame
    //     0xaedb34: mov             SP, fp
    //     0xaedb38: ldp             fp, lr, [SP], #0x10
    // 0xaedb3c: ret
    //     0xaedb3c: ret             
  }
  factory _ PhoneEvent.phoneUsePermissionRequested(/* No info */) {
    // ** addr: 0xaee368, size: 0x78
    // 0xaee368: EnterFrame
    //     0xaee368: stp             fp, lr, [SP, #-0x10]!
    //     0xaee36c: mov             fp, SP
    // 0xaee370: AllocStack(0x28)
    //     0xaee370: sub             SP, SP, #0x28
    // 0xaee374: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xaee374: stur            x2, [fp, #-8]
    //     0xaee378: stur            x3, [fp, #-0x10]
    //     0xaee37c: stur            x5, [fp, #-0x18]
    //     0xaee380: stur            x6, [fp, #-0x20]
    //     0xaee384: stur            x7, [fp, #-0x28]
    // 0xaee388: r0 = PhoneEvent()
    //     0xaee388: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee38c: r1 = Instance_PhoneEventType
    //     0xaee38c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] Obj!PhoneEventType@158e9a1
    //     0xaee390: ldr             x1, [x1, #0xdc0]
    // 0xaee394: StoreField: r0->field_7 = r1
    //     0xaee394: stur            w1, [x0, #7]
    // 0xaee398: ldur            x1, [fp, #-8]
    // 0xaee39c: StoreField: r0->field_b = r1
    //     0xaee39c: stur            w1, [x0, #0xb]
    // 0xaee3a0: r1 = "wechat"
    //     0xaee3a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xaee3a4: ldr             x1, [x1, #0x940]
    // 0xaee3a8: StoreField: r0->field_f = r1
    //     0xaee3a8: stur            w1, [x0, #0xf]
    // 0xaee3ac: ldur            x1, [fp, #-0x18]
    // 0xaee3b0: StoreField: r0->field_13 = r1
    //     0xaee3b0: stur            w1, [x0, #0x13]
    // 0xaee3b4: ldr             x1, [fp, #0x10]
    // 0xaee3b8: StoreField: r0->field_47 = r1
    //     0xaee3b8: stur            w1, [x0, #0x47]
    // 0xaee3bc: ldur            x1, [fp, #-0x10]
    // 0xaee3c0: StoreField: r0->field_4b = r1
    //     0xaee3c0: stur            w1, [x0, #0x4b]
    // 0xaee3c4: ldur            x1, [fp, #-0x28]
    // 0xaee3c8: StoreField: r0->field_4f = r1
    //     0xaee3c8: stur            w1, [x0, #0x4f]
    // 0xaee3cc: ldur            x1, [fp, #-0x20]
    // 0xaee3d0: StoreField: r0->field_53 = r1
    //     0xaee3d0: stur            w1, [x0, #0x53]
    // 0xaee3d4: LeaveFrame
    //     0xaee3d4: mov             SP, fp
    //     0xaee3d8: ldp             fp, lr, [SP], #0x10
    // 0xaee3dc: ret
    //     0xaee3dc: ret             
  }
  factory _ PhoneEvent.llmError(/* No info */) {
    // ** addr: 0xaee3e0, size: 0x58
    // 0xaee3e0: EnterFrame
    //     0xaee3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaee3e4: mov             fp, SP
    // 0xaee3e8: AllocStack(0x20)
    //     0xaee3e8: sub             SP, SP, #0x20
    // 0xaee3ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xaee3ec: stur            x2, [fp, #-8]
    //     0xaee3f0: stur            x3, [fp, #-0x10]
    //     0xaee3f4: stur            x5, [fp, #-0x18]
    //     0xaee3f8: stur            x6, [fp, #-0x20]
    // 0xaee3fc: r0 = PhoneEvent()
    //     0xaee3fc: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee400: r1 = Instance_PhoneEventType
    //     0xaee400: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc8] Obj!PhoneEventType@158e9c1
    //     0xaee404: ldr             x1, [x1, #0xdc8]
    // 0xaee408: StoreField: r0->field_7 = r1
    //     0xaee408: stur            w1, [x0, #7]
    // 0xaee40c: ldur            x1, [fp, #-8]
    // 0xaee410: StoreField: r0->field_b = r1
    //     0xaee410: stur            w1, [x0, #0xb]
    // 0xaee414: ldur            x1, [fp, #-0x10]
    // 0xaee418: StoreField: r0->field_f = r1
    //     0xaee418: stur            w1, [x0, #0xf]
    // 0xaee41c: ldur            x1, [fp, #-0x18]
    // 0xaee420: StoreField: r0->field_13 = r1
    //     0xaee420: stur            w1, [x0, #0x13]
    // 0xaee424: ldur            x1, [fp, #-0x20]
    // 0xaee428: StoreField: r0->field_37 = r1
    //     0xaee428: stur            w1, [x0, #0x37]
    // 0xaee42c: LeaveFrame
    //     0xaee42c: mov             SP, fp
    //     0xaee430: ldp             fp, lr, [SP], #0x10
    // 0xaee434: ret
    //     0xaee434: ret             
  }
  factory _ PhoneEvent.npcReplyFailed(/* No info */) {
    // ** addr: 0xaee438, size: 0x70
    // 0xaee438: EnterFrame
    //     0xaee438: stp             fp, lr, [SP, #-0x10]!
    //     0xaee43c: mov             fp, SP
    // 0xaee440: AllocStack(0x28)
    //     0xaee440: sub             SP, SP, #0x28
    // 0xaee444: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xaee444: stur            x2, [fp, #-8]
    //     0xaee448: stur            x3, [fp, #-0x10]
    //     0xaee44c: stur            x5, [fp, #-0x18]
    //     0xaee450: stur            x6, [fp, #-0x20]
    //     0xaee454: stur            x7, [fp, #-0x28]
    // 0xaee458: r0 = PhoneEvent()
    //     0xaee458: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee45c: r1 = Instance_PhoneEventType
    //     0xaee45c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] Obj!PhoneEventType@158e9e1
    //     0xaee460: ldr             x1, [x1, #0xdd0]
    // 0xaee464: StoreField: r0->field_7 = r1
    //     0xaee464: stur            w1, [x0, #7]
    // 0xaee468: ldur            x1, [fp, #-8]
    // 0xaee46c: StoreField: r0->field_b = r1
    //     0xaee46c: stur            w1, [x0, #0xb]
    // 0xaee470: r1 = "wechat"
    //     0xaee470: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xaee474: ldr             x1, [x1, #0x940]
    // 0xaee478: StoreField: r0->field_f = r1
    //     0xaee478: stur            w1, [x0, #0xf]
    // 0xaee47c: ldur            x1, [fp, #-0x10]
    // 0xaee480: StoreField: r0->field_13 = r1
    //     0xaee480: stur            w1, [x0, #0x13]
    // 0xaee484: ldur            x1, [fp, #-0x20]
    // 0xaee488: StoreField: r0->field_2b = r1
    //     0xaee488: stur            w1, [x0, #0x2b]
    // 0xaee48c: ldur            x1, [fp, #-0x28]
    // 0xaee490: StoreField: r0->field_2f = r1
    //     0xaee490: stur            w1, [x0, #0x2f]
    // 0xaee494: ldur            x1, [fp, #-0x18]
    // 0xaee498: StoreField: r0->field_33 = r1
    //     0xaee498: stur            w1, [x0, #0x33]
    // 0xaee49c: LeaveFrame
    //     0xaee49c: mov             SP, fp
    //     0xaee4a0: ldp             fp, lr, [SP], #0x10
    // 0xaee4a4: ret
    //     0xaee4a4: ret             
  }
  factory _ PhoneEvent.coListenControl(/* No info */) {
    // ** addr: 0xaee4a8, size: 0x78
    // 0xaee4a8: EnterFrame
    //     0xaee4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaee4ac: mov             fp, SP
    // 0xaee4b0: AllocStack(0x28)
    //     0xaee4b0: sub             SP, SP, #0x28
    // 0xaee4b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xaee4b4: stur            x2, [fp, #-8]
    //     0xaee4b8: stur            x3, [fp, #-0x10]
    //     0xaee4bc: stur            x5, [fp, #-0x18]
    //     0xaee4c0: stur            x6, [fp, #-0x20]
    //     0xaee4c4: stur            x7, [fp, #-0x28]
    // 0xaee4c8: r0 = PhoneEvent()
    //     0xaee4c8: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee4cc: r1 = Instance_PhoneEventType
    //     0xaee4cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!PhoneEventType@158ea01
    //     0xaee4d0: ldr             x1, [x1, #0xdd8]
    // 0xaee4d4: StoreField: r0->field_7 = r1
    //     0xaee4d4: stur            w1, [x0, #7]
    // 0xaee4d8: ldur            x1, [fp, #-0x10]
    // 0xaee4dc: StoreField: r0->field_b = r1
    //     0xaee4dc: stur            w1, [x0, #0xb]
    // 0xaee4e0: r1 = "wechat"
    //     0xaee4e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xaee4e4: ldr             x1, [x1, #0x940]
    // 0xaee4e8: StoreField: r0->field_f = r1
    //     0xaee4e8: stur            w1, [x0, #0xf]
    // 0xaee4ec: ldur            x1, [fp, #-0x20]
    // 0xaee4f0: StoreField: r0->field_13 = r1
    //     0xaee4f0: stur            w1, [x0, #0x13]
    // 0xaee4f4: ldur            x1, [fp, #-0x18]
    // 0xaee4f8: StoreField: r0->field_3b = r1
    //     0xaee4f8: stur            w1, [x0, #0x3b]
    // 0xaee4fc: ldur            x1, [fp, #-8]
    // 0xaee500: StoreField: r0->field_3f = r1
    //     0xaee500: stur            w1, [x0, #0x3f]
    // 0xaee504: ldur            x1, [fp, #-0x28]
    // 0xaee508: StoreField: r0->field_43 = r1
    //     0xaee508: stur            w1, [x0, #0x43]
    // 0xaee50c: ldr             x1, [fp, #0x10]
    // 0xaee510: StoreField: r0->field_4b = r1
    //     0xaee510: stur            w1, [x0, #0x4b]
    // 0xaee514: LeaveFrame
    //     0xaee514: mov             SP, fp
    //     0xaee518: ldp             fp, lr, [SP], #0x10
    // 0xaee51c: ret
    //     0xaee51c: ret             
  }
  factory _ PhoneEvent.appdataChanged(/* No info */) {
    // ** addr: 0xaee520, size: 0x4c
    // 0xaee520: EnterFrame
    //     0xaee520: stp             fp, lr, [SP, #-0x10]!
    //     0xaee524: mov             fp, SP
    // 0xaee528: AllocStack(0x18)
    //     0xaee528: sub             SP, SP, #0x18
    // 0xaee52c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xaee52c: stur            x2, [fp, #-8]
    //     0xaee530: stur            x3, [fp, #-0x10]
    //     0xaee534: stur            x5, [fp, #-0x18]
    // 0xaee538: r0 = PhoneEvent()
    //     0xaee538: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee53c: r1 = Instance_PhoneEventType
    //     0xaee53c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!PhoneEventType@158ea21
    //     0xaee540: ldr             x1, [x1, #0xde0]
    // 0xaee544: StoreField: r0->field_7 = r1
    //     0xaee544: stur            w1, [x0, #7]
    // 0xaee548: ldur            x1, [fp, #-8]
    // 0xaee54c: StoreField: r0->field_b = r1
    //     0xaee54c: stur            w1, [x0, #0xb]
    // 0xaee550: ldur            x1, [fp, #-0x10]
    // 0xaee554: StoreField: r0->field_f = r1
    //     0xaee554: stur            w1, [x0, #0xf]
    // 0xaee558: ldur            x1, [fp, #-0x18]
    // 0xaee55c: StoreField: r0->field_23 = r1
    //     0xaee55c: stur            w1, [x0, #0x23]
    // 0xaee560: LeaveFrame
    //     0xaee560: mov             SP, fp
    //     0xaee564: ldp             fp, lr, [SP], #0x10
    // 0xaee568: ret
    //     0xaee568: ret             
  }
  factory _ PhoneEvent.momentUpdated(/* No info */) {
    // ** addr: 0xaee56c, size: 0x58
    // 0xaee56c: EnterFrame
    //     0xaee56c: stp             fp, lr, [SP, #-0x10]!
    //     0xaee570: mov             fp, SP
    // 0xaee574: AllocStack(0x18)
    //     0xaee574: sub             SP, SP, #0x18
    // 0xaee578: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xaee578: stur            x2, [fp, #-8]
    //     0xaee57c: stur            x3, [fp, #-0x10]
    //     0xaee580: stur            x5, [fp, #-0x18]
    // 0xaee584: r0 = PhoneEvent()
    //     0xaee584: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee588: r1 = Instance_PhoneEventType
    //     0xaee588: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de8] Obj!PhoneEventType@158ea41
    //     0xaee58c: ldr             x1, [x1, #0xde8]
    // 0xaee590: StoreField: r0->field_7 = r1
    //     0xaee590: stur            w1, [x0, #7]
    // 0xaee594: ldur            x1, [fp, #-8]
    // 0xaee598: StoreField: r0->field_b = r1
    //     0xaee598: stur            w1, [x0, #0xb]
    // 0xaee59c: r1 = "wechat"
    //     0xaee59c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xaee5a0: ldr             x1, [x1, #0x940]
    // 0xaee5a4: StoreField: r0->field_f = r1
    //     0xaee5a4: stur            w1, [x0, #0xf]
    // 0xaee5a8: ldur            x1, [fp, #-0x10]
    // 0xaee5ac: StoreField: r0->field_5f = r1
    //     0xaee5ac: stur            w1, [x0, #0x5f]
    // 0xaee5b0: ldur            x1, [fp, #-0x18]
    // 0xaee5b4: StoreField: r0->field_63 = r1
    //     0xaee5b4: stur            w1, [x0, #0x63]
    // 0xaee5b8: LeaveFrame
    //     0xaee5b8: mov             SP, fp
    //     0xaee5bc: ldp             fp, lr, [SP], #0x10
    // 0xaee5c0: ret
    //     0xaee5c0: ret             
  }
  factory _ PhoneEvent.messageUpdated(/* No info */) {
    // ** addr: 0xaee5c4, size: 0x58
    // 0xaee5c4: EnterFrame
    //     0xaee5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaee5c8: mov             fp, SP
    // 0xaee5cc: AllocStack(0x18)
    //     0xaee5cc: sub             SP, SP, #0x18
    // 0xaee5d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xaee5d0: stur            x2, [fp, #-8]
    //     0xaee5d4: stur            x3, [fp, #-0x10]
    //     0xaee5d8: stur            x5, [fp, #-0x18]
    // 0xaee5dc: r0 = PhoneEvent()
    //     0xaee5dc: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee5e0: r1 = Instance_PhoneEventType
    //     0xaee5e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] Obj!PhoneEventType@158ea61
    //     0xaee5e4: ldr             x1, [x1, #0xdf0]
    // 0xaee5e8: StoreField: r0->field_7 = r1
    //     0xaee5e8: stur            w1, [x0, #7]
    // 0xaee5ec: ldur            x1, [fp, #-8]
    // 0xaee5f0: StoreField: r0->field_b = r1
    //     0xaee5f0: stur            w1, [x0, #0xb]
    // 0xaee5f4: r1 = "wechat"
    //     0xaee5f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xaee5f8: ldr             x1, [x1, #0x940]
    // 0xaee5fc: StoreField: r0->field_f = r1
    //     0xaee5fc: stur            w1, [x0, #0xf]
    // 0xaee600: ldur            x1, [fp, #-0x10]
    // 0xaee604: StoreField: r0->field_13 = r1
    //     0xaee604: stur            w1, [x0, #0x13]
    // 0xaee608: ldur            x1, [fp, #-0x18]
    // 0xaee60c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaee60c: stur            w1, [x0, #0x17]
    // 0xaee610: LeaveFrame
    //     0xaee610: mov             SP, fp
    //     0xaee614: ldp             fp, lr, [SP], #0x10
    // 0xaee618: ret
    //     0xaee618: ret             
  }
  factory _ PhoneEvent.newMessage(/* No info */) {
    // ** addr: 0xaee61c, size: 0x6c
    // 0xaee61c: EnterFrame
    //     0xaee61c: stp             fp, lr, [SP, #-0x10]!
    //     0xaee620: mov             fp, SP
    // 0xaee624: AllocStack(0x28)
    //     0xaee624: sub             SP, SP, #0x28
    // 0xaee628: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xaee628: stur            x2, [fp, #-8]
    //     0xaee62c: stur            x3, [fp, #-0x10]
    //     0xaee630: stur            x5, [fp, #-0x18]
    //     0xaee634: stur            x6, [fp, #-0x20]
    //     0xaee638: stur            x7, [fp, #-0x28]
    // 0xaee63c: r0 = PhoneEvent()
    //     0xaee63c: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee640: r1 = Instance_PhoneEventType
    //     0xaee640: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df8] Obj!PhoneEventType@158ea81
    //     0xaee644: ldr             x1, [x1, #0xdf8]
    // 0xaee648: StoreField: r0->field_7 = r1
    //     0xaee648: stur            w1, [x0, #7]
    // 0xaee64c: ldur            x1, [fp, #-8]
    // 0xaee650: StoreField: r0->field_b = r1
    //     0xaee650: stur            w1, [x0, #0xb]
    // 0xaee654: ldur            x1, [fp, #-0x10]
    // 0xaee658: StoreField: r0->field_f = r1
    //     0xaee658: stur            w1, [x0, #0xf]
    // 0xaee65c: ldur            x1, [fp, #-0x18]
    // 0xaee660: StoreField: r0->field_13 = r1
    //     0xaee660: stur            w1, [x0, #0x13]
    // 0xaee664: ldr             x1, [fp, #0x10]
    // 0xaee668: ArrayStore: r0[0] = r1  ; List_4
    //     0xaee668: stur            w1, [x0, #0x17]
    // 0xaee66c: ldur            x1, [fp, #-0x20]
    // 0xaee670: StoreField: r0->field_1b = r1
    //     0xaee670: stur            w1, [x0, #0x1b]
    // 0xaee674: ldur            x1, [fp, #-0x28]
    // 0xaee678: StoreField: r0->field_1f = r1
    //     0xaee678: stur            w1, [x0, #0x1f]
    // 0xaee67c: LeaveFrame
    //     0xaee67c: mov             SP, fp
    //     0xaee680: ldp             fp, lr, [SP], #0x10
    // 0xaee684: ret
    //     0xaee684: ret             
  }
  factory _ PhoneEvent.unreadChanged(/* No info */) {
    // ** addr: 0xaee688, size: 0x4c
    // 0xaee688: EnterFrame
    //     0xaee688: stp             fp, lr, [SP, #-0x10]!
    //     0xaee68c: mov             fp, SP
    // 0xaee690: AllocStack(0x18)
    //     0xaee690: sub             SP, SP, #0x18
    // 0xaee694: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xaee694: stur            x2, [fp, #-8]
    //     0xaee698: stur            x3, [fp, #-0x10]
    //     0xaee69c: stur            x5, [fp, #-0x18]
    // 0xaee6a0: r0 = PhoneEvent()
    //     0xaee6a0: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee6a4: r1 = Instance_PhoneEventType
    //     0xaee6a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e00] Obj!PhoneEventType@158eaa1
    //     0xaee6a8: ldr             x1, [x1, #0xe00]
    // 0xaee6ac: StoreField: r0->field_7 = r1
    //     0xaee6ac: stur            w1, [x0, #7]
    // 0xaee6b0: ldur            x1, [fp, #-8]
    // 0xaee6b4: StoreField: r0->field_b = r1
    //     0xaee6b4: stur            w1, [x0, #0xb]
    // 0xaee6b8: ldur            x1, [fp, #-0x10]
    // 0xaee6bc: StoreField: r0->field_f = r1
    //     0xaee6bc: stur            w1, [x0, #0xf]
    // 0xaee6c0: ldur            x1, [fp, #-0x18]
    // 0xaee6c4: StoreField: r0->field_13 = r1
    //     0xaee6c4: stur            w1, [x0, #0x13]
    // 0xaee6c8: LeaveFrame
    //     0xaee6c8: mov             SP, fp
    //     0xaee6cc: ldp             fp, lr, [SP], #0x10
    // 0xaee6d0: ret
    //     0xaee6d0: ret             
  }
  factory _ PhoneEvent.connected(/* No info */) {
    // ** addr: 0xaee6d4, size: 0x34
    // 0xaee6d4: EnterFrame
    //     0xaee6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaee6d8: mov             fp, SP
    // 0xaee6dc: AllocStack(0x8)
    //     0xaee6dc: sub             SP, SP, #8
    // 0xaee6e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaee6e0: stur            x2, [fp, #-8]
    // 0xaee6e4: r0 = PhoneEvent()
    //     0xaee6e4: bl              #0xaed348  ; AllocatePhoneEventStub -> PhoneEvent (size=0x68)
    // 0xaee6e8: r1 = Instance_PhoneEventType
    //     0xaee6e8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] Obj!PhoneEventType@158eac1
    //     0xaee6ec: ldr             x1, [x1, #0xe08]
    // 0xaee6f0: StoreField: r0->field_7 = r1
    //     0xaee6f0: stur            w1, [x0, #7]
    // 0xaee6f4: ldur            x1, [fp, #-8]
    // 0xaee6f8: StoreField: r0->field_27 = r1
    //     0xaee6f8: stur            w1, [x0, #0x27]
    // 0xaee6fc: LeaveFrame
    //     0xaee6fc: mov             SP, fp
    //     0xaee700: ldp             fp, lr, [SP], #0x10
    // 0xaee704: ret
    //     0xaee704: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x1800db8, size: 0x1b8
    // 0x1800db8: EnterFrame
    //     0x1800db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1800dbc: mov             fp, SP
    // 0x1800dc0: AllocStack(0x18)
    //     0x1800dc0: sub             SP, SP, #0x18
    // 0x1800dc4: CheckStackOverflow
    //     0x1800dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800dc8: cmp             SP, x16
    //     0x1800dcc: b.ls            #0x1800f68
    // 0x1800dd0: r1 = Null
    //     0x1800dd0: mov             x1, NULL
    // 0x1800dd4: r2 = 12
    //     0x1800dd4: movz            x2, #0xc
    // 0x1800dd8: r0 = AllocateArray()
    //     0x1800dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800ddc: stur            x0, [fp, #-0x10]
    // 0x1800de0: r16 = "PhoneEvent("
    //     0x1800de0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b958] "PhoneEvent("
    //     0x1800de4: ldr             x16, [x16, #0x958]
    // 0x1800de8: StoreField: r0->field_f = r16
    //     0x1800de8: stur            w16, [x0, #0xf]
    // 0x1800dec: ldr             x3, [fp, #0x10]
    // 0x1800df0: LoadField: r1 = r3->field_7
    //     0x1800df0: ldur            w1, [x3, #7]
    // 0x1800df4: DecompressPointer r1
    //     0x1800df4: add             x1, x1, HEAP, lsl #32
    // 0x1800df8: StoreField: r0->field_13 = r1
    //     0x1800df8: stur            w1, [x0, #0x13]
    // 0x1800dfc: LoadField: r4 = r3->field_b
    //     0x1800dfc: ldur            w4, [x3, #0xb]
    // 0x1800e00: DecompressPointer r4
    //     0x1800e00: add             x4, x4, HEAP, lsl #32
    // 0x1800e04: stur            x4, [fp, #-8]
    // 0x1800e08: cmp             w4, NULL
    // 0x1800e0c: b.eq            #0x1800e3c
    // 0x1800e10: r1 = Null
    //     0x1800e10: mov             x1, NULL
    // 0x1800e14: r2 = 4
    //     0x1800e14: movz            x2, #0x4
    // 0x1800e18: r0 = AllocateArray()
    //     0x1800e18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800e1c: r16 = ", actor="
    //     0x1800e1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b960] ", actor="
    //     0x1800e20: ldr             x16, [x16, #0x960]
    // 0x1800e24: StoreField: r0->field_f = r16
    //     0x1800e24: stur            w16, [x0, #0xf]
    // 0x1800e28: ldur            x1, [fp, #-8]
    // 0x1800e2c: StoreField: r0->field_13 = r1
    //     0x1800e2c: stur            w1, [x0, #0x13]
    // 0x1800e30: str             x0, [SP]
    // 0x1800e34: r0 = _interpolate()
    //     0x1800e34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800e38: b               #0x1800e40
    // 0x1800e3c: r0 = ""
    //     0x1800e3c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1800e40: ldr             x3, [fp, #0x10]
    // 0x1800e44: ldur            x1, [fp, #-0x10]
    // 0x1800e48: ArrayStore: r1[2] = r0  ; List_4
    //     0x1800e48: add             x25, x1, #0x17
    //     0x1800e4c: str             w0, [x25]
    //     0x1800e50: tbz             w0, #0, #0x1800e6c
    //     0x1800e54: ldurb           w16, [x1, #-1]
    //     0x1800e58: ldurb           w17, [x0, #-1]
    //     0x1800e5c: and             x16, x17, x16, lsr #2
    //     0x1800e60: tst             x16, HEAP, lsr #32
    //     0x1800e64: b.eq            #0x1800e6c
    //     0x1800e68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800e6c: LoadField: r0 = r3->field_f
    //     0x1800e6c: ldur            w0, [x3, #0xf]
    // 0x1800e70: DecompressPointer r0
    //     0x1800e70: add             x0, x0, HEAP, lsl #32
    // 0x1800e74: stur            x0, [fp, #-8]
    // 0x1800e78: cmp             w0, NULL
    // 0x1800e7c: b.eq            #0x1800eac
    // 0x1800e80: r1 = Null
    //     0x1800e80: mov             x1, NULL
    // 0x1800e84: r2 = 4
    //     0x1800e84: movz            x2, #0x4
    // 0x1800e88: r0 = AllocateArray()
    //     0x1800e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800e8c: r16 = ", app="
    //     0x1800e8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b968] ", app="
    //     0x1800e90: ldr             x16, [x16, #0x968]
    // 0x1800e94: StoreField: r0->field_f = r16
    //     0x1800e94: stur            w16, [x0, #0xf]
    // 0x1800e98: ldur            x1, [fp, #-8]
    // 0x1800e9c: StoreField: r0->field_13 = r1
    //     0x1800e9c: stur            w1, [x0, #0x13]
    // 0x1800ea0: str             x0, [SP]
    // 0x1800ea4: r0 = _interpolate()
    //     0x1800ea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800ea8: b               #0x1800eb0
    // 0x1800eac: r0 = ""
    //     0x1800eac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1800eb0: ldr             x2, [fp, #0x10]
    // 0x1800eb4: ldur            x1, [fp, #-0x10]
    // 0x1800eb8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1800eb8: add             x25, x1, #0x1b
    //     0x1800ebc: str             w0, [x25]
    //     0x1800ec0: tbz             w0, #0, #0x1800edc
    //     0x1800ec4: ldurb           w16, [x1, #-1]
    //     0x1800ec8: ldurb           w17, [x0, #-1]
    //     0x1800ecc: and             x16, x17, x16, lsr #2
    //     0x1800ed0: tst             x16, HEAP, lsr #32
    //     0x1800ed4: b.eq            #0x1800edc
    //     0x1800ed8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800edc: LoadField: r0 = r2->field_13
    //     0x1800edc: ldur            w0, [x2, #0x13]
    // 0x1800ee0: DecompressPointer r0
    //     0x1800ee0: add             x0, x0, HEAP, lsl #32
    // 0x1800ee4: stur            x0, [fp, #-8]
    // 0x1800ee8: cmp             w0, NULL
    // 0x1800eec: b.eq            #0x1800f1c
    // 0x1800ef0: r1 = Null
    //     0x1800ef0: mov             x1, NULL
    // 0x1800ef4: r2 = 4
    //     0x1800ef4: movz            x2, #0x4
    // 0x1800ef8: r0 = AllocateArray()
    //     0x1800ef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800efc: r16 = ", conv="
    //     0x1800efc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b970] ", conv="
    //     0x1800f00: ldr             x16, [x16, #0x970]
    // 0x1800f04: StoreField: r0->field_f = r16
    //     0x1800f04: stur            w16, [x0, #0xf]
    // 0x1800f08: ldur            x1, [fp, #-8]
    // 0x1800f0c: StoreField: r0->field_13 = r1
    //     0x1800f0c: stur            w1, [x0, #0x13]
    // 0x1800f10: str             x0, [SP]
    // 0x1800f14: r0 = _interpolate()
    //     0x1800f14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800f18: b               #0x1800f20
    // 0x1800f1c: r0 = ""
    //     0x1800f1c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1800f20: ldur            x2, [fp, #-0x10]
    // 0x1800f24: mov             x1, x2
    // 0x1800f28: ArrayStore: r1[4] = r0  ; List_4
    //     0x1800f28: add             x25, x1, #0x1f
    //     0x1800f2c: str             w0, [x25]
    //     0x1800f30: tbz             w0, #0, #0x1800f4c
    //     0x1800f34: ldurb           w16, [x1, #-1]
    //     0x1800f38: ldurb           w17, [x0, #-1]
    //     0x1800f3c: and             x16, x17, x16, lsr #2
    //     0x1800f40: tst             x16, HEAP, lsr #32
    //     0x1800f44: b.eq            #0x1800f4c
    //     0x1800f48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800f4c: r16 = ")"
    //     0x1800f4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1800f50: StoreField: r2->field_23 = r16
    //     0x1800f50: stur            w16, [x2, #0x23]
    // 0x1800f54: str             x2, [SP]
    // 0x1800f58: r0 = _interpolate()
    //     0x1800f58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800f5c: LeaveFrame
    //     0x1800f5c: mov             SP, fp
    //     0x1800f60: ldp             fp, lr, [SP], #0x10
    // 0x1800f64: ret
    //     0x1800f64: ret             
    // 0x1800f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1800f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800f6c: b               #0x1800dd0
  }
}

// class id: 552, size: 0x18, field offset: 0x8
//   const constructor, 
class NpcPeerMessageInfo extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0xaedb40, size: 0x81c
    // 0xaedb40: EnterFrame
    //     0xaedb40: stp             fp, lr, [SP, #-0x10]!
    //     0xaedb44: mov             fp, SP
    // 0xaedb48: AllocStack(0x50)
    //     0xaedb48: sub             SP, SP, #0x50
    // 0xaedb4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaedb4c: mov             x0, x1
    //     0xaedb50: stur            x1, [fp, #-8]
    // 0xaedb54: CheckStackOverflow
    //     0xaedb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedb58: cmp             SP, x16
    //     0xaedb5c: b.ls            #0xaee354
    // 0xaedb60: mov             x1, x0
    // 0xaedb64: r2 = "sender"
    //     0xaedb64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19620] "sender"
    //     0xaedb68: ldr             x2, [x2, #0x620]
    // 0xaedb6c: r0 = _getValueOrData()
    //     0xaedb6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaedb70: mov             x1, x0
    // 0xaedb74: ldur            x0, [fp, #-8]
    // 0xaedb78: LoadField: r2 = r0->field_f
    //     0xaedb78: ldur            w2, [x0, #0xf]
    // 0xaedb7c: DecompressPointer r2
    //     0xaedb7c: add             x2, x2, HEAP, lsl #32
    // 0xaedb80: cmp             w2, w1
    // 0xaedb84: b.ne            #0xaedb90
    // 0xaedb88: r3 = Null
    //     0xaedb88: mov             x3, NULL
    // 0xaedb8c: b               #0xaedb94
    // 0xaedb90: mov             x3, x1
    // 0xaedb94: mov             x1, x0
    // 0xaedb98: stur            x3, [fp, #-0x10]
    // 0xaedb9c: r2 = "receiver"
    //     0xaedb9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc8] "receiver"
    //     0xaedba0: ldr             x2, [x2, #0xcc8]
    // 0xaedba4: r0 = _getValueOrData()
    //     0xaedba4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaedba8: mov             x1, x0
    // 0xaedbac: ldur            x0, [fp, #-8]
    // 0xaedbb0: LoadField: r2 = r0->field_f
    //     0xaedbb0: ldur            w2, [x0, #0xf]
    // 0xaedbb4: DecompressPointer r2
    //     0xaedbb4: add             x2, x2, HEAP, lsl #32
    // 0xaedbb8: cmp             w2, w1
    // 0xaedbbc: b.ne            #0xaedbc8
    // 0xaedbc0: r3 = Null
    //     0xaedbc0: mov             x3, NULL
    // 0xaedbc4: b               #0xaedbcc
    // 0xaedbc8: mov             x3, x1
    // 0xaedbcc: mov             x1, x0
    // 0xaedbd0: stur            x3, [fp, #-0x18]
    // 0xaedbd4: r2 = "preview"
    //     0xaedbd4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cd0] "preview"
    //     0xaedbd8: ldr             x2, [x2, #0xcd0]
    // 0xaedbdc: r0 = _getValueOrData()
    //     0xaedbdc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaedbe0: ldur            x3, [fp, #-8]
    // 0xaedbe4: LoadField: r1 = r3->field_f
    //     0xaedbe4: ldur            w1, [x3, #0xf]
    // 0xaedbe8: DecompressPointer r1
    //     0xaedbe8: add             x1, x1, HEAP, lsl #32
    // 0xaedbec: cmp             w1, w0
    // 0xaedbf0: b.ne            #0xaedbfc
    // 0xaedbf4: r4 = Null
    //     0xaedbf4: mov             x4, NULL
    // 0xaedbf8: b               #0xaedc00
    // 0xaedbfc: mov             x4, x0
    // 0xaedc00: mov             x0, x4
    // 0xaedc04: stur            x4, [fp, #-0x20]
    // 0xaedc08: r2 = Null
    //     0xaedc08: mov             x2, NULL
    // 0xaedc0c: r1 = Null
    //     0xaedc0c: mov             x1, NULL
    // 0xaedc10: r4 = 60
    //     0xaedc10: movz            x4, #0x3c
    // 0xaedc14: branchIfSmi(r0, 0xaedc20)
    //     0xaedc14: tbz             w0, #0, #0xaedc20
    // 0xaedc18: r4 = LoadClassIdInstr(r0)
    //     0xaedc18: ldur            x4, [x0, #-1]
    //     0xaedc1c: ubfx            x4, x4, #0xc, #0x14
    // 0xaedc20: sub             x4, x4, #0x5e
    // 0xaedc24: cmp             x4, #1
    // 0xaedc28: b.ls            #0xaedc3c
    // 0xaedc2c: r8 = String?
    //     0xaedc2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaedc30: r3 = Null
    //     0xaedc30: add             x3, PP, #0x19, lsl #12  ; [pp+0x19cd8] Null
    //     0xaedc34: ldr             x3, [x3, #0xcd8]
    // 0xaedc38: r0 = String?()
    //     0xaedc38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaedc3c: ldur            x1, [fp, #-0x20]
    // 0xaedc40: cmp             w1, NULL
    // 0xaedc44: b.ne            #0xaedc50
    // 0xaedc48: r0 = Null
    //     0xaedc48: mov             x0, NULL
    // 0xaedc4c: b               #0xaedc54
    // 0xaedc50: r0 = trim()
    //     0xaedc50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaedc54: cmp             w0, NULL
    // 0xaedc58: b.ne            #0xaedc64
    // 0xaedc5c: r3 = ""
    //     0xaedc5c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaedc60: b               #0xaedc68
    // 0xaedc64: mov             x3, x0
    // 0xaedc68: ldur            x0, [fp, #-0x10]
    // 0xaedc6c: stur            x3, [fp, #-0x20]
    // 0xaedc70: r2 = Null
    //     0xaedc70: mov             x2, NULL
    // 0xaedc74: r1 = Null
    //     0xaedc74: mov             x1, NULL
    // 0xaedc78: cmp             w0, NULL
    // 0xaedc7c: b.eq            #0xaedd14
    // 0xaedc80: branchIfSmi(r0, 0xaedd14)
    //     0xaedc80: tbz             w0, #0, #0xaedd14
    // 0xaedc84: r3 = LoadClassIdInstr(r0)
    //     0xaedc84: ldur            x3, [x0, #-1]
    //     0xaedc88: ubfx            x3, x3, #0xc, #0x14
    // 0xaedc8c: r17 = 11070
    //     0xaedc8c: movz            x17, #0x2b3e
    // 0xaedc90: cmp             x3, x17
    // 0xaedc94: b.eq            #0xaedd1c
    // 0xaedc98: r4 = LoadClassIdInstr(r0)
    //     0xaedc98: ldur            x4, [x0, #-1]
    //     0xaedc9c: ubfx            x4, x4, #0xc, #0x14
    // 0xaedca0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaedca4: ldr             x3, [x3, #0x18]
    // 0xaedca8: ldr             x3, [x3, x4, lsl #3]
    // 0xaedcac: LoadField: r3 = r3->field_2b
    //     0xaedcac: ldur            w3, [x3, #0x2b]
    // 0xaedcb0: DecompressPointer r3
    //     0xaedcb0: add             x3, x3, HEAP, lsl #32
    // 0xaedcb4: cmp             w3, NULL
    // 0xaedcb8: b.eq            #0xaedd14
    // 0xaedcbc: LoadField: r3 = r3->field_f
    //     0xaedcbc: ldur            w3, [x3, #0xf]
    // 0xaedcc0: lsr             x3, x3, #3
    // 0xaedcc4: r17 = 11070
    //     0xaedcc4: movz            x17, #0x2b3e
    // 0xaedcc8: cmp             x3, x17
    // 0xaedccc: b.eq            #0xaedd1c
    // 0xaedcd0: r3 = SubtypeTestCache
    //     0xaedcd0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ce8] SubtypeTestCache
    //     0xaedcd4: ldr             x3, [x3, #0xce8]
    // 0xaedcd8: r30 = Subtype1TestCacheStub
    //     0xaedcd8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaedcdc: LoadField: r30 = r30->field_7
    //     0xaedcdc: ldur            lr, [lr, #7]
    // 0xaedce0: blr             lr
    // 0xaedce4: cmp             w7, NULL
    // 0xaedce8: b.eq            #0xaedcf4
    // 0xaedcec: tbnz            w7, #4, #0xaedd14
    // 0xaedcf0: b               #0xaedd1c
    // 0xaedcf4: r8 = Map
    //     0xaedcf4: add             x8, PP, #0x19, lsl #12  ; [pp+0x19cf0] Type: Map
    //     0xaedcf8: ldr             x8, [x8, #0xcf0]
    // 0xaedcfc: r3 = SubtypeTestCache
    //     0xaedcfc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19cf8] SubtypeTestCache
    //     0xaedd00: ldr             x3, [x3, #0xcf8]
    // 0xaedd04: r30 = InstanceOfStub
    //     0xaedd04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaedd08: LoadField: r30 = r30->field_7
    //     0xaedd08: ldur            lr, [lr, #7]
    // 0xaedd0c: blr             lr
    // 0xaedd10: b               #0xaedd20
    // 0xaedd14: r0 = false
    //     0xaedd14: add             x0, NULL, #0x30  ; false
    // 0xaedd18: b               #0xaedd20
    // 0xaedd1c: r0 = true
    //     0xaedd1c: add             x0, NULL, #0x20  ; true
    // 0xaedd20: tbnz            w0, #4, #0xaedde8
    // 0xaedd24: ldur            x0, [fp, #-0x18]
    // 0xaedd28: r2 = Null
    //     0xaedd28: mov             x2, NULL
    // 0xaedd2c: r1 = Null
    //     0xaedd2c: mov             x1, NULL
    // 0xaedd30: cmp             w0, NULL
    // 0xaedd34: b.eq            #0xaeddcc
    // 0xaedd38: branchIfSmi(r0, 0xaeddcc)
    //     0xaedd38: tbz             w0, #0, #0xaeddcc
    // 0xaedd3c: r3 = LoadClassIdInstr(r0)
    //     0xaedd3c: ldur            x3, [x0, #-1]
    //     0xaedd40: ubfx            x3, x3, #0xc, #0x14
    // 0xaedd44: r17 = 11070
    //     0xaedd44: movz            x17, #0x2b3e
    // 0xaedd48: cmp             x3, x17
    // 0xaedd4c: b.eq            #0xaeddd4
    // 0xaedd50: r4 = LoadClassIdInstr(r0)
    //     0xaedd50: ldur            x4, [x0, #-1]
    //     0xaedd54: ubfx            x4, x4, #0xc, #0x14
    // 0xaedd58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaedd5c: ldr             x3, [x3, #0x18]
    // 0xaedd60: ldr             x3, [x3, x4, lsl #3]
    // 0xaedd64: LoadField: r3 = r3->field_2b
    //     0xaedd64: ldur            w3, [x3, #0x2b]
    // 0xaedd68: DecompressPointer r3
    //     0xaedd68: add             x3, x3, HEAP, lsl #32
    // 0xaedd6c: cmp             w3, NULL
    // 0xaedd70: b.eq            #0xaeddcc
    // 0xaedd74: LoadField: r3 = r3->field_f
    //     0xaedd74: ldur            w3, [x3, #0xf]
    // 0xaedd78: lsr             x3, x3, #3
    // 0xaedd7c: r17 = 11070
    //     0xaedd7c: movz            x17, #0x2b3e
    // 0xaedd80: cmp             x3, x17
    // 0xaedd84: b.eq            #0xaeddd4
    // 0xaedd88: r3 = SubtypeTestCache
    //     0xaedd88: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d00] SubtypeTestCache
    //     0xaedd8c: ldr             x3, [x3, #0xd00]
    // 0xaedd90: r30 = Subtype1TestCacheStub
    //     0xaedd90: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaedd94: LoadField: r30 = r30->field_7
    //     0xaedd94: ldur            lr, [lr, #7]
    // 0xaedd98: blr             lr
    // 0xaedd9c: cmp             w7, NULL
    // 0xaedda0: b.eq            #0xaeddac
    // 0xaedda4: tbnz            w7, #4, #0xaeddcc
    // 0xaedda8: b               #0xaeddd4
    // 0xaeddac: r8 = Map
    //     0xaeddac: add             x8, PP, #0x19, lsl #12  ; [pp+0x19d08] Type: Map
    //     0xaeddb0: ldr             x8, [x8, #0xd08]
    // 0xaeddb4: r3 = SubtypeTestCache
    //     0xaeddb4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d10] SubtypeTestCache
    //     0xaeddb8: ldr             x3, [x3, #0xd10]
    // 0xaeddbc: r30 = InstanceOfStub
    //     0xaeddbc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaeddc0: LoadField: r30 = r30->field_7
    //     0xaeddc0: ldur            lr, [lr, #7]
    // 0xaeddc4: blr             lr
    // 0xaeddc8: b               #0xaeddd8
    // 0xaeddcc: r0 = false
    //     0xaeddcc: add             x0, NULL, #0x30  ; false
    // 0xaeddd0: b               #0xaeddd8
    // 0xaeddd4: r0 = true
    //     0xaeddd4: add             x0, NULL, #0x20  ; true
    // 0xaeddd8: tbnz            w0, #4, #0xaedde8
    // 0xaedddc: ldur            x3, [fp, #-0x20]
    // 0xaedde0: LoadField: r0 = r3->field_7
    //     0xaedde0: ldur            w0, [x3, #7]
    // 0xaedde4: cbnz            w0, #0xaeddf8
    // 0xaedde8: r0 = Null
    //     0xaedde8: mov             x0, NULL
    // 0xaeddec: LeaveFrame
    //     0xaeddec: mov             SP, fp
    //     0xaeddf0: ldp             fp, lr, [SP], #0x10
    // 0xaeddf4: ret
    //     0xaeddf4: ret             
    // 0xaeddf8: ldur            x4, [fp, #-0x10]
    // 0xaeddfc: r0 = LoadClassIdInstr(r4)
    //     0xaeddfc: ldur            x0, [x4, #-1]
    //     0xaede00: ubfx            x0, x0, #0xc, #0x14
    // 0xaede04: mov             x1, x4
    // 0xaede08: r2 = "name"
    //     0xaede08: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xaede0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaede0c: add             lr, x0, #0x7a0
    //     0xaede10: ldr             lr, [x21, lr, lsl #3]
    //     0xaede14: blr             lr
    // 0xaede18: mov             x3, x0
    // 0xaede1c: r2 = Null
    //     0xaede1c: mov             x2, NULL
    // 0xaede20: r1 = Null
    //     0xaede20: mov             x1, NULL
    // 0xaede24: stur            x3, [fp, #-0x28]
    // 0xaede28: r4 = 60
    //     0xaede28: movz            x4, #0x3c
    // 0xaede2c: branchIfSmi(r0, 0xaede38)
    //     0xaede2c: tbz             w0, #0, #0xaede38
    // 0xaede30: r4 = LoadClassIdInstr(r0)
    //     0xaede30: ldur            x4, [x0, #-1]
    //     0xaede34: ubfx            x4, x4, #0xc, #0x14
    // 0xaede38: sub             x4, x4, #0x5e
    // 0xaede3c: cmp             x4, #1
    // 0xaede40: b.ls            #0xaede54
    // 0xaede44: r8 = String?
    //     0xaede44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaede48: r3 = Null
    //     0xaede48: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d18] Null
    //     0xaede4c: ldr             x3, [x3, #0xd18]
    // 0xaede50: r0 = String?()
    //     0xaede50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaede54: ldur            x1, [fp, #-0x28]
    // 0xaede58: cmp             w1, NULL
    // 0xaede5c: b.ne            #0xaede68
    // 0xaede60: r0 = Null
    //     0xaede60: mov             x0, NULL
    // 0xaede64: b               #0xaede6c
    // 0xaede68: r0 = trim()
    //     0xaede68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaede6c: cmp             w0, NULL
    // 0xaede70: b.ne            #0xaede7c
    // 0xaede74: r4 = ""
    //     0xaede74: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaede78: b               #0xaede80
    // 0xaede7c: mov             x4, x0
    // 0xaede80: ldur            x3, [fp, #-0x18]
    // 0xaede84: stur            x4, [fp, #-0x28]
    // 0xaede88: r0 = LoadClassIdInstr(r3)
    //     0xaede88: ldur            x0, [x3, #-1]
    //     0xaede8c: ubfx            x0, x0, #0xc, #0x14
    // 0xaede90: mov             x1, x3
    // 0xaede94: r2 = "name"
    //     0xaede94: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xaede98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaede98: add             lr, x0, #0x7a0
    //     0xaede9c: ldr             lr, [x21, lr, lsl #3]
    //     0xaedea0: blr             lr
    // 0xaedea4: mov             x3, x0
    // 0xaedea8: r2 = Null
    //     0xaedea8: mov             x2, NULL
    // 0xaedeac: r1 = Null
    //     0xaedeac: mov             x1, NULL
    // 0xaedeb0: stur            x3, [fp, #-0x30]
    // 0xaedeb4: r4 = 60
    //     0xaedeb4: movz            x4, #0x3c
    // 0xaedeb8: branchIfSmi(r0, 0xaedec4)
    //     0xaedeb8: tbz             w0, #0, #0xaedec4
    // 0xaedebc: r4 = LoadClassIdInstr(r0)
    //     0xaedebc: ldur            x4, [x0, #-1]
    //     0xaedec0: ubfx            x4, x4, #0xc, #0x14
    // 0xaedec4: sub             x4, x4, #0x5e
    // 0xaedec8: cmp             x4, #1
    // 0xaedecc: b.ls            #0xaedee0
    // 0xaeded0: r8 = String?
    //     0xaeded0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaeded4: r3 = Null
    //     0xaeded4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d28] Null
    //     0xaeded8: ldr             x3, [x3, #0xd28]
    // 0xaededc: r0 = String?()
    //     0xaededc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaedee0: ldur            x1, [fp, #-0x30]
    // 0xaedee4: cmp             w1, NULL
    // 0xaedee8: b.ne            #0xaedef4
    // 0xaedeec: r0 = Null
    //     0xaedeec: mov             x0, NULL
    // 0xaedef0: b               #0xaedef8
    // 0xaedef4: r0 = trim()
    //     0xaedef4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaedef8: cmp             w0, NULL
    // 0xaedefc: b.ne            #0xaedf08
    // 0xaedf00: r3 = ""
    //     0xaedf00: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaedf04: b               #0xaedf0c
    // 0xaedf08: mov             x3, x0
    // 0xaedf0c: ldur            x0, [fp, #-0x28]
    // 0xaedf10: stur            x3, [fp, #-0x30]
    // 0xaedf14: LoadField: r1 = r0->field_7
    //     0xaedf14: ldur            w1, [x0, #7]
    // 0xaedf18: cbz             w1, #0xaedf24
    // 0xaedf1c: LoadField: r1 = r3->field_7
    //     0xaedf1c: ldur            w1, [x3, #7]
    // 0xaedf20: cbnz            w1, #0xaedf34
    // 0xaedf24: r0 = Null
    //     0xaedf24: mov             x0, NULL
    // 0xaedf28: LeaveFrame
    //     0xaedf28: mov             SP, fp
    //     0xaedf2c: ldp             fp, lr, [SP], #0x10
    // 0xaedf30: ret
    //     0xaedf30: ret             
    // 0xaedf34: ldur            x4, [fp, #-8]
    // 0xaedf38: mov             x1, x4
    // 0xaedf3c: r2 = "msg_type"
    //     0xaedf3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d38] "msg_type"
    //     0xaedf40: ldr             x2, [x2, #0xd38]
    // 0xaedf44: r0 = _getValueOrData()
    //     0xaedf44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaedf48: ldur            x3, [fp, #-8]
    // 0xaedf4c: LoadField: r1 = r3->field_f
    //     0xaedf4c: ldur            w1, [x3, #0xf]
    // 0xaedf50: DecompressPointer r1
    //     0xaedf50: add             x1, x1, HEAP, lsl #32
    // 0xaedf54: cmp             w1, w0
    // 0xaedf58: b.ne            #0xaedf64
    // 0xaedf5c: r4 = Null
    //     0xaedf5c: mov             x4, NULL
    // 0xaedf60: b               #0xaedf68
    // 0xaedf64: mov             x4, x0
    // 0xaedf68: mov             x0, x4
    // 0xaedf6c: stur            x4, [fp, #-0x38]
    // 0xaedf70: r2 = Null
    //     0xaedf70: mov             x2, NULL
    // 0xaedf74: r1 = Null
    //     0xaedf74: mov             x1, NULL
    // 0xaedf78: r4 = 60
    //     0xaedf78: movz            x4, #0x3c
    // 0xaedf7c: branchIfSmi(r0, 0xaedf88)
    //     0xaedf7c: tbz             w0, #0, #0xaedf88
    // 0xaedf80: r4 = LoadClassIdInstr(r0)
    //     0xaedf80: ldur            x4, [x0, #-1]
    //     0xaedf84: ubfx            x4, x4, #0xc, #0x14
    // 0xaedf88: sub             x4, x4, #0x5e
    // 0xaedf8c: cmp             x4, #1
    // 0xaedf90: b.ls            #0xaedfa4
    // 0xaedf94: r8 = String?
    //     0xaedf94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaedf98: r3 = Null
    //     0xaedf98: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d40] Null
    //     0xaedf9c: ldr             x3, [x3, #0xd40]
    // 0xaedfa0: r0 = String?()
    //     0xaedfa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaedfa4: ldur            x1, [fp, #-0x38]
    // 0xaedfa8: cmp             w1, NULL
    // 0xaedfac: b.ne            #0xaedfb8
    // 0xaedfb0: r3 = Null
    //     0xaedfb0: mov             x3, NULL
    // 0xaedfb4: b               #0xaedfc0
    // 0xaedfb8: r0 = trim()
    //     0xaedfb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaedfbc: mov             x3, x0
    // 0xaedfc0: ldur            x0, [fp, #-8]
    // 0xaedfc4: mov             x1, x0
    // 0xaedfc8: stur            x3, [fp, #-0x38]
    // 0xaedfcc: r2 = "msg_id"
    //     0xaedfcc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d50] "msg_id"
    //     0xaedfd0: ldr             x2, [x2, #0xd50]
    // 0xaedfd4: r0 = _getValueOrData()
    //     0xaedfd4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaedfd8: ldur            x3, [fp, #-8]
    // 0xaedfdc: LoadField: r1 = r3->field_f
    //     0xaedfdc: ldur            w1, [x3, #0xf]
    // 0xaedfe0: DecompressPointer r1
    //     0xaedfe0: add             x1, x1, HEAP, lsl #32
    // 0xaedfe4: cmp             w1, w0
    // 0xaedfe8: b.ne            #0xaedff4
    // 0xaedfec: r4 = Null
    //     0xaedfec: mov             x4, NULL
    // 0xaedff0: b               #0xaedff8
    // 0xaedff4: mov             x4, x0
    // 0xaedff8: mov             x0, x4
    // 0xaedffc: stur            x4, [fp, #-0x40]
    // 0xaee000: r2 = Null
    //     0xaee000: mov             x2, NULL
    // 0xaee004: r1 = Null
    //     0xaee004: mov             x1, NULL
    // 0xaee008: r4 = 60
    //     0xaee008: movz            x4, #0x3c
    // 0xaee00c: branchIfSmi(r0, 0xaee018)
    //     0xaee00c: tbz             w0, #0, #0xaee018
    // 0xaee010: r4 = LoadClassIdInstr(r0)
    //     0xaee010: ldur            x4, [x0, #-1]
    //     0xaee014: ubfx            x4, x4, #0xc, #0x14
    // 0xaee018: sub             x4, x4, #0x5e
    // 0xaee01c: cmp             x4, #1
    // 0xaee020: b.ls            #0xaee034
    // 0xaee024: r8 = String?
    //     0xaee024: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaee028: r3 = Null
    //     0xaee028: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d58] Null
    //     0xaee02c: ldr             x3, [x3, #0xd58]
    // 0xaee030: r0 = String?()
    //     0xaee030: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaee034: ldur            x1, [fp, #-0x40]
    // 0xaee038: cmp             w1, NULL
    // 0xaee03c: b.ne            #0xaee048
    // 0xaee040: r4 = Null
    //     0xaee040: mov             x4, NULL
    // 0xaee044: b               #0xaee050
    // 0xaee048: r0 = trim()
    //     0xaee048: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaee04c: mov             x4, x0
    // 0xaee050: ldur            x3, [fp, #-0x10]
    // 0xaee054: stur            x4, [fp, #-0x40]
    // 0xaee058: r0 = LoadClassIdInstr(r3)
    //     0xaee058: ldur            x0, [x3, #-1]
    //     0xaee05c: ubfx            x0, x0, #0xc, #0x14
    // 0xaee060: mov             x1, x3
    // 0xaee064: r2 = "actor_id"
    //     0xaee064: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaee068: ldr             x2, [x2, #0xca8]
    // 0xaee06c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaee06c: add             lr, x0, #0x7a0
    //     0xaee070: ldr             lr, [x21, lr, lsl #3]
    //     0xaee074: blr             lr
    // 0xaee078: mov             x3, x0
    // 0xaee07c: r2 = Null
    //     0xaee07c: mov             x2, NULL
    // 0xaee080: r1 = Null
    //     0xaee080: mov             x1, NULL
    // 0xaee084: stur            x3, [fp, #-0x48]
    // 0xaee088: r4 = 60
    //     0xaee088: movz            x4, #0x3c
    // 0xaee08c: branchIfSmi(r0, 0xaee098)
    //     0xaee08c: tbz             w0, #0, #0xaee098
    // 0xaee090: r4 = LoadClassIdInstr(r0)
    //     0xaee090: ldur            x4, [x0, #-1]
    //     0xaee094: ubfx            x4, x4, #0xc, #0x14
    // 0xaee098: sub             x4, x4, #0x5e
    // 0xaee09c: cmp             x4, #1
    // 0xaee0a0: b.ls            #0xaee0b4
    // 0xaee0a4: r8 = String?
    //     0xaee0a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaee0a8: r3 = Null
    //     0xaee0a8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d68] Null
    //     0xaee0ac: ldr             x3, [x3, #0xd68]
    // 0xaee0b0: r0 = String?()
    //     0xaee0b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaee0b4: ldur            x1, [fp, #-0x48]
    // 0xaee0b8: cmp             w1, NULL
    // 0xaee0bc: b.eq            #0xaee0c4
    // 0xaee0c0: r0 = trim()
    //     0xaee0c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaee0c4: ldur            x1, [fp, #-0x10]
    // 0xaee0c8: r0 = LoadClassIdInstr(r1)
    //     0xaee0c8: ldur            x0, [x1, #-1]
    //     0xaee0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xaee0d0: r2 = "avatar_url"
    //     0xaee0d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xaee0d4: ldr             x2, [x2, #0xae8]
    // 0xaee0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaee0d8: add             lr, x0, #0x7a0
    //     0xaee0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaee0e0: blr             lr
    // 0xaee0e4: mov             x3, x0
    // 0xaee0e8: r2 = Null
    //     0xaee0e8: mov             x2, NULL
    // 0xaee0ec: r1 = Null
    //     0xaee0ec: mov             x1, NULL
    // 0xaee0f0: stur            x3, [fp, #-0x10]
    // 0xaee0f4: r4 = 60
    //     0xaee0f4: movz            x4, #0x3c
    // 0xaee0f8: branchIfSmi(r0, 0xaee104)
    //     0xaee0f8: tbz             w0, #0, #0xaee104
    // 0xaee0fc: r4 = LoadClassIdInstr(r0)
    //     0xaee0fc: ldur            x4, [x0, #-1]
    //     0xaee100: ubfx            x4, x4, #0xc, #0x14
    // 0xaee104: sub             x4, x4, #0x5e
    // 0xaee108: cmp             x4, #1
    // 0xaee10c: b.ls            #0xaee120
    // 0xaee110: r8 = String?
    //     0xaee110: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaee114: r3 = Null
    //     0xaee114: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d78] Null
    //     0xaee118: ldr             x3, [x3, #0xd78]
    // 0xaee11c: r0 = String?()
    //     0xaee11c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaee120: ldur            x1, [fp, #-0x10]
    // 0xaee124: cmp             w1, NULL
    // 0xaee128: b.ne            #0xaee134
    // 0xaee12c: r0 = Null
    //     0xaee12c: mov             x0, NULL
    // 0xaee130: b               #0xaee138
    // 0xaee134: r0 = trim()
    //     0xaee134: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaee138: cmp             w0, NULL
    // 0xaee13c: b.eq            #0xaee148
    // 0xaee140: LoadField: r1 = r0->field_7
    //     0xaee140: ldur            w1, [x0, #7]
    // 0xaee144: cbz             w1, #0xaee148
    // 0xaee148: ldur            x3, [fp, #-0x18]
    // 0xaee14c: r0 = LoadClassIdInstr(r3)
    //     0xaee14c: ldur            x0, [x3, #-1]
    //     0xaee150: ubfx            x0, x0, #0xc, #0x14
    // 0xaee154: mov             x1, x3
    // 0xaee158: r2 = "actor_id"
    //     0xaee158: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xaee15c: ldr             x2, [x2, #0xca8]
    // 0xaee160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaee160: add             lr, x0, #0x7a0
    //     0xaee164: ldr             lr, [x21, lr, lsl #3]
    //     0xaee168: blr             lr
    // 0xaee16c: mov             x3, x0
    // 0xaee170: r2 = Null
    //     0xaee170: mov             x2, NULL
    // 0xaee174: r1 = Null
    //     0xaee174: mov             x1, NULL
    // 0xaee178: stur            x3, [fp, #-0x10]
    // 0xaee17c: r4 = 60
    //     0xaee17c: movz            x4, #0x3c
    // 0xaee180: branchIfSmi(r0, 0xaee18c)
    //     0xaee180: tbz             w0, #0, #0xaee18c
    // 0xaee184: r4 = LoadClassIdInstr(r0)
    //     0xaee184: ldur            x4, [x0, #-1]
    //     0xaee188: ubfx            x4, x4, #0xc, #0x14
    // 0xaee18c: sub             x4, x4, #0x5e
    // 0xaee190: cmp             x4, #1
    // 0xaee194: b.ls            #0xaee1a8
    // 0xaee198: r8 = String?
    //     0xaee198: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaee19c: r3 = Null
    //     0xaee19c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d88] Null
    //     0xaee1a0: ldr             x3, [x3, #0xd88]
    // 0xaee1a4: r0 = String?()
    //     0xaee1a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaee1a8: ldur            x1, [fp, #-0x10]
    // 0xaee1ac: cmp             w1, NULL
    // 0xaee1b0: b.eq            #0xaee1b8
    // 0xaee1b4: r0 = trim()
    //     0xaee1b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaee1b8: ldur            x1, [fp, #-0x18]
    // 0xaee1bc: r0 = LoadClassIdInstr(r1)
    //     0xaee1bc: ldur            x0, [x1, #-1]
    //     0xaee1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xaee1c4: r2 = "avatar_url"
    //     0xaee1c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xaee1c8: ldr             x2, [x2, #0xae8]
    // 0xaee1cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaee1cc: add             lr, x0, #0x7a0
    //     0xaee1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xaee1d4: blr             lr
    // 0xaee1d8: mov             x3, x0
    // 0xaee1dc: r2 = Null
    //     0xaee1dc: mov             x2, NULL
    // 0xaee1e0: r1 = Null
    //     0xaee1e0: mov             x1, NULL
    // 0xaee1e4: stur            x3, [fp, #-0x10]
    // 0xaee1e8: r4 = 60
    //     0xaee1e8: movz            x4, #0x3c
    // 0xaee1ec: branchIfSmi(r0, 0xaee1f8)
    //     0xaee1ec: tbz             w0, #0, #0xaee1f8
    // 0xaee1f0: r4 = LoadClassIdInstr(r0)
    //     0xaee1f0: ldur            x4, [x0, #-1]
    //     0xaee1f4: ubfx            x4, x4, #0xc, #0x14
    // 0xaee1f8: sub             x4, x4, #0x5e
    // 0xaee1fc: cmp             x4, #1
    // 0xaee200: b.ls            #0xaee214
    // 0xaee204: r8 = String?
    //     0xaee204: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaee208: r3 = Null
    //     0xaee208: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d98] Null
    //     0xaee20c: ldr             x3, [x3, #0xd98]
    // 0xaee210: r0 = String?()
    //     0xaee210: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaee214: ldur            x1, [fp, #-0x10]
    // 0xaee218: cmp             w1, NULL
    // 0xaee21c: b.ne            #0xaee228
    // 0xaee220: r0 = Null
    //     0xaee220: mov             x0, NULL
    // 0xaee224: b               #0xaee22c
    // 0xaee228: r0 = trim()
    //     0xaee228: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaee22c: cmp             w0, NULL
    // 0xaee230: b.eq            #0xaee23c
    // 0xaee234: LoadField: r1 = r0->field_7
    //     0xaee234: ldur            w1, [x0, #7]
    // 0xaee238: cbz             w1, #0xaee23c
    // 0xaee23c: ldur            x0, [fp, #-0x38]
    // 0xaee240: cmp             w0, NULL
    // 0xaee244: b.eq            #0xaee250
    // 0xaee248: LoadField: r1 = r0->field_7
    //     0xaee248: ldur            w1, [x0, #7]
    // 0xaee24c: cbz             w1, #0xaee250
    // 0xaee250: ldur            x0, [fp, #-0x40]
    // 0xaee254: cmp             w0, NULL
    // 0xaee258: b.eq            #0xaee264
    // 0xaee25c: LoadField: r1 = r0->field_7
    //     0xaee25c: ldur            w1, [x0, #7]
    // 0xaee260: cbnz            w1, #0xaee26c
    // 0xaee264: r3 = Null
    //     0xaee264: mov             x3, NULL
    // 0xaee268: b               #0xaee270
    // 0xaee26c: mov             x3, x0
    // 0xaee270: ldur            x0, [fp, #-8]
    // 0xaee274: mov             x1, x0
    // 0xaee278: stur            x3, [fp, #-0x10]
    // 0xaee27c: r2 = "reply_depth"
    //     0xaee27c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19da8] "reply_depth"
    //     0xaee280: ldr             x2, [x2, #0xda8]
    // 0xaee284: r0 = _getValueOrData()
    //     0xaee284: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaee288: mov             x1, x0
    // 0xaee28c: ldur            x0, [fp, #-8]
    // 0xaee290: LoadField: r2 = r0->field_f
    //     0xaee290: ldur            w2, [x0, #0xf]
    // 0xaee294: DecompressPointer r2
    //     0xaee294: add             x2, x2, HEAP, lsl #32
    // 0xaee298: cmp             w2, w1
    // 0xaee29c: b.ne            #0xaee2a8
    // 0xaee2a0: r3 = Null
    //     0xaee2a0: mov             x3, NULL
    // 0xaee2a4: b               #0xaee2ac
    // 0xaee2a8: mov             x3, x1
    // 0xaee2ac: mov             x0, x3
    // 0xaee2b0: stur            x3, [fp, #-8]
    // 0xaee2b4: r2 = Null
    //     0xaee2b4: mov             x2, NULL
    // 0xaee2b8: r1 = Null
    //     0xaee2b8: mov             x1, NULL
    // 0xaee2bc: branchIfSmi(r0, 0xaee2e4)
    //     0xaee2bc: tbz             w0, #0, #0xaee2e4
    // 0xaee2c0: r4 = LoadClassIdInstr(r0)
    //     0xaee2c0: ldur            x4, [x0, #-1]
    //     0xaee2c4: ubfx            x4, x4, #0xc, #0x14
    // 0xaee2c8: sub             x4, x4, #0x3c
    // 0xaee2cc: cmp             x4, #2
    // 0xaee2d0: b.ls            #0xaee2e4
    // 0xaee2d4: r8 = num?
    //     0xaee2d4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xaee2d8: r3 = Null
    //     0xaee2d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19db0] Null
    //     0xaee2dc: ldr             x3, [x3, #0xdb0]
    // 0xaee2e0: r0 = DefaultNullableTypeTest()
    //     0xaee2e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xaee2e4: ldur            x0, [fp, #-8]
    // 0xaee2e8: cmp             w0, NULL
    // 0xaee2ec: b.eq            #0xaee314
    // 0xaee2f0: r1 = 60
    //     0xaee2f0: movz            x1, #0x3c
    // 0xaee2f4: branchIfSmi(r0, 0xaee300)
    //     0xaee2f4: tbz             w0, #0, #0xaee300
    // 0xaee2f8: r1 = LoadClassIdInstr(r0)
    //     0xaee2f8: ldur            x1, [x0, #-1]
    //     0xaee2fc: ubfx            x1, x1, #0xc, #0x14
    // 0xaee300: str             x0, [SP]
    // 0xaee304: mov             x0, x1
    // 0xaee308: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaee308: sub             lr, x0, #1, lsl #12
    //     0xaee30c: ldr             lr, [x21, lr, lsl #3]
    //     0xaee310: blr             lr
    // 0xaee314: ldur            x3, [fp, #-0x20]
    // 0xaee318: ldur            x0, [fp, #-0x10]
    // 0xaee31c: ldur            x1, [fp, #-0x28]
    // 0xaee320: ldur            x2, [fp, #-0x30]
    // 0xaee324: r0 = NpcPeerMessageInfo()
    //     0xaee324: bl              #0xaee35c  ; AllocateNpcPeerMessageInfoStub -> NpcPeerMessageInfo (size=0x18)
    // 0xaee328: ldur            x1, [fp, #-0x28]
    // 0xaee32c: StoreField: r0->field_7 = r1
    //     0xaee32c: stur            w1, [x0, #7]
    // 0xaee330: ldur            x1, [fp, #-0x30]
    // 0xaee334: StoreField: r0->field_b = r1
    //     0xaee334: stur            w1, [x0, #0xb]
    // 0xaee338: ldur            x1, [fp, #-0x20]
    // 0xaee33c: StoreField: r0->field_f = r1
    //     0xaee33c: stur            w1, [x0, #0xf]
    // 0xaee340: ldur            x1, [fp, #-0x10]
    // 0xaee344: StoreField: r0->field_13 = r1
    //     0xaee344: stur            w1, [x0, #0x13]
    // 0xaee348: LeaveFrame
    //     0xaee348: mov             SP, fp
    //     0xaee34c: ldp             fp, lr, [SP], #0x10
    // 0xaee350: ret
    //     0xaee350: ret             
    // 0xaee354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee358: b               #0xaedb60
  }
}

// class id: 11263, size: 0x14, field offset: 0x14
enum PhoneEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2c60, size: 0x64
    // 0x18f2c60: EnterFrame
    //     0x18f2c60: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2c64: mov             fp, SP
    // 0x18f2c68: AllocStack(0x10)
    //     0x18f2c68: sub             SP, SP, #0x10
    // 0x18f2c6c: SetupParameters(PhoneEventType this /* r1 => r0, fp-0x8 */)
    //     0x18f2c6c: mov             x0, x1
    //     0x18f2c70: stur            x1, [fp, #-8]
    // 0x18f2c74: CheckStackOverflow
    //     0x18f2c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2c78: cmp             SP, x16
    //     0x18f2c7c: b.ls            #0x18f2cbc
    // 0x18f2c80: r1 = Null
    //     0x18f2c80: mov             x1, NULL
    // 0x18f2c84: r2 = 4
    //     0x18f2c84: movz            x2, #0x4
    // 0x18f2c88: r0 = AllocateArray()
    //     0x18f2c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2c8c: r16 = "PhoneEventType."
    //     0x18f2c8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xab70] "PhoneEventType."
    //     0x18f2c90: ldr             x16, [x16, #0xb70]
    // 0x18f2c94: StoreField: r0->field_f = r16
    //     0x18f2c94: stur            w16, [x0, #0xf]
    // 0x18f2c98: ldur            x1, [fp, #-8]
    // 0x18f2c9c: LoadField: r2 = r1->field_f
    //     0x18f2c9c: ldur            w2, [x1, #0xf]
    // 0x18f2ca0: DecompressPointer r2
    //     0x18f2ca0: add             x2, x2, HEAP, lsl #32
    // 0x18f2ca4: StoreField: r0->field_13 = r2
    //     0x18f2ca4: stur            w2, [x0, #0x13]
    // 0x18f2ca8: str             x0, [SP]
    // 0x18f2cac: r0 = _interpolate()
    //     0x18f2cac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2cb0: LeaveFrame
    //     0x18f2cb0: mov             SP, fp
    //     0x18f2cb4: ldp             fp, lr, [SP], #0x10
    // 0x18f2cb8: ret
    //     0x18f2cb8: ret             
    // 0x18f2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2cc0: b               #0x18f2c80
  }
}
