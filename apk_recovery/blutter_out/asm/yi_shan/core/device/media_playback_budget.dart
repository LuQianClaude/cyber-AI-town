// lib: , url: package:yi_shan/core/device/media_playback_budget.dart

// class id: 1050934, size: 0x8
class :: {
}

// class id: 1272, size: 0x8, field offset: 0x8
abstract class MediaPlaybackBudget extends Object {

  static Future<void> init() async {
    // ** addr: 0xf09cb4, size: 0x2a4
    // 0xf09cb4: EnterFrame
    //     0xf09cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf09cb8: mov             fp, SP
    // 0xf09cbc: AllocStack(0x90)
    //     0xf09cbc: sub             SP, SP, #0x90
    // 0xf09cc0: SetupParameters()
    //     0xf09cc0: stur            NULL, [fp, #-8]
    // 0xf09cc4: CheckStackOverflow
    //     0xf09cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09cc8: cmp             SP, x16
    //     0xf09ccc: b.ls            #0xf09f50
    // 0xf09cd0: InitAsync() -> Future<void?>
    //     0xf09cd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf09cd4: bl              #0xac251c  ; InitAsyncStub
    // 0xf09cd8: r16 = <String, Object?>
    //     0xf09cd8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xf09cdc: r30 = Instance_MethodChannel
    //     0xf09cdc: ldr             lr, [PP, #0x79b0]  ; [pp+0x79b0] Obj!MethodChannel@1528021
    // 0xf09ce0: stp             lr, x16, [SP, #8]
    // 0xf09ce4: r16 = "getMemoryInfo"
    //     0xf09ce4: ldr             x16, [PP, #0x79b8]  ; [pp+0x79b8] "getMemoryInfo"
    // 0xf09ce8: str             x16, [SP]
    // 0xf09cec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf09cec: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf09cf0: r0 = invokeMapMethod()
    //     0xf09cf0: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xf09cf4: mov             x1, x0
    // 0xf09cf8: stur            x1, [fp, #-0x70]
    // 0xf09cfc: r0 = Await()
    //     0xf09cfc: bl              #0xac22d8  ; AwaitStub
    // 0xf09d00: mov             x3, x0
    // 0xf09d04: stur            x3, [fp, #-0x70]
    // 0xf09d08: cmp             w3, NULL
    // 0xf09d0c: b.ne            #0xf09d18
    // 0xf09d10: r3 = Null
    //     0xf09d10: mov             x3, NULL
    // 0xf09d14: b               #0xf09d38
    // 0xf09d18: r0 = LoadClassIdInstr(r3)
    //     0xf09d18: ldur            x0, [x3, #-1]
    //     0xf09d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf09d20: mov             x1, x3
    // 0xf09d24: r2 = "maxHeapMb"
    //     0xf09d24: ldr             x2, [PP, #0x79c0]  ; [pp+0x79c0] "maxHeapMb"
    // 0xf09d28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf09d28: add             lr, x0, #0x7a0
    //     0xf09d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf09d30: blr             lr
    // 0xf09d34: mov             x3, x0
    // 0xf09d38: mov             x0, x3
    // 0xf09d3c: stur            x3, [fp, #-0x78]
    // 0xf09d40: r2 = Null
    //     0xf09d40: mov             x2, NULL
    // 0xf09d44: r1 = Null
    //     0xf09d44: mov             x1, NULL
    // 0xf09d48: branchIfSmi(r0, 0xf09d6c)
    //     0xf09d48: tbz             w0, #0, #0xf09d6c
    // 0xf09d4c: r4 = LoadClassIdInstr(r0)
    //     0xf09d4c: ldur            x4, [x0, #-1]
    //     0xf09d50: ubfx            x4, x4, #0xc, #0x14
    // 0xf09d54: sub             x4, x4, #0x3c
    // 0xf09d58: cmp             x4, #2
    // 0xf09d5c: b.ls            #0xf09d6c
    // 0xf09d60: r8 = num?
    //     0xf09d60: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf09d64: r3 = Null
    //     0xf09d64: ldr             x3, [PP, #0x79d0]  ; [pp+0x79d0] Null
    // 0xf09d68: r0 = DefaultNullableTypeTest()
    //     0xf09d68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf09d6c: ldur            x1, [fp, #-0x78]
    // 0xf09d70: cmp             w1, NULL
    // 0xf09d74: b.ne            #0xf09d80
    // 0xf09d78: r4 = Null
    //     0xf09d78: mov             x4, NULL
    // 0xf09d7c: b               #0xf09da4
    // 0xf09d80: r0 = 60
    //     0xf09d80: movz            x0, #0x3c
    // 0xf09d84: branchIfSmi(r1, 0xf09d90)
    //     0xf09d84: tbz             w1, #0, #0xf09d90
    // 0xf09d88: r0 = LoadClassIdInstr(r1)
    //     0xf09d88: ldur            x0, [x1, #-1]
    //     0xf09d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf09d90: str             x1, [SP]
    // 0xf09d94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09d94: sub             lr, x0, #1, lsl #12
    //     0xf09d98: ldr             lr, [x21, lr, lsl #3]
    //     0xf09d9c: blr             lr
    // 0xf09da0: mov             x4, x0
    // 0xf09da4: ldur            x3, [fp, #-0x70]
    // 0xf09da8: stur            x4, [fp, #-0x78]
    // 0xf09dac: cmp             w3, NULL
    // 0xf09db0: b.ne            #0xf09dc0
    // 0xf09db4: mov             x1, x4
    // 0xf09db8: r2 = Null
    //     0xf09db8: mov             x2, NULL
    // 0xf09dbc: b               #0xf09de4
    // 0xf09dc0: r0 = LoadClassIdInstr(r3)
    //     0xf09dc0: ldur            x0, [x3, #-1]
    //     0xf09dc4: ubfx            x0, x0, #0xc, #0x14
    // 0xf09dc8: mov             x1, x3
    // 0xf09dcc: r2 = "isLowRamDevice"
    //     0xf09dcc: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "isLowRamDevice"
    // 0xf09dd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf09dd0: add             lr, x0, #0x7a0
    //     0xf09dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf09dd8: blr             lr
    // 0xf09ddc: mov             x2, x0
    // 0xf09de0: ldur            x1, [fp, #-0x78]
    // 0xf09de4: stur            x2, [fp, #-0x70]
    // 0xf09de8: r0 = 60
    //     0xf09de8: movz            x0, #0x3c
    // 0xf09dec: branchIfSmi(r2, 0xf09df8)
    //     0xf09dec: tbz             w2, #0, #0xf09df8
    // 0xf09df0: r0 = LoadClassIdInstr(r2)
    //     0xf09df0: ldur            x0, [x2, #-1]
    //     0xf09df4: ubfx            x0, x0, #0xc, #0x14
    // 0xf09df8: r16 = true
    //     0xf09df8: add             x16, NULL, #0x20  ; true
    // 0xf09dfc: stp             x16, x2, [SP]
    // 0xf09e00: mov             lr, x0
    // 0xf09e04: ldr             lr, [x21, lr, lsl #3]
    // 0xf09e08: blr             lr
    // 0xf09e0c: mov             x1, x0
    // 0xf09e10: ldur            x0, [fp, #-0x78]
    // 0xf09e14: cmp             w0, NULL
    // 0xf09e18: b.ne            #0xf09e24
    // 0xf09e1c: r0 = Null
    //     0xf09e1c: mov             x0, NULL
    // 0xf09e20: r0 = ReturnAsyncNotFuture()
    //     0xf09e20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf09e24: tbz             w1, #4, #0xf09e3c
    // 0xf09e28: r1 = LoadInt32Instr(r0)
    //     0xf09e28: sbfx            x1, x0, #1, #0x1f
    //     0xf09e2c: tbz             w0, #0, #0xf09e34
    //     0xf09e30: ldur            x1, [x0, #7]
    // 0xf09e34: cmp             x1, #0x180
    // 0xf09e38: b.ge            #0xf09e64
    // 0xf09e3c: r2 = 4
    //     0xf09e3c: movz            x2, #0x4
    // 0xf09e40: StoreStaticField(0x1ac8, r2)
    //     0xf09e40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf09e44: str             x2, [x0, #0x3590]
    // 0xf09e48: r2 = 6
    //     0xf09e48: movz            x2, #0x6
    // 0xf09e4c: StoreStaticField(0x1acc, r2)
    //     0xf09e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf09e50: str             x2, [x0, #0x3598]
    // 0xf09e54: r2 = 2
    //     0xf09e54: movz            x2, #0x2
    // 0xf09e58: StoreStaticField(0x1ad0, r2)
    //     0xf09e58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf09e5c: str             x2, [x0, #0x35a0]
    // 0xf09e60: b               #0xf09f38
    // 0xf09e64: cmp             x1, #0x200
    // 0xf09e68: b.ge            #0xf09f38
    // 0xf09e6c: r2 = 6
    //     0xf09e6c: movz            x2, #0x6
    // 0xf09e70: StoreStaticField(0x1ac8, r2)
    //     0xf09e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf09e74: str             x2, [x0, #0x3590]
    // 0xf09e78: r2 = 8
    //     0xf09e78: movz            x2, #0x8
    // 0xf09e7c: StoreStaticField(0x1acc, r2)
    //     0xf09e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf09e80: str             x2, [x0, #0x3598]
    // 0xf09e84: b               #0xf09f38
    // 0xf09e88: sub             SP, fp, #0x90
    // 0xf09e8c: mov             x4, x0
    // 0xf09e90: mov             x3, x1
    // 0xf09e94: stur            x0, [fp, #-0x70]
    // 0xf09e98: stur            x1, [fp, #-0x78]
    // 0xf09e9c: r2 = Null
    //     0xf09e9c: mov             x2, NULL
    // 0xf09ea0: r1 = Null
    //     0xf09ea0: mov             x1, NULL
    // 0xf09ea4: cmp             w0, NULL
    // 0xf09ea8: b.eq            #0xf09f28
    // 0xf09eac: branchIfSmi(r0, 0xf09f28)
    //     0xf09eac: tbz             w0, #0, #0xf09f28
    // 0xf09eb0: r3 = LoadClassIdInstr(r0)
    //     0xf09eb0: ldur            x3, [x0, #-1]
    //     0xf09eb4: ubfx            x3, x3, #0xc, #0x14
    // 0xf09eb8: r4 = LoadClassIdInstr(r0)
    //     0xf09eb8: ldur            x4, [x0, #-1]
    //     0xf09ebc: ubfx            x4, x4, #0xc, #0x14
    // 0xf09ec0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf09ec4: ldr             x3, [x3, #0x18]
    // 0xf09ec8: ldr             x3, [x3, x4, lsl #3]
    // 0xf09ecc: LoadField: r3 = r3->field_2b
    //     0xf09ecc: ldur            w3, [x3, #0x2b]
    // 0xf09ed0: DecompressPointer r3
    //     0xf09ed0: add             x3, x3, HEAP, lsl #32
    // 0xf09ed4: cmp             w3, NULL
    // 0xf09ed8: b.eq            #0xf09f28
    // 0xf09edc: LoadField: r3 = r3->field_f
    //     0xf09edc: ldur            w3, [x3, #0xf]
    // 0xf09ee0: lsr             x3, x3, #3
    // 0xf09ee4: r17 = 11183
    //     0xf09ee4: movz            x17, #0x2baf
    // 0xf09ee8: cmp             x3, x17
    // 0xf09eec: b.eq            #0xf09f30
    // 0xf09ef0: r3 = SubtypeTestCache
    //     0xf09ef0: ldr             x3, [PP, #0x79e0]  ; [pp+0x79e0] SubtypeTestCache
    // 0xf09ef4: r30 = Subtype1TestCacheStub
    //     0xf09ef4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf09ef8: LoadField: r30 = r30->field_7
    //     0xf09ef8: ldur            lr, [lr, #7]
    // 0xf09efc: blr             lr
    // 0xf09f00: cmp             w7, NULL
    // 0xf09f04: b.eq            #0xf09f10
    // 0xf09f08: tbnz            w7, #4, #0xf09f28
    // 0xf09f0c: b               #0xf09f30
    // 0xf09f10: r8 = Exception
    //     0xf09f10: ldr             x8, [PP, #0x79e8]  ; [pp+0x79e8] Type: Exception
    // 0xf09f14: r3 = SubtypeTestCache
    //     0xf09f14: ldr             x3, [PP, #0x79f0]  ; [pp+0x79f0] SubtypeTestCache
    // 0xf09f18: r30 = InstanceOfStub
    //     0xf09f18: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf09f1c: LoadField: r30 = r30->field_7
    //     0xf09f1c: ldur            lr, [lr, #7]
    // 0xf09f20: blr             lr
    // 0xf09f24: b               #0xf09f34
    // 0xf09f28: r0 = false
    //     0xf09f28: add             x0, NULL, #0x30  ; false
    // 0xf09f2c: b               #0xf09f34
    // 0xf09f30: r0 = true
    //     0xf09f30: add             x0, NULL, #0x20  ; true
    // 0xf09f34: tbnz            w0, #4, #0xf09f40
    // 0xf09f38: r0 = Null
    //     0xf09f38: mov             x0, NULL
    // 0xf09f3c: r0 = ReturnAsyncNotFuture()
    //     0xf09f3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf09f40: ldur            x0, [fp, #-0x70]
    // 0xf09f44: ldur            x1, [fp, #-0x78]
    // 0xf09f48: r0 = ReThrow()
    //     0xf09f48: bl              #0x1a64e90  ; ReThrowStub
    // 0xf09f4c: brk             #0
    // 0xf09f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09f54: b               #0xf09cd0
  }
}
