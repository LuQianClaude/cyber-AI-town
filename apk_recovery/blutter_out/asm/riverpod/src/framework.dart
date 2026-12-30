// lib: framework, url: package:riverpod/src/framework.dart

// class id: 1050546, size: 0x8
class :: {

  [closure] static void _defaultVsync(dynamic, (dynamic) => void) {
    // ** addr: 0xa11c68, size: 0x30
    // 0xa11c68: EnterFrame
    //     0xa11c68: stp             fp, lr, [SP, #-0x10]!
    //     0xa11c6c: mov             fp, SP
    // 0xa11c70: CheckStackOverflow
    //     0xa11c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11c74: cmp             SP, x16
    //     0xa11c78: b.ls            #0xa11c90
    // 0xa11c7c: ldr             x1, [fp, #0x10]
    // 0xa11c80: r0 = _defaultVsync()
    //     0xa11c80: bl              #0xa11c98  ; [package:riverpod/src/framework.dart] ::_defaultVsync
    // 0xa11c84: LeaveFrame
    //     0xa11c84: mov             SP, fp
    //     0xa11c88: ldp             fp, lr, [SP], #0x10
    // 0xa11c8c: ret
    //     0xa11c8c: ret             
    // 0xa11c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11c94: b               #0xa11c7c
  }
  static void _defaultVsync((dynamic) => void) {
    // ** addr: 0xa11c98, size: 0x38
    // 0xa11c98: EnterFrame
    //     0xa11c98: stp             fp, lr, [SP, #-0x10]!
    //     0xa11c9c: mov             fp, SP
    // 0xa11ca0: mov             x2, x1
    // 0xa11ca4: CheckStackOverflow
    //     0xa11ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11ca8: cmp             SP, x16
    //     0xa11cac: b.ls            #0xa11cc8
    // 0xa11cb0: r1 = <void?>
    //     0xa11cb0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa11cb4: r0 = Future()
    //     0xa11cb4: bl              #0xac218c  ; [dart:async] Future::Future
    // 0xa11cb8: r0 = Null
    //     0xa11cb8: mov             x0, NULL
    // 0xa11cbc: LeaveFrame
    //     0xa11cbc: mov             SP, fp
    //     0xa11cc0: ldp             fp, lr, [SP], #0x10
    // 0xa11cc4: ret
    //     0xa11cc4: ret             
    // 0xa11cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11ccc: b               #0xa11cb0
  }
  static String describeIdentity(Object?) {
    // ** addr: 0x17d6148, size: 0x9c
    // 0x17d6148: EnterFrame
    //     0x17d6148: stp             fp, lr, [SP, #-0x10]!
    //     0x17d614c: mov             fp, SP
    // 0x17d6150: AllocStack(0x20)
    //     0x17d6150: sub             SP, SP, #0x20
    // 0x17d6154: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x17d6154: stur            x1, [fp, #-8]
    // 0x17d6158: CheckStackOverflow
    //     0x17d6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d615c: cmp             SP, x16
    //     0x17d6160: b.ls            #0x17d61dc
    // 0x17d6164: str             x1, [SP]
    // 0x17d6168: r0 = runtimeType()
    //     0x17d6168: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17d616c: r1 = Null
    //     0x17d616c: mov             x1, NULL
    // 0x17d6170: r2 = 6
    //     0x17d6170: movz            x2, #0x6
    // 0x17d6174: stur            x0, [fp, #-0x10]
    // 0x17d6178: r0 = AllocateArray()
    //     0x17d6178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d617c: mov             x2, x0
    // 0x17d6180: ldur            x0, [fp, #-0x10]
    // 0x17d6184: stur            x2, [fp, #-0x18]
    // 0x17d6188: StoreField: r2->field_f = r0
    //     0x17d6188: stur            w0, [x2, #0xf]
    // 0x17d618c: r16 = "#"
    //     0x17d618c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x17d6190: StoreField: r2->field_13 = r16
    //     0x17d6190: stur            w16, [x2, #0x13]
    // 0x17d6194: ldur            x1, [fp, #-8]
    // 0x17d6198: r0 = shortHash()
    //     0x17d6198: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x17d619c: ldur            x1, [fp, #-0x18]
    // 0x17d61a0: ArrayStore: r1[2] = r0  ; List_4
    //     0x17d61a0: add             x25, x1, #0x17
    //     0x17d61a4: str             w0, [x25]
    //     0x17d61a8: tbz             w0, #0, #0x17d61c4
    //     0x17d61ac: ldurb           w16, [x1, #-1]
    //     0x17d61b0: ldurb           w17, [x0, #-1]
    //     0x17d61b4: and             x16, x17, x16, lsr #2
    //     0x17d61b8: tst             x16, HEAP, lsr #32
    //     0x17d61bc: b.eq            #0x17d61c4
    //     0x17d61c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d61c4: ldur            x16, [fp, #-0x18]
    // 0x17d61c8: str             x16, [SP]
    // 0x17d61cc: r0 = _interpolate()
    //     0x17d61cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d61d0: LeaveFrame
    //     0x17d61d0: mov             SP, fp
    //     0x17d61d4: ldp             fp, lr, [SP], #0x10
    // 0x17d61d8: ret
    //     0x17d61d8: ret             
    // 0x17d61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d61dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d61e0: b               #0x17d6164
  }
}

// class id: 1765, size: 0x1c, field offset: 0x8
class ProviderScheduler extends Object {

  _ scheduleProviderRefresh(/* No info */) {
    // ** addr: 0xa11a24, size: 0xc8
    // 0xa11a24: EnterFrame
    //     0xa11a24: stp             fp, lr, [SP, #-0x10]!
    //     0xa11a28: mov             fp, SP
    // 0xa11a2c: AllocStack(0x20)
    //     0xa11a2c: sub             SP, SP, #0x20
    // 0xa11a30: SetupParameters(ProviderScheduler this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xa11a30: mov             x0, x2
    //     0xa11a34: stur            x2, [fp, #-0x20]
    //     0xa11a38: mov             x2, x1
    //     0xa11a3c: stur            x1, [fp, #-0x18]
    // 0xa11a40: CheckStackOverflow
    //     0xa11a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11a44: cmp             SP, x16
    //     0xa11a48: b.ls            #0xa11ae4
    // 0xa11a4c: LoadField: r3 = r2->field_13
    //     0xa11a4c: ldur            w3, [x2, #0x13]
    // 0xa11a50: DecompressPointer r3
    //     0xa11a50: add             x3, x3, HEAP, lsl #32
    // 0xa11a54: stur            x3, [fp, #-0x10]
    // 0xa11a58: LoadField: r1 = r3->field_b
    //     0xa11a58: ldur            w1, [x3, #0xb]
    // 0xa11a5c: LoadField: r4 = r3->field_f
    //     0xa11a5c: ldur            w4, [x3, #0xf]
    // 0xa11a60: DecompressPointer r4
    //     0xa11a60: add             x4, x4, HEAP, lsl #32
    // 0xa11a64: LoadField: r5 = r4->field_b
    //     0xa11a64: ldur            w5, [x4, #0xb]
    // 0xa11a68: r4 = LoadInt32Instr(r1)
    //     0xa11a68: sbfx            x4, x1, #1, #0x1f
    // 0xa11a6c: stur            x4, [fp, #-8]
    // 0xa11a70: r1 = LoadInt32Instr(r5)
    //     0xa11a70: sbfx            x1, x5, #1, #0x1f
    // 0xa11a74: cmp             x4, x1
    // 0xa11a78: b.ne            #0xa11a84
    // 0xa11a7c: mov             x1, x3
    // 0xa11a80: r0 = _growToNextCapacity()
    //     0xa11a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa11a84: ldur            x0, [fp, #-0x10]
    // 0xa11a88: ldur            x2, [fp, #-8]
    // 0xa11a8c: add             x1, x2, #1
    // 0xa11a90: lsl             x3, x1, #1
    // 0xa11a94: StoreField: r0->field_b = r3
    //     0xa11a94: stur            w3, [x0, #0xb]
    // 0xa11a98: LoadField: r1 = r0->field_f
    //     0xa11a98: ldur            w1, [x0, #0xf]
    // 0xa11a9c: DecompressPointer r1
    //     0xa11a9c: add             x1, x1, HEAP, lsl #32
    // 0xa11aa0: ldur            x0, [fp, #-0x20]
    // 0xa11aa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa11aa4: add             x25, x1, x2, lsl #2
    //     0xa11aa8: add             x25, x25, #0xf
    //     0xa11aac: str             w0, [x25]
    //     0xa11ab0: tbz             w0, #0, #0xa11acc
    //     0xa11ab4: ldurb           w16, [x1, #-1]
    //     0xa11ab8: ldurb           w17, [x0, #-1]
    //     0xa11abc: and             x16, x17, x16, lsr #2
    //     0xa11ac0: tst             x16, HEAP, lsr #32
    //     0xa11ac4: b.eq            #0xa11acc
    //     0xa11ac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa11acc: ldur            x1, [fp, #-0x18]
    // 0xa11ad0: r0 = _scheduleTask()
    //     0xa11ad0: bl              #0xa11aec  ; [package:riverpod/src/framework.dart] ProviderScheduler::_scheduleTask
    // 0xa11ad4: r0 = Null
    //     0xa11ad4: mov             x0, NULL
    // 0xa11ad8: LeaveFrame
    //     0xa11ad8: mov             SP, fp
    //     0xa11adc: ldp             fp, lr, [SP], #0x10
    // 0xa11ae0: ret
    //     0xa11ae0: ret             
    // 0xa11ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11ae8: b               #0xa11a4c
  }
  _ _scheduleTask(/* No info */) {
    // ** addr: 0xa11aec, size: 0x108
    // 0xa11aec: EnterFrame
    //     0xa11aec: stp             fp, lr, [SP, #-0x10]!
    //     0xa11af0: mov             fp, SP
    // 0xa11af4: AllocStack(0x20)
    //     0xa11af4: sub             SP, SP, #0x20
    // 0xa11af8: SetupParameters(ProviderScheduler this /* r1 => r0, fp-0x8 */)
    //     0xa11af8: mov             x0, x1
    //     0xa11afc: stur            x1, [fp, #-8]
    // 0xa11b00: CheckStackOverflow
    //     0xa11b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11b04: cmp             SP, x16
    //     0xa11b08: b.ls            #0xa11bec
    // 0xa11b0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa11b0c: ldur            w1, [x0, #0x17]
    // 0xa11b10: DecompressPointer r1
    //     0xa11b10: add             x1, x1, HEAP, lsl #32
    // 0xa11b14: cmp             w1, NULL
    // 0xa11b18: b.ne            #0xa11b28
    // 0xa11b1c: LoadField: r1 = r0->field_7
    //     0xa11b1c: ldur            w1, [x0, #7]
    // 0xa11b20: DecompressPointer r1
    //     0xa11b20: add             x1, x1, HEAP, lsl #32
    // 0xa11b24: tbnz            w1, #4, #0xa11b38
    // 0xa11b28: r0 = Null
    //     0xa11b28: mov             x0, NULL
    // 0xa11b2c: LeaveFrame
    //     0xa11b2c: mov             SP, fp
    //     0xa11b30: ldp             fp, lr, [SP], #0x10
    // 0xa11b34: ret
    //     0xa11b34: ret             
    // 0xa11b38: r1 = <void?>
    //     0xa11b38: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa11b3c: r0 = _Future()
    //     0xa11b3c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa11b40: stur            x0, [fp, #-0x10]
    // 0xa11b44: StoreField: r0->field_b = rZR
    //     0xa11b44: stur            xzr, [x0, #0xb]
    // 0xa11b48: r0 = LoadStaticField(0x3a0)
    //     0xa11b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa11b4c: ldr             x0, [x0, #0x740]
    // 0xa11b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa11b54: cmp             w0, w16
    // 0xa11b58: b.ne            #0xa11b64
    // 0xa11b5c: r2 = _current
    //     0xa11b5c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa11b60: r0 = InitLateStaticField()
    //     0xa11b60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa11b64: mov             x1, x0
    // 0xa11b68: ldur            x0, [fp, #-0x10]
    // 0xa11b6c: StoreField: r0->field_13 = r1
    //     0xa11b6c: stur            w1, [x0, #0x13]
    // 0xa11b70: r1 = <void?>
    //     0xa11b70: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa11b74: r0 = _AsyncCompleter()
    //     0xa11b74: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa11b78: mov             x1, x0
    // 0xa11b7c: ldur            x0, [fp, #-0x10]
    // 0xa11b80: StoreField: r1->field_b = r0
    //     0xa11b80: stur            w0, [x1, #0xb]
    // 0xa11b84: mov             x0, x1
    // 0xa11b88: ldur            x2, [fp, #-8]
    // 0xa11b8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa11b8c: stur            w0, [x2, #0x17]
    //     0xa11b90: ldurb           w16, [x2, #-1]
    //     0xa11b94: ldurb           w17, [x0, #-1]
    //     0xa11b98: and             x16, x17, x16, lsr #2
    //     0xa11b9c: tst             x16, HEAP, lsr #32
    //     0xa11ba0: b.eq            #0xa11ba8
    //     0xa11ba4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa11ba8: mov             x1, x2
    // 0xa11bac: r0 = vsync()
    //     0xa11bac: bl              #0xa11bf4  ; [package:riverpod/src/framework.dart] ProviderScheduler::vsync
    // 0xa11bb0: ldur            x2, [fp, #-8]
    // 0xa11bb4: r1 = Function '_task@179412286':.
    //     0xa11bb4: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f8] AnonymousClosure: (0xa11e80), in [package:riverpod/src/framework.dart] ProviderScheduler::_task (0xa11eb8)
    //     0xa11bb8: ldr             x1, [x1, #0x5f8]
    // 0xa11bbc: stur            x0, [fp, #-8]
    // 0xa11bc0: r0 = AllocateClosure()
    //     0xa11bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa11bc4: ldur            x16, [fp, #-8]
    // 0xa11bc8: stp             x0, x16, [SP]
    // 0xa11bcc: ldur            x0, [fp, #-8]
    // 0xa11bd0: ClosureCall
    //     0xa11bd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa11bd4: ldur            x2, [x0, #0x1f]
    //     0xa11bd8: blr             x2
    // 0xa11bdc: r0 = Null
    //     0xa11bdc: mov             x0, NULL
    // 0xa11be0: LeaveFrame
    //     0xa11be0: mov             SP, fp
    //     0xa11be4: ldp             fp, lr, [SP], #0x10
    // 0xa11be8: ret
    //     0xa11be8: ret             
    // 0xa11bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11bf0: b               #0xa11b0c
  }
  get _ vsync(/* No info */) {
    // ** addr: 0xa11bf4, size: 0x74
    // 0xa11bf4: EnterFrame
    //     0xa11bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa11bf8: mov             fp, SP
    // 0xa11bfc: AllocStack(0x8)
    //     0xa11bfc: sub             SP, SP, #8
    // 0xa11c00: SetupParameters(ProviderScheduler this /* r1 => r1, fp-0x8 */)
    //     0xa11c00: stur            x1, [fp, #-8]
    // 0xa11c04: r1 = 1
    //     0xa11c04: movz            x1, #0x1
    // 0xa11c08: r0 = AllocateContext()
    //     0xa11c08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa11c0c: mov             x1, x0
    // 0xa11c10: ldur            x0, [fp, #-8]
    // 0xa11c14: StoreField: r1->field_f = r0
    //     0xa11c14: stur            w0, [x1, #0xf]
    // 0xa11c18: LoadField: r2 = r0->field_b
    //     0xa11c18: ldur            w2, [x0, #0xb]
    // 0xa11c1c: DecompressPointer r2
    //     0xa11c1c: add             x2, x2, HEAP, lsl #32
    // 0xa11c20: LoadField: r0 = r2->field_13
    //     0xa11c20: ldur            w0, [x2, #0x13]
    // 0xa11c24: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa11c24: ldur            w3, [x2, #0x17]
    // 0xa11c28: r2 = LoadInt32Instr(r0)
    //     0xa11c28: sbfx            x2, x0, #1, #0x1f
    // 0xa11c2c: r0 = LoadInt32Instr(r3)
    //     0xa11c2c: sbfx            x0, x3, #1, #0x1f
    // 0xa11c30: sub             x3, x2, x0
    // 0xa11c34: cbz             x3, #0xa11c54
    // 0xa11c38: mov             x2, x1
    // 0xa11c3c: r1 = Function '<anonymous closure>':.
    //     0xa11c3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10698] AnonymousClosure: (0xa11cd0), in [package:riverpod/src/framework.dart] ProviderScheduler::vsync (0xa11bf4)
    //     0xa11c40: ldr             x1, [x1, #0x698]
    // 0xa11c44: r0 = AllocateClosure()
    //     0xa11c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa11c48: LeaveFrame
    //     0xa11c48: mov             SP, fp
    //     0xa11c4c: ldp             fp, lr, [SP], #0x10
    // 0xa11c50: ret
    //     0xa11c50: ret             
    // 0xa11c54: r0 = Closure: (() => void) => void from Function '_defaultVsync@179412286': static.
    //     0xa11c54: add             x0, PP, #0x10, lsl #12  ; [pp+0x106a0] Closure: (() => void) => void from Function '_defaultVsync@179412286': static. (0x7fc4318d5c68)
    //     0xa11c58: ldr             x0, [x0, #0x6a0]
    // 0xa11c5c: LeaveFrame
    //     0xa11c5c: mov             SP, fp
    //     0xa11c60: ldp             fp, lr, [SP], #0x10
    // 0xa11c64: ret
    //     0xa11c64: ret             
  }
  [closure] void <anonymous closure>(dynamic, (dynamic) => void) {
    // ** addr: 0xa11cd0, size: 0x138
    // 0xa11cd0: EnterFrame
    //     0xa11cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa11cd4: mov             fp, SP
    // 0xa11cd8: AllocStack(0x30)
    //     0xa11cd8: sub             SP, SP, #0x30
    // 0xa11cdc: SetupParameters([dynamic _ /* r0 */])
    //     0xa11cdc: ldr             x0, [fp, #0x18]
    //     0xa11ce0: ldur            w1, [x0, #0x17]
    //     0xa11ce4: add             x1, x1, HEAP, lsl #32
    //     0xa11ce8: stur            x1, [fp, #-8]
    // 0xa11cec: CheckStackOverflow
    //     0xa11cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11cf0: cmp             SP, x16
    //     0xa11cf4: b.ls            #0xa11df8
    // 0xa11cf8: r1 = 2
    //     0xa11cf8: movz            x1, #0x2
    // 0xa11cfc: r0 = AllocateContext()
    //     0xa11cfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa11d00: mov             x1, x0
    // 0xa11d04: ldur            x0, [fp, #-8]
    // 0xa11d08: StoreField: r1->field_b = r0
    //     0xa11d08: stur            w0, [x1, #0xb]
    // 0xa11d0c: ldr             x2, [fp, #0x10]
    // 0xa11d10: StoreField: r1->field_f = r2
    //     0xa11d10: stur            w2, [x1, #0xf]
    // 0xa11d14: r2 = false
    //     0xa11d14: add             x2, NULL, #0x30  ; false
    // 0xa11d18: StoreField: r1->field_13 = r2
    //     0xa11d18: stur            w2, [x1, #0x13]
    // 0xa11d1c: mov             x2, x1
    // 0xa11d20: r1 = Function 'invoke':.
    //     0xa11d20: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a8] AnonymousClosure: (0xa11e08), in [package:riverpod/src/framework.dart] ProviderScheduler::vsync (0xa11bf4)
    //     0xa11d24: ldr             x1, [x1, #0x6a8]
    // 0xa11d28: r0 = AllocateClosure()
    //     0xa11d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa11d2c: mov             x2, x0
    // 0xa11d30: ldur            x0, [fp, #-8]
    // 0xa11d34: stur            x2, [fp, #-0x10]
    // 0xa11d38: LoadField: r1 = r0->field_f
    //     0xa11d38: ldur            w1, [x0, #0xf]
    // 0xa11d3c: DecompressPointer r1
    //     0xa11d3c: add             x1, x1, HEAP, lsl #32
    // 0xa11d40: LoadField: r0 = r1->field_b
    //     0xa11d40: ldur            w0, [x1, #0xb]
    // 0xa11d44: DecompressPointer r0
    //     0xa11d44: add             x0, x0, HEAP, lsl #32
    // 0xa11d48: mov             x1, x0
    // 0xa11d4c: r0 = iterator()
    //     0xa11d4c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa11d50: stur            x0, [fp, #-0x18]
    // 0xa11d54: LoadField: r2 = r0->field_7
    //     0xa11d54: ldur            w2, [x0, #7]
    // 0xa11d58: DecompressPointer r2
    //     0xa11d58: add             x2, x2, HEAP, lsl #32
    // 0xa11d5c: stur            x2, [fp, #-8]
    // 0xa11d60: CheckStackOverflow
    //     0xa11d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11d64: cmp             SP, x16
    //     0xa11d68: b.ls            #0xa11e00
    // 0xa11d6c: mov             x1, x0
    // 0xa11d70: r0 = moveNext()
    //     0xa11d70: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa11d74: tbnz            w0, #4, #0xa11de8
    // 0xa11d78: ldur            x3, [fp, #-0x18]
    // 0xa11d7c: LoadField: r4 = r3->field_33
    //     0xa11d7c: ldur            w4, [x3, #0x33]
    // 0xa11d80: DecompressPointer r4
    //     0xa11d80: add             x4, x4, HEAP, lsl #32
    // 0xa11d84: stur            x4, [fp, #-0x20]
    // 0xa11d88: cmp             w4, NULL
    // 0xa11d8c: b.ne            #0xa11dc0
    // 0xa11d90: mov             x0, x4
    // 0xa11d94: ldur            x2, [fp, #-8]
    // 0xa11d98: r1 = Null
    //     0xa11d98: mov             x1, NULL
    // 0xa11d9c: cmp             w2, NULL
    // 0xa11da0: b.eq            #0xa11dc0
    // 0xa11da4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa11da4: ldur            w4, [x2, #0x17]
    // 0xa11da8: DecompressPointer r4
    //     0xa11da8: add             x4, x4, HEAP, lsl #32
    // 0xa11dac: r8 = X0
    //     0xa11dac: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa11db0: LoadField: r9 = r4->field_7
    //     0xa11db0: ldur            x9, [x4, #7]
    // 0xa11db4: r3 = Null
    //     0xa11db4: add             x3, PP, #0x10, lsl #12  ; [pp+0x106b0] Null
    //     0xa11db8: ldr             x3, [x3, #0x6b0]
    // 0xa11dbc: blr             x9
    // 0xa11dc0: ldur            x16, [fp, #-0x20]
    // 0xa11dc4: ldur            lr, [fp, #-0x10]
    // 0xa11dc8: stp             lr, x16, [SP]
    // 0xa11dcc: ldur            x0, [fp, #-0x20]
    // 0xa11dd0: ClosureCall
    //     0xa11dd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa11dd4: ldur            x2, [x0, #0x1f]
    //     0xa11dd8: blr             x2
    // 0xa11ddc: ldur            x0, [fp, #-0x18]
    // 0xa11de0: ldur            x2, [fp, #-8]
    // 0xa11de4: b               #0xa11d60
    // 0xa11de8: r0 = Null
    //     0xa11de8: mov             x0, NULL
    // 0xa11dec: LeaveFrame
    //     0xa11dec: mov             SP, fp
    //     0xa11df0: ldp             fp, lr, [SP], #0x10
    // 0xa11df4: ret
    //     0xa11df4: ret             
    // 0xa11df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11dfc: b               #0xa11cf8
    // 0xa11e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11e04: b               #0xa11d6c
  }
  [closure] void invoke(dynamic) {
    // ** addr: 0xa11e08, size: 0x78
    // 0xa11e08: EnterFrame
    //     0xa11e08: stp             fp, lr, [SP, #-0x10]!
    //     0xa11e0c: mov             fp, SP
    // 0xa11e10: AllocStack(0x8)
    //     0xa11e10: sub             SP, SP, #8
    // 0xa11e14: SetupParameters([dynamic _ /* r0 */])
    //     0xa11e14: ldr             x0, [fp, #0x10]
    //     0xa11e18: ldur            w1, [x0, #0x17]
    //     0xa11e1c: add             x1, x1, HEAP, lsl #32
    // 0xa11e20: CheckStackOverflow
    //     0xa11e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11e24: cmp             SP, x16
    //     0xa11e28: b.ls            #0xa11e78
    // 0xa11e2c: LoadField: r0 = r1->field_13
    //     0xa11e2c: ldur            w0, [x1, #0x13]
    // 0xa11e30: DecompressPointer r0
    //     0xa11e30: add             x0, x0, HEAP, lsl #32
    // 0xa11e34: tbnz            w0, #4, #0xa11e48
    // 0xa11e38: r0 = Null
    //     0xa11e38: mov             x0, NULL
    // 0xa11e3c: LeaveFrame
    //     0xa11e3c: mov             SP, fp
    //     0xa11e40: ldp             fp, lr, [SP], #0x10
    // 0xa11e44: ret
    //     0xa11e44: ret             
    // 0xa11e48: r0 = true
    //     0xa11e48: add             x0, NULL, #0x20  ; true
    // 0xa11e4c: StoreField: r1->field_13 = r0
    //     0xa11e4c: stur            w0, [x1, #0x13]
    // 0xa11e50: LoadField: r0 = r1->field_f
    //     0xa11e50: ldur            w0, [x1, #0xf]
    // 0xa11e54: DecompressPointer r0
    //     0xa11e54: add             x0, x0, HEAP, lsl #32
    // 0xa11e58: str             x0, [SP]
    // 0xa11e5c: ClosureCall
    //     0xa11e5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa11e60: ldur            x2, [x0, #0x1f]
    //     0xa11e64: blr             x2
    // 0xa11e68: r0 = Null
    //     0xa11e68: mov             x0, NULL
    // 0xa11e6c: LeaveFrame
    //     0xa11e6c: mov             SP, fp
    //     0xa11e70: ldp             fp, lr, [SP], #0x10
    // 0xa11e74: ret
    //     0xa11e74: ret             
    // 0xa11e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11e7c: b               #0xa11e2c
  }
  [closure] void _task(dynamic) {
    // ** addr: 0xa11e80, size: 0x38
    // 0xa11e80: EnterFrame
    //     0xa11e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa11e84: mov             fp, SP
    // 0xa11e88: ldr             x0, [fp, #0x10]
    // 0xa11e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa11e8c: ldur            w1, [x0, #0x17]
    // 0xa11e90: DecompressPointer r1
    //     0xa11e90: add             x1, x1, HEAP, lsl #32
    // 0xa11e94: CheckStackOverflow
    //     0xa11e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11e98: cmp             SP, x16
    //     0xa11e9c: b.ls            #0xa11eb0
    // 0xa11ea0: r0 = _task()
    //     0xa11ea0: bl              #0xa11eb8  ; [package:riverpod/src/framework.dart] ProviderScheduler::_task
    // 0xa11ea4: LeaveFrame
    //     0xa11ea4: mov             SP, fp
    //     0xa11ea8: ldp             fp, lr, [SP], #0x10
    // 0xa11eac: ret
    //     0xa11eac: ret             
    // 0xa11eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11eb4: b               #0xa11ea0
  }
  _ _task(/* No info */) {
    // ** addr: 0xa11eb8, size: 0x98
    // 0xa11eb8: EnterFrame
    //     0xa11eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa11ebc: mov             fp, SP
    // 0xa11ec0: AllocStack(0x8)
    //     0xa11ec0: sub             SP, SP, #8
    // 0xa11ec4: SetupParameters(ProviderScheduler this /* r1 => r0, fp-0x8 */)
    //     0xa11ec4: mov             x0, x1
    //     0xa11ec8: stur            x1, [fp, #-8]
    // 0xa11ecc: CheckStackOverflow
    //     0xa11ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11ed0: cmp             SP, x16
    //     0xa11ed4: b.ls            #0xa11f48
    // 0xa11ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa11ed8: ldur            w1, [x0, #0x17]
    // 0xa11edc: DecompressPointer r1
    //     0xa11edc: add             x1, x1, HEAP, lsl #32
    // 0xa11ee0: cmp             w1, NULL
    // 0xa11ee4: b.ne            #0xa11ef8
    // 0xa11ee8: r0 = Null
    //     0xa11ee8: mov             x0, NULL
    // 0xa11eec: LeaveFrame
    //     0xa11eec: mov             SP, fp
    //     0xa11ef0: ldp             fp, lr, [SP], #0x10
    // 0xa11ef4: ret
    //     0xa11ef4: ret             
    // 0xa11ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa11ef8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa11efc: r0 = complete()
    //     0xa11efc: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa11f00: ldur            x1, [fp, #-8]
    // 0xa11f04: r0 = _performRefresh()
    //     0xa11f04: bl              #0xa12544  ; [package:riverpod/src/framework.dart] ProviderScheduler::_performRefresh
    // 0xa11f08: ldur            x1, [fp, #-8]
    // 0xa11f0c: r0 = _performDispose()
    //     0xa11f0c: bl              #0xa11f50  ; [package:riverpod/src/framework.dart] ProviderScheduler::_performDispose
    // 0xa11f10: ldur            x0, [fp, #-8]
    // 0xa11f14: LoadField: r1 = r0->field_13
    //     0xa11f14: ldur            w1, [x0, #0x13]
    // 0xa11f18: DecompressPointer r1
    //     0xa11f18: add             x1, x1, HEAP, lsl #32
    // 0xa11f1c: r0 = clear()
    //     0xa11f1c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xa11f20: ldur            x0, [fp, #-8]
    // 0xa11f24: LoadField: r1 = r0->field_f
    //     0xa11f24: ldur            w1, [x0, #0xf]
    // 0xa11f28: DecompressPointer r1
    //     0xa11f28: add             x1, x1, HEAP, lsl #32
    // 0xa11f2c: r0 = clear()
    //     0xa11f2c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xa11f30: ldur            x1, [fp, #-8]
    // 0xa11f34: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa11f34: stur            NULL, [x1, #0x17]
    // 0xa11f38: r0 = Null
    //     0xa11f38: mov             x0, NULL
    // 0xa11f3c: LeaveFrame
    //     0xa11f3c: mov             SP, fp
    //     0xa11f40: ldp             fp, lr, [SP], #0x10
    // 0xa11f44: ret
    //     0xa11f44: ret             
    // 0xa11f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11f4c: b               #0xa11ed8
  }
  _ _performDispose(/* No info */) {
    // ** addr: 0xa11f50, size: 0x168
    // 0xa11f50: EnterFrame
    //     0xa11f50: stp             fp, lr, [SP, #-0x10]!
    //     0xa11f54: mov             fp, SP
    // 0xa11f58: AllocStack(0x20)
    //     0xa11f58: sub             SP, SP, #0x20
    // 0xa11f5c: CheckStackOverflow
    //     0xa11f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11f60: cmp             SP, x16
    //     0xa11f64: b.ls            #0xa12090
    // 0xa11f68: LoadField: r2 = r1->field_f
    //     0xa11f68: ldur            w2, [x1, #0xf]
    // 0xa11f6c: DecompressPointer r2
    //     0xa11f6c: add             x2, x2, HEAP, lsl #32
    // 0xa11f70: stur            x2, [fp, #-0x20]
    // 0xa11f74: r3 = 0
    //     0xa11f74: movz            x3, #0
    // 0xa11f78: stur            x3, [fp, #-0x18]
    // 0xa11f7c: CheckStackOverflow
    //     0xa11f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11f80: cmp             SP, x16
    //     0xa11f84: b.ls            #0xa12098
    // 0xa11f88: LoadField: r0 = r2->field_b
    //     0xa11f88: ldur            w0, [x2, #0xb]
    // 0xa11f8c: r1 = LoadInt32Instr(r0)
    //     0xa11f8c: sbfx            x1, x0, #1, #0x1f
    // 0xa11f90: cmp             x3, x1
    // 0xa11f94: b.ge            #0xa12080
    // 0xa11f98: LoadField: r0 = r2->field_f
    //     0xa11f98: ldur            w0, [x2, #0xf]
    // 0xa11f9c: DecompressPointer r0
    //     0xa11f9c: add             x0, x0, HEAP, lsl #32
    // 0xa11fa0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xa11fa0: add             x16, x0, x3, lsl #2
    //     0xa11fa4: ldur            w4, [x16, #0xf]
    // 0xa11fa8: DecompressPointer r4
    //     0xa11fa8: add             x4, x4, HEAP, lsl #32
    // 0xa11fac: stur            x4, [fp, #-0x10]
    // 0xa11fb0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xa11fb0: ldur            w5, [x4, #0x17]
    // 0xa11fb4: DecompressPointer r5
    //     0xa11fb4: add             x5, x5, HEAP, lsl #32
    // 0xa11fb8: stur            x5, [fp, #-8]
    // 0xa11fbc: r0 = LoadClassIdInstr(r4)
    //     0xa11fbc: ldur            x0, [x4, #-1]
    //     0xa11fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa11fc4: mov             x1, x4
    // 0xa11fc8: r0 = GDT[cid_x0 + 0x2c74]()
    //     0xa11fc8: movz            x17, #0x2c74
    //     0xa11fcc: add             lr, x0, x17
    //     0xa11fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa11fd4: blr             lr
    // 0xa11fd8: ldur            x0, [fp, #-8]
    // 0xa11fdc: cmp             w0, NULL
    // 0xa11fe0: b.eq            #0xa11fec
    // 0xa11fe4: LoadField: r1 = r0->field_b
    //     0xa11fe4: ldur            w1, [x0, #0xb]
    // 0xa11fe8: cbnz            w1, #0xa12070
    // 0xa11fec: ldur            x0, [fp, #-0x10]
    // 0xa11ff0: LoadField: r1 = r0->field_27
    //     0xa11ff0: ldur            w1, [x0, #0x27]
    // 0xa11ff4: DecompressPointer r1
    //     0xa11ff4: add             x1, x1, HEAP, lsl #32
    // 0xa11ff8: cmp             w1, NULL
    // 0xa11ffc: b.ne            #0xa12008
    // 0xa12000: r1 = Null
    //     0xa12000: mov             x1, NULL
    // 0xa12004: b               #0xa1201c
    // 0xa12008: LoadField: r2 = r1->field_b
    //     0xa12008: ldur            w2, [x1, #0xb]
    // 0xa1200c: cbnz            w2, #0xa12018
    // 0xa12010: r1 = false
    //     0xa12010: add             x1, NULL, #0x30  ; false
    // 0xa12014: b               #0xa1201c
    // 0xa12018: r1 = true
    //     0xa12018: add             x1, NULL, #0x20  ; true
    // 0xa1201c: cmp             w1, NULL
    // 0xa12020: b.eq            #0xa12028
    // 0xa12024: tbz             w1, #4, #0xa12070
    // 0xa12028: LoadField: r1 = r0->field_2b
    //     0xa12028: ldur            w1, [x0, #0x2b]
    // 0xa1202c: DecompressPointer r1
    //     0xa1202c: add             x1, x1, HEAP, lsl #32
    // 0xa12030: LoadField: r2 = r1->field_b
    //     0xa12030: ldur            w2, [x1, #0xb]
    // 0xa12034: cbnz            w2, #0xa12070
    // 0xa12038: LoadField: r1 = r0->field_13
    //     0xa12038: ldur            w1, [x0, #0x13]
    // 0xa1203c: DecompressPointer r1
    //     0xa1203c: add             x1, x1, HEAP, lsl #32
    // 0xa12040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa12044: cmp             w1, w16
    // 0xa12048: b.eq            #0xa120a0
    // 0xa1204c: LoadField: r2 = r1->field_2f
    //     0xa1204c: ldur            w2, [x1, #0x2f]
    // 0xa12050: DecompressPointer r2
    //     0xa12050: add             x2, x2, HEAP, lsl #32
    // 0xa12054: tbz             w2, #4, #0xa12070
    // 0xa12058: LoadField: r2 = r0->field_b
    //     0xa12058: ldur            w2, [x0, #0xb]
    // 0xa1205c: DecompressPointer r2
    //     0xa1205c: add             x2, x2, HEAP, lsl #32
    // 0xa12060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa12064: cmp             w2, w16
    // 0xa12068: b.eq            #0xa120ac
    // 0xa1206c: r0 = _disposeProvider()
    //     0xa1206c: bl              #0xa120b8  ; [package:riverpod/src/framework.dart] ProviderContainer::_disposeProvider
    // 0xa12070: ldur            x1, [fp, #-0x18]
    // 0xa12074: add             x3, x1, #1
    // 0xa12078: ldur            x2, [fp, #-0x20]
    // 0xa1207c: b               #0xa11f78
    // 0xa12080: r0 = Null
    //     0xa12080: mov             x0, NULL
    // 0xa12084: LeaveFrame
    //     0xa12084: mov             SP, fp
    //     0xa12088: ldp             fp, lr, [SP], #0x10
    // 0xa1208c: ret
    //     0xa1208c: ret             
    // 0xa12090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12094: b               #0xa11f68
    // 0xa12098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1209c: b               #0xa11f88
    // 0xa120a0: r9 = _container
    //     0xa120a0: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xa120a4: ldr             x9, [x9, #0xf40]
    // 0xa120a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa120a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa120ac: r9 = _origin
    //     0xa120ac: add             x9, PP, #0x10, lsl #12  ; [pp+0x10600] Field <ProviderElementBase._origin@179412286>: late (offset: 0xc)
    //     0xa120b0: ldr             x9, [x9, #0x600]
    // 0xa120b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa120b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _performRefresh(/* No info */) {
    // ** addr: 0xa12544, size: 0xfc
    // 0xa12544: EnterFrame
    //     0xa12544: stp             fp, lr, [SP, #-0x10]!
    //     0xa12548: mov             fp, SP
    // 0xa1254c: AllocStack(0x18)
    //     0xa1254c: sub             SP, SP, #0x18
    // 0xa12550: CheckStackOverflow
    //     0xa12550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12554: cmp             SP, x16
    //     0xa12558: b.ls            #0xa12630
    // 0xa1255c: LoadField: r0 = r1->field_13
    //     0xa1255c: ldur            w0, [x1, #0x13]
    // 0xa12560: DecompressPointer r0
    //     0xa12560: add             x0, x0, HEAP, lsl #32
    // 0xa12564: stur            x0, [fp, #-0x18]
    // 0xa12568: r2 = 0
    //     0xa12568: movz            x2, #0
    // 0xa1256c: stur            x2, [fp, #-0x10]
    // 0xa12570: CheckStackOverflow
    //     0xa12570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12574: cmp             SP, x16
    //     0xa12578: b.ls            #0xa12638
    // 0xa1257c: LoadField: r1 = r0->field_b
    //     0xa1257c: ldur            w1, [x0, #0xb]
    // 0xa12580: r3 = LoadInt32Instr(r1)
    //     0xa12580: sbfx            x3, x1, #1, #0x1f
    // 0xa12584: cmp             x2, x3
    // 0xa12588: b.ge            #0xa12620
    // 0xa1258c: LoadField: r1 = r0->field_f
    //     0xa1258c: ldur            w1, [x0, #0xf]
    // 0xa12590: DecompressPointer r1
    //     0xa12590: add             x1, x1, HEAP, lsl #32
    // 0xa12594: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xa12594: add             x16, x1, x2, lsl #2
    //     0xa12598: ldur            w3, [x16, #0xf]
    // 0xa1259c: DecompressPointer r3
    //     0xa1259c: add             x3, x3, HEAP, lsl #32
    // 0xa125a0: stur            x3, [fp, #-8]
    // 0xa125a4: LoadField: r1 = r3->field_27
    //     0xa125a4: ldur            w1, [x3, #0x27]
    // 0xa125a8: DecompressPointer r1
    //     0xa125a8: add             x1, x1, HEAP, lsl #32
    // 0xa125ac: cmp             w1, NULL
    // 0xa125b0: b.ne            #0xa125bc
    // 0xa125b4: r1 = Null
    //     0xa125b4: mov             x1, NULL
    // 0xa125b8: b               #0xa125d0
    // 0xa125bc: LoadField: r4 = r1->field_b
    //     0xa125bc: ldur            w4, [x1, #0xb]
    // 0xa125c0: cbnz            w4, #0xa125cc
    // 0xa125c4: r1 = false
    //     0xa125c4: add             x1, NULL, #0x30  ; false
    // 0xa125c8: b               #0xa125d0
    // 0xa125cc: r1 = true
    //     0xa125cc: add             x1, NULL, #0x20  ; true
    // 0xa125d0: cmp             w1, NULL
    // 0xa125d4: b.eq            #0xa125dc
    // 0xa125d8: tbz             w1, #4, #0xa125ec
    // 0xa125dc: LoadField: r1 = r3->field_2b
    //     0xa125dc: ldur            w1, [x3, #0x2b]
    // 0xa125e0: DecompressPointer r1
    //     0xa125e0: add             x1, x1, HEAP, lsl #32
    // 0xa125e4: LoadField: r4 = r1->field_b
    //     0xa125e4: ldur            w4, [x1, #0xb]
    // 0xa125e8: cbz             w4, #0xa12610
    // 0xa125ec: mov             x1, x3
    // 0xa125f0: r0 = _maybeRebuildDependencies()
    //     0xa125f0: bl              #0xa1331c  ; [package:riverpod/src/framework.dart] ProviderElementBase::_maybeRebuildDependencies
    // 0xa125f4: ldur            x1, [fp, #-8]
    // 0xa125f8: LoadField: r0 = r1->field_4b
    //     0xa125f8: ldur            w0, [x1, #0x4b]
    // 0xa125fc: DecompressPointer r0
    //     0xa125fc: add             x0, x0, HEAP, lsl #32
    // 0xa12600: tbnz            w0, #4, #0xa12610
    // 0xa12604: r0 = false
    //     0xa12604: add             x0, NULL, #0x30  ; false
    // 0xa12608: StoreField: r1->field_4b = r0
    //     0xa12608: stur            w0, [x1, #0x4b]
    // 0xa1260c: r0 = _performBuild()
    //     0xa1260c: bl              #0xa10ebc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_performBuild
    // 0xa12610: ldur            x1, [fp, #-0x10]
    // 0xa12614: add             x2, x1, #1
    // 0xa12618: ldur            x0, [fp, #-0x18]
    // 0xa1261c: b               #0xa1256c
    // 0xa12620: r0 = Null
    //     0xa12620: mov             x0, NULL
    // 0xa12624: LeaveFrame
    //     0xa12624: mov             SP, fp
    //     0xa12628: ldp             fp, lr, [SP], #0x10
    // 0xa1262c: ret
    //     0xa1262c: ret             
    // 0xa12630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12634: b               #0xa1255c
    // 0xa12638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1263c: b               #0xa1257c
  }
  _ ProviderScheduler(/* No info */) {
    // ** addr: 0xa12d74, size: 0xf0
    // 0xa12d74: EnterFrame
    //     0xa12d74: stp             fp, lr, [SP, #-0x10]!
    //     0xa12d78: mov             fp, SP
    // 0xa12d7c: AllocStack(0x8)
    //     0xa12d7c: sub             SP, SP, #8
    // 0xa12d80: r0 = false
    //     0xa12d80: add             x0, NULL, #0x30  ; false
    // 0xa12d84: mov             x2, x1
    // 0xa12d88: stur            x1, [fp, #-8]
    // 0xa12d8c: CheckStackOverflow
    //     0xa12d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12d90: cmp             SP, x16
    //     0xa12d94: b.ls            #0xa12e5c
    // 0xa12d98: StoreField: r2->field_7 = r0
    //     0xa12d98: stur            w0, [x2, #7]
    // 0xa12d9c: r1 = <(dynamic this, (dynamic this) => void?) => void?>
    //     0xa12d9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea0] TypeArguments: <(dynamic this, (dynamic this) => void?) => void?>
    //     0xa12da0: ldr             x1, [x1, #0xea0]
    // 0xa12da4: r0 = _Set()
    //     0xa12da4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa12da8: mov             x1, x0
    // 0xa12dac: r0 = _Uint32List
    //     0xa12dac: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa12db0: StoreField: r1->field_1b = r0
    //     0xa12db0: stur            w0, [x1, #0x1b]
    // 0xa12db4: StoreField: r1->field_b = rZR
    //     0xa12db4: stur            wzr, [x1, #0xb]
    // 0xa12db8: r0 = const []
    //     0xa12db8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa12dbc: StoreField: r1->field_f = r0
    //     0xa12dbc: stur            w0, [x1, #0xf]
    // 0xa12dc0: StoreField: r1->field_13 = rZR
    //     0xa12dc0: stur            wzr, [x1, #0x13]
    // 0xa12dc4: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa12dc4: stur            wzr, [x1, #0x17]
    // 0xa12dc8: mov             x0, x1
    // 0xa12dcc: ldur            x3, [fp, #-8]
    // 0xa12dd0: StoreField: r3->field_b = r0
    //     0xa12dd0: stur            w0, [x3, #0xb]
    //     0xa12dd4: ldurb           w16, [x3, #-1]
    //     0xa12dd8: ldurb           w17, [x0, #-1]
    //     0xa12ddc: and             x16, x17, x16, lsr #2
    //     0xa12de0: tst             x16, HEAP, lsr #32
    //     0xa12de4: b.eq            #0xa12dec
    //     0xa12de8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa12dec: r1 = <AutoDisposeProviderElementMixin<Object?>>
    //     0xa12dec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea8] TypeArguments: <AutoDisposeProviderElementMixin<Object?>>
    //     0xa12df0: ldr             x1, [x1, #0xea8]
    // 0xa12df4: r2 = 0
    //     0xa12df4: movz            x2, #0
    // 0xa12df8: r0 = _GrowableList()
    //     0xa12df8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa12dfc: ldur            x3, [fp, #-8]
    // 0xa12e00: StoreField: r3->field_f = r0
    //     0xa12e00: stur            w0, [x3, #0xf]
    //     0xa12e04: ldurb           w16, [x3, #-1]
    //     0xa12e08: ldurb           w17, [x0, #-1]
    //     0xa12e0c: and             x16, x17, x16, lsr #2
    //     0xa12e10: tst             x16, HEAP, lsr #32
    //     0xa12e14: b.eq            #0xa12e1c
    //     0xa12e18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa12e1c: r1 = <ProviderElementBase>
    //     0xa12e1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbeb0] TypeArguments: <ProviderElementBase>
    //     0xa12e20: ldr             x1, [x1, #0xeb0]
    // 0xa12e24: r2 = 0
    //     0xa12e24: movz            x2, #0
    // 0xa12e28: r0 = _GrowableList()
    //     0xa12e28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa12e2c: ldur            x1, [fp, #-8]
    // 0xa12e30: StoreField: r1->field_13 = r0
    //     0xa12e30: stur            w0, [x1, #0x13]
    //     0xa12e34: ldurb           w16, [x1, #-1]
    //     0xa12e38: ldurb           w17, [x0, #-1]
    //     0xa12e3c: and             x16, x17, x16, lsr #2
    //     0xa12e40: tst             x16, HEAP, lsr #32
    //     0xa12e44: b.eq            #0xa12e4c
    //     0xa12e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa12e4c: r0 = Null
    //     0xa12e4c: mov             x0, NULL
    // 0xa12e50: LeaveFrame
    //     0xa12e50: mov             SP, fp
    //     0xa12e54: ldp             fp, lr, [SP], #0x10
    // 0xa12e58: ret
    //     0xa12e58: ret             
    // 0xa12e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12e60: b               #0xa12d98
  }
  _ scheduleProviderDispose(/* No info */) {
    // ** addr: 0xcc3894, size: 0xc8
    // 0xcc3894: EnterFrame
    //     0xcc3894: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3898: mov             fp, SP
    // 0xcc389c: AllocStack(0x20)
    //     0xcc389c: sub             SP, SP, #0x20
    // 0xcc38a0: SetupParameters(ProviderScheduler this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xcc38a0: mov             x0, x2
    //     0xcc38a4: stur            x2, [fp, #-0x20]
    //     0xcc38a8: mov             x2, x1
    //     0xcc38ac: stur            x1, [fp, #-0x18]
    // 0xcc38b0: CheckStackOverflow
    //     0xcc38b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc38b4: cmp             SP, x16
    //     0xcc38b8: b.ls            #0xcc3954
    // 0xcc38bc: LoadField: r3 = r2->field_f
    //     0xcc38bc: ldur            w3, [x2, #0xf]
    // 0xcc38c0: DecompressPointer r3
    //     0xcc38c0: add             x3, x3, HEAP, lsl #32
    // 0xcc38c4: stur            x3, [fp, #-0x10]
    // 0xcc38c8: LoadField: r1 = r3->field_b
    //     0xcc38c8: ldur            w1, [x3, #0xb]
    // 0xcc38cc: LoadField: r4 = r3->field_f
    //     0xcc38cc: ldur            w4, [x3, #0xf]
    // 0xcc38d0: DecompressPointer r4
    //     0xcc38d0: add             x4, x4, HEAP, lsl #32
    // 0xcc38d4: LoadField: r5 = r4->field_b
    //     0xcc38d4: ldur            w5, [x4, #0xb]
    // 0xcc38d8: r4 = LoadInt32Instr(r1)
    //     0xcc38d8: sbfx            x4, x1, #1, #0x1f
    // 0xcc38dc: stur            x4, [fp, #-8]
    // 0xcc38e0: r1 = LoadInt32Instr(r5)
    //     0xcc38e0: sbfx            x1, x5, #1, #0x1f
    // 0xcc38e4: cmp             x4, x1
    // 0xcc38e8: b.ne            #0xcc38f4
    // 0xcc38ec: mov             x1, x3
    // 0xcc38f0: r0 = _growToNextCapacity()
    //     0xcc38f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc38f4: ldur            x0, [fp, #-0x10]
    // 0xcc38f8: ldur            x2, [fp, #-8]
    // 0xcc38fc: add             x1, x2, #1
    // 0xcc3900: lsl             x3, x1, #1
    // 0xcc3904: StoreField: r0->field_b = r3
    //     0xcc3904: stur            w3, [x0, #0xb]
    // 0xcc3908: LoadField: r1 = r0->field_f
    //     0xcc3908: ldur            w1, [x0, #0xf]
    // 0xcc390c: DecompressPointer r1
    //     0xcc390c: add             x1, x1, HEAP, lsl #32
    // 0xcc3910: ldur            x0, [fp, #-0x20]
    // 0xcc3914: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcc3914: add             x25, x1, x2, lsl #2
    //     0xcc3918: add             x25, x25, #0xf
    //     0xcc391c: str             w0, [x25]
    //     0xcc3920: tbz             w0, #0, #0xcc393c
    //     0xcc3924: ldurb           w16, [x1, #-1]
    //     0xcc3928: ldurb           w17, [x0, #-1]
    //     0xcc392c: and             x16, x17, x16, lsr #2
    //     0xcc3930: tst             x16, HEAP, lsr #32
    //     0xcc3934: b.eq            #0xcc393c
    //     0xcc3938: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcc393c: ldur            x1, [fp, #-0x18]
    // 0xcc3940: r0 = _scheduleTask()
    //     0xcc3940: bl              #0xa11aec  ; [package:riverpod/src/framework.dart] ProviderScheduler::_scheduleTask
    // 0xcc3944: r0 = Null
    //     0xcc3944: mov             x0, NULL
    // 0xcc3948: LeaveFrame
    //     0xcc3948: mov             SP, fp
    //     0xcc394c: ldp             fp, lr, [SP], #0x10
    // 0xcc3950: ret
    //     0xcc3950: ret             
    // 0xcc3954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3958: b               #0xcc38bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc1cc, size: 0x68
    // 0x15cc1cc: EnterFrame
    //     0x15cc1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc1d0: mov             fp, SP
    // 0x15cc1d4: AllocStack(0x8)
    //     0x15cc1d4: sub             SP, SP, #8
    // 0x15cc1d8: r0 = true
    //     0x15cc1d8: add             x0, NULL, #0x20  ; true
    // 0x15cc1dc: mov             x2, x1
    // 0x15cc1e0: stur            x1, [fp, #-8]
    // 0x15cc1e4: CheckStackOverflow
    //     0x15cc1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc1e8: cmp             SP, x16
    //     0x15cc1ec: b.ls            #0x15cc22c
    // 0x15cc1f0: StoreField: r2->field_7 = r0
    //     0x15cc1f0: stur            w0, [x2, #7]
    // 0x15cc1f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15cc1f4: ldur            w1, [x2, #0x17]
    // 0x15cc1f8: DecompressPointer r1
    //     0x15cc1f8: add             x1, x1, HEAP, lsl #32
    // 0x15cc1fc: cmp             w1, NULL
    // 0x15cc200: b.ne            #0x15cc20c
    // 0x15cc204: mov             x1, x2
    // 0x15cc208: b               #0x15cc218
    // 0x15cc20c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15cc20c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15cc210: r0 = complete()
    //     0x15cc210: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x15cc214: ldur            x1, [fp, #-8]
    // 0x15cc218: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15cc218: stur            NULL, [x1, #0x17]
    // 0x15cc21c: r0 = Null
    //     0x15cc21c: mov             x0, NULL
    // 0x15cc220: LeaveFrame
    //     0x15cc220: mov             SP, fp
    //     0x15cc224: ldp             fp, lr, [SP], #0x10
    // 0x15cc228: ret
    //     0x15cc228: ret             
    // 0x15cc22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc230: b               #0x15cc1f0
  }
}

// class id: 1766, size: 0x8, field offset: 0x8
abstract class ProviderListenableOrFamily extends Object {
}

// class id: 1767, size: 0xc, field offset: 0x8
abstract class FamilyOverride<X0> extends Object
    implements Override {
}

// class id: 1768, size: 0x8, field offset: 0x8
abstract class Override extends Object {
}

// class id: 1769, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProviderObserver extends Object {
}

// class id: 1770, size: 0x34, field offset: 0x8
class ProviderContainer extends Object
    implements Node {

  late final ProviderScheduler scheduler; // offset: 0x8

  _ read(/* No info */) {
    // ** addr: 0x9a6ae4, size: 0x4c
    // 0x9a6ae4: EnterFrame
    //     0x9a6ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6ae8: mov             fp, SP
    // 0x9a6aec: CheckStackOverflow
    //     0x9a6aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6af0: cmp             SP, x16
    //     0x9a6af4: b.ls            #0x9a6b28
    // 0x9a6af8: ldr             x1, [fp, #0x10]
    // 0x9a6afc: r0 = LoadClassIdInstr(r1)
    //     0x9a6afc: ldur            x0, [x1, #-1]
    //     0x9a6b00: ubfx            x0, x0, #0xc, #0x14
    // 0x9a6b04: ldr             x2, [fp, #0x18]
    // 0x9a6b08: r0 = GDT[cid_x0 + 0x16b1b]()
    //     0x9a6b08: movz            x17, #0x6b1b
    //     0x9a6b0c: movk            x17, #0x1, lsl #16
    //     0x9a6b10: add             lr, x0, x17
    //     0x9a6b14: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6b18: blr             lr
    // 0x9a6b1c: LeaveFrame
    //     0x9a6b1c: mov             SP, fp
    //     0x9a6b20: ldp             fp, lr, [SP], #0x10
    // 0x9a6b24: ret
    //     0x9a6b24: ret             
    // 0x9a6b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6b2c: b               #0x9a6af8
  }
  _ _disposeProvider(/* No info */) {
    // ** addr: 0xa120b8, size: 0x240
    // 0xa120b8: EnterFrame
    //     0xa120b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa120bc: mov             fp, SP
    // 0xa120c0: AllocStack(0x40)
    //     0xa120c0: sub             SP, SP, #0x40
    // 0xa120c4: SetupParameters(ProviderContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa120c4: stur            x1, [fp, #-8]
    //     0xa120c8: stur            x2, [fp, #-0x10]
    // 0xa120cc: CheckStackOverflow
    //     0xa120cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa120d0: cmp             SP, x16
    //     0xa120d4: b.ls            #0xa122e4
    // 0xa120d8: r1 = 3
    //     0xa120d8: movz            x1, #0x3
    // 0xa120dc: r0 = AllocateContext()
    //     0xa120dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa120e0: ldur            x2, [fp, #-0x10]
    // 0xa120e4: stur            x0, [fp, #-0x18]
    // 0xa120e8: StoreField: r0->field_f = r2
    //     0xa120e8: stur            w2, [x0, #0xf]
    // 0xa120ec: ldur            x1, [fp, #-8]
    // 0xa120f0: r0 = _getOrNull()
    //     0xa120f0: bl              #0xa122f8  ; [package:riverpod/src/framework.dart] ProviderContainer::_getOrNull
    // 0xa120f4: mov             x3, x0
    // 0xa120f8: ldur            x2, [fp, #-0x18]
    // 0xa120fc: stur            x3, [fp, #-0x10]
    // 0xa12100: StoreField: r2->field_13 = r0
    //     0xa12100: stur            w0, [x2, #0x13]
    //     0xa12104: ldurb           w16, [x2, #-1]
    //     0xa12108: ldurb           w17, [x0, #-1]
    //     0xa1210c: and             x16, x17, x16, lsr #2
    //     0xa12110: tst             x16, HEAP, lsr #32
    //     0xa12114: b.eq            #0xa1211c
    //     0xa12118: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa1211c: cmp             w3, NULL
    // 0xa12120: b.ne            #0xa12134
    // 0xa12124: r0 = Null
    //     0xa12124: mov             x0, NULL
    // 0xa12128: LeaveFrame
    //     0xa12128: mov             SP, fp
    //     0xa1212c: ldp             fp, lr, [SP], #0x10
    // 0xa12130: ret
    //     0xa12130: ret             
    // 0xa12134: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa12134: ldur            w1, [x3, #0x17]
    // 0xa12138: DecompressPointer r1
    //     0xa12138: add             x1, x1, HEAP, lsl #32
    // 0xa1213c: cmp             w1, NULL
    // 0xa12140: b.ne            #0xa1214c
    // 0xa12144: mov             x0, x3
    // 0xa12148: b               #0xa1216c
    // 0xa1214c: r0 = LoadClassIdInstr(r1)
    //     0xa1214c: ldur            x0, [x1, #-1]
    //     0xa12150: ubfx            x0, x0, #0xc, #0x14
    // 0xa12154: r0 = GDT[cid_x0 + 0x17a1b]()
    //     0xa12154: movz            x17, #0x7a1b
    //     0xa12158: movk            x17, #0x1, lsl #16
    //     0xa1215c: add             lr, x0, x17
    //     0xa12160: ldr             lr, [x21, lr, lsl #3]
    //     0xa12164: blr             lr
    // 0xa12168: ldur            x0, [fp, #-0x10]
    // 0xa1216c: LoadField: r1 = r0->field_13
    //     0xa1216c: ldur            w1, [x0, #0x13]
    // 0xa12170: DecompressPointer r1
    //     0xa12170: add             x1, x1, HEAP, lsl #32
    // 0xa12174: tbnz            w1, #4, #0xa122b4
    // 0xa12178: ldur            x4, [fp, #-8]
    // 0xa1217c: ldur            x3, [fp, #-0x18]
    // 0xa12180: mov             x2, x3
    // 0xa12184: r1 = Function 'removeStateReaderFrom':.
    //     0xa12184: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] AnonymousClosure: (0xa123a4), in [package:riverpod/src/framework.dart] ProviderContainer::_disposeProvider (0xa120b8)
    //     0xa12188: ldr             x1, [x1, #0x608]
    // 0xa1218c: r0 = AllocateClosure()
    //     0xa1218c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa12190: mov             x4, x0
    // 0xa12194: ldur            x3, [fp, #-0x18]
    // 0xa12198: stur            x4, [fp, #-0x28]
    // 0xa1219c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa1219c: stur            w0, [x3, #0x17]
    //     0xa121a0: ldurb           w16, [x3, #-1]
    //     0xa121a4: ldurb           w17, [x0, #-1]
    //     0xa121a8: and             x16, x17, x16, lsr #2
    //     0xa121ac: tst             x16, HEAP, lsr #32
    //     0xa121b0: b.eq            #0xa121b8
    //     0xa121b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa121b8: ldur            x0, [fp, #-8]
    // 0xa121bc: LoadField: r5 = r0->field_27
    //     0xa121bc: ldur            w5, [x0, #0x27]
    // 0xa121c0: DecompressPointer r5
    //     0xa121c0: add             x5, x5, HEAP, lsl #32
    // 0xa121c4: stur            x5, [fp, #-0x20]
    // 0xa121c8: LoadField: r2 = r3->field_f
    //     0xa121c8: ldur            w2, [x3, #0xf]
    // 0xa121cc: DecompressPointer r2
    //     0xa121cc: add             x2, x2, HEAP, lsl #32
    // 0xa121d0: mov             x1, x5
    // 0xa121d4: r0 = _getValueOrData()
    //     0xa121d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa121d8: ldur            x1, [fp, #-0x20]
    // 0xa121dc: LoadField: r2 = r1->field_f
    //     0xa121dc: ldur            w2, [x1, #0xf]
    // 0xa121e0: DecompressPointer r2
    //     0xa121e0: add             x2, x2, HEAP, lsl #32
    // 0xa121e4: cmp             w2, w0
    // 0xa121e8: b.ne            #0xa121f4
    // 0xa121ec: r2 = Null
    //     0xa121ec: mov             x2, NULL
    // 0xa121f0: b               #0xa121f8
    // 0xa121f4: mov             x2, x0
    // 0xa121f8: ldur            x0, [fp, #-0x10]
    // 0xa121fc: cmp             w2, w0
    // 0xa12200: b.ne            #0xa12214
    // 0xa12204: ldur            x0, [fp, #-0x18]
    // 0xa12208: LoadField: r2 = r0->field_f
    //     0xa12208: ldur            w2, [x0, #0xf]
    // 0xa1220c: DecompressPointer r2
    //     0xa1220c: add             x2, x2, HEAP, lsl #32
    // 0xa12210: r0 = remove()
    //     0xa12210: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa12214: ldur            x0, [fp, #-8]
    // 0xa12218: LoadField: r2 = r0->field_1b
    //     0xa12218: ldur            w2, [x0, #0x1b]
    // 0xa1221c: DecompressPointer r2
    //     0xa1221c: add             x2, x2, HEAP, lsl #32
    // 0xa12220: stur            x2, [fp, #-0x18]
    // 0xa12224: LoadField: r3 = r2->field_b
    //     0xa12224: ldur            w3, [x2, #0xb]
    // 0xa12228: stur            x3, [fp, #-8]
    // 0xa1222c: r0 = LoadInt32Instr(r3)
    //     0xa1222c: sbfx            x0, x3, #1, #0x1f
    // 0xa12230: r4 = 0
    //     0xa12230: movz            x4, #0
    // 0xa12234: stur            x4, [fp, #-0x30]
    // 0xa12238: CheckStackOverflow
    //     0xa12238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1223c: cmp             SP, x16
    //     0xa12240: b.ls            #0xa122ec
    // 0xa12244: cmp             x4, x0
    // 0xa12248: b.ge            #0xa122b8
    // 0xa1224c: mov             x1, x4
    // 0xa12250: cmp             x1, x0
    // 0xa12254: b.hs            #0xa122f4
    // 0xa12258: LoadField: r0 = r2->field_f
    //     0xa12258: ldur            w0, [x2, #0xf]
    // 0xa1225c: DecompressPointer r0
    //     0xa1225c: add             x0, x0, HEAP, lsl #32
    // 0xa12260: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa12260: add             x16, x0, x4, lsl #2
    //     0xa12264: ldur            w1, [x16, #0xf]
    // 0xa12268: DecompressPointer r1
    //     0xa12268: add             x1, x1, HEAP, lsl #32
    // 0xa1226c: ldur            x16, [fp, #-0x28]
    // 0xa12270: stp             x1, x16, [SP]
    // 0xa12274: ldur            x0, [fp, #-0x28]
    // 0xa12278: ClosureCall
    //     0xa12278: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa1227c: ldur            x2, [x0, #0x1f]
    //     0xa12280: blr             x2
    // 0xa12284: ldur            x1, [fp, #-0x18]
    // 0xa12288: LoadField: r0 = r1->field_b
    //     0xa12288: ldur            w0, [x1, #0xb]
    // 0xa1228c: ldur            x2, [fp, #-8]
    // 0xa12290: cmp             w0, w2
    // 0xa12294: b.ne            #0xa122c8
    // 0xa12298: ldur            x3, [fp, #-0x30]
    // 0xa1229c: add             x4, x3, #1
    // 0xa122a0: r3 = LoadInt32Instr(r0)
    //     0xa122a0: sbfx            x3, x0, #1, #0x1f
    // 0xa122a4: mov             x0, x3
    // 0xa122a8: mov             x3, x2
    // 0xa122ac: mov             x2, x1
    // 0xa122b0: b               #0xa12234
    // 0xa122b4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xa122b4: stur            NULL, [x0, #0x17]
    // 0xa122b8: r0 = Null
    //     0xa122b8: mov             x0, NULL
    // 0xa122bc: LeaveFrame
    //     0xa122bc: mov             SP, fp
    //     0xa122c0: ldp             fp, lr, [SP], #0x10
    // 0xa122c4: ret
    //     0xa122c4: ret             
    // 0xa122c8: r0 = ConcurrentModificationError()
    //     0xa122c8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa122cc: mov             x1, x0
    // 0xa122d0: ldur            x0, [fp, #-0x18]
    // 0xa122d4: StoreField: r1->field_b = r0
    //     0xa122d4: stur            w0, [x1, #0xb]
    // 0xa122d8: mov             x0, x1
    // 0xa122dc: r0 = Throw()
    //     0xa122dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa122e0: brk             #0
    // 0xa122e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa122e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa122e8: b               #0xa120d8
    // 0xa122ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa122ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa122f0: b               #0xa12244
    // 0xa122f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa122f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getOrNull(/* No info */) {
    // ** addr: 0xa122f8, size: 0xac
    // 0xa122f8: EnterFrame
    //     0xa122f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa122fc: mov             fp, SP
    // 0xa12300: AllocStack(0x18)
    //     0xa12300: sub             SP, SP, #0x18
    // 0xa12304: SetupParameters(ProviderContainer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa12304: mov             x3, x1
    //     0xa12308: mov             x0, x2
    //     0xa1230c: stur            x1, [fp, #-0x10]
    //     0xa12310: stur            x2, [fp, #-0x18]
    // 0xa12314: CheckStackOverflow
    //     0xa12314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12318: cmp             SP, x16
    //     0xa1231c: b.ls            #0xa1239c
    // 0xa12320: LoadField: r4 = r3->field_27
    //     0xa12320: ldur            w4, [x3, #0x27]
    // 0xa12324: DecompressPointer r4
    //     0xa12324: add             x4, x4, HEAP, lsl #32
    // 0xa12328: mov             x1, x4
    // 0xa1232c: mov             x2, x0
    // 0xa12330: stur            x4, [fp, #-8]
    // 0xa12334: r0 = _getValueOrData()
    //     0xa12334: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa12338: mov             x1, x0
    // 0xa1233c: ldur            x0, [fp, #-8]
    // 0xa12340: LoadField: r2 = r0->field_f
    //     0xa12340: ldur            w2, [x0, #0xf]
    // 0xa12344: DecompressPointer r2
    //     0xa12344: add             x2, x2, HEAP, lsl #32
    // 0xa12348: cmp             w2, w1
    // 0xa1234c: b.ne            #0xa12358
    // 0xa12350: r0 = Null
    //     0xa12350: mov             x0, NULL
    // 0xa12354: b               #0xa1235c
    // 0xa12358: mov             x0, x1
    // 0xa1235c: cmp             w0, NULL
    // 0xa12360: b.ne            #0xa12390
    // 0xa12364: ldur            x0, [fp, #-0x10]
    // 0xa12368: LoadField: r1 = r0->field_13
    //     0xa12368: ldur            w1, [x0, #0x13]
    // 0xa1236c: DecompressPointer r1
    //     0xa1236c: add             x1, x1, HEAP, lsl #32
    // 0xa12370: cmp             w1, NULL
    // 0xa12374: b.ne            #0xa12380
    // 0xa12378: r1 = Null
    //     0xa12378: mov             x1, NULL
    // 0xa1237c: b               #0xa1238c
    // 0xa12380: ldur            x2, [fp, #-0x18]
    // 0xa12384: r0 = _getOrNull()
    //     0xa12384: bl              #0xa122f8  ; [package:riverpod/src/framework.dart] ProviderContainer::_getOrNull
    // 0xa12388: mov             x1, x0
    // 0xa1238c: mov             x0, x1
    // 0xa12390: LeaveFrame
    //     0xa12390: mov             SP, fp
    //     0xa12394: ldp             fp, lr, [SP], #0x10
    // 0xa12398: ret
    //     0xa12398: ret             
    // 0xa1239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1239c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa123a0: b               #0xa12320
  }
  [closure] void removeStateReaderFrom(dynamic, ProviderContainer) {
    // ** addr: 0xa123a4, size: 0x178
    // 0xa123a4: EnterFrame
    //     0xa123a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa123a8: mov             fp, SP
    // 0xa123ac: AllocStack(0x38)
    //     0xa123ac: sub             SP, SP, #0x38
    // 0xa123b0: SetupParameters([dynamic _ /* r0 */])
    //     0xa123b0: ldr             x0, [fp, #0x18]
    //     0xa123b4: ldur            w3, [x0, #0x17]
    //     0xa123b8: add             x3, x3, HEAP, lsl #32
    //     0xa123bc: stur            x3, [fp, #-0x10]
    // 0xa123c0: CheckStackOverflow
    //     0xa123c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa123c4: cmp             SP, x16
    //     0xa123c8: b.ls            #0xa12508
    // 0xa123cc: ldr             x0, [fp, #0x10]
    // 0xa123d0: LoadField: r4 = r0->field_27
    //     0xa123d0: ldur            w4, [x0, #0x27]
    // 0xa123d4: DecompressPointer r4
    //     0xa123d4: add             x4, x4, HEAP, lsl #32
    // 0xa123d8: stur            x4, [fp, #-8]
    // 0xa123dc: LoadField: r2 = r3->field_f
    //     0xa123dc: ldur            w2, [x3, #0xf]
    // 0xa123e0: DecompressPointer r2
    //     0xa123e0: add             x2, x2, HEAP, lsl #32
    // 0xa123e4: mov             x1, x4
    // 0xa123e8: r0 = _getValueOrData()
    //     0xa123e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa123ec: ldur            x1, [fp, #-8]
    // 0xa123f0: LoadField: r2 = r1->field_f
    //     0xa123f0: ldur            w2, [x1, #0xf]
    // 0xa123f4: DecompressPointer r2
    //     0xa123f4: add             x2, x2, HEAP, lsl #32
    // 0xa123f8: cmp             w2, w0
    // 0xa123fc: b.ne            #0xa12408
    // 0xa12400: r2 = Null
    //     0xa12400: mov             x2, NULL
    // 0xa12404: b               #0xa1240c
    // 0xa12408: mov             x2, x0
    // 0xa1240c: ldur            x0, [fp, #-0x10]
    // 0xa12410: LoadField: r3 = r0->field_13
    //     0xa12410: ldur            w3, [x0, #0x13]
    // 0xa12414: DecompressPointer r3
    //     0xa12414: add             x3, x3, HEAP, lsl #32
    // 0xa12418: cmp             w2, w3
    // 0xa1241c: b.ne            #0xa1242c
    // 0xa12420: LoadField: r2 = r0->field_f
    //     0xa12420: ldur            w2, [x0, #0xf]
    // 0xa12424: DecompressPointer r2
    //     0xa12424: add             x2, x2, HEAP, lsl #32
    // 0xa12428: r0 = remove()
    //     0xa12428: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa1242c: ldr             x1, [fp, #0x10]
    // 0xa12430: ldur            x0, [fp, #-0x10]
    // 0xa12434: LoadField: r2 = r1->field_1b
    //     0xa12434: ldur            w2, [x1, #0x1b]
    // 0xa12438: DecompressPointer r2
    //     0xa12438: add             x2, x2, HEAP, lsl #32
    // 0xa1243c: stur            x2, [fp, #-0x28]
    // 0xa12440: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa12440: ldur            w3, [x0, #0x17]
    // 0xa12444: DecompressPointer r3
    //     0xa12444: add             x3, x3, HEAP, lsl #32
    // 0xa12448: stur            x3, [fp, #-0x20]
    // 0xa1244c: LoadField: r4 = r2->field_b
    //     0xa1244c: ldur            w4, [x2, #0xb]
    // 0xa12450: stur            x4, [fp, #-8]
    // 0xa12454: r0 = LoadInt32Instr(r4)
    //     0xa12454: sbfx            x0, x4, #1, #0x1f
    // 0xa12458: r5 = 0
    //     0xa12458: movz            x5, #0
    // 0xa1245c: stur            x5, [fp, #-0x18]
    // 0xa12460: CheckStackOverflow
    //     0xa12460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12464: cmp             SP, x16
    //     0xa12468: b.ls            #0xa12510
    // 0xa1246c: cmp             x5, x0
    // 0xa12470: b.ge            #0xa124dc
    // 0xa12474: mov             x1, x5
    // 0xa12478: cmp             x1, x0
    // 0xa1247c: b.hs            #0xa12518
    // 0xa12480: LoadField: r0 = r2->field_f
    //     0xa12480: ldur            w0, [x2, #0xf]
    // 0xa12484: DecompressPointer r0
    //     0xa12484: add             x0, x0, HEAP, lsl #32
    // 0xa12488: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xa12488: add             x16, x0, x5, lsl #2
    //     0xa1248c: ldur            w1, [x16, #0xf]
    // 0xa12490: DecompressPointer r1
    //     0xa12490: add             x1, x1, HEAP, lsl #32
    // 0xa12494: stp             x1, x3, [SP]
    // 0xa12498: mov             x0, x3
    // 0xa1249c: ClosureCall
    //     0xa1249c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa124a0: ldur            x2, [x0, #0x1f]
    //     0xa124a4: blr             x2
    // 0xa124a8: ldur            x1, [fp, #-0x28]
    // 0xa124ac: LoadField: r0 = r1->field_b
    //     0xa124ac: ldur            w0, [x1, #0xb]
    // 0xa124b0: ldur            x2, [fp, #-8]
    // 0xa124b4: cmp             w0, w2
    // 0xa124b8: b.ne            #0xa124ec
    // 0xa124bc: ldur            x3, [fp, #-0x18]
    // 0xa124c0: add             x5, x3, #1
    // 0xa124c4: r3 = LoadInt32Instr(r0)
    //     0xa124c4: sbfx            x3, x0, #1, #0x1f
    // 0xa124c8: mov             x0, x3
    // 0xa124cc: mov             x4, x2
    // 0xa124d0: mov             x2, x1
    // 0xa124d4: ldur            x3, [fp, #-0x20]
    // 0xa124d8: b               #0xa1245c
    // 0xa124dc: r0 = Null
    //     0xa124dc: mov             x0, NULL
    // 0xa124e0: LeaveFrame
    //     0xa124e0: mov             SP, fp
    //     0xa124e4: ldp             fp, lr, [SP], #0x10
    // 0xa124e8: ret
    //     0xa124e8: ret             
    // 0xa124ec: r0 = ConcurrentModificationError()
    //     0xa124ec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa124f0: mov             x1, x0
    // 0xa124f4: ldur            x0, [fp, #-0x28]
    // 0xa124f8: StoreField: r1->field_b = r0
    //     0xa124f8: stur            w0, [x1, #0xb]
    // 0xa124fc: mov             x0, x1
    // 0xa12500: r0 = Throw()
    //     0xa12500: bl              #0x1a64ebc  ; ThrowStub
    // 0xa12504: brk             #0
    // 0xa12508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1250c: b               #0xa123cc
    // 0xa12510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12514: b               #0xa1246c
    // 0xa12518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa12518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  ProviderScheduler scheduler(ProviderContainer) {
    // ** addr: 0xa12d34, size: 0x40
    // 0xa12d34: EnterFrame
    //     0xa12d34: stp             fp, lr, [SP, #-0x10]!
    //     0xa12d38: mov             fp, SP
    // 0xa12d3c: AllocStack(0x8)
    //     0xa12d3c: sub             SP, SP, #8
    // 0xa12d40: CheckStackOverflow
    //     0xa12d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12d44: cmp             SP, x16
    //     0xa12d48: b.ls            #0xa12d6c
    // 0xa12d4c: r0 = ProviderScheduler()
    //     0xa12d4c: bl              #0xa12eb8  ; AllocateProviderSchedulerStub -> ProviderScheduler (size=0x1c)
    // 0xa12d50: mov             x1, x0
    // 0xa12d54: stur            x0, [fp, #-8]
    // 0xa12d58: r0 = ProviderScheduler()
    //     0xa12d58: bl              #0xa12d74  ; [package:riverpod/src/framework.dart] ProviderScheduler::ProviderScheduler
    // 0xa12d5c: ldur            x0, [fp, #-8]
    // 0xa12d60: LeaveFrame
    //     0xa12d60: mov             SP, fp
    //     0xa12d64: ldp             fp, lr, [SP], #0x10
    // 0xa12d68: ret
    //     0xa12d68: ret             
    // 0xa12d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12d70: b               #0xa12d4c
  }
  _ invalidate(/* No info */) {
    // ** addr: 0xaaca20, size: 0x304
    // 0xaaca20: EnterFrame
    //     0xaaca20: stp             fp, lr, [SP, #-0x10]!
    //     0xaaca24: mov             fp, SP
    // 0xaaca28: AllocStack(0x38)
    //     0xaaca28: sub             SP, SP, #0x38
    // 0xaaca2c: SetupParameters(ProviderContainer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaaca2c: mov             x4, x1
    //     0xaaca30: mov             x3, x2
    //     0xaaca34: stur            x1, [fp, #-8]
    //     0xaaca38: stur            x2, [fp, #-0x10]
    // 0xaaca3c: CheckStackOverflow
    //     0xaaca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaca40: cmp             SP, x16
    //     0xaaca44: b.ls            #0xaacd08
    // 0xaaca48: r0 = LoadClassIdInstr(r3)
    //     0xaaca48: ldur            x0, [x3, #-1]
    //     0xaaca4c: ubfx            x0, x0, #0xc, #0x14
    // 0xaaca50: r17 = -6176
    //     0xaaca50: movn            x17, #0x181f
    // 0xaaca54: add             x16, x0, x17
    // 0xaaca58: cmp             x16, #0x2c
    // 0xaaca5c: b.hi            #0xaaca8c
    // 0xaaca60: mov             x1, x4
    // 0xaaca64: mov             x2, x3
    // 0xaaca68: r0 = _getOrNull()
    //     0xaaca68: bl              #0xa122f8  ; [package:riverpod/src/framework.dart] ProviderContainer::_getOrNull
    // 0xaaca6c: cmp             w0, NULL
    // 0xaaca70: b.eq            #0xaaccf8
    // 0xaaca74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaaca74: ldur            w1, [x0, #0x17]
    // 0xaaca78: DecompressPointer r1
    //     0xaaca78: add             x1, x1, HEAP, lsl #32
    // 0xaaca7c: cmp             w1, NULL
    // 0xaaca80: b.eq            #0xaaccf8
    // 0xaaca84: r0 = invalidateSelf()
    //     0xaaca84: bl              #0xa118e4  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidateSelf
    // 0xaaca88: b               #0xaaccf8
    // 0xaaca8c: mov             x0, x3
    // 0xaaca90: r2 = Null
    //     0xaaca90: mov             x2, NULL
    // 0xaaca94: r1 = Null
    //     0xaaca94: mov             x1, NULL
    // 0xaaca98: r4 = LoadClassIdInstr(r0)
    //     0xaaca98: ldur            x4, [x0, #-1]
    //     0xaaca9c: ubfx            x4, x4, #0xc, #0x14
    // 0xaacaa0: r17 = -6146
    //     0xaacaa0: movn            x17, #0x1801
    // 0xaacaa4: add             x4, x4, x17
    // 0xaacaa8: cmp             x4, #0x11
    // 0xaacaac: b.ls            #0xaacac4
    // 0xaacab0: r8 = Family
    //     0xaacab0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Type: Family
    //     0xaacab4: ldr             x8, [x8, #0xee0]
    // 0xaacab8: r3 = Null
    //     0xaacab8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eee8] Null
    //     0xaacabc: ldr             x3, [x3, #0xee8]
    // 0xaacac0: r0 = DefaultTypeTest()
    //     0xaacac0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xaacac4: ldur            x0, [fp, #-8]
    // 0xaacac8: LoadField: r1 = r0->field_23
    //     0xaacac8: ldur            w1, [x0, #0x23]
    // 0xaacacc: DecompressPointer r1
    //     0xaacacc: add             x1, x1, HEAP, lsl #32
    // 0xaacad0: ldur            x2, [fp, #-0x10]
    // 0xaacad4: r0 = []()
    //     0xaacad4: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xaacad8: cmp             w0, NULL
    // 0xaacadc: b.ne            #0xaacae8
    // 0xaacae0: r0 = Null
    //     0xaacae0: mov             x0, NULL
    // 0xaacae4: b               #0xaacaf4
    // 0xaacae8: LoadField: r1 = r0->field_b
    //     0xaacae8: ldur            w1, [x0, #0xb]
    // 0xaacaec: DecompressPointer r1
    //     0xaacaec: add             x1, x1, HEAP, lsl #32
    // 0xaacaf0: mov             x0, x1
    // 0xaacaf4: cmp             w0, NULL
    // 0xaacaf8: b.ne            #0xaacb0c
    // 0xaacafc: ldur            x1, [fp, #-8]
    // 0xaacb00: LoadField: r0 = r1->field_13
    //     0xaacb00: ldur            w0, [x1, #0x13]
    // 0xaacb04: DecompressPointer r0
    //     0xaacb04: add             x0, x0, HEAP, lsl #32
    // 0xaacb08: b               #0xaacb10
    // 0xaacb0c: ldur            x1, [fp, #-8]
    // 0xaacb10: cmp             w0, NULL
    // 0xaacb14: b.ne            #0xaacb1c
    // 0xaacb18: mov             x0, x1
    // 0xaacb1c: LoadField: r2 = r0->field_27
    //     0xaacb1c: ldur            w2, [x0, #0x27]
    // 0xaacb20: DecompressPointer r2
    //     0xaacb20: add             x2, x2, HEAP, lsl #32
    // 0xaacb24: stur            x2, [fp, #-8]
    // 0xaacb28: r1 = <_StateReader>
    //     0xaacb28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbed8] TypeArguments: <_StateReader>
    //     0xaacb2c: ldr             x1, [x1, #0xed8]
    // 0xaacb30: r0 = _CompactValuesIterable()
    //     0xaacb30: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xaacb34: mov             x1, x0
    // 0xaacb38: ldur            x0, [fp, #-8]
    // 0xaacb3c: StoreField: r1->field_b = r0
    //     0xaacb3c: stur            w0, [x1, #0xb]
    // 0xaacb40: r0 = iterator()
    //     0xaacb40: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xaacb44: stur            x0, [fp, #-0x18]
    // 0xaacb48: LoadField: r2 = r0->field_7
    //     0xaacb48: ldur            w2, [x0, #7]
    // 0xaacb4c: DecompressPointer r2
    //     0xaacb4c: add             x2, x2, HEAP, lsl #32
    // 0xaacb50: stur            x2, [fp, #-8]
    // 0xaacb54: CheckStackOverflow
    //     0xaacb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacb58: cmp             SP, x16
    //     0xaacb5c: b.ls            #0xaacd10
    // 0xaacb60: mov             x1, x0
    // 0xaacb64: r0 = moveNext()
    //     0xaacb64: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaacb68: tbnz            w0, #4, #0xaaccf8
    // 0xaacb6c: ldur            x3, [fp, #-0x18]
    // 0xaacb70: LoadField: r4 = r3->field_33
    //     0xaacb70: ldur            w4, [x3, #0x33]
    // 0xaacb74: DecompressPointer r4
    //     0xaacb74: add             x4, x4, HEAP, lsl #32
    // 0xaacb78: stur            x4, [fp, #-0x20]
    // 0xaacb7c: cmp             w4, NULL
    // 0xaacb80: b.ne            #0xaacbb4
    // 0xaacb84: mov             x0, x4
    // 0xaacb88: ldur            x2, [fp, #-8]
    // 0xaacb8c: r1 = Null
    //     0xaacb8c: mov             x1, NULL
    // 0xaacb90: cmp             w2, NULL
    // 0xaacb94: b.eq            #0xaacbb4
    // 0xaacb98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaacb98: ldur            w4, [x2, #0x17]
    // 0xaacb9c: DecompressPointer r4
    //     0xaacb9c: add             x4, x4, HEAP, lsl #32
    // 0xaacba0: r8 = X0
    //     0xaacba0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xaacba4: LoadField: r9 = r4->field_7
    //     0xaacba4: ldur            x9, [x4, #7]
    // 0xaacba8: r3 = Null
    //     0xaacba8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eef8] Null
    //     0xaacbac: ldr             x3, [x3, #0xef8]
    // 0xaacbb0: blr             x9
    // 0xaacbb4: ldur            x1, [fp, #-0x20]
    // 0xaacbb8: LoadField: r0 = r1->field_7
    //     0xaacbb8: ldur            w0, [x1, #7]
    // 0xaacbbc: DecompressPointer r0
    //     0xaacbbc: add             x0, x0, HEAP, lsl #32
    // 0xaacbc0: LoadField: r2 = r0->field_13
    //     0xaacbc0: ldur            w2, [x0, #0x13]
    // 0xaacbc4: DecompressPointer r2
    //     0xaacbc4: add             x2, x2, HEAP, lsl #32
    // 0xaacbc8: r0 = LoadClassIdInstr(r2)
    //     0xaacbc8: ldur            x0, [x2, #-1]
    //     0xaacbcc: ubfx            x0, x0, #0xc, #0x14
    // 0xaacbd0: ldur            x16, [fp, #-0x10]
    // 0xaacbd4: stp             x16, x2, [SP]
    // 0xaacbd8: mov             lr, x0
    // 0xaacbdc: ldr             lr, [x21, lr, lsl #3]
    // 0xaacbe0: blr             lr
    // 0xaacbe4: tbnz            w0, #4, #0xaaccec
    // 0xaacbe8: ldur            x0, [fp, #-0x20]
    // 0xaacbec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaacbec: ldur            w2, [x0, #0x17]
    // 0xaacbf0: DecompressPointer r2
    //     0xaacbf0: add             x2, x2, HEAP, lsl #32
    // 0xaacbf4: stur            x2, [fp, #-0x28]
    // 0xaacbf8: cmp             w2, NULL
    // 0xaacbfc: b.eq            #0xaaccec
    // 0xaacc00: LoadField: r0 = r2->field_4b
    //     0xaacc00: ldur            w0, [x2, #0x4b]
    // 0xaacc04: DecompressPointer r0
    //     0xaacc04: add             x0, x0, HEAP, lsl #32
    // 0xaacc08: tbz             w0, #4, #0xaaccec
    // 0xaacc0c: r3 = true
    //     0xaacc0c: add             x3, NULL, #0x20  ; true
    // 0xaacc10: StoreField: r2->field_4b = r3
    //     0xaacc10: stur            w3, [x2, #0x4b]
    // 0xaacc14: r0 = LoadClassIdInstr(r2)
    //     0xaacc14: ldur            x0, [x2, #-1]
    //     0xaacc18: ubfx            x0, x0, #0xc, #0x14
    // 0xaacc1c: mov             x1, x2
    // 0xaacc20: r0 = GDT[cid_x0 + 0x175bd]()
    //     0xaacc20: movz            x17, #0x75bd
    //     0xaacc24: movk            x17, #0x1, lsl #16
    //     0xaacc28: add             lr, x0, x17
    //     0xaacc2c: ldr             lr, [x21, lr, lsl #3]
    //     0xaacc30: blr             lr
    // 0xaacc34: ldur            x2, [fp, #-0x28]
    // 0xaacc38: r0 = LoadClassIdInstr(r2)
    //     0xaacc38: ldur            x0, [x2, #-1]
    //     0xaacc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xaacc40: mov             x1, x2
    // 0xaacc44: r0 = GDT[cid_x0 + 0x172da]()
    //     0xaacc44: movz            x17, #0x72da
    //     0xaacc48: movk            x17, #0x1, lsl #16
    //     0xaacc4c: add             lr, x0, x17
    //     0xaacc50: ldr             lr, [x21, lr, lsl #3]
    //     0xaacc54: blr             lr
    // 0xaacc58: ldur            x2, [fp, #-0x28]
    // 0xaacc5c: LoadField: r1 = r2->field_13
    //     0xaacc5c: ldur            w1, [x2, #0x13]
    // 0xaacc60: DecompressPointer r1
    //     0xaacc60: add             x1, x1, HEAP, lsl #32
    // 0xaacc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaacc68: cmp             w1, w16
    // 0xaacc6c: b.eq            #0xaacd18
    // 0xaacc70: LoadField: r0 = r1->field_7
    //     0xaacc70: ldur            w0, [x1, #7]
    // 0xaacc74: DecompressPointer r0
    //     0xaacc74: add             x0, x0, HEAP, lsl #32
    // 0xaacc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaacc7c: cmp             w0, w16
    // 0xaacc80: b.ne            #0xaacc90
    // 0xaacc84: r2 = scheduler
    //     0xaacc84: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Field <ProviderContainer.scheduler>: late final (offset: 0x8)
    //     0xaacc88: ldr             x2, [x2, #0xe88]
    // 0xaacc8c: r0 = InitLateFinalInstanceField()
    //     0xaacc8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xaacc90: mov             x1, x0
    // 0xaacc94: ldur            x2, [fp, #-0x28]
    // 0xaacc98: r0 = scheduleProviderRefresh()
    //     0xaacc98: bl              #0xa11a24  ; [package:riverpod/src/framework.dart] ProviderScheduler::scheduleProviderRefresh
    // 0xaacc9c: r1 = Function '<anonymous closure>':.
    //     0xaacc9c: add             x1, PP, #0x10, lsl #12  ; [pp+0x105e8] AnonymousClosure: (0xa12720), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xaacca0: ldr             x1, [x1, #0x5e8]
    // 0xaacca4: r2 = Null
    //     0xaacca4: mov             x2, NULL
    // 0xaacca8: r0 = AllocateClosure()
    //     0xaacca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaccac: r1 = Function '<anonymous closure>':.
    //     0xaaccac: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f0] AnonymousClosure: (0xa12640), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xaaccb0: ldr             x1, [x1, #0x5f0]
    // 0xaaccb4: r2 = Null
    //     0xaaccb4: mov             x2, NULL
    // 0xaaccb8: stur            x0, [fp, #-0x20]
    // 0xaaccbc: r0 = AllocateClosure()
    //     0xaaccbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaaccc0: ldur            x1, [fp, #-0x28]
    // 0xaaccc4: r2 = LoadClassIdInstr(r1)
    //     0xaaccc4: ldur            x2, [x1, #-1]
    //     0xaaccc8: ubfx            x2, x2, #0xc, #0x14
    // 0xaacccc: mov             x3, x0
    // 0xaaccd0: mov             x0, x2
    // 0xaaccd4: ldur            x2, [fp, #-0x20]
    // 0xaaccd8: r0 = GDT[cid_x0 + 0x174b3]()
    //     0xaaccd8: movz            x17, #0x74b3
    //     0xaaccdc: movk            x17, #0x1, lsl #16
    //     0xaacce0: add             lr, x0, x17
    //     0xaacce4: ldr             lr, [x21, lr, lsl #3]
    //     0xaacce8: blr             lr
    // 0xaaccec: ldur            x0, [fp, #-0x18]
    // 0xaaccf0: ldur            x2, [fp, #-8]
    // 0xaaccf4: b               #0xaacb54
    // 0xaaccf8: r0 = Null
    //     0xaaccf8: mov             x0, NULL
    // 0xaaccfc: LeaveFrame
    //     0xaaccfc: mov             SP, fp
    //     0xaacd00: ldp             fp, lr, [SP], #0x10
    // 0xaacd04: ret
    //     0xaacd04: ret             
    // 0xaacd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacd0c: b               #0xaaca48
    // 0xaacd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacd14: b               #0xaacb60
    // 0xaacd18: r9 = _container
    //     0xaacd18: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xaacd1c: ldr             x9, [x9, #0xf40]
    // 0xaacd20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaacd20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listen(/* No info */) {
    // ** addr: 0xd40c30, size: 0xe4
    // 0xd40c30: EnterFrame
    //     0xd40c30: stp             fp, lr, [SP, #-0x10]!
    //     0xd40c34: mov             fp, SP
    // 0xd40c38: LoadField: r0 = r4->field_13
    //     0xd40c38: ldur            w0, [x4, #0x13]
    // 0xd40c3c: sub             x1, x0, #6
    // 0xd40c40: add             x2, fp, w1, sxtw #2
    // 0xd40c44: ldr             x2, [x2, #0x20]
    // 0xd40c48: add             x3, fp, w1, sxtw #2
    // 0xd40c4c: ldr             x3, [x3, #0x18]
    // 0xd40c50: add             x5, fp, w1, sxtw #2
    // 0xd40c54: ldr             x5, [x5, #0x10]
    // 0xd40c58: LoadField: r1 = r4->field_1f
    //     0xd40c58: ldur            w1, [x4, #0x1f]
    // 0xd40c5c: DecompressPointer r1
    //     0xd40c5c: add             x1, x1, HEAP, lsl #32
    // 0xd40c60: r16 = "fireImmediately"
    //     0xd40c60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "fireImmediately"
    //     0xd40c64: ldr             x16, [x16, #0xd38]
    // 0xd40c68: cmp             w1, w16
    // 0xd40c6c: b.ne            #0xd40c78
    // 0xd40c70: r1 = 1
    //     0xd40c70: movz            x1, #0x1
    // 0xd40c74: b               #0xd40c7c
    // 0xd40c78: r1 = 0
    //     0xd40c78: movz            x1, #0
    // 0xd40c7c: lsl             x6, x1, #1
    // 0xd40c80: lsl             w1, w6, #1
    // 0xd40c84: add             w6, w1, #8
    // 0xd40c88: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xd40c88: add             x16, x4, w6, sxtw #1
    //     0xd40c8c: ldur            w7, [x16, #0xf]
    // 0xd40c90: DecompressPointer r7
    //     0xd40c90: add             x7, x7, HEAP, lsl #32
    // 0xd40c94: r16 = "onError"
    //     0xd40c94: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    // 0xd40c98: cmp             w7, w16
    // 0xd40c9c: b.ne            #0xd40cc4
    // 0xd40ca0: add             w6, w1, #0xa
    // 0xd40ca4: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0xd40ca4: add             x16, x4, w6, sxtw #1
    //     0xd40ca8: ldur            w1, [x16, #0xf]
    // 0xd40cac: DecompressPointer r1
    //     0xd40cac: add             x1, x1, HEAP, lsl #32
    // 0xd40cb0: sub             w4, w0, w1
    // 0xd40cb4: add             x0, fp, w4, sxtw #2
    // 0xd40cb8: ldr             x0, [x0, #8]
    // 0xd40cbc: mov             x7, x0
    // 0xd40cc0: b               #0xd40cc8
    // 0xd40cc4: r7 = Null
    //     0xd40cc4: mov             x7, NULL
    // 0xd40cc8: CheckStackOverflow
    //     0xd40cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40ccc: cmp             SP, x16
    //     0xd40cd0: b.ls            #0xd40d0c
    // 0xd40cd4: r0 = LoadClassIdInstr(r3)
    //     0xd40cd4: ldur            x0, [x3, #-1]
    //     0xd40cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd40cdc: mov             x1, x3
    // 0xd40ce0: mov             x3, x5
    // 0xd40ce4: r5 = false
    //     0xd40ce4: add             x5, NULL, #0x30  ; false
    // 0xd40ce8: r6 = Null
    //     0xd40ce8: mov             x6, NULL
    // 0xd40cec: r0 = GDT[cid_x0 + 0x16d4b]()
    //     0xd40cec: movz            x17, #0x6d4b
    //     0xd40cf0: movk            x17, #0x1, lsl #16
    //     0xd40cf4: add             lr, x0, x17
    //     0xd40cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd40cfc: blr             lr
    // 0xd40d00: LeaveFrame
    //     0xd40d00: mov             SP, fp
    //     0xd40d04: ldp             fp, lr, [SP], #0x10
    // 0xd40d08: ret
    //     0xd40d08: ret             
    // 0xd40d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40d10: b               #0xd40cd4
  }
  ProviderElementBase<Y0> readProviderElement<Y0>(ProviderContainer, ProviderBase<Y0>) {
    // ** addr: 0xd50ab0, size: 0xbc
    // 0xd50ab0: EnterFrame
    //     0xd50ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xd50ab4: mov             fp, SP
    // 0xd50ab8: AllocStack(0x8)
    //     0xd50ab8: sub             SP, SP, #8
    // 0xd50abc: SetupParameters([dynamic _, dynamic _ /* r1 */])
    //     0xd50abc: ldur            w0, [x4, #0xf]
    //     0xd50ac0: cbnz            w0, #0xd50acc
    //     0xd50ac4: mov             x0, NULL
    //     0xd50ac8: b               #0xd50adc
    //     0xd50acc: ldur            w0, [x4, #0x17]
    //     0xd50ad0: add             x1, fp, w0, sxtw #2
    //     0xd50ad4: ldr             x1, [x1, #0x10]
    //     0xd50ad8: mov             x0, x1
    //     0xd50adc: ldr             x1, [fp, #0x18]
    //     0xd50ae0: stur            x0, [fp, #-8]
    // 0xd50ae4: CheckStackOverflow
    //     0xd50ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50ae8: cmp             SP, x16
    //     0xd50aec: b.ls            #0xd50b64
    // 0xd50af0: LoadField: r2 = r1->field_2f
    //     0xd50af0: ldur            w2, [x1, #0x2f]
    // 0xd50af4: DecompressPointer r2
    //     0xd50af4: add             x2, x2, HEAP, lsl #32
    // 0xd50af8: tbz             w2, #4, #0xd50b44
    // 0xd50afc: ldr             x2, [fp, #0x10]
    // 0xd50b00: r0 = _putIfAbsent()
    //     0xd50b00: bl              #0xd51084  ; [package:riverpod/src/framework.dart] ProviderContainer::_putIfAbsent
    // 0xd50b04: mov             x1, x0
    // 0xd50b08: r0 = getElement()
    //     0xd50b08: bl              #0xd50b6c  ; [package:riverpod/src/framework.dart] _StateReader::getElement
    // 0xd50b0c: ldur            x1, [fp, #-8]
    // 0xd50b10: mov             x3, x0
    // 0xd50b14: r2 = Null
    //     0xd50b14: mov             x2, NULL
    // 0xd50b18: stur            x3, [fp, #-8]
    // 0xd50b1c: r8 = ProviderElementBase<Y0>
    //     0xd50b1c: add             x8, PP, #0x10, lsl #12  ; [pp+0x106c0] Type: ProviderElementBase<Y0>
    //     0xd50b20: ldr             x8, [x8, #0x6c0]
    // 0xd50b24: LoadField: r9 = r8->field_7
    //     0xd50b24: ldur            x9, [x8, #7]
    // 0xd50b28: r3 = Null
    //     0xd50b28: add             x3, PP, #0x10, lsl #12  ; [pp+0x106c8] Null
    //     0xd50b2c: ldr             x3, [x3, #0x6c8]
    // 0xd50b30: blr             x9
    // 0xd50b34: ldur            x0, [fp, #-8]
    // 0xd50b38: LeaveFrame
    //     0xd50b38: mov             SP, fp
    //     0xd50b3c: ldp             fp, lr, [SP], #0x10
    // 0xd50b40: ret
    //     0xd50b40: ret             
    // 0xd50b44: r0 = StateError()
    //     0xd50b44: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd50b48: mov             x1, x0
    // 0xd50b4c: r0 = "Tried to read a provider from a ProviderContainer that was already disposed"
    //     0xd50b4c: add             x0, PP, #0x10, lsl #12  ; [pp+0x106d8] "Tried to read a provider from a ProviderContainer that was already disposed"
    //     0xd50b50: ldr             x0, [x0, #0x6d8]
    // 0xd50b54: StoreField: r1->field_b = r0
    //     0xd50b54: stur            w0, [x1, #0xb]
    // 0xd50b58: mov             x0, x1
    // 0xd50b5c: r0 = Throw()
    //     0xd50b5c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd50b60: brk             #0
    // 0xd50b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50b68: b               #0xd50af0
  }
  _ _putIfAbsent(/* No info */) {
    // ** addr: 0xd51084, size: 0xf0
    // 0xd51084: EnterFrame
    //     0xd51084: stp             fp, lr, [SP, #-0x10]!
    //     0xd51088: mov             fp, SP
    // 0xd5108c: AllocStack(0x28)
    //     0xd5108c: sub             SP, SP, #0x28
    // 0xd51090: SetupParameters(ProviderContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd51090: stur            x1, [fp, #-8]
    //     0xd51094: stur            x2, [fp, #-0x10]
    // 0xd51098: CheckStackOverflow
    //     0xd51098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5109c: cmp             SP, x16
    //     0xd510a0: b.ls            #0xd5116c
    // 0xd510a4: r1 = 2
    //     0xd510a4: movz            x1, #0x2
    // 0xd510a8: r0 = AllocateContext()
    //     0xd510a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd510ac: mov             x3, x0
    // 0xd510b0: ldur            x0, [fp, #-8]
    // 0xd510b4: stur            x3, [fp, #-0x20]
    // 0xd510b8: StoreField: r3->field_f = r0
    //     0xd510b8: stur            w0, [x3, #0xf]
    // 0xd510bc: ldur            x2, [fp, #-0x10]
    // 0xd510c0: StoreField: r3->field_13 = r2
    //     0xd510c0: stur            w2, [x3, #0x13]
    // 0xd510c4: LoadField: r4 = r0->field_27
    //     0xd510c4: ldur            w4, [x0, #0x27]
    // 0xd510c8: DecompressPointer r4
    //     0xd510c8: add             x4, x4, HEAP, lsl #32
    // 0xd510cc: mov             x1, x4
    // 0xd510d0: stur            x4, [fp, #-0x18]
    // 0xd510d4: r0 = _getValueOrData()
    //     0xd510d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd510d8: mov             x1, x0
    // 0xd510dc: ldur            x0, [fp, #-0x18]
    // 0xd510e0: LoadField: r2 = r0->field_f
    //     0xd510e0: ldur            w2, [x0, #0xf]
    // 0xd510e4: DecompressPointer r2
    //     0xd510e4: add             x2, x2, HEAP, lsl #32
    // 0xd510e8: cmp             w2, w1
    // 0xd510ec: b.ne            #0xd510f4
    // 0xd510f0: r1 = Null
    //     0xd510f0: mov             x1, NULL
    // 0xd510f4: cmp             w1, NULL
    // 0xd510f8: b.eq            #0xd5110c
    // 0xd510fc: mov             x0, x1
    // 0xd51100: LeaveFrame
    //     0xd51100: mov             SP, fp
    //     0xd51104: ldp             fp, lr, [SP], #0x10
    // 0xd51108: ret
    //     0xd51108: ret             
    // 0xd5110c: ldur            x3, [fp, #-0x20]
    // 0xd51110: mov             x2, x3
    // 0xd51114: r1 = Function 'getReader':.
    //     0xd51114: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] AnonymousClosure: (0xd51174), in [package:riverpod/src/framework.dart] ProviderContainer::_putIfAbsent (0xd51084)
    //     0xd51118: ldr             x1, [x1, #0x720]
    // 0xd5111c: r0 = AllocateClosure()
    //     0xd5111c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd51120: mov             x1, x0
    // 0xd51124: ldur            x0, [fp, #-0x20]
    // 0xd51128: LoadField: r2 = r0->field_13
    //     0xd51128: ldur            w2, [x0, #0x13]
    // 0xd5112c: DecompressPointer r2
    //     0xd5112c: add             x2, x2, HEAP, lsl #32
    // 0xd51130: stur            x2, [fp, #-8]
    // 0xd51134: str             x1, [SP]
    // 0xd51138: mov             x0, x1
    // 0xd5113c: ClosureCall
    //     0xd5113c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd51140: ldur            x2, [x0, #0x1f]
    //     0xd51144: blr             x2
    // 0xd51148: ldur            x1, [fp, #-0x18]
    // 0xd5114c: ldur            x2, [fp, #-8]
    // 0xd51150: mov             x3, x0
    // 0xd51154: stur            x0, [fp, #-8]
    // 0xd51158: r0 = []=()
    //     0xd51158: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd5115c: ldur            x0, [fp, #-8]
    // 0xd51160: LeaveFrame
    //     0xd51160: mov             SP, fp
    //     0xd51164: ldp             fp, lr, [SP], #0x10
    // 0xd51168: ret
    //     0xd51168: ret             
    // 0xd5116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5116c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51170: b               #0xd510a4
  }
  [closure] _StateReader getReader(dynamic) {
    // ** addr: 0xd51174, size: 0x590
    // 0xd51174: EnterFrame
    //     0xd51174: stp             fp, lr, [SP, #-0x10]!
    //     0xd51178: mov             fp, SP
    // 0xd5117c: AllocStack(0x48)
    //     0xd5117c: sub             SP, SP, #0x48
    // 0xd51180: SetupParameters([dynamic _ /* r0 */])
    //     0xd51180: ldr             x0, [fp, #0x10]
    //     0xd51184: ldur            w3, [x0, #0x17]
    //     0xd51188: add             x3, x3, HEAP, lsl #32
    //     0xd5118c: stur            x3, [fp, #-8]
    // 0xd51190: CheckStackOverflow
    //     0xd51190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51194: cmp             SP, x16
    //     0xd51198: b.ls            #0xd516f0
    // 0xd5119c: LoadField: r0 = r3->field_13
    //     0xd5119c: ldur            w0, [x3, #0x13]
    // 0xd511a0: DecompressPointer r0
    //     0xd511a0: add             x0, x0, HEAP, lsl #32
    // 0xd511a4: LoadField: r2 = r0->field_13
    //     0xd511a4: ldur            w2, [x0, #0x13]
    // 0xd511a8: DecompressPointer r2
    //     0xd511a8: add             x2, x2, HEAP, lsl #32
    // 0xd511ac: cmp             w2, NULL
    // 0xd511b0: b.eq            #0xd51390
    // 0xd511b4: LoadField: r0 = r3->field_f
    //     0xd511b4: ldur            w0, [x3, #0xf]
    // 0xd511b8: DecompressPointer r0
    //     0xd511b8: add             x0, x0, HEAP, lsl #32
    // 0xd511bc: LoadField: r1 = r0->field_23
    //     0xd511bc: ldur            w1, [x0, #0x23]
    // 0xd511c0: DecompressPointer r1
    //     0xd511c0: add             x1, x1, HEAP, lsl #32
    // 0xd511c4: r0 = []()
    //     0xd511c4: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xd511c8: stur            x0, [fp, #-0x20]
    // 0xd511cc: cmp             w0, NULL
    // 0xd511d0: b.eq            #0xd51384
    // 0xd511d4: ldur            x3, [fp, #-8]
    // 0xd511d8: LoadField: r4 = r0->field_b
    //     0xd511d8: ldur            w4, [x0, #0xb]
    // 0xd511dc: DecompressPointer r4
    //     0xd511dc: add             x4, x4, HEAP, lsl #32
    // 0xd511e0: stur            x4, [fp, #-0x18]
    // 0xd511e4: LoadField: r5 = r4->field_27
    //     0xd511e4: ldur            w5, [x4, #0x27]
    // 0xd511e8: DecompressPointer r5
    //     0xd511e8: add             x5, x5, HEAP, lsl #32
    // 0xd511ec: stur            x5, [fp, #-0x10]
    // 0xd511f0: LoadField: r2 = r3->field_13
    //     0xd511f0: ldur            w2, [x3, #0x13]
    // 0xd511f4: DecompressPointer r2
    //     0xd511f4: add             x2, x2, HEAP, lsl #32
    // 0xd511f8: mov             x1, x5
    // 0xd511fc: r0 = containsKey()
    //     0xd511fc: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd51200: tbnz            w0, #4, #0xd51248
    // 0xd51204: ldur            x3, [fp, #-8]
    // 0xd51208: ldur            x0, [fp, #-0x10]
    // 0xd5120c: LoadField: r2 = r3->field_13
    //     0xd5120c: ldur            w2, [x3, #0x13]
    // 0xd51210: DecompressPointer r2
    //     0xd51210: add             x2, x2, HEAP, lsl #32
    // 0xd51214: mov             x1, x0
    // 0xd51218: r0 = _getValueOrData()
    //     0xd51218: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd5121c: ldur            x4, [fp, #-0x10]
    // 0xd51220: LoadField: r1 = r4->field_f
    //     0xd51220: ldur            w1, [x4, #0xf]
    // 0xd51224: DecompressPointer r1
    //     0xd51224: add             x1, x1, HEAP, lsl #32
    // 0xd51228: cmp             w1, w0
    // 0xd5122c: b.ne            #0xd51234
    // 0xd51230: r0 = Null
    //     0xd51230: mov             x0, NULL
    // 0xd51234: cmp             w0, NULL
    // 0xd51238: b.eq            #0xd516f8
    // 0xd5123c: LeaveFrame
    //     0xd5123c: mov             SP, fp
    //     0xd51240: ldp             fp, lr, [SP], #0x10
    // 0xd51244: ret
    //     0xd51244: ret             
    // 0xd51248: ldur            x3, [fp, #-8]
    // 0xd5124c: ldur            x0, [fp, #-0x20]
    // 0xd51250: ldur            x4, [fp, #-0x10]
    // 0xd51254: LoadField: r1 = r0->field_7
    //     0xd51254: ldur            w1, [x0, #7]
    // 0xd51258: DecompressPointer r1
    //     0xd51258: add             x1, x1, HEAP, lsl #32
    // 0xd5125c: LoadField: r2 = r3->field_13
    //     0xd5125c: ldur            w2, [x3, #0x13]
    // 0xd51260: DecompressPointer r2
    //     0xd51260: add             x2, x2, HEAP, lsl #32
    // 0xd51264: r0 = LoadClassIdInstr(r1)
    //     0xd51264: ldur            x0, [x1, #-1]
    //     0xd51268: ubfx            x0, x0, #0xc, #0x14
    // 0xd5126c: r0 = GDT[cid_x0 + 0xf33d]()
    //     0xd5126c: movz            x17, #0xf33d
    //     0xd51270: add             lr, x0, x17
    //     0xd51274: ldr             lr, [x21, lr, lsl #3]
    //     0xd51278: blr             lr
    // 0xd5127c: mov             x3, x0
    // 0xd51280: ldur            x0, [fp, #-8]
    // 0xd51284: stur            x3, [fp, #-0x28]
    // 0xd51288: LoadField: r4 = r0->field_13
    //     0xd51288: ldur            w4, [x0, #0x13]
    // 0xd5128c: DecompressPointer r4
    //     0xd5128c: add             x4, x4, HEAP, lsl #32
    // 0xd51290: ldur            x1, [fp, #-0x10]
    // 0xd51294: mov             x2, x4
    // 0xd51298: stur            x4, [fp, #-0x20]
    // 0xd5129c: r0 = _getValueOrData()
    //     0xd5129c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd512a0: ldur            x1, [fp, #-0x10]
    // 0xd512a4: LoadField: r2 = r1->field_f
    //     0xd512a4: ldur            w2, [x1, #0xf]
    // 0xd512a8: DecompressPointer r2
    //     0xd512a8: add             x2, x2, HEAP, lsl #32
    // 0xd512ac: cmp             w2, w0
    // 0xd512b0: b.eq            #0xd512bc
    // 0xd512b4: cmp             w0, NULL
    // 0xd512b8: b.ne            #0xd512f8
    // 0xd512bc: ldur            x3, [fp, #-0x18]
    // 0xd512c0: ldur            x0, [fp, #-0x28]
    // 0xd512c4: ldur            x2, [fp, #-0x20]
    // 0xd512c8: r0 = _StateReader()
    //     0xd512c8: bl              #0xd51704  ; Allocate_StateReaderStub -> _StateReader (size=0x1c)
    // 0xd512cc: ldur            x2, [fp, #-0x20]
    // 0xd512d0: StoreField: r0->field_7 = r2
    //     0xd512d0: stur            w2, [x0, #7]
    // 0xd512d4: ldur            x1, [fp, #-0x28]
    // 0xd512d8: StoreField: r0->field_b = r1
    //     0xd512d8: stur            w1, [x0, #0xb]
    // 0xd512dc: ldur            x4, [fp, #-0x18]
    // 0xd512e0: StoreField: r0->field_f = r4
    //     0xd512e0: stur            w4, [x0, #0xf]
    // 0xd512e4: r5 = true
    //     0xd512e4: add             x5, NULL, #0x20  ; true
    // 0xd512e8: StoreField: r0->field_13 = r5
    //     0xd512e8: stur            w5, [x0, #0x13]
    // 0xd512ec: ldur            x1, [fp, #-0x10]
    // 0xd512f0: mov             x3, x0
    // 0xd512f4: r0 = []=()
    //     0xd512f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd512f8: ldur            x3, [fp, #-8]
    // 0xd512fc: ldur            x0, [fp, #-0x10]
    // 0xd51300: LoadField: r2 = r3->field_13
    //     0xd51300: ldur            w2, [x3, #0x13]
    // 0xd51304: DecompressPointer r2
    //     0xd51304: add             x2, x2, HEAP, lsl #32
    // 0xd51308: mov             x1, x0
    // 0xd5130c: r0 = _getValueOrData()
    //     0xd5130c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd51310: mov             x1, x0
    // 0xd51314: ldur            x0, [fp, #-0x10]
    // 0xd51318: LoadField: r2 = r0->field_f
    //     0xd51318: ldur            w2, [x0, #0xf]
    // 0xd5131c: DecompressPointer r2
    //     0xd5131c: add             x2, x2, HEAP, lsl #32
    // 0xd51320: cmp             w2, w1
    // 0xd51324: b.ne            #0xd51330
    // 0xd51328: r0 = Null
    //     0xd51328: mov             x0, NULL
    // 0xd5132c: b               #0xd51334
    // 0xd51330: mov             x0, x1
    // 0xd51334: cmp             w0, NULL
    // 0xd51338: b.ne            #0xd51378
    // 0xd5133c: ldur            x2, [fp, #-8]
    // 0xd51340: ldur            x0, [fp, #-0x18]
    // 0xd51344: LoadField: r1 = r2->field_13
    //     0xd51344: ldur            w1, [x2, #0x13]
    // 0xd51348: DecompressPointer r1
    //     0xd51348: add             x1, x1, HEAP, lsl #32
    // 0xd5134c: stur            x1, [fp, #-0x10]
    // 0xd51350: r0 = _StateReader()
    //     0xd51350: bl              #0xd51704  ; Allocate_StateReaderStub -> _StateReader (size=0x1c)
    // 0xd51354: mov             x1, x0
    // 0xd51358: ldur            x0, [fp, #-0x10]
    // 0xd5135c: StoreField: r1->field_7 = r0
    //     0xd5135c: stur            w0, [x1, #7]
    // 0xd51360: StoreField: r1->field_b = r0
    //     0xd51360: stur            w0, [x1, #0xb]
    // 0xd51364: ldur            x0, [fp, #-0x18]
    // 0xd51368: StoreField: r1->field_f = r0
    //     0xd51368: stur            w0, [x1, #0xf]
    // 0xd5136c: r3 = true
    //     0xd5136c: add             x3, NULL, #0x20  ; true
    // 0xd51370: StoreField: r1->field_13 = r3
    //     0xd51370: stur            w3, [x1, #0x13]
    // 0xd51374: mov             x0, x1
    // 0xd51378: LeaveFrame
    //     0xd51378: mov             SP, fp
    //     0xd5137c: ldp             fp, lr, [SP], #0x10
    // 0xd51380: ret
    //     0xd51380: ret             
    // 0xd51384: ldur            x2, [fp, #-8]
    // 0xd51388: r3 = true
    //     0xd51388: add             x3, NULL, #0x20  ; true
    // 0xd5138c: b               #0xd51398
    // 0xd51390: mov             x2, x3
    // 0xd51394: r3 = true
    //     0xd51394: add             x3, NULL, #0x20  ; true
    // 0xd51398: LoadField: r0 = r2->field_f
    //     0xd51398: ldur            w0, [x2, #0xf]
    // 0xd5139c: DecompressPointer r0
    //     0xd5139c: add             x0, x0, HEAP, lsl #32
    // 0xd513a0: LoadField: r4 = r0->field_13
    //     0xd513a0: ldur            w4, [x0, #0x13]
    // 0xd513a4: DecompressPointer r4
    //     0xd513a4: add             x4, x4, HEAP, lsl #32
    // 0xd513a8: stur            x4, [fp, #-0x10]
    // 0xd513ac: cmp             w4, NULL
    // 0xd513b0: b.eq            #0xd515a8
    // 0xd513b4: LoadField: r0 = r2->field_13
    //     0xd513b4: ldur            w0, [x2, #0x13]
    // 0xd513b8: DecompressPointer r0
    //     0xd513b8: add             x0, x0, HEAP, lsl #32
    // 0xd513bc: LoadField: r1 = r0->field_13
    //     0xd513bc: ldur            w1, [x0, #0x13]
    // 0xd513c0: DecompressPointer r1
    //     0xd513c0: add             x1, x1, HEAP, lsl #32
    // 0xd513c4: cmp             w1, NULL
    // 0xd513c8: b.ne            #0xd513d4
    // 0xd513cc: mov             x0, x2
    // 0xd513d0: b               #0xd513f4
    // 0xd513d4: r0 = LoadClassIdInstr(r1)
    //     0xd513d4: ldur            x0, [x1, #-1]
    //     0xd513d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd513dc: r0 = GDT[cid_x0 + 0x15b93]()
    //     0xd513dc: movz            x17, #0x5b93
    //     0xd513e0: movk            x17, #0x1, lsl #16
    //     0xd513e4: add             lr, x0, x17
    //     0xd513e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd513ec: blr             lr
    // 0xd513f0: ldur            x0, [fp, #-8]
    // 0xd513f4: LoadField: r1 = r0->field_13
    //     0xd513f4: ldur            w1, [x0, #0x13]
    // 0xd513f8: DecompressPointer r1
    //     0xd513f8: add             x1, x1, HEAP, lsl #32
    // 0xd513fc: LoadField: r3 = r1->field_b
    //     0xd513fc: ldur            w3, [x1, #0xb]
    // 0xd51400: DecompressPointer r3
    //     0xd51400: add             x3, x3, HEAP, lsl #32
    // 0xd51404: stur            x3, [fp, #-0x18]
    // 0xd51408: cmp             w3, NULL
    // 0xd5140c: b.ne            #0xd51418
    // 0xd51410: r0 = Null
    //     0xd51410: mov             x0, NULL
    // 0xd51414: b               #0xd514d0
    // 0xd51418: mov             x2, x0
    // 0xd5141c: r1 = Function '<anonymous closure>':.
    //     0xd5141c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10728] AnonymousClosure: (0xd517ac), in [package:riverpod/src/framework.dart] ProviderContainer::_putIfAbsent (0xd51084)
    //     0xd51420: ldr             x1, [x1, #0x728]
    // 0xd51424: r0 = AllocateClosure()
    //     0xd51424: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd51428: mov             x1, x0
    // 0xd5142c: ldur            x0, [fp, #-0x18]
    // 0xd51430: r2 = LoadClassIdInstr(r0)
    //     0xd51430: ldur            x2, [x0, #-1]
    //     0xd51434: ubfx            x2, x2, #0xc, #0x14
    // 0xd51438: r16 = <ProviderContainer?>
    //     0xd51438: add             x16, PP, #0x10, lsl #12  ; [pp+0x10730] TypeArguments: <ProviderContainer?>
    //     0xd5143c: ldr             x16, [x16, #0x730]
    // 0xd51440: stp             x0, x16, [SP, #8]
    // 0xd51444: str             x1, [SP]
    // 0xd51448: mov             x0, x2
    // 0xd5144c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd5144c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd51450: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xd51450: movz            x17, #0x6c04
    //     0xd51454: movk            x17, #0x1, lsl #16
    //     0xd51458: add             lr, x0, x17
    //     0xd5145c: ldr             lr, [x21, lr, lsl #3]
    //     0xd51460: blr             lr
    // 0xd51464: r1 = Function '<anonymous closure>':.
    //     0xd51464: add             x1, PP, #0x10, lsl #12  ; [pp+0x10738] AnonymousClosure: static (0xa7ea44), in [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList (0xa7ea5c)
    //     0xd51468: ldr             x1, [x1, #0x738]
    // 0xd5146c: r2 = Null
    //     0xd5146c: mov             x2, NULL
    // 0xd51470: stur            x0, [fp, #-0x18]
    // 0xd51474: r0 = AllocateClosure()
    //     0xd51474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd51478: ldur            x1, [fp, #-0x18]
    // 0xd5147c: r2 = LoadClassIdInstr(r1)
    //     0xd5147c: ldur            x2, [x1, #-1]
    //     0xd51480: ubfx            x2, x2, #0xc, #0x14
    // 0xd51484: mov             x16, x0
    // 0xd51488: mov             x0, x2
    // 0xd5148c: mov             x2, x16
    // 0xd51490: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xd51490: movz            x17, #0x6cf8
    //     0xd51494: movk            x17, #0x1, lsl #16
    //     0xd51498: add             lr, x0, x17
    //     0xd5149c: ldr             lr, [x21, lr, lsl #3]
    //     0xd514a0: blr             lr
    // 0xd514a4: r1 = LoadClassIdInstr(r0)
    //     0xd514a4: ldur            x1, [x0, #-1]
    //     0xd514a8: ubfx            x1, x1, #0xc, #0x14
    // 0xd514ac: mov             x16, x0
    // 0xd514b0: mov             x0, x1
    // 0xd514b4: mov             x1, x16
    // 0xd514b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd514b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd514bc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xd514bc: movz            x17, #0x76ca
    //     0xd514c0: movk            x17, #0x1, lsl #16
    //     0xd514c4: add             lr, x0, x17
    //     0xd514c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd514cc: blr             lr
    // 0xd514d0: stur            x0, [fp, #-0x18]
    // 0xd514d4: cmp             w0, NULL
    // 0xd514d8: b.eq            #0xd515a0
    // 0xd514dc: LoadField: r1 = r0->field_b
    //     0xd514dc: ldur            w1, [x0, #0xb]
    // 0xd514e0: cbz             w1, #0xd51598
    // 0xd514e4: ldur            x1, [fp, #-8]
    // 0xd514e8: r1 = 1
    //     0xd514e8: movz            x1, #0x1
    // 0xd514ec: r0 = AllocateContext()
    //     0xd514ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd514f0: mov             x3, x0
    // 0xd514f4: ldur            x0, [fp, #-8]
    // 0xd514f8: stur            x3, [fp, #-0x20]
    // 0xd514fc: StoreField: r3->field_b = r0
    //     0xd514fc: stur            w0, [x3, #0xb]
    // 0xd51500: r1 = Function '<anonymous closure>':.
    //     0xd51500: add             x1, PP, #0x10, lsl #12  ; [pp+0x10740] AnonymousClosure: (0xd51774), in [package:riverpod/src/framework.dart] ProviderContainer::_putIfAbsent (0xd51084)
    //     0xd51504: ldr             x1, [x1, #0x740]
    // 0xd51508: r2 = Null
    //     0xd51508: mov             x2, NULL
    // 0xd5150c: r0 = AllocateClosure()
    //     0xd5150c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd51510: r16 = <ProviderContainer>
    //     0xd51510: add             x16, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <ProviderContainer>
    //     0xd51514: ldr             x16, [x16, #0x400]
    // 0xd51518: ldur            lr, [fp, #-0x18]
    // 0xd5151c: stp             lr, x16, [SP, #0x10]
    // 0xd51520: ldur            x16, [fp, #-0x10]
    // 0xd51524: stp             x0, x16, [SP]
    // 0xd51528: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd51528: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd5152c: r0 = fold()
    //     0xd5152c: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xd51530: mov             x1, x0
    // 0xd51534: ldur            x2, [fp, #-0x20]
    // 0xd51538: StoreField: r2->field_f = r0
    //     0xd51538: stur            w0, [x2, #0xf]
    //     0xd5153c: ldurb           w16, [x2, #-1]
    //     0xd51540: ldurb           w17, [x0, #-1]
    //     0xd51544: and             x16, x17, x16, lsr #2
    //     0xd51548: tst             x16, HEAP, lsr #32
    //     0xd5154c: b.eq            #0xd51554
    //     0xd51550: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd51554: LoadField: r0 = r1->field_27
    //     0xd51554: ldur            w0, [x1, #0x27]
    // 0xd51558: DecompressPointer r0
    //     0xd51558: add             x0, x0, HEAP, lsl #32
    // 0xd5155c: ldur            x3, [fp, #-8]
    // 0xd51560: stur            x0, [fp, #-0x18]
    // 0xd51564: LoadField: r4 = r3->field_13
    //     0xd51564: ldur            w4, [x3, #0x13]
    // 0xd51568: DecompressPointer r4
    //     0xd51568: add             x4, x4, HEAP, lsl #32
    // 0xd5156c: stur            x4, [fp, #-0x10]
    // 0xd51570: r1 = Function '<anonymous closure>':.
    //     0xd51570: add             x1, PP, #0x10, lsl #12  ; [pp+0x10748] AnonymousClosure: (0xd51710), in [package:riverpod/src/framework.dart] ProviderContainer::_putIfAbsent (0xd51084)
    //     0xd51574: ldr             x1, [x1, #0x748]
    // 0xd51578: r0 = AllocateClosure()
    //     0xd51578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd5157c: ldur            x1, [fp, #-0x18]
    // 0xd51580: ldur            x2, [fp, #-0x10]
    // 0xd51584: mov             x3, x0
    // 0xd51588: r0 = putIfAbsent()
    //     0xd51588: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd5158c: LeaveFrame
    //     0xd5158c: mov             SP, fp
    //     0xd51590: ldp             fp, lr, [SP], #0x10
    // 0xd51594: ret
    //     0xd51594: ret             
    // 0xd51598: ldur            x3, [fp, #-8]
    // 0xd5159c: b               #0xd515ac
    // 0xd515a0: ldur            x3, [fp, #-8]
    // 0xd515a4: b               #0xd515ac
    // 0xd515a8: mov             x3, x2
    // 0xd515ac: LoadField: r0 = r3->field_f
    //     0xd515ac: ldur            w0, [x3, #0xf]
    // 0xd515b0: DecompressPointer r0
    //     0xd515b0: add             x0, x0, HEAP, lsl #32
    // 0xd515b4: LoadField: r1 = r0->field_13
    //     0xd515b4: ldur            w1, [x0, #0x13]
    // 0xd515b8: DecompressPointer r1
    //     0xd515b8: add             x1, x1, HEAP, lsl #32
    // 0xd515bc: cmp             w1, NULL
    // 0xd515c0: b.ne            #0xd515cc
    // 0xd515c4: r0 = Null
    //     0xd515c4: mov             x0, NULL
    // 0xd515c8: b               #0xd515e4
    // 0xd515cc: LoadField: r0 = r1->field_27
    //     0xd515cc: ldur            w0, [x1, #0x27]
    // 0xd515d0: DecompressPointer r0
    //     0xd515d0: add             x0, x0, HEAP, lsl #32
    // 0xd515d4: LoadField: r2 = r3->field_13
    //     0xd515d4: ldur            w2, [x3, #0x13]
    // 0xd515d8: DecompressPointer r2
    //     0xd515d8: add             x2, x2, HEAP, lsl #32
    // 0xd515dc: mov             x1, x0
    // 0xd515e0: r0 = containsKey()
    //     0xd515e0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd515e4: cmp             w0, NULL
    // 0xd515e8: b.ne            #0xd515f4
    // 0xd515ec: ldur            x0, [fp, #-8]
    // 0xd515f0: b               #0xd5166c
    // 0xd515f4: tbnz            w0, #4, #0xd51668
    // 0xd515f8: ldur            x0, [fp, #-8]
    // 0xd515fc: LoadField: r1 = r0->field_f
    //     0xd515fc: ldur            w1, [x0, #0xf]
    // 0xd51600: DecompressPointer r1
    //     0xd51600: add             x1, x1, HEAP, lsl #32
    // 0xd51604: LoadField: r2 = r1->field_13
    //     0xd51604: ldur            w2, [x1, #0x13]
    // 0xd51608: DecompressPointer r2
    //     0xd51608: add             x2, x2, HEAP, lsl #32
    // 0xd5160c: cmp             w2, NULL
    // 0xd51610: b.eq            #0xd516fc
    // 0xd51614: LoadField: r3 = r2->field_27
    //     0xd51614: ldur            w3, [x2, #0x27]
    // 0xd51618: DecompressPointer r3
    //     0xd51618: add             x3, x3, HEAP, lsl #32
    // 0xd5161c: stur            x3, [fp, #-0x10]
    // 0xd51620: LoadField: r2 = r0->field_13
    //     0xd51620: ldur            w2, [x0, #0x13]
    // 0xd51624: DecompressPointer r2
    //     0xd51624: add             x2, x2, HEAP, lsl #32
    // 0xd51628: mov             x1, x3
    // 0xd5162c: r0 = _getValueOrData()
    //     0xd5162c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd51630: mov             x1, x0
    // 0xd51634: ldur            x0, [fp, #-0x10]
    // 0xd51638: LoadField: r2 = r0->field_f
    //     0xd51638: ldur            w2, [x0, #0xf]
    // 0xd5163c: DecompressPointer r2
    //     0xd5163c: add             x2, x2, HEAP, lsl #32
    // 0xd51640: cmp             w2, w1
    // 0xd51644: b.ne            #0xd51650
    // 0xd51648: r0 = Null
    //     0xd51648: mov             x0, NULL
    // 0xd5164c: b               #0xd51654
    // 0xd51650: mov             x0, x1
    // 0xd51654: cmp             w0, NULL
    // 0xd51658: b.eq            #0xd51700
    // 0xd5165c: LeaveFrame
    //     0xd5165c: mov             SP, fp
    //     0xd51660: ldp             fp, lr, [SP], #0x10
    // 0xd51664: ret
    //     0xd51664: ret             
    // 0xd51668: ldur            x0, [fp, #-8]
    // 0xd5166c: LoadField: r2 = r0->field_13
    //     0xd5166c: ldur            w2, [x0, #0x13]
    // 0xd51670: DecompressPointer r2
    //     0xd51670: add             x2, x2, HEAP, lsl #32
    // 0xd51674: stur            x2, [fp, #-0x18]
    // 0xd51678: LoadField: r1 = r0->field_f
    //     0xd51678: ldur            w1, [x0, #0xf]
    // 0xd5167c: DecompressPointer r1
    //     0xd5167c: add             x1, x1, HEAP, lsl #32
    // 0xd51680: LoadField: r0 = r1->field_13
    //     0xd51680: ldur            w0, [x1, #0x13]
    // 0xd51684: DecompressPointer r0
    //     0xd51684: add             x0, x0, HEAP, lsl #32
    // 0xd51688: stur            x0, [fp, #-0x10]
    // 0xd5168c: cmp             w0, NULL
    // 0xd51690: b.eq            #0xd51698
    // 0xd51694: mov             x1, x0
    // 0xd51698: stur            x1, [fp, #-8]
    // 0xd5169c: r0 = _StateReader()
    //     0xd5169c: bl              #0xd51704  ; Allocate_StateReaderStub -> _StateReader (size=0x1c)
    // 0xd516a0: ldur            x2, [fp, #-0x18]
    // 0xd516a4: stur            x0, [fp, #-0x20]
    // 0xd516a8: StoreField: r0->field_7 = r2
    //     0xd516a8: stur            w2, [x0, #7]
    // 0xd516ac: StoreField: r0->field_b = r2
    //     0xd516ac: stur            w2, [x0, #0xb]
    // 0xd516b0: ldur            x1, [fp, #-8]
    // 0xd516b4: StoreField: r0->field_f = r1
    //     0xd516b4: stur            w1, [x0, #0xf]
    // 0xd516b8: r1 = true
    //     0xd516b8: add             x1, NULL, #0x20  ; true
    // 0xd516bc: StoreField: r0->field_13 = r1
    //     0xd516bc: stur            w1, [x0, #0x13]
    // 0xd516c0: ldur            x1, [fp, #-0x10]
    // 0xd516c4: cmp             w1, NULL
    // 0xd516c8: b.eq            #0xd516e0
    // 0xd516cc: LoadField: r3 = r1->field_27
    //     0xd516cc: ldur            w3, [x1, #0x27]
    // 0xd516d0: DecompressPointer r3
    //     0xd516d0: add             x3, x3, HEAP, lsl #32
    // 0xd516d4: mov             x1, x3
    // 0xd516d8: mov             x3, x0
    // 0xd516dc: r0 = []=()
    //     0xd516dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd516e0: ldur            x0, [fp, #-0x20]
    // 0xd516e4: LeaveFrame
    //     0xd516e4: mov             SP, fp
    //     0xd516e8: ldp             fp, lr, [SP], #0x10
    // 0xd516ec: ret
    //     0xd516ec: ret             
    // 0xd516f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd516f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd516f4: b               #0xd5119c
    // 0xd516f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd516f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd516fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd516fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd51700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd51700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _StateReader <anonymous closure>(dynamic) {
    // ** addr: 0xd51710, size: 0x64
    // 0xd51710: EnterFrame
    //     0xd51710: stp             fp, lr, [SP, #-0x10]!
    //     0xd51714: mov             fp, SP
    // 0xd51718: AllocStack(0x10)
    //     0xd51718: sub             SP, SP, #0x10
    // 0xd5171c: SetupParameters([dynamic _ /* r0 */])
    //     0xd5171c: ldr             x0, [fp, #0x10]
    //     0xd51720: ldur            w1, [x0, #0x17]
    //     0xd51724: add             x1, x1, HEAP, lsl #32
    // 0xd51728: LoadField: r0 = r1->field_f
    //     0xd51728: ldur            w0, [x1, #0xf]
    // 0xd5172c: DecompressPointer r0
    //     0xd5172c: add             x0, x0, HEAP, lsl #32
    // 0xd51730: stur            x0, [fp, #-0x10]
    // 0xd51734: LoadField: r2 = r1->field_b
    //     0xd51734: ldur            w2, [x1, #0xb]
    // 0xd51738: DecompressPointer r2
    //     0xd51738: add             x2, x2, HEAP, lsl #32
    // 0xd5173c: LoadField: r1 = r2->field_13
    //     0xd5173c: ldur            w1, [x2, #0x13]
    // 0xd51740: DecompressPointer r1
    //     0xd51740: add             x1, x1, HEAP, lsl #32
    // 0xd51744: stur            x1, [fp, #-8]
    // 0xd51748: r0 = _StateReader()
    //     0xd51748: bl              #0xd51704  ; Allocate_StateReaderStub -> _StateReader (size=0x1c)
    // 0xd5174c: ldur            x1, [fp, #-8]
    // 0xd51750: StoreField: r0->field_7 = r1
    //     0xd51750: stur            w1, [x0, #7]
    // 0xd51754: StoreField: r0->field_b = r1
    //     0xd51754: stur            w1, [x0, #0xb]
    // 0xd51758: ldur            x1, [fp, #-0x10]
    // 0xd5175c: StoreField: r0->field_f = r1
    //     0xd5175c: stur            w1, [x0, #0xf]
    // 0xd51760: r1 = true
    //     0xd51760: add             x1, NULL, #0x20  ; true
    // 0xd51764: StoreField: r0->field_13 = r1
    //     0xd51764: stur            w1, [x0, #0x13]
    // 0xd51768: LeaveFrame
    //     0xd51768: mov             SP, fp
    //     0xd5176c: ldp             fp, lr, [SP], #0x10
    // 0xd51770: ret
    //     0xd51770: ret             
  }
  [closure] ProviderContainer <anonymous closure>(dynamic, ProviderContainer, ProviderContainer?) {
    // ** addr: 0xd51774, size: 0x38
    // 0xd51774: ldr             x0, [SP]
    // 0xd51778: cmp             w0, NULL
    // 0xd5177c: b.eq            #0xd517a0
    // 0xd51780: LoadField: r1 = r0->field_b
    //     0xd51780: ldur            x1, [x0, #0xb]
    // 0xd51784: ldr             x2, [SP, #8]
    // 0xd51788: LoadField: r3 = r2->field_b
    //     0xd51788: ldur            x3, [x2, #0xb]
    // 0xd5178c: cmp             x1, x3
    // 0xd51790: b.le            #0xd51798
    // 0xd51794: ret
    //     0xd51794: ret             
    // 0xd51798: mov             x0, x2
    // 0xd5179c: ret
    //     0xd5179c: ret             
    // 0xd517a0: EnterFrame
    //     0xd517a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd517a4: mov             fp, SP
    // 0xd517a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd517a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProviderContainer? <anonymous closure>(dynamic, ProviderOrFamily) {
    // ** addr: 0xd517ac, size: 0xdc
    // 0xd517ac: EnterFrame
    //     0xd517ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd517b0: mov             fp, SP
    // 0xd517b4: AllocStack(0x10)
    //     0xd517b4: sub             SP, SP, #0x10
    // 0xd517b8: SetupParameters([dynamic _ /* r0 */])
    //     0xd517b8: ldr             x0, [fp, #0x18]
    //     0xd517bc: ldur            w3, [x0, #0x17]
    //     0xd517c0: add             x3, x3, HEAP, lsl #32
    //     0xd517c4: stur            x3, [fp, #-0x10]
    // 0xd517c8: CheckStackOverflow
    //     0xd517c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd517cc: cmp             SP, x16
    //     0xd517d0: b.ls            #0xd51880
    // 0xd517d4: LoadField: r0 = r3->field_f
    //     0xd517d4: ldur            w0, [x3, #0xf]
    // 0xd517d8: DecompressPointer r0
    //     0xd517d8: add             x0, x0, HEAP, lsl #32
    // 0xd517dc: LoadField: r4 = r0->field_27
    //     0xd517dc: ldur            w4, [x0, #0x27]
    // 0xd517e0: DecompressPointer r4
    //     0xd517e0: add             x4, x4, HEAP, lsl #32
    // 0xd517e4: mov             x1, x4
    // 0xd517e8: ldr             x2, [fp, #0x10]
    // 0xd517ec: stur            x4, [fp, #-8]
    // 0xd517f0: r0 = _getValueOrData()
    //     0xd517f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd517f4: mov             x1, x0
    // 0xd517f8: ldur            x0, [fp, #-8]
    // 0xd517fc: LoadField: r2 = r0->field_f
    //     0xd517fc: ldur            w2, [x0, #0xf]
    // 0xd51800: DecompressPointer r2
    //     0xd51800: add             x2, x2, HEAP, lsl #32
    // 0xd51804: cmp             w2, w1
    // 0xd51808: b.ne            #0xd51814
    // 0xd5180c: r0 = Null
    //     0xd5180c: mov             x0, NULL
    // 0xd51810: b               #0xd51818
    // 0xd51814: mov             x0, x1
    // 0xd51818: cmp             w0, NULL
    // 0xd5181c: b.eq            #0xd51838
    // 0xd51820: LoadField: r1 = r0->field_f
    //     0xd51820: ldur            w1, [x0, #0xf]
    // 0xd51824: DecompressPointer r1
    //     0xd51824: add             x1, x1, HEAP, lsl #32
    // 0xd51828: mov             x0, x1
    // 0xd5182c: LeaveFrame
    //     0xd5182c: mov             SP, fp
    //     0xd51830: ldp             fp, lr, [SP], #0x10
    // 0xd51834: ret
    //     0xd51834: ret             
    // 0xd51838: ldur            x0, [fp, #-0x10]
    // 0xd5183c: LoadField: r1 = r0->field_f
    //     0xd5183c: ldur            w1, [x0, #0xf]
    // 0xd51840: DecompressPointer r1
    //     0xd51840: add             x1, x1, HEAP, lsl #32
    // 0xd51844: LoadField: r0 = r1->field_23
    //     0xd51844: ldur            w0, [x1, #0x23]
    // 0xd51848: DecompressPointer r0
    //     0xd51848: add             x0, x0, HEAP, lsl #32
    // 0xd5184c: mov             x1, x0
    // 0xd51850: ldr             x2, [fp, #0x10]
    // 0xd51854: r0 = []()
    //     0xd51854: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xd51858: cmp             w0, NULL
    // 0xd5185c: b.ne            #0xd51868
    // 0xd51860: r0 = Null
    //     0xd51860: mov             x0, NULL
    // 0xd51864: b               #0xd51874
    // 0xd51868: LoadField: r1 = r0->field_b
    //     0xd51868: ldur            w1, [x0, #0xb]
    // 0xd5186c: DecompressPointer r1
    //     0xd5186c: add             x1, x1, HEAP, lsl #32
    // 0xd51870: mov             x0, x1
    // 0xd51874: LeaveFrame
    //     0xd51874: mov             SP, fp
    //     0xd51878: ldp             fp, lr, [SP], #0x10
    // 0xd5187c: ret
    //     0xd5187c: ret             
    // 0xd51880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51884: b               #0xd517d4
  }
  _ ProviderContainer(/* No info */) {
    // ** addr: 0x1032eec, size: 0x3e8
    // 0x1032eec: EnterFrame
    //     0x1032eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1032ef0: mov             fp, SP
    // 0x1032ef4: AllocStack(0x50)
    //     0x1032ef4: sub             SP, SP, #0x50
    // 0x1032ef8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1032efc: r0 = false
    //     0x1032efc: add             x0, NULL, #0x30  ; false
    // 0x1032f00: mov             x5, x1
    // 0x1032f04: mov             x4, x2
    // 0x1032f08: stur            x1, [fp, #-8]
    // 0x1032f0c: stur            x2, [fp, #-0x10]
    // 0x1032f10: CheckStackOverflow
    //     0x1032f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1032f14: cmp             SP, x16
    //     0x1032f18: b.ls            #0x10332b8
    // 0x1032f1c: StoreField: r5->field_7 = r3
    //     0x1032f1c: stur            w3, [x5, #7]
    // 0x1032f20: StoreField: r5->field_2f = r0
    //     0x1032f20: stur            w0, [x5, #0x2f]
    // 0x1032f24: r1 = <ProviderContainer>
    //     0x1032f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <ProviderContainer>
    //     0x1032f28: ldr             x1, [x1, #0x400]
    // 0x1032f2c: r2 = 0
    //     0x1032f2c: movz            x2, #0
    // 0x1032f30: r0 = _GrowableList()
    //     0x1032f30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1032f34: ldur            x2, [fp, #-8]
    // 0x1032f38: StoreField: r2->field_1b = r0
    //     0x1032f38: stur            w0, [x2, #0x1b]
    //     0x1032f3c: ldurb           w16, [x2, #-1]
    //     0x1032f40: ldurb           w17, [x0, #-1]
    //     0x1032f44: and             x16, x17, x16, lsr #2
    //     0x1032f48: tst             x16, HEAP, lsr #32
    //     0x1032f4c: b.eq            #0x1032f54
    //     0x1032f50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1032f54: r1 = <ProviderBase<Object?>, ProviderBase<Object?>>
    //     0x1032f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] TypeArguments: <ProviderBase<Object?>, ProviderBase<Object?>>
    //     0x1032f58: ldr             x1, [x1, #0x408]
    // 0x1032f5c: r0 = _HashMap()
    //     0x1032f5c: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1032f60: stur            x0, [fp, #-0x18]
    // 0x1032f64: StoreField: r0->field_b = rZR
    //     0x1032f64: stur            xzr, [x0, #0xb]
    // 0x1032f68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1032f68: stur            xzr, [x0, #0x17]
    // 0x1032f6c: r1 = <_HashMapEntry?>
    //     0x1032f6c: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x1032f70: ldr             x1, [x1, #0xde0]
    // 0x1032f74: r2 = 16
    //     0x1032f74: movz            x2, #0x10
    // 0x1032f78: r0 = AllocateArray()
    //     0x1032f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1032f7c: mov             x1, x0
    // 0x1032f80: ldur            x0, [fp, #-0x18]
    // 0x1032f84: StoreField: r0->field_13 = r1
    //     0x1032f84: stur            w1, [x0, #0x13]
    // 0x1032f88: ldur            x2, [fp, #-8]
    // 0x1032f8c: StoreField: r2->field_1f = r0
    //     0x1032f8c: stur            w0, [x2, #0x1f]
    //     0x1032f90: ldurb           w16, [x2, #-1]
    //     0x1032f94: ldurb           w17, [x0, #-1]
    //     0x1032f98: and             x16, x17, x16, lsr #2
    //     0x1032f9c: tst             x16, HEAP, lsr #32
    //     0x1032fa0: b.eq            #0x1032fa8
    //     0x1032fa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1032fa8: r1 = <Family<Object?>, _FamilyOverrideRef>
    //     0x1032fa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] TypeArguments: <Family<Object?>, _FamilyOverrideRef>
    //     0x1032fac: ldr             x1, [x1, #0x410]
    // 0x1032fb0: r0 = _HashMap()
    //     0x1032fb0: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1032fb4: stur            x0, [fp, #-0x18]
    // 0x1032fb8: StoreField: r0->field_b = rZR
    //     0x1032fb8: stur            xzr, [x0, #0xb]
    // 0x1032fbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1032fbc: stur            xzr, [x0, #0x17]
    // 0x1032fc0: r1 = <_HashMapEntry?>
    //     0x1032fc0: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x1032fc4: ldr             x1, [x1, #0xde0]
    // 0x1032fc8: r2 = 16
    //     0x1032fc8: movz            x2, #0x10
    // 0x1032fcc: r0 = AllocateArray()
    //     0x1032fcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1032fd0: ldur            x3, [fp, #-0x18]
    // 0x1032fd4: StoreField: r3->field_13 = r0
    //     0x1032fd4: stur            w0, [x3, #0x13]
    // 0x1032fd8: mov             x0, x3
    // 0x1032fdc: ldur            x4, [fp, #-8]
    // 0x1032fe0: StoreField: r4->field_23 = r0
    //     0x1032fe0: stur            w0, [x4, #0x23]
    //     0x1032fe4: ldurb           w16, [x4, #-1]
    //     0x1032fe8: ldurb           w17, [x0, #-1]
    //     0x1032fec: and             x16, x17, x16, lsr #2
    //     0x1032ff0: tst             x16, HEAP, lsr #32
    //     0x1032ff4: b.eq            #0x1032ffc
    //     0x1032ff8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1032ffc: ldur            x5, [fp, #-0x10]
    // 0x1033000: cmp             w5, NULL
    // 0x1033004: b.ne            #0x1033010
    // 0x1033008: r0 = 0
    //     0x1033008: movz            x0, #0
    // 0x103300c: b               #0x103301c
    // 0x1033010: LoadField: r0 = r5->field_b
    //     0x1033010: ldur            x0, [x5, #0xb]
    // 0x1033014: add             x1, x0, #1
    // 0x1033018: mov             x0, x1
    // 0x103301c: StoreField: r4->field_b = r0
    //     0x103301c: stur            x0, [x4, #0xb]
    // 0x1033020: mov             x0, x5
    // 0x1033024: ArrayStore: r4[0] = r0  ; List_4
    //     0x1033024: stur            w0, [x4, #0x17]
    //     0x1033028: ldurb           w16, [x4, #-1]
    //     0x103302c: ldurb           w17, [x0, #-1]
    //     0x1033030: and             x16, x17, x16, lsr #2
    //     0x1033034: tst             x16, HEAP, lsr #32
    //     0x1033038: b.eq            #0x1033040
    //     0x103303c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1033040: r1 = <ProviderObserver>
    //     0x1033040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] TypeArguments: <ProviderObserver>
    //     0x1033044: ldr             x1, [x1, #0x418]
    // 0x1033048: r2 = 0
    //     0x1033048: movz            x2, #0
    // 0x103304c: r0 = _GrowableList()
    //     0x103304c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1033050: mov             x3, x0
    // 0x1033054: ldur            x0, [fp, #-0x10]
    // 0x1033058: stur            x3, [fp, #-0x20]
    // 0x103305c: cmp             w0, NULL
    // 0x1033060: b.eq            #0x1033074
    // 0x1033064: LoadField: r2 = r0->field_2b
    //     0x1033064: ldur            w2, [x0, #0x2b]
    // 0x1033068: DecompressPointer r2
    //     0x1033068: add             x2, x2, HEAP, lsl #32
    // 0x103306c: mov             x1, x3
    // 0x1033070: r0 = addAll()
    //     0x1033070: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1033074: ldur            x2, [fp, #-8]
    // 0x1033078: ldur            x1, [fp, #-0x10]
    // 0x103307c: ldur            x0, [fp, #-0x20]
    // 0x1033080: StoreField: r2->field_2b = r0
    //     0x1033080: stur            w0, [x2, #0x2b]
    //     0x1033084: ldurb           w16, [x2, #-1]
    //     0x1033088: ldurb           w17, [x0, #-1]
    //     0x103308c: and             x16, x17, x16, lsr #2
    //     0x1033090: tst             x16, HEAP, lsr #32
    //     0x1033094: b.eq            #0x103309c
    //     0x1033098: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103309c: r16 = <ProviderBase<Object?>, _StateReader>
    //     0x103309c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc420] TypeArguments: <ProviderBase<Object?>, _StateReader>
    //     0x10330a0: ldr             x16, [x16, #0x420]
    // 0x10330a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10330a8: stp             lr, x16, [SP]
    // 0x10330ac: r0 = Map._fromLiteral()
    //     0x10330ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10330b0: mov             x2, x0
    // 0x10330b4: ldur            x0, [fp, #-0x10]
    // 0x10330b8: stur            x2, [fp, #-0x28]
    // 0x10330bc: cmp             w0, NULL
    // 0x10330c0: b.eq            #0x1033188
    // 0x10330c4: LoadField: r3 = r0->field_27
    //     0x10330c4: ldur            w3, [x0, #0x27]
    // 0x10330c8: DecompressPointer r3
    //     0x10330c8: add             x3, x3, HEAP, lsl #32
    // 0x10330cc: stur            x3, [fp, #-0x20]
    // 0x10330d0: r1 = <MapEntry<ProviderBase<Object?>, _StateReader>, ProviderBase<Object?>, _StateReader>
    //     0x10330d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] TypeArguments: <MapEntry<ProviderBase<Object?>, _StateReader>, ProviderBase<Object?>, _StateReader>
    //     0x10330d4: ldr             x1, [x1, #0x428]
    // 0x10330d8: r0 = _CompactEntriesIterable()
    //     0x10330d8: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x10330dc: mov             x1, x0
    // 0x10330e0: ldur            x0, [fp, #-0x20]
    // 0x10330e4: StoreField: r1->field_b = r0
    //     0x10330e4: stur            w0, [x1, #0xb]
    // 0x10330e8: r0 = iterator()
    //     0x10330e8: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x10330ec: stur            x0, [fp, #-0x20]
    // 0x10330f0: CheckStackOverflow
    //     0x10330f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10330f4: cmp             SP, x16
    //     0x10330f8: b.ls            #0x10332c0
    // 0x10330fc: mov             x1, x0
    // 0x1033100: r0 = moveNext()
    //     0x1033100: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1033104: tbnz            w0, #4, #0x1033188
    // 0x1033108: ldur            x0, [fp, #-0x20]
    // 0x103310c: LoadField: r1 = r0->field_2b
    //     0x103310c: ldur            w1, [x0, #0x2b]
    // 0x1033110: DecompressPointer r1
    //     0x1033110: add             x1, x1, HEAP, lsl #32
    // 0x1033114: cmp             w1, NULL
    // 0x1033118: b.eq            #0x10332ac
    // 0x103311c: LoadField: r3 = r1->field_f
    //     0x103311c: ldur            w3, [x1, #0xf]
    // 0x1033120: DecompressPointer r3
    //     0x1033120: add             x3, x3, HEAP, lsl #32
    // 0x1033124: stur            x3, [fp, #-0x38]
    // 0x1033128: cmp             w3, NULL
    // 0x103312c: b.eq            #0x10332c8
    // 0x1033130: LoadField: r2 = r3->field_13
    //     0x1033130: ldur            w2, [x3, #0x13]
    // 0x1033134: DecompressPointer r2
    //     0x1033134: add             x2, x2, HEAP, lsl #32
    // 0x1033138: tbz             w2, #4, #0x1033180
    // 0x103313c: LoadField: r4 = r1->field_b
    //     0x103313c: ldur            w4, [x1, #0xb]
    // 0x1033140: DecompressPointer r4
    //     0x1033140: add             x4, x4, HEAP, lsl #32
    // 0x1033144: ldur            x1, [fp, #-0x28]
    // 0x1033148: mov             x2, x4
    // 0x103314c: stur            x4, [fp, #-0x30]
    // 0x1033150: r0 = _hashCode()
    //     0x1033150: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1033154: mov             x2, x0
    // 0x1033158: r0 = BoxInt64Instr(r2)
    //     0x1033158: sbfiz           x0, x2, #1, #0x1f
    //     0x103315c: cmp             x2, x0, asr #1
    //     0x1033160: b.eq            #0x103316c
    //     0x1033164: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1033168: stur            x2, [x0, #7]
    // 0x103316c: ldur            x1, [fp, #-0x28]
    // 0x1033170: ldur            x2, [fp, #-0x30]
    // 0x1033174: ldur            x3, [fp, #-0x38]
    // 0x1033178: mov             x5, x0
    // 0x103317c: r0 = _set()
    //     0x103317c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1033180: ldur            x0, [fp, #-0x20]
    // 0x1033184: b               #0x10330f0
    // 0x1033188: ldur            x3, [fp, #-8]
    // 0x103318c: ldur            x2, [fp, #-0x10]
    // 0x1033190: ldur            x0, [fp, #-0x28]
    // 0x1033194: StoreField: r3->field_27 = r0
    //     0x1033194: stur            w0, [x3, #0x27]
    //     0x1033198: ldurb           w16, [x3, #-1]
    //     0x103319c: ldurb           w17, [x0, #-1]
    //     0x10331a0: and             x16, x17, x16, lsr #2
    //     0x10331a4: tst             x16, HEAP, lsr #32
    //     0x10331a8: b.eq            #0x10331b0
    //     0x10331ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10331b0: cmp             w2, NULL
    // 0x10331b4: b.ne            #0x10331c0
    // 0x10331b8: r0 = Null
    //     0x10331b8: mov             x0, NULL
    // 0x10331bc: b               #0x10331c8
    // 0x10331c0: LoadField: r0 = r2->field_13
    //     0x10331c0: ldur            w0, [x2, #0x13]
    // 0x10331c4: DecompressPointer r0
    //     0x10331c4: add             x0, x0, HEAP, lsl #32
    // 0x10331c8: cmp             w0, NULL
    // 0x10331cc: b.ne            #0x10331d4
    // 0x10331d0: mov             x0, x2
    // 0x10331d4: StoreField: r3->field_13 = r0
    //     0x10331d4: stur            w0, [x3, #0x13]
    //     0x10331d8: ldurb           w16, [x3, #-1]
    //     0x10331dc: ldurb           w17, [x0, #-1]
    //     0x10331e0: and             x16, x17, x16, lsr #2
    //     0x10331e4: tst             x16, HEAP, lsr #32
    //     0x10331e8: b.eq            #0x10331f0
    //     0x10331ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10331f0: cmp             w2, NULL
    // 0x10331f4: b.eq            #0x1033290
    // 0x10331f8: LoadField: r0 = r2->field_1b
    //     0x10331f8: ldur            w0, [x2, #0x1b]
    // 0x10331fc: DecompressPointer r0
    //     0x10331fc: add             x0, x0, HEAP, lsl #32
    // 0x1033200: stur            x0, [fp, #-0x20]
    // 0x1033204: LoadField: r1 = r0->field_b
    //     0x1033204: ldur            w1, [x0, #0xb]
    // 0x1033208: LoadField: r4 = r0->field_f
    //     0x1033208: ldur            w4, [x0, #0xf]
    // 0x103320c: DecompressPointer r4
    //     0x103320c: add             x4, x4, HEAP, lsl #32
    // 0x1033210: LoadField: r5 = r4->field_b
    //     0x1033210: ldur            w5, [x4, #0xb]
    // 0x1033214: r4 = LoadInt32Instr(r1)
    //     0x1033214: sbfx            x4, x1, #1, #0x1f
    // 0x1033218: stur            x4, [fp, #-0x40]
    // 0x103321c: r1 = LoadInt32Instr(r5)
    //     0x103321c: sbfx            x1, x5, #1, #0x1f
    // 0x1033220: cmp             x4, x1
    // 0x1033224: b.ne            #0x1033230
    // 0x1033228: mov             x1, x0
    // 0x103322c: r0 = _growToNextCapacity()
    //     0x103322c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1033230: ldur            x2, [fp, #-0x10]
    // 0x1033234: ldur            x0, [fp, #-0x20]
    // 0x1033238: ldur            x3, [fp, #-0x40]
    // 0x103323c: add             x1, x3, #1
    // 0x1033240: lsl             x4, x1, #1
    // 0x1033244: StoreField: r0->field_b = r4
    //     0x1033244: stur            w4, [x0, #0xb]
    // 0x1033248: LoadField: r1 = r0->field_f
    //     0x1033248: ldur            w1, [x0, #0xf]
    // 0x103324c: DecompressPointer r1
    //     0x103324c: add             x1, x1, HEAP, lsl #32
    // 0x1033250: ldur            x0, [fp, #-8]
    // 0x1033254: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1033254: add             x25, x1, x3, lsl #2
    //     0x1033258: add             x25, x25, #0xf
    //     0x103325c: str             w0, [x25]
    //     0x1033260: tbz             w0, #0, #0x103327c
    //     0x1033264: ldurb           w16, [x1, #-1]
    //     0x1033268: ldurb           w17, [x0, #-1]
    //     0x103326c: and             x16, x17, x16, lsr #2
    //     0x1033270: tst             x16, HEAP, lsr #32
    //     0x1033274: b.eq            #0x103327c
    //     0x1033278: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103327c: LoadField: r0 = r2->field_23
    //     0x103327c: ldur            w0, [x2, #0x23]
    // 0x1033280: DecompressPointer r0
    //     0x1033280: add             x0, x0, HEAP, lsl #32
    // 0x1033284: ldur            x1, [fp, #-0x18]
    // 0x1033288: mov             x2, x0
    // 0x103328c: r0 = addAll()
    //     0x103328c: bl              #0xcc0784  ; [dart:collection] _HashMap::addAll
    // 0x1033290: CheckStackOverflow
    //     0x1033290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033294: cmp             SP, x16
    //     0x1033298: b.ls            #0x10332cc
    // 0x103329c: r0 = Null
    //     0x103329c: mov             x0, NULL
    // 0x10332a0: LeaveFrame
    //     0x10332a0: mov             SP, fp
    //     0x10332a4: ldp             fp, lr, [SP], #0x10
    // 0x10332a8: ret
    //     0x10332a8: ret             
    // 0x10332ac: r0 = noElement()
    //     0x10332ac: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x10332b0: r0 = Throw()
    //     0x10332b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x10332b4: brk             #0
    // 0x10332b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10332b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10332bc: b               #0x1032f1c
    // 0x10332c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10332c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10332c4: b               #0x10330fc
    // 0x10332c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10332c8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x10332cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10332cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10332d0: b               #0x103329c
  }
  _ updateOverrides(/* No info */) {
    // ** addr: 0x147bec4, size: 0x58
    // 0x147bec4: EnterFrame
    //     0x147bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x147bec8: mov             fp, SP
    // 0x147becc: LoadField: r0 = r1->field_2f
    //     0x147becc: ldur            w0, [x1, #0x2f]
    // 0x147bed0: DecompressPointer r0
    //     0x147bed0: add             x0, x0, HEAP, lsl #32
    // 0x147bed4: tbz             w0, #4, #0x147bef4
    // 0x147bed8: CheckStackOverflow
    //     0x147bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bedc: cmp             SP, x16
    //     0x147bee0: b.ls            #0x147bf14
    // 0x147bee4: r0 = Null
    //     0x147bee4: mov             x0, NULL
    // 0x147bee8: LeaveFrame
    //     0x147bee8: mov             SP, fp
    //     0x147beec: ldp             fp, lr, [SP], #0x10
    // 0x147bef0: ret
    //     0x147bef0: ret             
    // 0x147bef4: r0 = StateError()
    //     0x147bef4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x147bef8: mov             x1, x0
    // 0x147befc: r0 = "Called updateOverrides on a ProviderContainer that was already disposed"
    //     0x147befc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3f0] "Called updateOverrides on a ProviderContainer that was already disposed"
    //     0x147bf00: ldr             x0, [x0, #0x3f0]
    // 0x147bf04: StoreField: r1->field_b = r0
    //     0x147bf04: stur            w0, [x1, #0xb]
    // 0x147bf08: mov             x0, x1
    // 0x147bf0c: r0 = Throw()
    //     0x147bf0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x147bf10: brk             #0
    // 0x147bf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bf14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bf18: b               #0x147bee4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb7e4, size: 0x26c
    // 0x15cb7e4: EnterFrame
    //     0x15cb7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb7e8: mov             fp, SP
    // 0x15cb7ec: AllocStack(0x30)
    //     0x15cb7ec: sub             SP, SP, #0x30
    // 0x15cb7f0: SetupParameters(ProviderContainer this /* r1 => r0, fp-0x8 */)
    //     0x15cb7f0: mov             x0, x1
    //     0x15cb7f4: stur            x1, [fp, #-8]
    // 0x15cb7f8: CheckStackOverflow
    //     0x15cb7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb7fc: cmp             SP, x16
    //     0x15cb800: b.ls            #0x15cba40
    // 0x15cb804: LoadField: r1 = r0->field_2f
    //     0x15cb804: ldur            w1, [x0, #0x2f]
    // 0x15cb808: DecompressPointer r1
    //     0x15cb808: add             x1, x1, HEAP, lsl #32
    // 0x15cb80c: tbnz            w1, #4, #0x15cb820
    // 0x15cb810: r0 = Null
    //     0x15cb810: mov             x0, NULL
    // 0x15cb814: LeaveFrame
    //     0x15cb814: mov             SP, fp
    //     0x15cb818: ldp             fp, lr, [SP], #0x10
    // 0x15cb81c: ret
    //     0x15cb81c: ret             
    // 0x15cb820: r1 = true
    //     0x15cb820: add             x1, NULL, #0x20  ; true
    // 0x15cb824: StoreField: r0->field_2f = r1
    //     0x15cb824: stur            w1, [x0, #0x2f]
    // 0x15cb828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb828: ldur            w1, [x0, #0x17]
    // 0x15cb82c: DecompressPointer r1
    //     0x15cb82c: add             x1, x1, HEAP, lsl #32
    // 0x15cb830: cmp             w1, NULL
    // 0x15cb834: b.eq            #0x15cb850
    // 0x15cb838: LoadField: r2 = r1->field_1b
    //     0x15cb838: ldur            w2, [x1, #0x1b]
    // 0x15cb83c: DecompressPointer r2
    //     0x15cb83c: add             x2, x2, HEAP, lsl #32
    // 0x15cb840: mov             x1, x2
    // 0x15cb844: mov             x2, x0
    // 0x15cb848: r0 = remove()
    //     0x15cb848: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x15cb84c: ldur            x0, [fp, #-8]
    // 0x15cb850: LoadField: r1 = r0->field_13
    //     0x15cb850: ldur            w1, [x0, #0x13]
    // 0x15cb854: DecompressPointer r1
    //     0x15cb854: add             x1, x1, HEAP, lsl #32
    // 0x15cb858: cmp             w1, NULL
    // 0x15cb85c: b.ne            #0x15cb88c
    // 0x15cb860: mov             x1, x0
    // 0x15cb864: LoadField: r0 = r1->field_7
    //     0x15cb864: ldur            w0, [x1, #7]
    // 0x15cb868: DecompressPointer r0
    //     0x15cb868: add             x0, x0, HEAP, lsl #32
    // 0x15cb86c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cb870: cmp             w0, w16
    // 0x15cb874: b.ne            #0x15cb884
    // 0x15cb878: r2 = scheduler
    //     0x15cb878: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Field <ProviderContainer.scheduler>: late final (offset: 0x8)
    //     0x15cb87c: ldr             x2, [x2, #0xe88]
    // 0x15cb880: r0 = InitLateFinalInstanceField()
    //     0x15cb880: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15cb884: mov             x1, x0
    // 0x15cb888: r0 = dispose()
    //     0x15cb888: bl              #0x15cc1cc  ; [package:riverpod/src/framework.dart] ProviderScheduler::dispose
    // 0x15cb88c: ldur            x1, [fp, #-8]
    // 0x15cb890: r0 = getAllProviderElementsInOrder()
    //     0x15cb890: bl              #0x15cba50  ; [package:riverpod/src/framework.dart] ProviderContainer::getAllProviderElementsInOrder
    // 0x15cb894: LoadField: r1 = r0->field_7
    //     0x15cb894: ldur            w1, [x0, #7]
    // 0x15cb898: DecompressPointer r1
    //     0x15cb898: add             x1, x1, HEAP, lsl #32
    // 0x15cb89c: mov             x2, x0
    // 0x15cb8a0: r0 = _GrowableList.of()
    //     0x15cb8a0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x15cb8a4: stur            x0, [fp, #-8]
    // 0x15cb8a8: LoadField: r1 = r0->field_7
    //     0x15cb8a8: ldur            w1, [x0, #7]
    // 0x15cb8ac: DecompressPointer r1
    //     0x15cb8ac: add             x1, x1, HEAP, lsl #32
    // 0x15cb8b0: r0 = ReversedListIterable()
    //     0x15cb8b0: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x15cb8b4: mov             x1, x0
    // 0x15cb8b8: ldur            x0, [fp, #-8]
    // 0x15cb8bc: StoreField: r1->field_b = r0
    //     0x15cb8bc: stur            w0, [x1, #0xb]
    // 0x15cb8c0: r0 = iterator()
    //     0x15cb8c0: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x15cb8c4: mov             x1, x0
    // 0x15cb8c8: stur            x1, [fp, #-0x20]
    // 0x15cb8cc: LoadField: r2 = r1->field_b
    //     0x15cb8cc: ldur            w2, [x1, #0xb]
    // 0x15cb8d0: DecompressPointer r2
    //     0x15cb8d0: add             x2, x2, HEAP, lsl #32
    // 0x15cb8d4: stur            x2, [fp, #-0x18]
    // 0x15cb8d8: LoadField: r3 = r1->field_f
    //     0x15cb8d8: ldur            x3, [x1, #0xf]
    // 0x15cb8dc: stur            x3, [fp, #-0x10]
    // 0x15cb8e0: LoadField: r4 = r1->field_7
    //     0x15cb8e0: ldur            w4, [x1, #7]
    // 0x15cb8e4: DecompressPointer r4
    //     0x15cb8e4: add             x4, x4, HEAP, lsl #32
    // 0x15cb8e8: stur            x4, [fp, #-8]
    // 0x15cb8ec: CheckStackOverflow
    //     0x15cb8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb8f0: cmp             SP, x16
    //     0x15cb8f4: b.ls            #0x15cba48
    // 0x15cb8f8: r0 = LoadClassIdInstr(r2)
    //     0x15cb8f8: ldur            x0, [x2, #-1]
    //     0x15cb8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x15cb900: str             x2, [SP]
    // 0x15cb904: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15cb904: movz            x17, #0x66a6
    //     0x15cb908: movk            x17, #0x1, lsl #16
    //     0x15cb90c: add             lr, x0, x17
    //     0x15cb910: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb914: blr             lr
    // 0x15cb918: r1 = LoadInt32Instr(r0)
    //     0x15cb918: sbfx            x1, x0, #1, #0x1f
    //     0x15cb91c: tbz             w0, #0, #0x15cb924
    //     0x15cb920: ldur            x1, [x0, #7]
    // 0x15cb924: ldur            x3, [fp, #-0x10]
    // 0x15cb928: cmp             x3, x1
    // 0x15cb92c: b.ne            #0x15cba20
    // 0x15cb930: ldur            x4, [fp, #-0x20]
    // 0x15cb934: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x15cb934: ldur            x2, [x4, #0x17]
    // 0x15cb938: cmp             x2, x1
    // 0x15cb93c: b.ge            #0x15cba08
    // 0x15cb940: ldur            x5, [fp, #-0x18]
    // 0x15cb944: r0 = LoadClassIdInstr(r5)
    //     0x15cb944: ldur            x0, [x5, #-1]
    //     0x15cb948: ubfx            x0, x0, #0xc, #0x14
    // 0x15cb94c: mov             x1, x5
    // 0x15cb950: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x15cb950: movz            x17, #0x79e3
    //     0x15cb954: movk            x17, #0x1, lsl #16
    //     0x15cb958: add             lr, x0, x17
    //     0x15cb95c: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb960: blr             lr
    // 0x15cb964: mov             x4, x0
    // 0x15cb968: ldur            x3, [fp, #-0x20]
    // 0x15cb96c: stur            x4, [fp, #-0x28]
    // 0x15cb970: StoreField: r3->field_1f = r0
    //     0x15cb970: stur            w0, [x3, #0x1f]
    //     0x15cb974: tbz             w0, #0, #0x15cb990
    //     0x15cb978: ldurb           w16, [x3, #-1]
    //     0x15cb97c: ldurb           w17, [x0, #-1]
    //     0x15cb980: and             x16, x17, x16, lsr #2
    //     0x15cb984: tst             x16, HEAP, lsr #32
    //     0x15cb988: b.eq            #0x15cb990
    //     0x15cb98c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15cb990: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x15cb990: ldur            x0, [x3, #0x17]
    // 0x15cb994: add             x1, x0, #1
    // 0x15cb998: ArrayStore: r3[0] = r1  ; List_8
    //     0x15cb998: stur            x1, [x3, #0x17]
    // 0x15cb99c: cmp             w4, NULL
    // 0x15cb9a0: b.ne            #0x15cb9d4
    // 0x15cb9a4: mov             x0, x4
    // 0x15cb9a8: ldur            x2, [fp, #-8]
    // 0x15cb9ac: r1 = Null
    //     0x15cb9ac: mov             x1, NULL
    // 0x15cb9b0: cmp             w2, NULL
    // 0x15cb9b4: b.eq            #0x15cb9d4
    // 0x15cb9b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15cb9b8: ldur            w4, [x2, #0x17]
    // 0x15cb9bc: DecompressPointer r4
    //     0x15cb9bc: add             x4, x4, HEAP, lsl #32
    // 0x15cb9c0: r8 = X0
    //     0x15cb9c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15cb9c4: LoadField: r9 = r4->field_7
    //     0x15cb9c4: ldur            x9, [x4, #7]
    // 0x15cb9c8: r3 = Null
    //     0x15cb9c8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe90] Null
    //     0x15cb9cc: ldr             x3, [x3, #0xe90]
    // 0x15cb9d0: blr             x9
    // 0x15cb9d4: ldur            x1, [fp, #-0x28]
    // 0x15cb9d8: r0 = LoadClassIdInstr(r1)
    //     0x15cb9d8: ldur            x0, [x1, #-1]
    //     0x15cb9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x15cb9e0: r0 = GDT[cid_x0 + 0x17a1b]()
    //     0x15cb9e0: movz            x17, #0x7a1b
    //     0x15cb9e4: movk            x17, #0x1, lsl #16
    //     0x15cb9e8: add             lr, x0, x17
    //     0x15cb9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb9f0: blr             lr
    // 0x15cb9f4: ldur            x1, [fp, #-0x20]
    // 0x15cb9f8: ldur            x4, [fp, #-8]
    // 0x15cb9fc: ldur            x2, [fp, #-0x18]
    // 0x15cba00: ldur            x3, [fp, #-0x10]
    // 0x15cba04: b               #0x15cb8ec
    // 0x15cba08: mov             x0, x4
    // 0x15cba0c: StoreField: r0->field_1f = rNULL
    //     0x15cba0c: stur            NULL, [x0, #0x1f]
    // 0x15cba10: r0 = Null
    //     0x15cba10: mov             x0, NULL
    // 0x15cba14: LeaveFrame
    //     0x15cba14: mov             SP, fp
    //     0x15cba18: ldp             fp, lr, [SP], #0x10
    // 0x15cba1c: ret
    //     0x15cba1c: ret             
    // 0x15cba20: ldur            x0, [fp, #-0x18]
    // 0x15cba24: r0 = ConcurrentModificationError()
    //     0x15cba24: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15cba28: mov             x1, x0
    // 0x15cba2c: ldur            x0, [fp, #-0x18]
    // 0x15cba30: StoreField: r1->field_b = r0
    //     0x15cba30: stur            w0, [x1, #0xb]
    // 0x15cba34: mov             x0, x1
    // 0x15cba38: r0 = Throw()
    //     0x15cba38: bl              #0x1a64ebc  ; ThrowStub
    // 0x15cba3c: brk             #0
    // 0x15cba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cba40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cba44: b               #0x15cb804
    // 0x15cba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cba48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cba4c: b               #0x15cb8f8
  }
  _ getAllProviderElementsInOrder(/* No info */) {
    // ** addr: 0x15cba50, size: 0x48c
    // 0x15cba50: EnterFrame
    //     0x15cba50: stp             fp, lr, [SP, #-0x10]!
    //     0x15cba54: mov             fp, SP
    // 0x15cba58: AllocStack(0x58)
    //     0x15cba58: sub             SP, SP, #0x58
    // 0x15cba5c: SetupParameters(ProviderContainer this /* r1 => r1, fp-0x10 */)
    //     0x15cba5c: stur            NULL, [fp, #-8]
    //     0x15cba60: stur            x1, [fp, #-0x10]
    // 0x15cba64: CheckStackOverflow
    //     0x15cba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cba68: cmp             SP, x16
    //     0x15cba6c: b.ls            #0x15cbec0
    // 0x15cba70: r1 = 3
    //     0x15cba70: movz            x1, #0x3
    // 0x15cba74: r0 = AllocateContext()
    //     0x15cba74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15cba78: mov             x2, x0
    // 0x15cba7c: ldur            x1, [fp, #-0x10]
    // 0x15cba80: stur            x2, [fp, #-0x18]
    // 0x15cba84: StoreField: r2->field_f = r1
    //     0x15cba84: stur            w1, [x2, #0xf]
    // 0x15cba88: r0 = <ProviderElementBase>
    //     0x15cba88: add             x0, PP, #0xb, lsl #12  ; [pp+0xbeb0] TypeArguments: <ProviderElementBase>
    //     0x15cba8c: ldr             x0, [x0, #0xeb0]
    // 0x15cba90: r0 = InitSyncStar()
    //     0x15cba90: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0x15cba94: r0 = Null
    //     0x15cba94: mov             x0, NULL
    // 0x15cba98: r0 = SuspendSyncStarAtStart()
    //     0x15cba98: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0x15cba9c: ldur            x5, [fp, #-0x18]
    // 0x15cbaa0: r0 = CloneContext()
    //     0x15cbaa0: bl              #0x1a65584  ; CloneContextStub
    // 0x15cbaa4: r1 = <ProviderElementBase>
    //     0x15cbaa4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbeb0] TypeArguments: <ProviderElementBase>
    //     0x15cbaa8: ldr             x1, [x1, #0xeb0]
    // 0x15cbaac: stur            x0, [fp, #-0x18]
    // 0x15cbab0: r0 = _HashSet()
    //     0x15cbab0: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x15cbab4: stur            x0, [fp, #-0x20]
    // 0x15cbab8: StoreField: r0->field_f = rZR
    //     0x15cbab8: stur            xzr, [x0, #0xf]
    // 0x15cbabc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x15cbabc: stur            xzr, [x0, #0x17]
    // 0x15cbac0: r1 = <_HashSetEntry<ProviderElementBase>?>
    //     0x15cbac0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbeb8] TypeArguments: <_HashSetEntry<ProviderElementBase>?>
    //     0x15cbac4: ldr             x1, [x1, #0xeb8]
    // 0x15cbac8: r2 = 16
    //     0x15cbac8: movz            x2, #0x10
    // 0x15cbacc: r0 = AllocateArray()
    //     0x15cbacc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15cbad0: ldur            x2, [fp, #-0x20]
    // 0x15cbad4: StoreField: r2->field_b = r0
    //     0x15cbad4: stur            w0, [x2, #0xb]
    // 0x15cbad8: mov             x0, x2
    // 0x15cbadc: ldur            x3, [fp, #-0x18]
    // 0x15cbae0: StoreField: r3->field_13 = r0
    //     0x15cbae0: stur            w0, [x3, #0x13]
    //     0x15cbae4: ldurb           w16, [x3, #-1]
    //     0x15cbae8: ldurb           w17, [x0, #-1]
    //     0x15cbaec: and             x16, x17, x16, lsr #2
    //     0x15cbaf0: tst             x16, HEAP, lsr #32
    //     0x15cbaf4: b.eq            #0x15cbafc
    //     0x15cbaf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15cbafc: r1 = <ProviderElementBase>
    //     0x15cbafc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbeb0] TypeArguments: <ProviderElementBase>
    //     0x15cbb00: ldr             x1, [x1, #0xeb0]
    // 0x15cbb04: r0 = DoubleLinkedQueue()
    //     0x15cbb04: bl              #0xb9fb84  ; AllocateDoubleLinkedQueueStub -> DoubleLinkedQueue<X0> (size=0x18)
    // 0x15cbb08: stur            x0, [fp, #-0x28]
    // 0x15cbb0c: StoreField: r0->field_f = rZR
    //     0x15cbb0c: stur            xzr, [x0, #0xf]
    // 0x15cbb10: r1 = <ProviderElementBase>
    //     0x15cbb10: add             x1, PP, #0xb, lsl #12  ; [pp+0xbeb0] TypeArguments: <ProviderElementBase>
    //     0x15cbb14: ldr             x1, [x1, #0xeb0]
    // 0x15cbb18: r0 = _DoubleLinkedQueueSentinel()
    //     0x15cbb18: bl              #0xb9fb78  ; Allocate_DoubleLinkedQueueSentinelStub -> _DoubleLinkedQueueSentinel<X0> (size=0x14)
    // 0x15cbb1c: mov             x3, x0
    // 0x15cbb20: r2 = Null
    //     0x15cbb20: mov             x2, NULL
    // 0x15cbb24: r1 = Null
    //     0x15cbb24: mov             x1, NULL
    // 0x15cbb28: stur            x3, [fp, #-0x30]
    // 0x15cbb2c: r8 = _DoubleLinkedQueueEntry<ProviderElementBase>?
    //     0x15cbb2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbec0] Type: _DoubleLinkedQueueEntry<ProviderElementBase>?
    //     0x15cbb30: ldr             x8, [x8, #0xec0]
    // 0x15cbb34: r3 = Null
    //     0x15cbb34: add             x3, PP, #0xb, lsl #12  ; [pp+0xbec8] Null
    //     0x15cbb38: ldr             x3, [x3, #0xec8]
    // 0x15cbb3c: r0 = _DoubleLinkedQueueEntry<ProviderElementBase>?()
    //     0x15cbb3c: bl              #0x15cc0b0  ; IsType__DoubleLinkedQueueEntry<ProviderElementBase>?_Stub
    // 0x15cbb40: ldur            x0, [fp, #-0x30]
    // 0x15cbb44: ldur            x2, [fp, #-0x30]
    // 0x15cbb48: StoreField: r2->field_b = r0
    //     0x15cbb48: stur            w0, [x2, #0xb]
    //     0x15cbb4c: ldurb           w16, [x2, #-1]
    //     0x15cbb50: ldurb           w17, [x0, #-1]
    //     0x15cbb54: and             x16, x17, x16, lsr #2
    //     0x15cbb58: tst             x16, HEAP, lsr #32
    //     0x15cbb5c: b.eq            #0x15cbb64
    //     0x15cbb60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15cbb64: mov             x0, x2
    // 0x15cbb68: StoreField: r2->field_f = r0
    //     0x15cbb68: stur            w0, [x2, #0xf]
    //     0x15cbb6c: ldurb           w16, [x2, #-1]
    //     0x15cbb70: ldurb           w17, [x0, #-1]
    //     0x15cbb74: and             x16, x17, x16, lsr #2
    //     0x15cbb78: tst             x16, HEAP, lsr #32
    //     0x15cbb7c: b.eq            #0x15cbb84
    //     0x15cbb80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15cbb84: ldur            x3, [fp, #-0x28]
    // 0x15cbb88: StoreField: r3->field_b = r2
    //     0x15cbb88: stur            w2, [x3, #0xb]
    // 0x15cbb8c: mov             x0, x3
    // 0x15cbb90: ldur            x4, [fp, #-0x18]
    // 0x15cbb94: ArrayStore: r4[0] = r0  ; List_4
    //     0x15cbb94: stur            w0, [x4, #0x17]
    //     0x15cbb98: ldurb           w16, [x4, #-1]
    //     0x15cbb9c: ldurb           w17, [x0, #-1]
    //     0x15cbba0: and             x16, x17, x16, lsr #2
    //     0x15cbba4: tst             x16, HEAP, lsr #32
    //     0x15cbba8: b.eq            #0x15cbbb0
    //     0x15cbbac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15cbbb0: ldur            x0, [fp, #-0x10]
    // 0x15cbbb4: LoadField: r5 = r0->field_27
    //     0x15cbbb4: ldur            w5, [x0, #0x27]
    // 0x15cbbb8: DecompressPointer r5
    //     0x15cbbb8: add             x5, x5, HEAP, lsl #32
    // 0x15cbbbc: stur            x5, [fp, #-0x38]
    // 0x15cbbc0: r1 = <_StateReader>
    //     0x15cbbc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbed8] TypeArguments: <_StateReader>
    //     0x15cbbc4: ldr             x1, [x1, #0xed8]
    // 0x15cbbc8: r0 = _CompactValuesIterable()
    //     0x15cbbc8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15cbbcc: mov             x1, x0
    // 0x15cbbd0: ldur            x0, [fp, #-0x38]
    // 0x15cbbd4: StoreField: r1->field_b = r0
    //     0x15cbbd4: stur            w0, [x1, #0xb]
    // 0x15cbbd8: r0 = iterator()
    //     0x15cbbd8: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15cbbdc: stur            x0, [fp, #-0x40]
    // 0x15cbbe0: LoadField: r2 = r0->field_7
    //     0x15cbbe0: ldur            w2, [x0, #7]
    // 0x15cbbe4: DecompressPointer r2
    //     0x15cbbe4: add             x2, x2, HEAP, lsl #32
    // 0x15cbbe8: stur            x2, [fp, #-0x38]
    // 0x15cbbec: ldur            x3, [fp, #-0x28]
    // 0x15cbbf0: ldur            x5, [fp, #-0x10]
    // 0x15cbbf4: ldur            x4, [fp, #-0x18]
    // 0x15cbbf8: CheckStackOverflow
    //     0x15cbbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cbbfc: cmp             SP, x16
    //     0x15cbc00: b.ls            #0x15cbec8
    // 0x15cbc04: mov             x1, x0
    // 0x15cbc08: r0 = moveNext()
    //     0x15cbc08: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x15cbc0c: tbnz            w0, #4, #0x15cbd5c
    // 0x15cbc10: ldur            x3, [fp, #-0x40]
    // 0x15cbc14: LoadField: r4 = r3->field_33
    //     0x15cbc14: ldur            w4, [x3, #0x33]
    // 0x15cbc18: DecompressPointer r4
    //     0x15cbc18: add             x4, x4, HEAP, lsl #32
    // 0x15cbc1c: stur            x4, [fp, #-0x48]
    // 0x15cbc20: cmp             w4, NULL
    // 0x15cbc24: b.ne            #0x15cbc58
    // 0x15cbc28: mov             x0, x4
    // 0x15cbc2c: ldur            x2, [fp, #-0x38]
    // 0x15cbc30: r1 = Null
    //     0x15cbc30: mov             x1, NULL
    // 0x15cbc34: cmp             w2, NULL
    // 0x15cbc38: b.eq            #0x15cbc58
    // 0x15cbc3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15cbc3c: ldur            w4, [x2, #0x17]
    // 0x15cbc40: DecompressPointer r4
    //     0x15cbc40: add             x4, x4, HEAP, lsl #32
    // 0x15cbc44: r8 = X0
    //     0x15cbc44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15cbc48: LoadField: r9 = r4->field_7
    //     0x15cbc48: ldur            x9, [x4, #7]
    // 0x15cbc4c: r3 = Null
    //     0x15cbc4c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbee0] Null
    //     0x15cbc50: ldr             x3, [x3, #0xee0]
    // 0x15cbc54: blr             x9
    // 0x15cbc58: ldur            x1, [fp, #-0x10]
    // 0x15cbc5c: ldur            x2, [fp, #-0x18]
    // 0x15cbc60: ldur            x0, [fp, #-0x48]
    // 0x15cbc64: r1 = 1
    //     0x15cbc64: movz            x1, #0x1
    // 0x15cbc68: r0 = AllocateContext()
    //     0x15cbc68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15cbc6c: mov             x3, x0
    // 0x15cbc70: ldur            x0, [fp, #-0x18]
    // 0x15cbc74: stur            x3, [fp, #-0x58]
    // 0x15cbc78: StoreField: r3->field_b = r0
    //     0x15cbc78: stur            w0, [x3, #0xb]
    // 0x15cbc7c: ldur            x1, [fp, #-0x48]
    // 0x15cbc80: LoadField: r2 = r1->field_f
    //     0x15cbc80: ldur            w2, [x1, #0xf]
    // 0x15cbc84: DecompressPointer r2
    //     0x15cbc84: add             x2, x2, HEAP, lsl #32
    // 0x15cbc88: ldur            x4, [fp, #-0x10]
    // 0x15cbc8c: cmp             w2, w4
    // 0x15cbc90: b.eq            #0x15cbc9c
    // 0x15cbc94: ldur            x3, [fp, #-0x28]
    // 0x15cbc98: b               #0x15cbd50
    // 0x15cbc9c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x15cbc9c: ldur            w5, [x1, #0x17]
    // 0x15cbca0: DecompressPointer r5
    //     0x15cbca0: add             x5, x5, HEAP, lsl #32
    // 0x15cbca4: stur            x5, [fp, #-0x50]
    // 0x15cbca8: cmp             w5, NULL
    // 0x15cbcac: b.ne            #0x15cbcb8
    // 0x15cbcb0: ldur            x3, [fp, #-0x28]
    // 0x15cbcb4: b               #0x15cbd50
    // 0x15cbcb8: r6 = false
    //     0x15cbcb8: add             x6, NULL, #0x30  ; false
    // 0x15cbcbc: StoreField: r3->field_f = r6
    //     0x15cbcbc: stur            w6, [x3, #0xf]
    // 0x15cbcc0: mov             x2, x3
    // 0x15cbcc4: r1 = Function '<anonymous closure>':.
    //     0x15cbcc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbef0] AnonymousClosure: (0x15cc050), in [package:riverpod/src/framework.dart] ProviderContainer::getAllProviderElementsInOrder (0x15cba50)
    //     0x15cbcc8: ldr             x1, [x1, #0xef0]
    // 0x15cbccc: r0 = AllocateClosure()
    //     0x15cbccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cbcd0: ldur            x1, [fp, #-0x50]
    // 0x15cbcd4: mov             x2, x0
    // 0x15cbcd8: r0 = visitAncestors()
    //     0x15cbcd8: bl              #0xa13394  ; [package:riverpod/src/framework.dart] ProviderElementBase::visitAncestors
    // 0x15cbcdc: ldur            x0, [fp, #-0x58]
    // 0x15cbce0: LoadField: r1 = r0->field_f
    //     0x15cbce0: ldur            w1, [x0, #0xf]
    // 0x15cbce4: DecompressPointer r1
    //     0x15cbce4: add             x1, x1, HEAP, lsl #32
    // 0x15cbce8: tbz             w1, #4, #0x15cbd4c
    // 0x15cbcec: ldur            x3, [fp, #-0x28]
    // 0x15cbcf0: ldur            x0, [fp, #-0x50]
    // 0x15cbcf4: r2 = Null
    //     0x15cbcf4: mov             x2, NULL
    // 0x15cbcf8: r1 = Null
    //     0x15cbcf8: mov             x1, NULL
    // 0x15cbcfc: r4 = LoadClassIdInstr(r0)
    //     0x15cbcfc: ldur            x4, [x0, #-1]
    //     0x15cbd00: ubfx            x4, x4, #0xc, #0x14
    // 0x15cbd04: r17 = -5885
    //     0x15cbd04: movn            x17, #0x16fc
    // 0x15cbd08: add             x4, x4, x17
    // 0x15cbd0c: cmp             x4, #0x24
    // 0x15cbd10: b.ls            #0x15cbd28
    // 0x15cbd14: r8 = ProviderElementBase
    //     0x15cbd14: add             x8, PP, #0xb, lsl #12  ; [pp+0xbef8] Type: ProviderElementBase
    //     0x15cbd18: ldr             x8, [x8, #0xef8]
    // 0x15cbd1c: r3 = Null
    //     0x15cbd1c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf00] Null
    //     0x15cbd20: ldr             x3, [x3, #0xf00]
    // 0x15cbd24: r0 = ProviderElementBase()
    //     0x15cbd24: bl              #0xa12754  ; IsType_ProviderElementBase_Stub
    // 0x15cbd28: ldur            x1, [fp, #-0x30]
    // 0x15cbd2c: ldur            x2, [fp, #-0x50]
    // 0x15cbd30: ldur            x3, [fp, #-0x28]
    // 0x15cbd34: r0 = _prepend()
    //     0x15cbd34: bl              #0xc9f250  ; [dart:collection] _DoubleLinkedQueueEntry::_prepend
    // 0x15cbd38: ldur            x3, [fp, #-0x28]
    // 0x15cbd3c: LoadField: r0 = r3->field_f
    //     0x15cbd3c: ldur            x0, [x3, #0xf]
    // 0x15cbd40: add             x1, x0, #1
    // 0x15cbd44: StoreField: r3->field_f = r1
    //     0x15cbd44: stur            x1, [x3, #0xf]
    // 0x15cbd48: b               #0x15cbd50
    // 0x15cbd4c: ldur            x3, [fp, #-0x28]
    // 0x15cbd50: ldur            x0, [fp, #-0x40]
    // 0x15cbd54: ldur            x2, [fp, #-0x38]
    // 0x15cbd58: b               #0x15cbbf0
    // 0x15cbd5c: ldur            x3, [fp, #-0x28]
    // 0x15cbd60: ldur            x4, [fp, #-0x30]
    // 0x15cbd64: CheckStackOverflow
    //     0x15cbd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cbd68: cmp             SP, x16
    //     0x15cbd6c: b.ls            #0x15cbed0
    // 0x15cbd70: LoadField: r5 = r4->field_f
    //     0x15cbd70: ldur            w5, [x4, #0xf]
    // 0x15cbd74: DecompressPointer r5
    //     0x15cbd74: add             x5, x5, HEAP, lsl #32
    // 0x15cbd78: stur            x5, [fp, #-0x10]
    // 0x15cbd7c: cmp             w5, w4
    // 0x15cbd80: b.eq            #0x15cbea4
    // 0x15cbd84: cmp             w5, NULL
    // 0x15cbd88: b.eq            #0x15cbed8
    // 0x15cbd8c: r0 = LoadClassIdInstr(r5)
    //     0x15cbd8c: ldur            x0, [x5, #-1]
    //     0x15cbd90: ubfx            x0, x0, #0xc, #0x14
    // 0x15cbd94: r17 = 10777
    //     0x15cbd94: movz            x17, #0x2a19
    // 0x15cbd98: cmp             x0, x17
    // 0x15cbd9c: b.eq            #0x15cbeb4
    // 0x15cbda0: LoadField: r2 = r5->field_7
    //     0x15cbda0: ldur            w2, [x5, #7]
    // 0x15cbda4: DecompressPointer r2
    //     0x15cbda4: add             x2, x2, HEAP, lsl #32
    // 0x15cbda8: r0 = Null
    //     0x15cbda8: mov             x0, NULL
    // 0x15cbdac: r1 = Null
    //     0x15cbdac: mov             x1, NULL
    // 0x15cbdb0: r8 = DoubleLinkedQueue<X0>?
    //     0x15cbdb0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf10] Type: DoubleLinkedQueue<X0>?
    //     0x15cbdb4: ldr             x8, [x8, #0xf10]
    // 0x15cbdb8: LoadField: r9 = r8->field_7
    //     0x15cbdb8: ldur            x9, [x8, #7]
    // 0x15cbdbc: r3 = Null
    //     0x15cbdbc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf18] Null
    //     0x15cbdc0: ldr             x3, [x3, #0xf18]
    // 0x15cbdc4: blr             x9
    // 0x15cbdc8: ldur            x0, [fp, #-0x10]
    // 0x15cbdcc: StoreField: r0->field_13 = rNULL
    //     0x15cbdcc: stur            NULL, [x0, #0x13]
    // 0x15cbdd0: mov             x1, x0
    // 0x15cbdd4: r0 = _unlink()
    //     0x15cbdd4: bl              #0xb9f39c  ; [dart:collection] _DoubleLinkedQueueEntry::_unlink
    // 0x15cbdd8: ldur            x0, [fp, #-0x10]
    // 0x15cbddc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cbddc: ldur            w3, [x0, #0x17]
    // 0x15cbde0: DecompressPointer r3
    //     0x15cbde0: add             x3, x3, HEAP, lsl #32
    // 0x15cbde4: ldur            x0, [fp, #-0x28]
    // 0x15cbde8: stur            x3, [fp, #-0x38]
    // 0x15cbdec: LoadField: r1 = r0->field_f
    //     0x15cbdec: ldur            x1, [x0, #0xf]
    // 0x15cbdf0: sub             x2, x1, #1
    // 0x15cbdf4: StoreField: r0->field_f = r2
    //     0x15cbdf4: stur            x2, [x0, #0xf]
    // 0x15cbdf8: ldur            x1, [fp, #-0x20]
    // 0x15cbdfc: mov             x2, x3
    // 0x15cbe00: r0 = add()
    //     0x15cbe00: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0x15cbe04: tbnz            w0, #4, #0x15cbe9c
    // 0x15cbe08: ldur            x1, [fp, #-0x38]
    // 0x15cbe0c: r2 = 0
    //     0x15cbe0c: movz            x2, #0
    // 0x15cbe10: add             x0, fp, w2, sxtw #2
    // 0x15cbe14: LoadField: r0 = r0->field_fffffff8
    //     0x15cbe14: ldur            x0, [x0, #-8]
    // 0x15cbe18: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cbe18: ldur            w3, [x0, #0x17]
    // 0x15cbe1c: DecompressPointer r3
    //     0x15cbe1c: add             x3, x3, HEAP, lsl #32
    // 0x15cbe20: mov             x0, x1
    // 0x15cbe24: ArrayStore: r3[0] = r0  ; List_4
    //     0x15cbe24: stur            w0, [x3, #0x17]
    //     0x15cbe28: tbz             w0, #0, #0x15cbe44
    //     0x15cbe2c: ldurb           w16, [x3, #-1]
    //     0x15cbe30: ldurb           w17, [x0, #-1]
    //     0x15cbe34: and             x16, x17, x16, lsr #2
    //     0x15cbe38: tst             x16, HEAP, lsr #32
    //     0x15cbe3c: b.eq            #0x15cbe44
    //     0x15cbe40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15cbe44: r0 = true
    //     0x15cbe44: add             x0, NULL, #0x20  ; true
    // 0x15cbe48: r0 = SuspendSyncStarAtYield()
    //     0x15cbe48: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0x15cbe4c: ldur            x2, [fp, #-0x18]
    // 0x15cbe50: r1 = Function '<anonymous closure>':.
    //     0x15cbe50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf28] AnonymousClosure: (0x15cbedc), in [package:riverpod/src/framework.dart] ProviderContainer::getAllProviderElementsInOrder (0x15cba50)
    //     0x15cbe54: ldr             x1, [x1, #0xf28]
    // 0x15cbe58: r0 = AllocateClosure()
    //     0x15cbe58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cbe5c: r1 = Function '<anonymous closure>':.
    //     0x15cbe5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15cbe60: ldr             x1, [x1, #0xf30]
    // 0x15cbe64: r2 = Null
    //     0x15cbe64: mov             x2, NULL
    // 0x15cbe68: stur            x0, [fp, #-0x10]
    // 0x15cbe6c: r0 = AllocateClosure()
    //     0x15cbe6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cbe70: ldur            x1, [fp, #-0x38]
    // 0x15cbe74: r2 = LoadClassIdInstr(r1)
    //     0x15cbe74: ldur            x2, [x1, #-1]
    //     0x15cbe78: ubfx            x2, x2, #0xc, #0x14
    // 0x15cbe7c: mov             x3, x0
    // 0x15cbe80: mov             x0, x2
    // 0x15cbe84: ldur            x2, [fp, #-0x10]
    // 0x15cbe88: r0 = GDT[cid_x0 + 0x174b3]()
    //     0x15cbe88: movz            x17, #0x74b3
    //     0x15cbe8c: movk            x17, #0x1, lsl #16
    //     0x15cbe90: add             lr, x0, x17
    //     0x15cbe94: ldr             lr, [x21, lr, lsl #3]
    //     0x15cbe98: blr             lr
    // 0x15cbe9c: ldur            x3, [fp, #-0x28]
    // 0x15cbea0: b               #0x15cbd60
    // 0x15cbea4: r0 = false
    //     0x15cbea4: add             x0, NULL, #0x30  ; false
    // 0x15cbea8: LeaveFrame
    //     0x15cbea8: mov             SP, fp
    //     0x15cbeac: ldp             fp, lr, [SP], #0x10
    // 0x15cbeb0: ret
    //     0x15cbeb0: ret             
    // 0x15cbeb4: r0 = noElement()
    //     0x15cbeb4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x15cbeb8: r0 = Throw()
    //     0x15cbeb8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15cbebc: brk             #0
    // 0x15cbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cbec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cbec4: b               #0x15cba70
    // 0x15cbec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cbec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cbecc: b               #0x15cbc04
    // 0x15cbed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cbed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cbed4: b               #0x15cbd70
    // 0x15cbed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cbed8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProviderElementBase<dynamic>) {
    // ** addr: 0x15cbedc, size: 0xd8
    // 0x15cbedc: EnterFrame
    //     0x15cbedc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cbee0: mov             fp, SP
    // 0x15cbee4: AllocStack(0x20)
    //     0x15cbee4: sub             SP, SP, #0x20
    // 0x15cbee8: SetupParameters([dynamic _ /* r0 */])
    //     0x15cbee8: ldr             x0, [fp, #0x18]
    //     0x15cbeec: ldur            w1, [x0, #0x17]
    //     0x15cbef0: add             x1, x1, HEAP, lsl #32
    //     0x15cbef4: stur            x1, [fp, #-8]
    // 0x15cbef8: CheckStackOverflow
    //     0x15cbef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cbefc: cmp             SP, x16
    //     0x15cbf00: b.ls            #0x15cbfa0
    // 0x15cbf04: ldr             x0, [fp, #0x10]
    // 0x15cbf08: LoadField: r2 = r0->field_13
    //     0x15cbf08: ldur            w2, [x0, #0x13]
    // 0x15cbf0c: DecompressPointer r2
    //     0x15cbf0c: add             x2, x2, HEAP, lsl #32
    // 0x15cbf10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cbf14: cmp             w2, w16
    // 0x15cbf18: b.eq            #0x15cbfa8
    // 0x15cbf1c: LoadField: r3 = r1->field_f
    //     0x15cbf1c: ldur            w3, [x1, #0xf]
    // 0x15cbf20: DecompressPointer r3
    //     0x15cbf20: add             x3, x3, HEAP, lsl #32
    // 0x15cbf24: cmp             w2, w3
    // 0x15cbf28: b.ne            #0x15cbf90
    // 0x15cbf2c: r1 = 1
    //     0x15cbf2c: movz            x1, #0x1
    // 0x15cbf30: r0 = AllocateContext()
    //     0x15cbf30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15cbf34: mov             x3, x0
    // 0x15cbf38: ldur            x0, [fp, #-8]
    // 0x15cbf3c: stur            x3, [fp, #-0x10]
    // 0x15cbf40: StoreField: r3->field_b = r0
    //     0x15cbf40: stur            w0, [x3, #0xb]
    // 0x15cbf44: r1 = true
    //     0x15cbf44: add             x1, NULL, #0x20  ; true
    // 0x15cbf48: StoreField: r3->field_f = r1
    //     0x15cbf48: stur            w1, [x3, #0xf]
    // 0x15cbf4c: mov             x2, x3
    // 0x15cbf50: r1 = Function '<anonymous closure>':.
    //     0x15cbf50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf38] AnonymousClosure: (0x15cbfb4), in [package:riverpod/src/framework.dart] ProviderContainer::getAllProviderElementsInOrder (0x15cba50)
    //     0x15cbf54: ldr             x1, [x1, #0xf38]
    // 0x15cbf58: r0 = AllocateClosure()
    //     0x15cbf58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cbf5c: ldr             x1, [fp, #0x10]
    // 0x15cbf60: mov             x2, x0
    // 0x15cbf64: r0 = visitAncestors()
    //     0x15cbf64: bl              #0xa13394  ; [package:riverpod/src/framework.dart] ProviderElementBase::visitAncestors
    // 0x15cbf68: ldur            x0, [fp, #-0x10]
    // 0x15cbf6c: LoadField: r1 = r0->field_f
    //     0x15cbf6c: ldur            w1, [x0, #0xf]
    // 0x15cbf70: DecompressPointer r1
    //     0x15cbf70: add             x1, x1, HEAP, lsl #32
    // 0x15cbf74: tbnz            w1, #4, #0x15cbf90
    // 0x15cbf78: ldur            x0, [fp, #-8]
    // 0x15cbf7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cbf7c: ldur            w1, [x0, #0x17]
    // 0x15cbf80: DecompressPointer r1
    //     0x15cbf80: add             x1, x1, HEAP, lsl #32
    // 0x15cbf84: ldr             x16, [fp, #0x10]
    // 0x15cbf88: stp             x16, x1, [SP]
    // 0x15cbf8c: r0 = add()
    //     0x15cbf8c: bl              #0xc9f1c4  ; [dart:collection] DoubleLinkedQueue::add
    // 0x15cbf90: r0 = Null
    //     0x15cbf90: mov             x0, NULL
    // 0x15cbf94: LeaveFrame
    //     0x15cbf94: mov             SP, fp
    //     0x15cbf98: ldp             fp, lr, [SP], #0x10
    // 0x15cbf9c: ret
    //     0x15cbf9c: ret             
    // 0x15cbfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cbfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cbfa4: b               #0x15cbf04
    // 0x15cbfa8: r9 = _container
    //     0x15cbfa8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0x15cbfac: ldr             x9, [x9, #0xf40]
    // 0x15cbfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cbfb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProviderElementBase<dynamic>) {
    // ** addr: 0x15cbfb4, size: 0x9c
    // 0x15cbfb4: EnterFrame
    //     0x15cbfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cbfb8: mov             fp, SP
    // 0x15cbfbc: AllocStack(0x8)
    //     0x15cbfbc: sub             SP, SP, #8
    // 0x15cbfc0: SetupParameters([dynamic _ /* r0 */])
    //     0x15cbfc0: ldr             x0, [fp, #0x18]
    //     0x15cbfc4: ldur            w3, [x0, #0x17]
    //     0x15cbfc8: add             x3, x3, HEAP, lsl #32
    //     0x15cbfcc: stur            x3, [fp, #-8]
    // 0x15cbfd0: CheckStackOverflow
    //     0x15cbfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cbfd4: cmp             SP, x16
    //     0x15cbfd8: b.ls            #0x15cc03c
    // 0x15cbfdc: ldr             x2, [fp, #0x10]
    // 0x15cbfe0: LoadField: r0 = r2->field_13
    //     0x15cbfe0: ldur            w0, [x2, #0x13]
    // 0x15cbfe4: DecompressPointer r0
    //     0x15cbfe4: add             x0, x0, HEAP, lsl #32
    // 0x15cbfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cbfec: cmp             w0, w16
    // 0x15cbff0: b.eq            #0x15cc044
    // 0x15cbff4: LoadField: r1 = r3->field_b
    //     0x15cbff4: ldur            w1, [x3, #0xb]
    // 0x15cbff8: DecompressPointer r1
    //     0x15cbff8: add             x1, x1, HEAP, lsl #32
    // 0x15cbffc: LoadField: r4 = r1->field_f
    //     0x15cbffc: ldur            w4, [x1, #0xf]
    // 0x15cc000: DecompressPointer r4
    //     0x15cc000: add             x4, x4, HEAP, lsl #32
    // 0x15cc004: cmp             w0, w4
    // 0x15cc008: b.ne            #0x15cc02c
    // 0x15cc00c: LoadField: r0 = r1->field_13
    //     0x15cc00c: ldur            w0, [x1, #0x13]
    // 0x15cc010: DecompressPointer r0
    //     0x15cc010: add             x0, x0, HEAP, lsl #32
    // 0x15cc014: mov             x1, x0
    // 0x15cc018: r0 = contains()
    //     0x15cc018: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x15cc01c: tbz             w0, #4, #0x15cc02c
    // 0x15cc020: ldur            x1, [fp, #-8]
    // 0x15cc024: r2 = false
    //     0x15cc024: add             x2, NULL, #0x30  ; false
    // 0x15cc028: StoreField: r1->field_f = r2
    //     0x15cc028: stur            w2, [x1, #0xf]
    // 0x15cc02c: r0 = Null
    //     0x15cc02c: mov             x0, NULL
    // 0x15cc030: LeaveFrame
    //     0x15cc030: mov             SP, fp
    //     0x15cc034: ldp             fp, lr, [SP], #0x10
    // 0x15cc038: ret
    //     0x15cc038: ret             
    // 0x15cc03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc040: b               #0x15cbfdc
    // 0x15cc044: r9 = _container
    //     0x15cc044: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0x15cc048: ldr             x9, [x9, #0xf40]
    // 0x15cc04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc04c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProviderElementBase<dynamic>) {
    // ** addr: 0x15cc050, size: 0x60
    // 0x15cc050: ldr             x1, [SP, #8]
    // 0x15cc054: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15cc054: ldur            w2, [x1, #0x17]
    // 0x15cc058: DecompressPointer r2
    //     0x15cc058: add             x2, x2, HEAP, lsl #32
    // 0x15cc05c: ldr             x1, [SP]
    // 0x15cc060: LoadField: r3 = r1->field_13
    //     0x15cc060: ldur            w3, [x1, #0x13]
    // 0x15cc064: DecompressPointer r3
    //     0x15cc064: add             x3, x3, HEAP, lsl #32
    // 0x15cc068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc06c: cmp             w3, w16
    // 0x15cc070: b.eq            #0x15cc09c
    // 0x15cc074: LoadField: r1 = r2->field_b
    //     0x15cc074: ldur            w1, [x2, #0xb]
    // 0x15cc078: DecompressPointer r1
    //     0x15cc078: add             x1, x1, HEAP, lsl #32
    // 0x15cc07c: LoadField: r4 = r1->field_f
    //     0x15cc07c: ldur            w4, [x1, #0xf]
    // 0x15cc080: DecompressPointer r4
    //     0x15cc080: add             x4, x4, HEAP, lsl #32
    // 0x15cc084: cmp             w3, w4
    // 0x15cc088: b.ne            #0x15cc094
    // 0x15cc08c: r1 = true
    //     0x15cc08c: add             x1, NULL, #0x20  ; true
    // 0x15cc090: StoreField: r2->field_f = r1
    //     0x15cc090: stur            w1, [x2, #0xf]
    // 0x15cc094: r0 = Null
    //     0x15cc094: mov             x0, NULL
    // 0x15cc098: ret
    //     0x15cc098: ret             
    // 0x15cc09c: EnterFrame
    //     0x15cc09c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc0a0: mov             fp, SP
    // 0x15cc0a4: r9 = _container
    //     0x15cc0a4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0x15cc0a8: ldr             x9, [x9, #0xf40]
    // 0x15cc0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cc0ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) {
    // ** addr: 0x1620898, size: 0x48
    // 0x1620898: EnterFrame
    //     0x1620898: stp             fp, lr, [SP, #-0x10]!
    //     0x162089c: mov             fp, SP
    // 0x16208a0: CheckStackOverflow
    //     0x16208a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16208a4: cmp             SP, x16
    //     0x16208a8: b.ls            #0x16208d8
    // 0x16208ac: ldr             x0, [fp, #0x10]
    // 0x16208b0: LoadField: r2 = r0->field_b
    //     0x16208b0: ldur            w2, [x0, #0xb]
    // 0x16208b4: DecompressPointer r2
    //     0x16208b4: add             x2, x2, HEAP, lsl #32
    // 0x16208b8: ldr             x1, [fp, #0x18]
    // 0x16208bc: r0 = invalidate()
    //     0x16208bc: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0x16208c0: ldr             x1, [fp, #0x10]
    // 0x16208c4: ldr             x2, [fp, #0x18]
    // 0x16208c8: r0 = read()
    //     0x16208c8: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x16208cc: LeaveFrame
    //     0x16208cc: mov             SP, fp
    //     0x16208d0: ldp             fp, lr, [SP], #0x10
    // 0x16208d4: ret
    //     0x16208d4: ret             
    // 0x16208d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16208d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16208dc: b               #0x16208ac
  }
}

// class id: 1771, size: 0x1c, field offset: 0x8
class _StateReader extends Object {

  _ getElement(/* No info */) {
    // ** addr: 0xd50b6c, size: 0x7c
    // 0xd50b6c: EnterFrame
    //     0xd50b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50b70: mov             fp, SP
    // 0xd50b74: AllocStack(0x8)
    //     0xd50b74: sub             SP, SP, #8
    // 0xd50b78: SetupParameters(_StateReader this /* r1 => r0, fp-0x8 */)
    //     0xd50b78: mov             x0, x1
    //     0xd50b7c: stur            x1, [fp, #-8]
    // 0xd50b80: CheckStackOverflow
    //     0xd50b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50b84: cmp             SP, x16
    //     0xd50b88: b.ls            #0xd50be0
    // 0xd50b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd50b8c: ldur            w1, [x0, #0x17]
    // 0xd50b90: DecompressPointer r1
    //     0xd50b90: add             x1, x1, HEAP, lsl #32
    // 0xd50b94: cmp             w1, NULL
    // 0xd50b98: b.ne            #0xd50bd0
    // 0xd50b9c: mov             x1, x0
    // 0xd50ba0: r0 = _create()
    //     0xd50ba0: bl              #0xd50be8  ; [package:riverpod/src/framework.dart] _StateReader::_create
    // 0xd50ba4: mov             x1, x0
    // 0xd50ba8: ldur            x2, [fp, #-8]
    // 0xd50bac: ArrayStore: r2[0] = r0  ; List_4
    //     0xd50bac: stur            w0, [x2, #0x17]
    //     0xd50bb0: ldurb           w16, [x2, #-1]
    //     0xd50bb4: ldurb           w17, [x0, #-1]
    //     0xd50bb8: and             x16, x17, x16, lsr #2
    //     0xd50bbc: tst             x16, HEAP, lsr #32
    //     0xd50bc0: b.eq            #0xd50bc8
    //     0xd50bc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd50bc8: mov             x0, x1
    // 0xd50bcc: b               #0xd50bd4
    // 0xd50bd0: mov             x0, x1
    // 0xd50bd4: LeaveFrame
    //     0xd50bd4: mov             SP, fp
    //     0xd50bd8: ldp             fp, lr, [SP], #0x10
    // 0xd50bdc: ret
    //     0xd50bdc: ret             
    // 0xd50be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50be4: b               #0xd50b8c
  }
  _ _create(/* No info */) {
    // ** addr: 0xd50be8, size: 0x2b8
    // 0xd50be8: EnterFrame
    //     0xd50be8: stp             fp, lr, [SP, #-0x10]!
    //     0xd50bec: mov             fp, SP
    // 0xd50bf0: AllocStack(0xc8)
    //     0xd50bf0: sub             SP, SP, #0xc8
    // 0xd50bf4: SetupParameters(_StateReader this /* r1 => r1, fp-0x70 */)
    //     0xd50bf4: stur            x1, [fp, #-0x70]
    // 0xd50bf8: CheckStackOverflow
    //     0xd50bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50bfc: cmp             SP, x16
    //     0xd50c00: b.ls            #0xd50e94
    // 0xd50c04: r1 = 1
    //     0xd50c04: movz            x1, #0x1
    // 0xd50c08: r0 = AllocateContext()
    //     0xd50c08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd50c0c: mov             x2, x0
    // 0xd50c10: ldur            x1, [fp, #-0x70]
    // 0xd50c14: stur            x2, [fp, #-0x80]
    // 0xd50c18: StoreField: r2->field_f = r1
    //     0xd50c18: stur            w1, [x2, #0xf]
    // 0xd50c1c: LoadField: r3 = r1->field_7
    //     0xd50c1c: ldur            w3, [x1, #7]
    // 0xd50c20: DecompressPointer r3
    //     0xd50c20: add             x3, x3, HEAP, lsl #32
    // 0xd50c24: stur            x3, [fp, #-0x78]
    // 0xd50c28: r0 = LoadStaticField(0x8f0)
    //     0xd50c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50c2c: ldr             x0, [x0, #0x11e0]
    // 0xd50c30: r4 = LoadClassIdInstr(r3)
    //     0xd50c30: ldur            x4, [x3, #-1]
    //     0xd50c34: ubfx            x4, x4, #0xc, #0x14
    // 0xd50c38: stp             x0, x3, [SP]
    // 0xd50c3c: mov             x0, x4
    // 0xd50c40: mov             lr, x0
    // 0xd50c44: ldr             lr, [x21, lr, lsl #3]
    // 0xd50c48: blr             lr
    // 0xd50c4c: tbz             w0, #4, #0xd50e1c
    // 0xd50c50: r0 = LoadStaticField(0x8f0)
    //     0xd50c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50c54: ldr             x0, [x0, #0x11e0]
    // 0xd50c58: cmp             w0, NULL
    // 0xd50c5c: b.ne            #0xd50c6c
    // 0xd50c60: ldur            x2, [fp, #-0x78]
    // 0xd50c64: StoreStaticField(0x8f0, r2)
    //     0xd50c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50c68: str             x2, [x0, #0x11e0]
    // 0xd50c6c: ldur            x2, [fp, #-0x70]
    // 0xd50c70: LoadField: r1 = r2->field_b
    //     0xd50c70: ldur            w1, [x2, #0xb]
    // 0xd50c74: DecompressPointer r1
    //     0xd50c74: add             x1, x1, HEAP, lsl #32
    // 0xd50c78: r0 = LoadClassIdInstr(r1)
    //     0xd50c78: ldur            x0, [x1, #-1]
    //     0xd50c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd50c80: r0 = GDT[cid_x0 + 0xf42b]()
    //     0xd50c80: movz            x17, #0xf42b
    //     0xd50c84: add             lr, x0, x17
    //     0xd50c88: ldr             lr, [x21, lr, lsl #3]
    //     0xd50c8c: blr             lr
    // 0xd50c90: mov             x4, x0
    // 0xd50c94: ldur            x3, [fp, #-0x70]
    // 0xd50c98: stur            x4, [fp, #-0x98]
    // 0xd50c9c: LoadField: r5 = r3->field_b
    //     0xd50c9c: ldur            w5, [x3, #0xb]
    // 0xd50ca0: DecompressPointer r5
    //     0xd50ca0: add             x5, x5, HEAP, lsl #32
    // 0xd50ca4: stur            x5, [fp, #-0x90]
    // 0xd50ca8: LoadField: r6 = r4->field_7
    //     0xd50ca8: ldur            w6, [x4, #7]
    // 0xd50cac: DecompressPointer r6
    //     0xd50cac: add             x6, x6, HEAP, lsl #32
    // 0xd50cb0: mov             x0, x5
    // 0xd50cb4: mov             x2, x6
    // 0xd50cb8: stur            x6, [fp, #-0x88]
    // 0xd50cbc: r1 = Null
    //     0xd50cbc: mov             x1, NULL
    // 0xd50cc0: r8 = ProviderBase<X0>
    //     0xd50cc0: add             x8, PP, #0x10, lsl #12  ; [pp+0x106e0] Type: ProviderBase<X0>
    //     0xd50cc4: ldr             x8, [x8, #0x6e0]
    // 0xd50cc8: LoadField: r9 = r8->field_7
    //     0xd50cc8: ldur            x9, [x8, #7]
    // 0xd50ccc: r3 = Null
    //     0xd50ccc: add             x3, PP, #0x10, lsl #12  ; [pp+0x106e8] Null
    //     0xd50cd0: ldr             x3, [x3, #0x6e8]
    // 0xd50cd4: blr             x9
    // 0xd50cd8: ldur            x0, [fp, #-0x90]
    // 0xd50cdc: ldur            x2, [fp, #-0x98]
    // 0xd50ce0: StoreField: r2->field_f = r0
    //     0xd50ce0: stur            w0, [x2, #0xf]
    //     0xd50ce4: ldurb           w16, [x2, #-1]
    //     0xd50ce8: ldurb           w17, [x0, #-1]
    //     0xd50cec: and             x16, x17, x16, lsr #2
    //     0xd50cf0: tst             x16, HEAP, lsr #32
    //     0xd50cf4: b.eq            #0xd50cfc
    //     0xd50cf8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd50cfc: ldur            x0, [fp, #-0x78]
    // 0xd50d00: StoreField: r2->field_b = r0
    //     0xd50d00: stur            w0, [x2, #0xb]
    //     0xd50d04: ldurb           w16, [x2, #-1]
    //     0xd50d08: ldurb           w17, [x0, #-1]
    //     0xd50d0c: and             x16, x17, x16, lsr #2
    //     0xd50d10: tst             x16, HEAP, lsr #32
    //     0xd50d14: b.eq            #0xd50d1c
    //     0xd50d18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd50d1c: ldur            x3, [fp, #-0x70]
    // 0xd50d20: LoadField: r0 = r3->field_f
    //     0xd50d20: ldur            w0, [x3, #0xf]
    // 0xd50d24: DecompressPointer r0
    //     0xd50d24: add             x0, x0, HEAP, lsl #32
    // 0xd50d28: stur            x0, [fp, #-0xa8]
    // 0xd50d2c: LoadField: r1 = r2->field_13
    //     0xd50d2c: ldur            w1, [x2, #0x13]
    // 0xd50d30: DecompressPointer r1
    //     0xd50d30: add             x1, x1, HEAP, lsl #32
    // 0xd50d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd50d38: cmp             w1, w16
    // 0xd50d3c: b.ne            #0xd50e28
    // 0xd50d40: StoreField: r2->field_13 = r0
    //     0xd50d40: stur            w0, [x2, #0x13]
    //     0xd50d44: ldurb           w16, [x2, #-1]
    //     0xd50d48: ldurb           w17, [x0, #-1]
    //     0xd50d4c: and             x16, x17, x16, lsr #2
    //     0xd50d50: tst             x16, HEAP, lsr #32
    //     0xd50d54: b.eq            #0xd50d5c
    //     0xd50d58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd50d5c: mov             x1, x2
    // 0xd50d60: r0 = mount()
    //     0xd50d60: bl              #0xd50eac  ; [package:riverpod/src/framework.dart] ProviderElementBase::mount
    // 0xd50d64: ldur            x0, [fp, #-0x98]
    // 0xd50d68: LoadField: r3 = r0->field_63
    //     0xd50d68: ldur            w3, [x0, #0x63]
    // 0xd50d6c: DecompressPointer r3
    //     0xd50d6c: add             x3, x3, HEAP, lsl #32
    // 0xd50d70: stur            x3, [fp, #-0x88]
    // 0xd50d74: cmp             w3, NULL
    // 0xd50d78: b.eq            #0xd50e9c
    // 0xd50d7c: ldur            x2, [fp, #-0x80]
    // 0xd50d80: r1 = Function '<anonymous closure>':.
    //     0xd50d80: add             x1, PP, #0x10, lsl #12  ; [pp+0x106f8] AnonymousClosure: (0xd5101c), in [package:riverpod/src/framework.dart] _StateReader::_create (0xd50be8)
    //     0xd50d84: ldr             x1, [x1, #0x6f8]
    // 0xd50d88: r0 = AllocateClosure()
    //     0xd50d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd50d8c: ldur            x2, [fp, #-0x80]
    // 0xd50d90: r1 = Function '<anonymous closure>':.
    //     0xd50d90: add             x1, PP, #0x10, lsl #12  ; [pp+0x10700] AnonymousClosure: (0xd50f90), in [package:riverpod/src/framework.dart] _StateReader::_create (0xd50be8)
    //     0xd50d94: ldr             x1, [x1, #0x700]
    // 0xd50d98: stur            x0, [fp, #-0x90]
    // 0xd50d9c: r0 = AllocateClosure()
    //     0xd50d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd50da0: mov             x2, x0
    // 0xd50da4: ldur            x1, [fp, #-0x88]
    // 0xd50da8: stur            x2, [fp, #-0xa0]
    // 0xd50dac: r0 = LoadClassIdInstr(r1)
    //     0xd50dac: ldur            x0, [x1, #-1]
    //     0xd50db0: ubfx            x0, x0, #0xc, #0x14
    // 0xd50db4: r16 = <void?>
    //     0xd50db4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd50db8: stp             x1, x16, [SP, #0x10]
    // 0xd50dbc: ldur            x16, [fp, #-0x90]
    // 0xd50dc0: stp             x2, x16, [SP]
    // 0xd50dc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd50dc4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd50dc8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd50dc8: sub             lr, x0, #0xffe
    //     0xd50dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xd50dd0: blr             lr
    // 0xd50dd4: r0 = LoadStaticField(0x8f0)
    //     0xd50dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50dd8: ldr             x0, [x0, #0x11e0]
    // 0xd50ddc: r1 = LoadClassIdInstr(r0)
    //     0xd50ddc: ldur            x1, [x0, #-1]
    //     0xd50de0: ubfx            x1, x1, #0xc, #0x14
    // 0xd50de4: ldur            x16, [fp, #-0x78]
    // 0xd50de8: stp             x16, x0, [SP]
    // 0xd50dec: mov             x0, x1
    // 0xd50df0: mov             lr, x0
    // 0xd50df4: ldr             lr, [x21, lr, lsl #3]
    // 0xd50df8: blr             lr
    // 0xd50dfc: tbnz            w0, #4, #0xd50e0c
    // 0xd50e00: r2 = Null
    //     0xd50e00: mov             x2, NULL
    // 0xd50e04: StoreStaticField(0x8f0, r2)
    //     0xd50e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50e08: str             x2, [x0, #0x11e0]
    // 0xd50e0c: ldur            x0, [fp, #-0x98]
    // 0xd50e10: LeaveFrame
    //     0xd50e10: mov             SP, fp
    //     0xd50e14: ldp             fp, lr, [SP], #0x10
    // 0xd50e18: ret
    //     0xd50e18: ret             
    // 0xd50e1c: r0 = CircularDependencyError()
    //     0xd50e1c: bl              #0xd50ea0  ; AllocateCircularDependencyErrorStub -> CircularDependencyError (size=0xc)
    // 0xd50e20: r0 = Throw()
    //     0xd50e20: bl              #0x1a64ebc  ; ThrowStub
    // 0xd50e24: brk             #0
    // 0xd50e28: r16 = "_container@179412286"
    //     0xd50e28: add             x16, PP, #0x10, lsl #12  ; [pp+0x10708] "_container@179412286"
    //     0xd50e2c: ldr             x16, [x16, #0x708]
    // 0xd50e30: str             x16, [SP]
    // 0xd50e34: r0 = _throwFieldAlreadyInitialized()
    //     0xd50e34: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd50e38: brk             #0
    // 0xd50e3c: sub             SP, fp, #0xc8
    // 0xd50e40: mov             x2, x0
    // 0xd50e44: stur            x0, [fp, #-0x70]
    // 0xd50e48: stur            x1, [fp, #-0x80]
    // 0xd50e4c: r0 = LoadStaticField(0x8f0)
    //     0xd50e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50e50: ldr             x0, [x0, #0x11e0]
    // 0xd50e54: r3 = LoadClassIdInstr(r0)
    //     0xd50e54: ldur            x3, [x0, #-1]
    //     0xd50e58: ubfx            x3, x3, #0xc, #0x14
    // 0xd50e5c: ldur            x16, [fp, #-0x78]
    // 0xd50e60: stp             x16, x0, [SP]
    // 0xd50e64: mov             x0, x3
    // 0xd50e68: mov             lr, x0
    // 0xd50e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xd50e70: blr             lr
    // 0xd50e74: tbnz            w0, #4, #0xd50e84
    // 0xd50e78: r2 = Null
    //     0xd50e78: mov             x2, NULL
    // 0xd50e7c: StoreStaticField(0x8f0, r2)
    //     0xd50e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd50e80: str             x2, [x0, #0x11e0]
    // 0xd50e84: ldur            x0, [fp, #-0x70]
    // 0xd50e88: ldur            x1, [fp, #-0x80]
    // 0xd50e8c: r0 = ReThrow()
    //     0xd50e8c: bl              #0x1a64e90  ; ReThrowStub
    // 0xd50e90: brk             #0
    // 0xd50e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50e98: b               #0xd50c04
    // 0xd50e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd50e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ResultError<Object?>) {
    // ** addr: 0xd50f90, size: 0x8c
    // 0xd50f90: EnterFrame
    //     0xd50f90: stp             fp, lr, [SP, #-0x10]!
    //     0xd50f94: mov             fp, SP
    // 0xd50f98: ldr             x0, [fp, #0x18]
    // 0xd50f9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd50f9c: ldur            w1, [x0, #0x17]
    // 0xd50fa0: DecompressPointer r1
    //     0xd50fa0: add             x1, x1, HEAP, lsl #32
    // 0xd50fa4: LoadField: r0 = r1->field_f
    //     0xd50fa4: ldur            w0, [x1, #0xf]
    // 0xd50fa8: DecompressPointer r0
    //     0xd50fa8: add             x0, x0, HEAP, lsl #32
    // 0xd50fac: LoadField: r1 = r0->field_f
    //     0xd50fac: ldur            w1, [x0, #0xf]
    // 0xd50fb0: DecompressPointer r1
    //     0xd50fb0: add             x1, x1, HEAP, lsl #32
    // 0xd50fb4: LoadField: r0 = r1->field_2b
    //     0xd50fb4: ldur            w0, [x1, #0x2b]
    // 0xd50fb8: DecompressPointer r0
    //     0xd50fb8: add             x0, x0, HEAP, lsl #32
    // 0xd50fbc: LoadField: r1 = r0->field_b
    //     0xd50fbc: ldur            w1, [x0, #0xb]
    // 0xd50fc0: r0 = LoadInt32Instr(r1)
    //     0xd50fc0: sbfx            x0, x1, #1, #0x1f
    // 0xd50fc4: cmp             x0, #0
    // 0xd50fc8: b.gt            #0xd50ffc
    // 0xd50fcc: cmp             x0, #0
    // 0xd50fd0: b.gt            #0xd50fe4
    // 0xd50fd4: r0 = Null
    //     0xd50fd4: mov             x0, NULL
    // 0xd50fd8: LeaveFrame
    //     0xd50fd8: mov             SP, fp
    //     0xd50fdc: ldp             fp, lr, [SP], #0x10
    // 0xd50fe0: ret
    //     0xd50fe0: ret             
    // 0xd50fe4: r1 = 0
    //     0xd50fe4: movz            x1, #0
    // 0xd50fe8: cmp             x1, x0
    // 0xd50fec: b.hs            #0xd51014
    // 0xd50ff0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd50ff0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd50ff4: r0 = Throw()
    //     0xd50ff4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd50ff8: brk             #0
    // 0xd50ffc: r1 = 0
    //     0xd50ffc: movz            x1, #0
    // 0xd51000: cmp             x1, x0
    // 0xd51004: b.hs            #0xd51018
    // 0xd51008: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd51008: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd5100c: r0 = Throw()
    //     0xd5100c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd51010: brk             #0
    // 0xd51014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd51014: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd51018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd51018: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ResultData<Object?>) {
    // ** addr: 0xd5101c, size: 0x68
    // 0xd5101c: EnterFrame
    //     0xd5101c: stp             fp, lr, [SP, #-0x10]!
    //     0xd51020: mov             fp, SP
    // 0xd51024: ldr             x0, [fp, #0x18]
    // 0xd51028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd51028: ldur            w1, [x0, #0x17]
    // 0xd5102c: DecompressPointer r1
    //     0xd5102c: add             x1, x1, HEAP, lsl #32
    // 0xd51030: LoadField: r0 = r1->field_f
    //     0xd51030: ldur            w0, [x1, #0xf]
    // 0xd51034: DecompressPointer r0
    //     0xd51034: add             x0, x0, HEAP, lsl #32
    // 0xd51038: LoadField: r1 = r0->field_f
    //     0xd51038: ldur            w1, [x0, #0xf]
    // 0xd5103c: DecompressPointer r1
    //     0xd5103c: add             x1, x1, HEAP, lsl #32
    // 0xd51040: LoadField: r0 = r1->field_2b
    //     0xd51040: ldur            w0, [x1, #0x2b]
    // 0xd51044: DecompressPointer r0
    //     0xd51044: add             x0, x0, HEAP, lsl #32
    // 0xd51048: LoadField: r1 = r0->field_b
    //     0xd51048: ldur            w1, [x0, #0xb]
    // 0xd5104c: r0 = LoadInt32Instr(r1)
    //     0xd5104c: sbfx            x0, x1, #1, #0x1f
    // 0xd51050: cmp             x0, #0
    // 0xd51054: b.gt            #0xd51068
    // 0xd51058: r0 = Null
    //     0xd51058: mov             x0, NULL
    // 0xd5105c: LeaveFrame
    //     0xd5105c: mov             SP, fp
    //     0xd51060: ldp             fp, lr, [SP], #0x10
    // 0xd51064: ret
    //     0xd51064: ret             
    // 0xd51068: r1 = 0
    //     0xd51068: movz            x1, #0
    // 0xd5106c: cmp             x1, x0
    // 0xd51070: b.hs            #0xd51080
    // 0xd51074: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd51074: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd51078: r0 = Throw()
    //     0xd51078: bl              #0x1a64ebc  ; ThrowStub
    // 0xd5107c: brk             #0
    // 0xd51080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd51080: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1772, size: 0x10, field offset: 0x8
class _FamilyOverrideRef extends Object {
}

// class id: 1773, size: 0x8, field offset: 0x8
abstract class Node extends Object {
}

// class id: 1774, size: 0xc, field offset: 0x8
abstract class Refreshable<X0> extends Object
    implements ProviderListenable<X0> {
}

// class id: 1775, size: 0x8, field offset: 0x8
abstract class ProviderOverride extends Object
    implements Override {
}

// class id: 1776, size: 0xc, field offset: 0x8
class KeepAliveLink extends Object {

  [closure] void close(dynamic) {
    // ** addr: 0x113e75c, size: 0x38
    // 0x113e75c: EnterFrame
    //     0x113e75c: stp             fp, lr, [SP, #-0x10]!
    //     0x113e760: mov             fp, SP
    // 0x113e764: ldr             x0, [fp, #0x10]
    // 0x113e768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x113e768: ldur            w1, [x0, #0x17]
    // 0x113e76c: DecompressPointer r1
    //     0x113e76c: add             x1, x1, HEAP, lsl #32
    // 0x113e770: CheckStackOverflow
    //     0x113e770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e774: cmp             SP, x16
    //     0x113e778: b.ls            #0x113e78c
    // 0x113e77c: r0 = close()
    //     0x113e77c: bl              #0x113e794  ; [package:riverpod/src/framework.dart] KeepAliveLink::close
    // 0x113e780: LeaveFrame
    //     0x113e780: mov             SP, fp
    //     0x113e784: ldp             fp, lr, [SP], #0x10
    // 0x113e788: ret
    //     0x113e788: ret             
    // 0x113e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e790: b               #0x113e77c
  }
  _ close(/* No info */) {
    // ** addr: 0x113e794, size: 0x48
    // 0x113e794: EnterFrame
    //     0x113e794: stp             fp, lr, [SP, #-0x10]!
    //     0x113e798: mov             fp, SP
    // 0x113e79c: AllocStack(0x8)
    //     0x113e79c: sub             SP, SP, #8
    // 0x113e7a0: CheckStackOverflow
    //     0x113e7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e7a4: cmp             SP, x16
    //     0x113e7a8: b.ls            #0x113e7d4
    // 0x113e7ac: LoadField: r0 = r1->field_7
    //     0x113e7ac: ldur            w0, [x1, #7]
    // 0x113e7b0: DecompressPointer r0
    //     0x113e7b0: add             x0, x0, HEAP, lsl #32
    // 0x113e7b4: str             x0, [SP]
    // 0x113e7b8: ClosureCall
    //     0x113e7b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x113e7bc: ldur            x2, [x0, #0x1f]
    //     0x113e7c0: blr             x2
    // 0x113e7c4: r0 = Null
    //     0x113e7c4: mov             x0, NULL
    // 0x113e7c8: LeaveFrame
    //     0x113e7c8: mov             SP, fp
    //     0x113e7cc: ldp             fp, lr, [SP], #0x10
    // 0x113e7d0: ret
    //     0x113e7d0: ret             
    // 0x113e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e7d8: b               #0x113e7ac
  }
}

// class id: 1777, size: 0xc, field offset: 0x8
abstract class AlwaysAliveRefreshable<X0> extends Object
    implements Refreshable<X0>, AlwaysAliveProviderListenable<X0> {
}

// class id: 3259, size: 0x14, field offset: 0x8
abstract class ProviderSubscription<X0> extends Object {

  _ ProviderSubscription(/* No info */) {
    // ** addr: 0xcd09d4, size: 0x180
    // 0xcd09d4: EnterFrame
    //     0xcd09d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd09d8: mov             fp, SP
    // 0xcd09dc: AllocStack(0x18)
    //     0xcd09dc: sub             SP, SP, #0x18
    // 0xcd09e0: r0 = false
    //     0xcd09e0: add             x0, NULL, #0x30  ; false
    // 0xcd09e4: mov             x4, x1
    // 0xcd09e8: mov             x3, x2
    // 0xcd09ec: stur            x1, [fp, #-8]
    // 0xcd09f0: stur            x2, [fp, #-0x10]
    // 0xcd09f4: CheckStackOverflow
    //     0xcd09f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd09f8: cmp             SP, x16
    //     0xcd09fc: b.ls            #0xcd0b4c
    // 0xcd0a00: StoreField: r4->field_f = r0
    //     0xcd0a00: stur            w0, [x4, #0xf]
    // 0xcd0a04: mov             x0, x3
    // 0xcd0a08: StoreField: r4->field_b = r0
    //     0xcd0a08: stur            w0, [x4, #0xb]
    //     0xcd0a0c: ldurb           w16, [x4, #-1]
    //     0xcd0a10: ldurb           w17, [x0, #-1]
    //     0xcd0a14: and             x16, x17, x16, lsr #2
    //     0xcd0a18: tst             x16, HEAP, lsr #32
    //     0xcd0a1c: b.eq            #0xcd0a24
    //     0xcd0a20: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd0a24: r0 = LoadClassIdInstr(r3)
    //     0xcd0a24: ldur            x0, [x3, #-1]
    //     0xcd0a28: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0a2c: r17 = -5885
    //     0xcd0a2c: movn            x17, #0x16fc
    // 0xcd0a30: add             x16, x0, x17
    // 0xcd0a34: cmp             x16, #0x24
    // 0xcd0a38: b.hi            #0xcd0b3c
    // 0xcd0a3c: LoadField: r0 = r3->field_23
    //     0xcd0a3c: ldur            w0, [x3, #0x23]
    // 0xcd0a40: DecompressPointer r0
    //     0xcd0a40: add             x0, x0, HEAP, lsl #32
    // 0xcd0a44: cmp             w0, NULL
    // 0xcd0a48: b.ne            #0xcd0a88
    // 0xcd0a4c: r1 = <ProviderSubscription>
    //     0xcd0a4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c8] TypeArguments: <ProviderSubscription>
    //     0xcd0a50: ldr             x1, [x1, #0x7c8]
    // 0xcd0a54: r2 = 0
    //     0xcd0a54: movz            x2, #0
    // 0xcd0a58: r0 = _GrowableList()
    //     0xcd0a58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd0a5c: mov             x2, x0
    // 0xcd0a60: ldur            x1, [fp, #-0x10]
    // 0xcd0a64: StoreField: r1->field_23 = r0
    //     0xcd0a64: stur            w0, [x1, #0x23]
    //     0xcd0a68: ldurb           w16, [x1, #-1]
    //     0xcd0a6c: ldurb           w17, [x0, #-1]
    //     0xcd0a70: and             x16, x17, x16, lsr #2
    //     0xcd0a74: tst             x16, HEAP, lsr #32
    //     0xcd0a78: b.eq            #0xcd0a80
    //     0xcd0a7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd0a80: mov             x3, x2
    // 0xcd0a84: b               #0xcd0a8c
    // 0xcd0a88: mov             x3, x0
    // 0xcd0a8c: stur            x3, [fp, #-0x10]
    // 0xcd0a90: LoadField: r2 = r3->field_7
    //     0xcd0a90: ldur            w2, [x3, #7]
    // 0xcd0a94: DecompressPointer r2
    //     0xcd0a94: add             x2, x2, HEAP, lsl #32
    // 0xcd0a98: ldur            x0, [fp, #-8]
    // 0xcd0a9c: r1 = Null
    //     0xcd0a9c: mov             x1, NULL
    // 0xcd0aa0: cmp             w2, NULL
    // 0xcd0aa4: b.eq            #0xcd0ac4
    // 0xcd0aa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd0aa8: ldur            w4, [x2, #0x17]
    // 0xcd0aac: DecompressPointer r4
    //     0xcd0aac: add             x4, x4, HEAP, lsl #32
    // 0xcd0ab0: r8 = X0
    //     0xcd0ab0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd0ab4: LoadField: r9 = r4->field_7
    //     0xcd0ab4: ldur            x9, [x4, #7]
    // 0xcd0ab8: r3 = Null
    //     0xcd0ab8: add             x3, PP, #0x16, lsl #12  ; [pp+0x167e0] Null
    //     0xcd0abc: ldr             x3, [x3, #0x7e0]
    // 0xcd0ac0: blr             x9
    // 0xcd0ac4: ldur            x0, [fp, #-0x10]
    // 0xcd0ac8: LoadField: r1 = r0->field_b
    //     0xcd0ac8: ldur            w1, [x0, #0xb]
    // 0xcd0acc: LoadField: r2 = r0->field_f
    //     0xcd0acc: ldur            w2, [x0, #0xf]
    // 0xcd0ad0: DecompressPointer r2
    //     0xcd0ad0: add             x2, x2, HEAP, lsl #32
    // 0xcd0ad4: LoadField: r3 = r2->field_b
    //     0xcd0ad4: ldur            w3, [x2, #0xb]
    // 0xcd0ad8: r2 = LoadInt32Instr(r1)
    //     0xcd0ad8: sbfx            x2, x1, #1, #0x1f
    // 0xcd0adc: stur            x2, [fp, #-0x18]
    // 0xcd0ae0: r1 = LoadInt32Instr(r3)
    //     0xcd0ae0: sbfx            x1, x3, #1, #0x1f
    // 0xcd0ae4: cmp             x2, x1
    // 0xcd0ae8: b.ne            #0xcd0af4
    // 0xcd0aec: mov             x1, x0
    // 0xcd0af0: r0 = _growToNextCapacity()
    //     0xcd0af0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd0af4: ldur            x2, [fp, #-0x10]
    // 0xcd0af8: ldur            x3, [fp, #-0x18]
    // 0xcd0afc: add             x4, x3, #1
    // 0xcd0b00: lsl             x5, x4, #1
    // 0xcd0b04: StoreField: r2->field_b = r5
    //     0xcd0b04: stur            w5, [x2, #0xb]
    // 0xcd0b08: LoadField: r1 = r2->field_f
    //     0xcd0b08: ldur            w1, [x2, #0xf]
    // 0xcd0b0c: DecompressPointer r1
    //     0xcd0b0c: add             x1, x1, HEAP, lsl #32
    // 0xcd0b10: ldur            x0, [fp, #-8]
    // 0xcd0b14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd0b14: add             x25, x1, x3, lsl #2
    //     0xcd0b18: add             x25, x25, #0xf
    //     0xcd0b1c: str             w0, [x25]
    //     0xcd0b20: tbz             w0, #0, #0xcd0b3c
    //     0xcd0b24: ldurb           w16, [x1, #-1]
    //     0xcd0b28: ldurb           w17, [x0, #-1]
    //     0xcd0b2c: and             x16, x17, x16, lsr #2
    //     0xcd0b30: tst             x16, HEAP, lsr #32
    //     0xcd0b34: b.eq            #0xcd0b3c
    //     0xcd0b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd0b3c: r0 = Null
    //     0xcd0b3c: mov             x0, NULL
    // 0xcd0b40: LeaveFrame
    //     0xcd0b40: mov             SP, fp
    //     0xcd0b44: ldp             fp, lr, [SP], #0x10
    // 0xcd0b48: ret
    //     0xcd0b48: ret             
    // 0xcd0b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0b50: b               #0xcd0a00
  }
  _ close(/* No info */) {
    // ** addr: 0x1885288, size: 0x88
    // 0x1885288: EnterFrame
    //     0x1885288: stp             fp, lr, [SP, #-0x10]!
    //     0x188528c: mov             fp, SP
    // 0x1885290: mov             x2, x1
    // 0x1885294: CheckStackOverflow
    //     0x1885294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1885298: cmp             SP, x16
    //     0x188529c: b.ls            #0x1885308
    // 0x18852a0: LoadField: r0 = r2->field_f
    //     0x18852a0: ldur            w0, [x2, #0xf]
    // 0x18852a4: DecompressPointer r0
    //     0x18852a4: add             x0, x0, HEAP, lsl #32
    // 0x18852a8: tbnz            w0, #4, #0x18852bc
    // 0x18852ac: r0 = Null
    //     0x18852ac: mov             x0, NULL
    // 0x18852b0: LeaveFrame
    //     0x18852b0: mov             SP, fp
    //     0x18852b4: ldp             fp, lr, [SP], #0x10
    // 0x18852b8: ret
    //     0x18852b8: ret             
    // 0x18852bc: r0 = true
    //     0x18852bc: add             x0, NULL, #0x20  ; true
    // 0x18852c0: StoreField: r2->field_f = r0
    //     0x18852c0: stur            w0, [x2, #0xf]
    // 0x18852c4: LoadField: r0 = r2->field_b
    //     0x18852c4: ldur            w0, [x2, #0xb]
    // 0x18852c8: DecompressPointer r0
    //     0x18852c8: add             x0, x0, HEAP, lsl #32
    // 0x18852cc: r1 = LoadClassIdInstr(r0)
    //     0x18852cc: ldur            x1, [x0, #-1]
    //     0x18852d0: ubfx            x1, x1, #0xc, #0x14
    // 0x18852d4: r17 = -5885
    //     0x18852d4: movn            x17, #0x16fc
    // 0x18852d8: add             x16, x1, x17
    // 0x18852dc: cmp             x16, #0x24
    // 0x18852e0: b.hi            #0x18852f8
    // 0x18852e4: LoadField: r1 = r0->field_23
    //     0x18852e4: ldur            w1, [x0, #0x23]
    // 0x18852e8: DecompressPointer r1
    //     0x18852e8: add             x1, x1, HEAP, lsl #32
    // 0x18852ec: cmp             w1, NULL
    // 0x18852f0: b.eq            #0x18852f8
    // 0x18852f4: r0 = remove()
    //     0x18852f4: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18852f8: r0 = Null
    //     0x18852f8: mov             x0, NULL
    // 0x18852fc: LeaveFrame
    //     0x18852fc: mov             SP, fp
    //     0x1885300: ldp             fp, lr, [SP], #0x10
    // 0x1885304: ret
    //     0x1885304: ret             
    // 0x1885308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188530c: b               #0x18852a0
  }
}

// class id: 3260, size: 0x20, field offset: 0x14
class _SelectorSubscription<C1X0, C1X1> extends ProviderSubscription<C1X0> {

  _ read(/* No info */) {
    // ** addr: 0x1a195a4, size: 0x8c
    // 0x1a195a4: EnterFrame
    //     0x1a195a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a195a8: mov             fp, SP
    // 0x1a195ac: AllocStack(0x10)
    //     0x1a195ac: sub             SP, SP, #0x10
    // 0x1a195b0: SetupParameters(_SelectorSubscription<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x1a195b0: mov             x0, x1
    //     0x1a195b4: stur            x1, [fp, #-8]
    // 0x1a195b8: CheckStackOverflow
    //     0x1a195b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a195bc: cmp             SP, x16
    //     0x1a195c0: b.ls            #0x1a19628
    // 0x1a195c4: LoadField: r1 = r0->field_f
    //     0x1a195c4: ldur            w1, [x0, #0xf]
    // 0x1a195c8: DecompressPointer r1
    //     0x1a195c8: add             x1, x1, HEAP, lsl #32
    // 0x1a195cc: tbz             w1, #4, #0x1a19608
    // 0x1a195d0: LoadField: r1 = r0->field_13
    //     0x1a195d0: ldur            w1, [x0, #0x13]
    // 0x1a195d4: DecompressPointer r1
    //     0x1a195d4: add             x1, x1, HEAP, lsl #32
    // 0x1a195d8: r0 = read()
    //     0x1a195d8: bl              #0x1a194d0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::read
    // 0x1a195dc: ldur            x0, [fp, #-8]
    // 0x1a195e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a195e0: ldur            w1, [x0, #0x17]
    // 0x1a195e4: DecompressPointer r1
    //     0x1a195e4: add             x1, x1, HEAP, lsl #32
    // 0x1a195e8: str             x1, [SP]
    // 0x1a195ec: mov             x0, x1
    // 0x1a195f0: ClosureCall
    //     0x1a195f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a195f4: ldur            x2, [x0, #0x1f]
    //     0x1a195f8: blr             x2
    // 0x1a195fc: LeaveFrame
    //     0x1a195fc: mov             SP, fp
    //     0x1a19600: ldp             fp, lr, [SP], #0x10
    // 0x1a19604: ret
    //     0x1a19604: ret             
    // 0x1a19608: r0 = StateError()
    //     0x1a19608: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1a1960c: mov             x1, x0
    // 0x1a19610: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19610: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19614: ldr             x0, [x0, #0x588]
    // 0x1a19618: StoreField: r1->field_b = r0
    //     0x1a19618: stur            w0, [x1, #0xb]
    // 0x1a1961c: mov             x0, x1
    // 0x1a19620: r0 = Throw()
    //     0x1a19620: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a19624: brk             #0
    // 0x1a19628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1962c: b               #0x1a195c4
  }
  _ close(/* No info */) {
    // ** addr: 0x1a1979c, size: 0x58
    // 0x1a1979c: EnterFrame
    //     0x1a1979c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a197a0: mov             fp, SP
    // 0x1a197a4: AllocStack(0x8)
    //     0x1a197a4: sub             SP, SP, #8
    // 0x1a197a8: SetupParameters(_SelectorSubscription<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x1a197a8: mov             x0, x1
    //     0x1a197ac: stur            x1, [fp, #-8]
    // 0x1a197b0: CheckStackOverflow
    //     0x1a197b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a197b4: cmp             SP, x16
    //     0x1a197b8: b.ls            #0x1a197ec
    // 0x1a197bc: LoadField: r1 = r0->field_f
    //     0x1a197bc: ldur            w1, [x0, #0xf]
    // 0x1a197c0: DecompressPointer r1
    //     0x1a197c0: add             x1, x1, HEAP, lsl #32
    // 0x1a197c4: tbz             w1, #4, #0x1a197d4
    // 0x1a197c8: LoadField: r1 = r0->field_13
    //     0x1a197c8: ldur            w1, [x0, #0x13]
    // 0x1a197cc: DecompressPointer r1
    //     0x1a197cc: add             x1, x1, HEAP, lsl #32
    // 0x1a197d0: r0 = close()
    //     0x1a197d0: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1a197d4: ldur            x1, [fp, #-8]
    // 0x1a197d8: r0 = close()
    //     0x1a197d8: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1a197dc: r0 = Null
    //     0x1a197dc: mov             x0, NULL
    // 0x1a197e0: LeaveFrame
    //     0x1a197e0: mov             SP, fp
    //     0x1a197e4: ldp             fp, lr, [SP], #0x10
    // 0x1a197e8: ret
    //     0x1a197e8: ret             
    // 0x1a197ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a197ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a197f0: b               #0x1a197bc
  }
}

// class id: 3261, size: 0x20, field offset: 0x14
class _ProxySubscription<X0> extends ProviderSubscription<X0> {

  _ read(/* No info */) {
    // ** addr: 0x1a19534, size: 0x70
    // 0x1a19534: EnterFrame
    //     0x1a19534: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19538: mov             fp, SP
    // 0x1a1953c: AllocStack(0x8)
    //     0x1a1953c: sub             SP, SP, #8
    // 0x1a19540: CheckStackOverflow
    //     0x1a19540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19544: cmp             SP, x16
    //     0x1a19548: b.ls            #0x1a1959c
    // 0x1a1954c: LoadField: r0 = r1->field_f
    //     0x1a1954c: ldur            w0, [x1, #0xf]
    // 0x1a19550: DecompressPointer r0
    //     0x1a19550: add             x0, x0, HEAP, lsl #32
    // 0x1a19554: tbz             w0, #4, #0x1a1957c
    // 0x1a19558: LoadField: r0 = r1->field_1b
    //     0x1a19558: ldur            w0, [x1, #0x1b]
    // 0x1a1955c: DecompressPointer r0
    //     0x1a1955c: add             x0, x0, HEAP, lsl #32
    // 0x1a19560: str             x0, [SP]
    // 0x1a19564: ClosureCall
    //     0x1a19564: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a19568: ldur            x2, [x0, #0x1f]
    //     0x1a1956c: blr             x2
    // 0x1a19570: LeaveFrame
    //     0x1a19570: mov             SP, fp
    //     0x1a19574: ldp             fp, lr, [SP], #0x10
    // 0x1a19578: ret
    //     0x1a19578: ret             
    // 0x1a1957c: r0 = StateError()
    //     0x1a1957c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1a19580: mov             x1, x0
    // 0x1a19584: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19584: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19588: ldr             x0, [x0, #0x588]
    // 0x1a1958c: StoreField: r1->field_b = r0
    //     0x1a1958c: stur            w0, [x1, #0xb]
    // 0x1a19590: mov             x0, x1
    // 0x1a19594: r0 = Throw()
    //     0x1a19594: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a19598: brk             #0
    // 0x1a1959c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1959c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a195a0: b               #0x1a1954c
  }
  _ close(/* No info */) {
    // ** addr: 0x1a19728, size: 0x74
    // 0x1a19728: EnterFrame
    //     0x1a19728: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1972c: mov             fp, SP
    // 0x1a19730: AllocStack(0x10)
    //     0x1a19730: sub             SP, SP, #0x10
    // 0x1a19734: SetupParameters(_ProxySubscription<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1a19734: mov             x0, x1
    //     0x1a19738: stur            x1, [fp, #-8]
    // 0x1a1973c: CheckStackOverflow
    //     0x1a1973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19740: cmp             SP, x16
    //     0x1a19744: b.ls            #0x1a19794
    // 0x1a19748: LoadField: r1 = r0->field_f
    //     0x1a19748: ldur            w1, [x0, #0xf]
    // 0x1a1974c: DecompressPointer r1
    //     0x1a1974c: add             x1, x1, HEAP, lsl #32
    // 0x1a19750: tbz             w1, #4, #0x1a1977c
    // 0x1a19754: LoadField: r1 = r0->field_13
    //     0x1a19754: ldur            w1, [x0, #0x13]
    // 0x1a19758: DecompressPointer r1
    //     0x1a19758: add             x1, x1, HEAP, lsl #32
    // 0x1a1975c: r0 = close()
    //     0x1a1975c: bl              #0x1a196b0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::close
    // 0x1a19760: ldur            x1, [fp, #-8]
    // 0x1a19764: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a19764: ldur            w0, [x1, #0x17]
    // 0x1a19768: DecompressPointer r0
    //     0x1a19768: add             x0, x0, HEAP, lsl #32
    // 0x1a1976c: str             x0, [SP]
    // 0x1a19770: ClosureCall
    //     0x1a19770: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a19774: ldur            x2, [x0, #0x1f]
    //     0x1a19778: blr             x2
    // 0x1a1977c: ldur            x1, [fp, #-8]
    // 0x1a19780: r0 = close()
    //     0x1a19780: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1a19784: r0 = Null
    //     0x1a19784: mov             x0, NULL
    // 0x1a19788: LeaveFrame
    //     0x1a19788: mov             SP, fp
    //     0x1a1978c: ldp             fp, lr, [SP], #0x10
    // 0x1a19790: ret
    //     0x1a19790: ret             
    // 0x1a19794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19798: b               #0x1a19748
  }
}

// class id: 3262, size: 0x20, field offset: 0x14
class _ProviderStateSubscription<X0> extends ProviderSubscription<X0> {

  [closure] X0 read(dynamic) {
    // ** addr: 0xa24290, size: 0x38
    // 0xa24290: EnterFrame
    //     0xa24290: stp             fp, lr, [SP, #-0x10]!
    //     0xa24294: mov             fp, SP
    // 0xa24298: ldr             x0, [fp, #0x10]
    // 0xa2429c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2429c: ldur            w1, [x0, #0x17]
    // 0xa242a0: DecompressPointer r1
    //     0xa242a0: add             x1, x1, HEAP, lsl #32
    // 0xa242a4: CheckStackOverflow
    //     0xa242a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa242a8: cmp             SP, x16
    //     0xa242ac: b.ls            #0xa242c0
    // 0xa242b0: r0 = read()
    //     0xa242b0: bl              #0x1a194d0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::read
    // 0xa242b4: LeaveFrame
    //     0xa242b4: mov             SP, fp
    //     0xa242b8: ldp             fp, lr, [SP], #0x10
    // 0xa242bc: ret
    //     0xa242bc: ret             
    // 0xa242c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa242c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa242c4: b               #0xa242b0
  }
  _ _ProviderStateSubscription(/* No info */) {
    // ** addr: 0xcd081c, size: 0x1b8
    // 0xcd081c: EnterFrame
    //     0xcd081c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0820: mov             fp, SP
    // 0xcd0824: AllocStack(0x18)
    //     0xcd0824: sub             SP, SP, #0x18
    // 0xcd0828: SetupParameters(_ProviderStateSubscription<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0xcd0828: mov             x4, x2
    //     0xcd082c: mov             x2, x5
    //     0xcd0830: mov             x5, x1
    //     0xcd0834: stur            x1, [fp, #-8]
    //     0xcd0838: mov             x1, x6
    //     0xcd083c: stur            x3, [fp, #-0x10]
    // 0xcd0840: CheckStackOverflow
    //     0xcd0840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0844: cmp             SP, x16
    //     0xcd0848: b.ls            #0xcd09cc
    // 0xcd084c: mov             x0, x3
    // 0xcd0850: ArrayStore: r5[0] = r0  ; List_4
    //     0xcd0850: stur            w0, [x5, #0x17]
    //     0xcd0854: ldurb           w16, [x5, #-1]
    //     0xcd0858: ldurb           w17, [x0, #-1]
    //     0xcd085c: and             x16, x17, x16, lsr #2
    //     0xcd0860: tst             x16, HEAP, lsr #32
    //     0xcd0864: b.eq            #0xcd086c
    //     0xcd0868: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xcd086c: mov             x0, x2
    // 0xcd0870: StoreField: r5->field_13 = r0
    //     0xcd0870: stur            w0, [x5, #0x13]
    //     0xcd0874: ldurb           w16, [x5, #-1]
    //     0xcd0878: ldurb           w17, [x0, #-1]
    //     0xcd087c: and             x16, x17, x16, lsr #2
    //     0xcd0880: tst             x16, HEAP, lsr #32
    //     0xcd0884: b.eq            #0xcd088c
    //     0xcd0888: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xcd088c: mov             x0, x1
    // 0xcd0890: StoreField: r5->field_1b = r0
    //     0xcd0890: stur            w0, [x5, #0x1b]
    //     0xcd0894: ldurb           w16, [x5, #-1]
    //     0xcd0898: ldurb           w17, [x0, #-1]
    //     0xcd089c: and             x16, x17, x16, lsr #2
    //     0xcd08a0: tst             x16, HEAP, lsr #32
    //     0xcd08a4: b.eq            #0xcd08ac
    //     0xcd08a8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xcd08ac: mov             x1, x5
    // 0xcd08b0: mov             x2, x4
    // 0xcd08b4: r0 = ProviderSubscription()
    //     0xcd08b4: bl              #0xcd09d4  ; [package:riverpod/src/framework.dart] ProviderSubscription::ProviderSubscription
    // 0xcd08b8: ldur            x0, [fp, #-0x10]
    // 0xcd08bc: LoadField: r1 = r0->field_27
    //     0xcd08bc: ldur            w1, [x0, #0x27]
    // 0xcd08c0: DecompressPointer r1
    //     0xcd08c0: add             x1, x1, HEAP, lsl #32
    // 0xcd08c4: cmp             w1, NULL
    // 0xcd08c8: b.ne            #0xcd0908
    // 0xcd08cc: r1 = <ProviderSubscription>
    //     0xcd08cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c8] TypeArguments: <ProviderSubscription>
    //     0xcd08d0: ldr             x1, [x1, #0x7c8]
    // 0xcd08d4: r2 = 0
    //     0xcd08d4: movz            x2, #0
    // 0xcd08d8: r0 = _GrowableList()
    //     0xcd08d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd08dc: mov             x2, x0
    // 0xcd08e0: ldur            x1, [fp, #-0x10]
    // 0xcd08e4: StoreField: r1->field_27 = r0
    //     0xcd08e4: stur            w0, [x1, #0x27]
    //     0xcd08e8: ldurb           w16, [x1, #-1]
    //     0xcd08ec: ldurb           w17, [x0, #-1]
    //     0xcd08f0: and             x16, x17, x16, lsr #2
    //     0xcd08f4: tst             x16, HEAP, lsr #32
    //     0xcd08f8: b.eq            #0xcd0900
    //     0xcd08fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd0900: mov             x3, x2
    // 0xcd0904: b               #0xcd090c
    // 0xcd0908: mov             x3, x1
    // 0xcd090c: stur            x3, [fp, #-0x10]
    // 0xcd0910: LoadField: r2 = r3->field_7
    //     0xcd0910: ldur            w2, [x3, #7]
    // 0xcd0914: DecompressPointer r2
    //     0xcd0914: add             x2, x2, HEAP, lsl #32
    // 0xcd0918: ldur            x0, [fp, #-8]
    // 0xcd091c: r1 = Null
    //     0xcd091c: mov             x1, NULL
    // 0xcd0920: cmp             w2, NULL
    // 0xcd0924: b.eq            #0xcd0944
    // 0xcd0928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd0928: ldur            w4, [x2, #0x17]
    // 0xcd092c: DecompressPointer r4
    //     0xcd092c: add             x4, x4, HEAP, lsl #32
    // 0xcd0930: r8 = X0
    //     0xcd0930: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd0934: LoadField: r9 = r4->field_7
    //     0xcd0934: ldur            x9, [x4, #7]
    // 0xcd0938: r3 = Null
    //     0xcd0938: add             x3, PP, #0x16, lsl #12  ; [pp+0x167d0] Null
    //     0xcd093c: ldr             x3, [x3, #0x7d0]
    // 0xcd0940: blr             x9
    // 0xcd0944: ldur            x0, [fp, #-0x10]
    // 0xcd0948: LoadField: r1 = r0->field_b
    //     0xcd0948: ldur            w1, [x0, #0xb]
    // 0xcd094c: LoadField: r2 = r0->field_f
    //     0xcd094c: ldur            w2, [x0, #0xf]
    // 0xcd0950: DecompressPointer r2
    //     0xcd0950: add             x2, x2, HEAP, lsl #32
    // 0xcd0954: LoadField: r3 = r2->field_b
    //     0xcd0954: ldur            w3, [x2, #0xb]
    // 0xcd0958: r2 = LoadInt32Instr(r1)
    //     0xcd0958: sbfx            x2, x1, #1, #0x1f
    // 0xcd095c: stur            x2, [fp, #-0x18]
    // 0xcd0960: r1 = LoadInt32Instr(r3)
    //     0xcd0960: sbfx            x1, x3, #1, #0x1f
    // 0xcd0964: cmp             x2, x1
    // 0xcd0968: b.ne            #0xcd0974
    // 0xcd096c: mov             x1, x0
    // 0xcd0970: r0 = _growToNextCapacity()
    //     0xcd0970: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd0974: ldur            x2, [fp, #-0x10]
    // 0xcd0978: ldur            x3, [fp, #-0x18]
    // 0xcd097c: add             x4, x3, #1
    // 0xcd0980: lsl             x5, x4, #1
    // 0xcd0984: StoreField: r2->field_b = r5
    //     0xcd0984: stur            w5, [x2, #0xb]
    // 0xcd0988: LoadField: r1 = r2->field_f
    //     0xcd0988: ldur            w1, [x2, #0xf]
    // 0xcd098c: DecompressPointer r1
    //     0xcd098c: add             x1, x1, HEAP, lsl #32
    // 0xcd0990: ldur            x0, [fp, #-8]
    // 0xcd0994: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd0994: add             x25, x1, x3, lsl #2
    //     0xcd0998: add             x25, x25, #0xf
    //     0xcd099c: str             w0, [x25]
    //     0xcd09a0: tbz             w0, #0, #0xcd09bc
    //     0xcd09a4: ldurb           w16, [x1, #-1]
    //     0xcd09a8: ldurb           w17, [x0, #-1]
    //     0xcd09ac: and             x16, x17, x16, lsr #2
    //     0xcd09b0: tst             x16, HEAP, lsr #32
    //     0xcd09b4: b.eq            #0xcd09bc
    //     0xcd09b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xcd09bc: r0 = Null
    //     0xcd09bc: mov             x0, NULL
    // 0xcd09c0: LeaveFrame
    //     0xcd09c0: mov             SP, fp
    //     0xcd09c4: ldp             fp, lr, [SP], #0x10
    // 0xcd09c8: ret
    //     0xcd09c8: ret             
    // 0xcd09cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd09cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd09d0: b               #0xcd084c
  }
  _ read(/* No info */) {
    // ** addr: 0x1a194d0, size: 0x64
    // 0x1a194d0: EnterFrame
    //     0x1a194d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a194d4: mov             fp, SP
    // 0x1a194d8: CheckStackOverflow
    //     0x1a194d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a194dc: cmp             SP, x16
    //     0x1a194e0: b.ls            #0x1a1952c
    // 0x1a194e4: LoadField: r0 = r1->field_f
    //     0x1a194e4: ldur            w0, [x1, #0xf]
    // 0x1a194e8: DecompressPointer r0
    //     0x1a194e8: add             x0, x0, HEAP, lsl #32
    // 0x1a194ec: tbz             w0, #4, #0x1a1950c
    // 0x1a194f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a194f0: ldur            w0, [x1, #0x17]
    // 0x1a194f4: DecompressPointer r0
    //     0x1a194f4: add             x0, x0, HEAP, lsl #32
    // 0x1a194f8: mov             x1, x0
    // 0x1a194fc: r0 = readSelf()
    //     0x1a194fc: bl              #0xa242c8  ; [package:riverpod/src/framework.dart] ProviderElementBase::readSelf
    // 0x1a19500: LeaveFrame
    //     0x1a19500: mov             SP, fp
    //     0x1a19504: ldp             fp, lr, [SP], #0x10
    // 0x1a19508: ret
    //     0x1a19508: ret             
    // 0x1a1950c: r0 = StateError()
    //     0x1a1950c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1a19510: mov             x1, x0
    // 0x1a19514: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19514: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0x1a19518: ldr             x0, [x0, #0x588]
    // 0x1a1951c: StoreField: r1->field_b = r0
    //     0x1a1951c: stur            w0, [x1, #0xb]
    // 0x1a19520: mov             x0, x1
    // 0x1a19524: r0 = Throw()
    //     0x1a19524: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a19528: brk             #0
    // 0x1a1952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1952c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19530: b               #0x1a194e4
  }
  _ close(/* No info */) {
    // ** addr: 0x1a196b0, size: 0x78
    // 0x1a196b0: EnterFrame
    //     0x1a196b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a196b4: mov             fp, SP
    // 0x1a196b8: AllocStack(0x10)
    //     0x1a196b8: sub             SP, SP, #0x10
    // 0x1a196bc: SetupParameters(_ProviderStateSubscription<X0> this /* r1 => r0, fp-0x10 */)
    //     0x1a196bc: mov             x0, x1
    //     0x1a196c0: stur            x1, [fp, #-0x10]
    // 0x1a196c4: CheckStackOverflow
    //     0x1a196c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a196c8: cmp             SP, x16
    //     0x1a196cc: b.ls            #0x1a19720
    // 0x1a196d0: LoadField: r1 = r0->field_f
    //     0x1a196d0: ldur            w1, [x0, #0xf]
    // 0x1a196d4: DecompressPointer r1
    //     0x1a196d4: add             x1, x1, HEAP, lsl #32
    // 0x1a196d8: tbz             w1, #4, #0x1a19708
    // 0x1a196dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1a196dc: ldur            w3, [x0, #0x17]
    // 0x1a196e0: DecompressPointer r3
    //     0x1a196e0: add             x3, x3, HEAP, lsl #32
    // 0x1a196e4: stur            x3, [fp, #-8]
    // 0x1a196e8: LoadField: r1 = r3->field_27
    //     0x1a196e8: ldur            w1, [x3, #0x27]
    // 0x1a196ec: DecompressPointer r1
    //     0x1a196ec: add             x1, x1, HEAP, lsl #32
    // 0x1a196f0: cmp             w1, NULL
    // 0x1a196f4: b.eq            #0x1a19700
    // 0x1a196f8: mov             x2, x0
    // 0x1a196fc: r0 = remove()
    //     0x1a196fc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1a19700: ldur            x1, [fp, #-8]
    // 0x1a19704: r0 = _onRemoveListener()
    //     0x1a19704: bl              #0xa111dc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onRemoveListener
    // 0x1a19708: ldur            x1, [fp, #-0x10]
    // 0x1a1970c: r0 = close()
    //     0x1a1970c: bl              #0x1885288  ; [package:riverpod/src/framework.dart] ProviderSubscription::close
    // 0x1a19710: r0 = Null
    //     0x1a19710: mov             x0, NULL
    // 0x1a19714: LeaveFrame
    //     0x1a19714: mov             SP, fp
    //     0x1a19718: ldp             fp, lr, [SP], #0x10
    // 0x1a1971c: ret
    //     0x1a1971c: ret             
    // 0x1a19720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19724: b               #0x1a196d0
  }
}

// class id: 5875, size: 0x14, field offset: 0xc
class _ProviderSelector<X0, X1> extends _MixinApplication363&Object&ProviderListenable<X0, X1> {

  _ addListener(/* No info */) {
    // ** addr: 0xcd5d30, size: 0x224
    // 0xcd5d30: EnterFrame
    //     0xcd5d30: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5d34: mov             fp, SP
    // 0xcd5d38: AllocStack(0x58)
    //     0xcd5d38: sub             SP, SP, #0x58
    // 0xcd5d3c: SetupParameters(_ProviderSelector<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0xcd5d3c: stur            x1, [fp, #-8]
    //     0xcd5d40: stur            x2, [fp, #-0x10]
    //     0xcd5d44: stur            x3, [fp, #-0x18]
    //     0xcd5d48: stur            x7, [fp, #-0x20]
    // 0xcd5d4c: CheckStackOverflow
    //     0xcd5d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5d50: cmp             SP, x16
    //     0xcd5d54: b.ls            #0xcd5f4c
    // 0xcd5d58: r1 = 4
    //     0xcd5d58: movz            x1, #0x4
    // 0xcd5d5c: r0 = AllocateContext()
    //     0xcd5d5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd5d60: ldur            x1, [fp, #-8]
    // 0xcd5d64: stur            x0, [fp, #-0x28]
    // 0xcd5d68: StoreField: r0->field_f = r1
    //     0xcd5d68: stur            w1, [x0, #0xf]
    // 0xcd5d6c: ldur            x2, [fp, #-0x18]
    // 0xcd5d70: StoreField: r0->field_13 = r2
    //     0xcd5d70: stur            w2, [x0, #0x13]
    // 0xcd5d74: ldur            x2, [fp, #-0x20]
    // 0xcd5d78: ArrayStore: r0[0] = r2  ; List_4
    //     0xcd5d78: stur            w2, [x0, #0x17]
    // 0xcd5d7c: cmp             w2, NULL
    // 0xcd5d80: b.ne            #0xcd5dec
    // 0xcd5d84: r0 = LoadStaticField(0x3a0)
    //     0xcd5d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5d88: ldr             x0, [x0, #0x740]
    // 0xcd5d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd5d90: cmp             w0, w16
    // 0xcd5d94: b.ne            #0xcd5da0
    // 0xcd5d98: r2 = _current
    //     0xcd5d98: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xcd5d9c: r0 = InitLateStaticField()
    //     0xcd5d9c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xcd5da0: r1 = LoadClassIdInstr(r0)
    //     0xcd5da0: ldur            x1, [x0, #-1]
    //     0xcd5da4: ubfx            x1, x1, #0xc, #0x14
    // 0xcd5da8: str             x0, [SP]
    // 0xcd5dac: mov             x0, x1
    // 0xcd5db0: r0 = GDT[cid_x0 + 0xc0]()
    //     0xcd5db0: add             lr, x0, #0xc0
    //     0xcd5db4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5db8: blr             lr
    // 0xcd5dbc: mov             x1, x0
    // 0xcd5dc0: ldur            x4, [fp, #-0x28]
    // 0xcd5dc4: ArrayStore: r4[0] = r0  ; List_4
    //     0xcd5dc4: stur            w0, [x4, #0x17]
    //     0xcd5dc8: tbz             w0, #0, #0xcd5de4
    //     0xcd5dcc: ldurb           w16, [x4, #-1]
    //     0xcd5dd0: ldurb           w17, [x0, #-1]
    //     0xcd5dd4: and             x16, x17, x16, lsr #2
    //     0xcd5dd8: tst             x16, HEAP, lsr #32
    //     0xcd5ddc: b.eq            #0xcd5de4
    //     0xcd5de0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd5de4: mov             x6, x1
    // 0xcd5de8: b               #0xcd5df4
    // 0xcd5dec: mov             x4, x0
    // 0xcd5df0: mov             x6, x2
    // 0xcd5df4: ldur            x0, [fp, #-8]
    // 0xcd5df8: ldur            x5, [fp, #-0x10]
    // 0xcd5dfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd5e00: stur            x6, [fp, #-0x30]
    // 0xcd5e04: StoreField: r4->field_1b = r1
    //     0xcd5e04: stur            w1, [x4, #0x1b]
    // 0xcd5e08: LoadField: r7 = r0->field_7
    //     0xcd5e08: ldur            w7, [x0, #7]
    // 0xcd5e0c: DecompressPointer r7
    //     0xcd5e0c: add             x7, x7, HEAP, lsl #32
    // 0xcd5e10: stur            x7, [fp, #-0x20]
    // 0xcd5e14: LoadField: r8 = r0->field_b
    //     0xcd5e14: ldur            w8, [x0, #0xb]
    // 0xcd5e18: DecompressPointer r8
    //     0xcd5e18: add             x8, x8, HEAP, lsl #32
    // 0xcd5e1c: mov             x2, x4
    // 0xcd5e20: mov             x3, x7
    // 0xcd5e24: stur            x8, [fp, #-0x18]
    // 0xcd5e28: r1 = Function '<anonymous closure>':.
    //     0xcd5e28: add             x1, PP, #0x16, lsl #12  ; [pp+0x167f0] AnonymousClosure: (0xcd63f0), in [package:riverpod/src/framework.dart] _ProviderSelector::addListener (0xcd5d30)
    //     0xcd5e2c: ldr             x1, [x1, #0x7f0]
    // 0xcd5e30: r0 = AllocateClosureTA()
    //     0xcd5e30: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5e34: ldur            x2, [fp, #-0x10]
    // 0xcd5e38: r1 = LoadClassIdInstr(r2)
    //     0xcd5e38: ldur            x1, [x2, #-1]
    //     0xcd5e3c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd5e40: ldur            x16, [fp, #-0x20]
    // 0xcd5e44: stp             x2, x16, [SP, #0x18]
    // 0xcd5e48: ldur            x16, [fp, #-0x18]
    // 0xcd5e4c: stp             x0, x16, [SP, #8]
    // 0xcd5e50: ldur            x16, [fp, #-0x30]
    // 0xcd5e54: str             x16, [SP]
    // 0xcd5e58: mov             x0, x1
    // 0xcd5e5c: r4 = const [0x1, 0x4, 0x4, 0x3, onError, 0x3, null]
    //     0xcd5e5c: add             x4, PP, #0x16, lsl #12  ; [pp+0x167f8] List(7) [0x1, 0x4, 0x4, 0x3, "onError", 0x3, Null]
    //     0xcd5e60: ldr             x4, [x4, #0x7f8]
    // 0xcd5e64: r0 = GDT[cid_x0 + 0x16c67]()
    //     0xcd5e64: movz            x17, #0x6c67
    //     0xcd5e68: movk            x17, #0x1, lsl #16
    //     0xcd5e6c: add             lr, x0, x17
    //     0xcd5e70: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5e74: blr             lr
    // 0xcd5e78: stur            x0, [fp, #-0x18]
    // 0xcd5e7c: LoadField: r3 = r0->field_7
    //     0xcd5e7c: ldur            w3, [x0, #7]
    // 0xcd5e80: DecompressPointer r3
    //     0xcd5e80: add             x3, x3, HEAP, lsl #32
    // 0xcd5e84: mov             x2, x0
    // 0xcd5e88: r1 = Function 'read':.
    //     0xcd5e88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16800] AnonymousClosure: (0xa24290), in [package:riverpod/src/framework.dart] _ProviderStateSubscription::read (0x1a194d0)
    //     0xcd5e8c: ldr             x1, [x1, #0x800]
    // 0xcd5e90: r0 = AllocateClosureTA()
    //     0xcd5e90: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5e94: ldur            x16, [fp, #-0x20]
    // 0xcd5e98: stp             x0, x16, [SP]
    // 0xcd5e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcd5e9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcd5ea0: r0 = guard()
    //     0xcd5ea0: bl              #0xcd61dc  ; [package:riverpod/src/result.dart] Result::guard
    // 0xcd5ea4: ldur            x1, [fp, #-8]
    // 0xcd5ea8: mov             x2, x0
    // 0xcd5eac: r0 = _select()
    //     0xcd5eac: bl              #0xcd5f60  ; [package:riverpod/src/framework.dart] _ProviderSelector::_select
    // 0xcd5eb0: ldur            x4, [fp, #-0x28]
    // 0xcd5eb4: StoreField: r4->field_1b = r0
    //     0xcd5eb4: stur            w0, [x4, #0x1b]
    //     0xcd5eb8: ldurb           w16, [x4, #-1]
    //     0xcd5ebc: ldurb           w17, [x0, #-1]
    //     0xcd5ec0: and             x16, x17, x16, lsr #2
    //     0xcd5ec4: tst             x16, HEAP, lsr #32
    //     0xcd5ec8: b.eq            #0xcd5ed0
    //     0xcd5ecc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xcd5ed0: ldur            x2, [fp, #-0x20]
    // 0xcd5ed4: r1 = Null
    //     0xcd5ed4: mov             x1, NULL
    // 0xcd5ed8: r3 = <X1, X0, X1>
    //     0xcd5ed8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16808] TypeArguments: <X1, X0, X1>
    //     0xcd5edc: ldr             x3, [x3, #0x808]
    // 0xcd5ee0: r0 = Null
    //     0xcd5ee0: mov             x0, NULL
    // 0xcd5ee4: cmp             x2, x0
    // 0xcd5ee8: b.eq            #0xcd5ef8
    // 0xcd5eec: r30 = InstantiateTypeArgumentsStub
    //     0xcd5eec: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd5ef0: LoadField: r30 = r30->field_7
    //     0xcd5ef0: ldur            lr, [lr, #7]
    // 0xcd5ef4: blr             lr
    // 0xcd5ef8: mov             x1, x0
    // 0xcd5efc: r0 = _SelectorSubscription()
    //     0xcd5efc: bl              #0xcd5f54  ; Allocate_SelectorSubscriptionStub -> _SelectorSubscription<C1X0, C1X1> (size=0x20)
    // 0xcd5f00: mov             x4, x0
    // 0xcd5f04: ldur            x0, [fp, #-0x18]
    // 0xcd5f08: stur            x4, [fp, #-8]
    // 0xcd5f0c: StoreField: r4->field_13 = r0
    //     0xcd5f0c: stur            w0, [x4, #0x13]
    // 0xcd5f10: ldur            x2, [fp, #-0x28]
    // 0xcd5f14: ldur            x3, [fp, #-0x20]
    // 0xcd5f18: r1 = Function '<anonymous closure>':.
    //     0xcd5f18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16810] AnonymousClosure: (0xcd62b4), in [package:riverpod/src/framework.dart] _ProviderSelector::addListener (0xcd5d30)
    //     0xcd5f1c: ldr             x1, [x1, #0x810]
    // 0xcd5f20: r0 = AllocateClosureTA()
    //     0xcd5f20: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5f24: mov             x1, x0
    // 0xcd5f28: ldur            x0, [fp, #-8]
    // 0xcd5f2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd5f2c: stur            w1, [x0, #0x17]
    // 0xcd5f30: mov             x1, x0
    // 0xcd5f34: ldur            x2, [fp, #-0x10]
    // 0xcd5f38: r0 = ProviderSubscription()
    //     0xcd5f38: bl              #0xcd09d4  ; [package:riverpod/src/framework.dart] ProviderSubscription::ProviderSubscription
    // 0xcd5f3c: ldur            x0, [fp, #-8]
    // 0xcd5f40: LeaveFrame
    //     0xcd5f40: mov             SP, fp
    //     0xcd5f44: ldp             fp, lr, [SP], #0x10
    // 0xcd5f48: ret
    //     0xcd5f48: ret             
    // 0xcd5f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5f50: b               #0xcd5d58
  }
  _ _select(/* No info */) {
    // ** addr: 0xcd5f60, size: 0x140
    // 0xcd5f60: EnterFrame
    //     0xcd5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5f64: mov             fp, SP
    // 0xcd5f68: AllocStack(0xa0)
    //     0xcd5f68: sub             SP, SP, #0xa0
    // 0xcd5f6c: SetupParameters(_ProviderSelector<X0, X1> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xcd5f6c: stur            x1, [fp, #-0x58]
    //     0xcd5f70: stur            x2, [fp, #-0x60]
    // 0xcd5f74: CheckStackOverflow
    //     0xcd5f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5f78: cmp             SP, x16
    //     0xcd5f7c: b.ls            #0xcd6098
    // 0xcd5f80: r1 = 1
    //     0xcd5f80: movz            x1, #0x1
    // 0xcd5f84: r0 = AllocateContext()
    //     0xcd5f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd5f88: mov             x4, x0
    // 0xcd5f8c: ldur            x0, [fp, #-0x58]
    // 0xcd5f90: stur            x4, [fp, #-0x70]
    // 0xcd5f94: StoreField: r4->field_f = r0
    //     0xcd5f94: stur            w0, [x4, #0xf]
    // 0xcd5f98: ldur            x5, [fp, #-0x60]
    // 0xcd5f9c: LoadField: r6 = r0->field_7
    //     0xcd5f9c: ldur            w6, [x0, #7]
    // 0xcd5fa0: DecompressPointer r6
    //     0xcd5fa0: add             x6, x6, HEAP, lsl #32
    // 0xcd5fa4: mov             x2, x4
    // 0xcd5fa8: mov             x3, x6
    // 0xcd5fac: stur            x6, [fp, #-0x68]
    // 0xcd5fb0: r1 = Function '<anonymous closure>':.
    //     0xcd5fb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16848] AnonymousClosure: (0xcd6128), in [package:riverpod/src/framework.dart] _ProviderSelector::_select (0xcd5f60)
    //     0xcd5fb4: ldr             x1, [x1, #0x848]
    // 0xcd5fb8: r0 = AllocateClosureTA()
    //     0xcd5fb8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5fbc: ldur            x2, [fp, #-0x70]
    // 0xcd5fc0: ldur            x3, [fp, #-0x68]
    // 0xcd5fc4: r1 = Function '<anonymous closure>':.
    //     0xcd5fc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16850] AnonymousClosure: (0xcd60a0), in [package:riverpod/src/framework.dart] _ProviderSelector::_select (0xcd5f60)
    //     0xcd5fc8: ldr             x1, [x1, #0x850]
    // 0xcd5fcc: stur            x0, [fp, #-0x78]
    // 0xcd5fd0: r0 = AllocateClosureTA()
    //     0xcd5fd0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5fd4: ldur            x2, [fp, #-0x68]
    // 0xcd5fd8: r1 = Null
    //     0xcd5fd8: mov             x1, NULL
    // 0xcd5fdc: r3 = <Result<X1>>
    //     0xcd5fdc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16858] TypeArguments: <Result<X1>>
    //     0xcd5fe0: ldr             x3, [x3, #0x858]
    // 0xcd5fe4: stur            x0, [fp, #-0x80]
    // 0xcd5fe8: r30 = InstantiateTypeArgumentsStub
    //     0xcd5fe8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd5fec: LoadField: r30 = r30->field_7
    //     0xcd5fec: ldur            lr, [lr, #7]
    // 0xcd5ff0: blr             lr
    // 0xcd5ff4: ldur            x1, [fp, #-0x60]
    // 0xcd5ff8: r2 = LoadClassIdInstr(r1)
    //     0xcd5ff8: ldur            x2, [x1, #-1]
    //     0xcd5ffc: ubfx            x2, x2, #0xc, #0x14
    // 0xcd6000: stp             x1, x0, [SP, #0x10]
    // 0xcd6004: ldur            x16, [fp, #-0x78]
    // 0xcd6008: ldur            lr, [fp, #-0x80]
    // 0xcd600c: stp             lr, x16, [SP]
    // 0xcd6010: mov             x0, x2
    // 0xcd6014: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd6014: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd6018: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcd6018: sub             lr, x0, #0xffe
    //     0xcd601c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6020: blr             lr
    // 0xcd6024: LeaveFrame
    //     0xcd6024: mov             SP, fp
    //     0xcd6028: ldp             fp, lr, [SP], #0x10
    // 0xcd602c: ret
    //     0xcd602c: ret             
    // 0xcd6030: sub             SP, fp, #0xa0
    // 0xcd6034: ldur            x2, [fp, #-0x58]
    // 0xcd6038: mov             x4, x0
    // 0xcd603c: stur            x0, [fp, #-0x60]
    // 0xcd6040: mov             x0, x1
    // 0xcd6044: stur            x1, [fp, #-0x68]
    // 0xcd6048: LoadField: r1 = r2->field_7
    //     0xcd6048: ldur            w1, [x2, #7]
    // 0xcd604c: DecompressPointer r1
    //     0xcd604c: add             x1, x1, HEAP, lsl #32
    // 0xcd6050: mov             x2, x1
    // 0xcd6054: r1 = Null
    //     0xcd6054: mov             x1, NULL
    // 0xcd6058: r3 = <X1>
    //     0xcd6058: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd605c: r0 = Null
    //     0xcd605c: mov             x0, NULL
    // 0xcd6060: cmp             x2, x0
    // 0xcd6064: b.eq            #0xcd6074
    // 0xcd6068: r30 = InstantiateTypeArgumentsStub
    //     0xcd6068: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd606c: LoadField: r30 = r30->field_7
    //     0xcd606c: ldur            lr, [lr, #7]
    // 0xcd6070: blr             lr
    // 0xcd6074: mov             x1, x0
    // 0xcd6078: r0 = ResultError()
    //     0xcd6078: bl              #0xa132e8  ; AllocateResultErrorStub -> ResultError<X0> (size=0x14)
    // 0xcd607c: ldur            x1, [fp, #-0x60]
    // 0xcd6080: StoreField: r0->field_b = r1
    //     0xcd6080: stur            w1, [x0, #0xb]
    // 0xcd6084: ldur            x1, [fp, #-0x68]
    // 0xcd6088: StoreField: r0->field_f = r1
    //     0xcd6088: stur            w1, [x0, #0xf]
    // 0xcd608c: LeaveFrame
    //     0xcd608c: mov             SP, fp
    //     0xcd6090: ldp             fp, lr, [SP], #0x10
    // 0xcd6094: ret
    //     0xcd6094: ret             
    // 0xcd6098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd609c: b               #0xcd5f80
  }
  [closure] Result<X1> <anonymous closure>(dynamic, ResultError<X0>) {
    // ** addr: 0xcd60a0, size: 0x88
    // 0xcd60a0: EnterFrame
    //     0xcd60a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd60a4: mov             fp, SP
    // 0xcd60a8: AllocStack(0x10)
    //     0xcd60a8: sub             SP, SP, #0x10
    // 0xcd60ac: SetupParameters([dynamic _ /* r0 */])
    //     0xcd60ac: ldr             x0, [fp, #0x18]
    //     0xcd60b0: ldur            w1, [x0, #0x17]
    //     0xcd60b4: add             x1, x1, HEAP, lsl #32
    // 0xcd60b8: LoadField: r0 = r1->field_f
    //     0xcd60b8: ldur            w0, [x1, #0xf]
    // 0xcd60bc: DecompressPointer r0
    //     0xcd60bc: add             x0, x0, HEAP, lsl #32
    // 0xcd60c0: LoadField: r2 = r0->field_7
    //     0xcd60c0: ldur            w2, [x0, #7]
    // 0xcd60c4: DecompressPointer r2
    //     0xcd60c4: add             x2, x2, HEAP, lsl #32
    // 0xcd60c8: r1 = Null
    //     0xcd60c8: mov             x1, NULL
    // 0xcd60cc: r3 = <X1>
    //     0xcd60cc: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd60d0: r0 = Null
    //     0xcd60d0: mov             x0, NULL
    // 0xcd60d4: cmp             x2, x0
    // 0xcd60d8: b.eq            #0xcd60e8
    // 0xcd60dc: r30 = InstantiateTypeArgumentsStub
    //     0xcd60dc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd60e0: LoadField: r30 = r30->field_7
    //     0xcd60e0: ldur            lr, [lr, #7]
    // 0xcd60e4: blr             lr
    // 0xcd60e8: mov             x1, x0
    // 0xcd60ec: ldr             x0, [fp, #0x10]
    // 0xcd60f0: LoadField: r2 = r0->field_b
    //     0xcd60f0: ldur            w2, [x0, #0xb]
    // 0xcd60f4: DecompressPointer r2
    //     0xcd60f4: add             x2, x2, HEAP, lsl #32
    // 0xcd60f8: stur            x2, [fp, #-0x10]
    // 0xcd60fc: LoadField: r3 = r0->field_f
    //     0xcd60fc: ldur            w3, [x0, #0xf]
    // 0xcd6100: DecompressPointer r3
    //     0xcd6100: add             x3, x3, HEAP, lsl #32
    // 0xcd6104: stur            x3, [fp, #-8]
    // 0xcd6108: r0 = ResultError()
    //     0xcd6108: bl              #0xa132e8  ; AllocateResultErrorStub -> ResultError<X0> (size=0x14)
    // 0xcd610c: ldur            x1, [fp, #-0x10]
    // 0xcd6110: StoreField: r0->field_b = r1
    //     0xcd6110: stur            w1, [x0, #0xb]
    // 0xcd6114: ldur            x1, [fp, #-8]
    // 0xcd6118: StoreField: r0->field_f = r1
    //     0xcd6118: stur            w1, [x0, #0xf]
    // 0xcd611c: LeaveFrame
    //     0xcd611c: mov             SP, fp
    //     0xcd6120: ldp             fp, lr, [SP], #0x10
    // 0xcd6124: ret
    //     0xcd6124: ret             
  }
  [closure] Result<X1> <anonymous closure>(dynamic, ResultData<X0>) {
    // ** addr: 0xcd6128, size: 0xb4
    // 0xcd6128: EnterFrame
    //     0xcd6128: stp             fp, lr, [SP, #-0x10]!
    //     0xcd612c: mov             fp, SP
    // 0xcd6130: AllocStack(0x20)
    //     0xcd6130: sub             SP, SP, #0x20
    // 0xcd6134: SetupParameters([dynamic _ /* r0 */])
    //     0xcd6134: ldr             x0, [fp, #0x18]
    //     0xcd6138: ldur            w1, [x0, #0x17]
    //     0xcd613c: add             x1, x1, HEAP, lsl #32
    // 0xcd6140: CheckStackOverflow
    //     0xcd6140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6144: cmp             SP, x16
    //     0xcd6148: b.ls            #0xcd61d4
    // 0xcd614c: LoadField: r0 = r1->field_f
    //     0xcd614c: ldur            w0, [x1, #0xf]
    // 0xcd6150: DecompressPointer r0
    //     0xcd6150: add             x0, x0, HEAP, lsl #32
    // 0xcd6154: stur            x0, [fp, #-8]
    // 0xcd6158: LoadField: r2 = r0->field_7
    //     0xcd6158: ldur            w2, [x0, #7]
    // 0xcd615c: DecompressPointer r2
    //     0xcd615c: add             x2, x2, HEAP, lsl #32
    // 0xcd6160: r1 = Null
    //     0xcd6160: mov             x1, NULL
    // 0xcd6164: r3 = <X1>
    //     0xcd6164: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd6168: r0 = Null
    //     0xcd6168: mov             x0, NULL
    // 0xcd616c: cmp             x2, x0
    // 0xcd6170: b.eq            #0xcd6180
    // 0xcd6174: r30 = InstantiateTypeArgumentsStub
    //     0xcd6174: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd6178: LoadField: r30 = r30->field_7
    //     0xcd6178: ldur            lr, [lr, #7]
    // 0xcd617c: blr             lr
    // 0xcd6180: mov             x1, x0
    // 0xcd6184: ldr             x0, [fp, #0x10]
    // 0xcd6188: stur            x1, [fp, #-0x10]
    // 0xcd618c: LoadField: r2 = r0->field_b
    //     0xcd618c: ldur            w2, [x0, #0xb]
    // 0xcd6190: DecompressPointer r2
    //     0xcd6190: add             x2, x2, HEAP, lsl #32
    // 0xcd6194: ldur            x0, [fp, #-8]
    // 0xcd6198: LoadField: r3 = r0->field_f
    //     0xcd6198: ldur            w3, [x0, #0xf]
    // 0xcd619c: DecompressPointer r3
    //     0xcd619c: add             x3, x3, HEAP, lsl #32
    // 0xcd61a0: stp             x2, x3, [SP]
    // 0xcd61a4: mov             x0, x3
    // 0xcd61a8: ClosureCall
    //     0xcd61a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd61ac: ldur            x2, [x0, #0x1f]
    //     0xcd61b0: blr             x2
    // 0xcd61b4: ldur            x1, [fp, #-0x10]
    // 0xcd61b8: stur            x0, [fp, #-8]
    // 0xcd61bc: r0 = ResultData()
    //     0xcd61bc: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xcd61c0: ldur            x1, [fp, #-8]
    // 0xcd61c4: StoreField: r0->field_b = r1
    //     0xcd61c4: stur            w1, [x0, #0xb]
    // 0xcd61c8: LeaveFrame
    //     0xcd61c8: mov             SP, fp
    //     0xcd61cc: ldp             fp, lr, [SP], #0x10
    // 0xcd61d0: ret
    //     0xcd61d0: ret             
    // 0xcd61d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd61d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd61d8: b               #0xcd614c
  }
  [closure] X1 <anonymous closure>(dynamic) {
    // ** addr: 0xcd62b4, size: 0x104
    // 0xcd62b4: EnterFrame
    //     0xcd62b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd62b8: mov             fp, SP
    // 0xcd62bc: AllocStack(0x40)
    //     0xcd62bc: sub             SP, SP, #0x40
    // 0xcd62c0: SetupParameters([dynamic _ /* r0 */])
    //     0xcd62c0: ldr             x0, [fp, #0x10]
    //     0xcd62c4: ldur            w4, [x0, #0x17]
    //     0xcd62c8: add             x4, x4, HEAP, lsl #32
    //     0xcd62cc: stur            x4, [fp, #-0x18]
    // 0xcd62d0: CheckStackOverflow
    //     0xcd62d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd62d4: cmp             SP, x16
    //     0xcd62d8: b.ls            #0xcd63b0
    // 0xcd62dc: LoadField: r0 = r4->field_1b
    //     0xcd62dc: ldur            w0, [x4, #0x1b]
    // 0xcd62e0: DecompressPointer r0
    //     0xcd62e0: add             x0, x0, HEAP, lsl #32
    // 0xcd62e4: stur            x0, [fp, #-0x10]
    // 0xcd62e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd62ec: cmp             w0, w16
    // 0xcd62f0: b.eq            #0xcd639c
    // 0xcd62f4: LoadField: r1 = r4->field_f
    //     0xcd62f4: ldur            w1, [x4, #0xf]
    // 0xcd62f8: DecompressPointer r1
    //     0xcd62f8: add             x1, x1, HEAP, lsl #32
    // 0xcd62fc: LoadField: r5 = r1->field_7
    //     0xcd62fc: ldur            w5, [x1, #7]
    // 0xcd6300: DecompressPointer r5
    //     0xcd6300: add             x5, x5, HEAP, lsl #32
    // 0xcd6304: mov             x2, x5
    // 0xcd6308: stur            x5, [fp, #-8]
    // 0xcd630c: r1 = Null
    //     0xcd630c: mov             x1, NULL
    // 0xcd6310: r3 = <X1>
    //     0xcd6310: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd6314: r0 = Null
    //     0xcd6314: mov             x0, NULL
    // 0xcd6318: cmp             x2, x0
    // 0xcd631c: b.eq            #0xcd632c
    // 0xcd6320: r30 = InstantiateTypeArgumentsStub
    //     0xcd6320: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd6324: LoadField: r30 = r30->field_7
    //     0xcd6324: ldur            lr, [lr, #7]
    // 0xcd6328: blr             lr
    // 0xcd632c: ldur            x2, [fp, #-0x18]
    // 0xcd6330: ldur            x3, [fp, #-8]
    // 0xcd6334: r1 = Function '<anonymous closure>':.
    //     0xcd6334: add             x1, PP, #0x16, lsl #12  ; [pp+0x16818] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xcd6338: ldr             x1, [x1, #0x818]
    // 0xcd633c: stur            x0, [fp, #-0x20]
    // 0xcd6340: r0 = AllocateClosureTA()
    //     0xcd6340: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd6344: ldur            x2, [fp, #-0x18]
    // 0xcd6348: ldur            x3, [fp, #-8]
    // 0xcd634c: r1 = Function '<anonymous closure>':.
    //     0xcd634c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16820] AnonymousClosure: (0xcd63b8), in [package:riverpod/src/framework.dart] _ProviderSelector::addListener (0xcd5d30)
    //     0xcd6350: ldr             x1, [x1, #0x820]
    // 0xcd6354: stur            x0, [fp, #-8]
    // 0xcd6358: r0 = AllocateClosureTA()
    //     0xcd6358: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd635c: mov             x1, x0
    // 0xcd6360: ldur            x0, [fp, #-0x10]
    // 0xcd6364: r2 = LoadClassIdInstr(r0)
    //     0xcd6364: ldur            x2, [x0, #-1]
    //     0xcd6368: ubfx            x2, x2, #0xc, #0x14
    // 0xcd636c: ldur            x16, [fp, #-0x20]
    // 0xcd6370: stp             x0, x16, [SP, #0x10]
    // 0xcd6374: ldur            x16, [fp, #-8]
    // 0xcd6378: stp             x1, x16, [SP]
    // 0xcd637c: mov             x0, x2
    // 0xcd6380: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd6380: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd6384: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcd6384: sub             lr, x0, #0xffe
    //     0xcd6388: ldr             lr, [x21, lr, lsl #3]
    //     0xcd638c: blr             lr
    // 0xcd6390: LeaveFrame
    //     0xcd6390: mov             SP, fp
    //     0xcd6394: ldp             fp, lr, [SP], #0x10
    // 0xcd6398: ret
    //     0xcd6398: ret             
    // 0xcd639c: r16 = "lastSelectedValue"
    //     0xcd639c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16828] "lastSelectedValue"
    //     0xcd63a0: ldr             x16, [x16, #0x828]
    // 0xcd63a4: str             x16, [SP]
    // 0xcd63a8: r0 = _throwLocalNotInitialized()
    //     0xcd63a8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xcd63ac: brk             #0
    // 0xcd63b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd63b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd63b4: b               #0xcd62dc
  }
  [closure] Never <anonymous closure>(dynamic, ResultError<X1>) {
    // ** addr: 0xcd63b8, size: 0x38
    // 0xcd63b8: EnterFrame
    //     0xcd63b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd63bc: mov             fp, SP
    // 0xcd63c0: CheckStackOverflow
    //     0xcd63c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd63c4: cmp             SP, x16
    //     0xcd63c8: b.ls            #0xcd63e8
    // 0xcd63cc: ldr             x0, [fp, #0x10]
    // 0xcd63d0: LoadField: r1 = r0->field_b
    //     0xcd63d0: ldur            w1, [x0, #0xb]
    // 0xcd63d4: DecompressPointer r1
    //     0xcd63d4: add             x1, x1, HEAP, lsl #32
    // 0xcd63d8: LoadField: r2 = r0->field_f
    //     0xcd63d8: ldur            w2, [x0, #0xf]
    // 0xcd63dc: DecompressPointer r2
    //     0xcd63dc: add             x2, x2, HEAP, lsl #32
    // 0xcd63e0: r0 = throwErrorWithCombinedStackTrace()
    //     0xcd63e0: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0xcd63e4: brk             #0
    // 0xcd63e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd63e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd63ec: b               #0xcd63cc
  }
  [closure] void <anonymous closure>(dynamic, X0?, X0) {
    // ** addr: 0xcd63f0, size: 0xc8
    // 0xcd63f0: EnterFrame
    //     0xcd63f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd63f4: mov             fp, SP
    // 0xcd63f8: AllocStack(0x28)
    //     0xcd63f8: sub             SP, SP, #0x28
    // 0xcd63fc: SetupParameters([dynamic _ /* r0 */])
    //     0xcd63fc: ldr             x0, [fp, #0x20]
    //     0xcd6400: ldur            w2, [x0, #0x17]
    //     0xcd6404: add             x2, x2, HEAP, lsl #32
    // 0xcd6408: CheckStackOverflow
    //     0xcd6408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd640c: cmp             SP, x16
    //     0xcd6410: b.ls            #0xcd64ac
    // 0xcd6414: LoadField: r0 = r2->field_1b
    //     0xcd6414: ldur            w0, [x2, #0x1b]
    // 0xcd6418: DecompressPointer r0
    //     0xcd6418: add             x0, x0, HEAP, lsl #32
    // 0xcd641c: stur            x0, [fp, #-0x20]
    // 0xcd6420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd6424: cmp             w0, w16
    // 0xcd6428: b.eq            #0xcd6498
    // 0xcd642c: LoadField: r4 = r2->field_13
    //     0xcd642c: ldur            w4, [x2, #0x13]
    // 0xcd6430: DecompressPointer r4
    //     0xcd6430: add             x4, x4, HEAP, lsl #32
    // 0xcd6434: stur            x4, [fp, #-0x18]
    // 0xcd6438: ArrayLoad: r7 = r2[0]  ; List_4
    //     0xcd6438: ldur            w7, [x2, #0x17]
    // 0xcd643c: DecompressPointer r7
    //     0xcd643c: add             x7, x7, HEAP, lsl #32
    // 0xcd6440: stur            x7, [fp, #-0x10]
    // 0xcd6444: cmp             w7, NULL
    // 0xcd6448: b.eq            #0xcd64b4
    // 0xcd644c: LoadField: r5 = r2->field_f
    //     0xcd644c: ldur            w5, [x2, #0xf]
    // 0xcd6450: DecompressPointer r5
    //     0xcd6450: add             x5, x5, HEAP, lsl #32
    // 0xcd6454: stur            x5, [fp, #-8]
    // 0xcd6458: LoadField: r3 = r5->field_7
    //     0xcd6458: ldur            w3, [x5, #7]
    // 0xcd645c: DecompressPointer r3
    //     0xcd645c: add             x3, x3, HEAP, lsl #32
    // 0xcd6460: r1 = Function '<anonymous closure>':.
    //     0xcd6460: add             x1, PP, #0x16, lsl #12  ; [pp+0x16830] AnonymousClosure: (0xcd67a4), in [package:riverpod/src/framework.dart] _ProviderSelector::addListener (0xcd5d30)
    //     0xcd6464: ldr             x1, [x1, #0x830]
    // 0xcd6468: r0 = AllocateClosureTA()
    //     0xcd6468: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd646c: ldur            x1, [fp, #-8]
    // 0xcd6470: ldur            x2, [fp, #-0x20]
    // 0xcd6474: ldur            x3, [fp, #-0x18]
    // 0xcd6478: ldr             x5, [fp, #0x10]
    // 0xcd647c: mov             x6, x0
    // 0xcd6480: ldur            x7, [fp, #-0x10]
    // 0xcd6484: r0 = _selectOnChange()
    //     0xcd6484: bl              #0xcd64b8  ; [package:riverpod/src/framework.dart] _ProviderSelector::_selectOnChange
    // 0xcd6488: r0 = Null
    //     0xcd6488: mov             x0, NULL
    // 0xcd648c: LeaveFrame
    //     0xcd648c: mov             SP, fp
    //     0xcd6490: ldp             fp, lr, [SP], #0x10
    // 0xcd6494: ret
    //     0xcd6494: ret             
    // 0xcd6498: r16 = "lastSelectedValue"
    //     0xcd6498: add             x16, PP, #0x16, lsl #12  ; [pp+0x16828] "lastSelectedValue"
    //     0xcd649c: ldr             x16, [x16, #0x828]
    // 0xcd64a0: str             x16, [SP]
    // 0xcd64a4: r0 = _throwLocalNotInitialized()
    //     0xcd64a4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xcd64a8: brk             #0
    // 0xcd64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd64ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd64b0: b               #0xcd6414
    // 0xcd64b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd64b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectOnChange(/* No info */) {
    // ** addr: 0xcd64b8, size: 0x1e8
    // 0xcd64b8: EnterFrame
    //     0xcd64b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd64bc: mov             fp, SP
    // 0xcd64c0: AllocStack(0x58)
    //     0xcd64c0: sub             SP, SP, #0x58
    // 0xcd64c4: SetupParameters(_ProviderSelector<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xcd64c4: mov             x0, x6
    //     0xcd64c8: stur            x1, [fp, #-8]
    //     0xcd64cc: stur            x2, [fp, #-0x10]
    //     0xcd64d0: stur            x3, [fp, #-0x18]
    //     0xcd64d4: stur            x5, [fp, #-0x20]
    //     0xcd64d8: stur            x6, [fp, #-0x28]
    //     0xcd64dc: stur            x7, [fp, #-0x30]
    // 0xcd64e0: CheckStackOverflow
    //     0xcd64e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd64e4: cmp             SP, x16
    //     0xcd64e8: b.ls            #0xcd6698
    // 0xcd64ec: r1 = 4
    //     0xcd64ec: movz            x1, #0x4
    // 0xcd64f0: r0 = AllocateContext()
    //     0xcd64f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd64f4: mov             x2, x0
    // 0xcd64f8: ldur            x0, [fp, #-8]
    // 0xcd64fc: stur            x2, [fp, #-0x38]
    // 0xcd6500: StoreField: r2->field_f = r0
    //     0xcd6500: stur            w0, [x2, #0xf]
    // 0xcd6504: ldur            x1, [fp, #-0x10]
    // 0xcd6508: StoreField: r2->field_13 = r1
    //     0xcd6508: stur            w1, [x2, #0x13]
    // 0xcd650c: ldur            x1, [fp, #-0x18]
    // 0xcd6510: ArrayStore: r2[0] = r1  ; List_4
    //     0xcd6510: stur            w1, [x2, #0x17]
    // 0xcd6514: ldur            x1, [fp, #-0x30]
    // 0xcd6518: StoreField: r2->field_1b = r1
    //     0xcd6518: stur            w1, [x2, #0x1b]
    // 0xcd651c: LoadField: r3 = r0->field_7
    //     0xcd651c: ldur            w3, [x0, #7]
    // 0xcd6520: DecompressPointer r3
    //     0xcd6520: add             x3, x3, HEAP, lsl #32
    // 0xcd6524: mov             x1, x3
    // 0xcd6528: stur            x3, [fp, #-0x10]
    // 0xcd652c: r0 = ResultData()
    //     0xcd652c: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xcd6530: mov             x1, x0
    // 0xcd6534: ldur            x0, [fp, #-0x20]
    // 0xcd6538: StoreField: r1->field_b = r0
    //     0xcd6538: stur            w0, [x1, #0xb]
    // 0xcd653c: mov             x2, x1
    // 0xcd6540: ldur            x1, [fp, #-8]
    // 0xcd6544: r0 = _select()
    //     0xcd6544: bl              #0xcd5f60  ; [package:riverpod/src/framework.dart] _ProviderSelector::_select
    // 0xcd6548: mov             x3, x0
    // 0xcd654c: ldur            x2, [fp, #-0x38]
    // 0xcd6550: stur            x3, [fp, #-8]
    // 0xcd6554: LoadField: r1 = r2->field_13
    //     0xcd6554: ldur            w1, [x2, #0x13]
    // 0xcd6558: DecompressPointer r1
    //     0xcd6558: add             x1, x1, HEAP, lsl #32
    // 0xcd655c: r0 = LoadClassIdInstr(r1)
    //     0xcd655c: ldur            x0, [x1, #-1]
    //     0xcd6560: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6564: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcd6564: sub             lr, x0, #0xffa
    //     0xcd6568: ldr             lr, [x21, lr, lsl #3]
    //     0xcd656c: blr             lr
    // 0xcd6570: tbnz            w0, #4, #0xcd660c
    // 0xcd6574: ldur            x2, [fp, #-8]
    // 0xcd6578: r0 = LoadClassIdInstr(r2)
    //     0xcd6578: ldur            x0, [x2, #-1]
    //     0xcd657c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6580: mov             x1, x2
    // 0xcd6584: r0 = GDT[cid_x0 + -0xffa]()
    //     0xcd6584: sub             lr, x0, #0xffa
    //     0xcd6588: ldr             lr, [x21, lr, lsl #3]
    //     0xcd658c: blr             lr
    // 0xcd6590: tbnz            w0, #4, #0xcd660c
    // 0xcd6594: ldur            x3, [fp, #-0x38]
    // 0xcd6598: ldur            x2, [fp, #-8]
    // 0xcd659c: LoadField: r1 = r3->field_13
    //     0xcd659c: ldur            w1, [x3, #0x13]
    // 0xcd65a0: DecompressPointer r1
    //     0xcd65a0: add             x1, x1, HEAP, lsl #32
    // 0xcd65a4: r0 = LoadClassIdInstr(r1)
    //     0xcd65a4: ldur            x0, [x1, #-1]
    //     0xcd65a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd65ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd65ac: sub             lr, x0, #1, lsl #12
    //     0xcd65b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd65b4: blr             lr
    // 0xcd65b8: mov             x3, x0
    // 0xcd65bc: ldur            x2, [fp, #-8]
    // 0xcd65c0: stur            x3, [fp, #-0x18]
    // 0xcd65c4: r0 = LoadClassIdInstr(r2)
    //     0xcd65c4: ldur            x0, [x2, #-1]
    //     0xcd65c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd65cc: mov             x1, x2
    // 0xcd65d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcd65d0: sub             lr, x0, #1, lsl #12
    //     0xcd65d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd65d8: blr             lr
    // 0xcd65dc: mov             x1, x0
    // 0xcd65e0: ldur            x0, [fp, #-0x18]
    // 0xcd65e4: r2 = 60
    //     0xcd65e4: movz            x2, #0x3c
    // 0xcd65e8: branchIfSmi(r0, 0xcd65f4)
    //     0xcd65e8: tbz             w0, #0, #0xcd65f4
    // 0xcd65ec: r2 = LoadClassIdInstr(r0)
    //     0xcd65ec: ldur            x2, [x0, #-1]
    //     0xcd65f0: ubfx            x2, x2, #0xc, #0x14
    // 0xcd65f4: stp             x1, x0, [SP]
    // 0xcd65f8: mov             x0, x2
    // 0xcd65fc: mov             lr, x0
    // 0xcd6600: ldr             lr, [x21, lr, lsl #3]
    // 0xcd6604: blr             lr
    // 0xcd6608: tbz             w0, #4, #0xcd6688
    // 0xcd660c: ldur            x1, [fp, #-8]
    // 0xcd6610: ldur            x16, [fp, #-0x28]
    // 0xcd6614: stp             x1, x16, [SP]
    // 0xcd6618: ldur            x0, [fp, #-0x28]
    // 0xcd661c: ClosureCall
    //     0xcd661c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd6620: ldur            x2, [x0, #0x1f]
    //     0xcd6624: blr             x2
    // 0xcd6628: ldur            x2, [fp, #-0x38]
    // 0xcd662c: ldur            x3, [fp, #-0x10]
    // 0xcd6630: r1 = Function '<anonymous closure>':.
    //     0xcd6630: add             x1, PP, #0x16, lsl #12  ; [pp+0x16838] AnonymousClosure: (0xcd6708), in [package:riverpod/src/framework.dart] _ProviderSelector::_selectOnChange (0xcd64b8)
    //     0xcd6634: ldr             x1, [x1, #0x838]
    // 0xcd6638: r0 = AllocateClosureTA()
    //     0xcd6638: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd663c: ldur            x2, [fp, #-0x38]
    // 0xcd6640: ldur            x3, [fp, #-0x10]
    // 0xcd6644: r1 = Function '<anonymous closure>':.
    //     0xcd6644: add             x1, PP, #0x16, lsl #12  ; [pp+0x16840] AnonymousClosure: (0xcd66a0), in [package:riverpod/src/framework.dart] _ProviderSelector::_selectOnChange (0xcd64b8)
    //     0xcd6648: ldr             x1, [x1, #0x840]
    // 0xcd664c: stur            x0, [fp, #-0x10]
    // 0xcd6650: r0 = AllocateClosureTA()
    //     0xcd6650: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd6654: mov             x1, x0
    // 0xcd6658: ldur            x0, [fp, #-8]
    // 0xcd665c: r2 = LoadClassIdInstr(r0)
    //     0xcd665c: ldur            x2, [x0, #-1]
    //     0xcd6660: ubfx            x2, x2, #0xc, #0x14
    // 0xcd6664: r16 = <void?>
    //     0xcd6664: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xcd6668: stp             x0, x16, [SP, #0x10]
    // 0xcd666c: ldur            x16, [fp, #-0x10]
    // 0xcd6670: stp             x1, x16, [SP]
    // 0xcd6674: mov             x0, x2
    // 0xcd6678: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd6678: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd667c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcd667c: sub             lr, x0, #0xffe
    //     0xcd6680: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6684: blr             lr
    // 0xcd6688: r0 = Null
    //     0xcd6688: mov             x0, NULL
    // 0xcd668c: LeaveFrame
    //     0xcd668c: mov             SP, fp
    //     0xcd6690: ldp             fp, lr, [SP], #0x10
    // 0xcd6694: ret
    //     0xcd6694: ret             
    // 0xcd6698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd669c: b               #0xcd64ec
  }
  [closure] void <anonymous closure>(dynamic, ResultError<X1>) {
    // ** addr: 0xcd66a0, size: 0x68
    // 0xcd66a0: EnterFrame
    //     0xcd66a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd66a4: mov             fp, SP
    // 0xcd66a8: AllocStack(0x18)
    //     0xcd66a8: sub             SP, SP, #0x18
    // 0xcd66ac: SetupParameters([dynamic _ /* r0 */])
    //     0xcd66ac: ldr             x0, [fp, #0x18]
    //     0xcd66b0: ldur            w1, [x0, #0x17]
    //     0xcd66b4: add             x1, x1, HEAP, lsl #32
    // 0xcd66b8: CheckStackOverflow
    //     0xcd66b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd66bc: cmp             SP, x16
    //     0xcd66c0: b.ls            #0xcd6700
    // 0xcd66c4: LoadField: r0 = r1->field_1b
    //     0xcd66c4: ldur            w0, [x1, #0x1b]
    // 0xcd66c8: DecompressPointer r0
    //     0xcd66c8: add             x0, x0, HEAP, lsl #32
    // 0xcd66cc: ldr             x1, [fp, #0x10]
    // 0xcd66d0: LoadField: r2 = r1->field_b
    //     0xcd66d0: ldur            w2, [x1, #0xb]
    // 0xcd66d4: DecompressPointer r2
    //     0xcd66d4: add             x2, x2, HEAP, lsl #32
    // 0xcd66d8: LoadField: r3 = r1->field_f
    //     0xcd66d8: ldur            w3, [x1, #0xf]
    // 0xcd66dc: DecompressPointer r3
    //     0xcd66dc: add             x3, x3, HEAP, lsl #32
    // 0xcd66e0: stp             x2, x0, [SP, #8]
    // 0xcd66e4: str             x3, [SP]
    // 0xcd66e8: ClosureCall
    //     0xcd66e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcd66ec: ldur            x2, [x0, #0x1f]
    //     0xcd66f0: blr             x2
    // 0xcd66f4: LeaveFrame
    //     0xcd66f4: mov             SP, fp
    //     0xcd66f8: ldp             fp, lr, [SP], #0x10
    // 0xcd66fc: ret
    //     0xcd66fc: ret             
    // 0xcd6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6704: b               #0xcd66c4
  }
  [closure] Null <anonymous closure>(dynamic, ResultData<X1>) {
    // ** addr: 0xcd6708, size: 0x9c
    // 0xcd6708: EnterFrame
    //     0xcd6708: stp             fp, lr, [SP, #-0x10]!
    //     0xcd670c: mov             fp, SP
    // 0xcd6710: AllocStack(0x20)
    //     0xcd6710: sub             SP, SP, #0x20
    // 0xcd6714: SetupParameters([dynamic _ /* r0 */])
    //     0xcd6714: ldr             x0, [fp, #0x18]
    //     0xcd6718: ldur            w1, [x0, #0x17]
    //     0xcd671c: add             x1, x1, HEAP, lsl #32
    // 0xcd6720: CheckStackOverflow
    //     0xcd6720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6724: cmp             SP, x16
    //     0xcd6728: b.ls            #0xcd679c
    // 0xcd672c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd672c: ldur            w2, [x1, #0x17]
    // 0xcd6730: DecompressPointer r2
    //     0xcd6730: add             x2, x2, HEAP, lsl #32
    // 0xcd6734: stur            x2, [fp, #-8]
    // 0xcd6738: LoadField: r0 = r1->field_13
    //     0xcd6738: ldur            w0, [x1, #0x13]
    // 0xcd673c: DecompressPointer r0
    //     0xcd673c: add             x0, x0, HEAP, lsl #32
    // 0xcd6740: r1 = LoadClassIdInstr(r0)
    //     0xcd6740: ldur            x1, [x0, #-1]
    //     0xcd6744: ubfx            x1, x1, #0xc, #0x14
    // 0xcd6748: mov             x16, x0
    // 0xcd674c: mov             x0, x1
    // 0xcd6750: mov             x1, x16
    // 0xcd6754: r0 = GDT[cid_x0 + -0xffc]()
    //     0xcd6754: sub             lr, x0, #0xffc
    //     0xcd6758: ldr             lr, [x21, lr, lsl #3]
    //     0xcd675c: blr             lr
    // 0xcd6760: mov             x1, x0
    // 0xcd6764: ldr             x0, [fp, #0x10]
    // 0xcd6768: LoadField: r2 = r0->field_b
    //     0xcd6768: ldur            w2, [x0, #0xb]
    // 0xcd676c: DecompressPointer r2
    //     0xcd676c: add             x2, x2, HEAP, lsl #32
    // 0xcd6770: ldur            x16, [fp, #-8]
    // 0xcd6774: stp             x1, x16, [SP, #8]
    // 0xcd6778: str             x2, [SP]
    // 0xcd677c: ldur            x0, [fp, #-8]
    // 0xcd6780: ClosureCall
    //     0xcd6780: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcd6784: ldur            x2, [x0, #0x1f]
    //     0xcd6788: blr             x2
    // 0xcd678c: r0 = Null
    //     0xcd678c: mov             x0, NULL
    // 0xcd6790: LeaveFrame
    //     0xcd6790: mov             SP, fp
    //     0xcd6794: ldp             fp, lr, [SP], #0x10
    // 0xcd6798: ret
    //     0xcd6798: ret             
    // 0xcd679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd679c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd67a0: b               #0xcd672c
  }
  [closure] void <anonymous closure>(dynamic, Result<X1>) {
    // ** addr: 0xcd67a4, size: 0x3c
    // 0xcd67a4: ldr             x1, [SP, #8]
    // 0xcd67a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd67a8: ldur            w2, [x1, #0x17]
    // 0xcd67ac: DecompressPointer r2
    //     0xcd67ac: add             x2, x2, HEAP, lsl #32
    // 0xcd67b0: ldr             x0, [SP]
    // 0xcd67b4: StoreField: r2->field_1b = r0
    //     0xcd67b4: stur            w0, [x2, #0x1b]
    //     0xcd67b8: ldurb           w16, [x2, #-1]
    //     0xcd67bc: ldurb           w17, [x0, #-1]
    //     0xcd67c0: and             x16, x17, x16, lsr #2
    //     0xcd67c4: tst             x16, HEAP, lsr #32
    //     0xcd67c8: b.eq            #0xcd67d8
    //     0xcd67cc: str             lr, [SP, #-8]!
    //     0xcd67d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xcd67d4: ldr             lr, [SP], #8
    // 0xcd67d8: ldr             x0, [SP]
    // 0xcd67dc: ret
    //     0xcd67dc: ret             
  }
  _ read(/* No info */) {
    // ** addr: 0xcd7640, size: 0x64
    // 0xcd7640: EnterFrame
    //     0xcd7640: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7644: mov             fp, SP
    // 0xcd7648: AllocStack(0x18)
    //     0xcd7648: sub             SP, SP, #0x18
    // 0xcd764c: SetupParameters(_ProviderSelector<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0xcd764c: mov             x0, x1
    //     0xcd7650: stur            x1, [fp, #-8]
    // 0xcd7654: CheckStackOverflow
    //     0xcd7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7658: cmp             SP, x16
    //     0xcd765c: b.ls            #0xcd769c
    // 0xcd7660: LoadField: r1 = r0->field_b
    //     0xcd7660: ldur            w1, [x0, #0xb]
    // 0xcd7664: DecompressPointer r1
    //     0xcd7664: add             x1, x1, HEAP, lsl #32
    // 0xcd7668: r0 = read()
    //     0xcd7668: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xcd766c: mov             x1, x0
    // 0xcd7670: ldur            x0, [fp, #-8]
    // 0xcd7674: LoadField: r2 = r0->field_f
    //     0xcd7674: ldur            w2, [x0, #0xf]
    // 0xcd7678: DecompressPointer r2
    //     0xcd7678: add             x2, x2, HEAP, lsl #32
    // 0xcd767c: stp             x1, x2, [SP]
    // 0xcd7680: mov             x0, x2
    // 0xcd7684: ClosureCall
    //     0xcd7684: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7688: ldur            x2, [x0, #0x1f]
    //     0xcd768c: blr             x2
    // 0xcd7690: LeaveFrame
    //     0xcd7690: mov             SP, fp
    //     0xcd7694: ldp             fp, lr, [SP], #0x10
    // 0xcd7698: ret
    //     0xcd7698: ret             
    // 0xcd769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd769c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd76a0: b               #0xcd7660
  }
}

// class id: 5877, size: 0x14, field offset: 0x14
class _AlwaysAliveProviderSelector<X0, X1> extends _MixinApplication365&_ProviderSelector&AlwaysAliveProviderListenable<X0, X1> {
}

// class id: 5879, size: 0x14, field offset: 0xc
//   const constructor, 
class ProviderElementProxy<X0, X1> extends _MixinApplication364&Object&ProviderListenable&AlwaysAliveProviderListenable<X0, X1>
    implements AlwaysAliveRefreshable<X0> {

  _ addListener(/* No info */) {
    // ** addr: 0xcd52e0, size: 0x1b8
    // 0xcd52e0: EnterFrame
    //     0xcd52e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd52e4: mov             fp, SP
    // 0xcd52e8: AllocStack(0x58)
    //     0xcd52e8: sub             SP, SP, #0x58
    // 0xcd52ec: SetupParameters(ProviderElementProxy<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xcd52ec: mov             x0, x3
    //     0xcd52f0: stur            x3, [fp, #-0x18]
    //     0xcd52f4: mov             x3, x6
    //     0xcd52f8: stur            x1, [fp, #-8]
    //     0xcd52fc: stur            x2, [fp, #-0x10]
    //     0xcd5300: stur            x6, [fp, #-0x20]
    //     0xcd5304: stur            x7, [fp, #-0x28]
    // 0xcd5308: CheckStackOverflow
    //     0xcd5308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd530c: cmp             SP, x16
    //     0xcd5310: b.ls            #0xcd5490
    // 0xcd5314: r1 = 4
    //     0xcd5314: movz            x1, #0x4
    // 0xcd5318: r0 = AllocateContext()
    //     0xcd5318: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd531c: mov             x1, x0
    // 0xcd5320: ldur            x0, [fp, #-8]
    // 0xcd5324: stur            x1, [fp, #-0x30]
    // 0xcd5328: StoreField: r1->field_f = r0
    //     0xcd5328: stur            w0, [x1, #0xf]
    // 0xcd532c: ldur            x2, [fp, #-0x10]
    // 0xcd5330: StoreField: r1->field_13 = r2
    //     0xcd5330: stur            w2, [x1, #0x13]
    // 0xcd5334: ldur            x3, [fp, #-0x18]
    // 0xcd5338: ArrayStore: r1[0] = r3  ; List_4
    //     0xcd5338: stur            w3, [x1, #0x17]
    // 0xcd533c: ldur            x3, [fp, #-0x28]
    // 0xcd5340: StoreField: r1->field_1b = r3
    //     0xcd5340: stur            w3, [x1, #0x1b]
    // 0xcd5344: LoadField: r3 = r0->field_7
    //     0xcd5344: ldur            w3, [x0, #7]
    // 0xcd5348: DecompressPointer r3
    //     0xcd5348: add             x3, x3, HEAP, lsl #32
    // 0xcd534c: stur            x3, [fp, #-0x28]
    // 0xcd5350: LoadField: r4 = r0->field_b
    //     0xcd5350: ldur            w4, [x0, #0xb]
    // 0xcd5354: DecompressPointer r4
    //     0xcd5354: add             x4, x4, HEAP, lsl #32
    // 0xcd5358: stur            x4, [fp, #-0x18]
    // 0xcd535c: stp             x2, x3, [SP, #8]
    // 0xcd5360: str             x4, [SP]
    // 0xcd5364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd5364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd5368: r0 = readProviderElement()
    //     0xcd5368: bl              #0xcd96a0  ; [package:riverpod/src/framework.dart] ProviderElementBase::readProviderElement
    // 0xcd536c: mov             x3, x0
    // 0xcd5370: ldur            x0, [fp, #-0x30]
    // 0xcd5374: stur            x3, [fp, #-0x38]
    // 0xcd5378: LoadField: r4 = r0->field_13
    //     0xcd5378: ldur            w4, [x0, #0x13]
    // 0xcd537c: DecompressPointer r4
    //     0xcd537c: add             x4, x4, HEAP, lsl #32
    // 0xcd5380: stur            x4, [fp, #-0x10]
    // 0xcd5384: r1 = Function '<anonymous closure>':.
    //     0xcd5384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16878] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xcd5388: ldr             x1, [x1, #0x878]
    // 0xcd538c: r2 = Null
    //     0xcd538c: mov             x2, NULL
    // 0xcd5390: r0 = AllocateClosure()
    //     0xcd5390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd5394: r16 = <Object?>
    //     0xcd5394: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xcd5398: ldur            lr, [fp, #-0x10]
    // 0xcd539c: stp             lr, x16, [SP, #0x10]
    // 0xcd53a0: ldur            x16, [fp, #-0x18]
    // 0xcd53a4: stp             x0, x16, [SP]
    // 0xcd53a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd53a8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd53ac: r0 = listen()
    //     0xcd53ac: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xcd53b0: mov             x1, x0
    // 0xcd53b4: ldur            x0, [fp, #-8]
    // 0xcd53b8: stur            x1, [fp, #-0x10]
    // 0xcd53bc: LoadField: r2 = r0->field_f
    //     0xcd53bc: ldur            w2, [x0, #0xf]
    // 0xcd53c0: DecompressPointer r2
    //     0xcd53c0: add             x2, x2, HEAP, lsl #32
    // 0xcd53c4: ldur            x16, [fp, #-0x38]
    // 0xcd53c8: stp             x16, x2, [SP]
    // 0xcd53cc: mov             x0, x2
    // 0xcd53d0: ClosureCall
    //     0xcd53d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd53d4: ldur            x2, [x0, #0x1f]
    //     0xcd53d8: blr             x2
    // 0xcd53dc: mov             x1, x0
    // 0xcd53e0: ldur            x0, [fp, #-0x30]
    // 0xcd53e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcd53e4: ldur            w2, [x0, #0x17]
    // 0xcd53e8: DecompressPointer r2
    //     0xcd53e8: add             x2, x2, HEAP, lsl #32
    // 0xcd53ec: LoadField: r5 = r0->field_1b
    //     0xcd53ec: ldur            w5, [x0, #0x1b]
    // 0xcd53f0: DecompressPointer r5
    //     0xcd53f0: add             x5, x5, HEAP, lsl #32
    // 0xcd53f4: ldur            x3, [fp, #-0x20]
    // 0xcd53f8: r0 = addListener()
    //     0xcd53f8: bl              #0xcd54a4  ; [package:riverpod/src/listenable.dart] _ValueListenable::addListener
    // 0xcd53fc: ldur            x2, [fp, #-0x28]
    // 0xcd5400: r1 = Null
    //     0xcd5400: mov             x1, NULL
    // 0xcd5404: r3 = <X1>
    //     0xcd5404: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xcd5408: stur            x0, [fp, #-8]
    // 0xcd540c: r0 = Null
    //     0xcd540c: mov             x0, NULL
    // 0xcd5410: cmp             x2, x0
    // 0xcd5414: b.eq            #0xcd5424
    // 0xcd5418: r30 = InstantiateTypeArgumentsStub
    //     0xcd5418: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcd541c: LoadField: r30 = r30->field_7
    //     0xcd541c: ldur            lr, [lr, #7]
    // 0xcd5420: blr             lr
    // 0xcd5424: ldur            x2, [fp, #-0x30]
    // 0xcd5428: LoadField: r3 = r2->field_13
    //     0xcd5428: ldur            w3, [x2, #0x13]
    // 0xcd542c: DecompressPointer r3
    //     0xcd542c: add             x3, x3, HEAP, lsl #32
    // 0xcd5430: mov             x1, x0
    // 0xcd5434: stur            x3, [fp, #-0x18]
    // 0xcd5438: r0 = _ProxySubscription()
    //     0xcd5438: bl              #0xcd5498  ; Allocate_ProxySubscriptionStub -> _ProxySubscription<X0> (size=0x20)
    // 0xcd543c: mov             x4, x0
    // 0xcd5440: ldur            x0, [fp, #-8]
    // 0xcd5444: stur            x4, [fp, #-0x20]
    // 0xcd5448: ArrayStore: r4[0] = r0  ; List_4
    //     0xcd5448: stur            w0, [x4, #0x17]
    // 0xcd544c: ldur            x2, [fp, #-0x30]
    // 0xcd5450: ldur            x3, [fp, #-0x28]
    // 0xcd5454: r1 = Function '<anonymous closure>':.
    //     0xcd5454: add             x1, PP, #0x16, lsl #12  ; [pp+0x16880] AnonymousClosure: (0xcd5ce4), in [package:riverpod/src/framework.dart] ProviderElementProxy::addListener (0xcd52e0)
    //     0xcd5458: ldr             x1, [x1, #0x880]
    // 0xcd545c: r0 = AllocateClosureTA()
    //     0xcd545c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xcd5460: mov             x1, x0
    // 0xcd5464: ldur            x0, [fp, #-0x20]
    // 0xcd5468: StoreField: r0->field_1b = r1
    //     0xcd5468: stur            w1, [x0, #0x1b]
    // 0xcd546c: ldur            x1, [fp, #-0x10]
    // 0xcd5470: StoreField: r0->field_13 = r1
    //     0xcd5470: stur            w1, [x0, #0x13]
    // 0xcd5474: mov             x1, x0
    // 0xcd5478: ldur            x2, [fp, #-0x18]
    // 0xcd547c: r0 = ProviderSubscription()
    //     0xcd547c: bl              #0xcd09d4  ; [package:riverpod/src/framework.dart] ProviderSubscription::ProviderSubscription
    // 0xcd5480: ldur            x0, [fp, #-0x20]
    // 0xcd5484: LeaveFrame
    //     0xcd5484: mov             SP, fp
    //     0xcd5488: ldp             fp, lr, [SP], #0x10
    // 0xcd548c: ret
    //     0xcd548c: ret             
    // 0xcd5490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5494: b               #0xcd5314
  }
  [closure] X1 <anonymous closure>(dynamic) {
    // ** addr: 0xcd5ce4, size: 0x4c
    // 0xcd5ce4: EnterFrame
    //     0xcd5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5ce8: mov             fp, SP
    // 0xcd5cec: ldr             x0, [fp, #0x10]
    // 0xcd5cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd5cf0: ldur            w1, [x0, #0x17]
    // 0xcd5cf4: DecompressPointer r1
    //     0xcd5cf4: add             x1, x1, HEAP, lsl #32
    // 0xcd5cf8: CheckStackOverflow
    //     0xcd5cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5cfc: cmp             SP, x16
    //     0xcd5d00: b.ls            #0xcd5d28
    // 0xcd5d04: LoadField: r0 = r1->field_f
    //     0xcd5d04: ldur            w0, [x1, #0xf]
    // 0xcd5d08: DecompressPointer r0
    //     0xcd5d08: add             x0, x0, HEAP, lsl #32
    // 0xcd5d0c: LoadField: r2 = r1->field_13
    //     0xcd5d0c: ldur            w2, [x1, #0x13]
    // 0xcd5d10: DecompressPointer r2
    //     0xcd5d10: add             x2, x2, HEAP, lsl #32
    // 0xcd5d14: mov             x1, x0
    // 0xcd5d18: r0 = read()
    //     0xcd5d18: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xcd5d1c: LeaveFrame
    //     0xcd5d1c: mov             SP, fp
    //     0xcd5d20: ldp             fp, lr, [SP], #0x10
    // 0xcd5d24: ret
    //     0xcd5d24: ret             
    // 0xcd5d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5d2c: b               #0xcd5d04
  }
  _ read(/* No info */) {
    // ** addr: 0xcd7500, size: 0xc8
    // 0xcd7500: EnterFrame
    //     0xcd7500: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7504: mov             fp, SP
    // 0xcd7508: AllocStack(0x28)
    //     0xcd7508: sub             SP, SP, #0x28
    // 0xcd750c: SetupParameters(ProviderElementProxy<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xcd750c: stur            x1, [fp, #-8]
    // 0xcd7510: CheckStackOverflow
    //     0xcd7510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7514: cmp             SP, x16
    //     0xcd7518: b.ls            #0xcd75c0
    // 0xcd751c: LoadField: r0 = r1->field_7
    //     0xcd751c: ldur            w0, [x1, #7]
    // 0xcd7520: DecompressPointer r0
    //     0xcd7520: add             x0, x0, HEAP, lsl #32
    // 0xcd7524: LoadField: r3 = r1->field_b
    //     0xcd7524: ldur            w3, [x1, #0xb]
    // 0xcd7528: DecompressPointer r3
    //     0xcd7528: add             x3, x3, HEAP, lsl #32
    // 0xcd752c: r4 = LoadClassIdInstr(r2)
    //     0xcd752c: ldur            x4, [x2, #-1]
    //     0xcd7530: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7534: stp             x2, x0, [SP, #8]
    // 0xcd7538: str             x3, [SP]
    // 0xcd753c: mov             x0, x4
    // 0xcd7540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7544: r0 = GDT[cid_x0 + 0x169db]()
    //     0xcd7544: movz            x17, #0x69db
    //     0xcd7548: movk            x17, #0x1, lsl #16
    //     0xcd754c: add             lr, x0, x17
    //     0xcd7550: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7554: blr             lr
    // 0xcd7558: mov             x1, x0
    // 0xcd755c: stur            x0, [fp, #-0x10]
    // 0xcd7560: r0 = flush()
    //     0xcd7560: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xcd7564: ldur            x2, [fp, #-0x10]
    // 0xcd7568: r0 = LoadClassIdInstr(r2)
    //     0xcd7568: ldur            x0, [x2, #-1]
    //     0xcd756c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7570: mov             x1, x2
    // 0xcd7574: r0 = GDT[cid_x0 + 0x172da]()
    //     0xcd7574: movz            x17, #0x72da
    //     0xcd7578: movk            x17, #0x1, lsl #16
    //     0xcd757c: add             lr, x0, x17
    //     0xcd7580: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7584: blr             lr
    // 0xcd7588: ldur            x0, [fp, #-8]
    // 0xcd758c: LoadField: r1 = r0->field_f
    //     0xcd758c: ldur            w1, [x0, #0xf]
    // 0xcd7590: DecompressPointer r1
    //     0xcd7590: add             x1, x1, HEAP, lsl #32
    // 0xcd7594: ldur            x16, [fp, #-0x10]
    // 0xcd7598: stp             x16, x1, [SP]
    // 0xcd759c: mov             x0, x1
    // 0xcd75a0: ClosureCall
    //     0xcd75a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd75a4: ldur            x2, [x0, #0x1f]
    //     0xcd75a8: blr             x2
    // 0xcd75ac: mov             x1, x0
    // 0xcd75b0: r0 = value()
    //     0xcd75b0: bl              #0xcd75c8  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::value
    // 0xcd75b4: LeaveFrame
    //     0xcd75b4: mov             SP, fp
    //     0xcd75b8: ldp             fp, lr, [SP], #0x10
    // 0xcd75bc: ret
    //     0xcd75bc: ret             
    // 0xcd75c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd75c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd75c4: b               #0xcd751c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1826570, size: 0x54
    // 0x1826570: EnterFrame
    //     0x1826570: stp             fp, lr, [SP, #-0x10]!
    //     0x1826574: mov             fp, SP
    // 0x1826578: AllocStack(0x8)
    //     0x1826578: sub             SP, SP, #8
    // 0x182657c: CheckStackOverflow
    //     0x182657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1826580: cmp             SP, x16
    //     0x1826584: b.ls            #0x18265bc
    // 0x1826588: ldr             x0, [fp, #0x10]
    // 0x182658c: LoadField: r1 = r0->field_b
    //     0x182658c: ldur            w1, [x0, #0xb]
    // 0x1826590: DecompressPointer r1
    //     0x1826590: add             x1, x1, HEAP, lsl #32
    // 0x1826594: r0 = LoadClassIdInstr(r1)
    //     0x1826594: ldur            x0, [x1, #-1]
    //     0x1826598: ubfx            x0, x0, #0xc, #0x14
    // 0x182659c: str             x1, [SP]
    // 0x18265a0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18265a0: movz            x17, #0x98c2
    //     0x18265a4: add             lr, x0, x17
    //     0x18265a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18265ac: blr             lr
    // 0x18265b0: LeaveFrame
    //     0x18265b0: mov             SP, fp
    //     0x18265b4: ldp             fp, lr, [SP], #0x10
    // 0x18265b8: ret
    //     0x18265b8: ret             
    // 0x18265bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18265bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18265c0: b               #0x1826588
  }
  _ ==(/* No info */) {
    // ** addr: 0x196afac, size: 0xf8
    // 0x196afac: EnterFrame
    //     0x196afac: stp             fp, lr, [SP, #-0x10]!
    //     0x196afb0: mov             fp, SP
    // 0x196afb4: AllocStack(0x10)
    //     0x196afb4: sub             SP, SP, #0x10
    // 0x196afb8: CheckStackOverflow
    //     0x196afb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196afbc: cmp             SP, x16
    //     0x196afc0: b.ls            #0x196b09c
    // 0x196afc4: ldr             x3, [fp, #0x10]
    // 0x196afc8: cmp             w3, NULL
    // 0x196afcc: b.ne            #0x196afe0
    // 0x196afd0: r0 = false
    //     0x196afd0: add             x0, NULL, #0x30  ; false
    // 0x196afd4: LeaveFrame
    //     0x196afd4: mov             SP, fp
    //     0x196afd8: ldp             fp, lr, [SP], #0x10
    // 0x196afdc: ret
    //     0x196afdc: ret             
    // 0x196afe0: ldr             x4, [fp, #0x18]
    // 0x196afe4: LoadField: r2 = r4->field_7
    //     0x196afe4: ldur            w2, [x4, #7]
    // 0x196afe8: DecompressPointer r2
    //     0x196afe8: add             x2, x2, HEAP, lsl #32
    // 0x196afec: mov             x0, x3
    // 0x196aff0: r1 = Null
    //     0x196aff0: mov             x1, NULL
    // 0x196aff4: cmp             w0, NULL
    // 0x196aff8: b.eq            #0x196b044
    // 0x196affc: branchIfSmi(r0, 0x196b044)
    //     0x196affc: tbz             w0, #0, #0x196b044
    // 0x196b000: r3 = SubtypeTestCache
    //     0x196b000: add             x3, PP, #0x16, lsl #12  ; [pp+0x16860] SubtypeTestCache
    //     0x196b004: ldr             x3, [x3, #0x860]
    // 0x196b008: r30 = Subtype3TestCacheStub
    //     0x196b008: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x196b00c: LoadField: r30 = r30->field_7
    //     0x196b00c: ldur            lr, [lr, #7]
    // 0x196b010: blr             lr
    // 0x196b014: cmp             w7, NULL
    // 0x196b018: b.eq            #0x196b024
    // 0x196b01c: tbnz            w7, #4, #0x196b044
    // 0x196b020: b               #0x196b04c
    // 0x196b024: r8 = ProviderElementProxy<X0, X1>
    //     0x196b024: add             x8, PP, #0x16, lsl #12  ; [pp+0x16868] Type: ProviderElementProxy<X0, X1>
    //     0x196b028: ldr             x8, [x8, #0x868]
    // 0x196b02c: r3 = SubtypeTestCache
    //     0x196b02c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16870] SubtypeTestCache
    //     0x196b030: ldr             x3, [x3, #0x870]
    // 0x196b034: r30 = InstanceOfStub
    //     0x196b034: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x196b038: LoadField: r30 = r30->field_7
    //     0x196b038: ldur            lr, [lr, #7]
    // 0x196b03c: blr             lr
    // 0x196b040: b               #0x196b050
    // 0x196b044: r0 = false
    //     0x196b044: add             x0, NULL, #0x30  ; false
    // 0x196b048: b               #0x196b050
    // 0x196b04c: r0 = true
    //     0x196b04c: add             x0, NULL, #0x20  ; true
    // 0x196b050: tbnz            w0, #4, #0x196b08c
    // 0x196b054: ldr             x1, [fp, #0x18]
    // 0x196b058: ldr             x0, [fp, #0x10]
    // 0x196b05c: LoadField: r2 = r0->field_b
    //     0x196b05c: ldur            w2, [x0, #0xb]
    // 0x196b060: DecompressPointer r2
    //     0x196b060: add             x2, x2, HEAP, lsl #32
    // 0x196b064: LoadField: r0 = r1->field_b
    //     0x196b064: ldur            w0, [x1, #0xb]
    // 0x196b068: DecompressPointer r0
    //     0x196b068: add             x0, x0, HEAP, lsl #32
    // 0x196b06c: r1 = LoadClassIdInstr(r2)
    //     0x196b06c: ldur            x1, [x2, #-1]
    //     0x196b070: ubfx            x1, x1, #0xc, #0x14
    // 0x196b074: stp             x0, x2, [SP]
    // 0x196b078: mov             x0, x1
    // 0x196b07c: mov             lr, x0
    // 0x196b080: ldr             lr, [x21, lr, lsl #3]
    // 0x196b084: blr             lr
    // 0x196b088: b               #0x196b090
    // 0x196b08c: r0 = false
    //     0x196b08c: add             x0, NULL, #0x30  ; false
    // 0x196b090: LeaveFrame
    //     0x196b090: mov             SP, fp
    //     0x196b094: ldp             fp, lr, [SP], #0x10
    // 0x196b098: ret
    //     0x196b098: ret             
    // 0x196b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196b09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196b0a0: b               #0x196afc4
  }
}

// class id: 5884, size: 0x68, field offset: 0x8
abstract class ProviderElementBase<X0> extends Object
    implements Ref<X0>, Node {

  late final ProviderContainer _container; // offset: 0x14
  late ProviderBase<Object?> _origin; // offset: 0xc

  get _ requireState(/* No info */) {
    // ** addr: 0xa0a2d8, size: 0xd0
    // 0xa0a2d8: EnterFrame
    //     0xa0a2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0a2dc: mov             fp, SP
    // 0xa0a2e0: AllocStack(0x38)
    //     0xa0a2e0: sub             SP, SP, #0x38
    // 0xa0a2e4: SetupParameters(ProviderElementBase<X0> this /* r1 => r1, fp-0x8 */)
    //     0xa0a2e4: stur            x1, [fp, #-8]
    // 0xa0a2e8: CheckStackOverflow
    //     0xa0a2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0a2ec: cmp             SP, x16
    //     0xa0a2f0: b.ls            #0xa0a3a0
    // 0xa0a2f4: r1 = 1
    //     0xa0a2f4: movz            x1, #0x1
    // 0xa0a2f8: r0 = AllocateContext()
    //     0xa0a2f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa0a2fc: mov             x1, x0
    // 0xa0a300: ldur            x0, [fp, #-8]
    // 0xa0a304: StoreField: r1->field_f = r0
    //     0xa0a304: stur            w0, [x1, #0xf]
    // 0xa0a308: LoadField: r4 = r0->field_63
    //     0xa0a308: ldur            w4, [x0, #0x63]
    // 0xa0a30c: DecompressPointer r4
    //     0xa0a30c: add             x4, x4, HEAP, lsl #32
    // 0xa0a310: stur            x4, [fp, #-0x18]
    // 0xa0a314: cmp             w4, NULL
    // 0xa0a318: b.eq            #0xa0a380
    // 0xa0a31c: LoadField: r5 = r0->field_7
    //     0xa0a31c: ldur            w5, [x0, #7]
    // 0xa0a320: DecompressPointer r5
    //     0xa0a320: add             x5, x5, HEAP, lsl #32
    // 0xa0a324: mov             x2, x1
    // 0xa0a328: mov             x3, x5
    // 0xa0a32c: stur            x5, [fp, #-0x10]
    // 0xa0a330: r1 = Function '<anonymous closure>':.
    //     0xa0a330: add             x1, PP, #0x10, lsl #12  ; [pp+0x10750] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0xa0a334: ldr             x1, [x1, #0x750]
    // 0xa0a338: r0 = AllocateClosureTA()
    //     0xa0a338: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa0a33c: mov             x1, x0
    // 0xa0a340: ldur            x0, [fp, #-0x18]
    // 0xa0a344: r2 = LoadClassIdInstr(r0)
    //     0xa0a344: ldur            x2, [x0, #-1]
    //     0xa0a348: ubfx            x2, x2, #0xc, #0x14
    // 0xa0a34c: ldur            x16, [fp, #-0x10]
    // 0xa0a350: stp             x0, x16, [SP, #0x10]
    // 0xa0a354: r16 = Closure: (Object, StackTrace) => Never from Function 'throwErrorWithCombinedStackTrace': static.
    //     0xa0a354: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] Closure: (Object, StackTrace) => Never from Function 'throwErrorWithCombinedStackTrace': static. (0x7fc4318ce3a8)
    //     0xa0a358: ldr             x16, [x16, #0x758]
    // 0xa0a35c: stp             x16, x1, [SP]
    // 0xa0a360: mov             x0, x2
    // 0xa0a364: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa0a364: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0a368: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa0a368: sub             lr, x0, #0xff8
    //     0xa0a36c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0a370: blr             lr
    // 0xa0a374: LeaveFrame
    //     0xa0a374: mov             SP, fp
    //     0xa0a378: ldp             fp, lr, [SP], #0x10
    // 0xa0a37c: ret
    //     0xa0a37c: ret             
    // 0xa0a380: r0 = StateError()
    //     0xa0a380: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa0a384: mov             x1, x0
    // 0xa0a388: r0 = "Tried to read the state of an uninitialized provider"
    //     0xa0a388: add             x0, PP, #0x10, lsl #12  ; [pp+0x10760] "Tried to read the state of an uninitialized provider"
    //     0xa0a38c: ldr             x0, [x0, #0x760]
    // 0xa0a390: StoreField: r1->field_b = r0
    //     0xa0a390: stur            w0, [x1, #0xb]
    // 0xa0a394: mov             x0, x1
    // 0xa0a398: r0 = Throw()
    //     0xa0a398: bl              #0x1a64ebc  ; ThrowStub
    // 0xa0a39c: brk             #0
    // 0xa0a3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a3a4: b               #0xa0a2f4
  }
  _ flush(/* No info */) {
    // ** addr: 0xa10e60, size: 0x5c
    // 0xa10e60: EnterFrame
    //     0xa10e60: stp             fp, lr, [SP, #-0x10]!
    //     0xa10e64: mov             fp, SP
    // 0xa10e68: AllocStack(0x8)
    //     0xa10e68: sub             SP, SP, #8
    // 0xa10e6c: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa10e6c: mov             x0, x1
    //     0xa10e70: stur            x1, [fp, #-8]
    // 0xa10e74: CheckStackOverflow
    //     0xa10e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10e78: cmp             SP, x16
    //     0xa10e7c: b.ls            #0xa10eb4
    // 0xa10e80: mov             x1, x0
    // 0xa10e84: r0 = _maybeRebuildDependencies()
    //     0xa10e84: bl              #0xa1331c  ; [package:riverpod/src/framework.dart] ProviderElementBase::_maybeRebuildDependencies
    // 0xa10e88: ldur            x1, [fp, #-8]
    // 0xa10e8c: LoadField: r0 = r1->field_4b
    //     0xa10e8c: ldur            w0, [x1, #0x4b]
    // 0xa10e90: DecompressPointer r0
    //     0xa10e90: add             x0, x0, HEAP, lsl #32
    // 0xa10e94: tbnz            w0, #4, #0xa10ea4
    // 0xa10e98: r0 = false
    //     0xa10e98: add             x0, NULL, #0x30  ; false
    // 0xa10e9c: StoreField: r1->field_4b = r0
    //     0xa10e9c: stur            w0, [x1, #0x4b]
    // 0xa10ea0: r0 = _performBuild()
    //     0xa10ea0: bl              #0xa10ebc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_performBuild
    // 0xa10ea4: r0 = Null
    //     0xa10ea4: mov             x0, NULL
    // 0xa10ea8: LeaveFrame
    //     0xa10ea8: mov             SP, fp
    //     0xa10eac: ldp             fp, lr, [SP], #0x10
    // 0xa10eb0: ret
    //     0xa10eb0: ret             
    // 0xa10eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10eb8: b               #0xa10e80
  }
  _ _performBuild(/* No info */) {
    // ** addr: 0xa10ebc, size: 0x2e4
    // 0xa10ebc: EnterFrame
    //     0xa10ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa10ec0: mov             fp, SP
    // 0xa10ec4: AllocStack(0x50)
    //     0xa10ec4: sub             SP, SP, #0x50
    // 0xa10ec8: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x10 */)
    //     0xa10ec8: mov             x2, x1
    //     0xa10ecc: stur            x1, [fp, #-0x10]
    // 0xa10ed0: CheckStackOverflow
    //     0xa10ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10ed4: cmp             SP, x16
    //     0xa10ed8: b.ls            #0xa11180
    // 0xa10edc: LoadField: r3 = r2->field_1b
    //     0xa10edc: ldur            w3, [x2, #0x1b]
    // 0xa10ee0: DecompressPointer r3
    //     0xa10ee0: add             x3, x3, HEAP, lsl #32
    // 0xa10ee4: mov             x0, x3
    // 0xa10ee8: stur            x3, [fp, #-8]
    // 0xa10eec: StoreField: r2->field_1f = r0
    //     0xa10eec: stur            w0, [x2, #0x1f]
    //     0xa10ef0: ldurb           w16, [x2, #-1]
    //     0xa10ef4: ldurb           w17, [x0, #-1]
    //     0xa10ef8: and             x16, x17, x16, lsr #2
    //     0xa10efc: tst             x16, HEAP, lsr #32
    //     0xa10f00: b.eq            #0xa10f08
    //     0xa10f04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa10f08: r1 = <ProviderElementBase<Object?>, Object>
    //     0xa10f08: add             x1, PP, #0x10, lsl #12  ; [pp+0x10610] TypeArguments: <ProviderElementBase<Object?>, Object>
    //     0xa10f0c: ldr             x1, [x1, #0x610]
    // 0xa10f10: r0 = _HashMap()
    //     0xa10f10: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0xa10f14: stur            x0, [fp, #-0x18]
    // 0xa10f18: StoreField: r0->field_b = rZR
    //     0xa10f18: stur            xzr, [x0, #0xb]
    // 0xa10f1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa10f1c: stur            xzr, [x0, #0x17]
    // 0xa10f20: r1 = <_HashMapEntry?>
    //     0xa10f20: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0xa10f24: ldr             x1, [x1, #0xde0]
    // 0xa10f28: r2 = 16
    //     0xa10f28: movz            x2, #0x10
    // 0xa10f2c: r0 = AllocateArray()
    //     0xa10f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa10f30: mov             x1, x0
    // 0xa10f34: ldur            x0, [fp, #-0x18]
    // 0xa10f38: StoreField: r0->field_13 = r1
    //     0xa10f38: stur            w1, [x0, #0x13]
    // 0xa10f3c: ldur            x2, [fp, #-0x10]
    // 0xa10f40: StoreField: r2->field_1b = r0
    //     0xa10f40: stur            w0, [x2, #0x1b]
    //     0xa10f44: ldurb           w16, [x2, #-1]
    //     0xa10f48: ldurb           w17, [x0, #-1]
    //     0xa10f4c: and             x16, x17, x16, lsr #2
    //     0xa10f50: tst             x16, HEAP, lsr #32
    //     0xa10f54: b.eq            #0xa10f5c
    //     0xa10f58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa10f5c: LoadField: r3 = r2->field_63
    //     0xa10f5c: ldur            w3, [x2, #0x63]
    // 0xa10f60: DecompressPointer r3
    //     0xa10f60: add             x3, x3, HEAP, lsl #32
    // 0xa10f64: mov             x1, x2
    // 0xa10f68: stur            x3, [fp, #-0x18]
    // 0xa10f6c: r0 = buildState()
    //     0xa10f6c: bl              #0xa131e0  ; [package:riverpod/src/framework.dart] ProviderElementBase::buildState
    // 0xa10f70: ldur            x0, [fp, #-0x10]
    // 0xa10f74: LoadField: r2 = r0->field_63
    //     0xa10f74: ldur            w2, [x0, #0x63]
    // 0xa10f78: DecompressPointer r2
    //     0xa10f78: add             x2, x2, HEAP, lsl #32
    // 0xa10f7c: ldur            x3, [fp, #-0x18]
    // 0xa10f80: cmp             w2, w3
    // 0xa10f84: b.eq            #0xa10f98
    // 0xa10f88: cmp             w2, NULL
    // 0xa10f8c: b.eq            #0xa11188
    // 0xa10f90: mov             x1, x0
    // 0xa10f94: r0 = _notifyListeners()
    //     0xa10f94: bl              #0xa11410  ; [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners
    // 0xa10f98: ldur            x1, [fp, #-8]
    // 0xa10f9c: r0 = entries()
    //     0xa10f9c: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0xa10fa0: mov             x1, x0
    // 0xa10fa4: r0 = iterator()
    //     0xa10fa4: bl              #0xca21b4  ; [dart:_internal] MappedIterable::iterator
    // 0xa10fa8: mov             x2, x0
    // 0xa10fac: stur            x2, [fp, #-0x28]
    // 0xa10fb0: LoadField: r3 = r2->field_f
    //     0xa10fb0: ldur            w3, [x2, #0xf]
    // 0xa10fb4: DecompressPointer r3
    //     0xa10fb4: add             x3, x3, HEAP, lsl #32
    // 0xa10fb8: stur            x3, [fp, #-0x20]
    // 0xa10fbc: LoadField: r4 = r2->field_13
    //     0xa10fbc: ldur            w4, [x2, #0x13]
    // 0xa10fc0: DecompressPointer r4
    //     0xa10fc0: add             x4, x4, HEAP, lsl #32
    // 0xa10fc4: stur            x4, [fp, #-0x18]
    // 0xa10fc8: LoadField: r5 = r2->field_7
    //     0xa10fc8: ldur            w5, [x2, #7]
    // 0xa10fcc: DecompressPointer r5
    //     0xa10fcc: add             x5, x5, HEAP, lsl #32
    // 0xa10fd0: stur            x5, [fp, #-8]
    // 0xa10fd4: CheckStackOverflow
    //     0xa10fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10fd8: cmp             SP, x16
    //     0xa10fdc: b.ls            #0xa1118c
    // 0xa10fe0: r0 = LoadClassIdInstr(r3)
    //     0xa10fe0: ldur            x0, [x3, #-1]
    //     0xa10fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xa10fe8: mov             x1, x3
    // 0xa10fec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa10fec: movz            x17, #0xed8e
    //     0xa10ff0: movk            x17, #0x1, lsl #16
    //     0xa10ff4: add             lr, x0, x17
    //     0xa10ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xa10ffc: blr             lr
    // 0xa11000: tbnz            w0, #4, #0xa11160
    // 0xa11004: ldur            x2, [fp, #-0x28]
    // 0xa11008: ldur            x3, [fp, #-0x20]
    // 0xa1100c: r0 = LoadClassIdInstr(r3)
    //     0xa1100c: ldur            x0, [x3, #-1]
    //     0xa11010: ubfx            x0, x0, #0xc, #0x14
    // 0xa11014: mov             x1, x3
    // 0xa11018: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa11018: movz            x17, #0xea8e
    //     0xa1101c: movk            x17, #0x1, lsl #16
    //     0xa11020: add             lr, x0, x17
    //     0xa11024: ldr             lr, [x21, lr, lsl #3]
    //     0xa11028: blr             lr
    // 0xa1102c: ldur            x16, [fp, #-0x18]
    // 0xa11030: stp             x0, x16, [SP]
    // 0xa11034: ldur            x0, [fp, #-0x18]
    // 0xa11038: ClosureCall
    //     0xa11038: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa1103c: ldur            x2, [x0, #0x1f]
    //     0xa11040: blr             x2
    // 0xa11044: mov             x4, x0
    // 0xa11048: ldur            x3, [fp, #-0x28]
    // 0xa1104c: stur            x4, [fp, #-0x30]
    // 0xa11050: StoreField: r3->field_b = r0
    //     0xa11050: stur            w0, [x3, #0xb]
    //     0xa11054: tbz             w0, #0, #0xa11070
    //     0xa11058: ldurb           w16, [x3, #-1]
    //     0xa1105c: ldurb           w17, [x0, #-1]
    //     0xa11060: and             x16, x17, x16, lsr #2
    //     0xa11064: tst             x16, HEAP, lsr #32
    //     0xa11068: b.eq            #0xa11070
    //     0xa1106c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa11070: cmp             w4, NULL
    // 0xa11074: b.ne            #0xa110a8
    // 0xa11078: mov             x0, x4
    // 0xa1107c: ldur            x2, [fp, #-8]
    // 0xa11080: r1 = Null
    //     0xa11080: mov             x1, NULL
    // 0xa11084: cmp             w2, NULL
    // 0xa11088: b.eq            #0xa110a8
    // 0xa1108c: LoadField: r4 = r2->field_1b
    //     0xa1108c: ldur            w4, [x2, #0x1b]
    // 0xa11090: DecompressPointer r4
    //     0xa11090: add             x4, x4, HEAP, lsl #32
    // 0xa11094: r8 = X1
    //     0xa11094: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xa11098: LoadField: r9 = r4->field_7
    //     0xa11098: ldur            x9, [x4, #7]
    // 0xa1109c: r3 = Null
    //     0xa1109c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10618] Null
    //     0xa110a0: ldr             x3, [x3, #0x618]
    // 0xa110a4: blr             x9
    // 0xa110a8: ldur            x0, [fp, #-0x30]
    // 0xa110ac: LoadField: r1 = r0->field_b
    //     0xa110ac: ldur            w1, [x0, #0xb]
    // 0xa110b0: DecompressPointer r1
    //     0xa110b0: add             x1, x1, HEAP, lsl #32
    // 0xa110b4: stur            x1, [fp, #-0x40]
    // 0xa110b8: cmp             w1, NULL
    // 0xa110bc: b.eq            #0xa11194
    // 0xa110c0: LoadField: r2 = r1->field_2b
    //     0xa110c0: ldur            w2, [x1, #0x2b]
    // 0xa110c4: DecompressPointer r2
    //     0xa110c4: add             x2, x2, HEAP, lsl #32
    // 0xa110c8: stur            x2, [fp, #-0x30]
    // 0xa110cc: r3 = 0
    //     0xa110cc: movz            x3, #0
    // 0xa110d0: stur            x3, [fp, #-0x38]
    // 0xa110d4: CheckStackOverflow
    //     0xa110d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa110d8: cmp             SP, x16
    //     0xa110dc: b.ls            #0xa11198
    // 0xa110e0: LoadField: r0 = r2->field_b
    //     0xa110e0: ldur            w0, [x2, #0xb]
    // 0xa110e4: r4 = LoadInt32Instr(r0)
    //     0xa110e4: sbfx            x4, x0, #1, #0x1f
    // 0xa110e8: cmp             x3, x4
    // 0xa110ec: b.ge            #0xa11144
    // 0xa110f0: LoadField: r0 = r2->field_f
    //     0xa110f0: ldur            w0, [x2, #0xf]
    // 0xa110f4: DecompressPointer r0
    //     0xa110f4: add             x0, x0, HEAP, lsl #32
    // 0xa110f8: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xa110f8: add             x16, x0, x3, lsl #2
    //     0xa110fc: ldur            w4, [x16, #0xf]
    // 0xa11100: DecompressPointer r4
    //     0xa11100: add             x4, x4, HEAP, lsl #32
    // 0xa11104: r0 = LoadClassIdInstr(r4)
    //     0xa11104: ldur            x0, [x4, #-1]
    //     0xa11108: ubfx            x0, x0, #0xc, #0x14
    // 0xa1110c: ldur            x16, [fp, #-0x10]
    // 0xa11110: stp             x16, x4, [SP]
    // 0xa11114: mov             lr, x0
    // 0xa11118: ldr             lr, [x21, lr, lsl #3]
    // 0xa1111c: blr             lr
    // 0xa11120: tbz             w0, #4, #0xa11138
    // 0xa11124: ldur            x2, [fp, #-0x38]
    // 0xa11128: add             x3, x2, #1
    // 0xa1112c: ldur            x1, [fp, #-0x40]
    // 0xa11130: ldur            x2, [fp, #-0x30]
    // 0xa11134: b               #0xa110d0
    // 0xa11138: ldur            x2, [fp, #-0x38]
    // 0xa1113c: ldur            x1, [fp, #-0x30]
    // 0xa11140: r0 = removeAt()
    //     0xa11140: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xa11144: ldur            x1, [fp, #-0x40]
    // 0xa11148: r0 = _onRemoveListener()
    //     0xa11148: bl              #0xa111dc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onRemoveListener
    // 0xa1114c: ldur            x2, [fp, #-0x28]
    // 0xa11150: ldur            x5, [fp, #-8]
    // 0xa11154: ldur            x3, [fp, #-0x20]
    // 0xa11158: ldur            x4, [fp, #-0x18]
    // 0xa1115c: b               #0xa10fd4
    // 0xa11160: ldur            x2, [fp, #-0x10]
    // 0xa11164: ldur            x1, [fp, #-0x28]
    // 0xa11168: StoreField: r1->field_b = rNULL
    //     0xa11168: stur            NULL, [x1, #0xb]
    // 0xa1116c: StoreField: r2->field_1f = rNULL
    //     0xa1116c: stur            NULL, [x2, #0x1f]
    // 0xa11170: r0 = Null
    //     0xa11170: mov             x0, NULL
    // 0xa11174: LeaveFrame
    //     0xa11174: mov             SP, fp
    //     0xa11178: ldp             fp, lr, [SP], #0x10
    // 0xa1117c: ret
    //     0xa1117c: ret             
    // 0xa11180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11184: b               #0xa10edc
    // 0xa11188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa11188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1118c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1118c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11190: b               #0xa10fe0
    // 0xa11194: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa11194: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xa11198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1119c: b               #0xa110e0
  }
  _ _onRemoveListener(/* No info */) {
    // ** addr: 0xa111dc, size: 0x12c
    // 0xa111dc: EnterFrame
    //     0xa111dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa111e0: mov             fp, SP
    // 0xa111e4: AllocStack(0x20)
    //     0xa111e4: sub             SP, SP, #0x20
    // 0xa111e8: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa111e8: mov             x0, x1
    //     0xa111ec: stur            x1, [fp, #-8]
    // 0xa111f0: CheckStackOverflow
    //     0xa111f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa111f4: cmp             SP, x16
    //     0xa111f8: b.ls            #0xa112f4
    // 0xa111fc: mov             x1, x0
    // 0xa11200: r0 = hasListeners()
    //     0xa11200: bl              #0xa113ac  ; [package:riverpod/src/framework.dart] ProviderElementBase::hasListeners
    // 0xa11204: tbz             w0, #4, #0xa112a8
    // 0xa11208: ldur            x2, [fp, #-8]
    // 0xa1120c: r0 = true
    //     0xa1120c: add             x0, NULL, #0x20  ; true
    // 0xa11210: StoreField: r2->field_57 = r0
    //     0xa11210: stur            w0, [x2, #0x57]
    // 0xa11214: LoadField: r3 = r2->field_37
    //     0xa11214: ldur            w3, [x2, #0x37]
    // 0xa11218: DecompressPointer r3
    //     0xa11218: add             x3, x3, HEAP, lsl #32
    // 0xa1121c: stur            x3, [fp, #-0x20]
    // 0xa11220: cmp             w3, NULL
    // 0xa11224: b.eq            #0xa112a8
    // 0xa11228: LoadField: r4 = r3->field_b
    //     0xa11228: ldur            w4, [x3, #0xb]
    // 0xa1122c: stur            x4, [fp, #-0x18]
    // 0xa11230: r0 = LoadInt32Instr(r4)
    //     0xa11230: sbfx            x0, x4, #1, #0x1f
    // 0xa11234: r5 = 0
    //     0xa11234: movz            x5, #0
    // 0xa11238: stur            x5, [fp, #-0x10]
    // 0xa1123c: CheckStackOverflow
    //     0xa1123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11240: cmp             SP, x16
    //     0xa11244: b.ls            #0xa112fc
    // 0xa11248: cmp             x5, x0
    // 0xa1124c: b.ge            #0xa112a8
    // 0xa11250: mov             x1, x5
    // 0xa11254: cmp             x1, x0
    // 0xa11258: b.hs            #0xa11304
    // 0xa1125c: LoadField: r0 = r3->field_f
    //     0xa1125c: ldur            w0, [x3, #0xf]
    // 0xa11260: DecompressPointer r0
    //     0xa11260: add             x0, x0, HEAP, lsl #32
    // 0xa11264: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xa11264: add             x16, x0, x5, lsl #2
    //     0xa11268: ldur            w1, [x16, #0xf]
    // 0xa1126c: DecompressPointer r1
    //     0xa1126c: add             x1, x1, HEAP, lsl #32
    // 0xa11270: r0 = runGuarded()
    //     0xa11270: bl              #0xa11308  ; [package:riverpod/src/run_guarded.dart] ::runGuarded
    // 0xa11274: ldur            x1, [fp, #-0x20]
    // 0xa11278: LoadField: r0 = r1->field_b
    //     0xa11278: ldur            w0, [x1, #0xb]
    // 0xa1127c: ldur            x2, [fp, #-0x18]
    // 0xa11280: cmp             w0, w2
    // 0xa11284: b.ne            #0xa112d8
    // 0xa11288: ldur            x3, [fp, #-0x10]
    // 0xa1128c: add             x5, x3, #1
    // 0xa11290: r3 = LoadInt32Instr(r0)
    //     0xa11290: sbfx            x3, x0, #1, #0x1f
    // 0xa11294: mov             x0, x3
    // 0xa11298: mov             x4, x2
    // 0xa1129c: ldur            x2, [fp, #-8]
    // 0xa112a0: mov             x3, x1
    // 0xa112a4: b               #0xa11238
    // 0xa112a8: ldur            x1, [fp, #-8]
    // 0xa112ac: r0 = LoadClassIdInstr(r1)
    //     0xa112ac: ldur            x0, [x1, #-1]
    //     0xa112b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa112b4: r0 = GDT[cid_x0 + 0x172da]()
    //     0xa112b4: movz            x17, #0x72da
    //     0xa112b8: movk            x17, #0x1, lsl #16
    //     0xa112bc: add             lr, x0, x17
    //     0xa112c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa112c4: blr             lr
    // 0xa112c8: r0 = Null
    //     0xa112c8: mov             x0, NULL
    // 0xa112cc: LeaveFrame
    //     0xa112cc: mov             SP, fp
    //     0xa112d0: ldp             fp, lr, [SP], #0x10
    // 0xa112d4: ret
    //     0xa112d4: ret             
    // 0xa112d8: r0 = ConcurrentModificationError()
    //     0xa112d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa112dc: mov             x1, x0
    // 0xa112e0: ldur            x0, [fp, #-0x20]
    // 0xa112e4: StoreField: r1->field_b = r0
    //     0xa112e4: stur            w0, [x1, #0xb]
    // 0xa112e8: mov             x0, x1
    // 0xa112ec: r0 = Throw()
    //     0xa112ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xa112f0: brk             #0
    // 0xa112f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa112f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa112f8: b               #0xa111fc
    // 0xa112fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa112fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11300: b               #0xa11248
    // 0xa11304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa11304: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasListeners(/* No info */) {
    // ** addr: 0xa113ac, size: 0x64
    // 0xa113ac: LoadField: r2 = r1->field_27
    //     0xa113ac: ldur            w2, [x1, #0x27]
    // 0xa113b0: DecompressPointer r2
    //     0xa113b0: add             x2, x2, HEAP, lsl #32
    // 0xa113b4: cmp             w2, NULL
    // 0xa113b8: b.ne            #0xa113c4
    // 0xa113bc: r2 = Null
    //     0xa113bc: mov             x2, NULL
    // 0xa113c0: b               #0xa113d8
    // 0xa113c4: LoadField: r3 = r2->field_b
    //     0xa113c4: ldur            w3, [x2, #0xb]
    // 0xa113c8: cbnz            w3, #0xa113d4
    // 0xa113cc: r2 = false
    //     0xa113cc: add             x2, NULL, #0x30  ; false
    // 0xa113d0: b               #0xa113d8
    // 0xa113d4: r2 = true
    //     0xa113d4: add             x2, NULL, #0x20  ; true
    // 0xa113d8: cmp             w2, NULL
    // 0xa113dc: b.eq            #0xa113ec
    // 0xa113e0: tbnz            w2, #4, #0xa113ec
    // 0xa113e4: r0 = true
    //     0xa113e4: add             x0, NULL, #0x20  ; true
    // 0xa113e8: b               #0xa1140c
    // 0xa113ec: LoadField: r2 = r1->field_2b
    //     0xa113ec: ldur            w2, [x1, #0x2b]
    // 0xa113f0: DecompressPointer r2
    //     0xa113f0: add             x2, x2, HEAP, lsl #32
    // 0xa113f4: LoadField: r1 = r2->field_b
    //     0xa113f4: ldur            w1, [x2, #0xb]
    // 0xa113f8: cbnz            w1, #0xa11404
    // 0xa113fc: r2 = false
    //     0xa113fc: add             x2, NULL, #0x30  ; false
    // 0xa11400: b               #0xa11408
    // 0xa11404: r2 = true
    //     0xa11404: add             x2, NULL, #0x20  ; true
    // 0xa11408: mov             x0, x2
    // 0xa1140c: ret
    //     0xa1140c: ret             
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0xa11410, size: 0x480
    // 0xa11410: EnterFrame
    //     0xa11410: stp             fp, lr, [SP, #-0x10]!
    //     0xa11414: mov             fp, SP
    // 0xa11418: AllocStack(0x68)
    //     0xa11418: sub             SP, SP, #0x68
    // 0xa1141c: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xa1141c: mov             x0, x2
    //     0xa11420: stur            x2, [fp, #-0x10]
    //     0xa11424: mov             x2, x1
    //     0xa11428: stur            x1, [fp, #-8]
    //     0xa1142c: mov             x1, x3
    //     0xa11430: stur            x3, [fp, #-0x18]
    // 0xa11434: CheckStackOverflow
    //     0xa11434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11438: cmp             SP, x16
    //     0xa1143c: b.ls            #0xa11868
    // 0xa11440: r1 = 3
    //     0xa11440: movz            x1, #0x3
    // 0xa11444: r0 = AllocateContext()
    //     0xa11444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa11448: mov             x3, x0
    // 0xa1144c: ldur            x2, [fp, #-8]
    // 0xa11450: stur            x3, [fp, #-0x20]
    // 0xa11454: StoreField: r3->field_f = r2
    //     0xa11454: stur            w2, [x3, #0xf]
    // 0xa11458: ldur            x4, [fp, #-0x18]
    // 0xa1145c: cmp             w4, NULL
    // 0xa11460: b.ne            #0xa11478
    // 0xa11464: mov             x6, x4
    // 0xa11468: mov             x4, x2
    // 0xa1146c: mov             x5, x3
    // 0xa11470: r8 = Null
    //     0xa11470: mov             x8, NULL
    // 0xa11474: b               #0xa114a0
    // 0xa11478: r0 = LoadClassIdInstr(r4)
    //     0xa11478: ldur            x0, [x4, #-1]
    //     0xa1147c: ubfx            x0, x0, #0xc, #0x14
    // 0xa11480: mov             x1, x4
    // 0xa11484: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa11484: sub             lr, x0, #0xffc
    //     0xa11488: ldr             lr, [x21, lr, lsl #3]
    //     0xa1148c: blr             lr
    // 0xa11490: mov             x8, x0
    // 0xa11494: ldur            x4, [fp, #-8]
    // 0xa11498: ldur            x6, [fp, #-0x18]
    // 0xa1149c: ldur            x5, [fp, #-0x20]
    // 0xa114a0: ldur            x7, [fp, #-0x10]
    // 0xa114a4: mov             x0, x8
    // 0xa114a8: stur            x8, [fp, #-0x30]
    // 0xa114ac: StoreField: r5->field_13 = r0
    //     0xa114ac: stur            w0, [x5, #0x13]
    //     0xa114b0: tbz             w0, #0, #0xa114cc
    //     0xa114b4: ldurb           w16, [x5, #-1]
    //     0xa114b8: ldurb           w17, [x0, #-1]
    //     0xa114bc: and             x16, x17, x16, lsr #2
    //     0xa114c0: tst             x16, HEAP, lsr #32
    //     0xa114c4: b.eq            #0xa114cc
    //     0xa114c8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xa114cc: LoadField: r0 = r4->field_7
    //     0xa114cc: ldur            w0, [x4, #7]
    // 0xa114d0: DecompressPointer r0
    //     0xa114d0: add             x0, x0, HEAP, lsl #32
    // 0xa114d4: mov             x2, x5
    // 0xa114d8: mov             x3, x0
    // 0xa114dc: stur            x0, [fp, #-0x28]
    // 0xa114e0: r1 = Function '<anonymous closure>':.
    //     0xa114e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10630] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa114e4: ldr             x1, [x1, #0x630]
    // 0xa114e8: r0 = AllocateClosureTA()
    //     0xa114e8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa114ec: ldur            x2, [fp, #-0x20]
    // 0xa114f0: ldur            x3, [fp, #-0x28]
    // 0xa114f4: r1 = Function '<anonymous closure>':.
    //     0xa114f4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10638] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa114f8: ldr             x1, [x1, #0x638]
    // 0xa114fc: stur            x0, [fp, #-0x38]
    // 0xa11500: r0 = AllocateClosureTA()
    //     0xa11500: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa11504: ldur            x1, [fp, #-0x10]
    // 0xa11508: r2 = LoadClassIdInstr(r1)
    //     0xa11508: ldur            x2, [x1, #-1]
    //     0xa1150c: ubfx            x2, x2, #0xc, #0x14
    // 0xa11510: r16 = <Null?>
    //     0xa11510: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa11514: stp             x1, x16, [SP, #0x10]
    // 0xa11518: ldur            x16, [fp, #-0x38]
    // 0xa1151c: stp             x0, x16, [SP]
    // 0xa11520: mov             x0, x2
    // 0xa11524: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa11524: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa11528: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa11528: sub             lr, x0, #0xffe
    //     0xa1152c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11530: blr             lr
    // 0xa11534: ldur            x1, [fp, #-0x18]
    // 0xa11538: cmp             w1, NULL
    // 0xa1153c: b.eq            #0xa11618
    // 0xa11540: r0 = LoadClassIdInstr(r1)
    //     0xa11540: ldur            x0, [x1, #-1]
    //     0xa11544: ubfx            x0, x0, #0xc, #0x14
    // 0xa11548: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa11548: sub             lr, x0, #0xffa
    //     0xa1154c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11550: blr             lr
    // 0xa11554: tbnz            w0, #4, #0xa11618
    // 0xa11558: ldur            x2, [fp, #-0x10]
    // 0xa1155c: r0 = LoadClassIdInstr(r2)
    //     0xa1155c: ldur            x0, [x2, #-1]
    //     0xa11560: ubfx            x0, x0, #0xc, #0x14
    // 0xa11564: mov             x1, x2
    // 0xa11568: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa11568: sub             lr, x0, #0xffa
    //     0xa1156c: ldr             lr, [x21, lr, lsl #3]
    //     0xa11570: blr             lr
    // 0xa11574: tbnz            w0, #4, #0xa11618
    // 0xa11578: ldur            x3, [fp, #-0x30]
    // 0xa1157c: cmp             w3, NULL
    // 0xa11580: b.ne            #0xa115b4
    // 0xa11584: mov             x0, x3
    // 0xa11588: ldur            x2, [fp, #-0x28]
    // 0xa1158c: r1 = Null
    //     0xa1158c: mov             x1, NULL
    // 0xa11590: cmp             w2, NULL
    // 0xa11594: b.eq            #0xa115b4
    // 0xa11598: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa11598: ldur            w4, [x2, #0x17]
    // 0xa1159c: DecompressPointer r4
    //     0xa1159c: add             x4, x4, HEAP, lsl #32
    // 0xa115a0: r8 = X0
    //     0xa115a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa115a4: LoadField: r9 = r4->field_7
    //     0xa115a4: ldur            x9, [x4, #7]
    // 0xa115a8: r3 = Null
    //     0xa115a8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10640] Null
    //     0xa115ac: ldr             x3, [x3, #0x640]
    // 0xa115b0: blr             x9
    // 0xa115b4: ldur            x3, [fp, #-8]
    // 0xa115b8: ldur            x2, [fp, #-0x10]
    // 0xa115bc: r0 = LoadClassIdInstr(r2)
    //     0xa115bc: ldur            x0, [x2, #-1]
    //     0xa115c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa115c4: mov             x1, x2
    // 0xa115c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa115c8: sub             lr, x0, #1, lsl #12
    //     0xa115cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa115d0: blr             lr
    // 0xa115d4: ldur            x4, [fp, #-8]
    // 0xa115d8: r1 = LoadClassIdInstr(r4)
    //     0xa115d8: ldur            x1, [x4, #-1]
    //     0xa115dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa115e0: mov             x3, x0
    // 0xa115e4: mov             x0, x1
    // 0xa115e8: mov             x1, x4
    // 0xa115ec: ldur            x2, [fp, #-0x30]
    // 0xa115f0: r0 = GDT[cid_x0 + 0x1647f]()
    //     0xa115f0: movz            x17, #0x647f
    //     0xa115f4: movk            x17, #0x1, lsl #16
    //     0xa115f8: add             lr, x0, x17
    //     0xa115fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa11600: blr             lr
    // 0xa11604: tbz             w0, #4, #0xa11618
    // 0xa11608: r0 = Null
    //     0xa11608: mov             x0, NULL
    // 0xa1160c: LeaveFrame
    //     0xa1160c: mov             SP, fp
    //     0xa11610: ldp             fp, lr, [SP], #0x10
    // 0xa11614: ret
    //     0xa11614: ret             
    // 0xa11618: ldur            x0, [fp, #-8]
    // 0xa1161c: LoadField: r1 = r0->field_27
    //     0xa1161c: ldur            w1, [x0, #0x27]
    // 0xa11620: DecompressPointer r1
    //     0xa11620: add             x1, x1, HEAP, lsl #32
    // 0xa11624: cmp             w1, NULL
    // 0xa11628: b.ne            #0xa11638
    // 0xa1162c: mov             x4, x0
    // 0xa11630: r0 = Null
    //     0xa11630: mov             x0, NULL
    // 0xa11634: b               #0xa1164c
    // 0xa11638: r16 = false
    //     0xa11638: add             x16, NULL, #0x30  ; false
    // 0xa1163c: str             x16, [SP]
    // 0xa11640: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa11640: ldr             x4, [PP, #0x6f0]  ; [pp+0x6f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa11644: r0 = toList()
    //     0xa11644: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0xa11648: ldur            x4, [fp, #-8]
    // 0xa1164c: ldur            x5, [fp, #-0x10]
    // 0xa11650: ldur            x6, [fp, #-0x20]
    // 0xa11654: ArrayStore: r6[0] = r0  ; List_4
    //     0xa11654: stur            w0, [x6, #0x17]
    //     0xa11658: ldurb           w16, [x6, #-1]
    //     0xa1165c: ldurb           w17, [x0, #-1]
    //     0xa11660: and             x16, x17, x16, lsr #2
    //     0xa11664: tst             x16, HEAP, lsr #32
    //     0xa11668: b.eq            #0xa11670
    //     0xa1166c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa11670: mov             x2, x6
    // 0xa11674: ldur            x3, [fp, #-0x28]
    // 0xa11678: r1 = Function '<anonymous closure>':.
    //     0xa11678: add             x1, PP, #0x10, lsl #12  ; [pp+0x10650] AnonymousClosure: (0xa1306c), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xa1167c: ldr             x1, [x1, #0x650]
    // 0xa11680: r0 = AllocateClosureTA()
    //     0xa11680: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa11684: ldur            x2, [fp, #-0x20]
    // 0xa11688: ldur            x3, [fp, #-0x28]
    // 0xa1168c: r1 = Function '<anonymous closure>':.
    //     0xa1168c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10658] AnonymousClosure: (0xa12ec4), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xa11690: ldr             x1, [x1, #0x658]
    // 0xa11694: stur            x0, [fp, #-0x18]
    // 0xa11698: r0 = AllocateClosureTA()
    //     0xa11698: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa1169c: ldur            x1, [fp, #-0x10]
    // 0xa116a0: r2 = LoadClassIdInstr(r1)
    //     0xa116a0: ldur            x2, [x1, #-1]
    //     0xa116a4: ubfx            x2, x2, #0xc, #0x14
    // 0xa116a8: r16 = <Null?>
    //     0xa116a8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa116ac: stp             x1, x16, [SP, #0x10]
    // 0xa116b0: ldur            x16, [fp, #-0x18]
    // 0xa116b4: stp             x0, x16, [SP]
    // 0xa116b8: mov             x0, x2
    // 0xa116bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa116bc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa116c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa116c0: sub             lr, x0, #0xffe
    //     0xa116c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa116c8: blr             lr
    // 0xa116cc: ldur            x0, [fp, #-8]
    // 0xa116d0: LoadField: r2 = r0->field_2b
    //     0xa116d0: ldur            w2, [x0, #0x2b]
    // 0xa116d4: DecompressPointer r2
    //     0xa116d4: add             x2, x2, HEAP, lsl #32
    // 0xa116d8: stur            x2, [fp, #-0x18]
    // 0xa116dc: r4 = 0
    //     0xa116dc: movz            x4, #0
    // 0xa116e0: r3 = true
    //     0xa116e0: add             x3, NULL, #0x20  ; true
    // 0xa116e4: stur            x4, [fp, #-0x40]
    // 0xa116e8: CheckStackOverflow
    //     0xa116e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa116ec: cmp             SP, x16
    //     0xa116f0: b.ls            #0xa11870
    // 0xa116f4: LoadField: r1 = r2->field_b
    //     0xa116f4: ldur            w1, [x2, #0xb]
    // 0xa116f8: r5 = LoadInt32Instr(r1)
    //     0xa116f8: sbfx            x5, x1, #1, #0x1f
    // 0xa116fc: cmp             x4, x5
    // 0xa11700: b.ge            #0xa1174c
    // 0xa11704: LoadField: r1 = r2->field_f
    //     0xa11704: ldur            w1, [x2, #0xf]
    // 0xa11708: DecompressPointer r1
    //     0xa11708: add             x1, x1, HEAP, lsl #32
    // 0xa1170c: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0xa1170c: add             x16, x1, x4, lsl #2
    //     0xa11710: ldur            w5, [x16, #0xf]
    // 0xa11714: DecompressPointer r5
    //     0xa11714: add             x5, x5, HEAP, lsl #32
    // 0xa11718: StoreField: r5->field_53 = r3
    //     0xa11718: stur            w3, [x5, #0x53]
    // 0xa1171c: LoadField: r1 = r5->field_4b
    //     0xa1171c: ldur            w1, [x5, #0x4b]
    // 0xa11720: DecompressPointer r1
    //     0xa11720: add             x1, x1, HEAP, lsl #32
    // 0xa11724: tbnz            w1, #4, #0xa11730
    // 0xa11728: mov             x0, x4
    // 0xa1172c: b               #0xa1173c
    // 0xa11730: mov             x1, x5
    // 0xa11734: r0 = invalidateSelf()
    //     0xa11734: bl              #0xa118e4  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidateSelf
    // 0xa11738: ldur            x0, [fp, #-0x40]
    // 0xa1173c: add             x4, x0, #1
    // 0xa11740: ldur            x0, [fp, #-8]
    // 0xa11744: ldur            x2, [fp, #-0x18]
    // 0xa11748: b               #0xa116e0
    // 0xa1174c: LoadField: r1 = r0->field_13
    //     0xa1174c: ldur            w1, [x0, #0x13]
    // 0xa11750: DecompressPointer r1
    //     0xa11750: add             x1, x1, HEAP, lsl #32
    // 0xa11754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa11758: cmp             w1, w16
    // 0xa1175c: b.eq            #0xa11878
    // 0xa11760: LoadField: r0 = r1->field_2b
    //     0xa11760: ldur            w0, [x1, #0x2b]
    // 0xa11764: DecompressPointer r0
    //     0xa11764: add             x0, x0, HEAP, lsl #32
    // 0xa11768: stur            x0, [fp, #-8]
    // 0xa1176c: LoadField: r1 = r0->field_b
    //     0xa1176c: ldur            w1, [x0, #0xb]
    // 0xa11770: r4 = LoadInt32Instr(r1)
    //     0xa11770: sbfx            x4, x1, #1, #0x1f
    // 0xa11774: stur            x4, [fp, #-0x48]
    // 0xa11778: cmp             x4, #0
    // 0xa1177c: b.gt            #0xa1184c
    // 0xa11780: r1 = 0
    //     0xa11780: movz            x1, #0
    // 0xa11784: ldur            x5, [fp, #-0x10]
    // 0xa11788: CheckStackOverflow
    //     0xa11788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1178c: cmp             SP, x16
    //     0xa11790: b.ls            #0xa11884
    // 0xa11794: LoadField: r2 = r0->field_b
    //     0xa11794: ldur            w2, [x0, #0xb]
    // 0xa11798: r3 = LoadInt32Instr(r2)
    //     0xa11798: sbfx            x3, x2, #1, #0x1f
    // 0xa1179c: cmp             x4, x3
    // 0xa117a0: b.ne            #0xa11830
    // 0xa117a4: cmp             x1, x3
    // 0xa117a8: b.ge            #0xa11820
    // 0xa117ac: add             x6, x1, #1
    // 0xa117b0: ldur            x2, [fp, #-0x20]
    // 0xa117b4: ldur            x3, [fp, #-0x28]
    // 0xa117b8: stur            x6, [fp, #-0x40]
    // 0xa117bc: r1 = Function '<anonymous closure>':.
    //     0xa117bc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10660] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xa117c0: ldr             x1, [x1, #0x660]
    // 0xa117c4: r0 = AllocateClosureTA()
    //     0xa117c4: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa117c8: ldur            x2, [fp, #-0x20]
    // 0xa117cc: ldur            x3, [fp, #-0x28]
    // 0xa117d0: r1 = Function '<anonymous closure>':.
    //     0xa117d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10668] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xa117d4: ldr             x1, [x1, #0x668]
    // 0xa117d8: stur            x0, [fp, #-0x18]
    // 0xa117dc: r0 = AllocateClosureTA()
    //     0xa117dc: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xa117e0: ldur            x1, [fp, #-0x10]
    // 0xa117e4: r2 = LoadClassIdInstr(r1)
    //     0xa117e4: ldur            x2, [x1, #-1]
    //     0xa117e8: ubfx            x2, x2, #0xc, #0x14
    // 0xa117ec: r16 = <Null?>
    //     0xa117ec: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa117f0: stp             x1, x16, [SP, #0x10]
    // 0xa117f4: ldur            x16, [fp, #-0x18]
    // 0xa117f8: stp             x0, x16, [SP]
    // 0xa117fc: mov             x0, x2
    // 0xa11800: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa11800: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa11804: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa11804: sub             lr, x0, #0xffe
    //     0xa11808: ldr             lr, [x21, lr, lsl #3]
    //     0xa1180c: blr             lr
    // 0xa11810: ldur            x1, [fp, #-0x40]
    // 0xa11814: ldur            x0, [fp, #-8]
    // 0xa11818: ldur            x4, [fp, #-0x48]
    // 0xa1181c: b               #0xa11784
    // 0xa11820: r0 = Null
    //     0xa11820: mov             x0, NULL
    // 0xa11824: LeaveFrame
    //     0xa11824: mov             SP, fp
    //     0xa11828: ldp             fp, lr, [SP], #0x10
    // 0xa1182c: ret
    //     0xa1182c: ret             
    // 0xa11830: r0 = ConcurrentModificationError()
    //     0xa11830: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa11834: mov             x1, x0
    // 0xa11838: ldur            x0, [fp, #-8]
    // 0xa1183c: StoreField: r1->field_b = r0
    //     0xa1183c: stur            w0, [x1, #0xb]
    // 0xa11840: mov             x0, x1
    // 0xa11844: r0 = Throw()
    //     0xa11844: bl              #0x1a64ebc  ; ThrowStub
    // 0xa11848: brk             #0
    // 0xa1184c: ldur            x0, [fp, #-0x48]
    // 0xa11850: r1 = 0
    //     0xa11850: movz            x1, #0
    // 0xa11854: cmp             x1, x0
    // 0xa11858: b.hs            #0xa1188c
    // 0xa1185c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa1185c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa11860: r0 = Throw()
    //     0xa11860: bl              #0x1a64ebc  ; ThrowStub
    // 0xa11864: brk             #0
    // 0xa11868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1186c: b               #0xa11440
    // 0xa11870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11874: b               #0xa116f4
    // 0xa11878: r9 = _container
    //     0xa11878: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xa1187c: ldr             x9, [x9, #0xf40]
    // 0xa11880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa11880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa11884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11888: b               #0xa11794
    // 0xa1188c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1188c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _markDependencyChanged(/* No info */) {
    // ** addr: 0xa11890, size: 0x54
    // 0xa11890: EnterFrame
    //     0xa11890: stp             fp, lr, [SP, #-0x10]!
    //     0xa11894: mov             fp, SP
    // 0xa11898: r0 = true
    //     0xa11898: add             x0, NULL, #0x20  ; true
    // 0xa1189c: CheckStackOverflow
    //     0xa1189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa118a0: cmp             SP, x16
    //     0xa118a4: b.ls            #0xa118dc
    // 0xa118a8: StoreField: r1->field_53 = r0
    //     0xa118a8: stur            w0, [x1, #0x53]
    // 0xa118ac: LoadField: r0 = r1->field_4b
    //     0xa118ac: ldur            w0, [x1, #0x4b]
    // 0xa118b0: DecompressPointer r0
    //     0xa118b0: add             x0, x0, HEAP, lsl #32
    // 0xa118b4: tbnz            w0, #4, #0xa118c8
    // 0xa118b8: r0 = Null
    //     0xa118b8: mov             x0, NULL
    // 0xa118bc: LeaveFrame
    //     0xa118bc: mov             SP, fp
    //     0xa118c0: ldp             fp, lr, [SP], #0x10
    // 0xa118c4: ret
    //     0xa118c4: ret             
    // 0xa118c8: r0 = invalidateSelf()
    //     0xa118c8: bl              #0xa118e4  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidateSelf
    // 0xa118cc: r0 = Null
    //     0xa118cc: mov             x0, NULL
    // 0xa118d0: LeaveFrame
    //     0xa118d0: mov             SP, fp
    //     0xa118d4: ldp             fp, lr, [SP], #0x10
    // 0xa118d8: ret
    //     0xa118d8: ret             
    // 0xa118dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa118dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa118e0: b               #0xa118a8
  }
  _ invalidateSelf(/* No info */) {
    // ** addr: 0xa118e4, size: 0x140
    // 0xa118e4: EnterFrame
    //     0xa118e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa118e8: mov             fp, SP
    // 0xa118ec: AllocStack(0x10)
    //     0xa118ec: sub             SP, SP, #0x10
    // 0xa118f0: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x8 */)
    //     0xa118f0: mov             x2, x1
    //     0xa118f4: stur            x1, [fp, #-8]
    // 0xa118f8: CheckStackOverflow
    //     0xa118f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa118fc: cmp             SP, x16
    //     0xa11900: b.ls            #0xa11a10
    // 0xa11904: LoadField: r0 = r2->field_4b
    //     0xa11904: ldur            w0, [x2, #0x4b]
    // 0xa11908: DecompressPointer r0
    //     0xa11908: add             x0, x0, HEAP, lsl #32
    // 0xa1190c: tbnz            w0, #4, #0xa11920
    // 0xa11910: r0 = Null
    //     0xa11910: mov             x0, NULL
    // 0xa11914: LeaveFrame
    //     0xa11914: mov             SP, fp
    //     0xa11918: ldp             fp, lr, [SP], #0x10
    // 0xa1191c: ret
    //     0xa1191c: ret             
    // 0xa11920: r0 = true
    //     0xa11920: add             x0, NULL, #0x20  ; true
    // 0xa11924: StoreField: r2->field_4b = r0
    //     0xa11924: stur            w0, [x2, #0x4b]
    // 0xa11928: r0 = LoadClassIdInstr(r2)
    //     0xa11928: ldur            x0, [x2, #-1]
    //     0xa1192c: ubfx            x0, x0, #0xc, #0x14
    // 0xa11930: mov             x1, x2
    // 0xa11934: r0 = GDT[cid_x0 + 0x175bd]()
    //     0xa11934: movz            x17, #0x75bd
    //     0xa11938: movk            x17, #0x1, lsl #16
    //     0xa1193c: add             lr, x0, x17
    //     0xa11940: ldr             lr, [x21, lr, lsl #3]
    //     0xa11944: blr             lr
    // 0xa11948: ldur            x2, [fp, #-8]
    // 0xa1194c: r0 = LoadClassIdInstr(r2)
    //     0xa1194c: ldur            x0, [x2, #-1]
    //     0xa11950: ubfx            x0, x0, #0xc, #0x14
    // 0xa11954: mov             x1, x2
    // 0xa11958: r0 = GDT[cid_x0 + 0x172da]()
    //     0xa11958: movz            x17, #0x72da
    //     0xa1195c: movk            x17, #0x1, lsl #16
    //     0xa11960: add             lr, x0, x17
    //     0xa11964: ldr             lr, [x21, lr, lsl #3]
    //     0xa11968: blr             lr
    // 0xa1196c: ldur            x2, [fp, #-8]
    // 0xa11970: LoadField: r1 = r2->field_13
    //     0xa11970: ldur            w1, [x2, #0x13]
    // 0xa11974: DecompressPointer r1
    //     0xa11974: add             x1, x1, HEAP, lsl #32
    // 0xa11978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1197c: cmp             w1, w16
    // 0xa11980: b.eq            #0xa11a18
    // 0xa11984: LoadField: r0 = r1->field_7
    //     0xa11984: ldur            w0, [x1, #7]
    // 0xa11988: DecompressPointer r0
    //     0xa11988: add             x0, x0, HEAP, lsl #32
    // 0xa1198c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa11990: cmp             w0, w16
    // 0xa11994: b.ne            #0xa119a4
    // 0xa11998: r2 = scheduler
    //     0xa11998: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe88] Field <ProviderContainer.scheduler>: late final (offset: 0x8)
    //     0xa1199c: ldr             x2, [x2, #0xe88]
    // 0xa119a0: r0 = InitLateFinalInstanceField()
    //     0xa119a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa119a4: mov             x1, x0
    // 0xa119a8: ldur            x2, [fp, #-8]
    // 0xa119ac: r0 = scheduleProviderRefresh()
    //     0xa119ac: bl              #0xa11a24  ; [package:riverpod/src/framework.dart] ProviderScheduler::scheduleProviderRefresh
    // 0xa119b0: r1 = Function '<anonymous closure>':.
    //     0xa119b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x105e8] AnonymousClosure: (0xa12720), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xa119b4: ldr             x1, [x1, #0x5e8]
    // 0xa119b8: r2 = Null
    //     0xa119b8: mov             x2, NULL
    // 0xa119bc: r0 = AllocateClosure()
    //     0xa119bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa119c0: r1 = Function '<anonymous closure>':.
    //     0xa119c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f0] AnonymousClosure: (0xa12640), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xa119c4: ldr             x1, [x1, #0x5f0]
    // 0xa119c8: r2 = Null
    //     0xa119c8: mov             x2, NULL
    // 0xa119cc: stur            x0, [fp, #-0x10]
    // 0xa119d0: r0 = AllocateClosure()
    //     0xa119d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa119d4: ldur            x1, [fp, #-8]
    // 0xa119d8: r2 = LoadClassIdInstr(r1)
    //     0xa119d8: ldur            x2, [x1, #-1]
    //     0xa119dc: ubfx            x2, x2, #0xc, #0x14
    // 0xa119e0: mov             x3, x0
    // 0xa119e4: mov             x0, x2
    // 0xa119e8: ldur            x2, [fp, #-0x10]
    // 0xa119ec: r0 = GDT[cid_x0 + 0x174b3]()
    //     0xa119ec: movz            x17, #0x74b3
    //     0xa119f0: movk            x17, #0x1, lsl #16
    //     0xa119f4: add             lr, x0, x17
    //     0xa119f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa119fc: blr             lr
    // 0xa11a00: r0 = Null
    //     0xa11a00: mov             x0, NULL
    // 0xa11a04: LeaveFrame
    //     0xa11a04: mov             SP, fp
    //     0xa11a08: ldp             fp, lr, [SP], #0x10
    // 0xa11a0c: ret
    //     0xa11a0c: ret             
    // 0xa11a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11a14: b               #0xa11904
    // 0xa11a18: r9 = _container
    //     0xa11a18: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xa11a1c: ldr             x9, [x9, #0xf40]
    // 0xa11a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa11a20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProxyElementValueNotifier<dynamic>) {
    // ** addr: 0xa12640, size: 0x34
    // 0xa12640: EnterFrame
    //     0xa12640: stp             fp, lr, [SP, #-0x10]!
    //     0xa12644: mov             fp, SP
    // 0xa12648: CheckStackOverflow
    //     0xa12648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1264c: cmp             SP, x16
    //     0xa12650: b.ls            #0xa1266c
    // 0xa12654: ldr             x1, [fp, #0x10]
    // 0xa12658: r0 = notifyDependencyMayHaveChanged()
    //     0xa12658: bl              #0xa127b4  ; [package:riverpod/src/listenable.dart] _ValueListenable::notifyDependencyMayHaveChanged
    // 0xa1265c: r0 = Null
    //     0xa1265c: mov             x0, NULL
    // 0xa12660: LeaveFrame
    //     0xa12660: mov             SP, fp
    //     0xa12664: ldp             fp, lr, [SP], #0x10
    // 0xa12668: ret
    //     0xa12668: ret             
    // 0xa1266c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1266c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12670: b               #0xa12654
  }
  _ _markDependencyMayHaveChanged(/* No info */) {
    // ** addr: 0xa12674, size: 0xac
    // 0xa12674: EnterFrame
    //     0xa12674: stp             fp, lr, [SP, #-0x10]!
    //     0xa12678: mov             fp, SP
    // 0xa1267c: AllocStack(0x10)
    //     0xa1267c: sub             SP, SP, #0x10
    // 0xa12680: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa12680: mov             x0, x1
    //     0xa12684: stur            x1, [fp, #-8]
    // 0xa12688: CheckStackOverflow
    //     0xa12688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1268c: cmp             SP, x16
    //     0xa12690: b.ls            #0xa12718
    // 0xa12694: LoadField: r1 = r0->field_4f
    //     0xa12694: ldur            w1, [x0, #0x4f]
    // 0xa12698: DecompressPointer r1
    //     0xa12698: add             x1, x1, HEAP, lsl #32
    // 0xa1269c: tbnz            w1, #4, #0xa126b0
    // 0xa126a0: r0 = Null
    //     0xa126a0: mov             x0, NULL
    // 0xa126a4: LeaveFrame
    //     0xa126a4: mov             SP, fp
    //     0xa126a8: ldp             fp, lr, [SP], #0x10
    // 0xa126ac: ret
    //     0xa126ac: ret             
    // 0xa126b0: r1 = true
    //     0xa126b0: add             x1, NULL, #0x20  ; true
    // 0xa126b4: StoreField: r0->field_4f = r1
    //     0xa126b4: stur            w1, [x0, #0x4f]
    // 0xa126b8: r1 = Function '<anonymous closure>':.
    //     0xa126b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10590] AnonymousClosure: (0xa12720), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xa126bc: ldr             x1, [x1, #0x590]
    // 0xa126c0: r2 = Null
    //     0xa126c0: mov             x2, NULL
    // 0xa126c4: r0 = AllocateClosure()
    //     0xa126c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa126c8: r1 = Function '<anonymous closure>':.
    //     0xa126c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10598] AnonymousClosure: (0xa12640), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xa126cc: ldr             x1, [x1, #0x598]
    // 0xa126d0: r2 = Null
    //     0xa126d0: mov             x2, NULL
    // 0xa126d4: stur            x0, [fp, #-0x10]
    // 0xa126d8: r0 = AllocateClosure()
    //     0xa126d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa126dc: ldur            x1, [fp, #-8]
    // 0xa126e0: r2 = LoadClassIdInstr(r1)
    //     0xa126e0: ldur            x2, [x1, #-1]
    //     0xa126e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa126e8: mov             x3, x0
    // 0xa126ec: mov             x0, x2
    // 0xa126f0: ldur            x2, [fp, #-0x10]
    // 0xa126f4: r0 = GDT[cid_x0 + 0x174b3]()
    //     0xa126f4: movz            x17, #0x74b3
    //     0xa126f8: movk            x17, #0x1, lsl #16
    //     0xa126fc: add             lr, x0, x17
    //     0xa12700: ldr             lr, [x21, lr, lsl #3]
    //     0xa12704: blr             lr
    // 0xa12708: r0 = Null
    //     0xa12708: mov             x0, NULL
    // 0xa1270c: LeaveFrame
    //     0xa1270c: mov             SP, fp
    //     0xa12710: ldp             fp, lr, [SP], #0x10
    // 0xa12714: ret
    //     0xa12714: ret             
    // 0xa12718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1271c: b               #0xa12694
  }
  [closure] void <anonymous closure>(dynamic, ProviderElementBase<dynamic>) {
    // ** addr: 0xa12720, size: 0x34
    // 0xa12720: EnterFrame
    //     0xa12720: stp             fp, lr, [SP, #-0x10]!
    //     0xa12724: mov             fp, SP
    // 0xa12728: CheckStackOverflow
    //     0xa12728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1272c: cmp             SP, x16
    //     0xa12730: b.ls            #0xa1274c
    // 0xa12734: ldr             x1, [fp, #0x10]
    // 0xa12738: r0 = _markDependencyMayHaveChanged()
    //     0xa12738: bl              #0xa12674  ; [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged
    // 0xa1273c: r0 = Null
    //     0xa1273c: mov             x0, NULL
    // 0xa12740: LeaveFrame
    //     0xa12740: mov             SP, fp
    //     0xa12744: ldp             fp, lr, [SP], #0x10
    // 0xa12748: ret
    //     0xa12748: ret             
    // 0xa1274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1274c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12750: b               #0xa12734
  }
  [closure] void _markDependencyMayHaveChanged(dynamic) {
    // ** addr: 0xa1277c, size: 0x38
    // 0xa1277c: EnterFrame
    //     0xa1277c: stp             fp, lr, [SP, #-0x10]!
    //     0xa12780: mov             fp, SP
    // 0xa12784: ldr             x0, [fp, #0x10]
    // 0xa12788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa12788: ldur            w1, [x0, #0x17]
    // 0xa1278c: DecompressPointer r1
    //     0xa1278c: add             x1, x1, HEAP, lsl #32
    // 0xa12790: CheckStackOverflow
    //     0xa12790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12794: cmp             SP, x16
    //     0xa12798: b.ls            #0xa127ac
    // 0xa1279c: r0 = _markDependencyMayHaveChanged()
    //     0xa1279c: bl              #0xa12674  ; [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged
    // 0xa127a0: LeaveFrame
    //     0xa127a0: mov             SP, fp
    //     0xa127a4: ldp             fp, lr, [SP], #0x10
    // 0xa127a8: ret
    //     0xa127a8: ret             
    // 0xa127ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa127ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa127b0: b               #0xa1279c
  }
  [closure] Null <anonymous closure>(dynamic, ResultError<X0>) {
    // ** addr: 0xa12ec4, size: 0x1a8
    // 0xa12ec4: EnterFrame
    //     0xa12ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa12ec8: mov             fp, SP
    // 0xa12ecc: AllocStack(0x60)
    //     0xa12ecc: sub             SP, SP, #0x60
    // 0xa12ed0: SetupParameters([dynamic _ /* r0 */])
    //     0xa12ed0: ldr             x0, [fp, #0x18]
    //     0xa12ed4: ldur            w3, [x0, #0x17]
    //     0xa12ed8: add             x3, x3, HEAP, lsl #32
    //     0xa12edc: stur            x3, [fp, #-0x38]
    // 0xa12ee0: CheckStackOverflow
    //     0xa12ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12ee4: cmp             SP, x16
    //     0xa12ee8: b.ls            #0xa1305c
    // 0xa12eec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa12eec: ldur            w4, [x3, #0x17]
    // 0xa12ef0: DecompressPointer r4
    //     0xa12ef0: add             x4, x4, HEAP, lsl #32
    // 0xa12ef4: stur            x4, [fp, #-0x30]
    // 0xa12ef8: cmp             w4, NULL
    // 0xa12efc: b.eq            #0xa1304c
    // 0xa12f00: ldr             x0, [fp, #0x10]
    // 0xa12f04: LoadField: r1 = r4->field_b
    //     0xa12f04: ldur            w1, [x4, #0xb]
    // 0xa12f08: r5 = LoadInt32Instr(r1)
    //     0xa12f08: sbfx            x5, x1, #1, #0x1f
    // 0xa12f0c: stur            x5, [fp, #-0x28]
    // 0xa12f10: LoadField: r6 = r0->field_b
    //     0xa12f10: ldur            w6, [x0, #0xb]
    // 0xa12f14: DecompressPointer r6
    //     0xa12f14: add             x6, x6, HEAP, lsl #32
    // 0xa12f18: stur            x6, [fp, #-0x20]
    // 0xa12f1c: LoadField: r7 = r0->field_f
    //     0xa12f1c: ldur            w7, [x0, #0xf]
    // 0xa12f20: DecompressPointer r7
    //     0xa12f20: add             x7, x7, HEAP, lsl #32
    // 0xa12f24: stur            x7, [fp, #-0x18]
    // 0xa12f28: r8 = 0
    //     0xa12f28: movz            x8, #0
    // 0xa12f2c: stur            x8, [fp, #-0x10]
    // 0xa12f30: CheckStackOverflow
    //     0xa12f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12f34: cmp             SP, x16
    //     0xa12f38: b.ls            #0xa13064
    // 0xa12f3c: cmp             x8, x5
    // 0xa12f40: b.ge            #0xa1304c
    // 0xa12f44: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa12f44: add             x16, x4, x8, lsl #2
    //     0xa12f48: ldur            w9, [x16, #0xf]
    // 0xa12f4c: DecompressPointer r9
    //     0xa12f4c: add             x9, x9, HEAP, lsl #32
    // 0xa12f50: stur            x9, [fp, #-8]
    // 0xa12f54: LoadField: r0 = r3->field_f
    //     0xa12f54: ldur            w0, [x3, #0xf]
    // 0xa12f58: DecompressPointer r0
    //     0xa12f58: add             x0, x0, HEAP, lsl #32
    // 0xa12f5c: LoadField: r2 = r0->field_7
    //     0xa12f5c: ldur            w2, [x0, #7]
    // 0xa12f60: DecompressPointer r2
    //     0xa12f60: add             x2, x2, HEAP, lsl #32
    // 0xa12f64: mov             x0, x9
    // 0xa12f68: r1 = Null
    //     0xa12f68: mov             x1, NULL
    // 0xa12f6c: cmp             w0, NULL
    // 0xa12f70: b.eq            #0xa12fbc
    // 0xa12f74: branchIfSmi(r0, 0xa12fbc)
    //     0xa12f74: tbz             w0, #0, #0xa12fbc
    // 0xa12f78: r3 = SubtypeTestCache
    //     0xa12f78: add             x3, PP, #0x10, lsl #12  ; [pp+0x10670] SubtypeTestCache
    //     0xa12f7c: ldr             x3, [x3, #0x670]
    // 0xa12f80: r30 = Subtype3TestCacheStub
    //     0xa12f80: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0xa12f84: LoadField: r30 = r30->field_7
    //     0xa12f84: ldur            lr, [lr, #7]
    // 0xa12f88: blr             lr
    // 0xa12f8c: cmp             w7, NULL
    // 0xa12f90: b.eq            #0xa12f9c
    // 0xa12f94: tbnz            w7, #4, #0xa12fbc
    // 0xa12f98: b               #0xa12fc4
    // 0xa12f9c: r8 = _ProviderStateSubscription<X0>
    //     0xa12f9c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10678] Type: _ProviderStateSubscription<X0>
    //     0xa12fa0: ldr             x8, [x8, #0x678]
    // 0xa12fa4: r3 = SubtypeTestCache
    //     0xa12fa4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10680] SubtypeTestCache
    //     0xa12fa8: ldr             x3, [x3, #0x680]
    // 0xa12fac: r30 = InstanceOfStub
    //     0xa12fac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa12fb0: LoadField: r30 = r30->field_7
    //     0xa12fb0: ldur            lr, [lr, #7]
    // 0xa12fb4: blr             lr
    // 0xa12fb8: b               #0xa12fc8
    // 0xa12fbc: r0 = false
    //     0xa12fbc: add             x0, NULL, #0x30  ; false
    // 0xa12fc0: b               #0xa12fc8
    // 0xa12fc4: r0 = true
    //     0xa12fc4: add             x0, NULL, #0x20  ; true
    // 0xa12fc8: tbnz            w0, #4, #0xa1302c
    // 0xa12fcc: ldur            x0, [fp, #-8]
    // 0xa12fd0: r0 = LoadStaticField(0x3a0)
    //     0xa12fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa12fd4: ldr             x0, [x0, #0x740]
    // 0xa12fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa12fdc: cmp             w0, w16
    // 0xa12fe0: b.ne            #0xa12fec
    // 0xa12fe4: r2 = _current
    //     0xa12fe4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa12fe8: r0 = InitLateStaticField()
    //     0xa12fe8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa12fec: mov             x1, x0
    // 0xa12ff0: ldur            x0, [fp, #-8]
    // 0xa12ff4: LoadField: r2 = r0->field_1b
    //     0xa12ff4: ldur            w2, [x0, #0x1b]
    // 0xa12ff8: DecompressPointer r2
    //     0xa12ff8: add             x2, x2, HEAP, lsl #32
    // 0xa12ffc: r0 = LoadClassIdInstr(r1)
    //     0xa12ffc: ldur            x0, [x1, #-1]
    //     0xa13000: ubfx            x0, x0, #0xc, #0x14
    // 0xa13004: r16 = <Object, StackTrace>
    //     0xa13004: ldr             x16, [PP, #0x5be8]  ; [pp+0x5be8] TypeArguments: <Object, StackTrace>
    // 0xa13008: stp             x1, x16, [SP, #0x18]
    // 0xa1300c: ldur            x16, [fp, #-0x20]
    // 0xa13010: stp             x16, x2, [SP, #8]
    // 0xa13014: ldur            x16, [fp, #-0x18]
    // 0xa13018: str             x16, [SP]
    // 0xa1301c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xa1301c: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xa13020: r0 = GDT[cid_x0 + -0x4ad]()
    //     0xa13020: sub             lr, x0, #0x4ad
    //     0xa13024: ldr             lr, [x21, lr, lsl #3]
    //     0xa13028: blr             lr
    // 0xa1302c: ldur            x1, [fp, #-0x10]
    // 0xa13030: add             x8, x1, #1
    // 0xa13034: ldur            x3, [fp, #-0x38]
    // 0xa13038: ldur            x4, [fp, #-0x30]
    // 0xa1303c: ldur            x6, [fp, #-0x20]
    // 0xa13040: ldur            x7, [fp, #-0x18]
    // 0xa13044: ldur            x5, [fp, #-0x28]
    // 0xa13048: b               #0xa12f2c
    // 0xa1304c: r0 = Null
    //     0xa1304c: mov             x0, NULL
    // 0xa13050: LeaveFrame
    //     0xa13050: mov             SP, fp
    //     0xa13054: ldp             fp, lr, [SP], #0x10
    // 0xa13058: ret
    //     0xa13058: ret             
    // 0xa1305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1305c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13060: b               #0xa12eec
    // 0xa13064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13068: b               #0xa12f3c
  }
  [closure] Null <anonymous closure>(dynamic, ResultData<X0>) {
    // ** addr: 0xa1306c, size: 0x174
    // 0xa1306c: EnterFrame
    //     0xa1306c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13070: mov             fp, SP
    // 0xa13074: AllocStack(0x68)
    //     0xa13074: sub             SP, SP, #0x68
    // 0xa13078: SetupParameters([dynamic _ /* r0 */])
    //     0xa13078: ldr             x0, [fp, #0x18]
    //     0xa1307c: ldur            w4, [x0, #0x17]
    //     0xa13080: add             x4, x4, HEAP, lsl #32
    //     0xa13084: stur            x4, [fp, #-0x38]
    // 0xa13088: CheckStackOverflow
    //     0xa13088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1308c: cmp             SP, x16
    //     0xa13090: b.ls            #0xa131d0
    // 0xa13094: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa13094: ldur            w0, [x4, #0x17]
    // 0xa13098: DecompressPointer r0
    //     0xa13098: add             x0, x0, HEAP, lsl #32
    // 0xa1309c: stur            x0, [fp, #-0x30]
    // 0xa130a0: cmp             w0, NULL
    // 0xa130a4: b.eq            #0xa131c0
    // 0xa130a8: ldr             x1, [fp, #0x10]
    // 0xa130ac: LoadField: r2 = r0->field_b
    //     0xa130ac: ldur            w2, [x0, #0xb]
    // 0xa130b0: r5 = LoadInt32Instr(r2)
    //     0xa130b0: sbfx            x5, x2, #1, #0x1f
    // 0xa130b4: stur            x5, [fp, #-0x28]
    // 0xa130b8: LoadField: r6 = r4->field_13
    //     0xa130b8: ldur            w6, [x4, #0x13]
    // 0xa130bc: DecompressPointer r6
    //     0xa130bc: add             x6, x6, HEAP, lsl #32
    // 0xa130c0: stur            x6, [fp, #-0x20]
    // 0xa130c4: LoadField: r7 = r1->field_b
    //     0xa130c4: ldur            w7, [x1, #0xb]
    // 0xa130c8: DecompressPointer r7
    //     0xa130c8: add             x7, x7, HEAP, lsl #32
    // 0xa130cc: stur            x7, [fp, #-0x18]
    // 0xa130d0: r8 = 0
    //     0xa130d0: movz            x8, #0
    // 0xa130d4: stur            x8, [fp, #-0x10]
    // 0xa130d8: CheckStackOverflow
    //     0xa130d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa130dc: cmp             SP, x16
    //     0xa130e0: b.ls            #0xa131d8
    // 0xa130e4: cmp             x8, x5
    // 0xa130e8: b.ge            #0xa131c0
    // 0xa130ec: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0xa130ec: add             x16, x0, x8, lsl #2
    //     0xa130f0: ldur            w9, [x16, #0xf]
    // 0xa130f4: DecompressPointer r9
    //     0xa130f4: add             x9, x9, HEAP, lsl #32
    // 0xa130f8: stur            x9, [fp, #-8]
    // 0xa130fc: r1 = LoadClassIdInstr(r9)
    //     0xa130fc: ldur            x1, [x9, #-1]
    //     0xa13100: ubfx            x1, x1, #0xc, #0x14
    // 0xa13104: cmp             x1, #0xcbe
    // 0xa13108: b.ne            #0xa131a0
    // 0xa1310c: LoadField: r1 = r4->field_f
    //     0xa1310c: ldur            w1, [x4, #0xf]
    // 0xa13110: DecompressPointer r1
    //     0xa13110: add             x1, x1, HEAP, lsl #32
    // 0xa13114: LoadField: r2 = r1->field_7
    //     0xa13114: ldur            w2, [x1, #7]
    // 0xa13118: DecompressPointer r2
    //     0xa13118: add             x2, x2, HEAP, lsl #32
    // 0xa1311c: r1 = Null
    //     0xa1311c: mov             x1, NULL
    // 0xa13120: r3 = <X0?, X0>
    //     0xa13120: add             x3, PP, #0x10, lsl #12  ; [pp+0x10688] TypeArguments: <X0?, X0>
    //     0xa13124: ldr             x3, [x3, #0x688]
    // 0xa13128: r0 = Null
    //     0xa13128: mov             x0, NULL
    // 0xa1312c: cmp             x2, x0
    // 0xa13130: b.eq            #0xa13140
    // 0xa13134: r30 = InstantiateTypeArgumentsStub
    //     0xa13134: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa13138: LoadField: r30 = r30->field_7
    //     0xa13138: ldur            lr, [lr, #7]
    // 0xa1313c: blr             lr
    // 0xa13140: stur            x0, [fp, #-0x40]
    // 0xa13144: r0 = LoadStaticField(0x3a0)
    //     0xa13144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa13148: ldr             x0, [x0, #0x740]
    // 0xa1314c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa13150: cmp             w0, w16
    // 0xa13154: b.ne            #0xa13160
    // 0xa13158: r2 = _current
    //     0xa13158: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa1315c: r0 = InitLateStaticField()
    //     0xa1315c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa13160: mov             x1, x0
    // 0xa13164: ldur            x0, [fp, #-8]
    // 0xa13168: LoadField: r2 = r0->field_13
    //     0xa13168: ldur            w2, [x0, #0x13]
    // 0xa1316c: DecompressPointer r2
    //     0xa1316c: add             x2, x2, HEAP, lsl #32
    // 0xa13170: r0 = LoadClassIdInstr(r1)
    //     0xa13170: ldur            x0, [x1, #-1]
    //     0xa13174: ubfx            x0, x0, #0xc, #0x14
    // 0xa13178: ldur            x16, [fp, #-0x40]
    // 0xa1317c: stp             x1, x16, [SP, #0x18]
    // 0xa13180: ldur            x16, [fp, #-0x20]
    // 0xa13184: stp             x16, x2, [SP, #8]
    // 0xa13188: ldur            x16, [fp, #-0x18]
    // 0xa1318c: str             x16, [SP]
    // 0xa13190: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0xa13190: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0xa13194: r0 = GDT[cid_x0 + -0x4ad]()
    //     0xa13194: sub             lr, x0, #0x4ad
    //     0xa13198: ldr             lr, [x21, lr, lsl #3]
    //     0xa1319c: blr             lr
    // 0xa131a0: ldur            x1, [fp, #-0x10]
    // 0xa131a4: add             x8, x1, #1
    // 0xa131a8: ldur            x4, [fp, #-0x38]
    // 0xa131ac: ldur            x0, [fp, #-0x30]
    // 0xa131b0: ldur            x6, [fp, #-0x20]
    // 0xa131b4: ldur            x7, [fp, #-0x18]
    // 0xa131b8: ldur            x5, [fp, #-0x28]
    // 0xa131bc: b               #0xa130d4
    // 0xa131c0: r0 = Null
    //     0xa131c0: mov             x0, NULL
    // 0xa131c4: LeaveFrame
    //     0xa131c4: mov             SP, fp
    //     0xa131c8: ldp             fp, lr, [SP], #0x10
    // 0xa131cc: ret
    //     0xa131cc: ret             
    // 0xa131d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa131d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa131d4: b               #0xa13094
    // 0xa131d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa131d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa131dc: b               #0xa130e4
  }
  _ buildState(/* No info */) {
    // ** addr: 0xa131e0, size: 0x108
    // 0xa131e0: EnterFrame
    //     0xa131e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa131e4: mov             fp, SP
    // 0xa131e8: AllocStack(0x80)
    //     0xa131e8: sub             SP, SP, #0x80
    // 0xa131ec: r0 = false
    //     0xa131ec: add             x0, NULL, #0x30  ; false
    // 0xa131f0: mov             x3, x1
    // 0xa131f4: stur            x1, [fp, #-0x70]
    // 0xa131f8: CheckStackOverflow
    //     0xa131f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa131fc: cmp             SP, x16
    //     0xa13200: b.ls            #0xa132e0
    // 0xa13204: LoadField: r4 = r3->field_53
    //     0xa13204: ldur            w4, [x3, #0x53]
    // 0xa13208: DecompressPointer r4
    //     0xa13208: add             x4, x4, HEAP, lsl #32
    // 0xa1320c: stur            x4, [fp, #-0x68]
    // 0xa13210: StoreField: r3->field_53 = r0
    //     0xa13210: stur            w0, [x3, #0x53]
    // 0xa13214: StoreField: r3->field_5f = r0
    //     0xa13214: stur            w0, [x3, #0x5f]
    // 0xa13218: r5 = true
    //     0xa13218: add             x5, NULL, #0x20  ; true
    // 0xa1321c: StoreField: r3->field_5b = r5
    //     0xa1321c: stur            w5, [x3, #0x5b]
    // 0xa13220: r0 = LoadClassIdInstr(r3)
    //     0xa13220: ldur            x0, [x3, #-1]
    //     0xa13224: ubfx            x0, x0, #0xc, #0x14
    // 0xa13228: mov             x1, x3
    // 0xa1322c: mov             x2, x4
    // 0xa13230: r0 = GDT[cid_x0 + 0x165ac]()
    //     0xa13230: movz            x17, #0x65ac
    //     0xa13234: movk            x17, #0x1, lsl #16
    //     0xa13238: add             lr, x0, x17
    //     0xa1323c: ldr             lr, [x21, lr, lsl #3]
    //     0xa13240: blr             lr
    // 0xa13244: ldur            x2, [fp, #-0x70]
    // 0xa13248: b               #0xa132b0
    // 0xa1324c: sub             SP, fp, #0x80
    // 0xa13250: ldur            x2, [fp, #-0x70]
    // 0xa13254: mov             x3, x0
    // 0xa13258: stur            x0, [fp, #-0x78]
    // 0xa1325c: mov             x0, x1
    // 0xa13260: stur            x1, [fp, #-0x80]
    // 0xa13264: LoadField: r4 = r2->field_7
    //     0xa13264: ldur            w4, [x2, #7]
    // 0xa13268: DecompressPointer r4
    //     0xa13268: add             x4, x4, HEAP, lsl #32
    // 0xa1326c: mov             x1, x4
    // 0xa13270: stur            x4, [fp, #-0x68]
    // 0xa13274: r0 = ResultError()
    //     0xa13274: bl              #0xa132e8  ; AllocateResultErrorStub -> ResultError<X0> (size=0x14)
    // 0xa13278: mov             x1, x0
    // 0xa1327c: ldur            x0, [fp, #-0x78]
    // 0xa13280: StoreField: r1->field_b = r0
    //     0xa13280: stur            w0, [x1, #0xb]
    // 0xa13284: ldur            x0, [fp, #-0x80]
    // 0xa13288: StoreField: r1->field_f = r0
    //     0xa13288: stur            w0, [x1, #0xf]
    // 0xa1328c: mov             x0, x1
    // 0xa13290: ldur            x2, [fp, #-0x70]
    // 0xa13294: StoreField: r2->field_63 = r0
    //     0xa13294: stur            w0, [x2, #0x63]
    //     0xa13298: ldurb           w16, [x2, #-1]
    //     0xa1329c: ldurb           w17, [x0, #-1]
    //     0xa132a0: and             x16, x17, x16, lsr #2
    //     0xa132a4: tst             x16, HEAP, lsr #32
    //     0xa132a8: b.eq            #0xa132b0
    //     0xa132ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa132b0: r3 = true
    //     0xa132b0: add             x3, NULL, #0x20  ; true
    // 0xa132b4: StoreField: r2->field_5f = r3
    //     0xa132b4: stur            w3, [x2, #0x5f]
    // 0xa132b8: r0 = Null
    //     0xa132b8: mov             x0, NULL
    // 0xa132bc: LeaveFrame
    //     0xa132bc: mov             SP, fp
    //     0xa132c0: ldp             fp, lr, [SP], #0x10
    // 0xa132c4: ret
    //     0xa132c4: ret             
    // 0xa132c8: sub             SP, fp, #0x80
    // 0xa132cc: ldur            x2, [fp, #-0x70]
    // 0xa132d0: r3 = true
    //     0xa132d0: add             x3, NULL, #0x20  ; true
    // 0xa132d4: StoreField: r2->field_5f = r3
    //     0xa132d4: stur            w3, [x2, #0x5f]
    // 0xa132d8: r0 = ReThrow()
    //     0xa132d8: bl              #0x1a64e90  ; ReThrowStub
    // 0xa132dc: brk             #0
    // 0xa132e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa132e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa132e4: b               #0xa13204
  }
  _ _maybeRebuildDependencies(/* No info */) {
    // ** addr: 0xa1331c, size: 0x78
    // 0xa1331c: EnterFrame
    //     0xa1331c: stp             fp, lr, [SP, #-0x10]!
    //     0xa13320: mov             fp, SP
    // 0xa13324: AllocStack(0x8)
    //     0xa13324: sub             SP, SP, #8
    // 0xa13328: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa13328: mov             x0, x1
    //     0xa1332c: stur            x1, [fp, #-8]
    // 0xa13330: CheckStackOverflow
    //     0xa13330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13334: cmp             SP, x16
    //     0xa13338: b.ls            #0xa1338c
    // 0xa1333c: LoadField: r1 = r0->field_4f
    //     0xa1333c: ldur            w1, [x0, #0x4f]
    // 0xa13340: DecompressPointer r1
    //     0xa13340: add             x1, x1, HEAP, lsl #32
    // 0xa13344: tbz             w1, #4, #0xa13358
    // 0xa13348: r0 = Null
    //     0xa13348: mov             x0, NULL
    // 0xa1334c: LeaveFrame
    //     0xa1334c: mov             SP, fp
    //     0xa13350: ldp             fp, lr, [SP], #0x10
    // 0xa13354: ret
    //     0xa13354: ret             
    // 0xa13358: r1 = false
    //     0xa13358: add             x1, NULL, #0x30  ; false
    // 0xa1335c: StoreField: r0->field_4f = r1
    //     0xa1335c: stur            w1, [x0, #0x4f]
    // 0xa13360: r1 = Function '<anonymous closure>':.
    //     0xa13360: add             x1, PP, #0x10, lsl #12  ; [pp+0x10690] AnonymousClosure: (0xa1349c), in [package:riverpod/src/framework.dart] ProviderElementBase::_maybeRebuildDependencies (0xa1331c)
    //     0xa13364: ldr             x1, [x1, #0x690]
    // 0xa13368: r2 = Null
    //     0xa13368: mov             x2, NULL
    // 0xa1336c: r0 = AllocateClosure()
    //     0xa1336c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa13370: ldur            x1, [fp, #-8]
    // 0xa13374: mov             x2, x0
    // 0xa13378: r0 = visitAncestors()
    //     0xa13378: bl              #0xa13394  ; [package:riverpod/src/framework.dart] ProviderElementBase::visitAncestors
    // 0xa1337c: r0 = Null
    //     0xa1337c: mov             x0, NULL
    // 0xa13380: LeaveFrame
    //     0xa13380: mov             SP, fp
    //     0xa13384: ldp             fp, lr, [SP], #0x10
    // 0xa13388: ret
    //     0xa13388: ret             
    // 0xa1338c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1338c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13390: b               #0xa1333c
  }
  _ visitAncestors(/* No info */) {
    // ** addr: 0xa13394, size: 0x108
    // 0xa13394: EnterFrame
    //     0xa13394: stp             fp, lr, [SP, #-0x10]!
    //     0xa13398: mov             fp, SP
    // 0xa1339c: AllocStack(0x30)
    //     0xa1339c: sub             SP, SP, #0x30
    // 0xa133a0: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa133a0: mov             x0, x1
    //     0xa133a4: stur            x1, [fp, #-0x10]
    //     0xa133a8: stur            x2, [fp, #-0x18]
    // 0xa133ac: CheckStackOverflow
    //     0xa133ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa133b0: cmp             SP, x16
    //     0xa133b4: b.ls            #0xa1348c
    // 0xa133b8: LoadField: r3 = r0->field_1b
    //     0xa133b8: ldur            w3, [x0, #0x1b]
    // 0xa133bc: DecompressPointer r3
    //     0xa133bc: add             x3, x3, HEAP, lsl #32
    // 0xa133c0: stur            x3, [fp, #-8]
    // 0xa133c4: r1 = <ProviderElementBase<Object?>, ProviderElementBase<Object?>, Object, ProviderElementBase<Object?>, Object>
    //     0xa133c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <ProviderElementBase<Object?>, ProviderElementBase<Object?>, Object, ProviderElementBase<Object?>, Object>
    //     0xa133c8: ldr             x1, [x1, #0xff0]
    // 0xa133cc: r0 = _HashMapKeyIterable()
    //     0xa133cc: bl              #0x9d6270  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x10)
    // 0xa133d0: mov             x1, x0
    // 0xa133d4: ldur            x0, [fp, #-8]
    // 0xa133d8: StoreField: r1->field_b = r0
    //     0xa133d8: stur            w0, [x1, #0xb]
    // 0xa133dc: ldur            x2, [fp, #-0x18]
    // 0xa133e0: r0 = forEach()
    //     0xa133e0: bl              #0xc95bb8  ; [dart:collection] _HashMapKeyIterable::forEach
    // 0xa133e4: ldur            x0, [fp, #-0x10]
    // 0xa133e8: LoadField: r1 = r0->field_23
    //     0xa133e8: ldur            w1, [x0, #0x23]
    // 0xa133ec: DecompressPointer r1
    //     0xa133ec: add             x1, x1, HEAP, lsl #32
    // 0xa133f0: stur            x1, [fp, #-8]
    // 0xa133f4: cmp             w1, NULL
    // 0xa133f8: b.eq            #0xa1347c
    // 0xa133fc: r2 = 0
    //     0xa133fc: movz            x2, #0
    // 0xa13400: stur            x2, [fp, #-0x20]
    // 0xa13404: CheckStackOverflow
    //     0xa13404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13408: cmp             SP, x16
    //     0xa1340c: b.ls            #0xa13494
    // 0xa13410: LoadField: r0 = r1->field_b
    //     0xa13410: ldur            w0, [x1, #0xb]
    // 0xa13414: r3 = LoadInt32Instr(r0)
    //     0xa13414: sbfx            x3, x0, #1, #0x1f
    // 0xa13418: cmp             x2, x3
    // 0xa1341c: b.ge            #0xa1347c
    // 0xa13420: LoadField: r0 = r1->field_f
    //     0xa13420: ldur            w0, [x1, #0xf]
    // 0xa13424: DecompressPointer r0
    //     0xa13424: add             x0, x0, HEAP, lsl #32
    // 0xa13428: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa13428: add             x16, x0, x2, lsl #2
    //     0xa1342c: ldur            w3, [x16, #0xf]
    // 0xa13430: DecompressPointer r3
    //     0xa13430: add             x3, x3, HEAP, lsl #32
    // 0xa13434: r0 = 60
    //     0xa13434: movz            x0, #0x3c
    // 0xa13438: branchIfSmi(r3, 0xa13444)
    //     0xa13438: tbz             w3, #0, #0xa13444
    // 0xa1343c: r0 = LoadClassIdInstr(r3)
    //     0xa1343c: ldur            x0, [x3, #-1]
    //     0xa13440: ubfx            x0, x0, #0xc, #0x14
    // 0xa13444: cmp             x0, #0xcbe
    // 0xa13448: b.ne            #0xa1346c
    // 0xa1344c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa1344c: ldur            w0, [x3, #0x17]
    // 0xa13450: DecompressPointer r0
    //     0xa13450: add             x0, x0, HEAP, lsl #32
    // 0xa13454: ldur            x16, [fp, #-0x18]
    // 0xa13458: stp             x0, x16, [SP]
    // 0xa1345c: ldur            x0, [fp, #-0x18]
    // 0xa13460: ClosureCall
    //     0xa13460: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa13464: ldur            x2, [x0, #0x1f]
    //     0xa13468: blr             x2
    // 0xa1346c: ldur            x1, [fp, #-0x20]
    // 0xa13470: add             x2, x1, #1
    // 0xa13474: ldur            x1, [fp, #-8]
    // 0xa13478: b               #0xa13400
    // 0xa1347c: r0 = Null
    //     0xa1347c: mov             x0, NULL
    // 0xa13480: LeaveFrame
    //     0xa13480: mov             SP, fp
    //     0xa13484: ldp             fp, lr, [SP], #0x10
    // 0xa13488: ret
    //     0xa13488: ret             
    // 0xa1348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1348c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13490: b               #0xa133b8
    // 0xa13494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13498: b               #0xa13410
  }
  [closure] void <anonymous closure>(dynamic, ProviderElementBase<dynamic>) {
    // ** addr: 0xa1349c, size: 0x34
    // 0xa1349c: EnterFrame
    //     0xa1349c: stp             fp, lr, [SP, #-0x10]!
    //     0xa134a0: mov             fp, SP
    // 0xa134a4: CheckStackOverflow
    //     0xa134a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa134a8: cmp             SP, x16
    //     0xa134ac: b.ls            #0xa134c8
    // 0xa134b0: ldr             x1, [fp, #0x10]
    // 0xa134b4: r0 = flush()
    //     0xa134b4: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xa134b8: r0 = Null
    //     0xa134b8: mov             x0, NULL
    // 0xa134bc: LeaveFrame
    //     0xa134bc: mov             SP, fp
    //     0xa134c0: ldp             fp, lr, [SP], #0x10
    // 0xa134c4: ret
    //     0xa134c4: ret             
    // 0xa134c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa134c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa134cc: b               #0xa134b0
  }
  _ setState(/* No info */) {
    // ** addr: 0xa168b8, size: 0xe4
    // 0xa168b8: EnterFrame
    //     0xa168b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa168bc: mov             fp, SP
    // 0xa168c0: AllocStack(0x20)
    //     0xa168c0: sub             SP, SP, #0x20
    // 0xa168c4: SetupParameters(ProviderElementBase<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa168c4: mov             x4, x1
    //     0xa168c8: mov             x3, x2
    //     0xa168cc: stur            x1, [fp, #-0x10]
    //     0xa168d0: stur            x2, [fp, #-0x18]
    // 0xa168d4: CheckStackOverflow
    //     0xa168d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa168d8: cmp             SP, x16
    //     0xa168dc: b.ls            #0xa16994
    // 0xa168e0: LoadField: r5 = r4->field_7
    //     0xa168e0: ldur            w5, [x4, #7]
    // 0xa168e4: DecompressPointer r5
    //     0xa168e4: add             x5, x5, HEAP, lsl #32
    // 0xa168e8: mov             x0, x3
    // 0xa168ec: mov             x2, x5
    // 0xa168f0: stur            x5, [fp, #-8]
    // 0xa168f4: r1 = Null
    //     0xa168f4: mov             x1, NULL
    // 0xa168f8: cmp             w2, NULL
    // 0xa168fc: b.eq            #0xa1691c
    // 0xa16900: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa16900: ldur            w4, [x2, #0x17]
    // 0xa16904: DecompressPointer r4
    //     0xa16904: add             x4, x4, HEAP, lsl #32
    // 0xa16908: r8 = X0
    //     0xa16908: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1690c: LoadField: r9 = r4->field_7
    //     0xa1690c: ldur            x9, [x4, #7]
    // 0xa16910: r3 = Null
    //     0xa16910: add             x3, PP, #0x11, lsl #12  ; [pp+0x11070] Null
    //     0xa16914: ldr             x3, [x3, #0x70]
    // 0xa16918: blr             x9
    // 0xa1691c: ldur            x0, [fp, #-0x10]
    // 0xa16920: LoadField: r3 = r0->field_63
    //     0xa16920: ldur            w3, [x0, #0x63]
    // 0xa16924: DecompressPointer r3
    //     0xa16924: add             x3, x3, HEAP, lsl #32
    // 0xa16928: ldur            x1, [fp, #-8]
    // 0xa1692c: stur            x3, [fp, #-0x20]
    // 0xa16930: r0 = ResultData()
    //     0xa16930: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xa16934: mov             x1, x0
    // 0xa16938: ldur            x0, [fp, #-0x18]
    // 0xa1693c: StoreField: r1->field_b = r0
    //     0xa1693c: stur            w0, [x1, #0xb]
    // 0xa16940: mov             x0, x1
    // 0xa16944: ldur            x2, [fp, #-0x10]
    // 0xa16948: StoreField: r2->field_63 = r0
    //     0xa16948: stur            w0, [x2, #0x63]
    //     0xa1694c: ldurb           w16, [x2, #-1]
    //     0xa16950: ldurb           w17, [x0, #-1]
    //     0xa16954: and             x16, x17, x16, lsr #2
    //     0xa16958: tst             x16, HEAP, lsr #32
    //     0xa1695c: b.eq            #0xa16964
    //     0xa16960: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa16964: LoadField: r0 = r2->field_5f
    //     0xa16964: ldur            w0, [x2, #0x5f]
    // 0xa16968: DecompressPointer r0
    //     0xa16968: add             x0, x0, HEAP, lsl #32
    // 0xa1696c: tbnz            w0, #4, #0xa16984
    // 0xa16970: mov             x16, x1
    // 0xa16974: mov             x1, x2
    // 0xa16978: mov             x2, x16
    // 0xa1697c: ldur            x3, [fp, #-0x20]
    // 0xa16980: r0 = _notifyListeners()
    //     0xa16980: bl              #0xa11410  ; [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners
    // 0xa16984: r0 = Null
    //     0xa16984: mov             x0, NULL
    // 0xa16988: LeaveFrame
    //     0xa16988: mov             SP, fp
    //     0xa1698c: ldp             fp, lr, [SP], #0x10
    // 0xa16990: ret
    //     0xa16990: ret             
    // 0xa16994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa16994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16998: b               #0xa168e0
  }
  [closure] void setState(dynamic, Object?) {
    // ** addr: 0xa1699c, size: 0x3c
    // 0xa1699c: EnterFrame
    //     0xa1699c: stp             fp, lr, [SP, #-0x10]!
    //     0xa169a0: mov             fp, SP
    // 0xa169a4: ldr             x0, [fp, #0x18]
    // 0xa169a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa169a8: ldur            w1, [x0, #0x17]
    // 0xa169ac: DecompressPointer r1
    //     0xa169ac: add             x1, x1, HEAP, lsl #32
    // 0xa169b0: CheckStackOverflow
    //     0xa169b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa169b4: cmp             SP, x16
    //     0xa169b8: b.ls            #0xa169d0
    // 0xa169bc: ldr             x2, [fp, #0x10]
    // 0xa169c0: r0 = setState()
    //     0xa169c0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa169c4: LeaveFrame
    //     0xa169c4: mov             SP, fp
    //     0xa169c8: ldp             fp, lr, [SP], #0x10
    // 0xa169cc: ret
    //     0xa169cc: ret             
    // 0xa169d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa169d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa169d4: b               #0xa169bc
  }
  Y0 watch<Y0>(ProviderElementBase<X0>, ProviderListenable<Y0>) {
    // ** addr: 0xa23f64, size: 0x32c
    // 0xa23f64: EnterFrame
    //     0xa23f64: stp             fp, lr, [SP, #-0x10]!
    //     0xa23f68: mov             fp, SP
    // 0xa23f6c: AllocStack(0x50)
    //     0xa23f6c: sub             SP, SP, #0x50
    // 0xa23f70: SetupParameters([dynamic _, dynamic _ /* r2 */])
    //     0xa23f70: ldur            w0, [x4, #0xf]
    //     0xa23f74: cbnz            w0, #0xa23f80
    //     0xa23f78: mov             x1, NULL
    //     0xa23f7c: b               #0xa23f8c
    //     0xa23f80: ldur            w0, [x4, #0x17]
    //     0xa23f84: add             x1, fp, w0, sxtw #2
    //     0xa23f88: ldr             x1, [x1, #0x10]
    //     0xa23f8c: ldr             x2, [fp, #0x18]
    //     0xa23f90: stur            x1, [fp, #-8]
    // 0xa23f94: CheckStackOverflow
    //     0xa23f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23f98: cmp             SP, x16
    //     0xa23f9c: b.ls            #0xa2427c
    // 0xa23fa0: r1 = 2
    //     0xa23fa0: movz            x1, #0x2
    // 0xa23fa4: r0 = AllocateContext()
    //     0xa23fa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa23fa8: mov             x4, x0
    // 0xa23fac: ldr             x3, [fp, #0x18]
    // 0xa23fb0: stur            x4, [fp, #-0x10]
    // 0xa23fb4: StoreField: r4->field_f = r3
    //     0xa23fb4: stur            w3, [x4, #0xf]
    // 0xa23fb8: ldr             x0, [fp, #0x10]
    // 0xa23fbc: ldur            x1, [fp, #-8]
    // 0xa23fc0: r2 = Null
    //     0xa23fc0: mov             x2, NULL
    // 0xa23fc4: cmp             w0, NULL
    // 0xa23fc8: b.eq            #0xa24014
    // 0xa23fcc: branchIfSmi(r0, 0xa24014)
    //     0xa23fcc: tbz             w0, #0, #0xa24014
    // 0xa23fd0: r3 = SubtypeTestCache
    //     0xa23fd0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10548] SubtypeTestCache
    //     0xa23fd4: ldr             x3, [x3, #0x548]
    // 0xa23fd8: r30 = Subtype4TestCacheStub
    //     0xa23fd8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xa23fdc: LoadField: r30 = r30->field_7
    //     0xa23fdc: ldur            lr, [lr, #7]
    // 0xa23fe0: blr             lr
    // 0xa23fe4: cmp             w7, NULL
    // 0xa23fe8: b.eq            #0xa23ff4
    // 0xa23fec: tbnz            w7, #4, #0xa24014
    // 0xa23ff0: b               #0xa2401c
    // 0xa23ff4: r8 = ProviderBase<Y0>
    //     0xa23ff4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10550] Type: ProviderBase<Y0>
    //     0xa23ff8: ldr             x8, [x8, #0x550]
    // 0xa23ffc: r3 = SubtypeTestCache
    //     0xa23ffc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10558] SubtypeTestCache
    //     0xa24000: ldr             x3, [x3, #0x558]
    // 0xa24004: r30 = InstanceOfStub
    //     0xa24004: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa24008: LoadField: r30 = r30->field_7
    //     0xa24008: ldur            lr, [lr, #7]
    // 0xa2400c: blr             lr
    // 0xa24010: b               #0xa24020
    // 0xa24014: r0 = false
    //     0xa24014: add             x0, NULL, #0x30  ; false
    // 0xa24018: b               #0xa24020
    // 0xa2401c: r0 = true
    //     0xa2401c: add             x0, NULL, #0x20  ; true
    // 0xa24020: tbz             w0, #4, #0xa24164
    // 0xa24024: ldur            x0, [fp, #-8]
    // 0xa24028: ldur            x2, [fp, #-0x10]
    // 0xa2402c: r1 = Function '<anonymous closure>':.
    //     0xa2402c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10560] AnonymousClosure: (0xa24544), in [package:riverpod/src/framework.dart] ProviderElementBase::watch (0xa23f64)
    //     0xa24030: ldr             x1, [x1, #0x560]
    // 0xa24034: r0 = AllocateClosure()
    //     0xa24034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24038: mov             x3, x0
    // 0xa2403c: ldur            x0, [fp, #-8]
    // 0xa24040: stur            x3, [fp, #-0x18]
    // 0xa24044: StoreField: r3->field_b = r0
    //     0xa24044: stur            w0, [x3, #0xb]
    // 0xa24048: ldur            x2, [fp, #-0x10]
    // 0xa2404c: r1 = Function '<anonymous closure>':.
    //     0xa2404c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10568] AnonymousClosure: (0xa24544), in [package:riverpod/src/framework.dart] ProviderElementBase::watch (0xa23f64)
    //     0xa24050: ldr             x1, [x1, #0x568]
    // 0xa24054: r0 = AllocateClosure()
    //     0xa24054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24058: mov             x3, x0
    // 0xa2405c: ldur            x0, [fp, #-8]
    // 0xa24060: stur            x3, [fp, #-0x20]
    // 0xa24064: StoreField: r3->field_b = r0
    //     0xa24064: stur            w0, [x3, #0xb]
    // 0xa24068: ldr             x2, [fp, #0x18]
    // 0xa2406c: r1 = Function '_markDependencyMayHaveChanged@179412286':.
    //     0xa2406c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10570] AnonymousClosure: (0xa1277c), in [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyMayHaveChanged (0xa12674)
    //     0xa24070: ldr             x1, [x1, #0x570]
    // 0xa24074: r0 = AllocateClosure()
    //     0xa24074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa24078: ldur            x16, [fp, #-8]
    // 0xa2407c: ldr             lr, [fp, #0x18]
    // 0xa24080: stp             lr, x16, [SP, #0x20]
    // 0xa24084: ldr             x16, [fp, #0x10]
    // 0xa24088: ldur            lr, [fp, #-0x18]
    // 0xa2408c: stp             lr, x16, [SP, #0x10]
    // 0xa24090: ldur            x16, [fp, #-0x20]
    // 0xa24094: stp             x0, x16, [SP]
    // 0xa24098: r4 = const [0x1, 0x5, 0x5, 0x3, onDependencyMayHaveChanged, 0x4, onError, 0x3, null]
    //     0xa24098: add             x4, PP, #0x10, lsl #12  ; [pp+0x10578] List(9) [0x1, 0x5, 0x5, 0x3, "onDependencyMayHaveChanged", 0x4, "onError", 0x3, Null]
    //     0xa2409c: ldr             x4, [x4, #0x578]
    // 0xa240a0: r0 = listen()
    //     0xa240a0: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xa240a4: stur            x0, [fp, #-0x18]
    // 0xa240a8: r1 = LoadClassIdInstr(r0)
    //     0xa240a8: ldur            x1, [x0, #-1]
    //     0xa240ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa240b0: cmp             x1, #0xcbc
    // 0xa240b4: b.ne            #0xa240f4
    // 0xa240b8: LoadField: r1 = r0->field_f
    //     0xa240b8: ldur            w1, [x0, #0xf]
    // 0xa240bc: DecompressPointer r1
    //     0xa240bc: add             x1, x1, HEAP, lsl #32
    // 0xa240c0: tbz             w1, #4, #0xa2420c
    // 0xa240c4: LoadField: r1 = r0->field_13
    //     0xa240c4: ldur            w1, [x0, #0x13]
    // 0xa240c8: DecompressPointer r1
    //     0xa240c8: add             x1, x1, HEAP, lsl #32
    // 0xa240cc: r0 = read()
    //     0xa240cc: bl              #0x1a194d0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::read
    // 0xa240d0: ldur            x0, [fp, #-0x18]
    // 0xa240d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa240d4: ldur            w1, [x0, #0x17]
    // 0xa240d8: DecompressPointer r1
    //     0xa240d8: add             x1, x1, HEAP, lsl #32
    // 0xa240dc: str             x1, [SP]
    // 0xa240e0: mov             x0, x1
    // 0xa240e4: ClosureCall
    //     0xa240e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa240e8: ldur            x2, [x0, #0x1f]
    //     0xa240ec: blr             x2
    // 0xa240f0: b               #0xa24158
    // 0xa240f4: cmp             x1, #0xcbd
    // 0xa240f8: b.ne            #0xa24128
    // 0xa240fc: LoadField: r1 = r0->field_f
    //     0xa240fc: ldur            w1, [x0, #0xf]
    // 0xa24100: DecompressPointer r1
    //     0xa24100: add             x1, x1, HEAP, lsl #32
    // 0xa24104: tbz             w1, #4, #0xa2422c
    // 0xa24108: LoadField: r1 = r0->field_1b
    //     0xa24108: ldur            w1, [x0, #0x1b]
    // 0xa2410c: DecompressPointer r1
    //     0xa2410c: add             x1, x1, HEAP, lsl #32
    // 0xa24110: str             x1, [SP]
    // 0xa24114: mov             x0, x1
    // 0xa24118: ClosureCall
    //     0xa24118: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa2411c: ldur            x2, [x0, #0x1f]
    //     0xa24120: blr             x2
    // 0xa24124: b               #0xa24158
    // 0xa24128: cmp             x1, #0xcbe
    // 0xa2412c: b.ne            #0xa2414c
    // 0xa24130: LoadField: r1 = r0->field_f
    //     0xa24130: ldur            w1, [x0, #0xf]
    // 0xa24134: DecompressPointer r1
    //     0xa24134: add             x1, x1, HEAP, lsl #32
    // 0xa24138: tbz             w1, #4, #0xa24254
    // 0xa2413c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2413c: ldur            w1, [x0, #0x17]
    // 0xa24140: DecompressPointer r1
    //     0xa24140: add             x1, x1, HEAP, lsl #32
    // 0xa24144: r0 = readSelf()
    //     0xa24144: bl              #0xa242c8  ; [package:riverpod/src/framework.dart] ProviderElementBase::readSelf
    // 0xa24148: b               #0xa24158
    // 0xa2414c: LoadField: r1 = r0->field_13
    //     0xa2414c: ldur            w1, [x0, #0x13]
    // 0xa24150: DecompressPointer r1
    //     0xa24150: add             x1, x1, HEAP, lsl #32
    // 0xa24154: r0 = read()
    //     0xa24154: bl              #0x1a194d0  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::read
    // 0xa24158: LeaveFrame
    //     0xa24158: mov             SP, fp
    //     0xa2415c: ldp             fp, lr, [SP], #0x10
    // 0xa24160: ret
    //     0xa24160: ret             
    // 0xa24164: ldr             x1, [fp, #0x18]
    // 0xa24168: ldur            x0, [fp, #-8]
    // 0xa2416c: ldur            x2, [fp, #-0x10]
    // 0xa24170: LoadField: r3 = r1->field_13
    //     0xa24170: ldur            w3, [x1, #0x13]
    // 0xa24174: DecompressPointer r3
    //     0xa24174: add             x3, x3, HEAP, lsl #32
    // 0xa24178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2417c: cmp             w3, w16
    // 0xa24180: b.eq            #0xa24284
    // 0xa24184: stp             x3, x0, [SP, #8]
    // 0xa24188: ldr             x16, [fp, #0x10]
    // 0xa2418c: str             x16, [SP]
    // 0xa24190: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa24190: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa24194: r0 = readProviderElement()
    //     0xa24194: bl              #0xd50ab0  ; [package:riverpod/src/framework.dart] ProviderContainer::readProviderElement
    // 0xa24198: mov             x3, x0
    // 0xa2419c: ldur            x2, [fp, #-0x10]
    // 0xa241a0: stur            x3, [fp, #-0x20]
    // 0xa241a4: StoreField: r2->field_13 = r0
    //     0xa241a4: stur            w0, [x2, #0x13]
    //     0xa241a8: ldurb           w16, [x2, #-1]
    //     0xa241ac: ldurb           w17, [x0, #-1]
    //     0xa241b0: and             x16, x17, x16, lsr #2
    //     0xa241b4: tst             x16, HEAP, lsr #32
    //     0xa241b8: b.eq            #0xa241c0
    //     0xa241bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa241c0: ldr             x0, [fp, #0x18]
    // 0xa241c4: LoadField: r4 = r0->field_1b
    //     0xa241c4: ldur            w4, [x0, #0x1b]
    // 0xa241c8: DecompressPointer r4
    //     0xa241c8: add             x4, x4, HEAP, lsl #32
    // 0xa241cc: stur            x4, [fp, #-0x18]
    // 0xa241d0: r1 = Function '<anonymous closure>':.
    //     0xa241d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10580] AnonymousClosure: (0xa2430c), in [package:riverpod/src/framework.dart] ProviderElementBase::watch (0xa23f64)
    //     0xa241d4: ldr             x1, [x1, #0x580]
    // 0xa241d8: r0 = AllocateClosure()
    //     0xa241d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa241dc: mov             x1, x0
    // 0xa241e0: ldur            x0, [fp, #-8]
    // 0xa241e4: StoreField: r1->field_b = r0
    //     0xa241e4: stur            w0, [x1, #0xb]
    // 0xa241e8: mov             x3, x1
    // 0xa241ec: ldur            x1, [fp, #-0x18]
    // 0xa241f0: ldur            x2, [fp, #-0x20]
    // 0xa241f4: r0 = putIfAbsent()
    //     0xa241f4: bl              #0xcac0e8  ; [dart:collection] _HashMap::putIfAbsent
    // 0xa241f8: ldur            x1, [fp, #-0x20]
    // 0xa241fc: r0 = readSelf()
    //     0xa241fc: bl              #0xa242c8  ; [package:riverpod/src/framework.dart] ProviderElementBase::readSelf
    // 0xa24200: LeaveFrame
    //     0xa24200: mov             SP, fp
    //     0xa24204: ldp             fp, lr, [SP], #0x10
    // 0xa24208: ret
    //     0xa24208: ret             
    // 0xa2420c: r0 = StateError()
    //     0xa2420c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa24210: mov             x1, x0
    // 0xa24214: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24214: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24218: ldr             x0, [x0, #0x588]
    // 0xa2421c: StoreField: r1->field_b = r0
    //     0xa2421c: stur            w0, [x1, #0xb]
    // 0xa24220: mov             x0, x1
    // 0xa24224: r0 = Throw()
    //     0xa24224: bl              #0x1a64ebc  ; ThrowStub
    // 0xa24228: brk             #0
    // 0xa2422c: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0xa2422c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24230: ldr             x0, [x0, #0x588]
    // 0xa24234: r0 = StateError()
    //     0xa24234: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa24238: mov             x1, x0
    // 0xa2423c: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0xa2423c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24240: ldr             x0, [x0, #0x588]
    // 0xa24244: StoreField: r1->field_b = r0
    //     0xa24244: stur            w0, [x1, #0xb]
    // 0xa24248: mov             x0, x1
    // 0xa2424c: r0 = Throw()
    //     0xa2424c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa24250: brk             #0
    // 0xa24254: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24254: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24258: ldr             x0, [x0, #0x588]
    // 0xa2425c: r0 = StateError()
    //     0xa2425c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa24260: mov             x1, x0
    // 0xa24264: r0 = "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24264: add             x0, PP, #0x10, lsl #12  ; [pp+0x10588] "called ProviderSubscription.read on a subscription that was closed"
    //     0xa24268: ldr             x0, [x0, #0x588]
    // 0xa2426c: StoreField: r1->field_b = r0
    //     0xa2426c: stur            w0, [x1, #0xb]
    // 0xa24270: mov             x0, x1
    // 0xa24274: r0 = Throw()
    //     0xa24274: bl              #0x1a64ebc  ; ThrowStub
    // 0xa24278: brk             #0
    // 0xa2427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2427c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24280: b               #0xa23fa0
    // 0xa24284: r9 = _container
    //     0xa24284: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xa24288: ldr             x9, [x9, #0xf40]
    // 0xa2428c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2428c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ readSelf(/* No info */) {
    // ** addr: 0xa242c8, size: 0x44
    // 0xa242c8: EnterFrame
    //     0xa242c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa242cc: mov             fp, SP
    // 0xa242d0: AllocStack(0x8)
    //     0xa242d0: sub             SP, SP, #8
    // 0xa242d4: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa242d4: mov             x0, x1
    //     0xa242d8: stur            x1, [fp, #-8]
    // 0xa242dc: CheckStackOverflow
    //     0xa242dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa242e0: cmp             SP, x16
    //     0xa242e4: b.ls            #0xa24304
    // 0xa242e8: mov             x1, x0
    // 0xa242ec: r0 = flush()
    //     0xa242ec: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xa242f0: ldur            x1, [fp, #-8]
    // 0xa242f4: r0 = requireState()
    //     0xa242f4: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xa242f8: LeaveFrame
    //     0xa242f8: mov             SP, fp
    //     0xa242fc: ldp             fp, lr, [SP], #0x10
    // 0xa24300: ret
    //     0xa24300: ret             
    // 0xa24304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24308: b               #0xa242e8
  }
  [closure] Object <anonymous closure>(dynamic) {
    // ** addr: 0xa2430c, size: 0x12c
    // 0xa2430c: EnterFrame
    //     0xa2430c: stp             fp, lr, [SP, #-0x10]!
    //     0xa24310: mov             fp, SP
    // 0xa24314: AllocStack(0x20)
    //     0xa24314: sub             SP, SP, #0x20
    // 0xa24318: SetupParameters([dynamic _ /* r0 */])
    //     0xa24318: ldr             x0, [fp, #0x10]
    //     0xa2431c: ldur            w3, [x0, #0x17]
    //     0xa24320: add             x3, x3, HEAP, lsl #32
    //     0xa24324: stur            x3, [fp, #-8]
    // 0xa24328: CheckStackOverflow
    //     0xa24328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2432c: cmp             SP, x16
    //     0xa24330: b.ls            #0xa24430
    // 0xa24334: LoadField: r0 = r3->field_f
    //     0xa24334: ldur            w0, [x3, #0xf]
    // 0xa24338: DecompressPointer r0
    //     0xa24338: add             x0, x0, HEAP, lsl #32
    // 0xa2433c: LoadField: r1 = r0->field_1f
    //     0xa2433c: ldur            w1, [x0, #0x1f]
    // 0xa24340: DecompressPointer r1
    //     0xa24340: add             x1, x1, HEAP, lsl #32
    // 0xa24344: cmp             w1, NULL
    // 0xa24348: b.ne            #0xa24354
    // 0xa2434c: r0 = Null
    //     0xa2434c: mov             x0, NULL
    // 0xa24350: b               #0xa24360
    // 0xa24354: LoadField: r2 = r3->field_13
    //     0xa24354: ldur            w2, [x3, #0x13]
    // 0xa24358: DecompressPointer r2
    //     0xa24358: add             x2, x2, HEAP, lsl #32
    // 0xa2435c: r0 = remove()
    //     0xa2435c: bl              #0xc8f730  ; [dart:collection] _HashMap::remove
    // 0xa24360: cmp             w0, NULL
    // 0xa24364: b.eq            #0xa24374
    // 0xa24368: LeaveFrame
    //     0xa24368: mov             SP, fp
    //     0xa2436c: ldp             fp, lr, [SP], #0x10
    // 0xa24370: ret
    //     0xa24370: ret             
    // 0xa24374: ldur            x0, [fp, #-8]
    // 0xa24378: LoadField: r2 = r0->field_13
    //     0xa24378: ldur            w2, [x0, #0x13]
    // 0xa2437c: DecompressPointer r2
    //     0xa2437c: add             x2, x2, HEAP, lsl #32
    // 0xa24380: mov             x1, x2
    // 0xa24384: stur            x2, [fp, #-0x10]
    // 0xa24388: r0 = _onListen()
    //     0xa24388: bl              #0xa24438  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onListen
    // 0xa2438c: ldur            x0, [fp, #-0x10]
    // 0xa24390: LoadField: r2 = r0->field_2b
    //     0xa24390: ldur            w2, [x0, #0x2b]
    // 0xa24394: DecompressPointer r2
    //     0xa24394: add             x2, x2, HEAP, lsl #32
    // 0xa24398: ldur            x0, [fp, #-8]
    // 0xa2439c: stur            x2, [fp, #-0x20]
    // 0xa243a0: LoadField: r3 = r0->field_f
    //     0xa243a0: ldur            w3, [x0, #0xf]
    // 0xa243a4: DecompressPointer r3
    //     0xa243a4: add             x3, x3, HEAP, lsl #32
    // 0xa243a8: stur            x3, [fp, #-0x10]
    // 0xa243ac: LoadField: r0 = r2->field_b
    //     0xa243ac: ldur            w0, [x2, #0xb]
    // 0xa243b0: LoadField: r1 = r2->field_f
    //     0xa243b0: ldur            w1, [x2, #0xf]
    // 0xa243b4: DecompressPointer r1
    //     0xa243b4: add             x1, x1, HEAP, lsl #32
    // 0xa243b8: LoadField: r4 = r1->field_b
    //     0xa243b8: ldur            w4, [x1, #0xb]
    // 0xa243bc: r5 = LoadInt32Instr(r0)
    //     0xa243bc: sbfx            x5, x0, #1, #0x1f
    // 0xa243c0: stur            x5, [fp, #-0x18]
    // 0xa243c4: r0 = LoadInt32Instr(r4)
    //     0xa243c4: sbfx            x0, x4, #1, #0x1f
    // 0xa243c8: cmp             x5, x0
    // 0xa243cc: b.ne            #0xa243d8
    // 0xa243d0: mov             x1, x2
    // 0xa243d4: r0 = _growToNextCapacity()
    //     0xa243d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa243d8: ldur            x0, [fp, #-0x20]
    // 0xa243dc: ldur            x2, [fp, #-0x18]
    // 0xa243e0: add             x1, x2, #1
    // 0xa243e4: lsl             x3, x1, #1
    // 0xa243e8: StoreField: r0->field_b = r3
    //     0xa243e8: stur            w3, [x0, #0xb]
    // 0xa243ec: LoadField: r1 = r0->field_f
    //     0xa243ec: ldur            w1, [x0, #0xf]
    // 0xa243f0: DecompressPointer r1
    //     0xa243f0: add             x1, x1, HEAP, lsl #32
    // 0xa243f4: ldur            x0, [fp, #-0x10]
    // 0xa243f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa243f8: add             x25, x1, x2, lsl #2
    //     0xa243fc: add             x25, x25, #0xf
    //     0xa24400: str             w0, [x25]
    //     0xa24404: tbz             w0, #0, #0xa24420
    //     0xa24408: ldurb           w16, [x1, #-1]
    //     0xa2440c: ldurb           w17, [x0, #-1]
    //     0xa24410: and             x16, x17, x16, lsr #2
    //     0xa24414: tst             x16, HEAP, lsr #32
    //     0xa24418: b.eq            #0xa24420
    //     0xa2441c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa24420: r0 = Object()
    //     0xa24420: bl              #0x997030  ; AllocateObjectStub -> Object (size=0x8)
    // 0xa24424: LeaveFrame
    //     0xa24424: mov             SP, fp
    //     0xa24428: ldp             fp, lr, [SP], #0x10
    // 0xa2442c: ret
    //     0xa2442c: ret             
    // 0xa24430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24434: b               #0xa24334
  }
  _ _onListen(/* No info */) {
    // ** addr: 0xa24438, size: 0x10c
    // 0xa24438: EnterFrame
    //     0xa24438: stp             fp, lr, [SP, #-0x10]!
    //     0xa2443c: mov             fp, SP
    // 0xa24440: AllocStack(0x18)
    //     0xa24440: sub             SP, SP, #0x18
    // 0xa24444: SetupParameters(ProviderElementBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa24444: mov             x0, x1
    //     0xa24448: stur            x1, [fp, #-8]
    // 0xa2444c: CheckStackOverflow
    //     0xa2444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24450: cmp             SP, x16
    //     0xa24454: b.ls            #0xa24530
    // 0xa24458: LoadField: r1 = r0->field_57
    //     0xa24458: ldur            w1, [x0, #0x57]
    // 0xa2445c: DecompressPointer r1
    //     0xa2445c: add             x1, x1, HEAP, lsl #32
    // 0xa24460: tbnz            w1, #4, #0xa24504
    // 0xa24464: mov             x1, x0
    // 0xa24468: r0 = hasListeners()
    //     0xa24468: bl              #0xa113ac  ; [package:riverpod/src/framework.dart] ProviderElementBase::hasListeners
    // 0xa2446c: tbz             w0, #4, #0xa24504
    // 0xa24470: ldur            x0, [fp, #-8]
    // 0xa24474: LoadField: r2 = r0->field_33
    //     0xa24474: ldur            w2, [x0, #0x33]
    // 0xa24478: DecompressPointer r2
    //     0xa24478: add             x2, x2, HEAP, lsl #32
    // 0xa2447c: stur            x2, [fp, #-0x18]
    // 0xa24480: cmp             w2, NULL
    // 0xa24484: b.eq            #0xa24504
    // 0xa24488: LoadField: r3 = r2->field_b
    //     0xa24488: ldur            w3, [x2, #0xb]
    // 0xa2448c: stur            x3, [fp, #-8]
    // 0xa24490: r0 = LoadInt32Instr(r3)
    //     0xa24490: sbfx            x0, x3, #1, #0x1f
    // 0xa24494: r4 = 0
    //     0xa24494: movz            x4, #0
    // 0xa24498: stur            x4, [fp, #-0x10]
    // 0xa2449c: CheckStackOverflow
    //     0xa2449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa244a0: cmp             SP, x16
    //     0xa244a4: b.ls            #0xa24538
    // 0xa244a8: cmp             x4, x0
    // 0xa244ac: b.ge            #0xa24504
    // 0xa244b0: mov             x1, x4
    // 0xa244b4: cmp             x1, x0
    // 0xa244b8: b.hs            #0xa24540
    // 0xa244bc: LoadField: r0 = r2->field_f
    //     0xa244bc: ldur            w0, [x2, #0xf]
    // 0xa244c0: DecompressPointer r0
    //     0xa244c0: add             x0, x0, HEAP, lsl #32
    // 0xa244c4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa244c4: add             x16, x0, x4, lsl #2
    //     0xa244c8: ldur            w1, [x16, #0xf]
    // 0xa244cc: DecompressPointer r1
    //     0xa244cc: add             x1, x1, HEAP, lsl #32
    // 0xa244d0: r0 = runGuarded()
    //     0xa244d0: bl              #0xa11308  ; [package:riverpod/src/run_guarded.dart] ::runGuarded
    // 0xa244d4: ldur            x1, [fp, #-0x18]
    // 0xa244d8: LoadField: r0 = r1->field_b
    //     0xa244d8: ldur            w0, [x1, #0xb]
    // 0xa244dc: ldur            x2, [fp, #-8]
    // 0xa244e0: cmp             w0, w2
    // 0xa244e4: b.ne            #0xa24514
    // 0xa244e8: ldur            x3, [fp, #-0x10]
    // 0xa244ec: add             x4, x3, #1
    // 0xa244f0: r3 = LoadInt32Instr(r0)
    //     0xa244f0: sbfx            x3, x0, #1, #0x1f
    // 0xa244f4: mov             x0, x3
    // 0xa244f8: mov             x3, x2
    // 0xa244fc: mov             x2, x1
    // 0xa24500: b               #0xa24498
    // 0xa24504: r0 = Null
    //     0xa24504: mov             x0, NULL
    // 0xa24508: LeaveFrame
    //     0xa24508: mov             SP, fp
    //     0xa2450c: ldp             fp, lr, [SP], #0x10
    // 0xa24510: ret
    //     0xa24510: ret             
    // 0xa24514: r0 = ConcurrentModificationError()
    //     0xa24514: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa24518: mov             x1, x0
    // 0xa2451c: ldur            x0, [fp, #-0x18]
    // 0xa24520: StoreField: r1->field_b = r0
    //     0xa24520: stur            w0, [x1, #0xb]
    // 0xa24524: mov             x0, x1
    // 0xa24528: r0 = Throw()
    //     0xa24528: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2452c: brk             #0
    // 0xa24530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24534: b               #0xa24458
    // 0xa24538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2453c: b               #0xa244a8
    // 0xa24540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa24540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Y0?, Y0) {
    // ** addr: 0xa24544, size: 0x48
    // 0xa24544: EnterFrame
    //     0xa24544: stp             fp, lr, [SP, #-0x10]!
    //     0xa24548: mov             fp, SP
    // 0xa2454c: ldr             x0, [fp, #0x20]
    // 0xa24550: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa24550: ldur            w1, [x0, #0x17]
    // 0xa24554: DecompressPointer r1
    //     0xa24554: add             x1, x1, HEAP, lsl #32
    // 0xa24558: CheckStackOverflow
    //     0xa24558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2455c: cmp             SP, x16
    //     0xa24560: b.ls            #0xa24584
    // 0xa24564: LoadField: r0 = r1->field_f
    //     0xa24564: ldur            w0, [x1, #0xf]
    // 0xa24568: DecompressPointer r0
    //     0xa24568: add             x0, x0, HEAP, lsl #32
    // 0xa2456c: mov             x1, x0
    // 0xa24570: r0 = _markDependencyChanged()
    //     0xa24570: bl              #0xa11890  ; [package:riverpod/src/framework.dart] ProviderElementBase::_markDependencyChanged
    // 0xa24574: r0 = Null
    //     0xa24574: mov             x0, NULL
    // 0xa24578: LeaveFrame
    //     0xa24578: mov             SP, fp
    //     0xa2457c: ldp             fp, lr, [SP], #0x10
    // 0xa24580: ret
    //     0xa24580: ret             
    // 0xa24584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24588: b               #0xa24564
  }
  _ onDispose(/* No info */) {
    // ** addr: 0xa2470c, size: 0x168
    // 0xa2470c: EnterFrame
    //     0xa2470c: stp             fp, lr, [SP, #-0x10]!
    //     0xa24710: mov             fp, SP
    // 0xa24714: AllocStack(0x18)
    //     0xa24714: sub             SP, SP, #0x18
    // 0xa24718: SetupParameters(ProviderElementBase<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa24718: mov             x3, x1
    //     0xa2471c: mov             x0, x2
    //     0xa24720: stur            x1, [fp, #-8]
    //     0xa24724: stur            x2, [fp, #-0x10]
    // 0xa24728: CheckStackOverflow
    //     0xa24728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2472c: cmp             SP, x16
    //     0xa24730: b.ls            #0xa2486c
    // 0xa24734: LoadField: r1 = r3->field_5b
    //     0xa24734: ldur            w1, [x3, #0x5b]
    // 0xa24738: DecompressPointer r1
    //     0xa24738: add             x1, x1, HEAP, lsl #32
    // 0xa2473c: tbnz            w1, #4, #0xa2484c
    // 0xa24740: LoadField: r1 = r3->field_2f
    //     0xa24740: ldur            w1, [x3, #0x2f]
    // 0xa24744: DecompressPointer r1
    //     0xa24744: add             x1, x1, HEAP, lsl #32
    // 0xa24748: cmp             w1, NULL
    // 0xa2474c: b.ne            #0xa24788
    // 0xa24750: r1 = <(dynamic this) => void?>
    //     0xa24750: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xa24754: r2 = 0
    //     0xa24754: movz            x2, #0
    // 0xa24758: r0 = _GrowableList()
    //     0xa24758: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2475c: mov             x2, x0
    // 0xa24760: ldur            x1, [fp, #-8]
    // 0xa24764: StoreField: r1->field_2f = r0
    //     0xa24764: stur            w0, [x1, #0x2f]
    //     0xa24768: ldurb           w16, [x1, #-1]
    //     0xa2476c: ldurb           w17, [x0, #-1]
    //     0xa24770: and             x16, x17, x16, lsr #2
    //     0xa24774: tst             x16, HEAP, lsr #32
    //     0xa24778: b.eq            #0xa24780
    //     0xa2477c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa24780: mov             x3, x2
    // 0xa24784: b               #0xa2478c
    // 0xa24788: mov             x3, x1
    // 0xa2478c: stur            x3, [fp, #-8]
    // 0xa24790: LoadField: r2 = r3->field_7
    //     0xa24790: ldur            w2, [x3, #7]
    // 0xa24794: DecompressPointer r2
    //     0xa24794: add             x2, x2, HEAP, lsl #32
    // 0xa24798: ldur            x0, [fp, #-0x10]
    // 0xa2479c: r1 = Null
    //     0xa2479c: mov             x1, NULL
    // 0xa247a0: cmp             w2, NULL
    // 0xa247a4: b.eq            #0xa247c4
    // 0xa247a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa247a8: ldur            w4, [x2, #0x17]
    // 0xa247ac: DecompressPointer r4
    //     0xa247ac: add             x4, x4, HEAP, lsl #32
    // 0xa247b0: r8 = X0
    //     0xa247b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa247b4: LoadField: r9 = r4->field_7
    //     0xa247b4: ldur            x9, [x4, #7]
    // 0xa247b8: r3 = Null
    //     0xa247b8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10820] Null
    //     0xa247bc: ldr             x3, [x3, #0x820]
    // 0xa247c0: blr             x9
    // 0xa247c4: ldur            x0, [fp, #-8]
    // 0xa247c8: LoadField: r1 = r0->field_b
    //     0xa247c8: ldur            w1, [x0, #0xb]
    // 0xa247cc: LoadField: r2 = r0->field_f
    //     0xa247cc: ldur            w2, [x0, #0xf]
    // 0xa247d0: DecompressPointer r2
    //     0xa247d0: add             x2, x2, HEAP, lsl #32
    // 0xa247d4: LoadField: r3 = r2->field_b
    //     0xa247d4: ldur            w3, [x2, #0xb]
    // 0xa247d8: r2 = LoadInt32Instr(r1)
    //     0xa247d8: sbfx            x2, x1, #1, #0x1f
    // 0xa247dc: stur            x2, [fp, #-0x18]
    // 0xa247e0: r1 = LoadInt32Instr(r3)
    //     0xa247e0: sbfx            x1, x3, #1, #0x1f
    // 0xa247e4: cmp             x2, x1
    // 0xa247e8: b.ne            #0xa247f4
    // 0xa247ec: mov             x1, x0
    // 0xa247f0: r0 = _growToNextCapacity()
    //     0xa247f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa247f4: ldur            x2, [fp, #-0x18]
    // 0xa247f8: ldur            x0, [fp, #-8]
    // 0xa247fc: add             x1, x2, #1
    // 0xa24800: lsl             x3, x1, #1
    // 0xa24804: StoreField: r0->field_b = r3
    //     0xa24804: stur            w3, [x0, #0xb]
    // 0xa24808: LoadField: r1 = r0->field_f
    //     0xa24808: ldur            w1, [x0, #0xf]
    // 0xa2480c: DecompressPointer r1
    //     0xa2480c: add             x1, x1, HEAP, lsl #32
    // 0xa24810: ldur            x0, [fp, #-0x10]
    // 0xa24814: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa24814: add             x25, x1, x2, lsl #2
    //     0xa24818: add             x25, x25, #0xf
    //     0xa2481c: str             w0, [x25]
    //     0xa24820: tbz             w0, #0, #0xa2483c
    //     0xa24824: ldurb           w16, [x1, #-1]
    //     0xa24828: ldurb           w17, [x0, #-1]
    //     0xa2482c: and             x16, x17, x16, lsr #2
    //     0xa24830: tst             x16, HEAP, lsr #32
    //     0xa24834: b.eq            #0xa2483c
    //     0xa24838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2483c: r0 = Null
    //     0xa2483c: mov             x0, NULL
    // 0xa24840: LeaveFrame
    //     0xa24840: mov             SP, fp
    //     0xa24844: ldp             fp, lr, [SP], #0x10
    // 0xa24848: ret
    //     0xa24848: ret             
    // 0xa2484c: r0 = StateError()
    //     0xa2484c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa24850: mov             x1, x0
    // 0xa24854: r0 = "Cannot call onDispose after a provider was dispose"
    //     0xa24854: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] "Cannot call onDispose after a provider was dispose"
    //     0xa24858: ldr             x0, [x0, #0x830]
    // 0xa2485c: StoreField: r1->field_b = r0
    //     0xa2485c: stur            w0, [x1, #0xb]
    // 0xa24860: mov             x0, x1
    // 0xa24864: r0 = Throw()
    //     0xa24864: bl              #0x1a64ebc  ; ThrowStub
    // 0xa24868: brk             #0
    // 0xa2486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2486c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24870: b               #0xa24734
  }
  Y0 read<Y0>(ProviderElementBase<X0>, ProviderListenable<Y0>) {
    // ** addr: 0xa64d78, size: 0x80
    // 0xa64d78: EnterFrame
    //     0xa64d78: stp             fp, lr, [SP, #-0x10]!
    //     0xa64d7c: mov             fp, SP
    // 0xa64d80: AllocStack(0x18)
    //     0xa64d80: sub             SP, SP, #0x18
    // 0xa64d84: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xa64d84: ldur            w0, [x4, #0xf]
    //     0xa64d88: cbnz            w0, #0xa64d94
    //     0xa64d8c: mov             x1, NULL
    //     0xa64d90: b               #0xa64da0
    //     0xa64d94: ldur            w0, [x4, #0x17]
    //     0xa64d98: add             x1, fp, w0, sxtw #2
    //     0xa64d9c: ldr             x1, [x1, #0x10]
    //     0xa64da0: ldr             x0, [fp, #0x18]
    // 0xa64da4: CheckStackOverflow
    //     0xa64da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64da8: cmp             SP, x16
    //     0xa64dac: b.ls            #0xa64de4
    // 0xa64db0: LoadField: r2 = r0->field_13
    //     0xa64db0: ldur            w2, [x0, #0x13]
    // 0xa64db4: DecompressPointer r2
    //     0xa64db4: add             x2, x2, HEAP, lsl #32
    // 0xa64db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64dbc: cmp             w2, w16
    // 0xa64dc0: b.eq            #0xa64dec
    // 0xa64dc4: stp             x2, x1, [SP, #8]
    // 0xa64dc8: ldr             x16, [fp, #0x10]
    // 0xa64dcc: str             x16, [SP]
    // 0xa64dd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa64dd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa64dd4: r0 = read()
    //     0xa64dd4: bl              #0x9a6ae4  ; [package:riverpod/src/framework.dart] ProviderContainer::read
    // 0xa64dd8: LeaveFrame
    //     0xa64dd8: mov             SP, fp
    //     0xa64ddc: ldp             fp, lr, [SP], #0x10
    // 0xa64de0: ret
    //     0xa64de0: ret             
    // 0xa64de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64de8: b               #0xa64db0
    // 0xa64dec: r9 = _container
    //     0xa64dec: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xa64df0: ldr             x9, [x9, #0xf40]
    // 0xa64df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa64df4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcae138, size: 0x258
    // 0xcae138: EnterFrame
    //     0xcae138: stp             fp, lr, [SP, #-0x10]!
    //     0xcae13c: mov             fp, SP
    // 0xcae140: AllocStack(0x50)
    //     0xcae140: sub             SP, SP, #0x50
    // 0xcae144: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x8 */)
    //     0xcae144: mov             x2, x1
    //     0xcae148: stur            x1, [fp, #-8]
    // 0xcae14c: CheckStackOverflow
    //     0xcae14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae150: cmp             SP, x16
    //     0xcae154: b.ls            #0xcae374
    // 0xcae158: r0 = LoadClassIdInstr(r2)
    //     0xcae158: ldur            x0, [x2, #-1]
    //     0xcae15c: ubfx            x0, x0, #0xc, #0x14
    // 0xcae160: mov             x1, x2
    // 0xcae164: r0 = GDT[cid_x0 + 0x175bd]()
    //     0xcae164: movz            x17, #0x75bd
    //     0xcae168: movk            x17, #0x1, lsl #16
    //     0xcae16c: add             lr, x0, x17
    //     0xcae170: ldr             lr, [x21, lr, lsl #3]
    //     0xcae174: blr             lr
    // 0xcae178: ldur            x0, [fp, #-8]
    // 0xcae17c: LoadField: r1 = r0->field_1b
    //     0xcae17c: ldur            w1, [x0, #0x1b]
    // 0xcae180: DecompressPointer r1
    //     0xcae180: add             x1, x1, HEAP, lsl #32
    // 0xcae184: r0 = entries()
    //     0xcae184: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0xcae188: mov             x1, x0
    // 0xcae18c: r0 = iterator()
    //     0xcae18c: bl              #0xca21b4  ; [dart:_internal] MappedIterable::iterator
    // 0xcae190: mov             x2, x0
    // 0xcae194: stur            x2, [fp, #-0x28]
    // 0xcae198: LoadField: r3 = r2->field_f
    //     0xcae198: ldur            w3, [x2, #0xf]
    // 0xcae19c: DecompressPointer r3
    //     0xcae19c: add             x3, x3, HEAP, lsl #32
    // 0xcae1a0: stur            x3, [fp, #-0x20]
    // 0xcae1a4: LoadField: r4 = r2->field_13
    //     0xcae1a4: ldur            w4, [x2, #0x13]
    // 0xcae1a8: DecompressPointer r4
    //     0xcae1a8: add             x4, x4, HEAP, lsl #32
    // 0xcae1ac: stur            x4, [fp, #-0x18]
    // 0xcae1b0: LoadField: r5 = r2->field_7
    //     0xcae1b0: ldur            w5, [x2, #7]
    // 0xcae1b4: DecompressPointer r5
    //     0xcae1b4: add             x5, x5, HEAP, lsl #32
    // 0xcae1b8: stur            x5, [fp, #-0x10]
    // 0xcae1bc: CheckStackOverflow
    //     0xcae1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae1c0: cmp             SP, x16
    //     0xcae1c4: b.ls            #0xcae37c
    // 0xcae1c8: r0 = LoadClassIdInstr(r3)
    //     0xcae1c8: ldur            x0, [x3, #-1]
    //     0xcae1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcae1d0: mov             x1, x3
    // 0xcae1d4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xcae1d4: movz            x17, #0xed8e
    //     0xcae1d8: movk            x17, #0x1, lsl #16
    //     0xcae1dc: add             lr, x0, x17
    //     0xcae1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcae1e4: blr             lr
    // 0xcae1e8: tbnz            w0, #4, #0xcae348
    // 0xcae1ec: ldur            x2, [fp, #-0x28]
    // 0xcae1f0: ldur            x3, [fp, #-0x20]
    // 0xcae1f4: r0 = LoadClassIdInstr(r3)
    //     0xcae1f4: ldur            x0, [x3, #-1]
    //     0xcae1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xcae1fc: mov             x1, x3
    // 0xcae200: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xcae200: movz            x17, #0xea8e
    //     0xcae204: movk            x17, #0x1, lsl #16
    //     0xcae208: add             lr, x0, x17
    //     0xcae20c: ldr             lr, [x21, lr, lsl #3]
    //     0xcae210: blr             lr
    // 0xcae214: ldur            x16, [fp, #-0x18]
    // 0xcae218: stp             x0, x16, [SP]
    // 0xcae21c: ldur            x0, [fp, #-0x18]
    // 0xcae220: ClosureCall
    //     0xcae220: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcae224: ldur            x2, [x0, #0x1f]
    //     0xcae228: blr             x2
    // 0xcae22c: mov             x4, x0
    // 0xcae230: ldur            x3, [fp, #-0x28]
    // 0xcae234: stur            x4, [fp, #-0x30]
    // 0xcae238: StoreField: r3->field_b = r0
    //     0xcae238: stur            w0, [x3, #0xb]
    //     0xcae23c: tbz             w0, #0, #0xcae258
    //     0xcae240: ldurb           w16, [x3, #-1]
    //     0xcae244: ldurb           w17, [x0, #-1]
    //     0xcae248: and             x16, x17, x16, lsr #2
    //     0xcae24c: tst             x16, HEAP, lsr #32
    //     0xcae250: b.eq            #0xcae258
    //     0xcae254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcae258: cmp             w4, NULL
    // 0xcae25c: b.ne            #0xcae290
    // 0xcae260: mov             x0, x4
    // 0xcae264: ldur            x2, [fp, #-0x10]
    // 0xcae268: r1 = Null
    //     0xcae268: mov             x1, NULL
    // 0xcae26c: cmp             w2, NULL
    // 0xcae270: b.eq            #0xcae290
    // 0xcae274: LoadField: r4 = r2->field_1b
    //     0xcae274: ldur            w4, [x2, #0x1b]
    // 0xcae278: DecompressPointer r4
    //     0xcae278: add             x4, x4, HEAP, lsl #32
    // 0xcae27c: r8 = X1
    //     0xcae27c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcae280: LoadField: r9 = r4->field_7
    //     0xcae280: ldur            x9, [x4, #7]
    // 0xcae284: r3 = Null
    //     0xcae284: add             x3, PP, #0x24, lsl #12  ; [pp+0x24d10] Null
    //     0xcae288: ldr             x3, [x3, #0xd10]
    // 0xcae28c: blr             x9
    // 0xcae290: ldur            x0, [fp, #-0x30]
    // 0xcae294: LoadField: r1 = r0->field_b
    //     0xcae294: ldur            w1, [x0, #0xb]
    // 0xcae298: DecompressPointer r1
    //     0xcae298: add             x1, x1, HEAP, lsl #32
    // 0xcae29c: stur            x1, [fp, #-0x40]
    // 0xcae2a0: cmp             w1, NULL
    // 0xcae2a4: b.eq            #0xcae384
    // 0xcae2a8: LoadField: r2 = r1->field_2b
    //     0xcae2a8: ldur            w2, [x1, #0x2b]
    // 0xcae2ac: DecompressPointer r2
    //     0xcae2ac: add             x2, x2, HEAP, lsl #32
    // 0xcae2b0: stur            x2, [fp, #-0x30]
    // 0xcae2b4: r3 = 0
    //     0xcae2b4: movz            x3, #0
    // 0xcae2b8: stur            x3, [fp, #-0x38]
    // 0xcae2bc: CheckStackOverflow
    //     0xcae2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae2c0: cmp             SP, x16
    //     0xcae2c4: b.ls            #0xcae388
    // 0xcae2c8: LoadField: r0 = r2->field_b
    //     0xcae2c8: ldur            w0, [x2, #0xb]
    // 0xcae2cc: r4 = LoadInt32Instr(r0)
    //     0xcae2cc: sbfx            x4, x0, #1, #0x1f
    // 0xcae2d0: cmp             x3, x4
    // 0xcae2d4: b.ge            #0xcae32c
    // 0xcae2d8: LoadField: r0 = r2->field_f
    //     0xcae2d8: ldur            w0, [x2, #0xf]
    // 0xcae2dc: DecompressPointer r0
    //     0xcae2dc: add             x0, x0, HEAP, lsl #32
    // 0xcae2e0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xcae2e0: add             x16, x0, x3, lsl #2
    //     0xcae2e4: ldur            w4, [x16, #0xf]
    // 0xcae2e8: DecompressPointer r4
    //     0xcae2e8: add             x4, x4, HEAP, lsl #32
    // 0xcae2ec: r0 = LoadClassIdInstr(r4)
    //     0xcae2ec: ldur            x0, [x4, #-1]
    //     0xcae2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xcae2f4: ldur            x16, [fp, #-8]
    // 0xcae2f8: stp             x16, x4, [SP]
    // 0xcae2fc: mov             lr, x0
    // 0xcae300: ldr             lr, [x21, lr, lsl #3]
    // 0xcae304: blr             lr
    // 0xcae308: tbz             w0, #4, #0xcae320
    // 0xcae30c: ldur            x2, [fp, #-0x38]
    // 0xcae310: add             x3, x2, #1
    // 0xcae314: ldur            x1, [fp, #-0x40]
    // 0xcae318: ldur            x2, [fp, #-0x30]
    // 0xcae31c: b               #0xcae2b8
    // 0xcae320: ldur            x2, [fp, #-0x38]
    // 0xcae324: ldur            x1, [fp, #-0x30]
    // 0xcae328: r0 = removeAt()
    //     0xcae328: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xcae32c: ldur            x1, [fp, #-0x40]
    // 0xcae330: r0 = _onRemoveListener()
    //     0xcae330: bl              #0xa111dc  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onRemoveListener
    // 0xcae334: ldur            x2, [fp, #-0x28]
    // 0xcae338: ldur            x5, [fp, #-0x10]
    // 0xcae33c: ldur            x3, [fp, #-0x20]
    // 0xcae340: ldur            x4, [fp, #-0x18]
    // 0xcae344: b               #0xcae1bc
    // 0xcae348: ldur            x1, [fp, #-8]
    // 0xcae34c: ldur            x0, [fp, #-0x28]
    // 0xcae350: StoreField: r0->field_b = rNULL
    //     0xcae350: stur            NULL, [x0, #0xb]
    // 0xcae354: LoadField: r0 = r1->field_1b
    //     0xcae354: ldur            w0, [x1, #0x1b]
    // 0xcae358: DecompressPointer r0
    //     0xcae358: add             x0, x0, HEAP, lsl #32
    // 0xcae35c: mov             x1, x0
    // 0xcae360: r0 = clear()
    //     0xcae360: bl              #0xcae390  ; [dart:collection] _HashMap::clear
    // 0xcae364: r0 = Null
    //     0xcae364: mov             x0, NULL
    // 0xcae368: LeaveFrame
    //     0xcae368: mov             SP, fp
    //     0xcae36c: ldp             fp, lr, [SP], #0x10
    // 0xcae370: ret
    //     0xcae370: ret             
    // 0xcae374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae378: b               #0xcae158
    // 0xcae37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae380: b               #0xcae1c8
    // 0xcae384: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcae384: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcae388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae38c: b               #0xcae2c8
  }
  _ runOnDispose(/* No info */) {
    // ** addr: 0xcbbc80, size: 0x234
    // 0xcbbc80: EnterFrame
    //     0xcbbc80: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbc84: mov             fp, SP
    // 0xcbbc88: AllocStack(0x20)
    //     0xcbbc88: sub             SP, SP, #0x20
    // 0xcbbc8c: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x10 */)
    //     0xcbbc8c: mov             x2, x1
    //     0xcbbc90: stur            x1, [fp, #-0x10]
    // 0xcbbc94: CheckStackOverflow
    //     0xcbbc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbc98: cmp             SP, x16
    //     0xcbbc9c: b.ls            #0xcbbe84
    // 0xcbbca0: LoadField: r0 = r2->field_5b
    //     0xcbbca0: ldur            w0, [x2, #0x5b]
    // 0xcbbca4: DecompressPointer r0
    //     0xcbbca4: add             x0, x0, HEAP, lsl #32
    // 0xcbbca8: tbz             w0, #4, #0xcbbcbc
    // 0xcbbcac: r0 = Null
    //     0xcbbcac: mov             x0, NULL
    // 0xcbbcb0: LeaveFrame
    //     0xcbbcb0: mov             SP, fp
    //     0xcbbcb4: ldp             fp, lr, [SP], #0x10
    // 0xcbbcb8: ret
    //     0xcbbcb8: ret             
    // 0xcbbcbc: r3 = false
    //     0xcbbcbc: add             x3, NULL, #0x30  ; false
    // 0xcbbcc0: StoreField: r2->field_5b = r3
    //     0xcbbcc0: stur            w3, [x2, #0x5b]
    // 0xcbbcc4: LoadField: r4 = r2->field_23
    //     0xcbbcc4: ldur            w4, [x2, #0x23]
    // 0xcbbcc8: DecompressPointer r4
    //     0xcbbcc8: add             x4, x4, HEAP, lsl #32
    // 0xcbbccc: stur            x4, [fp, #-8]
    // 0xcbbcd0: cmp             w4, NULL
    // 0xcbbcd4: b.eq            #0xcbbd3c
    // 0xcbbcd8: CheckStackOverflow
    //     0xcbbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbcdc: cmp             SP, x16
    //     0xcbbce0: b.ls            #0xcbbe8c
    // 0xcbbce4: LoadField: r0 = r4->field_b
    //     0xcbbce4: ldur            w0, [x4, #0xb]
    // 0xcbbce8: r1 = LoadInt32Instr(r0)
    //     0xcbbce8: sbfx            x1, x0, #1, #0x1f
    // 0xcbbcec: cbz             x1, #0xcbbd3c
    // 0xcbbcf0: cmp             x1, #0
    // 0xcbbcf4: b.le            #0xcbbe40
    // 0xcbbcf8: mov             x0, x1
    // 0xcbbcfc: r1 = 0
    //     0xcbbcfc: movz            x1, #0
    // 0xcbbd00: cmp             x1, x0
    // 0xcbbd04: b.hs            #0xcbbe94
    // 0xcbbd08: LoadField: r0 = r4->field_f
    //     0xcbbd08: ldur            w0, [x4, #0xf]
    // 0xcbbd0c: DecompressPointer r0
    //     0xcbbd0c: add             x0, x0, HEAP, lsl #32
    // 0xcbbd10: LoadField: r1 = r0->field_f
    //     0xcbbd10: ldur            w1, [x0, #0xf]
    // 0xcbbd14: DecompressPointer r1
    //     0xcbbd14: add             x1, x1, HEAP, lsl #32
    // 0xcbbd18: r0 = LoadClassIdInstr(r1)
    //     0xcbbd18: ldur            x0, [x1, #-1]
    //     0xcbbd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbbd20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcbbd20: sub             lr, x0, #1, lsl #12
    //     0xcbbd24: ldr             lr, [x21, lr, lsl #3]
    //     0xcbbd28: blr             lr
    // 0xcbbd2c: ldur            x2, [fp, #-0x10]
    // 0xcbbd30: ldur            x4, [fp, #-8]
    // 0xcbbd34: r3 = false
    //     0xcbbd34: add             x3, NULL, #0x30  ; false
    // 0xcbbd38: b               #0xcbbcd8
    // 0xcbbd3c: ldur            x2, [fp, #-0x10]
    // 0xcbbd40: LoadField: r3 = r2->field_2f
    //     0xcbbd40: ldur            w3, [x2, #0x2f]
    // 0xcbbd44: DecompressPointer r3
    //     0xcbbd44: add             x3, x3, HEAP, lsl #32
    // 0xcbbd48: stur            x3, [fp, #-0x20]
    // 0xcbbd4c: cmp             w3, NULL
    // 0xcbbd50: b.ne            #0xcbbd5c
    // 0xcbbd54: mov             x0, x2
    // 0xcbbd58: b               #0xcbbde0
    // 0xcbbd5c: LoadField: r4 = r3->field_b
    //     0xcbbd5c: ldur            w4, [x3, #0xb]
    // 0xcbbd60: stur            x4, [fp, #-8]
    // 0xcbbd64: r0 = LoadInt32Instr(r4)
    //     0xcbbd64: sbfx            x0, x4, #1, #0x1f
    // 0xcbbd68: r5 = 0
    //     0xcbbd68: movz            x5, #0
    // 0xcbbd6c: stur            x5, [fp, #-0x18]
    // 0xcbbd70: CheckStackOverflow
    //     0xcbbd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbd74: cmp             SP, x16
    //     0xcbbd78: b.ls            #0xcbbe98
    // 0xcbbd7c: cmp             x5, x0
    // 0xcbbd80: b.ge            #0xcbbddc
    // 0xcbbd84: mov             x1, x5
    // 0xcbbd88: cmp             x1, x0
    // 0xcbbd8c: b.hs            #0xcbbea0
    // 0xcbbd90: LoadField: r0 = r3->field_f
    //     0xcbbd90: ldur            w0, [x3, #0xf]
    // 0xcbbd94: DecompressPointer r0
    //     0xcbbd94: add             x0, x0, HEAP, lsl #32
    // 0xcbbd98: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xcbbd98: add             x16, x0, x5, lsl #2
    //     0xcbbd9c: ldur            w1, [x16, #0xf]
    // 0xcbbda0: DecompressPointer r1
    //     0xcbbda0: add             x1, x1, HEAP, lsl #32
    // 0xcbbda4: r0 = runGuarded()
    //     0xcbbda4: bl              #0xa11308  ; [package:riverpod/src/run_guarded.dart] ::runGuarded
    // 0xcbbda8: ldur            x1, [fp, #-0x20]
    // 0xcbbdac: LoadField: r0 = r1->field_b
    //     0xcbbdac: ldur            w0, [x1, #0xb]
    // 0xcbbdb0: ldur            x2, [fp, #-8]
    // 0xcbbdb4: cmp             w0, w2
    // 0xcbbdb8: b.ne            #0xcbbe4c
    // 0xcbbdbc: ldur            x3, [fp, #-0x18]
    // 0xcbbdc0: add             x5, x3, #1
    // 0xcbbdc4: r3 = LoadInt32Instr(r0)
    //     0xcbbdc4: sbfx            x3, x0, #1, #0x1f
    // 0xcbbdc8: mov             x0, x3
    // 0xcbbdcc: mov             x4, x2
    // 0xcbbdd0: ldur            x2, [fp, #-0x10]
    // 0xcbbdd4: mov             x3, x1
    // 0xcbbdd8: b               #0xcbbd6c
    // 0xcbbddc: ldur            x0, [fp, #-0x10]
    // 0xcbbde0: LoadField: r1 = r0->field_13
    //     0xcbbde0: ldur            w1, [x0, #0x13]
    // 0xcbbde4: DecompressPointer r1
    //     0xcbbde4: add             x1, x1, HEAP, lsl #32
    // 0xcbbde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbbdec: cmp             w1, w16
    // 0xcbbdf0: b.eq            #0xcbbea4
    // 0xcbbdf4: LoadField: r2 = r1->field_2b
    //     0xcbbdf4: ldur            w2, [x1, #0x2b]
    // 0xcbbdf8: DecompressPointer r2
    //     0xcbbdf8: add             x2, x2, HEAP, lsl #32
    // 0xcbbdfc: LoadField: r1 = r2->field_b
    //     0xcbbdfc: ldur            w1, [x2, #0xb]
    // 0xcbbe00: r2 = LoadInt32Instr(r1)
    //     0xcbbe00: sbfx            x2, x1, #1, #0x1f
    // 0xcbbe04: cmp             x2, #0
    // 0xcbbe08: b.gt            #0xcbbe68
    // 0xcbbe0c: r1 = false
    //     0xcbbe0c: add             x1, NULL, #0x30  ; false
    // 0xcbbe10: StoreField: r0->field_2f = rNULL
    //     0xcbbe10: stur            NULL, [x0, #0x2f]
    // 0xcbbe14: StoreField: r0->field_37 = rNULL
    //     0xcbbe14: stur            NULL, [x0, #0x37]
    // 0xcbbe18: StoreField: r0->field_33 = rNULL
    //     0xcbbe18: stur            NULL, [x0, #0x33]
    // 0xcbbe1c: StoreField: r0->field_3b = rNULL
    //     0xcbbe1c: stur            NULL, [x0, #0x3b]
    // 0xcbbe20: StoreField: r0->field_3f = rNULL
    //     0xcbbe20: stur            NULL, [x0, #0x3f]
    // 0xcbbe24: StoreField: r0->field_43 = rNULL
    //     0xcbbe24: stur            NULL, [x0, #0x43]
    // 0xcbbe28: StoreField: r0->field_47 = rNULL
    //     0xcbbe28: stur            NULL, [x0, #0x47]
    // 0xcbbe2c: StoreField: r0->field_57 = r1
    //     0xcbbe2c: stur            w1, [x0, #0x57]
    // 0xcbbe30: r0 = Null
    //     0xcbbe30: mov             x0, NULL
    // 0xcbbe34: LeaveFrame
    //     0xcbbe34: mov             SP, fp
    //     0xcbbe38: ldp             fp, lr, [SP], #0x10
    // 0xcbbe3c: ret
    //     0xcbbe3c: ret             
    // 0xcbbe40: r0 = noElement()
    //     0xcbbe40: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xcbbe44: r0 = Throw()
    //     0xcbbe44: bl              #0x1a64ebc  ; ThrowStub
    // 0xcbbe48: brk             #0
    // 0xcbbe4c: r0 = ConcurrentModificationError()
    //     0xcbbe4c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcbbe50: mov             x1, x0
    // 0xcbbe54: ldur            x0, [fp, #-0x20]
    // 0xcbbe58: StoreField: r1->field_b = r0
    //     0xcbbe58: stur            w0, [x1, #0xb]
    // 0xcbbe5c: mov             x0, x1
    // 0xcbbe60: r0 = Throw()
    //     0xcbbe60: bl              #0x1a64ebc  ; ThrowStub
    // 0xcbbe64: brk             #0
    // 0xcbbe68: mov             x0, x2
    // 0xcbbe6c: r1 = 0
    //     0xcbbe6c: movz            x1, #0
    // 0xcbbe70: cmp             x1, x0
    // 0xcbbe74: b.hs            #0xcbbeb0
    // 0xcbbe78: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xcbbe78: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xcbbe7c: r0 = Throw()
    //     0xcbbe7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xcbbe80: brk             #0
    // 0xcbbe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbe84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbe88: b               #0xcbbca0
    // 0xcbbe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbe8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbe90: b               #0xcbbce4
    // 0xcbbe94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcbbe94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcbbe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbbe98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbbe9c: b               #0xcbbd7c
    // 0xcbbea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcbbea0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcbbea4: r9 = _container
    //     0xcbbea4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xcbbea8: ldr             x9, [x9, #0xf40]
    // 0xcbbeac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbbeac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbbeb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcbbeb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcbf024, size: 0x15c
    // 0xcbf024: EnterFrame
    //     0xcbf024: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf028: mov             fp, SP
    // 0xcbf02c: AllocStack(0x30)
    //     0xcbf02c: sub             SP, SP, #0x30
    // 0xcbf030: SetupParameters(ProviderElementBase<X0> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xcbf030: stur            x1, [fp, #-0x18]
    //     0xcbf034: mov             x16, x2
    //     0xcbf038: mov             x2, x1
    //     0xcbf03c: mov             x1, x16
    //     0xcbf040: stur            x1, [fp, #-0x20]
    // 0xcbf044: CheckStackOverflow
    //     0xcbf044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf048: cmp             SP, x16
    //     0xcbf04c: b.ls            #0xcbf168
    // 0xcbf050: LoadField: r3 = r2->field_2b
    //     0xcbf050: ldur            w3, [x2, #0x2b]
    // 0xcbf054: DecompressPointer r3
    //     0xcbf054: add             x3, x3, HEAP, lsl #32
    // 0xcbf058: stur            x3, [fp, #-0x10]
    // 0xcbf05c: r4 = 0
    //     0xcbf05c: movz            x4, #0
    // 0xcbf060: stur            x4, [fp, #-8]
    // 0xcbf064: CheckStackOverflow
    //     0xcbf064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf068: cmp             SP, x16
    //     0xcbf06c: b.ls            #0xcbf170
    // 0xcbf070: LoadField: r0 = r3->field_b
    //     0xcbf070: ldur            w0, [x3, #0xb]
    // 0xcbf074: r5 = LoadInt32Instr(r0)
    //     0xcbf074: sbfx            x5, x0, #1, #0x1f
    // 0xcbf078: cmp             x4, x5
    // 0xcbf07c: b.ge            #0xcbf0c0
    // 0xcbf080: LoadField: r0 = r3->field_f
    //     0xcbf080: ldur            w0, [x3, #0xf]
    // 0xcbf084: DecompressPointer r0
    //     0xcbf084: add             x0, x0, HEAP, lsl #32
    // 0xcbf088: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xcbf088: add             x16, x0, x4, lsl #2
    //     0xcbf08c: ldur            w5, [x16, #0xf]
    // 0xcbf090: DecompressPointer r5
    //     0xcbf090: add             x5, x5, HEAP, lsl #32
    // 0xcbf094: stp             x5, x1, [SP]
    // 0xcbf098: mov             x0, x1
    // 0xcbf09c: ClosureCall
    //     0xcbf09c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf0a0: ldur            x2, [x0, #0x1f]
    //     0xcbf0a4: blr             x2
    // 0xcbf0a8: ldur            x0, [fp, #-8]
    // 0xcbf0ac: add             x4, x0, #1
    // 0xcbf0b0: ldur            x2, [fp, #-0x18]
    // 0xcbf0b4: ldur            x1, [fp, #-0x20]
    // 0xcbf0b8: ldur            x3, [fp, #-0x10]
    // 0xcbf0bc: b               #0xcbf060
    // 0xcbf0c0: mov             x0, x2
    // 0xcbf0c4: LoadField: r1 = r0->field_27
    //     0xcbf0c4: ldur            w1, [x0, #0x27]
    // 0xcbf0c8: DecompressPointer r1
    //     0xcbf0c8: add             x1, x1, HEAP, lsl #32
    // 0xcbf0cc: stur            x1, [fp, #-0x10]
    // 0xcbf0d0: cmp             w1, NULL
    // 0xcbf0d4: b.eq            #0xcbf158
    // 0xcbf0d8: r2 = 0
    //     0xcbf0d8: movz            x2, #0
    // 0xcbf0dc: stur            x2, [fp, #-8]
    // 0xcbf0e0: CheckStackOverflow
    //     0xcbf0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf0e4: cmp             SP, x16
    //     0xcbf0e8: b.ls            #0xcbf178
    // 0xcbf0ec: LoadField: r0 = r1->field_b
    //     0xcbf0ec: ldur            w0, [x1, #0xb]
    // 0xcbf0f0: r3 = LoadInt32Instr(r0)
    //     0xcbf0f0: sbfx            x3, x0, #1, #0x1f
    // 0xcbf0f4: cmp             x2, x3
    // 0xcbf0f8: b.ge            #0xcbf158
    // 0xcbf0fc: LoadField: r0 = r1->field_f
    //     0xcbf0fc: ldur            w0, [x1, #0xf]
    // 0xcbf100: DecompressPointer r0
    //     0xcbf100: add             x0, x0, HEAP, lsl #32
    // 0xcbf104: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xcbf104: add             x16, x0, x2, lsl #2
    //     0xcbf108: ldur            w3, [x16, #0xf]
    // 0xcbf10c: DecompressPointer r3
    //     0xcbf10c: add             x3, x3, HEAP, lsl #32
    // 0xcbf110: LoadField: r0 = r3->field_b
    //     0xcbf110: ldur            w0, [x3, #0xb]
    // 0xcbf114: DecompressPointer r0
    //     0xcbf114: add             x0, x0, HEAP, lsl #32
    // 0xcbf118: r3 = LoadClassIdInstr(r0)
    //     0xcbf118: ldur            x3, [x0, #-1]
    //     0xcbf11c: ubfx            x3, x3, #0xc, #0x14
    // 0xcbf120: r17 = -5885
    //     0xcbf120: movn            x17, #0x16fc
    // 0xcbf124: add             x16, x3, x17
    // 0xcbf128: cmp             x16, #0x24
    // 0xcbf12c: b.hi            #0xcbf148
    // 0xcbf130: ldur            x16, [fp, #-0x20]
    // 0xcbf134: stp             x0, x16, [SP]
    // 0xcbf138: ldur            x0, [fp, #-0x20]
    // 0xcbf13c: ClosureCall
    //     0xcbf13c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbf140: ldur            x2, [x0, #0x1f]
    //     0xcbf144: blr             x2
    // 0xcbf148: ldur            x1, [fp, #-8]
    // 0xcbf14c: add             x2, x1, #1
    // 0xcbf150: ldur            x1, [fp, #-0x10]
    // 0xcbf154: b               #0xcbf0dc
    // 0xcbf158: r0 = Null
    //     0xcbf158: mov             x0, NULL
    // 0xcbf15c: LeaveFrame
    //     0xcbf15c: mov             SP, fp
    //     0xcbf160: ldp             fp, lr, [SP], #0x10
    // 0xcbf164: ret
    //     0xcbf164: ret             
    // 0xcbf168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf16c: b               #0xcbf050
    // 0xcbf170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf174: b               #0xcbf070
    // 0xcbf178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf17c: b               #0xcbf0ec
  }
  _ listen(/* No info */) {
    // ** addr: 0xcd6bb0, size: 0x13c
    // 0xcd6bb0: EnterFrame
    //     0xcd6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6bb4: mov             fp, SP
    // 0xcd6bb8: LoadField: r0 = r4->field_13
    //     0xcd6bb8: ldur            w0, [x4, #0x13]
    // 0xcd6bbc: sub             x1, x0, #6
    // 0xcd6bc0: add             x2, fp, w1, sxtw #2
    // 0xcd6bc4: ldr             x2, [x2, #0x20]
    // 0xcd6bc8: add             x3, fp, w1, sxtw #2
    // 0xcd6bcc: ldr             x3, [x3, #0x18]
    // 0xcd6bd0: add             x5, fp, w1, sxtw #2
    // 0xcd6bd4: ldr             x5, [x5, #0x10]
    // 0xcd6bd8: LoadField: r1 = r4->field_1f
    //     0xcd6bd8: ldur            w1, [x4, #0x1f]
    // 0xcd6bdc: DecompressPointer r1
    //     0xcd6bdc: add             x1, x1, HEAP, lsl #32
    // 0xcd6be0: r16 = "fireImmediately"
    //     0xcd6be0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "fireImmediately"
    //     0xcd6be4: ldr             x16, [x16, #0xd38]
    // 0xcd6be8: cmp             w1, w16
    // 0xcd6bec: b.ne            #0xcd6bf8
    // 0xcd6bf0: r1 = 1
    //     0xcd6bf0: movz            x1, #0x1
    // 0xcd6bf4: b               #0xcd6bfc
    // 0xcd6bf8: r1 = 0
    //     0xcd6bf8: movz            x1, #0
    // 0xcd6bfc: lsl             x6, x1, #1
    // 0xcd6c00: lsl             w7, w6, #1
    // 0xcd6c04: add             w8, w7, #8
    // 0xcd6c08: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xcd6c08: add             x16, x4, w8, sxtw #1
    //     0xcd6c0c: ldur            w9, [x16, #0xf]
    // 0xcd6c10: DecompressPointer r9
    //     0xcd6c10: add             x9, x9, HEAP, lsl #32
    // 0xcd6c14: r16 = "onDependencyMayHaveChanged"
    //     0xcd6c14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d8] "onDependencyMayHaveChanged"
    //     0xcd6c18: ldr             x16, [x16, #0x2d8]
    // 0xcd6c1c: cmp             w9, w16
    // 0xcd6c20: b.ne            #0xcd6c54
    // 0xcd6c24: add             w1, w7, #0xa
    // 0xcd6c28: ArrayLoad: r7 = r4[r1]  ; Unknown_4
    //     0xcd6c28: add             x16, x4, w1, sxtw #1
    //     0xcd6c2c: ldur            w7, [x16, #0xf]
    // 0xcd6c30: DecompressPointer r7
    //     0xcd6c30: add             x7, x7, HEAP, lsl #32
    // 0xcd6c34: sub             w1, w0, w7
    // 0xcd6c38: add             x7, fp, w1, sxtw #2
    // 0xcd6c3c: ldr             x7, [x7, #8]
    // 0xcd6c40: add             w1, w6, #2
    // 0xcd6c44: r6 = LoadInt32Instr(r1)
    //     0xcd6c44: sbfx            x6, x1, #1, #0x1f
    // 0xcd6c48: mov             x1, x6
    // 0xcd6c4c: mov             x6, x7
    // 0xcd6c50: b               #0xcd6c58
    // 0xcd6c54: r6 = Null
    //     0xcd6c54: mov             x6, NULL
    // 0xcd6c58: lsl             x7, x1, #1
    // 0xcd6c5c: lsl             w1, w7, #1
    // 0xcd6c60: add             w7, w1, #8
    // 0xcd6c64: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xcd6c64: add             x16, x4, w7, sxtw #1
    //     0xcd6c68: ldur            w8, [x16, #0xf]
    // 0xcd6c6c: DecompressPointer r8
    //     0xcd6c6c: add             x8, x8, HEAP, lsl #32
    // 0xcd6c70: r16 = "onError"
    //     0xcd6c70: ldr             x16, [PP, #0x1058]  ; [pp+0x1058] "onError"
    // 0xcd6c74: cmp             w8, w16
    // 0xcd6c78: b.ne            #0xcd6ca0
    // 0xcd6c7c: add             w7, w1, #0xa
    // 0xcd6c80: ArrayLoad: r1 = r4[r7]  ; Unknown_4
    //     0xcd6c80: add             x16, x4, w7, sxtw #1
    //     0xcd6c84: ldur            w1, [x16, #0xf]
    // 0xcd6c88: DecompressPointer r1
    //     0xcd6c88: add             x1, x1, HEAP, lsl #32
    // 0xcd6c8c: sub             w4, w0, w1
    // 0xcd6c90: add             x0, fp, w4, sxtw #2
    // 0xcd6c94: ldr             x0, [x0, #8]
    // 0xcd6c98: mov             x7, x0
    // 0xcd6c9c: b               #0xcd6ca4
    // 0xcd6ca0: r7 = Null
    //     0xcd6ca0: mov             x7, NULL
    // 0xcd6ca4: CheckStackOverflow
    //     0xcd6ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6ca8: cmp             SP, x16
    //     0xcd6cac: b.ls            #0xcd6ce4
    // 0xcd6cb0: r0 = LoadClassIdInstr(r3)
    //     0xcd6cb0: ldur            x0, [x3, #-1]
    //     0xcd6cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6cb8: mov             x1, x3
    // 0xcd6cbc: mov             x3, x5
    // 0xcd6cc0: r5 = false
    //     0xcd6cc0: add             x5, NULL, #0x30  ; false
    // 0xcd6cc4: r0 = GDT[cid_x0 + 0x16d4b]()
    //     0xcd6cc4: movz            x17, #0x6d4b
    //     0xcd6cc8: movk            x17, #0x1, lsl #16
    //     0xcd6ccc: add             lr, x0, x17
    //     0xcd6cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6cd4: blr             lr
    // 0xcd6cd8: LeaveFrame
    //     0xcd6cd8: mov             SP, fp
    //     0xcd6cdc: ldp             fp, lr, [SP], #0x10
    // 0xcd6ce0: ret
    //     0xcd6ce0: ret             
    // 0xcd6ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6ce8: b               #0xcd6cb0
  }
  _ readProviderElement(/* No info */) {
    // ** addr: 0xcd96a0, size: 0x80
    // 0xcd96a0: EnterFrame
    //     0xcd96a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd96a4: mov             fp, SP
    // 0xcd96a8: AllocStack(0x18)
    //     0xcd96a8: sub             SP, SP, #0x18
    // 0xcd96ac: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xcd96ac: ldur            w0, [x4, #0xf]
    //     0xcd96b0: cbnz            w0, #0xcd96bc
    //     0xcd96b4: mov             x1, NULL
    //     0xcd96b8: b               #0xcd96c8
    //     0xcd96bc: ldur            w0, [x4, #0x17]
    //     0xcd96c0: add             x1, fp, w0, sxtw #2
    //     0xcd96c4: ldr             x1, [x1, #0x10]
    //     0xcd96c8: ldr             x0, [fp, #0x18]
    // 0xcd96cc: CheckStackOverflow
    //     0xcd96cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd96d0: cmp             SP, x16
    //     0xcd96d4: b.ls            #0xcd970c
    // 0xcd96d8: LoadField: r2 = r0->field_13
    //     0xcd96d8: ldur            w2, [x0, #0x13]
    // 0xcd96dc: DecompressPointer r2
    //     0xcd96dc: add             x2, x2, HEAP, lsl #32
    // 0xcd96e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd96e4: cmp             w2, w16
    // 0xcd96e8: b.eq            #0xcd9714
    // 0xcd96ec: stp             x2, x1, [SP, #8]
    // 0xcd96f0: ldr             x16, [fp, #0x10]
    // 0xcd96f4: str             x16, [SP]
    // 0xcd96f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd96f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd96fc: r0 = readProviderElement()
    //     0xcd96fc: bl              #0xd50ab0  ; [package:riverpod/src/framework.dart] ProviderContainer::readProviderElement
    // 0xcd9700: LeaveFrame
    //     0xcd9700: mov             SP, fp
    //     0xcd9704: ldp             fp, lr, [SP], #0x10
    // 0xcd9708: ret
    //     0xcd9708: ret             
    // 0xcd970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd970c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9710: b               #0xcd96d8
    // 0xcd9714: r9 = _container
    //     0xcd9714: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xcd9718: ldr             x9, [x9, #0xf40]
    // 0xcd971c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd971c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0xd50eac, size: 0xe4
    // 0xd50eac: EnterFrame
    //     0xd50eac: stp             fp, lr, [SP, #-0x10]!
    //     0xd50eb0: mov             fp, SP
    // 0xd50eb4: AllocStack(0x40)
    //     0xd50eb4: sub             SP, SP, #0x40
    // 0xd50eb8: SetupParameters(ProviderElementBase<X0> this /* r1 => r1, fp-0x8 */)
    //     0xd50eb8: stur            x1, [fp, #-8]
    // 0xd50ebc: CheckStackOverflow
    //     0xd50ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50ec0: cmp             SP, x16
    //     0xd50ec4: b.ls            #0xd50f84
    // 0xd50ec8: r1 = 1
    //     0xd50ec8: movz            x1, #0x1
    // 0xd50ecc: r0 = AllocateContext()
    //     0xd50ecc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd50ed0: mov             x2, x0
    // 0xd50ed4: ldur            x0, [fp, #-8]
    // 0xd50ed8: stur            x2, [fp, #-0x10]
    // 0xd50edc: StoreField: r2->field_f = r0
    //     0xd50edc: stur            w0, [x2, #0xf]
    // 0xd50ee0: r1 = true
    //     0xd50ee0: add             x1, NULL, #0x20  ; true
    // 0xd50ee4: StoreField: r0->field_5b = r1
    //     0xd50ee4: stur            w1, [x0, #0x5b]
    // 0xd50ee8: mov             x1, x0
    // 0xd50eec: r0 = buildState()
    //     0xd50eec: bl              #0xa131e0  ; [package:riverpod/src/framework.dart] ProviderElementBase::buildState
    // 0xd50ef0: ldur            x0, [fp, #-8]
    // 0xd50ef4: LoadField: r4 = r0->field_63
    //     0xd50ef4: ldur            w4, [x0, #0x63]
    // 0xd50ef8: DecompressPointer r4
    //     0xd50ef8: add             x4, x4, HEAP, lsl #32
    // 0xd50efc: stur            x4, [fp, #-0x20]
    // 0xd50f00: cmp             w4, NULL
    // 0xd50f04: b.eq            #0xd50f8c
    // 0xd50f08: LoadField: r5 = r0->field_7
    //     0xd50f08: ldur            w5, [x0, #7]
    // 0xd50f0c: DecompressPointer r5
    //     0xd50f0c: add             x5, x5, HEAP, lsl #32
    // 0xd50f10: ldur            x2, [fp, #-0x10]
    // 0xd50f14: mov             x3, x5
    // 0xd50f18: stur            x5, [fp, #-0x18]
    // 0xd50f1c: r1 = Function '<anonymous closure>':.
    //     0xd50f1c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10710] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd50f20: ldr             x1, [x1, #0x710]
    // 0xd50f24: r0 = AllocateClosureTA()
    //     0xd50f24: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd50f28: ldur            x2, [fp, #-0x10]
    // 0xd50f2c: ldur            x3, [fp, #-0x18]
    // 0xd50f30: r1 = Function '<anonymous closure>':.
    //     0xd50f30: add             x1, PP, #0x10, lsl #12  ; [pp+0x10718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd50f34: ldr             x1, [x1, #0x718]
    // 0xd50f38: stur            x0, [fp, #-8]
    // 0xd50f3c: r0 = AllocateClosureTA()
    //     0xd50f3c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd50f40: mov             x1, x0
    // 0xd50f44: ldur            x0, [fp, #-0x20]
    // 0xd50f48: r2 = LoadClassIdInstr(r0)
    //     0xd50f48: ldur            x2, [x0, #-1]
    //     0xd50f4c: ubfx            x2, x2, #0xc, #0x14
    // 0xd50f50: r16 = <Null?>
    //     0xd50f50: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xd50f54: stp             x0, x16, [SP, #0x10]
    // 0xd50f58: ldur            x16, [fp, #-8]
    // 0xd50f5c: stp             x1, x16, [SP]
    // 0xd50f60: mov             x0, x2
    // 0xd50f64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd50f64: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd50f68: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd50f68: sub             lr, x0, #0xffe
    //     0xd50f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd50f70: blr             lr
    // 0xd50f74: r0 = Null
    //     0xd50f74: mov             x0, NULL
    // 0xd50f78: LeaveFrame
    //     0xd50f78: mov             SP, fp
    //     0xd50f7c: ldp             fp, lr, [SP], #0x10
    // 0xd50f80: ret
    //     0xd50f80: ret             
    // 0xd50f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50f88: b               #0xd50ec8
    // 0xd50f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd50f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invalidate(/* No info */) {
    // ** addr: 0xf1495c, size: 0x54
    // 0xf1495c: EnterFrame
    //     0xf1495c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14960: mov             fp, SP
    // 0xf14964: CheckStackOverflow
    //     0xf14964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14968: cmp             SP, x16
    //     0xf1496c: b.ls            #0xf1499c
    // 0xf14970: LoadField: r0 = r1->field_13
    //     0xf14970: ldur            w0, [x1, #0x13]
    // 0xf14974: DecompressPointer r0
    //     0xf14974: add             x0, x0, HEAP, lsl #32
    // 0xf14978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1497c: cmp             w0, w16
    // 0xf14980: b.eq            #0xf149a4
    // 0xf14984: mov             x1, x0
    // 0xf14988: r0 = invalidate()
    //     0xf14988: bl              #0xaaca20  ; [package:riverpod/src/framework.dart] ProviderContainer::invalidate
    // 0xf1498c: r0 = Null
    //     0xf1498c: mov             x0, NULL
    // 0xf14990: LeaveFrame
    //     0xf14990: mov             SP, fp
    //     0xf14994: ldp             fp, lr, [SP], #0x10
    // 0xf14998: ret
    //     0xf14998: ret             
    // 0xf1499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1499c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf149a0: b               #0xf14970
    // 0xf149a4: r9 = _container
    //     0xf149a4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbf40] Field <ProviderElementBase._container@179412286>: late final (offset: 0x14)
    //     0xf149a8: ldr             x9, [x9, #0xf40]
    // 0xf149ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf149ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onResume(/* No info */) {
    // ** addr: 0x113c2cc, size: 0x13c
    // 0x113c2cc: EnterFrame
    //     0x113c2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x113c2d0: mov             fp, SP
    // 0x113c2d4: AllocStack(0x18)
    //     0x113c2d4: sub             SP, SP, #0x18
    // 0x113c2d8: SetupParameters(ProviderElementBase<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x113c2d8: mov             x3, x1
    //     0x113c2dc: mov             x0, x2
    //     0x113c2e0: stur            x1, [fp, #-8]
    //     0x113c2e4: stur            x2, [fp, #-0x10]
    // 0x113c2e8: CheckStackOverflow
    //     0x113c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c2ec: cmp             SP, x16
    //     0x113c2f0: b.ls            #0x113c400
    // 0x113c2f4: LoadField: r1 = r3->field_33
    //     0x113c2f4: ldur            w1, [x3, #0x33]
    // 0x113c2f8: DecompressPointer r1
    //     0x113c2f8: add             x1, x1, HEAP, lsl #32
    // 0x113c2fc: cmp             w1, NULL
    // 0x113c300: b.ne            #0x113c33c
    // 0x113c304: r1 = <(dynamic this) => void?>
    //     0x113c304: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0x113c308: r2 = 0
    //     0x113c308: movz            x2, #0
    // 0x113c30c: r0 = _GrowableList()
    //     0x113c30c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113c310: mov             x2, x0
    // 0x113c314: ldur            x1, [fp, #-8]
    // 0x113c318: StoreField: r1->field_33 = r0
    //     0x113c318: stur            w0, [x1, #0x33]
    //     0x113c31c: ldurb           w16, [x1, #-1]
    //     0x113c320: ldurb           w17, [x0, #-1]
    //     0x113c324: and             x16, x17, x16, lsr #2
    //     0x113c328: tst             x16, HEAP, lsr #32
    //     0x113c32c: b.eq            #0x113c334
    //     0x113c330: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113c334: mov             x3, x2
    // 0x113c338: b               #0x113c340
    // 0x113c33c: mov             x3, x1
    // 0x113c340: stur            x3, [fp, #-8]
    // 0x113c344: LoadField: r2 = r3->field_7
    //     0x113c344: ldur            w2, [x3, #7]
    // 0x113c348: DecompressPointer r2
    //     0x113c348: add             x2, x2, HEAP, lsl #32
    // 0x113c34c: ldur            x0, [fp, #-0x10]
    // 0x113c350: r1 = Null
    //     0x113c350: mov             x1, NULL
    // 0x113c354: cmp             w2, NULL
    // 0x113c358: b.eq            #0x113c378
    // 0x113c35c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x113c35c: ldur            w4, [x2, #0x17]
    // 0x113c360: DecompressPointer r4
    //     0x113c360: add             x4, x4, HEAP, lsl #32
    // 0x113c364: r8 = X0
    //     0x113c364: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x113c368: LoadField: r9 = r4->field_7
    //     0x113c368: ldur            x9, [x4, #7]
    // 0x113c36c: r3 = Null
    //     0x113c36c: add             x3, PP, #0x36, lsl #12  ; [pp+0x365e0] Null
    //     0x113c370: ldr             x3, [x3, #0x5e0]
    // 0x113c374: blr             x9
    // 0x113c378: ldur            x0, [fp, #-8]
    // 0x113c37c: LoadField: r1 = r0->field_b
    //     0x113c37c: ldur            w1, [x0, #0xb]
    // 0x113c380: LoadField: r2 = r0->field_f
    //     0x113c380: ldur            w2, [x0, #0xf]
    // 0x113c384: DecompressPointer r2
    //     0x113c384: add             x2, x2, HEAP, lsl #32
    // 0x113c388: LoadField: r3 = r2->field_b
    //     0x113c388: ldur            w3, [x2, #0xb]
    // 0x113c38c: r2 = LoadInt32Instr(r1)
    //     0x113c38c: sbfx            x2, x1, #1, #0x1f
    // 0x113c390: stur            x2, [fp, #-0x18]
    // 0x113c394: r1 = LoadInt32Instr(r3)
    //     0x113c394: sbfx            x1, x3, #1, #0x1f
    // 0x113c398: cmp             x2, x1
    // 0x113c39c: b.ne            #0x113c3a8
    // 0x113c3a0: mov             x1, x0
    // 0x113c3a4: r0 = _growToNextCapacity()
    //     0x113c3a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113c3a8: ldur            x3, [fp, #-0x18]
    // 0x113c3ac: ldur            x2, [fp, #-8]
    // 0x113c3b0: add             x4, x3, #1
    // 0x113c3b4: lsl             x5, x4, #1
    // 0x113c3b8: StoreField: r2->field_b = r5
    //     0x113c3b8: stur            w5, [x2, #0xb]
    // 0x113c3bc: LoadField: r1 = r2->field_f
    //     0x113c3bc: ldur            w1, [x2, #0xf]
    // 0x113c3c0: DecompressPointer r1
    //     0x113c3c0: add             x1, x1, HEAP, lsl #32
    // 0x113c3c4: ldur            x0, [fp, #-0x10]
    // 0x113c3c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x113c3c8: add             x25, x1, x3, lsl #2
    //     0x113c3cc: add             x25, x25, #0xf
    //     0x113c3d0: str             w0, [x25]
    //     0x113c3d4: tbz             w0, #0, #0x113c3f0
    //     0x113c3d8: ldurb           w16, [x1, #-1]
    //     0x113c3dc: ldurb           w17, [x0, #-1]
    //     0x113c3e0: and             x16, x17, x16, lsr #2
    //     0x113c3e4: tst             x16, HEAP, lsr #32
    //     0x113c3e8: b.eq            #0x113c3f0
    //     0x113c3ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113c3f0: r0 = Null
    //     0x113c3f0: mov             x0, NULL
    // 0x113c3f4: LeaveFrame
    //     0x113c3f4: mov             SP, fp
    //     0x113c3f8: ldp             fp, lr, [SP], #0x10
    // 0x113c3fc: ret
    //     0x113c3fc: ret             
    // 0x113c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c404: b               #0x113c2f4
  }
  _ onCancel(/* No info */) {
    // ** addr: 0x113c408, size: 0x13c
    // 0x113c408: EnterFrame
    //     0x113c408: stp             fp, lr, [SP, #-0x10]!
    //     0x113c40c: mov             fp, SP
    // 0x113c410: AllocStack(0x18)
    //     0x113c410: sub             SP, SP, #0x18
    // 0x113c414: SetupParameters(ProviderElementBase<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x113c414: mov             x3, x1
    //     0x113c418: mov             x0, x2
    //     0x113c41c: stur            x1, [fp, #-8]
    //     0x113c420: stur            x2, [fp, #-0x10]
    // 0x113c424: CheckStackOverflow
    //     0x113c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c428: cmp             SP, x16
    //     0x113c42c: b.ls            #0x113c53c
    // 0x113c430: LoadField: r1 = r3->field_37
    //     0x113c430: ldur            w1, [x3, #0x37]
    // 0x113c434: DecompressPointer r1
    //     0x113c434: add             x1, x1, HEAP, lsl #32
    // 0x113c438: cmp             w1, NULL
    // 0x113c43c: b.ne            #0x113c478
    // 0x113c440: r1 = <(dynamic this) => void?>
    //     0x113c440: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0x113c444: r2 = 0
    //     0x113c444: movz            x2, #0
    // 0x113c448: r0 = _GrowableList()
    //     0x113c448: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113c44c: mov             x2, x0
    // 0x113c450: ldur            x1, [fp, #-8]
    // 0x113c454: StoreField: r1->field_37 = r0
    //     0x113c454: stur            w0, [x1, #0x37]
    //     0x113c458: ldurb           w16, [x1, #-1]
    //     0x113c45c: ldurb           w17, [x0, #-1]
    //     0x113c460: and             x16, x17, x16, lsr #2
    //     0x113c464: tst             x16, HEAP, lsr #32
    //     0x113c468: b.eq            #0x113c470
    //     0x113c46c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113c470: mov             x3, x2
    // 0x113c474: b               #0x113c47c
    // 0x113c478: mov             x3, x1
    // 0x113c47c: stur            x3, [fp, #-8]
    // 0x113c480: LoadField: r2 = r3->field_7
    //     0x113c480: ldur            w2, [x3, #7]
    // 0x113c484: DecompressPointer r2
    //     0x113c484: add             x2, x2, HEAP, lsl #32
    // 0x113c488: ldur            x0, [fp, #-0x10]
    // 0x113c48c: r1 = Null
    //     0x113c48c: mov             x1, NULL
    // 0x113c490: cmp             w2, NULL
    // 0x113c494: b.eq            #0x113c4b4
    // 0x113c498: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x113c498: ldur            w4, [x2, #0x17]
    // 0x113c49c: DecompressPointer r4
    //     0x113c49c: add             x4, x4, HEAP, lsl #32
    // 0x113c4a0: r8 = X0
    //     0x113c4a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x113c4a4: LoadField: r9 = r4->field_7
    //     0x113c4a4: ldur            x9, [x4, #7]
    // 0x113c4a8: r3 = Null
    //     0x113c4a8: add             x3, PP, #0x36, lsl #12  ; [pp+0x365f0] Null
    //     0x113c4ac: ldr             x3, [x3, #0x5f0]
    // 0x113c4b0: blr             x9
    // 0x113c4b4: ldur            x0, [fp, #-8]
    // 0x113c4b8: LoadField: r1 = r0->field_b
    //     0x113c4b8: ldur            w1, [x0, #0xb]
    // 0x113c4bc: LoadField: r2 = r0->field_f
    //     0x113c4bc: ldur            w2, [x0, #0xf]
    // 0x113c4c0: DecompressPointer r2
    //     0x113c4c0: add             x2, x2, HEAP, lsl #32
    // 0x113c4c4: LoadField: r3 = r2->field_b
    //     0x113c4c4: ldur            w3, [x2, #0xb]
    // 0x113c4c8: r2 = LoadInt32Instr(r1)
    //     0x113c4c8: sbfx            x2, x1, #1, #0x1f
    // 0x113c4cc: stur            x2, [fp, #-0x18]
    // 0x113c4d0: r1 = LoadInt32Instr(r3)
    //     0x113c4d0: sbfx            x1, x3, #1, #0x1f
    // 0x113c4d4: cmp             x2, x1
    // 0x113c4d8: b.ne            #0x113c4e4
    // 0x113c4dc: mov             x1, x0
    // 0x113c4e0: r0 = _growToNextCapacity()
    //     0x113c4e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113c4e4: ldur            x3, [fp, #-0x18]
    // 0x113c4e8: ldur            x2, [fp, #-8]
    // 0x113c4ec: add             x4, x3, #1
    // 0x113c4f0: lsl             x5, x4, #1
    // 0x113c4f4: StoreField: r2->field_b = r5
    //     0x113c4f4: stur            w5, [x2, #0xb]
    // 0x113c4f8: LoadField: r1 = r2->field_f
    //     0x113c4f8: ldur            w1, [x2, #0xf]
    // 0x113c4fc: DecompressPointer r1
    //     0x113c4fc: add             x1, x1, HEAP, lsl #32
    // 0x113c500: ldur            x0, [fp, #-0x10]
    // 0x113c504: ArrayStore: r1[r3] = r0  ; List_4
    //     0x113c504: add             x25, x1, x3, lsl #2
    //     0x113c508: add             x25, x25, #0xf
    //     0x113c50c: str             w0, [x25]
    //     0x113c510: tbz             w0, #0, #0x113c52c
    //     0x113c514: ldurb           w16, [x1, #-1]
    //     0x113c518: ldurb           w17, [x0, #-1]
    //     0x113c51c: and             x16, x17, x16, lsr #2
    //     0x113c520: tst             x16, HEAP, lsr #32
    //     0x113c524: b.eq            #0x113c52c
    //     0x113c528: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113c52c: r0 = Null
    //     0x113c52c: mov             x0, NULL
    // 0x113c530: LeaveFrame
    //     0x113c530: mov             SP, fp
    //     0x113c534: ldp             fp, lr, [SP], #0x10
    // 0x113c538: ret
    //     0x113c538: ret             
    // 0x113c53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c540: b               #0x113c430
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0x113c544, size: 0x1b0
    // 0x113c544: EnterFrame
    //     0x113c544: stp             fp, lr, [SP, #-0x10]!
    //     0x113c548: mov             fp, SP
    // 0x113c54c: AllocStack(0x28)
    //     0x113c54c: sub             SP, SP, #0x28
    // 0x113c550: SetupParameters(ProviderElementBase<X0> this /* r1 => r1, fp-0x8 */)
    //     0x113c550: stur            x1, [fp, #-8]
    // 0x113c554: CheckStackOverflow
    //     0x113c554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c558: cmp             SP, x16
    //     0x113c55c: b.ls            #0x113c6ec
    // 0x113c560: r1 = 3
    //     0x113c560: movz            x1, #0x3
    // 0x113c564: r0 = AllocateContext()
    //     0x113c564: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x113c568: mov             x3, x0
    // 0x113c56c: ldur            x0, [fp, #-8]
    // 0x113c570: stur            x3, [fp, #-0x10]
    // 0x113c574: StoreField: r3->field_f = r0
    //     0x113c574: stur            w0, [x3, #0xf]
    // 0x113c578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x113c578: ldur            w1, [x0, #0x17]
    // 0x113c57c: DecompressPointer r1
    //     0x113c57c: add             x1, x1, HEAP, lsl #32
    // 0x113c580: cmp             w1, NULL
    // 0x113c584: b.ne            #0x113c5c4
    // 0x113c588: r1 = <KeepAliveLink>
    //     0x113c588: add             x1, PP, #0x36, lsl #12  ; [pp+0x36600] TypeArguments: <KeepAliveLink>
    //     0x113c58c: ldr             x1, [x1, #0x600]
    // 0x113c590: r2 = 0
    //     0x113c590: movz            x2, #0
    // 0x113c594: r0 = _GrowableList()
    //     0x113c594: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113c598: mov             x2, x0
    // 0x113c59c: ldur            x1, [fp, #-8]
    // 0x113c5a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x113c5a0: stur            w0, [x1, #0x17]
    //     0x113c5a4: ldurb           w16, [x1, #-1]
    //     0x113c5a8: ldurb           w17, [x0, #-1]
    //     0x113c5ac: and             x16, x17, x16, lsr #2
    //     0x113c5b0: tst             x16, HEAP, lsr #32
    //     0x113c5b4: b.eq            #0x113c5bc
    //     0x113c5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x113c5bc: mov             x3, x2
    // 0x113c5c0: b               #0x113c5c8
    // 0x113c5c4: mov             x3, x1
    // 0x113c5c8: ldur            x2, [fp, #-0x10]
    // 0x113c5cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x113c5d0: mov             x0, x3
    // 0x113c5d4: stur            x3, [fp, #-8]
    // 0x113c5d8: StoreField: r2->field_13 = r0
    //     0x113c5d8: stur            w0, [x2, #0x13]
    //     0x113c5dc: ldurb           w16, [x2, #-1]
    //     0x113c5e0: ldurb           w17, [x0, #-1]
    //     0x113c5e4: and             x16, x17, x16, lsr #2
    //     0x113c5e8: tst             x16, HEAP, lsr #32
    //     0x113c5ec: b.eq            #0x113c5f4
    //     0x113c5f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x113c5f4: ArrayStore: r2[0] = r1  ; List_4
    //     0x113c5f4: stur            w1, [x2, #0x17]
    // 0x113c5f8: r0 = KeepAliveLink()
    //     0x113c5f8: bl              #0x113c6f4  ; AllocateKeepAliveLinkStub -> KeepAliveLink (size=0xc)
    // 0x113c5fc: ldur            x2, [fp, #-0x10]
    // 0x113c600: r1 = Function '<anonymous closure>':.
    //     0x113c600: add             x1, PP, #0x36, lsl #12  ; [pp+0x36608] AnonymousClosure: (0x113c720), in [package:riverpod/src/framework.dart] ProviderElementBase::keepAlive (0x113c544)
    //     0x113c604: ldr             x1, [x1, #0x608]
    // 0x113c608: stur            x0, [fp, #-0x18]
    // 0x113c60c: r0 = AllocateClosure()
    //     0x113c60c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113c610: ldur            x2, [fp, #-0x18]
    // 0x113c614: StoreField: r2->field_7 = r0
    //     0x113c614: stur            w0, [x2, #7]
    // 0x113c618: mov             x0, x2
    // 0x113c61c: ldur            x3, [fp, #-0x10]
    // 0x113c620: ArrayStore: r3[0] = r0  ; List_4
    //     0x113c620: stur            w0, [x3, #0x17]
    //     0x113c624: ldurb           w16, [x3, #-1]
    //     0x113c628: ldurb           w17, [x0, #-1]
    //     0x113c62c: and             x16, x17, x16, lsr #2
    //     0x113c630: tst             x16, HEAP, lsr #32
    //     0x113c634: b.eq            #0x113c63c
    //     0x113c638: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x113c63c: ldur            x0, [fp, #-8]
    // 0x113c640: LoadField: r1 = r0->field_b
    //     0x113c640: ldur            w1, [x0, #0xb]
    // 0x113c644: LoadField: r4 = r0->field_f
    //     0x113c644: ldur            w4, [x0, #0xf]
    // 0x113c648: DecompressPointer r4
    //     0x113c648: add             x4, x4, HEAP, lsl #32
    // 0x113c64c: LoadField: r5 = r4->field_b
    //     0x113c64c: ldur            w5, [x4, #0xb]
    // 0x113c650: r4 = LoadInt32Instr(r1)
    //     0x113c650: sbfx            x4, x1, #1, #0x1f
    // 0x113c654: stur            x4, [fp, #-0x20]
    // 0x113c658: r1 = LoadInt32Instr(r5)
    //     0x113c658: sbfx            x1, x5, #1, #0x1f
    // 0x113c65c: cmp             x4, x1
    // 0x113c660: b.ne            #0x113c66c
    // 0x113c664: mov             x1, x0
    // 0x113c668: r0 = _growToNextCapacity()
    //     0x113c668: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113c66c: ldur            x2, [fp, #-0x10]
    // 0x113c670: ldur            x0, [fp, #-8]
    // 0x113c674: ldur            x3, [fp, #-0x20]
    // 0x113c678: add             x1, x3, #1
    // 0x113c67c: lsl             x4, x1, #1
    // 0x113c680: StoreField: r0->field_b = r4
    //     0x113c680: stur            w4, [x0, #0xb]
    // 0x113c684: LoadField: r1 = r0->field_f
    //     0x113c684: ldur            w1, [x0, #0xf]
    // 0x113c688: DecompressPointer r1
    //     0x113c688: add             x1, x1, HEAP, lsl #32
    // 0x113c68c: ldur            x0, [fp, #-0x18]
    // 0x113c690: ArrayStore: r1[r3] = r0  ; List_4
    //     0x113c690: add             x25, x1, x3, lsl #2
    //     0x113c694: add             x25, x25, #0xf
    //     0x113c698: str             w0, [x25]
    //     0x113c69c: tbz             w0, #0, #0x113c6b8
    //     0x113c6a0: ldurb           w16, [x1, #-1]
    //     0x113c6a4: ldurb           w17, [x0, #-1]
    //     0x113c6a8: and             x16, x17, x16, lsr #2
    //     0x113c6ac: tst             x16, HEAP, lsr #32
    //     0x113c6b0: b.eq            #0x113c6b8
    //     0x113c6b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113c6b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x113c6b8: ldur            w0, [x2, #0x17]
    // 0x113c6bc: DecompressPointer r0
    //     0x113c6bc: add             x0, x0, HEAP, lsl #32
    // 0x113c6c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113c6c4: cmp             w0, w16
    // 0x113c6c8: b.eq            #0x113c6d8
    // 0x113c6cc: LeaveFrame
    //     0x113c6cc: mov             SP, fp
    //     0x113c6d0: ldp             fp, lr, [SP], #0x10
    // 0x113c6d4: ret
    //     0x113c6d4: ret             
    // 0x113c6d8: r16 = "link"
    //     0x113c6d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0x113c6dc: ldr             x16, [x16, #0x48]
    // 0x113c6e0: str             x16, [SP]
    // 0x113c6e4: r0 = _throwLocalNotInitialized()
    //     0x113c6e4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x113c6e8: brk             #0
    // 0x113c6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c6f0: b               #0x113c560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x113c720, size: 0xb4
    // 0x113c720: EnterFrame
    //     0x113c720: stp             fp, lr, [SP, #-0x10]!
    //     0x113c724: mov             fp, SP
    // 0x113c728: AllocStack(0x18)
    //     0x113c728: sub             SP, SP, #0x18
    // 0x113c72c: SetupParameters([dynamic _ /* r0 */])
    //     0x113c72c: ldr             x0, [fp, #0x10]
    //     0x113c730: ldur            w3, [x0, #0x17]
    //     0x113c734: add             x3, x3, HEAP, lsl #32
    //     0x113c738: stur            x3, [fp, #-0x10]
    // 0x113c73c: CheckStackOverflow
    //     0x113c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113c740: cmp             SP, x16
    //     0x113c744: b.ls            #0x113c7cc
    // 0x113c748: LoadField: r0 = r3->field_13
    //     0x113c748: ldur            w0, [x3, #0x13]
    // 0x113c74c: DecompressPointer r0
    //     0x113c74c: add             x0, x0, HEAP, lsl #32
    // 0x113c750: stur            x0, [fp, #-8]
    // 0x113c754: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x113c754: ldur            w2, [x3, #0x17]
    // 0x113c758: DecompressPointer r2
    //     0x113c758: add             x2, x2, HEAP, lsl #32
    // 0x113c75c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113c760: cmp             w2, w16
    // 0x113c764: b.eq            #0x113c7b8
    // 0x113c768: mov             x1, x0
    // 0x113c76c: r0 = remove()
    //     0x113c76c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x113c770: tbnz            w0, #4, #0x113c7a8
    // 0x113c774: ldur            x0, [fp, #-8]
    // 0x113c778: LoadField: r1 = r0->field_b
    //     0x113c778: ldur            w1, [x0, #0xb]
    // 0x113c77c: cbnz            w1, #0x113c7a8
    // 0x113c780: ldur            x0, [fp, #-0x10]
    // 0x113c784: LoadField: r1 = r0->field_f
    //     0x113c784: ldur            w1, [x0, #0xf]
    // 0x113c788: DecompressPointer r1
    //     0x113c788: add             x1, x1, HEAP, lsl #32
    // 0x113c78c: r0 = LoadClassIdInstr(r1)
    //     0x113c78c: ldur            x0, [x1, #-1]
    //     0x113c790: ubfx            x0, x0, #0xc, #0x14
    // 0x113c794: r0 = GDT[cid_x0 + 0x172da]()
    //     0x113c794: movz            x17, #0x72da
    //     0x113c798: movk            x17, #0x1, lsl #16
    //     0x113c79c: add             lr, x0, x17
    //     0x113c7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x113c7a4: blr             lr
    // 0x113c7a8: r0 = Null
    //     0x113c7a8: mov             x0, NULL
    // 0x113c7ac: LeaveFrame
    //     0x113c7ac: mov             SP, fp
    //     0x113c7b0: ldp             fp, lr, [SP], #0x10
    // 0x113c7b4: ret
    //     0x113c7b4: ret             
    // 0x113c7b8: r16 = "link"
    //     0x113c7b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0x113c7bc: ldr             x16, [x16, #0x48]
    // 0x113c7c0: str             x16, [SP]
    // 0x113c7c4: r0 = _throwLocalNotInitialized()
    //     0x113c7c4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x113c7c8: brk             #0
    // 0x113c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113c7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113c7d0: b               #0x113c748
  }
  _ ProviderElementBase(/* No info */) {
    // ** addr: 0x17be2c4, size: 0x108
    // 0x17be2c4: EnterFrame
    //     0x17be2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be2c8: mov             fp, SP
    // 0x17be2cc: AllocStack(0x18)
    //     0x17be2cc: sub             SP, SP, #0x18
    // 0x17be2d0: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x17be2d4: r0 = false
    //     0x17be2d4: add             x0, NULL, #0x30  ; false
    // 0x17be2d8: mov             x4, x1
    // 0x17be2dc: stur            x1, [fp, #-8]
    // 0x17be2e0: stur            x2, [fp, #-0x10]
    // 0x17be2e4: CheckStackOverflow
    //     0x17be2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be2e8: cmp             SP, x16
    //     0x17be2ec: b.ls            #0x17be3c4
    // 0x17be2f0: StoreField: r4->field_b = r3
    //     0x17be2f0: stur            w3, [x4, #0xb]
    // 0x17be2f4: StoreField: r4->field_13 = r3
    //     0x17be2f4: stur            w3, [x4, #0x13]
    // 0x17be2f8: StoreField: r4->field_4b = r0
    //     0x17be2f8: stur            w0, [x4, #0x4b]
    // 0x17be2fc: StoreField: r4->field_4f = r0
    //     0x17be2fc: stur            w0, [x4, #0x4f]
    // 0x17be300: StoreField: r4->field_53 = r0
    //     0x17be300: stur            w0, [x4, #0x53]
    // 0x17be304: StoreField: r4->field_57 = r0
    //     0x17be304: stur            w0, [x4, #0x57]
    // 0x17be308: StoreField: r4->field_5b = r0
    //     0x17be308: stur            w0, [x4, #0x5b]
    // 0x17be30c: StoreField: r4->field_5f = r0
    //     0x17be30c: stur            w0, [x4, #0x5f]
    // 0x17be310: r1 = <ProviderElementBase<Object?>, Object>
    //     0x17be310: add             x1, PP, #0x10, lsl #12  ; [pp+0x10610] TypeArguments: <ProviderElementBase<Object?>, Object>
    //     0x17be314: ldr             x1, [x1, #0x610]
    // 0x17be318: r0 = _HashMap()
    //     0x17be318: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x17be31c: stur            x0, [fp, #-0x18]
    // 0x17be320: StoreField: r0->field_b = rZR
    //     0x17be320: stur            xzr, [x0, #0xb]
    // 0x17be324: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17be324: stur            xzr, [x0, #0x17]
    // 0x17be328: r1 = <_HashMapEntry?>
    //     0x17be328: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x17be32c: ldr             x1, [x1, #0xde0]
    // 0x17be330: r2 = 16
    //     0x17be330: movz            x2, #0x10
    // 0x17be334: r0 = AllocateArray()
    //     0x17be334: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17be338: mov             x1, x0
    // 0x17be33c: ldur            x0, [fp, #-0x18]
    // 0x17be340: StoreField: r0->field_13 = r1
    //     0x17be340: stur            w1, [x0, #0x13]
    // 0x17be344: ldur            x3, [fp, #-8]
    // 0x17be348: StoreField: r3->field_1b = r0
    //     0x17be348: stur            w0, [x3, #0x1b]
    //     0x17be34c: ldurb           w16, [x3, #-1]
    //     0x17be350: ldurb           w17, [x0, #-1]
    //     0x17be354: and             x16, x17, x16, lsr #2
    //     0x17be358: tst             x16, HEAP, lsr #32
    //     0x17be35c: b.eq            #0x17be364
    //     0x17be360: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x17be364: r1 = <ProviderElementBase<Object?>>
    //     0x17be364: add             x1, PP, #0x16, lsl #12  ; [pp+0x16280] TypeArguments: <ProviderElementBase<Object?>>
    //     0x17be368: ldr             x1, [x1, #0x280]
    // 0x17be36c: r2 = 0
    //     0x17be36c: movz            x2, #0
    // 0x17be370: r0 = _GrowableList()
    //     0x17be370: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17be374: ldur            x1, [fp, #-8]
    // 0x17be378: StoreField: r1->field_2b = r0
    //     0x17be378: stur            w0, [x1, #0x2b]
    //     0x17be37c: ldurb           w16, [x1, #-1]
    //     0x17be380: ldurb           w17, [x0, #-1]
    //     0x17be384: and             x16, x17, x16, lsr #2
    //     0x17be388: tst             x16, HEAP, lsr #32
    //     0x17be38c: b.eq            #0x17be394
    //     0x17be390: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be394: ldur            x0, [fp, #-0x10]
    // 0x17be398: StoreField: r1->field_f = r0
    //     0x17be398: stur            w0, [x1, #0xf]
    //     0x17be39c: ldurb           w16, [x1, #-1]
    //     0x17be3a0: ldurb           w17, [x0, #-1]
    //     0x17be3a4: and             x16, x17, x16, lsr #2
    //     0x17be3a8: tst             x16, HEAP, lsr #32
    //     0x17be3ac: b.eq            #0x17be3b4
    //     0x17be3b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be3b4: r0 = Null
    //     0x17be3b4: mov             x0, NULL
    // 0x17be3b8: LeaveFrame
    //     0x17be3b8: mov             SP, fp
    //     0x17be3bc: ldp             fp, lr, [SP], #0x10
    // 0x17be3c0: ret
    //     0x17be3c0: ret             
    // 0x17be3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be3c8: b               #0x17be2f0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d8770, size: 0xb0
    // 0x17d8770: EnterFrame
    //     0x17d8770: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8774: mov             fp, SP
    // 0x17d8778: AllocStack(0x10)
    //     0x17d8778: sub             SP, SP, #0x10
    // 0x17d877c: CheckStackOverflow
    //     0x17d877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d8780: cmp             SP, x16
    //     0x17d8784: b.ls            #0x17d880c
    // 0x17d8788: ldr             x16, [fp, #0x10]
    // 0x17d878c: str             x16, [SP]
    // 0x17d8790: r0 = runtimeType()
    //     0x17d8790: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17d8794: r1 = Null
    //     0x17d8794: mov             x1, NULL
    // 0x17d8798: r2 = 12
    //     0x17d8798: movz            x2, #0xc
    // 0x17d879c: stur            x0, [fp, #-8]
    // 0x17d87a0: r0 = AllocateArray()
    //     0x17d87a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d87a4: mov             x1, x0
    // 0x17d87a8: ldur            x0, [fp, #-8]
    // 0x17d87ac: StoreField: r1->field_f = r0
    //     0x17d87ac: stur            w0, [x1, #0xf]
    // 0x17d87b0: r16 = "(provider: "
    //     0x17d87b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d00] "(provider: "
    //     0x17d87b4: ldr             x16, [x16, #0xd00]
    // 0x17d87b8: StoreField: r1->field_13 = r16
    //     0x17d87b8: stur            w16, [x1, #0x13]
    // 0x17d87bc: ldr             x0, [fp, #0x10]
    // 0x17d87c0: LoadField: r2 = r0->field_f
    //     0x17d87c0: ldur            w2, [x0, #0xf]
    // 0x17d87c4: DecompressPointer r2
    //     0x17d87c4: add             x2, x2, HEAP, lsl #32
    // 0x17d87c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x17d87c8: stur            w2, [x1, #0x17]
    // 0x17d87cc: r16 = ", origin: "
    //     0x17d87cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d08] ", origin: "
    //     0x17d87d0: ldr             x16, [x16, #0xd08]
    // 0x17d87d4: StoreField: r1->field_1b = r16
    //     0x17d87d4: stur            w16, [x1, #0x1b]
    // 0x17d87d8: LoadField: r2 = r0->field_b
    //     0x17d87d8: ldur            w2, [x0, #0xb]
    // 0x17d87dc: DecompressPointer r2
    //     0x17d87dc: add             x2, x2, HEAP, lsl #32
    // 0x17d87e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d87e4: cmp             w2, w16
    // 0x17d87e8: b.eq            #0x17d8814
    // 0x17d87ec: StoreField: r1->field_1f = r2
    //     0x17d87ec: stur            w2, [x1, #0x1f]
    // 0x17d87f0: r16 = ")"
    //     0x17d87f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d87f4: StoreField: r1->field_23 = r16
    //     0x17d87f4: stur            w16, [x1, #0x23]
    // 0x17d87f8: str             x1, [SP]
    // 0x17d87fc: r0 = _interpolate()
    //     0x17d87fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d8800: LeaveFrame
    //     0x17d8800: mov             SP, fp
    //     0x17d8804: ldp             fp, lr, [SP], #0x10
    // 0x17d8808: ret
    //     0x17d8808: ret             
    // 0x17d880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d8810: b               #0x17d8788
    // 0x17d8814: r9 = _origin
    //     0x17d8814: add             x9, PP, #0x10, lsl #12  ; [pp+0x10600] Field <ProviderElementBase._origin@179412286>: late (offset: 0xc)
    //     0x17d8818: ldr             x9, [x9, #0x600]
    // 0x17d881c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17d881c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ResultError<X0>) {
    // ** addr: 0x18bb7b0, size: 0x14
    // 0x18bb7b0: EnterFrame
    //     0x18bb7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bb7b4: mov             fp, SP
    // 0x18bb7b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18bb7b8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18bb7bc: r0 = Throw()
    //     0x18bb7bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18bb7c0: brk             #0
  }
}

// class id: 5912, size: 0x68, field offset: 0x68
abstract class AutoDisposeProviderElementMixin<X0> extends ProviderElementBase<X0>
    implements AutoDisposeRef<X0> {
}

// class id: 6145, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Family<X0> extends Object
    implements FamilyOverride<X0>, ProviderOrFamily {
}

// class id: 6153, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class AutoDisposeFamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> extends _MixinApplication189&Family&_FamilyMixin<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> {

  _ call(/* No info */) {
    // ** addr: 0x18e3b60, size: 0xec
    // 0x18e3b60: EnterFrame
    //     0x18e3b60: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3b64: mov             fp, SP
    // 0x18e3b68: AllocStack(0x68)
    //     0x18e3b68: sub             SP, SP, #0x68
    // 0x18e3b6c: SetupParameters(AutoDisposeFamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e3b6c: mov             x0, x2
    //     0x18e3b70: stur            x1, [fp, #-8]
    //     0x18e3b74: stur            x2, [fp, #-0x10]
    // 0x18e3b78: CheckStackOverflow
    //     0x18e3b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3b7c: cmp             SP, x16
    //     0x18e3b80: b.ls            #0x18e3c44
    // 0x18e3b84: r1 = 2
    //     0x18e3b84: movz            x1, #0x2
    // 0x18e3b88: r0 = AllocateContext()
    //     0x18e3b88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e3b8c: mov             x4, x0
    // 0x18e3b90: ldur            x3, [fp, #-8]
    // 0x18e3b94: stur            x4, [fp, #-0x20]
    // 0x18e3b98: StoreField: r4->field_f = r3
    //     0x18e3b98: stur            w3, [x4, #0xf]
    // 0x18e3b9c: ldur            x5, [fp, #-0x10]
    // 0x18e3ba0: StoreField: r4->field_13 = r5
    //     0x18e3ba0: stur            w5, [x4, #0x13]
    // 0x18e3ba4: LoadField: r6 = r3->field_7
    //     0x18e3ba4: ldur            w6, [x3, #7]
    // 0x18e3ba8: DecompressPointer r6
    //     0x18e3ba8: add             x6, x6, HEAP, lsl #32
    // 0x18e3bac: mov             x0, x5
    // 0x18e3bb0: mov             x2, x6
    // 0x18e3bb4: stur            x6, [fp, #-0x18]
    // 0x18e3bb8: r1 = Null
    //     0x18e3bb8: mov             x1, NULL
    // 0x18e3bbc: cmp             w2, NULL
    // 0x18e3bc0: b.eq            #0x18e3be4
    // 0x18e3bc4: LoadField: r4 = r2->field_23
    //     0x18e3bc4: ldur            w4, [x2, #0x23]
    // 0x18e3bc8: DecompressPointer r4
    //     0x18e3bc8: add             x4, x4, HEAP, lsl #32
    // 0x18e3bcc: r8 = C1X2
    //     0x18e3bcc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f090] TypeParameter: C1X2
    //     0x18e3bd0: ldr             x8, [x8, #0x90]
    // 0x18e3bd4: LoadField: r9 = r4->field_7
    //     0x18e3bd4: ldur            x9, [x4, #7]
    // 0x18e3bd8: r3 = Null
    //     0x18e3bd8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24328] Null
    //     0x18e3bdc: ldr             x3, [x3, #0x328]
    // 0x18e3be0: blr             x9
    // 0x18e3be4: ldur            x0, [fp, #-8]
    // 0x18e3be8: LoadField: r4 = r0->field_b
    //     0x18e3be8: ldur            w4, [x0, #0xb]
    // 0x18e3bec: DecompressPointer r4
    //     0x18e3bec: add             x4, x4, HEAP, lsl #32
    // 0x18e3bf0: ldur            x2, [fp, #-0x20]
    // 0x18e3bf4: ldur            x3, [fp, #-0x18]
    // 0x18e3bf8: stur            x4, [fp, #-0x28]
    // 0x18e3bfc: r1 = Function '<anonymous closure>':.
    //     0x18e3bfc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24338] AnonymousClosure: (0x10b6b40), in [package:riverpod/src/framework.dart] FamilyBase::call (0x18e39c4)
    //     0x18e3c00: ldr             x1, [x1, #0x338]
    // 0x18e3c04: r0 = AllocateClosureTA()
    //     0x18e3c04: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x18e3c08: ldur            x16, [fp, #-0x28]
    // 0x18e3c0c: stp             x0, x16, [SP, #0x30]
    // 0x18e3c10: ldur            x16, [fp, #-8]
    // 0x18e3c14: stp             x16, NULL, [SP, #0x20]
    // 0x18e3c18: ldur            x16, [fp, #-0x10]
    // 0x18e3c1c: stp             NULL, x16, [SP, #0x10]
    // 0x18e3c20: stp             NULL, NULL, [SP]
    // 0x18e3c24: ldur            x0, [fp, #-0x28]
    // 0x18e3c28: ClosureCall
    //     0x18e3c28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f0a8] List(17) [0, 0x8, 0x8, 0x2, "allTransitiveDependencies", 0x6, "argument", 0x4, "debugGetCreateSourceHash", 0x7, "dependencies", 0x5, "from", 0x3, "name", 0x2, Null]
    //     0x18e3c2c: ldr             x4, [x4, #0xa8]
    //     0x18e3c30: ldur            x2, [x0, #0x1f]
    //     0x18e3c34: blr             x2
    // 0x18e3c38: LeaveFrame
    //     0x18e3c38: mov             SP, fp
    //     0x18e3c3c: ldp             fp, lr, [SP], #0x10
    // 0x18e3c40: ret
    //     0x18e3c40: ret             
    // 0x18e3c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3c48: b               #0x18e3b84
  }
}

// class id: 6156, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class NotifierFamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> extends _MixinApplication189&Family&_FamilyMixin<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> {

  _ call(/* No info */) {
    // ** addr: 0x18e3ab0, size: 0xb0
    // 0x18e3ab0: EnterFrame
    //     0x18e3ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3ab4: mov             fp, SP
    // 0x18e3ab8: AllocStack(0x50)
    //     0x18e3ab8: sub             SP, SP, #0x50
    // 0x18e3abc: SetupParameters(NotifierFamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18e3abc: mov             x4, x1
    //     0x18e3ac0: mov             x3, x2
    //     0x18e3ac4: stur            x1, [fp, #-8]
    //     0x18e3ac8: stur            x2, [fp, #-0x10]
    // 0x18e3acc: CheckStackOverflow
    //     0x18e3acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3ad0: cmp             SP, x16
    //     0x18e3ad4: b.ls            #0x18e3b58
    // 0x18e3ad8: LoadField: r2 = r4->field_7
    //     0x18e3ad8: ldur            w2, [x4, #7]
    // 0x18e3adc: DecompressPointer r2
    //     0x18e3adc: add             x2, x2, HEAP, lsl #32
    // 0x18e3ae0: mov             x0, x3
    // 0x18e3ae4: r1 = Null
    //     0x18e3ae4: mov             x1, NULL
    // 0x18e3ae8: cmp             w2, NULL
    // 0x18e3aec: b.eq            #0x18e3b10
    // 0x18e3af0: LoadField: r4 = r2->field_23
    //     0x18e3af0: ldur            w4, [x2, #0x23]
    // 0x18e3af4: DecompressPointer r4
    //     0x18e3af4: add             x4, x4, HEAP, lsl #32
    // 0x18e3af8: r8 = C1X2
    //     0x18e3af8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f090] TypeParameter: C1X2
    //     0x18e3afc: ldr             x8, [x8, #0x90]
    // 0x18e3b00: LoadField: r9 = r4->field_7
    //     0x18e3b00: ldur            x9, [x4, #7]
    // 0x18e3b04: r3 = Null
    //     0x18e3b04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f098] Null
    //     0x18e3b08: ldr             x3, [x3, #0x98]
    // 0x18e3b0c: blr             x9
    // 0x18e3b10: ldur            x0, [fp, #-8]
    // 0x18e3b14: LoadField: r1 = r0->field_f
    //     0x18e3b14: ldur            w1, [x0, #0xf]
    // 0x18e3b18: DecompressPointer r1
    //     0x18e3b18: add             x1, x1, HEAP, lsl #32
    // 0x18e3b1c: LoadField: r2 = r0->field_b
    //     0x18e3b1c: ldur            w2, [x0, #0xb]
    // 0x18e3b20: DecompressPointer r2
    //     0x18e3b20: add             x2, x2, HEAP, lsl #32
    // 0x18e3b24: stp             x1, x2, [SP, #0x30]
    // 0x18e3b28: stp             x0, NULL, [SP, #0x20]
    // 0x18e3b2c: ldur            x16, [fp, #-0x10]
    // 0x18e3b30: stp             NULL, x16, [SP, #0x10]
    // 0x18e3b34: stp             NULL, NULL, [SP]
    // 0x18e3b38: mov             x0, x2
    // 0x18e3b3c: ClosureCall
    //     0x18e3b3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f0a8] List(17) [0, 0x8, 0x8, 0x2, "allTransitiveDependencies", 0x6, "argument", 0x4, "debugGetCreateSourceHash", 0x7, "dependencies", 0x5, "from", 0x3, "name", 0x2, Null]
    //     0x18e3b40: ldr             x4, [x4, #0xa8]
    //     0x18e3b44: ldur            x2, [x0, #0x1f]
    //     0x18e3b48: blr             x2
    // 0x18e3b4c: LeaveFrame
    //     0x18e3b4c: mov             SP, fp
    //     0x18e3b50: ldp             fp, lr, [SP], #0x10
    // 0x18e3b54: ret
    //     0x18e3b54: ret             
    // 0x18e3b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3b5c: b               #0x18e3ad8
  }
}

// class id: 6159, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class FamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> extends _MixinApplication189&Family&_FamilyMixin<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> {

  [closure] C1X3 <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x10b6b40, size: 0x6c
    // 0x10b6b40: EnterFrame
    //     0x10b6b40: stp             fp, lr, [SP, #-0x10]!
    //     0x10b6b44: mov             fp, SP
    // 0x10b6b48: AllocStack(0x18)
    //     0x10b6b48: sub             SP, SP, #0x18
    // 0x10b6b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x10b6b4c: ldr             x0, [fp, #0x18]
    //     0x10b6b50: ldur            w1, [x0, #0x17]
    //     0x10b6b54: add             x1, x1, HEAP, lsl #32
    // 0x10b6b58: CheckStackOverflow
    //     0x10b6b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6b5c: cmp             SP, x16
    //     0x10b6b60: b.ls            #0x10b6ba4
    // 0x10b6b64: LoadField: r0 = r1->field_13
    //     0x10b6b64: ldur            w0, [x1, #0x13]
    // 0x10b6b68: DecompressPointer r0
    //     0x10b6b68: add             x0, x0, HEAP, lsl #32
    // 0x10b6b6c: LoadField: r2 = r1->field_f
    //     0x10b6b6c: ldur            w2, [x1, #0xf]
    // 0x10b6b70: DecompressPointer r2
    //     0x10b6b70: add             x2, x2, HEAP, lsl #32
    // 0x10b6b74: LoadField: r1 = r2->field_f
    //     0x10b6b74: ldur            w1, [x2, #0xf]
    // 0x10b6b78: DecompressPointer r1
    //     0x10b6b78: add             x1, x1, HEAP, lsl #32
    // 0x10b6b7c: ldr             x16, [fp, #0x10]
    // 0x10b6b80: stp             x16, x1, [SP, #8]
    // 0x10b6b84: str             x0, [SP]
    // 0x10b6b88: mov             x0, x1
    // 0x10b6b8c: ClosureCall
    //     0x10b6b8c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x10b6b90: ldur            x2, [x0, #0x1f]
    //     0x10b6b94: blr             x2
    // 0x10b6b98: LeaveFrame
    //     0x10b6b98: mov             SP, fp
    //     0x10b6b9c: ldp             fp, lr, [SP], #0x10
    // 0x10b6ba0: ret
    //     0x10b6ba0: ret             
    // 0x10b6ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6ba8: b               #0x10b6b64
  }
  _ call(/* No info */) {
    // ** addr: 0x18e39c4, size: 0xec
    // 0x18e39c4: EnterFrame
    //     0x18e39c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e39c8: mov             fp, SP
    // 0x18e39cc: AllocStack(0x68)
    //     0x18e39cc: sub             SP, SP, #0x68
    // 0x18e39d0: SetupParameters(FamilyBase<C1X0 bound Ref, C1X1, C1X2, C1X3, C1X4 bound ProviderBase> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e39d0: mov             x0, x2
    //     0x18e39d4: stur            x1, [fp, #-8]
    //     0x18e39d8: stur            x2, [fp, #-0x10]
    // 0x18e39dc: CheckStackOverflow
    //     0x18e39dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e39e0: cmp             SP, x16
    //     0x18e39e4: b.ls            #0x18e3aa8
    // 0x18e39e8: r1 = 2
    //     0x18e39e8: movz            x1, #0x2
    // 0x18e39ec: r0 = AllocateContext()
    //     0x18e39ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e39f0: mov             x4, x0
    // 0x18e39f4: ldur            x3, [fp, #-8]
    // 0x18e39f8: stur            x4, [fp, #-0x20]
    // 0x18e39fc: StoreField: r4->field_f = r3
    //     0x18e39fc: stur            w3, [x4, #0xf]
    // 0x18e3a00: ldur            x5, [fp, #-0x10]
    // 0x18e3a04: StoreField: r4->field_13 = r5
    //     0x18e3a04: stur            w5, [x4, #0x13]
    // 0x18e3a08: LoadField: r6 = r3->field_7
    //     0x18e3a08: ldur            w6, [x3, #7]
    // 0x18e3a0c: DecompressPointer r6
    //     0x18e3a0c: add             x6, x6, HEAP, lsl #32
    // 0x18e3a10: mov             x0, x5
    // 0x18e3a14: mov             x2, x6
    // 0x18e3a18: stur            x6, [fp, #-0x18]
    // 0x18e3a1c: r1 = Null
    //     0x18e3a1c: mov             x1, NULL
    // 0x18e3a20: cmp             w2, NULL
    // 0x18e3a24: b.eq            #0x18e3a48
    // 0x18e3a28: LoadField: r4 = r2->field_23
    //     0x18e3a28: ldur            w4, [x2, #0x23]
    // 0x18e3a2c: DecompressPointer r4
    //     0x18e3a2c: add             x4, x4, HEAP, lsl #32
    // 0x18e3a30: r8 = C1X2
    //     0x18e3a30: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f090] TypeParameter: C1X2
    //     0x18e3a34: ldr             x8, [x8, #0x90]
    // 0x18e3a38: LoadField: r9 = r4->field_7
    //     0x18e3a38: ldur            x9, [x4, #7]
    // 0x18e3a3c: r3 = Null
    //     0x18e3a3c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24340] Null
    //     0x18e3a40: ldr             x3, [x3, #0x340]
    // 0x18e3a44: blr             x9
    // 0x18e3a48: ldur            x0, [fp, #-8]
    // 0x18e3a4c: LoadField: r4 = r0->field_b
    //     0x18e3a4c: ldur            w4, [x0, #0xb]
    // 0x18e3a50: DecompressPointer r4
    //     0x18e3a50: add             x4, x4, HEAP, lsl #32
    // 0x18e3a54: ldur            x2, [fp, #-0x20]
    // 0x18e3a58: ldur            x3, [fp, #-0x18]
    // 0x18e3a5c: stur            x4, [fp, #-0x28]
    // 0x18e3a60: r1 = Function '<anonymous closure>':.
    //     0x18e3a60: add             x1, PP, #0x24, lsl #12  ; [pp+0x241b0] AnonymousClosure: (0x10b6b40), in [package:riverpod/src/framework.dart] FamilyBase::call (0x18e39c4)
    //     0x18e3a64: ldr             x1, [x1, #0x1b0]
    // 0x18e3a68: r0 = AllocateClosureTA()
    //     0x18e3a68: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x18e3a6c: ldur            x16, [fp, #-0x28]
    // 0x18e3a70: stp             x0, x16, [SP, #0x30]
    // 0x18e3a74: ldur            x16, [fp, #-8]
    // 0x18e3a78: stp             x16, NULL, [SP, #0x20]
    // 0x18e3a7c: ldur            x16, [fp, #-0x10]
    // 0x18e3a80: stp             NULL, x16, [SP, #0x10]
    // 0x18e3a84: stp             NULL, NULL, [SP]
    // 0x18e3a88: ldur            x0, [fp, #-0x28]
    // 0x18e3a8c: ClosureCall
    //     0x18e3a8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f0a8] List(17) [0, 0x8, 0x8, 0x2, "allTransitiveDependencies", 0x6, "argument", 0x4, "debugGetCreateSourceHash", 0x7, "dependencies", 0x5, "from", 0x3, "name", 0x2, Null]
    //     0x18e3a90: ldr             x4, [x4, #0xa8]
    //     0x18e3a94: ldur            x2, [x0, #0x1f]
    //     0x18e3a98: blr             x2
    // 0x18e3a9c: LeaveFrame
    //     0x18e3a9c: mov             SP, fp
    //     0x18e3aa0: ldp             fp, lr, [SP], #0x10
    // 0x18e3aa4: ret
    //     0x18e3aa4: ret             
    // 0x18e3aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3aac: b               #0x18e39e8
  }
}

// class id: 6164, size: 0xc, field offset: 0xc
abstract class _FamilyMixin<X0, X1, X2 bound ProviderBase> extends Family<X0> {
}

// class id: 6165, size: 0xc, field offset: 0x8
abstract class Ref<X0> extends Object {
}

// class id: 6166, size: 0xc, field offset: 0xc
abstract class AutoDisposeRef<X0> extends Ref<X0> {
}

// class id: 6167, size: 0xc, field offset: 0x8
abstract class ProviderListenable<X0> extends Object
    implements ProviderListenableOrFamily {
}

// class id: 6168, size: 0xc, field offset: 0xc
abstract class AsyncSelector<C1X0> extends ProviderListenable<C1X0> {
}

// class id: 6169, size: 0xc, field offset: 0xc
abstract class AlwaysAliveProviderListenable<X0> extends ProviderListenable<X0> {
}

// class id: 6170, size: 0xc, field offset: 0xc
abstract class AlwaysAliveAsyncSelector<C1X0> extends AlwaysAliveProviderListenable<C1X0> {
}

// class id: 6171, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ProviderOrFamily extends Object
    implements ProviderListenableOrFamily {
}

// class id: 6173, size: 0x1c, field offset: 0x14
//   const constructor, 
abstract class ProviderBase<X0> extends _MixinApplication187&ProviderOrFamily&ProviderListenable<X0>
    implements ProviderOverride, Refreshable<X0> {

  _ addListener(/* No info */) {
    // ** addr: 0xcd06dc, size: 0x140
    // 0xcd06dc: EnterFrame
    //     0xcd06dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd06e0: mov             fp, SP
    // 0xcd06e4: AllocStack(0x40)
    //     0xcd06e4: sub             SP, SP, #0x40
    // 0xcd06e8: SetupParameters(ProviderBase<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0xcd06e8: stur            x1, [fp, #-8]
    //     0xcd06ec: stur            x2, [fp, #-0x10]
    //     0xcd06f0: stur            x3, [fp, #-0x18]
    //     0xcd06f4: stur            x7, [fp, #-0x20]
    // 0xcd06f8: CheckStackOverflow
    //     0xcd06f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd06fc: cmp             SP, x16
    //     0xcd0700: b.ls            #0xcd0814
    // 0xcd0704: r1 = 2
    //     0xcd0704: movz            x1, #0x2
    // 0xcd0708: r0 = AllocateContext()
    //     0xcd0708: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcd070c: mov             x1, x0
    // 0xcd0710: ldur            x0, [fp, #-8]
    // 0xcd0714: stur            x1, [fp, #-0x28]
    // 0xcd0718: StoreField: r1->field_f = r0
    //     0xcd0718: stur            w0, [x1, #0xf]
    // 0xcd071c: ldur            x2, [fp, #-0x18]
    // 0xcd0720: StoreField: r1->field_13 = r2
    //     0xcd0720: stur            w2, [x1, #0x13]
    // 0xcd0724: ldur            x2, [fp, #-0x20]
    // 0xcd0728: cmp             w2, NULL
    // 0xcd072c: b.ne            #0xcd0770
    // 0xcd0730: r0 = LoadStaticField(0x3a0)
    //     0xcd0730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd0734: ldr             x0, [x0, #0x740]
    // 0xcd0738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd073c: cmp             w0, w16
    // 0xcd0740: b.ne            #0xcd074c
    // 0xcd0744: r2 = _current
    //     0xcd0744: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xcd0748: r0 = InitLateStaticField()
    //     0xcd0748: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xcd074c: r1 = LoadClassIdInstr(r0)
    //     0xcd074c: ldur            x1, [x0, #-1]
    //     0xcd0750: ubfx            x1, x1, #0xc, #0x14
    // 0xcd0754: str             x0, [SP]
    // 0xcd0758: mov             x0, x1
    // 0xcd075c: r0 = GDT[cid_x0 + 0xc0]()
    //     0xcd075c: add             lr, x0, #0xc0
    //     0xcd0760: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0764: blr             lr
    // 0xcd0768: mov             x6, x0
    // 0xcd076c: b               #0xcd0774
    // 0xcd0770: mov             x6, x2
    // 0xcd0774: ldur            x0, [fp, #-8]
    // 0xcd0778: ldur            x2, [fp, #-0x10]
    // 0xcd077c: stur            x6, [fp, #-0x20]
    // 0xcd0780: LoadField: r1 = r0->field_f
    //     0xcd0780: ldur            w1, [x0, #0xf]
    // 0xcd0784: DecompressPointer r1
    //     0xcd0784: add             x1, x1, HEAP, lsl #32
    // 0xcd0788: stur            x1, [fp, #-0x18]
    // 0xcd078c: r3 = LoadClassIdInstr(r2)
    //     0xcd078c: ldur            x3, [x2, #-1]
    //     0xcd0790: ubfx            x3, x3, #0xc, #0x14
    // 0xcd0794: stp             x2, x1, [SP, #8]
    // 0xcd0798: str             x0, [SP]
    // 0xcd079c: mov             x0, x3
    // 0xcd07a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd07a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd07a4: r0 = GDT[cid_x0 + 0x169db]()
    //     0xcd07a4: movz            x17, #0x69db
    //     0xcd07a8: movk            x17, #0x1, lsl #16
    //     0xcd07ac: add             lr, x0, x17
    //     0xcd07b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd07b4: blr             lr
    // 0xcd07b8: mov             x1, x0
    // 0xcd07bc: stur            x0, [fp, #-8]
    // 0xcd07c0: r0 = flush()
    //     0xcd07c0: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xcd07c4: ldur            x1, [fp, #-8]
    // 0xcd07c8: r0 = _onListen()
    //     0xcd07c8: bl              #0xa24438  ; [package:riverpod/src/framework.dart] ProviderElementBase::_onListen
    // 0xcd07cc: ldur            x2, [fp, #-0x28]
    // 0xcd07d0: r1 = Function '<anonymous closure>':.
    //     0xcd07d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x167a0] AnonymousClosure: (0xcd0b84), in [package:riverpod/src/framework.dart] ProviderBase::addListener (0xcd06dc)
    //     0xcd07d4: ldr             x1, [x1, #0x7a0]
    // 0xcd07d8: r0 = AllocateClosure()
    //     0xcd07d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd07dc: ldur            x1, [fp, #-0x18]
    // 0xcd07e0: stur            x0, [fp, #-0x18]
    // 0xcd07e4: r0 = _ProviderStateSubscription()
    //     0xcd07e4: bl              #0xcd0b78  ; Allocate_ProviderStateSubscriptionStub -> _ProviderStateSubscription<X0> (size=0x20)
    // 0xcd07e8: mov             x1, x0
    // 0xcd07ec: ldur            x2, [fp, #-0x10]
    // 0xcd07f0: ldur            x3, [fp, #-8]
    // 0xcd07f4: ldur            x5, [fp, #-0x18]
    // 0xcd07f8: ldur            x6, [fp, #-0x20]
    // 0xcd07fc: stur            x0, [fp, #-8]
    // 0xcd0800: r0 = _ProviderStateSubscription()
    //     0xcd0800: bl              #0xcd081c  ; [package:riverpod/src/framework.dart] _ProviderStateSubscription::_ProviderStateSubscription
    // 0xcd0804: ldur            x0, [fp, #-8]
    // 0xcd0808: LeaveFrame
    //     0xcd0808: mov             SP, fp
    //     0xcd080c: ldp             fp, lr, [SP], #0x10
    // 0xcd0810: ret
    //     0xcd0810: ret             
    // 0xcd0814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0818: b               #0xcd0704
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0xcd0b84, size: 0xe4
    // 0xcd0b84: EnterFrame
    //     0xcd0b84: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0b88: mov             fp, SP
    // 0xcd0b8c: AllocStack(0x28)
    //     0xcd0b8c: sub             SP, SP, #0x28
    // 0xcd0b90: SetupParameters([dynamic _ /* r0 */])
    //     0xcd0b90: ldr             x0, [fp, #0x20]
    //     0xcd0b94: ldur            w1, [x0, #0x17]
    //     0xcd0b98: add             x1, x1, HEAP, lsl #32
    // 0xcd0b9c: CheckStackOverflow
    //     0xcd0b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0ba0: cmp             SP, x16
    //     0xcd0ba4: b.ls            #0xcd0c60
    // 0xcd0ba8: LoadField: r3 = r1->field_13
    //     0xcd0ba8: ldur            w3, [x1, #0x13]
    // 0xcd0bac: DecompressPointer r3
    //     0xcd0bac: add             x3, x3, HEAP, lsl #32
    // 0xcd0bb0: stur            x3, [fp, #-0x10]
    // 0xcd0bb4: LoadField: r0 = r1->field_f
    //     0xcd0bb4: ldur            w0, [x1, #0xf]
    // 0xcd0bb8: DecompressPointer r0
    //     0xcd0bb8: add             x0, x0, HEAP, lsl #32
    // 0xcd0bbc: LoadField: r4 = r0->field_f
    //     0xcd0bbc: ldur            w4, [x0, #0xf]
    // 0xcd0bc0: DecompressPointer r4
    //     0xcd0bc0: add             x4, x4, HEAP, lsl #32
    // 0xcd0bc4: ldr             x0, [fp, #0x18]
    // 0xcd0bc8: mov             x2, x4
    // 0xcd0bcc: stur            x4, [fp, #-8]
    // 0xcd0bd0: r1 = Null
    //     0xcd0bd0: mov             x1, NULL
    // 0xcd0bd4: cmp             w0, NULL
    // 0xcd0bd8: b.eq            #0xcd0c00
    // 0xcd0bdc: cmp             w2, NULL
    // 0xcd0be0: b.eq            #0xcd0c00
    // 0xcd0be4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd0be4: ldur            w4, [x2, #0x17]
    // 0xcd0be8: DecompressPointer r4
    //     0xcd0be8: add             x4, x4, HEAP, lsl #32
    // 0xcd0bec: r8 = X0?
    //     0xcd0bec: ldr             x8, [PP, #0x6aa0]  ; [pp+0x6aa0] TypeParameter: X0?
    // 0xcd0bf0: LoadField: r9 = r4->field_7
    //     0xcd0bf0: ldur            x9, [x4, #7]
    // 0xcd0bf4: r3 = Null
    //     0xcd0bf4: add             x3, PP, #0x16, lsl #12  ; [pp+0x167a8] Null
    //     0xcd0bf8: ldr             x3, [x3, #0x7a8]
    // 0xcd0bfc: blr             x9
    // 0xcd0c00: ldr             x0, [fp, #0x10]
    // 0xcd0c04: ldur            x2, [fp, #-8]
    // 0xcd0c08: r1 = Null
    //     0xcd0c08: mov             x1, NULL
    // 0xcd0c0c: cmp             w2, NULL
    // 0xcd0c10: b.eq            #0xcd0c30
    // 0xcd0c14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd0c14: ldur            w4, [x2, #0x17]
    // 0xcd0c18: DecompressPointer r4
    //     0xcd0c18: add             x4, x4, HEAP, lsl #32
    // 0xcd0c1c: r8 = X0
    //     0xcd0c1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd0c20: LoadField: r9 = r4->field_7
    //     0xcd0c20: ldur            x9, [x4, #7]
    // 0xcd0c24: r3 = Null
    //     0xcd0c24: add             x3, PP, #0x16, lsl #12  ; [pp+0x167b8] Null
    //     0xcd0c28: ldr             x3, [x3, #0x7b8]
    // 0xcd0c2c: blr             x9
    // 0xcd0c30: ldur            x16, [fp, #-0x10]
    // 0xcd0c34: ldr             lr, [fp, #0x18]
    // 0xcd0c38: stp             lr, x16, [SP, #8]
    // 0xcd0c3c: ldr             x16, [fp, #0x10]
    // 0xcd0c40: str             x16, [SP]
    // 0xcd0c44: ldur            x0, [fp, #-0x10]
    // 0xcd0c48: ClosureCall
    //     0xcd0c48: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcd0c4c: ldur            x2, [x0, #0x1f]
    //     0xcd0c50: blr             x2
    // 0xcd0c54: LeaveFrame
    //     0xcd0c54: mov             SP, fp
    //     0xcd0c58: ldp             fp, lr, [SP], #0x10
    // 0xcd0c5c: ret
    //     0xcd0c5c: ret             
    // 0xcd0c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0c64: b               #0xcd0ba8
  }
  _ read(/* No info */) {
    // ** addr: 0xcd6e64, size: 0x7c
    // 0xcd6e64: EnterFrame
    //     0xcd6e64: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6e68: mov             fp, SP
    // 0xcd6e6c: AllocStack(0x20)
    //     0xcd6e6c: sub             SP, SP, #0x20
    // 0xcd6e70: CheckStackOverflow
    //     0xcd6e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6e74: cmp             SP, x16
    //     0xcd6e78: b.ls            #0xcd6ed8
    // 0xcd6e7c: LoadField: r0 = r1->field_f
    //     0xcd6e7c: ldur            w0, [x1, #0xf]
    // 0xcd6e80: DecompressPointer r0
    //     0xcd6e80: add             x0, x0, HEAP, lsl #32
    // 0xcd6e84: stp             x2, x0, [SP, #8]
    // 0xcd6e88: str             x1, [SP]
    // 0xcd6e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6e8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6e90: r0 = readProviderElement()
    //     0xcd6e90: bl              #0xd50ab0  ; [package:riverpod/src/framework.dart] ProviderContainer::readProviderElement
    // 0xcd6e94: mov             x1, x0
    // 0xcd6e98: stur            x0, [fp, #-8]
    // 0xcd6e9c: r0 = flush()
    //     0xcd6e9c: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xcd6ea0: ldur            x2, [fp, #-8]
    // 0xcd6ea4: r0 = LoadClassIdInstr(r2)
    //     0xcd6ea4: ldur            x0, [x2, #-1]
    //     0xcd6ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6eac: mov             x1, x2
    // 0xcd6eb0: r0 = GDT[cid_x0 + 0x172da]()
    //     0xcd6eb0: movz            x17, #0x72da
    //     0xcd6eb4: movk            x17, #0x1, lsl #16
    //     0xcd6eb8: add             lr, x0, x17
    //     0xcd6ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6ec0: blr             lr
    // 0xcd6ec4: ldur            x1, [fp, #-8]
    // 0xcd6ec8: r0 = requireState()
    //     0xcd6ec8: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xcd6ecc: LeaveFrame
    //     0xcd6ecc: mov             SP, fp
    //     0xcd6ed0: ldp             fp, lr, [SP], #0x10
    // 0xcd6ed4: ret
    //     0xcd6ed4: ret             
    // 0xcd6ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6edc: b               #0xcd6e7c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d5ff0, size: 0x158
    // 0x17d5ff0: EnterFrame
    //     0x17d5ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5ff4: mov             fp, SP
    // 0x17d5ff8: AllocStack(0x20)
    //     0x17d5ff8: sub             SP, SP, #0x20
    // 0x17d5ffc: CheckStackOverflow
    //     0x17d5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d6000: cmp             SP, x16
    //     0x17d6004: b.ls            #0x17d6140
    // 0x17d6008: ldr             x0, [fp, #0x10]
    // 0x17d600c: LoadField: r1 = r0->field_13
    //     0x17d600c: ldur            w1, [x0, #0x13]
    // 0x17d6010: DecompressPointer r1
    //     0x17d6010: add             x1, x1, HEAP, lsl #32
    // 0x17d6014: cmp             w1, NULL
    // 0x17d6018: b.eq            #0x17d605c
    // 0x17d601c: r1 = Null
    //     0x17d601c: mov             x1, NULL
    // 0x17d6020: r2 = 6
    //     0x17d6020: movz            x2, #0x6
    // 0x17d6024: r0 = AllocateArray()
    //     0x17d6024: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d6028: r16 = "("
    //     0x17d6028: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x17d602c: ldr             x16, [x16, #0x858]
    // 0x17d6030: StoreField: r0->field_f = r16
    //     0x17d6030: stur            w16, [x0, #0xf]
    // 0x17d6034: ldr             x1, [fp, #0x10]
    // 0x17d6038: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17d6038: ldur            w2, [x1, #0x17]
    // 0x17d603c: DecompressPointer r2
    //     0x17d603c: add             x2, x2, HEAP, lsl #32
    // 0x17d6040: StoreField: r0->field_13 = r2
    //     0x17d6040: stur            w2, [x0, #0x13]
    // 0x17d6044: r16 = ")"
    //     0x17d6044: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d6048: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d6048: stur            w16, [x0, #0x17]
    // 0x17d604c: str             x0, [SP]
    // 0x17d6050: r0 = _interpolate()
    //     0x17d6050: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d6054: mov             x3, x0
    // 0x17d6058: b               #0x17d6060
    // 0x17d605c: r3 = ""
    //     0x17d605c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17d6060: ldr             x0, [fp, #0x10]
    // 0x17d6064: stur            x3, [fp, #-0x10]
    // 0x17d6068: LoadField: r4 = r0->field_7
    //     0x17d6068: ldur            w4, [x0, #7]
    // 0x17d606c: DecompressPointer r4
    //     0x17d606c: add             x4, x4, HEAP, lsl #32
    // 0x17d6070: stur            x4, [fp, #-8]
    // 0x17d6074: cmp             w4, NULL
    // 0x17d6078: b.eq            #0x17d60a8
    // 0x17d607c: r1 = Null
    //     0x17d607c: mov             x1, NULL
    // 0x17d6080: r2 = 4
    //     0x17d6080: movz            x2, #0x4
    // 0x17d6084: r0 = AllocateArray()
    //     0x17d6084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d6088: mov             x1, x0
    // 0x17d608c: ldur            x0, [fp, #-8]
    // 0x17d6090: StoreField: r1->field_f = r0
    //     0x17d6090: stur            w0, [x1, #0xf]
    // 0x17d6094: r16 = ":"
    //     0x17d6094: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17d6098: StoreField: r1->field_13 = r16
    //     0x17d6098: stur            w16, [x1, #0x13]
    // 0x17d609c: str             x1, [SP]
    // 0x17d60a0: r0 = _interpolate()
    //     0x17d60a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d60a4: b               #0x17d60ac
    // 0x17d60a8: r0 = ""
    //     0x17d60a8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17d60ac: stur            x0, [fp, #-8]
    // 0x17d60b0: r1 = Null
    //     0x17d60b0: mov             x1, NULL
    // 0x17d60b4: r2 = 6
    //     0x17d60b4: movz            x2, #0x6
    // 0x17d60b8: r0 = AllocateArray()
    //     0x17d60b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d60bc: mov             x2, x0
    // 0x17d60c0: ldur            x0, [fp, #-8]
    // 0x17d60c4: stur            x2, [fp, #-0x18]
    // 0x17d60c8: StoreField: r2->field_f = r0
    //     0x17d60c8: stur            w0, [x2, #0xf]
    // 0x17d60cc: ldr             x1, [fp, #0x10]
    // 0x17d60d0: r0 = describeIdentity()
    //     0x17d60d0: bl              #0x17d6148  ; [package:riverpod/src/framework.dart] ::describeIdentity
    // 0x17d60d4: ldur            x1, [fp, #-0x18]
    // 0x17d60d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d60d8: add             x25, x1, #0x13
    //     0x17d60dc: str             w0, [x25]
    //     0x17d60e0: tbz             w0, #0, #0x17d60fc
    //     0x17d60e4: ldurb           w16, [x1, #-1]
    //     0x17d60e8: ldurb           w17, [x0, #-1]
    //     0x17d60ec: and             x16, x17, x16, lsr #2
    //     0x17d60f0: tst             x16, HEAP, lsr #32
    //     0x17d60f4: b.eq            #0x17d60fc
    //     0x17d60f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d60fc: ldur            x1, [fp, #-0x18]
    // 0x17d6100: ldur            x0, [fp, #-0x10]
    // 0x17d6104: ArrayStore: r1[2] = r0  ; List_4
    //     0x17d6104: add             x25, x1, #0x17
    //     0x17d6108: str             w0, [x25]
    //     0x17d610c: tbz             w0, #0, #0x17d6128
    //     0x17d6110: ldurb           w16, [x1, #-1]
    //     0x17d6114: ldurb           w17, [x0, #-1]
    //     0x17d6118: and             x16, x17, x16, lsr #2
    //     0x17d611c: tst             x16, HEAP, lsr #32
    //     0x17d6120: b.eq            #0x17d6128
    //     0x17d6124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d6128: ldur            x16, [fp, #-0x18]
    // 0x17d612c: str             x16, [SP]
    // 0x17d6130: r0 = _interpolate()
    //     0x17d6130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d6134: LeaveFrame
    //     0x17d6134: mov             SP, fp
    //     0x17d6138: ldp             fp, lr, [SP], #0x10
    // 0x17d613c: ret
    //     0x17d613c: ret             
    // 0x17d6140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d6140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d6144: b               #0x17d6008
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1824958, size: 0xd8
    // 0x1824958: EnterFrame
    //     0x1824958: stp             fp, lr, [SP, #-0x10]!
    //     0x182495c: mov             fp, SP
    // 0x1824960: AllocStack(0x10)
    //     0x1824960: sub             SP, SP, #0x10
    // 0x1824964: CheckStackOverflow
    //     0x1824964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824968: cmp             SP, x16
    //     0x182496c: b.ls            #0x1824a28
    // 0x1824970: ldr             x1, [fp, #0x10]
    // 0x1824974: LoadField: r0 = r1->field_13
    //     0x1824974: ldur            w0, [x1, #0x13]
    // 0x1824978: DecompressPointer r0
    //     0x1824978: add             x0, x0, HEAP, lsl #32
    // 0x182497c: cmp             w0, NULL
    // 0x1824980: b.ne            #0x1824998
    // 0x1824984: str             x1, [SP]
    // 0x1824988: r0 = _getHash()
    //     0x1824988: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x182498c: LeaveFrame
    //     0x182498c: mov             SP, fp
    //     0x1824990: ldp             fp, lr, [SP], #0x10
    // 0x1824994: ret
    //     0x1824994: ret             
    // 0x1824998: r2 = LoadClassIdInstr(r0)
    //     0x1824998: ldur            x2, [x0, #-1]
    //     0x182499c: ubfx            x2, x2, #0xc, #0x14
    // 0x18249a0: str             x0, [SP]
    // 0x18249a4: mov             x0, x2
    // 0x18249a8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18249a8: movz            x17, #0x98c2
    //     0x18249ac: add             lr, x0, x17
    //     0x18249b0: ldr             lr, [x21, lr, lsl #3]
    //     0x18249b4: blr             lr
    // 0x18249b8: mov             x1, x0
    // 0x18249bc: ldr             x0, [fp, #0x10]
    // 0x18249c0: stur            x1, [fp, #-8]
    // 0x18249c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18249c4: ldur            w2, [x0, #0x17]
    // 0x18249c8: DecompressPointer r2
    //     0x18249c8: add             x2, x2, HEAP, lsl #32
    // 0x18249cc: r0 = 60
    //     0x18249cc: movz            x0, #0x3c
    // 0x18249d0: branchIfSmi(r2, 0x18249dc)
    //     0x18249d0: tbz             w2, #0, #0x18249dc
    // 0x18249d4: r0 = LoadClassIdInstr(r2)
    //     0x18249d4: ldur            x0, [x2, #-1]
    //     0x18249d8: ubfx            x0, x0, #0xc, #0x14
    // 0x18249dc: str             x2, [SP]
    // 0x18249e0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18249e0: movz            x17, #0x98c2
    //     0x18249e4: add             lr, x0, x17
    //     0x18249e8: ldr             lr, [x21, lr, lsl #3]
    //     0x18249ec: blr             lr
    // 0x18249f0: ldur            x2, [fp, #-8]
    // 0x18249f4: r3 = LoadInt32Instr(r2)
    //     0x18249f4: sbfx            x3, x2, #1, #0x1f
    // 0x18249f8: r2 = LoadInt32Instr(r0)
    //     0x18249f8: sbfx            x2, x0, #1, #0x1f
    //     0x18249fc: tbz             w0, #0, #0x1824a04
    //     0x1824a00: ldur            x2, [x0, #7]
    // 0x1824a04: eor             x4, x3, x2
    // 0x1824a08: r0 = BoxInt64Instr(r4)
    //     0x1824a08: sbfiz           x0, x4, #1, #0x1f
    //     0x1824a0c: cmp             x4, x0, asr #1
    //     0x1824a10: b.eq            #0x1824a1c
    //     0x1824a14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1824a18: stur            x4, [x0, #7]
    // 0x1824a1c: LeaveFrame
    //     0x1824a1c: mov             SP, fp
    //     0x1824a20: ldp             fp, lr, [SP], #0x10
    // 0x1824a24: ret
    //     0x1824a24: ret             
    // 0x1824a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1824a2c: b               #0x1824970
  }
  _ ==(/* No info */) {
    // ** addr: 0x1968238, size: 0x174
    // 0x1968238: EnterFrame
    //     0x1968238: stp             fp, lr, [SP, #-0x10]!
    //     0x196823c: mov             fp, SP
    // 0x1968240: AllocStack(0x18)
    //     0x1968240: sub             SP, SP, #0x18
    // 0x1968244: CheckStackOverflow
    //     0x1968244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1968248: cmp             SP, x16
    //     0x196824c: b.ls            #0x19683a4
    // 0x1968250: ldr             x0, [fp, #0x10]
    // 0x1968254: cmp             w0, NULL
    // 0x1968258: b.ne            #0x196826c
    // 0x196825c: r0 = false
    //     0x196825c: add             x0, NULL, #0x30  ; false
    // 0x1968260: LeaveFrame
    //     0x1968260: mov             SP, fp
    //     0x1968264: ldp             fp, lr, [SP], #0x10
    // 0x1968268: ret
    //     0x1968268: ret             
    // 0x196826c: ldr             x1, [fp, #0x18]
    // 0x1968270: LoadField: r2 = r1->field_13
    //     0x1968270: ldur            w2, [x1, #0x13]
    // 0x1968274: DecompressPointer r2
    //     0x1968274: add             x2, x2, HEAP, lsl #32
    // 0x1968278: stur            x2, [fp, #-8]
    // 0x196827c: cmp             w2, NULL
    // 0x1968280: b.ne            #0x19682a4
    // 0x1968284: cmp             w0, w1
    // 0x1968288: r16 = true
    //     0x1968288: add             x16, NULL, #0x20  ; true
    // 0x196828c: r17 = false
    //     0x196828c: add             x17, NULL, #0x30  ; false
    // 0x1968290: csel            x2, x16, x17, eq
    // 0x1968294: mov             x0, x2
    // 0x1968298: LeaveFrame
    //     0x1968298: mov             SP, fp
    //     0x196829c: ldp             fp, lr, [SP], #0x10
    // 0x19682a0: ret
    //     0x19682a0: ret             
    // 0x19682a4: stp             x1, x0, [SP]
    // 0x19682a8: r0 = _haveSameRuntimeType()
    //     0x19682a8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19682ac: tbnz            w0, #4, #0x1968394
    // 0x19682b0: ldr             x3, [fp, #0x18]
    // 0x19682b4: LoadField: r2 = r3->field_f
    //     0x19682b4: ldur            w2, [x3, #0xf]
    // 0x19682b8: DecompressPointer r2
    //     0x19682b8: add             x2, x2, HEAP, lsl #32
    // 0x19682bc: ldr             x0, [fp, #0x10]
    // 0x19682c0: r1 = Null
    //     0x19682c0: mov             x1, NULL
    // 0x19682c4: cmp             w0, NULL
    // 0x19682c8: b.eq            #0x1968314
    // 0x19682cc: branchIfSmi(r0, 0x1968314)
    //     0x19682cc: tbz             w0, #0, #0x1968314
    // 0x19682d0: r3 = SubtypeTestCache
    //     0x19682d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16788] SubtypeTestCache
    //     0x19682d4: ldr             x3, [x3, #0x788]
    // 0x19682d8: r30 = Subtype3TestCacheStub
    //     0x19682d8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x19682dc: LoadField: r30 = r30->field_7
    //     0x19682dc: ldur            lr, [lr, #7]
    // 0x19682e0: blr             lr
    // 0x19682e4: cmp             w7, NULL
    // 0x19682e8: b.eq            #0x19682f4
    // 0x19682ec: tbnz            w7, #4, #0x1968314
    // 0x19682f0: b               #0x196831c
    // 0x19682f4: r8 = ProviderBase<X0>
    //     0x19682f4: add             x8, PP, #0x16, lsl #12  ; [pp+0x16790] Type: ProviderBase<X0>
    //     0x19682f8: ldr             x8, [x8, #0x790]
    // 0x19682fc: r3 = SubtypeTestCache
    //     0x19682fc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16798] SubtypeTestCache
    //     0x1968300: ldr             x3, [x3, #0x798]
    // 0x1968304: r30 = InstanceOfStub
    //     0x1968304: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1968308: LoadField: r30 = r30->field_7
    //     0x1968308: ldur            lr, [lr, #7]
    // 0x196830c: blr             lr
    // 0x1968310: b               #0x1968320
    // 0x1968314: r0 = false
    //     0x1968314: add             x0, NULL, #0x30  ; false
    // 0x1968318: b               #0x1968320
    // 0x196831c: r0 = true
    //     0x196831c: add             x0, NULL, #0x20  ; true
    // 0x1968320: tbnz            w0, #4, #0x1968394
    // 0x1968324: ldr             x1, [fp, #0x10]
    // 0x1968328: LoadField: r0 = r1->field_13
    //     0x1968328: ldur            w0, [x1, #0x13]
    // 0x196832c: DecompressPointer r0
    //     0x196832c: add             x0, x0, HEAP, lsl #32
    // 0x1968330: r2 = LoadClassIdInstr(r0)
    //     0x1968330: ldur            x2, [x0, #-1]
    //     0x1968334: ubfx            x2, x2, #0xc, #0x14
    // 0x1968338: ldur            x16, [fp, #-8]
    // 0x196833c: stp             x16, x0, [SP]
    // 0x1968340: mov             x0, x2
    // 0x1968344: mov             lr, x0
    // 0x1968348: ldr             lr, [x21, lr, lsl #3]
    // 0x196834c: blr             lr
    // 0x1968350: tbnz            w0, #4, #0x1968394
    // 0x1968354: ldr             x1, [fp, #0x18]
    // 0x1968358: ldr             x0, [fp, #0x10]
    // 0x196835c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x196835c: ldur            w2, [x0, #0x17]
    // 0x1968360: DecompressPointer r2
    //     0x1968360: add             x2, x2, HEAP, lsl #32
    // 0x1968364: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1968364: ldur            w0, [x1, #0x17]
    // 0x1968368: DecompressPointer r0
    //     0x1968368: add             x0, x0, HEAP, lsl #32
    // 0x196836c: r1 = 60
    //     0x196836c: movz            x1, #0x3c
    // 0x1968370: branchIfSmi(r2, 0x196837c)
    //     0x1968370: tbz             w2, #0, #0x196837c
    // 0x1968374: r1 = LoadClassIdInstr(r2)
    //     0x1968374: ldur            x1, [x2, #-1]
    //     0x1968378: ubfx            x1, x1, #0xc, #0x14
    // 0x196837c: stp             x0, x2, [SP]
    // 0x1968380: mov             x0, x1
    // 0x1968384: mov             lr, x0
    // 0x1968388: ldr             lr, [x21, lr, lsl #3]
    // 0x196838c: blr             lr
    // 0x1968390: b               #0x1968398
    // 0x1968394: r0 = false
    //     0x1968394: add             x0, NULL, #0x30  ; false
    // 0x1968398: LeaveFrame
    //     0x1968398: mov             SP, fp
    //     0x196839c: ldp             fp, lr, [SP], #0x10
    // 0x19683a0: ret
    //     0x19683a0: ret             
    // 0x19683a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19683a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19683a8: b               #0x1968250
  }
}

// class id: 6189, size: 0x1c, field offset: 0x1c
abstract class OverrideWithValueMixin<X0> extends ProviderBase<X0> {
}

// class id: 6217, size: 0x1c, field offset: 0x1c
abstract class AlwaysAliveProviderBase<X0> extends ProviderBase<X0>
    implements AlwaysAliveProviderListenable<X0>, AlwaysAliveRefreshable<X0> {
}

// class id: 11189, size: 0xc, field offset: 0xc
class CircularDependencyError extends Error {
}
