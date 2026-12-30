// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart

// class id: 1051411, size: 0x8
class :: {
}

// class id: 753, size: 0xc, field offset: 0x8
//   const constructor, 
class _LaunchGateResult extends Object {
}

// class id: 8719, size: 0x18, field offset: 0xc
//   const constructor, 
class MiniAppRunPage extends ConsumerStatefulWidget {

  static late final Set<String> _openAppIds; // offset: 0x1d38

  static _ open(/* No info */) async {
    // ** addr: 0xe7be2c, size: 0x2c8
    // 0xe7be2c: EnterFrame
    //     0xe7be2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7be30: mov             fp, SP
    // 0xe7be34: AllocStack(0xe8)
    //     0xe7be34: sub             SP, SP, #0xe8
    // 0xe7be38: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, {dynamic buildOverride = Null /* r5, fp-0xa8 */, dynamic launchOptions = Null /* r0, fp-0xa0 */})
    //     0xe7be38: stur            NULL, [fp, #-8]
    //     0xe7be3c: stur            x1, [fp, #-0xb0]
    //     0xe7be40: stur            x2, [fp, #-0xb8]
    //     0xe7be44: stur            x3, [fp, #-0xc0]
    //     0xe7be48: ldur            w0, [x4, #0x13]
    //     0xe7be4c: ldur            w5, [x4, #0x1f]
    //     0xe7be50: add             x5, x5, HEAP, lsl #32
    //     0xe7be54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f250] "buildOverride"
    //     0xe7be58: ldr             x16, [x16, #0x250]
    //     0xe7be5c: cmp             w5, w16
    //     0xe7be60: b.ne            #0xe7be80
    //     0xe7be64: ldur            w5, [x4, #0x23]
    //     0xe7be68: add             x5, x5, HEAP, lsl #32
    //     0xe7be6c: sub             w6, w0, w5
    //     0xe7be70: add             x5, fp, w6, sxtw #2
    //     0xe7be74: ldr             x5, [x5, #8]
    //     0xe7be78: movz            x6, #0x1
    //     0xe7be7c: b               #0xe7be88
    //     0xe7be80: movz            x6, #0
    //     0xe7be84: mov             x5, NULL
    //     0xe7be88: stur            x5, [fp, #-0xa8]
    //     0xe7be8c: lsl             x7, x6, #1
    //     0xe7be90: lsl             w6, w7, #1
    //     0xe7be94: add             w7, w6, #8
    //     0xe7be98: add             x16, x4, w7, sxtw #1
    //     0xe7be9c: ldur            w8, [x16, #0xf]
    //     0xe7bea0: add             x8, x8, HEAP, lsl #32
    //     0xe7bea4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f258] "launchOptions"
    //     0xe7bea8: ldr             x16, [x16, #0x258]
    //     0xe7beac: cmp             w8, w16
    //     0xe7beb0: b.ne            #0xe7bed4
    //     0xe7beb4: add             w7, w6, #0xa
    //     0xe7beb8: add             x16, x4, w7, sxtw #1
    //     0xe7bebc: ldur            w6, [x16, #0xf]
    //     0xe7bec0: add             x6, x6, HEAP, lsl #32
    //     0xe7bec4: sub             w4, w0, w6
    //     0xe7bec8: add             x0, fp, w4, sxtw #2
    //     0xe7becc: ldr             x0, [x0, #8]
    //     0xe7bed0: b               #0xe7bed8
    //     0xe7bed4: mov             x0, NULL
    //     0xe7bed8: stur            x0, [fp, #-0xa0]
    // 0xe7bedc: CheckStackOverflow
    //     0xe7bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7bee0: cmp             SP, x16
    //     0xe7bee4: b.ls            #0xe7c0ec
    // 0xe7bee8: r1 = 3
    //     0xe7bee8: movz            x1, #0x3
    // 0xe7beec: r0 = AllocateContext()
    //     0xe7beec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe7bef0: mov             x1, x0
    // 0xe7bef4: ldur            x0, [fp, #-0xc0]
    // 0xe7bef8: stur            x1, [fp, #-0xc8]
    // 0xe7befc: StoreField: r1->field_f = r0
    //     0xe7befc: stur            w0, [x1, #0xf]
    // 0xe7bf00: ldur            x0, [fp, #-0xa8]
    // 0xe7bf04: StoreField: r1->field_13 = r0
    //     0xe7bf04: stur            w0, [x1, #0x13]
    // 0xe7bf08: InitAsync() -> Future<void?>
    //     0xe7bf08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7bf0c: bl              #0xac251c  ; InitAsyncStub
    // 0xe7bf10: r0 = LoadStaticField(0x1d38)
    //     0xe7bf10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7bf14: ldr             x0, [x0, #0x3a70]
    // 0xe7bf18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7bf1c: cmp             w0, w16
    // 0xe7bf20: b.ne            #0xe7bf30
    // 0xe7bf24: r2 = _openAppIds
    //     0xe7bf24: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f260] Field <MiniAppRunPage._openAppIds@2723130757>: static late final (offset: 0x1d38)
    //     0xe7bf28: ldr             x2, [x2, #0x260]
    // 0xe7bf2c: r0 = InitLateFinalStaticField()
    //     0xe7bf2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7bf30: mov             x3, x0
    // 0xe7bf34: ldur            x0, [fp, #-0xc8]
    // 0xe7bf38: stur            x3, [fp, #-0xa8]
    // 0xe7bf3c: LoadField: r1 = r0->field_f
    //     0xe7bf3c: ldur            w1, [x0, #0xf]
    // 0xe7bf40: DecompressPointer r1
    //     0xe7bf40: add             x1, x1, HEAP, lsl #32
    // 0xe7bf44: LoadField: r2 = r1->field_7
    //     0xe7bf44: ldur            w2, [x1, #7]
    // 0xe7bf48: DecompressPointer r2
    //     0xe7bf48: add             x2, x2, HEAP, lsl #32
    // 0xe7bf4c: mov             x1, x3
    // 0xe7bf50: r0 = add()
    //     0xe7bf50: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7bf54: tbz             w0, #4, #0xe7bf60
    // 0xe7bf58: r0 = Null
    //     0xe7bf58: mov             x0, NULL
    // 0xe7bf5c: r0 = ReturnAsyncNotFuture()
    //     0xe7bf5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bf60: ldur            x0, [fp, #-0xc8]
    // 0xe7bf64: LoadField: r3 = r0->field_f
    //     0xe7bf64: ldur            w3, [x0, #0xf]
    // 0xe7bf68: DecompressPointer r3
    //     0xe7bf68: add             x3, x3, HEAP, lsl #32
    // 0xe7bf6c: ldur            x1, [fp, #-0xb0]
    // 0xe7bf70: ldur            x2, [fp, #-0xb8]
    // 0xe7bf74: ldur            x5, [fp, #-0xa0]
    // 0xe7bf78: r0 = _runLaunchGate()
    //     0xe7bf78: bl              #0xe7c118  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::_runLaunchGate
    // 0xe7bf7c: mov             x1, x0
    // 0xe7bf80: stur            x1, [fp, #-0xc0]
    // 0xe7bf84: r0 = Await()
    //     0xe7bf84: bl              #0xac22d8  ; AwaitStub
    // 0xe7bf88: mov             x1, x0
    // 0xe7bf8c: ldur            x2, [fp, #-0xc8]
    // 0xe7bf90: ArrayStore: r2[0] = r0  ; List_4
    //     0xe7bf90: stur            w0, [x2, #0x17]
    //     0xe7bf94: tbz             w0, #0, #0xe7bfb0
    //     0xe7bf98: ldurb           w16, [x2, #-1]
    //     0xe7bf9c: ldurb           w17, [x0, #-1]
    //     0xe7bfa0: and             x16, x17, x16, lsr #2
    //     0xe7bfa4: tst             x16, HEAP, lsr #32
    //     0xe7bfa8: b.eq            #0xe7bfb0
    //     0xe7bfac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe7bfb0: cmp             w1, NULL
    // 0xe7bfb4: b.eq            #0xe7bfcc
    // 0xe7bfb8: ldur            x0, [fp, #-0xb0]
    // 0xe7bfbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe7bfbc: ldur            w1, [x0, #0x17]
    // 0xe7bfc0: DecompressPointer r1
    //     0xe7bfc0: add             x1, x1, HEAP, lsl #32
    // 0xe7bfc4: cmp             w1, NULL
    // 0xe7bfc8: b.ne            #0xe7bfec
    // 0xe7bfcc: LoadField: r0 = r2->field_f
    //     0xe7bfcc: ldur            w0, [x2, #0xf]
    // 0xe7bfd0: DecompressPointer r0
    //     0xe7bfd0: add             x0, x0, HEAP, lsl #32
    // 0xe7bfd4: LoadField: r2 = r0->field_7
    //     0xe7bfd4: ldur            w2, [x0, #7]
    // 0xe7bfd8: DecompressPointer r2
    //     0xe7bfd8: add             x2, x2, HEAP, lsl #32
    // 0xe7bfdc: ldur            x1, [fp, #-0xa8]
    // 0xe7bfe0: r0 = remove()
    //     0xe7bfe0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe7bfe4: r0 = Null
    //     0xe7bfe4: mov             x0, NULL
    // 0xe7bfe8: r0 = ReturnAsyncNotFuture()
    //     0xe7bfe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7bfec: r16 = true
    //     0xe7bfec: add             x16, NULL, #0x20  ; true
    // 0xe7bff0: str             x16, [SP]
    // 0xe7bff4: mov             x1, x0
    // 0xe7bff8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe7bff8: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe7bffc: ldr             x4, [x4, #0x4d0]
    // 0xe7c000: r0 = of()
    //     0xe7c000: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe7c004: ldur            x2, [fp, #-0xc8]
    // 0xe7c008: r1 = Function '<anonymous closure>': static.
    //     0xe7c008: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f268] AnonymousClosure: static (0xe7d58c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::open (0xe7be2c)
    //     0xe7c00c: ldr             x1, [x1, #0x268]
    // 0xe7c010: stur            x0, [fp, #-0xa0]
    // 0xe7c014: r0 = AllocateClosure()
    //     0xe7c014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c018: r1 = Function '<anonymous closure>': static.
    //     0xe7c018: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f270] AnonymousClosure: static (0xe7d464), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] MiniAppRunPage::open (0xe7be2c)
    //     0xe7c01c: ldr             x1, [x1, #0x270]
    // 0xe7c020: r2 = Null
    //     0xe7c020: mov             x2, NULL
    // 0xe7c024: stur            x0, [fp, #-0xb8]
    // 0xe7c028: r0 = AllocateClosure()
    //     0xe7c028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe7c02c: r1 = <void?>
    //     0xe7c02c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7c030: stur            x0, [fp, #-0xc0]
    // 0xe7c034: r0 = PageRouteBuilder()
    //     0xe7c034: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xe7c038: stur            x0, [fp, #-0xd0]
    // 0xe7c03c: ldur            x16, [fp, #-0xc0]
    // 0xe7c040: r30 = Instance_Duration
    //     0xe7c040: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0xe7c044: ldr             lr, [lr, #0x278]
    // 0xe7c048: stp             lr, x16, [SP]
    // 0xe7c04c: mov             x1, x0
    // 0xe7c050: ldur            x2, [fp, #-0xb8]
    // 0xe7c054: r4 = const [0, 0x4, 0x2, 0x2, transitionDuration, 0x3, transitionsBuilder, 0x2, null]
    //     0xe7c054: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f280] List(9) [0, 0x4, 0x2, 0x2, "transitionDuration", 0x3, "transitionsBuilder", 0x2, Null]
    //     0xe7c058: ldr             x4, [x4, #0x280]
    // 0xe7c05c: r0 = PageRouteBuilder()
    //     0xe7c05c: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xe7c060: r16 = <void?>
    //     0xe7c060: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe7c064: ldur            lr, [fp, #-0xa0]
    // 0xe7c068: stp             lr, x16, [SP, #8]
    // 0xe7c06c: ldur            x16, [fp, #-0xd0]
    // 0xe7c070: str             x16, [SP]
    // 0xe7c074: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7c074: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7c078: r0 = push()
    //     0xe7c078: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe7c07c: mov             x1, x0
    // 0xe7c080: stur            x1, [fp, #-0xa0]
    // 0xe7c084: r0 = Await()
    //     0xe7c084: bl              #0xac22d8  ; AwaitStub
    // 0xe7c088: ldur            x2, [fp, #-0xc8]
    // 0xe7c08c: LoadField: r0 = r2->field_f
    //     0xe7c08c: ldur            w0, [x2, #0xf]
    // 0xe7c090: DecompressPointer r0
    //     0xe7c090: add             x0, x0, HEAP, lsl #32
    // 0xe7c094: LoadField: r2 = r0->field_7
    //     0xe7c094: ldur            w2, [x0, #7]
    // 0xe7c098: DecompressPointer r2
    //     0xe7c098: add             x2, x2, HEAP, lsl #32
    // 0xe7c09c: ldur            x1, [fp, #-0xa8]
    // 0xe7c0a0: r0 = remove()
    //     0xe7c0a0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe7c0a4: r0 = Null
    //     0xe7c0a4: mov             x0, NULL
    // 0xe7c0a8: r0 = ReturnAsyncNotFuture()
    //     0xe7c0a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c0ac: sub             SP, fp, #0xe8
    // 0xe7c0b0: ldur            x2, [fp, #-0xc8]
    // 0xe7c0b4: mov             x3, x0
    // 0xe7c0b8: stur            x0, [fp, #-0xa0]
    // 0xe7c0bc: mov             x0, x1
    // 0xe7c0c0: stur            x1, [fp, #-0xb0]
    // 0xe7c0c4: LoadField: r1 = r2->field_f
    //     0xe7c0c4: ldur            w1, [x2, #0xf]
    // 0xe7c0c8: DecompressPointer r1
    //     0xe7c0c8: add             x1, x1, HEAP, lsl #32
    // 0xe7c0cc: LoadField: r2 = r1->field_7
    //     0xe7c0cc: ldur            w2, [x1, #7]
    // 0xe7c0d0: DecompressPointer r2
    //     0xe7c0d0: add             x2, x2, HEAP, lsl #32
    // 0xe7c0d4: ldur            x1, [fp, #-0xa8]
    // 0xe7c0d8: r0 = remove()
    //     0xe7c0d8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe7c0dc: ldur            x0, [fp, #-0xa0]
    // 0xe7c0e0: ldur            x1, [fp, #-0xb0]
    // 0xe7c0e4: r0 = ReThrow()
    //     0xe7c0e4: bl              #0x1a64e90  ; ReThrowStub
    // 0xe7c0e8: brk             #0
    // 0xe7c0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c0f0: b               #0xe7bee8
  }
  static _ _runLaunchGate(/* No info */) async {
    // ** addr: 0xe7c118, size: 0x11c
    // 0xe7c118: EnterFrame
    //     0xe7c118: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c11c: mov             fp, SP
    // 0xe7c120: AllocStack(0x30)
    //     0xe7c120: sub             SP, SP, #0x30
    // 0xe7c124: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xe7c124: stur            NULL, [fp, #-8]
    //     0xe7c128: stur            x1, [fp, #-0x10]
    //     0xe7c12c: mov             x16, x3
    //     0xe7c130: mov             x3, x1
    //     0xe7c134: mov             x1, x16
    //     0xe7c138: stur            x2, [fp, #-0x18]
    //     0xe7c13c: stur            x1, [fp, #-0x20]
    //     0xe7c140: stur            x5, [fp, #-0x28]
    // 0xe7c144: CheckStackOverflow
    //     0xe7c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c148: cmp             SP, x16
    //     0xe7c14c: b.ls            #0xe7c22c
    // 0xe7c150: InitAsync() -> Future<_LaunchGateResult?>
    //     0xe7c150: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f298] TypeArguments: <_LaunchGateResult?>
    //     0xe7c154: ldr             x0, [x0, #0x298]
    //     0xe7c158: bl              #0xac251c  ; InitAsyncStub
    // 0xe7c15c: ldur            x1, [fp, #-0x20]
    // 0xe7c160: r0 = requiresStory()
    //     0xe7c160: bl              #0xe7d40c  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::requiresStory
    // 0xe7c164: tbnz            w0, #4, #0xe7c1e0
    // 0xe7c168: ldur            x0, [fp, #-0x28]
    // 0xe7c16c: cmp             w0, NULL
    // 0xe7c170: b.ne            #0xe7c17c
    // 0xe7c174: r1 = Null
    //     0xe7c174: mov             x1, NULL
    // 0xe7c178: b               #0xe7c184
    // 0xe7c17c: LoadField: r1 = r0->field_7
    //     0xe7c17c: ldur            w1, [x0, #7]
    // 0xe7c180: DecompressPointer r1
    //     0xe7c180: add             x1, x1, HEAP, lsl #32
    // 0xe7c184: cmp             w1, NULL
    // 0xe7c188: b.ne            #0xe7c190
    // 0xe7c18c: r1 = ""
    //     0xe7c18c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7c190: LoadField: r2 = r1->field_7
    //     0xe7c190: ldur            w2, [x1, #7]
    // 0xe7c194: cbnz            w2, #0xe7c1d8
    // 0xe7c198: ldur            x1, [fp, #-0x10]
    // 0xe7c19c: ldur            x2, [fp, #-0x18]
    // 0xe7c1a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7c1a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7c1a4: r0 = pickMiniAppStorySession()
    //     0xe7c1a4: bl              #0xe7cb98  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession
    // 0xe7c1a8: mov             x1, x0
    // 0xe7c1ac: stur            x1, [fp, #-0x30]
    // 0xe7c1b0: r0 = Await()
    //     0xe7c1b0: bl              #0xac22d8  ; AwaitStub
    // 0xe7c1b4: cmp             w0, NULL
    // 0xe7c1b8: b.eq            #0xe7c1d0
    // 0xe7c1bc: ldur            x1, [fp, #-0x10]
    // 0xe7c1c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe7c1c0: ldur            w2, [x1, #0x17]
    // 0xe7c1c4: DecompressPointer r2
    //     0xe7c1c4: add             x2, x2, HEAP, lsl #32
    // 0xe7c1c8: cmp             w2, NULL
    // 0xe7c1cc: b.ne            #0xe7c1e8
    // 0xe7c1d0: r0 = Null
    //     0xe7c1d0: mov             x0, NULL
    // 0xe7c1d4: r0 = ReturnAsyncNotFuture()
    //     0xe7c1d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c1d8: ldur            x1, [fp, #-0x10]
    // 0xe7c1dc: b               #0xe7c1e8
    // 0xe7c1e0: ldur            x1, [fp, #-0x10]
    // 0xe7c1e4: ldur            x0, [fp, #-0x28]
    // 0xe7c1e8: ldur            x2, [fp, #-0x18]
    // 0xe7c1ec: ldur            x3, [fp, #-0x20]
    // 0xe7c1f0: stur            x0, [fp, #-0x28]
    // 0xe7c1f4: r0 = ensureMiniAppConsumeAcked()
    //     0xe7c1f4: bl              #0xe7c240  ; [package:yi_shan/features/mini_app/presentation/dialogs/mini_app_consume_notice_dialog.dart] ::ensureMiniAppConsumeAcked
    // 0xe7c1f8: mov             x1, x0
    // 0xe7c1fc: stur            x1, [fp, #-0x10]
    // 0xe7c200: r0 = Await()
    //     0xe7c200: bl              #0xac22d8  ; AwaitStub
    // 0xe7c204: r16 = true
    //     0xe7c204: add             x16, NULL, #0x20  ; true
    // 0xe7c208: cmp             w0, w16
    // 0xe7c20c: b.eq            #0xe7c218
    // 0xe7c210: r0 = Null
    //     0xe7c210: mov             x0, NULL
    // 0xe7c214: r0 = ReturnAsyncNotFuture()
    //     0xe7c214: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c218: ldur            x0, [fp, #-0x28]
    // 0xe7c21c: r0 = _LaunchGateResult()
    //     0xe7c21c: bl              #0xe7c234  ; Allocate_LaunchGateResultStub -> _LaunchGateResult (size=0xc)
    // 0xe7c220: ldur            x1, [fp, #-0x28]
    // 0xe7c224: StoreField: r0->field_7 = r1
    //     0xe7c224: stur            w1, [x0, #7]
    // 0xe7c228: r0 = ReturnAsyncNotFuture()
    //     0xe7c228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7c22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c230: b               #0xe7c150
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xe7d464, size: 0x128
    // 0xe7d464: EnterFrame
    //     0xe7d464: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d468: mov             fp, SP
    // 0xe7d46c: AllocStack(0x18)
    //     0xe7d46c: sub             SP, SP, #0x18
    // 0xe7d470: CheckStackOverflow
    //     0xe7d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d474: cmp             SP, x16
    //     0xe7d478: b.ls            #0xe7d584
    // 0xe7d47c: r1 = <double>
    //     0xe7d47c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe7d480: r0 = Tween()
    //     0xe7d480: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xe7d484: mov             x2, x0
    // 0xe7d488: r0 = 0.880000
    //     0xe7d488: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f288] 0.88
    //     0xe7d48c: ldr             x0, [x0, #0x288]
    // 0xe7d490: stur            x2, [fp, #-8]
    // 0xe7d494: StoreField: r2->field_b = r0
    //     0xe7d494: stur            w0, [x2, #0xb]
    // 0xe7d498: r0 = 1.000000
    //     0xe7d498: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe7d49c: StoreField: r2->field_f = r0
    //     0xe7d49c: stur            w0, [x2, #0xf]
    // 0xe7d4a0: r1 = <double>
    //     0xe7d4a0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe7d4a4: r0 = CurvedAnimation()
    //     0xe7d4a4: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe7d4a8: mov             x1, x0
    // 0xe7d4ac: ldr             x3, [fp, #0x20]
    // 0xe7d4b0: r2 = Instance_Cubic
    //     0xe7d4b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xe7d4b4: ldr             x2, [x2, #0x3c8]
    // 0xe7d4b8: stur            x0, [fp, #-0x10]
    // 0xe7d4bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe7d4bc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe7d4c0: r0 = CurvedAnimation()
    //     0xe7d4c0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe7d4c4: ldur            x1, [fp, #-8]
    // 0xe7d4c8: ldur            x2, [fp, #-0x10]
    // 0xe7d4cc: r0 = animate()
    //     0xe7d4cc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xe7d4d0: r1 = <double>
    //     0xe7d4d0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe7d4d4: stur            x0, [fp, #-8]
    // 0xe7d4d8: r0 = Tween()
    //     0xe7d4d8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xe7d4dc: mov             x2, x0
    // 0xe7d4e0: r0 = 0.000000
    //     0xe7d4e0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe7d4e4: stur            x2, [fp, #-0x10]
    // 0xe7d4e8: StoreField: r2->field_b = r0
    //     0xe7d4e8: stur            w0, [x2, #0xb]
    // 0xe7d4ec: r0 = 1.000000
    //     0xe7d4ec: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe7d4f0: StoreField: r2->field_f = r0
    //     0xe7d4f0: stur            w0, [x2, #0xf]
    // 0xe7d4f4: r1 = <double>
    //     0xe7d4f4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe7d4f8: r0 = CurvedAnimation()
    //     0xe7d4f8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xe7d4fc: mov             x1, x0
    // 0xe7d500: ldr             x3, [fp, #0x20]
    // 0xe7d504: r2 = Instance_Interval
    //     0xe7d504: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f290] Obj!Interval@1535a91
    //     0xe7d508: ldr             x2, [x2, #0x290]
    // 0xe7d50c: stur            x0, [fp, #-0x18]
    // 0xe7d510: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe7d510: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe7d514: r0 = CurvedAnimation()
    //     0xe7d514: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xe7d518: ldur            x1, [fp, #-0x10]
    // 0xe7d51c: ldur            x2, [fp, #-0x18]
    // 0xe7d520: r0 = animate()
    //     0xe7d520: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xe7d524: stur            x0, [fp, #-0x10]
    // 0xe7d528: r0 = ScaleTransition()
    //     0xe7d528: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xe7d52c: mov             x1, x0
    // 0xe7d530: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0xe7d530: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0xe7d534: ldr             x0, [x0, #0x3d0]
    // 0xe7d538: stur            x1, [fp, #-0x18]
    // 0xe7d53c: StoreField: r1->field_f = r0
    //     0xe7d53c: stur            w0, [x1, #0xf]
    // 0xe7d540: r0 = Instance_Alignment
    //     0xe7d540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xe7d544: ldr             x0, [x0, #0x6c0]
    // 0xe7d548: StoreField: r1->field_13 = r0
    //     0xe7d548: stur            w0, [x1, #0x13]
    // 0xe7d54c: ldr             x0, [fp, #0x10]
    // 0xe7d550: StoreField: r1->field_1b = r0
    //     0xe7d550: stur            w0, [x1, #0x1b]
    // 0xe7d554: ldur            x0, [fp, #-8]
    // 0xe7d558: StoreField: r1->field_b = r0
    //     0xe7d558: stur            w0, [x1, #0xb]
    // 0xe7d55c: r0 = FadeTransition()
    //     0xe7d55c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xe7d560: ldur            x1, [fp, #-0x10]
    // 0xe7d564: StoreField: r0->field_f = r1
    //     0xe7d564: stur            w1, [x0, #0xf]
    // 0xe7d568: r1 = false
    //     0xe7d568: add             x1, NULL, #0x30  ; false
    // 0xe7d56c: StoreField: r0->field_13 = r1
    //     0xe7d56c: stur            w1, [x0, #0x13]
    // 0xe7d570: ldur            x1, [fp, #-0x18]
    // 0xe7d574: StoreField: r0->field_b = r1
    //     0xe7d574: stur            w1, [x0, #0xb]
    // 0xe7d578: LeaveFrame
    //     0xe7d578: mov             SP, fp
    //     0xe7d57c: ldp             fp, lr, [SP], #0x10
    // 0xe7d580: ret
    //     0xe7d580: ret             
    // 0xe7d584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d588: b               #0xe7d47c
  }
  [closure] static MiniAppRunPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xe7d58c, size: 0x6c
    // 0xe7d58c: EnterFrame
    //     0xe7d58c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d590: mov             fp, SP
    // 0xe7d594: AllocStack(0x18)
    //     0xe7d594: sub             SP, SP, #0x18
    // 0xe7d598: SetupParameters([dynamic _ /* r0 */])
    //     0xe7d598: ldr             x0, [fp, #0x28]
    //     0xe7d59c: ldur            w1, [x0, #0x17]
    //     0xe7d5a0: add             x1, x1, HEAP, lsl #32
    // 0xe7d5a4: LoadField: r0 = r1->field_f
    //     0xe7d5a4: ldur            w0, [x1, #0xf]
    // 0xe7d5a8: DecompressPointer r0
    //     0xe7d5a8: add             x0, x0, HEAP, lsl #32
    // 0xe7d5ac: stur            x0, [fp, #-0x18]
    // 0xe7d5b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe7d5b0: ldur            w2, [x1, #0x17]
    // 0xe7d5b4: DecompressPointer r2
    //     0xe7d5b4: add             x2, x2, HEAP, lsl #32
    // 0xe7d5b8: LoadField: r3 = r2->field_7
    //     0xe7d5b8: ldur            w3, [x2, #7]
    // 0xe7d5bc: DecompressPointer r3
    //     0xe7d5bc: add             x3, x3, HEAP, lsl #32
    // 0xe7d5c0: stur            x3, [fp, #-0x10]
    // 0xe7d5c4: LoadField: r2 = r1->field_13
    //     0xe7d5c4: ldur            w2, [x1, #0x13]
    // 0xe7d5c8: DecompressPointer r2
    //     0xe7d5c8: add             x2, x2, HEAP, lsl #32
    // 0xe7d5cc: stur            x2, [fp, #-8]
    // 0xe7d5d0: r0 = MiniAppRunPage()
    //     0xe7d5d0: bl              #0xe7d5f8  ; AllocateMiniAppRunPageStub -> MiniAppRunPage (size=0x18)
    // 0xe7d5d4: ldur            x1, [fp, #-0x18]
    // 0xe7d5d8: StoreField: r0->field_b = r1
    //     0xe7d5d8: stur            w1, [x0, #0xb]
    // 0xe7d5dc: ldur            x1, [fp, #-0x10]
    // 0xe7d5e0: StoreField: r0->field_f = r1
    //     0xe7d5e0: stur            w1, [x0, #0xf]
    // 0xe7d5e4: ldur            x1, [fp, #-8]
    // 0xe7d5e8: StoreField: r0->field_13 = r1
    //     0xe7d5e8: stur            w1, [x0, #0x13]
    // 0xe7d5ec: LeaveFrame
    //     0xe7d5ec: mov             SP, fp
    //     0xe7d5f0: ldp             fp, lr, [SP], #0x10
    // 0xe7d5f4: ret
    //     0xe7d5f4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1669ea0, size: 0x38
    // 0x1669ea0: EnterFrame
    //     0x1669ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1669ea4: mov             fp, SP
    // 0x1669ea8: mov             x0, x1
    // 0x1669eac: r1 = <MiniAppRunPage>
    //     0x1669eac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b920] TypeArguments: <MiniAppRunPage>
    //     0x1669eb0: ldr             x1, [x1, #0x920]
    // 0x1669eb4: r0 = _MiniAppRunPageState()
    //     0x1669eb4: bl              #0x1669ed8  ; Allocate_MiniAppRunPageStateStub -> _MiniAppRunPageState (size=0x28)
    // 0x1669eb8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669ebc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1669ebc: stur            w1, [x0, #0x17]
    // 0x1669ec0: StoreField: r0->field_1b = r1
    //     0x1669ec0: stur            w1, [x0, #0x1b]
    // 0x1669ec4: StoreField: r0->field_1f = rZR
    //     0x1669ec4: stur            xzr, [x0, #0x1f]
    // 0x1669ec8: StoreField: r0->field_13 = r1
    //     0x1669ec8: stur            w1, [x0, #0x13]
    // 0x1669ecc: LeaveFrame
    //     0x1669ecc: mov             SP, fp
    //     0x1669ed0: ldp             fp, lr, [SP], #0x10
    // 0x1669ed4: ret
    //     0x1669ed4: ret             
  }
}

