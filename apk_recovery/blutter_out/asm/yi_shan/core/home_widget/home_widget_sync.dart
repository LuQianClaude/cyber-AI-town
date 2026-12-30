// lib: , url: package:yi_shan/core/home_widget/home_widget_sync.dart

// class id: 1050948, size: 0x8
class :: {

  static late final Provider<HomeWidgetSync> homeWidgetSyncProvider; // offset: 0x1aa4

  static Provider<HomeWidgetSync> homeWidgetSyncProvider() {
    // ** addr: 0xf0b884, size: 0x44
    // 0xf0b884: EnterFrame
    //     0xf0b884: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b888: mov             fp, SP
    // 0xf0b88c: AllocStack(0x8)
    //     0xf0b88c: sub             SP, SP, #8
    // 0xf0b890: r1 = <HomeWidgetSync>
    //     0xf0b890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc800] TypeArguments: <HomeWidgetSync>
    //     0xf0b894: ldr             x1, [x1, #0x800]
    // 0xf0b898: r0 = Provider()
    //     0xf0b898: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf0b89c: r1 = Function '<anonymous closure>': static.
    //     0xf0b89c: add             x1, PP, #0x11, lsl #12  ; [pp+0x115f0] AnonymousClosure: static (0xf0b8c8), in [package:yi_shan/core/home_widget/home_widget_sync.dart] ::homeWidgetSyncProvider (0xf0b884)
    //     0xf0b8a0: ldr             x1, [x1, #0x5f0]
    // 0xf0b8a4: r2 = Null
    //     0xf0b8a4: mov             x2, NULL
    // 0xf0b8a8: stur            x0, [fp, #-8]
    // 0xf0b8ac: r0 = AllocateClosure()
    //     0xf0b8ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0b8b0: mov             x1, x0
    // 0xf0b8b4: ldur            x0, [fp, #-8]
    // 0xf0b8b8: StoreField: r0->field_1b = r1
    //     0xf0b8b8: stur            w1, [x0, #0x1b]
    // 0xf0b8bc: LeaveFrame
    //     0xf0b8bc: mov             SP, fp
    //     0xf0b8c0: ldp             fp, lr, [SP], #0x10
    // 0xf0b8c4: ret
    //     0xf0b8c4: ret             
  }
  [closure] static HomeWidgetSync <anonymous closure>(dynamic, ProviderRef<HomeWidgetSync>) {
    // ** addr: 0xf0b8c8, size: 0x68
    // 0xf0b8c8: EnterFrame
    //     0xf0b8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b8cc: mov             fp, SP
    // 0xf0b8d0: AllocStack(0x8)
    //     0xf0b8d0: sub             SP, SP, #8
    // 0xf0b8d4: CheckStackOverflow
    //     0xf0b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b8d8: cmp             SP, x16
    //     0xf0b8dc: b.ls            #0xf0b928
    // 0xf0b8e0: r0 = HomeWidgetSync()
    //     0xf0b8e0: bl              #0xf0c870  ; AllocateHomeWidgetSyncStub -> HomeWidgetSync (size=0x38)
    // 0xf0b8e4: mov             x1, x0
    // 0xf0b8e8: ldr             x2, [fp, #0x10]
    // 0xf0b8ec: stur            x0, [fp, #-8]
    // 0xf0b8f0: r0 = HomeWidgetSync()
    //     0xf0b8f0: bl              #0xf0c718  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::HomeWidgetSync
    // 0xf0b8f4: ldur            x2, [fp, #-8]
    // 0xf0b8f8: r1 = Function 'dispose':.
    //     0xf0b8f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x115f8] AnonymousClosure: (0xf0c87c), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::dispose (0xf0c8b4)
    //     0xf0b8fc: ldr             x1, [x1, #0x5f8]
    // 0xf0b900: r0 = AllocateClosure()
    //     0xf0b900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0b904: ldr             x1, [fp, #0x10]
    // 0xf0b908: mov             x2, x0
    // 0xf0b90c: r0 = onDispose()
    //     0xf0b90c: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0xf0b910: ldur            x1, [fp, #-8]
    // 0xf0b914: r0 = start()
    //     0xf0b914: bl              #0xf0b930  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::start
    // 0xf0b918: ldur            x0, [fp, #-8]
    // 0xf0b91c: LeaveFrame
    //     0xf0b91c: mov             SP, fp
    //     0xf0b920: ldp             fp, lr, [SP], #0x10
    // 0xf0b924: ret
    //     0xf0b924: ret             
    // 0xf0b928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b92c: b               #0xf0b8e0
  }
}

// class id: 6764, size: 0x38, field offset: 0x8
class HomeWidgetSync extends _MixinApplication1&Object&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbb8bf4, size: 0x88
    // 0xbb8bf4: EnterFrame
    //     0xbb8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8bf8: mov             fp, SP
    // 0xbb8bfc: AllocStack(0x10)
    //     0xbb8bfc: sub             SP, SP, #0x10
    // 0xbb8c00: SetupParameters(HomeWidgetSync this /* r1 => r0, fp-0x8 */)
    //     0xbb8c00: mov             x0, x1
    //     0xbb8c04: stur            x1, [fp, #-8]
    // 0xbb8c08: CheckStackOverflow
    //     0xbb8c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8c0c: cmp             SP, x16
    //     0xbb8c10: b.ls            #0xbb8c74
    // 0xbb8c14: r16 = Instance_AppLifecycleState
    //     0xbb8c14: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xbb8c18: cmp             w2, w16
    // 0xbb8c1c: b.eq            #0xbb8c30
    // 0xbb8c20: r0 = Null
    //     0xbb8c20: mov             x0, NULL
    // 0xbb8c24: LeaveFrame
    //     0xbb8c24: mov             SP, fp
    //     0xbb8c28: ldp             fp, lr, [SP], #0x10
    // 0xbb8c2c: ret
    //     0xbb8c2c: ret             
    // 0xbb8c30: LoadField: r1 = r0->field_2f
    //     0xbb8c30: ldur            w1, [x0, #0x2f]
    // 0xbb8c34: DecompressPointer r1
    //     0xbb8c34: add             x1, x1, HEAP, lsl #32
    // 0xbb8c38: r0 = clear()
    //     0xbb8c38: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbb8c3c: ldur            x0, [fp, #-8]
    // 0xbb8c40: LoadField: r1 = r0->field_33
    //     0xbb8c40: ldur            w1, [x0, #0x33]
    // 0xbb8c44: DecompressPointer r1
    //     0xbb8c44: add             x1, x1, HEAP, lsl #32
    // 0xbb8c48: r0 = clear()
    //     0xbb8c48: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbb8c4c: r16 = true
    //     0xbb8c4c: add             x16, NULL, #0x20  ; true
    // 0xbb8c50: str             x16, [SP]
    // 0xbb8c54: ldur            x1, [fp, #-8]
    // 0xbb8c58: r4 = const [0, 0x2, 0x1, 0x1, immediate, 0x1, null]
    //     0xbb8c58: add             x4, PP, #0x11, lsl #12  ; [pp+0x11650] List(7) [0, 0x2, 0x1, 0x1, "immediate", 0x1, Null]
    //     0xbb8c5c: ldr             x4, [x4, #0x650]
    // 0xbb8c60: r0 = _schedule()
    //     0xbb8c60: bl              #0xbb8ca0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule
    // 0xbb8c64: r0 = Null
    //     0xbb8c64: mov             x0, NULL
    // 0xbb8c68: LeaveFrame
    //     0xbb8c68: mov             SP, fp
    //     0xbb8c6c: ldp             fp, lr, [SP], #0x10
    // 0xbb8c70: ret
    //     0xbb8c70: ret             
    // 0xbb8c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8c78: b               #0xbb8c14
  }
  _ _schedule(/* No info */) {
    // ** addr: 0xbb8ca0, size: 0x104
    // 0xbb8ca0: EnterFrame
    //     0xbb8ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8ca4: mov             fp, SP
    // 0xbb8ca8: AllocStack(0x18)
    //     0xbb8ca8: sub             SP, SP, #0x18
    // 0xbb8cac: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x10 */, {dynamic immediate = false /* r0, fp-0x8 */})
    //     0xbb8cac: stur            x1, [fp, #-0x10]
    //     0xbb8cb0: ldur            w0, [x4, #0x13]
    //     0xbb8cb4: ldur            w2, [x4, #0x1f]
    //     0xbb8cb8: add             x2, x2, HEAP, lsl #32
    //     0xbb8cbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11658] "immediate"
    //     0xbb8cc0: ldr             x16, [x16, #0x658]
    //     0xbb8cc4: cmp             w2, w16
    //     0xbb8cc8: b.ne            #0xbb8ce4
    //     0xbb8ccc: ldur            w2, [x4, #0x23]
    //     0xbb8cd0: add             x2, x2, HEAP, lsl #32
    //     0xbb8cd4: sub             w3, w0, w2
    //     0xbb8cd8: add             x0, fp, w3, sxtw #2
    //     0xbb8cdc: ldr             x0, [x0, #8]
    //     0xbb8ce0: b               #0xbb8ce8
    //     0xbb8ce4: add             x0, NULL, #0x30  ; false
    //     0xbb8ce8: stur            x0, [fp, #-8]
    // 0xbb8cec: CheckStackOverflow
    //     0xbb8cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8cf0: cmp             SP, x16
    //     0xbb8cf4: b.ls            #0xbb8d9c
    // 0xbb8cf8: r1 = 1
    //     0xbb8cf8: movz            x1, #0x1
    // 0xbb8cfc: r0 = AllocateContext()
    //     0xbb8cfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb8d00: mov             x2, x0
    // 0xbb8d04: ldur            x0, [fp, #-0x10]
    // 0xbb8d08: stur            x2, [fp, #-0x18]
    // 0xbb8d0c: StoreField: r2->field_f = r0
    //     0xbb8d0c: stur            w0, [x2, #0xf]
    // 0xbb8d10: LoadField: r1 = r0->field_13
    //     0xbb8d10: ldur            w1, [x0, #0x13]
    // 0xbb8d14: DecompressPointer r1
    //     0xbb8d14: add             x1, x1, HEAP, lsl #32
    // 0xbb8d18: cmp             w1, NULL
    // 0xbb8d1c: b.eq            #0xbb8d24
    // 0xbb8d20: r0 = cancel()
    //     0xbb8d20: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbb8d24: ldur            x0, [fp, #-8]
    // 0xbb8d28: tbnz            w0, #4, #0xbb8d44
    // 0xbb8d2c: ldur            x1, [fp, #-0x10]
    // 0xbb8d30: r0 = _write()
    //     0xbb8d30: bl              #0xbb8da4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_write
    // 0xbb8d34: r0 = Null
    //     0xbb8d34: mov             x0, NULL
    // 0xbb8d38: LeaveFrame
    //     0xbb8d38: mov             SP, fp
    //     0xbb8d3c: ldp             fp, lr, [SP], #0x10
    // 0xbb8d40: ret
    //     0xbb8d40: ret             
    // 0xbb8d44: ldur            x0, [fp, #-0x10]
    // 0xbb8d48: ldur            x2, [fp, #-0x18]
    // 0xbb8d4c: r1 = Function '<anonymous closure>':.
    //     0xbb8d4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11660] AnonymousClosure: (0xbca908), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule (0xbb8ca0)
    //     0xbb8d50: ldr             x1, [x1, #0x660]
    // 0xbb8d54: r0 = AllocateClosure()
    //     0xbb8d54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb8d58: mov             x3, x0
    // 0xbb8d5c: r1 = Null
    //     0xbb8d5c: mov             x1, NULL
    // 0xbb8d60: r2 = Instance_Duration
    //     0xbb8d60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xbb8d64: ldr             x2, [x2, #0x668]
    // 0xbb8d68: r0 = Timer()
    //     0xbb8d68: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xbb8d6c: ldur            x1, [fp, #-0x10]
    // 0xbb8d70: StoreField: r1->field_13 = r0
    //     0xbb8d70: stur            w0, [x1, #0x13]
    //     0xbb8d74: ldurb           w16, [x1, #-1]
    //     0xbb8d78: ldurb           w17, [x0, #-1]
    //     0xbb8d7c: and             x16, x17, x16, lsr #2
    //     0xbb8d80: tst             x16, HEAP, lsr #32
    //     0xbb8d84: b.eq            #0xbb8d8c
    //     0xbb8d88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbb8d8c: r0 = Null
    //     0xbb8d8c: mov             x0, NULL
    // 0xbb8d90: LeaveFrame
    //     0xbb8d90: mov             SP, fp
    //     0xbb8d94: ldp             fp, lr, [SP], #0x10
    // 0xbb8d98: ret
    //     0xbb8d98: ret             
    // 0xbb8d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8da0: b               #0xbb8cf8
  }
  _ _write(/* No info */) {
    // ** addr: 0xbb8da4, size: 0xc0
    // 0xbb8da4: EnterFrame
    //     0xbb8da4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8da8: mov             fp, SP
    // 0xbb8dac: AllocStack(0x10)
    //     0xbb8dac: sub             SP, SP, #0x10
    // 0xbb8db0: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x8 */)
    //     0xbb8db0: stur            x1, [fp, #-8]
    // 0xbb8db4: CheckStackOverflow
    //     0xbb8db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8db8: cmp             SP, x16
    //     0xbb8dbc: b.ls            #0xbb8e5c
    // 0xbb8dc0: r1 = 1
    //     0xbb8dc0: movz            x1, #0x1
    // 0xbb8dc4: r0 = AllocateContext()
    //     0xbb8dc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb8dc8: mov             x2, x0
    // 0xbb8dcc: ldur            x0, [fp, #-8]
    // 0xbb8dd0: stur            x2, [fp, #-0x10]
    // 0xbb8dd4: StoreField: r2->field_f = r0
    //     0xbb8dd4: stur            w0, [x2, #0xf]
    // 0xbb8dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb8dd8: ldur            w1, [x0, #0x17]
    // 0xbb8ddc: DecompressPointer r1
    //     0xbb8ddc: add             x1, x1, HEAP, lsl #32
    // 0xbb8de0: cmp             w1, NULL
    // 0xbb8de4: b.eq            #0xbb8e00
    // 0xbb8de8: r2 = true
    //     0xbb8de8: add             x2, NULL, #0x20  ; true
    // 0xbb8dec: StoreField: r0->field_1b = r2
    //     0xbb8dec: stur            w2, [x0, #0x1b]
    // 0xbb8df0: mov             x0, x1
    // 0xbb8df4: LeaveFrame
    //     0xbb8df4: mov             SP, fp
    //     0xbb8df8: ldp             fp, lr, [SP], #0x10
    // 0xbb8dfc: ret
    //     0xbb8dfc: ret             
    // 0xbb8e00: mov             x1, x0
    // 0xbb8e04: r0 = _doWrite()
    //     0xbb8e04: bl              #0xbb8e64  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_doWrite
    // 0xbb8e08: ldur            x2, [fp, #-0x10]
    // 0xbb8e0c: r1 = Function '<anonymous closure>':.
    //     0xbb8e0c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11670] AnonymousClosure: (0xbca8a4), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_write (0xbb8da4)
    //     0xbb8e10: ldr             x1, [x1, #0x670]
    // 0xbb8e14: stur            x0, [fp, #-0x10]
    // 0xbb8e18: r0 = AllocateClosure()
    //     0xbb8e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb8e1c: ldur            x1, [fp, #-0x10]
    // 0xbb8e20: mov             x2, x0
    // 0xbb8e24: r0 = whenComplete()
    //     0xbb8e24: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xbb8e28: mov             x2, x0
    // 0xbb8e2c: ldur            x1, [fp, #-8]
    // 0xbb8e30: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb8e30: stur            w0, [x1, #0x17]
    //     0xbb8e34: ldurb           w16, [x1, #-1]
    //     0xbb8e38: ldurb           w17, [x0, #-1]
    //     0xbb8e3c: and             x16, x17, x16, lsr #2
    //     0xbb8e40: tst             x16, HEAP, lsr #32
    //     0xbb8e44: b.eq            #0xbb8e4c
    //     0xbb8e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbb8e4c: mov             x0, x2
    // 0xbb8e50: LeaveFrame
    //     0xbb8e50: mov             SP, fp
    //     0xbb8e54: ldp             fp, lr, [SP], #0x10
    // 0xbb8e58: ret
    //     0xbb8e58: ret             
    // 0xbb8e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8e60: b               #0xbb8dc0
  }
  _ _doWrite(/* No info */) async {
    // ** addr: 0xbb8e64, size: 0x4b8
    // 0xbb8e64: EnterFrame
    //     0xbb8e64: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8e68: mov             fp, SP
    // 0xbb8e6c: AllocStack(0xa8)
    //     0xbb8e6c: sub             SP, SP, #0xa8
    // 0xbb8e70: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x70 */)
    //     0xbb8e70: stur            NULL, [fp, #-8]
    //     0xbb8e74: stur            x1, [fp, #-0x70]
    // 0xbb8e78: CheckStackOverflow
    //     0xbb8e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8e7c: cmp             SP, x16
    //     0xbb8e80: b.ls            #0xbb9308
    // 0xbb8e84: InitAsync() -> Future<void?>
    //     0xbb8e84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb8e88: bl              #0xac251c  ; InitAsyncStub
    // 0xbb8e8c: ldur            x1, [fp, #-0x70]
    // 0xbb8e90: r0 = _buildSnapshot()
    //     0xbb8e90: bl              #0xbbadd8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_buildSnapshot
    // 0xbb8e94: mov             x1, x0
    // 0xbb8e98: stur            x1, [fp, #-0x78]
    // 0xbb8e9c: r0 = Await()
    //     0xbb8e9c: bl              #0xac22d8  ; AwaitStub
    // 0xbb8ea0: stur            x0, [fp, #-0x78]
    // 0xbb8ea4: cmp             w0, NULL
    // 0xbb8ea8: b.ne            #0xbb8eb4
    // 0xbb8eac: r0 = Null
    //     0xbb8eac: mov             x0, NULL
    // 0xbb8eb0: r0 = ReturnAsyncNotFuture()
    //     0xbb8eb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb8eb4: ldur            x2, [fp, #-0x70]
    // 0xbb8eb8: mov             x1, x0
    // 0xbb8ebc: r0 = fingerprint()
    //     0xbb8ebc: bl              #0xbbaa90  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::fingerprint
    // 0xbb8ec0: mov             x2, x0
    // 0xbb8ec4: ldur            x1, [fp, #-0x70]
    // 0xbb8ec8: stur            x2, [fp, #-0x80]
    // 0xbb8ecc: LoadField: r0 = r1->field_1f
    //     0xbb8ecc: ldur            w0, [x1, #0x1f]
    // 0xbb8ed0: DecompressPointer r0
    //     0xbb8ed0: add             x0, x0, HEAP, lsl #32
    // 0xbb8ed4: r3 = LoadClassIdInstr(r2)
    //     0xbb8ed4: ldur            x3, [x2, #-1]
    //     0xbb8ed8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb8edc: stp             x0, x2, [SP]
    // 0xbb8ee0: mov             x0, x3
    // 0xbb8ee4: mov             lr, x0
    // 0xbb8ee8: ldr             lr, [x21, lr, lsl #3]
    // 0xbb8eec: blr             lr
    // 0xbb8ef0: tbnz            w0, #4, #0xbb8efc
    // 0xbb8ef4: r0 = Null
    //     0xbb8ef4: mov             x0, NULL
    // 0xbb8ef8: r0 = ReturnAsyncNotFuture()
    //     0xbb8ef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb8efc: ldur            x2, [fp, #-0x70]
    // 0xbb8f00: ldur            x0, [fp, #-0x80]
    // 0xbb8f04: StoreField: r2->field_1f = r0
    //     0xbb8f04: stur            w0, [x2, #0x1f]
    //     0xbb8f08: ldurb           w16, [x2, #-1]
    //     0xbb8f0c: ldurb           w17, [x0, #-1]
    //     0xbb8f10: and             x16, x17, x16, lsr #2
    //     0xbb8f14: tst             x16, HEAP, lsr #32
    //     0xbb8f18: b.eq            #0xbb8f20
    //     0xbb8f1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbb8f20: ldur            x1, [fp, #-0x78]
    // 0xbb8f24: r0 = encode()
    //     0xbb8f24: bl              #0xbb93c0  ; [package:yi_shan/core/home_widget/home_widget_contract.dart] HomeWidgetSnapshot::encode
    // 0xbb8f28: r16 = <String>
    //     0xbb8f28: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbb8f2c: stp             x0, x16, [SP]
    // 0xbb8f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8f30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8f34: r0 = saveWidgetData()
    //     0xbb8f34: bl              #0xbb931c  ; [package:home_widget/src/home_widget.dart] HomeWidget::saveWidgetData
    // 0xbb8f38: mov             x1, x0
    // 0xbb8f3c: stur            x1, [fp, #-0x88]
    // 0xbb8f40: r0 = Await()
    //     0xbb8f40: bl              #0xac22d8  ; AwaitStub
    // 0xbb8f44: r0 = const [com.xinghe.shine.widget.DreamRoleWidgetProvider, com.xinghe.shine.widget.DreamRoleGridWidgetProvider, com.xinghe.shine.widget.DreamRoleDaysWidgetProvider, com.xinghe.shine.widget.DreamRoleNineWidgetProvider, com.xinghe.shine.widget.DreamRoleCoupleWidgetProvider]
    //     0xbb8f44: add             x0, PP, #0x11, lsl #12  ; [pp+0x11678] List<String>(5)
    //     0xbb8f48: ldr             x0, [x0, #0x678]
    // 0xbb8f4c: LoadField: r2 = r0->field_7
    //     0xbb8f4c: ldur            w2, [x0, #7]
    // 0xbb8f50: DecompressPointer r2
    //     0xbb8f50: add             x2, x2, HEAP, lsl #32
    // 0xbb8f54: mov             x1, x2
    // 0xbb8f58: stur            x2, [fp, #-0x88]
    // 0xbb8f5c: r0 = _ArrayIterator()
    //     0xbb8f5c: bl              #0xa3eacc  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0xbb8f60: mov             x4, x0
    // 0xbb8f64: r3 = const [com.xinghe.shine.widget.DreamRoleWidgetProvider, com.xinghe.shine.widget.DreamRoleGridWidgetProvider, com.xinghe.shine.widget.DreamRoleDaysWidgetProvider, com.xinghe.shine.widget.DreamRoleNineWidgetProvider, com.xinghe.shine.widget.DreamRoleCoupleWidgetProvider]
    //     0xbb8f64: add             x3, PP, #0x11, lsl #12  ; [pp+0x11678] List<String>(5)
    //     0xbb8f68: ldr             x3, [x3, #0x678]
    // 0xbb8f6c: stur            x4, [fp, #-0x80]
    // 0xbb8f70: StoreField: r4->field_b = r3
    //     0xbb8f70: stur            w3, [x4, #0xb]
    // 0xbb8f74: r5 = 5
    //     0xbb8f74: movz            x5, #0x5
    // 0xbb8f78: StoreField: r4->field_f = r5
    //     0xbb8f78: stur            x5, [x4, #0xf]
    // 0xbb8f7c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xbb8f7c: stur            xzr, [x4, #0x17]
    // 0xbb8f80: CheckStackOverflow
    //     0xbb8f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8f84: cmp             SP, x16
    //     0xbb8f88: b.ls            #0xbb9310
    // 0xbb8f8c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xbb8f8c: ldur            x2, [x4, #0x17]
    // 0xbb8f90: cmp             x2, #5
    // 0xbb8f94: b.ge            #0xbb9074
    // 0xbb8f98: mov             x0, x5
    // 0xbb8f9c: mov             x1, x2
    // 0xbb8fa0: cmp             x1, x0
    // 0xbb8fa4: b.hs            #0xbb9318
    // 0xbb8fa8: ArrayLoad: r6 = r3[r2]  ; Unknown_4
    //     0xbb8fa8: add             x16, x3, x2, lsl #2
    //     0xbb8fac: ldur            w6, [x16, #0xf]
    // 0xbb8fb0: DecompressPointer r6
    //     0xbb8fb0: add             x6, x6, HEAP, lsl #32
    // 0xbb8fb4: mov             x0, x6
    // 0xbb8fb8: stur            x6, [fp, #-0x70]
    // 0xbb8fbc: StoreField: r4->field_1f = r0
    //     0xbb8fbc: stur            w0, [x4, #0x1f]
    //     0xbb8fc0: ldurb           w16, [x4, #-1]
    //     0xbb8fc4: ldurb           w17, [x0, #-1]
    //     0xbb8fc8: and             x16, x17, x16, lsr #2
    //     0xbb8fcc: tst             x16, HEAP, lsr #32
    //     0xbb8fd0: b.eq            #0xbb8fd8
    //     0xbb8fd4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbb8fd8: add             x0, x2, #1
    // 0xbb8fdc: ArrayStore: r4[0] = r0  ; List_8
    //     0xbb8fdc: stur            x0, [x4, #0x17]
    // 0xbb8fe0: r1 = Null
    //     0xbb8fe0: mov             x1, NULL
    // 0xbb8fe4: r2 = 16
    //     0xbb8fe4: movz            x2, #0x10
    // 0xbb8fe8: r0 = AllocateArray()
    //     0xbb8fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb8fec: r16 = "name"
    //     0xbb8fec: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xbb8ff0: StoreField: r0->field_f = r16
    //     0xbb8ff0: stur            w16, [x0, #0xf]
    // 0xbb8ff4: StoreField: r0->field_13 = rNULL
    //     0xbb8ff4: stur            NULL, [x0, #0x13]
    // 0xbb8ff8: r16 = "android"
    //     0xbb8ff8: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xbb8ffc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb8ffc: stur            w16, [x0, #0x17]
    // 0xbb9000: StoreField: r0->field_1b = rNULL
    //     0xbb9000: stur            NULL, [x0, #0x1b]
    // 0xbb9004: r16 = "ios"
    //     0xbb9004: ldr             x16, [PP, #0x39d0]  ; [pp+0x39d0] "ios"
    // 0xbb9008: StoreField: r0->field_1f = r16
    //     0xbb9008: stur            w16, [x0, #0x1f]
    // 0xbb900c: StoreField: r0->field_23 = rNULL
    //     0xbb900c: stur            NULL, [x0, #0x23]
    // 0xbb9010: r16 = "qualifiedAndroidName"
    //     0xbb9010: add             x16, PP, #0x11, lsl #12  ; [pp+0x11680] "qualifiedAndroidName"
    //     0xbb9014: ldr             x16, [x16, #0x680]
    // 0xbb9018: StoreField: r0->field_27 = r16
    //     0xbb9018: stur            w16, [x0, #0x27]
    // 0xbb901c: ldur            x1, [fp, #-0x70]
    // 0xbb9020: StoreField: r0->field_2b = r1
    //     0xbb9020: stur            w1, [x0, #0x2b]
    // 0xbb9024: r16 = <String, String?>
    //     0xbb9024: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xbb9028: stp             x0, x16, [SP]
    // 0xbb902c: r0 = Map._fromLiteral()
    //     0xbb902c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbb9030: r16 = <bool>
    //     0xbb9030: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xbb9034: r30 = Instance_MethodChannel
    //     0xbb9034: add             lr, PP, #0x11, lsl #12  ; [pp+0x115d0] Obj!MethodChannel@1527e41
    //     0xbb9038: ldr             lr, [lr, #0x5d0]
    // 0xbb903c: stp             lr, x16, [SP, #0x10]
    // 0xbb9040: r16 = "updateWidget"
    //     0xbb9040: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] "updateWidget"
    //     0xbb9044: ldr             x16, [x16, #0x688]
    // 0xbb9048: stp             x0, x16, [SP]
    // 0xbb904c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb904c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb9050: r0 = invokeMethod()
    //     0xbb9050: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbb9054: mov             x1, x0
    // 0xbb9058: stur            x1, [fp, #-0x88]
    // 0xbb905c: r0 = Await()
    //     0xbb905c: bl              #0xac22d8  ; AwaitStub
    // 0xbb9060: ldur            x4, [fp, #-0x80]
    // 0xbb9064: r3 = const [com.xinghe.shine.widget.DreamRoleWidgetProvider, com.xinghe.shine.widget.DreamRoleGridWidgetProvider, com.xinghe.shine.widget.DreamRoleDaysWidgetProvider, com.xinghe.shine.widget.DreamRoleNineWidgetProvider, com.xinghe.shine.widget.DreamRoleCoupleWidgetProvider]
    //     0xbb9064: add             x3, PP, #0x11, lsl #12  ; [pp+0x11678] List<String>(5)
    //     0xbb9068: ldr             x3, [x3, #0x678]
    // 0xbb906c: r5 = 5
    //     0xbb906c: movz            x5, #0x5
    // 0xbb9070: b               #0xbb8f80
    // 0xbb9074: ldur            x3, [fp, #-0x78]
    // 0xbb9078: mov             x0, x4
    // 0xbb907c: StoreField: r0->field_1f = rNULL
    //     0xbb907c: stur            NULL, [x0, #0x1f]
    // 0xbb9080: r1 = Null
    //     0xbb9080: mov             x1, NULL
    // 0xbb9084: r2 = 26
    //     0xbb9084: movz            x2, #0x1a
    // 0xbb9088: r0 = AllocateArray()
    //     0xbb9088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb908c: mov             x1, x0
    // 0xbb9090: stur            x1, [fp, #-0x70]
    // 0xbb9094: r16 = "[HomeWidget] snapshot written: "
    //     0xbb9094: add             x16, PP, #0x11, lsl #12  ; [pp+0x11690] "[HomeWidget] snapshot written: "
    //     0xbb9098: ldr             x16, [x16, #0x690]
    // 0xbb909c: StoreField: r1->field_f = r16
    //     0xbb909c: stur            w16, [x1, #0xf]
    // 0xbb90a0: ldur            x2, [fp, #-0x78]
    // 0xbb90a4: LoadField: r0 = r2->field_7
    //     0xbb90a4: ldur            w0, [x2, #7]
    // 0xbb90a8: DecompressPointer r0
    //     0xbb90a8: add             x0, x0, HEAP, lsl #32
    // 0xbb90ac: LoadField: r3 = r0->field_13
    //     0xbb90ac: ldur            w3, [x0, #0x13]
    // 0xbb90b0: DecompressPointer r3
    //     0xbb90b0: add             x3, x3, HEAP, lsl #32
    // 0xbb90b4: StoreField: r1->field_13 = r3
    //     0xbb90b4: stur            w3, [x1, #0x13]
    // 0xbb90b8: r16 = " (hero "
    //     0xbb90b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11698] " (hero "
    //     0xbb90bc: ldr             x16, [x16, #0x698]
    // 0xbb90c0: ArrayStore: r1[0] = r16  ; List_4
    //     0xbb90c0: stur            w16, [x1, #0x17]
    // 0xbb90c4: LoadField: r0 = r2->field_b
    //     0xbb90c4: ldur            w0, [x2, #0xb]
    // 0xbb90c8: DecompressPointer r0
    //     0xbb90c8: add             x0, x0, HEAP, lsl #32
    // 0xbb90cc: r3 = LoadClassIdInstr(r0)
    //     0xbb90cc: ldur            x3, [x0, #-1]
    //     0xbb90d0: ubfx            x3, x3, #0xc, #0x14
    // 0xbb90d4: str             x0, [SP]
    // 0xbb90d8: mov             x0, x3
    // 0xbb90dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb90dc: movz            x17, #0x66a6
    //     0xbb90e0: movk            x17, #0x1, lsl #16
    //     0xbb90e4: add             lr, x0, x17
    //     0xbb90e8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb90ec: blr             lr
    // 0xbb90f0: ldur            x1, [fp, #-0x70]
    // 0xbb90f4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbb90f4: add             x25, x1, #0x1b
    //     0xbb90f8: str             w0, [x25]
    //     0xbb90fc: tbz             w0, #0, #0xbb9118
    //     0xbb9100: ldurb           w16, [x1, #-1]
    //     0xbb9104: ldurb           w17, [x0, #-1]
    //     0xbb9108: and             x16, x17, x16, lsr #2
    //     0xbb910c: tst             x16, HEAP, lsr #32
    //     0xbb9110: b.eq            #0xbb9118
    //     0xbb9114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9118: ldur            x1, [fp, #-0x70]
    // 0xbb911c: r16 = ", grid "
    //     0xbb911c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a0] ", grid "
    //     0xbb9120: ldr             x16, [x16, #0x6a0]
    // 0xbb9124: StoreField: r1->field_1f = r16
    //     0xbb9124: stur            w16, [x1, #0x1f]
    // 0xbb9128: ldur            x2, [fp, #-0x78]
    // 0xbb912c: LoadField: r0 = r2->field_f
    //     0xbb912c: ldur            w0, [x2, #0xf]
    // 0xbb9130: DecompressPointer r0
    //     0xbb9130: add             x0, x0, HEAP, lsl #32
    // 0xbb9134: r3 = LoadClassIdInstr(r0)
    //     0xbb9134: ldur            x3, [x0, #-1]
    //     0xbb9138: ubfx            x3, x3, #0xc, #0x14
    // 0xbb913c: str             x0, [SP]
    // 0xbb9140: mov             x0, x3
    // 0xbb9144: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb9144: movz            x17, #0x66a6
    //     0xbb9148: movk            x17, #0x1, lsl #16
    //     0xbb914c: add             lr, x0, x17
    //     0xbb9150: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9154: blr             lr
    // 0xbb9158: ldur            x1, [fp, #-0x70]
    // 0xbb915c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbb915c: add             x25, x1, #0x23
    //     0xbb9160: str             w0, [x25]
    //     0xbb9164: tbz             w0, #0, #0xbb9180
    //     0xbb9168: ldurb           w16, [x1, #-1]
    //     0xbb916c: ldurb           w17, [x0, #-1]
    //     0xbb9170: and             x16, x17, x16, lsr #2
    //     0xbb9174: tst             x16, HEAP, lsr #32
    //     0xbb9178: b.eq            #0xbb9180
    //     0xbb917c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9180: ldur            x1, [fp, #-0x70]
    // 0xbb9184: r16 = ", nine "
    //     0xbb9184: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a8] ", nine "
    //     0xbb9188: ldr             x16, [x16, #0x6a8]
    // 0xbb918c: StoreField: r1->field_27 = r16
    //     0xbb918c: stur            w16, [x1, #0x27]
    // 0xbb9190: ldur            x2, [fp, #-0x78]
    // 0xbb9194: LoadField: r0 = r2->field_1b
    //     0xbb9194: ldur            w0, [x2, #0x1b]
    // 0xbb9198: DecompressPointer r0
    //     0xbb9198: add             x0, x0, HEAP, lsl #32
    // 0xbb919c: r3 = LoadClassIdInstr(r0)
    //     0xbb919c: ldur            x3, [x0, #-1]
    //     0xbb91a0: ubfx            x3, x3, #0xc, #0x14
    // 0xbb91a4: str             x0, [SP]
    // 0xbb91a8: mov             x0, x3
    // 0xbb91ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb91ac: movz            x17, #0x66a6
    //     0xbb91b0: movk            x17, #0x1, lsl #16
    //     0xbb91b4: add             lr, x0, x17
    //     0xbb91b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb91bc: blr             lr
    // 0xbb91c0: ldur            x1, [fp, #-0x70]
    // 0xbb91c4: ArrayStore: r1[7] = r0  ; List_4
    //     0xbb91c4: add             x25, x1, #0x2b
    //     0xbb91c8: str             w0, [x25]
    //     0xbb91cc: tbz             w0, #0, #0xbb91e8
    //     0xbb91d0: ldurb           w16, [x1, #-1]
    //     0xbb91d4: ldurb           w17, [x0, #-1]
    //     0xbb91d8: and             x16, x17, x16, lsr #2
    //     0xbb91dc: tst             x16, HEAP, lsr #32
    //     0xbb91e0: b.eq            #0xbb91e8
    //     0xbb91e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb91e8: ldur            x1, [fp, #-0x70]
    // 0xbb91ec: r16 = ", days "
    //     0xbb91ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] ", days "
    //     0xbb91f0: ldr             x16, [x16, #0x6b0]
    // 0xbb91f4: StoreField: r1->field_2f = r16
    //     0xbb91f4: stur            w16, [x1, #0x2f]
    // 0xbb91f8: ldur            x2, [fp, #-0x78]
    // 0xbb91fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbb91fc: ldur            w0, [x2, #0x17]
    // 0xbb9200: DecompressPointer r0
    //     0xbb9200: add             x0, x0, HEAP, lsl #32
    // 0xbb9204: r3 = LoadClassIdInstr(r0)
    //     0xbb9204: ldur            x3, [x0, #-1]
    //     0xbb9208: ubfx            x3, x3, #0xc, #0x14
    // 0xbb920c: str             x0, [SP]
    // 0xbb9210: mov             x0, x3
    // 0xbb9214: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb9214: movz            x17, #0x66a6
    //     0xbb9218: movk            x17, #0x1, lsl #16
    //     0xbb921c: add             lr, x0, x17
    //     0xbb9220: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9224: blr             lr
    // 0xbb9228: ldur            x1, [fp, #-0x70]
    // 0xbb922c: ArrayStore: r1[9] = r0  ; List_4
    //     0xbb922c: add             x25, x1, #0x33
    //     0xbb9230: str             w0, [x25]
    //     0xbb9234: tbz             w0, #0, #0xbb9250
    //     0xbb9238: ldurb           w16, [x1, #-1]
    //     0xbb923c: ldurb           w17, [x0, #-1]
    //     0xbb9240: and             x16, x17, x16, lsr #2
    //     0xbb9244: tst             x16, HEAP, lsr #32
    //     0xbb9248: b.eq            #0xbb9250
    //     0xbb924c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb9250: ldur            x1, [fp, #-0x70]
    // 0xbb9254: r16 = ", polaroids "
    //     0xbb9254: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b8] ", polaroids "
    //     0xbb9258: ldr             x16, [x16, #0x6b8]
    // 0xbb925c: StoreField: r1->field_37 = r16
    //     0xbb925c: stur            w16, [x1, #0x37]
    // 0xbb9260: ldur            x2, [fp, #-0x78]
    // 0xbb9264: LoadField: r0 = r2->field_13
    //     0xbb9264: ldur            w0, [x2, #0x13]
    // 0xbb9268: DecompressPointer r0
    //     0xbb9268: add             x0, x0, HEAP, lsl #32
    // 0xbb926c: r3 = LoadClassIdInstr(r0)
    //     0xbb926c: ldur            x3, [x0, #-1]
    //     0xbb9270: ubfx            x3, x3, #0xc, #0x14
    // 0xbb9274: str             x0, [SP]
    // 0xbb9278: mov             x0, x3
    // 0xbb927c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb927c: movz            x17, #0x66a6
    //     0xbb9280: movk            x17, #0x1, lsl #16
    //     0xbb9284: add             lr, x0, x17
    //     0xbb9288: ldr             lr, [x21, lr, lsl #3]
    //     0xbb928c: blr             lr
    // 0xbb9290: ldur            x1, [fp, #-0x70]
    // 0xbb9294: ArrayStore: r1[11] = r0  ; List_4
    //     0xbb9294: add             x25, x1, #0x3b
    //     0xbb9298: str             w0, [x25]
    //     0xbb929c: tbz             w0, #0, #0xbb92b8
    //     0xbb92a0: ldurb           w16, [x1, #-1]
    //     0xbb92a4: ldurb           w17, [x0, #-1]
    //     0xbb92a8: and             x16, x17, x16, lsr #2
    //     0xbb92ac: tst             x16, HEAP, lsr #32
    //     0xbb92b0: b.eq            #0xbb92b8
    //     0xbb92b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbb92b8: ldur            x0, [fp, #-0x70]
    // 0xbb92bc: r16 = ")"
    //     0xbb92bc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xbb92c0: StoreField: r0->field_3f = r16
    //     0xbb92c0: stur            w16, [x0, #0x3f]
    // 0xbb92c4: str             x0, [SP]
    // 0xbb92c8: r0 = _interpolate()
    //     0xbb92c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb92cc: b               #0xbb9300
    // 0xbb92d0: sub             SP, fp, #0xa8
    // 0xbb92d4: stur            x0, [fp, #-0x70]
    // 0xbb92d8: r1 = Null
    //     0xbb92d8: mov             x1, NULL
    // 0xbb92dc: r2 = 4
    //     0xbb92dc: movz            x2, #0x4
    // 0xbb92e0: r0 = AllocateArray()
    //     0xbb92e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb92e4: r16 = "[HomeWidget] write failed: "
    //     0xbb92e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c0] "[HomeWidget] write failed: "
    //     0xbb92e8: ldr             x16, [x16, #0x6c0]
    // 0xbb92ec: StoreField: r0->field_f = r16
    //     0xbb92ec: stur            w16, [x0, #0xf]
    // 0xbb92f0: ldur            x1, [fp, #-0x70]
    // 0xbb92f4: StoreField: r0->field_13 = r1
    //     0xbb92f4: stur            w1, [x0, #0x13]
    // 0xbb92f8: str             x0, [SP]
    // 0xbb92fc: r0 = _interpolate()
    //     0xbb92fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb9300: r0 = Null
    //     0xbb9300: mov             x0, NULL
    // 0xbb9304: r0 = ReturnAsyncNotFuture()
    //     0xbb9304: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb9308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb930c: b               #0xbb8e84
    // 0xbb9310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9314: b               #0xbb8f8c
    // 0xbb9318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb9318: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildSnapshot(/* No info */) async {
    // ** addr: 0xbbadd8, size: 0xea8
    // 0xbbadd8: EnterFrame
    //     0xbbadd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaddc: mov             fp, SP
    // 0xbbade0: AllocStack(0xb0)
    //     0xbbade0: sub             SP, SP, #0xb0
    // 0xbbade4: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x10 */)
    //     0xbbade4: stur            NULL, [fp, #-8]
    //     0xbbade8: stur            x1, [fp, #-0x10]
    // 0xbbadec: CheckStackOverflow
    //     0xbbadec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbadf0: cmp             SP, x16
    //     0xbbadf4: b.ls            #0xbbbc70
    // 0xbbadf8: InitAsync() -> Future<HomeWidgetSnapshot?>
    //     0xbbadf8: add             x0, PP, #0x11, lsl #12  ; [pp+0x118d0] TypeArguments: <HomeWidgetSnapshot?>
    //     0xbbadfc: ldr             x0, [x0, #0x8d0]
    //     0xbbae00: bl              #0xac251c  ; InitAsyncStub
    // 0xbbae04: r0 = DateTime()
    //     0xbbae04: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbbae08: r3 = false
    //     0xbbae08: add             x3, NULL, #0x30  ; false
    // 0xbbae0c: stur            x0, [fp, #-0x18]
    // 0xbbae10: StoreField: r0->field_7 = r3
    //     0xbbae10: stur            w3, [x0, #7]
    // 0xbbae14: r0 = _getCurrentMicros()
    //     0xbbae14: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbbae18: r1 = LoadInt32Instr(r0)
    //     0xbbae18: sbfx            x1, x0, #1, #0x1f
    //     0xbbae1c: tbz             w0, #0, #0xbbae24
    //     0xbbae20: ldur            x1, [x0, #7]
    // 0xbbae24: ldur            x0, [fp, #-0x18]
    // 0xbbae28: StoreField: r0->field_b = r1
    //     0xbbae28: stur            x1, [x0, #0xb]
    // 0xbbae2c: ldur            x1, [fp, #-0x10]
    // 0xbbae30: LoadField: r2 = r1->field_7
    //     0xbbae30: ldur            w2, [x1, #7]
    // 0xbbae34: DecompressPointer r2
    //     0xbbae34: add             x2, x2, HEAP, lsl #32
    // 0xbbae38: stur            x2, [fp, #-0x20]
    // 0xbbae3c: r0 = LoadStaticField(0x1aa0)
    //     0xbbae3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbae40: ldr             x0, [x0, #0x3540]
    // 0xbbae44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbae48: cmp             w0, w16
    // 0xbbae4c: b.ne            #0xbbae5c
    // 0xbbae50: r2 = authNotifierProvider
    //     0xbbae50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xbbae54: ldr             x2, [x2, #0x7d0]
    // 0xbbae58: r0 = InitLateFinalStaticField()
    //     0xbbae58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbae5c: r16 = <AuthState>
    //     0xbbae5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xbbae60: ldr             x16, [x16, #0x7d8]
    // 0xbbae64: ldur            lr, [fp, #-0x20]
    // 0xbbae68: stp             lr, x16, [SP, #8]
    // 0xbbae6c: str             x0, [SP]
    // 0xbbae70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbae70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbae74: r0 = read()
    //     0xbbae74: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbae78: LoadField: r1 = r0->field_7
    //     0xbbae78: ldur            w1, [x0, #7]
    // 0xbbae7c: DecompressPointer r1
    //     0xbbae7c: add             x1, x1, HEAP, lsl #32
    // 0xbbae80: r16 = Instance_AuthStatus
    //     0xbbae80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!AuthStatus@1590761
    //     0xbbae84: ldr             x16, [x16, #0xae0]
    // 0xbbae88: cmp             w1, w16
    // 0xbbae8c: b.eq            #0xbbaea0
    // 0xbbae90: r16 = Instance_AuthStatus
    //     0xbbae90: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae8] Obj!AuthStatus@1590741
    //     0xbbae94: ldr             x16, [x16, #0xae8]
    // 0xbbae98: cmp             w1, w16
    // 0xbbae9c: b.ne            #0xbbaea8
    // 0xbbaea0: r0 = Null
    //     0xbbaea0: mov             x0, NULL
    // 0xbbaea4: r0 = ReturnAsyncNotFuture()
    //     0xbbaea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbaea8: r16 = Instance_AuthStatus
    //     0xbbaea8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xbbaeac: ldr             x16, [x16, #0x250]
    // 0xbbaeb0: cmp             w1, w16
    // 0xbbaeb4: b.eq            #0xbbb070
    // 0xbbaeb8: ldur            x0, [fp, #-0x10]
    // 0xbbaebc: LoadField: r1 = r0->field_b
    //     0xbbaebc: ldur            w1, [x0, #0xb]
    // 0xbbaec0: DecompressPointer r1
    //     0xbbaec0: add             x1, x1, HEAP, lsl #32
    // 0xbbaec4: r0 = clear()
    //     0xbbaec4: bl              #0xbca6d0  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::clear
    // 0xbbaec8: mov             x1, x0
    // 0xbbaecc: stur            x1, [fp, #-0x28]
    // 0xbbaed0: r0 = Await()
    //     0xbbaed0: bl              #0xac22d8  ; AwaitStub
    // 0xbbaed4: r0 = LoadStaticField(0x1b00)
    //     0xbbaed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbaed8: ldr             x0, [x0, #0x3600]
    // 0xbbaedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbaee0: cmp             w0, w16
    // 0xbbaee4: b.ne            #0xbbaef4
    // 0xbbaee8: r2 = dreamRoleWidgetConfigProvider
    //     0xbbaee8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11620] Field <::.dreamRoleWidgetConfigProvider>: static late final (offset: 0x1b00)
    //     0xbbaeec: ldr             x2, [x2, #0x620]
    // 0xbbaef0: r0 = InitLateFinalStaticField()
    //     0xbbaef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbaef4: stur            x0, [fp, #-0x28]
    // 0xbbaef8: r16 = <DreamRoleWidgetConfig>
    //     0xbbaef8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbaefc: ldr             x16, [x16, #0x630]
    // 0xbbaf00: ldur            lr, [fp, #-0x20]
    // 0xbbaf04: stp             lr, x16, [SP, #8]
    // 0xbbaf08: str             x0, [SP]
    // 0xbbaf0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbaf0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbaf10: r0 = read()
    //     0xbbaf10: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbaf14: stur            x0, [fp, #-0x30]
    // 0xbbaf18: LoadField: r1 = r0->field_57
    //     0xbbaf18: ldur            w1, [x0, #0x57]
    // 0xbbaf1c: DecompressPointer r1
    //     0xbbaf1c: add             x1, x1, HEAP, lsl #32
    // 0xbbaf20: tbnz            w1, #4, #0xbbaf84
    // 0xbbaf24: mov             x1, x0
    // 0xbbaf28: r0 = isEmpty()
    //     0xbbaf28: bl              #0xbca55c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfig::isEmpty
    // 0xbbaf2c: tbz             w0, #4, #0xbbaf84
    // 0xbbaf30: ldur            x1, [fp, #-0x28]
    // 0xbbaf34: LoadField: r0 = r1->field_1f
    //     0xbbaf34: ldur            w0, [x1, #0x1f]
    // 0xbbaf38: DecompressPointer r0
    //     0xbbaf38: add             x0, x0, HEAP, lsl #32
    // 0xbbaf3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbaf40: cmp             w0, w16
    // 0xbbaf44: b.ne            #0xbbaf54
    // 0xbbaf48: r2 = notifier
    //     0xbbaf48: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xbbaf4c: ldr             x2, [x2, #0x9b0]
    // 0xbbaf50: r0 = InitLateFinalInstanceField()
    //     0xbbaf50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbbaf54: r16 = <DreamRoleWidgetConfigNotifier>
    //     0xbbaf54: add             x16, PP, #0x11, lsl #12  ; [pp+0x118d8] TypeArguments: <DreamRoleWidgetConfigNotifier>
    //     0xbbaf58: ldr             x16, [x16, #0x8d8]
    // 0xbbaf5c: ldur            lr, [fp, #-0x20]
    // 0xbbaf60: stp             lr, x16, [SP, #8]
    // 0xbbaf64: str             x0, [SP]
    // 0xbbaf68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbaf68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbaf6c: r0 = read()
    //     0xbbaf6c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbaf70: mov             x1, x0
    // 0xbbaf74: r0 = clear()
    //     0xbbaf74: bl              #0xbca3b4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::clear
    // 0xbbaf78: mov             x1, x0
    // 0xbbaf7c: stur            x1, [fp, #-0x28]
    // 0xbbaf80: r0 = Await()
    //     0xbbaf80: bl              #0xac22d8  ; AwaitStub
    // 0xbbaf84: ldur            x1, [fp, #-0x18]
    // 0xbbaf88: ldur            x0, [fp, #-0x30]
    // 0xbbaf8c: LoadField: r2 = r0->field_23
    //     0xbbaf8c: ldur            w2, [x0, #0x23]
    // 0xbbaf90: DecompressPointer r2
    //     0xbbaf90: add             x2, x2, HEAP, lsl #32
    // 0xbbaf94: stur            x2, [fp, #-0x68]
    // 0xbbaf98: LoadField: r3 = r0->field_2b
    //     0xbbaf98: ldur            w3, [x0, #0x2b]
    // 0xbbaf9c: DecompressPointer r3
    //     0xbbaf9c: add             x3, x3, HEAP, lsl #32
    // 0xbbafa0: stur            x3, [fp, #-0x60]
    // 0xbbafa4: LoadField: r4 = r0->field_37
    //     0xbbafa4: ldur            w4, [x0, #0x37]
    // 0xbbafa8: DecompressPointer r4
    //     0xbbafa8: add             x4, x4, HEAP, lsl #32
    // 0xbbafac: stur            x4, [fp, #-0x58]
    // 0xbbafb0: LoadField: r5 = r0->field_43
    //     0xbbafb0: ldur            w5, [x0, #0x43]
    // 0xbbafb4: DecompressPointer r5
    //     0xbbafb4: add             x5, x5, HEAP, lsl #32
    // 0xbbafb8: stur            x5, [fp, #-0x50]
    // 0xbbafbc: LoadField: r6 = r0->field_47
    //     0xbbafbc: ldur            w6, [x0, #0x47]
    // 0xbbafc0: DecompressPointer r6
    //     0xbbafc0: add             x6, x6, HEAP, lsl #32
    // 0xbbafc4: stur            x6, [fp, #-0x48]
    // 0xbbafc8: LoadField: r7 = r0->field_27
    //     0xbbafc8: ldur            w7, [x0, #0x27]
    // 0xbbafcc: DecompressPointer r7
    //     0xbbafcc: add             x7, x7, HEAP, lsl #32
    // 0xbbafd0: stur            x7, [fp, #-0x40]
    // 0xbbafd4: LoadField: r8 = r0->field_4b
    //     0xbbafd4: ldur            w8, [x0, #0x4b]
    // 0xbbafd8: DecompressPointer r8
    //     0xbbafd8: add             x8, x8, HEAP, lsl #32
    // 0xbbafdc: stur            x8, [fp, #-0x38]
    // 0xbbafe0: LoadField: r9 = r0->field_4f
    //     0xbbafe0: ldur            w9, [x0, #0x4f]
    // 0xbbafe4: DecompressPointer r9
    //     0xbbafe4: add             x9, x9, HEAP, lsl #32
    // 0xbbafe8: stur            x9, [fp, #-0x28]
    // 0xbbafec: r0 = HomeWidgetSnapshot()
    //     0xbbafec: bl              #0xbca3a8  ; AllocateHomeWidgetSnapshotStub -> HomeWidgetSnapshot (size=0x4c)
    // 0xbbaff0: mov             x1, x0
    // 0xbbaff4: r0 = Instance_HomeWidgetState
    //     0xbbaff4: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e0] Obj!HomeWidgetState@1590e21
    //     0xbbaff8: ldr             x0, [x0, #0x8e0]
    // 0xbbaffc: StoreField: r1->field_7 = r0
    //     0xbbaffc: stur            w0, [x1, #7]
    // 0xbbb000: r0 = const []
    //     0xbbb000: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb004: ldr             x0, [x0, #0x8e8]
    // 0xbbb008: StoreField: r1->field_b = r0
    //     0xbbb008: stur            w0, [x1, #0xb]
    // 0xbbb00c: StoreField: r1->field_f = r0
    //     0xbbb00c: stur            w0, [x1, #0xf]
    // 0xbbb010: StoreField: r1->field_13 = r0
    //     0xbbb010: stur            w0, [x1, #0x13]
    // 0xbbb014: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbb014: stur            w0, [x1, #0x17]
    // 0xbbb018: StoreField: r1->field_1b = r0
    //     0xbbb018: stur            w0, [x1, #0x1b]
    // 0xbbb01c: StoreField: r1->field_1f = r0
    //     0xbbb01c: stur            w0, [x1, #0x1f]
    // 0xbbb020: ldur            x0, [fp, #-0x68]
    // 0xbbb024: StoreField: r1->field_27 = r0
    //     0xbbb024: stur            w0, [x1, #0x27]
    // 0xbbb028: ldur            x0, [fp, #-0x40]
    // 0xbbb02c: StoreField: r1->field_2b = r0
    //     0xbbb02c: stur            w0, [x1, #0x2b]
    // 0xbbb030: ldur            x0, [fp, #-0x60]
    // 0xbbb034: StoreField: r1->field_2f = r0
    //     0xbbb034: stur            w0, [x1, #0x2f]
    // 0xbbb038: ldur            x0, [fp, #-0x58]
    // 0xbbb03c: StoreField: r1->field_33 = r0
    //     0xbbb03c: stur            w0, [x1, #0x33]
    // 0xbbb040: ldur            x0, [fp, #-0x50]
    // 0xbbb044: StoreField: r1->field_37 = r0
    //     0xbbb044: stur            w0, [x1, #0x37]
    // 0xbbb048: ldur            x0, [fp, #-0x48]
    // 0xbbb04c: StoreField: r1->field_3b = r0
    //     0xbbb04c: stur            w0, [x1, #0x3b]
    // 0xbbb050: ldur            x0, [fp, #-0x38]
    // 0xbbb054: StoreField: r1->field_3f = r0
    //     0xbbb054: stur            w0, [x1, #0x3f]
    // 0xbbb058: ldur            x0, [fp, #-0x28]
    // 0xbbb05c: StoreField: r1->field_43 = r0
    //     0xbbb05c: stur            w0, [x1, #0x43]
    // 0xbbb060: ldur            x2, [fp, #-0x18]
    // 0xbbb064: StoreField: r1->field_47 = r2
    //     0xbbb064: stur            w2, [x1, #0x47]
    // 0xbbb068: mov             x0, x1
    // 0xbbb06c: r0 = ReturnAsyncNotFuture()
    //     0xbbb06c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbb070: ldur            x2, [fp, #-0x18]
    // 0xbbb074: r0 = const []
    //     0xbbb074: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb078: ldr             x0, [x0, #0x8e8]
    // 0xbbb07c: r0 = LoadStaticField(0x1ac0)
    //     0xbbb07c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb080: ldr             x0, [x0, #0x3580]
    // 0xbbb084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb088: cmp             w0, w16
    // 0xbbb08c: b.ne            #0xbbb09c
    // 0xbbb090: r2 = identityStatusProvider
    //     0xbbb090: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xbbb094: ldr             x2, [x2, #0xd88]
    // 0xbbb098: r0 = InitLateFinalStaticField()
    //     0xbbb098: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbb09c: r16 = <AsyncValue<IdentityStatus>>
    //     0xbbb09c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xbbb0a0: ldr             x16, [x16, #0x268]
    // 0xbbb0a4: ldur            lr, [fp, #-0x20]
    // 0xbbb0a8: stp             lr, x16, [SP, #8]
    // 0xbbb0ac: str             x0, [SP]
    // 0xbbb0b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb0b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb0b4: r0 = read()
    //     0xbbb0b4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb0b8: r16 = <IdentityStatus>
    //     0xbbb0b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xbbb0bc: ldr             x16, [x16, #0xda0]
    // 0xbbb0c0: stp             x0, x16, [SP]
    // 0xbbb0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbb0c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbb0c8: r0 = AsyncValueX.valueOrNull()
    //     0xbbb0c8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xbbb0cc: cmp             w0, NULL
    // 0xbbb0d0: b.ne            #0xbbb0dc
    // 0xbbb0d4: r0 = Null
    //     0xbbb0d4: mov             x0, NULL
    // 0xbbb0d8: b               #0xbbb0e4
    // 0xbbb0dc: mov             x1, x0
    // 0xbbb0e0: r0 = isMinor()
    //     0xbbb0e0: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xbbb0e4: cmp             w0, NULL
    // 0xbbb0e8: b.ne            #0xbbb0fc
    // 0xbbb0ec: ldur            x2, [fp, #-0x18]
    // 0xbbb0f0: r0 = const []
    //     0xbbb0f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb0f4: ldr             x0, [x0, #0x8e8]
    // 0xbbb0f8: b               #0xbbb330
    // 0xbbb0fc: tbnz            w0, #4, #0xbbb324
    // 0xbbb100: ldur            x2, [fp, #-0x10]
    // 0xbbb104: ldur            x0, [fp, #-0x18]
    // 0xbbb108: LoadField: r1 = r2->field_b
    //     0xbbb108: ldur            w1, [x2, #0xb]
    // 0xbbb10c: DecompressPointer r1
    //     0xbbb10c: add             x1, x1, HEAP, lsl #32
    // 0xbbb110: r0 = clear()
    //     0xbbb110: bl              #0xbca6d0  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::clear
    // 0xbbb114: mov             x1, x0
    // 0xbbb118: stur            x1, [fp, #-0x28]
    // 0xbbb11c: r0 = Await()
    //     0xbbb11c: bl              #0xac22d8  ; AwaitStub
    // 0xbbb120: r0 = LoadStaticField(0x1b00)
    //     0xbbb120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb124: ldr             x0, [x0, #0x3600]
    // 0xbbb128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb12c: cmp             w0, w16
    // 0xbbb130: b.ne            #0xbbb140
    // 0xbbb134: r2 = dreamRoleWidgetConfigProvider
    //     0xbbb134: add             x2, PP, #0x11, lsl #12  ; [pp+0x11620] Field <::.dreamRoleWidgetConfigProvider>: static late final (offset: 0x1b00)
    //     0xbbb138: ldr             x2, [x2, #0x620]
    // 0xbbb13c: r0 = InitLateFinalStaticField()
    //     0xbbb13c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbb140: stur            x0, [fp, #-0x28]
    // 0xbbb144: r16 = <DreamRoleWidgetConfig>
    //     0xbbb144: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb148: ldr             x16, [x16, #0x630]
    // 0xbbb14c: ldur            lr, [fp, #-0x20]
    // 0xbbb150: stp             lr, x16, [SP, #8]
    // 0xbbb154: str             x0, [SP]
    // 0xbbb158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb158: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb15c: r0 = read()
    //     0xbbb15c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb160: LoadField: r1 = r0->field_23
    //     0xbbb160: ldur            w1, [x0, #0x23]
    // 0xbbb164: DecompressPointer r1
    //     0xbbb164: add             x1, x1, HEAP, lsl #32
    // 0xbbb168: stur            x1, [fp, #-0x30]
    // 0xbbb16c: r16 = <DreamRoleWidgetConfig>
    //     0xbbb16c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb170: ldr             x16, [x16, #0x630]
    // 0xbbb174: ldur            lr, [fp, #-0x20]
    // 0xbbb178: stp             lr, x16, [SP, #8]
    // 0xbbb17c: ldur            x16, [fp, #-0x28]
    // 0xbbb180: str             x16, [SP]
    // 0xbbb184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb188: r0 = read()
    //     0xbbb188: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb18c: LoadField: r1 = r0->field_2b
    //     0xbbb18c: ldur            w1, [x0, #0x2b]
    // 0xbbb190: DecompressPointer r1
    //     0xbbb190: add             x1, x1, HEAP, lsl #32
    // 0xbbb194: stur            x1, [fp, #-0x38]
    // 0xbbb198: r16 = <DreamRoleWidgetConfig>
    //     0xbbb198: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb19c: ldr             x16, [x16, #0x630]
    // 0xbbb1a0: ldur            lr, [fp, #-0x20]
    // 0xbbb1a4: stp             lr, x16, [SP, #8]
    // 0xbbb1a8: ldur            x16, [fp, #-0x28]
    // 0xbbb1ac: str             x16, [SP]
    // 0xbbb1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb1b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb1b4: r0 = read()
    //     0xbbb1b4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb1b8: LoadField: r1 = r0->field_37
    //     0xbbb1b8: ldur            w1, [x0, #0x37]
    // 0xbbb1bc: DecompressPointer r1
    //     0xbbb1bc: add             x1, x1, HEAP, lsl #32
    // 0xbbb1c0: stur            x1, [fp, #-0x40]
    // 0xbbb1c4: r16 = <DreamRoleWidgetConfig>
    //     0xbbb1c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb1c8: ldr             x16, [x16, #0x630]
    // 0xbbb1cc: ldur            lr, [fp, #-0x20]
    // 0xbbb1d0: stp             lr, x16, [SP, #8]
    // 0xbbb1d4: ldur            x16, [fp, #-0x28]
    // 0xbbb1d8: str             x16, [SP]
    // 0xbbb1dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb1dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb1e0: r0 = read()
    //     0xbbb1e0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb1e4: LoadField: r1 = r0->field_43
    //     0xbbb1e4: ldur            w1, [x0, #0x43]
    // 0xbbb1e8: DecompressPointer r1
    //     0xbbb1e8: add             x1, x1, HEAP, lsl #32
    // 0xbbb1ec: stur            x1, [fp, #-0x48]
    // 0xbbb1f0: r16 = <DreamRoleWidgetConfig>
    //     0xbbb1f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb1f4: ldr             x16, [x16, #0x630]
    // 0xbbb1f8: ldur            lr, [fp, #-0x20]
    // 0xbbb1fc: stp             lr, x16, [SP, #8]
    // 0xbbb200: ldur            x16, [fp, #-0x28]
    // 0xbbb204: str             x16, [SP]
    // 0xbbb208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb208: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb20c: r0 = read()
    //     0xbbb20c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb210: LoadField: r1 = r0->field_47
    //     0xbbb210: ldur            w1, [x0, #0x47]
    // 0xbbb214: DecompressPointer r1
    //     0xbbb214: add             x1, x1, HEAP, lsl #32
    // 0xbbb218: stur            x1, [fp, #-0x50]
    // 0xbbb21c: r16 = <DreamRoleWidgetConfig>
    //     0xbbb21c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb220: ldr             x16, [x16, #0x630]
    // 0xbbb224: ldur            lr, [fp, #-0x20]
    // 0xbbb228: stp             lr, x16, [SP, #8]
    // 0xbbb22c: ldur            x16, [fp, #-0x28]
    // 0xbbb230: str             x16, [SP]
    // 0xbbb234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb238: r0 = read()
    //     0xbbb238: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb23c: LoadField: r1 = r0->field_27
    //     0xbbb23c: ldur            w1, [x0, #0x27]
    // 0xbbb240: DecompressPointer r1
    //     0xbbb240: add             x1, x1, HEAP, lsl #32
    // 0xbbb244: stur            x1, [fp, #-0x58]
    // 0xbbb248: r16 = <DreamRoleWidgetConfig>
    //     0xbbb248: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb24c: ldr             x16, [x16, #0x630]
    // 0xbbb250: ldur            lr, [fp, #-0x20]
    // 0xbbb254: stp             lr, x16, [SP, #8]
    // 0xbbb258: ldur            x16, [fp, #-0x28]
    // 0xbbb25c: str             x16, [SP]
    // 0xbbb260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb264: r0 = read()
    //     0xbbb264: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb268: LoadField: r1 = r0->field_4b
    //     0xbbb268: ldur            w1, [x0, #0x4b]
    // 0xbbb26c: DecompressPointer r1
    //     0xbbb26c: add             x1, x1, HEAP, lsl #32
    // 0xbbb270: stur            x1, [fp, #-0x60]
    // 0xbbb274: r16 = <DreamRoleWidgetConfig>
    //     0xbbb274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb278: ldr             x16, [x16, #0x630]
    // 0xbbb27c: ldur            lr, [fp, #-0x20]
    // 0xbbb280: stp             lr, x16, [SP, #8]
    // 0xbbb284: ldur            x16, [fp, #-0x28]
    // 0xbbb288: str             x16, [SP]
    // 0xbbb28c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb28c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb290: r0 = read()
    //     0xbbb290: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb294: LoadField: r1 = r0->field_4f
    //     0xbbb294: ldur            w1, [x0, #0x4f]
    // 0xbbb298: DecompressPointer r1
    //     0xbbb298: add             x1, x1, HEAP, lsl #32
    // 0xbbb29c: stur            x1, [fp, #-0x28]
    // 0xbbb2a0: r0 = HomeWidgetSnapshot()
    //     0xbbb2a0: bl              #0xbca3a8  ; AllocateHomeWidgetSnapshotStub -> HomeWidgetSnapshot (size=0x4c)
    // 0xbbb2a4: mov             x1, x0
    // 0xbbb2a8: r0 = Instance_HomeWidgetState
    //     0xbbb2a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x118f0] Obj!HomeWidgetState@1590e01
    //     0xbbb2ac: ldr             x0, [x0, #0x8f0]
    // 0xbbb2b0: StoreField: r1->field_7 = r0
    //     0xbbb2b0: stur            w0, [x1, #7]
    // 0xbbb2b4: r0 = const []
    //     0xbbb2b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb2b8: ldr             x0, [x0, #0x8e8]
    // 0xbbb2bc: StoreField: r1->field_b = r0
    //     0xbbb2bc: stur            w0, [x1, #0xb]
    // 0xbbb2c0: StoreField: r1->field_f = r0
    //     0xbbb2c0: stur            w0, [x1, #0xf]
    // 0xbbb2c4: StoreField: r1->field_13 = r0
    //     0xbbb2c4: stur            w0, [x1, #0x13]
    // 0xbbb2c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbb2c8: stur            w0, [x1, #0x17]
    // 0xbbb2cc: StoreField: r1->field_1b = r0
    //     0xbbb2cc: stur            w0, [x1, #0x1b]
    // 0xbbb2d0: StoreField: r1->field_1f = r0
    //     0xbbb2d0: stur            w0, [x1, #0x1f]
    // 0xbbb2d4: ldur            x0, [fp, #-0x30]
    // 0xbbb2d8: StoreField: r1->field_27 = r0
    //     0xbbb2d8: stur            w0, [x1, #0x27]
    // 0xbbb2dc: ldur            x0, [fp, #-0x58]
    // 0xbbb2e0: StoreField: r1->field_2b = r0
    //     0xbbb2e0: stur            w0, [x1, #0x2b]
    // 0xbbb2e4: ldur            x0, [fp, #-0x38]
    // 0xbbb2e8: StoreField: r1->field_2f = r0
    //     0xbbb2e8: stur            w0, [x1, #0x2f]
    // 0xbbb2ec: ldur            x0, [fp, #-0x40]
    // 0xbbb2f0: StoreField: r1->field_33 = r0
    //     0xbbb2f0: stur            w0, [x1, #0x33]
    // 0xbbb2f4: ldur            x0, [fp, #-0x48]
    // 0xbbb2f8: StoreField: r1->field_37 = r0
    //     0xbbb2f8: stur            w0, [x1, #0x37]
    // 0xbbb2fc: ldur            x0, [fp, #-0x50]
    // 0xbbb300: StoreField: r1->field_3b = r0
    //     0xbbb300: stur            w0, [x1, #0x3b]
    // 0xbbb304: ldur            x0, [fp, #-0x60]
    // 0xbbb308: StoreField: r1->field_3f = r0
    //     0xbbb308: stur            w0, [x1, #0x3f]
    // 0xbbb30c: ldur            x0, [fp, #-0x28]
    // 0xbbb310: StoreField: r1->field_43 = r0
    //     0xbbb310: stur            w0, [x1, #0x43]
    // 0xbbb314: ldur            x2, [fp, #-0x18]
    // 0xbbb318: StoreField: r1->field_47 = r2
    //     0xbbb318: stur            w2, [x1, #0x47]
    // 0xbbb31c: mov             x0, x1
    // 0xbbb320: r0 = ReturnAsyncNotFuture()
    //     0xbbb320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbb324: ldur            x2, [fp, #-0x18]
    // 0xbbb328: r0 = const []
    //     0xbbb328: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb32c: ldr             x0, [x0, #0x8e8]
    // 0xbbb330: r0 = LoadStaticField(0x1b00)
    //     0xbbb330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb334: ldr             x0, [x0, #0x3600]
    // 0xbbb338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb33c: cmp             w0, w16
    // 0xbbb340: b.ne            #0xbbb350
    // 0xbbb344: r2 = dreamRoleWidgetConfigProvider
    //     0xbbb344: add             x2, PP, #0x11, lsl #12  ; [pp+0x11620] Field <::.dreamRoleWidgetConfigProvider>: static late final (offset: 0x1b00)
    //     0xbbb348: ldr             x2, [x2, #0x620]
    // 0xbbb34c: r0 = InitLateFinalStaticField()
    //     0xbbb34c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbb350: stur            x0, [fp, #-0x28]
    // 0xbbb354: r16 = <DreamRoleWidgetConfig>
    //     0xbbb354: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xbbb358: ldr             x16, [x16, #0x630]
    // 0xbbb35c: ldur            lr, [fp, #-0x20]
    // 0xbbb360: stp             lr, x16, [SP, #8]
    // 0xbbb364: str             x0, [SP]
    // 0xbbb368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb36c: r0 = read()
    //     0xbbb36c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb370: stur            x0, [fp, #-0x30]
    // 0xbbb374: LoadField: r1 = r0->field_57
    //     0xbbb374: ldur            w1, [x0, #0x57]
    // 0xbbb378: DecompressPointer r1
    //     0xbbb378: add             x1, x1, HEAP, lsl #32
    // 0xbbb37c: tbz             w1, #4, #0xbbb388
    // 0xbbb380: r0 = Null
    //     0xbbb380: mov             x0, NULL
    // 0xbbb384: r0 = ReturnAsyncNotFuture()
    //     0xbbb384: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbb388: r0 = LoadStaticField(0x1b2c)
    //     0xbbb388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb38c: ldr             x0, [x0, #0x3658]
    // 0xbbb390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb394: cmp             w0, w16
    // 0xbbb398: b.ne            #0xbbb3a8
    // 0xbbb39c: r2 = messagesProvider
    //     0xbbb39c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xbbb3a0: ldr             x2, [x2, #0x9a8]
    // 0xbbb3a4: r0 = InitLateFinalStaticField()
    //     0xbbb3a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbbb3a8: r16 = <MessagesState>
    //     0xbbb3a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11528] TypeArguments: <MessagesState>
    //     0xbbb3ac: ldr             x16, [x16, #0x528]
    // 0xbbb3b0: ldur            lr, [fp, #-0x20]
    // 0xbbb3b4: stp             lr, x16, [SP, #8]
    // 0xbbb3b8: str             x0, [SP]
    // 0xbbb3bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb3bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb3c0: r0 = read()
    //     0xbbb3c0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb3c4: ldur            x1, [fp, #-0x10]
    // 0xbbb3c8: mov             x2, x0
    // 0xbbb3cc: stur            x0, [fp, #-0x38]
    // 0xbbb3d0: r0 = _takeRemovedSessionIds()
    //     0xbbb3d0: bl              #0xbca27c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_takeRemovedSessionIds
    // 0xbbb3d4: stur            x0, [fp, #-0x40]
    // 0xbbb3d8: r16 = <String, ChatSession>
    //     0xbbb3d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x118f8] TypeArguments: <String, ChatSession>
    //     0xbbb3dc: ldr             x16, [x16, #0x8f8]
    // 0xbbb3e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbbb3e4: stp             lr, x16, [SP]
    // 0xbbb3e8: r0 = Map._fromLiteral()
    //     0xbbb3e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbbb3ec: mov             x2, x0
    // 0xbbb3f0: ldur            x0, [fp, #-0x38]
    // 0xbbb3f4: stur            x2, [fp, #-0x48]
    // 0xbbb3f8: LoadField: r1 = r0->field_7
    //     0xbbb3f8: ldur            w1, [x0, #7]
    // 0xbbb3fc: DecompressPointer r1
    //     0xbbb3fc: add             x1, x1, HEAP, lsl #32
    // 0xbbb400: r0 = LoadClassIdInstr(r1)
    //     0xbbb400: ldur            x0, [x1, #-1]
    //     0xbbb404: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb408: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbbb408: movz            x17, #0x6864
    //     0xbbb40c: movk            x17, #0x1, lsl #16
    //     0xbbb410: add             lr, x0, x17
    //     0xbbb414: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb418: blr             lr
    // 0xbbb41c: mov             x2, x0
    // 0xbbb420: stur            x2, [fp, #-0x38]
    // 0xbbb424: ldur            x3, [fp, #-0x48]
    // 0xbbb428: CheckStackOverflow
    //     0xbbb428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb42c: cmp             SP, x16
    //     0xbbb430: b.ls            #0xbbbc78
    // 0xbbb434: r0 = LoadClassIdInstr(r2)
    //     0xbbb434: ldur            x0, [x2, #-1]
    //     0xbbb438: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb43c: mov             x1, x2
    // 0xbbb440: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbbb440: movz            x17, #0xed8e
    //     0xbbb444: movk            x17, #0x1, lsl #16
    //     0xbbb448: add             lr, x0, x17
    //     0xbbb44c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb450: blr             lr
    // 0xbbb454: tbnz            w0, #4, #0xbbb4b4
    // 0xbbb458: ldur            x3, [fp, #-0x48]
    // 0xbbb45c: ldur            x2, [fp, #-0x38]
    // 0xbbb460: r0 = LoadClassIdInstr(r2)
    //     0xbbb460: ldur            x0, [x2, #-1]
    //     0xbbb464: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb468: mov             x1, x2
    // 0xbbb46c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbbb46c: movz            x17, #0xea8e
    //     0xbbb470: movk            x17, #0x1, lsl #16
    //     0xbbb474: add             lr, x0, x17
    //     0xbbb478: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb47c: blr             lr
    // 0xbbb480: LoadField: r2 = r0->field_7
    //     0xbbb480: ldur            w2, [x0, #7]
    // 0xbbb484: DecompressPointer r2
    //     0xbbb484: add             x2, x2, HEAP, lsl #32
    // 0xbbb488: ldur            x4, [fp, #-0x48]
    // 0xbbb48c: r1 = LoadClassIdInstr(r4)
    //     0xbbb48c: ldur            x1, [x4, #-1]
    //     0xbbb490: ubfx            x1, x1, #0xc, #0x14
    // 0xbbb494: mov             x3, x0
    // 0xbbb498: mov             x0, x1
    // 0xbbb49c: mov             x1, x4
    // 0xbbb4a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbbb4a0: add             lr, x0, #0x4dc
    //     0xbbb4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb4a8: blr             lr
    // 0xbbb4ac: ldur            x2, [fp, #-0x38]
    // 0xbbb4b0: b               #0xbbb424
    // 0xbbb4b4: ldur            x0, [fp, #-0x30]
    // 0xbbb4b8: LoadField: r2 = r0->field_7
    //     0xbbb4b8: ldur            w2, [x0, #7]
    // 0xbbb4bc: DecompressPointer r2
    //     0xbbb4bc: add             x2, x2, HEAP, lsl #32
    // 0xbbb4c0: ldur            x1, [fp, #-0x10]
    // 0xbbb4c4: ldur            x3, [fp, #-0x48]
    // 0xbbb4c8: ldur            x5, [fp, #-0x40]
    // 0xbbb4cc: r0 = _resolveSlots()
    //     0xbbb4cc: bl              #0xbc9b24  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_resolveSlots
    // 0xbbb4d0: r16 = true
    //     0xbbb4d0: add             x16, NULL, #0x20  ; true
    // 0xbbb4d4: str             x16, [SP]
    // 0xbbb4d8: ldur            x1, [fp, #-0x10]
    // 0xbbb4dc: mov             x2, x0
    // 0xbbb4e0: r4 = const [0, 0x3, 0x1, 0x2, loadPortraits, 0x2, null]
    //     0xbbb4e0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11900] List(7) [0, 0x3, 0x1, 0x2, "loadPortraits", 0x2, Null]
    //     0xbbb4e4: ldr             x4, [x4, #0x900]
    // 0xbbb4e8: r0 = _refreshWechat()
    //     0xbbb4e8: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbbb4ec: mov             x1, x0
    // 0xbbb4f0: stur            x1, [fp, #-0x38]
    // 0xbbb4f4: r0 = Await()
    //     0xbbb4f4: bl              #0xac22d8  ; AwaitStub
    // 0xbbb4f8: mov             x4, x0
    // 0xbbb4fc: ldur            x0, [fp, #-0x30]
    // 0xbbb500: stur            x4, [fp, #-0x38]
    // 0xbbb504: LoadField: r2 = r0->field_b
    //     0xbbb504: ldur            w2, [x0, #0xb]
    // 0xbbb508: DecompressPointer r2
    //     0xbbb508: add             x2, x2, HEAP, lsl #32
    // 0xbbb50c: ldur            x1, [fp, #-0x10]
    // 0xbbb510: ldur            x3, [fp, #-0x48]
    // 0xbbb514: ldur            x5, [fp, #-0x40]
    // 0xbbb518: r0 = _resolveSlots()
    //     0xbbb518: bl              #0xbc9b24  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_resolveSlots
    // 0xbbb51c: ldur            x1, [fp, #-0x10]
    // 0xbbb520: mov             x2, x0
    // 0xbbb524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb524: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb528: r0 = _refreshWechat()
    //     0xbbb528: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbbb52c: mov             x1, x0
    // 0xbbb530: stur            x1, [fp, #-0x50]
    // 0xbbb534: r0 = Await()
    //     0xbbb534: bl              #0xac22d8  ; AwaitStub
    // 0xbbb538: mov             x4, x0
    // 0xbbb53c: ldur            x0, [fp, #-0x30]
    // 0xbbb540: stur            x4, [fp, #-0x50]
    // 0xbbb544: LoadField: r2 = r0->field_13
    //     0xbbb544: ldur            w2, [x0, #0x13]
    // 0xbbb548: DecompressPointer r2
    //     0xbbb548: add             x2, x2, HEAP, lsl #32
    // 0xbbb54c: ldur            x1, [fp, #-0x10]
    // 0xbbb550: ldur            x3, [fp, #-0x48]
    // 0xbbb554: ldur            x5, [fp, #-0x40]
    // 0xbbb558: r0 = _resolveSlots()
    //     0xbbb558: bl              #0xbc9b24  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_resolveSlots
    // 0xbbb55c: r16 = true
    //     0xbbb55c: add             x16, NULL, #0x20  ; true
    // 0xbbb560: str             x16, [SP]
    // 0xbbb564: ldur            x1, [fp, #-0x10]
    // 0xbbb568: mov             x2, x0
    // 0xbbb56c: r4 = const [0, 0x3, 0x1, 0x2, loadPortraits, 0x2, null]
    //     0xbbb56c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11900] List(7) [0, 0x3, 0x1, 0x2, "loadPortraits", 0x2, Null]
    //     0xbbb570: ldr             x4, [x4, #0x900]
    // 0xbbb574: r0 = _refreshWechat()
    //     0xbbb574: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbbb578: mov             x1, x0
    // 0xbbb57c: stur            x1, [fp, #-0x58]
    // 0xbbb580: r0 = Await()
    //     0xbbb580: bl              #0xac22d8  ; AwaitStub
    // 0xbbb584: mov             x4, x0
    // 0xbbb588: ldur            x0, [fp, #-0x30]
    // 0xbbb58c: stur            x4, [fp, #-0x58]
    // 0xbbb590: LoadField: r2 = r0->field_f
    //     0xbbb590: ldur            w2, [x0, #0xf]
    // 0xbbb594: DecompressPointer r2
    //     0xbbb594: add             x2, x2, HEAP, lsl #32
    // 0xbbb598: ldur            x1, [fp, #-0x10]
    // 0xbbb59c: ldur            x3, [fp, #-0x48]
    // 0xbbb5a0: ldur            x5, [fp, #-0x40]
    // 0xbbb5a4: r0 = _resolveSlots()
    //     0xbbb5a4: bl              #0xbc9b24  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_resolveSlots
    // 0xbbb5a8: ldur            x1, [fp, #-0x10]
    // 0xbbb5ac: mov             x2, x0
    // 0xbbb5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb5b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb5b4: r0 = _refreshWechat()
    //     0xbbb5b4: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbbb5b8: mov             x1, x0
    // 0xbbb5bc: stur            x1, [fp, #-0x60]
    // 0xbbb5c0: r0 = Await()
    //     0xbbb5c0: bl              #0xac22d8  ; AwaitStub
    // 0xbbb5c4: mov             x4, x0
    // 0xbbb5c8: ldur            x0, [fp, #-0x30]
    // 0xbbb5cc: stur            x4, [fp, #-0x60]
    // 0xbbb5d0: LoadField: r2 = r0->field_1b
    //     0xbbb5d0: ldur            w2, [x0, #0x1b]
    // 0xbbb5d4: DecompressPointer r2
    //     0xbbb5d4: add             x2, x2, HEAP, lsl #32
    // 0xbbb5d8: ldur            x1, [fp, #-0x10]
    // 0xbbb5dc: ldur            x3, [fp, #-0x48]
    // 0xbbb5e0: ldur            x5, [fp, #-0x40]
    // 0xbbb5e4: r0 = _resolveSlots()
    //     0xbbb5e4: bl              #0xbc9b24  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_resolveSlots
    // 0xbbb5e8: ldur            x1, [fp, #-0x10]
    // 0xbbb5ec: mov             x2, x0
    // 0xbbb5f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb5f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb5f4: r0 = _refreshWechat()
    //     0xbbb5f4: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbbb5f8: mov             x1, x0
    // 0xbbb5fc: stur            x1, [fp, #-0x68]
    // 0xbbb600: r0 = Await()
    //     0xbbb600: bl              #0xac22d8  ; AwaitStub
    // 0xbbb604: mov             x4, x0
    // 0xbbb608: ldur            x0, [fp, #-0x30]
    // 0xbbb60c: stur            x4, [fp, #-0x68]
    // 0xbbb610: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbbb610: ldur            w2, [x0, #0x17]
    // 0xbbb614: DecompressPointer r2
    //     0xbbb614: add             x2, x2, HEAP, lsl #32
    // 0xbbb618: ldur            x1, [fp, #-0x10]
    // 0xbbb61c: ldur            x3, [fp, #-0x40]
    // 0xbbb620: ldur            x5, [fp, #-0x48]
    // 0xbbb624: r0 = _keptPolaroids()
    //     0xbbb624: bl              #0xbc7140  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_keptPolaroids
    // 0xbbb628: ldur            x1, [fp, #-0x10]
    // 0xbbb62c: mov             x2, x0
    // 0xbbb630: r0 = _refreshPolaroidContacts()
    //     0xbbb630: bl              #0xbc6af4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshPolaroidContacts
    // 0xbbb634: mov             x1, x0
    // 0xbbb638: stur            x1, [fp, #-0x40]
    // 0xbbb63c: r0 = Await()
    //     0xbbb63c: bl              #0xac22d8  ; AwaitStub
    // 0xbbb640: ldur            x1, [fp, #-0x28]
    // 0xbbb644: stur            x0, [fp, #-0x28]
    // 0xbbb648: LoadField: r0 = r1->field_1f
    //     0xbbb648: ldur            w0, [x1, #0x1f]
    // 0xbbb64c: DecompressPointer r0
    //     0xbbb64c: add             x0, x0, HEAP, lsl #32
    // 0xbbb650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb654: cmp             w0, w16
    // 0xbbb658: b.ne            #0xbbb668
    // 0xbbb65c: r2 = notifier
    //     0xbbb65c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xbbb660: ldr             x2, [x2, #0x9b0]
    // 0xbbb664: r0 = InitLateFinalInstanceField()
    //     0xbbb664: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbbb668: r16 = <DreamRoleWidgetConfigNotifier>
    //     0xbbb668: add             x16, PP, #0x11, lsl #12  ; [pp+0x118d8] TypeArguments: <DreamRoleWidgetConfigNotifier>
    //     0xbbb66c: ldr             x16, [x16, #0x8d8]
    // 0xbbb670: ldur            lr, [fp, #-0x20]
    // 0xbbb674: stp             lr, x16, [SP, #8]
    // 0xbbb678: str             x0, [SP]
    // 0xbbb67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbb67c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbb680: r0 = read()
    //     0xbbb680: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbbb684: ldur            x16, [fp, #-0x28]
    // 0xbbb688: str             x16, [SP]
    // 0xbbb68c: mov             x1, x0
    // 0xbbb690: ldur            x2, [fp, #-0x68]
    // 0xbbb694: ldur            x3, [fp, #-0x58]
    // 0xbbb698: ldur            x5, [fp, #-0x50]
    // 0xbbb69c: ldur            x6, [fp, #-0x38]
    // 0xbbb6a0: ldur            x7, [fp, #-0x60]
    // 0xbbb6a4: r0 = replaceResolved()
    //     0xbbb6a4: bl              #0xbc4e5c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleWidgetConfigNotifier::replaceResolved
    // 0xbbb6a8: ldur            x2, [fp, #-0x38]
    // 0xbbb6ac: r0 = LoadClassIdInstr(r2)
    //     0xbbb6ac: ldur            x0, [x2, #-1]
    //     0xbbb6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb6b4: mov             x1, x2
    // 0xbbb6b8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb6b8: movz            x17, #0x6a87
    //     0xbbb6bc: movk            x17, #0x1, lsl #16
    //     0xbbb6c0: add             lr, x0, x17
    //     0xbbb6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb6c8: blr             lr
    // 0xbbb6cc: tbnz            w0, #4, #0xbbb90c
    // 0xbbb6d0: ldur            x2, [fp, #-0x50]
    // 0xbbb6d4: r0 = LoadClassIdInstr(r2)
    //     0xbbb6d4: ldur            x0, [x2, #-1]
    //     0xbbb6d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb6dc: mov             x1, x2
    // 0xbbb6e0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb6e0: movz            x17, #0x6a87
    //     0xbbb6e4: movk            x17, #0x1, lsl #16
    //     0xbbb6e8: add             lr, x0, x17
    //     0xbbb6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb6f0: blr             lr
    // 0xbbb6f4: tbnz            w0, #4, #0xbbb900
    // 0xbbb6f8: ldur            x2, [fp, #-0x60]
    // 0xbbb6fc: r0 = LoadClassIdInstr(r2)
    //     0xbbb6fc: ldur            x0, [x2, #-1]
    //     0xbbb700: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb704: mov             x1, x2
    // 0xbbb708: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb708: movz            x17, #0x6a87
    //     0xbbb70c: movk            x17, #0x1, lsl #16
    //     0xbbb710: add             lr, x0, x17
    //     0xbbb714: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb718: blr             lr
    // 0xbbb71c: tbnz            w0, #4, #0xbbb8f4
    // 0xbbb720: ldur            x2, [fp, #-0x58]
    // 0xbbb724: r0 = LoadClassIdInstr(r2)
    //     0xbbb724: ldur            x0, [x2, #-1]
    //     0xbbb728: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb72c: mov             x1, x2
    // 0xbbb730: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb730: movz            x17, #0x6a87
    //     0xbbb734: movk            x17, #0x1, lsl #16
    //     0xbbb738: add             lr, x0, x17
    //     0xbbb73c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb740: blr             lr
    // 0xbbb744: tbnz            w0, #4, #0xbbb8e8
    // 0xbbb748: ldur            x2, [fp, #-0x28]
    // 0xbbb74c: r0 = LoadClassIdInstr(r2)
    //     0xbbb74c: ldur            x0, [x2, #-1]
    //     0xbbb750: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb754: mov             x1, x2
    // 0xbbb758: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb758: movz            x17, #0x6a87
    //     0xbbb75c: movk            x17, #0x1, lsl #16
    //     0xbbb760: add             lr, x0, x17
    //     0xbbb764: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb768: blr             lr
    // 0xbbb76c: tbnz            w0, #4, #0xbbb8dc
    // 0xbbb770: ldur            x2, [fp, #-0x68]
    // 0xbbb774: r0 = LoadClassIdInstr(r2)
    //     0xbbb774: ldur            x0, [x2, #-1]
    //     0xbbb778: ubfx            x0, x0, #0xc, #0x14
    // 0xbbb77c: mov             x1, x2
    // 0xbbb780: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xbbb780: movz            x17, #0x6a87
    //     0xbbb784: movk            x17, #0x1, lsl #16
    //     0xbbb788: add             lr, x0, x17
    //     0xbbb78c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbb790: blr             lr
    // 0xbbb794: tbnz            w0, #4, #0xbbb8d0
    // 0xbbb798: ldur            x0, [fp, #-0x30]
    // 0xbbb79c: LoadField: r1 = r0->field_1f
    //     0xbbb79c: ldur            w1, [x0, #0x1f]
    // 0xbbb7a0: DecompressPointer r1
    //     0xbbb7a0: add             x1, x1, HEAP, lsl #32
    // 0xbbb7a4: cmp             w1, NULL
    // 0xbbb7a8: b.ne            #0xbbb7b4
    // 0xbbb7ac: r0 = Null
    //     0xbbb7ac: mov             x0, NULL
    // 0xbbb7b0: b               #0xbbb7cc
    // 0xbbb7b4: r0 = trim()
    //     0xbbb7b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbbb7b8: LoadField: r1 = r0->field_7
    //     0xbbb7b8: ldur            w1, [x0, #7]
    // 0xbbb7bc: cbz             w1, #0xbbb7c8
    // 0xbbb7c0: r0 = false
    //     0xbbb7c0: add             x0, NULL, #0x30  ; false
    // 0xbbb7c4: b               #0xbbb7cc
    // 0xbbb7c8: r0 = true
    //     0xbbb7c8: add             x0, NULL, #0x20  ; true
    // 0xbbb7cc: cmp             w0, NULL
    // 0xbbb7d0: b.eq            #0xbbb7d8
    // 0xbbb7d4: tbnz            w0, #4, #0xbbb8c4
    // 0xbbb7d8: ldur            x1, [fp, #-0x18]
    // 0xbbb7dc: ldur            x0, [fp, #-0x30]
    // 0xbbb7e0: LoadField: r2 = r0->field_23
    //     0xbbb7e0: ldur            w2, [x0, #0x23]
    // 0xbbb7e4: DecompressPointer r2
    //     0xbbb7e4: add             x2, x2, HEAP, lsl #32
    // 0xbbb7e8: stur            x2, [fp, #-0x90]
    // 0xbbb7ec: LoadField: r3 = r0->field_2b
    //     0xbbb7ec: ldur            w3, [x0, #0x2b]
    // 0xbbb7f0: DecompressPointer r3
    //     0xbbb7f0: add             x3, x3, HEAP, lsl #32
    // 0xbbb7f4: stur            x3, [fp, #-0x88]
    // 0xbbb7f8: LoadField: r4 = r0->field_37
    //     0xbbb7f8: ldur            w4, [x0, #0x37]
    // 0xbbb7fc: DecompressPointer r4
    //     0xbbb7fc: add             x4, x4, HEAP, lsl #32
    // 0xbbb800: stur            x4, [fp, #-0x80]
    // 0xbbb804: LoadField: r5 = r0->field_43
    //     0xbbb804: ldur            w5, [x0, #0x43]
    // 0xbbb808: DecompressPointer r5
    //     0xbbb808: add             x5, x5, HEAP, lsl #32
    // 0xbbb80c: stur            x5, [fp, #-0x78]
    // 0xbbb810: LoadField: r6 = r0->field_47
    //     0xbbb810: ldur            w6, [x0, #0x47]
    // 0xbbb814: DecompressPointer r6
    //     0xbbb814: add             x6, x6, HEAP, lsl #32
    // 0xbbb818: stur            x6, [fp, #-0x70]
    // 0xbbb81c: LoadField: r7 = r0->field_27
    //     0xbbb81c: ldur            w7, [x0, #0x27]
    // 0xbbb820: DecompressPointer r7
    //     0xbbb820: add             x7, x7, HEAP, lsl #32
    // 0xbbb824: stur            x7, [fp, #-0x48]
    // 0xbbb828: LoadField: r8 = r0->field_4b
    //     0xbbb828: ldur            w8, [x0, #0x4b]
    // 0xbbb82c: DecompressPointer r8
    //     0xbbb82c: add             x8, x8, HEAP, lsl #32
    // 0xbbb830: stur            x8, [fp, #-0x40]
    // 0xbbb834: LoadField: r9 = r0->field_4f
    //     0xbbb834: ldur            w9, [x0, #0x4f]
    // 0xbbb838: DecompressPointer r9
    //     0xbbb838: add             x9, x9, HEAP, lsl #32
    // 0xbbb83c: stur            x9, [fp, #-0x20]
    // 0xbbb840: r0 = HomeWidgetSnapshot()
    //     0xbbb840: bl              #0xbca3a8  ; AllocateHomeWidgetSnapshotStub -> HomeWidgetSnapshot (size=0x4c)
    // 0xbbb844: mov             x1, x0
    // 0xbbb848: r0 = Instance_HomeWidgetState
    //     0xbbb848: add             x0, PP, #0x11, lsl #12  ; [pp+0x11908] Obj!HomeWidgetState@1590de1
    //     0xbbb84c: ldr             x0, [x0, #0x908]
    // 0xbbb850: StoreField: r1->field_7 = r0
    //     0xbbb850: stur            w0, [x1, #7]
    // 0xbbb854: r0 = const []
    //     0xbbb854: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] List<HomeWidgetRole>(0)
    //     0xbbb858: ldr             x0, [x0, #0x8e8]
    // 0xbbb85c: StoreField: r1->field_b = r0
    //     0xbbb85c: stur            w0, [x1, #0xb]
    // 0xbbb860: StoreField: r1->field_f = r0
    //     0xbbb860: stur            w0, [x1, #0xf]
    // 0xbbb864: StoreField: r1->field_13 = r0
    //     0xbbb864: stur            w0, [x1, #0x13]
    // 0xbbb868: ArrayStore: r1[0] = r0  ; List_4
    //     0xbbb868: stur            w0, [x1, #0x17]
    // 0xbbb86c: StoreField: r1->field_1b = r0
    //     0xbbb86c: stur            w0, [x1, #0x1b]
    // 0xbbb870: StoreField: r1->field_1f = r0
    //     0xbbb870: stur            w0, [x1, #0x1f]
    // 0xbbb874: ldur            x0, [fp, #-0x90]
    // 0xbbb878: StoreField: r1->field_27 = r0
    //     0xbbb878: stur            w0, [x1, #0x27]
    // 0xbbb87c: ldur            x0, [fp, #-0x48]
    // 0xbbb880: StoreField: r1->field_2b = r0
    //     0xbbb880: stur            w0, [x1, #0x2b]
    // 0xbbb884: ldur            x0, [fp, #-0x88]
    // 0xbbb888: StoreField: r1->field_2f = r0
    //     0xbbb888: stur            w0, [x1, #0x2f]
    // 0xbbb88c: ldur            x0, [fp, #-0x80]
    // 0xbbb890: StoreField: r1->field_33 = r0
    //     0xbbb890: stur            w0, [x1, #0x33]
    // 0xbbb894: ldur            x0, [fp, #-0x78]
    // 0xbbb898: StoreField: r1->field_37 = r0
    //     0xbbb898: stur            w0, [x1, #0x37]
    // 0xbbb89c: ldur            x0, [fp, #-0x70]
    // 0xbbb8a0: StoreField: r1->field_3b = r0
    //     0xbbb8a0: stur            w0, [x1, #0x3b]
    // 0xbbb8a4: ldur            x0, [fp, #-0x40]
    // 0xbbb8a8: StoreField: r1->field_3f = r0
    //     0xbbb8a8: stur            w0, [x1, #0x3f]
    // 0xbbb8ac: ldur            x0, [fp, #-0x20]
    // 0xbbb8b0: StoreField: r1->field_43 = r0
    //     0xbbb8b0: stur            w0, [x1, #0x43]
    // 0xbbb8b4: ldur            x4, [fp, #-0x18]
    // 0xbbb8b8: StoreField: r1->field_47 = r4
    //     0xbbb8b8: stur            w4, [x1, #0x47]
    // 0xbbb8bc: mov             x0, x1
    // 0xbbb8c0: r0 = ReturnAsyncNotFuture()
    //     0xbbb8c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbb8c4: ldur            x4, [fp, #-0x18]
    // 0xbbb8c8: ldur            x0, [fp, #-0x30]
    // 0xbbb8cc: b               #0xbbb914
    // 0xbbb8d0: ldur            x4, [fp, #-0x18]
    // 0xbbb8d4: ldur            x0, [fp, #-0x30]
    // 0xbbb8d8: b               #0xbbb914
    // 0xbbb8dc: ldur            x4, [fp, #-0x18]
    // 0xbbb8e0: ldur            x0, [fp, #-0x30]
    // 0xbbb8e4: b               #0xbbb914
    // 0xbbb8e8: ldur            x4, [fp, #-0x18]
    // 0xbbb8ec: ldur            x0, [fp, #-0x30]
    // 0xbbb8f0: b               #0xbbb914
    // 0xbbb8f4: ldur            x4, [fp, #-0x18]
    // 0xbbb8f8: ldur            x0, [fp, #-0x30]
    // 0xbbb8fc: b               #0xbbb914
    // 0xbbb900: ldur            x4, [fp, #-0x18]
    // 0xbbb904: ldur            x0, [fp, #-0x30]
    // 0xbbb908: b               #0xbbb914
    // 0xbbb90c: ldur            x4, [fp, #-0x18]
    // 0xbbb910: ldur            x0, [fp, #-0x30]
    // 0xbbb914: ldur            x5, [fp, #-0x10]
    // 0xbbb918: r16 = true
    //     0xbbb918: add             x16, NULL, #0x20  ; true
    // 0xbbb91c: str             x16, [SP]
    // 0xbbb920: mov             x1, x5
    // 0xbbb924: ldur            x2, [fp, #-0x38]
    // 0xbbb928: r3 = true
    //     0xbbb928: add             x3, NULL, #0x20  ; true
    // 0xbbb92c: r4 = const [0, 0x4, 0x1, 0x3, square, 0x3, null]
    //     0xbbb92c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11910] List(7) [0, 0x4, 0x1, 0x3, "square", 0x3, Null]
    //     0xbbb930: ldr             x4, [x4, #0x910]
    // 0xbbb934: r0 = _rolesOf()
    //     0xbbb934: bl              #0xbc466c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_rolesOf
    // 0xbbb938: mov             x1, x0
    // 0xbbb93c: stur            x1, [fp, #-0x20]
    // 0xbbb940: r0 = Await()
    //     0xbbb940: bl              #0xac22d8  ; AwaitStub
    // 0xbbb944: ldur            x1, [fp, #-0x10]
    // 0xbbb948: ldur            x2, [fp, #-0x50]
    // 0xbbb94c: r3 = false
    //     0xbbb94c: add             x3, NULL, #0x30  ; false
    // 0xbbb950: stur            x0, [fp, #-0x20]
    // 0xbbb954: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbbb954: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbbb958: r0 = _rolesOf()
    //     0xbbb958: bl              #0xbc466c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_rolesOf
    // 0xbbb95c: mov             x1, x0
    // 0xbbb960: stur            x1, [fp, #-0x38]
    // 0xbbb964: r0 = Await()
    //     0xbbb964: bl              #0xac22d8  ; AwaitStub
    // 0xbbb968: stur            x0, [fp, #-0x38]
    // 0xbbb96c: r16 = true
    //     0xbbb96c: add             x16, NULL, #0x20  ; true
    // 0xbbb970: str             x16, [SP]
    // 0xbbb974: ldur            x1, [fp, #-0x10]
    // 0xbbb978: ldur            x2, [fp, #-0x58]
    // 0xbbb97c: r3 = true
    //     0xbbb97c: add             x3, NULL, #0x20  ; true
    // 0xbbb980: r4 = const [0, 0x4, 0x1, 0x3, square, 0x3, null]
    //     0xbbb980: add             x4, PP, #0x11, lsl #12  ; [pp+0x11910] List(7) [0, 0x4, 0x1, 0x3, "square", 0x3, Null]
    //     0xbbb984: ldr             x4, [x4, #0x910]
    // 0xbbb988: r0 = _rolesOf()
    //     0xbbb988: bl              #0xbc466c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_rolesOf
    // 0xbbb98c: mov             x1, x0
    // 0xbbb990: stur            x1, [fp, #-0x40]
    // 0xbbb994: r0 = Await()
    //     0xbbb994: bl              #0xac22d8  ; AwaitStub
    // 0xbbb998: ldur            x1, [fp, #-0x10]
    // 0xbbb99c: ldur            x2, [fp, #-0x60]
    // 0xbbb9a0: r3 = false
    //     0xbbb9a0: add             x3, NULL, #0x30  ; false
    // 0xbbb9a4: stur            x0, [fp, #-0x40]
    // 0xbbb9a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbbb9a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbbb9ac: r0 = _rolesOf()
    //     0xbbb9ac: bl              #0xbc466c  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_rolesOf
    // 0xbbb9b0: mov             x1, x0
    // 0xbbb9b4: stur            x1, [fp, #-0x48]
    // 0xbbb9b8: r0 = Await()
    //     0xbbb9b8: bl              #0xac22d8  ; AwaitStub
    // 0xbbb9bc: ldur            x1, [fp, #-0x10]
    // 0xbbb9c0: ldur            x2, [fp, #-0x68]
    // 0xbbb9c4: stur            x0, [fp, #-0x48]
    // 0xbbb9c8: r0 = _coupleRoles()
    //     0xbbb9c8: bl              #0xbc4230  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_coupleRoles
    // 0xbbb9cc: mov             x1, x0
    // 0xbbb9d0: stur            x1, [fp, #-0x50]
    // 0xbbb9d4: r0 = Await()
    //     0xbbb9d4: bl              #0xac22d8  ; AwaitStub
    // 0xbbb9d8: mov             x3, x0
    // 0xbbb9dc: ldur            x0, [fp, #-0x10]
    // 0xbbb9e0: stur            x3, [fp, #-0x58]
    // 0xbbb9e4: LoadField: r4 = r0->field_b
    //     0xbbb9e4: ldur            w4, [x0, #0xb]
    // 0xbbb9e8: DecompressPointer r4
    //     0xbbb9e8: add             x4, x4, HEAP, lsl #32
    // 0xbbb9ec: ldur            x5, [fp, #-0x30]
    // 0xbbb9f0: stur            x4, [fp, #-0x50]
    // 0xbbb9f4: LoadField: r2 = r5->field_1f
    //     0xbbb9f4: ldur            w2, [x5, #0x1f]
    // 0xbbb9f8: DecompressPointer r2
    //     0xbbb9f8: add             x2, x2, HEAP, lsl #32
    // 0xbbb9fc: mov             x1, x4
    // 0xbbba00: r0 = circleFromFile()
    //     0xbbba00: bl              #0xbc3684  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::circleFromFile
    // 0xbbba04: mov             x1, x0
    // 0xbbba08: stur            x1, [fp, #-0x60]
    // 0xbbba0c: r0 = Await()
    //     0xbbba0c: bl              #0xac22d8  ; AwaitStub
    // 0xbbba10: ldur            x1, [fp, #-0x10]
    // 0xbbba14: ldur            x2, [fp, #-0x28]
    // 0xbbba18: stur            x0, [fp, #-0x28]
    // 0xbbba1c: r0 = _polaroidRoles()
    //     0xbbba1c: bl              #0xbbc1d0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_polaroidRoles
    // 0xbbba20: mov             x1, x0
    // 0xbbba24: stur            x1, [fp, #-0x60]
    // 0xbbba28: r0 = Await()
    //     0xbbba28: bl              #0xac22d8  ; AwaitStub
    // 0xbbba2c: ldur            x2, [fp, #-0x20]
    // 0xbbba30: r1 = <HomeWidgetRole>
    //     0xbbba30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11918] TypeArguments: <HomeWidgetRole>
    //     0xbbba34: ldr             x1, [x1, #0x918]
    // 0xbbba38: stur            x0, [fp, #-0x10]
    // 0xbbba3c: r0 = _GrowableList.of()
    //     0xbbba3c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbbba40: mov             x1, x0
    // 0xbbba44: ldur            x2, [fp, #-0x38]
    // 0xbbba48: stur            x0, [fp, #-0x60]
    // 0xbbba4c: r0 = addAll()
    //     0xbbba4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xbbba50: ldur            x1, [fp, #-0x60]
    // 0xbbba54: ldur            x2, [fp, #-0x48]
    // 0xbbba58: r0 = addAll()
    //     0xbbba58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xbbba5c: ldur            x1, [fp, #-0x60]
    // 0xbbba60: ldur            x2, [fp, #-0x40]
    // 0xbbba64: r0 = addAll()
    //     0xbbba64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xbbba68: ldur            x1, [fp, #-0x60]
    // 0xbbba6c: ldur            x2, [fp, #-0x58]
    // 0xbbba70: r0 = addAll()
    //     0xbbba70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xbbba74: ldur            x1, [fp, #-0x60]
    // 0xbbba78: ldur            x2, [fp, #-0x10]
    // 0xbbba7c: r0 = addAll()
    //     0xbbba7c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xbbba80: r1 = Function '<anonymous closure>':.
    //     0xbbba80: add             x1, PP, #0x11, lsl #12  ; [pp+0x11920] AnonymousClosure: (0xbca7c8), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_buildSnapshot (0xbbadd8)
    //     0xbbba84: ldr             x1, [x1, #0x920]
    // 0xbbba88: r2 = Null
    //     0xbbba88: mov             x2, NULL
    // 0xbbba8c: r0 = AllocateClosure()
    //     0xbbba8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbba90: r16 = <String?>
    //     0xbbba90: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xbbba94: ldur            lr, [fp, #-0x60]
    // 0xbbba98: stp             lr, x16, [SP, #8]
    // 0xbbba9c: str             x0, [SP]
    // 0xbbbaa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbbaa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbbaa4: r0 = expand()
    //     0xbbbaa4: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0xbbbaa8: mov             x2, x0
    // 0xbbbaac: r1 = <String?>
    //     0xbbbaac: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xbbbab0: r0 = _GrowableList.of()
    //     0xbbbab0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbbbab4: stur            x0, [fp, #-0x68]
    // 0xbbbab8: LoadField: r1 = r0->field_b
    //     0xbbbab8: ldur            w1, [x0, #0xb]
    // 0xbbbabc: LoadField: r2 = r0->field_f
    //     0xbbbabc: ldur            w2, [x0, #0xf]
    // 0xbbbac0: DecompressPointer r2
    //     0xbbbac0: add             x2, x2, HEAP, lsl #32
    // 0xbbbac4: LoadField: r3 = r2->field_b
    //     0xbbbac4: ldur            w3, [x2, #0xb]
    // 0xbbbac8: r2 = LoadInt32Instr(r1)
    //     0xbbbac8: sbfx            x2, x1, #1, #0x1f
    // 0xbbbacc: stur            x2, [fp, #-0x98]
    // 0xbbbad0: r1 = LoadInt32Instr(r3)
    //     0xbbbad0: sbfx            x1, x3, #1, #0x1f
    // 0xbbbad4: cmp             x2, x1
    // 0xbbbad8: b.ne            #0xbbbae4
    // 0xbbbadc: mov             x1, x0
    // 0xbbbae0: r0 = _growToNextCapacity()
    //     0xbbbae0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbbae4: ldur            x12, [fp, #-0x18]
    // 0xbbbae8: ldur            x7, [fp, #-0x30]
    // 0xbbbaec: ldur            x11, [fp, #-0x20]
    // 0xbbbaf0: ldur            x10, [fp, #-0x38]
    // 0xbbbaf4: ldur            x9, [fp, #-0x40]
    // 0xbbbaf8: ldur            x8, [fp, #-0x48]
    // 0xbbbafc: ldur            x6, [fp, #-0x58]
    // 0xbbbb00: ldur            x5, [fp, #-0x28]
    // 0xbbbb04: ldur            x4, [fp, #-0x10]
    // 0xbbbb08: ldur            x2, [fp, #-0x68]
    // 0xbbbb0c: ldur            x3, [fp, #-0x98]
    // 0xbbbb10: add             x0, x3, #1
    // 0xbbbb14: lsl             x1, x0, #1
    // 0xbbbb18: StoreField: r2->field_b = r1
    //     0xbbbb18: stur            w1, [x2, #0xb]
    // 0xbbbb1c: LoadField: r1 = r2->field_f
    //     0xbbbb1c: ldur            w1, [x2, #0xf]
    // 0xbbbb20: DecompressPointer r1
    //     0xbbbb20: add             x1, x1, HEAP, lsl #32
    // 0xbbbb24: mov             x0, x5
    // 0xbbbb28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbbbb28: add             x25, x1, x3, lsl #2
    //     0xbbbb2c: add             x25, x25, #0xf
    //     0xbbbb30: str             w0, [x25]
    //     0xbbbb34: tbz             w0, #0, #0xbbbb50
    //     0xbbbb38: ldurb           w16, [x1, #-1]
    //     0xbbbb3c: ldurb           w17, [x0, #-1]
    //     0xbbbb40: and             x16, x17, x16, lsr #2
    //     0xbbbb44: tst             x16, HEAP, lsr #32
    //     0xbbbb48: b.eq            #0xbbbb50
    //     0xbbbb4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbbb50: r16 = <String>
    //     0xbbbb50: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbbbb54: stp             x2, x16, [SP]
    // 0xbbbb58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbbb58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbbb5c: r0 = whereType()
    //     0xbbbb5c: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xbbbb60: ldur            x1, [fp, #-0x50]
    // 0xbbbb64: mov             x2, x0
    // 0xbbbb68: r0 = prune()
    //     0xbbbb68: bl              #0xbbbc80  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::prune
    // 0xbbbb6c: mov             x1, x0
    // 0xbbbb70: stur            x1, [fp, #-0x50]
    // 0xbbbb74: r0 = Await()
    //     0xbbbb74: bl              #0xac22d8  ; AwaitStub
    // 0xbbbb78: ldur            x0, [fp, #-0x30]
    // 0xbbbb7c: LoadField: r1 = r0->field_23
    //     0xbbbb7c: ldur            w1, [x0, #0x23]
    // 0xbbbb80: DecompressPointer r1
    //     0xbbbb80: add             x1, x1, HEAP, lsl #32
    // 0xbbbb84: stur            x1, [fp, #-0x90]
    // 0xbbbb88: LoadField: r2 = r0->field_2b
    //     0xbbbb88: ldur            w2, [x0, #0x2b]
    // 0xbbbb8c: DecompressPointer r2
    //     0xbbbb8c: add             x2, x2, HEAP, lsl #32
    // 0xbbbb90: stur            x2, [fp, #-0x88]
    // 0xbbbb94: LoadField: r3 = r0->field_37
    //     0xbbbb94: ldur            w3, [x0, #0x37]
    // 0xbbbb98: DecompressPointer r3
    //     0xbbbb98: add             x3, x3, HEAP, lsl #32
    // 0xbbbb9c: stur            x3, [fp, #-0x80]
    // 0xbbbba0: LoadField: r4 = r0->field_43
    //     0xbbbba0: ldur            w4, [x0, #0x43]
    // 0xbbbba4: DecompressPointer r4
    //     0xbbbba4: add             x4, x4, HEAP, lsl #32
    // 0xbbbba8: stur            x4, [fp, #-0x78]
    // 0xbbbbac: LoadField: r5 = r0->field_47
    //     0xbbbbac: ldur            w5, [x0, #0x47]
    // 0xbbbbb0: DecompressPointer r5
    //     0xbbbbb0: add             x5, x5, HEAP, lsl #32
    // 0xbbbbb4: stur            x5, [fp, #-0x70]
    // 0xbbbbb8: LoadField: r6 = r0->field_27
    //     0xbbbbb8: ldur            w6, [x0, #0x27]
    // 0xbbbbbc: DecompressPointer r6
    //     0xbbbbbc: add             x6, x6, HEAP, lsl #32
    // 0xbbbbc0: stur            x6, [fp, #-0x68]
    // 0xbbbbc4: LoadField: r7 = r0->field_4b
    //     0xbbbbc4: ldur            w7, [x0, #0x4b]
    // 0xbbbbc8: DecompressPointer r7
    //     0xbbbbc8: add             x7, x7, HEAP, lsl #32
    // 0xbbbbcc: stur            x7, [fp, #-0x60]
    // 0xbbbbd0: LoadField: r8 = r0->field_4f
    //     0xbbbbd0: ldur            w8, [x0, #0x4f]
    // 0xbbbbd4: DecompressPointer r8
    //     0xbbbbd4: add             x8, x8, HEAP, lsl #32
    // 0xbbbbd8: stur            x8, [fp, #-0x50]
    // 0xbbbbdc: r0 = HomeWidgetSnapshot()
    //     0xbbbbdc: bl              #0xbca3a8  ; AllocateHomeWidgetSnapshotStub -> HomeWidgetSnapshot (size=0x4c)
    // 0xbbbbe0: r1 = Instance_HomeWidgetState
    //     0xbbbbe0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11928] Obj!HomeWidgetState@1590dc1
    //     0xbbbbe4: ldr             x1, [x1, #0x928]
    // 0xbbbbe8: StoreField: r0->field_7 = r1
    //     0xbbbbe8: stur            w1, [x0, #7]
    // 0xbbbbec: ldur            x1, [fp, #-0x20]
    // 0xbbbbf0: StoreField: r0->field_b = r1
    //     0xbbbbf0: stur            w1, [x0, #0xb]
    // 0xbbbbf4: ldur            x1, [fp, #-0x38]
    // 0xbbbbf8: StoreField: r0->field_f = r1
    //     0xbbbbf8: stur            w1, [x0, #0xf]
    // 0xbbbbfc: ldur            x1, [fp, #-0x10]
    // 0xbbbc00: StoreField: r0->field_13 = r1
    //     0xbbbc00: stur            w1, [x0, #0x13]
    // 0xbbbc04: ldur            x1, [fp, #-0x40]
    // 0xbbbc08: ArrayStore: r0[0] = r1  ; List_4
    //     0xbbbc08: stur            w1, [x0, #0x17]
    // 0xbbbc0c: ldur            x1, [fp, #-0x48]
    // 0xbbbc10: StoreField: r0->field_1b = r1
    //     0xbbbc10: stur            w1, [x0, #0x1b]
    // 0xbbbc14: ldur            x1, [fp, #-0x58]
    // 0xbbbc18: StoreField: r0->field_1f = r1
    //     0xbbbc18: stur            w1, [x0, #0x1f]
    // 0xbbbc1c: ldur            x1, [fp, #-0x28]
    // 0xbbbc20: StoreField: r0->field_23 = r1
    //     0xbbbc20: stur            w1, [x0, #0x23]
    // 0xbbbc24: ldur            x1, [fp, #-0x90]
    // 0xbbbc28: StoreField: r0->field_27 = r1
    //     0xbbbc28: stur            w1, [x0, #0x27]
    // 0xbbbc2c: ldur            x1, [fp, #-0x68]
    // 0xbbbc30: StoreField: r0->field_2b = r1
    //     0xbbbc30: stur            w1, [x0, #0x2b]
    // 0xbbbc34: ldur            x1, [fp, #-0x88]
    // 0xbbbc38: StoreField: r0->field_2f = r1
    //     0xbbbc38: stur            w1, [x0, #0x2f]
    // 0xbbbc3c: ldur            x1, [fp, #-0x80]
    // 0xbbbc40: StoreField: r0->field_33 = r1
    //     0xbbbc40: stur            w1, [x0, #0x33]
    // 0xbbbc44: ldur            x1, [fp, #-0x78]
    // 0xbbbc48: StoreField: r0->field_37 = r1
    //     0xbbbc48: stur            w1, [x0, #0x37]
    // 0xbbbc4c: ldur            x1, [fp, #-0x70]
    // 0xbbbc50: StoreField: r0->field_3b = r1
    //     0xbbbc50: stur            w1, [x0, #0x3b]
    // 0xbbbc54: ldur            x1, [fp, #-0x60]
    // 0xbbbc58: StoreField: r0->field_3f = r1
    //     0xbbbc58: stur            w1, [x0, #0x3f]
    // 0xbbbc5c: ldur            x1, [fp, #-0x50]
    // 0xbbbc60: StoreField: r0->field_43 = r1
    //     0xbbbc60: stur            w1, [x0, #0x43]
    // 0xbbbc64: ldur            x1, [fp, #-0x18]
    // 0xbbbc68: StoreField: r0->field_47 = r1
    //     0xbbbc68: stur            w1, [x0, #0x47]
    // 0xbbbc6c: r0 = ReturnAsyncNotFuture()
    //     0xbbbc6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbbc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbc74: b               #0xbbadf8
    // 0xbbbc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbc7c: b               #0xbbb434
  }
  _ _polaroidRoles(/* No info */) async {
    // ** addr: 0xbbc1d0, size: 0x2c8
    // 0xbbc1d0: EnterFrame
    //     0xbbc1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc1d4: mov             fp, SP
    // 0xbbc1d8: AllocStack(0x70)
    //     0xbbc1d8: sub             SP, SP, #0x70
    // 0xbbc1dc: SetupParameters(HomeWidgetSync this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbc1dc: stur            NULL, [fp, #-8]
    //     0xbbc1e0: stur            x1, [fp, #-0x10]
    //     0xbbc1e4: mov             x16, x2
    //     0xbbc1e8: mov             x2, x1
    //     0xbbc1ec: mov             x1, x16
    //     0xbbc1f0: stur            x1, [fp, #-0x18]
    // 0xbbc1f4: CheckStackOverflow
    //     0xbbc1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc1f8: cmp             SP, x16
    //     0xbbc1fc: b.ls            #0xbbc488
    // 0xbbc200: InitAsync() -> Future<List<HomeWidgetRole>>
    //     0xbbc200: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] TypeArguments: <List<HomeWidgetRole>>
    //     0xbbc204: ldr             x0, [x0, #0xa98]
    //     0xbbc208: bl              #0xac251c  ; InitAsyncStub
    // 0xbbc20c: r1 = <HomeWidgetRole>
    //     0xbbc20c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11918] TypeArguments: <HomeWidgetRole>
    //     0xbbc210: ldr             x1, [x1, #0x918]
    // 0xbbc214: r2 = 0
    //     0xbbc214: movz            x2, #0
    // 0xbbc218: r0 = _GrowableList()
    //     0xbbc218: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbc21c: mov             x2, x0
    // 0xbbc220: ldur            x1, [fp, #-0x18]
    // 0xbbc224: stur            x2, [fp, #-0x20]
    // 0xbbc228: r0 = LoadClassIdInstr(r1)
    //     0xbbc228: ldur            x0, [x1, #-1]
    //     0xbbc22c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc230: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbbc230: movz            x17, #0x6864
    //     0xbbc234: movk            x17, #0x1, lsl #16
    //     0xbbc238: add             lr, x0, x17
    //     0xbbc23c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc240: blr             lr
    // 0xbbc244: mov             x3, x0
    // 0xbbc248: ldur            x2, [fp, #-0x10]
    // 0xbbc24c: stur            x3, [fp, #-0x30]
    // 0xbbc250: LoadField: r4 = r2->field_b
    //     0xbbc250: ldur            w4, [x2, #0xb]
    // 0xbbc254: DecompressPointer r4
    //     0xbbc254: add             x4, x4, HEAP, lsl #32
    // 0xbbc258: stur            x4, [fp, #-0x28]
    // 0xbbc25c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xbbc25c: ldur            x5, [x4, #0x17]
    // 0xbbc260: r0 = BoxInt64Instr(r5)
    //     0xbbc260: sbfiz           x0, x5, #1, #0x1f
    //     0xbbc264: cmp             x5, x0, asr #1
    //     0xbbc268: b.eq            #0xbbc274
    //     0xbbc26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbc270: stur            x5, [x0, #7]
    // 0xbbc274: mov             x5, x0
    // 0xbbc278: stur            x5, [fp, #-0x18]
    // 0xbbc27c: ldur            x6, [fp, #-0x20]
    // 0xbbc280: CheckStackOverflow
    //     0xbbc280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc284: cmp             SP, x16
    //     0xbbc288: b.ls            #0xbbc490
    // 0xbbc28c: r0 = LoadClassIdInstr(r3)
    //     0xbbc28c: ldur            x0, [x3, #-1]
    //     0xbbc290: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc294: mov             x1, x3
    // 0xbbc298: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbbc298: movz            x17, #0xed8e
    //     0xbbc29c: movk            x17, #0x1, lsl #16
    //     0xbbc2a0: add             lr, x0, x17
    //     0xbbc2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc2a8: blr             lr
    // 0xbbc2ac: tbnz            w0, #4, #0xbbc47c
    // 0xbbc2b0: ldur            x5, [fp, #-0x20]
    // 0xbbc2b4: ldur            x2, [fp, #-0x30]
    // 0xbbc2b8: ldur            x3, [fp, #-0x28]
    // 0xbbc2bc: ldur            x4, [fp, #-0x18]
    // 0xbbc2c0: r0 = LoadClassIdInstr(r2)
    //     0xbbc2c0: ldur            x0, [x2, #-1]
    //     0xbbc2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbbc2c8: mov             x1, x2
    // 0xbbc2cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbbc2cc: movz            x17, #0xea8e
    //     0xbbc2d0: movk            x17, #0x1, lsl #16
    //     0xbbc2d4: add             lr, x0, x17
    //     0xbbc2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbbc2dc: blr             lr
    // 0xbbc2e0: LoadField: r1 = r0->field_7
    //     0xbbc2e0: ldur            w1, [x0, #7]
    // 0xbbc2e4: DecompressPointer r1
    //     0xbbc2e4: add             x1, x1, HEAP, lsl #32
    // 0xbbc2e8: stur            x1, [fp, #-0x58]
    // 0xbbc2ec: LoadField: r2 = r0->field_b
    //     0xbbc2ec: ldur            w2, [x0, #0xb]
    // 0xbbc2f0: DecompressPointer r2
    //     0xbbc2f0: add             x2, x2, HEAP, lsl #32
    // 0xbbc2f4: stur            x2, [fp, #-0x50]
    // 0xbbc2f8: LoadField: r3 = r0->field_f
    //     0xbbc2f8: ldur            w3, [x0, #0xf]
    // 0xbbc2fc: DecompressPointer r3
    //     0xbbc2fc: add             x3, x3, HEAP, lsl #32
    // 0xbbc300: stur            x3, [fp, #-0x48]
    // 0xbbc304: LoadField: r4 = r0->field_1b
    //     0xbbc304: ldur            w4, [x0, #0x1b]
    // 0xbbc308: DecompressPointer r4
    //     0xbbc308: add             x4, x4, HEAP, lsl #32
    // 0xbbc30c: stur            x4, [fp, #-0x40]
    // 0xbbc310: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xbbc310: ldur            w5, [x0, #0x17]
    // 0xbbc314: DecompressPointer r5
    //     0xbbc314: add             x5, x5, HEAP, lsl #32
    // 0xbbc318: stur            x5, [fp, #-0x38]
    // 0xbbc31c: r1 = 2
    //     0xbbc31c: movz            x1, #0x2
    // 0xbbc320: r0 = AllocateContext()
    //     0xbbc320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbbc324: mov             x3, x0
    // 0xbbc328: ldur            x0, [fp, #-0x28]
    // 0xbbc32c: stur            x3, [fp, #-0x60]
    // 0xbbc330: StoreField: r3->field_f = r0
    //     0xbbc330: stur            w0, [x3, #0xf]
    // 0xbbc334: r4 = 1920
    //     0xbbc334: movz            x4, #0x780
    // 0xbbc338: StoreField: r3->field_13 = r4
    //     0xbbc338: stur            w4, [x3, #0x13]
    // 0xbbc33c: r1 = Null
    //     0xbbc33c: mov             x1, NULL
    // 0xbbc340: r2 = 8
    //     0xbbc340: movz            x2, #0x8
    // 0xbbc344: r0 = AllocateArray()
    //     0xbbc344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbbc348: r16 = "p"
    //     0xbbc348: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xbbc34c: ldr             x16, [x16, #0xaa0]
    // 0xbbc350: StoreField: r0->field_f = r16
    //     0xbbc350: stur            w16, [x0, #0xf]
    // 0xbbc354: ldur            x1, [fp, #-0x18]
    // 0xbbc358: StoreField: r0->field_13 = r1
    //     0xbbc358: stur            w1, [x0, #0x13]
    // 0xbbc35c: r16 = "x"
    //     0xbbc35c: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xbbc360: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbc360: stur            w16, [x0, #0x17]
    // 0xbbc364: r16 = 1920
    //     0xbbc364: movz            x16, #0x780
    // 0xbbc368: StoreField: r0->field_1b = r16
    //     0xbbc368: stur            w16, [x0, #0x1b]
    // 0xbbc36c: str             x0, [SP]
    // 0xbbc370: r0 = _interpolate()
    //     0xbbc370: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbbc374: ldur            x2, [fp, #-0x60]
    // 0xbbc378: r1 = Function '<anonymous closure>':.
    //     0xbbc378: add             x1, PP, #0x11, lsl #12  ; [pp+0x11aa8] AnonymousClosure: (0xbc0280), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbbc37c: ldr             x1, [x1, #0xaa8]
    // 0xbbc380: stur            x0, [fp, #-0x60]
    // 0xbbc384: r0 = AllocateClosure()
    //     0xbbc384: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbbc388: ldur            x1, [fp, #-0x28]
    // 0xbbc38c: ldur            x2, [fp, #-0x38]
    // 0xbbc390: mov             x3, x0
    // 0xbbc394: ldur            x5, [fp, #-0x60]
    // 0xbbc398: r0 = _resolve()
    //     0xbbc398: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbbc39c: mov             x1, x0
    // 0xbbc3a0: stur            x1, [fp, #-0x38]
    // 0xbbc3a4: r0 = Await()
    //     0xbbc3a4: bl              #0xac22d8  ; AwaitStub
    // 0xbbc3a8: stur            x0, [fp, #-0x38]
    // 0xbbc3ac: r0 = HomeWidgetRole()
    //     0xbbc3ac: bl              #0xbbc498  ; AllocateHomeWidgetRoleStub -> HomeWidgetRole (size=0x34)
    // 0xbbc3b0: mov             x2, x0
    // 0xbbc3b4: ldur            x0, [fp, #-0x58]
    // 0xbbc3b8: stur            x2, [fp, #-0x60]
    // 0xbbc3bc: StoreField: r2->field_7 = r0
    //     0xbbc3bc: stur            w0, [x2, #7]
    // 0xbbc3c0: ldur            x0, [fp, #-0x50]
    // 0xbbc3c4: StoreField: r2->field_b = r0
    //     0xbbc3c4: stur            w0, [x2, #0xb]
    // 0xbbc3c8: ldur            x0, [fp, #-0x40]
    // 0xbbc3cc: StoreField: r2->field_13 = r0
    //     0xbbc3cc: stur            w0, [x2, #0x13]
    // 0xbbc3d0: ldur            x0, [fp, #-0x48]
    // 0xbbc3d4: StoreField: r2->field_f = r0
    //     0xbbc3d4: stur            w0, [x2, #0xf]
    // 0xbbc3d8: StoreField: r2->field_1b = rZR
    //     0xbbc3d8: stur            xzr, [x2, #0x1b]
    // 0xbbc3dc: r0 = false
    //     0xbbc3dc: add             x0, NULL, #0x30  ; false
    // 0xbbc3e0: StoreField: r2->field_23 = r0
    //     0xbbc3e0: stur            w0, [x2, #0x23]
    // 0xbbc3e4: ldur            x1, [fp, #-0x38]
    // 0xbbc3e8: StoreField: r2->field_2b = r1
    //     0xbbc3e8: stur            w1, [x2, #0x2b]
    // 0xbbc3ec: ldur            x3, [fp, #-0x20]
    // 0xbbc3f0: LoadField: r1 = r3->field_b
    //     0xbbc3f0: ldur            w1, [x3, #0xb]
    // 0xbbc3f4: LoadField: r4 = r3->field_f
    //     0xbbc3f4: ldur            w4, [x3, #0xf]
    // 0xbbc3f8: DecompressPointer r4
    //     0xbbc3f8: add             x4, x4, HEAP, lsl #32
    // 0xbbc3fc: LoadField: r5 = r4->field_b
    //     0xbbc3fc: ldur            w5, [x4, #0xb]
    // 0xbbc400: r4 = LoadInt32Instr(r1)
    //     0xbbc400: sbfx            x4, x1, #1, #0x1f
    // 0xbbc404: stur            x4, [fp, #-0x68]
    // 0xbbc408: r1 = LoadInt32Instr(r5)
    //     0xbbc408: sbfx            x1, x5, #1, #0x1f
    // 0xbbc40c: cmp             x4, x1
    // 0xbbc410: b.ne            #0xbbc41c
    // 0xbbc414: mov             x1, x3
    // 0xbbc418: r0 = _growToNextCapacity()
    //     0xbbc418: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbc41c: ldur            x2, [fp, #-0x20]
    // 0xbbc420: ldur            x3, [fp, #-0x68]
    // 0xbbc424: add             x4, x3, #1
    // 0xbbc428: lsl             x5, x4, #1
    // 0xbbc42c: StoreField: r2->field_b = r5
    //     0xbbc42c: stur            w5, [x2, #0xb]
    // 0xbbc430: LoadField: r1 = r2->field_f
    //     0xbbc430: ldur            w1, [x2, #0xf]
    // 0xbbc434: DecompressPointer r1
    //     0xbbc434: add             x1, x1, HEAP, lsl #32
    // 0xbbc438: ldur            x0, [fp, #-0x60]
    // 0xbbc43c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbbc43c: add             x25, x1, x3, lsl #2
    //     0xbbc440: add             x25, x25, #0xf
    //     0xbbc444: str             w0, [x25]
    //     0xbbc448: tbz             w0, #0, #0xbbc464
    //     0xbbc44c: ldurb           w16, [x1, #-1]
    //     0xbbc450: ldurb           w17, [x0, #-1]
    //     0xbbc454: and             x16, x17, x16, lsr #2
    //     0xbbc458: tst             x16, HEAP, lsr #32
    //     0xbbc45c: b.eq            #0xbbc464
    //     0xbbc460: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbbc464: mov             x6, x2
    // 0xbbc468: ldur            x2, [fp, #-0x10]
    // 0xbbc46c: ldur            x3, [fp, #-0x30]
    // 0xbbc470: ldur            x4, [fp, #-0x28]
    // 0xbbc474: ldur            x5, [fp, #-0x18]
    // 0xbbc478: b               #0xbbc280
    // 0xbbc47c: ldur            x2, [fp, #-0x20]
    // 0xbbc480: mov             x0, x2
    // 0xbbc484: r0 = ReturnAsyncNotFuture()
    //     0xbbc484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbbc488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc48c: b               #0xbbc200
    // 0xbbc490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc494: b               #0xbbc28c
  }
  _ _coupleRoles(/* No info */) async {
    // ** addr: 0xbc4230, size: 0x3dc
    // 0xbc4230: EnterFrame
    //     0xbc4230: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4234: mov             fp, SP
    // 0xbc4238: AllocStack(0x90)
    //     0xbc4238: sub             SP, SP, #0x90
    // 0xbc423c: SetupParameters(HomeWidgetSync this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc423c: stur            NULL, [fp, #-8]
    //     0xbc4240: stur            x1, [fp, #-0x10]
    //     0xbc4244: mov             x16, x2
    //     0xbc4248: mov             x2, x1
    //     0xbc424c: mov             x1, x16
    //     0xbc4250: stur            x1, [fp, #-0x18]
    // 0xbc4254: CheckStackOverflow
    //     0xbc4254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4258: cmp             SP, x16
    //     0xbc425c: b.ls            #0xbc45fc
    // 0xbc4260: InitAsync() -> Future<List<HomeWidgetRole>>
    //     0xbc4260: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] TypeArguments: <List<HomeWidgetRole>>
    //     0xbc4264: ldr             x0, [x0, #0xa98]
    //     0xbc4268: bl              #0xac251c  ; InitAsyncStub
    // 0xbc426c: r1 = <HomeWidgetRole>
    //     0xbc426c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11918] TypeArguments: <HomeWidgetRole>
    //     0xbc4270: ldr             x1, [x1, #0x918]
    // 0xbc4274: r2 = 0
    //     0xbc4274: movz            x2, #0
    // 0xbc4278: r0 = _GrowableList()
    //     0xbc4278: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc427c: mov             x3, x0
    // 0xbc4280: ldur            x1, [fp, #-0x18]
    // 0xbc4284: stur            x3, [fp, #-0x20]
    // 0xbc4288: r0 = LoadClassIdInstr(r1)
    //     0xbc4288: ldur            x0, [x1, #-1]
    //     0xbc428c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4290: r2 = 1
    //     0xbc4290: movz            x2, #0x1
    // 0xbc4294: r0 = GDT[cid_x0 + 0x17bce]()
    //     0xbc4294: movz            x17, #0x7bce
    //     0xbc4298: movk            x17, #0x1, lsl #16
    //     0xbc429c: add             lr, x0, x17
    //     0xbc42a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc42a4: blr             lr
    // 0xbc42a8: mov             x1, x0
    // 0xbc42ac: r0 = iterator()
    //     0xbc42ac: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xbc42b0: mov             x2, x0
    // 0xbc42b4: stur            x2, [fp, #-0x48]
    // 0xbc42b8: LoadField: r3 = r2->field_b
    //     0xbc42b8: ldur            w3, [x2, #0xb]
    // 0xbc42bc: DecompressPointer r3
    //     0xbc42bc: add             x3, x3, HEAP, lsl #32
    // 0xbc42c0: stur            x3, [fp, #-0x40]
    // 0xbc42c4: LoadField: r4 = r2->field_f
    //     0xbc42c4: ldur            x4, [x2, #0xf]
    // 0xbc42c8: ldur            x5, [fp, #-0x10]
    // 0xbc42cc: stur            x4, [fp, #-0x38]
    // 0xbc42d0: LoadField: r6 = r5->field_b
    //     0xbc42d0: ldur            w6, [x5, #0xb]
    // 0xbc42d4: DecompressPointer r6
    //     0xbc42d4: add             x6, x6, HEAP, lsl #32
    // 0xbc42d8: stur            x6, [fp, #-0x30]
    // 0xbc42dc: LoadField: r7 = r6->field_7
    //     0xbc42dc: ldur            x7, [x6, #7]
    // 0xbc42e0: r0 = BoxInt64Instr(r7)
    //     0xbc42e0: sbfiz           x0, x7, #1, #0x1f
    //     0xbc42e4: cmp             x7, x0, asr #1
    //     0xbc42e8: b.eq            #0xbc42f4
    //     0xbc42ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc42f0: stur            x7, [x0, #7]
    // 0xbc42f4: mov             x1, x0
    // 0xbc42f8: stur            x1, [fp, #-0x28]
    // 0xbc42fc: LoadField: r7 = r2->field_7
    //     0xbc42fc: ldur            w7, [x2, #7]
    // 0xbc4300: DecompressPointer r7
    //     0xbc4300: add             x7, x7, HEAP, lsl #32
    // 0xbc4304: stur            x7, [fp, #-0x18]
    // 0xbc4308: ldur            x8, [fp, #-0x20]
    // 0xbc430c: CheckStackOverflow
    //     0xbc430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4310: cmp             SP, x16
    //     0xbc4314: b.ls            #0xbc4604
    // 0xbc4318: r0 = LoadClassIdInstr(r3)
    //     0xbc4318: ldur            x0, [x3, #-1]
    //     0xbc431c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4320: str             x3, [SP]
    // 0xbc4324: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbc4324: movz            x17, #0x66a6
    //     0xbc4328: movk            x17, #0x1, lsl #16
    //     0xbc432c: add             lr, x0, x17
    //     0xbc4330: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4334: blr             lr
    // 0xbc4338: r1 = LoadInt32Instr(r0)
    //     0xbc4338: sbfx            x1, x0, #1, #0x1f
    //     0xbc433c: tbz             w0, #0, #0xbc4344
    //     0xbc4340: ldur            x1, [x0, #7]
    // 0xbc4344: ldur            x3, [fp, #-0x38]
    // 0xbc4348: cmp             x3, x1
    // 0xbc434c: b.ne            #0xbc45dc
    // 0xbc4350: ldur            x4, [fp, #-0x48]
    // 0xbc4354: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xbc4354: ldur            x2, [x4, #0x17]
    // 0xbc4358: cmp             x2, x1
    // 0xbc435c: b.ge            #0xbc45c8
    // 0xbc4360: ldur            x5, [fp, #-0x40]
    // 0xbc4364: r0 = LoadClassIdInstr(r5)
    //     0xbc4364: ldur            x0, [x5, #-1]
    //     0xbc4368: ubfx            x0, x0, #0xc, #0x14
    // 0xbc436c: mov             x1, x5
    // 0xbc4370: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xbc4370: movz            x17, #0x79e3
    //     0xbc4374: movk            x17, #0x1, lsl #16
    //     0xbc4378: add             lr, x0, x17
    //     0xbc437c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4380: blr             lr
    // 0xbc4384: mov             x4, x0
    // 0xbc4388: ldur            x3, [fp, #-0x48]
    // 0xbc438c: stur            x4, [fp, #-0x50]
    // 0xbc4390: StoreField: r3->field_1f = r0
    //     0xbc4390: stur            w0, [x3, #0x1f]
    //     0xbc4394: tbz             w0, #0, #0xbc43b0
    //     0xbc4398: ldurb           w16, [x3, #-1]
    //     0xbc439c: ldurb           w17, [x0, #-1]
    //     0xbc43a0: and             x16, x17, x16, lsr #2
    //     0xbc43a4: tst             x16, HEAP, lsr #32
    //     0xbc43a8: b.eq            #0xbc43b0
    //     0xbc43ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xbc43b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbc43b0: ldur            x0, [x3, #0x17]
    // 0xbc43b4: add             x1, x0, #1
    // 0xbc43b8: ArrayStore: r3[0] = r1  ; List_8
    //     0xbc43b8: stur            x1, [x3, #0x17]
    // 0xbc43bc: cmp             w4, NULL
    // 0xbc43c0: b.ne            #0xbc43f4
    // 0xbc43c4: mov             x0, x4
    // 0xbc43c8: ldur            x2, [fp, #-0x18]
    // 0xbc43cc: r1 = Null
    //     0xbc43cc: mov             x1, NULL
    // 0xbc43d0: cmp             w2, NULL
    // 0xbc43d4: b.eq            #0xbc43f4
    // 0xbc43d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbc43d8: ldur            w4, [x2, #0x17]
    // 0xbc43dc: DecompressPointer r4
    //     0xbc43dc: add             x4, x4, HEAP, lsl #32
    // 0xbc43e0: r8 = X0
    //     0xbc43e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbc43e4: LoadField: r9 = r4->field_7
    //     0xbc43e4: ldur            x9, [x4, #7]
    // 0xbc43e8: r3 = Null
    //     0xbc43e8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a00] Null
    //     0xbc43ec: ldr             x3, [x3, #0xa00]
    // 0xbc43f0: blr             x9
    // 0xbc43f4: ldur            x0, [fp, #-0x50]
    // 0xbc43f8: LoadField: r1 = r0->field_7
    //     0xbc43f8: ldur            w1, [x0, #7]
    // 0xbc43fc: DecompressPointer r1
    //     0xbc43fc: add             x1, x1, HEAP, lsl #32
    // 0xbc4400: stur            x1, [fp, #-0x78]
    // 0xbc4404: LoadField: r2 = r0->field_b
    //     0xbc4404: ldur            w2, [x0, #0xb]
    // 0xbc4408: DecompressPointer r2
    //     0xbc4408: add             x2, x2, HEAP, lsl #32
    // 0xbc440c: stur            x2, [fp, #-0x70]
    // 0xbc4410: LoadField: r3 = r0->field_f
    //     0xbc4410: ldur            w3, [x0, #0xf]
    // 0xbc4414: DecompressPointer r3
    //     0xbc4414: add             x3, x3, HEAP, lsl #32
    // 0xbc4418: stur            x3, [fp, #-0x68]
    // 0xbc441c: LoadField: r4 = r0->field_13
    //     0xbc441c: ldur            w4, [x0, #0x13]
    // 0xbc4420: DecompressPointer r4
    //     0xbc4420: add             x4, x4, HEAP, lsl #32
    // 0xbc4424: stur            x4, [fp, #-0x60]
    // 0xbc4428: LoadField: r5 = r0->field_1b
    //     0xbc4428: ldur            w5, [x0, #0x1b]
    // 0xbc442c: DecompressPointer r5
    //     0xbc442c: add             x5, x5, HEAP, lsl #32
    // 0xbc4430: cmp             w5, NULL
    // 0xbc4434: b.ne            #0xbc4448
    // 0xbc4438: LoadField: r5 = r0->field_1f
    //     0xbc4438: ldur            w5, [x0, #0x1f]
    // 0xbc443c: DecompressPointer r5
    //     0xbc443c: add             x5, x5, HEAP, lsl #32
    // 0xbc4440: mov             x8, x5
    // 0xbc4444: b               #0xbc444c
    // 0xbc4448: mov             x8, x5
    // 0xbc444c: ldur            x7, [fp, #-0x20]
    // 0xbc4450: ldur            x5, [fp, #-0x30]
    // 0xbc4454: ldur            x6, [fp, #-0x28]
    // 0xbc4458: stur            x8, [fp, #-0x58]
    // 0xbc445c: r1 = 1
    //     0xbc445c: movz            x1, #0x1
    // 0xbc4460: r0 = AllocateContext()
    //     0xbc4460: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbc4464: mov             x3, x0
    // 0xbc4468: ldur            x0, [fp, #-0x30]
    // 0xbc446c: stur            x3, [fp, #-0x80]
    // 0xbc4470: StoreField: r3->field_f = r0
    //     0xbc4470: stur            w0, [x3, #0xf]
    // 0xbc4474: r1 = Null
    //     0xbc4474: mov             x1, NULL
    // 0xbc4478: r2 = 4
    //     0xbc4478: movz            x2, #0x4
    // 0xbc447c: r0 = AllocateArray()
    //     0xbc447c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc4480: r16 = "c"
    //     0xbc4480: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xbc4484: StoreField: r0->field_f = r16
    //     0xbc4484: stur            w16, [x0, #0xf]
    // 0xbc4488: ldur            x1, [fp, #-0x28]
    // 0xbc448c: StoreField: r0->field_13 = r1
    //     0xbc448c: stur            w1, [x0, #0x13]
    // 0xbc4490: str             x0, [SP]
    // 0xbc4494: r0 = _interpolate()
    //     0xbc4494: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc4498: ldur            x2, [fp, #-0x80]
    // 0xbc449c: r1 = Function '<anonymous closure>':.
    //     0xbc449c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a10] AnonymousClosure: (0xbc460c), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbc44a0: ldr             x1, [x1, #0xa10]
    // 0xbc44a4: stur            x0, [fp, #-0x80]
    // 0xbc44a8: r0 = AllocateClosure()
    //     0xbc44a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc44ac: ldur            x1, [fp, #-0x30]
    // 0xbc44b0: ldur            x2, [fp, #-0x58]
    // 0xbc44b4: mov             x3, x0
    // 0xbc44b8: ldur            x5, [fp, #-0x80]
    // 0xbc44bc: r0 = _resolve()
    //     0xbc44bc: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbc44c0: mov             x1, x0
    // 0xbc44c4: stur            x1, [fp, #-0x58]
    // 0xbc44c8: r0 = Await()
    //     0xbc44c8: bl              #0xac22d8  ; AwaitStub
    // 0xbc44cc: mov             x1, x0
    // 0xbc44d0: ldur            x0, [fp, #-0x50]
    // 0xbc44d4: stur            x1, [fp, #-0x80]
    // 0xbc44d8: LoadField: r2 = r0->field_2b
    //     0xbc44d8: ldur            w2, [x0, #0x2b]
    // 0xbc44dc: DecompressPointer r2
    //     0xbc44dc: add             x2, x2, HEAP, lsl #32
    // 0xbc44e0: stur            x2, [fp, #-0x58]
    // 0xbc44e4: r0 = HomeWidgetRole()
    //     0xbc44e4: bl              #0xbbc498  ; AllocateHomeWidgetRoleStub -> HomeWidgetRole (size=0x34)
    // 0xbc44e8: mov             x2, x0
    // 0xbc44ec: ldur            x0, [fp, #-0x78]
    // 0xbc44f0: stur            x2, [fp, #-0x50]
    // 0xbc44f4: StoreField: r2->field_7 = r0
    //     0xbc44f4: stur            w0, [x2, #7]
    // 0xbc44f8: ldur            x0, [fp, #-0x70]
    // 0xbc44fc: StoreField: r2->field_b = r0
    //     0xbc44fc: stur            w0, [x2, #0xb]
    // 0xbc4500: ldur            x0, [fp, #-0x60]
    // 0xbc4504: StoreField: r2->field_13 = r0
    //     0xbc4504: stur            w0, [x2, #0x13]
    // 0xbc4508: ldur            x0, [fp, #-0x68]
    // 0xbc450c: StoreField: r2->field_f = r0
    //     0xbc450c: stur            w0, [x2, #0xf]
    // 0xbc4510: StoreField: r2->field_1b = rZR
    //     0xbc4510: stur            xzr, [x2, #0x1b]
    // 0xbc4514: r0 = false
    //     0xbc4514: add             x0, NULL, #0x30  ; false
    // 0xbc4518: StoreField: r2->field_23 = r0
    //     0xbc4518: stur            w0, [x2, #0x23]
    // 0xbc451c: ldur            x1, [fp, #-0x80]
    // 0xbc4520: StoreField: r2->field_27 = r1
    //     0xbc4520: stur            w1, [x2, #0x27]
    // 0xbc4524: ldur            x1, [fp, #-0x58]
    // 0xbc4528: StoreField: r2->field_2f = r1
    //     0xbc4528: stur            w1, [x2, #0x2f]
    // 0xbc452c: ldur            x3, [fp, #-0x20]
    // 0xbc4530: LoadField: r1 = r3->field_b
    //     0xbc4530: ldur            w1, [x3, #0xb]
    // 0xbc4534: LoadField: r4 = r3->field_f
    //     0xbc4534: ldur            w4, [x3, #0xf]
    // 0xbc4538: DecompressPointer r4
    //     0xbc4538: add             x4, x4, HEAP, lsl #32
    // 0xbc453c: LoadField: r5 = r4->field_b
    //     0xbc453c: ldur            w5, [x4, #0xb]
    // 0xbc4540: r4 = LoadInt32Instr(r1)
    //     0xbc4540: sbfx            x4, x1, #1, #0x1f
    // 0xbc4544: stur            x4, [fp, #-0x88]
    // 0xbc4548: r1 = LoadInt32Instr(r5)
    //     0xbc4548: sbfx            x1, x5, #1, #0x1f
    // 0xbc454c: cmp             x4, x1
    // 0xbc4550: b.ne            #0xbc455c
    // 0xbc4554: mov             x1, x3
    // 0xbc4558: r0 = _growToNextCapacity()
    //     0xbc4558: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc455c: ldur            x2, [fp, #-0x20]
    // 0xbc4560: ldur            x3, [fp, #-0x88]
    // 0xbc4564: add             x0, x3, #1
    // 0xbc4568: lsl             x1, x0, #1
    // 0xbc456c: StoreField: r2->field_b = r1
    //     0xbc456c: stur            w1, [x2, #0xb]
    // 0xbc4570: LoadField: r1 = r2->field_f
    //     0xbc4570: ldur            w1, [x2, #0xf]
    // 0xbc4574: DecompressPointer r1
    //     0xbc4574: add             x1, x1, HEAP, lsl #32
    // 0xbc4578: ldur            x0, [fp, #-0x50]
    // 0xbc457c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc457c: add             x25, x1, x3, lsl #2
    //     0xbc4580: add             x25, x25, #0xf
    //     0xbc4584: str             w0, [x25]
    //     0xbc4588: tbz             w0, #0, #0xbc45a4
    //     0xbc458c: ldurb           w16, [x1, #-1]
    //     0xbc4590: ldurb           w17, [x0, #-1]
    //     0xbc4594: and             x16, x17, x16, lsr #2
    //     0xbc4598: tst             x16, HEAP, lsr #32
    //     0xbc459c: b.eq            #0xbc45a4
    //     0xbc45a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc45a4: ldur            x5, [fp, #-0x10]
    // 0xbc45a8: mov             x8, x2
    // 0xbc45ac: ldur            x2, [fp, #-0x48]
    // 0xbc45b0: ldur            x6, [fp, #-0x30]
    // 0xbc45b4: ldur            x7, [fp, #-0x18]
    // 0xbc45b8: ldur            x3, [fp, #-0x40]
    // 0xbc45bc: ldur            x4, [fp, #-0x38]
    // 0xbc45c0: ldur            x1, [fp, #-0x28]
    // 0xbc45c4: b               #0xbc430c
    // 0xbc45c8: ldur            x2, [fp, #-0x20]
    // 0xbc45cc: mov             x0, x4
    // 0xbc45d0: StoreField: r0->field_1f = rNULL
    //     0xbc45d0: stur            NULL, [x0, #0x1f]
    // 0xbc45d4: mov             x0, x2
    // 0xbc45d8: r0 = ReturnAsyncNotFuture()
    //     0xbc45d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc45dc: ldur            x0, [fp, #-0x40]
    // 0xbc45e0: r0 = ConcurrentModificationError()
    //     0xbc45e0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc45e4: mov             x1, x0
    // 0xbc45e8: ldur            x0, [fp, #-0x40]
    // 0xbc45ec: StoreField: r1->field_b = r0
    //     0xbc45ec: stur            w0, [x1, #0xb]
    // 0xbc45f0: mov             x0, x1
    // 0xbc45f4: r0 = Throw()
    //     0xbc45f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbc45f8: brk             #0
    // 0xbc45fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc45fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4600: b               #0xbc4260
    // 0xbc4604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4608: b               #0xbc4318
  }
  _ _rolesOf(/* No info */) async {
    // ** addr: 0xbc466c, size: 0x5bc
    // 0xbc466c: EnterFrame
    //     0xbc466c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4670: mov             fp, SP
    // 0xbc4674: AllocStack(0xa0)
    //     0xbc4674: sub             SP, SP, #0xa0
    // 0xbc4678: SetupParameters(HomeWidgetSync this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xbc4678: stur            NULL, [fp, #-8]
    //     0xbc467c: stur            x1, [fp, #-0x18]
    //     0xbc4680: mov             x16, x2
    //     0xbc4684: mov             x2, x1
    //     0xbc4688: mov             x1, x16
    //     0xbc468c: stur            x1, [fp, #-0x20]
    //     0xbc4690: stur            x3, [fp, #-0x28]
    // 0xbc4694: LoadField: r0 = r4->field_13
    //     0xbc4694: ldur            w0, [x4, #0x13]
    // 0xbc4698: LoadField: r5 = r4->field_1f
    //     0xbc4698: ldur            w5, [x4, #0x1f]
    // 0xbc469c: DecompressPointer r5
    //     0xbc469c: add             x5, x5, HEAP, lsl #32
    // 0xbc46a0: r16 = "square"
    //     0xbc46a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "square"
    //     0xbc46a4: ldr             x16, [x16, #0xa18]
    // 0xbc46a8: cmp             w5, w16
    // 0xbc46ac: b.ne            #0xbc46cc
    // 0xbc46b0: LoadField: r5 = r4->field_23
    //     0xbc46b0: ldur            w5, [x4, #0x23]
    // 0xbc46b4: DecompressPointer r5
    //     0xbc46b4: add             x5, x5, HEAP, lsl #32
    // 0xbc46b8: sub             w4, w0, w5
    // 0xbc46bc: add             x0, fp, w4, sxtw #2
    // 0xbc46c0: ldr             x0, [x0, #8]
    // 0xbc46c4: mov             x4, x0
    // 0xbc46c8: b               #0xbc46d0
    // 0xbc46cc: r4 = false
    //     0xbc46cc: add             x4, NULL, #0x30  ; false
    // 0xbc46d0: stur            x4, [fp, #-0x10]
    // 0xbc46d4: CheckStackOverflow
    //     0xbc46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc46d8: cmp             SP, x16
    //     0xbc46dc: b.ls            #0xbc4c18
    // 0xbc46e0: InitAsync() -> Future<List<HomeWidgetRole>>
    //     0xbc46e0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] TypeArguments: <List<HomeWidgetRole>>
    //     0xbc46e4: ldr             x0, [x0, #0xa98]
    //     0xbc46e8: bl              #0xac251c  ; InitAsyncStub
    // 0xbc46ec: r1 = <HomeWidgetRole>
    //     0xbc46ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11918] TypeArguments: <HomeWidgetRole>
    //     0xbc46f0: ldr             x1, [x1, #0x918]
    // 0xbc46f4: r2 = 0
    //     0xbc46f4: movz            x2, #0
    // 0xbc46f8: r0 = _GrowableList()
    //     0xbc46f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc46fc: mov             x2, x0
    // 0xbc4700: ldur            x1, [fp, #-0x20]
    // 0xbc4704: stur            x2, [fp, #-0x30]
    // 0xbc4708: r0 = LoadClassIdInstr(r1)
    //     0xbc4708: ldur            x0, [x1, #-1]
    //     0xbc470c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4710: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbc4710: movz            x17, #0x6864
    //     0xbc4714: movk            x17, #0x1, lsl #16
    //     0xbc4718: add             lr, x0, x17
    //     0xbc471c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4720: blr             lr
    // 0xbc4724: mov             x3, x0
    // 0xbc4728: ldur            x2, [fp, #-0x18]
    // 0xbc472c: stur            x3, [fp, #-0x48]
    // 0xbc4730: LoadField: r4 = r2->field_b
    //     0xbc4730: ldur            w4, [x2, #0xb]
    // 0xbc4734: DecompressPointer r4
    //     0xbc4734: add             x4, x4, HEAP, lsl #32
    // 0xbc4738: stur            x4, [fp, #-0x40]
    // 0xbc473c: LoadField: r5 = r4->field_f
    //     0xbc473c: ldur            x5, [x4, #0xf]
    // 0xbc4740: r0 = BoxInt64Instr(r5)
    //     0xbc4740: sbfiz           x0, x5, #1, #0x1f
    //     0xbc4744: cmp             x5, x0, asr #1
    //     0xbc4748: b.eq            #0xbc4754
    //     0xbc474c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc4750: stur            x5, [x0, #7]
    // 0xbc4754: mov             x5, x0
    // 0xbc4758: stur            x5, [fp, #-0x38]
    // 0xbc475c: LoadField: r6 = r4->field_7
    //     0xbc475c: ldur            x6, [x4, #7]
    // 0xbc4760: r0 = BoxInt64Instr(r6)
    //     0xbc4760: sbfiz           x0, x6, #1, #0x1f
    //     0xbc4764: cmp             x6, x0, asr #1
    //     0xbc4768: b.eq            #0xbc4774
    //     0xbc476c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc4770: stur            x6, [x0, #7]
    // 0xbc4774: mov             x6, x0
    // 0xbc4778: stur            x6, [fp, #-0x20]
    // 0xbc477c: ldur            x7, [fp, #-0x30]
    // 0xbc4780: ldur            x8, [fp, #-0x28]
    // 0xbc4784: ldur            x9, [fp, #-0x10]
    // 0xbc4788: CheckStackOverflow
    //     0xbc4788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc478c: cmp             SP, x16
    //     0xbc4790: b.ls            #0xbc4c20
    // 0xbc4794: r0 = LoadClassIdInstr(r3)
    //     0xbc4794: ldur            x0, [x3, #-1]
    //     0xbc4798: ubfx            x0, x0, #0xc, #0x14
    // 0xbc479c: mov             x1, x3
    // 0xbc47a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbc47a0: movz            x17, #0xed8e
    //     0xbc47a4: movk            x17, #0x1, lsl #16
    //     0xbc47a8: add             lr, x0, x17
    //     0xbc47ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbc47b0: blr             lr
    // 0xbc47b4: tbnz            w0, #4, #0xbc4c0c
    // 0xbc47b8: ldur            x3, [fp, #-0x28]
    // 0xbc47bc: ldur            x2, [fp, #-0x48]
    // 0xbc47c0: r0 = LoadClassIdInstr(r2)
    //     0xbc47c0: ldur            x0, [x2, #-1]
    //     0xbc47c4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc47c8: mov             x1, x2
    // 0xbc47cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbc47cc: movz            x17, #0xea8e
    //     0xbc47d0: movk            x17, #0x1, lsl #16
    //     0xbc47d4: add             lr, x0, x17
    //     0xbc47d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc47dc: blr             lr
    // 0xbc47e0: mov             x1, x0
    // 0xbc47e4: ldur            x0, [fp, #-0x28]
    // 0xbc47e8: stur            x1, [fp, #-0x58]
    // 0xbc47ec: tbnz            w0, #4, #0xbc4880
    // 0xbc47f0: ldur            x2, [fp, #-0x40]
    // 0xbc47f4: ldur            x3, [fp, #-0x20]
    // 0xbc47f8: LoadField: r4 = r1->field_1b
    //     0xbc47f8: ldur            w4, [x1, #0x1b]
    // 0xbc47fc: DecompressPointer r4
    //     0xbc47fc: add             x4, x4, HEAP, lsl #32
    // 0xbc4800: stur            x4, [fp, #-0x50]
    // 0xbc4804: r1 = 1
    //     0xbc4804: movz            x1, #0x1
    // 0xbc4808: r0 = AllocateContext()
    //     0xbc4808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbc480c: mov             x3, x0
    // 0xbc4810: ldur            x0, [fp, #-0x40]
    // 0xbc4814: stur            x3, [fp, #-0x60]
    // 0xbc4818: StoreField: r3->field_f = r0
    //     0xbc4818: stur            w0, [x3, #0xf]
    // 0xbc481c: r1 = Null
    //     0xbc481c: mov             x1, NULL
    // 0xbc4820: r2 = 4
    //     0xbc4820: movz            x2, #0x4
    // 0xbc4824: r0 = AllocateArray()
    //     0xbc4824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc4828: r16 = "c"
    //     0xbc4828: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0xbc482c: StoreField: r0->field_f = r16
    //     0xbc482c: stur            w16, [x0, #0xf]
    // 0xbc4830: ldur            x1, [fp, #-0x20]
    // 0xbc4834: StoreField: r0->field_13 = r1
    //     0xbc4834: stur            w1, [x0, #0x13]
    // 0xbc4838: str             x0, [SP]
    // 0xbc483c: r0 = _interpolate()
    //     0xbc483c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc4840: ldur            x2, [fp, #-0x60]
    // 0xbc4844: r1 = Function '<anonymous closure>':.
    //     0xbc4844: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a10] AnonymousClosure: (0xbc460c), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbc4848: ldr             x1, [x1, #0xa10]
    // 0xbc484c: stur            x0, [fp, #-0x60]
    // 0xbc4850: r0 = AllocateClosure()
    //     0xbc4850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc4854: ldur            x1, [fp, #-0x40]
    // 0xbc4858: ldur            x2, [fp, #-0x50]
    // 0xbc485c: mov             x3, x0
    // 0xbc4860: ldur            x5, [fp, #-0x60]
    // 0xbc4864: r0 = _resolve()
    //     0xbc4864: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbc4868: mov             x1, x0
    // 0xbc486c: stur            x1, [fp, #-0x60]
    // 0xbc4870: r0 = Await()
    //     0xbc4870: bl              #0xac22d8  ; AwaitStub
    // 0xbc4874: mov             x2, x0
    // 0xbc4878: ldur            x1, [fp, #-0x50]
    // 0xbc487c: b               #0xbc4934
    // 0xbc4880: mov             x0, x1
    // 0xbc4884: LoadField: r1 = r0->field_1b
    //     0xbc4884: ldur            w1, [x0, #0x1b]
    // 0xbc4888: DecompressPointer r1
    //     0xbc4888: add             x1, x1, HEAP, lsl #32
    // 0xbc488c: stur            x1, [fp, #-0x60]
    // 0xbc4890: cmp             w1, NULL
    // 0xbc4894: b.ne            #0xbc48a8
    // 0xbc4898: LoadField: r2 = r0->field_1f
    //     0xbc4898: ldur            w2, [x0, #0x1f]
    // 0xbc489c: DecompressPointer r2
    //     0xbc489c: add             x2, x2, HEAP, lsl #32
    // 0xbc48a0: mov             x4, x2
    // 0xbc48a4: b               #0xbc48ac
    // 0xbc48a8: mov             x4, x1
    // 0xbc48ac: ldur            x2, [fp, #-0x40]
    // 0xbc48b0: ldur            x3, [fp, #-0x38]
    // 0xbc48b4: stur            x4, [fp, #-0x50]
    // 0xbc48b8: r1 = 1
    //     0xbc48b8: movz            x1, #0x1
    // 0xbc48bc: r0 = AllocateContext()
    //     0xbc48bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbc48c0: mov             x3, x0
    // 0xbc48c4: ldur            x0, [fp, #-0x40]
    // 0xbc48c8: stur            x3, [fp, #-0x68]
    // 0xbc48cc: StoreField: r3->field_f = r0
    //     0xbc48cc: stur            w0, [x3, #0xf]
    // 0xbc48d0: r1 = Null
    //     0xbc48d0: mov             x1, NULL
    // 0xbc48d4: r2 = 4
    //     0xbc48d4: movz            x2, #0x4
    // 0xbc48d8: r0 = AllocateArray()
    //     0xbc48d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc48dc: r16 = "i"
    //     0xbc48dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "i"
    //     0xbc48e0: ldr             x16, [x16, #0xa20]
    // 0xbc48e4: StoreField: r0->field_f = r16
    //     0xbc48e4: stur            w16, [x0, #0xf]
    // 0xbc48e8: ldur            x1, [fp, #-0x38]
    // 0xbc48ec: StoreField: r0->field_13 = r1
    //     0xbc48ec: stur            w1, [x0, #0x13]
    // 0xbc48f0: str             x0, [SP]
    // 0xbc48f4: r0 = _interpolate()
    //     0xbc48f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc48f8: ldur            x2, [fp, #-0x68]
    // 0xbc48fc: r1 = Function '<anonymous closure>':.
    //     0xbc48fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a28] AnonymousClosure: (0xbc4df8), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbc4900: ldr             x1, [x1, #0xa28]
    // 0xbc4904: stur            x0, [fp, #-0x68]
    // 0xbc4908: r0 = AllocateClosure()
    //     0xbc4908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc490c: ldur            x1, [fp, #-0x40]
    // 0xbc4910: ldur            x2, [fp, #-0x50]
    // 0xbc4914: mov             x3, x0
    // 0xbc4918: ldur            x5, [fp, #-0x68]
    // 0xbc491c: r0 = _resolve()
    //     0xbc491c: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbc4920: mov             x1, x0
    // 0xbc4924: stur            x1, [fp, #-0x68]
    // 0xbc4928: r0 = Await()
    //     0xbc4928: bl              #0xac22d8  ; AwaitStub
    // 0xbc492c: mov             x2, x0
    // 0xbc4930: ldur            x1, [fp, #-0x60]
    // 0xbc4934: ldur            x0, [fp, #-0x58]
    // 0xbc4938: stur            x2, [fp, #-0x60]
    // 0xbc493c: LoadField: r3 = r0->field_1f
    //     0xbc493c: ldur            w3, [x0, #0x1f]
    // 0xbc4940: DecompressPointer r3
    //     0xbc4940: add             x3, x3, HEAP, lsl #32
    // 0xbc4944: cmp             w3, NULL
    // 0xbc4948: b.ne            #0xbc4950
    // 0xbc494c: mov             x3, x1
    // 0xbc4950: ldur            x1, [fp, #-0x28]
    // 0xbc4954: stur            x3, [fp, #-0x50]
    // 0xbc4958: tbz             w1, #4, #0xbc4964
    // 0xbc495c: r4 = Null
    //     0xbc495c: mov             x4, NULL
    // 0xbc4960: b               #0xbc4ab8
    // 0xbc4964: ldur            x4, [fp, #-0x10]
    // 0xbc4968: tbnz            w4, #4, #0xbc4a00
    // 0xbc496c: ldur            x5, [fp, #-0x40]
    // 0xbc4970: r1 = 1
    //     0xbc4970: movz            x1, #0x1
    // 0xbc4974: r0 = AllocateContext()
    //     0xbc4974: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbc4978: mov             x3, x0
    // 0xbc497c: ldur            x0, [fp, #-0x40]
    // 0xbc4980: stur            x3, [fp, #-0x68]
    // 0xbc4984: StoreField: r3->field_f = r0
    //     0xbc4984: stur            w0, [x3, #0xf]
    // 0xbc4988: r1 = Null
    //     0xbc4988: mov             x1, NULL
    // 0xbc498c: r2 = 4
    //     0xbc498c: movz            x2, #0x4
    // 0xbc4990: r0 = AllocateArray()
    //     0xbc4990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc4994: mov             x2, x0
    // 0xbc4998: r16 = "s"
    //     0xbc4998: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0xbc499c: StoreField: r2->field_f = r16
    //     0xbc499c: stur            w16, [x2, #0xf]
    // 0xbc49a0: ldur            x3, [fp, #-0x40]
    // 0xbc49a4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbc49a4: ldur            x4, [x3, #0x17]
    // 0xbc49a8: r0 = BoxInt64Instr(r4)
    //     0xbc49a8: sbfiz           x0, x4, #1, #0x1f
    //     0xbc49ac: cmp             x4, x0, asr #1
    //     0xbc49b0: b.eq            #0xbc49bc
    //     0xbc49b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc49b8: stur            x4, [x0, #7]
    // 0xbc49bc: StoreField: r2->field_13 = r0
    //     0xbc49bc: stur            w0, [x2, #0x13]
    // 0xbc49c0: str             x2, [SP]
    // 0xbc49c4: r0 = _interpolate()
    //     0xbc49c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc49c8: ldur            x2, [fp, #-0x68]
    // 0xbc49cc: r1 = Function '<anonymous closure>':.
    //     0xbc49cc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a30] AnonymousClosure: (0xbc4d98), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbc49d0: ldr             x1, [x1, #0xa30]
    // 0xbc49d4: stur            x0, [fp, #-0x68]
    // 0xbc49d8: r0 = AllocateClosure()
    //     0xbc49d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc49dc: ldur            x1, [fp, #-0x40]
    // 0xbc49e0: ldur            x2, [fp, #-0x50]
    // 0xbc49e4: mov             x3, x0
    // 0xbc49e8: ldur            x5, [fp, #-0x68]
    // 0xbc49ec: r0 = _resolve()
    //     0xbc49ec: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbc49f0: mov             x1, x0
    // 0xbc49f4: stur            x1, [fp, #-0x68]
    // 0xbc49f8: r0 = Await()
    //     0xbc49f8: bl              #0xac22d8  ; AwaitStub
    // 0xbc49fc: b               #0xbc4aac
    // 0xbc4a00: ldur            x1, [fp, #-0x40]
    // 0xbc4a04: r1 = 2
    //     0xbc4a04: movz            x1, #0x2
    // 0xbc4a08: r0 = AllocateContext()
    //     0xbc4a08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbc4a0c: mov             x3, x0
    // 0xbc4a10: ldur            x0, [fp, #-0x40]
    // 0xbc4a14: stur            x3, [fp, #-0x68]
    // 0xbc4a18: StoreField: r3->field_f = r0
    //     0xbc4a18: stur            w0, [x3, #0xf]
    // 0xbc4a1c: r4 = 1920
    //     0xbc4a1c: movz            x4, #0x780
    // 0xbc4a20: StoreField: r3->field_13 = r4
    //     0xbc4a20: stur            w4, [x3, #0x13]
    // 0xbc4a24: r1 = Null
    //     0xbc4a24: mov             x1, NULL
    // 0xbc4a28: r2 = 8
    //     0xbc4a28: movz            x2, #0x8
    // 0xbc4a2c: r0 = AllocateArray()
    //     0xbc4a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc4a30: mov             x2, x0
    // 0xbc4a34: r16 = "p"
    //     0xbc4a34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xbc4a38: ldr             x16, [x16, #0xaa0]
    // 0xbc4a3c: StoreField: r2->field_f = r16
    //     0xbc4a3c: stur            w16, [x2, #0xf]
    // 0xbc4a40: ldur            x3, [fp, #-0x40]
    // 0xbc4a44: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbc4a44: ldur            x4, [x3, #0x17]
    // 0xbc4a48: r0 = BoxInt64Instr(r4)
    //     0xbc4a48: sbfiz           x0, x4, #1, #0x1f
    //     0xbc4a4c: cmp             x4, x0, asr #1
    //     0xbc4a50: b.eq            #0xbc4a5c
    //     0xbc4a54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc4a58: stur            x4, [x0, #7]
    // 0xbc4a5c: StoreField: r2->field_13 = r0
    //     0xbc4a5c: stur            w0, [x2, #0x13]
    // 0xbc4a60: r16 = "x"
    //     0xbc4a60: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xbc4a64: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc4a64: stur            w16, [x2, #0x17]
    // 0xbc4a68: r16 = 1920
    //     0xbc4a68: movz            x16, #0x780
    // 0xbc4a6c: StoreField: r2->field_1b = r16
    //     0xbc4a6c: stur            w16, [x2, #0x1b]
    // 0xbc4a70: str             x2, [SP]
    // 0xbc4a74: r0 = _interpolate()
    //     0xbc4a74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc4a78: ldur            x2, [fp, #-0x68]
    // 0xbc4a7c: r1 = Function '<anonymous closure>':.
    //     0xbc4a7c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11aa8] AnonymousClosure: (0xbc0280), of [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore
    //     0xbc4a80: ldr             x1, [x1, #0xaa8]
    // 0xbc4a84: stur            x0, [fp, #-0x68]
    // 0xbc4a88: r0 = AllocateClosure()
    //     0xbc4a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc4a8c: ldur            x1, [fp, #-0x40]
    // 0xbc4a90: ldur            x2, [fp, #-0x50]
    // 0xbc4a94: mov             x3, x0
    // 0xbc4a98: ldur            x5, [fp, #-0x68]
    // 0xbc4a9c: r0 = _resolve()
    //     0xbc4a9c: bl              #0xbbc4a4  ; [package:yi_shan/core/home_widget/home_widget_image_store.dart] HomeWidgetImageStore::_resolve
    // 0xbc4aa0: mov             x1, x0
    // 0xbc4aa4: stur            x1, [fp, #-0x50]
    // 0xbc4aa8: r0 = Await()
    //     0xbc4aa8: bl              #0xac22d8  ; AwaitStub
    // 0xbc4aac: mov             x4, x0
    // 0xbc4ab0: ldur            x0, [fp, #-0x58]
    // 0xbc4ab4: ldur            x2, [fp, #-0x60]
    // 0xbc4ab8: ldur            x3, [fp, #-0x30]
    // 0xbc4abc: stur            x4, [fp, #-0x80]
    // 0xbc4ac0: LoadField: r5 = r0->field_7
    //     0xbc4ac0: ldur            w5, [x0, #7]
    // 0xbc4ac4: DecompressPointer r5
    //     0xbc4ac4: add             x5, x5, HEAP, lsl #32
    // 0xbc4ac8: stur            x5, [fp, #-0x78]
    // 0xbc4acc: LoadField: r6 = r0->field_b
    //     0xbc4acc: ldur            w6, [x0, #0xb]
    // 0xbc4ad0: DecompressPointer r6
    //     0xbc4ad0: add             x6, x6, HEAP, lsl #32
    // 0xbc4ad4: stur            x6, [fp, #-0x70]
    // 0xbc4ad8: LoadField: r7 = r0->field_f
    //     0xbc4ad8: ldur            w7, [x0, #0xf]
    // 0xbc4adc: DecompressPointer r7
    //     0xbc4adc: add             x7, x7, HEAP, lsl #32
    // 0xbc4ae0: stur            x7, [fp, #-0x68]
    // 0xbc4ae4: LoadField: r8 = r0->field_13
    //     0xbc4ae4: ldur            w8, [x0, #0x13]
    // 0xbc4ae8: DecompressPointer r8
    //     0xbc4ae8: add             x8, x8, HEAP, lsl #32
    // 0xbc4aec: stur            x8, [fp, #-0x50]
    // 0xbc4af0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc4af0: ldur            w1, [x0, #0x17]
    // 0xbc4af4: DecompressPointer r1
    //     0xbc4af4: add             x1, x1, HEAP, lsl #32
    // 0xbc4af8: r0 = _preview()
    //     0xbc4af8: bl              #0xbc4c28  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_preview
    // 0xbc4afc: mov             x1, x0
    // 0xbc4b00: ldur            x0, [fp, #-0x58]
    // 0xbc4b04: stur            x1, [fp, #-0x98]
    // 0xbc4b08: LoadField: r2 = r0->field_23
    //     0xbc4b08: ldur            x2, [x0, #0x23]
    // 0xbc4b0c: stur            x2, [fp, #-0x90]
    // 0xbc4b10: LoadField: r3 = r0->field_2b
    //     0xbc4b10: ldur            w3, [x0, #0x2b]
    // 0xbc4b14: DecompressPointer r3
    //     0xbc4b14: add             x3, x3, HEAP, lsl #32
    // 0xbc4b18: stur            x3, [fp, #-0x88]
    // 0xbc4b1c: r0 = HomeWidgetRole()
    //     0xbc4b1c: bl              #0xbbc498  ; AllocateHomeWidgetRoleStub -> HomeWidgetRole (size=0x34)
    // 0xbc4b20: mov             x2, x0
    // 0xbc4b24: ldur            x0, [fp, #-0x78]
    // 0xbc4b28: stur            x2, [fp, #-0x58]
    // 0xbc4b2c: StoreField: r2->field_7 = r0
    //     0xbc4b2c: stur            w0, [x2, #7]
    // 0xbc4b30: ldur            x0, [fp, #-0x70]
    // 0xbc4b34: StoreField: r2->field_b = r0
    //     0xbc4b34: stur            w0, [x2, #0xb]
    // 0xbc4b38: ldur            x0, [fp, #-0x50]
    // 0xbc4b3c: StoreField: r2->field_13 = r0
    //     0xbc4b3c: stur            w0, [x2, #0x13]
    // 0xbc4b40: ldur            x0, [fp, #-0x68]
    // 0xbc4b44: StoreField: r2->field_f = r0
    //     0xbc4b44: stur            w0, [x2, #0xf]
    // 0xbc4b48: ldur            x0, [fp, #-0x98]
    // 0xbc4b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc4b4c: stur            w0, [x2, #0x17]
    // 0xbc4b50: ldur            x0, [fp, #-0x90]
    // 0xbc4b54: StoreField: r2->field_1b = r0
    //     0xbc4b54: stur            x0, [x2, #0x1b]
    // 0xbc4b58: r0 = false
    //     0xbc4b58: add             x0, NULL, #0x30  ; false
    // 0xbc4b5c: StoreField: r2->field_23 = r0
    //     0xbc4b5c: stur            w0, [x2, #0x23]
    // 0xbc4b60: ldur            x1, [fp, #-0x60]
    // 0xbc4b64: StoreField: r2->field_27 = r1
    //     0xbc4b64: stur            w1, [x2, #0x27]
    // 0xbc4b68: ldur            x1, [fp, #-0x80]
    // 0xbc4b6c: StoreField: r2->field_2b = r1
    //     0xbc4b6c: stur            w1, [x2, #0x2b]
    // 0xbc4b70: ldur            x1, [fp, #-0x88]
    // 0xbc4b74: StoreField: r2->field_2f = r1
    //     0xbc4b74: stur            w1, [x2, #0x2f]
    // 0xbc4b78: ldur            x3, [fp, #-0x30]
    // 0xbc4b7c: LoadField: r1 = r3->field_b
    //     0xbc4b7c: ldur            w1, [x3, #0xb]
    // 0xbc4b80: LoadField: r4 = r3->field_f
    //     0xbc4b80: ldur            w4, [x3, #0xf]
    // 0xbc4b84: DecompressPointer r4
    //     0xbc4b84: add             x4, x4, HEAP, lsl #32
    // 0xbc4b88: LoadField: r5 = r4->field_b
    //     0xbc4b88: ldur            w5, [x4, #0xb]
    // 0xbc4b8c: r4 = LoadInt32Instr(r1)
    //     0xbc4b8c: sbfx            x4, x1, #1, #0x1f
    // 0xbc4b90: stur            x4, [fp, #-0x90]
    // 0xbc4b94: r1 = LoadInt32Instr(r5)
    //     0xbc4b94: sbfx            x1, x5, #1, #0x1f
    // 0xbc4b98: cmp             x4, x1
    // 0xbc4b9c: b.ne            #0xbc4ba8
    // 0xbc4ba0: mov             x1, x3
    // 0xbc4ba4: r0 = _growToNextCapacity()
    //     0xbc4ba4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4ba8: ldur            x2, [fp, #-0x30]
    // 0xbc4bac: ldur            x3, [fp, #-0x90]
    // 0xbc4bb0: add             x4, x3, #1
    // 0xbc4bb4: lsl             x5, x4, #1
    // 0xbc4bb8: StoreField: r2->field_b = r5
    //     0xbc4bb8: stur            w5, [x2, #0xb]
    // 0xbc4bbc: LoadField: r1 = r2->field_f
    //     0xbc4bbc: ldur            w1, [x2, #0xf]
    // 0xbc4bc0: DecompressPointer r1
    //     0xbc4bc0: add             x1, x1, HEAP, lsl #32
    // 0xbc4bc4: ldur            x0, [fp, #-0x58]
    // 0xbc4bc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc4bc8: add             x25, x1, x3, lsl #2
    //     0xbc4bcc: add             x25, x25, #0xf
    //     0xbc4bd0: str             w0, [x25]
    //     0xbc4bd4: tbz             w0, #0, #0xbc4bf0
    //     0xbc4bd8: ldurb           w16, [x1, #-1]
    //     0xbc4bdc: ldurb           w17, [x0, #-1]
    //     0xbc4be0: and             x16, x17, x16, lsr #2
    //     0xbc4be4: tst             x16, HEAP, lsr #32
    //     0xbc4be8: b.eq            #0xbc4bf0
    //     0xbc4bec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc4bf0: mov             x7, x2
    // 0xbc4bf4: ldur            x2, [fp, #-0x18]
    // 0xbc4bf8: ldur            x3, [fp, #-0x48]
    // 0xbc4bfc: ldur            x4, [fp, #-0x40]
    // 0xbc4c00: ldur            x6, [fp, #-0x20]
    // 0xbc4c04: ldur            x5, [fp, #-0x38]
    // 0xbc4c08: b               #0xbc4780
    // 0xbc4c0c: ldur            x2, [fp, #-0x30]
    // 0xbc4c10: mov             x0, x2
    // 0xbc4c14: r0 = ReturnAsyncNotFuture()
    //     0xbc4c14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc4c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4c1c: b               #0xbc46e0
    // 0xbc4c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4c24: b               #0xbc4794
  }
  static _ _preview(/* No info */) {
    // ** addr: 0xbc4c28, size: 0x134
    // 0xbc4c28: EnterFrame
    //     0xbc4c28: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4c2c: mov             fp, SP
    // 0xbc4c30: AllocStack(0x40)
    //     0xbc4c30: sub             SP, SP, #0x40
    // 0xbc4c34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbc4c34: stur            x1, [fp, #-8]
    // 0xbc4c38: CheckStackOverflow
    //     0xbc4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4c3c: cmp             SP, x16
    //     0xbc4c40: b.ls            #0xbc4d54
    // 0xbc4c44: cmp             w1, NULL
    // 0xbc4c48: b.ne            #0xbc4c5c
    // 0xbc4c4c: r0 = Null
    //     0xbc4c4c: mov             x0, NULL
    // 0xbc4c50: LeaveFrame
    //     0xbc4c50: mov             SP, fp
    //     0xbc4c54: ldp             fp, lr, [SP], #0x10
    // 0xbc4c58: ret
    //     0xbc4c58: ret             
    // 0xbc4c5c: r16 = "\\s+"
    //     0xbc4c5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xbc4c60: ldr             x16, [x16, #0xa50]
    // 0xbc4c64: stp             x16, NULL, [SP, #0x20]
    // 0xbc4c68: r16 = false
    //     0xbc4c68: add             x16, NULL, #0x30  ; false
    // 0xbc4c6c: r30 = true
    //     0xbc4c6c: add             lr, NULL, #0x20  ; true
    // 0xbc4c70: stp             lr, x16, [SP, #0x10]
    // 0xbc4c74: r16 = false
    //     0xbc4c74: add             x16, NULL, #0x30  ; false
    // 0xbc4c78: r30 = false
    //     0xbc4c78: add             lr, NULL, #0x30  ; false
    // 0xbc4c7c: stp             lr, x16, [SP]
    // 0xbc4c80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbc4c80: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbc4c84: r0 = _RegExp()
    //     0xbc4c84: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xbc4c88: ldur            x1, [fp, #-8]
    // 0xbc4c8c: mov             x2, x0
    // 0xbc4c90: r3 = " "
    //     0xbc4c90: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xbc4c94: r0 = replaceAll()
    //     0xbc4c94: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xbc4c98: mov             x1, x0
    // 0xbc4c9c: r0 = trim()
    //     0xbc4c9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc4ca0: stur            x0, [fp, #-8]
    // 0xbc4ca4: LoadField: r1 = r0->field_7
    //     0xbc4ca4: ldur            w1, [x0, #7]
    // 0xbc4ca8: cbnz            w1, #0xbc4cbc
    // 0xbc4cac: r0 = Null
    //     0xbc4cac: mov             x0, NULL
    // 0xbc4cb0: LeaveFrame
    //     0xbc4cb0: mov             SP, fp
    //     0xbc4cb4: ldp             fp, lr, [SP], #0x10
    // 0xbc4cb8: ret
    //     0xbc4cb8: ret             
    // 0xbc4cbc: r1 = <int>
    //     0xbc4cbc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xbc4cc0: r0 = Runes()
    //     0xbc4cc0: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xbc4cc4: mov             x1, x0
    // 0xbc4cc8: ldur            x0, [fp, #-8]
    // 0xbc4ccc: stur            x1, [fp, #-0x10]
    // 0xbc4cd0: StoreField: r1->field_b = r0
    //     0xbc4cd0: stur            w0, [x1, #0xb]
    // 0xbc4cd4: str             x1, [SP]
    // 0xbc4cd8: r0 = length()
    //     0xbc4cd8: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xbc4cdc: r1 = LoadInt32Instr(r0)
    //     0xbc4cdc: sbfx            x1, x0, #1, #0x1f
    //     0xbc4ce0: tbz             w0, #0, #0xbc4ce8
    //     0xbc4ce4: ldur            x1, [x0, #7]
    // 0xbc4ce8: cmp             x1, #0x3c
    // 0xbc4cec: b.gt            #0xbc4d00
    // 0xbc4cf0: ldur            x0, [fp, #-8]
    // 0xbc4cf4: LeaveFrame
    //     0xbc4cf4: mov             SP, fp
    //     0xbc4cf8: ldp             fp, lr, [SP], #0x10
    // 0xbc4cfc: ret
    //     0xbc4cfc: ret             
    // 0xbc4d00: ldur            x1, [fp, #-0x10]
    // 0xbc4d04: r2 = 60
    //     0xbc4d04: movz            x2, #0x3c
    // 0xbc4d08: r0 = take()
    //     0xbc4d08: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0xbc4d0c: mov             x1, x0
    // 0xbc4d10: r2 = 0
    //     0xbc4d10: movz            x2, #0
    // 0xbc4d14: r3 = Null
    //     0xbc4d14: mov             x3, NULL
    // 0xbc4d18: r0 = createFromCharCodes()
    //     0xbc4d18: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0xbc4d1c: r1 = Null
    //     0xbc4d1c: mov             x1, NULL
    // 0xbc4d20: r2 = 4
    //     0xbc4d20: movz            x2, #0x4
    // 0xbc4d24: stur            x0, [fp, #-8]
    // 0xbc4d28: r0 = AllocateArray()
    //     0xbc4d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc4d2c: mov             x1, x0
    // 0xbc4d30: ldur            x0, [fp, #-8]
    // 0xbc4d34: StoreField: r1->field_f = r0
    //     0xbc4d34: stur            w0, [x1, #0xf]
    // 0xbc4d38: r16 = "…"
    //     0xbc4d38: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xbc4d3c: StoreField: r1->field_13 = r16
    //     0xbc4d3c: stur            w16, [x1, #0x13]
    // 0xbc4d40: str             x1, [SP]
    // 0xbc4d44: r0 = _interpolate()
    //     0xbc4d44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc4d48: LeaveFrame
    //     0xbc4d48: mov             SP, fp
    //     0xbc4d4c: ldp             fp, lr, [SP], #0x10
    // 0xbc4d50: ret
    //     0xbc4d50: ret             
    // 0xbc4d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4d58: b               #0xbc4c44
  }
  _ _refreshPolaroidContacts(/* No info */) async {
    // ** addr: 0xbc6af4, size: 0x634
    // 0xbc6af4: EnterFrame
    //     0xbc6af4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6af8: mov             fp, SP
    // 0xbc6afc: AllocStack(0x88)
    //     0xbc6afc: sub             SP, SP, #0x88
    // 0xbc6b00: SetupParameters(HomeWidgetSync this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc6b00: stur            NULL, [fp, #-8]
    //     0xbc6b04: stur            x1, [fp, #-0x10]
    //     0xbc6b08: mov             x16, x2
    //     0xbc6b0c: mov             x2, x1
    //     0xbc6b10: mov             x1, x16
    //     0xbc6b14: stur            x1, [fp, #-0x18]
    // 0xbc6b18: CheckStackOverflow
    //     0xbc6b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6b1c: cmp             SP, x16
    //     0xbc6b20: b.ls            #0xbc7110
    // 0xbc6b24: InitAsync() -> Future<List<PolaroidPhoto>>
    //     0xbc6b24: add             x0, PP, #0x12, lsl #12  ; [pp+0x12b70] TypeArguments: <List<PolaroidPhoto>>
    //     0xbc6b28: ldr             x0, [x0, #0xb70]
    //     0xbc6b2c: bl              #0xac251c  ; InitAsyncStub
    // 0xbc6b30: r1 = <DreamRoleSlot>
    //     0xbc6b30: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b78] TypeArguments: <DreamRoleSlot>
    //     0xbc6b34: ldr             x1, [x1, #0xb78]
    // 0xbc6b38: r2 = 0
    //     0xbc6b38: movz            x2, #0
    // 0xbc6b3c: r0 = _GrowableList()
    //     0xbc6b3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc6b40: mov             x1, x0
    // 0xbc6b44: ldur            x0, [fp, #-0x18]
    // 0xbc6b48: stur            x1, [fp, #-0x58]
    // 0xbc6b4c: LoadField: r2 = r0->field_b
    //     0xbc6b4c: ldur            w2, [x0, #0xb]
    // 0xbc6b50: r3 = LoadInt32Instr(r2)
    //     0xbc6b50: sbfx            x3, x2, #1, #0x1f
    // 0xbc6b54: stur            x3, [fp, #-0x50]
    // 0xbc6b58: r2 = 0
    //     0xbc6b58: movz            x2, #0
    // 0xbc6b5c: CheckStackOverflow
    //     0xbc6b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6b60: cmp             SP, x16
    //     0xbc6b64: b.ls            #0xbc7118
    // 0xbc6b68: LoadField: r4 = r0->field_b
    //     0xbc6b68: ldur            w4, [x0, #0xb]
    // 0xbc6b6c: r5 = LoadInt32Instr(r4)
    //     0xbc6b6c: sbfx            x5, x4, #1, #0x1f
    // 0xbc6b70: cmp             x3, x5
    // 0xbc6b74: b.ne            #0xbc70f4
    // 0xbc6b78: cmp             x2, x5
    // 0xbc6b7c: b.ge            #0xbc6ca0
    // 0xbc6b80: LoadField: r4 = r0->field_f
    //     0xbc6b80: ldur            w4, [x0, #0xf]
    // 0xbc6b84: DecompressPointer r4
    //     0xbc6b84: add             x4, x4, HEAP, lsl #32
    // 0xbc6b88: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xbc6b88: add             x16, x4, x2, lsl #2
    //     0xbc6b8c: ldur            w5, [x16, #0xf]
    // 0xbc6b90: DecompressPointer r5
    //     0xbc6b90: add             x5, x5, HEAP, lsl #32
    // 0xbc6b94: add             x4, x2, #1
    // 0xbc6b98: stur            x4, [fp, #-0x48]
    // 0xbc6b9c: LoadField: r2 = r5->field_7
    //     0xbc6b9c: ldur            w2, [x5, #7]
    // 0xbc6ba0: DecompressPointer r2
    //     0xbc6ba0: add             x2, x2, HEAP, lsl #32
    // 0xbc6ba4: stur            x2, [fp, #-0x40]
    // 0xbc6ba8: LoadField: r6 = r5->field_b
    //     0xbc6ba8: ldur            w6, [x5, #0xb]
    // 0xbc6bac: DecompressPointer r6
    //     0xbc6bac: add             x6, x6, HEAP, lsl #32
    // 0xbc6bb0: stur            x6, [fp, #-0x38]
    // 0xbc6bb4: LoadField: r7 = r5->field_f
    //     0xbc6bb4: ldur            w7, [x5, #0xf]
    // 0xbc6bb8: DecompressPointer r7
    //     0xbc6bb8: add             x7, x7, HEAP, lsl #32
    // 0xbc6bbc: stur            x7, [fp, #-0x30]
    // 0xbc6bc0: LoadField: r8 = r5->field_1b
    //     0xbc6bc0: ldur            w8, [x5, #0x1b]
    // 0xbc6bc4: DecompressPointer r8
    //     0xbc6bc4: add             x8, x8, HEAP, lsl #32
    // 0xbc6bc8: stur            x8, [fp, #-0x28]
    // 0xbc6bcc: ArrayLoad: r9 = r5[0]  ; List_4
    //     0xbc6bcc: ldur            w9, [x5, #0x17]
    // 0xbc6bd0: DecompressPointer r9
    //     0xbc6bd0: add             x9, x9, HEAP, lsl #32
    // 0xbc6bd4: stur            x9, [fp, #-0x20]
    // 0xbc6bd8: r0 = DreamRoleSlot()
    //     0xbc6bd8: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0xbc6bdc: mov             x2, x0
    // 0xbc6be0: ldur            x0, [fp, #-0x40]
    // 0xbc6be4: stur            x2, [fp, #-0x68]
    // 0xbc6be8: StoreField: r2->field_7 = r0
    //     0xbc6be8: stur            w0, [x2, #7]
    // 0xbc6bec: ldur            x0, [fp, #-0x38]
    // 0xbc6bf0: StoreField: r2->field_b = r0
    //     0xbc6bf0: stur            w0, [x2, #0xb]
    // 0xbc6bf4: ldur            x0, [fp, #-0x28]
    // 0xbc6bf8: StoreField: r2->field_13 = r0
    //     0xbc6bf8: stur            w0, [x2, #0x13]
    // 0xbc6bfc: ldur            x0, [fp, #-0x30]
    // 0xbc6c00: StoreField: r2->field_f = r0
    //     0xbc6c00: stur            w0, [x2, #0xf]
    // 0xbc6c04: ldur            x0, [fp, #-0x20]
    // 0xbc6c08: StoreField: r2->field_1b = r0
    //     0xbc6c08: stur            w0, [x2, #0x1b]
    // 0xbc6c0c: StoreField: r2->field_1f = r0
    //     0xbc6c0c: stur            w0, [x2, #0x1f]
    // 0xbc6c10: StoreField: r2->field_23 = rZR
    //     0xbc6c10: stur            xzr, [x2, #0x23]
    // 0xbc6c14: ldur            x0, [fp, #-0x58]
    // 0xbc6c18: LoadField: r1 = r0->field_b
    //     0xbc6c18: ldur            w1, [x0, #0xb]
    // 0xbc6c1c: LoadField: r3 = r0->field_f
    //     0xbc6c1c: ldur            w3, [x0, #0xf]
    // 0xbc6c20: DecompressPointer r3
    //     0xbc6c20: add             x3, x3, HEAP, lsl #32
    // 0xbc6c24: LoadField: r4 = r3->field_b
    //     0xbc6c24: ldur            w4, [x3, #0xb]
    // 0xbc6c28: r3 = LoadInt32Instr(r1)
    //     0xbc6c28: sbfx            x3, x1, #1, #0x1f
    // 0xbc6c2c: stur            x3, [fp, #-0x60]
    // 0xbc6c30: r1 = LoadInt32Instr(r4)
    //     0xbc6c30: sbfx            x1, x4, #1, #0x1f
    // 0xbc6c34: cmp             x3, x1
    // 0xbc6c38: b.ne            #0xbc6c44
    // 0xbc6c3c: mov             x1, x0
    // 0xbc6c40: r0 = _growToNextCapacity()
    //     0xbc6c40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc6c44: ldur            x3, [fp, #-0x58]
    // 0xbc6c48: ldur            x2, [fp, #-0x60]
    // 0xbc6c4c: add             x0, x2, #1
    // 0xbc6c50: lsl             x1, x0, #1
    // 0xbc6c54: StoreField: r3->field_b = r1
    //     0xbc6c54: stur            w1, [x3, #0xb]
    // 0xbc6c58: LoadField: r1 = r3->field_f
    //     0xbc6c58: ldur            w1, [x3, #0xf]
    // 0xbc6c5c: DecompressPointer r1
    //     0xbc6c5c: add             x1, x1, HEAP, lsl #32
    // 0xbc6c60: ldur            x0, [fp, #-0x68]
    // 0xbc6c64: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc6c64: add             x25, x1, x2, lsl #2
    //     0xbc6c68: add             x25, x25, #0xf
    //     0xbc6c6c: str             w0, [x25]
    //     0xbc6c70: tbz             w0, #0, #0xbc6c8c
    //     0xbc6c74: ldurb           w16, [x1, #-1]
    //     0xbc6c78: ldurb           w17, [x0, #-1]
    //     0xbc6c7c: and             x16, x17, x16, lsr #2
    //     0xbc6c80: tst             x16, HEAP, lsr #32
    //     0xbc6c84: b.eq            #0xbc6c8c
    //     0xbc6c88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc6c8c: ldur            x2, [fp, #-0x48]
    // 0xbc6c90: ldur            x0, [fp, #-0x18]
    // 0xbc6c94: mov             x1, x3
    // 0xbc6c98: ldur            x3, [fp, #-0x50]
    // 0xbc6c9c: b               #0xbc6b5c
    // 0xbc6ca0: mov             x3, x1
    // 0xbc6ca4: ldur            x1, [fp, #-0x10]
    // 0xbc6ca8: mov             x2, x3
    // 0xbc6cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc6cac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc6cb0: r0 = _refreshWechat()
    //     0xbc6cb0: bl              #0xbc79c8  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_refreshWechat
    // 0xbc6cb4: mov             x1, x0
    // 0xbc6cb8: stur            x1, [fp, #-0x10]
    // 0xbc6cbc: r0 = Await()
    //     0xbc6cbc: bl              #0xac22d8  ; AwaitStub
    // 0xbc6cc0: mov             x3, x0
    // 0xbc6cc4: ldur            x0, [fp, #-0x58]
    // 0xbc6cc8: stur            x3, [fp, #-0x10]
    // 0xbc6ccc: cmp             w3, w0
    // 0xbc6cd0: b.ne            #0xbc6cdc
    // 0xbc6cd4: ldur            x0, [fp, #-0x18]
    // 0xbc6cd8: r0 = ReturnAsyncNotFuture()
    //     0xbc6cd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc6cdc: r1 = <PolaroidPhoto>
    //     0xbc6cdc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <PolaroidPhoto>
    //     0xbc6ce0: ldr             x1, [x1, #0xb80]
    // 0xbc6ce4: r2 = 0
    //     0xbc6ce4: movz            x2, #0
    // 0xbc6ce8: r0 = _GrowableList()
    //     0xbc6ce8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc6cec: mov             x1, x0
    // 0xbc6cf0: stur            x1, [fp, #-0x28]
    // 0xbc6cf4: r4 = 0
    //     0xbc6cf4: movz            x4, #0
    // 0xbc6cf8: ldur            x3, [fp, #-0x18]
    // 0xbc6cfc: ldur            x2, [fp, #-0x10]
    // 0xbc6d00: stur            x4, [fp, #-0x48]
    // 0xbc6d04: CheckStackOverflow
    //     0xbc6d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6d08: cmp             SP, x16
    //     0xbc6d0c: b.ls            #0xbc7120
    // 0xbc6d10: LoadField: r0 = r3->field_b
    //     0xbc6d10: ldur            w0, [x3, #0xb]
    // 0xbc6d14: r5 = LoadInt32Instr(r0)
    //     0xbc6d14: sbfx            x5, x0, #1, #0x1f
    // 0xbc6d18: cmp             x4, x5
    // 0xbc6d1c: b.ge            #0xbc70e8
    // 0xbc6d20: LoadField: r0 = r3->field_f
    //     0xbc6d20: ldur            w0, [x3, #0xf]
    // 0xbc6d24: DecompressPointer r0
    //     0xbc6d24: add             x0, x0, HEAP, lsl #32
    // 0xbc6d28: lsl             x5, x4, #1
    // 0xbc6d2c: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0xbc6d2c: add             x16, x0, x4, lsl #2
    //     0xbc6d30: ldur            w6, [x16, #0xf]
    // 0xbc6d34: DecompressPointer r6
    //     0xbc6d34: add             x6, x6, HEAP, lsl #32
    // 0xbc6d38: stur            x6, [fp, #-0x20]
    // 0xbc6d3c: r0 = LoadClassIdInstr(r2)
    //     0xbc6d3c: ldur            x0, [x2, #-1]
    //     0xbc6d40: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6d44: stp             x5, x2, [SP]
    // 0xbc6d48: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbc6d48: movz            x17, #0xd7a2
    //     0xbc6d4c: movk            x17, #0x1, lsl #16
    //     0xbc6d50: add             lr, x0, x17
    //     0xbc6d54: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6d58: blr             lr
    // 0xbc6d5c: mov             x2, x0
    // 0xbc6d60: ldur            x0, [fp, #-0x20]
    // 0xbc6d64: stur            x2, [fp, #-0x40]
    // 0xbc6d68: LoadField: r3 = r0->field_f
    //     0xbc6d68: ldur            w3, [x0, #0xf]
    // 0xbc6d6c: DecompressPointer r3
    //     0xbc6d6c: add             x3, x3, HEAP, lsl #32
    // 0xbc6d70: stur            x3, [fp, #-0x38]
    // 0xbc6d74: cmp             w3, NULL
    // 0xbc6d78: b.ne            #0xbc6d84
    // 0xbc6d7c: r0 = Null
    //     0xbc6d7c: mov             x0, NULL
    // 0xbc6d80: b               #0xbc6de8
    // 0xbc6d84: LoadField: r4 = r3->field_7
    //     0xbc6d84: ldur            w4, [x3, #7]
    // 0xbc6d88: mov             x1, x3
    // 0xbc6d8c: stur            x4, [fp, #-0x30]
    // 0xbc6d90: r0 = _firstNonWhitespace()
    //     0xbc6d90: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc6d94: mov             x2, x0
    // 0xbc6d98: ldur            x0, [fp, #-0x30]
    // 0xbc6d9c: stur            x2, [fp, #-0x60]
    // 0xbc6da0: r3 = LoadInt32Instr(r0)
    //     0xbc6da0: sbfx            x3, x0, #1, #0x1f
    // 0xbc6da4: stur            x3, [fp, #-0x50]
    // 0xbc6da8: cmp             x3, x2
    // 0xbc6dac: b.ne            #0xbc6db8
    // 0xbc6db0: r0 = ""
    //     0xbc6db0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc6db4: b               #0xbc6de8
    // 0xbc6db8: ldur            x1, [fp, #-0x38]
    // 0xbc6dbc: r0 = _lastNonWhitespace()
    //     0xbc6dbc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc6dc0: add             x3, x0, #1
    // 0xbc6dc4: ldur            x2, [fp, #-0x60]
    // 0xbc6dc8: cbnz            x2, #0xbc6de0
    // 0xbc6dcc: ldur            x0, [fp, #-0x50]
    // 0xbc6dd0: cmp             x3, x0
    // 0xbc6dd4: b.ne            #0xbc6de0
    // 0xbc6dd8: ldur            x0, [fp, #-0x38]
    // 0xbc6ddc: b               #0xbc6de8
    // 0xbc6de0: ldur            x1, [fp, #-0x38]
    // 0xbc6de4: r0 = _substringUnchecked()
    //     0xbc6de4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc6de8: cmp             w0, NULL
    // 0xbc6dec: b.ne            #0xbc6df4
    // 0xbc6df0: r0 = ""
    //     0xbc6df0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc6df4: LoadField: r1 = r0->field_7
    //     0xbc6df4: ldur            w1, [x0, #7]
    // 0xbc6df8: cbnz            w1, #0xbc6e78
    // 0xbc6dfc: ldur            x0, [fp, #-0x28]
    // 0xbc6e00: LoadField: r1 = r0->field_b
    //     0xbc6e00: ldur            w1, [x0, #0xb]
    // 0xbc6e04: LoadField: r2 = r0->field_f
    //     0xbc6e04: ldur            w2, [x0, #0xf]
    // 0xbc6e08: DecompressPointer r2
    //     0xbc6e08: add             x2, x2, HEAP, lsl #32
    // 0xbc6e0c: LoadField: r3 = r2->field_b
    //     0xbc6e0c: ldur            w3, [x2, #0xb]
    // 0xbc6e10: r2 = LoadInt32Instr(r1)
    //     0xbc6e10: sbfx            x2, x1, #1, #0x1f
    // 0xbc6e14: stur            x2, [fp, #-0x50]
    // 0xbc6e18: r1 = LoadInt32Instr(r3)
    //     0xbc6e18: sbfx            x1, x3, #1, #0x1f
    // 0xbc6e1c: cmp             x2, x1
    // 0xbc6e20: b.ne            #0xbc6e2c
    // 0xbc6e24: mov             x1, x0
    // 0xbc6e28: r0 = _growToNextCapacity()
    //     0xbc6e28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc6e2c: ldur            x2, [fp, #-0x28]
    // 0xbc6e30: ldur            x3, [fp, #-0x50]
    // 0xbc6e34: add             x0, x3, #1
    // 0xbc6e38: lsl             x1, x0, #1
    // 0xbc6e3c: StoreField: r2->field_b = r1
    //     0xbc6e3c: stur            w1, [x2, #0xb]
    // 0xbc6e40: LoadField: r1 = r2->field_f
    //     0xbc6e40: ldur            w1, [x2, #0xf]
    // 0xbc6e44: DecompressPointer r1
    //     0xbc6e44: add             x1, x1, HEAP, lsl #32
    // 0xbc6e48: ldur            x0, [fp, #-0x20]
    // 0xbc6e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc6e4c: add             x25, x1, x3, lsl #2
    //     0xbc6e50: add             x25, x25, #0xf
    //     0xbc6e54: str             w0, [x25]
    //     0xbc6e58: tbz             w0, #0, #0xbc6e74
    //     0xbc6e5c: ldurb           w16, [x1, #-1]
    //     0xbc6e60: ldurb           w17, [x0, #-1]
    //     0xbc6e64: and             x16, x17, x16, lsr #2
    //     0xbc6e68: tst             x16, HEAP, lsr #32
    //     0xbc6e6c: b.eq            #0xbc6e74
    //     0xbc6e70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc6e74: b               #0xbc70d8
    // 0xbc6e78: ldur            x2, [fp, #-0x28]
    // 0xbc6e7c: ldur            x0, [fp, #-0x40]
    // 0xbc6e80: LoadField: r1 = r0->field_1b
    //     0xbc6e80: ldur            w1, [x0, #0x1b]
    // 0xbc6e84: DecompressPointer r1
    //     0xbc6e84: add             x1, x1, HEAP, lsl #32
    // 0xbc6e88: cmp             w1, NULL
    // 0xbc6e8c: b.ne            #0xbc6e98
    // 0xbc6e90: LoadField: r1 = r0->field_1f
    //     0xbc6e90: ldur            w1, [x0, #0x1f]
    // 0xbc6e94: DecompressPointer r1
    //     0xbc6e94: add             x1, x1, HEAP, lsl #32
    // 0xbc6e98: cmp             w1, NULL
    // 0xbc6e9c: b.ne            #0xbc6ea8
    // 0xbc6ea0: r3 = ""
    //     0xbc6ea0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc6ea4: b               #0xbc6eac
    // 0xbc6ea8: mov             x3, x1
    // 0xbc6eac: stur            x3, [fp, #-0x58]
    // 0xbc6eb0: LoadField: r4 = r3->field_7
    //     0xbc6eb0: ldur            w4, [x3, #7]
    // 0xbc6eb4: mov             x1, x3
    // 0xbc6eb8: stur            x4, [fp, #-0x30]
    // 0xbc6ebc: r0 = _firstNonWhitespace()
    //     0xbc6ebc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc6ec0: mov             x2, x0
    // 0xbc6ec4: ldur            x0, [fp, #-0x30]
    // 0xbc6ec8: stur            x2, [fp, #-0x60]
    // 0xbc6ecc: r3 = LoadInt32Instr(r0)
    //     0xbc6ecc: sbfx            x3, x0, #1, #0x1f
    // 0xbc6ed0: stur            x3, [fp, #-0x50]
    // 0xbc6ed4: cmp             x3, x2
    // 0xbc6ed8: b.ne            #0xbc6ee4
    // 0xbc6edc: r2 = ""
    //     0xbc6edc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc6ee0: b               #0xbc6f18
    // 0xbc6ee4: ldur            x1, [fp, #-0x58]
    // 0xbc6ee8: r0 = _lastNonWhitespace()
    //     0xbc6ee8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc6eec: add             x3, x0, #1
    // 0xbc6ef0: ldur            x2, [fp, #-0x60]
    // 0xbc6ef4: cbnz            x2, #0xbc6f0c
    // 0xbc6ef8: ldur            x0, [fp, #-0x50]
    // 0xbc6efc: cmp             x3, x0
    // 0xbc6f00: b.ne            #0xbc6f0c
    // 0xbc6f04: ldur            x2, [fp, #-0x58]
    // 0xbc6f08: b               #0xbc6f18
    // 0xbc6f0c: ldur            x1, [fp, #-0x58]
    // 0xbc6f10: r0 = _substringUnchecked()
    //     0xbc6f10: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc6f14: mov             x2, x0
    // 0xbc6f18: ldur            x0, [fp, #-0x40]
    // 0xbc6f1c: stur            x2, [fp, #-0x68]
    // 0xbc6f20: LoadField: r3 = r0->field_13
    //     0xbc6f20: ldur            w3, [x0, #0x13]
    // 0xbc6f24: DecompressPointer r3
    //     0xbc6f24: add             x3, x3, HEAP, lsl #32
    // 0xbc6f28: stur            x3, [fp, #-0x58]
    // 0xbc6f2c: LoadField: r0 = r3->field_7
    //     0xbc6f2c: ldur            w0, [x3, #7]
    // 0xbc6f30: mov             x1, x3
    // 0xbc6f34: stur            x0, [fp, #-0x30]
    // 0xbc6f38: r0 = _firstNonWhitespace()
    //     0xbc6f38: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc6f3c: mov             x2, x0
    // 0xbc6f40: ldur            x0, [fp, #-0x30]
    // 0xbc6f44: stur            x2, [fp, #-0x60]
    // 0xbc6f48: r3 = LoadInt32Instr(r0)
    //     0xbc6f48: sbfx            x3, x0, #1, #0x1f
    // 0xbc6f4c: stur            x3, [fp, #-0x50]
    // 0xbc6f50: cmp             x3, x2
    // 0xbc6f54: b.ne            #0xbc6f60
    // 0xbc6f58: r0 = ""
    //     0xbc6f58: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc6f5c: b               #0xbc6f90
    // 0xbc6f60: ldur            x1, [fp, #-0x58]
    // 0xbc6f64: r0 = _lastNonWhitespace()
    //     0xbc6f64: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc6f68: add             x3, x0, #1
    // 0xbc6f6c: ldur            x2, [fp, #-0x60]
    // 0xbc6f70: cbnz            x2, #0xbc6f88
    // 0xbc6f74: ldur            x0, [fp, #-0x50]
    // 0xbc6f78: cmp             x3, x0
    // 0xbc6f7c: b.ne            #0xbc6f88
    // 0xbc6f80: ldur            x0, [fp, #-0x58]
    // 0xbc6f84: b               #0xbc6f90
    // 0xbc6f88: ldur            x1, [fp, #-0x58]
    // 0xbc6f8c: r0 = _substringUnchecked()
    //     0xbc6f8c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc6f90: LoadField: r1 = r0->field_7
    //     0xbc6f90: ldur            w1, [x0, #7]
    // 0xbc6f94: cbnz            w1, #0xbc6fac
    // 0xbc6f98: ldur            x0, [fp, #-0x20]
    // 0xbc6f9c: LoadField: r1 = r0->field_1b
    //     0xbc6f9c: ldur            w1, [x0, #0x1b]
    // 0xbc6fa0: DecompressPointer r1
    //     0xbc6fa0: add             x1, x1, HEAP, lsl #32
    // 0xbc6fa4: mov             x2, x1
    // 0xbc6fa8: b               #0xbc6fb4
    // 0xbc6fac: ldur            x0, [fp, #-0x20]
    // 0xbc6fb0: ldur            x2, [fp, #-0x58]
    // 0xbc6fb4: ldur            x1, [fp, #-0x68]
    // 0xbc6fb8: stur            x2, [fp, #-0x78]
    // 0xbc6fbc: LoadField: r3 = r0->field_7
    //     0xbc6fbc: ldur            w3, [x0, #7]
    // 0xbc6fc0: DecompressPointer r3
    //     0xbc6fc0: add             x3, x3, HEAP, lsl #32
    // 0xbc6fc4: stur            x3, [fp, #-0x70]
    // 0xbc6fc8: LoadField: r4 = r0->field_b
    //     0xbc6fc8: ldur            w4, [x0, #0xb]
    // 0xbc6fcc: DecompressPointer r4
    //     0xbc6fcc: add             x4, x4, HEAP, lsl #32
    // 0xbc6fd0: stur            x4, [fp, #-0x58]
    // 0xbc6fd4: LoadField: r5 = r0->field_13
    //     0xbc6fd4: ldur            w5, [x0, #0x13]
    // 0xbc6fd8: DecompressPointer r5
    //     0xbc6fd8: add             x5, x5, HEAP, lsl #32
    // 0xbc6fdc: stur            x5, [fp, #-0x40]
    // 0xbc6fe0: LoadField: r6 = r1->field_7
    //     0xbc6fe0: ldur            w6, [x1, #7]
    // 0xbc6fe4: cbnz            w6, #0xbc6ff8
    // 0xbc6fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc6fe8: ldur            w1, [x0, #0x17]
    // 0xbc6fec: DecompressPointer r1
    //     0xbc6fec: add             x1, x1, HEAP, lsl #32
    // 0xbc6ff0: mov             x6, x1
    // 0xbc6ff4: b               #0xbc6ffc
    // 0xbc6ff8: mov             x6, x1
    // 0xbc6ffc: ldur            x1, [fp, #-0x38]
    // 0xbc7000: stur            x6, [fp, #-0x30]
    // 0xbc7004: r0 = PolaroidPhoto()
    //     0xbc7004: bl              #0xbc7128  ; AllocatePolaroidPhotoStub -> PolaroidPhoto (size=0x20)
    // 0xbc7008: mov             x1, x0
    // 0xbc700c: ldur            x0, [fp, #-0x70]
    // 0xbc7010: stur            x1, [fp, #-0x68]
    // 0xbc7014: StoreField: r1->field_7 = r0
    //     0xbc7014: stur            w0, [x1, #7]
    // 0xbc7018: ldur            x0, [fp, #-0x58]
    // 0xbc701c: StoreField: r1->field_b = r0
    //     0xbc701c: stur            w0, [x1, #0xb]
    // 0xbc7020: ldur            x0, [fp, #-0x40]
    // 0xbc7024: StoreField: r1->field_13 = r0
    //     0xbc7024: stur            w0, [x1, #0x13]
    // 0xbc7028: ldur            x0, [fp, #-0x30]
    // 0xbc702c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc702c: stur            w0, [x1, #0x17]
    // 0xbc7030: ldur            x0, [fp, #-0x78]
    // 0xbc7034: StoreField: r1->field_1b = r0
    //     0xbc7034: stur            w0, [x1, #0x1b]
    // 0xbc7038: ldur            x0, [fp, #-0x38]
    // 0xbc703c: StoreField: r1->field_f = r0
    //     0xbc703c: stur            w0, [x1, #0xf]
    // 0xbc7040: ldur            x16, [fp, #-0x20]
    // 0xbc7044: stp             x16, x1, [SP]
    // 0xbc7048: r0 = ==()
    //     0xbc7048: bl              #0x19ab4a0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::==
    // 0xbc704c: tbnz            w0, #4, #0xbc7058
    // 0xbc7050: ldur            x2, [fp, #-0x20]
    // 0xbc7054: b               #0xbc705c
    // 0xbc7058: ldur            x2, [fp, #-0x68]
    // 0xbc705c: ldur            x0, [fp, #-0x28]
    // 0xbc7060: stur            x2, [fp, #-0x20]
    // 0xbc7064: LoadField: r1 = r0->field_b
    //     0xbc7064: ldur            w1, [x0, #0xb]
    // 0xbc7068: LoadField: r3 = r0->field_f
    //     0xbc7068: ldur            w3, [x0, #0xf]
    // 0xbc706c: DecompressPointer r3
    //     0xbc706c: add             x3, x3, HEAP, lsl #32
    // 0xbc7070: LoadField: r4 = r3->field_b
    //     0xbc7070: ldur            w4, [x3, #0xb]
    // 0xbc7074: r3 = LoadInt32Instr(r1)
    //     0xbc7074: sbfx            x3, x1, #1, #0x1f
    // 0xbc7078: stur            x3, [fp, #-0x50]
    // 0xbc707c: r1 = LoadInt32Instr(r4)
    //     0xbc707c: sbfx            x1, x4, #1, #0x1f
    // 0xbc7080: cmp             x3, x1
    // 0xbc7084: b.ne            #0xbc7090
    // 0xbc7088: mov             x1, x0
    // 0xbc708c: r0 = _growToNextCapacity()
    //     0xbc708c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc7090: ldur            x2, [fp, #-0x28]
    // 0xbc7094: ldur            x3, [fp, #-0x50]
    // 0xbc7098: add             x0, x3, #1
    // 0xbc709c: lsl             x1, x0, #1
    // 0xbc70a0: StoreField: r2->field_b = r1
    //     0xbc70a0: stur            w1, [x2, #0xb]
    // 0xbc70a4: LoadField: r1 = r2->field_f
    //     0xbc70a4: ldur            w1, [x2, #0xf]
    // 0xbc70a8: DecompressPointer r1
    //     0xbc70a8: add             x1, x1, HEAP, lsl #32
    // 0xbc70ac: ldur            x0, [fp, #-0x20]
    // 0xbc70b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc70b0: add             x25, x1, x3, lsl #2
    //     0xbc70b4: add             x25, x25, #0xf
    //     0xbc70b8: str             w0, [x25]
    //     0xbc70bc: tbz             w0, #0, #0xbc70d8
    //     0xbc70c0: ldurb           w16, [x1, #-1]
    //     0xbc70c4: ldurb           w17, [x0, #-1]
    //     0xbc70c8: and             x16, x17, x16, lsr #2
    //     0xbc70cc: tst             x16, HEAP, lsr #32
    //     0xbc70d0: b.eq            #0xbc70d8
    //     0xbc70d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc70d8: ldur            x0, [fp, #-0x48]
    // 0xbc70dc: add             x4, x0, #1
    // 0xbc70e0: mov             x1, x2
    // 0xbc70e4: b               #0xbc6cf8
    // 0xbc70e8: mov             x2, x1
    // 0xbc70ec: mov             x0, x2
    // 0xbc70f0: r0 = ReturnAsyncNotFuture()
    //     0xbc70f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc70f4: r0 = ConcurrentModificationError()
    //     0xbc70f4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc70f8: mov             x1, x0
    // 0xbc70fc: ldur            x0, [fp, #-0x18]
    // 0xbc7100: StoreField: r1->field_b = r0
    //     0xbc7100: stur            w0, [x1, #0xb]
    // 0xbc7104: mov             x0, x1
    // 0xbc7108: r0 = Throw()
    //     0xbc7108: bl              #0x1a64ebc  ; ThrowStub
    // 0xbc710c: brk             #0
    // 0xbc7110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7114: b               #0xbc6b24
    // 0xbc7118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc711c: b               #0xbc6b68
    // 0xbc7120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7124: b               #0xbc6d10
  }
  _ _keptPolaroids(/* No info */) {
    // ** addr: 0xbc7140, size: 0x6ec
    // 0xbc7140: EnterFrame
    //     0xbc7140: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7144: mov             fp, SP
    // 0xbc7148: AllocStack(0x90)
    //     0xbc7148: sub             SP, SP, #0x90
    // 0xbc714c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xbc714c: mov             x4, x2
    //     0xbc7150: mov             x0, x5
    //     0xbc7154: stur            x2, [fp, #-8]
    //     0xbc7158: stur            x3, [fp, #-0x10]
    //     0xbc715c: stur            x5, [fp, #-0x18]
    // 0xbc7160: CheckStackOverflow
    //     0xbc7160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7164: cmp             SP, x16
    //     0xbc7168: b.ls            #0xbc781c
    // 0xbc716c: r1 = <PolaroidPhoto>
    //     0xbc716c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b80] TypeArguments: <PolaroidPhoto>
    //     0xbc7170: ldr             x1, [x1, #0xb80]
    // 0xbc7174: r2 = 0
    //     0xbc7174: movz            x2, #0
    // 0xbc7178: r0 = _GrowableList()
    //     0xbc7178: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc717c: r1 = <String>
    //     0xbc717c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbc7180: stur            x0, [fp, #-0x20]
    // 0xbc7184: r0 = _Set()
    //     0xbc7184: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbc7188: mov             x2, x0
    // 0xbc718c: r0 = _Uint32List
    //     0xbc718c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xbc7190: stur            x2, [fp, #-0x28]
    // 0xbc7194: StoreField: r2->field_1b = r0
    //     0xbc7194: stur            w0, [x2, #0x1b]
    // 0xbc7198: StoreField: r2->field_b = rZR
    //     0xbc7198: stur            wzr, [x2, #0xb]
    // 0xbc719c: r0 = const []
    //     0xbc719c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xbc71a0: StoreField: r2->field_f = r0
    //     0xbc71a0: stur            w0, [x2, #0xf]
    // 0xbc71a4: StoreField: r2->field_13 = rZR
    //     0xbc71a4: stur            wzr, [x2, #0x13]
    // 0xbc71a8: ArrayStore: r2[0] = rZR  ; List_4
    //     0xbc71a8: stur            wzr, [x2, #0x17]
    // 0xbc71ac: ldur            x1, [fp, #-8]
    // 0xbc71b0: r0 = LoadClassIdInstr(r1)
    //     0xbc71b0: ldur            x0, [x1, #-1]
    //     0xbc71b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc71b8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbc71b8: movz            x17, #0x6864
    //     0xbc71bc: movk            x17, #0x1, lsl #16
    //     0xbc71c0: add             lr, x0, x17
    //     0xbc71c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc71c8: blr             lr
    // 0xbc71cc: mov             x2, x0
    // 0xbc71d0: stur            x2, [fp, #-8]
    // 0xbc71d4: ldur            x3, [fp, #-0x20]
    // 0xbc71d8: ldur            x5, [fp, #-0x10]
    // 0xbc71dc: ldur            x4, [fp, #-0x18]
    // 0xbc71e0: CheckStackOverflow
    //     0xbc71e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc71e4: cmp             SP, x16
    //     0xbc71e8: b.ls            #0xbc7824
    // 0xbc71ec: r0 = LoadClassIdInstr(r2)
    //     0xbc71ec: ldur            x0, [x2, #-1]
    //     0xbc71f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc71f4: mov             x1, x2
    // 0xbc71f8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbc71f8: movz            x17, #0xed8e
    //     0xbc71fc: movk            x17, #0x1, lsl #16
    //     0xbc7200: add             lr, x0, x17
    //     0xbc7204: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7208: blr             lr
    // 0xbc720c: tbnz            w0, #4, #0xbc7808
    // 0xbc7210: ldur            x3, [fp, #-0x10]
    // 0xbc7214: ldur            x2, [fp, #-8]
    // 0xbc7218: r0 = LoadClassIdInstr(r2)
    //     0xbc7218: ldur            x0, [x2, #-1]
    //     0xbc721c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7220: mov             x1, x2
    // 0xbc7224: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbc7224: movz            x17, #0xea8e
    //     0xbc7228: movk            x17, #0x1, lsl #16
    //     0xbc722c: add             lr, x0, x17
    //     0xbc7230: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7234: blr             lr
    // 0xbc7238: stur            x0, [fp, #-0x40]
    // 0xbc723c: LoadField: r3 = r0->field_7
    //     0xbc723c: ldur            w3, [x0, #7]
    // 0xbc7240: DecompressPointer r3
    //     0xbc7240: add             x3, x3, HEAP, lsl #32
    // 0xbc7244: ldur            x4, [fp, #-0x10]
    // 0xbc7248: stur            x3, [fp, #-0x38]
    // 0xbc724c: LoadField: r5 = r4->field_f
    //     0xbc724c: ldur            w5, [x4, #0xf]
    // 0xbc7250: DecompressPointer r5
    //     0xbc7250: add             x5, x5, HEAP, lsl #32
    // 0xbc7254: mov             x1, x4
    // 0xbc7258: mov             x2, x3
    // 0xbc725c: stur            x5, [fp, #-0x30]
    // 0xbc7260: r0 = _getKeyOrData()
    //     0xbc7260: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xbc7264: mov             x1, x0
    // 0xbc7268: ldur            x0, [fp, #-0x30]
    // 0xbc726c: cmp             w0, w1
    // 0xbc7270: b.ne            #0xbc72a0
    // 0xbc7274: ldur            x1, [fp, #-0x40]
    // 0xbc7278: r0 = dedupeKey()
    //     0xbc7278: bl              #0xbc78dc  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::dedupeKey
    // 0xbc727c: ldur            x1, [fp, #-0x28]
    // 0xbc7280: mov             x2, x0
    // 0xbc7284: stur            x0, [fp, #-0x30]
    // 0xbc7288: r0 = _hashCode()
    //     0xbc7288: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbc728c: ldur            x1, [fp, #-0x28]
    // 0xbc7290: ldur            x2, [fp, #-0x30]
    // 0xbc7294: mov             x3, x0
    // 0xbc7298: r0 = _add()
    //     0xbc7298: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xbc729c: tbz             w0, #4, #0xbc72a8
    // 0xbc72a0: ldur            x2, [fp, #-0x20]
    // 0xbc72a4: b               #0xbc77fc
    // 0xbc72a8: ldur            x0, [fp, #-0x18]
    // 0xbc72ac: mov             x1, x0
    // 0xbc72b0: ldur            x2, [fp, #-0x38]
    // 0xbc72b4: r0 = _getValueOrData()
    //     0xbc72b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc72b8: mov             x1, x0
    // 0xbc72bc: ldur            x0, [fp, #-0x18]
    // 0xbc72c0: LoadField: r2 = r0->field_f
    //     0xbc72c0: ldur            w2, [x0, #0xf]
    // 0xbc72c4: DecompressPointer r2
    //     0xbc72c4: add             x2, x2, HEAP, lsl #32
    // 0xbc72c8: cmp             w2, w1
    // 0xbc72cc: b.ne            #0xbc72d8
    // 0xbc72d0: r2 = Null
    //     0xbc72d0: mov             x2, NULL
    // 0xbc72d4: b               #0xbc72dc
    // 0xbc72d8: mov             x2, x1
    // 0xbc72dc: stur            x2, [fp, #-0x58]
    // 0xbc72e0: cmp             w2, NULL
    // 0xbc72e4: b.eq            #0xbc730c
    // 0xbc72e8: LoadField: r1 = r2->field_77
    //     0xbc72e8: ldur            w1, [x2, #0x77]
    // 0xbc72ec: DecompressPointer r1
    //     0xbc72ec: add             x1, x1, HEAP, lsl #32
    // 0xbc72f0: tbz             w1, #4, #0xbc7304
    // 0xbc72f4: LoadField: r1 = r2->field_f
    //     0xbc72f4: ldur            w1, [x2, #0xf]
    // 0xbc72f8: DecompressPointer r1
    //     0xbc72f8: add             x1, x1, HEAP, lsl #32
    // 0xbc72fc: LoadField: r3 = r1->field_7
    //     0xbc72fc: ldur            w3, [x1, #7]
    // 0xbc7300: cbnz            w3, #0xbc730c
    // 0xbc7304: ldur            x2, [fp, #-0x20]
    // 0xbc7308: b               #0xbc77fc
    // 0xbc730c: cmp             w2, NULL
    // 0xbc7310: b.eq            #0xbc7330
    // 0xbc7314: LoadField: r1 = r2->field_f
    //     0xbc7314: ldur            w1, [x2, #0xf]
    // 0xbc7318: DecompressPointer r1
    //     0xbc7318: add             x1, x1, HEAP, lsl #32
    // 0xbc731c: LoadField: r3 = r1->field_7
    //     0xbc731c: ldur            w3, [x1, #7]
    // 0xbc7320: cbz             w3, #0xbc7330
    // 0xbc7324: mov             x4, x1
    // 0xbc7328: ldur            x3, [fp, #-0x40]
    // 0xbc732c: b               #0xbc7340
    // 0xbc7330: ldur            x3, [fp, #-0x40]
    // 0xbc7334: LoadField: r1 = r3->field_b
    //     0xbc7334: ldur            w1, [x3, #0xb]
    // 0xbc7338: DecompressPointer r1
    //     0xbc7338: add             x1, x1, HEAP, lsl #32
    // 0xbc733c: mov             x4, x1
    // 0xbc7340: stur            x4, [fp, #-0x50]
    // 0xbc7344: LoadField: r5 = r3->field_f
    //     0xbc7344: ldur            w5, [x3, #0xf]
    // 0xbc7348: DecompressPointer r5
    //     0xbc7348: add             x5, x5, HEAP, lsl #32
    // 0xbc734c: stur            x5, [fp, #-0x48]
    // 0xbc7350: cmp             w5, NULL
    // 0xbc7354: b.ne            #0xbc7360
    // 0xbc7358: r0 = Null
    //     0xbc7358: mov             x0, NULL
    // 0xbc735c: b               #0xbc73c4
    // 0xbc7360: LoadField: r6 = r5->field_7
    //     0xbc7360: ldur            w6, [x5, #7]
    // 0xbc7364: mov             x1, x5
    // 0xbc7368: stur            x6, [fp, #-0x30]
    // 0xbc736c: r0 = _firstNonWhitespace()
    //     0xbc736c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc7370: mov             x2, x0
    // 0xbc7374: ldur            x0, [fp, #-0x30]
    // 0xbc7378: stur            x2, [fp, #-0x68]
    // 0xbc737c: r3 = LoadInt32Instr(r0)
    //     0xbc737c: sbfx            x3, x0, #1, #0x1f
    // 0xbc7380: stur            x3, [fp, #-0x60]
    // 0xbc7384: cmp             x3, x2
    // 0xbc7388: b.ne            #0xbc7394
    // 0xbc738c: r0 = ""
    //     0xbc738c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc7390: b               #0xbc73c4
    // 0xbc7394: ldur            x1, [fp, #-0x48]
    // 0xbc7398: r0 = _lastNonWhitespace()
    //     0xbc7398: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc739c: add             x3, x0, #1
    // 0xbc73a0: ldur            x2, [fp, #-0x68]
    // 0xbc73a4: cbnz            x2, #0xbc73bc
    // 0xbc73a8: ldur            x0, [fp, #-0x60]
    // 0xbc73ac: cmp             x3, x0
    // 0xbc73b0: b.ne            #0xbc73bc
    // 0xbc73b4: ldur            x0, [fp, #-0x48]
    // 0xbc73b8: b               #0xbc73c4
    // 0xbc73bc: ldur            x1, [fp, #-0x48]
    // 0xbc73c0: r0 = _substringUnchecked()
    //     0xbc73c0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc73c4: cmp             w0, NULL
    // 0xbc73c8: b.ne            #0xbc73d0
    // 0xbc73cc: r0 = ""
    //     0xbc73cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc73d0: stur            x0, [fp, #-0x78]
    // 0xbc73d4: LoadField: r1 = r0->field_7
    //     0xbc73d4: ldur            w1, [x0, #7]
    // 0xbc73d8: cbz             w1, #0xbc751c
    // 0xbc73dc: ldur            x1, [fp, #-0x40]
    // 0xbc73e0: ldur            x3, [fp, #-0x38]
    // 0xbc73e4: ldur            x2, [fp, #-0x50]
    // 0xbc73e8: LoadField: r4 = r1->field_13
    //     0xbc73e8: ldur            w4, [x1, #0x13]
    // 0xbc73ec: DecompressPointer r4
    //     0xbc73ec: add             x4, x4, HEAP, lsl #32
    // 0xbc73f0: stur            x4, [fp, #-0x70]
    // 0xbc73f4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xbc73f4: ldur            w5, [x1, #0x17]
    // 0xbc73f8: DecompressPointer r5
    //     0xbc73f8: add             x5, x5, HEAP, lsl #32
    // 0xbc73fc: stur            x5, [fp, #-0x48]
    // 0xbc7400: LoadField: r6 = r1->field_1b
    //     0xbc7400: ldur            w6, [x1, #0x1b]
    // 0xbc7404: DecompressPointer r6
    //     0xbc7404: add             x6, x6, HEAP, lsl #32
    // 0xbc7408: stur            x6, [fp, #-0x30]
    // 0xbc740c: r0 = PolaroidPhoto()
    //     0xbc740c: bl              #0xbc7128  ; AllocatePolaroidPhotoStub -> PolaroidPhoto (size=0x20)
    // 0xbc7410: mov             x1, x0
    // 0xbc7414: ldur            x0, [fp, #-0x38]
    // 0xbc7418: stur            x1, [fp, #-0x80]
    // 0xbc741c: StoreField: r1->field_7 = r0
    //     0xbc741c: stur            w0, [x1, #7]
    // 0xbc7420: ldur            x2, [fp, #-0x50]
    // 0xbc7424: StoreField: r1->field_b = r2
    //     0xbc7424: stur            w2, [x1, #0xb]
    // 0xbc7428: ldur            x0, [fp, #-0x70]
    // 0xbc742c: StoreField: r1->field_13 = r0
    //     0xbc742c: stur            w0, [x1, #0x13]
    // 0xbc7430: ldur            x0, [fp, #-0x48]
    // 0xbc7434: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc7434: stur            w0, [x1, #0x17]
    // 0xbc7438: ldur            x0, [fp, #-0x30]
    // 0xbc743c: StoreField: r1->field_1b = r0
    //     0xbc743c: stur            w0, [x1, #0x1b]
    // 0xbc7440: ldur            x0, [fp, #-0x78]
    // 0xbc7444: StoreField: r1->field_f = r0
    //     0xbc7444: stur            w0, [x1, #0xf]
    // 0xbc7448: ldur            x16, [fp, #-0x40]
    // 0xbc744c: stp             x16, x1, [SP]
    // 0xbc7450: r0 = ==()
    //     0xbc7450: bl              #0x19ab4a0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::==
    // 0xbc7454: tbnz            w0, #4, #0xbc7460
    // 0xbc7458: ldur            x4, [fp, #-0x40]
    // 0xbc745c: b               #0xbc7464
    // 0xbc7460: ldur            x4, [fp, #-0x80]
    // 0xbc7464: ldur            x3, [fp, #-0x20]
    // 0xbc7468: mov             x0, x4
    // 0xbc746c: stur            x4, [fp, #-0x30]
    // 0xbc7470: r2 = Null
    //     0xbc7470: mov             x2, NULL
    // 0xbc7474: r1 = Null
    //     0xbc7474: mov             x1, NULL
    // 0xbc7478: r4 = LoadClassIdInstr(r0)
    //     0xbc7478: ldur            x4, [x0, #-1]
    //     0xbc747c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc7480: cmp             x4, #0x4f0
    // 0xbc7484: b.eq            #0xbc749c
    // 0xbc7488: r8 = PolaroidPhoto
    //     0xbc7488: add             x8, PP, #0x12, lsl #12  ; [pp+0x12b88] Type: PolaroidPhoto
    //     0xbc748c: ldr             x8, [x8, #0xb88]
    // 0xbc7490: r3 = Null
    //     0xbc7490: add             x3, PP, #0x12, lsl #12  ; [pp+0x12b90] Null
    //     0xbc7494: ldr             x3, [x3, #0xb90]
    // 0xbc7498: r0 = PolaroidPhoto()
    //     0xbc7498: bl              #0xbc59f4  ; IsType_PolaroidPhoto_Stub
    // 0xbc749c: ldur            x0, [fp, #-0x20]
    // 0xbc74a0: LoadField: r1 = r0->field_b
    //     0xbc74a0: ldur            w1, [x0, #0xb]
    // 0xbc74a4: LoadField: r2 = r0->field_f
    //     0xbc74a4: ldur            w2, [x0, #0xf]
    // 0xbc74a8: DecompressPointer r2
    //     0xbc74a8: add             x2, x2, HEAP, lsl #32
    // 0xbc74ac: LoadField: r3 = r2->field_b
    //     0xbc74ac: ldur            w3, [x2, #0xb]
    // 0xbc74b0: r2 = LoadInt32Instr(r1)
    //     0xbc74b0: sbfx            x2, x1, #1, #0x1f
    // 0xbc74b4: stur            x2, [fp, #-0x60]
    // 0xbc74b8: r1 = LoadInt32Instr(r3)
    //     0xbc74b8: sbfx            x1, x3, #1, #0x1f
    // 0xbc74bc: cmp             x2, x1
    // 0xbc74c0: b.ne            #0xbc74cc
    // 0xbc74c4: mov             x1, x0
    // 0xbc74c8: r0 = _growToNextCapacity()
    //     0xbc74c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc74cc: ldur            x3, [fp, #-0x20]
    // 0xbc74d0: ldur            x2, [fp, #-0x60]
    // 0xbc74d4: add             x0, x2, #1
    // 0xbc74d8: lsl             x1, x0, #1
    // 0xbc74dc: StoreField: r3->field_b = r1
    //     0xbc74dc: stur            w1, [x3, #0xb]
    // 0xbc74e0: LoadField: r1 = r3->field_f
    //     0xbc74e0: ldur            w1, [x3, #0xf]
    // 0xbc74e4: DecompressPointer r1
    //     0xbc74e4: add             x1, x1, HEAP, lsl #32
    // 0xbc74e8: ldur            x0, [fp, #-0x30]
    // 0xbc74ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc74ec: add             x25, x1, x2, lsl #2
    //     0xbc74f0: add             x25, x25, #0xf
    //     0xbc74f4: str             w0, [x25]
    //     0xbc74f8: tbz             w0, #0, #0xbc7514
    //     0xbc74fc: ldurb           w16, [x1, #-1]
    //     0xbc7500: ldurb           w17, [x0, #-1]
    //     0xbc7504: and             x16, x17, x16, lsr #2
    //     0xbc7508: tst             x16, HEAP, lsr #32
    //     0xbc750c: b.eq            #0xbc7514
    //     0xbc7510: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc7514: mov             x2, x3
    // 0xbc7518: b               #0xbc77fc
    // 0xbc751c: ldur            x3, [fp, #-0x20]
    // 0xbc7520: ldur            x0, [fp, #-0x38]
    // 0xbc7524: ldur            x2, [fp, #-0x50]
    // 0xbc7528: ldur            x4, [fp, #-0x58]
    // 0xbc752c: cmp             w4, NULL
    // 0xbc7530: b.ne            #0xbc754c
    // 0xbc7534: ldur            x5, [fp, #-0x40]
    // 0xbc7538: LoadField: r1 = r5->field_1b
    //     0xbc7538: ldur            w1, [x5, #0x1b]
    // 0xbc753c: DecompressPointer r1
    //     0xbc753c: add             x1, x1, HEAP, lsl #32
    // 0xbc7540: mov             x2, x1
    // 0xbc7544: mov             x0, x4
    // 0xbc7548: b               #0xbc7560
    // 0xbc754c: ldur            x5, [fp, #-0x40]
    // 0xbc7550: mov             x1, x4
    // 0xbc7554: r0 = displayNameOf()
    //     0xbc7554: bl              #0xbc782c  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::displayNameOf
    // 0xbc7558: mov             x2, x0
    // 0xbc755c: ldur            x0, [fp, #-0x58]
    // 0xbc7560: stur            x2, [fp, #-0x70]
    // 0xbc7564: cmp             w0, NULL
    // 0xbc7568: b.ne            #0xbc7574
    // 0xbc756c: r1 = Null
    //     0xbc756c: mov             x1, NULL
    // 0xbc7570: b               #0xbc757c
    // 0xbc7574: LoadField: r1 = r0->field_27
    //     0xbc7574: ldur            w1, [x0, #0x27]
    // 0xbc7578: DecompressPointer r1
    //     0xbc7578: add             x1, x1, HEAP, lsl #32
    // 0xbc757c: cmp             w1, NULL
    // 0xbc7580: b.ne            #0xbc758c
    // 0xbc7584: r3 = ""
    //     0xbc7584: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc7588: b               #0xbc7590
    // 0xbc758c: mov             x3, x1
    // 0xbc7590: stur            x3, [fp, #-0x48]
    // 0xbc7594: LoadField: r4 = r3->field_7
    //     0xbc7594: ldur            w4, [x3, #7]
    // 0xbc7598: mov             x1, x3
    // 0xbc759c: stur            x4, [fp, #-0x30]
    // 0xbc75a0: r0 = _firstNonWhitespace()
    //     0xbc75a0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc75a4: mov             x2, x0
    // 0xbc75a8: ldur            x0, [fp, #-0x30]
    // 0xbc75ac: stur            x2, [fp, #-0x68]
    // 0xbc75b0: r3 = LoadInt32Instr(r0)
    //     0xbc75b0: sbfx            x3, x0, #1, #0x1f
    // 0xbc75b4: stur            x3, [fp, #-0x60]
    // 0xbc75b8: cmp             x3, x2
    // 0xbc75bc: b.ne            #0xbc75c8
    // 0xbc75c0: r2 = ""
    //     0xbc75c0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc75c4: b               #0xbc75fc
    // 0xbc75c8: ldur            x1, [fp, #-0x48]
    // 0xbc75cc: r0 = _lastNonWhitespace()
    //     0xbc75cc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc75d0: add             x3, x0, #1
    // 0xbc75d4: ldur            x2, [fp, #-0x68]
    // 0xbc75d8: cbnz            x2, #0xbc75f0
    // 0xbc75dc: ldur            x0, [fp, #-0x60]
    // 0xbc75e0: cmp             x3, x0
    // 0xbc75e4: b.ne            #0xbc75f0
    // 0xbc75e8: ldur            x2, [fp, #-0x48]
    // 0xbc75ec: b               #0xbc75fc
    // 0xbc75f0: ldur            x1, [fp, #-0x48]
    // 0xbc75f4: r0 = _substringUnchecked()
    //     0xbc75f4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc75f8: mov             x2, x0
    // 0xbc75fc: ldur            x0, [fp, #-0x58]
    // 0xbc7600: stur            x2, [fp, #-0x78]
    // 0xbc7604: cmp             w0, NULL
    // 0xbc7608: b.ne            #0xbc7614
    // 0xbc760c: r0 = Null
    //     0xbc760c: mov             x0, NULL
    // 0xbc7610: b               #0xbc7620
    // 0xbc7614: LoadField: r1 = r0->field_23
    //     0xbc7614: ldur            w1, [x0, #0x23]
    // 0xbc7618: DecompressPointer r1
    //     0xbc7618: add             x1, x1, HEAP, lsl #32
    // 0xbc761c: mov             x0, x1
    // 0xbc7620: cmp             w0, NULL
    // 0xbc7624: b.ne            #0xbc762c
    // 0xbc7628: r0 = ""
    //     0xbc7628: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc762c: stur            x0, [fp, #-0x48]
    // 0xbc7630: LoadField: r3 = r0->field_7
    //     0xbc7630: ldur            w3, [x0, #7]
    // 0xbc7634: mov             x1, x0
    // 0xbc7638: stur            x3, [fp, #-0x30]
    // 0xbc763c: r0 = _firstNonWhitespace()
    //     0xbc763c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc7640: mov             x2, x0
    // 0xbc7644: ldur            x0, [fp, #-0x30]
    // 0xbc7648: stur            x2, [fp, #-0x68]
    // 0xbc764c: r3 = LoadInt32Instr(r0)
    //     0xbc764c: sbfx            x3, x0, #1, #0x1f
    // 0xbc7650: stur            x3, [fp, #-0x60]
    // 0xbc7654: cmp             x3, x2
    // 0xbc7658: b.ne            #0xbc7664
    // 0xbc765c: r1 = ""
    //     0xbc765c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc7660: b               #0xbc7698
    // 0xbc7664: ldur            x1, [fp, #-0x48]
    // 0xbc7668: r0 = _lastNonWhitespace()
    //     0xbc7668: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc766c: add             x3, x0, #1
    // 0xbc7670: ldur            x2, [fp, #-0x68]
    // 0xbc7674: cbnz            x2, #0xbc768c
    // 0xbc7678: ldur            x0, [fp, #-0x60]
    // 0xbc767c: cmp             x3, x0
    // 0xbc7680: b.ne            #0xbc768c
    // 0xbc7684: ldur            x1, [fp, #-0x48]
    // 0xbc7688: b               #0xbc7698
    // 0xbc768c: ldur            x1, [fp, #-0x48]
    // 0xbc7690: r0 = _substringUnchecked()
    //     0xbc7690: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc7694: mov             x1, x0
    // 0xbc7698: ldur            x0, [fp, #-0x78]
    // 0xbc769c: LoadField: r2 = r0->field_7
    //     0xbc769c: ldur            w2, [x0, #7]
    // 0xbc76a0: cbz             w2, #0xbc76b0
    // 0xbc76a4: mov             x1, x0
    // 0xbc76a8: ldur            x0, [fp, #-0x40]
    // 0xbc76ac: b               #0xbc76cc
    // 0xbc76b0: LoadField: r0 = r1->field_7
    //     0xbc76b0: ldur            w0, [x1, #7]
    // 0xbc76b4: cbz             w0, #0xbc76c0
    // 0xbc76b8: ldur            x0, [fp, #-0x40]
    // 0xbc76bc: b               #0xbc76cc
    // 0xbc76c0: ldur            x0, [fp, #-0x40]
    // 0xbc76c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc76c4: ldur            w1, [x0, #0x17]
    // 0xbc76c8: DecompressPointer r1
    //     0xbc76c8: add             x1, x1, HEAP, lsl #32
    // 0xbc76cc: stur            x1, [fp, #-0x48]
    // 0xbc76d0: LoadField: r2 = r0->field_13
    //     0xbc76d0: ldur            w2, [x0, #0x13]
    // 0xbc76d4: DecompressPointer r2
    //     0xbc76d4: add             x2, x2, HEAP, lsl #32
    // 0xbc76d8: LoadField: r3 = r2->field_7
    //     0xbc76d8: ldur            w3, [x2, #7]
    // 0xbc76dc: cbnz            w3, #0xbc76e8
    // 0xbc76e0: ldur            x5, [fp, #-0x38]
    // 0xbc76e4: b               #0xbc76ec
    // 0xbc76e8: mov             x5, x2
    // 0xbc76ec: ldur            x3, [fp, #-0x38]
    // 0xbc76f0: ldur            x4, [fp, #-0x50]
    // 0xbc76f4: ldur            x2, [fp, #-0x70]
    // 0xbc76f8: stur            x5, [fp, #-0x30]
    // 0xbc76fc: r0 = PolaroidPhoto()
    //     0xbc76fc: bl              #0xbc7128  ; AllocatePolaroidPhotoStub -> PolaroidPhoto (size=0x20)
    // 0xbc7700: mov             x1, x0
    // 0xbc7704: ldur            x0, [fp, #-0x38]
    // 0xbc7708: stur            x1, [fp, #-0x58]
    // 0xbc770c: StoreField: r1->field_7 = r0
    //     0xbc770c: stur            w0, [x1, #7]
    // 0xbc7710: ldur            x0, [fp, #-0x50]
    // 0xbc7714: StoreField: r1->field_b = r0
    //     0xbc7714: stur            w0, [x1, #0xb]
    // 0xbc7718: ldur            x0, [fp, #-0x30]
    // 0xbc771c: StoreField: r1->field_13 = r0
    //     0xbc771c: stur            w0, [x1, #0x13]
    // 0xbc7720: ldur            x0, [fp, #-0x48]
    // 0xbc7724: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc7724: stur            w0, [x1, #0x17]
    // 0xbc7728: ldur            x0, [fp, #-0x70]
    // 0xbc772c: StoreField: r1->field_1b = r0
    //     0xbc772c: stur            w0, [x1, #0x1b]
    // 0xbc7730: ldur            x16, [fp, #-0x40]
    // 0xbc7734: stp             x16, x1, [SP]
    // 0xbc7738: r0 = ==()
    //     0xbc7738: bl              #0x19ab4a0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] PolaroidPhoto::==
    // 0xbc773c: tbnz            w0, #4, #0xbc7748
    // 0xbc7740: ldur            x4, [fp, #-0x40]
    // 0xbc7744: b               #0xbc774c
    // 0xbc7748: ldur            x4, [fp, #-0x58]
    // 0xbc774c: ldur            x3, [fp, #-0x20]
    // 0xbc7750: mov             x0, x4
    // 0xbc7754: stur            x4, [fp, #-0x30]
    // 0xbc7758: r2 = Null
    //     0xbc7758: mov             x2, NULL
    // 0xbc775c: r1 = Null
    //     0xbc775c: mov             x1, NULL
    // 0xbc7760: r4 = LoadClassIdInstr(r0)
    //     0xbc7760: ldur            x4, [x0, #-1]
    //     0xbc7764: ubfx            x4, x4, #0xc, #0x14
    // 0xbc7768: cmp             x4, #0x4f0
    // 0xbc776c: b.eq            #0xbc7784
    // 0xbc7770: r8 = PolaroidPhoto
    //     0xbc7770: add             x8, PP, #0x12, lsl #12  ; [pp+0x12b88] Type: PolaroidPhoto
    //     0xbc7774: ldr             x8, [x8, #0xb88]
    // 0xbc7778: r3 = Null
    //     0xbc7778: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ba0] Null
    //     0xbc777c: ldr             x3, [x3, #0xba0]
    // 0xbc7780: r0 = PolaroidPhoto()
    //     0xbc7780: bl              #0xbc59f4  ; IsType_PolaroidPhoto_Stub
    // 0xbc7784: ldur            x0, [fp, #-0x20]
    // 0xbc7788: LoadField: r1 = r0->field_b
    //     0xbc7788: ldur            w1, [x0, #0xb]
    // 0xbc778c: LoadField: r2 = r0->field_f
    //     0xbc778c: ldur            w2, [x0, #0xf]
    // 0xbc7790: DecompressPointer r2
    //     0xbc7790: add             x2, x2, HEAP, lsl #32
    // 0xbc7794: LoadField: r3 = r2->field_b
    //     0xbc7794: ldur            w3, [x2, #0xb]
    // 0xbc7798: r2 = LoadInt32Instr(r1)
    //     0xbc7798: sbfx            x2, x1, #1, #0x1f
    // 0xbc779c: stur            x2, [fp, #-0x60]
    // 0xbc77a0: r1 = LoadInt32Instr(r3)
    //     0xbc77a0: sbfx            x1, x3, #1, #0x1f
    // 0xbc77a4: cmp             x2, x1
    // 0xbc77a8: b.ne            #0xbc77b4
    // 0xbc77ac: mov             x1, x0
    // 0xbc77b0: r0 = _growToNextCapacity()
    //     0xbc77b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc77b4: ldur            x2, [fp, #-0x20]
    // 0xbc77b8: ldur            x3, [fp, #-0x60]
    // 0xbc77bc: add             x4, x3, #1
    // 0xbc77c0: lsl             x5, x4, #1
    // 0xbc77c4: StoreField: r2->field_b = r5
    //     0xbc77c4: stur            w5, [x2, #0xb]
    // 0xbc77c8: LoadField: r1 = r2->field_f
    //     0xbc77c8: ldur            w1, [x2, #0xf]
    // 0xbc77cc: DecompressPointer r1
    //     0xbc77cc: add             x1, x1, HEAP, lsl #32
    // 0xbc77d0: ldur            x0, [fp, #-0x30]
    // 0xbc77d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc77d4: add             x25, x1, x3, lsl #2
    //     0xbc77d8: add             x25, x25, #0xf
    //     0xbc77dc: str             w0, [x25]
    //     0xbc77e0: tbz             w0, #0, #0xbc77fc
    //     0xbc77e4: ldurb           w16, [x1, #-1]
    //     0xbc77e8: ldurb           w17, [x0, #-1]
    //     0xbc77ec: and             x16, x17, x16, lsr #2
    //     0xbc77f0: tst             x16, HEAP, lsr #32
    //     0xbc77f4: b.eq            #0xbc77fc
    //     0xbc77f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc77fc: mov             x3, x2
    // 0xbc7800: ldur            x2, [fp, #-8]
    // 0xbc7804: b               #0xbc71d8
    // 0xbc7808: ldur            x2, [fp, #-0x20]
    // 0xbc780c: mov             x0, x2
    // 0xbc7810: LeaveFrame
    //     0xbc7810: mov             SP, fp
    //     0xbc7814: ldp             fp, lr, [SP], #0x10
    // 0xbc7818: ret
    //     0xbc7818: ret             
    // 0xbc781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc781c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7820: b               #0xbc716c
    // 0xbc7824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7828: b               #0xbc71ec
  }
  _ _refreshWechat(/* No info */) async {
    // ** addr: 0xbc79c8, size: 0x638
    // 0xbc79c8: EnterFrame
    //     0xbc79c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc79cc: mov             fp, SP
    // 0xbc79d0: AllocStack(0x90)
    //     0xbc79d0: sub             SP, SP, #0x90
    // 0xbc79d4: SetupParameters(HomeWidgetSync this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xbc79d4: stur            NULL, [fp, #-8]
    //     0xbc79d8: stur            x1, [fp, #-0x18]
    //     0xbc79dc: mov             x16, x2
    //     0xbc79e0: mov             x2, x1
    //     0xbc79e4: mov             x1, x16
    //     0xbc79e8: stur            x1, [fp, #-0x20]
    // 0xbc79ec: LoadField: r0 = r4->field_13
    //     0xbc79ec: ldur            w0, [x4, #0x13]
    // 0xbc79f0: LoadField: r3 = r4->field_1f
    //     0xbc79f0: ldur            w3, [x4, #0x1f]
    // 0xbc79f4: DecompressPointer r3
    //     0xbc79f4: add             x3, x3, HEAP, lsl #32
    // 0xbc79f8: r16 = "loadPortraits"
    //     0xbc79f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc8] "loadPortraits"
    //     0xbc79fc: ldr             x16, [x16, #0xbc8]
    // 0xbc7a00: cmp             w3, w16
    // 0xbc7a04: b.ne            #0xbc7a24
    // 0xbc7a08: LoadField: r3 = r4->field_23
    //     0xbc7a08: ldur            w3, [x4, #0x23]
    // 0xbc7a0c: DecompressPointer r3
    //     0xbc7a0c: add             x3, x3, HEAP, lsl #32
    // 0xbc7a10: sub             w4, w0, w3
    // 0xbc7a14: add             x0, fp, w4, sxtw #2
    // 0xbc7a18: ldr             x0, [x0, #8]
    // 0xbc7a1c: mov             x3, x0
    // 0xbc7a20: b               #0xbc7a28
    // 0xbc7a24: r3 = false
    //     0xbc7a24: add             x3, NULL, #0x30  ; false
    // 0xbc7a28: stur            x3, [fp, #-0x10]
    // 0xbc7a2c: CheckStackOverflow
    //     0xbc7a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7a30: cmp             SP, x16
    //     0xbc7a34: b.ls            #0xbc7fd8
    // 0xbc7a38: InitAsync() -> Future<List<DreamRoleSlot>>
    //     0xbc7a38: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bd0] TypeArguments: <List<DreamRoleSlot>>
    //     0xbc7a3c: ldr             x0, [x0, #0xbd0]
    //     0xbc7a40: bl              #0xac251c  ; InitAsyncStub
    // 0xbc7a44: r1 = <String>
    //     0xbc7a44: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbc7a48: r0 = _Set()
    //     0xbc7a48: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbc7a4c: mov             x3, x0
    // 0xbc7a50: r0 = _Uint32List
    //     0xbc7a50: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xbc7a54: stur            x3, [fp, #-0x40]
    // 0xbc7a58: StoreField: r3->field_1b = r0
    //     0xbc7a58: stur            w0, [x3, #0x1b]
    // 0xbc7a5c: StoreField: r3->field_b = rZR
    //     0xbc7a5c: stur            wzr, [x3, #0xb]
    // 0xbc7a60: r0 = const []
    //     0xbc7a60: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xbc7a64: StoreField: r3->field_f = r0
    //     0xbc7a64: stur            w0, [x3, #0xf]
    // 0xbc7a68: StoreField: r3->field_13 = rZR
    //     0xbc7a68: stur            wzr, [x3, #0x13]
    // 0xbc7a6c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xbc7a6c: stur            wzr, [x3, #0x17]
    // 0xbc7a70: ldur            x0, [fp, #-0x20]
    // 0xbc7a74: LoadField: r1 = r0->field_b
    //     0xbc7a74: ldur            w1, [x0, #0xb]
    // 0xbc7a78: r4 = LoadInt32Instr(r1)
    //     0xbc7a78: sbfx            x4, x1, #1, #0x1f
    // 0xbc7a7c: stur            x4, [fp, #-0x38]
    // 0xbc7a80: r1 = 0
    //     0xbc7a80: movz            x1, #0
    // 0xbc7a84: CheckStackOverflow
    //     0xbc7a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7a88: cmp             SP, x16
    //     0xbc7a8c: b.ls            #0xbc7fe0
    // 0xbc7a90: LoadField: r2 = r0->field_b
    //     0xbc7a90: ldur            w2, [x0, #0xb]
    // 0xbc7a94: r5 = LoadInt32Instr(r2)
    //     0xbc7a94: sbfx            x5, x2, #1, #0x1f
    // 0xbc7a98: cmp             x4, x5
    // 0xbc7a9c: b.ne            #0xbc7fbc
    // 0xbc7aa0: cmp             x1, x5
    // 0xbc7aa4: b.ge            #0xbc7b24
    // 0xbc7aa8: LoadField: r2 = r0->field_f
    //     0xbc7aa8: ldur            w2, [x0, #0xf]
    // 0xbc7aac: DecompressPointer r2
    //     0xbc7aac: add             x2, x2, HEAP, lsl #32
    // 0xbc7ab0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xbc7ab0: add             x16, x2, x1, lsl #2
    //     0xbc7ab4: ldur            w5, [x16, #0xf]
    // 0xbc7ab8: DecompressPointer r5
    //     0xbc7ab8: add             x5, x5, HEAP, lsl #32
    // 0xbc7abc: add             x6, x1, #1
    // 0xbc7ac0: stur            x6, [fp, #-0x30]
    // 0xbc7ac4: LoadField: r2 = r5->field_f
    //     0xbc7ac4: ldur            w2, [x5, #0xf]
    // 0xbc7ac8: DecompressPointer r2
    //     0xbc7ac8: add             x2, x2, HEAP, lsl #32
    // 0xbc7acc: cmp             w2, NULL
    // 0xbc7ad0: b.ne            #0xbc7adc
    // 0xbc7ad4: r1 = ""
    //     0xbc7ad4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc7ad8: b               #0xbc7ae0
    // 0xbc7adc: mov             x1, x2
    // 0xbc7ae0: LoadField: r2 = r1->field_7
    //     0xbc7ae0: ldur            w2, [x1, #7]
    // 0xbc7ae4: cbz             w2, #0xbc7b10
    // 0xbc7ae8: LoadField: r7 = r5->field_7
    //     0xbc7ae8: ldur            w7, [x5, #7]
    // 0xbc7aec: DecompressPointer r7
    //     0xbc7aec: add             x7, x7, HEAP, lsl #32
    // 0xbc7af0: mov             x1, x3
    // 0xbc7af4: mov             x2, x7
    // 0xbc7af8: stur            x7, [fp, #-0x28]
    // 0xbc7afc: r0 = _hashCode()
    //     0xbc7afc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbc7b00: ldur            x1, [fp, #-0x40]
    // 0xbc7b04: ldur            x2, [fp, #-0x28]
    // 0xbc7b08: mov             x3, x0
    // 0xbc7b0c: r0 = _add()
    //     0xbc7b0c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xbc7b10: ldur            x1, [fp, #-0x30]
    // 0xbc7b14: ldur            x0, [fp, #-0x20]
    // 0xbc7b18: ldur            x3, [fp, #-0x40]
    // 0xbc7b1c: ldur            x4, [fp, #-0x38]
    // 0xbc7b20: b               #0xbc7a84
    // 0xbc7b24: mov             x1, x3
    // 0xbc7b28: LoadField: r0 = r1->field_13
    //     0xbc7b28: ldur            w0, [x1, #0x13]
    // 0xbc7b2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc7b2c: ldur            w2, [x1, #0x17]
    // 0xbc7b30: r3 = LoadInt32Instr(r0)
    //     0xbc7b30: sbfx            x3, x0, #1, #0x1f
    // 0xbc7b34: r0 = LoadInt32Instr(r2)
    //     0xbc7b34: sbfx            x0, x2, #1, #0x1f
    // 0xbc7b38: sub             x2, x3, x0
    // 0xbc7b3c: cbnz            x2, #0xbc7b48
    // 0xbc7b40: ldur            x0, [fp, #-0x20]
    // 0xbc7b44: r0 = ReturnAsyncNotFuture()
    //     0xbc7b44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc7b48: ldur            x0, [fp, #-0x18]
    // 0xbc7b4c: LoadField: r2 = r0->field_7
    //     0xbc7b4c: ldur            w2, [x0, #7]
    // 0xbc7b50: DecompressPointer r2
    //     0xbc7b50: add             x2, x2, HEAP, lsl #32
    // 0xbc7b54: stur            x2, [fp, #-0x28]
    // 0xbc7b58: r0 = LoadStaticField(0xdc8)
    //     0xbc7b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc7b5c: ldr             x0, [x0, #0x1b90]
    // 0xbc7b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc7b64: cmp             w0, w16
    // 0xbc7b68: b.ne            #0xbc7b78
    // 0xbc7b6c: r2 = apiClientProvider
    //     0xbc7b6c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xbc7b70: ldr             x2, [x2, #0x778]
    // 0xbc7b74: r0 = InitLateFinalStaticField()
    //     0xbc7b74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbc7b78: r16 = <ApiClient>
    //     0xbc7b78: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xbc7b7c: ldr             x16, [x16, #0x780]
    // 0xbc7b80: ldur            lr, [fp, #-0x28]
    // 0xbc7b84: stp             lr, x16, [SP, #8]
    // 0xbc7b88: str             x0, [SP]
    // 0xbc7b8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc7b8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc7b90: r0 = read()
    //     0xbc7b90: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbc7b94: stur            x0, [fp, #-0x28]
    // 0xbc7b98: r16 = <String, Map<String, WeChatConversation>>
    //     0xbc7b98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] TypeArguments: <String, Map<String, WeChatConversation>>
    //     0xbc7b9c: ldr             x16, [x16, #0xbd8]
    // 0xbc7ba0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc7ba4: stp             lr, x16, [SP]
    // 0xbc7ba8: r0 = Map._fromLiteral()
    //     0xbc7ba8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc7bac: stur            x0, [fp, #-0x48]
    // 0xbc7bb0: r16 = <String, Map<String, String>>
    //     0xbc7bb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] TypeArguments: <String, Map<String, String>>
    //     0xbc7bb4: ldr             x16, [x16, #0xbe0]
    // 0xbc7bb8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc7bbc: stp             lr, x16, [SP]
    // 0xbc7bc0: r0 = Map._fromLiteral()
    //     0xbc7bc0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc7bc4: ldur            x1, [fp, #-0x40]
    // 0xbc7bc8: stur            x0, [fp, #-0x40]
    // 0xbc7bcc: r0 = iterator()
    //     0xbc7bcc: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbc7bd0: stur            x0, [fp, #-0x58]
    // 0xbc7bd4: LoadField: r2 = r0->field_7
    //     0xbc7bd4: ldur            w2, [x0, #7]
    // 0xbc7bd8: DecompressPointer r2
    //     0xbc7bd8: add             x2, x2, HEAP, lsl #32
    // 0xbc7bdc: stur            x2, [fp, #-0x50]
    // 0xbc7be0: ldur            x5, [fp, #-0x10]
    // 0xbc7be4: ldur            x4, [fp, #-0x48]
    // 0xbc7be8: ldur            x3, [fp, #-0x40]
    // 0xbc7bec: CheckStackOverflow
    //     0xbc7bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7bf0: cmp             SP, x16
    //     0xbc7bf4: b.ls            #0xbc7fe8
    // 0xbc7bf8: mov             x1, x0
    // 0xbc7bfc: r0 = moveNext()
    //     0xbc7bfc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbc7c00: tbnz            w0, #4, #0xbc7dd0
    // 0xbc7c04: ldur            x3, [fp, #-0x58]
    // 0xbc7c08: LoadField: r4 = r3->field_33
    //     0xbc7c08: ldur            w4, [x3, #0x33]
    // 0xbc7c0c: DecompressPointer r4
    //     0xbc7c0c: add             x4, x4, HEAP, lsl #32
    // 0xbc7c10: stur            x4, [fp, #-0x60]
    // 0xbc7c14: cmp             w4, NULL
    // 0xbc7c18: b.ne            #0xbc7c4c
    // 0xbc7c1c: mov             x0, x4
    // 0xbc7c20: ldur            x2, [fp, #-0x50]
    // 0xbc7c24: r1 = Null
    //     0xbc7c24: mov             x1, NULL
    // 0xbc7c28: cmp             w2, NULL
    // 0xbc7c2c: b.eq            #0xbc7c4c
    // 0xbc7c30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbc7c30: ldur            w4, [x2, #0x17]
    // 0xbc7c34: DecompressPointer r4
    //     0xbc7c34: add             x4, x4, HEAP, lsl #32
    // 0xbc7c38: r8 = X0
    //     0xbc7c38: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbc7c3c: LoadField: r9 = r4->field_7
    //     0xbc7c3c: ldur            x9, [x4, #7]
    // 0xbc7c40: r3 = Null
    //     0xbc7c40: add             x3, PP, #0x12, lsl #12  ; [pp+0x12be8] Null
    //     0xbc7c44: ldr             x3, [x3, #0xbe8]
    // 0xbc7c48: blr             x9
    // 0xbc7c4c: ldur            x1, [fp, #-0x18]
    // 0xbc7c50: ldur            x2, [fp, #-0x28]
    // 0xbc7c54: ldur            x3, [fp, #-0x60]
    // 0xbc7c58: r0 = _wechatConversations()
    //     0xbc7c58: bl              #0xbc9810  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_wechatConversations
    // 0xbc7c5c: mov             x1, x0
    // 0xbc7c60: stur            x1, [fp, #-0x68]
    // 0xbc7c64: r0 = Await()
    //     0xbc7c64: bl              #0xac22d8  ; AwaitStub
    // 0xbc7c68: stur            x0, [fp, #-0x68]
    // 0xbc7c6c: cmp             w0, NULL
    // 0xbc7c70: b.eq            #0xbc7d70
    // 0xbc7c74: r16 = <String, WeChatConversation>
    //     0xbc7c74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf8] TypeArguments: <String, WeChatConversation>
    //     0xbc7c78: ldr             x16, [x16, #0xbf8]
    // 0xbc7c7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbc7c80: stp             lr, x16, [SP]
    // 0xbc7c84: r0 = Map._fromLiteral()
    //     0xbc7c84: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbc7c88: mov             x2, x0
    // 0xbc7c8c: ldur            x1, [fp, #-0x68]
    // 0xbc7c90: stur            x2, [fp, #-0x70]
    // 0xbc7c94: r0 = LoadClassIdInstr(r1)
    //     0xbc7c94: ldur            x0, [x1, #-1]
    //     0xbc7c98: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7c9c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbc7c9c: movz            x17, #0x6864
    //     0xbc7ca0: movk            x17, #0x1, lsl #16
    //     0xbc7ca4: add             lr, x0, x17
    //     0xbc7ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7cac: blr             lr
    // 0xbc7cb0: mov             x2, x0
    // 0xbc7cb4: stur            x2, [fp, #-0x68]
    // 0xbc7cb8: ldur            x3, [fp, #-0x70]
    // 0xbc7cbc: CheckStackOverflow
    //     0xbc7cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7cc0: cmp             SP, x16
    //     0xbc7cc4: b.ls            #0xbc7ff0
    // 0xbc7cc8: r0 = LoadClassIdInstr(r2)
    //     0xbc7cc8: ldur            x0, [x2, #-1]
    //     0xbc7ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7cd0: mov             x1, x2
    // 0xbc7cd4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbc7cd4: movz            x17, #0xed8e
    //     0xbc7cd8: movk            x17, #0x1, lsl #16
    //     0xbc7cdc: add             lr, x0, x17
    //     0xbc7ce0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7ce4: blr             lr
    // 0xbc7ce8: tbnz            w0, #4, #0xbc7d4c
    // 0xbc7cec: ldur            x2, [fp, #-0x68]
    // 0xbc7cf0: r0 = LoadClassIdInstr(r2)
    //     0xbc7cf0: ldur            x0, [x2, #-1]
    //     0xbc7cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7cf8: mov             x1, x2
    // 0xbc7cfc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbc7cfc: movz            x17, #0xea8e
    //     0xbc7d00: movk            x17, #0x1, lsl #16
    //     0xbc7d04: add             lr, x0, x17
    //     0xbc7d08: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d0c: blr             lr
    // 0xbc7d10: LoadField: r2 = r0->field_7
    //     0xbc7d10: ldur            w2, [x0, #7]
    // 0xbc7d14: DecompressPointer r2
    //     0xbc7d14: add             x2, x2, HEAP, lsl #32
    // 0xbc7d18: LoadField: r1 = r2->field_7
    //     0xbc7d18: ldur            w1, [x2, #7]
    // 0xbc7d1c: cbz             w1, #0xbc7d44
    // 0xbc7d20: ldur            x4, [fp, #-0x70]
    // 0xbc7d24: r1 = LoadClassIdInstr(r4)
    //     0xbc7d24: ldur            x1, [x4, #-1]
    //     0xbc7d28: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7d2c: mov             x3, x0
    // 0xbc7d30: mov             x0, x1
    // 0xbc7d34: mov             x1, x4
    // 0xbc7d38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc7d38: add             lr, x0, #0x4dc
    //     0xbc7d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d40: blr             lr
    // 0xbc7d44: ldur            x2, [fp, #-0x68]
    // 0xbc7d48: b               #0xbc7cb8
    // 0xbc7d4c: ldur            x4, [fp, #-0x48]
    // 0xbc7d50: r0 = LoadClassIdInstr(r4)
    //     0xbc7d50: ldur            x0, [x4, #-1]
    //     0xbc7d54: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7d58: mov             x1, x4
    // 0xbc7d5c: ldur            x2, [fp, #-0x60]
    // 0xbc7d60: ldur            x3, [fp, #-0x70]
    // 0xbc7d64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc7d64: add             lr, x0, #0x4dc
    //     0xbc7d68: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7d6c: blr             lr
    // 0xbc7d70: ldur            x0, [fp, #-0x10]
    // 0xbc7d74: tbnz            w0, #4, #0xbc7dc4
    // 0xbc7d78: ldur            x1, [fp, #-0x18]
    // 0xbc7d7c: ldur            x2, [fp, #-0x28]
    // 0xbc7d80: ldur            x3, [fp, #-0x60]
    // 0xbc7d84: r0 = _actorPortraits()
    //     0xbc7d84: bl              #0xbc86e4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_actorPortraits
    // 0xbc7d88: mov             x1, x0
    // 0xbc7d8c: stur            x1, [fp, #-0x68]
    // 0xbc7d90: r0 = Await()
    //     0xbc7d90: bl              #0xac22d8  ; AwaitStub
    // 0xbc7d94: cmp             w0, NULL
    // 0xbc7d98: b.eq            #0xbc7dc4
    // 0xbc7d9c: ldur            x4, [fp, #-0x40]
    // 0xbc7da0: r1 = LoadClassIdInstr(r4)
    //     0xbc7da0: ldur            x1, [x4, #-1]
    //     0xbc7da4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7da8: mov             x3, x0
    // 0xbc7dac: mov             x0, x1
    // 0xbc7db0: mov             x1, x4
    // 0xbc7db4: ldur            x2, [fp, #-0x60]
    // 0xbc7db8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbc7db8: add             lr, x0, #0x4dc
    //     0xbc7dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7dc0: blr             lr
    // 0xbc7dc4: ldur            x0, [fp, #-0x58]
    // 0xbc7dc8: ldur            x2, [fp, #-0x50]
    // 0xbc7dcc: b               #0xbc7be0
    // 0xbc7dd0: ldur            x0, [fp, #-0x48]
    // 0xbc7dd4: LoadField: r1 = r0->field_13
    //     0xbc7dd4: ldur            w1, [x0, #0x13]
    // 0xbc7dd8: r2 = LoadInt32Instr(r1)
    //     0xbc7dd8: sbfx            x2, x1, #1, #0x1f
    // 0xbc7ddc: asr             x1, x2, #1
    // 0xbc7de0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbc7de0: ldur            w2, [x0, #0x17]
    // 0xbc7de4: r3 = LoadInt32Instr(r2)
    //     0xbc7de4: sbfx            x3, x2, #1, #0x1f
    // 0xbc7de8: sub             x2, x1, x3
    // 0xbc7dec: cbnz            x2, #0xbc7e18
    // 0xbc7df0: ldur            x3, [fp, #-0x40]
    // 0xbc7df4: LoadField: r1 = r3->field_13
    //     0xbc7df4: ldur            w1, [x3, #0x13]
    // 0xbc7df8: r2 = LoadInt32Instr(r1)
    //     0xbc7df8: sbfx            x2, x1, #1, #0x1f
    // 0xbc7dfc: asr             x1, x2, #1
    // 0xbc7e00: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xbc7e00: ldur            w2, [x3, #0x17]
    // 0xbc7e04: r4 = LoadInt32Instr(r2)
    //     0xbc7e04: sbfx            x4, x2, #1, #0x1f
    // 0xbc7e08: sub             x2, x1, x4
    // 0xbc7e0c: cbnz            x2, #0xbc7e1c
    // 0xbc7e10: ldur            x0, [fp, #-0x20]
    // 0xbc7e14: r0 = ReturnAsyncNotFuture()
    //     0xbc7e14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc7e18: ldur            x3, [fp, #-0x40]
    // 0xbc7e1c: ldur            x4, [fp, #-0x20]
    // 0xbc7e20: r1 = <DreamRoleSlot>
    //     0xbc7e20: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b78] TypeArguments: <DreamRoleSlot>
    //     0xbc7e24: ldr             x1, [x1, #0xb78]
    // 0xbc7e28: r2 = 0
    //     0xbc7e28: movz            x2, #0
    // 0xbc7e2c: r0 = _GrowableList()
    //     0xbc7e2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc7e30: mov             x4, x0
    // 0xbc7e34: ldur            x3, [fp, #-0x20]
    // 0xbc7e38: stur            x4, [fp, #-0x50]
    // 0xbc7e3c: LoadField: r0 = r3->field_b
    //     0xbc7e3c: ldur            w0, [x3, #0xb]
    // 0xbc7e40: r5 = LoadInt32Instr(r0)
    //     0xbc7e40: sbfx            x5, x0, #1, #0x1f
    // 0xbc7e44: stur            x5, [fp, #-0x38]
    // 0xbc7e48: r0 = 0
    //     0xbc7e48: movz            x0, #0
    // 0xbc7e4c: ldur            x6, [fp, #-0x48]
    // 0xbc7e50: ldur            x7, [fp, #-0x40]
    // 0xbc7e54: CheckStackOverflow
    //     0xbc7e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7e58: cmp             SP, x16
    //     0xbc7e5c: b.ls            #0xbc7ff8
    // 0xbc7e60: LoadField: r1 = r3->field_b
    //     0xbc7e60: ldur            w1, [x3, #0xb]
    // 0xbc7e64: r2 = LoadInt32Instr(r1)
    //     0xbc7e64: sbfx            x2, x1, #1, #0x1f
    // 0xbc7e68: cmp             x5, x2
    // 0xbc7e6c: b.ne            #0xbc7f9c
    // 0xbc7e70: cmp             x0, x2
    // 0xbc7e74: b.ge            #0xbc7f90
    // 0xbc7e78: LoadField: r1 = r3->field_f
    //     0xbc7e78: ldur            w1, [x3, #0xf]
    // 0xbc7e7c: DecompressPointer r1
    //     0xbc7e7c: add             x1, x1, HEAP, lsl #32
    // 0xbc7e80: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xbc7e80: add             x16, x1, x0, lsl #2
    //     0xbc7e84: ldur            w8, [x16, #0xf]
    // 0xbc7e88: DecompressPointer r8
    //     0xbc7e88: add             x8, x8, HEAP, lsl #32
    // 0xbc7e8c: stur            x8, [fp, #-0x28]
    // 0xbc7e90: add             x9, x0, #1
    // 0xbc7e94: stur            x9, [fp, #-0x30]
    // 0xbc7e98: LoadField: r10 = r8->field_7
    //     0xbc7e98: ldur            w10, [x8, #7]
    // 0xbc7e9c: DecompressPointer r10
    //     0xbc7e9c: add             x10, x10, HEAP, lsl #32
    // 0xbc7ea0: stur            x10, [fp, #-0x10]
    // 0xbc7ea4: r0 = LoadClassIdInstr(r6)
    //     0xbc7ea4: ldur            x0, [x6, #-1]
    //     0xbc7ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7eac: mov             x1, x6
    // 0xbc7eb0: mov             x2, x10
    // 0xbc7eb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc7eb4: add             lr, x0, #0x7a0
    //     0xbc7eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7ebc: blr             lr
    // 0xbc7ec0: mov             x4, x0
    // 0xbc7ec4: ldur            x3, [fp, #-0x40]
    // 0xbc7ec8: stur            x4, [fp, #-0x58]
    // 0xbc7ecc: r0 = LoadClassIdInstr(r3)
    //     0xbc7ecc: ldur            x0, [x3, #-1]
    //     0xbc7ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7ed4: mov             x1, x3
    // 0xbc7ed8: ldur            x2, [fp, #-0x10]
    // 0xbc7edc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc7edc: add             lr, x0, #0x7a0
    //     0xbc7ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7ee4: blr             lr
    // 0xbc7ee8: ldur            x1, [fp, #-0x18]
    // 0xbc7eec: ldur            x2, [fp, #-0x28]
    // 0xbc7ef0: ldur            x3, [fp, #-0x58]
    // 0xbc7ef4: mov             x5, x0
    // 0xbc7ef8: r0 = _applyWechat()
    //     0xbc7ef8: bl              #0xbc8000  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_applyWechat
    // 0xbc7efc: mov             x2, x0
    // 0xbc7f00: ldur            x0, [fp, #-0x50]
    // 0xbc7f04: stur            x2, [fp, #-0x10]
    // 0xbc7f08: LoadField: r1 = r0->field_b
    //     0xbc7f08: ldur            w1, [x0, #0xb]
    // 0xbc7f0c: LoadField: r3 = r0->field_f
    //     0xbc7f0c: ldur            w3, [x0, #0xf]
    // 0xbc7f10: DecompressPointer r3
    //     0xbc7f10: add             x3, x3, HEAP, lsl #32
    // 0xbc7f14: LoadField: r4 = r3->field_b
    //     0xbc7f14: ldur            w4, [x3, #0xb]
    // 0xbc7f18: r3 = LoadInt32Instr(r1)
    //     0xbc7f18: sbfx            x3, x1, #1, #0x1f
    // 0xbc7f1c: stur            x3, [fp, #-0x78]
    // 0xbc7f20: r1 = LoadInt32Instr(r4)
    //     0xbc7f20: sbfx            x1, x4, #1, #0x1f
    // 0xbc7f24: cmp             x3, x1
    // 0xbc7f28: b.ne            #0xbc7f34
    // 0xbc7f2c: mov             x1, x0
    // 0xbc7f30: r0 = _growToNextCapacity()
    //     0xbc7f30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc7f34: ldur            x2, [fp, #-0x50]
    // 0xbc7f38: ldur            x3, [fp, #-0x78]
    // 0xbc7f3c: add             x0, x3, #1
    // 0xbc7f40: lsl             x1, x0, #1
    // 0xbc7f44: StoreField: r2->field_b = r1
    //     0xbc7f44: stur            w1, [x2, #0xb]
    // 0xbc7f48: LoadField: r1 = r2->field_f
    //     0xbc7f48: ldur            w1, [x2, #0xf]
    // 0xbc7f4c: DecompressPointer r1
    //     0xbc7f4c: add             x1, x1, HEAP, lsl #32
    // 0xbc7f50: ldur            x0, [fp, #-0x10]
    // 0xbc7f54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc7f54: add             x25, x1, x3, lsl #2
    //     0xbc7f58: add             x25, x25, #0xf
    //     0xbc7f5c: str             w0, [x25]
    //     0xbc7f60: tbz             w0, #0, #0xbc7f7c
    //     0xbc7f64: ldurb           w16, [x1, #-1]
    //     0xbc7f68: ldurb           w17, [x0, #-1]
    //     0xbc7f6c: and             x16, x17, x16, lsr #2
    //     0xbc7f70: tst             x16, HEAP, lsr #32
    //     0xbc7f74: b.eq            #0xbc7f7c
    //     0xbc7f78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc7f7c: ldur            x0, [fp, #-0x30]
    // 0xbc7f80: ldur            x3, [fp, #-0x20]
    // 0xbc7f84: mov             x4, x2
    // 0xbc7f88: ldur            x5, [fp, #-0x38]
    // 0xbc7f8c: b               #0xbc7e4c
    // 0xbc7f90: mov             x2, x4
    // 0xbc7f94: mov             x0, x2
    // 0xbc7f98: r0 = ReturnAsyncNotFuture()
    //     0xbc7f98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc7f9c: mov             x0, x3
    // 0xbc7fa0: r0 = ConcurrentModificationError()
    //     0xbc7fa0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc7fa4: mov             x1, x0
    // 0xbc7fa8: ldur            x0, [fp, #-0x20]
    // 0xbc7fac: StoreField: r1->field_b = r0
    //     0xbc7fac: stur            w0, [x1, #0xb]
    // 0xbc7fb0: mov             x0, x1
    // 0xbc7fb4: r0 = Throw()
    //     0xbc7fb4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbc7fb8: brk             #0
    // 0xbc7fbc: r0 = ConcurrentModificationError()
    //     0xbc7fbc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc7fc0: mov             x1, x0
    // 0xbc7fc4: ldur            x0, [fp, #-0x20]
    // 0xbc7fc8: StoreField: r1->field_b = r0
    //     0xbc7fc8: stur            w0, [x1, #0xb]
    // 0xbc7fcc: mov             x0, x1
    // 0xbc7fd0: r0 = Throw()
    //     0xbc7fd0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbc7fd4: brk             #0
    // 0xbc7fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7fdc: b               #0xbc7a38
    // 0xbc7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7fe4: b               #0xbc7a90
    // 0xbc7fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7fec: b               #0xbc7bf8
    // 0xbc7ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7ff4: b               #0xbc7cc8
    // 0xbc7ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7ffc: b               #0xbc7e60
  }
  _ _applyWechat(/* No info */) {
    // ** addr: 0xbc8000, size: 0x3d0
    // 0xbc8000: EnterFrame
    //     0xbc8000: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8004: mov             fp, SP
    // 0xbc8008: AllocStack(0x78)
    //     0xbc8008: sub             SP, SP, #0x78
    // 0xbc800c: SetupParameters(HomeWidgetSync this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xbc800c: mov             x0, x3
    //     0xbc8010: stur            x3, [fp, #-0x20]
    //     0xbc8014: mov             x3, x1
    //     0xbc8018: stur            x1, [fp, #-0x10]
    //     0xbc801c: stur            x2, [fp, #-0x18]
    //     0xbc8020: stur            x5, [fp, #-0x28]
    // 0xbc8024: CheckStackOverflow
    //     0xbc8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8028: cmp             SP, x16
    //     0xbc802c: b.ls            #0xbc83c0
    // 0xbc8030: LoadField: r4 = r2->field_f
    //     0xbc8030: ldur            w4, [x2, #0xf]
    // 0xbc8034: DecompressPointer r4
    //     0xbc8034: add             x4, x4, HEAP, lsl #32
    // 0xbc8038: stur            x4, [fp, #-8]
    // 0xbc803c: cmp             w4, NULL
    // 0xbc8040: b.ne            #0xbc804c
    // 0xbc8044: r0 = Null
    //     0xbc8044: mov             x0, NULL
    // 0xbc8048: b               #0xbc8054
    // 0xbc804c: mov             x1, x4
    // 0xbc8050: r0 = trim()
    //     0xbc8050: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8054: cmp             w0, NULL
    // 0xbc8058: b.ne            #0xbc8064
    // 0xbc805c: r2 = ""
    //     0xbc805c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8060: b               #0xbc8068
    // 0xbc8064: mov             x2, x0
    // 0xbc8068: LoadField: r0 = r2->field_7
    //     0xbc8068: ldur            w0, [x2, #7]
    // 0xbc806c: cbz             w0, #0xbc807c
    // 0xbc8070: ldur            x1, [fp, #-0x20]
    // 0xbc8074: cmp             w1, NULL
    // 0xbc8078: b.ne            #0xbc80a8
    // 0xbc807c: ldur            x3, [fp, #-0x18]
    // 0xbc8080: LoadField: r6 = r3->field_1b
    //     0xbc8080: ldur            w6, [x3, #0x1b]
    // 0xbc8084: DecompressPointer r6
    //     0xbc8084: add             x6, x6, HEAP, lsl #32
    // 0xbc8088: ldur            x1, [fp, #-0x10]
    // 0xbc808c: mov             x2, x3
    // 0xbc8090: ldur            x5, [fp, #-0x28]
    // 0xbc8094: r3 = Null
    //     0xbc8094: mov             x3, NULL
    // 0xbc8098: r0 = _withPortrait()
    //     0xbc8098: bl              #0xbc83d0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_withPortrait
    // 0xbc809c: LeaveFrame
    //     0xbc809c: mov             SP, fp
    //     0xbc80a0: ldp             fp, lr, [SP], #0x10
    // 0xbc80a4: ret
    //     0xbc80a4: ret             
    // 0xbc80a8: ldur            x3, [fp, #-0x18]
    // 0xbc80ac: r0 = LoadClassIdInstr(r1)
    //     0xbc80ac: ldur            x0, [x1, #-1]
    //     0xbc80b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc80b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc80b4: add             lr, x0, #0x7a0
    //     0xbc80b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc80bc: blr             lr
    // 0xbc80c0: mov             x2, x0
    // 0xbc80c4: stur            x2, [fp, #-0x20]
    // 0xbc80c8: cmp             w2, NULL
    // 0xbc80cc: b.eq            #0xbc80dc
    // 0xbc80d0: LoadField: r0 = r2->field_f
    //     0xbc80d0: ldur            w0, [x2, #0xf]
    // 0xbc80d4: DecompressPointer r0
    //     0xbc80d4: add             x0, x0, HEAP, lsl #32
    // 0xbc80d8: tbnz            w0, #4, #0xbc8108
    // 0xbc80dc: ldur            x3, [fp, #-0x18]
    // 0xbc80e0: LoadField: r6 = r3->field_1b
    //     0xbc80e0: ldur            w6, [x3, #0x1b]
    // 0xbc80e4: DecompressPointer r6
    //     0xbc80e4: add             x6, x6, HEAP, lsl #32
    // 0xbc80e8: ldur            x1, [fp, #-0x10]
    // 0xbc80ec: mov             x2, x3
    // 0xbc80f0: ldur            x5, [fp, #-0x28]
    // 0xbc80f4: r3 = Null
    //     0xbc80f4: mov             x3, NULL
    // 0xbc80f8: r0 = _withPortrait()
    //     0xbc80f8: bl              #0xbc83d0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_withPortrait
    // 0xbc80fc: LeaveFrame
    //     0xbc80fc: mov             SP, fp
    //     0xbc8100: ldp             fp, lr, [SP], #0x10
    // 0xbc8104: ret
    //     0xbc8104: ret             
    // 0xbc8108: ldur            x3, [fp, #-0x18]
    // 0xbc810c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbc810c: ldur            w1, [x2, #0x17]
    // 0xbc8110: DecompressPointer r1
    //     0xbc8110: add             x1, x1, HEAP, lsl #32
    // 0xbc8114: r0 = LoadClassIdInstr(r1)
    //     0xbc8114: ldur            x0, [x1, #-1]
    //     0xbc8118: ubfx            x0, x0, #0xc, #0x14
    // 0xbc811c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbc811c: movz            x17, #0x6864
    //     0xbc8120: movk            x17, #0x1, lsl #16
    //     0xbc8124: add             lr, x0, x17
    //     0xbc8128: ldr             lr, [x21, lr, lsl #3]
    //     0xbc812c: blr             lr
    // 0xbc8130: mov             x2, x0
    // 0xbc8134: stur            x2, [fp, #-0x30]
    // 0xbc8138: CheckStackOverflow
    //     0xbc8138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc813c: cmp             SP, x16
    //     0xbc8140: b.ls            #0xbc83c8
    // 0xbc8144: r0 = LoadClassIdInstr(r2)
    //     0xbc8144: ldur            x0, [x2, #-1]
    //     0xbc8148: ubfx            x0, x0, #0xc, #0x14
    // 0xbc814c: mov             x1, x2
    // 0xbc8150: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbc8150: movz            x17, #0xed8e
    //     0xbc8154: movk            x17, #0x1, lsl #16
    //     0xbc8158: add             lr, x0, x17
    //     0xbc815c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8160: blr             lr
    // 0xbc8164: tbnz            w0, #4, #0xbc8224
    // 0xbc8168: ldur            x2, [fp, #-0x30]
    // 0xbc816c: r0 = LoadClassIdInstr(r2)
    //     0xbc816c: ldur            x0, [x2, #-1]
    //     0xbc8170: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8174: mov             x1, x2
    // 0xbc8178: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbc8178: movz            x17, #0xea8e
    //     0xbc817c: movk            x17, #0x1, lsl #16
    //     0xbc8180: add             lr, x0, x17
    //     0xbc8184: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8188: blr             lr
    // 0xbc818c: stur            x0, [fp, #-0x48]
    // 0xbc8190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc8190: ldur            w1, [x0, #0x17]
    // 0xbc8194: DecompressPointer r1
    //     0xbc8194: add             x1, x1, HEAP, lsl #32
    // 0xbc8198: tbz             w1, #4, #0xbc821c
    // 0xbc819c: LoadField: r2 = r0->field_f
    //     0xbc819c: ldur            w2, [x0, #0xf]
    // 0xbc81a0: DecompressPointer r2
    //     0xbc81a0: add             x2, x2, HEAP, lsl #32
    // 0xbc81a4: stur            x2, [fp, #-0x40]
    // 0xbc81a8: LoadField: r3 = r2->field_7
    //     0xbc81a8: ldur            w3, [x2, #7]
    // 0xbc81ac: mov             x1, x2
    // 0xbc81b0: stur            x3, [fp, #-0x38]
    // 0xbc81b4: r0 = _firstNonWhitespace()
    //     0xbc81b4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc81b8: mov             x2, x0
    // 0xbc81bc: ldur            x0, [fp, #-0x38]
    // 0xbc81c0: stur            x2, [fp, #-0x58]
    // 0xbc81c4: r3 = LoadInt32Instr(r0)
    //     0xbc81c4: sbfx            x3, x0, #1, #0x1f
    // 0xbc81c8: stur            x3, [fp, #-0x50]
    // 0xbc81cc: cmp             x3, x2
    // 0xbc81d0: b.ne            #0xbc81dc
    // 0xbc81d4: r0 = ""
    //     0xbc81d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc81d8: b               #0xbc820c
    // 0xbc81dc: ldur            x1, [fp, #-0x40]
    // 0xbc81e0: r0 = _lastNonWhitespace()
    //     0xbc81e0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc81e4: add             x3, x0, #1
    // 0xbc81e8: ldur            x2, [fp, #-0x58]
    // 0xbc81ec: cbnz            x2, #0xbc8204
    // 0xbc81f0: ldur            x0, [fp, #-0x50]
    // 0xbc81f4: cmp             x3, x0
    // 0xbc81f8: b.ne            #0xbc8204
    // 0xbc81fc: ldur            x0, [fp, #-0x40]
    // 0xbc8200: b               #0xbc820c
    // 0xbc8204: ldur            x1, [fp, #-0x40]
    // 0xbc8208: r0 = _substringUnchecked()
    //     0xbc8208: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc820c: LoadField: r1 = r0->field_7
    //     0xbc820c: ldur            w1, [x0, #7]
    // 0xbc8210: cbz             w1, #0xbc821c
    // 0xbc8214: ldur            x0, [fp, #-0x48]
    // 0xbc8218: b               #0xbc8228
    // 0xbc821c: ldur            x2, [fp, #-0x30]
    // 0xbc8220: b               #0xbc8138
    // 0xbc8224: r0 = Null
    //     0xbc8224: mov             x0, NULL
    // 0xbc8228: stur            x0, [fp, #-0x30]
    // 0xbc822c: cmp             w0, NULL
    // 0xbc8230: b.ne            #0xbc823c
    // 0xbc8234: r2 = Null
    //     0xbc8234: mov             x2, NULL
    // 0xbc8238: b               #0xbc8250
    // 0xbc823c: LoadField: r1 = r0->field_f
    //     0xbc823c: ldur            w1, [x0, #0xf]
    // 0xbc8240: DecompressPointer r1
    //     0xbc8240: add             x1, x1, HEAP, lsl #32
    // 0xbc8244: r0 = trim()
    //     0xbc8244: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8248: mov             x2, x0
    // 0xbc824c: ldur            x0, [fp, #-0x30]
    // 0xbc8250: stur            x2, [fp, #-0x38]
    // 0xbc8254: cmp             w0, NULL
    // 0xbc8258: b.ne            #0xbc8264
    // 0xbc825c: r1 = Null
    //     0xbc825c: mov             x1, NULL
    // 0xbc8260: b               #0xbc8284
    // 0xbc8264: LoadField: r1 = r0->field_13
    //     0xbc8264: ldur            w1, [x0, #0x13]
    // 0xbc8268: DecompressPointer r1
    //     0xbc8268: add             x1, x1, HEAP, lsl #32
    // 0xbc826c: cmp             w1, NULL
    // 0xbc8270: b.ne            #0xbc827c
    // 0xbc8274: r0 = Null
    //     0xbc8274: mov             x0, NULL
    // 0xbc8278: b               #0xbc8280
    // 0xbc827c: r0 = trim()
    //     0xbc827c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8280: mov             x1, x0
    // 0xbc8284: ldur            x0, [fp, #-0x18]
    // 0xbc8288: LoadField: r2 = r0->field_1b
    //     0xbc8288: ldur            w2, [x0, #0x1b]
    // 0xbc828c: DecompressPointer r2
    //     0xbc828c: add             x2, x2, HEAP, lsl #32
    // 0xbc8290: stur            x2, [fp, #-0x78]
    // 0xbc8294: cmp             w1, NULL
    // 0xbc8298: b.eq            #0xbc82a4
    // 0xbc829c: LoadField: r3 = r1->field_7
    //     0xbc829c: ldur            w3, [x1, #7]
    // 0xbc82a0: cbnz            w3, #0xbc82ac
    // 0xbc82a4: mov             x3, x2
    // 0xbc82a8: b               #0xbc82b0
    // 0xbc82ac: mov             x3, x1
    // 0xbc82b0: ldur            x1, [fp, #-0x38]
    // 0xbc82b4: stur            x3, [fp, #-0x70]
    // 0xbc82b8: LoadField: r4 = r0->field_7
    //     0xbc82b8: ldur            w4, [x0, #7]
    // 0xbc82bc: DecompressPointer r4
    //     0xbc82bc: add             x4, x4, HEAP, lsl #32
    // 0xbc82c0: stur            x4, [fp, #-0x68]
    // 0xbc82c4: LoadField: r5 = r0->field_b
    //     0xbc82c4: ldur            w5, [x0, #0xb]
    // 0xbc82c8: DecompressPointer r5
    //     0xbc82c8: add             x5, x5, HEAP, lsl #32
    // 0xbc82cc: stur            x5, [fp, #-0x60]
    // 0xbc82d0: cmp             w1, NULL
    // 0xbc82d4: b.eq            #0xbc82e0
    // 0xbc82d8: LoadField: r6 = r1->field_7
    //     0xbc82d8: ldur            w6, [x1, #7]
    // 0xbc82dc: cbnz            w6, #0xbc82f0
    // 0xbc82e0: LoadField: r1 = r0->field_13
    //     0xbc82e0: ldur            w1, [x0, #0x13]
    // 0xbc82e4: DecompressPointer r1
    //     0xbc82e4: add             x1, x1, HEAP, lsl #32
    // 0xbc82e8: mov             x8, x1
    // 0xbc82ec: b               #0xbc82f4
    // 0xbc82f0: mov             x8, x1
    // 0xbc82f4: ldur            x7, [fp, #-8]
    // 0xbc82f8: ldur            x6, [fp, #-0x20]
    // 0xbc82fc: ldur            x1, [fp, #-0x30]
    // 0xbc8300: stur            x8, [fp, #-0x48]
    // 0xbc8304: LoadField: r9 = r6->field_1b
    //     0xbc8304: ldur            w9, [x6, #0x1b]
    // 0xbc8308: DecompressPointer r9
    //     0xbc8308: add             x9, x9, HEAP, lsl #32
    // 0xbc830c: stur            x9, [fp, #-0x40]
    // 0xbc8310: LoadField: r10 = r0->field_1f
    //     0xbc8310: ldur            w10, [x0, #0x1f]
    // 0xbc8314: DecompressPointer r10
    //     0xbc8314: add             x10, x10, HEAP, lsl #32
    // 0xbc8318: stur            x10, [fp, #-0x38]
    // 0xbc831c: LoadField: r11 = r6->field_23
    //     0xbc831c: ldur            x11, [x6, #0x23]
    // 0xbc8320: stur            x11, [fp, #-0x50]
    // 0xbc8324: LoadField: r6 = r0->field_2b
    //     0xbc8324: ldur            w6, [x0, #0x2b]
    // 0xbc8328: DecompressPointer r6
    //     0xbc8328: add             x6, x6, HEAP, lsl #32
    // 0xbc832c: stur            x6, [fp, #-0x20]
    // 0xbc8330: r0 = DreamRoleSlot()
    //     0xbc8330: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0xbc8334: mov             x1, x0
    // 0xbc8338: ldur            x0, [fp, #-0x68]
    // 0xbc833c: StoreField: r1->field_7 = r0
    //     0xbc833c: stur            w0, [x1, #7]
    // 0xbc8340: ldur            x0, [fp, #-0x60]
    // 0xbc8344: StoreField: r1->field_b = r0
    //     0xbc8344: stur            w0, [x1, #0xb]
    // 0xbc8348: ldur            x0, [fp, #-0x48]
    // 0xbc834c: StoreField: r1->field_13 = r0
    //     0xbc834c: stur            w0, [x1, #0x13]
    // 0xbc8350: ldur            x0, [fp, #-8]
    // 0xbc8354: StoreField: r1->field_f = r0
    //     0xbc8354: stur            w0, [x1, #0xf]
    // 0xbc8358: ldur            x0, [fp, #-0x40]
    // 0xbc835c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc835c: stur            w0, [x1, #0x17]
    // 0xbc8360: ldur            x0, [fp, #-0x70]
    // 0xbc8364: StoreField: r1->field_1b = r0
    //     0xbc8364: stur            w0, [x1, #0x1b]
    // 0xbc8368: ldur            x0, [fp, #-0x38]
    // 0xbc836c: StoreField: r1->field_1f = r0
    //     0xbc836c: stur            w0, [x1, #0x1f]
    // 0xbc8370: ldur            x0, [fp, #-0x50]
    // 0xbc8374: StoreField: r1->field_23 = r0
    //     0xbc8374: stur            x0, [x1, #0x23]
    // 0xbc8378: ldur            x0, [fp, #-0x20]
    // 0xbc837c: StoreField: r1->field_2b = r0
    //     0xbc837c: stur            w0, [x1, #0x2b]
    // 0xbc8380: ldur            x0, [fp, #-0x30]
    // 0xbc8384: cmp             w0, NULL
    // 0xbc8388: b.ne            #0xbc8394
    // 0xbc838c: r3 = Null
    //     0xbc838c: mov             x3, NULL
    // 0xbc8390: b               #0xbc83a0
    // 0xbc8394: LoadField: r2 = r0->field_7
    //     0xbc8394: ldur            w2, [x0, #7]
    // 0xbc8398: DecompressPointer r2
    //     0xbc8398: add             x2, x2, HEAP, lsl #32
    // 0xbc839c: mov             x3, x2
    // 0xbc83a0: mov             x2, x1
    // 0xbc83a4: ldur            x1, [fp, #-0x10]
    // 0xbc83a8: ldur            x5, [fp, #-0x28]
    // 0xbc83ac: ldur            x6, [fp, #-0x78]
    // 0xbc83b0: r0 = _withPortrait()
    //     0xbc83b0: bl              #0xbc83d0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_withPortrait
    // 0xbc83b4: LeaveFrame
    //     0xbc83b4: mov             SP, fp
    //     0xbc83b8: ldp             fp, lr, [SP], #0x10
    // 0xbc83bc: ret
    //     0xbc83bc: ret             
    // 0xbc83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc83c4: b               #0xbc8030
    // 0xbc83c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc83c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc83cc: b               #0xbc8144
  }
  _ _withPortrait(/* No info */) {
    // ** addr: 0xbc83d0, size: 0x234
    // 0xbc83d0: EnterFrame
    //     0xbc83d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc83d4: mov             fp, SP
    // 0xbc83d8: AllocStack(0x60)
    //     0xbc83d8: sub             SP, SP, #0x60
    // 0xbc83dc: SetupParameters(HomeWidgetSync this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0xbc83dc: mov             x4, x1
    //     0xbc83e0: stur            x1, [fp, #-8]
    //     0xbc83e4: mov             x1, x3
    //     0xbc83e8: mov             x0, x5
    //     0xbc83ec: mov             x3, x6
    //     0xbc83f0: stur            x2, [fp, #-0x10]
    //     0xbc83f4: stur            x5, [fp, #-0x18]
    //     0xbc83f8: stur            x6, [fp, #-0x20]
    // 0xbc83fc: CheckStackOverflow
    //     0xbc83fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8400: cmp             SP, x16
    //     0xbc8404: b.ls            #0xbc85fc
    // 0xbc8408: cmp             w1, NULL
    // 0xbc840c: b.ne            #0xbc8418
    // 0xbc8410: r0 = Null
    //     0xbc8410: mov             x0, NULL
    // 0xbc8414: b               #0xbc841c
    // 0xbc8418: r0 = trim()
    //     0xbc8418: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc841c: cmp             w0, NULL
    // 0xbc8420: b.ne            #0xbc842c
    // 0xbc8424: r2 = ""
    //     0xbc8424: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8428: b               #0xbc8430
    // 0xbc842c: mov             x2, x0
    // 0xbc8430: LoadField: r3 = r2->field_7
    //     0xbc8430: ldur            w3, [x2, #7]
    // 0xbc8434: stur            x3, [fp, #-0x28]
    // 0xbc8438: cbnz            w3, #0xbc8444
    // 0xbc843c: r1 = Null
    //     0xbc843c: mov             x1, NULL
    // 0xbc8440: b               #0xbc848c
    // 0xbc8444: ldur            x4, [fp, #-0x18]
    // 0xbc8448: cmp             w4, NULL
    // 0xbc844c: b.ne            #0xbc8458
    // 0xbc8450: r0 = Null
    //     0xbc8450: mov             x0, NULL
    // 0xbc8454: b               #0xbc8488
    // 0xbc8458: r0 = LoadClassIdInstr(r4)
    //     0xbc8458: ldur            x0, [x4, #-1]
    //     0xbc845c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8460: mov             x1, x4
    // 0xbc8464: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc8464: add             lr, x0, #0x7a0
    //     0xbc8468: ldr             lr, [x21, lr, lsl #3]
    //     0xbc846c: blr             lr
    // 0xbc8470: cmp             w0, NULL
    // 0xbc8474: b.ne            #0xbc8480
    // 0xbc8478: r0 = Null
    //     0xbc8478: mov             x0, NULL
    // 0xbc847c: b               #0xbc8488
    // 0xbc8480: mov             x1, x0
    // 0xbc8484: r0 = trim()
    //     0xbc8484: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8488: mov             x1, x0
    // 0xbc848c: ldur            x0, [fp, #-0x18]
    // 0xbc8490: cmp             w0, NULL
    // 0xbc8494: b.eq            #0xbc84b4
    // 0xbc8498: ldur            x0, [fp, #-0x28]
    // 0xbc849c: cbnz            w0, #0xbc84a8
    // 0xbc84a0: r2 = false
    //     0xbc84a0: add             x2, NULL, #0x30  ; false
    // 0xbc84a4: b               #0xbc84ac
    // 0xbc84a8: r2 = true
    //     0xbc84a8: add             x2, NULL, #0x20  ; true
    // 0xbc84ac: mov             x0, x2
    // 0xbc84b0: b               #0xbc84b8
    // 0xbc84b4: r0 = false
    //     0xbc84b4: add             x0, NULL, #0x30  ; false
    // 0xbc84b8: cmp             w1, NULL
    // 0xbc84bc: b.eq            #0xbc84d0
    // 0xbc84c0: LoadField: r2 = r1->field_7
    //     0xbc84c0: ldur            w2, [x1, #7]
    // 0xbc84c4: cbz             w2, #0xbc84d0
    // 0xbc84c8: mov             x2, x1
    // 0xbc84cc: b               #0xbc8500
    // 0xbc84d0: tbnz            w0, #4, #0xbc84e8
    // 0xbc84d4: ldur            x0, [fp, #-0x10]
    // 0xbc84d8: LoadField: r1 = r0->field_1b
    //     0xbc84d8: ldur            w1, [x0, #0x1b]
    // 0xbc84dc: DecompressPointer r1
    //     0xbc84dc: add             x1, x1, HEAP, lsl #32
    // 0xbc84e0: mov             x0, x1
    // 0xbc84e4: b               #0xbc84fc
    // 0xbc84e8: ldur            x0, [fp, #-0x10]
    // 0xbc84ec: ldur            x1, [fp, #-8]
    // 0xbc84f0: mov             x2, x0
    // 0xbc84f4: ldur            x3, [fp, #-0x20]
    // 0xbc84f8: r0 = _coverAfterRefresh()
    //     0xbc84f8: bl              #0xbc8604  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_coverAfterRefresh
    // 0xbc84fc: mov             x2, x0
    // 0xbc8500: ldur            x1, [fp, #-0x10]
    // 0xbc8504: stur            x2, [fp, #-8]
    // 0xbc8508: LoadField: r0 = r1->field_1f
    //     0xbc8508: ldur            w0, [x1, #0x1f]
    // 0xbc850c: DecompressPointer r0
    //     0xbc850c: add             x0, x0, HEAP, lsl #32
    // 0xbc8510: r3 = LoadClassIdInstr(r2)
    //     0xbc8510: ldur            x3, [x2, #-1]
    //     0xbc8514: ubfx            x3, x3, #0xc, #0x14
    // 0xbc8518: stp             x0, x2, [SP]
    // 0xbc851c: mov             x0, x3
    // 0xbc8520: mov             lr, x0
    // 0xbc8524: ldr             lr, [x21, lr, lsl #3]
    // 0xbc8528: blr             lr
    // 0xbc852c: tbnz            w0, #4, #0xbc8540
    // 0xbc8530: ldur            x0, [fp, #-0x10]
    // 0xbc8534: LeaveFrame
    //     0xbc8534: mov             SP, fp
    //     0xbc8538: ldp             fp, lr, [SP], #0x10
    // 0xbc853c: ret
    //     0xbc853c: ret             
    // 0xbc8540: ldur            x0, [fp, #-0x10]
    // 0xbc8544: ldur            x1, [fp, #-8]
    // 0xbc8548: LoadField: r2 = r0->field_7
    //     0xbc8548: ldur            w2, [x0, #7]
    // 0xbc854c: DecompressPointer r2
    //     0xbc854c: add             x2, x2, HEAP, lsl #32
    // 0xbc8550: stur            x2, [fp, #-0x50]
    // 0xbc8554: LoadField: r3 = r0->field_b
    //     0xbc8554: ldur            w3, [x0, #0xb]
    // 0xbc8558: DecompressPointer r3
    //     0xbc8558: add             x3, x3, HEAP, lsl #32
    // 0xbc855c: stur            x3, [fp, #-0x48]
    // 0xbc8560: LoadField: r4 = r0->field_f
    //     0xbc8560: ldur            w4, [x0, #0xf]
    // 0xbc8564: DecompressPointer r4
    //     0xbc8564: add             x4, x4, HEAP, lsl #32
    // 0xbc8568: stur            x4, [fp, #-0x40]
    // 0xbc856c: LoadField: r5 = r0->field_13
    //     0xbc856c: ldur            w5, [x0, #0x13]
    // 0xbc8570: DecompressPointer r5
    //     0xbc8570: add             x5, x5, HEAP, lsl #32
    // 0xbc8574: stur            x5, [fp, #-0x38]
    // 0xbc8578: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xbc8578: ldur            w6, [x0, #0x17]
    // 0xbc857c: DecompressPointer r6
    //     0xbc857c: add             x6, x6, HEAP, lsl #32
    // 0xbc8580: stur            x6, [fp, #-0x28]
    // 0xbc8584: LoadField: r7 = r0->field_1b
    //     0xbc8584: ldur            w7, [x0, #0x1b]
    // 0xbc8588: DecompressPointer r7
    //     0xbc8588: add             x7, x7, HEAP, lsl #32
    // 0xbc858c: stur            x7, [fp, #-0x20]
    // 0xbc8590: LoadField: r8 = r0->field_23
    //     0xbc8590: ldur            x8, [x0, #0x23]
    // 0xbc8594: stur            x8, [fp, #-0x30]
    // 0xbc8598: LoadField: r9 = r0->field_2b
    //     0xbc8598: ldur            w9, [x0, #0x2b]
    // 0xbc859c: DecompressPointer r9
    //     0xbc859c: add             x9, x9, HEAP, lsl #32
    // 0xbc85a0: stur            x9, [fp, #-0x18]
    // 0xbc85a4: r0 = DreamRoleSlot()
    //     0xbc85a4: bl              #0xbc7134  ; AllocateDreamRoleSlotStub -> DreamRoleSlot (size=0x30)
    // 0xbc85a8: ldur            x1, [fp, #-0x50]
    // 0xbc85ac: StoreField: r0->field_7 = r1
    //     0xbc85ac: stur            w1, [x0, #7]
    // 0xbc85b0: ldur            x1, [fp, #-0x48]
    // 0xbc85b4: StoreField: r0->field_b = r1
    //     0xbc85b4: stur            w1, [x0, #0xb]
    // 0xbc85b8: ldur            x1, [fp, #-0x38]
    // 0xbc85bc: StoreField: r0->field_13 = r1
    //     0xbc85bc: stur            w1, [x0, #0x13]
    // 0xbc85c0: ldur            x1, [fp, #-0x40]
    // 0xbc85c4: StoreField: r0->field_f = r1
    //     0xbc85c4: stur            w1, [x0, #0xf]
    // 0xbc85c8: ldur            x1, [fp, #-0x28]
    // 0xbc85cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc85cc: stur            w1, [x0, #0x17]
    // 0xbc85d0: ldur            x1, [fp, #-0x20]
    // 0xbc85d4: StoreField: r0->field_1b = r1
    //     0xbc85d4: stur            w1, [x0, #0x1b]
    // 0xbc85d8: ldur            x1, [fp, #-8]
    // 0xbc85dc: StoreField: r0->field_1f = r1
    //     0xbc85dc: stur            w1, [x0, #0x1f]
    // 0xbc85e0: ldur            x1, [fp, #-0x30]
    // 0xbc85e4: StoreField: r0->field_23 = r1
    //     0xbc85e4: stur            x1, [x0, #0x23]
    // 0xbc85e8: ldur            x1, [fp, #-0x18]
    // 0xbc85ec: StoreField: r0->field_2b = r1
    //     0xbc85ec: stur            w1, [x0, #0x2b]
    // 0xbc85f0: LeaveFrame
    //     0xbc85f0: mov             SP, fp
    //     0xbc85f4: ldp             fp, lr, [SP], #0x10
    // 0xbc85f8: ret
    //     0xbc85f8: ret             
    // 0xbc85fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc85fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8600: b               #0xbc8408
  }
  _ _coverAfterRefresh(/* No info */) {
    // ** addr: 0xbc8604, size: 0xe0
    // 0xbc8604: EnterFrame
    //     0xbc8604: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8608: mov             fp, SP
    // 0xbc860c: AllocStack(0x30)
    //     0xbc860c: sub             SP, SP, #0x30
    // 0xbc8610: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xbc8610: mov             x0, x3
    //     0xbc8614: stur            x2, [fp, #-0x10]
    //     0xbc8618: stur            x3, [fp, #-0x18]
    // 0xbc861c: CheckStackOverflow
    //     0xbc861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8620: cmp             SP, x16
    //     0xbc8624: b.ls            #0xbc86dc
    // 0xbc8628: LoadField: r3 = r2->field_1f
    //     0xbc8628: ldur            w3, [x2, #0x1f]
    // 0xbc862c: DecompressPointer r3
    //     0xbc862c: add             x3, x3, HEAP, lsl #32
    // 0xbc8630: stur            x3, [fp, #-8]
    // 0xbc8634: cmp             w3, NULL
    // 0xbc8638: b.ne            #0xbc8644
    // 0xbc863c: r0 = Null
    //     0xbc863c: mov             x0, NULL
    // 0xbc8640: b               #0xbc864c
    // 0xbc8644: mov             x1, x3
    // 0xbc8648: r0 = trim()
    //     0xbc8648: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc864c: cmp             w0, NULL
    // 0xbc8650: b.ne            #0xbc8658
    // 0xbc8654: r0 = ""
    //     0xbc8654: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8658: ldur            x1, [fp, #-0x18]
    // 0xbc865c: stur            x0, [fp, #-0x20]
    // 0xbc8660: cmp             w1, NULL
    // 0xbc8664: b.ne            #0xbc8670
    // 0xbc8668: r0 = Null
    //     0xbc8668: mov             x0, NULL
    // 0xbc866c: b               #0xbc8674
    // 0xbc8670: r0 = trim()
    //     0xbc8670: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8674: cmp             w0, NULL
    // 0xbc8678: b.ne            #0xbc8684
    // 0xbc867c: r1 = ""
    //     0xbc867c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc8680: b               #0xbc8688
    // 0xbc8684: mov             x1, x0
    // 0xbc8688: ldur            x0, [fp, #-0x20]
    // 0xbc868c: LoadField: r2 = r0->field_7
    //     0xbc868c: ldur            w2, [x0, #7]
    // 0xbc8690: cbz             w2, #0xbc86c4
    // 0xbc8694: r2 = LoadClassIdInstr(r0)
    //     0xbc8694: ldur            x2, [x0, #-1]
    //     0xbc8698: ubfx            x2, x2, #0xc, #0x14
    // 0xbc869c: stp             x1, x0, [SP]
    // 0xbc86a0: mov             x0, x2
    // 0xbc86a4: mov             lr, x0
    // 0xbc86a8: ldr             lr, [x21, lr, lsl #3]
    // 0xbc86ac: blr             lr
    // 0xbc86b0: tbz             w0, #4, #0xbc86c4
    // 0xbc86b4: ldur            x0, [fp, #-8]
    // 0xbc86b8: LeaveFrame
    //     0xbc86b8: mov             SP, fp
    //     0xbc86bc: ldp             fp, lr, [SP], #0x10
    // 0xbc86c0: ret
    //     0xbc86c0: ret             
    // 0xbc86c4: ldur            x1, [fp, #-0x10]
    // 0xbc86c8: LoadField: r0 = r1->field_1b
    //     0xbc86c8: ldur            w0, [x1, #0x1b]
    // 0xbc86cc: DecompressPointer r0
    //     0xbc86cc: add             x0, x0, HEAP, lsl #32
    // 0xbc86d0: LeaveFrame
    //     0xbc86d0: mov             SP, fp
    //     0xbc86d4: ldp             fp, lr, [SP], #0x10
    // 0xbc86d8: ret
    //     0xbc86d8: ret             
    // 0xbc86dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc86dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc86e0: b               #0xbc8628
  }
  _ _actorPortraits(/* No info */) async {
    // ** addr: 0xbc86e4, size: 0x17c
    // 0xbc86e4: EnterFrame
    //     0xbc86e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc86e8: mov             fp, SP
    // 0xbc86ec: AllocStack(0x38)
    //     0xbc86ec: sub             SP, SP, #0x38
    // 0xbc86f0: SetupParameters(HomeWidgetSync this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc86f0: stur            NULL, [fp, #-8]
    //     0xbc86f4: stur            x1, [fp, #-0x10]
    //     0xbc86f8: mov             x16, x2
    //     0xbc86fc: mov             x2, x1
    //     0xbc8700: mov             x1, x16
    //     0xbc8704: mov             x16, x3
    //     0xbc8708: mov             x3, x2
    //     0xbc870c: mov             x2, x16
    //     0xbc8710: stur            x1, [fp, #-0x18]
    //     0xbc8714: stur            x2, [fp, #-0x20]
    // 0xbc8718: CheckStackOverflow
    //     0xbc8718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc871c: cmp             SP, x16
    //     0xbc8720: b.ls            #0xbc8858
    // 0xbc8724: InitAsync() -> Future<Map<String, String>?>
    //     0xbc8724: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c00] TypeArguments: <Map<String, String>?>
    //     0xbc8728: ldr             x0, [x0, #0xc00]
    //     0xbc872c: bl              #0xac251c  ; InitAsyncStub
    // 0xbc8730: ldur            x0, [fp, #-0x10]
    // 0xbc8734: LoadField: r3 = r0->field_33
    //     0xbc8734: ldur            w3, [x0, #0x33]
    // 0xbc8738: DecompressPointer r3
    //     0xbc8738: add             x3, x3, HEAP, lsl #32
    // 0xbc873c: mov             x1, x3
    // 0xbc8740: ldur            x2, [fp, #-0x20]
    // 0xbc8744: stur            x3, [fp, #-0x28]
    // 0xbc8748: r0 = _getValueOrData()
    //     0xbc8748: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc874c: ldur            x1, [fp, #-0x28]
    // 0xbc8750: LoadField: r2 = r1->field_f
    //     0xbc8750: ldur            w2, [x1, #0xf]
    // 0xbc8754: DecompressPointer r2
    //     0xbc8754: add             x2, x2, HEAP, lsl #32
    // 0xbc8758: cmp             w2, w0
    // 0xbc875c: b.ne            #0xbc8764
    // 0xbc8760: r0 = Null
    //     0xbc8760: mov             x0, NULL
    // 0xbc8764: stur            x0, [fp, #-0x30]
    // 0xbc8768: r0 = DateTime()
    //     0xbc8768: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc876c: mov             x1, x0
    // 0xbc8770: r0 = false
    //     0xbc8770: add             x0, NULL, #0x30  ; false
    // 0xbc8774: stur            x1, [fp, #-0x38]
    // 0xbc8778: StoreField: r1->field_7 = r0
    //     0xbc8778: stur            w0, [x1, #7]
    // 0xbc877c: r0 = _getCurrentMicros()
    //     0xbc877c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc8780: r1 = LoadInt32Instr(r0)
    //     0xbc8780: sbfx            x1, x0, #1, #0x1f
    //     0xbc8784: tbz             w0, #0, #0xbc878c
    //     0xbc8788: ldur            x1, [x0, #7]
    // 0xbc878c: ldur            x0, [fp, #-0x38]
    // 0xbc8790: StoreField: r0->field_b = r1
    //     0xbc8790: stur            x1, [x0, #0xb]
    // 0xbc8794: ldur            x3, [fp, #-0x30]
    // 0xbc8798: cmp             w3, NULL
    // 0xbc879c: b.eq            #0xbc87e0
    // 0xbc87a0: LoadField: r2 = r3->field_f
    //     0xbc87a0: ldur            w2, [x3, #0xf]
    // 0xbc87a4: DecompressPointer r2
    //     0xbc87a4: add             x2, x2, HEAP, lsl #32
    // 0xbc87a8: mov             x1, x0
    // 0xbc87ac: r0 = difference()
    //     0xbc87ac: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xbc87b0: LoadField: r1 = r0->field_7
    //     0xbc87b0: ldur            x1, [x0, #7]
    // 0xbc87b4: r17 = 20000000
    //     0xbc87b4: movz            x17, #0x2d00
    //     0xbc87b8: movk            x17, #0x131, lsl #16
    // 0xbc87bc: cmp             x1, x17
    // 0xbc87c0: b.ge            #0xbc87d8
    // 0xbc87c4: ldur            x0, [fp, #-0x30]
    // 0xbc87c8: LoadField: r1 = r0->field_13
    //     0xbc87c8: ldur            w1, [x0, #0x13]
    // 0xbc87cc: DecompressPointer r1
    //     0xbc87cc: add             x1, x1, HEAP, lsl #32
    // 0xbc87d0: mov             x0, x1
    // 0xbc87d4: r0 = ReturnAsync()
    //     0xbc87d4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc87d8: ldur            x0, [fp, #-0x30]
    // 0xbc87dc: b               #0xbc87e4
    // 0xbc87e0: mov             x0, x3
    // 0xbc87e4: ldur            x1, [fp, #-0x18]
    // 0xbc87e8: ldur            x2, [fp, #-0x20]
    // 0xbc87ec: r0 = loadActorPortraits()
    //     0xbc87ec: bl              #0xbc8860  ; [package:yi_shan/core/home_widget/widget_actor_portraits.dart] ::loadActorPortraits
    // 0xbc87f0: mov             x1, x0
    // 0xbc87f4: stur            x1, [fp, #-0x18]
    // 0xbc87f8: r0 = Await()
    //     0xbc87f8: bl              #0xac22d8  ; AwaitStub
    // 0xbc87fc: stur            x0, [fp, #-0x10]
    // 0xbc8800: cmp             w0, NULL
    // 0xbc8804: b.ne            #0xbc882c
    // 0xbc8808: ldur            x0, [fp, #-0x30]
    // 0xbc880c: cmp             w0, NULL
    // 0xbc8810: b.ne            #0xbc881c
    // 0xbc8814: r0 = Null
    //     0xbc8814: mov             x0, NULL
    // 0xbc8818: b               #0xbc8828
    // 0xbc881c: LoadField: r1 = r0->field_13
    //     0xbc881c: ldur            w1, [x0, #0x13]
    // 0xbc8820: DecompressPointer r1
    //     0xbc8820: add             x1, x1, HEAP, lsl #32
    // 0xbc8824: mov             x0, x1
    // 0xbc8828: r0 = ReturnAsync()
    //     0xbc8828: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc882c: ldur            x2, [fp, #-0x38]
    // 0xbc8830: mov             x3, x0
    // 0xbc8834: r1 = 3538948
    //     0xbc8834: movz            x1, #0x4
    //     0xbc8838: movk            x1, #0x36, lsl #16
    // 0xbc883c: r0 = AllocateRecord2Named()
    //     0xbc883c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xbc8840: ldur            x1, [fp, #-0x28]
    // 0xbc8844: ldur            x2, [fp, #-0x20]
    // 0xbc8848: mov             x3, x0
    // 0xbc884c: r0 = []=()
    //     0xbc884c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc8850: ldur            x0, [fp, #-0x10]
    // 0xbc8854: r0 = ReturnAsync()
    //     0xbc8854: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc8858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc885c: b               #0xbc8724
  }
  _ _wechatConversations(/* No info */) async {
    // ** addr: 0xbc9810, size: 0x1e8
    // 0xbc9810: EnterFrame
    //     0xbc9810: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9814: mov             fp, SP
    // 0xbc9818: AllocStack(0xc8)
    //     0xbc9818: sub             SP, SP, #0xc8
    // 0xbc981c: SetupParameters(HomeWidgetSync this /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xbc981c: stur            NULL, [fp, #-8]
    //     0xbc9820: stur            x1, [fp, #-0x88]
    //     0xbc9824: mov             x16, x2
    //     0xbc9828: mov             x2, x1
    //     0xbc982c: mov             x1, x16
    //     0xbc9830: mov             x16, x3
    //     0xbc9834: mov             x3, x2
    //     0xbc9838: mov             x2, x16
    //     0xbc983c: stur            x1, [fp, #-0x90]
    //     0xbc9840: stur            x2, [fp, #-0x98]
    // 0xbc9844: CheckStackOverflow
    //     0xbc9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9848: cmp             SP, x16
    //     0xbc984c: b.ls            #0xbc99f0
    // 0xbc9850: InitAsync() -> Future<List<WeChatConversation>?>
    //     0xbc9850: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e08] TypeArguments: <List<WeChatConversation>?>
    //     0xbc9854: ldr             x0, [x0, #0xe08]
    //     0xbc9858: bl              #0xac251c  ; InitAsyncStub
    // 0xbc985c: ldur            x0, [fp, #-0x88]
    // 0xbc9860: LoadField: r3 = r0->field_2f
    //     0xbc9860: ldur            w3, [x0, #0x2f]
    // 0xbc9864: DecompressPointer r3
    //     0xbc9864: add             x3, x3, HEAP, lsl #32
    // 0xbc9868: mov             x1, x3
    // 0xbc986c: ldur            x2, [fp, #-0x98]
    // 0xbc9870: stur            x3, [fp, #-0xa0]
    // 0xbc9874: r0 = _getValueOrData()
    //     0xbc9874: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc9878: ldur            x1, [fp, #-0xa0]
    // 0xbc987c: LoadField: r2 = r1->field_f
    //     0xbc987c: ldur            w2, [x1, #0xf]
    // 0xbc9880: DecompressPointer r2
    //     0xbc9880: add             x2, x2, HEAP, lsl #32
    // 0xbc9884: cmp             w2, w0
    // 0xbc9888: b.ne            #0xbc9890
    // 0xbc988c: r0 = Null
    //     0xbc988c: mov             x0, NULL
    // 0xbc9890: stur            x0, [fp, #-0xa8]
    // 0xbc9894: r0 = DateTime()
    //     0xbc9894: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc9898: mov             x1, x0
    // 0xbc989c: r0 = false
    //     0xbc989c: add             x0, NULL, #0x30  ; false
    // 0xbc98a0: stur            x1, [fp, #-0xb0]
    // 0xbc98a4: StoreField: r1->field_7 = r0
    //     0xbc98a4: stur            w0, [x1, #7]
    // 0xbc98a8: r0 = _getCurrentMicros()
    //     0xbc98a8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc98ac: r1 = LoadInt32Instr(r0)
    //     0xbc98ac: sbfx            x1, x0, #1, #0x1f
    //     0xbc98b0: tbz             w0, #0, #0xbc98b8
    //     0xbc98b4: ldur            x1, [x0, #7]
    // 0xbc98b8: ldur            x0, [fp, #-0xb0]
    // 0xbc98bc: StoreField: r0->field_b = r1
    //     0xbc98bc: stur            x1, [x0, #0xb]
    // 0xbc98c0: ldur            x3, [fp, #-0xa8]
    // 0xbc98c4: cmp             w3, NULL
    // 0xbc98c8: b.eq            #0xbc990c
    // 0xbc98cc: LoadField: r2 = r3->field_f
    //     0xbc98cc: ldur            w2, [x3, #0xf]
    // 0xbc98d0: DecompressPointer r2
    //     0xbc98d0: add             x2, x2, HEAP, lsl #32
    // 0xbc98d4: mov             x1, x0
    // 0xbc98d8: r0 = difference()
    //     0xbc98d8: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xbc98dc: LoadField: r1 = r0->field_7
    //     0xbc98dc: ldur            x1, [x0, #7]
    // 0xbc98e0: r17 = 20000000
    //     0xbc98e0: movz            x17, #0x2d00
    //     0xbc98e4: movk            x17, #0x131, lsl #16
    // 0xbc98e8: cmp             x1, x17
    // 0xbc98ec: b.ge            #0xbc9904
    // 0xbc98f0: ldur            x0, [fp, #-0xa8]
    // 0xbc98f4: LoadField: r1 = r0->field_13
    //     0xbc98f4: ldur            w1, [x0, #0x13]
    // 0xbc98f8: DecompressPointer r1
    //     0xbc98f8: add             x1, x1, HEAP, lsl #32
    // 0xbc98fc: mov             x0, x1
    // 0xbc9900: r0 = ReturnAsync()
    //     0xbc9900: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc9904: ldur            x0, [fp, #-0xa8]
    // 0xbc9908: b               #0xbc9910
    // 0xbc990c: mov             x0, x3
    // 0xbc9910: ldur            x1, [fp, #-0x90]
    // 0xbc9914: ldur            x2, [fp, #-0x98]
    // 0xbc9918: r0 = WeChatApiService()
    //     0xbc9918: bl              #0xbc99f8  ; AllocateWeChatApiServiceStub -> WeChatApiService (size=0x1c)
    // 0xbc991c: mov             x2, x0
    // 0xbc9920: ldur            x0, [fp, #-0x90]
    // 0xbc9924: stur            x2, [fp, #-0xb8]
    // 0xbc9928: StoreField: r2->field_7 = r0
    //     0xbc9928: stur            w0, [x2, #7]
    // 0xbc992c: ldur            x3, [fp, #-0x98]
    // 0xbc9930: StoreField: r2->field_b = r3
    //     0xbc9930: stur            w3, [x2, #0xb]
    // 0xbc9934: r1 = "user"
    //     0xbc9934: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xbc9938: ldr             x1, [x1, #0xe10]
    // 0xbc993c: StoreField: r2->field_f = r1
    //     0xbc993c: stur            w1, [x2, #0xf]
    // 0xbc9940: mov             x1, x2
    // 0xbc9944: r0 = getConversations()
    //     0xbc9944: bl              #0x9aacf8  ; [package:yi_shan/features/phone/data/services/wechat_service.dart] WeChatApiService::getConversations
    // 0xbc9948: mov             x1, x0
    // 0xbc994c: stur            x1, [fp, #-0xc0]
    // 0xbc9950: r0 = Await()
    //     0xbc9950: bl              #0xac22d8  ; AwaitStub
    // 0xbc9954: ldur            x2, [fp, #-0xb0]
    // 0xbc9958: mov             x3, x0
    // 0xbc995c: stur            x0, [fp, #-0xc0]
    // 0xbc9960: r1 = 3407876
    //     0xbc9960: movz            x1, #0x4
    //     0xbc9964: movk            x1, #0x34, lsl #16
    // 0xbc9968: r0 = AllocateRecord2Named()
    //     0xbc9968: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xbc996c: ldur            x1, [fp, #-0xa0]
    // 0xbc9970: ldur            x2, [fp, #-0x98]
    // 0xbc9974: mov             x3, x0
    // 0xbc9978: r0 = []=()
    //     0xbc9978: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbc997c: ldur            x0, [fp, #-0xc0]
    // 0xbc9980: r0 = ReturnAsync()
    //     0xbc9980: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc9984: sub             SP, fp, #0xc8
    // 0xbc9988: ldur            x3, [fp, #-0x98]
    // 0xbc998c: ldur            x4, [fp, #-0xa8]
    // 0xbc9990: stur            x0, [fp, #-0x88]
    // 0xbc9994: r1 = Null
    //     0xbc9994: mov             x1, NULL
    // 0xbc9998: r2 = 8
    //     0xbc9998: movz            x2, #0x8
    // 0xbc999c: r0 = AllocateArray()
    //     0xbc999c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc99a0: r16 = "[HomeWidget] wechat refresh failed for "
    //     0xbc99a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e18] "[HomeWidget] wechat refresh failed for "
    //     0xbc99a4: ldr             x16, [x16, #0xe18]
    // 0xbc99a8: StoreField: r0->field_f = r16
    //     0xbc99a8: stur            w16, [x0, #0xf]
    // 0xbc99ac: ldur            x1, [fp, #-0x98]
    // 0xbc99b0: StoreField: r0->field_13 = r1
    //     0xbc99b0: stur            w1, [x0, #0x13]
    // 0xbc99b4: r16 = ": "
    //     0xbc99b4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xbc99b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc99b8: stur            w16, [x0, #0x17]
    // 0xbc99bc: ldur            x1, [fp, #-0x88]
    // 0xbc99c0: StoreField: r0->field_1b = r1
    //     0xbc99c0: stur            w1, [x0, #0x1b]
    // 0xbc99c4: str             x0, [SP]
    // 0xbc99c8: r0 = _interpolate()
    //     0xbc99c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc99cc: ldur            x1, [fp, #-0xa8]
    // 0xbc99d0: cmp             w1, NULL
    // 0xbc99d4: b.ne            #0xbc99e0
    // 0xbc99d8: r0 = Null
    //     0xbc99d8: mov             x0, NULL
    // 0xbc99dc: b               #0xbc99ec
    // 0xbc99e0: LoadField: r2 = r1->field_13
    //     0xbc99e0: ldur            w2, [x1, #0x13]
    // 0xbc99e4: DecompressPointer r2
    //     0xbc99e4: add             x2, x2, HEAP, lsl #32
    // 0xbc99e8: mov             x0, x2
    // 0xbc99ec: r0 = ReturnAsync()
    //     0xbc99ec: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbc99f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc99f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc99f4: b               #0xbc9850
  }
  _ _resolveSlots(/* No info */) {
    // ** addr: 0xbc9b24, size: 0x39c
    // 0xbc9b24: EnterFrame
    //     0xbc9b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9b28: mov             fp, SP
    // 0xbc9b2c: AllocStack(0x50)
    //     0xbc9b2c: sub             SP, SP, #0x50
    // 0xbc9b30: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xbc9b30: mov             x4, x2
    //     0xbc9b34: mov             x0, x5
    //     0xbc9b38: stur            x2, [fp, #-8]
    //     0xbc9b3c: stur            x3, [fp, #-0x10]
    //     0xbc9b40: stur            x5, [fp, #-0x18]
    // 0xbc9b44: CheckStackOverflow
    //     0xbc9b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9b48: cmp             SP, x16
    //     0xbc9b4c: b.ls            #0xbc9eb0
    // 0xbc9b50: r1 = <DreamRoleSlot>
    //     0xbc9b50: add             x1, PP, #0x12, lsl #12  ; [pp+0x12b78] TypeArguments: <DreamRoleSlot>
    //     0xbc9b54: ldr             x1, [x1, #0xb78]
    // 0xbc9b58: r2 = 0
    //     0xbc9b58: movz            x2, #0
    // 0xbc9b5c: r0 = _GrowableList()
    //     0xbc9b5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc9b60: mov             x2, x0
    // 0xbc9b64: ldur            x1, [fp, #-8]
    // 0xbc9b68: stur            x2, [fp, #-0x20]
    // 0xbc9b6c: r0 = LoadClassIdInstr(r1)
    //     0xbc9b6c: ldur            x0, [x1, #-1]
    //     0xbc9b70: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9b74: r0 = GDT[cid_x0 + 0x16864]()
    //     0xbc9b74: movz            x17, #0x6864
    //     0xbc9b78: movk            x17, #0x1, lsl #16
    //     0xbc9b7c: add             lr, x0, x17
    //     0xbc9b80: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9b84: blr             lr
    // 0xbc9b88: mov             x2, x0
    // 0xbc9b8c: stur            x2, [fp, #-8]
    // 0xbc9b90: ldur            x3, [fp, #-0x20]
    // 0xbc9b94: ldur            x5, [fp, #-0x10]
    // 0xbc9b98: ldur            x4, [fp, #-0x18]
    // 0xbc9b9c: CheckStackOverflow
    //     0xbc9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9ba0: cmp             SP, x16
    //     0xbc9ba4: b.ls            #0xbc9eb8
    // 0xbc9ba8: r0 = LoadClassIdInstr(r2)
    //     0xbc9ba8: ldur            x0, [x2, #-1]
    //     0xbc9bac: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9bb0: mov             x1, x2
    // 0xbc9bb4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xbc9bb4: movz            x17, #0xed8e
    //     0xbc9bb8: movk            x17, #0x1, lsl #16
    //     0xbc9bbc: add             lr, x0, x17
    //     0xbc9bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9bc4: blr             lr
    // 0xbc9bc8: tbnz            w0, #4, #0xbc9e9c
    // 0xbc9bcc: ldur            x3, [fp, #-0x18]
    // 0xbc9bd0: ldur            x2, [fp, #-8]
    // 0xbc9bd4: r0 = LoadClassIdInstr(r2)
    //     0xbc9bd4: ldur            x0, [x2, #-1]
    //     0xbc9bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9bdc: mov             x1, x2
    // 0xbc9be0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xbc9be0: movz            x17, #0xea8e
    //     0xbc9be4: movk            x17, #0x1, lsl #16
    //     0xbc9be8: add             lr, x0, x17
    //     0xbc9bec: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9bf0: blr             lr
    // 0xbc9bf4: stur            x0, [fp, #-0x38]
    // 0xbc9bf8: LoadField: r3 = r0->field_7
    //     0xbc9bf8: ldur            w3, [x0, #7]
    // 0xbc9bfc: DecompressPointer r3
    //     0xbc9bfc: add             x3, x3, HEAP, lsl #32
    // 0xbc9c00: ldur            x4, [fp, #-0x18]
    // 0xbc9c04: stur            x3, [fp, #-0x30]
    // 0xbc9c08: LoadField: r5 = r4->field_f
    //     0xbc9c08: ldur            w5, [x4, #0xf]
    // 0xbc9c0c: DecompressPointer r5
    //     0xbc9c0c: add             x5, x5, HEAP, lsl #32
    // 0xbc9c10: mov             x1, x4
    // 0xbc9c14: mov             x2, x3
    // 0xbc9c18: stur            x5, [fp, #-0x28]
    // 0xbc9c1c: r0 = _getKeyOrData()
    //     0xbc9c1c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xbc9c20: mov             x1, x0
    // 0xbc9c24: ldur            x0, [fp, #-0x28]
    // 0xbc9c28: cmp             w0, w1
    // 0xbc9c2c: b.eq            #0xbc9c38
    // 0xbc9c30: ldur            x2, [fp, #-0x20]
    // 0xbc9c34: b               #0xbc9e90
    // 0xbc9c38: ldur            x0, [fp, #-0x10]
    // 0xbc9c3c: mov             x1, x0
    // 0xbc9c40: ldur            x2, [fp, #-0x30]
    // 0xbc9c44: r0 = _getValueOrData()
    //     0xbc9c44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc9c48: mov             x1, x0
    // 0xbc9c4c: ldur            x0, [fp, #-0x10]
    // 0xbc9c50: LoadField: r2 = r0->field_f
    //     0xbc9c50: ldur            w2, [x0, #0xf]
    // 0xbc9c54: DecompressPointer r2
    //     0xbc9c54: add             x2, x2, HEAP, lsl #32
    // 0xbc9c58: cmp             w2, w1
    // 0xbc9c5c: b.ne            #0xbc9c68
    // 0xbc9c60: r2 = Null
    //     0xbc9c60: mov             x2, NULL
    // 0xbc9c64: b               #0xbc9c6c
    // 0xbc9c68: mov             x2, x1
    // 0xbc9c6c: stur            x2, [fp, #-0x40]
    // 0xbc9c70: cmp             w2, NULL
    // 0xbc9c74: b.eq            #0xbc9de4
    // 0xbc9c78: LoadField: r1 = r2->field_77
    //     0xbc9c78: ldur            w1, [x2, #0x77]
    // 0xbc9c7c: DecompressPointer r1
    //     0xbc9c7c: add             x1, x1, HEAP, lsl #32
    // 0xbc9c80: tbz             w1, #4, #0xbc9c94
    // 0xbc9c84: LoadField: r1 = r2->field_f
    //     0xbc9c84: ldur            w1, [x2, #0xf]
    // 0xbc9c88: DecompressPointer r1
    //     0xbc9c88: add             x1, x1, HEAP, lsl #32
    // 0xbc9c8c: LoadField: r3 = r1->field_7
    //     0xbc9c8c: ldur            w3, [x1, #7]
    // 0xbc9c90: cbnz            w3, #0xbc9c9c
    // 0xbc9c94: ldur            x2, [fp, #-0x20]
    // 0xbc9c98: b               #0xbc9e90
    // 0xbc9c9c: ldur            x3, [fp, #-0x38]
    // 0xbc9ca0: LoadField: r4 = r3->field_f
    //     0xbc9ca0: ldur            w4, [x3, #0xf]
    // 0xbc9ca4: DecompressPointer r4
    //     0xbc9ca4: add             x4, x4, HEAP, lsl #32
    // 0xbc9ca8: stur            x4, [fp, #-0x30]
    // 0xbc9cac: cmp             w4, NULL
    // 0xbc9cb0: b.ne            #0xbc9cbc
    // 0xbc9cb4: r0 = Null
    //     0xbc9cb4: mov             x0, NULL
    // 0xbc9cb8: b               #0xbc9d20
    // 0xbc9cbc: LoadField: r5 = r4->field_7
    //     0xbc9cbc: ldur            w5, [x4, #7]
    // 0xbc9cc0: mov             x1, x4
    // 0xbc9cc4: stur            x5, [fp, #-0x28]
    // 0xbc9cc8: r0 = _firstNonWhitespace()
    //     0xbc9cc8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbc9ccc: mov             x2, x0
    // 0xbc9cd0: ldur            x0, [fp, #-0x28]
    // 0xbc9cd4: stur            x2, [fp, #-0x50]
    // 0xbc9cd8: r3 = LoadInt32Instr(r0)
    //     0xbc9cd8: sbfx            x3, x0, #1, #0x1f
    // 0xbc9cdc: stur            x3, [fp, #-0x48]
    // 0xbc9ce0: cmp             x3, x2
    // 0xbc9ce4: b.ne            #0xbc9cf0
    // 0xbc9ce8: r0 = ""
    //     0xbc9ce8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc9cec: b               #0xbc9d20
    // 0xbc9cf0: ldur            x1, [fp, #-0x30]
    // 0xbc9cf4: r0 = _lastNonWhitespace()
    //     0xbc9cf4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbc9cf8: add             x3, x0, #1
    // 0xbc9cfc: ldur            x2, [fp, #-0x50]
    // 0xbc9d00: cbnz            x2, #0xbc9d18
    // 0xbc9d04: ldur            x0, [fp, #-0x48]
    // 0xbc9d08: cmp             x3, x0
    // 0xbc9d0c: b.ne            #0xbc9d18
    // 0xbc9d10: ldur            x0, [fp, #-0x30]
    // 0xbc9d14: b               #0xbc9d20
    // 0xbc9d18: ldur            x1, [fp, #-0x30]
    // 0xbc9d1c: r0 = _substringUnchecked()
    //     0xbc9d1c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbc9d20: cmp             w0, NULL
    // 0xbc9d24: b.ne            #0xbc9d2c
    // 0xbc9d28: r0 = ""
    //     0xbc9d28: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc9d2c: LoadField: r1 = r0->field_7
    //     0xbc9d2c: ldur            w1, [x0, #7]
    // 0xbc9d30: cbnz            w1, #0xbc9d48
    // 0xbc9d34: ldur            x2, [fp, #-0x40]
    // 0xbc9d38: r1 = Null
    //     0xbc9d38: mov             x1, NULL
    // 0xbc9d3c: r0 = DreamRoleSlot.fromSession()
    //     0xbc9d3c: bl              #0xbc9fd4  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::DreamRoleSlot.fromSession
    // 0xbc9d40: mov             x2, x0
    // 0xbc9d44: b               #0xbc9d60
    // 0xbc9d48: ldur            x0, [fp, #-0x40]
    // 0xbc9d4c: LoadField: r2 = r0->field_67
    //     0xbc9d4c: ldur            w2, [x0, #0x67]
    // 0xbc9d50: DecompressPointer r2
    //     0xbc9d50: add             x2, x2, HEAP, lsl #32
    // 0xbc9d54: ldur            x1, [fp, #-0x38]
    // 0xbc9d58: r0 = withStartedAt()
    //     0xbc9d58: bl              #0xbc9ec0  ; [package:yi_shan/core/home_widget/dream_role_widget_config.dart] DreamRoleSlot::withStartedAt
    // 0xbc9d5c: mov             x2, x0
    // 0xbc9d60: ldur            x0, [fp, #-0x20]
    // 0xbc9d64: stur            x2, [fp, #-0x28]
    // 0xbc9d68: LoadField: r1 = r0->field_b
    //     0xbc9d68: ldur            w1, [x0, #0xb]
    // 0xbc9d6c: LoadField: r3 = r0->field_f
    //     0xbc9d6c: ldur            w3, [x0, #0xf]
    // 0xbc9d70: DecompressPointer r3
    //     0xbc9d70: add             x3, x3, HEAP, lsl #32
    // 0xbc9d74: LoadField: r4 = r3->field_b
    //     0xbc9d74: ldur            w4, [x3, #0xb]
    // 0xbc9d78: r3 = LoadInt32Instr(r1)
    //     0xbc9d78: sbfx            x3, x1, #1, #0x1f
    // 0xbc9d7c: stur            x3, [fp, #-0x48]
    // 0xbc9d80: r1 = LoadInt32Instr(r4)
    //     0xbc9d80: sbfx            x1, x4, #1, #0x1f
    // 0xbc9d84: cmp             x3, x1
    // 0xbc9d88: b.ne            #0xbc9d94
    // 0xbc9d8c: mov             x1, x0
    // 0xbc9d90: r0 = _growToNextCapacity()
    //     0xbc9d90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9d94: ldur            x3, [fp, #-0x20]
    // 0xbc9d98: ldur            x2, [fp, #-0x48]
    // 0xbc9d9c: add             x0, x2, #1
    // 0xbc9da0: lsl             x1, x0, #1
    // 0xbc9da4: StoreField: r3->field_b = r1
    //     0xbc9da4: stur            w1, [x3, #0xb]
    // 0xbc9da8: LoadField: r1 = r3->field_f
    //     0xbc9da8: ldur            w1, [x3, #0xf]
    // 0xbc9dac: DecompressPointer r1
    //     0xbc9dac: add             x1, x1, HEAP, lsl #32
    // 0xbc9db0: ldur            x0, [fp, #-0x28]
    // 0xbc9db4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc9db4: add             x25, x1, x2, lsl #2
    //     0xbc9db8: add             x25, x25, #0xf
    //     0xbc9dbc: str             w0, [x25]
    //     0xbc9dc0: tbz             w0, #0, #0xbc9ddc
    //     0xbc9dc4: ldurb           w16, [x1, #-1]
    //     0xbc9dc8: ldurb           w17, [x0, #-1]
    //     0xbc9dcc: and             x16, x17, x16, lsr #2
    //     0xbc9dd0: tst             x16, HEAP, lsr #32
    //     0xbc9dd4: b.eq            #0xbc9ddc
    //     0xbc9dd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc9ddc: mov             x2, x3
    // 0xbc9de0: b               #0xbc9e90
    // 0xbc9de4: ldur            x3, [fp, #-0x20]
    // 0xbc9de8: ldur            x0, [fp, #-0x38]
    // 0xbc9dec: r2 = Null
    //     0xbc9dec: mov             x2, NULL
    // 0xbc9df0: r1 = Null
    //     0xbc9df0: mov             x1, NULL
    // 0xbc9df4: r4 = LoadClassIdInstr(r0)
    //     0xbc9df4: ldur            x4, [x0, #-1]
    //     0xbc9df8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9dfc: cmp             x4, #0x4f1
    // 0xbc9e00: b.eq            #0xbc9e18
    // 0xbc9e04: r8 = DreamRoleSlot
    //     0xbc9e04: add             x8, PP, #0x13, lsl #12  ; [pp+0x13168] Type: DreamRoleSlot
    //     0xbc9e08: ldr             x8, [x8, #0x168]
    // 0xbc9e0c: r3 = Null
    //     0xbc9e0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13170] Null
    //     0xbc9e10: ldr             x3, [x3, #0x170]
    // 0xbc9e14: r0 = DreamRoleSlot()
    //     0xbc9e14: bl              #0xbc5c24  ; IsType_DreamRoleSlot_Stub
    // 0xbc9e18: ldur            x0, [fp, #-0x20]
    // 0xbc9e1c: LoadField: r1 = r0->field_b
    //     0xbc9e1c: ldur            w1, [x0, #0xb]
    // 0xbc9e20: LoadField: r2 = r0->field_f
    //     0xbc9e20: ldur            w2, [x0, #0xf]
    // 0xbc9e24: DecompressPointer r2
    //     0xbc9e24: add             x2, x2, HEAP, lsl #32
    // 0xbc9e28: LoadField: r3 = r2->field_b
    //     0xbc9e28: ldur            w3, [x2, #0xb]
    // 0xbc9e2c: r2 = LoadInt32Instr(r1)
    //     0xbc9e2c: sbfx            x2, x1, #1, #0x1f
    // 0xbc9e30: stur            x2, [fp, #-0x48]
    // 0xbc9e34: r1 = LoadInt32Instr(r3)
    //     0xbc9e34: sbfx            x1, x3, #1, #0x1f
    // 0xbc9e38: cmp             x2, x1
    // 0xbc9e3c: b.ne            #0xbc9e48
    // 0xbc9e40: mov             x1, x0
    // 0xbc9e44: r0 = _growToNextCapacity()
    //     0xbc9e44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc9e48: ldur            x2, [fp, #-0x20]
    // 0xbc9e4c: ldur            x3, [fp, #-0x48]
    // 0xbc9e50: add             x4, x3, #1
    // 0xbc9e54: lsl             x5, x4, #1
    // 0xbc9e58: StoreField: r2->field_b = r5
    //     0xbc9e58: stur            w5, [x2, #0xb]
    // 0xbc9e5c: LoadField: r1 = r2->field_f
    //     0xbc9e5c: ldur            w1, [x2, #0xf]
    // 0xbc9e60: DecompressPointer r1
    //     0xbc9e60: add             x1, x1, HEAP, lsl #32
    // 0xbc9e64: ldur            x0, [fp, #-0x38]
    // 0xbc9e68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc9e68: add             x25, x1, x3, lsl #2
    //     0xbc9e6c: add             x25, x25, #0xf
    //     0xbc9e70: str             w0, [x25]
    //     0xbc9e74: tbz             w0, #0, #0xbc9e90
    //     0xbc9e78: ldurb           w16, [x1, #-1]
    //     0xbc9e7c: ldurb           w17, [x0, #-1]
    //     0xbc9e80: and             x16, x17, x16, lsr #2
    //     0xbc9e84: tst             x16, HEAP, lsr #32
    //     0xbc9e88: b.eq            #0xbc9e90
    //     0xbc9e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbc9e90: mov             x3, x2
    // 0xbc9e94: ldur            x2, [fp, #-8]
    // 0xbc9e98: b               #0xbc9b94
    // 0xbc9e9c: ldur            x2, [fp, #-0x20]
    // 0xbc9ea0: mov             x0, x2
    // 0xbc9ea4: LeaveFrame
    //     0xbc9ea4: mov             SP, fp
    //     0xbc9ea8: ldp             fp, lr, [SP], #0x10
    // 0xbc9eac: ret
    //     0xbc9eac: ret             
    // 0xbc9eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9eb4: b               #0xbc9b50
    // 0xbc9eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9ebc: b               #0xbc9ba8
  }
  _ _takeRemovedSessionIds(/* No info */) {
    // ** addr: 0xbca27c, size: 0x12c
    // 0xbca27c: EnterFrame
    //     0xbca27c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca280: mov             fp, SP
    // 0xbca284: AllocStack(0x38)
    //     0xbca284: sub             SP, SP, #0x38
    // 0xbca288: SetupParameters(HomeWidgetSync this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbca288: mov             x3, x1
    //     0xbca28c: mov             x0, x2
    //     0xbca290: stur            x1, [fp, #-0x10]
    //     0xbca294: stur            x2, [fp, #-0x18]
    // 0xbca298: CheckStackOverflow
    //     0xbca298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca29c: cmp             SP, x16
    //     0xbca2a0: b.ls            #0xbca3a0
    // 0xbca2a4: LoadField: r4 = r0->field_7
    //     0xbca2a4: ldur            w4, [x0, #7]
    // 0xbca2a8: DecompressPointer r4
    //     0xbca2a8: add             x4, x4, HEAP, lsl #32
    // 0xbca2ac: stur            x4, [fp, #-8]
    // 0xbca2b0: r1 = Function '<anonymous closure>':.
    //     0xbca2b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13190] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xbca2b4: ldr             x1, [x1, #0x190]
    // 0xbca2b8: r2 = Null
    //     0xbca2b8: mov             x2, NULL
    // 0xbca2bc: r0 = AllocateClosure()
    //     0xbca2bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbca2c0: r16 = <String>
    //     0xbca2c0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbca2c4: ldur            lr, [fp, #-8]
    // 0xbca2c8: stp             lr, x16, [SP, #8]
    // 0xbca2cc: str             x0, [SP]
    // 0xbca2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbca2d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbca2d4: r0 = map()
    //     0xbca2d4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xbca2d8: mov             x1, x0
    // 0xbca2dc: r0 = toSet()
    //     0xbca2dc: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xbca2e0: r1 = <String>
    //     0xbca2e0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xbca2e4: stur            x0, [fp, #-8]
    // 0xbca2e8: r0 = _Set()
    //     0xbca2e8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbca2ec: mov             x3, x0
    // 0xbca2f0: r0 = _Uint32List
    //     0xbca2f0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xbca2f4: stur            x3, [fp, #-0x20]
    // 0xbca2f8: StoreField: r3->field_1b = r0
    //     0xbca2f8: stur            w0, [x3, #0x1b]
    // 0xbca2fc: StoreField: r3->field_b = rZR
    //     0xbca2fc: stur            wzr, [x3, #0xb]
    // 0xbca300: r0 = const []
    //     0xbca300: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xbca304: StoreField: r3->field_f = r0
    //     0xbca304: stur            w0, [x3, #0xf]
    // 0xbca308: StoreField: r3->field_13 = rZR
    //     0xbca308: stur            wzr, [x3, #0x13]
    // 0xbca30c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xbca30c: stur            wzr, [x3, #0x17]
    // 0xbca310: ldur            x4, [fp, #-0x10]
    // 0xbca314: LoadField: r0 = r4->field_23
    //     0xbca314: ldur            x0, [x4, #0x23]
    // 0xbca318: cmp             x0, #0
    // 0xbca31c: b.le            #0xbca360
    // 0xbca320: ldur            x5, [fp, #-0x18]
    // 0xbca324: LoadField: r1 = r5->field_1f
    //     0xbca324: ldur            x1, [x5, #0x1f]
    // 0xbca328: cmp             x0, x1
    // 0xbca32c: b.ne            #0xbca360
    // 0xbca330: LoadField: r1 = r4->field_2b
    //     0xbca330: ldur            w1, [x4, #0x2b]
    // 0xbca334: DecompressPointer r1
    //     0xbca334: add             x1, x1, HEAP, lsl #32
    // 0xbca338: r0 = LoadClassIdInstr(r1)
    //     0xbca338: ldur            x0, [x1, #-1]
    //     0xbca33c: ubfx            x0, x0, #0xc, #0x14
    // 0xbca340: ldur            x2, [fp, #-8]
    // 0xbca344: r0 = GDT[cid_x0 + 0x4353]()
    //     0xbca344: movz            x17, #0x4353
    //     0xbca348: add             lr, x0, x17
    //     0xbca34c: ldr             lr, [x21, lr, lsl #3]
    //     0xbca350: blr             lr
    // 0xbca354: ldur            x1, [fp, #-0x20]
    // 0xbca358: mov             x2, x0
    // 0xbca35c: r0 = addAll()
    //     0xbca35c: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xbca360: ldur            x1, [fp, #-0x10]
    // 0xbca364: ldur            x2, [fp, #-0x18]
    // 0xbca368: LoadField: r3 = r2->field_1f
    //     0xbca368: ldur            x3, [x2, #0x1f]
    // 0xbca36c: StoreField: r1->field_23 = r3
    //     0xbca36c: stur            x3, [x1, #0x23]
    // 0xbca370: ldur            x0, [fp, #-8]
    // 0xbca374: StoreField: r1->field_2b = r0
    //     0xbca374: stur            w0, [x1, #0x2b]
    //     0xbca378: ldurb           w16, [x1, #-1]
    //     0xbca37c: ldurb           w17, [x0, #-1]
    //     0xbca380: and             x16, x17, x16, lsr #2
    //     0xbca384: tst             x16, HEAP, lsr #32
    //     0xbca388: b.eq            #0xbca390
    //     0xbca38c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbca390: ldur            x0, [fp, #-0x20]
    // 0xbca394: LeaveFrame
    //     0xbca394: mov             SP, fp
    //     0xbca398: ldp             fp, lr, [SP], #0x10
    // 0xbca39c: ret
    //     0xbca39c: ret             
    // 0xbca3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca3a4: b               #0xbca2a4
  }
  [closure] List<String?> <anonymous closure>(dynamic, HomeWidgetRole) {
    // ** addr: 0xbca7c8, size: 0x74
    // 0xbca7c8: EnterFrame
    //     0xbca7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca7cc: mov             fp, SP
    // 0xbca7d0: AllocStack(0x18)
    //     0xbca7d0: sub             SP, SP, #0x18
    // 0xbca7d4: r0 = 4
    //     0xbca7d4: movz            x0, #0x4
    // 0xbca7d8: ldr             x1, [fp, #0x10]
    // 0xbca7dc: LoadField: r3 = r1->field_27
    //     0xbca7dc: ldur            w3, [x1, #0x27]
    // 0xbca7e0: DecompressPointer r3
    //     0xbca7e0: add             x3, x3, HEAP, lsl #32
    // 0xbca7e4: stur            x3, [fp, #-0x10]
    // 0xbca7e8: LoadField: r4 = r1->field_2b
    //     0xbca7e8: ldur            w4, [x1, #0x2b]
    // 0xbca7ec: DecompressPointer r4
    //     0xbca7ec: add             x4, x4, HEAP, lsl #32
    // 0xbca7f0: mov             x2, x0
    // 0xbca7f4: stur            x4, [fp, #-8]
    // 0xbca7f8: r1 = Null
    //     0xbca7f8: mov             x1, NULL
    // 0xbca7fc: r0 = AllocateArray()
    //     0xbca7fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbca800: mov             x2, x0
    // 0xbca804: ldur            x0, [fp, #-0x10]
    // 0xbca808: stur            x2, [fp, #-0x18]
    // 0xbca80c: StoreField: r2->field_f = r0
    //     0xbca80c: stur            w0, [x2, #0xf]
    // 0xbca810: ldur            x0, [fp, #-8]
    // 0xbca814: StoreField: r2->field_13 = r0
    //     0xbca814: stur            w0, [x2, #0x13]
    // 0xbca818: r1 = <String?>
    //     0xbca818: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xbca81c: r0 = AllocateGrowableArray()
    //     0xbca81c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbca820: ldur            x1, [fp, #-0x18]
    // 0xbca824: StoreField: r0->field_f = r1
    //     0xbca824: stur            w1, [x0, #0xf]
    // 0xbca828: r1 = 4
    //     0xbca828: movz            x1, #0x4
    // 0xbca82c: StoreField: r0->field_b = r1
    //     0xbca82c: stur            w1, [x0, #0xb]
    // 0xbca830: LeaveFrame
    //     0xbca830: mov             SP, fp
    //     0xbca834: ldp             fp, lr, [SP], #0x10
    // 0xbca838: ret
    //     0xbca838: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbca8a4, size: 0x64
    // 0xbca8a4: EnterFrame
    //     0xbca8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbca8a8: mov             fp, SP
    // 0xbca8ac: ldr             x0, [fp, #0x10]
    // 0xbca8b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca8b0: ldur            w1, [x0, #0x17]
    // 0xbca8b4: DecompressPointer r1
    //     0xbca8b4: add             x1, x1, HEAP, lsl #32
    // 0xbca8b8: CheckStackOverflow
    //     0xbca8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca8bc: cmp             SP, x16
    //     0xbca8c0: b.ls            #0xbca900
    // 0xbca8c4: LoadField: r0 = r1->field_f
    //     0xbca8c4: ldur            w0, [x1, #0xf]
    // 0xbca8c8: DecompressPointer r0
    //     0xbca8c8: add             x0, x0, HEAP, lsl #32
    // 0xbca8cc: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xbca8cc: stur            NULL, [x0, #0x17]
    // 0xbca8d0: LoadField: r1 = r0->field_1b
    //     0xbca8d0: ldur            w1, [x0, #0x1b]
    // 0xbca8d4: DecompressPointer r1
    //     0xbca8d4: add             x1, x1, HEAP, lsl #32
    // 0xbca8d8: tbnz            w1, #4, #0xbca8f0
    // 0xbca8dc: r1 = false
    //     0xbca8dc: add             x1, NULL, #0x30  ; false
    // 0xbca8e0: StoreField: r0->field_1b = r1
    //     0xbca8e0: stur            w1, [x0, #0x1b]
    // 0xbca8e4: mov             x1, x0
    // 0xbca8e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbca8e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbca8ec: r0 = _schedule()
    //     0xbca8ec: bl              #0xbb8ca0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule
    // 0xbca8f0: r0 = Null
    //     0xbca8f0: mov             x0, NULL
    // 0xbca8f4: LeaveFrame
    //     0xbca8f4: mov             SP, fp
    //     0xbca8f8: ldp             fp, lr, [SP], #0x10
    // 0xbca8fc: ret
    //     0xbca8fc: ret             
    // 0xbca900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca904: b               #0xbca8c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbca908, size: 0x48
    // 0xbca908: EnterFrame
    //     0xbca908: stp             fp, lr, [SP, #-0x10]!
    //     0xbca90c: mov             fp, SP
    // 0xbca910: ldr             x0, [fp, #0x10]
    // 0xbca914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbca914: ldur            w1, [x0, #0x17]
    // 0xbca918: DecompressPointer r1
    //     0xbca918: add             x1, x1, HEAP, lsl #32
    // 0xbca91c: CheckStackOverflow
    //     0xbca91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca920: cmp             SP, x16
    //     0xbca924: b.ls            #0xbca948
    // 0xbca928: LoadField: r0 = r1->field_f
    //     0xbca928: ldur            w0, [x1, #0xf]
    // 0xbca92c: DecompressPointer r0
    //     0xbca92c: add             x0, x0, HEAP, lsl #32
    // 0xbca930: mov             x1, x0
    // 0xbca934: r0 = _write()
    //     0xbca934: bl              #0xbb8da4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_write
    // 0xbca938: r0 = Null
    //     0xbca938: mov             x0, NULL
    // 0xbca93c: LeaveFrame
    //     0xbca93c: mov             SP, fp
    //     0xbca940: ldp             fp, lr, [SP], #0x10
    // 0xbca944: ret
    //     0xbca944: ret             
    // 0xbca948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca94c: b               #0xbca928
  }
  _ warmUpIfInstalled(/* No info */) async {
    // ** addr: 0xf0b10c, size: 0x1cc
    // 0xf0b10c: EnterFrame
    //     0xf0b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b110: mov             fp, SP
    // 0xf0b114: AllocStack(0x98)
    //     0xf0b114: sub             SP, SP, #0x98
    // 0xf0b118: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x60 */)
    //     0xf0b118: stur            NULL, [fp, #-8]
    //     0xf0b11c: stur            x1, [fp, #-0x60]
    // 0xf0b120: CheckStackOverflow
    //     0xf0b120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b124: cmp             SP, x16
    //     0xf0b128: b.ls            #0xf0b2d0
    // 0xf0b12c: InitAsync() -> Future<void?>
    //     0xf0b12c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0b130: bl              #0xac251c  ; InitAsyncStub
    // 0xf0b134: r0 = getInstalledWidgets()
    //     0xf0b134: bl              #0xf0b2d8  ; [package:home_widget/src/home_widget.dart] HomeWidget::getInstalledWidgets
    // 0xf0b138: mov             x1, x0
    // 0xf0b13c: stur            x1, [fp, #-0x68]
    // 0xf0b140: r0 = Await()
    //     0xf0b140: bl              #0xac22d8  ; AwaitStub
    // 0xf0b144: mov             x2, x0
    // 0xf0b148: stur            x2, [fp, #-0x68]
    // 0xf0b14c: r0 = LoadClassIdInstr(r2)
    //     0xf0b14c: ldur            x0, [x2, #-1]
    //     0xf0b150: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b154: mov             x1, x2
    // 0xf0b158: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf0b158: movz            x17, #0x6a87
    //     0xf0b15c: movk            x17, #0x1, lsl #16
    //     0xf0b160: add             lr, x0, x17
    //     0xf0b164: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b168: blr             lr
    // 0xf0b16c: tbnz            w0, #4, #0xf0b178
    // 0xf0b170: r0 = Null
    //     0xf0b170: mov             x0, NULL
    // 0xf0b174: r0 = ReturnAsyncNotFuture()
    //     0xf0b174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0b178: ldur            x3, [fp, #-0x60]
    // 0xf0b17c: ldur            x0, [fp, #-0x68]
    // 0xf0b180: r1 = Null
    //     0xf0b180: mov             x1, NULL
    // 0xf0b184: r2 = 6
    //     0xf0b184: movz            x2, #0x6
    // 0xf0b188: r0 = AllocateArray()
    //     0xf0b188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0b18c: mov             x1, x0
    // 0xf0b190: stur            x1, [fp, #-0x70]
    // 0xf0b194: r16 = "[HomeWidget] "
    //     0xf0b194: add             x16, PP, #0x44, lsl #12  ; [pp+0x44890] "[HomeWidget] "
    //     0xf0b198: ldr             x16, [x16, #0x890]
    // 0xf0b19c: StoreField: r1->field_f = r16
    //     0xf0b19c: stur            w16, [x1, #0xf]
    // 0xf0b1a0: ldur            x2, [fp, #-0x68]
    // 0xf0b1a4: r0 = LoadClassIdInstr(r2)
    //     0xf0b1a4: ldur            x0, [x2, #-1]
    //     0xf0b1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b1ac: str             x2, [SP]
    // 0xf0b1b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf0b1b0: movz            x17, #0x66a6
    //     0xf0b1b4: movk            x17, #0x1, lsl #16
    //     0xf0b1b8: add             lr, x0, x17
    //     0xf0b1bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b1c0: blr             lr
    // 0xf0b1c4: ldur            x1, [fp, #-0x70]
    // 0xf0b1c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xf0b1c8: add             x25, x1, #0x13
    //     0xf0b1cc: str             w0, [x25]
    //     0xf0b1d0: tbz             w0, #0, #0xf0b1ec
    //     0xf0b1d4: ldurb           w16, [x1, #-1]
    //     0xf0b1d8: ldurb           w17, [x0, #-1]
    //     0xf0b1dc: and             x16, x17, x16, lsr #2
    //     0xf0b1e0: tst             x16, HEAP, lsr #32
    //     0xf0b1e4: b.eq            #0xf0b1ec
    //     0xf0b1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0b1ec: ldur            x0, [fp, #-0x70]
    // 0xf0b1f0: r16 = " widget(s) installed, warm up sessions"
    //     0xf0b1f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44898] " widget(s) installed, warm up sessions"
    //     0xf0b1f4: ldr             x16, [x16, #0x898]
    // 0xf0b1f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xf0b1f8: stur            w16, [x0, #0x17]
    // 0xf0b1fc: str             x0, [SP]
    // 0xf0b200: r0 = _interpolate()
    //     0xf0b200: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0b204: mov             x1, x0
    // 0xf0b208: ldur            x0, [fp, #-0x60]
    // 0xf0b20c: stur            x1, [fp, #-0x78]
    // 0xf0b210: LoadField: r2 = r0->field_7
    //     0xf0b210: ldur            w2, [x0, #7]
    // 0xf0b214: DecompressPointer r2
    //     0xf0b214: add             x2, x2, HEAP, lsl #32
    // 0xf0b218: stur            x2, [fp, #-0x70]
    // 0xf0b21c: r0 = LoadStaticField(0x1b2c)
    //     0xf0b21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0b220: ldr             x0, [x0, #0x3658]
    // 0xf0b224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b228: cmp             w0, w16
    // 0xf0b22c: b.ne            #0xf0b23c
    // 0xf0b230: r2 = messagesProvider
    //     0xf0b230: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf0b234: ldr             x2, [x2, #0x9a8]
    // 0xf0b238: r0 = InitLateFinalStaticField()
    //     0xf0b238: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0b23c: mov             x1, x0
    // 0xf0b240: stur            x0, [fp, #-0x80]
    // 0xf0b244: LoadField: r0 = r1->field_1f
    //     0xf0b244: ldur            w0, [x1, #0x1f]
    // 0xf0b248: DecompressPointer r0
    //     0xf0b248: add             x0, x0, HEAP, lsl #32
    // 0xf0b24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0b250: cmp             w0, w16
    // 0xf0b254: b.ne            #0xf0b264
    // 0xf0b258: r2 = notifier
    //     0xf0b258: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf0b25c: ldr             x2, [x2, #0x9b0]
    // 0xf0b260: r0 = InitLateFinalInstanceField()
    //     0xf0b260: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0b264: r16 = <Messages>
    //     0xf0b264: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xf0b268: ldr             x16, [x16, #0x6c0]
    // 0xf0b26c: ldur            lr, [fp, #-0x70]
    // 0xf0b270: stp             lr, x16, [SP, #8]
    // 0xf0b274: str             x0, [SP]
    // 0xf0b278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0b278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0b27c: r0 = read()
    //     0xf0b27c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf0b280: mov             x1, x0
    // 0xf0b284: r0 = loadSessions()
    //     0xf0b284: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0xf0b288: mov             x1, x0
    // 0xf0b28c: stur            x1, [fp, #-0x70]
    // 0xf0b290: r0 = Await()
    //     0xf0b290: bl              #0xac22d8  ; AwaitStub
    // 0xf0b294: b               #0xf0b2c8
    // 0xf0b298: sub             SP, fp, #0x98
    // 0xf0b29c: stur            x0, [fp, #-0x60]
    // 0xf0b2a0: r1 = Null
    //     0xf0b2a0: mov             x1, NULL
    // 0xf0b2a4: r2 = 4
    //     0xf0b2a4: movz            x2, #0x4
    // 0xf0b2a8: r0 = AllocateArray()
    //     0xf0b2a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0b2ac: r16 = "[HomeWidget] warmUp failed: "
    //     0xf0b2ac: add             x16, PP, #0x44, lsl #12  ; [pp+0x448a0] "[HomeWidget] warmUp failed: "
    //     0xf0b2b0: ldr             x16, [x16, #0x8a0]
    // 0xf0b2b4: StoreField: r0->field_f = r16
    //     0xf0b2b4: stur            w16, [x0, #0xf]
    // 0xf0b2b8: ldur            x1, [fp, #-0x60]
    // 0xf0b2bc: StoreField: r0->field_13 = r1
    //     0xf0b2bc: stur            w1, [x0, #0x13]
    // 0xf0b2c0: str             x0, [SP]
    // 0xf0b2c4: r0 = _interpolate()
    //     0xf0b2c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf0b2c8: r0 = Null
    //     0xf0b2c8: mov             x0, NULL
    // 0xf0b2cc: r0 = ReturnAsyncNotFuture()
    //     0xf0b2cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0b2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b2d4: b               #0xf0b12c
  }
  _ start(/* No info */) {
    // ** addr: 0xf0b930, size: 0x4f0
    // 0xf0b930: EnterFrame
    //     0xf0b930: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b934: mov             fp, SP
    // 0xf0b938: AllocStack(0x50)
    //     0xf0b938: sub             SP, SP, #0x50
    // 0xf0b93c: SetupParameters(HomeWidgetSync this /* r1 => r0, fp-0x8 */)
    //     0xf0b93c: mov             x0, x1
    //     0xf0b940: stur            x1, [fp, #-8]
    // 0xf0b944: CheckStackOverflow
    //     0xf0b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b948: cmp             SP, x16
    //     0xf0b94c: b.ls            #0xf0be14
    // 0xf0b950: r1 = 1
    //     0xf0b950: movz            x1, #0x1
    // 0xf0b954: r0 = AllocateContext()
    //     0xf0b954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0b958: mov             x2, x0
    // 0xf0b95c: ldur            x0, [fp, #-8]
    // 0xf0b960: stur            x2, [fp, #-0x20]
    // 0xf0b964: StoreField: r2->field_f = r0
    //     0xf0b964: stur            w0, [x2, #0xf]
    // 0xf0b968: r1 = LoadStaticField(0x4e0)
    //     0xf0b968: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0b96c: ldr             x1, [x1, #0x9c0]
    // 0xf0b970: cmp             w1, NULL
    // 0xf0b974: b.eq            #0xf0be1c
    // 0xf0b978: LoadField: r3 = r1->field_f3
    //     0xf0b978: ldur            w3, [x1, #0xf3]
    // 0xf0b97c: DecompressPointer r3
    //     0xf0b97c: add             x3, x3, HEAP, lsl #32
    // 0xf0b980: stur            x3, [fp, #-0x18]
    // 0xf0b984: LoadField: r1 = r3->field_b
    //     0xf0b984: ldur            w1, [x3, #0xb]
    // 0xf0b988: LoadField: r4 = r3->field_f
    //     0xf0b988: ldur            w4, [x3, #0xf]
    // 0xf0b98c: DecompressPointer r4
    //     0xf0b98c: add             x4, x4, HEAP, lsl #32
    // 0xf0b990: LoadField: r5 = r4->field_b
    //     0xf0b990: ldur            w5, [x4, #0xb]
    // 0xf0b994: r4 = LoadInt32Instr(r1)
    //     0xf0b994: sbfx            x4, x1, #1, #0x1f
    // 0xf0b998: stur            x4, [fp, #-0x10]
    // 0xf0b99c: r1 = LoadInt32Instr(r5)
    //     0xf0b99c: sbfx            x1, x5, #1, #0x1f
    // 0xf0b9a0: cmp             x4, x1
    // 0xf0b9a4: b.ne            #0xf0b9b0
    // 0xf0b9a8: mov             x1, x3
    // 0xf0b9ac: r0 = _growToNextCapacity()
    //     0xf0b9ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0b9b0: ldur            x2, [fp, #-8]
    // 0xf0b9b4: ldur            x0, [fp, #-0x18]
    // 0xf0b9b8: ldur            x3, [fp, #-0x10]
    // 0xf0b9bc: add             x1, x3, #1
    // 0xf0b9c0: lsl             x4, x1, #1
    // 0xf0b9c4: StoreField: r0->field_b = r4
    //     0xf0b9c4: stur            w4, [x0, #0xb]
    // 0xf0b9c8: LoadField: r1 = r0->field_f
    //     0xf0b9c8: ldur            w1, [x0, #0xf]
    // 0xf0b9cc: DecompressPointer r1
    //     0xf0b9cc: add             x1, x1, HEAP, lsl #32
    // 0xf0b9d0: mov             x0, x2
    // 0xf0b9d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0b9d4: add             x25, x1, x3, lsl #2
    //     0xf0b9d8: add             x25, x25, #0xf
    //     0xf0b9dc: str             w0, [x25]
    //     0xf0b9e0: tbz             w0, #0, #0xf0b9fc
    //     0xf0b9e4: ldurb           w16, [x1, #-1]
    //     0xf0b9e8: ldurb           w17, [x0, #-1]
    //     0xf0b9ec: and             x16, x17, x16, lsr #2
    //     0xf0b9f0: tst             x16, HEAP, lsr #32
    //     0xf0b9f4: b.eq            #0xf0b9fc
    //     0xf0b9f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0b9fc: LoadField: r1 = r2->field_f
    //     0xf0b9fc: ldur            w1, [x2, #0xf]
    // 0xf0ba00: DecompressPointer r1
    //     0xf0ba00: add             x1, x1, HEAP, lsl #32
    // 0xf0ba04: stur            x1, [fp, #-0x28]
    // 0xf0ba08: LoadField: r0 = r2->field_7
    //     0xf0ba08: ldur            w0, [x2, #7]
    // 0xf0ba0c: DecompressPointer r0
    //     0xf0ba0c: add             x0, x0, HEAP, lsl #32
    // 0xf0ba10: stur            x0, [fp, #-0x18]
    // 0xf0ba14: r0 = LoadStaticField(0x1aa0)
    //     0xf0ba14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ba18: ldr             x0, [x0, #0x3540]
    // 0xf0ba1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0ba20: cmp             w0, w16
    // 0xf0ba24: b.ne            #0xf0ba34
    // 0xf0ba28: r2 = authNotifierProvider
    //     0xf0ba28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xf0ba2c: ldr             x2, [x2, #0x7d0]
    // 0xf0ba30: r0 = InitLateFinalStaticField()
    //     0xf0ba30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0ba34: r1 = Function '<anonymous closure>':.
    //     0xf0ba34: add             x1, PP, #0x11, lsl #12  ; [pp+0x11600] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf0ba38: ldr             x1, [x1, #0x600]
    // 0xf0ba3c: r2 = Null
    //     0xf0ba3c: mov             x2, NULL
    // 0xf0ba40: stur            x0, [fp, #-0x30]
    // 0xf0ba44: r0 = AllocateClosure()
    //     0xf0ba44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ba48: r16 = <AuthStatus>
    //     0xf0ba48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0ba4c: ldr             x16, [x16, #0xd78]
    // 0xf0ba50: ldur            lr, [fp, #-0x30]
    // 0xf0ba54: stp             lr, x16, [SP, #8]
    // 0xf0ba58: str             x0, [SP]
    // 0xf0ba5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0ba5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0ba60: r0 = select()
    //     0xf0ba60: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xf0ba64: ldur            x2, [fp, #-0x20]
    // 0xf0ba68: r1 = Function '<anonymous closure>':.
    //     0xf0ba68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11608] AnonymousClosure: (0xf0bed8), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::start (0xf0b930)
    //     0xf0ba6c: ldr             x1, [x1, #0x608]
    // 0xf0ba70: stur            x0, [fp, #-0x30]
    // 0xf0ba74: r0 = AllocateClosure()
    //     0xf0ba74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0ba78: r16 = <AuthStatus>
    //     0xf0ba78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] TypeArguments: <AuthStatus>
    //     0xf0ba7c: ldr             x16, [x16, #0xd78]
    // 0xf0ba80: ldur            lr, [fp, #-0x18]
    // 0xf0ba84: stp             lr, x16, [SP, #0x10]
    // 0xf0ba88: ldur            x16, [fp, #-0x30]
    // 0xf0ba8c: stp             x0, x16, [SP]
    // 0xf0ba90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0ba90: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0ba94: r0 = listen()
    //     0xf0ba94: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0ba98: mov             x2, x0
    // 0xf0ba9c: ldur            x0, [fp, #-0x28]
    // 0xf0baa0: stur            x2, [fp, #-0x30]
    // 0xf0baa4: LoadField: r1 = r0->field_b
    //     0xf0baa4: ldur            w1, [x0, #0xb]
    // 0xf0baa8: LoadField: r3 = r0->field_f
    //     0xf0baa8: ldur            w3, [x0, #0xf]
    // 0xf0baac: DecompressPointer r3
    //     0xf0baac: add             x3, x3, HEAP, lsl #32
    // 0xf0bab0: LoadField: r4 = r3->field_b
    //     0xf0bab0: ldur            w4, [x3, #0xb]
    // 0xf0bab4: r3 = LoadInt32Instr(r1)
    //     0xf0bab4: sbfx            x3, x1, #1, #0x1f
    // 0xf0bab8: stur            x3, [fp, #-0x10]
    // 0xf0babc: r1 = LoadInt32Instr(r4)
    //     0xf0babc: sbfx            x1, x4, #1, #0x1f
    // 0xf0bac0: cmp             x3, x1
    // 0xf0bac4: b.ne            #0xf0bad0
    // 0xf0bac8: mov             x1, x0
    // 0xf0bacc: r0 = _growToNextCapacity()
    //     0xf0bacc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0bad0: ldur            x2, [fp, #-0x28]
    // 0xf0bad4: ldur            x3, [fp, #-0x10]
    // 0xf0bad8: add             x0, x3, #1
    // 0xf0badc: lsl             x1, x0, #1
    // 0xf0bae0: StoreField: r2->field_b = r1
    //     0xf0bae0: stur            w1, [x2, #0xb]
    // 0xf0bae4: LoadField: r1 = r2->field_f
    //     0xf0bae4: ldur            w1, [x2, #0xf]
    // 0xf0bae8: DecompressPointer r1
    //     0xf0bae8: add             x1, x1, HEAP, lsl #32
    // 0xf0baec: ldur            x0, [fp, #-0x30]
    // 0xf0baf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0baf0: add             x25, x1, x3, lsl #2
    //     0xf0baf4: add             x25, x25, #0xf
    //     0xf0baf8: str             w0, [x25]
    //     0xf0bafc: tbz             w0, #0, #0xf0bb18
    //     0xf0bb00: ldurb           w16, [x1, #-1]
    //     0xf0bb04: ldurb           w17, [x0, #-1]
    //     0xf0bb08: and             x16, x17, x16, lsr #2
    //     0xf0bb0c: tst             x16, HEAP, lsr #32
    //     0xf0bb10: b.eq            #0xf0bb18
    //     0xf0bb14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0bb18: r0 = LoadStaticField(0x1ac0)
    //     0xf0bb18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0bb1c: ldr             x0, [x0, #0x3580]
    // 0xf0bb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0bb24: cmp             w0, w16
    // 0xf0bb28: b.ne            #0xf0bb38
    // 0xf0bb2c: r2 = identityStatusProvider
    //     0xf0bb2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xf0bb30: ldr             x2, [x2, #0xd88]
    // 0xf0bb34: r0 = InitLateFinalStaticField()
    //     0xf0bb34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0bb38: r1 = Function '<anonymous closure>':.
    //     0xf0bb38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] AnonymousClosure: (0xf0bf34), in [package:yi_shan/core/desktop_entry/desktop_shortcut_service.dart] DesktopShortcutService::start (0xf0bfa8)
    //     0xf0bb3c: ldr             x1, [x1, #0x610]
    // 0xf0bb40: r2 = Null
    //     0xf0bb40: mov             x2, NULL
    // 0xf0bb44: stur            x0, [fp, #-0x30]
    // 0xf0bb48: r0 = AllocateClosure()
    //     0xf0bb48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0bb4c: r16 = <bool>
    //     0xf0bb4c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf0bb50: ldur            lr, [fp, #-0x30]
    // 0xf0bb54: stp             lr, x16, [SP, #8]
    // 0xf0bb58: str             x0, [SP]
    // 0xf0bb5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0bb5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0bb60: r0 = select()
    //     0xf0bb60: bl              #0xf0be20  ; [dart:mixin_deduplication] _MixinApplication370&_FutureProviderBase&AlwaysAliveProviderBase::select
    // 0xf0bb64: ldur            x2, [fp, #-0x20]
    // 0xf0bb68: r1 = Function '<anonymous closure>':.
    //     0xf0bb68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] AnonymousClosure: (0xf0bed8), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::start (0xf0b930)
    //     0xf0bb6c: ldr             x1, [x1, #0x618]
    // 0xf0bb70: stur            x0, [fp, #-0x30]
    // 0xf0bb74: r0 = AllocateClosure()
    //     0xf0bb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0bb78: r16 = <bool>
    //     0xf0bb78: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xf0bb7c: ldur            lr, [fp, #-0x18]
    // 0xf0bb80: stp             lr, x16, [SP, #0x10]
    // 0xf0bb84: ldur            x16, [fp, #-0x30]
    // 0xf0bb88: stp             x0, x16, [SP]
    // 0xf0bb8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0bb8c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0bb90: r0 = listen()
    //     0xf0bb90: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0bb94: mov             x2, x0
    // 0xf0bb98: ldur            x0, [fp, #-0x28]
    // 0xf0bb9c: stur            x2, [fp, #-0x30]
    // 0xf0bba0: LoadField: r1 = r0->field_b
    //     0xf0bba0: ldur            w1, [x0, #0xb]
    // 0xf0bba4: LoadField: r3 = r0->field_f
    //     0xf0bba4: ldur            w3, [x0, #0xf]
    // 0xf0bba8: DecompressPointer r3
    //     0xf0bba8: add             x3, x3, HEAP, lsl #32
    // 0xf0bbac: LoadField: r4 = r3->field_b
    //     0xf0bbac: ldur            w4, [x3, #0xb]
    // 0xf0bbb0: r3 = LoadInt32Instr(r1)
    //     0xf0bbb0: sbfx            x3, x1, #1, #0x1f
    // 0xf0bbb4: stur            x3, [fp, #-0x10]
    // 0xf0bbb8: r1 = LoadInt32Instr(r4)
    //     0xf0bbb8: sbfx            x1, x4, #1, #0x1f
    // 0xf0bbbc: cmp             x3, x1
    // 0xf0bbc0: b.ne            #0xf0bbcc
    // 0xf0bbc4: mov             x1, x0
    // 0xf0bbc8: r0 = _growToNextCapacity()
    //     0xf0bbc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0bbcc: ldur            x2, [fp, #-0x28]
    // 0xf0bbd0: ldur            x3, [fp, #-0x10]
    // 0xf0bbd4: add             x0, x3, #1
    // 0xf0bbd8: lsl             x1, x0, #1
    // 0xf0bbdc: StoreField: r2->field_b = r1
    //     0xf0bbdc: stur            w1, [x2, #0xb]
    // 0xf0bbe0: LoadField: r1 = r2->field_f
    //     0xf0bbe0: ldur            w1, [x2, #0xf]
    // 0xf0bbe4: DecompressPointer r1
    //     0xf0bbe4: add             x1, x1, HEAP, lsl #32
    // 0xf0bbe8: ldur            x0, [fp, #-0x30]
    // 0xf0bbec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0bbec: add             x25, x1, x3, lsl #2
    //     0xf0bbf0: add             x25, x25, #0xf
    //     0xf0bbf4: str             w0, [x25]
    //     0xf0bbf8: tbz             w0, #0, #0xf0bc14
    //     0xf0bbfc: ldurb           w16, [x1, #-1]
    //     0xf0bc00: ldurb           w17, [x0, #-1]
    //     0xf0bc04: and             x16, x17, x16, lsr #2
    //     0xf0bc08: tst             x16, HEAP, lsr #32
    //     0xf0bc0c: b.eq            #0xf0bc14
    //     0xf0bc10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0bc14: r0 = LoadStaticField(0x1b00)
    //     0xf0bc14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0bc18: ldr             x0, [x0, #0x3600]
    // 0xf0bc1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0bc20: cmp             w0, w16
    // 0xf0bc24: b.ne            #0xf0bc34
    // 0xf0bc28: r2 = dreamRoleWidgetConfigProvider
    //     0xf0bc28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11620] Field <::.dreamRoleWidgetConfigProvider>: static late final (offset: 0x1b00)
    //     0xf0bc2c: ldr             x2, [x2, #0x620]
    // 0xf0bc30: r0 = InitLateFinalStaticField()
    //     0xf0bc30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0bc34: ldur            x2, [fp, #-0x20]
    // 0xf0bc38: r1 = Function '<anonymous closure>':.
    //     0xf0bc38: add             x1, PP, #0x11, lsl #12  ; [pp+0x11628] AnonymousClosure: (0xf0bed8), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::start (0xf0b930)
    //     0xf0bc3c: ldr             x1, [x1, #0x628]
    // 0xf0bc40: stur            x0, [fp, #-0x30]
    // 0xf0bc44: r0 = AllocateClosure()
    //     0xf0bc44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0bc48: r16 = <DreamRoleWidgetConfig>
    //     0xf0bc48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DreamRoleWidgetConfig>
    //     0xf0bc4c: ldr             x16, [x16, #0x630]
    // 0xf0bc50: ldur            lr, [fp, #-0x18]
    // 0xf0bc54: stp             lr, x16, [SP, #0x10]
    // 0xf0bc58: ldur            x16, [fp, #-0x30]
    // 0xf0bc5c: stp             x0, x16, [SP]
    // 0xf0bc60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0bc60: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0bc64: r0 = listen()
    //     0xf0bc64: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0bc68: mov             x2, x0
    // 0xf0bc6c: ldur            x0, [fp, #-0x28]
    // 0xf0bc70: stur            x2, [fp, #-0x30]
    // 0xf0bc74: LoadField: r1 = r0->field_b
    //     0xf0bc74: ldur            w1, [x0, #0xb]
    // 0xf0bc78: LoadField: r3 = r0->field_f
    //     0xf0bc78: ldur            w3, [x0, #0xf]
    // 0xf0bc7c: DecompressPointer r3
    //     0xf0bc7c: add             x3, x3, HEAP, lsl #32
    // 0xf0bc80: LoadField: r4 = r3->field_b
    //     0xf0bc80: ldur            w4, [x3, #0xb]
    // 0xf0bc84: r3 = LoadInt32Instr(r1)
    //     0xf0bc84: sbfx            x3, x1, #1, #0x1f
    // 0xf0bc88: stur            x3, [fp, #-0x10]
    // 0xf0bc8c: r1 = LoadInt32Instr(r4)
    //     0xf0bc8c: sbfx            x1, x4, #1, #0x1f
    // 0xf0bc90: cmp             x3, x1
    // 0xf0bc94: b.ne            #0xf0bca0
    // 0xf0bc98: mov             x1, x0
    // 0xf0bc9c: r0 = _growToNextCapacity()
    //     0xf0bc9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0bca0: ldur            x2, [fp, #-0x28]
    // 0xf0bca4: ldur            x3, [fp, #-0x10]
    // 0xf0bca8: add             x0, x3, #1
    // 0xf0bcac: lsl             x1, x0, #1
    // 0xf0bcb0: StoreField: r2->field_b = r1
    //     0xf0bcb0: stur            w1, [x2, #0xb]
    // 0xf0bcb4: LoadField: r1 = r2->field_f
    //     0xf0bcb4: ldur            w1, [x2, #0xf]
    // 0xf0bcb8: DecompressPointer r1
    //     0xf0bcb8: add             x1, x1, HEAP, lsl #32
    // 0xf0bcbc: ldur            x0, [fp, #-0x30]
    // 0xf0bcc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0bcc0: add             x25, x1, x3, lsl #2
    //     0xf0bcc4: add             x25, x25, #0xf
    //     0xf0bcc8: str             w0, [x25]
    //     0xf0bccc: tbz             w0, #0, #0xf0bce8
    //     0xf0bcd0: ldurb           w16, [x1, #-1]
    //     0xf0bcd4: ldurb           w17, [x0, #-1]
    //     0xf0bcd8: and             x16, x17, x16, lsr #2
    //     0xf0bcdc: tst             x16, HEAP, lsr #32
    //     0xf0bce0: b.eq            #0xf0bce8
    //     0xf0bce4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0bce8: r0 = LoadStaticField(0x1b2c)
    //     0xf0bce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0bcec: ldr             x0, [x0, #0x3658]
    // 0xf0bcf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0bcf4: cmp             w0, w16
    // 0xf0bcf8: b.ne            #0xf0bd08
    // 0xf0bcfc: r2 = messagesProvider
    //     0xf0bcfc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf0bd00: ldr             x2, [x2, #0x9a8]
    // 0xf0bd04: r0 = InitLateFinalStaticField()
    //     0xf0bd04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0bd08: r1 = Function '<anonymous closure>':.
    //     0xf0bd08: add             x1, PP, #0x11, lsl #12  ; [pp+0x11638] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf0bd0c: ldr             x1, [x1, #0x638]
    // 0xf0bd10: r2 = Null
    //     0xf0bd10: mov             x2, NULL
    // 0xf0bd14: stur            x0, [fp, #-0x30]
    // 0xf0bd18: r0 = AllocateClosure()
    //     0xf0bd18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0bd1c: r16 = <List<ChatSession>>
    //     0xf0bd1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11640] TypeArguments: <List<ChatSession>>
    //     0xf0bd20: ldr             x16, [x16, #0x640]
    // 0xf0bd24: ldur            lr, [fp, #-0x30]
    // 0xf0bd28: stp             lr, x16, [SP, #8]
    // 0xf0bd2c: str             x0, [SP]
    // 0xf0bd30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0bd30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0bd34: r0 = select()
    //     0xf0bd34: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xf0bd38: ldur            x2, [fp, #-0x20]
    // 0xf0bd3c: r1 = Function '<anonymous closure>':.
    //     0xf0bd3c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11648] AnonymousClosure: (0xf0be8c), in [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::start (0xf0b930)
    //     0xf0bd40: ldr             x1, [x1, #0x648]
    // 0xf0bd44: stur            x0, [fp, #-0x20]
    // 0xf0bd48: r0 = AllocateClosure()
    //     0xf0bd48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0bd4c: r16 = <List<ChatSession>>
    //     0xf0bd4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11640] TypeArguments: <List<ChatSession>>
    //     0xf0bd50: ldr             x16, [x16, #0x640]
    // 0xf0bd54: ldur            lr, [fp, #-0x18]
    // 0xf0bd58: stp             lr, x16, [SP, #0x10]
    // 0xf0bd5c: ldur            x16, [fp, #-0x20]
    // 0xf0bd60: stp             x0, x16, [SP]
    // 0xf0bd64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0bd64: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0bd68: r0 = listen()
    //     0xf0bd68: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xf0bd6c: mov             x2, x0
    // 0xf0bd70: ldur            x0, [fp, #-0x28]
    // 0xf0bd74: stur            x2, [fp, #-0x18]
    // 0xf0bd78: LoadField: r1 = r0->field_b
    //     0xf0bd78: ldur            w1, [x0, #0xb]
    // 0xf0bd7c: LoadField: r3 = r0->field_f
    //     0xf0bd7c: ldur            w3, [x0, #0xf]
    // 0xf0bd80: DecompressPointer r3
    //     0xf0bd80: add             x3, x3, HEAP, lsl #32
    // 0xf0bd84: LoadField: r4 = r3->field_b
    //     0xf0bd84: ldur            w4, [x3, #0xb]
    // 0xf0bd88: r3 = LoadInt32Instr(r1)
    //     0xf0bd88: sbfx            x3, x1, #1, #0x1f
    // 0xf0bd8c: stur            x3, [fp, #-0x10]
    // 0xf0bd90: r1 = LoadInt32Instr(r4)
    //     0xf0bd90: sbfx            x1, x4, #1, #0x1f
    // 0xf0bd94: cmp             x3, x1
    // 0xf0bd98: b.ne            #0xf0bda4
    // 0xf0bd9c: mov             x1, x0
    // 0xf0bda0: r0 = _growToNextCapacity()
    //     0xf0bda0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0bda4: ldur            x0, [fp, #-0x28]
    // 0xf0bda8: ldur            x2, [fp, #-0x10]
    // 0xf0bdac: add             x1, x2, #1
    // 0xf0bdb0: lsl             x3, x1, #1
    // 0xf0bdb4: StoreField: r0->field_b = r3
    //     0xf0bdb4: stur            w3, [x0, #0xb]
    // 0xf0bdb8: LoadField: r1 = r0->field_f
    //     0xf0bdb8: ldur            w1, [x0, #0xf]
    // 0xf0bdbc: DecompressPointer r1
    //     0xf0bdbc: add             x1, x1, HEAP, lsl #32
    // 0xf0bdc0: ldur            x0, [fp, #-0x18]
    // 0xf0bdc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf0bdc4: add             x25, x1, x2, lsl #2
    //     0xf0bdc8: add             x25, x25, #0xf
    //     0xf0bdcc: str             w0, [x25]
    //     0xf0bdd0: tbz             w0, #0, #0xf0bdec
    //     0xf0bdd4: ldurb           w16, [x1, #-1]
    //     0xf0bdd8: ldurb           w17, [x0, #-1]
    //     0xf0bddc: and             x16, x17, x16, lsr #2
    //     0xf0bde0: tst             x16, HEAP, lsr #32
    //     0xf0bde4: b.eq            #0xf0bdec
    //     0xf0bde8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0bdec: r16 = true
    //     0xf0bdec: add             x16, NULL, #0x20  ; true
    // 0xf0bdf0: str             x16, [SP]
    // 0xf0bdf4: ldur            x1, [fp, #-8]
    // 0xf0bdf8: r4 = const [0, 0x2, 0x1, 0x1, immediate, 0x1, null]
    //     0xf0bdf8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11650] List(7) [0, 0x2, 0x1, 0x1, "immediate", 0x1, Null]
    //     0xf0bdfc: ldr             x4, [x4, #0x650]
    // 0xf0be00: r0 = _schedule()
    //     0xf0be00: bl              #0xbb8ca0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule
    // 0xf0be04: r0 = Null
    //     0xf0be04: mov             x0, NULL
    // 0xf0be08: LeaveFrame
    //     0xf0be08: mov             SP, fp
    //     0xf0be0c: ldp             fp, lr, [SP], #0x10
    // 0xf0be10: ret
    //     0xf0be10: ret             
    // 0xf0be14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0be14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0be18: b               #0xf0b950
    // 0xf0be1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0be1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<ChatSession>?, List<ChatSession>) {
    // ** addr: 0xf0be8c, size: 0x4c
    // 0xf0be8c: EnterFrame
    //     0xf0be8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0be90: mov             fp, SP
    // 0xf0be94: ldr             x0, [fp, #0x20]
    // 0xf0be98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0be98: ldur            w1, [x0, #0x17]
    // 0xf0be9c: DecompressPointer r1
    //     0xf0be9c: add             x1, x1, HEAP, lsl #32
    // 0xf0bea0: CheckStackOverflow
    //     0xf0bea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bea4: cmp             SP, x16
    //     0xf0bea8: b.ls            #0xf0bed0
    // 0xf0beac: LoadField: r0 = r1->field_f
    //     0xf0beac: ldur            w0, [x1, #0xf]
    // 0xf0beb0: DecompressPointer r0
    //     0xf0beb0: add             x0, x0, HEAP, lsl #32
    // 0xf0beb4: mov             x1, x0
    // 0xf0beb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0beb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0bebc: r0 = _schedule()
    //     0xf0bebc: bl              #0xbb8ca0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule
    // 0xf0bec0: r0 = Null
    //     0xf0bec0: mov             x0, NULL
    // 0xf0bec4: LeaveFrame
    //     0xf0bec4: mov             SP, fp
    //     0xf0bec8: ldp             fp, lr, [SP], #0x10
    // 0xf0becc: ret
    //     0xf0becc: ret             
    // 0xf0bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bed4: b               #0xf0beac
  }
  [closure] void <anonymous closure>(dynamic, AuthStatus?, AuthStatus) {
    // ** addr: 0xf0bed8, size: 0x5c
    // 0xf0bed8: EnterFrame
    //     0xf0bed8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bedc: mov             fp, SP
    // 0xf0bee0: AllocStack(0x8)
    //     0xf0bee0: sub             SP, SP, #8
    // 0xf0bee4: SetupParameters([dynamic _ /* r0 */])
    //     0xf0bee4: ldr             x0, [fp, #0x20]
    //     0xf0bee8: ldur            w1, [x0, #0x17]
    //     0xf0beec: add             x1, x1, HEAP, lsl #32
    // 0xf0bef0: CheckStackOverflow
    //     0xf0bef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bef4: cmp             SP, x16
    //     0xf0bef8: b.ls            #0xf0bf2c
    // 0xf0befc: LoadField: r0 = r1->field_f
    //     0xf0befc: ldur            w0, [x1, #0xf]
    // 0xf0bf00: DecompressPointer r0
    //     0xf0bf00: add             x0, x0, HEAP, lsl #32
    // 0xf0bf04: r16 = true
    //     0xf0bf04: add             x16, NULL, #0x20  ; true
    // 0xf0bf08: str             x16, [SP]
    // 0xf0bf0c: mov             x1, x0
    // 0xf0bf10: r4 = const [0, 0x2, 0x1, 0x1, immediate, 0x1, null]
    //     0xf0bf10: add             x4, PP, #0x11, lsl #12  ; [pp+0x11650] List(7) [0, 0x2, 0x1, 0x1, "immediate", 0x1, Null]
    //     0xf0bf14: ldr             x4, [x4, #0x650]
    // 0xf0bf18: r0 = _schedule()
    //     0xf0bf18: bl              #0xbb8ca0  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_schedule
    // 0xf0bf1c: r0 = Null
    //     0xf0bf1c: mov             x0, NULL
    // 0xf0bf20: LeaveFrame
    //     0xf0bf20: mov             SP, fp
    //     0xf0bf24: ldp             fp, lr, [SP], #0x10
    // 0xf0bf28: ret
    //     0xf0bf28: ret             
    // 0xf0bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bf2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bf30: b               #0xf0befc
  }
  _ HomeWidgetSync(/* No info */) {
    // ** addr: 0xf0c718, size: 0x14c
    // 0xf0c718: EnterFrame
    //     0xf0c718: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c71c: mov             fp, SP
    // 0xf0c720: AllocStack(0x20)
    //     0xf0c720: sub             SP, SP, #0x20
    // 0xf0c724: r3 = false
    //     0xf0c724: add             x3, NULL, #0x30  ; false
    // 0xf0c728: r0 = _ConstSet len:0
    //     0xf0c728: add             x0, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xf0c72c: ldr             x0, [x0, #0x1c8]
    // 0xf0c730: mov             x5, x1
    // 0xf0c734: mov             x4, x2
    // 0xf0c738: stur            x1, [fp, #-8]
    // 0xf0c73c: stur            x2, [fp, #-0x10]
    // 0xf0c740: CheckStackOverflow
    //     0xf0c740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c744: cmp             SP, x16
    //     0xf0c748: b.ls            #0xf0c85c
    // 0xf0c74c: StoreField: r5->field_1b = r3
    //     0xf0c74c: stur            w3, [x5, #0x1b]
    // 0xf0c750: StoreField: r5->field_23 = rZR
    //     0xf0c750: stur            xzr, [x5, #0x23]
    // 0xf0c754: StoreField: r5->field_2b = r0
    //     0xf0c754: stur            w0, [x5, #0x2b]
    // 0xf0c758: r1 = <ProviderSubscription<Object?>>
    //     0xf0c758: add             x1, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <ProviderSubscription<Object?>>
    //     0xf0c75c: ldr             x1, [x1, #0xa40]
    // 0xf0c760: r2 = 0
    //     0xf0c760: movz            x2, #0
    // 0xf0c764: r0 = _GrowableList()
    //     0xf0c764: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf0c768: ldur            x1, [fp, #-8]
    // 0xf0c76c: StoreField: r1->field_f = r0
    //     0xf0c76c: stur            w0, [x1, #0xf]
    //     0xf0c770: ldurb           w16, [x1, #-1]
    //     0xf0c774: ldurb           w17, [x0, #-1]
    //     0xf0c778: and             x16, x17, x16, lsr #2
    //     0xf0c77c: tst             x16, HEAP, lsr #32
    //     0xf0c780: b.eq            #0xf0c788
    //     0xf0c784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0c788: r16 = <String, ({DateTime at, List<WeChatConversation> conversations})>
    //     0xf0c788: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d0] TypeArguments: <String, ({DateTime at, List<WeChatConversation> conversations})>
    //     0xf0c78c: ldr             x16, [x16, #0x1d0]
    // 0xf0c790: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf0c794: stp             lr, x16, [SP]
    // 0xf0c798: r0 = Map._fromLiteral()
    //     0xf0c798: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0c79c: ldur            x1, [fp, #-8]
    // 0xf0c7a0: StoreField: r1->field_2f = r0
    //     0xf0c7a0: stur            w0, [x1, #0x2f]
    //     0xf0c7a4: ldurb           w16, [x1, #-1]
    //     0xf0c7a8: ldurb           w17, [x0, #-1]
    //     0xf0c7ac: and             x16, x17, x16, lsr #2
    //     0xf0c7b0: tst             x16, HEAP, lsr #32
    //     0xf0c7b4: b.eq            #0xf0c7bc
    //     0xf0c7b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0c7bc: r16 = <String, ({DateTime at, Map<String, String> portraits})>
    //     0xf0c7bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d8] TypeArguments: <String, ({DateTime at, Map<String, String> portraits})>
    //     0xf0c7c0: ldr             x16, [x16, #0x1d8]
    // 0xf0c7c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf0c7c8: stp             lr, x16, [SP]
    // 0xf0c7cc: r0 = Map._fromLiteral()
    //     0xf0c7cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf0c7d0: ldur            x1, [fp, #-8]
    // 0xf0c7d4: StoreField: r1->field_33 = r0
    //     0xf0c7d4: stur            w0, [x1, #0x33]
    //     0xf0c7d8: ldurb           w16, [x1, #-1]
    //     0xf0c7dc: ldurb           w17, [x0, #-1]
    //     0xf0c7e0: and             x16, x17, x16, lsr #2
    //     0xf0c7e4: tst             x16, HEAP, lsr #32
    //     0xf0c7e8: b.eq            #0xf0c7f0
    //     0xf0c7ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0c7f0: ldur            x0, [fp, #-0x10]
    // 0xf0c7f4: StoreField: r1->field_7 = r0
    //     0xf0c7f4: stur            w0, [x1, #7]
    //     0xf0c7f8: ldurb           w16, [x1, #-1]
    //     0xf0c7fc: ldurb           w17, [x0, #-1]
    //     0xf0c800: and             x16, x17, x16, lsr #2
    //     0xf0c804: tst             x16, HEAP, lsr #32
    //     0xf0c808: b.eq            #0xf0c810
    //     0xf0c80c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0c810: r0 = HomeWidgetImageStore()
    //     0xf0c810: bl              #0xf0c864  ; AllocateHomeWidgetImageStoreStub -> HomeWidgetImageStore (size=0x24)
    // 0xf0c814: r1 = 144
    //     0xf0c814: movz            x1, #0x90
    // 0xf0c818: StoreField: r0->field_7 = r1
    //     0xf0c818: stur            x1, [x0, #7]
    // 0xf0c81c: r1 = 192
    //     0xf0c81c: movz            x1, #0xc0
    // 0xf0c820: StoreField: r0->field_f = r1
    //     0xf0c820: stur            x1, [x0, #0xf]
    // 0xf0c824: r1 = 640
    //     0xf0c824: movz            x1, #0x280
    // 0xf0c828: ArrayStore: r0[0] = r1  ; List_8
    //     0xf0c828: stur            x1, [x0, #0x17]
    // 0xf0c82c: ldur            x1, [fp, #-8]
    // 0xf0c830: StoreField: r1->field_b = r0
    //     0xf0c830: stur            w0, [x1, #0xb]
    //     0xf0c834: ldurb           w16, [x1, #-1]
    //     0xf0c838: ldurb           w17, [x0, #-1]
    //     0xf0c83c: and             x16, x17, x16, lsr #2
    //     0xf0c840: tst             x16, HEAP, lsr #32
    //     0xf0c844: b.eq            #0xf0c84c
    //     0xf0c848: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0c84c: r0 = Null
    //     0xf0c84c: mov             x0, NULL
    // 0xf0c850: LeaveFrame
    //     0xf0c850: mov             SP, fp
    //     0xf0c854: ldp             fp, lr, [SP], #0x10
    // 0xf0c858: ret
    //     0xf0c858: ret             
    // 0xf0c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c860: b               #0xf0c74c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xf0c87c, size: 0x38
    // 0xf0c87c: EnterFrame
    //     0xf0c87c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c880: mov             fp, SP
    // 0xf0c884: ldr             x0, [fp, #0x10]
    // 0xf0c888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0c888: ldur            w1, [x0, #0x17]
    // 0xf0c88c: DecompressPointer r1
    //     0xf0c88c: add             x1, x1, HEAP, lsl #32
    // 0xf0c890: CheckStackOverflow
    //     0xf0c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c894: cmp             SP, x16
    //     0xf0c898: b.ls            #0xf0c8ac
    // 0xf0c89c: r0 = dispose()
    //     0xf0c89c: bl              #0xf0c8b4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::dispose
    // 0xf0c8a0: LeaveFrame
    //     0xf0c8a0: mov             SP, fp
    //     0xf0c8a4: ldp             fp, lr, [SP], #0x10
    // 0xf0c8a8: ret
    //     0xf0c8a8: ret             
    // 0xf0c8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c8b0: b               #0xf0c89c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf0c8b4, size: 0x124
    // 0xf0c8b4: EnterFrame
    //     0xf0c8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c8b8: mov             fp, SP
    // 0xf0c8bc: AllocStack(0x20)
    //     0xf0c8bc: sub             SP, SP, #0x20
    // 0xf0c8c0: SetupParameters(HomeWidgetSync this /* r1 => r0, fp-0x8 */)
    //     0xf0c8c0: mov             x0, x1
    //     0xf0c8c4: stur            x1, [fp, #-8]
    // 0xf0c8c8: CheckStackOverflow
    //     0xf0c8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c8cc: cmp             SP, x16
    //     0xf0c8d0: b.ls            #0xf0c9c4
    // 0xf0c8d4: r1 = LoadStaticField(0x4e0)
    //     0xf0c8d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0c8d8: ldr             x1, [x1, #0x9c0]
    // 0xf0c8dc: cmp             w1, NULL
    // 0xf0c8e0: b.eq            #0xf0c9cc
    // 0xf0c8e4: mov             x2, x0
    // 0xf0c8e8: r0 = removeObserver()
    //     0xf0c8e8: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xf0c8ec: ldur            x0, [fp, #-8]
    // 0xf0c8f0: LoadField: r1 = r0->field_13
    //     0xf0c8f0: ldur            w1, [x0, #0x13]
    // 0xf0c8f4: DecompressPointer r1
    //     0xf0c8f4: add             x1, x1, HEAP, lsl #32
    // 0xf0c8f8: cmp             w1, NULL
    // 0xf0c8fc: b.eq            #0xf0c908
    // 0xf0c900: r0 = cancel()
    //     0xf0c900: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf0c904: ldur            x0, [fp, #-8]
    // 0xf0c908: LoadField: r2 = r0->field_f
    //     0xf0c908: ldur            w2, [x0, #0xf]
    // 0xf0c90c: DecompressPointer r2
    //     0xf0c90c: add             x2, x2, HEAP, lsl #32
    // 0xf0c910: stur            x2, [fp, #-0x20]
    // 0xf0c914: LoadField: r0 = r2->field_b
    //     0xf0c914: ldur            w0, [x2, #0xb]
    // 0xf0c918: r3 = LoadInt32Instr(r0)
    //     0xf0c918: sbfx            x3, x0, #1, #0x1f
    // 0xf0c91c: stur            x3, [fp, #-0x18]
    // 0xf0c920: r0 = 0
    //     0xf0c920: movz            x0, #0
    // 0xf0c924: CheckStackOverflow
    //     0xf0c924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c928: cmp             SP, x16
    //     0xf0c92c: b.ls            #0xf0c9d0
    // 0xf0c930: LoadField: r1 = r2->field_b
    //     0xf0c930: ldur            w1, [x2, #0xb]
    // 0xf0c934: r4 = LoadInt32Instr(r1)
    //     0xf0c934: sbfx            x4, x1, #1, #0x1f
    // 0xf0c938: cmp             x3, x4
    // 0xf0c93c: b.ne            #0xf0c9a4
    // 0xf0c940: cmp             x0, x4
    // 0xf0c944: b.ge            #0xf0c98c
    // 0xf0c948: LoadField: r1 = r2->field_f
    //     0xf0c948: ldur            w1, [x2, #0xf]
    // 0xf0c94c: DecompressPointer r1
    //     0xf0c94c: add             x1, x1, HEAP, lsl #32
    // 0xf0c950: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xf0c950: add             x16, x1, x0, lsl #2
    //     0xf0c954: ldur            w4, [x16, #0xf]
    // 0xf0c958: DecompressPointer r4
    //     0xf0c958: add             x4, x4, HEAP, lsl #32
    // 0xf0c95c: add             x5, x0, #1
    // 0xf0c960: stur            x5, [fp, #-0x10]
    // 0xf0c964: r0 = LoadClassIdInstr(r4)
    //     0xf0c964: ldur            x0, [x4, #-1]
    //     0xf0c968: ubfx            x0, x0, #0xc, #0x14
    // 0xf0c96c: mov             x1, x4
    // 0xf0c970: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0c970: sub             lr, x0, #1, lsl #12
    //     0xf0c974: ldr             lr, [x21, lr, lsl #3]
    //     0xf0c978: blr             lr
    // 0xf0c97c: ldur            x0, [fp, #-0x10]
    // 0xf0c980: ldur            x2, [fp, #-0x20]
    // 0xf0c984: ldur            x3, [fp, #-0x18]
    // 0xf0c988: b               #0xf0c924
    // 0xf0c98c: ldur            x1, [fp, #-0x20]
    // 0xf0c990: r0 = clear()
    //     0xf0c990: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf0c994: r0 = Null
    //     0xf0c994: mov             x0, NULL
    // 0xf0c998: LeaveFrame
    //     0xf0c998: mov             SP, fp
    //     0xf0c99c: ldp             fp, lr, [SP], #0x10
    // 0xf0c9a0: ret
    //     0xf0c9a0: ret             
    // 0xf0c9a4: mov             x0, x2
    // 0xf0c9a8: r0 = ConcurrentModificationError()
    //     0xf0c9a8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf0c9ac: mov             x1, x0
    // 0xf0c9b0: ldur            x0, [fp, #-0x20]
    // 0xf0c9b4: StoreField: r1->field_b = r0
    //     0xf0c9b4: stur            w0, [x1, #0xb]
    // 0xf0c9b8: mov             x0, x1
    // 0xf0c9bc: r0 = Throw()
    //     0xf0c9bc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf0c9c0: brk             #0
    // 0xf0c9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c9c8: b               #0xf0c8d4
    // 0xf0c9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0c9cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf0c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c9d4: b               #0xf0c930
  }
  _ flush(/* No info */) async {
    // ** addr: 0x1326388, size: 0x8c
    // 0x1326388: EnterFrame
    //     0x1326388: stp             fp, lr, [SP, #-0x10]!
    //     0x132638c: mov             fp, SP
    // 0x1326390: AllocStack(0x18)
    //     0x1326390: sub             SP, SP, #0x18
    // 0x1326394: SetupParameters(HomeWidgetSync this /* r1 => r1, fp-0x10 */)
    //     0x1326394: stur            NULL, [fp, #-8]
    //     0x1326398: stur            x1, [fp, #-0x10]
    // 0x132639c: CheckStackOverflow
    //     0x132639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13263a0: cmp             SP, x16
    //     0x13263a4: b.ls            #0x132640c
    // 0x13263a8: InitAsync() -> Future<void?>
    //     0x13263a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13263ac: bl              #0xac251c  ; InitAsyncStub
    // 0x13263b0: ldur            x0, [fp, #-0x10]
    // 0x13263b4: LoadField: r1 = r0->field_13
    //     0x13263b4: ldur            w1, [x0, #0x13]
    // 0x13263b8: DecompressPointer r1
    //     0x13263b8: add             x1, x1, HEAP, lsl #32
    // 0x13263bc: cmp             w1, NULL
    // 0x13263c0: b.ne            #0x13263cc
    // 0x13263c4: mov             x1, x0
    // 0x13263c8: b               #0x13263d4
    // 0x13263cc: r0 = cancel()
    //     0x13263cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13263d0: ldur            x1, [fp, #-0x10]
    // 0x13263d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13263d4: ldur            w2, [x1, #0x17]
    // 0x13263d8: DecompressPointer r2
    //     0x13263d8: add             x2, x2, HEAP, lsl #32
    // 0x13263dc: stur            x2, [fp, #-0x18]
    // 0x13263e0: cmp             w2, NULL
    // 0x13263e4: b.eq            #0x13263f0
    // 0x13263e8: mov             x0, x2
    // 0x13263ec: r0 = Await()
    //     0x13263ec: bl              #0xac22d8  ; AwaitStub
    // 0x13263f0: ldur            x1, [fp, #-0x10]
    // 0x13263f4: r0 = _write()
    //     0x13263f4: bl              #0xbb8da4  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::_write
    // 0x13263f8: mov             x1, x0
    // 0x13263fc: stur            x1, [fp, #-0x10]
    // 0x1326400: r0 = Await()
    //     0x1326400: bl              #0xac22d8  ; AwaitStub
    // 0x1326404: r0 = Null
    //     0x1326404: mov             x0, NULL
    // 0x1326408: r0 = ReturnAsyncNotFuture()
    //     0x1326408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132640c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326410: b               #0x13263a8
  }
}
