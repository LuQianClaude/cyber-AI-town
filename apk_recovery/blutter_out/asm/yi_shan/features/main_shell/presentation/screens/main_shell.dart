// lib: , url: package:yi_shan/features/main_shell/presentation/screens/main_shell.dart

// class id: 1051380, size: 0x8
class :: {
}

// class id: 8729, size: 0xc, field offset: 0xc
//   const constructor, 
class MainShell extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669584, size: 0x48
    // 0x1669584: EnterFrame
    //     0x1669584: stp             fp, lr, [SP, #-0x10]!
    //     0x1669588: mov             fp, SP
    // 0x166958c: AllocStack(0x8)
    //     0x166958c: sub             SP, SP, #8
    // 0x1669590: CheckStackOverflow
    //     0x1669590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669594: cmp             SP, x16
    //     0x1669598: b.ls            #0x16695c4
    // 0x166959c: r1 = <MainShell>
    //     0x166959c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dd58] TypeArguments: <MainShell>
    //     0x16695a0: ldr             x1, [x1, #0xd58]
    // 0x16695a4: r0 = _MainShellState()
    //     0x16695a4: bl              #0x166967c  ; Allocate_MainShellStateStub -> _MainShellState (size=0x2c)
    // 0x16695a8: mov             x1, x0
    // 0x16695ac: stur            x0, [fp, #-8]
    // 0x16695b0: r0 = _MainShellState()
    //     0x16695b0: bl              #0x16695cc  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_MainShellState
    // 0x16695b4: ldur            x0, [fp, #-8]
    // 0x16695b8: LeaveFrame
    //     0x16695b8: mov             SP, fp
    //     0x16695bc: ldp             fp, lr, [SP], #0x10
    // 0x16695c0: ret
    //     0x16695c0: ret             
    // 0x16695c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16695c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16695c8: b               #0x166959c
  }
}

// class id: 10338, size: 0x2c, field offset: 0x18
class _MainShellState extends _MixinApplication5&ConsumerState&WidgetsBindingObserver {

