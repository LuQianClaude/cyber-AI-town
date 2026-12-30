// lib: , url: package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart

// class id: 1051425, size: 0x8
class :: {

  static late final StateProvider<AntiAddictionStatus> antiAddictionStatusProvider; // offset: 0x628

  static StateProvider<AntiAddictionStatus> antiAddictionStatusProvider() {
    // ** addr: 0xad8e94, size: 0x50
    // 0xad8e94: EnterFrame
    //     0xad8e94: stp             fp, lr, [SP, #-0x10]!
    //     0xad8e98: mov             fp, SP
    // 0xad8e9c: AllocStack(0x8)
    //     0xad8e9c: sub             SP, SP, #8
    // 0xad8ea0: r1 = <AntiAddictionStatus>
    //     0xad8ea0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fc8] TypeArguments: <AntiAddictionStatus>
    //     0xad8ea4: ldr             x1, [x1, #0xfc8]
    // 0xad8ea8: r0 = StateProvider()
    //     0xad8ea8: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0xad8eac: mov             x3, x0
    // 0xad8eb0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8eb4: stur            x3, [fp, #-8]
    // 0xad8eb8: StoreField: r3->field_1f = r0
    //     0xad8eb8: stur            w0, [x3, #0x1f]
    // 0xad8ebc: r1 = Function '<anonymous closure>': static.
    //     0xad8ebc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fd0] AnonymousClosure: static (0xad8ee4), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] ::antiAddictionStatusProvider (0xad8e94)
    //     0xad8ec0: ldr             x1, [x1, #0xfd0]
    // 0xad8ec4: r2 = Null
    //     0xad8ec4: mov             x2, NULL
    // 0xad8ec8: r0 = AllocateClosure()
    //     0xad8ec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad8ecc: mov             x1, x0
    // 0xad8ed0: ldur            x0, [fp, #-8]
    // 0xad8ed4: StoreField: r0->field_1b = r1
    //     0xad8ed4: stur            w1, [x0, #0x1b]
    // 0xad8ed8: LeaveFrame
    //     0xad8ed8: mov             SP, fp
    //     0xad8edc: ldp             fp, lr, [SP], #0x10
    // 0xad8ee0: ret
    //     0xad8ee0: ret             
  }
  [closure] static AntiAddictionStatus <anonymous closure>(dynamic, StateProviderRef<AntiAddictionStatus>) {
    // ** addr: 0xad8ee4, size: 0xc
    // 0xad8ee4: r0 = Instance_AntiAddictionStatus
    //     0xad8ee4: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!AntiAddictionStatus@151ce01
    //     0xad8ee8: ldr             x0, [x0, #0x1c8]
    // 0xad8eec: ret
    //     0xad8eec: ret             
  }
}

// class id: 8713, size: 0x10, field offset: 0xc
//   const constructor, 
class AntiAddictionHost extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a2a8, size: 0x40
    // 0x166a2a8: EnterFrame
    //     0x166a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x166a2ac: mov             fp, SP
    // 0x166a2b0: mov             x0, x1
    // 0x166a2b4: r1 = <AntiAddictionHost>
    //     0x166a2b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x171c0] TypeArguments: <AntiAddictionHost>
    //     0x166a2b8: ldr             x1, [x1, #0x1c0]
    // 0x166a2bc: r0 = _AntiAddictionHostState()
    //     0x166a2bc: bl              #0x166a2e8  ; Allocate_AntiAddictionHostStateStub -> _AntiAddictionHostState (size=0x24)
    // 0x166a2c0: r1 = Instance_AntiAddictionStatus
    //     0x166a2c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!AntiAddictionStatus@151ce01
    //     0x166a2c4: ldr             x1, [x1, #0x1c8]
    // 0x166a2c8: StoreField: r0->field_1b = r1
    //     0x166a2c8: stur            w1, [x0, #0x1b]
    // 0x166a2cc: r1 = false
    //     0x166a2cc: add             x1, NULL, #0x30  ; false
    // 0x166a2d0: StoreField: r0->field_1f = r1
    //     0x166a2d0: stur            w1, [x0, #0x1f]
    // 0x166a2d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a2d8: StoreField: r0->field_13 = r1
    //     0x166a2d8: stur            w1, [x0, #0x13]
    // 0x166a2dc: LeaveFrame
    //     0x166a2dc: mov             SP, fp
    //     0x166a2e0: ldp             fp, lr, [SP], #0x10
    // 0x166a2e4: ret
    //     0x166a2e4: ret             
  }
}

