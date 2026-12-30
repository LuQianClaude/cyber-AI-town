// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_theme_warmup_host.dart

// class id: 1051746, size: 0x8
class :: {
}

// class id: 8634, size: 0x10, field offset: 0xc
//   const constructor, 
class PhoneThemeWarmupHost extends ConsumerStatefulWidget {

  DesktopEntryLaunchHost field_c;

  _ createState(/* No info */) {
    // ** addr: 0x166e1a8, size: 0x2c
    // 0x166e1a8: EnterFrame
    //     0x166e1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x166e1ac: mov             fp, SP
    // 0x166e1b0: mov             x0, x1
    // 0x166e1b4: r1 = <PhoneThemeWarmupHost>
    //     0x166e1b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad48] TypeArguments: <PhoneThemeWarmupHost>
    //     0x166e1b8: ldr             x1, [x1, #0xd48]
    // 0x166e1bc: r0 = _PhoneThemeWarmupHostState()
    //     0x166e1bc: bl              #0x166e1d4  ; Allocate_PhoneThemeWarmupHostStateStub -> _PhoneThemeWarmupHostState (size=0x18)
    // 0x166e1c0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e1c4: StoreField: r0->field_13 = r1
    //     0x166e1c4: stur            w1, [x0, #0x13]
    // 0x166e1c8: LeaveFrame
    //     0x166e1c8: mov             SP, fp
    //     0x166e1cc: ldp             fp, lr, [SP], #0x10
    // 0x166e1d0: ret
    //     0x166e1d0: ret             
  }
}