  late final HeartbeatService _heartbeatService; // offset: 0x24

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xad72f0, size: 0x1d8
    // 0xad72f0: EnterFrame
    //     0xad72f0: stp             fp, lr, [SP, #-0x10]!
    //     0xad72f4: mov             fp, SP
    // 0xad72f8: AllocStack(0x28)
    //     0xad72f8: sub             SP, SP, #0x28
    // 0xad72fc: SetupParameters(_MainShellState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad72fc: stur            x1, [fp, #-8]
    //     0xad7300: stur            x2, [fp, #-0x10]
    // 0xad7304: CheckStackOverflow
    //     0xad7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7308: cmp             SP, x16
    //     0xad730c: b.ls            #0xad74b8
    // 0xad7310: r1 = 3
    //     0xad7310: movz            x1, #0x3
    // 0xad7314: r0 = AllocateContext()
    //     0xad7314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad7318: mov             x2, x0
    // 0xad731c: ldur            x0, [fp, #-8]
    // 0xad7320: stur            x2, [fp, #-0x18]
    // 0xad7324: StoreField: r2->field_f = r0
    //     0xad7324: stur            w0, [x2, #0xf]
    // 0xad7328: ldur            x1, [fp, #-0x10]
    // 0xad732c: StoreField: r2->field_13 = r1
    //     0xad732c: stur            w1, [x2, #0x13]
    // 0xad7330: r16 = Instance_AppLifecycleState
    //     0xad7330: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xad7334: cmp             w1, w16
    // 0xad7338: b.eq            #0xad7348
    // 0xad733c: r16 = Instance_AppLifecycleState
    //     0xad733c: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xad7340: cmp             w1, w16
    // 0xad7344: b.ne            #0xad7354
    // 0xad7348: r1 = true
    //     0xad7348: add             x1, NULL, #0x20  ; true
    // 0xad734c: StoreField: r0->field_27 = r1
    //     0xad734c: stur            w1, [x0, #0x27]
    // 0xad7350: b               #0xad7374
    // 0xad7354: r16 = Instance_AppLifecycleState
    //     0xad7354: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xad7358: cmp             w1, w16
    // 0xad735c: b.ne            #0xad74a8
    // 0xad7360: LoadField: r1 = r0->field_27
    //     0xad7360: ldur            w1, [x0, #0x27]
    // 0xad7364: DecompressPointer r1
    //     0xad7364: add             x1, x1, HEAP, lsl #32
    // 0xad7368: tbnz            w1, #4, #0xad74a8
    // 0xad736c: r1 = false
    //     0xad736c: add             x1, NULL, #0x30  ; false
    // 0xad7370: StoreField: r0->field_27 = r1
    //     0xad7370: stur            w1, [x0, #0x27]
    // 0xad7374: LoadField: r1 = r0->field_f
    //     0xad7374: ldur            w1, [x0, #0xf]
    // 0xad7378: DecompressPointer r1
    //     0xad7378: add             x1, x1, HEAP, lsl #32
    // 0xad737c: cmp             w1, NULL
    // 0xad7380: b.eq            #0xad74c0
    // 0xad7384: r16 = false
    //     0xad7384: add             x16, NULL, #0x30  ; false
    // 0xad7388: str             x16, [SP]
    // 0xad738c: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xad738c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xad7390: ldr             x4, [x4, #0x990]
    // 0xad7394: r0 = containerOf()
    //     0xad7394: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xad7398: ldur            x2, [fp, #-0x18]
    // 0xad739c: ArrayStore: r2[0] = r0  ; List_4
    //     0xad739c: stur            w0, [x2, #0x17]
    //     0xad73a0: ldurb           w16, [x2, #-1]
    //     0xad73a4: ldurb           w17, [x0, #-1]
    //     0xad73a8: and             x16, x17, x16, lsr #2
    //     0xad73ac: tst             x16, HEAP, lsr #32
    //     0xad73b0: b.eq            #0xad73b8
    //     0xad73b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xad73b8: r0 = LoadStaticField(0x4e0)
    //     0xad73b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad73bc: ldr             x0, [x0, #0x9c0]
    // 0xad73c0: cmp             w0, NULL
    // 0xad73c4: b.eq            #0xad74c4
    // 0xad73c8: LoadField: r3 = r0->field_53
    //     0xad73c8: ldur            w3, [x0, #0x53]
    // 0xad73cc: DecompressPointer r3
    //     0xad73cc: add             x3, x3, HEAP, lsl #32
    // 0xad73d0: stur            x3, [fp, #-0x10]
    // 0xad73d4: LoadField: r0 = r3->field_7
    //     0xad73d4: ldur            w0, [x3, #7]
    // 0xad73d8: DecompressPointer r0
    //     0xad73d8: add             x0, x0, HEAP, lsl #32
    // 0xad73dc: stur            x0, [fp, #-8]
    // 0xad73e0: r1 = Function '<anonymous closure>':.
    //     0xad73e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb38] AnonymousClosure: (0xad74ec), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::didChangeAppLifecycleState (0xad72f0)
    //     0xad73e4: ldr             x1, [x1, #0xb38]
    // 0xad73e8: r0 = AllocateClosure()
    //     0xad73e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad73ec: ldur            x2, [fp, #-8]
    // 0xad73f0: mov             x3, x0
    // 0xad73f4: r1 = Null
    //     0xad73f4: mov             x1, NULL
    // 0xad73f8: stur            x3, [fp, #-8]
    // 0xad73fc: cmp             w2, NULL
    // 0xad7400: b.eq            #0xad7420
    // 0xad7404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad7404: ldur            w4, [x2, #0x17]
    // 0xad7408: DecompressPointer r4
    //     0xad7408: add             x4, x4, HEAP, lsl #32
    // 0xad740c: r8 = X0
    //     0xad740c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad7410: LoadField: r9 = r4->field_7
    //     0xad7410: ldur            x9, [x4, #7]
    // 0xad7414: r3 = Null
    //     0xad7414: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb40] Null
    //     0xad7418: ldr             x3, [x3, #0xb40]
    // 0xad741c: blr             x9
    // 0xad7420: ldur            x0, [fp, #-0x10]
    // 0xad7424: LoadField: r1 = r0->field_b
    //     0xad7424: ldur            w1, [x0, #0xb]
    // 0xad7428: LoadField: r2 = r0->field_f
    //     0xad7428: ldur            w2, [x0, #0xf]
    // 0xad742c: DecompressPointer r2
    //     0xad742c: add             x2, x2, HEAP, lsl #32
    // 0xad7430: LoadField: r3 = r2->field_b
    //     0xad7430: ldur            w3, [x2, #0xb]
    // 0xad7434: r2 = LoadInt32Instr(r1)
    //     0xad7434: sbfx            x2, x1, #1, #0x1f
    // 0xad7438: stur            x2, [fp, #-0x20]
    // 0xad743c: r1 = LoadInt32Instr(r3)
    //     0xad743c: sbfx            x1, x3, #1, #0x1f
    // 0xad7440: cmp             x2, x1
    // 0xad7444: b.ne            #0xad7450
    // 0xad7448: mov             x1, x0
    // 0xad744c: r0 = _growToNextCapacity()
    //     0xad744c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad7450: ldur            x2, [fp, #-0x10]
    // 0xad7454: ldur            x3, [fp, #-0x20]
    // 0xad7458: add             x4, x3, #1
    // 0xad745c: lsl             x5, x4, #1
    // 0xad7460: StoreField: r2->field_b = r5
    //     0xad7460: stur            w5, [x2, #0xb]
    // 0xad7464: LoadField: r1 = r2->field_f
    //     0xad7464: ldur            w1, [x2, #0xf]
    // 0xad7468: DecompressPointer r1
    //     0xad7468: add             x1, x1, HEAP, lsl #32
    // 0xad746c: ldur            x0, [fp, #-8]
    // 0xad7470: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad7470: add             x25, x1, x3, lsl #2
    //     0xad7474: add             x25, x25, #0xf
    //     0xad7478: str             w0, [x25]
    //     0xad747c: tbz             w0, #0, #0xad7498
    //     0xad7480: ldurb           w16, [x1, #-1]
    //     0xad7484: ldurb           w17, [x0, #-1]
    //     0xad7488: and             x16, x17, x16, lsr #2
    //     0xad748c: tst             x16, HEAP, lsr #32
    //     0xad7490: b.eq            #0xad7498
    //     0xad7494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xad7498: r0 = Null
    //     0xad7498: mov             x0, NULL
    // 0xad749c: LeaveFrame
    //     0xad749c: mov             SP, fp
    //     0xad74a0: ldp             fp, lr, [SP], #0x10
    // 0xad74a4: ret
    //     0xad74a4: ret             
    // 0xad74a8: r0 = Null
    //     0xad74a8: mov             x0, NULL
    // 0xad74ac: LeaveFrame
    //     0xad74ac: mov             SP, fp
    //     0xad74b0: ldp             fp, lr, [SP], #0x10
    // 0xad74b4: ret
    //     0xad74b4: ret             
    // 0xad74b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad74b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad74bc: b               #0xad7310
    // 0xad74c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad74c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad74c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad74c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xad74ec, size: 0x23c
    // 0xad74ec: EnterFrame
    //     0xad74ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad74f0: mov             fp, SP
    // 0xad74f4: AllocStack(0x10)
    //     0xad74f4: sub             SP, SP, #0x10
    // 0xad74f8: SetupParameters([dynamic _ /* r0 */])
    //     0xad74f8: ldr             x0, [fp, #0x18]
    //     0xad74fc: ldur            w1, [x0, #0x17]
    //     0xad7500: add             x1, x1, HEAP, lsl #32
    //     0xad7504: stur            x1, [fp, #-0x10]
    // 0xad7508: CheckStackOverflow
    //     0xad7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad750c: cmp             SP, x16
    //     0xad7510: b.ls            #0xad7708
    // 0xad7514: LoadField: r0 = r1->field_13
    //     0xad7514: ldur            w0, [x1, #0x13]
    // 0xad7518: DecompressPointer r0
    //     0xad7518: add             x0, x0, HEAP, lsl #32
    // 0xad751c: r16 = Instance_AppLifecycleState
    //     0xad751c: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xad7520: cmp             w0, w16
    // 0xad7524: b.eq            #0xad7534
    // 0xad7528: r16 = Instance_AppLifecycleState
    //     0xad7528: ldr             x16, [PP, #0x2b40]  ; [pp+0x2b40] Obj!AppLifecycleState@159e061
    // 0xad752c: cmp             w0, w16
    // 0xad7530: b.ne            #0xad7610
    // 0xad7534: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad7534: ldur            w2, [x1, #0x17]
    // 0xad7538: DecompressPointer r2
    //     0xad7538: add             x2, x2, HEAP, lsl #32
    // 0xad753c: stur            x2, [fp, #-8]
    // 0xad7540: r0 = LoadStaticField(0x1b94)
    //     0xad7540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad7544: ldr             x0, [x0, #0x3728]
    // 0xad7548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad754c: cmp             w0, w16
    // 0xad7550: b.ne            #0xad7560
    // 0xad7554: r2 = appForegroundProvider
    //     0xad7554: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ee0] Field <::.appForegroundProvider>: static late final (offset: 0x1b94)
    //     0xad7558: ldr             x2, [x2, #0xee0]
    // 0xad755c: r0 = InitLateFinalStaticField()
    //     0xad755c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad7560: mov             x1, x0
    // 0xad7564: LoadField: r0 = r1->field_1f
    //     0xad7564: ldur            w0, [x1, #0x1f]
    // 0xad7568: DecompressPointer r0
    //     0xad7568: add             x0, x0, HEAP, lsl #32
    // 0xad756c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7570: cmp             w0, w16
    // 0xad7574: b.ne            #0xad7584
    // 0xad7578: r2 = notifier
    //     0xad7578: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xad757c: ldr             x2, [x2, #0x9a0]
    // 0xad7580: r0 = InitLateFinalInstanceField()
    //     0xad7580: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad7584: mov             x1, x0
    // 0xad7588: ldur            x2, [fp, #-8]
    // 0xad758c: r0 = read()
    //     0xad758c: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xad7590: mov             x3, x0
    // 0xad7594: stur            x3, [fp, #-8]
    // 0xad7598: LoadField: r2 = r3->field_7
    //     0xad7598: ldur            w2, [x3, #7]
    // 0xad759c: DecompressPointer r2
    //     0xad759c: add             x2, x2, HEAP, lsl #32
    // 0xad75a0: r0 = false
    //     0xad75a0: add             x0, NULL, #0x30  ; false
    // 0xad75a4: r1 = Null
    //     0xad75a4: mov             x1, NULL
    // 0xad75a8: cmp             w2, NULL
    // 0xad75ac: b.eq            #0xad75cc
    // 0xad75b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad75b0: ldur            w4, [x2, #0x17]
    // 0xad75b4: DecompressPointer r4
    //     0xad75b4: add             x4, x4, HEAP, lsl #32
    // 0xad75b8: r8 = X0
    //     0xad75b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad75bc: LoadField: r9 = r4->field_7
    //     0xad75bc: ldur            x9, [x4, #7]
    // 0xad75c0: r3 = Null
    //     0xad75c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb50] Null
    //     0xad75c4: ldr             x3, [x3, #0xb50]
    // 0xad75c8: blr             x9
    // 0xad75cc: ldur            x1, [fp, #-8]
    // 0xad75d0: r2 = false
    //     0xad75d0: add             x2, NULL, #0x30  ; false
    // 0xad75d4: r0 = state=()
    //     0xad75d4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad75d8: ldur            x1, [fp, #-0x10]
    // 0xad75dc: LoadField: r0 = r1->field_f
    //     0xad75dc: ldur            w0, [x1, #0xf]
    // 0xad75e0: DecompressPointer r0
    //     0xad75e0: add             x0, x0, HEAP, lsl #32
    // 0xad75e4: LoadField: r1 = r0->field_f
    //     0xad75e4: ldur            w1, [x0, #0xf]
    // 0xad75e8: DecompressPointer r1
    //     0xad75e8: add             x1, x1, HEAP, lsl #32
    // 0xad75ec: cmp             w1, NULL
    // 0xad75f0: b.eq            #0xad76f8
    // 0xad75f4: LoadField: r1 = r0->field_23
    //     0xad75f4: ldur            w1, [x0, #0x23]
    // 0xad75f8: DecompressPointer r1
    //     0xad75f8: add             x1, x1, HEAP, lsl #32
    // 0xad75fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7600: cmp             w1, w16
    // 0xad7604: b.eq            #0xad7710
    // 0xad7608: r0 = stop()
    //     0xad7608: bl              #0xad7cd8  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::stop
    // 0xad760c: b               #0xad76f8
    // 0xad7610: r16 = Instance_AppLifecycleState
    //     0xad7610: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xad7614: cmp             w0, w16
    // 0xad7618: b.ne            #0xad76f8
    // 0xad761c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad761c: ldur            w2, [x1, #0x17]
    // 0xad7620: DecompressPointer r2
    //     0xad7620: add             x2, x2, HEAP, lsl #32
    // 0xad7624: stur            x2, [fp, #-8]
    // 0xad7628: r0 = LoadStaticField(0x1b94)
    //     0xad7628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad762c: ldr             x0, [x0, #0x3728]
    // 0xad7630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7634: cmp             w0, w16
    // 0xad7638: b.ne            #0xad7648
    // 0xad763c: r2 = appForegroundProvider
    //     0xad763c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ee0] Field <::.appForegroundProvider>: static late final (offset: 0x1b94)
    //     0xad7640: ldr             x2, [x2, #0xee0]
    // 0xad7644: r0 = InitLateFinalStaticField()
    //     0xad7644: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad7648: mov             x1, x0
    // 0xad764c: LoadField: r0 = r1->field_1f
    //     0xad764c: ldur            w0, [x1, #0x1f]
    // 0xad7650: DecompressPointer r0
    //     0xad7650: add             x0, x0, HEAP, lsl #32
    // 0xad7654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7658: cmp             w0, w16
    // 0xad765c: b.ne            #0xad766c
    // 0xad7660: r2 = notifier
    //     0xad7660: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xad7664: ldr             x2, [x2, #0x9a0]
    // 0xad7668: r0 = InitLateFinalInstanceField()
    //     0xad7668: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xad766c: mov             x1, x0
    // 0xad7670: ldur            x2, [fp, #-8]
    // 0xad7674: r0 = read()
    //     0xad7674: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xad7678: mov             x3, x0
    // 0xad767c: stur            x3, [fp, #-8]
    // 0xad7680: LoadField: r2 = r3->field_7
    //     0xad7680: ldur            w2, [x3, #7]
    // 0xad7684: DecompressPointer r2
    //     0xad7684: add             x2, x2, HEAP, lsl #32
    // 0xad7688: r0 = true
    //     0xad7688: add             x0, NULL, #0x20  ; true
    // 0xad768c: r1 = Null
    //     0xad768c: mov             x1, NULL
    // 0xad7690: cmp             w2, NULL
    // 0xad7694: b.eq            #0xad76b4
    // 0xad7698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad7698: ldur            w4, [x2, #0x17]
    // 0xad769c: DecompressPointer r4
    //     0xad769c: add             x4, x4, HEAP, lsl #32
    // 0xad76a0: r8 = X0
    //     0xad76a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad76a4: LoadField: r9 = r4->field_7
    //     0xad76a4: ldur            x9, [x4, #7]
    // 0xad76a8: r3 = Null
    //     0xad76a8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb60] Null
    //     0xad76ac: ldr             x3, [x3, #0xb60]
    // 0xad76b0: blr             x9
    // 0xad76b4: ldur            x1, [fp, #-8]
    // 0xad76b8: r2 = true
    //     0xad76b8: add             x2, NULL, #0x20  ; true
    // 0xad76bc: r0 = state=()
    //     0xad76bc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad76c0: ldur            x0, [fp, #-0x10]
    // 0xad76c4: LoadField: r1 = r0->field_f
    //     0xad76c4: ldur            w1, [x0, #0xf]
    // 0xad76c8: DecompressPointer r1
    //     0xad76c8: add             x1, x1, HEAP, lsl #32
    // 0xad76cc: LoadField: r0 = r1->field_f
    //     0xad76cc: ldur            w0, [x1, #0xf]
    // 0xad76d0: DecompressPointer r0
    //     0xad76d0: add             x0, x0, HEAP, lsl #32
    // 0xad76d4: cmp             w0, NULL
    // 0xad76d8: b.eq            #0xad76f8
    // 0xad76dc: LoadField: r0 = r1->field_23
    //     0xad76dc: ldur            w0, [x1, #0x23]
    // 0xad76e0: DecompressPointer r0
    //     0xad76e0: add             x0, x0, HEAP, lsl #32
    // 0xad76e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad76e8: cmp             w0, w16
    // 0xad76ec: b.eq            #0xad771c
    // 0xad76f0: mov             x1, x0
    // 0xad76f4: r0 = start()
    //     0xad76f4: bl              #0xad77a8  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::start
    // 0xad76f8: r0 = Null
    //     0xad76f8: mov             x0, NULL
    // 0xad76fc: LeaveFrame
    //     0xad76fc: mov             SP, fp
    //     0xad7700: ldp             fp, lr, [SP], #0x10
    // 0xad7704: ret
    //     0xad7704: ret             
    // 0xad7708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad770c: b               #0xad7514
    // 0xad7710: r9 = _heartbeatService
    //     0xad7710: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5eb70] Field <_MainShellState@33080750._heartbeatService@33080750>: late final (offset: 0x24)
    //     0xad7714: ldr             x9, [x9, #0xb70]
    // 0xad7718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7718: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad771c: r9 = _heartbeatService
    //     0xad771c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5eb70] Field <_MainShellState@33080750._heartbeatService@33080750>: late final (offset: 0x24)
    //     0xad7720: ldr             x9, [x9, #0xb70]
    // 0xad7724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7724: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int, GrantNotification) {
    // ** addr: 0xcf8f54, size: 0x44
    // 0xcf8f54: ldr             x2, [SP]
    // 0xcf8f58: LoadField: r3 = r2->field_b
    //     0xcf8f58: ldur            x3, [x2, #0xb]
    // 0xcf8f5c: ldr             x2, [SP, #8]
    // 0xcf8f60: r4 = LoadInt32Instr(r2)
    //     0xcf8f60: sbfx            x4, x2, #1, #0x1f
    //     0xcf8f64: tbz             w2, #0, #0xcf8f6c
    //     0xcf8f68: ldur            x4, [x2, #7]
    // 0xcf8f6c: add             x2, x4, x3
    // 0xcf8f70: r0 = BoxInt64Instr(r2)
    //     0xcf8f70: sbfiz           x0, x2, #1, #0x1f
    //     0xcf8f74: cmp             x2, x0, asr #1
    //     0xcf8f78: b.eq            #0xcf8f94
    //     0xcf8f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8f80: mov             fp, SP
    //     0xcf8f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf8f88: mov             SP, fp
    //     0xcf8f8c: ldp             fp, lr, [SP], #0x10
    //     0xcf8f90: stur            x2, [x0, #7]
    // 0xcf8f94: ret
    //     0xcf8f94: ret             
  }
  [closure] void <anonymous closure>(dynamic, List<GrantNotification>?, List<GrantNotification>) {
    // ** addr: 0xcf8f98, size: 0x2e4
    // 0xcf8f98: EnterFrame
    //     0xcf8f98: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8f9c: mov             fp, SP
    // 0xcf8fa0: AllocStack(0x40)
    //     0xcf8fa0: sub             SP, SP, #0x40
    // 0xcf8fa4: SetupParameters([dynamic _ /* r0 */])
    //     0xcf8fa4: ldr             x0, [fp, #0x20]
    //     0xcf8fa8: ldur            w2, [x0, #0x17]
    //     0xcf8fac: add             x2, x2, HEAP, lsl #32
    //     0xcf8fb0: stur            x2, [fp, #-8]
    // 0xcf8fb4: CheckStackOverflow
    //     0xcf8fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8fb8: cmp             SP, x16
    //     0xcf8fbc: b.ls            #0xcf9270
    // 0xcf8fc0: LoadField: r0 = r2->field_f
    //     0xcf8fc0: ldur            w0, [x2, #0xf]
    // 0xcf8fc4: DecompressPointer r0
    //     0xcf8fc4: add             x0, x0, HEAP, lsl #32
    // 0xcf8fc8: LoadField: r1 = r0->field_f
    //     0xcf8fc8: ldur            w1, [x0, #0xf]
    // 0xcf8fcc: DecompressPointer r1
    //     0xcf8fcc: add             x1, x1, HEAP, lsl #32
    // 0xcf8fd0: cmp             w1, NULL
    // 0xcf8fd4: b.ne            #0xcf8fe8
    // 0xcf8fd8: r0 = Null
    //     0xcf8fd8: mov             x0, NULL
    // 0xcf8fdc: LeaveFrame
    //     0xcf8fdc: mov             SP, fp
    //     0xcf8fe0: ldp             fp, lr, [SP], #0x10
    // 0xcf8fe4: ret
    //     0xcf8fe4: ret             
    // 0xcf8fe8: ldr             x3, [fp, #0x10]
    // 0xcf8fec: r0 = LoadClassIdInstr(r3)
    //     0xcf8fec: ldur            x0, [x3, #-1]
    //     0xcf8ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf8ff4: mov             x1, x3
    // 0xcf8ff8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xcf8ff8: movz            x17, #0x6a87
    //     0xcf8ffc: movk            x17, #0x1, lsl #16
    //     0xcf9000: add             lr, x0, x17
    //     0xcf9004: ldr             lr, [x21, lr, lsl #3]
    //     0xcf9008: blr             lr
    // 0xcf900c: tbnz            w0, #4, #0xcf9020
    // 0xcf9010: r0 = Null
    //     0xcf9010: mov             x0, NULL
    // 0xcf9014: LeaveFrame
    //     0xcf9014: mov             SP, fp
    //     0xcf9018: ldp             fp, lr, [SP], #0x10
    // 0xcf901c: ret
    //     0xcf901c: ret             
    // 0xcf9020: ldr             x3, [fp, #0x10]
    // 0xcf9024: ldur            x0, [fp, #-8]
    // 0xcf9028: r1 = Function '<anonymous closure>':.
    //     0xcf9028: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebf0] AnonymousClosure: (0xcf8f54), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xcf902c: ldr             x1, [x1, #0xbf0]
    // 0xcf9030: r2 = Null
    //     0xcf9030: mov             x2, NULL
    // 0xcf9034: r0 = AllocateClosure()
    //     0xcf9034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf9038: ldr             x1, [fp, #0x10]
    // 0xcf903c: r2 = LoadClassIdInstr(r1)
    //     0xcf903c: ldur            x2, [x1, #-1]
    //     0xcf9040: ubfx            x2, x2, #0xc, #0x14
    // 0xcf9044: r16 = <int>
    //     0xcf9044: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xcf9048: stp             x1, x16, [SP, #0x10]
    // 0xcf904c: stp             x0, xzr, [SP]
    // 0xcf9050: mov             x0, x2
    // 0xcf9054: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcf9054: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcf9058: r0 = GDT[cid_x0 + 0x16f48]()
    //     0xcf9058: movz            x17, #0x6f48
    //     0xcf905c: movk            x17, #0x1, lsl #16
    //     0xcf9060: add             lr, x0, x17
    //     0xcf9064: ldr             lr, [x21, lr, lsl #3]
    //     0xcf9068: blr             lr
    // 0xcf906c: r1 = Function '<anonymous closure>':.
    //     0xcf906c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebf8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xcf9070: ldr             x1, [x1, #0xbf8]
    // 0xcf9074: r2 = Null
    //     0xcf9074: mov             x2, NULL
    // 0xcf9078: stur            x0, [fp, #-0x10]
    // 0xcf907c: r0 = AllocateClosure()
    //     0xcf907c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcf9080: mov             x1, x0
    // 0xcf9084: ldr             x0, [fp, #0x10]
    // 0xcf9088: r2 = LoadClassIdInstr(r0)
    //     0xcf9088: ldur            x2, [x0, #-1]
    //     0xcf908c: ubfx            x2, x2, #0xc, #0x14
    // 0xcf9090: r16 = <String>
    //     0xcf9090: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xcf9094: stp             x0, x16, [SP, #8]
    // 0xcf9098: str             x1, [SP]
    // 0xcf909c: mov             x0, x2
    // 0xcf90a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf90a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf90a4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xcf90a4: movz            x17, #0x6c04
    //     0xcf90a8: movk            x17, #0x1, lsl #16
    //     0xcf90ac: add             lr, x0, x17
    //     0xcf90b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcf90b4: blr             lr
    // 0xcf90b8: r1 = LoadClassIdInstr(r0)
    //     0xcf90b8: ldur            x1, [x0, #-1]
    //     0xcf90bc: ubfx            x1, x1, #0xc, #0x14
    // 0xcf90c0: r16 = "、"
    //     0xcf90c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0xcf90c4: ldr             x16, [x16, #0x78]
    // 0xcf90c8: str             x16, [SP]
    // 0xcf90cc: mov             x16, x0
    // 0xcf90d0: mov             x0, x1
    // 0xcf90d4: mov             x1, x16
    // 0xcf90d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcf90d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcf90dc: r0 = GDT[cid_x0 + 0x172e8]()
    //     0xcf90dc: movz            x17, #0x72e8
    //     0xcf90e0: movk            x17, #0x1, lsl #16
    //     0xcf90e4: add             lr, x0, x17
    //     0xcf90e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf90ec: blr             lr
    // 0xcf90f0: mov             x3, x0
    // 0xcf90f4: ldur            x0, [fp, #-8]
    // 0xcf90f8: stur            x3, [fp, #-0x20]
    // 0xcf90fc: LoadField: r1 = r0->field_f
    //     0xcf90fc: ldur            w1, [x0, #0xf]
    // 0xcf9100: DecompressPointer r1
    //     0xcf9100: add             x1, x1, HEAP, lsl #32
    // 0xcf9104: LoadField: r4 = r1->field_f
    //     0xcf9104: ldur            w4, [x1, #0xf]
    // 0xcf9108: DecompressPointer r4
    //     0xcf9108: add             x4, x4, HEAP, lsl #32
    // 0xcf910c: stur            x4, [fp, #-0x18]
    // 0xcf9110: cmp             w4, NULL
    // 0xcf9114: b.eq            #0xcf9278
    // 0xcf9118: r1 = Null
    //     0xcf9118: mov             x1, NULL
    // 0xcf911c: r2 = 4
    //     0xcf911c: movz            x2, #0x4
    // 0xcf9120: r0 = AllocateArray()
    //     0xcf9120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcf9124: r16 = "星辰到账 +"
    //     0xcf9124: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec00] "星辰到账 +"
    //     0xcf9128: ldr             x16, [x16, #0xc00]
    // 0xcf912c: StoreField: r0->field_f = r16
    //     0xcf912c: stur            w16, [x0, #0xf]
    // 0xcf9130: ldur            x1, [fp, #-0x10]
    // 0xcf9134: StoreField: r0->field_13 = r1
    //     0xcf9134: stur            w1, [x0, #0x13]
    // 0xcf9138: str             x0, [SP]
    // 0xcf913c: r0 = _interpolate()
    //     0xcf913c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xcf9140: ldur            x16, [fp, #-0x20]
    // 0xcf9144: r30 = Instance_TopNotificationType
    //     0xcf9144: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xcf9148: ldr             lr, [lr, #0x688]
    // 0xcf914c: stp             lr, x16, [SP, #8]
    // 0xcf9150: r16 = Instance_Duration
    //     0xcf9150: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0xcf9154: ldr             x16, [x16, #0xed8]
    // 0xcf9158: str             x16, [SP]
    // 0xcf915c: ldur            x1, [fp, #-0x18]
    // 0xcf9160: mov             x2, x0
    // 0xcf9164: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x4, message, 0x2, type, 0x3, null]
    //     0xcf9164: add             x4, PP, #0x19, lsl #12  ; [pp+0x194e0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x4, "message", 0x2, "type", 0x3, Null]
    //     0xcf9168: ldr             x4, [x4, #0x4e0]
    // 0xcf916c: r0 = show()
    //     0xcf916c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xcf9170: ldur            x0, [fp, #-8]
    // 0xcf9174: LoadField: r1 = r0->field_f
    //     0xcf9174: ldur            w1, [x0, #0xf]
    // 0xcf9178: DecompressPointer r1
    //     0xcf9178: add             x1, x1, HEAP, lsl #32
    // 0xcf917c: LoadField: r0 = r1->field_13
    //     0xcf917c: ldur            w0, [x1, #0x13]
    // 0xcf9180: DecompressPointer r0
    //     0xcf9180: add             x0, x0, HEAP, lsl #32
    // 0xcf9184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9188: cmp             w0, w16
    // 0xcf918c: b.ne            #0xcf919c
    // 0xcf9190: r2 = ref
    //     0xcf9190: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xcf9194: ldr             x2, [x2, #0x768]
    // 0xcf9198: r0 = InitLateFinalInstanceField()
    //     0xcf9198: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcf919c: stur            x0, [fp, #-8]
    // 0xcf91a0: r0 = LoadStaticField(0x1c44)
    //     0xcf91a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf91a4: ldr             x0, [x0, #0x3888]
    // 0xcf91a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf91ac: cmp             w0, w16
    // 0xcf91b0: b.ne            #0xcf91c0
    // 0xcf91b4: r2 = pendingGrantNotificationsProvider
    //     0xcf91b4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43468] Field <::.pendingGrantNotificationsProvider>: static late final (offset: 0x1c44)
    //     0xcf91b8: ldr             x2, [x2, #0x468]
    // 0xcf91bc: r0 = InitLateFinalStaticField()
    //     0xcf91bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xcf91c0: mov             x1, x0
    // 0xcf91c4: LoadField: r0 = r1->field_1f
    //     0xcf91c4: ldur            w0, [x1, #0x1f]
    // 0xcf91c8: DecompressPointer r0
    //     0xcf91c8: add             x0, x0, HEAP, lsl #32
    // 0xcf91cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf91d0: cmp             w0, w16
    // 0xcf91d4: b.ne            #0xcf91e4
    // 0xcf91d8: r2 = notifier
    //     0xcf91d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xcf91dc: ldr             x2, [x2, #0x9a0]
    // 0xcf91e0: r0 = InitLateFinalInstanceField()
    //     0xcf91e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcf91e4: r16 = <StateController<List<GrantNotification>>>
    //     0xcf91e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57630] TypeArguments: <StateController<List<GrantNotification>>>
    //     0xcf91e8: ldr             x16, [x16, #0x630]
    // 0xcf91ec: ldur            lr, [fp, #-8]
    // 0xcf91f0: stp             lr, x16, [SP, #8]
    // 0xcf91f4: str             x0, [SP]
    // 0xcf91f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf91f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf91fc: r0 = read()
    //     0xcf91fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xcf9200: r1 = <GrantNotification>
    //     0xcf9200: add             x1, PP, #0x43, lsl #12  ; [pp+0x43540] TypeArguments: <GrantNotification>
    //     0xcf9204: ldr             x1, [x1, #0x540]
    // 0xcf9208: r2 = 0
    //     0xcf9208: movz            x2, #0
    // 0xcf920c: stur            x0, [fp, #-8]
    // 0xcf9210: r0 = _GrowableList()
    //     0xcf9210: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf9214: mov             x4, x0
    // 0xcf9218: ldur            x3, [fp, #-8]
    // 0xcf921c: stur            x4, [fp, #-0x10]
    // 0xcf9220: LoadField: r2 = r3->field_7
    //     0xcf9220: ldur            w2, [x3, #7]
    // 0xcf9224: DecompressPointer r2
    //     0xcf9224: add             x2, x2, HEAP, lsl #32
    // 0xcf9228: mov             x0, x4
    // 0xcf922c: r1 = Null
    //     0xcf922c: mov             x1, NULL
    // 0xcf9230: cmp             w2, NULL
    // 0xcf9234: b.eq            #0xcf9254
    // 0xcf9238: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf9238: ldur            w4, [x2, #0x17]
    // 0xcf923c: DecompressPointer r4
    //     0xcf923c: add             x4, x4, HEAP, lsl #32
    // 0xcf9240: r8 = X0
    //     0xcf9240: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcf9244: LoadField: r9 = r4->field_7
    //     0xcf9244: ldur            x9, [x4, #7]
    // 0xcf9248: r3 = Null
    //     0xcf9248: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec08] Null
    //     0xcf924c: ldr             x3, [x3, #0xc08]
    // 0xcf9250: blr             x9
    // 0xcf9254: ldur            x1, [fp, #-8]
    // 0xcf9258: ldur            x2, [fp, #-0x10]
    // 0xcf925c: r0 = state=()
    //     0xcf925c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xcf9260: r0 = Null
    //     0xcf9260: mov             x0, NULL
    // 0xcf9264: LeaveFrame
    //     0xcf9264: mov             SP, fp
    //     0xcf9268: ldp             fp, lr, [SP], #0x10
    // 0xcf926c: ret
    //     0xcf926c: ret             
    // 0xcf9270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9274: b               #0xcf8fc0
    // 0xcf9278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf9278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xdbf818, size: 0x488
    // 0xdbf818: EnterFrame
    //     0xdbf818: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf81c: mov             fp, SP
    // 0xdbf820: AllocStack(0x48)
    //     0xdbf820: sub             SP, SP, #0x48
    // 0xdbf824: SetupParameters(_MainShellState this /* r1 => r1, fp-0x8 */)
    //     0xdbf824: stur            x1, [fp, #-8]
    // 0xdbf828: CheckStackOverflow
    //     0xdbf828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf82c: cmp             SP, x16
    //     0xdbf830: b.ls            #0xdbfc8c
    // 0xdbf834: r1 = 1
    //     0xdbf834: movz            x1, #0x1
    // 0xdbf838: r0 = AllocateContext()
    //     0xdbf838: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbf83c: mov             x2, x0
    // 0xdbf840: ldur            x0, [fp, #-8]
    // 0xdbf844: stur            x2, [fp, #-0x10]
    // 0xdbf848: StoreField: r2->field_f = r0
    //     0xdbf848: stur            w0, [x2, #0xf]
    // 0xdbf84c: mov             x1, x0
    // 0xdbf850: LoadField: r0 = r1->field_13
    //     0xdbf850: ldur            w0, [x1, #0x13]
    // 0xdbf854: DecompressPointer r0
    //     0xdbf854: add             x0, x0, HEAP, lsl #32
    // 0xdbf858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf85c: cmp             w0, w16
    // 0xdbf860: b.ne            #0xdbf870
    // 0xdbf864: r2 = ref
    //     0xdbf864: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdbf868: ldr             x2, [x2, #0x768]
    // 0xdbf86c: r0 = InitLateFinalInstanceField()
    //     0xdbf86c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdbf870: stur            x0, [fp, #-0x18]
    // 0xdbf874: r0 = LoadStaticField(0x1bac)
    //     0xdbf874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbf878: ldr             x0, [x0, #0x3758]
    // 0xdbf87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf880: cmp             w0, w16
    // 0xdbf884: b.ne            #0xdbf894
    // 0xdbf888: r2 = heartbeatServiceProvider
    //     0xdbf888: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb90] Field <::.heartbeatServiceProvider>: static late final (offset: 0x1bac)
    //     0xdbf88c: ldr             x2, [x2, #0xb90]
    // 0xdbf890: r0 = InitLateFinalStaticField()
    //     0xdbf890: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbf894: r16 = <HeartbeatService>
    //     0xdbf894: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb98] TypeArguments: <HeartbeatService>
    //     0xdbf898: ldr             x16, [x16, #0xb98]
    // 0xdbf89c: ldur            lr, [fp, #-0x18]
    // 0xdbf8a0: stp             lr, x16, [SP, #8]
    // 0xdbf8a4: str             x0, [SP]
    // 0xdbf8a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbf8a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbf8ac: r0 = read()
    //     0xdbf8ac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdbf8b0: ldur            x2, [fp, #-8]
    // 0xdbf8b4: LoadField: r1 = r2->field_23
    //     0xdbf8b4: ldur            w1, [x2, #0x23]
    // 0xdbf8b8: DecompressPointer r1
    //     0xdbf8b8: add             x1, x1, HEAP, lsl #32
    // 0xdbf8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbf8c0: cmp             w1, w16
    // 0xdbf8c4: b.ne            #0xdbfc78
    // 0xdbf8c8: StoreField: r2->field_23 = r0
    //     0xdbf8c8: stur            w0, [x2, #0x23]
    //     0xdbf8cc: ldurb           w16, [x2, #-1]
    //     0xdbf8d0: ldurb           w17, [x0, #-1]
    //     0xdbf8d4: and             x16, x17, x16, lsr #2
    //     0xdbf8d8: tst             x16, HEAP, lsr #32
    //     0xdbf8dc: b.eq            #0xdbf8e4
    //     0xdbf8e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdbf8e4: r0 = LoadStaticField(0x4e0)
    //     0xdbf8e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbf8e8: ldr             x0, [x0, #0x9c0]
    // 0xdbf8ec: cmp             w0, NULL
    // 0xdbf8f0: b.eq            #0xdbfc94
    // 0xdbf8f4: LoadField: r3 = r0->field_f3
    //     0xdbf8f4: ldur            w3, [x0, #0xf3]
    // 0xdbf8f8: DecompressPointer r3
    //     0xdbf8f8: add             x3, x3, HEAP, lsl #32
    // 0xdbf8fc: stur            x3, [fp, #-0x18]
    // 0xdbf900: LoadField: r0 = r3->field_b
    //     0xdbf900: ldur            w0, [x3, #0xb]
    // 0xdbf904: LoadField: r1 = r3->field_f
    //     0xdbf904: ldur            w1, [x3, #0xf]
    // 0xdbf908: DecompressPointer r1
    //     0xdbf908: add             x1, x1, HEAP, lsl #32
    // 0xdbf90c: LoadField: r4 = r1->field_b
    //     0xdbf90c: ldur            w4, [x1, #0xb]
    // 0xdbf910: r5 = LoadInt32Instr(r0)
    //     0xdbf910: sbfx            x5, x0, #1, #0x1f
    // 0xdbf914: stur            x5, [fp, #-0x20]
    // 0xdbf918: r0 = LoadInt32Instr(r4)
    //     0xdbf918: sbfx            x0, x4, #1, #0x1f
    // 0xdbf91c: cmp             x5, x0
    // 0xdbf920: b.ne            #0xdbf92c
    // 0xdbf924: mov             x1, x3
    // 0xdbf928: r0 = _growToNextCapacity()
    //     0xdbf928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbf92c: ldur            x0, [fp, #-0x18]
    // 0xdbf930: ldur            x2, [fp, #-0x20]
    // 0xdbf934: add             x1, x2, #1
    // 0xdbf938: lsl             x3, x1, #1
    // 0xdbf93c: StoreField: r0->field_b = r3
    //     0xdbf93c: stur            w3, [x0, #0xb]
    // 0xdbf940: LoadField: r1 = r0->field_f
    //     0xdbf940: ldur            w1, [x0, #0xf]
    // 0xdbf944: DecompressPointer r1
    //     0xdbf944: add             x1, x1, HEAP, lsl #32
    // 0xdbf948: ldur            x0, [fp, #-8]
    // 0xdbf94c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbf94c: add             x25, x1, x2, lsl #2
    //     0xdbf950: add             x25, x25, #0xf
    //     0xdbf954: str             w0, [x25]
    //     0xdbf958: tbz             w0, #0, #0xdbf974
    //     0xdbf95c: ldurb           w16, [x1, #-1]
    //     0xdbf960: ldurb           w17, [x0, #-1]
    //     0xdbf964: and             x16, x17, x16, lsr #2
    //     0xdbf968: tst             x16, HEAP, lsr #32
    //     0xdbf96c: b.eq            #0xdbf974
    //     0xdbf970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbf974: r0 = LoadStaticField(0x4e0)
    //     0xdbf974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbf978: ldr             x0, [x0, #0x9c0]
    // 0xdbf97c: cmp             w0, NULL
    // 0xdbf980: b.eq            #0xdbfc98
    // 0xdbf984: LoadField: r3 = r0->field_53
    //     0xdbf984: ldur            w3, [x0, #0x53]
    // 0xdbf988: DecompressPointer r3
    //     0xdbf988: add             x3, x3, HEAP, lsl #32
    // 0xdbf98c: stur            x3, [fp, #-0x28]
    // 0xdbf990: LoadField: r0 = r3->field_7
    //     0xdbf990: ldur            w0, [x3, #7]
    // 0xdbf994: DecompressPointer r0
    //     0xdbf994: add             x0, x0, HEAP, lsl #32
    // 0xdbf998: ldur            x2, [fp, #-0x10]
    // 0xdbf99c: stur            x0, [fp, #-0x18]
    // 0xdbf9a0: r1 = Function '<anonymous closure>':.
    //     0xdbf9a0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eba0] AnonymousClosure: (0xdc2720), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdbf9a4: ldr             x1, [x1, #0xba0]
    // 0xdbf9a8: r0 = AllocateClosure()
    //     0xdbf9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbf9ac: ldur            x2, [fp, #-0x18]
    // 0xdbf9b0: mov             x3, x0
    // 0xdbf9b4: r1 = Null
    //     0xdbf9b4: mov             x1, NULL
    // 0xdbf9b8: stur            x3, [fp, #-0x18]
    // 0xdbf9bc: cmp             w2, NULL
    // 0xdbf9c0: b.eq            #0xdbf9e0
    // 0xdbf9c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf9c4: ldur            w4, [x2, #0x17]
    // 0xdbf9c8: DecompressPointer r4
    //     0xdbf9c8: add             x4, x4, HEAP, lsl #32
    // 0xdbf9cc: r8 = X0
    //     0xdbf9cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdbf9d0: LoadField: r9 = r4->field_7
    //     0xdbf9d0: ldur            x9, [x4, #7]
    // 0xdbf9d4: r3 = Null
    //     0xdbf9d4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eba8] Null
    //     0xdbf9d8: ldr             x3, [x3, #0xba8]
    // 0xdbf9dc: blr             x9
    // 0xdbf9e0: ldur            x0, [fp, #-0x28]
    // 0xdbf9e4: LoadField: r1 = r0->field_b
    //     0xdbf9e4: ldur            w1, [x0, #0xb]
    // 0xdbf9e8: LoadField: r2 = r0->field_f
    //     0xdbf9e8: ldur            w2, [x0, #0xf]
    // 0xdbf9ec: DecompressPointer r2
    //     0xdbf9ec: add             x2, x2, HEAP, lsl #32
    // 0xdbf9f0: LoadField: r3 = r2->field_b
    //     0xdbf9f0: ldur            w3, [x2, #0xb]
    // 0xdbf9f4: r2 = LoadInt32Instr(r1)
    //     0xdbf9f4: sbfx            x2, x1, #1, #0x1f
    // 0xdbf9f8: stur            x2, [fp, #-0x20]
    // 0xdbf9fc: r1 = LoadInt32Instr(r3)
    //     0xdbf9fc: sbfx            x1, x3, #1, #0x1f
    // 0xdbfa00: cmp             x2, x1
    // 0xdbfa04: b.ne            #0xdbfa10
    // 0xdbfa08: mov             x1, x0
    // 0xdbfa0c: r0 = _growToNextCapacity()
    //     0xdbfa0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbfa10: ldur            x0, [fp, #-0x28]
    // 0xdbfa14: ldur            x2, [fp, #-0x20]
    // 0xdbfa18: add             x1, x2, #1
    // 0xdbfa1c: lsl             x3, x1, #1
    // 0xdbfa20: StoreField: r0->field_b = r3
    //     0xdbfa20: stur            w3, [x0, #0xb]
    // 0xdbfa24: LoadField: r1 = r0->field_f
    //     0xdbfa24: ldur            w1, [x0, #0xf]
    // 0xdbfa28: DecompressPointer r1
    //     0xdbfa28: add             x1, x1, HEAP, lsl #32
    // 0xdbfa2c: ldur            x0, [fp, #-0x18]
    // 0xdbfa30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbfa30: add             x25, x1, x2, lsl #2
    //     0xdbfa34: add             x25, x25, #0xf
    //     0xdbfa38: str             w0, [x25]
    //     0xdbfa3c: tbz             w0, #0, #0xdbfa58
    //     0xdbfa40: ldurb           w16, [x1, #-1]
    //     0xdbfa44: ldurb           w17, [x0, #-1]
    //     0xdbfa48: and             x16, x17, x16, lsr #2
    //     0xdbfa4c: tst             x16, HEAP, lsr #32
    //     0xdbfa50: b.eq            #0xdbfa58
    //     0xdbfa54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbfa58: r0 = LoadStaticField(0x4e0)
    //     0xdbfa58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbfa5c: ldr             x0, [x0, #0x9c0]
    // 0xdbfa60: cmp             w0, NULL
    // 0xdbfa64: b.eq            #0xdbfc9c
    // 0xdbfa68: LoadField: r3 = r0->field_53
    //     0xdbfa68: ldur            w3, [x0, #0x53]
    // 0xdbfa6c: DecompressPointer r3
    //     0xdbfa6c: add             x3, x3, HEAP, lsl #32
    // 0xdbfa70: stur            x3, [fp, #-0x28]
    // 0xdbfa74: LoadField: r0 = r3->field_7
    //     0xdbfa74: ldur            w0, [x3, #7]
    // 0xdbfa78: DecompressPointer r0
    //     0xdbfa78: add             x0, x0, HEAP, lsl #32
    // 0xdbfa7c: ldur            x2, [fp, #-0x10]
    // 0xdbfa80: stur            x0, [fp, #-0x18]
    // 0xdbfa84: r1 = Function '<anonymous closure>':.
    //     0xdbfa84: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebb8] AnonymousClosure: (0xdc0e58), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdbfa88: ldr             x1, [x1, #0xbb8]
    // 0xdbfa8c: r0 = AllocateClosure()
    //     0xdbfa8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbfa90: ldur            x2, [fp, #-0x18]
    // 0xdbfa94: mov             x3, x0
    // 0xdbfa98: r1 = Null
    //     0xdbfa98: mov             x1, NULL
    // 0xdbfa9c: stur            x3, [fp, #-0x18]
    // 0xdbfaa0: cmp             w2, NULL
    // 0xdbfaa4: b.eq            #0xdbfac4
    // 0xdbfaa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbfaa8: ldur            w4, [x2, #0x17]
    // 0xdbfaac: DecompressPointer r4
    //     0xdbfaac: add             x4, x4, HEAP, lsl #32
    // 0xdbfab0: r8 = X0
    //     0xdbfab0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdbfab4: LoadField: r9 = r4->field_7
    //     0xdbfab4: ldur            x9, [x4, #7]
    // 0xdbfab8: r3 = Null
    //     0xdbfab8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebc0] Null
    //     0xdbfabc: ldr             x3, [x3, #0xbc0]
    // 0xdbfac0: blr             x9
    // 0xdbfac4: ldur            x0, [fp, #-0x28]
    // 0xdbfac8: LoadField: r1 = r0->field_b
    //     0xdbfac8: ldur            w1, [x0, #0xb]
    // 0xdbfacc: LoadField: r2 = r0->field_f
    //     0xdbfacc: ldur            w2, [x0, #0xf]
    // 0xdbfad0: DecompressPointer r2
    //     0xdbfad0: add             x2, x2, HEAP, lsl #32
    // 0xdbfad4: LoadField: r3 = r2->field_b
    //     0xdbfad4: ldur            w3, [x2, #0xb]
    // 0xdbfad8: r2 = LoadInt32Instr(r1)
    //     0xdbfad8: sbfx            x2, x1, #1, #0x1f
    // 0xdbfadc: stur            x2, [fp, #-0x20]
    // 0xdbfae0: r1 = LoadInt32Instr(r3)
    //     0xdbfae0: sbfx            x1, x3, #1, #0x1f
    // 0xdbfae4: cmp             x2, x1
    // 0xdbfae8: b.ne            #0xdbfaf4
    // 0xdbfaec: mov             x1, x0
    // 0xdbfaf0: r0 = _growToNextCapacity()
    //     0xdbfaf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbfaf4: ldur            x3, [fp, #-8]
    // 0xdbfaf8: ldur            x0, [fp, #-0x28]
    // 0xdbfafc: ldur            x2, [fp, #-0x20]
    // 0xdbfb00: add             x1, x2, #1
    // 0xdbfb04: lsl             x4, x1, #1
    // 0xdbfb08: StoreField: r0->field_b = r4
    //     0xdbfb08: stur            w4, [x0, #0xb]
    // 0xdbfb0c: LoadField: r1 = r0->field_f
    //     0xdbfb0c: ldur            w1, [x0, #0xf]
    // 0xdbfb10: DecompressPointer r1
    //     0xdbfb10: add             x1, x1, HEAP, lsl #32
    // 0xdbfb14: ldur            x0, [fp, #-0x18]
    // 0xdbfb18: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbfb18: add             x25, x1, x2, lsl #2
    //     0xdbfb1c: add             x25, x25, #0xf
    //     0xdbfb20: str             w0, [x25]
    //     0xdbfb24: tbz             w0, #0, #0xdbfb40
    //     0xdbfb28: ldurb           w16, [x1, #-1]
    //     0xdbfb2c: ldurb           w17, [x0, #-1]
    //     0xdbfb30: and             x16, x17, x16, lsr #2
    //     0xdbfb34: tst             x16, HEAP, lsr #32
    //     0xdbfb38: b.eq            #0xdbfb40
    //     0xdbfb3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbfb40: LoadField: r0 = r3->field_13
    //     0xdbfb40: ldur            w0, [x3, #0x13]
    // 0xdbfb44: DecompressPointer r0
    //     0xdbfb44: add             x0, x0, HEAP, lsl #32
    // 0xdbfb48: stur            x0, [fp, #-0x18]
    // 0xdbfb4c: r0 = LoadStaticField(0x938)
    //     0xdbfb4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbfb50: ldr             x0, [x0, #0x1270]
    // 0xdbfb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbfb58: cmp             w0, w16
    // 0xdbfb5c: b.ne            #0xdbfb6c
    // 0xdbfb60: r2 = creationTaskNotifierProvider
    //     0xdbfb60: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0xdbfb64: ldr             x2, [x2, #0x478]
    // 0xdbfb68: r0 = InitLateFinalStaticField()
    //     0xdbfb68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbfb6c: ldur            x2, [fp, #-0x10]
    // 0xdbfb70: r1 = Function '<anonymous closure>':.
    //     0xdbfb70: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebd0] AnonymousClosure: (0xdc0670), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdbfb74: ldr             x1, [x1, #0xbd0]
    // 0xdbfb78: stur            x0, [fp, #-0x28]
    // 0xdbfb7c: r0 = AllocateClosure()
    //     0xdbfb7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbfb80: r16 = <CreationTaskState>
    //     0xdbfb80: add             x16, PP, #0x43, lsl #12  ; [pp+0x43508] TypeArguments: <CreationTaskState>
    //     0xdbfb84: ldr             x16, [x16, #0x508]
    // 0xdbfb88: ldur            lr, [fp, #-0x18]
    // 0xdbfb8c: stp             lr, x16, [SP, #0x10]
    // 0xdbfb90: ldur            x16, [fp, #-0x28]
    // 0xdbfb94: stp             x0, x16, [SP]
    // 0xdbfb98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbfb98: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbfb9c: r0 = listenManual()
    //     0xdbfb9c: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdbfba0: ldur            x0, [fp, #-8]
    // 0xdbfba4: LoadField: r1 = r0->field_13
    //     0xdbfba4: ldur            w1, [x0, #0x13]
    // 0xdbfba8: DecompressPointer r1
    //     0xdbfba8: add             x1, x1, HEAP, lsl #32
    // 0xdbfbac: stur            x1, [fp, #-0x18]
    // 0xdbfbb0: r0 = LoadStaticField(0x1ac0)
    //     0xdbfbb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbfbb4: ldr             x0, [x0, #0x3580]
    // 0xdbfbb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbfbbc: cmp             w0, w16
    // 0xdbfbc0: b.ne            #0xdbfbd0
    // 0xdbfbc4: r2 = identityStatusProvider
    //     0xdbfbc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xdbfbc8: ldr             x2, [x2, #0xd88]
    // 0xdbfbcc: r0 = InitLateFinalStaticField()
    //     0xdbfbcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbfbd0: ldur            x2, [fp, #-0x10]
    // 0xdbfbd4: r1 = Function '<anonymous closure>':.
    //     0xdbfbd4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebd8] AnonymousClosure: (0xdbfed0), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdbfbd8: ldr             x1, [x1, #0xbd8]
    // 0xdbfbdc: stur            x0, [fp, #-0x28]
    // 0xdbfbe0: r0 = AllocateClosure()
    //     0xdbfbe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbfbe4: r16 = <AsyncValue<IdentityStatus>>
    //     0xdbfbe4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xdbfbe8: ldr             x16, [x16, #0x268]
    // 0xdbfbec: ldur            lr, [fp, #-0x18]
    // 0xdbfbf0: stp             lr, x16, [SP, #0x10]
    // 0xdbfbf4: ldur            x16, [fp, #-0x28]
    // 0xdbfbf8: stp             x0, x16, [SP]
    // 0xdbfbfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbfbfc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbfc00: r0 = listenManual()
    //     0xdbfc00: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdbfc04: ldur            x0, [fp, #-8]
    // 0xdbfc08: LoadField: r1 = r0->field_13
    //     0xdbfc08: ldur            w1, [x0, #0x13]
    // 0xdbfc0c: DecompressPointer r1
    //     0xdbfc0c: add             x1, x1, HEAP, lsl #32
    // 0xdbfc10: stur            x1, [fp, #-0x18]
    // 0xdbfc14: r0 = LoadStaticField(0x1c44)
    //     0xdbfc14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbfc18: ldr             x0, [x0, #0x3888]
    // 0xdbfc1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbfc20: cmp             w0, w16
    // 0xdbfc24: b.ne            #0xdbfc34
    // 0xdbfc28: r2 = pendingGrantNotificationsProvider
    //     0xdbfc28: add             x2, PP, #0x43, lsl #12  ; [pp+0x43468] Field <::.pendingGrantNotificationsProvider>: static late final (offset: 0x1c44)
    //     0xdbfc2c: ldr             x2, [x2, #0x468]
    // 0xdbfc30: r0 = InitLateFinalStaticField()
    //     0xdbfc30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbfc34: ldur            x2, [fp, #-0x10]
    // 0xdbfc38: r1 = Function '<anonymous closure>':.
    //     0xdbfc38: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ebe0] AnonymousClosure: (0xcf8f98), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdbfc3c: ldr             x1, [x1, #0xbe0]
    // 0xdbfc40: stur            x0, [fp, #-8]
    // 0xdbfc44: r0 = AllocateClosure()
    //     0xdbfc44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbfc48: r16 = <List<GrantNotification>>
    //     0xdbfc48: add             x16, PP, #0x43, lsl #12  ; [pp+0x43530] TypeArguments: <List<GrantNotification>>
    //     0xdbfc4c: ldr             x16, [x16, #0x530]
    // 0xdbfc50: ldur            lr, [fp, #-0x18]
    // 0xdbfc54: stp             lr, x16, [SP, #0x10]
    // 0xdbfc58: ldur            x16, [fp, #-8]
    // 0xdbfc5c: stp             x0, x16, [SP]
    // 0xdbfc60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbfc60: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbfc64: r0 = listenManual()
    //     0xdbfc64: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xdbfc68: r0 = Null
    //     0xdbfc68: mov             x0, NULL
    // 0xdbfc6c: LeaveFrame
    //     0xdbfc6c: mov             SP, fp
    //     0xdbfc70: ldp             fp, lr, [SP], #0x10
    // 0xdbfc74: ret
    //     0xdbfc74: ret             
    // 0xdbfc78: r16 = "_heartbeatService@33080750"
    //     0xdbfc78: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ebe8] "_heartbeatService@33080750"
    //     0xdbfc7c: ldr             x16, [x16, #0xbe8]
    // 0xdbfc80: str             x16, [SP]
    // 0xdbfc84: r0 = _throwFieldAlreadyInitialized()
    //     0xdbfc84: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdbfc88: brk             #0
    // 0xdbfc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfc90: b               #0xdbf834
    // 0xdbfc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbfc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbfc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbfc98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbfc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbfc9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AsyncValue<IdentityStatus>?, AsyncValue<IdentityStatus>) {
    // ** addr: 0xdbfed0, size: 0x1f8
    // 0xdbfed0: EnterFrame
    //     0xdbfed0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfed4: mov             fp, SP
    // 0xdbfed8: AllocStack(0x28)
    //     0xdbfed8: sub             SP, SP, #0x28
    // 0xdbfedc: SetupParameters([dynamic _ /* r0 */])
    //     0xdbfedc: ldr             x0, [fp, #0x20]
    //     0xdbfee0: ldur            w1, [x0, #0x17]
    //     0xdbfee4: add             x1, x1, HEAP, lsl #32
    //     0xdbfee8: stur            x1, [fp, #-8]
    // 0xdbfeec: CheckStackOverflow
    //     0xdbfeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfef0: cmp             SP, x16
    //     0xdbfef4: b.ls            #0xdc00c0
    // 0xdbfef8: LoadField: r0 = r1->field_f
    //     0xdbfef8: ldur            w0, [x1, #0xf]
    // 0xdbfefc: DecompressPointer r0
    //     0xdbfefc: add             x0, x0, HEAP, lsl #32
    // 0xdbff00: LoadField: r2 = r0->field_f
    //     0xdbff00: ldur            w2, [x0, #0xf]
    // 0xdbff04: DecompressPointer r2
    //     0xdbff04: add             x2, x2, HEAP, lsl #32
    // 0xdbff08: cmp             w2, NULL
    // 0xdbff0c: b.ne            #0xdbff20
    // 0xdbff10: r0 = Null
    //     0xdbff10: mov             x0, NULL
    // 0xdbff14: LeaveFrame
    //     0xdbff14: mov             SP, fp
    //     0xdbff18: ldp             fp, lr, [SP], #0x10
    // 0xdbff1c: ret
    //     0xdbff1c: ret             
    // 0xdbff20: ldr             x0, [fp, #0x18]
    // 0xdbff24: cmp             w0, NULL
    // 0xdbff28: b.ne            #0xdbff34
    // 0xdbff2c: r0 = Null
    //     0xdbff2c: mov             x0, NULL
    // 0xdbff30: b               #0xdbff60
    // 0xdbff34: r16 = <IdentityStatus>
    //     0xdbff34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xdbff38: ldr             x16, [x16, #0xda0]
    // 0xdbff3c: stp             x0, x16, [SP]
    // 0xdbff40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbff40: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbff44: r0 = AsyncValueX.valueOrNull()
    //     0xdbff44: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdbff48: cmp             w0, NULL
    // 0xdbff4c: b.ne            #0xdbff58
    // 0xdbff50: r0 = Null
    //     0xdbff50: mov             x0, NULL
    // 0xdbff54: b               #0xdbff60
    // 0xdbff58: mov             x1, x0
    // 0xdbff5c: r0 = isMinor()
    //     0xdbff5c: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xdbff60: cmp             w0, NULL
    // 0xdbff64: b.ne            #0xdbff6c
    // 0xdbff68: r0 = false
    //     0xdbff68: add             x0, NULL, #0x30  ; false
    // 0xdbff6c: stur            x0, [fp, #-0x10]
    // 0xdbff70: r16 = <IdentityStatus>
    //     0xdbff70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xdbff74: ldr             x16, [x16, #0xda0]
    // 0xdbff78: ldr             lr, [fp, #0x10]
    // 0xdbff7c: stp             lr, x16, [SP]
    // 0xdbff80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbff80: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbff84: r0 = AsyncValueX.valueOrNull()
    //     0xdbff84: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdbff88: cmp             w0, NULL
    // 0xdbff8c: b.ne            #0xdbff98
    // 0xdbff90: r0 = Null
    //     0xdbff90: mov             x0, NULL
    // 0xdbff94: b               #0xdbffa0
    // 0xdbff98: mov             x1, x0
    // 0xdbff9c: r0 = isMinor()
    //     0xdbff9c: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xdbffa0: cmp             w0, NULL
    // 0xdbffa4: b.ne            #0xdbffb0
    // 0xdbffa8: r2 = false
    //     0xdbffa8: add             x2, NULL, #0x30  ; false
    // 0xdbffac: b               #0xdbffb4
    // 0xdbffb0: mov             x2, x0
    // 0xdbffb4: ldur            x0, [fp, #-0x10]
    // 0xdbffb8: stur            x2, [fp, #-0x18]
    // 0xdbffbc: cmp             w0, w2
    // 0xdbffc0: b.ne            #0xdbffd4
    // 0xdbffc4: r0 = Null
    //     0xdbffc4: mov             x0, NULL
    // 0xdbffc8: LeaveFrame
    //     0xdbffc8: mov             SP, fp
    //     0xdbffcc: ldp             fp, lr, [SP], #0x10
    // 0xdbffd0: ret
    //     0xdbffd0: ret             
    // 0xdbffd4: ldur            x0, [fp, #-8]
    // 0xdbffd8: LoadField: r1 = r0->field_f
    //     0xdbffd8: ldur            w1, [x0, #0xf]
    // 0xdbffdc: DecompressPointer r1
    //     0xdbffdc: add             x1, x1, HEAP, lsl #32
    // 0xdbffe0: LoadField: r0 = r1->field_13
    //     0xdbffe0: ldur            w0, [x1, #0x13]
    // 0xdbffe4: DecompressPointer r0
    //     0xdbffe4: add             x0, x0, HEAP, lsl #32
    // 0xdbffe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbffec: cmp             w0, w16
    // 0xdbfff0: b.ne            #0xdc0000
    // 0xdbfff4: r2 = ref
    //     0xdbfff4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdbfff8: ldr             x2, [x2, #0x768]
    // 0xdbfffc: r0 = InitLateFinalInstanceField()
    //     0xdbfffc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0000: stur            x0, [fp, #-0x10]
    // 0xdc0004: r0 = LoadStaticField(0x1c34)
    //     0xdc0004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0008: ldr             x0, [x0, #0x3868]
    // 0xdc000c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0010: cmp             w0, w16
    // 0xdc0014: b.ne            #0xdc0024
    // 0xdc0018: r2 = homeNotifierProvider
    //     0xdc0018: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xdc001c: ldr             x2, [x2, #0xe50]
    // 0xdc0020: r0 = InitLateFinalStaticField()
    //     0xdc0020: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0024: ldur            x1, [fp, #-0x10]
    // 0xdc0028: mov             x2, x0
    // 0xdc002c: r0 = invalidate()
    //     0xdc002c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xdc0030: ldur            x0, [fp, #-8]
    // 0xdc0034: LoadField: r1 = r0->field_f
    //     0xdc0034: ldur            w1, [x0, #0xf]
    // 0xdc0038: DecompressPointer r1
    //     0xdc0038: add             x1, x1, HEAP, lsl #32
    // 0xdc003c: LoadField: r0 = r1->field_13
    //     0xdc003c: ldur            w0, [x1, #0x13]
    // 0xdc0040: DecompressPointer r0
    //     0xdc0040: add             x0, x0, HEAP, lsl #32
    // 0xdc0044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0048: cmp             w0, w16
    // 0xdc004c: b.ne            #0xdc005c
    // 0xdc0050: r2 = ref
    //     0xdc0050: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc0054: ldr             x2, [x2, #0x768]
    // 0xdc0058: r0 = InitLateFinalInstanceField()
    //     0xdc0058: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc005c: stur            x0, [fp, #-0x10]
    // 0xdc0060: r0 = LoadStaticField(0x908)
    //     0xdc0060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0064: ldr             x0, [x0, #0x1210]
    // 0xdc0068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc006c: cmp             w0, w16
    // 0xdc0070: b.ne            #0xdc0080
    // 0xdc0074: r2 = discoverV2ProviderProvider
    //     0xdc0074: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xdc0078: ldr             x2, [x2, #0xe58]
    // 0xdc007c: r0 = InitLateFinalStaticField()
    //     0xdc007c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0080: ldur            x1, [fp, #-0x10]
    // 0xdc0084: mov             x2, x0
    // 0xdc0088: r0 = invalidate()
    //     0xdc0088: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xdc008c: ldur            x0, [fp, #-0x18]
    // 0xdc0090: tbnz            w0, #4, #0xdc00b0
    // 0xdc0094: ldur            x0, [fp, #-8]
    // 0xdc0098: LoadField: r1 = r0->field_f
    //     0xdc0098: ldur            w1, [x0, #0xf]
    // 0xdc009c: DecompressPointer r1
    //     0xdc009c: add             x1, x1, HEAP, lsl #32
    // 0xdc00a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc00a0: ldur            x0, [x1, #0x17]
    // 0xdc00a4: cbz             x0, #0xdc00b0
    // 0xdc00a8: r2 = 0
    //     0xdc00a8: movz            x2, #0
    // 0xdc00ac: r0 = _jumpToTab()
    //     0xdc00ac: bl              #0xdc00c8  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_jumpToTab
    // 0xdc00b0: r0 = Null
    //     0xdc00b0: mov             x0, NULL
    // 0xdc00b4: LeaveFrame
    //     0xdc00b4: mov             SP, fp
    //     0xdc00b8: ldp             fp, lr, [SP], #0x10
    // 0xdc00bc: ret
    //     0xdc00bc: ret             
    // 0xdc00c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc00c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc00c4: b               #0xdbfef8
  }
  _ _jumpToTab(/* No info */) {
    // ** addr: 0xdc00c8, size: 0x420
    // 0xdc00c8: EnterFrame
    //     0xdc00c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc00cc: mov             fp, SP
    // 0xdc00d0: AllocStack(0x48)
    //     0xdc00d0: sub             SP, SP, #0x48
    // 0xdc00d4: SetupParameters(_MainShellState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc00d4: stur            x1, [fp, #-8]
    //     0xdc00d8: stur            x2, [fp, #-0x10]
    // 0xdc00dc: CheckStackOverflow
    //     0xdc00dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc00e0: cmp             SP, x16
    //     0xdc00e4: b.ls            #0xdc04e0
    // 0xdc00e8: r1 = 2
    //     0xdc00e8: movz            x1, #0x2
    // 0xdc00ec: r0 = AllocateContext()
    //     0xdc00ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc00f0: mov             x2, x0
    // 0xdc00f4: ldur            x0, [fp, #-8]
    // 0xdc00f8: stur            x2, [fp, #-0x20]
    // 0xdc00fc: StoreField: r2->field_f = r0
    //     0xdc00fc: stur            w0, [x2, #0xf]
    // 0xdc0100: ldur            x1, [fp, #-0x10]
    // 0xdc0104: lsl             x3, x1, #1
    // 0xdc0108: StoreField: r2->field_13 = r3
    //     0xdc0108: stur            w3, [x2, #0x13]
    // 0xdc010c: LoadField: r3 = r0->field_f
    //     0xdc010c: ldur            w3, [x0, #0xf]
    // 0xdc0110: DecompressPointer r3
    //     0xdc0110: add             x3, x3, HEAP, lsl #32
    // 0xdc0114: stur            x3, [fp, #-0x18]
    // 0xdc0118: cmp             w3, NULL
    // 0xdc011c: b.ne            #0xdc0130
    // 0xdc0120: r0 = Null
    //     0xdc0120: mov             x0, NULL
    // 0xdc0124: LeaveFrame
    //     0xdc0124: mov             SP, fp
    //     0xdc0128: ldp             fp, lr, [SP], #0x10
    // 0xdc012c: ret
    //     0xdc012c: ret             
    // 0xdc0130: cmp             x1, #1
    // 0xdc0134: b.eq            #0xdc0140
    // 0xdc0138: cmp             x1, #3
    // 0xdc013c: b.ne            #0xdc0184
    // 0xdc0140: mov             x1, x0
    // 0xdc0144: LoadField: r0 = r1->field_13
    //     0xdc0144: ldur            w0, [x1, #0x13]
    // 0xdc0148: DecompressPointer r0
    //     0xdc0148: add             x0, x0, HEAP, lsl #32
    // 0xdc014c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0150: cmp             w0, w16
    // 0xdc0154: b.ne            #0xdc0164
    // 0xdc0158: r2 = ref
    //     0xdc0158: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc015c: ldr             x2, [x2, #0x768]
    // 0xdc0160: r0 = InitLateFinalInstanceField()
    //     0xdc0160: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0164: ldur            x1, [fp, #-0x18]
    // 0xdc0168: mov             x2, x0
    // 0xdc016c: r0 = block()
    //     0xdc016c: bl              #0xafabbc  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::block
    // 0xdc0170: tbnz            w0, #4, #0xdc0184
    // 0xdc0174: r0 = Null
    //     0xdc0174: mov             x0, NULL
    // 0xdc0178: LeaveFrame
    //     0xdc0178: mov             SP, fp
    //     0xdc017c: ldp             fp, lr, [SP], #0x10
    // 0xdc0180: ret
    //     0xdc0180: ret             
    // 0xdc0184: ldur            x0, [fp, #-8]
    // 0xdc0188: ldur            x3, [fp, #-0x20]
    // 0xdc018c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdc018c: ldur            x4, [x0, #0x17]
    // 0xdc0190: stur            x4, [fp, #-0x10]
    // 0xdc0194: LoadField: r1 = r0->field_1f
    //     0xdc0194: ldur            w1, [x0, #0x1f]
    // 0xdc0198: DecompressPointer r1
    //     0xdc0198: add             x1, x1, HEAP, lsl #32
    // 0xdc019c: LoadField: r2 = r3->field_13
    //     0xdc019c: ldur            w2, [x3, #0x13]
    // 0xdc01a0: r0 = contains()
    //     0xdc01a0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xdc01a4: mov             x3, x0
    // 0xdc01a8: ldur            x0, [fp, #-0x20]
    // 0xdc01ac: stur            x3, [fp, #-0x18]
    // 0xdc01b0: LoadField: r2 = r0->field_13
    //     0xdc01b0: ldur            w2, [x0, #0x13]
    // 0xdc01b4: ldur            x1, [fp, #-8]
    // 0xdc01b8: r0 = _markTabVisited()
    //     0xdc01b8: bl              #0xdc04e8  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_markTabVisited
    // 0xdc01bc: ldur            x2, [fp, #-0x20]
    // 0xdc01c0: r1 = Function '<anonymous closure>':.
    //     0xdc01c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea90] AnonymousClosure: (0xdc0600), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_jumpToTab (0xdc00c8)
    //     0xdc01c4: ldr             x1, [x1, #0xa90]
    // 0xdc01c8: r0 = AllocateClosure()
    //     0xdc01c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc01cc: ldur            x1, [fp, #-8]
    // 0xdc01d0: mov             x2, x0
    // 0xdc01d4: r0 = setState()
    //     0xdc01d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdc01d8: ldur            x1, [fp, #-8]
    // 0xdc01dc: LoadField: r0 = r1->field_13
    //     0xdc01dc: ldur            w0, [x1, #0x13]
    // 0xdc01e0: DecompressPointer r0
    //     0xdc01e0: add             x0, x0, HEAP, lsl #32
    // 0xdc01e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc01e8: cmp             w0, w16
    // 0xdc01ec: b.ne            #0xdc01fc
    // 0xdc01f0: r2 = ref
    //     0xdc01f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc01f4: ldr             x2, [x2, #0x768]
    // 0xdc01f8: r0 = InitLateFinalInstanceField()
    //     0xdc01f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc01fc: stur            x0, [fp, #-0x28]
    // 0xdc0200: r0 = LoadStaticField(0x1b98)
    //     0xdc0200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0204: ldr             x0, [x0, #0x3730]
    // 0xdc0208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc020c: cmp             w0, w16
    // 0xdc0210: b.ne            #0xdc0220
    // 0xdc0214: r2 = currentTabIndexProvider
    //     0xdc0214: add             x2, PP, #0x43, lsl #12  ; [pp+0x43498] Field <::.currentTabIndexProvider>: static late final (offset: 0x1b98)
    //     0xdc0218: ldr             x2, [x2, #0x498]
    // 0xdc021c: r0 = InitLateFinalStaticField()
    //     0xdc021c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0220: mov             x1, x0
    // 0xdc0224: LoadField: r0 = r1->field_1f
    //     0xdc0224: ldur            w0, [x1, #0x1f]
    // 0xdc0228: DecompressPointer r0
    //     0xdc0228: add             x0, x0, HEAP, lsl #32
    // 0xdc022c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0230: cmp             w0, w16
    // 0xdc0234: b.ne            #0xdc0244
    // 0xdc0238: r2 = notifier
    //     0xdc0238: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xdc023c: ldr             x2, [x2, #0x9a0]
    // 0xdc0240: r0 = InitLateFinalInstanceField()
    //     0xdc0240: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0244: r16 = <StateController<int>>
    //     0xdc0244: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0xdc0248: ldr             x16, [x16, #0x250]
    // 0xdc024c: ldur            lr, [fp, #-0x28]
    // 0xdc0250: stp             lr, x16, [SP, #8]
    // 0xdc0254: str             x0, [SP]
    // 0xdc0258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc0258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc025c: r0 = read()
    //     0xdc025c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc0260: mov             x4, x0
    // 0xdc0264: ldur            x3, [fp, #-0x20]
    // 0xdc0268: stur            x4, [fp, #-0x30]
    // 0xdc026c: LoadField: r5 = r3->field_13
    //     0xdc026c: ldur            w5, [x3, #0x13]
    // 0xdc0270: stur            x5, [fp, #-0x28]
    // 0xdc0274: LoadField: r2 = r4->field_7
    //     0xdc0274: ldur            w2, [x4, #7]
    // 0xdc0278: DecompressPointer r2
    //     0xdc0278: add             x2, x2, HEAP, lsl #32
    // 0xdc027c: mov             x0, x5
    // 0xdc0280: r1 = Null
    //     0xdc0280: mov             x1, NULL
    // 0xdc0284: cmp             w2, NULL
    // 0xdc0288: b.eq            #0xdc02a8
    // 0xdc028c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc028c: ldur            w4, [x2, #0x17]
    // 0xdc0290: DecompressPointer r4
    //     0xdc0290: add             x4, x4, HEAP, lsl #32
    // 0xdc0294: r8 = X0
    //     0xdc0294: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc0298: LoadField: r9 = r4->field_7
    //     0xdc0298: ldur            x9, [x4, #7]
    // 0xdc029c: r3 = Null
    //     0xdc029c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea98] Null
    //     0xdc02a0: ldr             x3, [x3, #0xa98]
    // 0xdc02a4: blr             x9
    // 0xdc02a8: ldur            x1, [fp, #-0x30]
    // 0xdc02ac: ldur            x2, [fp, #-0x28]
    // 0xdc02b0: r0 = state=()
    //     0xdc02b0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xdc02b4: ldur            x0, [fp, #-0x20]
    // 0xdc02b8: LoadField: r1 = r0->field_13
    //     0xdc02b8: ldur            w1, [x0, #0x13]
    // 0xdc02bc: cmp             w1, #6
    // 0xdc02c0: b.ne            #0xdc03c0
    // 0xdc02c4: ldur            x1, [fp, #-0x18]
    // 0xdc02c8: tbnz            w1, #4, #0xdc0348
    // 0xdc02cc: ldur            x2, [fp, #-8]
    // 0xdc02d0: LoadField: r3 = r2->field_13
    //     0xdc02d0: ldur            w3, [x2, #0x13]
    // 0xdc02d4: DecompressPointer r3
    //     0xdc02d4: add             x3, x3, HEAP, lsl #32
    // 0xdc02d8: stur            x3, [fp, #-0x28]
    // 0xdc02dc: r0 = LoadStaticField(0x1b2c)
    //     0xdc02dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc02e0: ldr             x0, [x0, #0x3658]
    // 0xdc02e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc02e8: cmp             w0, w16
    // 0xdc02ec: b.ne            #0xdc02fc
    // 0xdc02f0: r2 = messagesProvider
    //     0xdc02f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xdc02f4: ldr             x2, [x2, #0x9a8]
    // 0xdc02f8: r0 = InitLateFinalStaticField()
    //     0xdc02f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc02fc: mov             x1, x0
    // 0xdc0300: LoadField: r0 = r1->field_1f
    //     0xdc0300: ldur            w0, [x1, #0x1f]
    // 0xdc0304: DecompressPointer r0
    //     0xdc0304: add             x0, x0, HEAP, lsl #32
    // 0xdc0308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc030c: cmp             w0, w16
    // 0xdc0310: b.ne            #0xdc0320
    // 0xdc0314: r2 = notifier
    //     0xdc0314: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xdc0318: ldr             x2, [x2, #0x9b0]
    // 0xdc031c: r0 = InitLateFinalInstanceField()
    //     0xdc031c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0320: r16 = <Messages>
    //     0xdc0320: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xdc0324: ldr             x16, [x16, #0x6c0]
    // 0xdc0328: ldur            lr, [fp, #-0x28]
    // 0xdc032c: stp             lr, x16, [SP, #8]
    // 0xdc0330: str             x0, [SP]
    // 0xdc0334: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc0334: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc0338: r0 = read()
    //     0xdc0338: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc033c: mov             x1, x0
    // 0xdc0340: r0 = silentRefresh()
    //     0xdc0340: bl              #0xb8ef98  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::silentRefresh
    // 0xdc0344: b               #0xdc03c0
    // 0xdc0348: ldur            x0, [fp, #-8]
    // 0xdc034c: LoadField: r1 = r0->field_13
    //     0xdc034c: ldur            w1, [x0, #0x13]
    // 0xdc0350: DecompressPointer r1
    //     0xdc0350: add             x1, x1, HEAP, lsl #32
    // 0xdc0354: stur            x1, [fp, #-0x28]
    // 0xdc0358: r0 = LoadStaticField(0x1b2c)
    //     0xdc0358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc035c: ldr             x0, [x0, #0x3658]
    // 0xdc0360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0364: cmp             w0, w16
    // 0xdc0368: b.ne            #0xdc0378
    // 0xdc036c: r2 = messagesProvider
    //     0xdc036c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xdc0370: ldr             x2, [x2, #0x9a8]
    // 0xdc0374: r0 = InitLateFinalStaticField()
    //     0xdc0374: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0378: mov             x1, x0
    // 0xdc037c: LoadField: r0 = r1->field_1f
    //     0xdc037c: ldur            w0, [x1, #0x1f]
    // 0xdc0380: DecompressPointer r0
    //     0xdc0380: add             x0, x0, HEAP, lsl #32
    // 0xdc0384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0388: cmp             w0, w16
    // 0xdc038c: b.ne            #0xdc039c
    // 0xdc0390: r2 = notifier
    //     0xdc0390: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xdc0394: ldr             x2, [x2, #0x9b0]
    // 0xdc0398: r0 = InitLateFinalInstanceField()
    //     0xdc0398: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc039c: r16 = <Messages>
    //     0xdc039c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] TypeArguments: <Messages>
    //     0xdc03a0: ldr             x16, [x16, #0x6c0]
    // 0xdc03a4: ldur            lr, [fp, #-0x28]
    // 0xdc03a8: stp             lr, x16, [SP, #8]
    // 0xdc03ac: str             x0, [SP]
    // 0xdc03b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc03b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc03b4: r0 = read()
    //     0xdc03b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc03b8: mov             x1, x0
    // 0xdc03bc: r0 = loadSessions()
    //     0xdc03bc: bl              #0xb91408  ; [package:yi_shan/features/messages/presentation/providers/messages_provider.dart] Messages::loadSessions
    // 0xdc03c0: ldur            x0, [fp, #-0x20]
    // 0xdc03c4: LoadField: r1 = r0->field_13
    //     0xdc03c4: ldur            w1, [x0, #0x13]
    // 0xdc03c8: cmp             w1, #8
    // 0xdc03cc: b.ne            #0xdc04d0
    // 0xdc03d0: ldur            x0, [fp, #-0x18]
    // 0xdc03d4: tbnz            w0, #4, #0xdc04d0
    // 0xdc03d8: ldur            x0, [fp, #-0x10]
    // 0xdc03dc: cmp             x0, #4
    // 0xdc03e0: b.eq            #0xdc04d0
    // 0xdc03e4: ldur            x0, [fp, #-8]
    // 0xdc03e8: LoadField: r1 = r0->field_13
    //     0xdc03e8: ldur            w1, [x0, #0x13]
    // 0xdc03ec: DecompressPointer r1
    //     0xdc03ec: add             x1, x1, HEAP, lsl #32
    // 0xdc03f0: stur            x1, [fp, #-0x18]
    // 0xdc03f4: r0 = LoadStaticField(0x948)
    //     0xdc03f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc03f8: ldr             x0, [x0, #0x1290]
    // 0xdc03fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0400: cmp             w0, w16
    // 0xdc0404: b.ne            #0xdc0414
    // 0xdc0408: r2 = profileRefreshTriggerProvider
    //     0xdc0408: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xdc040c: ldr             x2, [x2, #0x458]
    // 0xdc0410: r0 = InitLateFinalStaticField()
    //     0xdc0410: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0414: mov             x1, x0
    // 0xdc0418: LoadField: r0 = r1->field_1f
    //     0xdc0418: ldur            w0, [x1, #0x1f]
    // 0xdc041c: DecompressPointer r0
    //     0xdc041c: add             x0, x0, HEAP, lsl #32
    // 0xdc0420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0424: cmp             w0, w16
    // 0xdc0428: b.ne            #0xdc0438
    // 0xdc042c: r2 = notifier
    //     0xdc042c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xdc0430: ldr             x2, [x2, #0x9a0]
    // 0xdc0434: r0 = InitLateFinalInstanceField()
    //     0xdc0434: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0438: r16 = <StateController<int>>
    //     0xdc0438: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0xdc043c: ldr             x16, [x16, #0x250]
    // 0xdc0440: ldur            lr, [fp, #-0x18]
    // 0xdc0444: stp             lr, x16, [SP, #8]
    // 0xdc0448: str             x0, [SP]
    // 0xdc044c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc044c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc0450: r0 = read()
    //     0xdc0450: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc0454: mov             x3, x0
    // 0xdc0458: stur            x3, [fp, #-0x18]
    // 0xdc045c: LoadField: r0 = r3->field_1b
    //     0xdc045c: ldur            w0, [x3, #0x1b]
    // 0xdc0460: DecompressPointer r0
    //     0xdc0460: add             x0, x0, HEAP, lsl #32
    // 0xdc0464: r1 = LoadInt32Instr(r0)
    //     0xdc0464: sbfx            x1, x0, #1, #0x1f
    //     0xdc0468: tbz             w0, #0, #0xdc0470
    //     0xdc046c: ldur            x1, [x0, #7]
    // 0xdc0470: add             x2, x1, #1
    // 0xdc0474: LoadField: r4 = r3->field_7
    //     0xdc0474: ldur            w4, [x3, #7]
    // 0xdc0478: DecompressPointer r4
    //     0xdc0478: add             x4, x4, HEAP, lsl #32
    // 0xdc047c: r0 = BoxInt64Instr(r2)
    //     0xdc047c: sbfiz           x0, x2, #1, #0x1f
    //     0xdc0480: cmp             x2, x0, asr #1
    //     0xdc0484: b.eq            #0xdc0490
    //     0xdc0488: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc048c: stur            x2, [x0, #7]
    // 0xdc0490: mov             x2, x4
    // 0xdc0494: mov             x4, x0
    // 0xdc0498: r1 = Null
    //     0xdc0498: mov             x1, NULL
    // 0xdc049c: stur            x4, [fp, #-8]
    // 0xdc04a0: cmp             w2, NULL
    // 0xdc04a4: b.eq            #0xdc04c4
    // 0xdc04a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc04a8: ldur            w4, [x2, #0x17]
    // 0xdc04ac: DecompressPointer r4
    //     0xdc04ac: add             x4, x4, HEAP, lsl #32
    // 0xdc04b0: r8 = X0
    //     0xdc04b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc04b4: LoadField: r9 = r4->field_7
    //     0xdc04b4: ldur            x9, [x4, #7]
    // 0xdc04b8: r3 = Null
    //     0xdc04b8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eaa8] Null
    //     0xdc04bc: ldr             x3, [x3, #0xaa8]
    // 0xdc04c0: blr             x9
    // 0xdc04c4: ldur            x1, [fp, #-0x18]
    // 0xdc04c8: ldur            x2, [fp, #-8]
    // 0xdc04cc: r0 = state=()
    //     0xdc04cc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xdc04d0: r0 = Null
    //     0xdc04d0: mov             x0, NULL
    // 0xdc04d4: LeaveFrame
    //     0xdc04d4: mov             SP, fp
    //     0xdc04d8: ldp             fp, lr, [SP], #0x10
    // 0xdc04dc: ret
    //     0xdc04dc: ret             
    // 0xdc04e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc04e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc04e4: b               #0xdc00e8
  }
  _ _markTabVisited(/* No info */) {
    // ** addr: 0xdc04e8, size: 0x84
    // 0xdc04e8: EnterFrame
    //     0xdc04e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc04ec: mov             fp, SP
    // 0xdc04f0: AllocStack(0x18)
    //     0xdc04f0: sub             SP, SP, #0x18
    // 0xdc04f4: SetupParameters(_MainShellState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc04f4: stur            x1, [fp, #-8]
    //     0xdc04f8: stur            x2, [fp, #-0x10]
    // 0xdc04fc: CheckStackOverflow
    //     0xdc04fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0500: cmp             SP, x16
    //     0xdc0504: b.ls            #0xdc0564
    // 0xdc0508: r1 = 2
    //     0xdc0508: movz            x1, #0x2
    // 0xdc050c: r0 = AllocateContext()
    //     0xdc050c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc0510: mov             x3, x0
    // 0xdc0514: ldur            x0, [fp, #-8]
    // 0xdc0518: stur            x3, [fp, #-0x18]
    // 0xdc051c: StoreField: r3->field_f = r0
    //     0xdc051c: stur            w0, [x3, #0xf]
    // 0xdc0520: ldur            x2, [fp, #-0x10]
    // 0xdc0524: StoreField: r3->field_13 = r2
    //     0xdc0524: stur            w2, [x3, #0x13]
    // 0xdc0528: LoadField: r1 = r0->field_1f
    //     0xdc0528: ldur            w1, [x0, #0x1f]
    // 0xdc052c: DecompressPointer r1
    //     0xdc052c: add             x1, x1, HEAP, lsl #32
    // 0xdc0530: r0 = contains()
    //     0xdc0530: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xdc0534: tbz             w0, #4, #0xdc0554
    // 0xdc0538: ldur            x2, [fp, #-0x18]
    // 0xdc053c: r1 = Function '<anonymous closure>':.
    //     0xdc053c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eab8] AnonymousClosure: (0xdc05a8), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_markTabVisited (0xdc04e8)
    //     0xdc0540: ldr             x1, [x1, #0xab8]
    // 0xdc0544: r0 = AllocateClosure()
    //     0xdc0544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc0548: ldur            x1, [fp, #-8]
    // 0xdc054c: mov             x2, x0
    // 0xdc0550: r0 = setState()
    //     0xdc0550: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdc0554: r0 = Null
    //     0xdc0554: mov             x0, NULL
    // 0xdc0558: LeaveFrame
    //     0xdc0558: mov             SP, fp
    //     0xdc055c: ldp             fp, lr, [SP], #0x10
    // 0xdc0560: ret
    //     0xdc0560: ret             
    // 0xdc0564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0568: b               #0xdc0508
  }
  [closure] void _markTabVisited(dynamic, int) {
    // ** addr: 0xdc056c, size: 0x3c
    // 0xdc056c: EnterFrame
    //     0xdc056c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0570: mov             fp, SP
    // 0xdc0574: ldr             x0, [fp, #0x18]
    // 0xdc0578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc0578: ldur            w1, [x0, #0x17]
    // 0xdc057c: DecompressPointer r1
    //     0xdc057c: add             x1, x1, HEAP, lsl #32
    // 0xdc0580: CheckStackOverflow
    //     0xdc0580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0584: cmp             SP, x16
    //     0xdc0588: b.ls            #0xdc05a0
    // 0xdc058c: ldr             x2, [fp, #0x10]
    // 0xdc0590: r0 = _markTabVisited()
    //     0xdc0590: bl              #0xdc04e8  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_markTabVisited
    // 0xdc0594: LeaveFrame
    //     0xdc0594: mov             SP, fp
    //     0xdc0598: ldp             fp, lr, [SP], #0x10
    // 0xdc059c: ret
    //     0xdc059c: ret             
    // 0xdc05a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc05a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc05a4: b               #0xdc058c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc05a8, size: 0x58
    // 0xdc05a8: EnterFrame
    //     0xdc05a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc05ac: mov             fp, SP
    // 0xdc05b0: ldr             x0, [fp, #0x10]
    // 0xdc05b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc05b4: ldur            w1, [x0, #0x17]
    // 0xdc05b8: DecompressPointer r1
    //     0xdc05b8: add             x1, x1, HEAP, lsl #32
    // 0xdc05bc: CheckStackOverflow
    //     0xdc05bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc05c0: cmp             SP, x16
    //     0xdc05c4: b.ls            #0xdc05f8
    // 0xdc05c8: LoadField: r0 = r1->field_f
    //     0xdc05c8: ldur            w0, [x1, #0xf]
    // 0xdc05cc: DecompressPointer r0
    //     0xdc05cc: add             x0, x0, HEAP, lsl #32
    // 0xdc05d0: LoadField: r2 = r0->field_1f
    //     0xdc05d0: ldur            w2, [x0, #0x1f]
    // 0xdc05d4: DecompressPointer r2
    //     0xdc05d4: add             x2, x2, HEAP, lsl #32
    // 0xdc05d8: LoadField: r0 = r1->field_13
    //     0xdc05d8: ldur            w0, [x1, #0x13]
    // 0xdc05dc: DecompressPointer r0
    //     0xdc05dc: add             x0, x0, HEAP, lsl #32
    // 0xdc05e0: mov             x1, x2
    // 0xdc05e4: mov             x2, x0
    // 0xdc05e8: r0 = add()
    //     0xdc05e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xdc05ec: LeaveFrame
    //     0xdc05ec: mov             SP, fp
    //     0xdc05f0: ldp             fp, lr, [SP], #0x10
    // 0xdc05f4: ret
    //     0xdc05f4: ret             
    // 0xdc05f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc05f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc05fc: b               #0xdc05c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc0600, size: 0x24
    // 0xdc0600: ldr             x1, [SP]
    // 0xdc0604: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdc0604: ldur            w2, [x1, #0x17]
    // 0xdc0608: DecompressPointer r2
    //     0xdc0608: add             x2, x2, HEAP, lsl #32
    // 0xdc060c: LoadField: r1 = r2->field_f
    //     0xdc060c: ldur            w1, [x2, #0xf]
    // 0xdc0610: DecompressPointer r1
    //     0xdc0610: add             x1, x1, HEAP, lsl #32
    // 0xdc0614: LoadField: r0 = r2->field_13
    //     0xdc0614: ldur            w0, [x2, #0x13]
    // 0xdc0618: r2 = LoadInt32Instr(r0)
    //     0xdc0618: sbfx            x2, x0, #1, #0x1f
    // 0xdc061c: ArrayStore: r1[0] = r2  ; List_8
    //     0xdc061c: stur            x2, [x1, #0x17]
    // 0xdc0620: ret
    //     0xdc0620: ret             
  }
  [closure] void <anonymous closure>(dynamic, CreationTaskState?, CreationTaskState) {
    // ** addr: 0xdc0670, size: 0x264
    // 0xdc0670: EnterFrame
    //     0xdc0670: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0674: mov             fp, SP
    // 0xdc0678: AllocStack(0x38)
    //     0xdc0678: sub             SP, SP, #0x38
    // 0xdc067c: SetupParameters([dynamic _ /* r0 */])
    //     0xdc067c: ldr             x0, [fp, #0x20]
    //     0xdc0680: ldur            w2, [x0, #0x17]
    //     0xdc0684: add             x2, x2, HEAP, lsl #32
    //     0xdc0688: stur            x2, [fp, #-0x10]
    // 0xdc068c: CheckStackOverflow
    //     0xdc068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0690: cmp             SP, x16
    //     0xdc0694: b.ls            #0xdc08c4
    // 0xdc0698: LoadField: r0 = r2->field_f
    //     0xdc0698: ldur            w0, [x2, #0xf]
    // 0xdc069c: DecompressPointer r0
    //     0xdc069c: add             x0, x0, HEAP, lsl #32
    // 0xdc06a0: LoadField: r1 = r0->field_f
    //     0xdc06a0: ldur            w1, [x0, #0xf]
    // 0xdc06a4: DecompressPointer r1
    //     0xdc06a4: add             x1, x1, HEAP, lsl #32
    // 0xdc06a8: cmp             w1, NULL
    // 0xdc06ac: b.ne            #0xdc06c0
    // 0xdc06b0: r0 = Null
    //     0xdc06b0: mov             x0, NULL
    // 0xdc06b4: LeaveFrame
    //     0xdc06b4: mov             SP, fp
    //     0xdc06b8: ldp             fp, lr, [SP], #0x10
    // 0xdc06bc: ret
    //     0xdc06bc: ret             
    // 0xdc06c0: ldr             x1, [fp, #0x10]
    // 0xdc06c4: LoadField: r0 = r1->field_1b
    //     0xdc06c4: ldur            w0, [x1, #0x1b]
    // 0xdc06c8: DecompressPointer r0
    //     0xdc06c8: add             x0, x0, HEAP, lsl #32
    // 0xdc06cc: tbnz            w0, #4, #0xdc06e0
    // 0xdc06d0: r0 = Null
    //     0xdc06d0: mov             x0, NULL
    // 0xdc06d4: LeaveFrame
    //     0xdc06d4: mov             SP, fp
    //     0xdc06d8: ldp             fp, lr, [SP], #0x10
    // 0xdc06dc: ret
    //     0xdc06dc: ret             
    // 0xdc06e0: ldr             x0, [fp, #0x18]
    // 0xdc06e4: cmp             w0, NULL
    // 0xdc06e8: b.ne            #0xdc06f4
    // 0xdc06ec: r0 = Null
    //     0xdc06ec: mov             x0, NULL
    // 0xdc06f0: b               #0xdc0700
    // 0xdc06f4: LoadField: r3 = r0->field_7
    //     0xdc06f4: ldur            w3, [x0, #7]
    // 0xdc06f8: DecompressPointer r3
    //     0xdc06f8: add             x3, x3, HEAP, lsl #32
    // 0xdc06fc: mov             x0, x3
    // 0xdc0700: LoadField: r3 = r1->field_7
    //     0xdc0700: ldur            w3, [x1, #7]
    // 0xdc0704: DecompressPointer r3
    //     0xdc0704: add             x3, x3, HEAP, lsl #32
    // 0xdc0708: stur            x3, [fp, #-8]
    // 0xdc070c: r4 = LoadClassIdInstr(r0)
    //     0xdc070c: ldur            x4, [x0, #-1]
    //     0xdc0710: ubfx            x4, x4, #0xc, #0x14
    // 0xdc0714: stp             x3, x0, [SP]
    // 0xdc0718: mov             x0, x4
    // 0xdc071c: mov             lr, x0
    // 0xdc0720: ldr             lr, [x21, lr, lsl #3]
    // 0xdc0724: blr             lr
    // 0xdc0728: tbnz            w0, #4, #0xdc073c
    // 0xdc072c: r0 = Null
    //     0xdc072c: mov             x0, NULL
    // 0xdc0730: LeaveFrame
    //     0xdc0730: mov             SP, fp
    //     0xdc0734: ldp             fp, lr, [SP], #0x10
    // 0xdc0738: ret
    //     0xdc0738: ret             
    // 0xdc073c: ldur            x1, [fp, #-8]
    // 0xdc0740: r0 = LoadClassIdInstr(r1)
    //     0xdc0740: ldur            x0, [x1, #-1]
    //     0xdc0744: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0748: r16 = "completed"
    //     0xdc0748: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0xdc074c: ldr             x16, [x16, #0xa48]
    // 0xdc0750: stp             x16, x1, [SP]
    // 0xdc0754: mov             lr, x0
    // 0xdc0758: ldr             lr, [x21, lr, lsl #3]
    // 0xdc075c: blr             lr
    // 0xdc0760: tbnz            w0, #4, #0xdc0824
    // 0xdc0764: ldr             x1, [fp, #0x10]
    // 0xdc0768: LoadField: r0 = r1->field_13
    //     0xdc0768: ldur            w0, [x1, #0x13]
    // 0xdc076c: DecompressPointer r0
    //     0xdc076c: add             x0, x0, HEAP, lsl #32
    // 0xdc0770: cmp             w0, NULL
    // 0xdc0774: b.ne            #0xdc0784
    // 0xdc0778: r3 = "角色"
    //     0xdc0778: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0xdc077c: ldr             x3, [x3, #0xbb0]
    // 0xdc0780: b               #0xdc0788
    // 0xdc0784: mov             x3, x0
    // 0xdc0788: ldur            x0, [fp, #-0x10]
    // 0xdc078c: stur            x3, [fp, #-0x20]
    // 0xdc0790: LoadField: r1 = r0->field_f
    //     0xdc0790: ldur            w1, [x0, #0xf]
    // 0xdc0794: DecompressPointer r1
    //     0xdc0794: add             x1, x1, HEAP, lsl #32
    // 0xdc0798: LoadField: r4 = r1->field_f
    //     0xdc0798: ldur            w4, [x1, #0xf]
    // 0xdc079c: DecompressPointer r4
    //     0xdc079c: add             x4, x4, HEAP, lsl #32
    // 0xdc07a0: stur            x4, [fp, #-0x18]
    // 0xdc07a4: cmp             w4, NULL
    // 0xdc07a8: b.eq            #0xdc08cc
    // 0xdc07ac: r1 = Null
    //     0xdc07ac: mov             x1, NULL
    // 0xdc07b0: r2 = 6
    //     0xdc07b0: movz            x2, #0x6
    // 0xdc07b4: r0 = AllocateArray()
    //     0xdc07b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc07b8: r16 = "「"
    //     0xdc07b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0xdc07bc: ldr             x16, [x16, #0x928]
    // 0xdc07c0: StoreField: r0->field_f = r16
    //     0xdc07c0: stur            w16, [x0, #0xf]
    // 0xdc07c4: ldur            x1, [fp, #-0x20]
    // 0xdc07c8: StoreField: r0->field_13 = r1
    //     0xdc07c8: stur            w1, [x0, #0x13]
    // 0xdc07cc: r16 = "」已就绪，快去聊天吧"
    //     0xdc07cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec18] "」已就绪，快去聊天吧"
    //     0xdc07d0: ldr             x16, [x16, #0xc18]
    // 0xdc07d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc07d4: stur            w16, [x0, #0x17]
    // 0xdc07d8: str             x0, [SP]
    // 0xdc07dc: r0 = _interpolate()
    //     0xdc07dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc07e0: ldur            x2, [fp, #-0x10]
    // 0xdc07e4: r1 = Function '<anonymous closure>':.
    //     0xdc07e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec20] AnonymousClosure: (0xdc08d4), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::initState (0xdbf818)
    //     0xdc07e8: ldr             x1, [x1, #0xc20]
    // 0xdc07ec: stur            x0, [fp, #-0x20]
    // 0xdc07f0: r0 = AllocateClosure()
    //     0xdc07f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc07f4: ldur            x16, [fp, #-0x20]
    // 0xdc07f8: r30 = Instance_TopNotificationType
    //     0xdc07f8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xdc07fc: ldr             lr, [lr, #0x688]
    // 0xdc0800: stp             lr, x16, [SP, #8]
    // 0xdc0804: str             x0, [SP]
    // 0xdc0808: ldur            x1, [fp, #-0x18]
    // 0xdc080c: r2 = "创建完成"
    //     0xdc080c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ec28] "创建完成"
    //     0xdc0810: ldr             x2, [x2, #0xc28]
    // 0xdc0814: r4 = const [0, 0x5, 0x3, 0x2, message, 0x2, onTap, 0x4, type, 0x3, null]
    //     0xdc0814: add             x4, PP, #0x31, lsl #12  ; [pp+0x31ed0] List(11) [0, 0x5, 0x3, 0x2, "message", 0x2, "onTap", 0x4, "type", 0x3, Null]
    //     0xdc0818: ldr             x4, [x4, #0xed0]
    // 0xdc081c: r0 = show()
    //     0xdc081c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xdc0820: b               #0xdc08b4
    // 0xdc0824: ldr             x1, [fp, #0x10]
    // 0xdc0828: ldur            x0, [fp, #-8]
    // 0xdc082c: r2 = LoadClassIdInstr(r0)
    //     0xdc082c: ldur            x2, [x0, #-1]
    //     0xdc0830: ubfx            x2, x2, #0xc, #0x14
    // 0xdc0834: r16 = "failed"
    //     0xdc0834: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xdc0838: ldr             x16, [x16, #0x670]
    // 0xdc083c: stp             x16, x0, [SP]
    // 0xdc0840: mov             x0, x2
    // 0xdc0844: mov             lr, x0
    // 0xdc0848: ldr             lr, [x21, lr, lsl #3]
    // 0xdc084c: blr             lr
    // 0xdc0850: tbnz            w0, #4, #0xdc08b4
    // 0xdc0854: ldr             x0, [fp, #0x10]
    // 0xdc0858: ldur            x1, [fp, #-0x10]
    // 0xdc085c: LoadField: r2 = r1->field_f
    //     0xdc085c: ldur            w2, [x1, #0xf]
    // 0xdc0860: DecompressPointer r2
    //     0xdc0860: add             x2, x2, HEAP, lsl #32
    // 0xdc0864: LoadField: r1 = r2->field_f
    //     0xdc0864: ldur            w1, [x2, #0xf]
    // 0xdc0868: DecompressPointer r1
    //     0xdc0868: add             x1, x1, HEAP, lsl #32
    // 0xdc086c: cmp             w1, NULL
    // 0xdc0870: b.eq            #0xdc08d0
    // 0xdc0874: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc0874: ldur            w2, [x0, #0x17]
    // 0xdc0878: DecompressPointer r2
    //     0xdc0878: add             x2, x2, HEAP, lsl #32
    // 0xdc087c: cmp             w2, NULL
    // 0xdc0880: b.ne            #0xdc0890
    // 0xdc0884: r0 = "角色生成过程中遇到问题"
    //     0xdc0884: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ec30] "角色生成过程中遇到问题"
    //     0xdc0888: ldr             x0, [x0, #0xc30]
    // 0xdc088c: b               #0xdc0894
    // 0xdc0890: mov             x0, x2
    // 0xdc0894: r16 = Instance_TopNotificationType
    //     0xdc0894: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xdc0898: ldr             x16, [x16, #0x680]
    // 0xdc089c: stp             x16, x0, [SP]
    // 0xdc08a0: r2 = "创建失败"
    //     0xdc08a0: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0xdc08a4: ldr             x2, [x2, #0x5e8]
    // 0xdc08a8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xdc08a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xdc08ac: ldr             x4, [x4, #0xe50]
    // 0xdc08b0: r0 = show()
    //     0xdc08b0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xdc08b4: r0 = Null
    //     0xdc08b4: mov             x0, NULL
    // 0xdc08b8: LeaveFrame
    //     0xdc08b8: mov             SP, fp
    //     0xdc08bc: ldp             fp, lr, [SP], #0x10
    // 0xdc08c0: ret
    //     0xdc08c0: ret             
    // 0xdc08c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc08c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc08c8: b               #0xdc0698
    // 0xdc08cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc08cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc08d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc08d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc08d4, size: 0xd4
    // 0xdc08d4: EnterFrame
    //     0xdc08d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc08d8: mov             fp, SP
    // 0xdc08dc: AllocStack(0x20)
    //     0xdc08dc: sub             SP, SP, #0x20
    // 0xdc08e0: SetupParameters([dynamic _ /* r0 */])
    //     0xdc08e0: ldr             x0, [fp, #0x10]
    //     0xdc08e4: ldur            w1, [x0, #0x17]
    //     0xdc08e8: add             x1, x1, HEAP, lsl #32
    // 0xdc08ec: CheckStackOverflow
    //     0xdc08ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc08f0: cmp             SP, x16
    //     0xdc08f4: b.ls            #0xdc09a0
    // 0xdc08f8: LoadField: r0 = r1->field_f
    //     0xdc08f8: ldur            w0, [x1, #0xf]
    // 0xdc08fc: DecompressPointer r0
    //     0xdc08fc: add             x0, x0, HEAP, lsl #32
    // 0xdc0900: mov             x1, x0
    // 0xdc0904: LoadField: r0 = r1->field_13
    //     0xdc0904: ldur            w0, [x1, #0x13]
    // 0xdc0908: DecompressPointer r0
    //     0xdc0908: add             x0, x0, HEAP, lsl #32
    // 0xdc090c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0910: cmp             w0, w16
    // 0xdc0914: b.ne            #0xdc0924
    // 0xdc0918: r2 = ref
    //     0xdc0918: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc091c: ldr             x2, [x2, #0x768]
    // 0xdc0920: r0 = InitLateFinalInstanceField()
    //     0xdc0920: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0924: stur            x0, [fp, #-8]
    // 0xdc0928: r0 = LoadStaticField(0x938)
    //     0xdc0928: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc092c: ldr             x0, [x0, #0x1270]
    // 0xdc0930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0934: cmp             w0, w16
    // 0xdc0938: b.ne            #0xdc0948
    // 0xdc093c: r2 = creationTaskNotifierProvider
    //     0xdc093c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0xdc0940: ldr             x2, [x2, #0x478]
    // 0xdc0944: r0 = InitLateFinalStaticField()
    //     0xdc0944: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0948: mov             x1, x0
    // 0xdc094c: LoadField: r0 = r1->field_1f
    //     0xdc094c: ldur            w0, [x1, #0x1f]
    // 0xdc0950: DecompressPointer r0
    //     0xdc0950: add             x0, x0, HEAP, lsl #32
    // 0xdc0954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0958: cmp             w0, w16
    // 0xdc095c: b.ne            #0xdc096c
    // 0xdc0960: r2 = notifier
    //     0xdc0960: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xdc0964: ldr             x2, [x2, #0x9b0]
    // 0xdc0968: r0 = InitLateFinalInstanceField()
    //     0xdc0968: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc096c: r16 = <CreationTaskNotifier>
    //     0xdc096c: add             x16, PP, #0x49, lsl #12  ; [pp+0x495f0] TypeArguments: <CreationTaskNotifier>
    //     0xdc0970: ldr             x16, [x16, #0x5f0]
    // 0xdc0974: ldur            lr, [fp, #-8]
    // 0xdc0978: stp             lr, x16, [SP, #8]
    // 0xdc097c: str             x0, [SP]
    // 0xdc0980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc0980: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc0984: r0 = read()
    //     0xdc0984: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc0988: mov             x1, x0
    // 0xdc098c: r0 = dismissNotification()
    //     0xdc098c: bl              #0xdc09a8  ; [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::dismissNotification
    // 0xdc0990: r0 = Null
    //     0xdc0990: mov             x0, NULL
    // 0xdc0994: LeaveFrame
    //     0xdc0994: mov             SP, fp
    //     0xdc0998: ldp             fp, lr, [SP], #0x10
    // 0xdc099c: ret
    //     0xdc099c: ret             
    // 0xdc09a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc09a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc09a4: b               #0xdc08f8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdc0e58, size: 0x210
    // 0xdc0e58: EnterFrame
    //     0xdc0e58: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0e5c: mov             fp, SP
    // 0xdc0e60: AllocStack(0x30)
    //     0xdc0e60: sub             SP, SP, #0x30
    // 0xdc0e64: SetupParameters([dynamic _ /* r0 */])
    //     0xdc0e64: ldr             x0, [fp, #0x18]
    //     0xdc0e68: ldur            w2, [x0, #0x17]
    //     0xdc0e6c: add             x2, x2, HEAP, lsl #32
    //     0xdc0e70: stur            x2, [fp, #-8]
    // 0xdc0e74: CheckStackOverflow
    //     0xdc0e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0e78: cmp             SP, x16
    //     0xdc0e7c: b.ls            #0xdc1054
    // 0xdc0e80: LoadField: r1 = r2->field_f
    //     0xdc0e80: ldur            w1, [x2, #0xf]
    // 0xdc0e84: DecompressPointer r1
    //     0xdc0e84: add             x1, x1, HEAP, lsl #32
    // 0xdc0e88: LoadField: r0 = r1->field_f
    //     0xdc0e88: ldur            w0, [x1, #0xf]
    // 0xdc0e8c: DecompressPointer r0
    //     0xdc0e8c: add             x0, x0, HEAP, lsl #32
    // 0xdc0e90: cmp             w0, NULL
    // 0xdc0e94: b.ne            #0xdc0ea8
    // 0xdc0e98: r0 = Null
    //     0xdc0e98: mov             x0, NULL
    // 0xdc0e9c: LeaveFrame
    //     0xdc0e9c: mov             SP, fp
    //     0xdc0ea0: ldp             fp, lr, [SP], #0x10
    // 0xdc0ea4: ret
    //     0xdc0ea4: ret             
    // 0xdc0ea8: LoadField: r0 = r1->field_13
    //     0xdc0ea8: ldur            w0, [x1, #0x13]
    // 0xdc0eac: DecompressPointer r0
    //     0xdc0eac: add             x0, x0, HEAP, lsl #32
    // 0xdc0eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0eb4: cmp             w0, w16
    // 0xdc0eb8: b.ne            #0xdc0ec8
    // 0xdc0ebc: r2 = ref
    //     0xdc0ebc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc0ec0: ldr             x2, [x2, #0x768]
    // 0xdc0ec4: r0 = InitLateFinalInstanceField()
    //     0xdc0ec4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0ec8: stur            x0, [fp, #-0x10]
    // 0xdc0ecc: r0 = LoadStaticField(0x1b98)
    //     0xdc0ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0ed0: ldr             x0, [x0, #0x3730]
    // 0xdc0ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0ed8: cmp             w0, w16
    // 0xdc0edc: b.ne            #0xdc0eec
    // 0xdc0ee0: r2 = currentTabIndexProvider
    //     0xdc0ee0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43498] Field <::.currentTabIndexProvider>: static late final (offset: 0x1b98)
    //     0xdc0ee4: ldr             x2, [x2, #0x498]
    // 0xdc0ee8: r0 = InitLateFinalStaticField()
    //     0xdc0ee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc0eec: stur            x0, [fp, #-0x18]
    // 0xdc0ef0: r16 = <int>
    //     0xdc0ef0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xdc0ef4: ldur            lr, [fp, #-0x10]
    // 0xdc0ef8: stp             lr, x16, [SP, #8]
    // 0xdc0efc: str             x0, [SP]
    // 0xdc0f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc0f00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc0f04: r0 = read()
    //     0xdc0f04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc0f08: mov             x1, x0
    // 0xdc0f0c: ldur            x0, [fp, #-8]
    // 0xdc0f10: LoadField: r2 = r0->field_f
    //     0xdc0f10: ldur            w2, [x0, #0xf]
    // 0xdc0f14: DecompressPointer r2
    //     0xdc0f14: add             x2, x2, HEAP, lsl #32
    // 0xdc0f18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdc0f18: ldur            x3, [x2, #0x17]
    // 0xdc0f1c: r4 = LoadInt32Instr(r1)
    //     0xdc0f1c: sbfx            x4, x1, #1, #0x1f
    //     0xdc0f20: tbz             w1, #0, #0xdc0f28
    //     0xdc0f24: ldur            x4, [x1, #7]
    // 0xdc0f28: cmp             x4, x3
    // 0xdc0f2c: b.eq            #0xdc100c
    // 0xdc0f30: mov             x1, x2
    // 0xdc0f34: LoadField: r0 = r1->field_13
    //     0xdc0f34: ldur            w0, [x1, #0x13]
    // 0xdc0f38: DecompressPointer r0
    //     0xdc0f38: add             x0, x0, HEAP, lsl #32
    // 0xdc0f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0f40: cmp             w0, w16
    // 0xdc0f44: b.ne            #0xdc0f54
    // 0xdc0f48: r2 = ref
    //     0xdc0f48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc0f4c: ldr             x2, [x2, #0x768]
    // 0xdc0f50: r0 = InitLateFinalInstanceField()
    //     0xdc0f50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0f54: ldur            x1, [fp, #-0x18]
    // 0xdc0f58: stur            x0, [fp, #-0x10]
    // 0xdc0f5c: LoadField: r0 = r1->field_1f
    //     0xdc0f5c: ldur            w0, [x1, #0x1f]
    // 0xdc0f60: DecompressPointer r0
    //     0xdc0f60: add             x0, x0, HEAP, lsl #32
    // 0xdc0f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0f68: cmp             w0, w16
    // 0xdc0f6c: b.ne            #0xdc0f7c
    // 0xdc0f70: r2 = notifier
    //     0xdc0f70: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xdc0f74: ldr             x2, [x2, #0x9a0]
    // 0xdc0f78: r0 = InitLateFinalInstanceField()
    //     0xdc0f78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc0f7c: r16 = <StateController<int>>
    //     0xdc0f7c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0xdc0f80: ldr             x16, [x16, #0x250]
    // 0xdc0f84: ldur            lr, [fp, #-0x10]
    // 0xdc0f88: stp             lr, x16, [SP, #8]
    // 0xdc0f8c: str             x0, [SP]
    // 0xdc0f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc0f90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc0f94: r0 = read()
    //     0xdc0f94: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc0f98: mov             x4, x0
    // 0xdc0f9c: ldur            x3, [fp, #-8]
    // 0xdc0fa0: stur            x4, [fp, #-0x18]
    // 0xdc0fa4: LoadField: r0 = r3->field_f
    //     0xdc0fa4: ldur            w0, [x3, #0xf]
    // 0xdc0fa8: DecompressPointer r0
    //     0xdc0fa8: add             x0, x0, HEAP, lsl #32
    // 0xdc0fac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc0fac: ldur            x2, [x0, #0x17]
    // 0xdc0fb0: LoadField: r5 = r4->field_7
    //     0xdc0fb0: ldur            w5, [x4, #7]
    // 0xdc0fb4: DecompressPointer r5
    //     0xdc0fb4: add             x5, x5, HEAP, lsl #32
    // 0xdc0fb8: r0 = BoxInt64Instr(r2)
    //     0xdc0fb8: sbfiz           x0, x2, #1, #0x1f
    //     0xdc0fbc: cmp             x2, x0, asr #1
    //     0xdc0fc0: b.eq            #0xdc0fcc
    //     0xdc0fc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc0fc8: stur            x2, [x0, #7]
    // 0xdc0fcc: mov             x2, x5
    // 0xdc0fd0: mov             x5, x0
    // 0xdc0fd4: r1 = Null
    //     0xdc0fd4: mov             x1, NULL
    // 0xdc0fd8: stur            x5, [fp, #-0x10]
    // 0xdc0fdc: cmp             w2, NULL
    // 0xdc0fe0: b.eq            #0xdc1000
    // 0xdc0fe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc0fe4: ldur            w4, [x2, #0x17]
    // 0xdc0fe8: DecompressPointer r4
    //     0xdc0fe8: add             x4, x4, HEAP, lsl #32
    // 0xdc0fec: r8 = X0
    //     0xdc0fec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc0ff0: LoadField: r9 = r4->field_7
    //     0xdc0ff0: ldur            x9, [x4, #7]
    // 0xdc0ff4: r3 = Null
    //     0xdc0ff4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec38] Null
    //     0xdc0ff8: ldr             x3, [x3, #0xc38]
    // 0xdc0ffc: blr             x9
    // 0xdc1000: ldur            x1, [fp, #-0x18]
    // 0xdc1004: ldur            x2, [fp, #-0x10]
    // 0xdc1008: r0 = state=()
    //     0xdc1008: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xdc100c: ldur            x0, [fp, #-8]
    // 0xdc1010: LoadField: r1 = r0->field_f
    //     0xdc1010: ldur            w1, [x0, #0xf]
    // 0xdc1014: DecompressPointer r1
    //     0xdc1014: add             x1, x1, HEAP, lsl #32
    // 0xdc1018: LoadField: r2 = r1->field_23
    //     0xdc1018: ldur            w2, [x1, #0x23]
    // 0xdc101c: DecompressPointer r2
    //     0xdc101c: add             x2, x2, HEAP, lsl #32
    // 0xdc1020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1024: cmp             w2, w16
    // 0xdc1028: b.eq            #0xdc105c
    // 0xdc102c: mov             x1, x2
    // 0xdc1030: r0 = start()
    //     0xdc1030: bl              #0xad77a8  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::start
    // 0xdc1034: ldur            x0, [fp, #-8]
    // 0xdc1038: LoadField: r1 = r0->field_f
    //     0xdc1038: ldur            w1, [x0, #0xf]
    // 0xdc103c: DecompressPointer r1
    //     0xdc103c: add             x1, x1, HEAP, lsl #32
    // 0xdc1040: r0 = _showPromotionPopup()
    //     0xdc1040: bl              #0xdc1068  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_showPromotionPopup
    // 0xdc1044: r0 = Null
    //     0xdc1044: mov             x0, NULL
    // 0xdc1048: LeaveFrame
    //     0xdc1048: mov             SP, fp
    //     0xdc104c: ldp             fp, lr, [SP], #0x10
    // 0xdc1050: ret
    //     0xdc1050: ret             
    // 0xdc1054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1058: b               #0xdc0e80
    // 0xdc105c: r9 = _heartbeatService
    //     0xdc105c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5eb70] Field <_MainShellState@33080750._heartbeatService@33080750>: late final (offset: 0x24)
    //     0xdc1060: ldr             x9, [x9, #0xb70]
    // 0xdc1064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc1064: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showPromotionPopup(/* No info */) async {
    // ** addr: 0xdc1068, size: 0x150
    // 0xdc1068: EnterFrame
    //     0xdc1068: stp             fp, lr, [SP, #-0x10]!
    //     0xdc106c: mov             fp, SP
    // 0xdc1070: AllocStack(0x78)
    //     0xdc1070: sub             SP, SP, #0x78
    // 0xdc1074: SetupParameters(_MainShellState this /* r1 => r1, fp-0x70 */)
    //     0xdc1074: stur            NULL, [fp, #-8]
    //     0xdc1078: stur            x1, [fp, #-0x70]
    // 0xdc107c: CheckStackOverflow
    //     0xdc107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1080: cmp             SP, x16
    //     0xdc1084: b.ls            #0xdc11ac
    // 0xdc1088: InitAsync() -> Future<void?>
    //     0xdc1088: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc108c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc1090: r1 = Null
    //     0xdc1090: mov             x1, NULL
    // 0xdc1094: r2 = Instance_Duration
    //     0xdc1094: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0xdc1098: ldr             x2, [x2, #0xed0]
    // 0xdc109c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc109c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc10a0: r0 = Future.delayed()
    //     0xdc10a0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xdc10a4: mov             x1, x0
    // 0xdc10a8: stur            x1, [fp, #-0x78]
    // 0xdc10ac: r0 = Await()
    //     0xdc10ac: bl              #0xac22d8  ; AwaitStub
    // 0xdc10b0: ldur            x0, [fp, #-0x70]
    // 0xdc10b4: LoadField: r1 = r0->field_f
    //     0xdc10b4: ldur            w1, [x0, #0xf]
    // 0xdc10b8: DecompressPointer r1
    //     0xdc10b8: add             x1, x1, HEAP, lsl #32
    // 0xdc10bc: cmp             w1, NULL
    // 0xdc10c0: b.ne            #0xdc10cc
    // 0xdc10c4: r0 = Null
    //     0xdc10c4: mov             x0, NULL
    // 0xdc10c8: r0 = ReturnAsyncNotFuture()
    //     0xdc10c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc10cc: r0 = showIfNeeded()
    //     0xdc10cc: bl              #0xdc11b8  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded
    // 0xdc10d0: mov             x1, x0
    // 0xdc10d4: stur            x1, [fp, #-0x78]
    // 0xdc10d8: r0 = Await()
    //     0xdc10d8: bl              #0xac22d8  ; AwaitStub
    // 0xdc10dc: b               #0xdc11a4
    // 0xdc10e0: sub             SP, fp, #0x78
    // 0xdc10e4: ldur            x3, [fp, #-0x70]
    // 0xdc10e8: r1 = Null
    //     0xdc10e8: mov             x1, NULL
    // 0xdc10ec: r2 = Instance_Duration
    //     0xdc10ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0xdc10f0: ldr             x2, [x2, #0xc8]
    // 0xdc10f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc10f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc10f8: r0 = Future.delayed()
    //     0xdc10f8: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xdc10fc: mov             x1, x0
    // 0xdc1100: stur            x1, [fp, #-0x78]
    // 0xdc1104: r0 = Await()
    //     0xdc1104: bl              #0xac22d8  ; AwaitStub
    // 0xdc1108: ldur            x0, [fp, #-0x70]
    // 0xdc110c: LoadField: r1 = r0->field_f
    //     0xdc110c: ldur            w1, [x0, #0xf]
    // 0xdc1110: DecompressPointer r1
    //     0xdc1110: add             x1, x1, HEAP, lsl #32
    // 0xdc1114: cmp             w1, NULL
    // 0xdc1118: b.ne            #0xdc1124
    // 0xdc111c: r0 = Null
    //     0xdc111c: mov             x0, NULL
    // 0xdc1120: r0 = ReturnAsyncNotFuture()
    //     0xdc1120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc1124: mov             x1, x0
    // 0xdc1128: LoadField: r0 = r1->field_13
    //     0xdc1128: ldur            w0, [x1, #0x13]
    // 0xdc112c: DecompressPointer r0
    //     0xdc112c: add             x0, x0, HEAP, lsl #32
    // 0xdc1130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1134: cmp             w0, w16
    // 0xdc1138: b.ne            #0xdc1148
    // 0xdc113c: r2 = ref
    //     0xdc113c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc1140: ldr             x2, [x2, #0x768]
    // 0xdc1144: r0 = InitLateFinalInstanceField()
    //     0xdc1144: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc1148: stur            x0, [fp, #-0x78]
    // 0xdc114c: r0 = LoadStaticField(0x1c48)
    //     0xdc114c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1150: ldr             x0, [x0, #0x3890]
    // 0xdc1154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1158: cmp             w0, w16
    // 0xdc115c: b.ne            #0xdc116c
    // 0xdc1160: r2 = activePromotionsProvider
    //     0xdc1160: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0xdc1164: ldr             x2, [x2, #0x460]
    // 0xdc1168: r0 = InitLateFinalStaticField()
    //     0xdc1168: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc116c: ldur            x1, [fp, #-0x78]
    // 0xdc1170: mov             x2, x0
    // 0xdc1174: r0 = invalidate()
    //     0xdc1174: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xdc1178: ldur            x0, [fp, #-0x70]
    // 0xdc117c: LoadField: r1 = r0->field_f
    //     0xdc117c: ldur            w1, [x0, #0xf]
    // 0xdc1180: DecompressPointer r1
    //     0xdc1180: add             x1, x1, HEAP, lsl #32
    // 0xdc1184: cmp             w1, NULL
    // 0xdc1188: b.eq            #0xdc11b4
    // 0xdc118c: r0 = showIfNeeded()
    //     0xdc118c: bl              #0xdc11b8  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded
    // 0xdc1190: mov             x1, x0
    // 0xdc1194: stur            x1, [fp, #-0x78]
    // 0xdc1198: r0 = Await()
    //     0xdc1198: bl              #0xac22d8  ; AwaitStub
    // 0xdc119c: b               #0xdc11a4
    // 0xdc11a0: sub             SP, fp, #0x78
    // 0xdc11a4: r0 = Null
    //     0xdc11a4: mov             x0, NULL
    // 0xdc11a8: r0 = ReturnAsyncNotFuture()
    //     0xdc11a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc11ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc11ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc11b0: b               #0xdc1088
    // 0xdc11b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc11b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdc2720, size: 0x44
    // 0xdc2720: EnterFrame
    //     0xdc2720: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2724: mov             fp, SP
    // 0xdc2728: ldr             x0, [fp, #0x18]
    // 0xdc272c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc272c: ldur            w1, [x0, #0x17]
    // 0xdc2730: DecompressPointer r1
    //     0xdc2730: add             x1, x1, HEAP, lsl #32
    // 0xdc2734: CheckStackOverflow
    //     0xdc2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2738: cmp             SP, x16
    //     0xdc273c: b.ls            #0xdc275c
    // 0xdc2740: LoadField: r0 = r1->field_f
    //     0xdc2740: ldur            w0, [x1, #0xf]
    // 0xdc2744: DecompressPointer r0
    //     0xdc2744: add             x0, x0, HEAP, lsl #32
    // 0xdc2748: mov             x1, x0
    // 0xdc274c: r0 = _checkUpdate()
    //     0xdc274c: bl              #0xdc2764  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_checkUpdate
    // 0xdc2750: LeaveFrame
    //     0xdc2750: mov             SP, fp
    //     0xdc2754: ldp             fp, lr, [SP], #0x10
    // 0xdc2758: ret
    //     0xdc2758: ret             
    // 0xdc275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc275c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2760: b               #0xdc2740
  }
  _ _checkUpdate(/* No info */) async {
    // ** addr: 0xdc2764, size: 0x110
    // 0xdc2764: EnterFrame
    //     0xdc2764: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2768: mov             fp, SP
    // 0xdc276c: AllocStack(0x88)
    //     0xdc276c: sub             SP, SP, #0x88
    // 0xdc2770: SetupParameters(_MainShellState this /* r1 => r1, fp-0x60 */)
    //     0xdc2770: stur            NULL, [fp, #-8]
    //     0xdc2774: stur            x1, [fp, #-0x60]
    // 0xdc2778: CheckStackOverflow
    //     0xdc2778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc277c: cmp             SP, x16
    //     0xdc2780: b.ls            #0xdc286c
    // 0xdc2784: InitAsync() -> Future<void?>
    //     0xdc2784: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc2788: bl              #0xac251c  ; InitAsyncStub
    // 0xdc278c: ldur            x1, [fp, #-0x60]
    // 0xdc2790: LoadField: r0 = r1->field_13
    //     0xdc2790: ldur            w0, [x1, #0x13]
    // 0xdc2794: DecompressPointer r0
    //     0xdc2794: add             x0, x0, HEAP, lsl #32
    // 0xdc2798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc279c: cmp             w0, w16
    // 0xdc27a0: b.ne            #0xdc27b0
    // 0xdc27a4: r2 = ref
    //     0xdc27a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdc27a8: ldr             x2, [x2, #0x768]
    // 0xdc27ac: r0 = InitLateFinalInstanceField()
    //     0xdc27ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc27b0: stur            x0, [fp, #-0x68]
    // 0xdc27b4: r0 = LoadStaticField(0x1a60)
    //     0xdc27b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc27b8: ldr             x0, [x0, #0x34c0]
    // 0xdc27bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc27c0: cmp             w0, w16
    // 0xdc27c4: b.ne            #0xdc27d4
    // 0xdc27c8: r2 = checkAppUpdateProvider
    //     0xdc27c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e568] Field <::.checkAppUpdateProvider>: static late final (offset: 0x1a60)
    //     0xdc27cc: ldr             x2, [x2, #0x568]
    // 0xdc27d0: r0 = InitLateFinalStaticField()
    //     0xdc27d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc27d4: mov             x1, x0
    // 0xdc27d8: stur            x0, [fp, #-0x70]
    // 0xdc27dc: LoadField: r0 = r1->field_1f
    //     0xdc27dc: ldur            w0, [x1, #0x1f]
    // 0xdc27e0: DecompressPointer r0
    //     0xdc27e0: add             x0, x0, HEAP, lsl #32
    // 0xdc27e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc27e8: cmp             w0, w16
    // 0xdc27ec: b.ne            #0xdc27fc
    // 0xdc27f0: r2 = future
    //     0xdc27f0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0xdc27f4: ldr             x2, [x2, #0x218]
    // 0xdc27f8: r0 = InitLateFinalInstanceField()
    //     0xdc27f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc27fc: r16 = <Future<UpdateInfo?>>
    //     0xdc27fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e570] TypeArguments: <Future<UpdateInfo?>>
    //     0xdc2800: ldr             x16, [x16, #0x570]
    // 0xdc2804: ldur            lr, [fp, #-0x68]
    // 0xdc2808: stp             lr, x16, [SP, #8]
    // 0xdc280c: str             x0, [SP]
    // 0xdc2810: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc2810: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc2814: r0 = read()
    //     0xdc2814: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdc2818: mov             x1, x0
    // 0xdc281c: stur            x1, [fp, #-0x68]
    // 0xdc2820: r0 = Await()
    //     0xdc2820: bl              #0xac22d8  ; AwaitStub
    // 0xdc2824: stur            x0, [fp, #-0x68]
    // 0xdc2828: cmp             w0, NULL
    // 0xdc282c: b.ne            #0xdc2838
    // 0xdc2830: r0 = Null
    //     0xdc2830: mov             x0, NULL
    // 0xdc2834: r0 = ReturnAsyncNotFuture()
    //     0xdc2834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc2838: ldur            x3, [fp, #-0x60]
    // 0xdc283c: LoadField: r1 = r3->field_f
    //     0xdc283c: ldur            w1, [x3, #0xf]
    // 0xdc2840: DecompressPointer r1
    //     0xdc2840: add             x1, x1, HEAP, lsl #32
    // 0xdc2844: cmp             w1, NULL
    // 0xdc2848: b.ne            #0xdc2854
    // 0xdc284c: r0 = Null
    //     0xdc284c: mov             x0, NULL
    // 0xdc2850: r0 = ReturnAsyncNotFuture()
    //     0xdc2850: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc2854: mov             x2, x0
    // 0xdc2858: r0 = show()
    //     0xdc2858: bl              #0xdb5574  ; [package:yi_shan/shared/widgets/update_dialog.dart] UpdateDialog::show
    // 0xdc285c: b               #0xdc2864
    // 0xdc2860: sub             SP, fp, #0x88
    // 0xdc2864: r0 = Null
    //     0xdc2864: mov             x0, NULL
    // 0xdc2868: r0 = ReturnAsyncNotFuture()
    //     0xdc2868: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc286c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2870: b               #0xdc2784
  }
  _ build(/* No info */) {
    // ** addr: 0x1063b00, size: 0x374
    // 0x1063b00: EnterFrame
    //     0x1063b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1063b04: mov             fp, SP
    // 0x1063b08: AllocStack(0x48)
    //     0x1063b08: sub             SP, SP, #0x48
    // 0x1063b0c: SetupParameters(_MainShellState this /* r1 => r0, fp-0x8 */)
    //     0x1063b0c: mov             x0, x1
    //     0x1063b10: stur            x1, [fp, #-8]
    // 0x1063b14: CheckStackOverflow
    //     0x1063b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1063b18: cmp             SP, x16
    //     0x1063b1c: b.ls            #0x1063e6c
    // 0x1063b20: mov             x1, x0
    // 0x1063b24: r0 = _systemUiOverlayStyle()
    //     0x1063b24: bl              #0x106555c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_systemUiOverlayStyle
    // 0x1063b28: ldur            x1, [fp, #-8]
    // 0x1063b2c: stur            x0, [fp, #-0x20]
    // 0x1063b30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1063b30: ldur            x2, [x1, #0x17]
    // 0x1063b34: stur            x2, [fp, #-0x18]
    // 0x1063b38: cbz             x2, #0x1063b44
    // 0x1063b3c: r3 = false
    //     0x1063b3c: add             x3, NULL, #0x30  ; false
    // 0x1063b40: b               #0x1063b48
    // 0x1063b44: r3 = true
    //     0x1063b44: add             x3, NULL, #0x20  ; true
    // 0x1063b48: stur            x3, [fp, #-0x10]
    // 0x1063b4c: r0 = TickerMode()
    //     0x1063b4c: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1063b50: mov             x4, x0
    // 0x1063b54: ldur            x0, [fp, #-0x10]
    // 0x1063b58: stur            x4, [fp, #-0x28]
    // 0x1063b5c: StoreField: r4->field_b = r0
    //     0x1063b5c: stur            w0, [x4, #0xb]
    // 0x1063b60: r0 = Instance_HomeScreen
    //     0x1063b60: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e9d8] Obj!HomeScreen@1585ca1
    //     0x1063b64: ldr             x0, [x0, #0x9d8]
    // 0x1063b68: StoreField: r4->field_13 = r0
    //     0x1063b68: stur            w0, [x4, #0x13]
    // 0x1063b6c: r0 = false
    //     0x1063b6c: add             x0, NULL, #0x30  ; false
    // 0x1063b70: StoreField: r4->field_f = r0
    //     0x1063b70: stur            w0, [x4, #0xf]
    // 0x1063b74: ldur            x5, [fp, #-0x18]
    // 0x1063b78: cmp             x5, #1
    // 0x1063b7c: r16 = true
    //     0x1063b7c: add             x16, NULL, #0x20  ; true
    // 0x1063b80: r17 = false
    //     0x1063b80: add             x17, NULL, #0x30  ; false
    // 0x1063b84: csel            x6, x16, x17, eq
    // 0x1063b88: ldur            x1, [fp, #-8]
    // 0x1063b8c: stur            x6, [fp, #-0x10]
    // 0x1063b90: r2 = 1
    //     0x1063b90: movz            x2, #0x1
    // 0x1063b94: r3 = Instance_DiscoverScreenV2
    //     0x1063b94: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] Obj!DiscoverScreenV2@1585e11
    //     0x1063b98: ldr             x3, [x3, #0x9e0]
    // 0x1063b9c: r0 = _lazyTabChild()
    //     0x1063b9c: bl              #0x106549c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_lazyTabChild
    // 0x1063ba0: stur            x0, [fp, #-0x30]
    // 0x1063ba4: r0 = TickerMode()
    //     0x1063ba4: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1063ba8: mov             x4, x0
    // 0x1063bac: ldur            x0, [fp, #-0x10]
    // 0x1063bb0: stur            x4, [fp, #-0x38]
    // 0x1063bb4: StoreField: r4->field_b = r0
    //     0x1063bb4: stur            w0, [x4, #0xb]
    // 0x1063bb8: ldur            x0, [fp, #-0x30]
    // 0x1063bbc: StoreField: r4->field_13 = r0
    //     0x1063bbc: stur            w0, [x4, #0x13]
    // 0x1063bc0: r0 = false
    //     0x1063bc0: add             x0, NULL, #0x30  ; false
    // 0x1063bc4: StoreField: r4->field_f = r0
    //     0x1063bc4: stur            w0, [x4, #0xf]
    // 0x1063bc8: ldur            x5, [fp, #-8]
    // 0x1063bcc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1063bcc: ldur            x1, [x5, #0x17]
    // 0x1063bd0: cmp             x1, #3
    // 0x1063bd4: r16 = true
    //     0x1063bd4: add             x16, NULL, #0x20  ; true
    // 0x1063bd8: r17 = false
    //     0x1063bd8: add             x17, NULL, #0x30  ; false
    // 0x1063bdc: csel            x6, x16, x17, eq
    // 0x1063be0: mov             x1, x5
    // 0x1063be4: stur            x6, [fp, #-0x10]
    // 0x1063be8: r2 = 3
    //     0x1063be8: movz            x2, #0x3
    // 0x1063bec: r3 = Instance_MessagesScreen
    //     0x1063bec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9e8] Obj!MessagesScreen@1585c81
    //     0x1063bf0: ldr             x3, [x3, #0x9e8]
    // 0x1063bf4: r0 = _lazyTabChild()
    //     0x1063bf4: bl              #0x106549c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_lazyTabChild
    // 0x1063bf8: stur            x0, [fp, #-0x30]
    // 0x1063bfc: r0 = TickerMode()
    //     0x1063bfc: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1063c00: mov             x4, x0
    // 0x1063c04: ldur            x0, [fp, #-0x10]
    // 0x1063c08: stur            x4, [fp, #-0x40]
    // 0x1063c0c: StoreField: r4->field_b = r0
    //     0x1063c0c: stur            w0, [x4, #0xb]
    // 0x1063c10: ldur            x0, [fp, #-0x30]
    // 0x1063c14: StoreField: r4->field_13 = r0
    //     0x1063c14: stur            w0, [x4, #0x13]
    // 0x1063c18: r0 = false
    //     0x1063c18: add             x0, NULL, #0x30  ; false
    // 0x1063c1c: StoreField: r4->field_f = r0
    //     0x1063c1c: stur            w0, [x4, #0xf]
    // 0x1063c20: ldur            x5, [fp, #-8]
    // 0x1063c24: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1063c24: ldur            x1, [x5, #0x17]
    // 0x1063c28: cmp             x1, #4
    // 0x1063c2c: r16 = true
    //     0x1063c2c: add             x16, NULL, #0x20  ; true
    // 0x1063c30: r17 = false
    //     0x1063c30: add             x17, NULL, #0x30  ; false
    // 0x1063c34: csel            x6, x16, x17, eq
    // 0x1063c38: mov             x1, x5
    // 0x1063c3c: stur            x6, [fp, #-0x10]
    // 0x1063c40: r2 = 4
    //     0x1063c40: movz            x2, #0x4
    // 0x1063c44: r3 = Instance_ProfileScreen
    //     0x1063c44: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] Obj!ProfileScreen@15859c1
    //     0x1063c48: ldr             x3, [x3, #0x9f0]
    // 0x1063c4c: r0 = _lazyTabChild()
    //     0x1063c4c: bl              #0x106549c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_lazyTabChild
    // 0x1063c50: stur            x0, [fp, #-0x30]
    // 0x1063c54: r0 = TickerMode()
    //     0x1063c54: bl              #0x1065550  ; AllocateTickerModeStub -> TickerMode (size=0x18)
    // 0x1063c58: mov             x3, x0
    // 0x1063c5c: ldur            x0, [fp, #-0x10]
    // 0x1063c60: stur            x3, [fp, #-0x48]
    // 0x1063c64: StoreField: r3->field_b = r0
    //     0x1063c64: stur            w0, [x3, #0xb]
    // 0x1063c68: ldur            x0, [fp, #-0x30]
    // 0x1063c6c: StoreField: r3->field_13 = r0
    //     0x1063c6c: stur            w0, [x3, #0x13]
    // 0x1063c70: r0 = false
    //     0x1063c70: add             x0, NULL, #0x30  ; false
    // 0x1063c74: StoreField: r3->field_f = r0
    //     0x1063c74: stur            w0, [x3, #0xf]
    // 0x1063c78: r1 = Null
    //     0x1063c78: mov             x1, NULL
    // 0x1063c7c: r2 = 10
    //     0x1063c7c: movz            x2, #0xa
    // 0x1063c80: r0 = AllocateArray()
    //     0x1063c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1063c84: mov             x2, x0
    // 0x1063c88: ldur            x0, [fp, #-0x28]
    // 0x1063c8c: stur            x2, [fp, #-0x10]
    // 0x1063c90: StoreField: r2->field_f = r0
    //     0x1063c90: stur            w0, [x2, #0xf]
    // 0x1063c94: ldur            x0, [fp, #-0x38]
    // 0x1063c98: StoreField: r2->field_13 = r0
    //     0x1063c98: stur            w0, [x2, #0x13]
    // 0x1063c9c: r16 = Instance_ColoredBox
    //     0x1063c9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x1063ca0: ldr             x16, [x16, #0x560]
    // 0x1063ca4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1063ca4: stur            w16, [x2, #0x17]
    // 0x1063ca8: ldur            x0, [fp, #-0x40]
    // 0x1063cac: StoreField: r2->field_1b = r0
    //     0x1063cac: stur            w0, [x2, #0x1b]
    // 0x1063cb0: ldur            x0, [fp, #-0x48]
    // 0x1063cb4: StoreField: r2->field_1f = r0
    //     0x1063cb4: stur            w0, [x2, #0x1f]
    // 0x1063cb8: r1 = <Widget>
    //     0x1063cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1063cbc: ldr             x1, [x1, #0x640]
    // 0x1063cc0: r0 = AllocateGrowableArray()
    //     0x1063cc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1063cc4: mov             x1, x0
    // 0x1063cc8: ldur            x0, [fp, #-0x10]
    // 0x1063ccc: stur            x1, [fp, #-0x28]
    // 0x1063cd0: StoreField: r1->field_f = r0
    //     0x1063cd0: stur            w0, [x1, #0xf]
    // 0x1063cd4: r0 = 10
    //     0x1063cd4: movz            x0, #0xa
    // 0x1063cd8: StoreField: r1->field_b = r0
    //     0x1063cd8: stur            w0, [x1, #0xb]
    // 0x1063cdc: r0 = IndexedStack()
    //     0x1063cdc: bl              #0x1065490  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x1063ce0: mov             x3, x0
    // 0x1063ce4: r2 = Instance_AlignmentDirectional
    //     0x1063ce4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1063ce8: ldr             x2, [x2, #0x650]
    // 0x1063cec: stur            x3, [fp, #-0x10]
    // 0x1063cf0: StoreField: r3->field_b = r2
    //     0x1063cf0: stur            w2, [x3, #0xb]
    // 0x1063cf4: r4 = Instance_Clip
    //     0x1063cf4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1063cf8: ldr             x4, [x4, #0xf48]
    // 0x1063cfc: StoreField: r3->field_13 = r4
    //     0x1063cfc: stur            w4, [x3, #0x13]
    // 0x1063d00: r5 = Instance_StackFit
    //     0x1063d00: add             x5, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1063d04: ldr             x5, [x5, #0x658]
    // 0x1063d08: ArrayStore: r3[0] = r5  ; List_4
    //     0x1063d08: stur            w5, [x3, #0x17]
    // 0x1063d0c: ldur            x6, [fp, #-0x18]
    // 0x1063d10: r0 = BoxInt64Instr(r6)
    //     0x1063d10: sbfiz           x0, x6, #1, #0x1f
    //     0x1063d14: cmp             x6, x0, asr #1
    //     0x1063d18: b.eq            #0x1063d24
    //     0x1063d1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1063d20: stur            x6, [x0, #7]
    // 0x1063d24: StoreField: r3->field_1b = r0
    //     0x1063d24: stur            w0, [x3, #0x1b]
    // 0x1063d28: ldur            x0, [fp, #-0x28]
    // 0x1063d2c: StoreField: r3->field_1f = r0
    //     0x1063d2c: stur            w0, [x3, #0x1f]
    // 0x1063d30: ldur            x1, [fp, #-8]
    // 0x1063d34: r0 = _buildBottomNavBar()
    //     0x1063d34: bl              #0x1063e80  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildBottomNavBar
    // 0x1063d38: r1 = <StackParentData>
    //     0x1063d38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1063d3c: ldr             x1, [x1, #0x670]
    // 0x1063d40: stur            x0, [fp, #-8]
    // 0x1063d44: r0 = Positioned()
    //     0x1063d44: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1063d48: mov             x3, x0
    // 0x1063d4c: r0 = 0.000000
    //     0x1063d4c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1063d50: stur            x3, [fp, #-0x28]
    // 0x1063d54: StoreField: r3->field_13 = r0
    //     0x1063d54: stur            w0, [x3, #0x13]
    // 0x1063d58: StoreField: r3->field_1b = r0
    //     0x1063d58: stur            w0, [x3, #0x1b]
    // 0x1063d5c: StoreField: r3->field_1f = r0
    //     0x1063d5c: stur            w0, [x3, #0x1f]
    // 0x1063d60: ldur            x0, [fp, #-8]
    // 0x1063d64: StoreField: r3->field_b = r0
    //     0x1063d64: stur            w0, [x3, #0xb]
    // 0x1063d68: r1 = Null
    //     0x1063d68: mov             x1, NULL
    // 0x1063d6c: r2 = 4
    //     0x1063d6c: movz            x2, #0x4
    // 0x1063d70: r0 = AllocateArray()
    //     0x1063d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1063d74: mov             x2, x0
    // 0x1063d78: ldur            x0, [fp, #-0x10]
    // 0x1063d7c: stur            x2, [fp, #-8]
    // 0x1063d80: StoreField: r2->field_f = r0
    //     0x1063d80: stur            w0, [x2, #0xf]
    // 0x1063d84: ldur            x0, [fp, #-0x28]
    // 0x1063d88: StoreField: r2->field_13 = r0
    //     0x1063d88: stur            w0, [x2, #0x13]
    // 0x1063d8c: r1 = <Widget>
    //     0x1063d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1063d90: ldr             x1, [x1, #0x640]
    // 0x1063d94: r0 = AllocateGrowableArray()
    //     0x1063d94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1063d98: mov             x1, x0
    // 0x1063d9c: ldur            x0, [fp, #-8]
    // 0x1063da0: stur            x1, [fp, #-0x10]
    // 0x1063da4: StoreField: r1->field_f = r0
    //     0x1063da4: stur            w0, [x1, #0xf]
    // 0x1063da8: r0 = 4
    //     0x1063da8: movz            x0, #0x4
    // 0x1063dac: StoreField: r1->field_b = r0
    //     0x1063dac: stur            w0, [x1, #0xb]
    // 0x1063db0: r0 = Stack()
    //     0x1063db0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1063db4: mov             x1, x0
    // 0x1063db8: r0 = Instance_AlignmentDirectional
    //     0x1063db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1063dbc: ldr             x0, [x0, #0x650]
    // 0x1063dc0: stur            x1, [fp, #-8]
    // 0x1063dc4: StoreField: r1->field_f = r0
    //     0x1063dc4: stur            w0, [x1, #0xf]
    // 0x1063dc8: r0 = Instance_StackFit
    //     0x1063dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1063dcc: ldr             x0, [x0, #0x658]
    // 0x1063dd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1063dd0: stur            w0, [x1, #0x17]
    // 0x1063dd4: r0 = Instance_Clip
    //     0x1063dd4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1063dd8: ldr             x0, [x0, #0xf48]
    // 0x1063ddc: StoreField: r1->field_1b = r0
    //     0x1063ddc: stur            w0, [x1, #0x1b]
    // 0x1063de0: ldur            x0, [fp, #-0x10]
    // 0x1063de4: StoreField: r1->field_b = r0
    //     0x1063de4: stur            w0, [x1, #0xb]
    // 0x1063de8: r0 = Scaffold()
    //     0x1063de8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1063dec: mov             x2, x0
    // 0x1063df0: ldur            x0, [fp, #-8]
    // 0x1063df4: stur            x2, [fp, #-0x10]
    // 0x1063df8: StoreField: r2->field_1b = r0
    //     0x1063df8: stur            w0, [x2, #0x1b]
    // 0x1063dfc: r0 = Instance_AlignmentDirectional
    //     0x1063dfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1063e00: ldr             x0, [x0, #0x988]
    // 0x1063e04: StoreField: r2->field_2f = r0
    //     0x1063e04: stur            w0, [x2, #0x2f]
    // 0x1063e08: r0 = false
    //     0x1063e08: add             x0, NULL, #0x30  ; false
    // 0x1063e0c: StoreField: r2->field_5b = r0
    //     0x1063e0c: stur            w0, [x2, #0x5b]
    // 0x1063e10: r3 = true
    //     0x1063e10: add             x3, NULL, #0x20  ; true
    // 0x1063e14: StoreField: r2->field_5f = r3
    //     0x1063e14: stur            w3, [x2, #0x5f]
    // 0x1063e18: r1 = Instance_DragStartBehavior
    //     0x1063e18: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1063e1c: StoreField: r2->field_63 = r1
    //     0x1063e1c: stur            w1, [x2, #0x63]
    // 0x1063e20: StoreField: r2->field_b = r0
    //     0x1063e20: stur            w0, [x2, #0xb]
    // 0x1063e24: StoreField: r2->field_f = r3
    //     0x1063e24: stur            w3, [x2, #0xf]
    // 0x1063e28: StoreField: r2->field_13 = r0
    //     0x1063e28: stur            w0, [x2, #0x13]
    // 0x1063e2c: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1063e2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1063e30: ldr             x0, [x0, #0x990]
    // 0x1063e34: StoreField: r2->field_4b = r0
    //     0x1063e34: stur            w0, [x2, #0x4b]
    // 0x1063e38: StoreField: r2->field_6b = r3
    //     0x1063e38: stur            w3, [x2, #0x6b]
    // 0x1063e3c: StoreField: r2->field_6f = r3
    //     0x1063e3c: stur            w3, [x2, #0x6f]
    // 0x1063e40: r1 = <SystemUiOverlayStyle>
    //     0x1063e40: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1063e44: r0 = AnnotatedRegion()
    //     0x1063e44: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1063e48: ldur            x1, [fp, #-0x20]
    // 0x1063e4c: StoreField: r0->field_13 = r1
    //     0x1063e4c: stur            w1, [x0, #0x13]
    // 0x1063e50: r1 = true
    //     0x1063e50: add             x1, NULL, #0x20  ; true
    // 0x1063e54: ArrayStore: r0[0] = r1  ; List_4
    //     0x1063e54: stur            w1, [x0, #0x17]
    // 0x1063e58: ldur            x1, [fp, #-0x10]
    // 0x1063e5c: StoreField: r0->field_b = r1
    //     0x1063e5c: stur            w1, [x0, #0xb]
    // 0x1063e60: LeaveFrame
    //     0x1063e60: mov             SP, fp
    //     0x1063e64: ldp             fp, lr, [SP], #0x10
    // 0x1063e68: ret
    //     0x1063e68: ret             
    // 0x1063e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1063e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1063e70: b               #0x1063b20
  }
  _ _buildBottomNavBar(/* No info */) {
    // ** addr: 0x1063e80, size: 0x4d4
    // 0x1063e80: EnterFrame
    //     0x1063e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1063e84: mov             fp, SP
    // 0x1063e88: AllocStack(0x60)
    //     0x1063e88: sub             SP, SP, #0x60
    // 0x1063e8c: SetupParameters(_MainShellState this /* r1 => r0, fp-0x8 */)
    //     0x1063e8c: mov             x0, x1
    //     0x1063e90: stur            x1, [fp, #-8]
    // 0x1063e94: CheckStackOverflow
    //     0x1063e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1063e98: cmp             SP, x16
    //     0x1063e9c: b.ls            #0x106434c
    // 0x1063ea0: mov             x1, x0
    // 0x1063ea4: LoadField: r0 = r1->field_13
    //     0x1063ea4: ldur            w0, [x1, #0x13]
    // 0x1063ea8: DecompressPointer r0
    //     0x1063ea8: add             x0, x0, HEAP, lsl #32
    // 0x1063eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1063eb0: cmp             w0, w16
    // 0x1063eb4: b.ne            #0x1063ec4
    // 0x1063eb8: r2 = ref
    //     0x1063eb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1063ebc: ldr             x2, [x2, #0x768]
    // 0x1063ec0: r0 = InitLateFinalInstanceField()
    //     0x1063ec0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1063ec4: stur            x0, [fp, #-0x10]
    // 0x1063ec8: r0 = LoadStaticField(0x1c30)
    //     0x1063ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1063ecc: ldr             x0, [x0, #0x3860]
    // 0x1063ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1063ed4: cmp             w0, w16
    // 0x1063ed8: b.ne            #0x1063ee8
    // 0x1063edc: r2 = messagesTabNotificationUnreadProvider
    //     0x1063edc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43490] Field <::.messagesTabNotificationUnreadProvider>: static late final (offset: 0x1c30)
    //     0x1063ee0: ldr             x2, [x2, #0x490]
    // 0x1063ee4: r0 = InitLateFinalStaticField()
    //     0x1063ee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1063ee8: r16 = <AsyncValue<MessagesNotificationUnreadCounts>>
    //     0x1063ee8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9f8] TypeArguments: <AsyncValue<MessagesNotificationUnreadCounts>>
    //     0x1063eec: ldr             x16, [x16, #0x9f8]
    // 0x1063ef0: ldur            lr, [fp, #-0x10]
    // 0x1063ef4: stp             lr, x16, [SP, #8]
    // 0x1063ef8: str             x0, [SP]
    // 0x1063efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1063efc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1063f00: r0 = watch()
    //     0x1063f00: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1063f04: mov             x3, x0
    // 0x1063f08: ldur            x0, [fp, #-8]
    // 0x1063f0c: stur            x3, [fp, #-0x10]
    // 0x1063f10: LoadField: r1 = r0->field_1f
    //     0x1063f10: ldur            w1, [x0, #0x1f]
    // 0x1063f14: DecompressPointer r1
    //     0x1063f14: add             x1, x1, HEAP, lsl #32
    // 0x1063f18: r2 = 6
    //     0x1063f18: movz            x2, #0x6
    // 0x1063f1c: r0 = contains()
    //     0x1063f1c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1063f20: tbnz            w0, #4, #0x1063f80
    // 0x1063f24: ldur            x1, [fp, #-8]
    // 0x1063f28: LoadField: r0 = r1->field_13
    //     0x1063f28: ldur            w0, [x1, #0x13]
    // 0x1063f2c: DecompressPointer r0
    //     0x1063f2c: add             x0, x0, HEAP, lsl #32
    // 0x1063f30: stur            x0, [fp, #-0x18]
    // 0x1063f34: r0 = LoadStaticField(0x1c2c)
    //     0x1063f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1063f38: ldr             x0, [x0, #0x3858]
    // 0x1063f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1063f40: cmp             w0, w16
    // 0x1063f44: b.ne            #0x1063f54
    // 0x1063f48: r2 = messagesTabChatUnreadProvider
    //     0x1063f48: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea00] Field <::.messagesTabChatUnreadProvider>: static late final (offset: 0x1c2c)
    //     0x1063f4c: ldr             x2, [x2, #0xa00]
    // 0x1063f50: r0 = InitLateFinalStaticField()
    //     0x1063f50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1063f54: r16 = <int>
    //     0x1063f54: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1063f58: ldur            lr, [fp, #-0x18]
    // 0x1063f5c: stp             lr, x16, [SP, #8]
    // 0x1063f60: str             x0, [SP]
    // 0x1063f64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1063f64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1063f68: r0 = watch()
    //     0x1063f68: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1063f6c: r1 = LoadInt32Instr(r0)
    //     0x1063f6c: sbfx            x1, x0, #1, #0x1f
    //     0x1063f70: tbz             w0, #0, #0x1063f78
    //     0x1063f74: ldur            x1, [x0, #7]
    // 0x1063f78: mov             x0, x1
    // 0x1063f7c: b               #0x1063f84
    // 0x1063f80: r0 = 0
    //     0x1063f80: movz            x0, #0
    // 0x1063f84: stur            x0, [fp, #-0x20]
    // 0x1063f88: r16 = <MessagesNotificationUnreadCounts>
    //     0x1063f88: add             x16, PP, #0x43, lsl #12  ; [pp+0x434c8] TypeArguments: <MessagesNotificationUnreadCounts>
    //     0x1063f8c: ldr             x16, [x16, #0x4c8]
    // 0x1063f90: ldur            lr, [fp, #-0x10]
    // 0x1063f94: stp             lr, x16, [SP]
    // 0x1063f98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1063f98: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1063f9c: r0 = AsyncValueX.valueOrNull()
    //     0x1063f9c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1063fa0: cmp             w0, NULL
    // 0x1063fa4: b.ne            #0x1063fb0
    // 0x1063fa8: r0 = Null
    //     0x1063fa8: mov             x0, NULL
    // 0x1063fac: b               #0x1063fd0
    // 0x1063fb0: LoadField: r1 = r0->field_7
    //     0x1063fb0: ldur            x1, [x0, #7]
    // 0x1063fb4: LoadField: r2 = r0->field_f
    //     0x1063fb4: ldur            x2, [x0, #0xf]
    // 0x1063fb8: add             x3, x1, x2
    // 0x1063fbc: r0 = BoxInt64Instr(r3)
    //     0x1063fbc: sbfiz           x0, x3, #1, #0x1f
    //     0x1063fc0: cmp             x3, x0, asr #1
    //     0x1063fc4: b.eq            #0x1063fd0
    //     0x1063fc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1063fcc: stur            x3, [x0, #7]
    // 0x1063fd0: cmp             w0, NULL
    // 0x1063fd4: b.ne            #0x1063fe0
    // 0x1063fd8: r1 = 0
    //     0x1063fd8: movz            x1, #0
    // 0x1063fdc: b               #0x1063fec
    // 0x1063fe0: r1 = LoadInt32Instr(r0)
    //     0x1063fe0: sbfx            x1, x0, #1, #0x1f
    //     0x1063fe4: tbz             w0, #0, #0x1063fec
    //     0x1063fe8: ldur            x1, [x0, #7]
    // 0x1063fec: ldur            x2, [fp, #-8]
    // 0x1063ff0: ldur            x0, [fp, #-0x20]
    // 0x1063ff4: add             x3, x0, x1
    // 0x1063ff8: stur            x3, [fp, #-0x28]
    // 0x1063ffc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1063ffc: ldur            x0, [x2, #0x17]
    // 0x1064000: cbz             x0, #0x106400c
    // 0x1064004: r4 = false
    //     0x1064004: add             x4, NULL, #0x30  ; false
    // 0x1064008: b               #0x1064010
    // 0x106400c: r4 = true
    //     0x106400c: add             x4, NULL, #0x20  ; true
    // 0x1064010: mov             x1, x2
    // 0x1064014: stur            x4, [fp, #-0x10]
    // 0x1064018: r0 = _useLightTabbar()
    //     0x1064018: bl              #0x106529c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_useLightTabbar
    // 0x106401c: mov             x1, x0
    // 0x1064020: ldur            x0, [fp, #-0x10]
    // 0x1064024: tbnz            w0, #4, #0x1064038
    // 0x1064028: ldur            x2, [fp, #-8]
    // 0x106402c: r3 = Instance_Color
    //     0x106402c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1064030: ldr             x3, [x3, #0x8b0]
    // 0x1064034: b               #0x1064070
    // 0x1064038: tbnz            w1, #4, #0x106404c
    // 0x106403c: ldur            x2, [fp, #-8]
    // 0x1064040: r3 = Instance_Color
    //     0x1064040: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1064044: ldr             x3, [x3, #0x698]
    // 0x1064048: b               #0x1064070
    // 0x106404c: ldur            x2, [fp, #-8]
    // 0x1064050: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1064050: ldur            x3, [x2, #0x17]
    // 0x1064054: cmp             x3, #1
    // 0x1064058: b.ne            #0x1064068
    // 0x106405c: r3 = Instance_Color
    //     0x106405c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbb8] Obj!Color@1541b31
    //     0x1064060: ldr             x3, [x3, #0xbb8]
    // 0x1064064: b               #0x1064070
    // 0x1064068: r3 = Instance_Color
    //     0x1064068: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x106406c: ldr             x3, [x3, #0xb78]
    // 0x1064070: stur            x3, [fp, #-0x30]
    // 0x1064074: tbnz            w1, #4, #0x1064084
    // 0x1064078: r4 = Instance_Color
    //     0x1064078: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x106407c: ldr             x4, [x4, #0xa08]
    // 0x1064080: b               #0x106408c
    // 0x1064084: r4 = Instance_Color
    //     0x1064084: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1064088: ldr             x4, [x4, #0xb48]
    // 0x106408c: stur            x4, [fp, #-0x18]
    // 0x1064090: tbnz            w0, #4, #0x106409c
    // 0x1064094: r0 = true
    //     0x1064094: add             x0, NULL, #0x20  ; true
    // 0x1064098: b               #0x10640b4
    // 0x106409c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x106409c: ldur            x0, [x2, #0x17]
    // 0x10640a0: cmp             x0, #1
    // 0x10640a4: b.ne            #0x10640b0
    // 0x10640a8: eor             x0, x1, #0x10
    // 0x10640ac: b               #0x10640b4
    // 0x10640b0: r0 = false
    //     0x10640b0: add             x0, NULL, #0x30  ; false
    // 0x10640b4: tbnz            w0, #4, #0x10640c4
    // 0x10640b8: mov             x0, x3
    // 0x10640bc: r2 = Null
    //     0x10640bc: mov             x2, NULL
    // 0x10640c0: b               #0x1064120
    // 0x10640c4: r0 = BorderSide()
    //     0x10640c4: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x10640c8: mov             x1, x0
    // 0x10640cc: ldur            x0, [fp, #-0x18]
    // 0x10640d0: stur            x1, [fp, #-0x10]
    // 0x10640d4: StoreField: r1->field_7 = r0
    //     0x10640d4: stur            w0, [x1, #7]
    // 0x10640d8: d0 = 0.500000
    //     0x10640d8: fmov            d0, #0.50000000
    // 0x10640dc: StoreField: r1->field_b = d0
    //     0x10640dc: stur            d0, [x1, #0xb]
    // 0x10640e0: r0 = Instance_BorderStyle
    //     0x10640e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x10640e4: ldr             x0, [x0, #0x708]
    // 0x10640e8: StoreField: r1->field_13 = r0
    //     0x10640e8: stur            w0, [x1, #0x13]
    // 0x10640ec: d0 = -1.000000
    //     0x10640ec: fmov            d0, #-1.00000000
    // 0x10640f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x10640f0: stur            d0, [x1, #0x17]
    // 0x10640f4: r0 = Border()
    //     0x10640f4: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x10640f8: mov             x1, x0
    // 0x10640fc: ldur            x0, [fp, #-0x10]
    // 0x1064100: StoreField: r1->field_7 = r0
    //     0x1064100: stur            w0, [x1, #7]
    // 0x1064104: r0 = Instance_BorderSide
    //     0x1064104: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1064108: ldr             x0, [x0, #0xb20]
    // 0x106410c: StoreField: r1->field_b = r0
    //     0x106410c: stur            w0, [x1, #0xb]
    // 0x1064110: StoreField: r1->field_f = r0
    //     0x1064110: stur            w0, [x1, #0xf]
    // 0x1064114: StoreField: r1->field_13 = r0
    //     0x1064114: stur            w0, [x1, #0x13]
    // 0x1064118: mov             x2, x1
    // 0x106411c: ldur            x0, [fp, #-0x30]
    // 0x1064120: ldur            x1, [fp, #-0x28]
    // 0x1064124: stur            x2, [fp, #-0x10]
    // 0x1064128: r0 = BoxDecoration()
    //     0x1064128: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x106412c: mov             x4, x0
    // 0x1064130: ldur            x0, [fp, #-0x30]
    // 0x1064134: stur            x4, [fp, #-0x18]
    // 0x1064138: StoreField: r4->field_7 = r0
    //     0x1064138: stur            w0, [x4, #7]
    // 0x106413c: ldur            x0, [fp, #-0x10]
    // 0x1064140: StoreField: r4->field_f = r0
    //     0x1064140: stur            w0, [x4, #0xf]
    // 0x1064144: r0 = Instance_BoxShape
    //     0x1064144: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1064148: ldr             x0, [x0, #0x6a0]
    // 0x106414c: StoreField: r4->field_23 = r0
    //     0x106414c: stur            w0, [x4, #0x23]
    // 0x1064150: ldur            x1, [fp, #-8]
    // 0x1064154: r2 = "home"
    //     0x1064154: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea10] "home"
    //     0x1064158: ldr             x2, [x2, #0xa10]
    // 0x106415c: r3 = 0
    //     0x106415c: movz            x3, #0
    // 0x1064160: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1064160: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1064164: r0 = _buildNavItem()
    //     0x1064164: bl              #0x1064d64  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildNavItem
    // 0x1064168: ldur            x1, [fp, #-8]
    // 0x106416c: r2 = "discovery"
    //     0x106416c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ea18] "discovery"
    //     0x1064170: ldr             x2, [x2, #0xa18]
    // 0x1064174: r3 = 1
    //     0x1064174: movz            x3, #0x1
    // 0x1064178: stur            x0, [fp, #-0x10]
    // 0x106417c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x106417c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1064180: r0 = _buildNavItem()
    //     0x1064180: bl              #0x1064d64  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildNavItem
    // 0x1064184: ldur            x1, [fp, #-8]
    // 0x1064188: stur            x0, [fp, #-0x30]
    // 0x106418c: r0 = _buildPhoneCenterTab()
    //     0x106418c: bl              #0x1064354  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildPhoneCenterTab
    // 0x1064190: mov             x4, x0
    // 0x1064194: ldur            x2, [fp, #-0x28]
    // 0x1064198: stur            x4, [fp, #-0x38]
    // 0x106419c: r0 = BoxInt64Instr(r2)
    //     0x106419c: sbfiz           x0, x2, #1, #0x1f
    //     0x10641a0: cmp             x2, x0, asr #1
    //     0x10641a4: b.eq            #0x10641b0
    //     0x10641a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10641ac: stur            x2, [x0, #7]
    // 0x10641b0: str             x0, [SP]
    // 0x10641b4: ldur            x1, [fp, #-8]
    // 0x10641b8: r2 = "messages"
    //     0x10641b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x10641bc: ldr             x2, [x2, #0xad0]
    // 0x10641c0: r3 = 3
    //     0x10641c0: movz            x3, #0x3
    // 0x10641c4: r4 = const [0, 0x4, 0x1, 0x3, badgeCount, 0x3, null]
    //     0x10641c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea20] List(7) [0, 0x4, 0x1, 0x3, "badgeCount", 0x3, Null]
    //     0x10641c8: ldr             x4, [x4, #0xa20]
    // 0x10641cc: r0 = _buildNavItem()
    //     0x10641cc: bl              #0x1064d64  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildNavItem
    // 0x10641d0: ldur            x1, [fp, #-8]
    // 0x10641d4: r2 = "me"
    //     0x10641d4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c948] "me"
    //     0x10641d8: ldr             x2, [x2, #0x948]
    // 0x10641dc: r3 = 4
    //     0x10641dc: movz            x3, #0x4
    // 0x10641e0: stur            x0, [fp, #-8]
    // 0x10641e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10641e4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10641e8: r0 = _buildNavItem()
    //     0x10641e8: bl              #0x1064d64  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildNavItem
    // 0x10641ec: r1 = Null
    //     0x10641ec: mov             x1, NULL
    // 0x10641f0: r2 = 10
    //     0x10641f0: movz            x2, #0xa
    // 0x10641f4: stur            x0, [fp, #-0x40]
    // 0x10641f8: r0 = AllocateArray()
    //     0x10641f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10641fc: mov             x2, x0
    // 0x1064200: ldur            x0, [fp, #-0x10]
    // 0x1064204: stur            x2, [fp, #-0x48]
    // 0x1064208: StoreField: r2->field_f = r0
    //     0x1064208: stur            w0, [x2, #0xf]
    // 0x106420c: ldur            x0, [fp, #-0x30]
    // 0x1064210: StoreField: r2->field_13 = r0
    //     0x1064210: stur            w0, [x2, #0x13]
    // 0x1064214: ldur            x0, [fp, #-0x38]
    // 0x1064218: ArrayStore: r2[0] = r0  ; List_4
    //     0x1064218: stur            w0, [x2, #0x17]
    // 0x106421c: ldur            x0, [fp, #-8]
    // 0x1064220: StoreField: r2->field_1b = r0
    //     0x1064220: stur            w0, [x2, #0x1b]
    // 0x1064224: ldur            x0, [fp, #-0x40]
    // 0x1064228: StoreField: r2->field_1f = r0
    //     0x1064228: stur            w0, [x2, #0x1f]
    // 0x106422c: r1 = <Widget>
    //     0x106422c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1064230: ldr             x1, [x1, #0x640]
    // 0x1064234: r0 = AllocateGrowableArray()
    //     0x1064234: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1064238: mov             x1, x0
    // 0x106423c: ldur            x0, [fp, #-0x48]
    // 0x1064240: stur            x1, [fp, #-8]
    // 0x1064244: StoreField: r1->field_f = r0
    //     0x1064244: stur            w0, [x1, #0xf]
    // 0x1064248: r0 = 10
    //     0x1064248: movz            x0, #0xa
    // 0x106424c: StoreField: r1->field_b = r0
    //     0x106424c: stur            w0, [x1, #0xb]
    // 0x1064250: r0 = Row()
    //     0x1064250: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1064254: mov             x1, x0
    // 0x1064258: r0 = Instance_Axis
    //     0x1064258: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x106425c: stur            x1, [fp, #-0x10]
    // 0x1064260: StoreField: r1->field_f = r0
    //     0x1064260: stur            w0, [x1, #0xf]
    // 0x1064264: r0 = Instance_MainAxisAlignment
    //     0x1064264: add             x0, PP, #0x35, lsl #12  ; [pp+0x35970] Obj!MainAxisAlignment@1599da1
    //     0x1064268: ldr             x0, [x0, #0x970]
    // 0x106426c: StoreField: r1->field_13 = r0
    //     0x106426c: stur            w0, [x1, #0x13]
    // 0x1064270: r0 = Instance_MainAxisSize
    //     0x1064270: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1064274: ldr             x0, [x0, #0x298]
    // 0x1064278: ArrayStore: r1[0] = r0  ; List_4
    //     0x1064278: stur            w0, [x1, #0x17]
    // 0x106427c: r0 = Instance_CrossAxisAlignment
    //     0x106427c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1064280: ldr             x0, [x0, #0x980]
    // 0x1064284: StoreField: r1->field_1b = r0
    //     0x1064284: stur            w0, [x1, #0x1b]
    // 0x1064288: r0 = Instance_VerticalDirection
    //     0x1064288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x106428c: ldr             x0, [x0, #0x660]
    // 0x1064290: StoreField: r1->field_23 = r0
    //     0x1064290: stur            w0, [x1, #0x23]
    // 0x1064294: r0 = Instance_Clip
    //     0x1064294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1064298: ldr             x0, [x0, #0x660]
    // 0x106429c: StoreField: r1->field_2b = r0
    //     0x106429c: stur            w0, [x1, #0x2b]
    // 0x10642a0: StoreField: r1->field_2f = rZR
    //     0x10642a0: stur            xzr, [x1, #0x2f]
    // 0x10642a4: ldur            x0, [fp, #-8]
    // 0x10642a8: StoreField: r1->field_b = r0
    //     0x10642a8: stur            w0, [x1, #0xb]
    // 0x10642ac: r0 = Padding()
    //     0x10642ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10642b0: mov             x1, x0
    // 0x10642b4: r0 = Instance_EdgeInsets
    //     0x10642b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x10642b8: ldr             x0, [x0, #0x500]
    // 0x10642bc: stur            x1, [fp, #-8]
    // 0x10642c0: StoreField: r1->field_f = r0
    //     0x10642c0: stur            w0, [x1, #0xf]
    // 0x10642c4: ldur            x0, [fp, #-0x10]
    // 0x10642c8: StoreField: r1->field_b = r0
    //     0x10642c8: stur            w0, [x1, #0xb]
    // 0x10642cc: r0 = SafeArea()
    //     0x10642cc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10642d0: mov             x1, x0
    // 0x10642d4: r0 = true
    //     0x10642d4: add             x0, NULL, #0x20  ; true
    // 0x10642d8: stur            x1, [fp, #-0x10]
    // 0x10642dc: StoreField: r1->field_b = r0
    //     0x10642dc: stur            w0, [x1, #0xb]
    // 0x10642e0: r2 = false
    //     0x10642e0: add             x2, NULL, #0x30  ; false
    // 0x10642e4: StoreField: r1->field_f = r2
    //     0x10642e4: stur            w2, [x1, #0xf]
    // 0x10642e8: StoreField: r1->field_13 = r0
    //     0x10642e8: stur            w0, [x1, #0x13]
    // 0x10642ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x10642ec: stur            w0, [x1, #0x17]
    // 0x10642f0: r0 = Instance_EdgeInsets
    //     0x10642f0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10642f4: StoreField: r1->field_1b = r0
    //     0x10642f4: stur            w0, [x1, #0x1b]
    // 0x10642f8: StoreField: r1->field_1f = r2
    //     0x10642f8: stur            w2, [x1, #0x1f]
    // 0x10642fc: ldur            x0, [fp, #-8]
    // 0x1064300: StoreField: r1->field_23 = r0
    //     0x1064300: stur            w0, [x1, #0x23]
    // 0x1064304: r0 = AnimatedContainer()
    //     0x1064304: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1064308: stur            x0, [fp, #-8]
    // 0x106430c: r16 = Instance_Cubic
    //     0x106430c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1064310: ldr             x16, [x16, #0xdc0]
    // 0x1064314: ldur            lr, [fp, #-0x18]
    // 0x1064318: stp             lr, x16, [SP, #8]
    // 0x106431c: ldur            x16, [fp, #-0x10]
    // 0x1064320: str             x16, [SP]
    // 0x1064324: mov             x1, x0
    // 0x1064328: r2 = Instance_Duration
    //     0x1064328: add             x2, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x106432c: ldr             x2, [x2, #0x3b0]
    // 0x1064330: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, curve, 0x2, decoration, 0x3, null]
    //     0x1064330: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea28] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "curve", 0x2, "decoration", 0x3, Null]
    //     0x1064334: ldr             x4, [x4, #0xa28]
    // 0x1064338: r0 = AnimatedContainer()
    //     0x1064338: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x106433c: ldur            x0, [fp, #-8]
    // 0x1064340: LeaveFrame
    //     0x1064340: mov             SP, fp
    //     0x1064344: ldp             fp, lr, [SP], #0x10
    // 0x1064348: ret
    //     0x1064348: ret             
    // 0x106434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106434c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064350: b               #0x1063ea0
  }
  _ _buildPhoneCenterTab(/* No info */) {
    // ** addr: 0x1064354, size: 0x134
    // 0x1064354: EnterFrame
    //     0x1064354: stp             fp, lr, [SP, #-0x10]!
    //     0x1064358: mov             fp, SP
    // 0x106435c: AllocStack(0x38)
    //     0x106435c: sub             SP, SP, #0x38
    // 0x1064360: SetupParameters(_MainShellState this /* r1 => r0, fp-0x8 */)
    //     0x1064360: mov             x0, x1
    //     0x1064364: stur            x1, [fp, #-8]
    // 0x1064368: CheckStackOverflow
    //     0x1064368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106436c: cmp             SP, x16
    //     0x1064370: b.ls            #0x1064480
    // 0x1064374: mov             x1, x0
    // 0x1064378: r0 = _useLightTabbar()
    //     0x1064378: bl              #0x106529c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_useLightTabbar
    // 0x106437c: tbnz            w0, #4, #0x106438c
    // 0x1064380: r0 = "assets/svg_icons/tabbar/shine_center_color.svg"
    //     0x1064380: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea30] "assets/svg_icons/tabbar/shine_center_color.svg"
    //     0x1064384: ldr             x0, [x0, #0xa30]
    // 0x1064388: b               #0x1064394
    // 0x106438c: r0 = "assets/svg_icons/tabbar/shine_center_white.svg"
    //     0x106438c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea38] "assets/svg_icons/tabbar/shine_center_white.svg"
    //     0x1064390: ldr             x0, [x0, #0xa38]
    // 0x1064394: stur            x0, [fp, #-0x10]
    // 0x1064398: r1 = <String>
    //     0x1064398: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x106439c: r0 = ValueKey()
    //     0x106439c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x10643a0: mov             x1, x0
    // 0x10643a4: ldur            x0, [fp, #-0x10]
    // 0x10643a8: stur            x1, [fp, #-0x18]
    // 0x10643ac: StoreField: r1->field_b = r0
    //     0x10643ac: stur            w0, [x1, #0xb]
    // 0x10643b0: r0 = SafeSvgPicture()
    //     0x10643b0: bl              #0x1064488  ; AllocateSafeSvgPictureStub -> SafeSvgPicture (size=0x2c)
    // 0x10643b4: mov             x1, x0
    // 0x10643b8: ldur            x0, [fp, #-0x10]
    // 0x10643bc: stur            x1, [fp, #-0x20]
    // 0x10643c0: StoreField: r1->field_b = r0
    //     0x10643c0: stur            w0, [x1, #0xb]
    // 0x10643c4: d0 = 36.000000
    //     0x10643c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x10643c8: ldr             d0, [x17, #0x668]
    // 0x10643cc: StoreField: r1->field_f = d0
    //     0x10643cc: stur            d0, [x1, #0xf]
    // 0x10643d0: ArrayStore: r1[0] = d0  ; List_8
    //     0x10643d0: stur            d0, [x1, #0x17]
    // 0x10643d4: r0 = Instance_Alignment
    //     0x10643d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10643d8: ldr             x0, [x0, #0x6c0]
    // 0x10643dc: StoreField: r1->field_23 = r0
    //     0x10643dc: stur            w0, [x1, #0x23]
    // 0x10643e0: ldur            x2, [fp, #-0x18]
    // 0x10643e4: StoreField: r1->field_7 = r2
    //     0x10643e4: stur            w2, [x1, #7]
    // 0x10643e8: r0 = Center()
    //     0x10643e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10643ec: mov             x1, x0
    // 0x10643f0: r0 = Instance_Alignment
    //     0x10643f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10643f4: ldr             x0, [x0, #0x6c0]
    // 0x10643f8: stur            x1, [fp, #-0x10]
    // 0x10643fc: StoreField: r1->field_f = r0
    //     0x10643fc: stur            w0, [x1, #0xf]
    // 0x1064400: ldur            x0, [fp, #-0x20]
    // 0x1064404: StoreField: r1->field_b = r0
    //     0x1064404: stur            w0, [x1, #0xb]
    // 0x1064408: r0 = SizedBox()
    //     0x1064408: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x106440c: mov             x1, x0
    // 0x1064410: r0 = 60.000000
    //     0x1064410: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1064414: ldr             x0, [x0, #0xe38]
    // 0x1064418: stur            x1, [fp, #-0x18]
    // 0x106441c: StoreField: r1->field_f = r0
    //     0x106441c: stur            w0, [x1, #0xf]
    // 0x1064420: r0 = 40.000000
    //     0x1064420: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1064424: ldr             x0, [x0, #0xa88]
    // 0x1064428: StoreField: r1->field_13 = r0
    //     0x1064428: stur            w0, [x1, #0x13]
    // 0x106442c: ldur            x0, [fp, #-0x10]
    // 0x1064430: StoreField: r1->field_b = r0
    //     0x1064430: stur            w0, [x1, #0xb]
    // 0x1064434: r0 = GestureDetector()
    //     0x1064434: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1064438: ldur            x2, [fp, #-8]
    // 0x106443c: r1 = Function '_openMainPhoneRoute@33080750':.
    //     0x106443c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea40] AnonymousClosure: (0x10644b8), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_openMainPhoneRoute (0x10644f0)
    //     0x1064440: ldr             x1, [x1, #0xa40]
    // 0x1064444: stur            x0, [fp, #-8]
    // 0x1064448: r0 = AllocateClosure()
    //     0x1064448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106444c: r16 = Instance_HitTestBehavior
    //     0x106444c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1064450: ldr             x16, [x16, #0x5e0]
    // 0x1064454: stp             x16, x0, [SP, #8]
    // 0x1064458: ldur            x16, [fp, #-0x18]
    // 0x106445c: str             x16, [SP]
    // 0x1064460: ldur            x1, [fp, #-8]
    // 0x1064464: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1064464: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1064468: ldr             x4, [x4, #0x468]
    // 0x106446c: r0 = GestureDetector()
    //     0x106446c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1064470: ldur            x0, [fp, #-8]
    // 0x1064474: LeaveFrame
    //     0x1064474: mov             SP, fp
    //     0x1064478: ldp             fp, lr, [SP], #0x10
    // 0x106447c: ret
    //     0x106447c: ret             
    // 0x1064480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064484: b               #0x1064374
  }
  [closure] Future<void> _openMainPhoneRoute(dynamic) {
    // ** addr: 0x10644b8, size: 0x38
    // 0x10644b8: EnterFrame
    //     0x10644b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10644bc: mov             fp, SP
    // 0x10644c0: ldr             x0, [fp, #0x10]
    // 0x10644c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10644c4: ldur            w1, [x0, #0x17]
    // 0x10644c8: DecompressPointer r1
    //     0x10644c8: add             x1, x1, HEAP, lsl #32
    // 0x10644cc: CheckStackOverflow
    //     0x10644cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10644d0: cmp             SP, x16
    //     0x10644d4: b.ls            #0x10644e8
    // 0x10644d8: r0 = _openMainPhoneRoute()
    //     0x10644d8: bl              #0x10644f0  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_openMainPhoneRoute
    // 0x10644dc: LeaveFrame
    //     0x10644dc: mov             SP, fp
    //     0x10644e0: ldp             fp, lr, [SP], #0x10
    // 0x10644e4: ret
    //     0x10644e4: ret             
    // 0x10644e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10644e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10644ec: b               #0x10644d8
  }
  _ _openMainPhoneRoute(/* No info */) async {
    // ** addr: 0x10644f0, size: 0x5a4
    // 0x10644f0: EnterFrame
    //     0x10644f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10644f4: mov             fp, SP
    // 0x10644f8: AllocStack(0xe0)
    //     0x10644f8: sub             SP, SP, #0xe0
    // 0x10644fc: SetupParameters(_MainShellState this /* r1 => r1, fp-0x88 */)
    //     0x10644fc: stur            NULL, [fp, #-8]
    //     0x1064500: stur            x1, [fp, #-0x88]
    // 0x1064504: CheckStackOverflow
    //     0x1064504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064508: cmp             SP, x16
    //     0x106450c: b.ls            #0x1064a80
    // 0x1064510: r1 = 4
    //     0x1064510: movz            x1, #0x4
    // 0x1064514: r0 = AllocateContext()
    //     0x1064514: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1064518: mov             x2, x0
    // 0x106451c: ldur            x1, [fp, #-0x88]
    // 0x1064520: stur            x2, [fp, #-0x90]
    // 0x1064524: StoreField: r2->field_f = r1
    //     0x1064524: stur            w1, [x2, #0xf]
    // 0x1064528: InitAsync() -> Future<void?>
    //     0x1064528: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x106452c: bl              #0xac251c  ; InitAsyncStub
    // 0x1064530: ldur            x0, [fp, #-0x88]
    // 0x1064534: LoadField: r2 = r0->field_f
    //     0x1064534: ldur            w2, [x0, #0xf]
    // 0x1064538: DecompressPointer r2
    //     0x1064538: add             x2, x2, HEAP, lsl #32
    // 0x106453c: stur            x2, [fp, #-0x98]
    // 0x1064540: cmp             w2, NULL
    // 0x1064544: b.ne            #0x1064550
    // 0x1064548: r0 = Null
    //     0x1064548: mov             x0, NULL
    // 0x106454c: r0 = ReturnAsyncNotFuture()
    //     0x106454c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1064550: mov             x1, x0
    // 0x1064554: LoadField: r0 = r1->field_13
    //     0x1064554: ldur            w0, [x1, #0x13]
    // 0x1064558: DecompressPointer r0
    //     0x1064558: add             x0, x0, HEAP, lsl #32
    // 0x106455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064560: cmp             w0, w16
    // 0x1064564: b.ne            #0x1064574
    // 0x1064568: r2 = ref
    //     0x1064568: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x106456c: ldr             x2, [x2, #0x768]
    // 0x1064570: r0 = InitLateFinalInstanceField()
    //     0x1064570: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1064574: ldur            x1, [fp, #-0x98]
    // 0x1064578: mov             x2, x0
    // 0x106457c: r0 = block()
    //     0x106457c: bl              #0xafabbc  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::block
    // 0x1064580: tbnz            w0, #4, #0x106458c
    // 0x1064584: r0 = Null
    //     0x1064584: mov             x0, NULL
    // 0x1064588: r0 = ReturnAsyncNotFuture()
    //     0x1064588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x106458c: ldur            x0, [fp, #-0x88]
    // 0x1064590: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1064590: ldur            x1, [x0, #0x17]
    // 0x1064594: cbnz            x1, #0x1064714
    // 0x1064598: LoadField: r1 = r0->field_13
    //     0x1064598: ldur            w1, [x0, #0x13]
    // 0x106459c: DecompressPointer r1
    //     0x106459c: add             x1, x1, HEAP, lsl #32
    // 0x10645a0: stur            x1, [fp, #-0x98]
    // 0x10645a4: r0 = LoadStaticField(0x1c34)
    //     0x10645a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10645a8: ldr             x0, [x0, #0x3868]
    // 0x10645ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10645b0: cmp             w0, w16
    // 0x10645b4: b.ne            #0x10645c4
    // 0x10645b8: r2 = homeNotifierProvider
    //     0x10645b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0x10645bc: ldr             x2, [x2, #0xe50]
    // 0x10645c0: r0 = InitLateFinalStaticField()
    //     0x10645c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10645c4: r16 = <AsyncValue<HomeState>>
    //     0x10645c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fd0] TypeArguments: <AsyncValue<HomeState>>
    //     0x10645c8: ldr             x16, [x16, #0xfd0]
    // 0x10645cc: ldur            lr, [fp, #-0x98]
    // 0x10645d0: stp             lr, x16, [SP, #8]
    // 0x10645d4: str             x0, [SP]
    // 0x10645d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10645d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10645dc: r0 = read()
    //     0x10645dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10645e0: r16 = <HomeState>
    //     0x10645e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x10645e4: ldr             x16, [x16, #0x10]
    // 0x10645e8: stp             x0, x16, [SP]
    // 0x10645ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10645ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10645f0: r0 = AsyncValueX.valueOrNull()
    //     0x10645f0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10645f4: cmp             w0, NULL
    // 0x10645f8: b.ne            #0x1064604
    // 0x10645fc: r0 = Null
    //     0x10645fc: mov             x0, NULL
    // 0x1064600: b               #0x106460c
    // 0x1064604: mov             x1, x0
    // 0x1064608: r0 = currentCharacter()
    //     0x1064608: bl              #0xf396c0  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::currentCharacter
    // 0x106460c: cmp             w0, NULL
    // 0x1064610: b.eq            #0x10646fc
    // 0x1064614: ldur            x1, [fp, #-0x88]
    // 0x1064618: LoadField: r2 = r0->field_7
    //     0x1064618: ldur            w2, [x0, #7]
    // 0x106461c: DecompressPointer r2
    //     0x106461c: add             x2, x2, HEAP, lsl #32
    // 0x1064620: stur            x2, [fp, #-0xa0]
    // 0x1064624: LoadField: r0 = r1->field_13
    //     0x1064624: ldur            w0, [x1, #0x13]
    // 0x1064628: DecompressPointer r0
    //     0x1064628: add             x0, x0, HEAP, lsl #32
    // 0x106462c: stur            x0, [fp, #-0x98]
    // 0x1064630: r0 = LoadStaticField(0x1a20)
    //     0x1064630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1064634: ldr             x0, [x0, #0x3440]
    // 0x1064638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106463c: cmp             w0, w16
    // 0x1064640: b.ne            #0x1064650
    // 0x1064644: r2 = audioManagerProvider
    //     0x1064644: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x1064648: ldr             x2, [x2, #0x500]
    // 0x106464c: r0 = InitLateFinalStaticField()
    //     0x106464c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1064650: r16 = <AudioManager>
    //     0x1064650: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1064654: ldr             x16, [x16, #0x508]
    // 0x1064658: ldur            lr, [fp, #-0x98]
    // 0x106465c: stp             lr, x16, [SP, #8]
    // 0x1064660: str             x0, [SP]
    // 0x1064664: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064664: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064668: r0 = read()
    //     0x1064668: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106466c: LoadField: r3 = r0->field_63
    //     0x106466c: ldur            w3, [x0, #0x63]
    // 0x1064670: DecompressPointer r3
    //     0x1064670: add             x3, x3, HEAP, lsl #32
    // 0x1064674: stur            x3, [fp, #-0xb0]
    // 0x1064678: LoadField: r4 = r0->field_67
    //     0x1064678: ldur            w4, [x0, #0x67]
    // 0x106467c: DecompressPointer r4
    //     0x106467c: add             x4, x4, HEAP, lsl #32
    // 0x1064680: ldur            x0, [fp, #-0x88]
    // 0x1064684: stur            x4, [fp, #-0xa8]
    // 0x1064688: LoadField: r5 = r0->field_13
    //     0x1064688: ldur            w5, [x0, #0x13]
    // 0x106468c: DecompressPointer r5
    //     0x106468c: add             x5, x5, HEAP, lsl #32
    // 0x1064690: ldur            x2, [fp, #-0xa0]
    // 0x1064694: stur            x5, [fp, #-0x98]
    // 0x1064698: r1 = Instance_ChatDetailFamily
    //     0x1064698: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x106469c: ldr             x1, [x1, #0xda8]
    // 0x10646a0: r0 = call()
    //     0x10646a0: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x10646a4: mov             x1, x0
    // 0x10646a8: LoadField: r0 = r1->field_1f
    //     0x10646a8: ldur            w0, [x1, #0x1f]
    // 0x10646ac: DecompressPointer r0
    //     0x10646ac: add             x0, x0, HEAP, lsl #32
    // 0x10646b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10646b4: cmp             w0, w16
    // 0x10646b8: b.ne            #0x10646c8
    // 0x10646bc: r2 = notifier
    //     0x10646bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10646c0: ldr             x2, [x2, #0x458]
    // 0x10646c4: r0 = InitLateFinalInstanceField()
    //     0x10646c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10646c8: r16 = <ChatDetail>
    //     0x10646c8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x10646cc: ldr             x16, [x16, #0x460]
    // 0x10646d0: ldur            lr, [fp, #-0x98]
    // 0x10646d4: stp             lr, x16, [SP, #8]
    // 0x10646d8: str             x0, [SP]
    // 0x10646dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10646dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10646e0: r0 = read()
    //     0x10646e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10646e4: mov             x1, x0
    // 0x10646e8: r0 = pauseAudio()
    //     0x10646e8: bl              #0xe0a050  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetail::pauseAudio
    // 0x10646ec: ldur            x2, [fp, #-0xa0]
    // 0x10646f0: ldur            x1, [fp, #-0xb0]
    // 0x10646f4: ldur            x0, [fp, #-0xa8]
    // 0x10646f8: b               #0x1064708
    // 0x10646fc: r2 = Null
    //     0x10646fc: mov             x2, NULL
    // 0x1064700: r1 = Null
    //     0x1064700: mov             x1, NULL
    // 0x1064704: r0 = Null
    //     0x1064704: mov             x0, NULL
    // 0x1064708: mov             x4, x2
    // 0x106470c: mov             x3, x1
    // 0x1064710: b               #0x1064720
    // 0x1064714: r4 = Null
    //     0x1064714: mov             x4, NULL
    // 0x1064718: r3 = Null
    //     0x1064718: mov             x3, NULL
    // 0x106471c: r0 = Null
    //     0x106471c: mov             x0, NULL
    // 0x1064720: stur            x4, [fp, #-0xa0]
    // 0x1064724: stur            x3, [fp, #-0xa8]
    // 0x1064728: stur            x0, [fp, #-0xb0]
    // 0x106472c: ldur            x5, [fp, #-0x88]
    // 0x1064730: LoadField: r6 = r5->field_f
    //     0x1064730: ldur            w6, [x5, #0xf]
    // 0x1064734: DecompressPointer r6
    //     0x1064734: add             x6, x6, HEAP, lsl #32
    // 0x1064738: stur            x6, [fp, #-0x98]
    // 0x106473c: cmp             w6, NULL
    // 0x1064740: b.eq            #0x1064a88
    // 0x1064744: ldur            x2, [fp, #-0x90]
    // 0x1064748: r1 = Function '<anonymous closure>':.
    //     0x1064748: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea48] AnonymousClosure: (0x1064d18), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_openMainPhoneRoute (0x10644f0)
    //     0x106474c: ldr             x1, [x1, #0xa48]
    // 0x1064750: r0 = AllocateClosure()
    //     0x1064750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1064754: str             x0, [SP]
    // 0x1064758: ldur            x1, [fp, #-0x98]
    // 0x106475c: r4 = const [0, 0x2, 0x1, 0x1, onOpenDiscover, 0x1, null]
    //     0x106475c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea50] List(7) [0, 0x2, 0x1, 0x1, "onOpenDiscover", 0x1, Null]
    //     0x1064760: ldr             x4, [x4, #0xa50]
    // 0x1064764: r0 = pushMainPhoneRoute()
    //     0x1064764: bl              #0xb8eabc  ; [package:yi_shan/features/phone/presentation/navigation/main_phone_navigation.dart] ::pushMainPhoneRoute
    // 0x1064768: mov             x1, x0
    // 0x106476c: stur            x1, [fp, #-0x98]
    // 0x1064770: r0 = Await()
    //     0x1064770: bl              #0xac22d8  ; AwaitStub
    // 0x1064774: ldur            x2, [fp, #-0x88]
    // 0x1064778: ldur            x3, [fp, #-0x90]
    // 0x106477c: ldur            x0, [fp, #-0xa0]
    // 0x1064780: StoreField: r3->field_13 = r0
    //     0x1064780: stur            w0, [x3, #0x13]
    //     0x1064784: ldurb           w16, [x3, #-1]
    //     0x1064788: ldurb           w17, [x0, #-1]
    //     0x106478c: and             x16, x17, x16, lsr #2
    //     0x1064790: tst             x16, HEAP, lsr #32
    //     0x1064794: b.eq            #0x106479c
    //     0x1064798: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x106479c: ldur            x0, [fp, #-0xa8]
    // 0x10647a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x10647a0: stur            w0, [x3, #0x17]
    //     0x10647a4: ldurb           w16, [x3, #-1]
    //     0x10647a8: ldurb           w17, [x0, #-1]
    //     0x10647ac: and             x16, x17, x16, lsr #2
    //     0x10647b0: tst             x16, HEAP, lsr #32
    //     0x10647b4: b.eq            #0x10647bc
    //     0x10647b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10647bc: ldur            x0, [fp, #-0xb0]
    // 0x10647c0: StoreField: r3->field_1b = r0
    //     0x10647c0: stur            w0, [x3, #0x1b]
    //     0x10647c4: ldurb           w16, [x3, #-1]
    //     0x10647c8: ldurb           w17, [x0, #-1]
    //     0x10647cc: and             x16, x17, x16, lsr #2
    //     0x10647d0: tst             x16, HEAP, lsr #32
    //     0x10647d4: b.eq            #0x10647dc
    //     0x10647d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10647dc: LoadField: r0 = r2->field_f
    //     0x10647dc: ldur            w0, [x2, #0xf]
    // 0x10647e0: DecompressPointer r0
    //     0x10647e0: add             x0, x0, HEAP, lsl #32
    // 0x10647e4: cmp             w0, NULL
    // 0x10647e8: b.eq            #0x10648e4
    // 0x10647ec: ldur            x4, [fp, #-0xa0]
    // 0x10647f0: cmp             w4, NULL
    // 0x10647f4: b.eq            #0x10648e4
    // 0x10647f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10647f8: ldur            x0, [x2, #0x17]
    // 0x10647fc: cbnz            x0, #0x10648e4
    // 0x1064800: r0 = LoadStaticField(0x4e0)
    //     0x1064800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1064804: ldr             x0, [x0, #0x9c0]
    // 0x1064808: cmp             w0, NULL
    // 0x106480c: b.eq            #0x1064a8c
    // 0x1064810: LoadField: r4 = r0->field_53
    //     0x1064810: ldur            w4, [x0, #0x53]
    // 0x1064814: DecompressPointer r4
    //     0x1064814: add             x4, x4, HEAP, lsl #32
    // 0x1064818: stur            x4, [fp, #-0xb8]
    // 0x106481c: LoadField: r0 = r4->field_7
    //     0x106481c: ldur            w0, [x4, #7]
    // 0x1064820: DecompressPointer r0
    //     0x1064820: add             x0, x0, HEAP, lsl #32
    // 0x1064824: mov             x2, x3
    // 0x1064828: stur            x0, [fp, #-0x98]
    // 0x106482c: r1 = Function '<anonymous closure>':.
    //     0x106482c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea58] AnonymousClosure: (0x1064a94), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_openMainPhoneRoute (0x10644f0)
    //     0x1064830: ldr             x1, [x1, #0xa58]
    // 0x1064834: r0 = AllocateClosure()
    //     0x1064834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1064838: ldur            x2, [fp, #-0x98]
    // 0x106483c: mov             x3, x0
    // 0x1064840: r1 = Null
    //     0x1064840: mov             x1, NULL
    // 0x1064844: stur            x3, [fp, #-0x98]
    // 0x1064848: cmp             w2, NULL
    // 0x106484c: b.eq            #0x106486c
    // 0x1064850: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1064850: ldur            w4, [x2, #0x17]
    // 0x1064854: DecompressPointer r4
    //     0x1064854: add             x4, x4, HEAP, lsl #32
    // 0x1064858: r8 = X0
    //     0x1064858: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x106485c: LoadField: r9 = r4->field_7
    //     0x106485c: ldur            x9, [x4, #7]
    // 0x1064860: r3 = Null
    //     0x1064860: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea60] Null
    //     0x1064864: ldr             x3, [x3, #0xa60]
    // 0x1064868: blr             x9
    // 0x106486c: ldur            x0, [fp, #-0xb8]
    // 0x1064870: LoadField: r1 = r0->field_b
    //     0x1064870: ldur            w1, [x0, #0xb]
    // 0x1064874: LoadField: r2 = r0->field_f
    //     0x1064874: ldur            w2, [x0, #0xf]
    // 0x1064878: DecompressPointer r2
    //     0x1064878: add             x2, x2, HEAP, lsl #32
    // 0x106487c: LoadField: r3 = r2->field_b
    //     0x106487c: ldur            w3, [x2, #0xb]
    // 0x1064880: r2 = LoadInt32Instr(r1)
    //     0x1064880: sbfx            x2, x1, #1, #0x1f
    // 0x1064884: stur            x2, [fp, #-0xc0]
    // 0x1064888: r1 = LoadInt32Instr(r3)
    //     0x1064888: sbfx            x1, x3, #1, #0x1f
    // 0x106488c: cmp             x2, x1
    // 0x1064890: b.ne            #0x106489c
    // 0x1064894: mov             x1, x0
    // 0x1064898: r0 = _growToNextCapacity()
    //     0x1064898: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x106489c: ldur            x0, [fp, #-0xb8]
    // 0x10648a0: ldur            x2, [fp, #-0xc0]
    // 0x10648a4: add             x1, x2, #1
    // 0x10648a8: lsl             x3, x1, #1
    // 0x10648ac: StoreField: r0->field_b = r3
    //     0x10648ac: stur            w3, [x0, #0xb]
    // 0x10648b0: LoadField: r1 = r0->field_f
    //     0x10648b0: ldur            w1, [x0, #0xf]
    // 0x10648b4: DecompressPointer r1
    //     0x10648b4: add             x1, x1, HEAP, lsl #32
    // 0x10648b8: ldur            x0, [fp, #-0x98]
    // 0x10648bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10648bc: add             x25, x1, x2, lsl #2
    //     0x10648c0: add             x25, x25, #0xf
    //     0x10648c4: str             w0, [x25]
    //     0x10648c8: tbz             w0, #0, #0x10648e4
    //     0x10648cc: ldurb           w16, [x1, #-1]
    //     0x10648d0: ldurb           w17, [x0, #-1]
    //     0x10648d4: and             x16, x17, x16, lsr #2
    //     0x10648d8: tst             x16, HEAP, lsr #32
    //     0x10648dc: b.eq            #0x10648e4
    //     0x10648e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10648e4: r0 = Null
    //     0x10648e4: mov             x0, NULL
    // 0x10648e8: r0 = ReturnAsyncNotFuture()
    //     0x10648e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10648ec: sub             SP, fp, #0xe0
    // 0x10648f0: ldur            x2, [fp, #-0x88]
    // 0x10648f4: ldur            x3, [fp, #-0x90]
    // 0x10648f8: ldur            x4, [fp, #-0xa0]
    // 0x10648fc: mov             x6, x0
    // 0x1064900: stur            x0, [fp, #-0xb8]
    // 0x1064904: mov             x0, x4
    // 0x1064908: mov             x5, x1
    // 0x106490c: stur            x1, [fp, #-0xc8]
    // 0x1064910: StoreField: r3->field_13 = r0
    //     0x1064910: stur            w0, [x3, #0x13]
    //     0x1064914: ldurb           w16, [x3, #-1]
    //     0x1064918: ldurb           w17, [x0, #-1]
    //     0x106491c: and             x16, x17, x16, lsr #2
    //     0x1064920: tst             x16, HEAP, lsr #32
    //     0x1064924: b.eq            #0x106492c
    //     0x1064928: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x106492c: ldur            x0, [fp, #-0xa8]
    // 0x1064930: ArrayStore: r3[0] = r0  ; List_4
    //     0x1064930: stur            w0, [x3, #0x17]
    //     0x1064934: ldurb           w16, [x3, #-1]
    //     0x1064938: ldurb           w17, [x0, #-1]
    //     0x106493c: and             x16, x17, x16, lsr #2
    //     0x1064940: tst             x16, HEAP, lsr #32
    //     0x1064944: b.eq            #0x106494c
    //     0x1064948: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x106494c: ldur            x0, [fp, #-0xb0]
    // 0x1064950: StoreField: r3->field_1b = r0
    //     0x1064950: stur            w0, [x3, #0x1b]
    //     0x1064954: ldurb           w16, [x3, #-1]
    //     0x1064958: ldurb           w17, [x0, #-1]
    //     0x106495c: and             x16, x17, x16, lsr #2
    //     0x1064960: tst             x16, HEAP, lsr #32
    //     0x1064964: b.eq            #0x106496c
    //     0x1064968: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x106496c: LoadField: r0 = r2->field_f
    //     0x106496c: ldur            w0, [x2, #0xf]
    // 0x1064970: DecompressPointer r0
    //     0x1064970: add             x0, x0, HEAP, lsl #32
    // 0x1064974: cmp             w0, NULL
    // 0x1064978: b.eq            #0x1064a70
    // 0x106497c: cmp             w4, NULL
    // 0x1064980: b.eq            #0x1064a70
    // 0x1064984: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1064984: ldur            x0, [x2, #0x17]
    // 0x1064988: cbnz            x0, #0x1064a70
    // 0x106498c: r0 = LoadStaticField(0x4e0)
    //     0x106498c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1064990: ldr             x0, [x0, #0x9c0]
    // 0x1064994: cmp             w0, NULL
    // 0x1064998: b.eq            #0x1064a90
    // 0x106499c: LoadField: r4 = r0->field_53
    //     0x106499c: ldur            w4, [x0, #0x53]
    // 0x10649a0: DecompressPointer r4
    //     0x10649a0: add             x4, x4, HEAP, lsl #32
    // 0x10649a4: stur            x4, [fp, #-0x98]
    // 0x10649a8: LoadField: r0 = r4->field_7
    //     0x10649a8: ldur            w0, [x4, #7]
    // 0x10649ac: DecompressPointer r0
    //     0x10649ac: add             x0, x0, HEAP, lsl #32
    // 0x10649b0: mov             x2, x3
    // 0x10649b4: stur            x0, [fp, #-0x88]
    // 0x10649b8: r1 = Function '<anonymous closure>':.
    //     0x10649b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea58] AnonymousClosure: (0x1064a94), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_openMainPhoneRoute (0x10644f0)
    //     0x10649bc: ldr             x1, [x1, #0xa58]
    // 0x10649c0: r0 = AllocateClosure()
    //     0x10649c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10649c4: ldur            x2, [fp, #-0x88]
    // 0x10649c8: mov             x3, x0
    // 0x10649cc: r1 = Null
    //     0x10649cc: mov             x1, NULL
    // 0x10649d0: stur            x3, [fp, #-0x88]
    // 0x10649d4: cmp             w2, NULL
    // 0x10649d8: b.eq            #0x10649f8
    // 0x10649dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10649dc: ldur            w4, [x2, #0x17]
    // 0x10649e0: DecompressPointer r4
    //     0x10649e0: add             x4, x4, HEAP, lsl #32
    // 0x10649e4: r8 = X0
    //     0x10649e4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10649e8: LoadField: r9 = r4->field_7
    //     0x10649e8: ldur            x9, [x4, #7]
    // 0x10649ec: r3 = Null
    //     0x10649ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea70] Null
    //     0x10649f0: ldr             x3, [x3, #0xa70]
    // 0x10649f4: blr             x9
    // 0x10649f8: ldur            x0, [fp, #-0x98]
    // 0x10649fc: LoadField: r1 = r0->field_b
    //     0x10649fc: ldur            w1, [x0, #0xb]
    // 0x1064a00: LoadField: r2 = r0->field_f
    //     0x1064a00: ldur            w2, [x0, #0xf]
    // 0x1064a04: DecompressPointer r2
    //     0x1064a04: add             x2, x2, HEAP, lsl #32
    // 0x1064a08: LoadField: r3 = r2->field_b
    //     0x1064a08: ldur            w3, [x2, #0xb]
    // 0x1064a0c: r2 = LoadInt32Instr(r1)
    //     0x1064a0c: sbfx            x2, x1, #1, #0x1f
    // 0x1064a10: stur            x2, [fp, #-0xc0]
    // 0x1064a14: r1 = LoadInt32Instr(r3)
    //     0x1064a14: sbfx            x1, x3, #1, #0x1f
    // 0x1064a18: cmp             x2, x1
    // 0x1064a1c: b.ne            #0x1064a28
    // 0x1064a20: mov             x1, x0
    // 0x1064a24: r0 = _growToNextCapacity()
    //     0x1064a24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1064a28: ldur            x0, [fp, #-0x98]
    // 0x1064a2c: ldur            x2, [fp, #-0xc0]
    // 0x1064a30: add             x1, x2, #1
    // 0x1064a34: lsl             x3, x1, #1
    // 0x1064a38: StoreField: r0->field_b = r3
    //     0x1064a38: stur            w3, [x0, #0xb]
    // 0x1064a3c: LoadField: r1 = r0->field_f
    //     0x1064a3c: ldur            w1, [x0, #0xf]
    // 0x1064a40: DecompressPointer r1
    //     0x1064a40: add             x1, x1, HEAP, lsl #32
    // 0x1064a44: ldur            x0, [fp, #-0x88]
    // 0x1064a48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1064a48: add             x25, x1, x2, lsl #2
    //     0x1064a4c: add             x25, x25, #0xf
    //     0x1064a50: str             w0, [x25]
    //     0x1064a54: tbz             w0, #0, #0x1064a70
    //     0x1064a58: ldurb           w16, [x1, #-1]
    //     0x1064a5c: ldurb           w17, [x0, #-1]
    //     0x1064a60: and             x16, x17, x16, lsr #2
    //     0x1064a64: tst             x16, HEAP, lsr #32
    //     0x1064a68: b.eq            #0x1064a70
    //     0x1064a6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1064a70: ldur            x0, [fp, #-0xb8]
    // 0x1064a74: ldur            x1, [fp, #-0xc8]
    // 0x1064a78: r0 = ReThrow()
    //     0x1064a78: bl              #0x1a64e90  ; ReThrowStub
    // 0x1064a7c: brk             #0
    // 0x1064a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064a84: b               #0x1064510
    // 0x1064a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1064a88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1064a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1064a8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1064a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1064a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1064a94, size: 0x284
    // 0x1064a94: EnterFrame
    //     0x1064a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1064a98: mov             fp, SP
    // 0x1064a9c: AllocStack(0x30)
    //     0x1064a9c: sub             SP, SP, #0x30
    // 0x1064aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x1064aa0: ldr             x0, [fp, #0x18]
    //     0x1064aa4: ldur            w2, [x0, #0x17]
    //     0x1064aa8: add             x2, x2, HEAP, lsl #32
    //     0x1064aac: stur            x2, [fp, #-0x10]
    // 0x1064ab0: CheckStackOverflow
    //     0x1064ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064ab4: cmp             SP, x16
    //     0x1064ab8: b.ls            #0x1064d10
    // 0x1064abc: LoadField: r1 = r2->field_f
    //     0x1064abc: ldur            w1, [x2, #0xf]
    // 0x1064ac0: DecompressPointer r1
    //     0x1064ac0: add             x1, x1, HEAP, lsl #32
    // 0x1064ac4: LoadField: r0 = r1->field_f
    //     0x1064ac4: ldur            w0, [x1, #0xf]
    // 0x1064ac8: DecompressPointer r0
    //     0x1064ac8: add             x0, x0, HEAP, lsl #32
    // 0x1064acc: cmp             w0, NULL
    // 0x1064ad0: b.eq            #0x1064adc
    // 0x1064ad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1064ad4: ldur            x0, [x1, #0x17]
    // 0x1064ad8: cbz             x0, #0x1064aec
    // 0x1064adc: r0 = Null
    //     0x1064adc: mov             x0, NULL
    // 0x1064ae0: LeaveFrame
    //     0x1064ae0: mov             SP, fp
    //     0x1064ae4: ldp             fp, lr, [SP], #0x10
    // 0x1064ae8: ret
    //     0x1064ae8: ret             
    // 0x1064aec: LoadField: r0 = r2->field_13
    //     0x1064aec: ldur            w0, [x2, #0x13]
    // 0x1064af0: DecompressPointer r0
    //     0x1064af0: add             x0, x0, HEAP, lsl #32
    // 0x1064af4: stur            x0, [fp, #-8]
    // 0x1064af8: LoadField: r0 = r1->field_13
    //     0x1064af8: ldur            w0, [x1, #0x13]
    // 0x1064afc: DecompressPointer r0
    //     0x1064afc: add             x0, x0, HEAP, lsl #32
    // 0x1064b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064b04: cmp             w0, w16
    // 0x1064b08: b.ne            #0x1064b18
    // 0x1064b0c: r2 = ref
    //     0x1064b0c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1064b10: ldr             x2, [x2, #0x768]
    // 0x1064b14: r0 = InitLateFinalInstanceField()
    //     0x1064b14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1064b18: ldur            x2, [fp, #-8]
    // 0x1064b1c: r1 = Instance_ChatDetailFamily
    //     0x1064b1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x1064b20: ldr             x1, [x1, #0xda8]
    // 0x1064b24: stur            x0, [fp, #-0x18]
    // 0x1064b28: r0 = call()
    //     0x1064b28: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x1064b2c: r16 = <ChatDetailState>
    //     0x1064b2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x1064b30: ldr             x16, [x16, #0xe68]
    // 0x1064b34: ldur            lr, [fp, #-0x18]
    // 0x1064b38: stp             lr, x16, [SP, #8]
    // 0x1064b3c: str             x0, [SP]
    // 0x1064b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064b40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064b44: r0 = read()
    //     0x1064b44: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1064b48: mov             x2, x0
    // 0x1064b4c: ldur            x0, [fp, #-0x10]
    // 0x1064b50: stur            x2, [fp, #-0x18]
    // 0x1064b54: LoadField: r1 = r0->field_f
    //     0x1064b54: ldur            w1, [x0, #0xf]
    // 0x1064b58: DecompressPointer r1
    //     0x1064b58: add             x1, x1, HEAP, lsl #32
    // 0x1064b5c: LoadField: r0 = r1->field_13
    //     0x1064b5c: ldur            w0, [x1, #0x13]
    // 0x1064b60: DecompressPointer r0
    //     0x1064b60: add             x0, x0, HEAP, lsl #32
    // 0x1064b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064b68: cmp             w0, w16
    // 0x1064b6c: b.ne            #0x1064b7c
    // 0x1064b70: r2 = ref
    //     0x1064b70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1064b74: ldr             x2, [x2, #0x768]
    // 0x1064b78: r0 = InitLateFinalInstanceField()
    //     0x1064b78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1064b7c: ldur            x2, [fp, #-8]
    // 0x1064b80: r1 = Instance_ChatDetailFamily
    //     0x1064b80: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x1064b84: ldr             x1, [x1, #0xda8]
    // 0x1064b88: stur            x0, [fp, #-8]
    // 0x1064b8c: r0 = call()
    //     0x1064b8c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x1064b90: mov             x1, x0
    // 0x1064b94: LoadField: r0 = r1->field_1f
    //     0x1064b94: ldur            w0, [x1, #0x1f]
    // 0x1064b98: DecompressPointer r0
    //     0x1064b98: add             x0, x0, HEAP, lsl #32
    // 0x1064b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064ba0: cmp             w0, w16
    // 0x1064ba4: b.ne            #0x1064bb4
    // 0x1064ba8: r2 = notifier
    //     0x1064ba8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1064bac: ldr             x2, [x2, #0x458]
    // 0x1064bb0: r0 = InitLateFinalInstanceField()
    //     0x1064bb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1064bb4: r16 = <ChatDetail>
    //     0x1064bb4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x1064bb8: ldr             x16, [x16, #0x460]
    // 0x1064bbc: ldur            lr, [fp, #-8]
    // 0x1064bc0: stp             lr, x16, [SP, #8]
    // 0x1064bc4: str             x0, [SP]
    // 0x1064bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064bc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064bcc: r0 = read()
    //     0x1064bcc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1064bd0: mov             x1, x0
    // 0x1064bd4: r0 = resumeAudio()
    //     0x1064bd4: bl              #0xe0a480  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetail::resumeAudio
    // 0x1064bd8: ldur            x0, [fp, #-0x10]
    // 0x1064bdc: LoadField: r1 = r0->field_f
    //     0x1064bdc: ldur            w1, [x0, #0xf]
    // 0x1064be0: DecompressPointer r1
    //     0x1064be0: add             x1, x1, HEAP, lsl #32
    // 0x1064be4: LoadField: r0 = r1->field_13
    //     0x1064be4: ldur            w0, [x1, #0x13]
    // 0x1064be8: DecompressPointer r0
    //     0x1064be8: add             x0, x0, HEAP, lsl #32
    // 0x1064bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064bf0: cmp             w0, w16
    // 0x1064bf4: b.ne            #0x1064c04
    // 0x1064bf8: r2 = ref
    //     0x1064bf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1064bfc: ldr             x2, [x2, #0x768]
    // 0x1064c00: r0 = InitLateFinalInstanceField()
    //     0x1064c00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1064c04: stur            x0, [fp, #-8]
    // 0x1064c08: r0 = LoadStaticField(0x1a20)
    //     0x1064c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1064c0c: ldr             x0, [x0, #0x3440]
    // 0x1064c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1064c14: cmp             w0, w16
    // 0x1064c18: b.ne            #0x1064c28
    // 0x1064c1c: r2 = audioManagerProvider
    //     0x1064c1c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x1064c20: ldr             x2, [x2, #0x500]
    // 0x1064c24: r0 = InitLateFinalStaticField()
    //     0x1064c24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1064c28: r16 = <AudioManager>
    //     0x1064c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1064c2c: ldr             x16, [x16, #0x508]
    // 0x1064c30: ldur            lr, [fp, #-8]
    // 0x1064c34: stp             lr, x16, [SP, #8]
    // 0x1064c38: str             x0, [SP]
    // 0x1064c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064c40: r0 = read()
    //     0x1064c40: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1064c44: mov             x3, x0
    // 0x1064c48: ldur            x0, [fp, #-0x10]
    // 0x1064c4c: stur            x3, [fp, #-8]
    // 0x1064c50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1064c50: ldur            w2, [x0, #0x17]
    // 0x1064c54: DecompressPointer r2
    //     0x1064c54: add             x2, x2, HEAP, lsl #32
    // 0x1064c58: cmp             w2, NULL
    // 0x1064c5c: b.eq            #0x1064cb0
    // 0x1064c60: ldur            x1, [fp, #-0x18]
    // 0x1064c64: LoadField: r4 = r1->field_5b
    //     0x1064c64: ldur            w4, [x1, #0x5b]
    // 0x1064c68: DecompressPointer r4
    //     0x1064c68: add             x4, x4, HEAP, lsl #32
    // 0x1064c6c: tbnz            w4, #4, #0x1064cb0
    // 0x1064c70: LoadField: r1 = r3->field_63
    //     0x1064c70: ldur            w1, [x3, #0x63]
    // 0x1064c74: DecompressPointer r1
    //     0x1064c74: add             x1, x1, HEAP, lsl #32
    // 0x1064c78: cmp             w1, NULL
    // 0x1064c7c: b.ne            #0x1064cb0
    // 0x1064c80: mov             x1, x3
    // 0x1064c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1064c84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1064c88: r0 = playBgm()
    //     0x1064c88: bl              #0xa862f0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm
    // 0x1064c8c: r1 = Function '<anonymous closure>':.
    //     0x1064c8c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1064c90: ldr             x1, [x1, #0xa80]
    // 0x1064c94: r2 = Null
    //     0x1064c94: mov             x2, NULL
    // 0x1064c98: stur            x0, [fp, #-0x18]
    // 0x1064c9c: r0 = AllocateClosure()
    //     0x1064c9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1064ca0: ldur            x1, [fp, #-0x18]
    // 0x1064ca4: mov             x2, x0
    // 0x1064ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1064ca8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1064cac: r0 = catchError()
    //     0x1064cac: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1064cb0: ldur            x0, [fp, #-0x10]
    // 0x1064cb4: LoadField: r2 = r0->field_1b
    //     0x1064cb4: ldur            w2, [x0, #0x1b]
    // 0x1064cb8: DecompressPointer r2
    //     0x1064cb8: add             x2, x2, HEAP, lsl #32
    // 0x1064cbc: cmp             w2, NULL
    // 0x1064cc0: b.eq            #0x1064d00
    // 0x1064cc4: ldur            x1, [fp, #-8]
    // 0x1064cc8: LoadField: r0 = r1->field_67
    //     0x1064cc8: ldur            w0, [x1, #0x67]
    // 0x1064ccc: DecompressPointer r0
    //     0x1064ccc: add             x0, x0, HEAP, lsl #32
    // 0x1064cd0: cmp             w0, NULL
    // 0x1064cd4: b.ne            #0x1064d00
    // 0x1064cd8: r0 = playAmbient()
    //     0x1064cd8: bl              #0xa85648  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playAmbient
    // 0x1064cdc: r1 = Function '<anonymous closure>':.
    //     0x1064cdc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1064ce0: ldr             x1, [x1, #0xa88]
    // 0x1064ce4: r2 = Null
    //     0x1064ce4: mov             x2, NULL
    // 0x1064ce8: stur            x0, [fp, #-8]
    // 0x1064cec: r0 = AllocateClosure()
    //     0x1064cec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1064cf0: ldur            x1, [fp, #-8]
    // 0x1064cf4: mov             x2, x0
    // 0x1064cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1064cf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1064cfc: r0 = catchError()
    //     0x1064cfc: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1064d00: r0 = Null
    //     0x1064d00: mov             x0, NULL
    // 0x1064d04: LeaveFrame
    //     0x1064d04: mov             SP, fp
    //     0x1064d08: ldp             fp, lr, [SP], #0x10
    // 0x1064d0c: ret
    //     0x1064d0c: ret             
    // 0x1064d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064d14: b               #0x1064abc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1064d18, size: 0x4c
    // 0x1064d18: EnterFrame
    //     0x1064d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1064d1c: mov             fp, SP
    // 0x1064d20: ldr             x0, [fp, #0x10]
    // 0x1064d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1064d24: ldur            w1, [x0, #0x17]
    // 0x1064d28: DecompressPointer r1
    //     0x1064d28: add             x1, x1, HEAP, lsl #32
    // 0x1064d2c: CheckStackOverflow
    //     0x1064d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064d30: cmp             SP, x16
    //     0x1064d34: b.ls            #0x1064d5c
    // 0x1064d38: LoadField: r0 = r1->field_f
    //     0x1064d38: ldur            w0, [x1, #0xf]
    // 0x1064d3c: DecompressPointer r0
    //     0x1064d3c: add             x0, x0, HEAP, lsl #32
    // 0x1064d40: mov             x1, x0
    // 0x1064d44: r2 = 1
    //     0x1064d44: movz            x2, #0x1
    // 0x1064d48: r0 = _jumpToTab()
    //     0x1064d48: bl              #0xdc00c8  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_jumpToTab
    // 0x1064d4c: r0 = Null
    //     0x1064d4c: mov             x0, NULL
    // 0x1064d50: LeaveFrame
    //     0x1064d50: mov             SP, fp
    //     0x1064d54: ldp             fp, lr, [SP], #0x10
    // 0x1064d58: ret
    //     0x1064d58: ret             
    // 0x1064d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064d60: b               #0x1064d38
  }
  _ _buildNavItem(/* No info */) {
    // ** addr: 0x1064d64, size: 0x3b4
    // 0x1064d64: EnterFrame
    //     0x1064d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1064d68: mov             fp, SP
    // 0x1064d6c: AllocStack(0x60)
    //     0x1064d6c: sub             SP, SP, #0x60
    // 0x1064d70: SetupParameters(_MainShellState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {int badgeCount = 0 /* r0, fp-0x8 */})
    //     0x1064d70: stur            x1, [fp, #-0x10]
    //     0x1064d74: stur            x2, [fp, #-0x18]
    //     0x1064d78: stur            x3, [fp, #-0x20]
    //     0x1064d7c: ldur            w0, [x4, #0x13]
    //     0x1064d80: ldur            w5, [x4, #0x1f]
    //     0x1064d84: add             x5, x5, HEAP, lsl #32
    //     0x1064d88: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eac0] "badgeCount"
    //     0x1064d8c: ldr             x16, [x16, #0xac0]
    //     0x1064d90: cmp             w5, w16
    //     0x1064d94: b.ne            #0x1064dc0
    //     0x1064d98: ldur            w5, [x4, #0x23]
    //     0x1064d9c: add             x5, x5, HEAP, lsl #32
    //     0x1064da0: sub             w4, w0, w5
    //     0x1064da4: add             x0, fp, w4, sxtw #2
    //     0x1064da8: ldr             x0, [x0, #8]
    //     0x1064dac: sbfx            x4, x0, #1, #0x1f
    //     0x1064db0: tbz             w0, #0, #0x1064db8
    //     0x1064db4: ldur            x4, [x0, #7]
    //     0x1064db8: mov             x0, x4
    //     0x1064dbc: b               #0x1064dc4
    //     0x1064dc0: movz            x0, #0
    //     0x1064dc4: stur            x0, [fp, #-8]
    // 0x1064dc8: CheckStackOverflow
    //     0x1064dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064dcc: cmp             SP, x16
    //     0x1064dd0: b.ls            #0x1065110
    // 0x1064dd4: r1 = 2
    //     0x1064dd4: movz            x1, #0x2
    // 0x1064dd8: r0 = AllocateContext()
    //     0x1064dd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1064ddc: ldur            x1, [fp, #-0x10]
    // 0x1064de0: stur            x0, [fp, #-0x28]
    // 0x1064de4: StoreField: r0->field_f = r1
    //     0x1064de4: stur            w1, [x0, #0xf]
    // 0x1064de8: ldur            x2, [fp, #-0x20]
    // 0x1064dec: lsl             x3, x2, #1
    // 0x1064df0: StoreField: r0->field_13 = r3
    //     0x1064df0: stur            w3, [x0, #0x13]
    // 0x1064df4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1064df4: ldur            x3, [x1, #0x17]
    // 0x1064df8: cmp             x3, x2
    // 0x1064dfc: r16 = true
    //     0x1064dfc: add             x16, NULL, #0x20  ; true
    // 0x1064e00: r17 = false
    //     0x1064e00: add             x17, NULL, #0x30  ; false
    // 0x1064e04: csel            x4, x16, x17, eq
    // 0x1064e08: ldur            x2, [fp, #-0x18]
    // 0x1064e0c: mov             x3, x4
    // 0x1064e10: r0 = _iconAsset()
    //     0x1064e10: bl              #0x1065118  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_iconAsset
    // 0x1064e14: r1 = <String>
    //     0x1064e14: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1064e18: stur            x0, [fp, #-0x10]
    // 0x1064e1c: r0 = ValueKey()
    //     0x1064e1c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1064e20: mov             x1, x0
    // 0x1064e24: ldur            x0, [fp, #-0x10]
    // 0x1064e28: stur            x1, [fp, #-0x18]
    // 0x1064e2c: StoreField: r1->field_b = r0
    //     0x1064e2c: stur            w0, [x1, #0xb]
    // 0x1064e30: r0 = SafeSvgPicture()
    //     0x1064e30: bl              #0x1064488  ; AllocateSafeSvgPictureStub -> SafeSvgPicture (size=0x2c)
    // 0x1064e34: mov             x3, x0
    // 0x1064e38: ldur            x0, [fp, #-0x10]
    // 0x1064e3c: stur            x3, [fp, #-0x30]
    // 0x1064e40: StoreField: r3->field_b = r0
    //     0x1064e40: stur            w0, [x3, #0xb]
    // 0x1064e44: d0 = 28.000000
    //     0x1064e44: fmov            d0, #28.00000000
    // 0x1064e48: StoreField: r3->field_f = d0
    //     0x1064e48: stur            d0, [x3, #0xf]
    // 0x1064e4c: ArrayStore: r3[0] = d0  ; List_8
    //     0x1064e4c: stur            d0, [x3, #0x17]
    // 0x1064e50: r0 = Instance_Alignment
    //     0x1064e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1064e54: ldr             x0, [x0, #0x6c0]
    // 0x1064e58: StoreField: r3->field_23 = r0
    //     0x1064e58: stur            w0, [x3, #0x23]
    // 0x1064e5c: ldur            x1, [fp, #-0x18]
    // 0x1064e60: StoreField: r3->field_7 = r1
    //     0x1064e60: stur            w1, [x3, #7]
    // 0x1064e64: r1 = Null
    //     0x1064e64: mov             x1, NULL
    // 0x1064e68: r2 = 2
    //     0x1064e68: movz            x2, #0x2
    // 0x1064e6c: r0 = AllocateArray()
    //     0x1064e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1064e70: mov             x2, x0
    // 0x1064e74: ldur            x0, [fp, #-0x30]
    // 0x1064e78: stur            x2, [fp, #-0x10]
    // 0x1064e7c: StoreField: r2->field_f = r0
    //     0x1064e7c: stur            w0, [x2, #0xf]
    // 0x1064e80: r1 = <Widget>
    //     0x1064e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1064e84: ldr             x1, [x1, #0x640]
    // 0x1064e88: r0 = AllocateGrowableArray()
    //     0x1064e88: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1064e8c: mov             x1, x0
    // 0x1064e90: ldur            x0, [fp, #-0x10]
    // 0x1064e94: stur            x1, [fp, #-0x18]
    // 0x1064e98: StoreField: r1->field_f = r0
    //     0x1064e98: stur            w0, [x1, #0xf]
    // 0x1064e9c: r0 = 2
    //     0x1064e9c: movz            x0, #0x2
    // 0x1064ea0: StoreField: r1->field_b = r0
    //     0x1064ea0: stur            w0, [x1, #0xb]
    // 0x1064ea4: ldur            x0, [fp, #-8]
    // 0x1064ea8: cmp             x0, #0
    // 0x1064eac: b.le            #0x106505c
    // 0x1064eb0: r0 = Radius()
    //     0x1064eb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1064eb4: d0 = 8.000000
    //     0x1064eb4: fmov            d0, #8.00000000
    // 0x1064eb8: stur            x0, [fp, #-0x10]
    // 0x1064ebc: StoreField: r0->field_7 = d0
    //     0x1064ebc: stur            d0, [x0, #7]
    // 0x1064ec0: StoreField: r0->field_f = d0
    //     0x1064ec0: stur            d0, [x0, #0xf]
    // 0x1064ec4: r0 = BorderRadius()
    //     0x1064ec4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1064ec8: mov             x1, x0
    // 0x1064ecc: ldur            x0, [fp, #-0x10]
    // 0x1064ed0: stur            x1, [fp, #-0x30]
    // 0x1064ed4: StoreField: r1->field_7 = r0
    //     0x1064ed4: stur            w0, [x1, #7]
    // 0x1064ed8: StoreField: r1->field_b = r0
    //     0x1064ed8: stur            w0, [x1, #0xb]
    // 0x1064edc: StoreField: r1->field_f = r0
    //     0x1064edc: stur            w0, [x1, #0xf]
    // 0x1064ee0: StoreField: r1->field_13 = r0
    //     0x1064ee0: stur            w0, [x1, #0x13]
    // 0x1064ee4: r0 = BoxDecoration()
    //     0x1064ee4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1064ee8: mov             x2, x0
    // 0x1064eec: r0 = Instance_Color
    //     0x1064eec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x1064ef0: ldr             x0, [x0, #0xe00]
    // 0x1064ef4: stur            x2, [fp, #-0x10]
    // 0x1064ef8: StoreField: r2->field_7 = r0
    //     0x1064ef8: stur            w0, [x2, #7]
    // 0x1064efc: ldur            x0, [fp, #-0x30]
    // 0x1064f00: StoreField: r2->field_13 = r0
    //     0x1064f00: stur            w0, [x2, #0x13]
    // 0x1064f04: r0 = Instance_BoxShape
    //     0x1064f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1064f08: ldr             x0, [x0, #0x6a0]
    // 0x1064f0c: StoreField: r2->field_23 = r0
    //     0x1064f0c: stur            w0, [x2, #0x23]
    // 0x1064f10: ldur            x3, [fp, #-8]
    // 0x1064f14: cmp             x3, #0x63
    // 0x1064f18: b.le            #0x1064f28
    // 0x1064f1c: r0 = "99+"
    //     0x1064f1c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x1064f20: ldr             x0, [x0, #0xac8]
    // 0x1064f24: b               #0x1064f44
    // 0x1064f28: r0 = BoxInt64Instr(r3)
    //     0x1064f28: sbfiz           x0, x3, #1, #0x1f
    //     0x1064f2c: cmp             x3, x0, asr #1
    //     0x1064f30: b.eq            #0x1064f3c
    //     0x1064f34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1064f38: stur            x3, [x0, #7]
    // 0x1064f3c: str             x0, [SP]
    // 0x1064f40: r0 = _interpolateSingle()
    //     0x1064f40: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1064f44: ldur            x1, [fp, #-0x18]
    // 0x1064f48: stur            x0, [fp, #-0x30]
    // 0x1064f4c: r0 = Text()
    //     0x1064f4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1064f50: mov             x1, x0
    // 0x1064f54: ldur            x0, [fp, #-0x30]
    // 0x1064f58: stur            x1, [fp, #-0x38]
    // 0x1064f5c: StoreField: r1->field_b = r0
    //     0x1064f5c: stur            w0, [x1, #0xb]
    // 0x1064f60: r0 = Instance_TextStyle
    //     0x1064f60: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ead0] Obj!TextStyle@15542c1
    //     0x1064f64: ldr             x0, [x0, #0xad0]
    // 0x1064f68: StoreField: r1->field_13 = r0
    //     0x1064f68: stur            w0, [x1, #0x13]
    // 0x1064f6c: r0 = Container()
    //     0x1064f6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1064f70: stur            x0, [fp, #-0x30]
    // 0x1064f74: r16 = Instance_EdgeInsets
    //     0x1064f74: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x1064f78: ldr             x16, [x16, #0x6a8]
    // 0x1064f7c: ldur            lr, [fp, #-0x10]
    // 0x1064f80: stp             lr, x16, [SP, #0x18]
    // 0x1064f84: r16 = Instance_BoxConstraints
    //     0x1064f84: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ead8] Obj!BoxConstraints@15286d1
    //     0x1064f88: ldr             x16, [x16, #0xad8]
    // 0x1064f8c: r30 = Instance_Alignment
    //     0x1064f8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1064f90: ldr             lr, [lr, #0x6c0]
    // 0x1064f94: stp             lr, x16, [SP, #8]
    // 0x1064f98: ldur            x16, [fp, #-0x38]
    // 0x1064f9c: str             x16, [SP]
    // 0x1064fa0: mov             x1, x0
    // 0x1064fa4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1064fa4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eae0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1064fa8: ldr             x4, [x4, #0xae0]
    // 0x1064fac: r0 = Container()
    //     0x1064fac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1064fb0: r1 = <StackParentData>
    //     0x1064fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1064fb4: ldr             x1, [x1, #0x670]
    // 0x1064fb8: r0 = Positioned()
    //     0x1064fb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1064fbc: mov             x2, x0
    // 0x1064fc0: r0 = 0.000000
    //     0x1064fc0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1064fc4: stur            x2, [fp, #-0x10]
    // 0x1064fc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1064fc8: stur            w0, [x2, #0x17]
    // 0x1064fcc: r0 = 2.000000
    //     0x1064fcc: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1064fd0: ldr             x0, [x0, #0xf8]
    // 0x1064fd4: StoreField: r2->field_1b = r0
    //     0x1064fd4: stur            w0, [x2, #0x1b]
    // 0x1064fd8: ldur            x0, [fp, #-0x30]
    // 0x1064fdc: StoreField: r2->field_b = r0
    //     0x1064fdc: stur            w0, [x2, #0xb]
    // 0x1064fe0: ldur            x0, [fp, #-0x18]
    // 0x1064fe4: LoadField: r1 = r0->field_b
    //     0x1064fe4: ldur            w1, [x0, #0xb]
    // 0x1064fe8: LoadField: r3 = r0->field_f
    //     0x1064fe8: ldur            w3, [x0, #0xf]
    // 0x1064fec: DecompressPointer r3
    //     0x1064fec: add             x3, x3, HEAP, lsl #32
    // 0x1064ff0: LoadField: r4 = r3->field_b
    //     0x1064ff0: ldur            w4, [x3, #0xb]
    // 0x1064ff4: r3 = LoadInt32Instr(r1)
    //     0x1064ff4: sbfx            x3, x1, #1, #0x1f
    // 0x1064ff8: stur            x3, [fp, #-8]
    // 0x1064ffc: r1 = LoadInt32Instr(r4)
    //     0x1064ffc: sbfx            x1, x4, #1, #0x1f
    // 0x1065000: cmp             x3, x1
    // 0x1065004: b.ne            #0x1065010
    // 0x1065008: mov             x1, x0
    // 0x106500c: r0 = _growToNextCapacity()
    //     0x106500c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1065010: ldur            x2, [fp, #-0x18]
    // 0x1065014: ldur            x3, [fp, #-8]
    // 0x1065018: add             x0, x3, #1
    // 0x106501c: lsl             x1, x0, #1
    // 0x1065020: StoreField: r2->field_b = r1
    //     0x1065020: stur            w1, [x2, #0xb]
    // 0x1065024: LoadField: r1 = r2->field_f
    //     0x1065024: ldur            w1, [x2, #0xf]
    // 0x1065028: DecompressPointer r1
    //     0x1065028: add             x1, x1, HEAP, lsl #32
    // 0x106502c: ldur            x0, [fp, #-0x10]
    // 0x1065030: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1065030: add             x25, x1, x3, lsl #2
    //     0x1065034: add             x25, x25, #0xf
    //     0x1065038: str             w0, [x25]
    //     0x106503c: tbz             w0, #0, #0x1065058
    //     0x1065040: ldurb           w16, [x1, #-1]
    //     0x1065044: ldurb           w17, [x0, #-1]
    //     0x1065048: and             x16, x17, x16, lsr #2
    //     0x106504c: tst             x16, HEAP, lsr #32
    //     0x1065050: b.eq            #0x1065058
    //     0x1065054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1065058: b               #0x1065060
    // 0x106505c: mov             x2, x1
    // 0x1065060: r0 = Stack()
    //     0x1065060: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1065064: mov             x1, x0
    // 0x1065068: r0 = Instance_Alignment
    //     0x1065068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x106506c: ldr             x0, [x0, #0x6c0]
    // 0x1065070: stur            x1, [fp, #-0x10]
    // 0x1065074: StoreField: r1->field_f = r0
    //     0x1065074: stur            w0, [x1, #0xf]
    // 0x1065078: r0 = Instance_StackFit
    //     0x1065078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x106507c: ldr             x0, [x0, #0x658]
    // 0x1065080: ArrayStore: r1[0] = r0  ; List_4
    //     0x1065080: stur            w0, [x1, #0x17]
    // 0x1065084: r0 = Instance_Clip
    //     0x1065084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1065088: ldr             x0, [x0, #0x660]
    // 0x106508c: StoreField: r1->field_1b = r0
    //     0x106508c: stur            w0, [x1, #0x1b]
    // 0x1065090: ldur            x0, [fp, #-0x18]
    // 0x1065094: StoreField: r1->field_b = r0
    //     0x1065094: stur            w0, [x1, #0xb]
    // 0x1065098: r0 = SizedBox()
    //     0x1065098: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x106509c: mov             x1, x0
    // 0x10650a0: r0 = 60.000000
    //     0x10650a0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x10650a4: ldr             x0, [x0, #0xe38]
    // 0x10650a8: stur            x1, [fp, #-0x18]
    // 0x10650ac: StoreField: r1->field_f = r0
    //     0x10650ac: stur            w0, [x1, #0xf]
    // 0x10650b0: r0 = 40.000000
    //     0x10650b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x10650b4: ldr             x0, [x0, #0xa88]
    // 0x10650b8: StoreField: r1->field_13 = r0
    //     0x10650b8: stur            w0, [x1, #0x13]
    // 0x10650bc: ldur            x0, [fp, #-0x10]
    // 0x10650c0: StoreField: r1->field_b = r0
    //     0x10650c0: stur            w0, [x1, #0xb]
    // 0x10650c4: r0 = GestureDetector()
    //     0x10650c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10650c8: ldur            x2, [fp, #-0x28]
    // 0x10650cc: r1 = Function '<anonymous closure>':.
    //     0x10650cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eae8] AnonymousClosure: (0x1065248), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_buildNavItem (0x1064d64)
    //     0x10650d0: ldr             x1, [x1, #0xae8]
    // 0x10650d4: stur            x0, [fp, #-0x10]
    // 0x10650d8: r0 = AllocateClosure()
    //     0x10650d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10650dc: r16 = Instance_HitTestBehavior
    //     0x10650dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10650e0: ldr             x16, [x16, #0x5e0]
    // 0x10650e4: stp             x16, x0, [SP, #8]
    // 0x10650e8: ldur            x16, [fp, #-0x18]
    // 0x10650ec: str             x16, [SP]
    // 0x10650f0: ldur            x1, [fp, #-0x10]
    // 0x10650f4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10650f4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10650f8: ldr             x4, [x4, #0x468]
    // 0x10650fc: r0 = GestureDetector()
    //     0x10650fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1065100: ldur            x0, [fp, #-0x10]
    // 0x1065104: LeaveFrame
    //     0x1065104: mov             SP, fp
    //     0x1065108: ldp             fp, lr, [SP], #0x10
    // 0x106510c: ret
    //     0x106510c: ret             
    // 0x1065110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065114: b               #0x1064dd4
  }
  _ _iconAsset(/* No info */) {
    // ** addr: 0x1065118, size: 0x130
    // 0x1065118: EnterFrame
    //     0x1065118: stp             fp, lr, [SP, #-0x10]!
    //     0x106511c: mov             fp, SP
    // 0x1065120: AllocStack(0x28)
    //     0x1065120: sub             SP, SP, #0x28
    // 0x1065124: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1065124: stur            x2, [fp, #-8]
    //     0x1065128: stur            x3, [fp, #-0x10]
    // 0x106512c: CheckStackOverflow
    //     0x106512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065130: cmp             SP, x16
    //     0x1065134: b.ls            #0x1065240
    // 0x1065138: r0 = _useLightTabbar()
    //     0x1065138: bl              #0x106529c  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_useLightTabbar
    // 0x106513c: tbnz            w0, #4, #0x10651d8
    // 0x1065140: ldur            x2, [fp, #-8]
    // 0x1065144: r1 = _ConstMap len:4
    //     0x1065144: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eaf0] Map<String, String>(4)
    //     0x1065148: ldr             x1, [x1, #0xaf0]
    // 0x106514c: r0 = []()
    //     0x106514c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1065150: cmp             w0, NULL
    // 0x1065154: b.ne            #0x1065160
    // 0x1065158: ldur            x3, [fp, #-8]
    // 0x106515c: b               #0x1065164
    // 0x1065160: mov             x3, x0
    // 0x1065164: ldur            x0, [fp, #-0x10]
    // 0x1065168: stur            x3, [fp, #-0x20]
    // 0x106516c: tbnz            w0, #4, #0x106517c
    // 0x1065170: r0 = "on"
    //     0x1065170: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d70] "on"
    //     0x1065174: ldr             x0, [x0, #0xd70]
    // 0x1065178: b               #0x1065184
    // 0x106517c: r0 = "off"
    //     0x106517c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0x1065180: ldr             x0, [x0, #0x368]
    // 0x1065184: stur            x0, [fp, #-0x18]
    // 0x1065188: r1 = Null
    //     0x1065188: mov             x1, NULL
    // 0x106518c: r2 = 10
    //     0x106518c: movz            x2, #0xa
    // 0x1065190: r0 = AllocateArray()
    //     0x1065190: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1065194: r16 = "assets/svg_icons/tabbar/"
    //     0x1065194: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eaf8] "assets/svg_icons/tabbar/"
    //     0x1065198: ldr             x16, [x16, #0xaf8]
    // 0x106519c: StoreField: r0->field_f = r16
    //     0x106519c: stur            w16, [x0, #0xf]
    // 0x10651a0: ldur            x1, [fp, #-0x20]
    // 0x10651a4: StoreField: r0->field_13 = r1
    //     0x10651a4: stur            w1, [x0, #0x13]
    // 0x10651a8: r16 = "_"
    //     0x10651a8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x10651ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x10651ac: stur            w16, [x0, #0x17]
    // 0x10651b0: ldur            x1, [fp, #-0x18]
    // 0x10651b4: StoreField: r0->field_1b = r1
    //     0x10651b4: stur            w1, [x0, #0x1b]
    // 0x10651b8: r16 = ".svg"
    //     0x10651b8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x10651bc: ldr             x16, [x16, #0xba0]
    // 0x10651c0: StoreField: r0->field_1f = r16
    //     0x10651c0: stur            w16, [x0, #0x1f]
    // 0x10651c4: str             x0, [SP]
    // 0x10651c8: r0 = _interpolate()
    //     0x10651c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10651cc: LeaveFrame
    //     0x10651cc: mov             SP, fp
    //     0x10651d0: ldp             fp, lr, [SP], #0x10
    // 0x10651d4: ret
    //     0x10651d4: ret             
    // 0x10651d8: ldur            x0, [fp, #-0x10]
    // 0x10651dc: tbnz            w0, #4, #0x10651ec
    // 0x10651e0: r3 = "_active"
    //     0x10651e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb00] "_active"
    //     0x10651e4: ldr             x3, [x3, #0xb00]
    // 0x10651e8: b               #0x10651f0
    // 0x10651ec: r3 = ""
    //     0x10651ec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10651f0: ldur            x0, [fp, #-8]
    // 0x10651f4: stur            x3, [fp, #-0x10]
    // 0x10651f8: r1 = Null
    //     0x10651f8: mov             x1, NULL
    // 0x10651fc: r2 = 8
    //     0x10651fc: movz            x2, #0x8
    // 0x1065200: r0 = AllocateArray()
    //     0x1065200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1065204: r16 = "assets/svg_icons/tabbar_"
    //     0x1065204: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb08] "assets/svg_icons/tabbar_"
    //     0x1065208: ldr             x16, [x16, #0xb08]
    // 0x106520c: StoreField: r0->field_f = r16
    //     0x106520c: stur            w16, [x0, #0xf]
    // 0x1065210: ldur            x1, [fp, #-8]
    // 0x1065214: StoreField: r0->field_13 = r1
    //     0x1065214: stur            w1, [x0, #0x13]
    // 0x1065218: ldur            x1, [fp, #-0x10]
    // 0x106521c: ArrayStore: r0[0] = r1  ; List_4
    //     0x106521c: stur            w1, [x0, #0x17]
    // 0x1065220: r16 = ".svg"
    //     0x1065220: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x1065224: ldr             x16, [x16, #0xba0]
    // 0x1065228: StoreField: r0->field_1b = r16
    //     0x1065228: stur            w16, [x0, #0x1b]
    // 0x106522c: str             x0, [SP]
    // 0x1065230: r0 = _interpolate()
    //     0x1065230: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1065234: LeaveFrame
    //     0x1065234: mov             SP, fp
    //     0x1065238: ldp             fp, lr, [SP], #0x10
    // 0x106523c: ret
    //     0x106523c: ret             
    // 0x1065240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065244: b               #0x1065138
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1065248, size: 0x54
    // 0x1065248: EnterFrame
    //     0x1065248: stp             fp, lr, [SP, #-0x10]!
    //     0x106524c: mov             fp, SP
    // 0x1065250: ldr             x0, [fp, #0x10]
    // 0x1065254: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1065254: ldur            w1, [x0, #0x17]
    // 0x1065258: DecompressPointer r1
    //     0x1065258: add             x1, x1, HEAP, lsl #32
    // 0x106525c: CheckStackOverflow
    //     0x106525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065260: cmp             SP, x16
    //     0x1065264: b.ls            #0x1065294
    // 0x1065268: LoadField: r0 = r1->field_f
    //     0x1065268: ldur            w0, [x1, #0xf]
    // 0x106526c: DecompressPointer r0
    //     0x106526c: add             x0, x0, HEAP, lsl #32
    // 0x1065270: LoadField: r2 = r1->field_13
    //     0x1065270: ldur            w2, [x1, #0x13]
    // 0x1065274: r1 = LoadInt32Instr(r2)
    //     0x1065274: sbfx            x1, x2, #1, #0x1f
    // 0x1065278: mov             x2, x1
    // 0x106527c: mov             x1, x0
    // 0x1065280: r0 = _jumpToTab()
    //     0x1065280: bl              #0xdc00c8  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_jumpToTab
    // 0x1065284: r0 = Null
    //     0x1065284: mov             x0, NULL
    // 0x1065288: LeaveFrame
    //     0x1065288: mov             SP, fp
    //     0x106528c: ldp             fp, lr, [SP], #0x10
    // 0x1065290: ret
    //     0x1065290: ret             
    // 0x1065294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065298: b               #0x1065268
  }
  get _ _useLightTabbar(/* No info */) {
    // ** addr: 0x106529c, size: 0x7c
    // 0x106529c: EnterFrame
    //     0x106529c: stp             fp, lr, [SP, #-0x10]!
    //     0x10652a0: mov             fp, SP
    // 0x10652a4: CheckStackOverflow
    //     0x10652a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10652a8: cmp             SP, x16
    //     0x10652ac: b.ls            #0x106530c
    // 0x10652b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10652b0: ldur            x0, [x1, #0x17]
    // 0x10652b4: cbz             x0, #0x10652fc
    // 0x10652b8: LoadField: r0 = r1->field_f
    //     0x10652b8: ldur            w0, [x1, #0xf]
    // 0x10652bc: DecompressPointer r0
    //     0x10652bc: add             x0, x0, HEAP, lsl #32
    // 0x10652c0: cmp             w0, NULL
    // 0x10652c4: b.eq            #0x1065314
    // 0x10652c8: mov             x1, x0
    // 0x10652cc: r0 = of()
    //     0x10652cc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10652d0: LoadField: r1 = r0->field_3f
    //     0x10652d0: ldur            w1, [x0, #0x3f]
    // 0x10652d4: DecompressPointer r1
    //     0x10652d4: add             x1, x1, HEAP, lsl #32
    // 0x10652d8: LoadField: r2 = r1->field_7
    //     0x10652d8: ldur            w2, [x1, #7]
    // 0x10652dc: DecompressPointer r2
    //     0x10652dc: add             x2, x2, HEAP, lsl #32
    // 0x10652e0: r16 = Instance_Brightness
    //     0x10652e0: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x10652e4: cmp             w2, w16
    // 0x10652e8: r16 = true
    //     0x10652e8: add             x16, NULL, #0x20  ; true
    // 0x10652ec: r17 = false
    //     0x10652ec: add             x17, NULL, #0x30  ; false
    // 0x10652f0: csel            x1, x16, x17, eq
    // 0x10652f4: mov             x0, x1
    // 0x10652f8: b               #0x1065300
    // 0x10652fc: r0 = false
    //     0x10652fc: add             x0, NULL, #0x30  ; false
    // 0x1065300: LeaveFrame
    //     0x1065300: mov             SP, fp
    //     0x1065304: ldp             fp, lr, [SP], #0x10
    // 0x1065308: ret
    //     0x1065308: ret             
    // 0x106530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106530c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065310: b               #0x10652b0
    // 0x1065314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1065314: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _lazyTabChild(/* No info */) {
    // ** addr: 0x106549c, size: 0x84
    // 0x106549c: EnterFrame
    //     0x106549c: stp             fp, lr, [SP, #-0x10]!
    //     0x10654a0: mov             fp, SP
    // 0x10654a4: AllocStack(0x30)
    //     0x10654a4: sub             SP, SP, #0x30
    // 0x10654a8: SetupParameters(_MainShellState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x10654a8: mov             x0, x1
    //     0x10654ac: stur            x1, [fp, #-0x18]
    //     0x10654b0: stur            x2, [fp, #-0x20]
    //     0x10654b4: stur            x3, [fp, #-0x28]
    // 0x10654b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10654b8: ldur            x1, [x0, #0x17]
    // 0x10654bc: stur            x1, [fp, #-0x10]
    // 0x10654c0: LoadField: r4 = r0->field_1f
    //     0x10654c0: ldur            w4, [x0, #0x1f]
    // 0x10654c4: DecompressPointer r4
    //     0x10654c4: add             x4, x4, HEAP, lsl #32
    // 0x10654c8: stur            x4, [fp, #-8]
    // 0x10654cc: r0 = LazyTabChild()
    //     0x10654cc: bl              #0x1065520  ; AllocateLazyTabChildStub -> LazyTabChild (size=0x28)
    // 0x10654d0: mov             x3, x0
    // 0x10654d4: ldur            x0, [fp, #-0x20]
    // 0x10654d8: stur            x3, [fp, #-0x30]
    // 0x10654dc: StoreField: r3->field_b = r0
    //     0x10654dc: stur            x0, [x3, #0xb]
    // 0x10654e0: ldur            x0, [fp, #-0x10]
    // 0x10654e4: StoreField: r3->field_13 = r0
    //     0x10654e4: stur            x0, [x3, #0x13]
    // 0x10654e8: ldur            x0, [fp, #-8]
    // 0x10654ec: StoreField: r3->field_1b = r0
    //     0x10654ec: stur            w0, [x3, #0x1b]
    // 0x10654f0: ldur            x2, [fp, #-0x18]
    // 0x10654f4: r1 = Function '_markTabVisited@33080750':.
    //     0x10654f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb28] AnonymousClosure: (0xdc056c), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_markTabVisited (0xdc04e8)
    //     0x10654f8: ldr             x1, [x1, #0xb28]
    // 0x10654fc: r0 = AllocateClosure()
    //     0x10654fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1065500: mov             x1, x0
    // 0x1065504: ldur            x0, [fp, #-0x30]
    // 0x1065508: StoreField: r0->field_1f = r1
    //     0x1065508: stur            w1, [x0, #0x1f]
    // 0x106550c: ldur            x1, [fp, #-0x28]
    // 0x1065510: StoreField: r0->field_23 = r1
    //     0x1065510: stur            w1, [x0, #0x23]
    // 0x1065514: LeaveFrame
    //     0x1065514: mov             SP, fp
    //     0x1065518: ldp             fp, lr, [SP], #0x10
    // 0x106551c: ret
    //     0x106551c: ret             
  }
  _ _systemUiOverlayStyle(/* No info */) {
    // ** addr: 0x106555c, size: 0xf4
    // 0x106555c: EnterFrame
    //     0x106555c: stp             fp, lr, [SP, #-0x10]!
    //     0x1065560: mov             fp, SP
    // 0x1065564: AllocStack(0x18)
    //     0x1065564: sub             SP, SP, #0x18
    // 0x1065568: SetupParameters(_MainShellState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1065568: mov             x0, x1
    //     0x106556c: mov             x1, x2
    // 0x1065570: CheckStackOverflow
    //     0x1065570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065574: cmp             SP, x16
    //     0x1065578: b.ls            #0x1065648
    // 0x106557c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x106557c: ldur            x2, [x0, #0x17]
    // 0x1065580: cbz             x2, #0x106558c
    // 0x1065584: cmp             x2, #4
    // 0x1065588: b.ne            #0x10655a0
    // 0x106558c: r0 = Instance_SystemUiOverlayStyle
    //     0x106558c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eb30] Obj!SystemUiOverlayStyle@154d161
    //     0x1065590: ldr             x0, [x0, #0xb30]
    // 0x1065594: LeaveFrame
    //     0x1065594: mov             SP, fp
    //     0x1065598: ldp             fp, lr, [SP], #0x10
    // 0x106559c: ret
    //     0x106559c: ret             
    // 0x10655a0: r0 = of()
    //     0x10655a0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10655a4: LoadField: r1 = r0->field_3f
    //     0x10655a4: ldur            w1, [x0, #0x3f]
    // 0x10655a8: DecompressPointer r1
    //     0x10655a8: add             x1, x1, HEAP, lsl #32
    // 0x10655ac: LoadField: r0 = r1->field_7
    //     0x10655ac: ldur            w0, [x1, #7]
    // 0x10655b0: DecompressPointer r0
    //     0x10655b0: add             x0, x0, HEAP, lsl #32
    // 0x10655b4: r16 = Instance_Brightness
    //     0x10655b4: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10655b8: cmp             w0, w16
    // 0x10655bc: r16 = true
    //     0x10655bc: add             x16, NULL, #0x20  ; true
    // 0x10655c0: r17 = false
    //     0x10655c0: add             x17, NULL, #0x30  ; false
    // 0x10655c4: csel            x1, x16, x17, eq
    // 0x10655c8: tbnz            w1, #4, #0x10655d4
    // 0x10655cc: r0 = Instance_Brightness
    //     0x10655cc: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x10655d0: b               #0x10655d8
    // 0x10655d4: r0 = Instance_Brightness
    //     0x10655d4: ldr             x0, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10655d8: stur            x0, [fp, #-0x18]
    // 0x10655dc: tbnz            w1, #4, #0x10655e8
    // 0x10655e0: r2 = Instance_Brightness
    //     0x10655e0: ldr             x2, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10655e4: b               #0x10655ec
    // 0x10655e8: r2 = Instance_Brightness
    //     0x10655e8: ldr             x2, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x10655ec: stur            x2, [fp, #-0x10]
    // 0x10655f0: tbnz            w1, #4, #0x10655fc
    // 0x10655f4: r1 = Instance_Brightness
    //     0x10655f4: ldr             x1, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x10655f8: b               #0x1065600
    // 0x10655fc: r1 = Instance_Brightness
    //     0x10655fc: ldr             x1, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x1065600: stur            x1, [fp, #-8]
    // 0x1065604: r0 = SystemUiOverlayStyle()
    //     0x1065604: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x1065608: r1 = Instance_Color
    //     0x1065608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x106560c: ldr             x1, [x1, #0x8b0]
    // 0x1065610: StoreField: r0->field_7 = r1
    //     0x1065610: stur            w1, [x0, #7]
    // 0x1065614: StoreField: r0->field_b = r1
    //     0x1065614: stur            w1, [x0, #0xb]
    // 0x1065618: ldur            x2, [fp, #-8]
    // 0x106561c: StoreField: r0->field_f = r2
    //     0x106561c: stur            w2, [x0, #0xf]
    // 0x1065620: r2 = false
    //     0x1065620: add             x2, NULL, #0x30  ; false
    // 0x1065624: StoreField: r0->field_13 = r2
    //     0x1065624: stur            w2, [x0, #0x13]
    // 0x1065628: ArrayStore: r0[0] = r1  ; List_4
    //     0x1065628: stur            w1, [x0, #0x17]
    // 0x106562c: ldur            x1, [fp, #-0x10]
    // 0x1065630: StoreField: r0->field_1b = r1
    //     0x1065630: stur            w1, [x0, #0x1b]
    // 0x1065634: ldur            x1, [fp, #-0x18]
    // 0x1065638: StoreField: r0->field_1f = r1
    //     0x1065638: stur            w1, [x0, #0x1f]
    // 0x106563c: LeaveFrame
    //     0x106563c: mov             SP, fp
    //     0x1065640: ldp             fp, lr, [SP], #0x10
    // 0x1065644: ret
    //     0x1065644: ret             
    // 0x1065648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106564c: b               #0x106557c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15aebac, size: 0x78
    // 0x15aebac: EnterFrame
    //     0x15aebac: stp             fp, lr, [SP, #-0x10]!
    //     0x15aebb0: mov             fp, SP
    // 0x15aebb4: AllocStack(0x8)
    //     0x15aebb4: sub             SP, SP, #8
    // 0x15aebb8: SetupParameters(_MainShellState this /* r1 => r2, fp-0x8 */)
    //     0x15aebb8: mov             x2, x1
    //     0x15aebbc: stur            x1, [fp, #-8]
    // 0x15aebc0: CheckStackOverflow
    //     0x15aebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aebc4: cmp             SP, x16
    //     0x15aebc8: b.ls            #0x15aec0c
    // 0x15aebcc: LoadField: r1 = r2->field_23
    //     0x15aebcc: ldur            w1, [x2, #0x23]
    // 0x15aebd0: DecompressPointer r1
    //     0x15aebd0: add             x1, x1, HEAP, lsl #32
    // 0x15aebd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15aebd8: cmp             w1, w16
    // 0x15aebdc: b.eq            #0x15aec14
    // 0x15aebe0: r0 = stop()
    //     0x15aebe0: bl              #0xad7cd8  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::stop
    // 0x15aebe4: r1 = LoadStaticField(0x4e0)
    //     0x15aebe4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15aebe8: ldr             x1, [x1, #0x9c0]
    // 0x15aebec: cmp             w1, NULL
    // 0x15aebf0: b.eq            #0x15aec20
    // 0x15aebf4: ldur            x2, [fp, #-8]
    // 0x15aebf8: r0 = removeObserver()
    //     0x15aebf8: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15aebfc: r0 = Null
    //     0x15aebfc: mov             x0, NULL
    // 0x15aec00: LeaveFrame
    //     0x15aec00: mov             SP, fp
    //     0x15aec04: ldp             fp, lr, [SP], #0x10
    // 0x15aec08: ret
    //     0x15aec08: ret             
    // 0x15aec0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aec0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aec10: b               #0x15aebcc
    // 0x15aec14: r9 = _heartbeatService
    //     0x15aec14: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5eb70] Field <_MainShellState@33080750._heartbeatService@33080750>: late final (offset: 0x24)
    //     0x15aec18: ldr             x9, [x9, #0xb70]
    // 0x15aec1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15aec1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15aec20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aec20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15aec24, size: 0x38
    // 0x15aec24: EnterFrame
    //     0x15aec24: stp             fp, lr, [SP, #-0x10]!
    //     0x15aec28: mov             fp, SP
    // 0x15aec2c: ldr             x0, [fp, #0x10]
    // 0x15aec30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15aec30: ldur            w1, [x0, #0x17]
    // 0x15aec34: DecompressPointer r1
    //     0x15aec34: add             x1, x1, HEAP, lsl #32
    // 0x15aec38: CheckStackOverflow
    //     0x15aec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aec3c: cmp             SP, x16
    //     0x15aec40: b.ls            #0x15aec54
    // 0x15aec44: r0 = dispose()
    //     0x15aec44: bl              #0x15aebac  ; [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::dispose
    // 0x15aec48: LeaveFrame
    //     0x15aec48: mov             SP, fp
    //     0x15aec4c: ldp             fp, lr, [SP], #0x10
    // 0x15aec50: ret
    //     0x15aec50: ret             
    // 0x15aec54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aec54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aec58: b               #0x15aec44
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d23c4, size: 0x24
    // 0x15d23c4: EnterFrame
    //     0x15d23c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d23c8: mov             fp, SP
    // 0x15d23cc: ldr             x2, [fp, #0x10]
    // 0x15d23d0: r1 = Function 'dispose':.
    //     0x15d23d0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9d0] AnonymousClosure: (0x15aec24), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::dispose (0x15aebac)
    //     0x15d23d4: ldr             x1, [x1, #0x9d0]
    // 0x15d23d8: r0 = AllocateClosure()
    //     0x15d23d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d23dc: LeaveFrame
    //     0x15d23dc: mov             SP, fp
    //     0x15d23e0: ldp             fp, lr, [SP], #0x10
    // 0x15d23e4: ret
    //     0x15d23e4: ret             
  }
  _ _MainShellState(/* No info */) {
    // ** addr: 0x16695cc, size: 0xb0
    // 0x16695cc: EnterFrame
    //     0x16695cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16695d0: mov             fp, SP
    // 0x16695d4: AllocStack(0x10)
    //     0x16695d4: sub             SP, SP, #0x10
    // 0x16695d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16695dc: r0 = false
    //     0x16695dc: add             x0, NULL, #0x30  ; false
    // 0x16695e0: mov             x3, x1
    // 0x16695e4: stur            x1, [fp, #-8]
    // 0x16695e8: CheckStackOverflow
    //     0x16695e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16695ec: cmp             SP, x16
    //     0x16695f0: b.ls            #0x1669674
    // 0x16695f4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x16695f4: stur            xzr, [x3, #0x17]
    // 0x16695f8: StoreField: r3->field_23 = r2
    //     0x16695f8: stur            w2, [x3, #0x23]
    // 0x16695fc: StoreField: r3->field_27 = r0
    //     0x16695fc: stur            w0, [x3, #0x27]
    // 0x1669600: r1 = <int>
    //     0x1669600: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1669604: r0 = _Set()
    //     0x1669604: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1669608: mov             x3, x0
    // 0x166960c: r0 = _Uint32List
    //     0x166960c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1669610: stur            x3, [fp, #-0x10]
    // 0x1669614: StoreField: r3->field_1b = r0
    //     0x1669614: stur            w0, [x3, #0x1b]
    // 0x1669618: StoreField: r3->field_b = rZR
    //     0x1669618: stur            wzr, [x3, #0xb]
    // 0x166961c: r0 = const []
    //     0x166961c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1669620: StoreField: r3->field_f = r0
    //     0x1669620: stur            w0, [x3, #0xf]
    // 0x1669624: StoreField: r3->field_13 = rZR
    //     0x1669624: stur            wzr, [x3, #0x13]
    // 0x1669628: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1669628: stur            wzr, [x3, #0x17]
    // 0x166962c: mov             x1, x3
    // 0x1669630: r2 = 0
    //     0x1669630: movz            x2, #0
    // 0x1669634: r0 = add()
    //     0x1669634: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1669638: ldur            x0, [fp, #-0x10]
    // 0x166963c: ldur            x1, [fp, #-8]
    // 0x1669640: StoreField: r1->field_1f = r0
    //     0x1669640: stur            w0, [x1, #0x1f]
    //     0x1669644: ldurb           w16, [x1, #-1]
    //     0x1669648: ldurb           w17, [x0, #-1]
    //     0x166964c: and             x16, x17, x16, lsr #2
    //     0x1669650: tst             x16, HEAP, lsr #32
    //     0x1669654: b.eq            #0x166965c
    //     0x1669658: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166965c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669660: StoreField: r1->field_13 = r2
    //     0x1669660: stur            w2, [x1, #0x13]
    // 0x1669664: r0 = Null
    //     0x1669664: mov             x0, NULL
    // 0x1669668: LeaveFrame
    //     0x1669668: mov             SP, fp
    //     0x166966c: ldp             fp, lr, [SP], #0x10
    // 0x1669670: ret
    //     0x1669670: ret             
    // 0x1669674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669678: b               #0x16695f4
  }
}