// class id: 10158, size: 0x28, field offset: 0x18
class _MiniAppRunPageState extends ConsumerState<dynamic> {

  late final MiniAppRunController _runController; // offset: 0x18
  late MiniAppLaunchOptions? _launchOptions; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xf44e54, size: 0xec
    // 0xf44e54: EnterFrame
    //     0xf44e54: stp             fp, lr, [SP, #-0x10]!
    //     0xf44e58: mov             fp, SP
    // 0xf44e5c: AllocStack(0x18)
    //     0xf44e5c: sub             SP, SP, #0x18
    // 0xf44e60: SetupParameters(_MiniAppRunPageState this /* r1 => r2, fp-0x10 */)
    //     0xf44e60: mov             x2, x1
    //     0xf44e64: stur            x1, [fp, #-0x10]
    // 0xf44e68: CheckStackOverflow
    //     0xf44e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf44e6c: cmp             SP, x16
    //     0xf44e70: b.ls            #0xf44f34
    // 0xf44e74: LoadField: r1 = r2->field_b
    //     0xf44e74: ldur            w1, [x2, #0xb]
    // 0xf44e78: DecompressPointer r1
    //     0xf44e78: add             x1, x1, HEAP, lsl #32
    // 0xf44e7c: cmp             w1, NULL
    // 0xf44e80: b.eq            #0xf44f3c
    // 0xf44e84: LoadField: r0 = r1->field_f
    //     0xf44e84: ldur            w0, [x1, #0xf]
    // 0xf44e88: DecompressPointer r0
    //     0xf44e88: add             x0, x0, HEAP, lsl #32
    // 0xf44e8c: StoreField: r2->field_1b = r0
    //     0xf44e8c: stur            w0, [x2, #0x1b]
    //     0xf44e90: ldurb           w16, [x2, #-1]
    //     0xf44e94: ldurb           w17, [x0, #-1]
    //     0xf44e98: and             x16, x17, x16, lsr #2
    //     0xf44e9c: tst             x16, HEAP, lsr #32
    //     0xf44ea0: b.eq            #0xf44ea8
    //     0xf44ea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf44ea8: LoadField: r0 = r1->field_b
    //     0xf44ea8: ldur            w0, [x1, #0xb]
    // 0xf44eac: DecompressPointer r0
    //     0xf44eac: add             x0, x0, HEAP, lsl #32
    // 0xf44eb0: LoadField: r3 = r0->field_f
    //     0xf44eb0: ldur            w3, [x0, #0xf]
    // 0xf44eb4: DecompressPointer r3
    //     0xf44eb4: add             x3, x3, HEAP, lsl #32
    // 0xf44eb8: stur            x3, [fp, #-8]
    // 0xf44ebc: r1 = <MiniAppNavBarState>
    //     0xf44ebc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42328] TypeArguments: <MiniAppNavBarState>
    //     0xf44ec0: ldr             x1, [x1, #0x328]
    // 0xf44ec4: r0 = MiniAppRunController()
    //     0xf44ec4: bl              #0xf4504c  ; AllocateMiniAppRunControllerStub -> MiniAppRunController (size=0x34)
    // 0xf44ec8: mov             x1, x0
    // 0xf44ecc: ldur            x2, [fp, #-8]
    // 0xf44ed0: stur            x0, [fp, #-8]
    // 0xf44ed4: r0 = MiniAppRunController()
    //     0xf44ed4: bl              #0xf44f40  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppRunController::MiniAppRunController
    // 0xf44ed8: ldur            x1, [fp, #-0x10]
    // 0xf44edc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf44edc: ldur            w0, [x1, #0x17]
    // 0xf44ee0: DecompressPointer r0
    //     0xf44ee0: add             x0, x0, HEAP, lsl #32
    // 0xf44ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf44ee8: cmp             w0, w16
    // 0xf44eec: b.ne            #0xf44f20
    // 0xf44ef0: ldur            x0, [fp, #-8]
    // 0xf44ef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf44ef4: stur            w0, [x1, #0x17]
    //     0xf44ef8: ldurb           w16, [x1, #-1]
    //     0xf44efc: ldurb           w17, [x0, #-1]
    //     0xf44f00: and             x16, x17, x16, lsr #2
    //     0xf44f04: tst             x16, HEAP, lsr #32
    //     0xf44f08: b.eq            #0xf44f10
    //     0xf44f0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf44f10: r0 = Null
    //     0xf44f10: mov             x0, NULL
    // 0xf44f14: LeaveFrame
    //     0xf44f14: mov             SP, fp
    //     0xf44f18: ldp             fp, lr, [SP], #0x10
    // 0xf44f1c: ret
    //     0xf44f1c: ret             
    // 0xf44f20: r16 = "_runController@2723130757"
    //     0xf44f20: add             x16, PP, #0x42, lsl #12  ; [pp+0x423c0] "_runController@2723130757"
    //     0xf44f24: ldr             x16, [x16, #0x3c0]
    // 0xf44f28: str             x16, [SP]
    // 0xf44f2c: r0 = _throwFieldAlreadyInitialized()
    //     0xf44f2c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf44f30: brk             #0
    // 0xf44f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44f34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf44f38: b               #0xf44e74
    // 0xf44f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf44f3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x12394dc, size: 0x90
    // 0x12394dc: EnterFrame
    //     0x12394dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12394e0: mov             fp, SP
    // 0x12394e4: AllocStack(0x18)
    //     0x12394e4: sub             SP, SP, #0x18
    // 0x12394e8: SetupParameters(_MiniAppRunPageState this /* r1 => r1, fp-0x8 */)
    //     0x12394e8: stur            x1, [fp, #-8]
    // 0x12394ec: r1 = 1
    //     0x12394ec: movz            x1, #0x1
    // 0x12394f0: r0 = AllocateContext()
    //     0x12394f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12394f4: mov             x2, x0
    // 0x12394f8: ldur            x0, [fp, #-8]
    // 0x12394fc: stur            x2, [fp, #-0x18]
    // 0x1239500: StoreField: r2->field_f = r0
    //     0x1239500: stur            w0, [x2, #0xf]
    // 0x1239504: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1239504: ldur            w3, [x0, #0x17]
    // 0x1239508: DecompressPointer r3
    //     0x1239508: add             x3, x3, HEAP, lsl #32
    // 0x123950c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239510: cmp             w3, w16
    // 0x1239514: b.eq            #0x1239560
    // 0x1239518: stur            x3, [fp, #-0x10]
    // 0x123951c: r1 = <MiniAppNavBarState>
    //     0x123951c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42328] TypeArguments: <MiniAppNavBarState>
    //     0x1239520: ldr             x1, [x1, #0x328]
    // 0x1239524: r0 = ValueListenableBuilder()
    //     0x1239524: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1239528: mov             x3, x0
    // 0x123952c: ldur            x0, [fp, #-0x10]
    // 0x1239530: stur            x3, [fp, #-8]
    // 0x1239534: StoreField: r3->field_f = r0
    //     0x1239534: stur            w0, [x3, #0xf]
    // 0x1239538: ldur            x2, [fp, #-0x18]
    // 0x123953c: r1 = Function '<anonymous closure>':.
    //     0x123953c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42330] AnonymousClosure: (0x123956c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::build (0x12394dc)
    //     0x1239540: ldr             x1, [x1, #0x330]
    // 0x1239544: r0 = AllocateClosure()
    //     0x1239544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239548: mov             x1, x0
    // 0x123954c: ldur            x0, [fp, #-8]
    // 0x1239550: StoreField: r0->field_13 = r1
    //     0x1239550: stur            w1, [x0, #0x13]
    // 0x1239554: LeaveFrame
    //     0x1239554: mov             SP, fp
    //     0x1239558: ldp             fp, lr, [SP], #0x10
    // 0x123955c: ret
    //     0x123955c: ret             
    // 0x1239560: r9 = _runController
    //     0x1239560: add             x9, PP, #0x42, lsl #12  ; [pp+0x42338] Field <_MiniAppRunPageState@2723130757._runController@2723130757>: late final (offset: 0x18)
    //     0x1239564: ldr             x9, [x9, #0x338]
    // 0x1239568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1239568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PopScope<Object> <anonymous closure>(dynamic, BuildContext, MiniAppNavBarState, Widget?) {
    // ** addr: 0x123956c, size: 0x69c
    // 0x123956c: EnterFrame
    //     0x123956c: stp             fp, lr, [SP, #-0x10]!
    //     0x1239570: mov             fp, SP
    // 0x1239574: AllocStack(0x88)
    //     0x1239574: sub             SP, SP, #0x88
    // 0x1239578: SetupParameters([dynamic _ /* r0 */])
    //     0x1239578: ldr             x0, [fp, #0x28]
    //     0x123957c: ldur            w1, [x0, #0x17]
    //     0x1239580: add             x1, x1, HEAP, lsl #32
    //     0x1239584: stur            x1, [fp, #-8]
    // 0x1239588: CheckStackOverflow
    //     0x1239588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123958c: cmp             SP, x16
    //     0x1239590: b.ls            #0x1239bb8
    // 0x1239594: r1 = 1
    //     0x1239594: movz            x1, #0x1
    // 0x1239598: r0 = AllocateContext()
    //     0x1239598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123959c: mov             x2, x0
    // 0x12395a0: ldur            x0, [fp, #-8]
    // 0x12395a4: stur            x2, [fp, #-0x10]
    // 0x12395a8: StoreField: r2->field_b = r0
    //     0x12395a8: stur            w0, [x2, #0xb]
    // 0x12395ac: ldr             x1, [fp, #0x20]
    // 0x12395b0: StoreField: r2->field_f = r1
    //     0x12395b0: stur            w1, [x2, #0xf]
    // 0x12395b4: r0 = of()
    //     0x12395b4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12395b8: LoadField: r1 = r0->field_3f
    //     0x12395b8: ldur            w1, [x0, #0x3f]
    // 0x12395bc: DecompressPointer r1
    //     0x12395bc: add             x1, x1, HEAP, lsl #32
    // 0x12395c0: LoadField: r0 = r1->field_7b
    //     0x12395c0: ldur            w0, [x1, #0x7b]
    // 0x12395c4: DecompressPointer r0
    //     0x12395c4: add             x0, x0, HEAP, lsl #32
    // 0x12395c8: ldr             x2, [fp, #0x18]
    // 0x12395cc: LoadField: r3 = r2->field_f
    //     0x12395cc: ldur            w3, [x2, #0xf]
    // 0x12395d0: DecompressPointer r3
    //     0x12395d0: add             x3, x3, HEAP, lsl #32
    // 0x12395d4: cmp             w3, NULL
    // 0x12395d8: b.eq            #0x12395e0
    // 0x12395dc: mov             x0, x3
    // 0x12395e0: stur            x0, [fp, #-0x18]
    // 0x12395e4: cmp             w3, NULL
    // 0x12395e8: b.eq            #0x1239620
    // 0x12395ec: mov             x1, x3
    // 0x12395f0: r0 = computeLuminance()
    //     0x12395f0: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0x12395f4: mov             v1.16b, v0.16b
    // 0x12395f8: d0 = 0.500000
    //     0x12395f8: fmov            d0, #0.50000000
    // 0x12395fc: fcmp            d0, d1
    // 0x1239600: b.le            #0x1239610
    // 0x1239604: r0 = Instance_Color
    //     0x1239604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1239608: ldr             x0, [x0, #0x698]
    // 0x123960c: b               #0x1239618
    // 0x1239610: r0 = Instance_Color
    //     0x1239610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1239614: ldr             x0, [x0, #0x680]
    // 0x1239618: mov             x1, x0
    // 0x123961c: b               #0x123962c
    // 0x1239620: LoadField: r0 = r1->field_7f
    //     0x1239620: ldur            w0, [x1, #0x7f]
    // 0x1239624: DecompressPointer r0
    //     0x1239624: add             x0, x0, HEAP, lsl #32
    // 0x1239628: mov             x1, x0
    // 0x123962c: ldr             x0, [fp, #0x18]
    // 0x1239630: stur            x1, [fp, #-0x30]
    // 0x1239634: LoadField: r2 = r0->field_7
    //     0x1239634: ldur            w2, [x0, #7]
    // 0x1239638: DecompressPointer r2
    //     0x1239638: add             x2, x2, HEAP, lsl #32
    // 0x123963c: stur            x2, [fp, #-0x28]
    // 0x1239640: tbnz            w2, #4, #0x123976c
    // 0x1239644: ldur            x3, [fp, #-8]
    // 0x1239648: LoadField: r4 = r0->field_b
    //     0x1239648: ldur            w4, [x0, #0xb]
    // 0x123964c: DecompressPointer r4
    //     0x123964c: add             x4, x4, HEAP, lsl #32
    // 0x1239650: stur            x4, [fp, #-0x20]
    // 0x1239654: r0 = Text()
    //     0x1239654: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1239658: mov             x1, x0
    // 0x123965c: ldur            x0, [fp, #-0x20]
    // 0x1239660: stur            x1, [fp, #-0x38]
    // 0x1239664: StoreField: r1->field_b = r0
    //     0x1239664: stur            w0, [x1, #0xb]
    // 0x1239668: ldur            x2, [fp, #-0x30]
    // 0x123966c: r0 = LoadClassIdInstr(r2)
    //     0x123966c: ldur            x0, [x2, #-1]
    //     0x1239670: ubfx            x0, x0, #0xc, #0x14
    // 0x1239674: r16 = Instance_Color
    //     0x1239674: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1239678: ldr             x16, [x16, #0x698]
    // 0x123967c: stp             x16, x2, [SP]
    // 0x1239680: mov             lr, x0
    // 0x1239684: ldr             lr, [x21, lr, lsl #3]
    // 0x1239688: blr             lr
    // 0x123968c: mov             x1, x0
    // 0x1239690: ldur            x0, [fp, #-8]
    // 0x1239694: LoadField: r2 = r0->field_f
    //     0x1239694: ldur            w2, [x0, #0xf]
    // 0x1239698: DecompressPointer r2
    //     0x1239698: add             x2, x2, HEAP, lsl #32
    // 0x123969c: mov             x16, x1
    // 0x12396a0: mov             x1, x2
    // 0x12396a4: mov             x2, x16
    // 0x12396a8: r0 = _buildCapsule()
    //     0x12396a8: bl              #0x1239c14  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_buildCapsule
    // 0x12396ac: stur            x0, [fp, #-0x20]
    // 0x12396b0: r0 = Center()
    //     0x12396b0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12396b4: mov             x1, x0
    // 0x12396b8: r0 = Instance_Alignment
    //     0x12396b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12396bc: ldr             x0, [x0, #0x6c0]
    // 0x12396c0: stur            x1, [fp, #-0x40]
    // 0x12396c4: StoreField: r1->field_f = r0
    //     0x12396c4: stur            w0, [x1, #0xf]
    // 0x12396c8: ldur            x0, [fp, #-0x20]
    // 0x12396cc: StoreField: r1->field_b = r0
    //     0x12396cc: stur            w0, [x1, #0xb]
    // 0x12396d0: r0 = Padding()
    //     0x12396d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12396d4: mov             x3, x0
    // 0x12396d8: r0 = Instance_EdgeInsets
    //     0x12396d8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x12396dc: ldr             x0, [x0, #0x340]
    // 0x12396e0: stur            x3, [fp, #-0x20]
    // 0x12396e4: StoreField: r3->field_f = r0
    //     0x12396e4: stur            w0, [x3, #0xf]
    // 0x12396e8: ldur            x0, [fp, #-0x40]
    // 0x12396ec: StoreField: r3->field_b = r0
    //     0x12396ec: stur            w0, [x3, #0xb]
    // 0x12396f0: r1 = Null
    //     0x12396f0: mov             x1, NULL
    // 0x12396f4: r2 = 2
    //     0x12396f4: movz            x2, #0x2
    // 0x12396f8: r0 = AllocateArray()
    //     0x12396f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12396fc: mov             x2, x0
    // 0x1239700: ldur            x0, [fp, #-0x20]
    // 0x1239704: stur            x2, [fp, #-0x40]
    // 0x1239708: StoreField: r2->field_f = r0
    //     0x1239708: stur            w0, [x2, #0xf]
    // 0x123970c: r1 = <Widget>
    //     0x123970c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1239710: ldr             x1, [x1, #0x640]
    // 0x1239714: r0 = AllocateGrowableArray()
    //     0x1239714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1239718: mov             x1, x0
    // 0x123971c: ldur            x0, [fp, #-0x40]
    // 0x1239720: stur            x1, [fp, #-0x20]
    // 0x1239724: StoreField: r1->field_f = r0
    //     0x1239724: stur            w0, [x1, #0xf]
    // 0x1239728: r2 = 2
    //     0x1239728: movz            x2, #0x2
    // 0x123972c: StoreField: r1->field_b = r2
    //     0x123972c: stur            w2, [x1, #0xb]
    // 0x1239730: r0 = AppBar()
    //     0x1239730: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1239734: stur            x0, [fp, #-0x40]
    // 0x1239738: ldur            x16, [fp, #-0x38]
    // 0x123973c: ldur            lr, [fp, #-0x30]
    // 0x1239740: stp             lr, x16, [SP, #0x10]
    // 0x1239744: r16 = 0.500000
    //     0x1239744: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1239748: ldur            lr, [fp, #-0x20]
    // 0x123974c: stp             lr, x16, [SP]
    // 0x1239750: mov             x1, x0
    // 0x1239754: ldur            x2, [fp, #-0x18]
    // 0x1239758: r4 = const [0, 0x6, 0x4, 0x2, actions, 0x5, elevation, 0x4, foregroundColor, 0x3, title, 0x2, null]
    //     0x1239758: add             x4, PP, #0x42, lsl #12  ; [pp+0x42348] List(13) [0, 0x6, 0x4, 0x2, "actions", 0x5, "elevation", 0x4, "foregroundColor", 0x3, "title", 0x2, Null]
    //     0x123975c: ldr             x4, [x4, #0x348]
    // 0x1239760: r0 = AppBar()
    //     0x1239760: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1239764: ldur            x4, [fp, #-0x40]
    // 0x1239768: b               #0x1239770
    // 0x123976c: r4 = Null
    //     0x123976c: mov             x4, NULL
    // 0x1239770: ldur            x0, [fp, #-8]
    // 0x1239774: ldur            x3, [fp, #-0x28]
    // 0x1239778: stur            x4, [fp, #-0x38]
    // 0x123977c: LoadField: r5 = r0->field_f
    //     0x123977c: ldur            w5, [x0, #0xf]
    // 0x1239780: DecompressPointer r5
    //     0x1239780: add             x5, x5, HEAP, lsl #32
    // 0x1239784: stur            x5, [fp, #-0x30]
    // 0x1239788: LoadField: r1 = r5->field_b
    //     0x1239788: ldur            w1, [x5, #0xb]
    // 0x123978c: DecompressPointer r1
    //     0x123978c: add             x1, x1, HEAP, lsl #32
    // 0x1239790: cmp             w1, NULL
    // 0x1239794: b.eq            #0x1239bc0
    // 0x1239798: LoadField: r2 = r1->field_b
    //     0x1239798: ldur            w2, [x1, #0xb]
    // 0x123979c: DecompressPointer r2
    //     0x123979c: add             x2, x2, HEAP, lsl #32
    // 0x12397a0: LoadField: r6 = r2->field_7
    //     0x12397a0: ldur            w6, [x2, #7]
    // 0x12397a4: DecompressPointer r6
    //     0x12397a4: add             x6, x6, HEAP, lsl #32
    // 0x12397a8: stur            x6, [fp, #-0x20]
    // 0x12397ac: r1 = Null
    //     0x12397ac: mov             x1, NULL
    // 0x12397b0: r2 = 6
    //     0x12397b0: movz            x2, #0x6
    // 0x12397b4: r0 = AllocateArray()
    //     0x12397b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12397b8: mov             x2, x0
    // 0x12397bc: ldur            x0, [fp, #-0x20]
    // 0x12397c0: StoreField: r2->field_f = r0
    //     0x12397c0: stur            w0, [x2, #0xf]
    // 0x12397c4: r16 = "#"
    //     0x12397c4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x12397c8: StoreField: r2->field_13 = r16
    //     0x12397c8: stur            w16, [x2, #0x13]
    // 0x12397cc: ldur            x0, [fp, #-0x30]
    // 0x12397d0: LoadField: r3 = r0->field_1f
    //     0x12397d0: ldur            x3, [x0, #0x1f]
    // 0x12397d4: r0 = BoxInt64Instr(r3)
    //     0x12397d4: sbfiz           x0, x3, #1, #0x1f
    //     0x12397d8: cmp             x3, x0, asr #1
    //     0x12397dc: b.eq            #0x12397e8
    //     0x12397e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12397e4: stur            x3, [x0, #7]
    // 0x12397e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x12397e8: stur            w0, [x2, #0x17]
    // 0x12397ec: str             x2, [SP]
    // 0x12397f0: r0 = _interpolate()
    //     0x12397f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12397f4: r1 = <String>
    //     0x12397f4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12397f8: stur            x0, [fp, #-0x20]
    // 0x12397fc: r0 = ValueKey()
    //     0x12397fc: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1239800: mov             x1, x0
    // 0x1239804: ldur            x0, [fp, #-0x20]
    // 0x1239808: stur            x1, [fp, #-0x50]
    // 0x123980c: StoreField: r1->field_b = r0
    //     0x123980c: stur            w0, [x1, #0xb]
    // 0x1239810: ldur            x0, [fp, #-8]
    // 0x1239814: LoadField: r2 = r0->field_f
    //     0x1239814: ldur            w2, [x0, #0xf]
    // 0x1239818: DecompressPointer r2
    //     0x1239818: add             x2, x2, HEAP, lsl #32
    // 0x123981c: LoadField: r3 = r2->field_b
    //     0x123981c: ldur            w3, [x2, #0xb]
    // 0x1239820: DecompressPointer r3
    //     0x1239820: add             x3, x3, HEAP, lsl #32
    // 0x1239824: cmp             w3, NULL
    // 0x1239828: b.eq            #0x1239bc4
    // 0x123982c: LoadField: r4 = r3->field_b
    //     0x123982c: ldur            w4, [x3, #0xb]
    // 0x1239830: DecompressPointer r4
    //     0x1239830: add             x4, x4, HEAP, lsl #32
    // 0x1239834: stur            x4, [fp, #-0x48]
    // 0x1239838: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x1239838: ldur            w5, [x2, #0x17]
    // 0x123983c: DecompressPointer r5
    //     0x123983c: add             x5, x5, HEAP, lsl #32
    // 0x1239840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239844: cmp             w5, w16
    // 0x1239848: b.eq            #0x1239bc8
    // 0x123984c: stur            x5, [fp, #-0x40]
    // 0x1239850: LoadField: r6 = r2->field_1b
    //     0x1239850: ldur            w6, [x2, #0x1b]
    // 0x1239854: DecompressPointer r6
    //     0x1239854: add             x6, x6, HEAP, lsl #32
    // 0x1239858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123985c: cmp             w6, w16
    // 0x1239860: b.eq            #0x1239bd4
    // 0x1239864: stur            x6, [fp, #-0x30]
    // 0x1239868: LoadField: r2 = r3->field_13
    //     0x1239868: ldur            w2, [x3, #0x13]
    // 0x123986c: DecompressPointer r2
    //     0x123986c: add             x2, x2, HEAP, lsl #32
    // 0x1239870: stur            x2, [fp, #-0x20]
    // 0x1239874: r0 = MiniAppWebView()
    //     0x1239874: bl              #0x1239c08  ; AllocateMiniAppWebViewStub -> MiniAppWebView (size=0x20)
    // 0x1239878: mov             x1, x0
    // 0x123987c: ldur            x0, [fp, #-0x48]
    // 0x1239880: stur            x1, [fp, #-0x58]
    // 0x1239884: StoreField: r1->field_b = r0
    //     0x1239884: stur            w0, [x1, #0xb]
    // 0x1239888: ldur            x0, [fp, #-0x40]
    // 0x123988c: StoreField: r1->field_f = r0
    //     0x123988c: stur            w0, [x1, #0xf]
    // 0x1239890: r0 = true
    //     0x1239890: add             x0, NULL, #0x20  ; true
    // 0x1239894: StoreField: r1->field_13 = r0
    //     0x1239894: stur            w0, [x1, #0x13]
    // 0x1239898: ldur            x2, [fp, #-0x30]
    // 0x123989c: ArrayStore: r1[0] = r2  ; List_4
    //     0x123989c: stur            w2, [x1, #0x17]
    // 0x12398a0: ldur            x2, [fp, #-0x20]
    // 0x12398a4: StoreField: r1->field_1b = r2
    //     0x12398a4: stur            w2, [x1, #0x1b]
    // 0x12398a8: ldur            x2, [fp, #-0x50]
    // 0x12398ac: StoreField: r1->field_7 = r2
    //     0x12398ac: stur            w2, [x1, #7]
    // 0x12398b0: r0 = SafeArea()
    //     0x12398b0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x12398b4: mov             x2, x0
    // 0x12398b8: r0 = false
    //     0x12398b8: add             x0, NULL, #0x30  ; false
    // 0x12398bc: stur            x2, [fp, #-0x20]
    // 0x12398c0: StoreField: r2->field_b = r0
    //     0x12398c0: stur            w0, [x2, #0xb]
    // 0x12398c4: StoreField: r2->field_f = r0
    //     0x12398c4: stur            w0, [x2, #0xf]
    // 0x12398c8: StoreField: r2->field_13 = r0
    //     0x12398c8: stur            w0, [x2, #0x13]
    // 0x12398cc: r3 = true
    //     0x12398cc: add             x3, NULL, #0x20  ; true
    // 0x12398d0: ArrayStore: r2[0] = r3  ; List_4
    //     0x12398d0: stur            w3, [x2, #0x17]
    // 0x12398d4: r1 = Instance_EdgeInsets
    //     0x12398d4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x12398d8: StoreField: r2->field_1b = r1
    //     0x12398d8: stur            w1, [x2, #0x1b]
    // 0x12398dc: StoreField: r2->field_1f = r0
    //     0x12398dc: stur            w0, [x2, #0x1f]
    // 0x12398e0: ldur            x1, [fp, #-0x58]
    // 0x12398e4: StoreField: r2->field_23 = r1
    //     0x12398e4: stur            w1, [x2, #0x23]
    // 0x12398e8: r1 = <StackParentData>
    //     0x12398e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12398ec: ldr             x1, [x1, #0x670]
    // 0x12398f0: r0 = Positioned()
    //     0x12398f0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12398f4: mov             x3, x0
    // 0x12398f8: r0 = 0.000000
    //     0x12398f8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x12398fc: stur            x3, [fp, #-0x30]
    // 0x1239900: StoreField: r3->field_13 = r0
    //     0x1239900: stur            w0, [x3, #0x13]
    // 0x1239904: ArrayStore: r3[0] = r0  ; List_4
    //     0x1239904: stur            w0, [x3, #0x17]
    // 0x1239908: StoreField: r3->field_1b = r0
    //     0x1239908: stur            w0, [x3, #0x1b]
    // 0x123990c: StoreField: r3->field_1f = r0
    //     0x123990c: stur            w0, [x3, #0x1f]
    // 0x1239910: ldur            x0, [fp, #-0x20]
    // 0x1239914: StoreField: r3->field_b = r0
    //     0x1239914: stur            w0, [x3, #0xb]
    // 0x1239918: r1 = Null
    //     0x1239918: mov             x1, NULL
    // 0x123991c: r2 = 2
    //     0x123991c: movz            x2, #0x2
    // 0x1239920: r0 = AllocateArray()
    //     0x1239920: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1239924: mov             x2, x0
    // 0x1239928: ldur            x0, [fp, #-0x30]
    // 0x123992c: stur            x2, [fp, #-0x20]
    // 0x1239930: StoreField: r2->field_f = r0
    //     0x1239930: stur            w0, [x2, #0xf]
    // 0x1239934: r1 = <Widget>
    //     0x1239934: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1239938: ldr             x1, [x1, #0x640]
    // 0x123993c: r0 = AllocateGrowableArray()
    //     0x123993c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1239940: mov             x2, x0
    // 0x1239944: ldur            x0, [fp, #-0x20]
    // 0x1239948: stur            x2, [fp, #-0x30]
    // 0x123994c: StoreField: r2->field_f = r0
    //     0x123994c: stur            w0, [x2, #0xf]
    // 0x1239950: r0 = 2
    //     0x1239950: movz            x0, #0x2
    // 0x1239954: StoreField: r2->field_b = r0
    //     0x1239954: stur            w0, [x2, #0xb]
    // 0x1239958: ldur            x0, [fp, #-0x28]
    // 0x123995c: tbz             w0, #4, #0x1239acc
    // 0x1239960: ldur            x0, [fp, #-8]
    // 0x1239964: ldur            x3, [fp, #-0x10]
    // 0x1239968: LoadField: r1 = r3->field_f
    //     0x1239968: ldur            w1, [x3, #0xf]
    // 0x123996c: DecompressPointer r1
    //     0x123996c: add             x1, x1, HEAP, lsl #32
    // 0x1239970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1239970: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1239974: r0 = _of()
    //     0x1239974: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1239978: LoadField: r1 = r0->field_27
    //     0x1239978: ldur            w1, [x0, #0x27]
    // 0x123997c: DecompressPointer r1
    //     0x123997c: add             x1, x1, HEAP, lsl #32
    // 0x1239980: LoadField: d0 = r1->field_f
    //     0x1239980: ldur            d0, [x1, #0xf]
    // 0x1239984: d1 = 8.000000
    //     0x1239984: fmov            d1, #8.00000000
    // 0x1239988: fadd            d2, d0, d1
    // 0x123998c: ldur            x0, [fp, #-8]
    // 0x1239990: stur            d2, [fp, #-0x68]
    // 0x1239994: LoadField: r1 = r0->field_f
    //     0x1239994: ldur            w1, [x0, #0xf]
    // 0x1239998: DecompressPointer r1
    //     0x1239998: add             x1, x1, HEAP, lsl #32
    // 0x123999c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x123999c: ldur            w0, [x1, #0x17]
    // 0x12399a0: DecompressPointer r0
    //     0x12399a0: add             x0, x0, HEAP, lsl #32
    // 0x12399a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12399a8: cmp             w0, w16
    // 0x12399ac: b.eq            #0x1239be0
    // 0x12399b0: LoadField: r2 = r0->field_2b
    //     0x12399b0: ldur            w2, [x0, #0x2b]
    // 0x12399b4: DecompressPointer r2
    //     0x12399b4: add             x2, x2, HEAP, lsl #32
    // 0x12399b8: stur            x2, [fp, #-8]
    // 0x12399bc: r1 = <bool>
    //     0x12399bc: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12399c0: r0 = ValueListenableBuilder()
    //     0x12399c0: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x12399c4: mov             x3, x0
    // 0x12399c8: ldur            x0, [fp, #-8]
    // 0x12399cc: stur            x3, [fp, #-0x20]
    // 0x12399d0: StoreField: r3->field_f = r0
    //     0x12399d0: stur            w0, [x3, #0xf]
    // 0x12399d4: ldur            x2, [fp, #-0x10]
    // 0x12399d8: r1 = Function '<anonymous closure>':.
    //     0x12399d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42350] AnonymousClosure: (0x123a2d0), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::build (0x12394dc)
    //     0x12399dc: ldr             x1, [x1, #0x350]
    // 0x12399e0: r0 = AllocateClosure()
    //     0x12399e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12399e4: mov             x1, x0
    // 0x12399e8: ldur            x0, [fp, #-0x20]
    // 0x12399ec: StoreField: r0->field_13 = r1
    //     0x12399ec: stur            w1, [x0, #0x13]
    // 0x12399f0: ldur            d0, [fp, #-0x68]
    // 0x12399f4: r2 = inline_Allocate_Double()
    //     0x12399f4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x12399f8: add             x2, x2, #0x10
    //     0x12399fc: cmp             x1, x2
    //     0x1239a00: b.ls            #0x1239bec
    //     0x1239a04: str             x2, [THR, #0x60]  ; THR::top
    //     0x1239a08: sub             x2, x2, #0xf
    //     0x1239a0c: movz            x1, #0xe15c
    //     0x1239a10: movk            x1, #0x3, lsl #16
    //     0x1239a14: stur            x1, [x2, #-1]
    // 0x1239a18: dmb             ishst
    // 0x1239a1c: StoreField: r2->field_7 = d0
    //     0x1239a1c: stur            d0, [x2, #7]
    // 0x1239a20: stur            x2, [fp, #-8]
    // 0x1239a24: r1 = <StackParentData>
    //     0x1239a24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1239a28: ldr             x1, [x1, #0x670]
    // 0x1239a2c: r0 = Positioned()
    //     0x1239a2c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1239a30: mov             x2, x0
    // 0x1239a34: ldur            x0, [fp, #-8]
    // 0x1239a38: stur            x2, [fp, #-0x28]
    // 0x1239a3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1239a3c: stur            w0, [x2, #0x17]
    // 0x1239a40: r0 = 12.000000
    //     0x1239a40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1239a44: ldr             x0, [x0, #0x278]
    // 0x1239a48: StoreField: r2->field_1b = r0
    //     0x1239a48: stur            w0, [x2, #0x1b]
    // 0x1239a4c: ldur            x0, [fp, #-0x20]
    // 0x1239a50: StoreField: r2->field_b = r0
    //     0x1239a50: stur            w0, [x2, #0xb]
    // 0x1239a54: ldur            x0, [fp, #-0x30]
    // 0x1239a58: LoadField: r1 = r0->field_b
    //     0x1239a58: ldur            w1, [x0, #0xb]
    // 0x1239a5c: LoadField: r3 = r0->field_f
    //     0x1239a5c: ldur            w3, [x0, #0xf]
    // 0x1239a60: DecompressPointer r3
    //     0x1239a60: add             x3, x3, HEAP, lsl #32
    // 0x1239a64: LoadField: r4 = r3->field_b
    //     0x1239a64: ldur            w4, [x3, #0xb]
    // 0x1239a68: r3 = LoadInt32Instr(r1)
    //     0x1239a68: sbfx            x3, x1, #1, #0x1f
    // 0x1239a6c: stur            x3, [fp, #-0x60]
    // 0x1239a70: r1 = LoadInt32Instr(r4)
    //     0x1239a70: sbfx            x1, x4, #1, #0x1f
    // 0x1239a74: cmp             x3, x1
    // 0x1239a78: b.ne            #0x1239a84
    // 0x1239a7c: mov             x1, x0
    // 0x1239a80: r0 = _growToNextCapacity()
    //     0x1239a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1239a84: ldur            x2, [fp, #-0x30]
    // 0x1239a88: ldur            x3, [fp, #-0x60]
    // 0x1239a8c: add             x0, x3, #1
    // 0x1239a90: lsl             x1, x0, #1
    // 0x1239a94: StoreField: r2->field_b = r1
    //     0x1239a94: stur            w1, [x2, #0xb]
    // 0x1239a98: LoadField: r1 = r2->field_f
    //     0x1239a98: ldur            w1, [x2, #0xf]
    // 0x1239a9c: DecompressPointer r1
    //     0x1239a9c: add             x1, x1, HEAP, lsl #32
    // 0x1239aa0: ldur            x0, [fp, #-0x28]
    // 0x1239aa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1239aa4: add             x25, x1, x3, lsl #2
    //     0x1239aa8: add             x25, x25, #0xf
    //     0x1239aac: str             w0, [x25]
    //     0x1239ab0: tbz             w0, #0, #0x1239acc
    //     0x1239ab4: ldurb           w16, [x1, #-1]
    //     0x1239ab8: ldurb           w17, [x0, #-1]
    //     0x1239abc: and             x16, x17, x16, lsr #2
    //     0x1239ac0: tst             x16, HEAP, lsr #32
    //     0x1239ac4: b.eq            #0x1239acc
    //     0x1239ac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1239acc: ldur            x1, [fp, #-0x18]
    // 0x1239ad0: ldur            x0, [fp, #-0x38]
    // 0x1239ad4: r0 = Stack()
    //     0x1239ad4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1239ad8: mov             x1, x0
    // 0x1239adc: r0 = Instance_AlignmentDirectional
    //     0x1239adc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1239ae0: ldr             x0, [x0, #0x650]
    // 0x1239ae4: stur            x1, [fp, #-8]
    // 0x1239ae8: StoreField: r1->field_f = r0
    //     0x1239ae8: stur            w0, [x1, #0xf]
    // 0x1239aec: r0 = Instance_StackFit
    //     0x1239aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1239af0: ldr             x0, [x0, #0x658]
    // 0x1239af4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1239af4: stur            w0, [x1, #0x17]
    // 0x1239af8: r0 = Instance_Clip
    //     0x1239af8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1239afc: ldr             x0, [x0, #0xf48]
    // 0x1239b00: StoreField: r1->field_1b = r0
    //     0x1239b00: stur            w0, [x1, #0x1b]
    // 0x1239b04: ldur            x0, [fp, #-0x30]
    // 0x1239b08: StoreField: r1->field_b = r0
    //     0x1239b08: stur            w0, [x1, #0xb]
    // 0x1239b0c: r0 = Scaffold()
    //     0x1239b0c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1239b10: mov             x2, x0
    // 0x1239b14: ldur            x0, [fp, #-0x38]
    // 0x1239b18: stur            x2, [fp, #-0x20]
    // 0x1239b1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1239b1c: stur            w0, [x2, #0x17]
    // 0x1239b20: ldur            x0, [fp, #-8]
    // 0x1239b24: StoreField: r2->field_1b = r0
    //     0x1239b24: stur            w0, [x2, #0x1b]
    // 0x1239b28: r0 = Instance_AlignmentDirectional
    //     0x1239b28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1239b2c: ldr             x0, [x0, #0x988]
    // 0x1239b30: StoreField: r2->field_2f = r0
    //     0x1239b30: stur            w0, [x2, #0x2f]
    // 0x1239b34: ldur            x0, [fp, #-0x18]
    // 0x1239b38: StoreField: r2->field_4f = r0
    //     0x1239b38: stur            w0, [x2, #0x4f]
    // 0x1239b3c: r0 = true
    //     0x1239b3c: add             x0, NULL, #0x20  ; true
    // 0x1239b40: StoreField: r2->field_5f = r0
    //     0x1239b40: stur            w0, [x2, #0x5f]
    // 0x1239b44: r1 = Instance_DragStartBehavior
    //     0x1239b44: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1239b48: StoreField: r2->field_63 = r1
    //     0x1239b48: stur            w1, [x2, #0x63]
    // 0x1239b4c: r3 = false
    //     0x1239b4c: add             x3, NULL, #0x30  ; false
    // 0x1239b50: StoreField: r2->field_b = r3
    //     0x1239b50: stur            w3, [x2, #0xb]
    // 0x1239b54: StoreField: r2->field_f = r0
    //     0x1239b54: stur            w0, [x2, #0xf]
    // 0x1239b58: StoreField: r2->field_13 = r3
    //     0x1239b58: stur            w3, [x2, #0x13]
    // 0x1239b5c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1239b5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1239b60: ldr             x1, [x1, #0x990]
    // 0x1239b64: StoreField: r2->field_4b = r1
    //     0x1239b64: stur            w1, [x2, #0x4b]
    // 0x1239b68: StoreField: r2->field_6b = r0
    //     0x1239b68: stur            w0, [x2, #0x6b]
    // 0x1239b6c: StoreField: r2->field_6f = r0
    //     0x1239b6c: stur            w0, [x2, #0x6f]
    // 0x1239b70: r1 = <Object>
    //     0x1239b70: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1239b74: r0 = PopScope()
    //     0x1239b74: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x1239b78: mov             x3, x0
    // 0x1239b7c: ldur            x0, [fp, #-0x20]
    // 0x1239b80: stur            x3, [fp, #-8]
    // 0x1239b84: StoreField: r3->field_f = r0
    //     0x1239b84: stur            w0, [x3, #0xf]
    // 0x1239b88: r0 = false
    //     0x1239b88: add             x0, NULL, #0x30  ; false
    // 0x1239b8c: StoreField: r3->field_1b = r0
    //     0x1239b8c: stur            w0, [x3, #0x1b]
    // 0x1239b90: ldur            x2, [fp, #-0x10]
    // 0x1239b94: r1 = Function '<anonymous closure>':.
    //     0x1239b94: add             x1, PP, #0x42, lsl #12  ; [pp+0x42358] AnonymousClosure: (0x123a168), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::build (0x12394dc)
    //     0x1239b98: ldr             x1, [x1, #0x358]
    // 0x1239b9c: r0 = AllocateClosure()
    //     0x1239b9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239ba0: mov             x1, x0
    // 0x1239ba4: ldur            x0, [fp, #-8]
    // 0x1239ba8: StoreField: r0->field_13 = r1
    //     0x1239ba8: stur            w1, [x0, #0x13]
    // 0x1239bac: LeaveFrame
    //     0x1239bac: mov             SP, fp
    //     0x1239bb0: ldp             fp, lr, [SP], #0x10
    // 0x1239bb4: ret
    //     0x1239bb4: ret             
    // 0x1239bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239bbc: b               #0x1239594
    // 0x1239bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239bc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1239bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1239bc8: r9 = _runController
    //     0x1239bc8: add             x9, PP, #0x42, lsl #12  ; [pp+0x42338] Field <_MiniAppRunPageState@2723130757._runController@2723130757>: late final (offset: 0x18)
    //     0x1239bcc: ldr             x9, [x9, #0x338]
    // 0x1239bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1239bd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1239bd4: r9 = _launchOptions
    //     0x1239bd4: add             x9, PP, #0x42, lsl #12  ; [pp+0x42360] Field <_MiniAppRunPageState@2723130757._launchOptions@2723130757>: late (offset: 0x1c)
    //     0x1239bd8: ldr             x9, [x9, #0x360]
    // 0x1239bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1239bdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1239be0: r9 = _runController
    //     0x1239be0: add             x9, PP, #0x42, lsl #12  ; [pp+0x42338] Field <_MiniAppRunPageState@2723130757._runController@2723130757>: late final (offset: 0x18)
    //     0x1239be4: ldr             x9, [x9, #0x338]
    // 0x1239be8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1239be8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1239bec: SaveReg d0
    //     0x1239bec: str             q0, [SP, #-0x10]!
    // 0x1239bf0: SaveReg r0
    //     0x1239bf0: str             x0, [SP, #-8]!
    // 0x1239bf4: r0 = AllocateDouble()
    //     0x1239bf4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1239bf8: mov             x2, x0
    // 0x1239bfc: RestoreReg r0
    //     0x1239bfc: ldr             x0, [SP], #8
    // 0x1239c00: RestoreReg d0
    //     0x1239c00: ldr             q0, [SP], #0x10
    // 0x1239c04: b               #0x1239a1c
  }
  _ _buildCapsule(/* No info */) {
    // ** addr: 0x1239c14, size: 0xec
    // 0x1239c14: EnterFrame
    //     0x1239c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1239c18: mov             fp, SP
    // 0x1239c1c: AllocStack(0x28)
    //     0x1239c1c: sub             SP, SP, #0x28
    // 0x1239c20: SetupParameters(_MiniAppRunPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1239c20: mov             x0, x1
    //     0x1239c24: stur            x1, [fp, #-8]
    //     0x1239c28: stur            x2, [fp, #-0x10]
    // 0x1239c2c: CheckStackOverflow
    //     0x1239c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239c30: cmp             SP, x16
    //     0x1239c34: b.ls            #0x1239cf4
    // 0x1239c38: r1 = 1
    //     0x1239c38: movz            x1, #0x1
    // 0x1239c3c: r0 = AllocateContext()
    //     0x1239c3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1239c40: ldur            x2, [fp, #-8]
    // 0x1239c44: stur            x0, [fp, #-0x18]
    // 0x1239c48: StoreField: r0->field_f = r2
    //     0x1239c48: stur            w2, [x0, #0xf]
    // 0x1239c4c: LoadField: r1 = r2->field_b
    //     0x1239c4c: ldur            w1, [x2, #0xb]
    // 0x1239c50: DecompressPointer r1
    //     0x1239c50: add             x1, x1, HEAP, lsl #32
    // 0x1239c54: cmp             w1, NULL
    // 0x1239c58: b.eq            #0x1239cfc
    // 0x1239c5c: LoadField: r3 = r1->field_b
    //     0x1239c5c: ldur            w3, [x1, #0xb]
    // 0x1239c60: DecompressPointer r3
    //     0x1239c60: add             x3, x3, HEAP, lsl #32
    // 0x1239c64: mov             x1, x3
    // 0x1239c68: r0 = supportsStory()
    //     0x1239c68: bl              #0x1239d30  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::supportsStory
    // 0x1239c6c: tbnz            w0, #4, #0x1239c88
    // 0x1239c70: ldur            x2, [fp, #-8]
    // 0x1239c74: r1 = Function '_switchStory@2723130757':.
    //     0x1239c74: add             x1, PP, #0x42, lsl #12  ; [pp+0x42388] AnonymousClosure: (0x1239f18), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_switchStory (0x1239f50)
    //     0x1239c78: ldr             x1, [x1, #0x388]
    // 0x1239c7c: r0 = AllocateClosure()
    //     0x1239c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239c80: mov             x3, x0
    // 0x1239c84: b               #0x1239c8c
    // 0x1239c88: r3 = Null
    //     0x1239c88: mov             x3, NULL
    // 0x1239c8c: ldur            x0, [fp, #-0x10]
    // 0x1239c90: ldur            x2, [fp, #-8]
    // 0x1239c94: stur            x3, [fp, #-0x20]
    // 0x1239c98: r1 = Function '_openDetail@2723130757':.
    //     0x1239c98: add             x1, PP, #0x42, lsl #12  ; [pp+0x42390] AnonymousClosure: (0x1239d90), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_openDetail (0x1239dc8)
    //     0x1239c9c: ldr             x1, [x1, #0x390]
    // 0x1239ca0: r0 = AllocateClosure()
    //     0x1239ca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239ca4: stur            x0, [fp, #-8]
    // 0x1239ca8: r0 = MiniAppCapsule()
    //     0x1239ca8: bl              #0x1239d00  ; AllocateMiniAppCapsuleStub -> MiniAppCapsule (size=0x1c)
    // 0x1239cac: mov             x3, x0
    // 0x1239cb0: ldur            x0, [fp, #-8]
    // 0x1239cb4: stur            x3, [fp, #-0x28]
    // 0x1239cb8: StoreField: r3->field_b = r0
    //     0x1239cb8: stur            w0, [x3, #0xb]
    // 0x1239cbc: ldur            x2, [fp, #-0x18]
    // 0x1239cc0: r1 = Function '<anonymous closure>':.
    //     0x1239cc0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42398] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1239cc4: ldr             x1, [x1, #0x398]
    // 0x1239cc8: r0 = AllocateClosure()
    //     0x1239cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239ccc: mov             x1, x0
    // 0x1239cd0: ldur            x0, [fp, #-0x28]
    // 0x1239cd4: StoreField: r0->field_f = r1
    //     0x1239cd4: stur            w1, [x0, #0xf]
    // 0x1239cd8: ldur            x1, [fp, #-0x20]
    // 0x1239cdc: StoreField: r0->field_13 = r1
    //     0x1239cdc: stur            w1, [x0, #0x13]
    // 0x1239ce0: ldur            x1, [fp, #-0x10]
    // 0x1239ce4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1239ce4: stur            w1, [x0, #0x17]
    // 0x1239ce8: LeaveFrame
    //     0x1239ce8: mov             SP, fp
    //     0x1239cec: ldp             fp, lr, [SP], #0x10
    // 0x1239cf0: ret
    //     0x1239cf0: ret             
    // 0x1239cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239cf8: b               #0x1239c38
    // 0x1239cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openDetail(dynamic) {
    // ** addr: 0x1239d90, size: 0x38
    // 0x1239d90: EnterFrame
    //     0x1239d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1239d94: mov             fp, SP
    // 0x1239d98: ldr             x0, [fp, #0x10]
    // 0x1239d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1239d9c: ldur            w1, [x0, #0x17]
    // 0x1239da0: DecompressPointer r1
    //     0x1239da0: add             x1, x1, HEAP, lsl #32
    // 0x1239da4: CheckStackOverflow
    //     0x1239da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239da8: cmp             SP, x16
    //     0x1239dac: b.ls            #0x1239dc0
    // 0x1239db0: r0 = _openDetail()
    //     0x1239db0: bl              #0x1239dc8  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_openDetail
    // 0x1239db4: LeaveFrame
    //     0x1239db4: mov             SP, fp
    //     0x1239db8: ldp             fp, lr, [SP], #0x10
    // 0x1239dbc: ret
    //     0x1239dbc: ret             
    // 0x1239dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239dc4: b               #0x1239db0
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x1239dc8, size: 0xc4
    // 0x1239dc8: EnterFrame
    //     0x1239dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1239dcc: mov             fp, SP
    // 0x1239dd0: AllocStack(0x28)
    //     0x1239dd0: sub             SP, SP, #0x28
    // 0x1239dd4: SetupParameters(_MiniAppRunPageState this /* r1 => r1, fp-0x8 */)
    //     0x1239dd4: stur            x1, [fp, #-8]
    // 0x1239dd8: CheckStackOverflow
    //     0x1239dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239ddc: cmp             SP, x16
    //     0x1239de0: b.ls            #0x1239e80
    // 0x1239de4: r1 = 1
    //     0x1239de4: movz            x1, #0x1
    // 0x1239de8: r0 = AllocateContext()
    //     0x1239de8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1239dec: mov             x2, x0
    // 0x1239df0: ldur            x0, [fp, #-8]
    // 0x1239df4: stur            x2, [fp, #-0x10]
    // 0x1239df8: StoreField: r2->field_f = r0
    //     0x1239df8: stur            w0, [x2, #0xf]
    // 0x1239dfc: LoadField: r1 = r0->field_f
    //     0x1239dfc: ldur            w1, [x0, #0xf]
    // 0x1239e00: DecompressPointer r1
    //     0x1239e00: add             x1, x1, HEAP, lsl #32
    // 0x1239e04: cmp             w1, NULL
    // 0x1239e08: b.eq            #0x1239e88
    // 0x1239e0c: r16 = true
    //     0x1239e0c: add             x16, NULL, #0x20  ; true
    // 0x1239e10: str             x16, [SP]
    // 0x1239e14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x1239e14: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x1239e18: ldr             x4, [x4, #0x4d0]
    // 0x1239e1c: r0 = of()
    //     0x1239e1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1239e20: ldur            x2, [fp, #-0x10]
    // 0x1239e24: r1 = Function '<anonymous closure>':.
    //     0x1239e24: add             x1, PP, #0x42, lsl #12  ; [pp+0x423a0] AnonymousClosure: (0x1239e8c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_openDetail (0x1239dc8)
    //     0x1239e28: ldr             x1, [x1, #0x3a0]
    // 0x1239e2c: stur            x0, [fp, #-8]
    // 0x1239e30: r0 = AllocateClosure()
    //     0x1239e30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1239e34: r1 = <void?>
    //     0x1239e34: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1239e38: stur            x0, [fp, #-0x10]
    // 0x1239e3c: r0 = MaterialPageRoute()
    //     0x1239e3c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1239e40: mov             x1, x0
    // 0x1239e44: ldur            x2, [fp, #-0x10]
    // 0x1239e48: stur            x0, [fp, #-0x10]
    // 0x1239e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1239e4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1239e50: r0 = MaterialPageRoute()
    //     0x1239e50: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1239e54: r16 = <void?>
    //     0x1239e54: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1239e58: ldur            lr, [fp, #-8]
    // 0x1239e5c: stp             lr, x16, [SP, #8]
    // 0x1239e60: ldur            x16, [fp, #-0x10]
    // 0x1239e64: str             x16, [SP]
    // 0x1239e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1239e68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1239e6c: r0 = push()
    //     0x1239e6c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1239e70: r0 = Null
    //     0x1239e70: mov             x0, NULL
    // 0x1239e74: LeaveFrame
    //     0x1239e74: mov             SP, fp
    //     0x1239e78: ldp             fp, lr, [SP], #0x10
    // 0x1239e7c: ret
    //     0x1239e7c: ret             
    // 0x1239e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239e84: b               #0x1239de4
    // 0x1239e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiniAppDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1239e8c, size: 0x8c
    // 0x1239e8c: EnterFrame
    //     0x1239e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1239e90: mov             fp, SP
    // 0x1239e94: AllocStack(0x10)
    //     0x1239e94: sub             SP, SP, #0x10
    // 0x1239e98: SetupParameters([dynamic _ /* r0 */])
    //     0x1239e98: ldr             x0, [fp, #0x18]
    //     0x1239e9c: ldur            w1, [x0, #0x17]
    //     0x1239ea0: add             x1, x1, HEAP, lsl #32
    // 0x1239ea4: LoadField: r0 = r1->field_f
    //     0x1239ea4: ldur            w0, [x1, #0xf]
    // 0x1239ea8: DecompressPointer r0
    //     0x1239ea8: add             x0, x0, HEAP, lsl #32
    // 0x1239eac: LoadField: r1 = r0->field_b
    //     0x1239eac: ldur            w1, [x0, #0xb]
    // 0x1239eb0: DecompressPointer r1
    //     0x1239eb0: add             x1, x1, HEAP, lsl #32
    // 0x1239eb4: cmp             w1, NULL
    // 0x1239eb8: b.eq            #0x1239f08
    // 0x1239ebc: LoadField: r2 = r1->field_b
    //     0x1239ebc: ldur            w2, [x1, #0xb]
    // 0x1239ec0: DecompressPointer r2
    //     0x1239ec0: add             x2, x2, HEAP, lsl #32
    // 0x1239ec4: LoadField: r1 = r2->field_7
    //     0x1239ec4: ldur            w1, [x2, #7]
    // 0x1239ec8: DecompressPointer r1
    //     0x1239ec8: add             x1, x1, HEAP, lsl #32
    // 0x1239ecc: stur            x1, [fp, #-0x10]
    // 0x1239ed0: LoadField: r2 = r0->field_1b
    //     0x1239ed0: ldur            w2, [x0, #0x1b]
    // 0x1239ed4: DecompressPointer r2
    //     0x1239ed4: add             x2, x2, HEAP, lsl #32
    // 0x1239ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239edc: cmp             w2, w16
    // 0x1239ee0: b.eq            #0x1239f0c
    // 0x1239ee4: stur            x2, [fp, #-8]
    // 0x1239ee8: r0 = MiniAppDetailScreen()
    //     0x1239ee8: bl              #0xf41eec  ; AllocateMiniAppDetailScreenStub -> MiniAppDetailScreen (size=0x14)
    // 0x1239eec: ldur            x1, [fp, #-0x10]
    // 0x1239ef0: StoreField: r0->field_b = r1
    //     0x1239ef0: stur            w1, [x0, #0xb]
    // 0x1239ef4: ldur            x1, [fp, #-8]
    // 0x1239ef8: StoreField: r0->field_f = r1
    //     0x1239ef8: stur            w1, [x0, #0xf]
    // 0x1239efc: LeaveFrame
    //     0x1239efc: mov             SP, fp
    //     0x1239f00: ldp             fp, lr, [SP], #0x10
    // 0x1239f04: ret
    //     0x1239f04: ret             
    // 0x1239f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1239f0c: r9 = _launchOptions
    //     0x1239f0c: add             x9, PP, #0x42, lsl #12  ; [pp+0x42360] Field <_MiniAppRunPageState@2723130757._launchOptions@2723130757>: late (offset: 0x1c)
    //     0x1239f10: ldr             x9, [x9, #0x360]
    // 0x1239f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1239f14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _switchStory(dynamic) {
    // ** addr: 0x1239f18, size: 0x38
    // 0x1239f18: EnterFrame
    //     0x1239f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1239f1c: mov             fp, SP
    // 0x1239f20: ldr             x0, [fp, #0x10]
    // 0x1239f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1239f24: ldur            w1, [x0, #0x17]
    // 0x1239f28: DecompressPointer r1
    //     0x1239f28: add             x1, x1, HEAP, lsl #32
    // 0x1239f2c: CheckStackOverflow
    //     0x1239f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239f30: cmp             SP, x16
    //     0x1239f34: b.ls            #0x1239f48
    // 0x1239f38: r0 = _switchStory()
    //     0x1239f38: bl              #0x1239f50  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_switchStory
    // 0x1239f3c: LeaveFrame
    //     0x1239f3c: mov             SP, fp
    //     0x1239f40: ldp             fp, lr, [SP], #0x10
    // 0x1239f44: ret
    //     0x1239f44: ret             
    // 0x1239f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239f4c: b               #0x1239f38
  }
  _ _switchStory(/* No info */) async {
    // ** addr: 0x1239f50, size: 0x1c4
    // 0x1239f50: EnterFrame
    //     0x1239f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1239f54: mov             fp, SP
    // 0x1239f58: AllocStack(0x30)
    //     0x1239f58: sub             SP, SP, #0x30
    // 0x1239f5c: SetupParameters(_MiniAppRunPageState this /* r1 => r1, fp-0x10 */)
    //     0x1239f5c: stur            NULL, [fp, #-8]
    //     0x1239f60: stur            x1, [fp, #-0x10]
    // 0x1239f64: CheckStackOverflow
    //     0x1239f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239f68: cmp             SP, x16
    //     0x1239f6c: b.ls            #0x123a0fc
    // 0x1239f70: r1 = 2
    //     0x1239f70: movz            x1, #0x2
    // 0x1239f74: r0 = AllocateContext()
    //     0x1239f74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1239f78: mov             x2, x0
    // 0x1239f7c: ldur            x1, [fp, #-0x10]
    // 0x1239f80: stur            x2, [fp, #-0x18]
    // 0x1239f84: StoreField: r2->field_f = r1
    //     0x1239f84: stur            w1, [x2, #0xf]
    // 0x1239f88: InitAsync() -> Future<void?>
    //     0x1239f88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1239f8c: bl              #0xac251c  ; InitAsyncStub
    // 0x1239f90: ldur            x0, [fp, #-0x10]
    // 0x1239f94: LoadField: r2 = r0->field_f
    //     0x1239f94: ldur            w2, [x0, #0xf]
    // 0x1239f98: DecompressPointer r2
    //     0x1239f98: add             x2, x2, HEAP, lsl #32
    // 0x1239f9c: stur            x2, [fp, #-0x20]
    // 0x1239fa0: cmp             w2, NULL
    // 0x1239fa4: b.eq            #0x123a104
    // 0x1239fa8: mov             x1, x0
    // 0x1239fac: LoadField: r0 = r1->field_13
    //     0x1239fac: ldur            w0, [x1, #0x13]
    // 0x1239fb0: DecompressPointer r0
    //     0x1239fb0: add             x0, x0, HEAP, lsl #32
    // 0x1239fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239fb8: cmp             w0, w16
    // 0x1239fbc: b.ne            #0x1239fcc
    // 0x1239fc0: r2 = ref
    //     0x1239fc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1239fc4: ldr             x2, [x2, #0x768]
    // 0x1239fc8: r0 = InitLateFinalInstanceField()
    //     0x1239fc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1239fcc: mov             x1, x0
    // 0x1239fd0: ldur            x0, [fp, #-0x10]
    // 0x1239fd4: LoadField: r2 = r0->field_1b
    //     0x1239fd4: ldur            w2, [x0, #0x1b]
    // 0x1239fd8: DecompressPointer r2
    //     0x1239fd8: add             x2, x2, HEAP, lsl #32
    // 0x1239fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1239fe0: cmp             w2, w16
    // 0x1239fe4: b.eq            #0x123a108
    // 0x1239fe8: cmp             w2, NULL
    // 0x1239fec: b.ne            #0x1239ff8
    // 0x1239ff0: r2 = Null
    //     0x1239ff0: mov             x2, NULL
    // 0x1239ff4: b               #0x123a004
    // 0x1239ff8: LoadField: r3 = r2->field_7
    //     0x1239ff8: ldur            w3, [x2, #7]
    // 0x1239ffc: DecompressPointer r3
    //     0x1239ffc: add             x3, x3, HEAP, lsl #32
    // 0x123a000: mov             x2, x3
    // 0x123a004: cmp             w2, NULL
    // 0x123a008: b.ne            #0x123a010
    // 0x123a00c: r2 = ""
    //     0x123a00c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x123a010: ldur            x3, [fp, #-0x18]
    // 0x123a014: str             x2, [SP]
    // 0x123a018: mov             x2, x1
    // 0x123a01c: ldur            x1, [fp, #-0x20]
    // 0x123a020: r4 = const [0, 0x3, 0x1, 0x2, currentSessionId, 0x2, null]
    //     0x123a020: add             x4, PP, #0x42, lsl #12  ; [pp+0x423a8] List(7) [0, 0x3, 0x1, 0x2, "currentSessionId", 0x2, Null]
    //     0x123a024: ldr             x4, [x4, #0x3a8]
    // 0x123a028: r0 = pickMiniAppStorySession()
    //     0x123a028: bl              #0xe7cb98  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_story_picker.dart] ::pickMiniAppStorySession
    // 0x123a02c: mov             x1, x0
    // 0x123a030: stur            x1, [fp, #-0x20]
    // 0x123a034: r0 = Await()
    //     0x123a034: bl              #0xac22d8  ; AwaitStub
    // 0x123a038: mov             x1, x0
    // 0x123a03c: ldur            x2, [fp, #-0x18]
    // 0x123a040: StoreField: r2->field_13 = r0
    //     0x123a040: stur            w0, [x2, #0x13]
    //     0x123a044: tbz             w0, #0, #0x123a060
    //     0x123a048: ldurb           w16, [x2, #-1]
    //     0x123a04c: ldurb           w17, [x0, #-1]
    //     0x123a050: and             x16, x17, x16, lsr #2
    //     0x123a054: tst             x16, HEAP, lsr #32
    //     0x123a058: b.eq            #0x123a060
    //     0x123a05c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123a060: cmp             w1, NULL
    // 0x123a064: b.eq            #0x123a07c
    // 0x123a068: ldur            x3, [fp, #-0x10]
    // 0x123a06c: LoadField: r0 = r3->field_f
    //     0x123a06c: ldur            w0, [x3, #0xf]
    // 0x123a070: DecompressPointer r0
    //     0x123a070: add             x0, x0, HEAP, lsl #32
    // 0x123a074: cmp             w0, NULL
    // 0x123a078: b.ne            #0x123a084
    // 0x123a07c: r0 = Null
    //     0x123a07c: mov             x0, NULL
    // 0x123a080: r0 = ReturnAsyncNotFuture()
    //     0x123a080: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a084: LoadField: r0 = r1->field_7
    //     0x123a084: ldur            w0, [x1, #7]
    // 0x123a088: DecompressPointer r0
    //     0x123a088: add             x0, x0, HEAP, lsl #32
    // 0x123a08c: LoadField: r1 = r3->field_1b
    //     0x123a08c: ldur            w1, [x3, #0x1b]
    // 0x123a090: DecompressPointer r1
    //     0x123a090: add             x1, x1, HEAP, lsl #32
    // 0x123a094: cmp             w1, NULL
    // 0x123a098: b.ne            #0x123a0a4
    // 0x123a09c: r1 = Null
    //     0x123a09c: mov             x1, NULL
    // 0x123a0a0: b               #0x123a0b0
    // 0x123a0a4: LoadField: r4 = r1->field_7
    //     0x123a0a4: ldur            w4, [x1, #7]
    // 0x123a0a8: DecompressPointer r4
    //     0x123a0a8: add             x4, x4, HEAP, lsl #32
    // 0x123a0ac: mov             x1, x4
    // 0x123a0b0: r4 = LoadClassIdInstr(r0)
    //     0x123a0b0: ldur            x4, [x0, #-1]
    //     0x123a0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x123a0b8: stp             x1, x0, [SP]
    // 0x123a0bc: mov             x0, x4
    // 0x123a0c0: mov             lr, x0
    // 0x123a0c4: ldr             lr, [x21, lr, lsl #3]
    // 0x123a0c8: blr             lr
    // 0x123a0cc: tbnz            w0, #4, #0x123a0d8
    // 0x123a0d0: r0 = Null
    //     0x123a0d0: mov             x0, NULL
    // 0x123a0d4: r0 = ReturnAsyncNotFuture()
    //     0x123a0d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a0d8: ldur            x2, [fp, #-0x18]
    // 0x123a0dc: r1 = Function '<anonymous closure>':.
    //     0x123a0dc: add             x1, PP, #0x42, lsl #12  ; [pp+0x423b0] AnonymousClosure: (0x123a114), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_switchStory (0x1239f50)
    //     0x123a0e0: ldr             x1, [x1, #0x3b0]
    // 0x123a0e4: r0 = AllocateClosure()
    //     0x123a0e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123a0e8: ldur            x1, [fp, #-0x10]
    // 0x123a0ec: mov             x2, x0
    // 0x123a0f0: r0 = setState()
    //     0x123a0f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123a0f4: r0 = Null
    //     0x123a0f4: mov             x0, NULL
    // 0x123a0f8: r0 = ReturnAsyncNotFuture()
    //     0x123a0f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a100: b               #0x1239f70
    // 0x123a104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123a104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123a108: r9 = _launchOptions
    //     0x123a108: add             x9, PP, #0x42, lsl #12  ; [pp+0x42360] Field <_MiniAppRunPageState@2723130757._launchOptions@2723130757>: late (offset: 0x1c)
    //     0x123a10c: ldr             x9, [x9, #0x360]
    // 0x123a110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123a110: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123a114, size: 0x54
    // 0x123a114: ldr             x1, [SP]
    // 0x123a118: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x123a118: ldur            w2, [x1, #0x17]
    // 0x123a11c: DecompressPointer r2
    //     0x123a11c: add             x2, x2, HEAP, lsl #32
    // 0x123a120: LoadField: r1 = r2->field_f
    //     0x123a120: ldur            w1, [x2, #0xf]
    // 0x123a124: DecompressPointer r1
    //     0x123a124: add             x1, x1, HEAP, lsl #32
    // 0x123a128: LoadField: r0 = r2->field_13
    //     0x123a128: ldur            w0, [x2, #0x13]
    // 0x123a12c: DecompressPointer r0
    //     0x123a12c: add             x0, x0, HEAP, lsl #32
    // 0x123a130: StoreField: r1->field_1b = r0
    //     0x123a130: stur            w0, [x1, #0x1b]
    //     0x123a134: ldurb           w16, [x1, #-1]
    //     0x123a138: ldurb           w17, [x0, #-1]
    //     0x123a13c: and             x16, x17, x16, lsr #2
    //     0x123a140: tst             x16, HEAP, lsr #32
    //     0x123a144: b.eq            #0x123a154
    //     0x123a148: str             lr, [SP, #-8]!
    //     0x123a14c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x123a150: ldr             lr, [SP], #8
    // 0x123a154: LoadField: r2 = r1->field_1f
    //     0x123a154: ldur            x2, [x1, #0x1f]
    // 0x123a158: add             x3, x2, #1
    // 0x123a15c: StoreField: r1->field_1f = r3
    //     0x123a15c: stur            x3, [x1, #0x1f]
    // 0x123a160: r0 = Null
    //     0x123a160: mov             x0, NULL
    // 0x123a164: ret
    //     0x123a164: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x123a168, size: 0x108
    // 0x123a168: EnterFrame
    //     0x123a168: stp             fp, lr, [SP, #-0x10]!
    //     0x123a16c: mov             fp, SP
    // 0x123a170: AllocStack(0x30)
    //     0x123a170: sub             SP, SP, #0x30
    // 0x123a174: SetupParameters(_MiniAppRunPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x123a174: stur            NULL, [fp, #-8]
    //     0x123a178: movz            x0, #0
    //     0x123a17c: add             x1, fp, w0, sxtw #2
    //     0x123a180: ldr             x1, [x1, #0x20]
    //     0x123a184: add             x2, fp, w0, sxtw #2
    //     0x123a188: ldr             x2, [x2, #0x18]
    //     0x123a18c: stur            x2, [fp, #-0x18]
    //     0x123a190: ldur            w3, [x1, #0x17]
    //     0x123a194: add             x3, x3, HEAP, lsl #32
    //     0x123a198: stur            x3, [fp, #-0x10]
    // 0x123a19c: CheckStackOverflow
    //     0x123a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a1a0: cmp             SP, x16
    //     0x123a1a4: b.ls            #0x123a25c
    // 0x123a1a8: InitAsync() -> Future<void?>
    //     0x123a1a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123a1ac: bl              #0xac251c  ; InitAsyncStub
    // 0x123a1b0: ldur            x0, [fp, #-0x18]
    // 0x123a1b4: tbnz            w0, #4, #0x123a1c0
    // 0x123a1b8: r0 = Null
    //     0x123a1b8: mov             x0, NULL
    // 0x123a1bc: r0 = ReturnAsyncNotFuture()
    //     0x123a1bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a1c0: ldur            x0, [fp, #-0x10]
    // 0x123a1c4: LoadField: r2 = r0->field_b
    //     0x123a1c4: ldur            w2, [x0, #0xb]
    // 0x123a1c8: DecompressPointer r2
    //     0x123a1c8: add             x2, x2, HEAP, lsl #32
    // 0x123a1cc: stur            x2, [fp, #-0x18]
    // 0x123a1d0: LoadField: r1 = r2->field_f
    //     0x123a1d0: ldur            w1, [x2, #0xf]
    // 0x123a1d4: DecompressPointer r1
    //     0x123a1d4: add             x1, x1, HEAP, lsl #32
    // 0x123a1d8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x123a1d8: ldur            w3, [x1, #0x17]
    // 0x123a1dc: DecompressPointer r3
    //     0x123a1dc: add             x3, x3, HEAP, lsl #32
    // 0x123a1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123a1e4: cmp             w3, w16
    // 0x123a1e8: b.eq            #0x123a264
    // 0x123a1ec: mov             x1, x3
    // 0x123a1f0: r0 = handleSystemBack()
    //     0x123a1f0: bl              #0x123a270  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppRunController::handleSystemBack
    // 0x123a1f4: mov             x1, x0
    // 0x123a1f8: stur            x1, [fp, #-0x20]
    // 0x123a1fc: r0 = Await()
    //     0x123a1fc: bl              #0xac22d8  ; AwaitStub
    // 0x123a200: r16 = true
    //     0x123a200: add             x16, NULL, #0x20  ; true
    // 0x123a204: cmp             w0, w16
    // 0x123a208: b.eq            #0x123a228
    // 0x123a20c: ldur            x0, [fp, #-0x18]
    // 0x123a210: LoadField: r1 = r0->field_f
    //     0x123a210: ldur            w1, [x0, #0xf]
    // 0x123a214: DecompressPointer r1
    //     0x123a214: add             x1, x1, HEAP, lsl #32
    // 0x123a218: LoadField: r0 = r1->field_f
    //     0x123a218: ldur            w0, [x1, #0xf]
    // 0x123a21c: DecompressPointer r0
    //     0x123a21c: add             x0, x0, HEAP, lsl #32
    // 0x123a220: cmp             w0, NULL
    // 0x123a224: b.ne            #0x123a230
    // 0x123a228: r0 = Null
    //     0x123a228: mov             x0, NULL
    // 0x123a22c: r0 = ReturnAsyncNotFuture()
    //     0x123a22c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a230: ldur            x0, [fp, #-0x10]
    // 0x123a234: LoadField: r1 = r0->field_f
    //     0x123a234: ldur            w1, [x0, #0xf]
    // 0x123a238: DecompressPointer r1
    //     0x123a238: add             x1, x1, HEAP, lsl #32
    // 0x123a23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x123a23c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x123a240: r0 = of()
    //     0x123a240: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x123a244: r16 = <Object?>
    //     0x123a244: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x123a248: stp             x0, x16, [SP]
    // 0x123a24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x123a24c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x123a250: r0 = pop()
    //     0x123a250: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x123a254: r0 = Null
    //     0x123a254: mov             x0, NULL
    // 0x123a258: r0 = ReturnAsyncNotFuture()
    //     0x123a258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a260: b               #0x123a1a8
    // 0x123a264: r9 = _runController
    //     0x123a264: add             x9, PP, #0x42, lsl #12  ; [pp+0x42338] Field <_MiniAppRunPageState@2723130757._runController@2723130757>: late final (offset: 0x18)
    //     0x123a268: ldr             x9, [x9, #0x338]
    // 0x123a26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123a26c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x123a2d0, size: 0x4c
    // 0x123a2d0: EnterFrame
    //     0x123a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x123a2d4: mov             fp, SP
    // 0x123a2d8: ldr             x0, [fp, #0x28]
    // 0x123a2dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123a2dc: ldur            w1, [x0, #0x17]
    // 0x123a2e0: DecompressPointer r1
    //     0x123a2e0: add             x1, x1, HEAP, lsl #32
    // 0x123a2e4: CheckStackOverflow
    //     0x123a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a2e8: cmp             SP, x16
    //     0x123a2ec: b.ls            #0x123a314
    // 0x123a2f0: LoadField: r0 = r1->field_b
    //     0x123a2f0: ldur            w0, [x1, #0xb]
    // 0x123a2f4: DecompressPointer r0
    //     0x123a2f4: add             x0, x0, HEAP, lsl #32
    // 0x123a2f8: LoadField: r1 = r0->field_f
    //     0x123a2f8: ldur            w1, [x0, #0xf]
    // 0x123a2fc: DecompressPointer r1
    //     0x123a2fc: add             x1, x1, HEAP, lsl #32
    // 0x123a300: ldr             x2, [fp, #0x18]
    // 0x123a304: r0 = _buildCapsule()
    //     0x123a304: bl              #0x1239c14  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::_buildCapsule
    // 0x123a308: LeaveFrame
    //     0x123a308: mov             SP, fp
    //     0x123a30c: ldp             fp, lr, [SP], #0x10
    // 0x123a310: ret
    //     0x123a310: ret             
    // 0x123a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a318: b               #0x123a2f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b47d0, size: 0xac
    // 0x15b47d0: EnterFrame
    //     0x15b47d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b47d4: mov             fp, SP
    // 0x15b47d8: AllocStack(0x8)
    //     0x15b47d8: sub             SP, SP, #8
    // 0x15b47dc: SetupParameters(_MiniAppRunPageState this /* r1 => r1, fp-0x8 */)
    //     0x15b47dc: stur            x1, [fp, #-8]
    // 0x15b47e0: CheckStackOverflow
    //     0x15b47e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b47e4: cmp             SP, x16
    //     0x15b47e8: b.ls            #0x15b4864
    // 0x15b47ec: r0 = LoadStaticField(0x1d38)
    //     0x15b47ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15b47f0: ldr             x0, [x0, #0x3a70]
    // 0x15b47f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b47f8: cmp             w0, w16
    // 0x15b47fc: b.ne            #0x15b480c
    // 0x15b4800: r2 = _openAppIds
    //     0x15b4800: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f260] Field <MiniAppRunPage._openAppIds@2723130757>: static late final (offset: 0x1d38)
    //     0x15b4804: ldr             x2, [x2, #0x260]
    // 0x15b4808: r0 = InitLateFinalStaticField()
    //     0x15b4808: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15b480c: mov             x1, x0
    // 0x15b4810: ldur            x0, [fp, #-8]
    // 0x15b4814: LoadField: r2 = r0->field_b
    //     0x15b4814: ldur            w2, [x0, #0xb]
    // 0x15b4818: DecompressPointer r2
    //     0x15b4818: add             x2, x2, HEAP, lsl #32
    // 0x15b481c: cmp             w2, NULL
    // 0x15b4820: b.eq            #0x15b486c
    // 0x15b4824: LoadField: r3 = r2->field_b
    //     0x15b4824: ldur            w3, [x2, #0xb]
    // 0x15b4828: DecompressPointer r3
    //     0x15b4828: add             x3, x3, HEAP, lsl #32
    // 0x15b482c: LoadField: r2 = r3->field_7
    //     0x15b482c: ldur            w2, [x3, #7]
    // 0x15b4830: DecompressPointer r2
    //     0x15b4830: add             x2, x2, HEAP, lsl #32
    // 0x15b4834: r0 = remove()
    //     0x15b4834: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x15b4838: ldur            x0, [fp, #-8]
    // 0x15b483c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b483c: ldur            w1, [x0, #0x17]
    // 0x15b4840: DecompressPointer r1
    //     0x15b4840: add             x1, x1, HEAP, lsl #32
    // 0x15b4844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b4848: cmp             w1, w16
    // 0x15b484c: b.eq            #0x15b4870
    // 0x15b4850: r0 = dispose()
    //     0x15b4850: bl              #0x15ee140  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_controller.dart] MiniAppRunController::dispose
    // 0x15b4854: r0 = Null
    //     0x15b4854: mov             x0, NULL
    // 0x15b4858: LeaveFrame
    //     0x15b4858: mov             SP, fp
    //     0x15b485c: ldp             fp, lr, [SP], #0x10
    // 0x15b4860: ret
    //     0x15b4860: ret             
    // 0x15b4864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4868: b               #0x15b47ec
    // 0x15b486c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b486c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b4870: r9 = _runController
    //     0x15b4870: add             x9, PP, #0x42, lsl #12  ; [pp+0x42338] Field <_MiniAppRunPageState@2723130757._runController@2723130757>: late final (offset: 0x18)
    //     0x15b4874: ldr             x9, [x9, #0x338]
    // 0x15b4878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b4878: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b487c, size: 0x38
    // 0x15b487c: EnterFrame
    //     0x15b487c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4880: mov             fp, SP
    // 0x15b4884: ldr             x0, [fp, #0x10]
    // 0x15b4888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4888: ldur            w1, [x0, #0x17]
    // 0x15b488c: DecompressPointer r1
    //     0x15b488c: add             x1, x1, HEAP, lsl #32
    // 0x15b4890: CheckStackOverflow
    //     0x15b4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4894: cmp             SP, x16
    //     0x15b4898: b.ls            #0x15b48ac
    // 0x15b489c: r0 = dispose()
    //     0x15b489c: bl              #0x15b47d0  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::dispose
    // 0x15b48a0: LeaveFrame
    //     0x15b48a0: mov             SP, fp
    //     0x15b48a4: ldp             fp, lr, [SP], #0x10
    // 0x15b48a8: ret
    //     0x15b48a8: ret             
    // 0x15b48ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b48ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b48b0: b               #0x15b489c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d326c, size: 0x24
    // 0x15d326c: EnterFrame
    //     0x15d326c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3270: mov             fp, SP
    // 0x15d3274: ldr             x2, [fp, #0x10]
    // 0x15d3278: r1 = Function 'dispose':.
    //     0x15d3278: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f98] AnonymousClosure: (0x15b487c), in [package:yi_shan/features/mini_app/presentation/widgets/mini_app_run_page.dart] _MiniAppRunPageState::dispose (0x15b47d0)
    //     0x15d327c: ldr             x1, [x1, #0xf98]
    // 0x15d3280: r0 = AllocateClosure()
    //     0x15d3280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3284: LeaveFrame
    //     0x15d3284: mov             SP, fp
    //     0x15d3288: ldp             fp, lr, [SP], #0x10
    // 0x15d328c: ret
    //     0x15d328c: ret             
  }
}