// class id: 10083, size: 0x18, field offset: 0x18
class _PhoneThemeWarmupHostState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf9f430, size: 0x130
    // 0xf9f430: EnterFrame
    //     0xf9f430: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f434: mov             fp, SP
    // 0xf9f438: AllocStack(0x18)
    //     0xf9f438: sub             SP, SP, #0x18
    // 0xf9f43c: SetupParameters(_PhoneThemeWarmupHostState this /* r1 => r1, fp-0x8 */)
    //     0xf9f43c: stur            x1, [fp, #-8]
    // 0xf9f440: CheckStackOverflow
    //     0xf9f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f444: cmp             SP, x16
    //     0xf9f448: b.ls            #0xf9f554
    // 0xf9f44c: r1 = 1
    //     0xf9f44c: movz            x1, #0x1
    // 0xf9f450: r0 = AllocateContext()
    //     0xf9f450: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9f454: mov             x1, x0
    // 0xf9f458: ldur            x0, [fp, #-8]
    // 0xf9f45c: StoreField: r1->field_f = r0
    //     0xf9f45c: stur            w0, [x1, #0xf]
    // 0xf9f460: r0 = LoadStaticField(0x4e0)
    //     0xf9f460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9f464: ldr             x0, [x0, #0x9c0]
    // 0xf9f468: cmp             w0, NULL
    // 0xf9f46c: b.eq            #0xf9f55c
    // 0xf9f470: LoadField: r3 = r0->field_53
    //     0xf9f470: ldur            w3, [x0, #0x53]
    // 0xf9f474: DecompressPointer r3
    //     0xf9f474: add             x3, x3, HEAP, lsl #32
    // 0xf9f478: stur            x3, [fp, #-0x10]
    // 0xf9f47c: LoadField: r0 = r3->field_7
    //     0xf9f47c: ldur            w0, [x3, #7]
    // 0xf9f480: DecompressPointer r0
    //     0xf9f480: add             x0, x0, HEAP, lsl #32
    // 0xf9f484: mov             x2, x1
    // 0xf9f488: stur            x0, [fp, #-8]
    // 0xf9f48c: r1 = Function '<anonymous closure>':.
    //     0xf9f48c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2b8] AnonymousClosure: (0xf9f584), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_warmup_host.dart] _PhoneThemeWarmupHostState::initState (0xf9f430)
    //     0xf9f490: ldr             x1, [x1, #0x2b8]
    // 0xf9f494: r0 = AllocateClosure()
    //     0xf9f494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9f498: ldur            x2, [fp, #-8]
    // 0xf9f49c: mov             x3, x0
    // 0xf9f4a0: r1 = Null
    //     0xf9f4a0: mov             x1, NULL
    // 0xf9f4a4: stur            x3, [fp, #-8]
    // 0xf9f4a8: cmp             w2, NULL
    // 0xf9f4ac: b.eq            #0xf9f4cc
    // 0xf9f4b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf9f4b0: ldur            w4, [x2, #0x17]
    // 0xf9f4b4: DecompressPointer r4
    //     0xf9f4b4: add             x4, x4, HEAP, lsl #32
    // 0xf9f4b8: r8 = X0
    //     0xf9f4b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf9f4bc: LoadField: r9 = r4->field_7
    //     0xf9f4bc: ldur            x9, [x4, #7]
    // 0xf9f4c0: r3 = Null
    //     0xf9f4c0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b2c0] Null
    //     0xf9f4c4: ldr             x3, [x3, #0x2c0]
    // 0xf9f4c8: blr             x9
    // 0xf9f4cc: ldur            x0, [fp, #-0x10]
    // 0xf9f4d0: LoadField: r1 = r0->field_b
    //     0xf9f4d0: ldur            w1, [x0, #0xb]
    // 0xf9f4d4: LoadField: r2 = r0->field_f
    //     0xf9f4d4: ldur            w2, [x0, #0xf]
    // 0xf9f4d8: DecompressPointer r2
    //     0xf9f4d8: add             x2, x2, HEAP, lsl #32
    // 0xf9f4dc: LoadField: r3 = r2->field_b
    //     0xf9f4dc: ldur            w3, [x2, #0xb]
    // 0xf9f4e0: r2 = LoadInt32Instr(r1)
    //     0xf9f4e0: sbfx            x2, x1, #1, #0x1f
    // 0xf9f4e4: stur            x2, [fp, #-0x18]
    // 0xf9f4e8: r1 = LoadInt32Instr(r3)
    //     0xf9f4e8: sbfx            x1, x3, #1, #0x1f
    // 0xf9f4ec: cmp             x2, x1
    // 0xf9f4f0: b.ne            #0xf9f4fc
    // 0xf9f4f4: mov             x1, x0
    // 0xf9f4f8: r0 = _growToNextCapacity()
    //     0xf9f4f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf9f4fc: ldur            x2, [fp, #-0x10]
    // 0xf9f500: ldur            x3, [fp, #-0x18]
    // 0xf9f504: add             x4, x3, #1
    // 0xf9f508: lsl             x5, x4, #1
    // 0xf9f50c: StoreField: r2->field_b = r5
    //     0xf9f50c: stur            w5, [x2, #0xb]
    // 0xf9f510: LoadField: r1 = r2->field_f
    //     0xf9f510: ldur            w1, [x2, #0xf]
    // 0xf9f514: DecompressPointer r1
    //     0xf9f514: add             x1, x1, HEAP, lsl #32
    // 0xf9f518: ldur            x0, [fp, #-8]
    // 0xf9f51c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf9f51c: add             x25, x1, x3, lsl #2
    //     0xf9f520: add             x25, x25, #0xf
    //     0xf9f524: str             w0, [x25]
    //     0xf9f528: tbz             w0, #0, #0xf9f544
    //     0xf9f52c: ldurb           w16, [x1, #-1]
    //     0xf9f530: ldurb           w17, [x0, #-1]
    //     0xf9f534: and             x16, x17, x16, lsr #2
    //     0xf9f538: tst             x16, HEAP, lsr #32
    //     0xf9f53c: b.eq            #0xf9f544
    //     0xf9f540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9f544: r0 = Null
    //     0xf9f544: mov             x0, NULL
    // 0xf9f548: LeaveFrame
    //     0xf9f548: mov             SP, fp
    //     0xf9f54c: ldp             fp, lr, [SP], #0x10
    // 0xf9f550: ret
    //     0xf9f550: ret             
    // 0xf9f554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f558: b               #0xf9f44c
    // 0xf9f55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9f55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf9f584, size: 0xd8
    // 0xf9f584: EnterFrame
    //     0xf9f584: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f588: mov             fp, SP
    // 0xf9f58c: AllocStack(0x28)
    //     0xf9f58c: sub             SP, SP, #0x28
    // 0xf9f590: SetupParameters([dynamic _ /* r0 */])
    //     0xf9f590: ldr             x0, [fp, #0x18]
    //     0xf9f594: ldur            w1, [x0, #0x17]
    //     0xf9f598: add             x1, x1, HEAP, lsl #32
    // 0xf9f59c: CheckStackOverflow
    //     0xf9f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f5a0: cmp             SP, x16
    //     0xf9f5a4: b.ls            #0xf9f654
    // 0xf9f5a8: LoadField: r0 = r1->field_f
    //     0xf9f5a8: ldur            w0, [x1, #0xf]
    // 0xf9f5ac: DecompressPointer r0
    //     0xf9f5ac: add             x0, x0, HEAP, lsl #32
    // 0xf9f5b0: stur            x0, [fp, #-8]
    // 0xf9f5b4: LoadField: r1 = r0->field_f
    //     0xf9f5b4: ldur            w1, [x0, #0xf]
    // 0xf9f5b8: DecompressPointer r1
    //     0xf9f5b8: add             x1, x1, HEAP, lsl #32
    // 0xf9f5bc: cmp             w1, NULL
    // 0xf9f5c0: b.ne            #0xf9f5d4
    // 0xf9f5c4: r0 = Null
    //     0xf9f5c4: mov             x0, NULL
    // 0xf9f5c8: LeaveFrame
    //     0xf9f5c8: mov             SP, fp
    //     0xf9f5cc: ldp             fp, lr, [SP], #0x10
    // 0xf9f5d0: ret
    //     0xf9f5d0: ret             
    // 0xf9f5d4: mov             x1, x0
    // 0xf9f5d8: LoadField: r0 = r1->field_13
    //     0xf9f5d8: ldur            w0, [x1, #0x13]
    // 0xf9f5dc: DecompressPointer r0
    //     0xf9f5dc: add             x0, x0, HEAP, lsl #32
    // 0xf9f5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9f5e4: cmp             w0, w16
    // 0xf9f5e8: b.ne            #0xf9f5f8
    // 0xf9f5ec: r2 = ref
    //     0xf9f5ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf9f5f0: ldr             x2, [x2, #0x768]
    // 0xf9f5f4: r0 = InitLateFinalInstanceField()
    //     0xf9f5f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf9f5f8: stur            x0, [fp, #-0x10]
    // 0xf9f5fc: r0 = LoadStaticField(0x1f38)
    //     0xf9f5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9f600: ldr             x0, [x0, #0x3e70]
    // 0xf9f604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf9f608: cmp             w0, w16
    // 0xf9f60c: b.ne            #0xf9f61c
    // 0xf9f610: r2 = phoneThemeProvider
    //     0xf9f610: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0xf9f614: ldr             x2, [x2, #0xcf0]
    // 0xf9f618: r0 = InitLateFinalStaticField()
    //     0xf9f618: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf9f61c: r16 = <PhoneThemeState>
    //     0xf9f61c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] TypeArguments: <PhoneThemeState>
    //     0xf9f620: ldr             x16, [x16, #0xcf8]
    // 0xf9f624: ldur            lr, [fp, #-0x10]
    // 0xf9f628: stp             lr, x16, [SP, #8]
    // 0xf9f62c: str             x0, [SP]
    // 0xf9f630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9f630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9f634: r0 = read()
    //     0xf9f634: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf9f638: ldur            x1, [fp, #-8]
    // 0xf9f63c: mov             x2, x0
    // 0xf9f640: r0 = _maybePrewarmCanvas()
    //     0xf9f640: bl              #0xf9f65c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_warmup_host.dart] _PhoneThemeWarmupHostState::_maybePrewarmCanvas
    // 0xf9f644: r0 = Null
    //     0xf9f644: mov             x0, NULL
    // 0xf9f648: LeaveFrame
    //     0xf9f648: mov             SP, fp
    //     0xf9f64c: ldp             fp, lr, [SP], #0x10
    // 0xf9f650: ret
    //     0xf9f650: ret             
    // 0xf9f654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f658: b               #0xf9f5a8
  }
  _ _maybePrewarmCanvas(/* No info */) {
    // ** addr: 0xf9f65c, size: 0x5c
    // 0xf9f65c: EnterFrame
    //     0xf9f65c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f660: mov             fp, SP
    // 0xf9f664: AllocStack(0x8)
    //     0xf9f664: sub             SP, SP, #8
    // 0xf9f668: SetupParameters(_PhoneThemeWarmupHostState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xf9f668: mov             x0, x1
    //     0xf9f66c: mov             x1, x2
    // 0xf9f670: CheckStackOverflow
    //     0xf9f670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9f674: cmp             SP, x16
    //     0xf9f678: b.ls            #0xf9f6b0
    // 0xf9f67c: LoadField: r0 = r1->field_b
    //     0xf9f67c: ldur            w0, [x1, #0xb]
    // 0xf9f680: DecompressPointer r0
    //     0xf9f680: add             x0, x0, HEAP, lsl #32
    // 0xf9f684: stur            x0, [fp, #-8]
    // 0xf9f688: r0 = isActive()
    //     0xf9f688: bl              #0xe838c4  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::isActive
    // 0xf9f68c: tbnz            w0, #4, #0xf9f6a0
    // 0xf9f690: ldur            x1, [fp, #-8]
    // 0xf9f694: cmp             w1, NULL
    // 0xf9f698: b.eq            #0xf9f6a0
    // 0xf9f69c: r0 = prewarmRuntime()
    //     0xf9f69c: bl              #0xf9f6b8  ; [package:yi_shan/features/phone/presentation/widgets/theme_canvas_webview.dart] ThemeCanvasWebView::prewarmRuntime
    // 0xf9f6a0: r0 = Null
    //     0xf9f6a0: mov             x0, NULL
    // 0xf9f6a4: LeaveFrame
    //     0xf9f6a4: mov             SP, fp
    //     0xf9f6a8: ldp             fp, lr, [SP], #0x10
    // 0xf9f6ac: ret
    //     0xf9f6ac: ret             
    // 0xf9f6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9f6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9f6b4: b               #0xf9f67c
  }
  _ build(/* No info */) {
    // ** addr: 0x12fb3ac, size: 0xe4
    // 0x12fb3ac: EnterFrame
    //     0x12fb3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb3b0: mov             fp, SP
    // 0x12fb3b4: AllocStack(0x38)
    //     0x12fb3b4: sub             SP, SP, #0x38
    // 0x12fb3b8: SetupParameters(_PhoneThemeWarmupHostState this /* r1 => r1, fp-0x8 */)
    //     0x12fb3b8: stur            x1, [fp, #-8]
    // 0x12fb3bc: CheckStackOverflow
    //     0x12fb3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb3c0: cmp             SP, x16
    //     0x12fb3c4: b.ls            #0x12fb484
    // 0x12fb3c8: r1 = 1
    //     0x12fb3c8: movz            x1, #0x1
    // 0x12fb3cc: r0 = AllocateContext()
    //     0x12fb3cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12fb3d0: mov             x2, x0
    // 0x12fb3d4: ldur            x0, [fp, #-8]
    // 0x12fb3d8: stur            x2, [fp, #-0x10]
    // 0x12fb3dc: StoreField: r2->field_f = r0
    //     0x12fb3dc: stur            w0, [x2, #0xf]
    // 0x12fb3e0: mov             x1, x0
    // 0x12fb3e4: LoadField: r0 = r1->field_13
    //     0x12fb3e4: ldur            w0, [x1, #0x13]
    // 0x12fb3e8: DecompressPointer r0
    //     0x12fb3e8: add             x0, x0, HEAP, lsl #32
    // 0x12fb3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb3f0: cmp             w0, w16
    // 0x12fb3f4: b.ne            #0x12fb404
    // 0x12fb3f8: r2 = ref
    //     0x12fb3f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12fb3fc: ldr             x2, [x2, #0x768]
    // 0x12fb400: r0 = InitLateFinalInstanceField()
    //     0x12fb400: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12fb404: stur            x0, [fp, #-0x18]
    // 0x12fb408: r0 = LoadStaticField(0x1f38)
    //     0x12fb408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fb40c: ldr             x0, [x0, #0x3e70]
    // 0x12fb410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12fb414: cmp             w0, w16
    // 0x12fb418: b.ne            #0x12fb428
    // 0x12fb41c: r2 = phoneThemeProvider
    //     0x12fb41c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x12fb420: ldr             x2, [x2, #0xcf0]
    // 0x12fb424: r0 = InitLateFinalStaticField()
    //     0x12fb424: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12fb428: ldur            x2, [fp, #-0x10]
    // 0x12fb42c: r1 = Function '<anonymous closure>':.
    //     0x12fb42c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39180] AnonymousClosure: (0x12fb490), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_warmup_host.dart] _PhoneThemeWarmupHostState::build (0x12fb3ac)
    //     0x12fb430: ldr             x1, [x1, #0x180]
    // 0x12fb434: stur            x0, [fp, #-0x10]
    // 0x12fb438: r0 = AllocateClosure()
    //     0x12fb438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12fb43c: r16 = <PhoneThemeState>
    //     0x12fb43c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] TypeArguments: <PhoneThemeState>
    //     0x12fb440: ldr             x16, [x16, #0xcf8]
    // 0x12fb444: ldur            lr, [fp, #-0x18]
    // 0x12fb448: stp             lr, x16, [SP, #0x10]
    // 0x12fb44c: ldur            x16, [fp, #-0x10]
    // 0x12fb450: stp             x0, x16, [SP]
    // 0x12fb454: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12fb454: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12fb458: r0 = listen()
    //     0x12fb458: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x12fb45c: ldur            x1, [fp, #-8]
    // 0x12fb460: LoadField: r2 = r1->field_b
    //     0x12fb460: ldur            w2, [x1, #0xb]
    // 0x12fb464: DecompressPointer r2
    //     0x12fb464: add             x2, x2, HEAP, lsl #32
    // 0x12fb468: cmp             w2, NULL
    // 0x12fb46c: b.eq            #0x12fb48c
    // 0x12fb470: r0 = Instance_DesktopEntryLaunchHost
    //     0x12fb470: add             x0, PP, #0x39, lsl #12  ; [pp+0x39188] Obj!DesktopEntryLaunchHost@1585ed1
    //     0x12fb474: ldr             x0, [x0, #0x188]
    // 0x12fb478: LeaveFrame
    //     0x12fb478: mov             SP, fp
    //     0x12fb47c: ldp             fp, lr, [SP], #0x10
    // 0x12fb480: ret
    //     0x12fb480: ret             
    // 0x12fb484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb488: b               #0x12fb3c8
    // 0x12fb48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fb48c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PhoneThemeState?, PhoneThemeState) {
    // ** addr: 0x12fb490, size: 0x4c
    // 0x12fb490: EnterFrame
    //     0x12fb490: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb494: mov             fp, SP
    // 0x12fb498: ldr             x0, [fp, #0x20]
    // 0x12fb49c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12fb49c: ldur            w1, [x0, #0x17]
    // 0x12fb4a0: DecompressPointer r1
    //     0x12fb4a0: add             x1, x1, HEAP, lsl #32
    // 0x12fb4a4: CheckStackOverflow
    //     0x12fb4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb4a8: cmp             SP, x16
    //     0x12fb4ac: b.ls            #0x12fb4d4
    // 0x12fb4b0: LoadField: r0 = r1->field_f
    //     0x12fb4b0: ldur            w0, [x1, #0xf]
    // 0x12fb4b4: DecompressPointer r0
    //     0x12fb4b4: add             x0, x0, HEAP, lsl #32
    // 0x12fb4b8: mov             x1, x0
    // 0x12fb4bc: ldr             x2, [fp, #0x10]
    // 0x12fb4c0: r0 = _maybePrewarmCanvas()
    //     0x12fb4c0: bl              #0xf9f65c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_warmup_host.dart] _PhoneThemeWarmupHostState::_maybePrewarmCanvas
    // 0x12fb4c4: r0 = Null
    //     0x12fb4c4: mov             x0, NULL
    // 0x12fb4c8: LeaveFrame
    //     0x12fb4c8: mov             SP, fp
    //     0x12fb4cc: ldp             fp, lr, [SP], #0x10
    // 0x12fb4d0: ret
    //     0x12fb4d0: ret             
    // 0x12fb4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb4d8: b               #0x12fb4b0
  }
}