// class id: 10336, size: 0x24, field offset: 0x18
class _AntiAddictionHostState extends _MixinApplication6&ConsumerState&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xad8064, size: 0x8c
    // 0xad8064: EnterFrame
    //     0xad8064: stp             fp, lr, [SP, #-0x10]!
    //     0xad8068: mov             fp, SP
    // 0xad806c: AllocStack(0x8)
    //     0xad806c: sub             SP, SP, #8
    // 0xad8070: SetupParameters(_AntiAddictionHostState this /* r1 => r0, fp-0x8 */)
    //     0xad8070: mov             x0, x1
    //     0xad8074: stur            x1, [fp, #-8]
    // 0xad8078: CheckStackOverflow
    //     0xad8078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad807c: cmp             SP, x16
    //     0xad8080: b.ls            #0xad80e8
    // 0xad8084: r16 = Instance_AppLifecycleState
    //     0xad8084: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xad8088: cmp             w2, w16
    // 0xad808c: b.ne            #0xad809c
    // 0xad8090: mov             x1, x0
    // 0xad8094: r0 = _bootstrap()
    //     0xad8094: bl              #0xad8114  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_bootstrap
    // 0xad8098: b               #0xad80d8
    // 0xad809c: r16 = Instance_AppLifecycleState
    //     0xad809c: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xad80a0: cmp             w2, w16
    // 0xad80a4: b.eq            #0xad80b4
    // 0xad80a8: r16 = Instance_AppLifecycleState
    //     0xad80a8: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xad80ac: cmp             w2, w16
    // 0xad80b0: b.ne            #0xad80d8
    // 0xad80b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad80b4: ldur            w1, [x0, #0x17]
    // 0xad80b8: DecompressPointer r1
    //     0xad80b8: add             x1, x1, HEAP, lsl #32
    // 0xad80bc: cmp             w1, NULL
    // 0xad80c0: b.ne            #0xad80cc
    // 0xad80c4: mov             x1, x0
    // 0xad80c8: b               #0xad80d4
    // 0xad80cc: r0 = cancel()
    //     0xad80cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xad80d0: ldur            x1, [fp, #-8]
    // 0xad80d4: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xad80d4: stur            NULL, [x1, #0x17]
    // 0xad80d8: r0 = Null
    //     0xad80d8: mov             x0, NULL
    // 0xad80dc: LeaveFrame
    //     0xad80dc: mov             SP, fp
    //     0xad80e0: ldp             fp, lr, [SP], #0x10
    // 0xad80e4: ret
    //     0xad80e4: ret             
    // 0xad80e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad80e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad80ec: b               #0xad8084
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0xad8114, size: 0x128
    // 0xad8114: EnterFrame
    //     0xad8114: stp             fp, lr, [SP, #-0x10]!
    //     0xad8118: mov             fp, SP
    // 0xad811c: AllocStack(0x88)
    //     0xad811c: sub             SP, SP, #0x88
    // 0xad8120: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x68 */)
    //     0xad8120: stur            NULL, [fp, #-8]
    //     0xad8124: stur            x1, [fp, #-0x68]
    // 0xad8128: CheckStackOverflow
    //     0xad8128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad812c: cmp             SP, x16
    //     0xad8130: b.ls            #0xad8234
    // 0xad8134: InitAsync() -> Future<void?>
    //     0xad8134: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad8138: bl              #0xac251c  ; InitAsyncStub
    // 0xad813c: ldur            x1, [fp, #-0x68]
    // 0xad8140: r0 = _authed()
    //     0xad8140: bl              #0xad9fa0  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_authed
    // 0xad8144: tbz             w0, #4, #0xad8150
    // 0xad8148: r0 = Null
    //     0xad8148: mov             x0, NULL
    // 0xad814c: r0 = ReturnAsyncNotFuture()
    //     0xad814c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad8150: ldur            x1, [fp, #-0x68]
    // 0xad8154: LoadField: r0 = r1->field_13
    //     0xad8154: ldur            w0, [x1, #0x13]
    // 0xad8158: DecompressPointer r0
    //     0xad8158: add             x0, x0, HEAP, lsl #32
    // 0xad815c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8160: cmp             w0, w16
    // 0xad8164: b.ne            #0xad8174
    // 0xad8168: r2 = ref
    //     0xad8168: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad816c: ldr             x2, [x2, #0x768]
    // 0xad8170: r0 = InitLateFinalInstanceField()
    //     0xad8170: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad8174: stur            x0, [fp, #-0x70]
    // 0xad8178: r0 = LoadStaticField(0x1c64)
    //     0xad8178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad817c: ldr             x0, [x0, #0x38c8]
    // 0xad8180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8184: cmp             w0, w16
    // 0xad8188: b.ne            #0xad8198
    // 0xad818c: r2 = minorRepositoryProvider
    //     0xad818c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0xad8190: ldr             x2, [x2, #0xf40]
    // 0xad8194: r0 = InitLateFinalStaticField()
    //     0xad8194: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad8198: r16 = <MinorRepository>
    //     0xad8198: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0xad819c: ldr             x16, [x16, #0xfc0]
    // 0xad81a0: ldur            lr, [fp, #-0x70]
    // 0xad81a4: stp             lr, x16, [SP, #8]
    // 0xad81a8: str             x0, [SP]
    // 0xad81ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad81ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad81b0: r0 = read()
    //     0xad81b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xad81b4: mov             x1, x0
    // 0xad81b8: r0 = fetchStatus()
    //     0xad81b8: bl              #0xad9ed4  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::fetchStatus
    // 0xad81bc: mov             x1, x0
    // 0xad81c0: stur            x1, [fp, #-0x70]
    // 0xad81c4: r0 = Await()
    //     0xad81c4: bl              #0xac22d8  ; AwaitStub
    // 0xad81c8: ldur            x1, [fp, #-0x68]
    // 0xad81cc: mov             x2, x0
    // 0xad81d0: stur            x0, [fp, #-0x70]
    // 0xad81d4: r0 = _apply()
    //     0xad81d4: bl              #0xad8ef0  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_apply
    // 0xad81d8: ldur            x0, [fp, #-0x70]
    // 0xad81dc: LoadField: r1 = r0->field_7
    //     0xad81dc: ldur            w1, [x0, #7]
    // 0xad81e0: DecompressPointer r1
    //     0xad81e0: add             x1, x1, HEAP, lsl #32
    // 0xad81e4: tbnz            w1, #4, #0xad81f4
    // 0xad81e8: ldur            x1, [fp, #-0x68]
    // 0xad81ec: r0 = _startTimer()
    //     0xad81ec: bl              #0xad823c  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_startTimer
    // 0xad81f0: b               #0xad822c
    // 0xad81f4: ldur            x0, [fp, #-0x68]
    // 0xad81f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad81f8: ldur            w2, [x0, #0x17]
    // 0xad81fc: DecompressPointer r2
    //     0xad81fc: add             x2, x2, HEAP, lsl #32
    // 0xad8200: stur            x2, [fp, #-0x70]
    // 0xad8204: cmp             w2, NULL
    // 0xad8208: b.ne            #0xad8214
    // 0xad820c: mov             x2, x0
    // 0xad8210: b               #0xad8220
    // 0xad8214: mov             x1, x2
    // 0xad8218: r0 = cancel()
    //     0xad8218: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xad821c: ldur            x2, [fp, #-0x68]
    // 0xad8220: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xad8220: stur            NULL, [x2, #0x17]
    // 0xad8224: b               #0xad822c
    // 0xad8228: sub             SP, fp, #0x88
    // 0xad822c: r0 = Null
    //     0xad822c: mov             x0, NULL
    // 0xad8230: r0 = ReturnAsyncNotFuture()
    //     0xad8230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad8234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8238: b               #0xad8134
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0xad823c, size: 0xac
    // 0xad823c: EnterFrame
    //     0xad823c: stp             fp, lr, [SP, #-0x10]!
    //     0xad8240: mov             fp, SP
    // 0xad8244: AllocStack(0x8)
    //     0xad8244: sub             SP, SP, #8
    // 0xad8248: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x8 */)
    //     0xad8248: stur            x1, [fp, #-8]
    // 0xad824c: CheckStackOverflow
    //     0xad824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8250: cmp             SP, x16
    //     0xad8254: b.ls            #0xad82e0
    // 0xad8258: r1 = 1
    //     0xad8258: movz            x1, #0x1
    // 0xad825c: r0 = AllocateContext()
    //     0xad825c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad8260: mov             x1, x0
    // 0xad8264: ldur            x0, [fp, #-8]
    // 0xad8268: StoreField: r1->field_f = r0
    //     0xad8268: stur            w0, [x1, #0xf]
    // 0xad826c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad826c: ldur            w2, [x0, #0x17]
    // 0xad8270: DecompressPointer r2
    //     0xad8270: add             x2, x2, HEAP, lsl #32
    // 0xad8274: cmp             w2, NULL
    // 0xad8278: b.eq            #0xad828c
    // 0xad827c: r0 = Null
    //     0xad827c: mov             x0, NULL
    // 0xad8280: LeaveFrame
    //     0xad8280: mov             SP, fp
    //     0xad8284: ldp             fp, lr, [SP], #0x10
    // 0xad8288: ret
    //     0xad8288: ret             
    // 0xad828c: mov             x2, x1
    // 0xad8290: r1 = Function '<anonymous closure>':.
    //     0xad8290: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a010] AnonymousClosure: (0xad82e8), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_startTimer (0xad823c)
    //     0xad8294: ldr             x1, [x1, #0x10]
    // 0xad8298: r0 = AllocateClosure()
    //     0xad8298: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad829c: mov             x3, x0
    // 0xad82a0: r1 = Null
    //     0xad82a0: mov             x1, NULL
    // 0xad82a4: r2 = Instance_Duration
    //     0xad82a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xad82a8: ldr             x2, [x2, #0x7c8]
    // 0xad82ac: r0 = Timer.periodic()
    //     0xad82ac: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xad82b0: ldur            x1, [fp, #-8]
    // 0xad82b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xad82b4: stur            w0, [x1, #0x17]
    //     0xad82b8: ldurb           w16, [x1, #-1]
    //     0xad82bc: ldurb           w17, [x0, #-1]
    //     0xad82c0: and             x16, x17, x16, lsr #2
    //     0xad82c4: tst             x16, HEAP, lsr #32
    //     0xad82c8: b.eq            #0xad82d0
    //     0xad82cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xad82d0: r0 = Null
    //     0xad82d0: mov             x0, NULL
    // 0xad82d4: LeaveFrame
    //     0xad82d4: mov             SP, fp
    //     0xad82d8: ldp             fp, lr, [SP], #0x10
    // 0xad82dc: ret
    //     0xad82dc: ret             
    // 0xad82e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad82e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad82e4: b               #0xad8258
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xad82e8, size: 0x48
    // 0xad82e8: EnterFrame
    //     0xad82e8: stp             fp, lr, [SP, #-0x10]!
    //     0xad82ec: mov             fp, SP
    // 0xad82f0: ldr             x0, [fp, #0x18]
    // 0xad82f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad82f4: ldur            w1, [x0, #0x17]
    // 0xad82f8: DecompressPointer r1
    //     0xad82f8: add             x1, x1, HEAP, lsl #32
    // 0xad82fc: CheckStackOverflow
    //     0xad82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8300: cmp             SP, x16
    //     0xad8304: b.ls            #0xad8328
    // 0xad8308: LoadField: r0 = r1->field_f
    //     0xad8308: ldur            w0, [x1, #0xf]
    // 0xad830c: DecompressPointer r0
    //     0xad830c: add             x0, x0, HEAP, lsl #32
    // 0xad8310: mov             x1, x0
    // 0xad8314: r0 = _tick()
    //     0xad8314: bl              #0xad8330  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_tick
    // 0xad8318: r0 = Null
    //     0xad8318: mov             x0, NULL
    // 0xad831c: LeaveFrame
    //     0xad831c: mov             SP, fp
    //     0xad8320: ldp             fp, lr, [SP], #0x10
    // 0xad8324: ret
    //     0xad8324: ret             
    // 0xad8328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad832c: b               #0xad8308
  }
  _ _tick(/* No info */) async {
    // ** addr: 0xad8330, size: 0x160
    // 0xad8330: EnterFrame
    //     0xad8330: stp             fp, lr, [SP, #-0x10]!
    //     0xad8334: mov             fp, SP
    // 0xad8338: AllocStack(0x98)
    //     0xad8338: sub             SP, SP, #0x98
    // 0xad833c: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x70 */)
    //     0xad833c: stur            NULL, [fp, #-8]
    //     0xad8340: stur            x1, [fp, #-0x70]
    // 0xad8344: CheckStackOverflow
    //     0xad8344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8348: cmp             SP, x16
    //     0xad834c: b.ls            #0xad8488
    // 0xad8350: InitAsync() -> Future<void?>
    //     0xad8350: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad8354: bl              #0xac251c  ; InitAsyncStub
    // 0xad8358: ldur            x1, [fp, #-0x70]
    // 0xad835c: r0 = _authed()
    //     0xad835c: bl              #0xad9fa0  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_authed
    // 0xad8360: tbz             w0, #4, #0xad8374
    // 0xad8364: ldur            x1, [fp, #-0x70]
    // 0xad8368: r0 = _stopAndClear()
    //     0xad8368: bl              #0xad8cd4  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_stopAndClear
    // 0xad836c: r0 = Null
    //     0xad836c: mov             x0, NULL
    // 0xad8370: r0 = ReturnAsyncNotFuture()
    //     0xad8370: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad8374: ldur            x0, [fp, #-0x70]
    // 0xad8378: mov             x1, x0
    // 0xad837c: LoadField: r0 = r1->field_13
    //     0xad837c: ldur            w0, [x1, #0x13]
    // 0xad8380: DecompressPointer r0
    //     0xad8380: add             x0, x0, HEAP, lsl #32
    // 0xad8384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8388: cmp             w0, w16
    // 0xad838c: b.ne            #0xad839c
    // 0xad8390: r2 = ref
    //     0xad8390: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad8394: ldr             x2, [x2, #0x768]
    // 0xad8398: r0 = InitLateFinalInstanceField()
    //     0xad8398: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad839c: stur            x0, [fp, #-0x78]
    // 0xad83a0: r0 = LoadStaticField(0x1c64)
    //     0xad83a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad83a4: ldr             x0, [x0, #0x38c8]
    // 0xad83a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad83ac: cmp             w0, w16
    // 0xad83b0: b.ne            #0xad83c0
    // 0xad83b4: r2 = minorRepositoryProvider
    //     0xad83b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef40] Field <::.minorRepositoryProvider>: static late final (offset: 0x1c64)
    //     0xad83b8: ldr             x2, [x2, #0xf40]
    // 0xad83bc: r0 = InitLateFinalStaticField()
    //     0xad83bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad83c0: r16 = <MinorRepository>
    //     0xad83c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <MinorRepository>
    //     0xad83c4: ldr             x16, [x16, #0xfc0]
    // 0xad83c8: ldur            lr, [fp, #-0x78]
    // 0xad83cc: stp             lr, x16, [SP, #8]
    // 0xad83d0: str             x0, [SP]
    // 0xad83d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad83d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad83d8: r0 = read()
    //     0xad83d8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xad83dc: mov             x2, x0
    // 0xad83e0: ldur            x0, [fp, #-0x70]
    // 0xad83e4: stur            x2, [fp, #-0x78]
    // 0xad83e8: LoadField: r1 = r0->field_1b
    //     0xad83e8: ldur            w1, [x0, #0x1b]
    // 0xad83ec: DecompressPointer r1
    //     0xad83ec: add             x1, x1, HEAP, lsl #32
    // 0xad83f0: LoadField: r3 = r1->field_33
    //     0xad83f0: ldur            w3, [x1, #0x33]
    // 0xad83f4: DecompressPointer r3
    //     0xad83f4: add             x3, x3, HEAP, lsl #32
    // 0xad83f8: tbnz            w3, #4, #0xad8414
    // 0xad83fc: mov             x1, x2
    // 0xad8400: r0 = fetchStatus()
    //     0xad8400: bl              #0xad9ed4  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::fetchStatus
    // 0xad8404: mov             x1, x0
    // 0xad8408: stur            x1, [fp, #-0x80]
    // 0xad840c: r0 = Await()
    //     0xad840c: bl              #0xac22d8  ; AwaitStub
    // 0xad8410: b               #0xad8428
    // 0xad8414: ldur            x1, [fp, #-0x78]
    // 0xad8418: r0 = heartbeat()
    //     0xad8418: bl              #0xad8490  ; [package:yi_shan/features/minor/data/repositories/minor_repository.dart] MinorRepository::heartbeat
    // 0xad841c: mov             x1, x0
    // 0xad8420: stur            x1, [fp, #-0x80]
    // 0xad8424: r0 = Await()
    //     0xad8424: bl              #0xac22d8  ; AwaitStub
    // 0xad8428: ldur            x1, [fp, #-0x70]
    // 0xad842c: mov             x2, x0
    // 0xad8430: stur            x0, [fp, #-0x78]
    // 0xad8434: r0 = _apply()
    //     0xad8434: bl              #0xad8ef0  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_apply
    // 0xad8438: ldur            x0, [fp, #-0x78]
    // 0xad843c: LoadField: r1 = r0->field_7
    //     0xad843c: ldur            w1, [x0, #7]
    // 0xad8440: DecompressPointer r1
    //     0xad8440: add             x1, x1, HEAP, lsl #32
    // 0xad8444: tbz             w1, #4, #0xad8480
    // 0xad8448: ldur            x0, [fp, #-0x70]
    // 0xad844c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xad844c: ldur            w2, [x0, #0x17]
    // 0xad8450: DecompressPointer r2
    //     0xad8450: add             x2, x2, HEAP, lsl #32
    // 0xad8454: stur            x2, [fp, #-0x78]
    // 0xad8458: cmp             w2, NULL
    // 0xad845c: b.ne            #0xad8468
    // 0xad8460: mov             x2, x0
    // 0xad8464: b               #0xad8474
    // 0xad8468: mov             x1, x2
    // 0xad846c: r0 = cancel()
    //     0xad846c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xad8470: ldur            x2, [fp, #-0x70]
    // 0xad8474: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xad8474: stur            NULL, [x2, #0x17]
    // 0xad8478: b               #0xad8480
    // 0xad847c: sub             SP, fp, #0x98
    // 0xad8480: r0 = Null
    //     0xad8480: mov             x0, NULL
    // 0xad8484: r0 = ReturnAsyncNotFuture()
    //     0xad8484: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad848c: b               #0xad8350
  }
  _ _stopAndClear(/* No info */) {
    // ** addr: 0xad8cd4, size: 0x19c
    // 0xad8cd4: EnterFrame
    //     0xad8cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xad8cd8: mov             fp, SP
    // 0xad8cdc: AllocStack(0x28)
    //     0xad8cdc: sub             SP, SP, #0x28
    // 0xad8ce0: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x8 */)
    //     0xad8ce0: stur            x1, [fp, #-8]
    // 0xad8ce4: CheckStackOverflow
    //     0xad8ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8ce8: cmp             SP, x16
    //     0xad8cec: b.ls            #0xad8e68
    // 0xad8cf0: r1 = 1
    //     0xad8cf0: movz            x1, #0x1
    // 0xad8cf4: r0 = AllocateContext()
    //     0xad8cf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad8cf8: mov             x2, x0
    // 0xad8cfc: ldur            x0, [fp, #-8]
    // 0xad8d00: stur            x2, [fp, #-0x10]
    // 0xad8d04: StoreField: r2->field_f = r0
    //     0xad8d04: stur            w0, [x2, #0xf]
    // 0xad8d08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad8d08: ldur            w1, [x0, #0x17]
    // 0xad8d0c: DecompressPointer r1
    //     0xad8d0c: add             x1, x1, HEAP, lsl #32
    // 0xad8d10: cmp             w1, NULL
    // 0xad8d14: b.eq            #0xad8d20
    // 0xad8d18: r0 = cancel()
    //     0xad8d18: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xad8d1c: ldur            x0, [fp, #-8]
    // 0xad8d20: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xad8d20: stur            NULL, [x0, #0x17]
    // 0xad8d24: LoadField: r1 = r0->field_f
    //     0xad8d24: ldur            w1, [x0, #0xf]
    // 0xad8d28: DecompressPointer r1
    //     0xad8d28: add             x1, x1, HEAP, lsl #32
    // 0xad8d2c: cmp             w1, NULL
    // 0xad8d30: b.ne            #0xad8d44
    // 0xad8d34: r0 = Null
    //     0xad8d34: mov             x0, NULL
    // 0xad8d38: LeaveFrame
    //     0xad8d38: mov             SP, fp
    //     0xad8d3c: ldp             fp, lr, [SP], #0x10
    // 0xad8d40: ret
    //     0xad8d40: ret             
    // 0xad8d44: LoadField: r1 = r0->field_1b
    //     0xad8d44: ldur            w1, [x0, #0x1b]
    // 0xad8d48: DecompressPointer r1
    //     0xad8d48: add             x1, x1, HEAP, lsl #32
    // 0xad8d4c: LoadField: r2 = r1->field_7
    //     0xad8d4c: ldur            w2, [x1, #7]
    // 0xad8d50: DecompressPointer r2
    //     0xad8d50: add             x2, x2, HEAP, lsl #32
    // 0xad8d54: tbz             w2, #4, #0xad8d64
    // 0xad8d58: LoadField: r2 = r1->field_33
    //     0xad8d58: ldur            w2, [x1, #0x33]
    // 0xad8d5c: DecompressPointer r2
    //     0xad8d5c: add             x2, x2, HEAP, lsl #32
    // 0xad8d60: tbnz            w2, #4, #0xad8e58
    // 0xad8d64: ldur            x2, [fp, #-0x10]
    // 0xad8d68: r1 = Function '<anonymous closure>':.
    //     0xad8d68: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a160] AnonymousClosure: (0xad8e70), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_stopAndClear (0xad8cd4)
    //     0xad8d6c: ldr             x1, [x1, #0x160]
    // 0xad8d70: r0 = AllocateClosure()
    //     0xad8d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad8d74: ldur            x1, [fp, #-8]
    // 0xad8d78: mov             x2, x0
    // 0xad8d7c: r0 = setState()
    //     0xad8d7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad8d80: ldur            x1, [fp, #-8]
    // 0xad8d84: LoadField: r0 = r1->field_13
    //     0xad8d84: ldur            w0, [x1, #0x13]
    // 0xad8d88: DecompressPointer r0
    //     0xad8d88: add             x0, x0, HEAP, lsl #32
    // 0xad8d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8d90: cmp             w0, w16
    // 0xad8d94: b.ne            #0xad8da4
    // 0xad8d98: r2 = ref
    //     0xad8d98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad8d9c: ldr             x2, [x2, #0x768]
    // 0xad8da0: r0 = InitLateFinalInstanceField()
    //     0xad8da0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad8da4: stur            x0, [fp, #-8]
    // 0xad8da8: r0 = LoadStaticField(0x628)
    //     0xad8da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad8dac: ldr             x0, [x0, #0xc50]
    // 0xad8db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8db4: cmp             w0, w16
    // 0xad8db8: b.ne            #0xad8dc8
    // 0xad8dbc: r2 = antiAddictionStatusProvider
    //     0xad8dbc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fc0] Field <::.antiAddictionStatusProvider>: static late final (offset: 0x628)
    //     0xad8dc0: ldr             x2, [x2, #0xfc0]
    // 0xad8dc4: r0 = InitLateFinalStaticField()
    //     0xad8dc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad8dc8: mov             x1, x0
    // 0xad8dcc: LoadField: r0 = r1->field_1f
    //     0xad8dcc: ldur            w0, [x1, #0x1f]
    // 0xad8dd0: DecompressPointer r0
    //     0xad8dd0: add             x0, x0, HEAP, lsl #32
    // 0xad8dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8dd8: cmp             w0, w16
    // 0xad8ddc: b.ne            #0xad8dec
    // 0xad8de0: r2 = notifier
    //     0xad8de0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xad8de4: ldr             x2, [x2, #0x9a0]
    // 0xad8de8: r0 = InitLateFinalInstanceField()
    //     0xad8de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad8dec: r16 = <StateController<AntiAddictionStatus>>
    //     0xad8dec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a168] TypeArguments: <StateController<AntiAddictionStatus>>
    //     0xad8df0: ldr             x16, [x16, #0x168]
    // 0xad8df4: ldur            lr, [fp, #-8]
    // 0xad8df8: stp             lr, x16, [SP, #8]
    // 0xad8dfc: str             x0, [SP]
    // 0xad8e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad8e00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad8e04: r0 = read()
    //     0xad8e04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xad8e08: mov             x3, x0
    // 0xad8e0c: stur            x3, [fp, #-8]
    // 0xad8e10: LoadField: r2 = r3->field_7
    //     0xad8e10: ldur            w2, [x3, #7]
    // 0xad8e14: DecompressPointer r2
    //     0xad8e14: add             x2, x2, HEAP, lsl #32
    // 0xad8e18: r0 = Instance_AntiAddictionStatus
    //     0xad8e18: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!AntiAddictionStatus@151ce01
    //     0xad8e1c: ldr             x0, [x0, #0x1c8]
    // 0xad8e20: r1 = Null
    //     0xad8e20: mov             x1, NULL
    // 0xad8e24: cmp             w2, NULL
    // 0xad8e28: b.eq            #0xad8e48
    // 0xad8e2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad8e2c: ldur            w4, [x2, #0x17]
    // 0xad8e30: DecompressPointer r4
    //     0xad8e30: add             x4, x4, HEAP, lsl #32
    // 0xad8e34: r8 = X0
    //     0xad8e34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad8e38: LoadField: r9 = r4->field_7
    //     0xad8e38: ldur            x9, [x4, #7]
    // 0xad8e3c: r3 = Null
    //     0xad8e3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a170] Null
    //     0xad8e40: ldr             x3, [x3, #0x170]
    // 0xad8e44: blr             x9
    // 0xad8e48: ldur            x1, [fp, #-8]
    // 0xad8e4c: r2 = Instance_AntiAddictionStatus
    //     0xad8e4c: add             x2, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!AntiAddictionStatus@151ce01
    //     0xad8e50: ldr             x2, [x2, #0x1c8]
    // 0xad8e54: r0 = state=()
    //     0xad8e54: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad8e58: r0 = Null
    //     0xad8e58: mov             x0, NULL
    // 0xad8e5c: LeaveFrame
    //     0xad8e5c: mov             SP, fp
    //     0xad8e60: ldp             fp, lr, [SP], #0x10
    // 0xad8e64: ret
    //     0xad8e64: ret             
    // 0xad8e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8e6c: b               #0xad8cf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad8e70, size: 0x24
    // 0xad8e70: r0 = Instance_AntiAddictionStatus
    //     0xad8e70: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!AntiAddictionStatus@151ce01
    //     0xad8e74: ldr             x0, [x0, #0x1c8]
    // 0xad8e78: ldr             x1, [SP]
    // 0xad8e7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad8e7c: ldur            w2, [x1, #0x17]
    // 0xad8e80: DecompressPointer r2
    //     0xad8e80: add             x2, x2, HEAP, lsl #32
    // 0xad8e84: LoadField: r1 = r2->field_f
    //     0xad8e84: ldur            w1, [x2, #0xf]
    // 0xad8e88: DecompressPointer r1
    //     0xad8e88: add             x1, x1, HEAP, lsl #32
    // 0xad8e8c: StoreField: r1->field_1b = r0
    //     0xad8e8c: stur            w0, [x1, #0x1b]
    // 0xad8e90: ret
    //     0xad8e90: ret             
  }
  _ _apply(/* No info */) {
    // ** addr: 0xad8ef0, size: 0x19c
    // 0xad8ef0: EnterFrame
    //     0xad8ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xad8ef4: mov             fp, SP
    // 0xad8ef8: AllocStack(0x38)
    //     0xad8ef8: sub             SP, SP, #0x38
    // 0xad8efc: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad8efc: stur            x1, [fp, #-8]
    //     0xad8f00: stur            x2, [fp, #-0x10]
    // 0xad8f04: CheckStackOverflow
    //     0xad8f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8f08: cmp             SP, x16
    //     0xad8f0c: b.ls            #0xad9084
    // 0xad8f10: r1 = 2
    //     0xad8f10: movz            x1, #0x2
    // 0xad8f14: r0 = AllocateContext()
    //     0xad8f14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad8f18: mov             x3, x0
    // 0xad8f1c: ldur            x0, [fp, #-8]
    // 0xad8f20: stur            x3, [fp, #-0x18]
    // 0xad8f24: StoreField: r3->field_f = r0
    //     0xad8f24: stur            w0, [x3, #0xf]
    // 0xad8f28: ldur            x1, [fp, #-0x10]
    // 0xad8f2c: StoreField: r3->field_13 = r1
    //     0xad8f2c: stur            w1, [x3, #0x13]
    // 0xad8f30: LoadField: r1 = r0->field_f
    //     0xad8f30: ldur            w1, [x0, #0xf]
    // 0xad8f34: DecompressPointer r1
    //     0xad8f34: add             x1, x1, HEAP, lsl #32
    // 0xad8f38: cmp             w1, NULL
    // 0xad8f3c: b.ne            #0xad8f50
    // 0xad8f40: r0 = Null
    //     0xad8f40: mov             x0, NULL
    // 0xad8f44: LeaveFrame
    //     0xad8f44: mov             SP, fp
    //     0xad8f48: ldp             fp, lr, [SP], #0x10
    // 0xad8f4c: ret
    //     0xad8f4c: ret             
    // 0xad8f50: mov             x2, x3
    // 0xad8f54: r1 = Function '<anonymous closure>':.
    //     0xad8f54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a180] AnonymousClosure: (0xad9e88), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_apply (0xad8ef0)
    //     0xad8f58: ldr             x1, [x1, #0x180]
    // 0xad8f5c: r0 = AllocateClosure()
    //     0xad8f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad8f60: ldur            x1, [fp, #-8]
    // 0xad8f64: mov             x2, x0
    // 0xad8f68: r0 = setState()
    //     0xad8f68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad8f6c: ldur            x1, [fp, #-8]
    // 0xad8f70: LoadField: r0 = r1->field_13
    //     0xad8f70: ldur            w0, [x1, #0x13]
    // 0xad8f74: DecompressPointer r0
    //     0xad8f74: add             x0, x0, HEAP, lsl #32
    // 0xad8f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8f7c: cmp             w0, w16
    // 0xad8f80: b.ne            #0xad8f90
    // 0xad8f84: r2 = ref
    //     0xad8f84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad8f88: ldr             x2, [x2, #0x768]
    // 0xad8f8c: r0 = InitLateFinalInstanceField()
    //     0xad8f8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad8f90: stur            x0, [fp, #-0x10]
    // 0xad8f94: r0 = LoadStaticField(0x628)
    //     0xad8f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad8f98: ldr             x0, [x0, #0xc50]
    // 0xad8f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8fa0: cmp             w0, w16
    // 0xad8fa4: b.ne            #0xad8fb4
    // 0xad8fa8: r2 = antiAddictionStatusProvider
    //     0xad8fa8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fc0] Field <::.antiAddictionStatusProvider>: static late final (offset: 0x628)
    //     0xad8fac: ldr             x2, [x2, #0xfc0]
    // 0xad8fb0: r0 = InitLateFinalStaticField()
    //     0xad8fb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad8fb4: mov             x1, x0
    // 0xad8fb8: LoadField: r0 = r1->field_1f
    //     0xad8fb8: ldur            w0, [x1, #0x1f]
    // 0xad8fbc: DecompressPointer r0
    //     0xad8fbc: add             x0, x0, HEAP, lsl #32
    // 0xad8fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad8fc4: cmp             w0, w16
    // 0xad8fc8: b.ne            #0xad8fd8
    // 0xad8fcc: r2 = notifier
    //     0xad8fcc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xad8fd0: ldr             x2, [x2, #0x9a0]
    // 0xad8fd4: r0 = InitLateFinalInstanceField()
    //     0xad8fd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad8fd8: r16 = <StateController<AntiAddictionStatus>>
    //     0xad8fd8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a168] TypeArguments: <StateController<AntiAddictionStatus>>
    //     0xad8fdc: ldr             x16, [x16, #0x168]
    // 0xad8fe0: ldur            lr, [fp, #-0x10]
    // 0xad8fe4: stp             lr, x16, [SP, #8]
    // 0xad8fe8: str             x0, [SP]
    // 0xad8fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad8fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad8ff0: r0 = read()
    //     0xad8ff0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xad8ff4: mov             x4, x0
    // 0xad8ff8: ldur            x3, [fp, #-0x18]
    // 0xad8ffc: stur            x4, [fp, #-0x20]
    // 0xad9000: LoadField: r5 = r3->field_13
    //     0xad9000: ldur            w5, [x3, #0x13]
    // 0xad9004: DecompressPointer r5
    //     0xad9004: add             x5, x5, HEAP, lsl #32
    // 0xad9008: stur            x5, [fp, #-0x10]
    // 0xad900c: LoadField: r2 = r4->field_7
    //     0xad900c: ldur            w2, [x4, #7]
    // 0xad9010: DecompressPointer r2
    //     0xad9010: add             x2, x2, HEAP, lsl #32
    // 0xad9014: mov             x0, x5
    // 0xad9018: r1 = Null
    //     0xad9018: mov             x1, NULL
    // 0xad901c: cmp             w2, NULL
    // 0xad9020: b.eq            #0xad9040
    // 0xad9024: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad9024: ldur            w4, [x2, #0x17]
    // 0xad9028: DecompressPointer r4
    //     0xad9028: add             x4, x4, HEAP, lsl #32
    // 0xad902c: r8 = X0
    //     0xad902c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad9030: LoadField: r9 = r4->field_7
    //     0xad9030: ldur            x9, [x4, #7]
    // 0xad9034: r3 = Null
    //     0xad9034: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a188] Null
    //     0xad9038: ldr             x3, [x3, #0x188]
    // 0xad903c: blr             x9
    // 0xad9040: ldur            x1, [fp, #-0x20]
    // 0xad9044: ldur            x2, [fp, #-0x10]
    // 0xad9048: r0 = state=()
    //     0xad9048: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad904c: ldur            x0, [fp, #-0x18]
    // 0xad9050: LoadField: r1 = r0->field_13
    //     0xad9050: ldur            w1, [x0, #0x13]
    // 0xad9054: DecompressPointer r1
    //     0xad9054: add             x1, x1, HEAP, lsl #32
    // 0xad9058: LoadField: r0 = r1->field_3b
    //     0xad9058: ldur            w0, [x1, #0x3b]
    // 0xad905c: DecompressPointer r0
    //     0xad905c: add             x0, x0, HEAP, lsl #32
    // 0xad9060: tbnz            w0, #4, #0xad9074
    // 0xad9064: LoadField: r2 = r1->field_3f
    //     0xad9064: ldur            w2, [x1, #0x3f]
    // 0xad9068: DecompressPointer r2
    //     0xad9068: add             x2, x2, HEAP, lsl #32
    // 0xad906c: ldur            x1, [fp, #-8]
    // 0xad9070: r0 = _maybeShowRest()
    //     0xad9070: bl              #0xad908c  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_maybeShowRest
    // 0xad9074: r0 = Null
    //     0xad9074: mov             x0, NULL
    // 0xad9078: LeaveFrame
    //     0xad9078: mov             SP, fp
    //     0xad907c: ldp             fp, lr, [SP], #0x10
    // 0xad9080: ret
    //     0xad9080: ret             
    // 0xad9084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9088: b               #0xad8f10
  }
  _ _maybeShowRest(/* No info */) async {
    // ** addr: 0xad908c, size: 0x100
    // 0xad908c: EnterFrame
    //     0xad908c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9090: mov             fp, SP
    // 0xad9094: AllocStack(0x38)
    //     0xad9094: sub             SP, SP, #0x38
    // 0xad9098: SetupParameters(_AntiAddictionHostState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad9098: stur            NULL, [fp, #-8]
    //     0xad909c: stur            x1, [fp, #-0x10]
    //     0xad90a0: stur            x2, [fp, #-0x18]
    // 0xad90a4: CheckStackOverflow
    //     0xad90a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad90a8: cmp             SP, x16
    //     0xad90ac: b.ls            #0xad9184
    // 0xad90b0: r1 = 1
    //     0xad90b0: movz            x1, #0x1
    // 0xad90b4: r0 = AllocateContext()
    //     0xad90b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad90b8: mov             x1, x0
    // 0xad90bc: ldur            x0, [fp, #-0x18]
    // 0xad90c0: stur            x1, [fp, #-0x20]
    // 0xad90c4: StoreField: r1->field_f = r0
    //     0xad90c4: stur            w0, [x1, #0xf]
    // 0xad90c8: InitAsync() -> Future<void?>
    //     0xad90c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad90cc: bl              #0xac251c  ; InitAsyncStub
    // 0xad90d0: ldur            x0, [fp, #-0x10]
    // 0xad90d4: LoadField: r1 = r0->field_1f
    //     0xad90d4: ldur            w1, [x0, #0x1f]
    // 0xad90d8: DecompressPointer r1
    //     0xad90d8: add             x1, x1, HEAP, lsl #32
    // 0xad90dc: tbnz            w1, #4, #0xad90e8
    // 0xad90e0: r0 = Null
    //     0xad90e0: mov             x0, NULL
    // 0xad90e4: r0 = ReturnAsyncNotFuture()
    //     0xad90e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad90e8: r0 = LoadStaticField(0x1a0c)
    //     0xad90e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad90ec: ldr             x0, [x0, #0x3418]
    // 0xad90f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad90f4: cmp             w0, w16
    // 0xad90f8: b.ne            #0xad9104
    // 0xad90fc: r2 = appRootNavigatorKey
    //     0xad90fc: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xad9100: r0 = InitLateFinalStaticField()
    //     0xad9100: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad9104: mov             x1, x0
    // 0xad9108: r0 = _currentElement()
    //     0xad9108: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xad910c: stur            x0, [fp, #-0x18]
    // 0xad9110: cmp             w0, NULL
    // 0xad9114: b.eq            #0xad9128
    // 0xad9118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad9118: ldur            w1, [x0, #0x17]
    // 0xad911c: DecompressPointer r1
    //     0xad911c: add             x1, x1, HEAP, lsl #32
    // 0xad9120: cmp             w1, NULL
    // 0xad9124: b.ne            #0xad9130
    // 0xad9128: r0 = Null
    //     0xad9128: mov             x0, NULL
    // 0xad912c: r0 = ReturnAsyncNotFuture()
    //     0xad912c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad9130: ldur            x3, [fp, #-0x10]
    // 0xad9134: r1 = true
    //     0xad9134: add             x1, NULL, #0x20  ; true
    // 0xad9138: StoreField: r3->field_1f = r1
    //     0xad9138: stur            w1, [x3, #0x1f]
    // 0xad913c: ldur            x2, [fp, #-0x20]
    // 0xad9140: r1 = Function '<anonymous closure>':.
    //     0xad9140: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a198] AnonymousClosure: (0xad918c), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_maybeShowRest (0xad908c)
    //     0xad9144: ldr             x1, [x1, #0x198]
    // 0xad9148: r0 = AllocateClosure()
    //     0xad9148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad914c: r16 = <void?>
    //     0xad914c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xad9150: stp             x0, x16, [SP, #8]
    // 0xad9154: ldur            x16, [fp, #-0x18]
    // 0xad9158: str             x16, [SP]
    // 0xad915c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad915c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad9160: r0 = showDialog()
    //     0xad9160: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xad9164: mov             x1, x0
    // 0xad9168: stur            x1, [fp, #-0x18]
    // 0xad916c: r0 = Await()
    //     0xad916c: bl              #0xac22d8  ; AwaitStub
    // 0xad9170: ldur            x1, [fp, #-0x10]
    // 0xad9174: r2 = false
    //     0xad9174: add             x2, NULL, #0x30  ; false
    // 0xad9178: StoreField: r1->field_1f = r2
    //     0xad9178: stur            w2, [x1, #0x1f]
    // 0xad917c: r0 = Null
    //     0xad917c: mov             x0, NULL
    // 0xad9180: r0 = ReturnAsyncNotFuture()
    //     0xad9180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad9184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9188: b               #0xad90b0
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad918c, size: 0x1d8
    // 0xad918c: EnterFrame
    //     0xad918c: stp             fp, lr, [SP, #-0x10]!
    //     0xad9190: mov             fp, SP
    // 0xad9194: AllocStack(0x20)
    //     0xad9194: sub             SP, SP, #0x20
    // 0xad9198: SetupParameters([dynamic _ /* r0 */])
    //     0xad9198: ldr             x0, [fp, #0x18]
    //     0xad919c: ldur            w1, [x0, #0x17]
    //     0xad91a0: add             x1, x1, HEAP, lsl #32
    //     0xad91a4: stur            x1, [fp, #-8]
    // 0xad91a8: CheckStackOverflow
    //     0xad91a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad91ac: cmp             SP, x16
    //     0xad91b0: b.ls            #0xad935c
    // 0xad91b4: r1 = 1
    //     0xad91b4: movz            x1, #0x1
    // 0xad91b8: r0 = AllocateContext()
    //     0xad91b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad91bc: mov             x1, x0
    // 0xad91c0: ldur            x0, [fp, #-8]
    // 0xad91c4: stur            x1, [fp, #-0x10]
    // 0xad91c8: StoreField: r1->field_b = r0
    //     0xad91c8: stur            w0, [x1, #0xb]
    // 0xad91cc: ldr             x2, [fp, #0x10]
    // 0xad91d0: StoreField: r1->field_f = r2
    //     0xad91d0: stur            w2, [x1, #0xf]
    // 0xad91d4: r0 = Radius()
    //     0xad91d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad91d8: d0 = 16.000000
    //     0xad91d8: fmov            d0, #16.00000000
    // 0xad91dc: stur            x0, [fp, #-0x18]
    // 0xad91e0: StoreField: r0->field_7 = d0
    //     0xad91e0: stur            d0, [x0, #7]
    // 0xad91e4: StoreField: r0->field_f = d0
    //     0xad91e4: stur            d0, [x0, #0xf]
    // 0xad91e8: r0 = BorderRadius()
    //     0xad91e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad91ec: mov             x1, x0
    // 0xad91f0: ldur            x0, [fp, #-0x18]
    // 0xad91f4: stur            x1, [fp, #-0x20]
    // 0xad91f8: StoreField: r1->field_7 = r0
    //     0xad91f8: stur            w0, [x1, #7]
    // 0xad91fc: StoreField: r1->field_b = r0
    //     0xad91fc: stur            w0, [x1, #0xb]
    // 0xad9200: StoreField: r1->field_f = r0
    //     0xad9200: stur            w0, [x1, #0xf]
    // 0xad9204: StoreField: r1->field_13 = r0
    //     0xad9204: stur            w0, [x1, #0x13]
    // 0xad9208: r0 = RoundedRectangleBorder()
    //     0xad9208: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xad920c: mov             x2, x0
    // 0xad9210: ldur            x0, [fp, #-0x20]
    // 0xad9214: stur            x2, [fp, #-0x18]
    // 0xad9218: StoreField: r2->field_b = r0
    //     0xad9218: stur            w0, [x2, #0xb]
    // 0xad921c: r0 = Instance_BorderSide
    //     0xad921c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xad9220: ldr             x0, [x0, #0xb20]
    // 0xad9224: StoreField: r2->field_7 = r0
    //     0xad9224: stur            w0, [x2, #7]
    // 0xad9228: ldur            x0, [fp, #-8]
    // 0xad922c: LoadField: r1 = r0->field_f
    //     0xad922c: ldur            w1, [x0, #0xf]
    // 0xad9230: DecompressPointer r1
    //     0xad9230: add             x1, x1, HEAP, lsl #32
    // 0xad9234: r0 = trim()
    //     0xad9234: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xad9238: LoadField: r1 = r0->field_7
    //     0xad9238: ldur            w1, [x0, #7]
    // 0xad923c: cbz             w1, #0xad9250
    // 0xad9240: ldur            x0, [fp, #-8]
    // 0xad9244: LoadField: r1 = r0->field_f
    //     0xad9244: ldur            w1, [x0, #0xf]
    // 0xad9248: DecompressPointer r1
    //     0xad9248: add             x1, x1, HEAP, lsl #32
    // 0xad924c: b               #0xad9258
    // 0xad9250: r1 = "你已经连续使用一段时间啦，起来活动一下吧～"
    //     0xad9250: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1a0] "你已经连续使用一段时间啦，起来活动一下吧～"
    //     0xad9254: ldr             x1, [x1, #0x1a0]
    // 0xad9258: ldur            x0, [fp, #-0x18]
    // 0xad925c: stur            x1, [fp, #-8]
    // 0xad9260: r0 = Text()
    //     0xad9260: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xad9264: mov             x1, x0
    // 0xad9268: ldur            x0, [fp, #-8]
    // 0xad926c: stur            x1, [fp, #-0x20]
    // 0xad9270: StoreField: r1->field_b = r0
    //     0xad9270: stur            w0, [x1, #0xb]
    // 0xad9274: r0 = Instance_TextStyle
    //     0xad9274: add             x0, PP, #0x11, lsl #12  ; [pp+0x11490] Obj!TextStyle@15533e1
    //     0xad9278: ldr             x0, [x0, #0x490]
    // 0xad927c: StoreField: r1->field_13 = r0
    //     0xad927c: stur            w0, [x1, #0x13]
    // 0xad9280: r0 = Instance_TextAlign
    //     0xad9280: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0xad9284: StoreField: r1->field_1b = r0
    //     0xad9284: stur            w0, [x1, #0x1b]
    // 0xad9288: r0 = TextButton()
    //     0xad9288: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xad928c: mov             x3, x0
    // 0xad9290: r0 = false
    //     0xad9290: add             x0, NULL, #0x30  ; false
    // 0xad9294: stur            x3, [fp, #-8]
    // 0xad9298: StoreField: r3->field_3f = r0
    //     0xad9298: stur            w0, [x3, #0x3f]
    // 0xad929c: ldur            x2, [fp, #-0x10]
    // 0xad92a0: r1 = Function '<anonymous closure>':.
    //     0xad92a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1a8] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0xad92a4: ldr             x1, [x1, #0x1a8]
    // 0xad92a8: r0 = AllocateClosure()
    //     0xad92a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad92ac: mov             x1, x0
    // 0xad92b0: ldur            x0, [fp, #-8]
    // 0xad92b4: StoreField: r0->field_b = r1
    //     0xad92b4: stur            w1, [x0, #0xb]
    // 0xad92b8: r3 = false
    //     0xad92b8: add             x3, NULL, #0x30  ; false
    // 0xad92bc: StoreField: r0->field_27 = r3
    //     0xad92bc: stur            w3, [x0, #0x27]
    // 0xad92c0: r1 = true
    //     0xad92c0: add             x1, NULL, #0x20  ; true
    // 0xad92c4: StoreField: r0->field_2f = r1
    //     0xad92c4: stur            w1, [x0, #0x2f]
    // 0xad92c8: r1 = Instance_Text
    //     0xad92c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] Obj!Text@156fa61
    //     0xad92cc: ldr             x1, [x1, #0x1b0]
    // 0xad92d0: StoreField: r0->field_3b = r1
    //     0xad92d0: stur            w1, [x0, #0x3b]
    // 0xad92d4: r1 = Null
    //     0xad92d4: mov             x1, NULL
    // 0xad92d8: r2 = 2
    //     0xad92d8: movz            x2, #0x2
    // 0xad92dc: r0 = AllocateArray()
    //     0xad92dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xad92e0: mov             x2, x0
    // 0xad92e4: ldur            x0, [fp, #-8]
    // 0xad92e8: stur            x2, [fp, #-0x10]
    // 0xad92ec: StoreField: r2->field_f = r0
    //     0xad92ec: stur            w0, [x2, #0xf]
    // 0xad92f0: r1 = <Widget>
    //     0xad92f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xad92f4: ldr             x1, [x1, #0x640]
    // 0xad92f8: r0 = AllocateGrowableArray()
    //     0xad92f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xad92fc: mov             x1, x0
    // 0xad9300: ldur            x0, [fp, #-0x10]
    // 0xad9304: stur            x1, [fp, #-8]
    // 0xad9308: StoreField: r1->field_f = r0
    //     0xad9308: stur            w0, [x1, #0xf]
    // 0xad930c: r0 = 2
    //     0xad930c: movz            x0, #0x2
    // 0xad9310: StoreField: r1->field_b = r0
    //     0xad9310: stur            w0, [x1, #0xb]
    // 0xad9314: r0 = AlertDialog()
    //     0xad9314: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xad9318: r1 = Instance_Icon
    //     0xad9318: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1b8] Obj!Icon@157d411
    //     0xad931c: ldr             x1, [x1, #0x1b8]
    // 0xad9320: StoreField: r0->field_b = r1
    //     0xad9320: stur            w1, [x0, #0xb]
    // 0xad9324: r1 = Instance_Text
    //     0xad9324: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1c0] Obj!Text@156fa11
    //     0xad9328: ldr             x1, [x1, #0x1c0]
    // 0xad932c: ArrayStore: r0[0] = r1  ; List_4
    //     0xad932c: stur            w1, [x0, #0x17]
    // 0xad9330: ldur            x1, [fp, #-0x20]
    // 0xad9334: StoreField: r0->field_23 = r1
    //     0xad9334: stur            w1, [x0, #0x23]
    // 0xad9338: ldur            x1, [fp, #-8]
    // 0xad933c: StoreField: r0->field_2f = r1
    //     0xad933c: stur            w1, [x0, #0x2f]
    // 0xad9340: ldur            x1, [fp, #-0x18]
    // 0xad9344: StoreField: r0->field_67 = r1
    //     0xad9344: stur            w1, [x0, #0x67]
    // 0xad9348: r1 = false
    //     0xad9348: add             x1, NULL, #0x30  ; false
    // 0xad934c: StoreField: r0->field_73 = r1
    //     0xad934c: stur            w1, [x0, #0x73]
    // 0xad9350: LeaveFrame
    //     0xad9350: mov             SP, fp
    //     0xad9354: ldp             fp, lr, [SP], #0x10
    // 0xad9358: ret
    //     0xad9358: ret             
    // 0xad935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad935c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9360: b               #0xad91b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad9e88, size: 0x4c
    // 0xad9e88: ldr             x1, [SP]
    // 0xad9e8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad9e8c: ldur            w2, [x1, #0x17]
    // 0xad9e90: DecompressPointer r2
    //     0xad9e90: add             x2, x2, HEAP, lsl #32
    // 0xad9e94: LoadField: r1 = r2->field_f
    //     0xad9e94: ldur            w1, [x2, #0xf]
    // 0xad9e98: DecompressPointer r1
    //     0xad9e98: add             x1, x1, HEAP, lsl #32
    // 0xad9e9c: LoadField: r3 = r2->field_13
    //     0xad9e9c: ldur            w3, [x2, #0x13]
    // 0xad9ea0: DecompressPointer r3
    //     0xad9ea0: add             x3, x3, HEAP, lsl #32
    // 0xad9ea4: mov             x0, x3
    // 0xad9ea8: StoreField: r1->field_1b = r0
    //     0xad9ea8: stur            w0, [x1, #0x1b]
    //     0xad9eac: ldurb           w16, [x1, #-1]
    //     0xad9eb0: ldurb           w17, [x0, #-1]
    //     0xad9eb4: and             x16, x17, x16, lsr #2
    //     0xad9eb8: tst             x16, HEAP, lsr #32
    //     0xad9ebc: b.eq            #0xad9ecc
    //     0xad9ec0: str             lr, [SP, #-8]!
    //     0xad9ec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xad9ec8: ldr             lr, [SP], #8
    // 0xad9ecc: mov             x0, x3
    // 0xad9ed0: ret
    //     0xad9ed0: ret             
  }
  get _ _authed(/* No info */) {
    // ** addr: 0xad9fa0, size: 0xac
    // 0xad9fa0: EnterFrame
    //     0xad9fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xad9fa4: mov             fp, SP
    // 0xad9fa8: AllocStack(0x20)
    //     0xad9fa8: sub             SP, SP, #0x20
    // 0xad9fac: CheckStackOverflow
    //     0xad9fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9fb0: cmp             SP, x16
    //     0xad9fb4: b.ls            #0xada044
    // 0xad9fb8: LoadField: r0 = r1->field_13
    //     0xad9fb8: ldur            w0, [x1, #0x13]
    // 0xad9fbc: DecompressPointer r0
    //     0xad9fbc: add             x0, x0, HEAP, lsl #32
    // 0xad9fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9fc4: cmp             w0, w16
    // 0xad9fc8: b.ne            #0xad9fd8
    // 0xad9fcc: r2 = ref
    //     0xad9fcc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xad9fd0: ldr             x2, [x2, #0x768]
    // 0xad9fd4: r0 = InitLateFinalInstanceField()
    //     0xad9fd4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad9fd8: stur            x0, [fp, #-8]
    // 0xad9fdc: r0 = LoadStaticField(0x1aa0)
    //     0xad9fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad9fe0: ldr             x0, [x0, #0x3540]
    // 0xad9fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad9fe8: cmp             w0, w16
    // 0xad9fec: b.ne            #0xad9ffc
    // 0xad9ff0: r2 = authNotifierProvider
    //     0xad9ff0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xad9ff4: ldr             x2, [x2, #0x7d0]
    // 0xad9ff8: r0 = InitLateFinalStaticField()
    //     0xad9ff8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad9ffc: r16 = <AuthState>
    //     0xad9ffc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xada000: ldr             x16, [x16, #0x7d8]
    // 0xada004: ldur            lr, [fp, #-8]
    // 0xada008: stp             lr, x16, [SP, #8]
    // 0xada00c: str             x0, [SP]
    // 0xada010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada014: r0 = read()
    //     0xada014: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xada018: LoadField: r1 = r0->field_7
    //     0xada018: ldur            w1, [x0, #7]
    // 0xada01c: DecompressPointer r1
    //     0xada01c: add             x1, x1, HEAP, lsl #32
    // 0xada020: r16 = Instance_AuthStatus
    //     0xada020: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xada024: ldr             x16, [x16, #0x250]
    // 0xada028: cmp             w1, w16
    // 0xada02c: r16 = true
    //     0xada02c: add             x16, NULL, #0x20  ; true
    // 0xada030: r17 = false
    //     0xada030: add             x17, NULL, #0x30  ; false
    // 0xada034: csel            x0, x16, x17, eq
    // 0xada038: LeaveFrame
    //     0xada038: mov             SP, fp
    //     0xada03c: ldp             fp, lr, [SP], #0x10
    // 0xada040: ret
    //     0xada040: ret             
    // 0xada044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada048: b               #0xad9fb8
  }
  _ initState(/* No info */) {
    // ** addr: 0xdc29f0, size: 0x2b0
    // 0xdc29f0: EnterFrame
    //     0xdc29f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc29f4: mov             fp, SP
    // 0xdc29f8: AllocStack(0x48)
    //     0xdc29f8: sub             SP, SP, #0x48
    // 0xdc29fc: SetupParameters(_AntiAddictionHostState this /* r1 => r0, fp-0x8 */)
    //     0xdc29fc: mov             x0, x1
    //     0xdc2a00: stur            x1, [fp, #-8]
    // 0xdc2a04: CheckStackOverflow
    //     0xdc2a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2a08: cmp             SP, x16
    //     0xdc2a0c: b.ls            #0xdc2c90
    // 0xdc2a10: r1 = 1
    //     0xdc2a10: movz            x1, #0x1
    // 0xdc2a14: r0 = AllocateContext()
    //     0xdc2a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc2a18: mov             x2, x0
    // 0xdc2a1c: ldur            x0, [fp, #-8]
    // 0xdc2a20: stur            x2, [fp, #-0x20]
    // 0xdc2a24: StoreField: r2->field_f = r0
    //     0xdc2a24: stur            w0, [x2, #0xf]
    // 0xdc2a28: r1 = LoadStaticField(0x4e0)
    //     0xdc2a28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2a2c: ldr             x1, [x1, #0x9c0]
    // 0xdc2a30: cmp             w1, NULL
    // 0xdc2a34: b.eq            #0xdc2c98
    // 0xdc2a38: LoadField: r3 = r1->field_f3
    //     0xdc2a38: ldur            w3, [x1, #0xf3]
    // 0xdc2a3c: DecompressPointer r3
    //     0xdc2a3c: add             x3, x3, HEAP, lsl #32
    // 0xdc2a40: stur            x3, [fp, #-0x18]
    // 0xdc2a44: LoadField: r1 = r3->field_b
    //     0xdc2a44: ldur            w1, [x3, #0xb]
    // 0xdc2a48: LoadField: r4 = r3->field_f
    //     0xdc2a48: ldur            w4, [x3, #0xf]
    // 0xdc2a4c: DecompressPointer r4
    //     0xdc2a4c: add             x4, x4, HEAP, lsl #32
    // 0xdc2a50: LoadField: r5 = r4->field_b
    //     0xdc2a50: ldur            w5, [x4, #0xb]
    // 0xdc2a54: r4 = LoadInt32Instr(r1)
    //     0xdc2a54: sbfx            x4, x1, #1, #0x1f
    // 0xdc2a58: stur            x4, [fp, #-0x10]
    // 0xdc2a5c: r1 = LoadInt32Instr(r5)
    //     0xdc2a5c: sbfx            x1, x5, #1, #0x1f
    // 0xdc2a60: cmp             x4, x1
    // 0xdc2a64: b.ne            #0xdc2a70
    // 0xdc2a68: mov             x1, x3
    // 0xdc2a6c: r0 = _growToNextCapacity()
    //     0xdc2a6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc2a70: ldur            x0, [fp, #-0x18]
    // 0xdc2a74: ldur            x2, [fp, #-0x10]
    // 0xdc2a78: add             x1, x2, #1
    // 0xdc2a7c: lsl             x3, x1, #1
    // 0xdc2a80: StoreField: r0->field_b = r3
    //     0xdc2a80: stur            w3, [x0, #0xb]
    // 0xdc2a84: LoadField: r1 = r0->field_f
    //     0xdc2a84: ldur            w1, [x0, #0xf]
    // 0xdc2a88: DecompressPointer r1
    //     0xdc2a88: add             x1, x1, HEAP, lsl #32
    // 0xdc2a8c: ldur            x0, [fp, #-8]
    // 0xdc2a90: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc2a90: add             x25, x1, x2, lsl #2
    //     0xdc2a94: add             x25, x25, #0xf
    //     0xdc2a98: str             w0, [x25]
    //     0xdc2a9c: tbz             w0, #0, #0xdc2ab8
    //     0xdc2aa0: ldurb           w16, [x1, #-1]
    //     0xdc2aa4: ldurb           w17, [x0, #-1]
    //     0xdc2aa8: and             x16, x17, x16, lsr #2
    //     0xdc2aac: tst             x16, HEAP, lsr #32
    //     0xdc2ab0: b.eq            #0xdc2ab8
    //     0xdc2ab4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc2ab8: r0 = LoadStaticField(0x4e0)
    //     0xdc2ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2abc: ldr             x0, [x0, #0x9c0]
    // 0xdc2ac0: cmp             w0, NULL
    // 0xdc2ac4: b.eq            #0xdc2c9c
    // 0xdc2ac8: LoadField: r3 = r0->field_53
    //     0xdc2ac8: ldur            w3, [x0, #0x53]
    // 0xdc2acc: DecompressPointer r3
    //     0xdc2acc: add             x3, x3, HEAP, lsl #32
    // 0xdc2ad0: stur            x3, [fp, #-0x28]
    // 0xdc2ad4: LoadField: r0 = r3->field_7
    //     0xdc2ad4: ldur            w0, [x3, #7]
    // 0xdc2ad8: DecompressPointer r0
    //     0xdc2ad8: add             x0, x0, HEAP, lsl #32
    // 0xdc2adc: ldur            x2, [fp, #-0x20]
    // 0xdc2ae0: stur            x0, [fp, #-0x18]
    // 0xdc2ae4: r1 = Function '<anonymous closure>':.
    //     0xdc2ae4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1e0] AnonymousClosure: (0xdc2ec8), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::initState (0xdc29f0)
    //     0xdc2ae8: ldr             x1, [x1, #0x1e0]
    // 0xdc2aec: r0 = AllocateClosure()
    //     0xdc2aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc2af0: ldur            x2, [fp, #-0x18]
    // 0xdc2af4: mov             x3, x0
    // 0xdc2af8: r1 = Null
    //     0xdc2af8: mov             x1, NULL
    // 0xdc2afc: stur            x3, [fp, #-0x18]
    // 0xdc2b00: cmp             w2, NULL
    // 0xdc2b04: b.eq            #0xdc2b24
    // 0xdc2b08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc2b08: ldur            w4, [x2, #0x17]
    // 0xdc2b0c: DecompressPointer r4
    //     0xdc2b0c: add             x4, x4, HEAP, lsl #32
    // 0xdc2b10: r8 = X0
    //     0xdc2b10: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc2b14: LoadField: r9 = r4->field_7
    //     0xdc2b14: ldur            x9, [x4, #7]
    // 0xdc2b18: r3 = Null
    //     0xdc2b18: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1e8] Null
    //     0xdc2b1c: ldr             x3, [x3, #0x1e8]
    // 0xdc2b20: blr             x9
    // 0xdc2b24: ldur            x0, [fp, #-0x28]
    // 0xdc2b28: LoadField: r1 = r0->field_b
    //     0xdc2b28: ldur            w1, [x0, #0xb]
    // 0xdc2b2c: LoadField: r2 = r0->field_f
    //     0xdc2b2c: ldur            w2, [x0, #0xf]
    // 0xdc2b30: DecompressPointer r2
    //     0xdc2b30: add             x2, x2, HEAP, lsl #32
    // 0xdc2b34: LoadField: r3 = r2->field_b
    //     0xdc2b34: ldur            w3, [x2, #0xb]
    // 0xdc2b38: r2 = LoadInt32Instr(r1)
    //     0xdc2b38: sbfx            x2, x1, #1, #0x1f
    // 0xdc2b3c: stur            x2, [fp, #-0x10]
    // 0xdc2b40: r1 = LoadInt32Instr(r3)
    //     0xdc2b40: sbfx            x1, x3, #1, #0x1f
    // 0xdc2b44: cmp             x2, x1
    // 0xdc2b48: b.ne            #0xdc2b54
    // 0xdc2b4c: mov             x1, x0
    // 0xdc2b50: r0 = _growToNextCapacity()
    //     0xdc2b50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc2b54: ldur            x3, [fp, #-8]
    // 0xdc2b58: ldur            x0, [fp, #-0x28]
    // 0xdc2b5c: ldur            x2, [fp, #-0x10]
    // 0xdc2b60: add             x1, x2, #1
    // 0xdc2b64: lsl             x4, x1, #1
    // 0xdc2b68: StoreField: r0->field_b = r4
    //     0xdc2b68: stur            w4, [x0, #0xb]
    // 0xdc2b6c: LoadField: r1 = r0->field_f
    //     0xdc2b6c: ldur            w1, [x0, #0xf]
    // 0xdc2b70: DecompressPointer r1
    //     0xdc2b70: add             x1, x1, HEAP, lsl #32
    // 0xdc2b74: ldur            x0, [fp, #-0x18]
    // 0xdc2b78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc2b78: add             x25, x1, x2, lsl #2
    //     0xdc2b7c: add             x25, x25, #0xf
    //     0xdc2b80: str             w0, [x25]
    //     0xdc2b84: tbz             w0, #0, #0xdc2ba0
    //     0xdc2b88: ldurb           w16, [x1, #-1]
    //     0xdc2b8c: ldurb           w17, [x0, #-1]
    //     0xdc2b90: and             x16, x17, x16, lsr #2
    //     0xdc2b94: tst             x16, HEAP, lsr #32
    //     0xdc2b98: b.eq            #0xdc2ba0
    //     0xdc2b9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc2ba0: mov             x1, x3
    // 0xdc2ba4: LoadField: r0 = r1->field_13
    //     0xdc2ba4: ldur            w0, [x1, #0x13]
    // 0xdc2ba8: DecompressPointer r0
    //     0xdc2ba8: add             x0, x0, HEAP, lsl #32
    // 0xdc2bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2bb0: cmp             w0, w16
    // 0xdc2bb4: b.ne            #0xdc2bc4
    // 0xdc2bb8: r2 = ref
    //     0xdc2bb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc2bbc: ldr             x2, [x2, #0x768]
    // 0xdc2bc0: r0 = InitLateFinalInstanceField()
    //     0xdc2bc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc2bc4: stur            x0, [fp, #-0x18]
    // 0xdc2bc8: r0 = LoadStaticField(0x1aa0)
    //     0xdc2bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2bcc: ldr             x0, [x0, #0x3540]
    // 0xdc2bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2bd4: cmp             w0, w16
    // 0xdc2bd8: b.ne            #0xdc2be8
    // 0xdc2bdc: r2 = authNotifierProvider
    //     0xdc2bdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xdc2be0: ldr             x2, [x2, #0x7d0]
    // 0xdc2be4: r0 = InitLateFinalStaticField()
    //     0xdc2be4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc2be8: ldur            x2, [fp, #-0x20]
    // 0xdc2bec: r1 = Function '<anonymous closure>':.
    //     0xdc2bec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] AnonymousClosure: (0xdc2de8), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::initState (0xdc29f0)
    //     0xdc2bf0: ldr             x1, [x1, #0x1f8]
    // 0xdc2bf4: stur            x0, [fp, #-0x28]
    // 0xdc2bf8: r0 = AllocateClosure()
    //     0xdc2bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc2bfc: r16 = <AuthState>
    //     0xdc2bfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xdc2c00: ldr             x16, [x16, #0x7d8]
    // 0xdc2c04: ldur            lr, [fp, #-0x18]
    // 0xdc2c08: stp             lr, x16, [SP, #0x10]
    // 0xdc2c0c: ldur            x16, [fp, #-0x28]
    // 0xdc2c10: stp             x0, x16, [SP]
    // 0xdc2c14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdc2c14: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdc2c18: r0 = listenManual()
    //     0xdc2c18: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdc2c1c: ldur            x0, [fp, #-8]
    // 0xdc2c20: LoadField: r1 = r0->field_13
    //     0xdc2c20: ldur            w1, [x0, #0x13]
    // 0xdc2c24: DecompressPointer r1
    //     0xdc2c24: add             x1, x1, HEAP, lsl #32
    // 0xdc2c28: stur            x1, [fp, #-0x18]
    // 0xdc2c2c: r0 = LoadStaticField(0x1ac0)
    //     0xdc2c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2c30: ldr             x0, [x0, #0x3580]
    // 0xdc2c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2c38: cmp             w0, w16
    // 0xdc2c3c: b.ne            #0xdc2c4c
    // 0xdc2c40: r2 = identityStatusProvider
    //     0xdc2c40: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xdc2c44: ldr             x2, [x2, #0xd88]
    // 0xdc2c48: r0 = InitLateFinalStaticField()
    //     0xdc2c48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc2c4c: ldur            x2, [fp, #-0x20]
    // 0xdc2c50: r1 = Function '<anonymous closure>':.
    //     0xdc2c50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a200] AnonymousClosure: (0xdc2ca0), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::initState (0xdc29f0)
    //     0xdc2c54: ldr             x1, [x1, #0x200]
    // 0xdc2c58: stur            x0, [fp, #-8]
    // 0xdc2c5c: r0 = AllocateClosure()
    //     0xdc2c5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc2c60: r16 = <AsyncValue<IdentityStatus>>
    //     0xdc2c60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xdc2c64: ldr             x16, [x16, #0x268]
    // 0xdc2c68: ldur            lr, [fp, #-0x18]
    // 0xdc2c6c: stp             lr, x16, [SP, #0x10]
    // 0xdc2c70: ldur            x16, [fp, #-8]
    // 0xdc2c74: stp             x0, x16, [SP]
    // 0xdc2c78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdc2c78: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdc2c7c: r0 = listenManual()
    //     0xdc2c7c: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdc2c80: r0 = Null
    //     0xdc2c80: mov             x0, NULL
    // 0xdc2c84: LeaveFrame
    //     0xdc2c84: mov             SP, fp
    //     0xdc2c88: ldp             fp, lr, [SP], #0x10
    // 0xdc2c8c: ret
    //     0xdc2c8c: ret             
    // 0xdc2c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2c94: b               #0xdc2a10
    // 0xdc2c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc2c98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc2c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc2c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<IdentityStatus>?, AsyncValue<IdentityStatus>) {
    // ** addr: 0xdc2ca0, size: 0x148
    // 0xdc2ca0: EnterFrame
    //     0xdc2ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2ca4: mov             fp, SP
    // 0xdc2ca8: AllocStack(0x20)
    //     0xdc2ca8: sub             SP, SP, #0x20
    // 0xdc2cac: SetupParameters([dynamic _ /* r0 */])
    //     0xdc2cac: ldr             x0, [fp, #0x20]
    //     0xdc2cb0: ldur            w2, [x0, #0x17]
    //     0xdc2cb4: add             x2, x2, HEAP, lsl #32
    //     0xdc2cb8: stur            x2, [fp, #-8]
    // 0xdc2cbc: CheckStackOverflow
    //     0xdc2cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2cc0: cmp             SP, x16
    //     0xdc2cc4: b.ls            #0xdc2de0
    // 0xdc2cc8: LoadField: r1 = r2->field_f
    //     0xdc2cc8: ldur            w1, [x2, #0xf]
    // 0xdc2ccc: DecompressPointer r1
    //     0xdc2ccc: add             x1, x1, HEAP, lsl #32
    // 0xdc2cd0: LoadField: r0 = r1->field_f
    //     0xdc2cd0: ldur            w0, [x1, #0xf]
    // 0xdc2cd4: DecompressPointer r0
    //     0xdc2cd4: add             x0, x0, HEAP, lsl #32
    // 0xdc2cd8: cmp             w0, NULL
    // 0xdc2cdc: b.eq            #0xdc2ce8
    // 0xdc2ce0: r0 = _authed()
    //     0xdc2ce0: bl              #0xad9fa0  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_authed
    // 0xdc2ce4: tbz             w0, #4, #0xdc2cf8
    // 0xdc2ce8: r0 = Null
    //     0xdc2ce8: mov             x0, NULL
    // 0xdc2cec: LeaveFrame
    //     0xdc2cec: mov             SP, fp
    //     0xdc2cf0: ldp             fp, lr, [SP], #0x10
    // 0xdc2cf4: ret
    //     0xdc2cf4: ret             
    // 0xdc2cf8: ldr             x0, [fp, #0x18]
    // 0xdc2cfc: cmp             w0, NULL
    // 0xdc2d00: b.ne            #0xdc2d0c
    // 0xdc2d04: r0 = Null
    //     0xdc2d04: mov             x0, NULL
    // 0xdc2d08: b               #0xdc2d38
    // 0xdc2d0c: r16 = <IdentityStatus>
    //     0xdc2d0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xdc2d10: ldr             x16, [x16, #0xda0]
    // 0xdc2d14: stp             x0, x16, [SP]
    // 0xdc2d18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc2d18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc2d1c: r0 = AsyncValueX.valueOrNull()
    //     0xdc2d1c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdc2d20: cmp             w0, NULL
    // 0xdc2d24: b.ne            #0xdc2d30
    // 0xdc2d28: r0 = Null
    //     0xdc2d28: mov             x0, NULL
    // 0xdc2d2c: b               #0xdc2d38
    // 0xdc2d30: mov             x1, x0
    // 0xdc2d34: r0 = isMinor()
    //     0xdc2d34: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xdc2d38: cmp             w0, NULL
    // 0xdc2d3c: b.ne            #0xdc2d44
    // 0xdc2d40: r0 = false
    //     0xdc2d40: add             x0, NULL, #0x30  ; false
    // 0xdc2d44: stur            x0, [fp, #-0x10]
    // 0xdc2d48: r16 = <IdentityStatus>
    //     0xdc2d48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xdc2d4c: ldr             x16, [x16, #0xda0]
    // 0xdc2d50: ldr             lr, [fp, #0x10]
    // 0xdc2d54: stp             lr, x16, [SP]
    // 0xdc2d58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc2d58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc2d5c: r0 = AsyncValueX.valueOrNull()
    //     0xdc2d5c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdc2d60: cmp             w0, NULL
    // 0xdc2d64: b.ne            #0xdc2d70
    // 0xdc2d68: r0 = Null
    //     0xdc2d68: mov             x0, NULL
    // 0xdc2d6c: b               #0xdc2d78
    // 0xdc2d70: mov             x1, x0
    // 0xdc2d74: r0 = isMinor()
    //     0xdc2d74: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xdc2d78: cmp             w0, NULL
    // 0xdc2d7c: b.ne            #0xdc2d88
    // 0xdc2d80: r1 = false
    //     0xdc2d80: add             x1, NULL, #0x30  ; false
    // 0xdc2d84: b               #0xdc2d8c
    // 0xdc2d88: mov             x1, x0
    // 0xdc2d8c: ldur            x0, [fp, #-0x10]
    // 0xdc2d90: cmp             w0, w1
    // 0xdc2d94: b.ne            #0xdc2da8
    // 0xdc2d98: r0 = Null
    //     0xdc2d98: mov             x0, NULL
    // 0xdc2d9c: LeaveFrame
    //     0xdc2d9c: mov             SP, fp
    //     0xdc2da0: ldp             fp, lr, [SP], #0x10
    // 0xdc2da4: ret
    //     0xdc2da4: ret             
    // 0xdc2da8: tbnz            w1, #4, #0xdc2dc0
    // 0xdc2dac: ldur            x0, [fp, #-8]
    // 0xdc2db0: LoadField: r1 = r0->field_f
    //     0xdc2db0: ldur            w1, [x0, #0xf]
    // 0xdc2db4: DecompressPointer r1
    //     0xdc2db4: add             x1, x1, HEAP, lsl #32
    // 0xdc2db8: r0 = _bootstrap()
    //     0xdc2db8: bl              #0xad8114  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_bootstrap
    // 0xdc2dbc: b               #0xdc2dd0
    // 0xdc2dc0: ldur            x0, [fp, #-8]
    // 0xdc2dc4: LoadField: r1 = r0->field_f
    //     0xdc2dc4: ldur            w1, [x0, #0xf]
    // 0xdc2dc8: DecompressPointer r1
    //     0xdc2dc8: add             x1, x1, HEAP, lsl #32
    // 0xdc2dcc: r0 = _stopAndClear()
    //     0xdc2dcc: bl              #0xad8cd4  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_stopAndClear
    // 0xdc2dd0: r0 = Null
    //     0xdc2dd0: mov             x0, NULL
    // 0xdc2dd4: LeaveFrame
    //     0xdc2dd4: mov             SP, fp
    //     0xdc2dd8: ldp             fp, lr, [SP], #0x10
    // 0xdc2ddc: ret
    //     0xdc2ddc: ret             
    // 0xdc2de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2de4: b               #0xdc2cc8
  }
  [closure] void <anonymous closure>(dynamic, AuthState?, AuthState) {
    // ** addr: 0xdc2de8, size: 0xe0
    // 0xdc2de8: EnterFrame
    //     0xdc2de8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2dec: mov             fp, SP
    // 0xdc2df0: ldr             x0, [fp, #0x20]
    // 0xdc2df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2df4: ldur            w1, [x0, #0x17]
    // 0xdc2df8: DecompressPointer r1
    //     0xdc2df8: add             x1, x1, HEAP, lsl #32
    // 0xdc2dfc: CheckStackOverflow
    //     0xdc2dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2e00: cmp             SP, x16
    //     0xdc2e04: b.ls            #0xdc2ec0
    // 0xdc2e08: LoadField: r0 = r1->field_f
    //     0xdc2e08: ldur            w0, [x1, #0xf]
    // 0xdc2e0c: DecompressPointer r0
    //     0xdc2e0c: add             x0, x0, HEAP, lsl #32
    // 0xdc2e10: LoadField: r1 = r0->field_f
    //     0xdc2e10: ldur            w1, [x0, #0xf]
    // 0xdc2e14: DecompressPointer r1
    //     0xdc2e14: add             x1, x1, HEAP, lsl #32
    // 0xdc2e18: cmp             w1, NULL
    // 0xdc2e1c: b.ne            #0xdc2e30
    // 0xdc2e20: r0 = Null
    //     0xdc2e20: mov             x0, NULL
    // 0xdc2e24: LeaveFrame
    //     0xdc2e24: mov             SP, fp
    //     0xdc2e28: ldp             fp, lr, [SP], #0x10
    // 0xdc2e2c: ret
    //     0xdc2e2c: ret             
    // 0xdc2e30: ldr             x1, [fp, #0x10]
    // 0xdc2e34: LoadField: r2 = r1->field_7
    //     0xdc2e34: ldur            w2, [x1, #7]
    // 0xdc2e38: DecompressPointer r2
    //     0xdc2e38: add             x2, x2, HEAP, lsl #32
    // 0xdc2e3c: r16 = Instance_AuthStatus
    //     0xdc2e3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xdc2e40: ldr             x16, [x16, #0x250]
    // 0xdc2e44: cmp             w2, w16
    // 0xdc2e48: b.ne            #0xdc2e98
    // 0xdc2e4c: ldr             x1, [fp, #0x18]
    // 0xdc2e50: cmp             w1, NULL
    // 0xdc2e54: b.ne            #0xdc2e60
    // 0xdc2e58: r1 = Null
    //     0xdc2e58: mov             x1, NULL
    // 0xdc2e5c: b               #0xdc2e80
    // 0xdc2e60: LoadField: r3 = r1->field_7
    //     0xdc2e60: ldur            w3, [x1, #7]
    // 0xdc2e64: DecompressPointer r3
    //     0xdc2e64: add             x3, x3, HEAP, lsl #32
    // 0xdc2e68: r16 = Instance_AuthStatus
    //     0xdc2e68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xdc2e6c: ldr             x16, [x16, #0x250]
    // 0xdc2e70: cmp             w3, w16
    // 0xdc2e74: r16 = true
    //     0xdc2e74: add             x16, NULL, #0x20  ; true
    // 0xdc2e78: r17 = false
    //     0xdc2e78: add             x17, NULL, #0x30  ; false
    // 0xdc2e7c: csel            x1, x16, x17, eq
    // 0xdc2e80: cmp             w1, NULL
    // 0xdc2e84: b.eq            #0xdc2e8c
    // 0xdc2e88: tbz             w1, #4, #0xdc2e98
    // 0xdc2e8c: mov             x1, x0
    // 0xdc2e90: r0 = _bootstrap()
    //     0xdc2e90: bl              #0xad8114  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_bootstrap
    // 0xdc2e94: b               #0xdc2eb0
    // 0xdc2e98: r16 = Instance_AuthStatus
    //     0xdc2e98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xdc2e9c: ldr             x16, [x16, #0x250]
    // 0xdc2ea0: cmp             w2, w16
    // 0xdc2ea4: b.eq            #0xdc2eb0
    // 0xdc2ea8: mov             x1, x0
    // 0xdc2eac: r0 = _stopAndClear()
    //     0xdc2eac: bl              #0xad8cd4  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_stopAndClear
    // 0xdc2eb0: r0 = Null
    //     0xdc2eb0: mov             x0, NULL
    // 0xdc2eb4: LeaveFrame
    //     0xdc2eb4: mov             SP, fp
    //     0xdc2eb8: ldp             fp, lr, [SP], #0x10
    // 0xdc2ebc: ret
    //     0xdc2ebc: ret             
    // 0xdc2ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2ec4: b               #0xdc2e08
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdc2ec8, size: 0x58
    // 0xdc2ec8: EnterFrame
    //     0xdc2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2ecc: mov             fp, SP
    // 0xdc2ed0: ldr             x0, [fp, #0x18]
    // 0xdc2ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2ed4: ldur            w1, [x0, #0x17]
    // 0xdc2ed8: DecompressPointer r1
    //     0xdc2ed8: add             x1, x1, HEAP, lsl #32
    // 0xdc2edc: CheckStackOverflow
    //     0xdc2edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2ee0: cmp             SP, x16
    //     0xdc2ee4: b.ls            #0xdc2f18
    // 0xdc2ee8: LoadField: r0 = r1->field_f
    //     0xdc2ee8: ldur            w0, [x1, #0xf]
    // 0xdc2eec: DecompressPointer r0
    //     0xdc2eec: add             x0, x0, HEAP, lsl #32
    // 0xdc2ef0: LoadField: r1 = r0->field_f
    //     0xdc2ef0: ldur            w1, [x0, #0xf]
    // 0xdc2ef4: DecompressPointer r1
    //     0xdc2ef4: add             x1, x1, HEAP, lsl #32
    // 0xdc2ef8: cmp             w1, NULL
    // 0xdc2efc: b.eq            #0xdc2f08
    // 0xdc2f00: mov             x1, x0
    // 0xdc2f04: r0 = _bootstrap()
    //     0xdc2f04: bl              #0xad8114  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::_bootstrap
    // 0xdc2f08: r0 = Null
    //     0xdc2f08: mov             x0, NULL
    // 0xdc2f0c: LeaveFrame
    //     0xdc2f0c: mov             SP, fp
    //     0xdc2f10: ldp             fp, lr, [SP], #0x10
    // 0xdc2f14: ret
    //     0xdc2f14: ret             
    // 0xdc2f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2f1c: b               #0xdc2ee8
  }
  _ build(/* No info */) {
    // ** addr: 0x1065650, size: 0x1f8
    // 0x1065650: EnterFrame
    //     0x1065650: stp             fp, lr, [SP, #-0x10]!
    //     0x1065654: mov             fp, SP
    // 0x1065658: AllocStack(0x18)
    //     0x1065658: sub             SP, SP, #0x18
    // 0x106565c: r0 = 2
    //     0x106565c: movz            x0, #0x2
    // 0x1065660: mov             x3, x1
    // 0x1065664: stur            x1, [fp, #-0x10]
    // 0x1065668: CheckStackOverflow
    //     0x1065668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106566c: cmp             SP, x16
    //     0x1065670: b.ls            #0x106583c
    // 0x1065674: LoadField: r1 = r3->field_b
    //     0x1065674: ldur            w1, [x3, #0xb]
    // 0x1065678: DecompressPointer r1
    //     0x1065678: add             x1, x1, HEAP, lsl #32
    // 0x106567c: cmp             w1, NULL
    // 0x1065680: b.eq            #0x1065844
    // 0x1065684: LoadField: r4 = r1->field_b
    //     0x1065684: ldur            w4, [x1, #0xb]
    // 0x1065688: DecompressPointer r4
    //     0x1065688: add             x4, x4, HEAP, lsl #32
    // 0x106568c: mov             x2, x0
    // 0x1065690: stur            x4, [fp, #-8]
    // 0x1065694: r1 = Null
    //     0x1065694: mov             x1, NULL
    // 0x1065698: r0 = AllocateArray()
    //     0x1065698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x106569c: mov             x2, x0
    // 0x10656a0: ldur            x0, [fp, #-8]
    // 0x10656a4: stur            x2, [fp, #-0x18]
    // 0x10656a8: StoreField: r2->field_f = r0
    //     0x10656a8: stur            w0, [x2, #0xf]
    // 0x10656ac: r1 = <Widget>
    //     0x10656ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10656b0: ldr             x1, [x1, #0x640]
    // 0x10656b4: r0 = AllocateGrowableArray()
    //     0x10656b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10656b8: mov             x1, x0
    // 0x10656bc: ldur            x0, [fp, #-0x18]
    // 0x10656c0: stur            x1, [fp, #-8]
    // 0x10656c4: StoreField: r1->field_f = r0
    //     0x10656c4: stur            w0, [x1, #0xf]
    // 0x10656c8: r0 = 2
    //     0x10656c8: movz            x0, #0x2
    // 0x10656cc: StoreField: r1->field_b = r0
    //     0x10656cc: stur            w0, [x1, #0xb]
    // 0x10656d0: ldur            x0, [fp, #-0x10]
    // 0x10656d4: LoadField: r2 = r0->field_1b
    //     0x10656d4: ldur            w2, [x0, #0x1b]
    // 0x10656d8: DecompressPointer r2
    //     0x10656d8: add             x2, x2, HEAP, lsl #32
    // 0x10656dc: LoadField: r0 = r2->field_33
    //     0x10656dc: ldur            w0, [x2, #0x33]
    // 0x10656e0: DecompressPointer r0
    //     0x10656e0: add             x0, x0, HEAP, lsl #32
    // 0x10656e4: tbnz            w0, #4, #0x10657fc
    // 0x10656e8: r0 = Navigator()
    //     0x10656e8: bl              #0xe796f8  ; AllocateNavigatorStub -> Navigator (size=0x40)
    // 0x10656ec: mov             x3, x0
    // 0x10656f0: r0 = const []
    //     0x10656f0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f88] List<Page>(0)
    //     0x10656f4: ldr             x0, [x0, #0xf88]
    // 0x10656f8: stur            x3, [fp, #-0x10]
    // 0x10656fc: StoreField: r3->field_b = r0
    //     0x10656fc: stur            w0, [x3, #0xb]
    // 0x1065700: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x1065700: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f90] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x7fc431d5986c)
    //     0x1065704: ldr             x0, [x0, #0xf90]
    // 0x1065708: StoreField: r3->field_2f = r0
    //     0x1065708: stur            w0, [x3, #0x2f]
    // 0x106570c: r1 = Function '<anonymous closure>':.
    //     0x106570c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f98] AnonymousClosure: (0x1065854), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::build (0x1065650)
    //     0x1065710: ldr             x1, [x1, #0xf98]
    // 0x1065714: r2 = Null
    //     0x1065714: mov             x2, NULL
    // 0x1065718: r0 = AllocateClosure()
    //     0x1065718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106571c: mov             x1, x0
    // 0x1065720: ldur            x0, [fp, #-0x10]
    // 0x1065724: ArrayStore: r0[0] = r1  ; List_4
    //     0x1065724: stur            w1, [x0, #0x17]
    // 0x1065728: r1 = Instance_DefaultTransitionDelegate
    //     0x1065728: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fa0] Obj!DefaultTransitionDelegate@1524441
    //     0x106572c: ldr             x1, [x1, #0xfa0]
    // 0x1065730: StoreField: r0->field_f = r1
    //     0x1065730: stur            w1, [x0, #0xf]
    // 0x1065734: r1 = false
    //     0x1065734: add             x1, NULL, #0x30  ; false
    // 0x1065738: StoreField: r0->field_33 = r1
    //     0x1065738: stur            w1, [x0, #0x33]
    // 0x106573c: r1 = Instance_Clip
    //     0x106573c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1065740: ldr             x1, [x1, #0xf48]
    // 0x1065744: StoreField: r0->field_37 = r1
    //     0x1065744: stur            w1, [x0, #0x37]
    // 0x1065748: r2 = const []
    //     0x1065748: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fa8] List<NavigatorObserver>(0)
    //     0x106574c: ldr             x2, [x2, #0xfa8]
    // 0x1065750: StoreField: r0->field_1f = r2
    //     0x1065750: stur            w2, [x0, #0x1f]
    // 0x1065754: r2 = true
    //     0x1065754: add             x2, NULL, #0x20  ; true
    // 0x1065758: StoreField: r0->field_3b = r2
    //     0x1065758: stur            w2, [x0, #0x3b]
    // 0x106575c: r2 = Instance_TraversalEdgeBehavior
    //     0x106575c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25640] Obj!TraversalEdgeBehavior@15986a1
    //     0x1065760: ldr             x2, [x2, #0x640]
    // 0x1065764: StoreField: r0->field_27 = r2
    //     0x1065764: stur            w2, [x0, #0x27]
    // 0x1065768: r2 = Instance_TraversalEdgeBehavior
    //     0x1065768: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] Obj!TraversalEdgeBehavior@1598681
    // 0x106576c: StoreField: r0->field_2b = r2
    //     0x106576c: stur            w2, [x0, #0x2b]
    // 0x1065770: r0 = HeroControllerScope()
    //     0x1065770: bl              #0x1065848  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x1065774: mov             x2, x0
    // 0x1065778: ldur            x0, [fp, #-0x10]
    // 0x106577c: stur            x2, [fp, #-0x18]
    // 0x1065780: StoreField: r2->field_b = r0
    //     0x1065780: stur            w0, [x2, #0xb]
    // 0x1065784: r1 = <StackParentData>
    //     0x1065784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1065788: ldr             x1, [x1, #0x670]
    // 0x106578c: r0 = Positioned()
    //     0x106578c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1065790: mov             x2, x0
    // 0x1065794: r0 = 0.000000
    //     0x1065794: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1065798: stur            x2, [fp, #-0x10]
    // 0x106579c: StoreField: r2->field_13 = r0
    //     0x106579c: stur            w0, [x2, #0x13]
    // 0x10657a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10657a0: stur            w0, [x2, #0x17]
    // 0x10657a4: StoreField: r2->field_1b = r0
    //     0x10657a4: stur            w0, [x2, #0x1b]
    // 0x10657a8: StoreField: r2->field_1f = r0
    //     0x10657a8: stur            w0, [x2, #0x1f]
    // 0x10657ac: ldur            x0, [fp, #-0x18]
    // 0x10657b0: StoreField: r2->field_b = r0
    //     0x10657b0: stur            w0, [x2, #0xb]
    // 0x10657b4: ldur            x1, [fp, #-8]
    // 0x10657b8: r0 = _growToNextCapacity()
    //     0x10657b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10657bc: ldur            x2, [fp, #-8]
    // 0x10657c0: r0 = 4
    //     0x10657c0: movz            x0, #0x4
    // 0x10657c4: StoreField: r2->field_b = r0
    //     0x10657c4: stur            w0, [x2, #0xb]
    // 0x10657c8: LoadField: r1 = r2->field_f
    //     0x10657c8: ldur            w1, [x2, #0xf]
    // 0x10657cc: DecompressPointer r1
    //     0x10657cc: add             x1, x1, HEAP, lsl #32
    // 0x10657d0: ldur            x0, [fp, #-0x10]
    // 0x10657d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x10657d4: add             x25, x1, #0x13
    //     0x10657d8: str             w0, [x25]
    //     0x10657dc: tbz             w0, #0, #0x10657f8
    //     0x10657e0: ldurb           w16, [x1, #-1]
    //     0x10657e4: ldurb           w17, [x0, #-1]
    //     0x10657e8: and             x16, x17, x16, lsr #2
    //     0x10657ec: tst             x16, HEAP, lsr #32
    //     0x10657f0: b.eq            #0x10657f8
    //     0x10657f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10657f8: b               #0x1065800
    // 0x10657fc: mov             x2, x1
    // 0x1065800: r0 = Stack()
    //     0x1065800: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1065804: r1 = Instance_AlignmentDirectional
    //     0x1065804: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1065808: ldr             x1, [x1, #0x650]
    // 0x106580c: StoreField: r0->field_f = r1
    //     0x106580c: stur            w1, [x0, #0xf]
    // 0x1065810: r1 = Instance_StackFit
    //     0x1065810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1065814: ldr             x1, [x1, #0x658]
    // 0x1065818: ArrayStore: r0[0] = r1  ; List_4
    //     0x1065818: stur            w1, [x0, #0x17]
    // 0x106581c: r1 = Instance_Clip
    //     0x106581c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1065820: ldr             x1, [x1, #0xf48]
    // 0x1065824: StoreField: r0->field_1b = r1
    //     0x1065824: stur            w1, [x0, #0x1b]
    // 0x1065828: ldur            x1, [fp, #-8]
    // 0x106582c: StoreField: r0->field_b = r1
    //     0x106582c: stur            w1, [x0, #0xb]
    // 0x1065830: LeaveFrame
    //     0x1065830: mov             SP, fp
    //     0x1065834: ldp             fp, lr, [SP], #0x10
    // 0x1065838: ret
    //     0x1065838: ret             
    // 0x106583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106583c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065840: b               #0x1065674
    // 0x1065844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1065844: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x1065854, size: 0x6c
    // 0x1065854: EnterFrame
    //     0x1065854: stp             fp, lr, [SP, #-0x10]!
    //     0x1065858: mov             fp, SP
    // 0x106585c: AllocStack(0x18)
    //     0x106585c: sub             SP, SP, #0x18
    // 0x1065860: CheckStackOverflow
    //     0x1065860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065864: cmp             SP, x16
    //     0x1065868: b.ls            #0x10658b8
    // 0x106586c: r1 = Function '<anonymous closure>':.
    //     0x106586c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fb0] AnonymousClosure: (0x10658c0), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::build (0x1065650)
    //     0x1065870: ldr             x1, [x1, #0xfb0]
    // 0x1065874: r2 = Null
    //     0x1065874: mov             x2, NULL
    // 0x1065878: r0 = AllocateClosure()
    //     0x1065878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106587c: r1 = Null
    //     0x106587c: mov             x1, NULL
    // 0x1065880: stur            x0, [fp, #-8]
    // 0x1065884: r0 = MaterialPageRoute()
    //     0x1065884: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1065888: stur            x0, [fp, #-0x10]
    // 0x106588c: ldr             x16, [fp, #0x10]
    // 0x1065890: str             x16, [SP]
    // 0x1065894: mov             x1, x0
    // 0x1065898: ldur            x2, [fp, #-8]
    // 0x106589c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x106589c: add             x4, PP, #0x18, lsl #12  ; [pp+0x189f0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x10658a0: ldr             x4, [x4, #0x9f0]
    // 0x10658a4: r0 = MaterialPageRoute()
    //     0x10658a4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10658a8: ldur            x0, [fp, #-0x10]
    // 0x10658ac: LeaveFrame
    //     0x10658ac: mov             SP, fp
    //     0x10658b0: ldp             fp, lr, [SP], #0x10
    // 0x10658b4: ret
    //     0x10658b4: ret             
    // 0x10658b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10658b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10658bc: b               #0x106586c
  }
  [closure] Consumer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10658c0, size: 0x38
    // 0x10658c0: EnterFrame
    //     0x10658c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10658c4: mov             fp, SP
    // 0x10658c8: AllocStack(0x8)
    //     0x10658c8: sub             SP, SP, #8
    // 0x10658cc: SetupParameters()
    //     0x10658cc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fb8] AnonymousClosure: (0x10658f8), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::build (0x1065650)
    //     0x10658d0: ldr             x1, [x1, #0xfb8]
    //     0x10658d4: mov             x2, NULL
    // 0x10658cc: r1 = Function '<anonymous closure>':.
    // 0x10658d4: r2 = Null
    // 0x10658d8: r0 = AllocateClosure()
    //     0x10658d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10658dc: stur            x0, [fp, #-8]
    // 0x10658e0: r0 = Consumer()
    //     0x10658e0: bl              #0xe79d24  ; AllocateConsumerStub -> Consumer (size=0x14)
    // 0x10658e4: ldur            x1, [fp, #-8]
    // 0x10658e8: StoreField: r0->field_b = r1
    //     0x10658e8: stur            w1, [x0, #0xb]
    // 0x10658ec: LeaveFrame
    //     0x10658ec: mov             SP, fp
    //     0x10658f0: ldp             fp, lr, [SP], #0x10
    // 0x10658f4: ret
    //     0x10658f4: ret             
  }
  [closure] AntiAddictionBlockScreen <anonymous closure>(dynamic, BuildContext, WidgetRef, Widget?) {
    // ** addr: 0x10658f8, size: 0x78
    // 0x10658f8: EnterFrame
    //     0x10658f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10658fc: mov             fp, SP
    // 0x1065900: AllocStack(0x20)
    //     0x1065900: sub             SP, SP, #0x20
    // 0x1065904: CheckStackOverflow
    //     0x1065904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065908: cmp             SP, x16
    //     0x106590c: b.ls            #0x1065968
    // 0x1065910: r0 = LoadStaticField(0x628)
    //     0x1065910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1065914: ldr             x0, [x0, #0xc50]
    // 0x1065918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106591c: cmp             w0, w16
    // 0x1065920: b.ne            #0x1065930
    // 0x1065924: r2 = antiAddictionStatusProvider
    //     0x1065924: add             x2, PP, #0x29, lsl #12  ; [pp+0x29fc0] Field <::.antiAddictionStatusProvider>: static late final (offset: 0x628)
    //     0x1065928: ldr             x2, [x2, #0xfc0]
    // 0x106592c: r0 = InitLateFinalStaticField()
    //     0x106592c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1065930: r16 = <AntiAddictionStatus>
    //     0x1065930: add             x16, PP, #0x29, lsl #12  ; [pp+0x29fc8] TypeArguments: <AntiAddictionStatus>
    //     0x1065934: ldr             x16, [x16, #0xfc8]
    // 0x1065938: ldr             lr, [fp, #0x18]
    // 0x106593c: stp             lr, x16, [SP, #8]
    // 0x1065940: str             x0, [SP]
    // 0x1065944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1065944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1065948: r0 = watch()
    //     0x1065948: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x106594c: stur            x0, [fp, #-8]
    // 0x1065950: r0 = AntiAddictionBlockScreen()
    //     0x1065950: bl              #0x1065970  ; AllocateAntiAddictionBlockScreenStub -> AntiAddictionBlockScreen (size=0x10)
    // 0x1065954: ldur            x1, [fp, #-8]
    // 0x1065958: StoreField: r0->field_b = r1
    //     0x1065958: stur            w1, [x0, #0xb]
    // 0x106595c: LeaveFrame
    //     0x106595c: mov             SP, fp
    //     0x1065960: ldp             fp, lr, [SP], #0x10
    // 0x1065964: ret
    //     0x1065964: ret             
    // 0x1065968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106596c: b               #0x1065910
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15aec5c, size: 0x68
    // 0x15aec5c: EnterFrame
    //     0x15aec5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15aec60: mov             fp, SP
    // 0x15aec64: AllocStack(0x8)
    //     0x15aec64: sub             SP, SP, #8
    // 0x15aec68: SetupParameters(_AntiAddictionHostState this /* r1 => r2, fp-0x8 */)
    //     0x15aec68: mov             x2, x1
    //     0x15aec6c: stur            x1, [fp, #-8]
    // 0x15aec70: CheckStackOverflow
    //     0x15aec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aec74: cmp             SP, x16
    //     0x15aec78: b.ls            #0x15aecb8
    // 0x15aec7c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15aec7c: ldur            w1, [x2, #0x17]
    // 0x15aec80: DecompressPointer r1
    //     0x15aec80: add             x1, x1, HEAP, lsl #32
    // 0x15aec84: cmp             w1, NULL
    // 0x15aec88: b.eq            #0x15aec90
    // 0x15aec8c: r0 = cancel()
    //     0x15aec8c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15aec90: r1 = LoadStaticField(0x4e0)
    //     0x15aec90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15aec94: ldr             x1, [x1, #0x9c0]
    // 0x15aec98: cmp             w1, NULL
    // 0x15aec9c: b.eq            #0x15aecc0
    // 0x15aeca0: ldur            x2, [fp, #-8]
    // 0x15aeca4: r0 = removeObserver()
    //     0x15aeca4: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15aeca8: r0 = Null
    //     0x15aeca8: mov             x0, NULL
    // 0x15aecac: LeaveFrame
    //     0x15aecac: mov             SP, fp
    //     0x15aecb0: ldp             fp, lr, [SP], #0x10
    // 0x15aecb4: ret
    //     0x15aecb4: ret             
    // 0x15aecb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aecb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aecbc: b               #0x15aec7c
    // 0x15aecc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aecc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15aecc4, size: 0x38
    // 0x15aecc4: EnterFrame
    //     0x15aecc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15aecc8: mov             fp, SP
    // 0x15aeccc: ldr             x0, [fp, #0x10]
    // 0x15aecd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aecd0: ldur            w1, [x0, #0x17]
    // 0x15aecd4: DecompressPointer r1
    //     0x15aecd4: add             x1, x1, HEAP, lsl #32
    // 0x15aecd8: CheckStackOverflow
    //     0x15aecd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aecdc: cmp             SP, x16
    //     0x15aece0: b.ls            #0x15aecf4
    // 0x15aece4: r0 = dispose()
    //     0x15aece4: bl              #0x15aec5c  ; [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::dispose
    // 0x15aece8: LeaveFrame
    //     0x15aece8: mov             SP, fp
    //     0x15aecec: ldp             fp, lr, [SP], #0x10
    // 0x15aecf0: ret
    //     0x15aecf0: ret             
    // 0x15aecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aecf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aecf8: b               #0x15aece4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d23e8, size: 0x24
    // 0x15d23e8: EnterFrame
    //     0x15d23e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d23ec: mov             fp, SP
    // 0x15d23f0: ldr             x2, [fp, #0x10]
    // 0x15d23f4: r1 = Function 'dispose':.
    //     0x15d23f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9c8] AnonymousClosure: (0x15aecc4), in [package:yi_shan/features/minor/presentation/widgets/anti_addiction_host.dart] _AntiAddictionHostState::dispose (0x15aec5c)
    //     0x15d23f8: ldr             x1, [x1, #0x9c8]
    // 0x15d23fc: r0 = AllocateClosure()
    //     0x15d23fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2400: LeaveFrame
    //     0x15d2400: mov             SP, fp
    //     0x15d2404: ldp             fp, lr, [SP], #0x10
    // 0x15d2408: ret
    //     0x15d2408: ret             
  }
}
