// lib: , url: package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart

// class id: 1050958, size: 0x8
class :: {
}

// class id: 8816, size: 0x18, field offset: 0xc
//   const constructor, 
class LlmInsufficientCreditsSheet extends ConsumerStatefulWidget {

  static _ show(/* No info */) async {
    // ** addr: 0xaf1a10, size: 0x198
    // 0xaf1a10: EnterFrame
    //     0xaf1a10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1a14: mov             fp, SP
    // 0xaf1a18: AllocStack(0xf8)
    //     0xaf1a18: sub             SP, SP, #0xf8
    // 0xaf1a1c: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, {dynamic currentCredits = Null /* r3, fp-0xb0 */, dynamic requiredCredits = Null /* r0, fp-0xa8 */})
    //     0xaf1a1c: stur            NULL, [fp, #-8]
    //     0xaf1a20: stur            x1, [fp, #-0xb8]
    //     0xaf1a24: stur            x2, [fp, #-0xc0]
    //     0xaf1a28: ldur            w0, [x4, #0x13]
    //     0xaf1a2c: ldur            w3, [x4, #0x1f]
    //     0xaf1a30: add             x3, x3, HEAP, lsl #32
    //     0xaf1a34: add             x16, PP, #0x21, lsl #12  ; [pp+0x21340] "currentCredits"
    //     0xaf1a38: ldr             x16, [x16, #0x340]
    //     0xaf1a3c: cmp             w3, w16
    //     0xaf1a40: b.ne            #0xaf1a60
    //     0xaf1a44: ldur            w3, [x4, #0x23]
    //     0xaf1a48: add             x3, x3, HEAP, lsl #32
    //     0xaf1a4c: sub             w5, w0, w3
    //     0xaf1a50: add             x3, fp, w5, sxtw #2
    //     0xaf1a54: ldr             x3, [x3, #8]
    //     0xaf1a58: movz            x5, #0x1
    //     0xaf1a5c: b               #0xaf1a68
    //     0xaf1a60: movz            x5, #0
    //     0xaf1a64: mov             x3, NULL
    //     0xaf1a68: stur            x3, [fp, #-0xb0]
    //     0xaf1a6c: lsl             x6, x5, #1
    //     0xaf1a70: lsl             w5, w6, #1
    //     0xaf1a74: add             w6, w5, #8
    //     0xaf1a78: add             x16, x4, w6, sxtw #1
    //     0xaf1a7c: ldur            w7, [x16, #0xf]
    //     0xaf1a80: add             x7, x7, HEAP, lsl #32
    //     0xaf1a84: add             x16, PP, #0x21, lsl #12  ; [pp+0x21348] "requiredCredits"
    //     0xaf1a88: ldr             x16, [x16, #0x348]
    //     0xaf1a8c: cmp             w7, w16
    //     0xaf1a90: b.ne            #0xaf1ab4
    //     0xaf1a94: add             w6, w5, #0xa
    //     0xaf1a98: add             x16, x4, w6, sxtw #1
    //     0xaf1a9c: ldur            w5, [x16, #0xf]
    //     0xaf1aa0: add             x5, x5, HEAP, lsl #32
    //     0xaf1aa4: sub             w4, w0, w5
    //     0xaf1aa8: add             x0, fp, w4, sxtw #2
    //     0xaf1aac: ldr             x0, [x0, #8]
    //     0xaf1ab0: b               #0xaf1ab8
    //     0xaf1ab4: mov             x0, NULL
    //     0xaf1ab8: stur            x0, [fp, #-0xa8]
    // 0xaf1abc: CheckStackOverflow
    //     0xaf1abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1ac0: cmp             SP, x16
    //     0xaf1ac4: b.ls            #0xaf1ba0
    // 0xaf1ac8: r1 = 3
    //     0xaf1ac8: movz            x1, #0x3
    // 0xaf1acc: r0 = AllocateContext()
    //     0xaf1acc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaf1ad0: mov             x1, x0
    // 0xaf1ad4: ldur            x0, [fp, #-0xc0]
    // 0xaf1ad8: stur            x1, [fp, #-0xc8]
    // 0xaf1adc: StoreField: r1->field_f = r0
    //     0xaf1adc: stur            w0, [x1, #0xf]
    // 0xaf1ae0: ldur            x0, [fp, #-0xb0]
    // 0xaf1ae4: StoreField: r1->field_13 = r0
    //     0xaf1ae4: stur            w0, [x1, #0x13]
    // 0xaf1ae8: ldur            x0, [fp, #-0xa8]
    // 0xaf1aec: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf1aec: stur            w0, [x1, #0x17]
    // 0xaf1af0: InitAsync() -> Future<bool>
    //     0xaf1af0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xaf1af4: bl              #0xac251c  ; InitAsyncStub
    // 0xaf1af8: r0 = LoadStaticField(0x1b60)
    //     0xaf1af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf1afc: ldr             x0, [x0, #0x36c0]
    // 0xaf1b00: tbnz            w0, #4, #0xaf1b0c
    // 0xaf1b04: r0 = false
    //     0xaf1b04: add             x0, NULL, #0x30  ; false
    // 0xaf1b08: r0 = ReturnAsyncNotFuture()
    //     0xaf1b08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf1b0c: r2 = true
    //     0xaf1b0c: add             x2, NULL, #0x20  ; true
    // 0xaf1b10: StoreStaticField(0x1b60, r2)
    //     0xaf1b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf1b14: str             x2, [x0, #0x36c0]
    // 0xaf1b18: ldur            x2, [fp, #-0xc8]
    // 0xaf1b1c: r1 = Function '<anonymous closure>': static.
    //     0xaf1b1c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21350] AnonymousClosure: static (0xaf2284), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] LlmInsufficientCreditsSheet::show (0xaf1a10)
    //     0xaf1b20: ldr             x1, [x1, #0x350]
    // 0xaf1b24: r0 = AllocateClosure()
    //     0xaf1b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf1b28: stur            x0, [fp, #-0xa8]
    // 0xaf1b2c: r16 = <bool>
    //     0xaf1b2c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xaf1b30: r30 = Instance_Color
    //     0xaf1b30: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xaf1b34: ldr             lr, [lr, #0x8b0]
    // 0xaf1b38: stp             lr, x16, [SP, #0x20]
    // 0xaf1b3c: ldur            x16, [fp, #-0xb8]
    // 0xaf1b40: stp             x16, x0, [SP, #0x10]
    // 0xaf1b44: r16 = true
    //     0xaf1b44: add             x16, NULL, #0x20  ; true
    // 0xaf1b48: r30 = Instance_Color
    //     0xaf1b48: add             lr, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xaf1b4c: ldr             lr, [lr, #0xd58]
    // 0xaf1b50: stp             lr, x16, [SP]
    // 0xaf1b54: r4 = const [0x1, 0x5, 0x5, 0x3, barrierColor, 0x4, isScrollControlled, 0x3, null]
    //     0xaf1b54: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ec70] List(9) [0x1, 0x5, 0x5, 0x3, "barrierColor", 0x4, "isScrollControlled", 0x3, Null]
    //     0xaf1b58: ldr             x4, [x4, #0xc70]
    // 0xaf1b5c: r0 = showModalBottomSheet()
    //     0xaf1b5c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xaf1b60: mov             x1, x0
    // 0xaf1b64: stur            x1, [fp, #-0xb0]
    // 0xaf1b68: r0 = Await()
    //     0xaf1b68: bl              #0xac22d8  ; AwaitStub
    // 0xaf1b6c: cmp             w0, NULL
    // 0xaf1b70: b.ne            #0xaf1b78
    // 0xaf1b74: r0 = false
    //     0xaf1b74: add             x0, NULL, #0x30  ; false
    // 0xaf1b78: r2 = false
    //     0xaf1b78: add             x2, NULL, #0x30  ; false
    // 0xaf1b7c: StoreStaticField(0x1b60, r2)
    //     0xaf1b7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaf1b80: str             x2, [x1, #0x36c0]
    // 0xaf1b84: r0 = ReturnAsync()
    //     0xaf1b84: b               #0x9e8810  ; ReturnAsyncStub
    // 0xaf1b88: sub             SP, fp, #0xf8
    // 0xaf1b8c: r2 = false
    //     0xaf1b8c: add             x2, NULL, #0x30  ; false
    // 0xaf1b90: StoreStaticField(0x1b60, r2)
    //     0xaf1b90: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xaf1b94: str             x2, [x3, #0x36c0]
    // 0xaf1b98: r0 = ReThrow()
    //     0xaf1b98: bl              #0x1a64e90  ; ReThrowStub
    // 0xaf1b9c: brk             #0
    // 0xaf1ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1ba4: b               #0xaf1ac8
  }
  [closure] static LlmInsufficientCreditsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaf2284, size: 0x64
    // 0xaf2284: EnterFrame
    //     0xaf2284: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2288: mov             fp, SP
    // 0xaf228c: AllocStack(0x18)
    //     0xaf228c: sub             SP, SP, #0x18
    // 0xaf2290: SetupParameters([dynamic _ /* r0 */])
    //     0xaf2290: ldr             x0, [fp, #0x18]
    //     0xaf2294: ldur            w1, [x0, #0x17]
    //     0xaf2298: add             x1, x1, HEAP, lsl #32
    // 0xaf229c: LoadField: r0 = r1->field_13
    //     0xaf229c: ldur            w0, [x1, #0x13]
    // 0xaf22a0: DecompressPointer r0
    //     0xaf22a0: add             x0, x0, HEAP, lsl #32
    // 0xaf22a4: stur            x0, [fp, #-0x18]
    // 0xaf22a8: LoadField: r2 = r1->field_f
    //     0xaf22a8: ldur            w2, [x1, #0xf]
    // 0xaf22ac: DecompressPointer r2
    //     0xaf22ac: add             x2, x2, HEAP, lsl #32
    // 0xaf22b0: stur            x2, [fp, #-0x10]
    // 0xaf22b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xaf22b4: ldur            w3, [x1, #0x17]
    // 0xaf22b8: DecompressPointer r3
    //     0xaf22b8: add             x3, x3, HEAP, lsl #32
    // 0xaf22bc: stur            x3, [fp, #-8]
    // 0xaf22c0: r0 = LlmInsufficientCreditsSheet()
    //     0xaf22c0: bl              #0xaf22e8  ; AllocateLlmInsufficientCreditsSheetStub -> LlmInsufficientCreditsSheet (size=0x18)
    // 0xaf22c4: ldur            x1, [fp, #-8]
    // 0xaf22c8: StoreField: r0->field_b = r1
    //     0xaf22c8: stur            w1, [x0, #0xb]
    // 0xaf22cc: ldur            x1, [fp, #-0x18]
    // 0xaf22d0: StoreField: r0->field_f = r1
    //     0xaf22d0: stur            w1, [x0, #0xf]
    // 0xaf22d4: ldur            x1, [fp, #-0x10]
    // 0xaf22d8: StoreField: r0->field_13 = r1
    //     0xaf22d8: stur            w1, [x0, #0x13]
    // 0xaf22dc: LeaveFrame
    //     0xaf22dc: mov             SP, fp
    //     0xaf22e0: ldp             fp, lr, [SP], #0x10
    // 0xaf22e4: ret
    //     0xaf22e4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1663dcc, size: 0x34
    // 0x1663dcc: EnterFrame
    //     0x1663dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1663dd0: mov             fp, SP
    // 0x1663dd4: mov             x0, x1
    // 0x1663dd8: r1 = <LlmInsufficientCreditsSheet>
    //     0x1663dd8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bae0] TypeArguments: <LlmInsufficientCreditsSheet>
    //     0x1663ddc: ldr             x1, [x1, #0xae0]
    // 0x1663de0: r0 = _LlmInsufficientCreditsSheetState()
    //     0x1663de0: bl              #0x1663e00  ; Allocate_LlmInsufficientCreditsSheetStateStub -> _LlmInsufficientCreditsSheetState (size=0x20)
    // 0x1663de4: r1 = false
    //     0x1663de4: add             x1, NULL, #0x30  ; false
    // 0x1663de8: StoreField: r0->field_1b = r1
    //     0x1663de8: stur            w1, [x0, #0x1b]
    // 0x1663dec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663df0: StoreField: r0->field_13 = r1
    //     0x1663df0: stur            w1, [x0, #0x13]
    // 0x1663df4: LeaveFrame
    //     0x1663df4: mov             SP, fp
    //     0x1663df8: ldp             fp, lr, [SP], #0x10
    // 0x1663dfc: ret
    //     0x1663dfc: ret             
  }
}

// class id: 10228, size: 0x20, field offset: 0x18
class _LlmInsufficientCreditsSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0e12c, size: 0x30
    // 0xf0e12c: EnterFrame
    //     0xf0e12c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e130: mov             fp, SP
    // 0xf0e134: CheckStackOverflow
    //     0xf0e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e138: cmp             SP, x16
    //     0xf0e13c: b.ls            #0xf0e154
    // 0xf0e140: r0 = _loadAdStatus()
    //     0xf0e140: bl              #0xf0e15c  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::_loadAdStatus
    // 0xf0e144: r0 = Null
    //     0xf0e144: mov             x0, NULL
    // 0xf0e148: LeaveFrame
    //     0xf0e148: mov             SP, fp
    //     0xf0e14c: ldp             fp, lr, [SP], #0x10
    // 0xf0e150: ret
    //     0xf0e150: ret             
    // 0xf0e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e158: b               #0xf0e140
  }
  _ _loadAdStatus(/* No info */) async {
    // ** addr: 0xf0e15c, size: 0x12c
    // 0xf0e15c: EnterFrame
    //     0xf0e15c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e160: mov             fp, SP
    // 0xf0e164: AllocStack(0x88)
    //     0xf0e164: sub             SP, SP, #0x88
    // 0xf0e168: SetupParameters(_LlmInsufficientCreditsSheetState this /* r1 => r1, fp-0x60 */)
    //     0xf0e168: stur            NULL, [fp, #-8]
    //     0xf0e16c: stur            x1, [fp, #-0x60]
    // 0xf0e170: CheckStackOverflow
    //     0xf0e170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e174: cmp             SP, x16
    //     0xf0e178: b.ls            #0xf0e280
    // 0xf0e17c: r1 = 2
    //     0xf0e17c: movz            x1, #0x2
    // 0xf0e180: r0 = AllocateContext()
    //     0xf0e180: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0e184: mov             x2, x0
    // 0xf0e188: ldur            x1, [fp, #-0x60]
    // 0xf0e18c: stur            x2, [fp, #-0x68]
    // 0xf0e190: StoreField: r2->field_f = r1
    //     0xf0e190: stur            w1, [x2, #0xf]
    // 0xf0e194: InitAsync() -> Future<void?>
    //     0xf0e194: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf0e198: bl              #0xac251c  ; InitAsyncStub
    // 0xf0e19c: ldur            x0, [fp, #-0x60]
    // 0xf0e1a0: ldur            x2, [fp, #-0x68]
    // 0xf0e1a4: mov             x1, x0
    // 0xf0e1a8: LoadField: r0 = r1->field_13
    //     0xf0e1a8: ldur            w0, [x1, #0x13]
    // 0xf0e1ac: DecompressPointer r0
    //     0xf0e1ac: add             x0, x0, HEAP, lsl #32
    // 0xf0e1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0e1b4: cmp             w0, w16
    // 0xf0e1b8: b.ne            #0xf0e1c8
    // 0xf0e1bc: r2 = ref
    //     0xf0e1bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf0e1c0: ldr             x2, [x2, #0x768]
    // 0xf0e1c4: r0 = InitLateFinalInstanceField()
    //     0xf0e1c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf0e1c8: stur            x0, [fp, #-0x70]
    // 0xf0e1cc: r0 = LoadStaticField(0x1b68)
    //     0xf0e1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0e1d0: ldr             x0, [x0, #0x36d0]
    // 0xf0e1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0e1d8: cmp             w0, w16
    // 0xf0e1dc: b.ne            #0xf0e1ec
    // 0xf0e1e0: r2 = profileRepositoryProvider
    //     0xf0e1e0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xf0e1e4: ldr             x2, [x2, #0x480]
    // 0xf0e1e8: r0 = InitLateFinalStaticField()
    //     0xf0e1e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0e1ec: r16 = <ProfileRepository>
    //     0xf0e1ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xf0e1f0: ldr             x16, [x16, #0x488]
    // 0xf0e1f4: ldur            lr, [fp, #-0x70]
    // 0xf0e1f8: stp             lr, x16, [SP, #8]
    // 0xf0e1fc: str             x0, [SP]
    // 0xf0e200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0e200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0e204: r0 = read()
    //     0xf0e204: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf0e208: mov             x1, x0
    // 0xf0e20c: r0 = getAdRewardStatus()
    //     0xf0e20c: bl              #0xf0e288  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getAdRewardStatus
    // 0xf0e210: mov             x1, x0
    // 0xf0e214: stur            x1, [fp, #-0x70]
    // 0xf0e218: r0 = Await()
    //     0xf0e218: bl              #0xac22d8  ; AwaitStub
    // 0xf0e21c: ldur            x3, [fp, #-0x68]
    // 0xf0e220: StoreField: r3->field_13 = r0
    //     0xf0e220: stur            w0, [x3, #0x13]
    //     0xf0e224: tbz             w0, #0, #0xf0e240
    //     0xf0e228: ldurb           w16, [x3, #-1]
    //     0xf0e22c: ldurb           w17, [x0, #-1]
    //     0xf0e230: and             x16, x17, x16, lsr #2
    //     0xf0e234: tst             x16, HEAP, lsr #32
    //     0xf0e238: b.eq            #0xf0e240
    //     0xf0e23c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf0e240: ldur            x0, [fp, #-0x60]
    // 0xf0e244: LoadField: r1 = r0->field_f
    //     0xf0e244: ldur            w1, [x0, #0xf]
    // 0xf0e248: DecompressPointer r1
    //     0xf0e248: add             x1, x1, HEAP, lsl #32
    // 0xf0e24c: cmp             w1, NULL
    // 0xf0e250: b.eq            #0xf0e278
    // 0xf0e254: mov             x2, x3
    // 0xf0e258: r1 = Function '<anonymous closure>':.
    //     0xf0e258: add             x1, PP, #0x43, lsl #12  ; [pp+0x43f80] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xf0e25c: ldr             x1, [x1, #0xf80]
    // 0xf0e260: r0 = AllocateClosure()
    //     0xf0e260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0e264: ldur            x1, [fp, #-0x60]
    // 0xf0e268: mov             x2, x0
    // 0xf0e26c: r0 = setState()
    //     0xf0e26c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf0e270: b               #0xf0e278
    // 0xf0e274: sub             SP, fp, #0x88
    // 0xf0e278: r0 = Null
    //     0xf0e278: mov             x0, NULL
    // 0xf0e27c: r0 = ReturnAsyncNotFuture()
    //     0xf0e27c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e284: b               #0xf0e17c
  }
  _ build(/* No info */) {
    // ** addr: 0x117ff74, size: 0x6bc
    // 0x117ff74: EnterFrame
    //     0x117ff74: stp             fp, lr, [SP, #-0x10]!
    //     0x117ff78: mov             fp, SP
    // 0x117ff7c: AllocStack(0x60)
    //     0x117ff7c: sub             SP, SP, #0x60
    // 0x117ff80: SetupParameters(_LlmInsufficientCreditsSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117ff80: mov             x0, x1
    //     0x117ff84: stur            x1, [fp, #-8]
    //     0x117ff88: stur            x2, [fp, #-0x10]
    // 0x117ff8c: CheckStackOverflow
    //     0x117ff8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ff90: cmp             SP, x16
    //     0x117ff94: b.ls            #0x1180620
    // 0x117ff98: r1 = 1
    //     0x117ff98: movz            x1, #0x1
    // 0x117ff9c: r0 = AllocateContext()
    //     0x117ff9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117ffa0: mov             x1, x0
    // 0x117ffa4: ldur            x0, [fp, #-0x10]
    // 0x117ffa8: stur            x1, [fp, #-0x18]
    // 0x117ffac: StoreField: r1->field_f = r0
    //     0x117ffac: stur            w0, [x1, #0xf]
    // 0x117ffb0: ldur            x2, [fp, #-8]
    // 0x117ffb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x117ffb4: ldur            w0, [x2, #0x17]
    // 0x117ffb8: DecompressPointer r0
    //     0x117ffb8: add             x0, x0, HEAP, lsl #32
    // 0x117ffbc: cmp             w0, NULL
    // 0x117ffc0: b.eq            #0x117ffe8
    // 0x117ffc4: LoadField: r3 = r0->field_7
    //     0x117ffc4: ldur            w3, [x0, #7]
    // 0x117ffc8: DecompressPointer r3
    //     0x117ffc8: add             x3, x3, HEAP, lsl #32
    // 0x117ffcc: tbnz            w3, #4, #0x117ffe8
    // 0x117ffd0: LoadField: r3 = r0->field_33
    //     0x117ffd0: ldur            x3, [x0, #0x33]
    // 0x117ffd4: cmp             x3, #0
    // 0x117ffd8: r16 = true
    //     0x117ffd8: add             x16, NULL, #0x20  ; true
    // 0x117ffdc: r17 = false
    //     0x117ffdc: add             x17, NULL, #0x30  ; false
    // 0x117ffe0: csel            x0, x16, x17, gt
    // 0x117ffe4: b               #0x117ffec
    // 0x117ffe8: r0 = false
    //     0x117ffe8: add             x0, NULL, #0x30  ; false
    // 0x117ffec: stur            x0, [fp, #-0x10]
    // 0x117fff0: r0 = Image()
    //     0x117fff0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x117fff4: stur            x0, [fp, #-0x20]
    // 0x117fff8: r16 = 160.000000
    //     0x117fff8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x117fffc: ldr             x16, [x16, #0xa68]
    // 0x1180000: r30 = 160.000000
    //     0x1180000: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x1180004: ldr             lr, [lr, #0xa68]
    // 0x1180008: stp             lr, x16, [SP, #8]
    // 0x118000c: r16 = Instance_BoxFit
    //     0x118000c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1180010: ldr             x16, [x16, #0x518]
    // 0x1180014: str             x16, [SP]
    // 0x1180018: mov             x1, x0
    // 0x118001c: r2 = "assets/images/shine-noxingcheng.png"
    //     0x118001c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43aa8] "assets/images/shine-noxingcheng.png"
    //     0x1180020: ldr             x2, [x2, #0xaa8]
    // 0x1180024: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x1180024: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1180028: ldr             x4, [x4, #0xa78]
    // 0x118002c: r0 = Image.asset()
    //     0x118002c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1180030: ldur            x2, [fp, #-8]
    // 0x1180034: LoadField: r0 = r2->field_b
    //     0x1180034: ldur            w0, [x2, #0xb]
    // 0x1180038: DecompressPointer r0
    //     0x1180038: add             x0, x0, HEAP, lsl #32
    // 0x118003c: cmp             w0, NULL
    // 0x1180040: b.eq            #0x1180628
    // 0x1180044: LoadField: r1 = r0->field_13
    //     0x1180044: ldur            w1, [x0, #0x13]
    // 0x1180048: DecompressPointer r1
    //     0x1180048: add             x1, x1, HEAP, lsl #32
    // 0x118004c: cmp             w1, NULL
    // 0x1180050: b.ne            #0x1180060
    // 0x1180054: r4 = "星辰不够啦，快去补充吧"
    //     0x1180054: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1de98] "星辰不够啦，快去补充吧"
    //     0x1180058: ldr             x4, [x4, #0xe98]
    // 0x118005c: b               #0x1180064
    // 0x1180060: mov             x4, x1
    // 0x1180064: ldur            x3, [fp, #-0x18]
    // 0x1180068: ldur            x0, [fp, #-0x20]
    // 0x118006c: stur            x4, [fp, #-0x28]
    // 0x1180070: LoadField: r1 = r3->field_f
    //     0x1180070: ldur            w1, [x3, #0xf]
    // 0x1180074: DecompressPointer r1
    //     0x1180074: add             x1, x1, HEAP, lsl #32
    // 0x1180078: r0 = ShellColorsX.shellColors()
    //     0x1180078: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x118007c: LoadField: r1 = r0->field_1b
    //     0x118007c: ldur            w1, [x0, #0x1b]
    // 0x1180080: DecompressPointer r1
    //     0x1180080: add             x1, x1, HEAP, lsl #32
    // 0x1180084: stur            x1, [fp, #-0x30]
    // 0x1180088: r0 = TextStyle()
    //     0x1180088: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118008c: mov             x1, x0
    // 0x1180090: r0 = true
    //     0x1180090: add             x0, NULL, #0x20  ; true
    // 0x1180094: stur            x1, [fp, #-0x38]
    // 0x1180098: StoreField: r1->field_7 = r0
    //     0x1180098: stur            w0, [x1, #7]
    // 0x118009c: ldur            x2, [fp, #-0x30]
    // 0x11800a0: StoreField: r1->field_b = r2
    //     0x11800a0: stur            w2, [x1, #0xb]
    // 0x11800a4: r2 = 18.000000
    //     0x11800a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x11800a8: ldr             x2, [x2, #0x520]
    // 0x11800ac: StoreField: r1->field_1f = r2
    //     0x11800ac: stur            w2, [x1, #0x1f]
    // 0x11800b0: r2 = Instance_FontWeight
    //     0x11800b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11800b4: ldr             x2, [x2, #0x9d8]
    // 0x11800b8: StoreField: r1->field_23 = r2
    //     0x11800b8: stur            w2, [x1, #0x23]
    // 0x11800bc: r2 = Instance_TextDecoration
    //     0x11800bc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x11800c0: ldr             x2, [x2, #0x138]
    // 0x11800c4: StoreField: r1->field_4b = r2
    //     0x11800c4: stur            w2, [x1, #0x4b]
    // 0x11800c8: r0 = Text()
    //     0x11800c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11800cc: mov             x3, x0
    // 0x11800d0: ldur            x0, [fp, #-0x28]
    // 0x11800d4: stur            x3, [fp, #-0x30]
    // 0x11800d8: StoreField: r3->field_b = r0
    //     0x11800d8: stur            w0, [x3, #0xb]
    // 0x11800dc: ldur            x0, [fp, #-0x38]
    // 0x11800e0: StoreField: r3->field_13 = r0
    //     0x11800e0: stur            w0, [x3, #0x13]
    // 0x11800e4: r0 = Instance_TextAlign
    //     0x11800e4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11800e8: StoreField: r3->field_1b = r0
    //     0x11800e8: stur            w0, [x3, #0x1b]
    // 0x11800ec: r1 = Null
    //     0x11800ec: mov             x1, NULL
    // 0x11800f0: r2 = 6
    //     0x11800f0: movz            x2, #0x6
    // 0x11800f4: r0 = AllocateArray()
    //     0x11800f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11800f8: mov             x2, x0
    // 0x11800fc: ldur            x0, [fp, #-0x20]
    // 0x1180100: stur            x2, [fp, #-0x28]
    // 0x1180104: StoreField: r2->field_f = r0
    //     0x1180104: stur            w0, [x2, #0xf]
    // 0x1180108: r16 = Instance_SizedBox
    //     0x1180108: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x118010c: ldr             x16, [x16, #0xdd0]
    // 0x1180110: StoreField: r2->field_13 = r16
    //     0x1180110: stur            w16, [x2, #0x13]
    // 0x1180114: ldur            x0, [fp, #-0x30]
    // 0x1180118: ArrayStore: r2[0] = r0  ; List_4
    //     0x1180118: stur            w0, [x2, #0x17]
    // 0x118011c: r1 = <Widget>
    //     0x118011c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1180120: ldr             x1, [x1, #0x640]
    // 0x1180124: r0 = AllocateGrowableArray()
    //     0x1180124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1180128: mov             x3, x0
    // 0x118012c: ldur            x0, [fp, #-0x28]
    // 0x1180130: stur            x3, [fp, #-0x30]
    // 0x1180134: StoreField: r3->field_f = r0
    //     0x1180134: stur            w0, [x3, #0xf]
    // 0x1180138: r0 = 6
    //     0x1180138: movz            x0, #0x6
    // 0x118013c: StoreField: r3->field_b = r0
    //     0x118013c: stur            w0, [x3, #0xb]
    // 0x1180140: ldur            x0, [fp, #-8]
    // 0x1180144: LoadField: r1 = r0->field_b
    //     0x1180144: ldur            w1, [x0, #0xb]
    // 0x1180148: DecompressPointer r1
    //     0x1180148: add             x1, x1, HEAP, lsl #32
    // 0x118014c: cmp             w1, NULL
    // 0x1180150: b.eq            #0x118062c
    // 0x1180154: LoadField: r4 = r1->field_b
    //     0x1180154: ldur            w4, [x1, #0xb]
    // 0x1180158: DecompressPointer r4
    //     0x1180158: add             x4, x4, HEAP, lsl #32
    // 0x118015c: stur            x4, [fp, #-0x28]
    // 0x1180160: cmp             w4, NULL
    // 0x1180164: b.eq            #0x118029c
    // 0x1180168: LoadField: r5 = r1->field_f
    //     0x1180168: ldur            w5, [x1, #0xf]
    // 0x118016c: DecompressPointer r5
    //     0x118016c: add             x5, x5, HEAP, lsl #32
    // 0x1180170: stur            x5, [fp, #-0x20]
    // 0x1180174: cmp             w5, NULL
    // 0x1180178: b.eq            #0x118029c
    // 0x118017c: ldur            x6, [fp, #-0x18]
    // 0x1180180: r1 = Null
    //     0x1180180: mov             x1, NULL
    // 0x1180184: r2 = 10
    //     0x1180184: movz            x2, #0xa
    // 0x1180188: r0 = AllocateArray()
    //     0x1180188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118018c: r16 = "本次需要 "
    //     0x118018c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab0] "本次需要 "
    //     0x1180190: ldr             x16, [x16, #0xab0]
    // 0x1180194: StoreField: r0->field_f = r16
    //     0x1180194: stur            w16, [x0, #0xf]
    // 0x1180198: ldur            x1, [fp, #-0x28]
    // 0x118019c: StoreField: r0->field_13 = r1
    //     0x118019c: stur            w1, [x0, #0x13]
    // 0x11801a0: r16 = " 颗，当前余额 "
    //     0x11801a0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ab8] " 颗，当前余额 "
    //     0x11801a4: ldr             x16, [x16, #0xab8]
    // 0x11801a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11801a8: stur            w16, [x0, #0x17]
    // 0x11801ac: ldur            x1, [fp, #-0x20]
    // 0x11801b0: StoreField: r0->field_1b = r1
    //     0x11801b0: stur            w1, [x0, #0x1b]
    // 0x11801b4: r16 = " 颗"
    //     0x11801b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ac0] " 颗"
    //     0x11801b8: ldr             x16, [x16, #0xac0]
    // 0x11801bc: StoreField: r0->field_1f = r16
    //     0x11801bc: stur            w16, [x0, #0x1f]
    // 0x11801c0: str             x0, [SP]
    // 0x11801c4: r0 = _interpolate()
    //     0x11801c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11801c8: ldur            x2, [fp, #-0x18]
    // 0x11801cc: stur            x0, [fp, #-0x20]
    // 0x11801d0: LoadField: r1 = r2->field_f
    //     0x11801d0: ldur            w1, [x2, #0xf]
    // 0x11801d4: DecompressPointer r1
    //     0x11801d4: add             x1, x1, HEAP, lsl #32
    // 0x11801d8: r0 = ShellColorsX.shellColors()
    //     0x11801d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11801dc: LoadField: r1 = r0->field_27
    //     0x11801dc: ldur            w1, [x0, #0x27]
    // 0x11801e0: DecompressPointer r1
    //     0x11801e0: add             x1, x1, HEAP, lsl #32
    // 0x11801e4: stur            x1, [fp, #-0x28]
    // 0x11801e8: r0 = TextStyle()
    //     0x11801e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11801ec: mov             x1, x0
    // 0x11801f0: r0 = true
    //     0x11801f0: add             x0, NULL, #0x20  ; true
    // 0x11801f4: stur            x1, [fp, #-0x38]
    // 0x11801f8: StoreField: r1->field_7 = r0
    //     0x11801f8: stur            w0, [x1, #7]
    // 0x11801fc: ldur            x2, [fp, #-0x28]
    // 0x1180200: StoreField: r1->field_b = r2
    //     0x1180200: stur            w2, [x1, #0xb]
    // 0x1180204: r2 = 13.000000
    //     0x1180204: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1180208: ldr             x2, [x2, #0x5c8]
    // 0x118020c: StoreField: r1->field_1f = r2
    //     0x118020c: stur            w2, [x1, #0x1f]
    // 0x1180210: r2 = Instance_FontWeight
    //     0x1180210: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1180214: ldr             x2, [x2, #0x278]
    // 0x1180218: StoreField: r1->field_23 = r2
    //     0x1180218: stur            w2, [x1, #0x23]
    // 0x118021c: r2 = Instance_TextDecoration
    //     0x118021c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x1180220: ldr             x2, [x2, #0x138]
    // 0x1180224: StoreField: r1->field_4b = r2
    //     0x1180224: stur            w2, [x1, #0x4b]
    // 0x1180228: r0 = Text()
    //     0x1180228: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118022c: mov             x3, x0
    // 0x1180230: ldur            x0, [fp, #-0x20]
    // 0x1180234: stur            x3, [fp, #-0x28]
    // 0x1180238: StoreField: r3->field_b = r0
    //     0x1180238: stur            w0, [x3, #0xb]
    // 0x118023c: ldur            x0, [fp, #-0x38]
    // 0x1180240: StoreField: r3->field_13 = r0
    //     0x1180240: stur            w0, [x3, #0x13]
    // 0x1180244: r0 = Instance_TextAlign
    //     0x1180244: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1180248: StoreField: r3->field_1b = r0
    //     0x1180248: stur            w0, [x3, #0x1b]
    // 0x118024c: r1 = Null
    //     0x118024c: mov             x1, NULL
    // 0x1180250: r2 = 4
    //     0x1180250: movz            x2, #0x4
    // 0x1180254: r0 = AllocateArray()
    //     0x1180254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1180258: stur            x0, [fp, #-0x20]
    // 0x118025c: r16 = Instance_SizedBox
    //     0x118025c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1180260: ldr             x16, [x16, #0x610]
    // 0x1180264: StoreField: r0->field_f = r16
    //     0x1180264: stur            w16, [x0, #0xf]
    // 0x1180268: ldur            x1, [fp, #-0x28]
    // 0x118026c: StoreField: r0->field_13 = r1
    //     0x118026c: stur            w1, [x0, #0x13]
    // 0x1180270: r1 = <Widget>
    //     0x1180270: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1180274: ldr             x1, [x1, #0x640]
    // 0x1180278: r0 = AllocateGrowableArray()
    //     0x1180278: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118027c: mov             x1, x0
    // 0x1180280: ldur            x0, [fp, #-0x20]
    // 0x1180284: StoreField: r1->field_f = r0
    //     0x1180284: stur            w0, [x1, #0xf]
    // 0x1180288: r0 = 4
    //     0x1180288: movz            x0, #0x4
    // 0x118028c: StoreField: r1->field_b = r0
    //     0x118028c: stur            w0, [x1, #0xb]
    // 0x1180290: mov             x2, x1
    // 0x1180294: ldur            x1, [fp, #-0x30]
    // 0x1180298: r0 = addAll()
    //     0x1180298: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118029c: ldur            x0, [fp, #-0x30]
    // 0x11802a0: LoadField: r1 = r0->field_b
    //     0x11802a0: ldur            w1, [x0, #0xb]
    // 0x11802a4: LoadField: r2 = r0->field_f
    //     0x11802a4: ldur            w2, [x0, #0xf]
    // 0x11802a8: DecompressPointer r2
    //     0x11802a8: add             x2, x2, HEAP, lsl #32
    // 0x11802ac: LoadField: r3 = r2->field_b
    //     0x11802ac: ldur            w3, [x2, #0xb]
    // 0x11802b0: r2 = LoadInt32Instr(r1)
    //     0x11802b0: sbfx            x2, x1, #1, #0x1f
    // 0x11802b4: stur            x2, [fp, #-0x40]
    // 0x11802b8: r1 = LoadInt32Instr(r3)
    //     0x11802b8: sbfx            x1, x3, #1, #0x1f
    // 0x11802bc: cmp             x2, x1
    // 0x11802c0: b.ne            #0x11802cc
    // 0x11802c4: mov             x1, x0
    // 0x11802c8: r0 = _growToNextCapacity()
    //     0x11802c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11802cc: ldur            x1, [fp, #-0x30]
    // 0x11802d0: ldur            x0, [fp, #-0x40]
    // 0x11802d4: add             x2, x0, #1
    // 0x11802d8: stur            x2, [fp, #-0x48]
    // 0x11802dc: lsl             x3, x2, #1
    // 0x11802e0: StoreField: r1->field_b = r3
    //     0x11802e0: stur            w3, [x1, #0xb]
    // 0x11802e4: LoadField: r3 = r1->field_f
    //     0x11802e4: ldur            w3, [x1, #0xf]
    // 0x11802e8: DecompressPointer r3
    //     0x11802e8: add             x3, x3, HEAP, lsl #32
    // 0x11802ec: stur            x3, [fp, #-0x20]
    // 0x11802f0: add             x4, x3, x0, lsl #2
    // 0x11802f4: r16 = Instance_SizedBox
    //     0x11802f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x11802f8: ldr             x16, [x16, #0xf60]
    // 0x11802fc: StoreField: r4->field_f = r16
    //     0x11802fc: stur            w16, [x4, #0xf]
    // 0x1180300: r0 = LlmSheetPrimaryButton()
    //     0x1180300: bl              #0x1180648  ; AllocateLlmSheetPrimaryButtonStub -> LlmSheetPrimaryButton (size=0x14)
    // 0x1180304: mov             x3, x0
    // 0x1180308: r0 = "购买星辰"
    //     0x1180308: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ac8] "购买星辰"
    //     0x118030c: ldr             x0, [x0, #0xac8]
    // 0x1180310: stur            x3, [fp, #-0x28]
    // 0x1180314: StoreField: r3->field_b = r0
    //     0x1180314: stur            w0, [x3, #0xb]
    // 0x1180318: ldur            x2, [fp, #-0x18]
    // 0x118031c: r1 = Function '<anonymous closure>':.
    //     0x118031c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ad0] AnonymousClosure: (0x11841ac), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::build (0x117ff74)
    //     0x1180320: ldr             x1, [x1, #0xad0]
    // 0x1180324: r0 = AllocateClosure()
    //     0x1180324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1180328: mov             x1, x0
    // 0x118032c: ldur            x0, [fp, #-0x28]
    // 0x1180330: StoreField: r0->field_f = r1
    //     0x1180330: stur            w1, [x0, #0xf]
    // 0x1180334: ldur            x1, [fp, #-0x20]
    // 0x1180338: LoadField: r2 = r1->field_b
    //     0x1180338: ldur            w2, [x1, #0xb]
    // 0x118033c: r1 = LoadInt32Instr(r2)
    //     0x118033c: sbfx            x1, x2, #1, #0x1f
    // 0x1180340: ldur            x2, [fp, #-0x48]
    // 0x1180344: cmp             x2, x1
    // 0x1180348: b.ne            #0x1180354
    // 0x118034c: ldur            x1, [fp, #-0x30]
    // 0x1180350: r0 = _growToNextCapacity()
    //     0x1180350: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1180354: ldur            x4, [fp, #-0x10]
    // 0x1180358: ldur            x2, [fp, #-0x48]
    // 0x118035c: ldur            x3, [fp, #-0x30]
    // 0x1180360: add             x0, x2, #1
    // 0x1180364: lsl             x1, x0, #1
    // 0x1180368: StoreField: r3->field_b = r1
    //     0x1180368: stur            w1, [x3, #0xb]
    // 0x118036c: LoadField: r1 = r3->field_f
    //     0x118036c: ldur            w1, [x3, #0xf]
    // 0x1180370: DecompressPointer r1
    //     0x1180370: add             x1, x1, HEAP, lsl #32
    // 0x1180374: ldur            x0, [fp, #-0x28]
    // 0x1180378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1180378: add             x25, x1, x2, lsl #2
    //     0x118037c: add             x25, x25, #0xf
    //     0x1180380: str             w0, [x25]
    //     0x1180384: tbz             w0, #0, #0x11803a0
    //     0x1180388: ldurb           w16, [x1, #-1]
    //     0x118038c: ldurb           w17, [x0, #-1]
    //     0x1180390: and             x16, x17, x16, lsr #2
    //     0x1180394: tst             x16, HEAP, lsr #32
    //     0x1180398: b.eq            #0x11803a0
    //     0x118039c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11803a0: tbnz            w4, #4, #0x118044c
    // 0x11803a4: ldur            x2, [fp, #-8]
    // 0x11803a8: LoadField: r0 = r2->field_1b
    //     0x11803a8: ldur            w0, [x2, #0x1b]
    // 0x11803ac: DecompressPointer r0
    //     0x11803ac: add             x0, x0, HEAP, lsl #32
    // 0x11803b0: tbnz            w0, #4, #0x11803c0
    // 0x11803b4: r0 = "广告加载中…"
    //     0x11803b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ad8] "广告加载中…"
    //     0x11803b8: ldr             x0, [x0, #0xad8]
    // 0x11803bc: b               #0x11803c8
    // 0x11803c0: r0 = "看广告免费获取星辰"
    //     0x11803c0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ae0] "看广告免费获取星辰"
    //     0x11803c4: ldr             x0, [x0, #0xae0]
    // 0x11803c8: stur            x0, [fp, #-0x10]
    // 0x11803cc: r0 = LlmSheetSecondaryButton()
    //     0x11803cc: bl              #0x118063c  ; AllocateLlmSheetSecondaryButtonStub -> LlmSheetSecondaryButton (size=0x14)
    // 0x11803d0: mov             x3, x0
    // 0x11803d4: ldur            x0, [fp, #-0x10]
    // 0x11803d8: stur            x3, [fp, #-0x20]
    // 0x11803dc: StoreField: r3->field_b = r0
    //     0x11803dc: stur            w0, [x3, #0xb]
    // 0x11803e0: ldur            x2, [fp, #-8]
    // 0x11803e4: r1 = Function '_watchRewardAd@2567481232':.
    //     0x11803e4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ae8] AnonymousClosure: (0x118069c), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::_watchRewardAd (0x11806d4)
    //     0x11803e8: ldr             x1, [x1, #0xae8]
    // 0x11803ec: r0 = AllocateClosure()
    //     0x11803ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11803f0: mov             x1, x0
    // 0x11803f4: ldur            x0, [fp, #-0x20]
    // 0x11803f8: StoreField: r0->field_f = r1
    //     0x11803f8: stur            w1, [x0, #0xf]
    // 0x11803fc: r1 = Null
    //     0x11803fc: mov             x1, NULL
    // 0x1180400: r2 = 4
    //     0x1180400: movz            x2, #0x4
    // 0x1180404: r0 = AllocateArray()
    //     0x1180404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1180408: stur            x0, [fp, #-8]
    // 0x118040c: r16 = Instance_SizedBox
    //     0x118040c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1180410: ldr             x16, [x16, #0x450]
    // 0x1180414: StoreField: r0->field_f = r16
    //     0x1180414: stur            w16, [x0, #0xf]
    // 0x1180418: ldur            x1, [fp, #-0x20]
    // 0x118041c: StoreField: r0->field_13 = r1
    //     0x118041c: stur            w1, [x0, #0x13]
    // 0x1180420: r1 = <Widget>
    //     0x1180420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1180424: ldr             x1, [x1, #0x640]
    // 0x1180428: r0 = AllocateGrowableArray()
    //     0x1180428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118042c: mov             x1, x0
    // 0x1180430: ldur            x0, [fp, #-8]
    // 0x1180434: StoreField: r1->field_f = r0
    //     0x1180434: stur            w0, [x1, #0xf]
    // 0x1180438: r0 = 4
    //     0x1180438: movz            x0, #0x4
    // 0x118043c: StoreField: r1->field_b = r0
    //     0x118043c: stur            w0, [x1, #0xb]
    // 0x1180440: mov             x2, x1
    // 0x1180444: ldur            x1, [fp, #-0x30]
    // 0x1180448: r0 = addAll()
    //     0x1180448: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118044c: ldur            x0, [fp, #-0x30]
    // 0x1180450: LoadField: r1 = r0->field_b
    //     0x1180450: ldur            w1, [x0, #0xb]
    // 0x1180454: LoadField: r2 = r0->field_f
    //     0x1180454: ldur            w2, [x0, #0xf]
    // 0x1180458: DecompressPointer r2
    //     0x1180458: add             x2, x2, HEAP, lsl #32
    // 0x118045c: LoadField: r3 = r2->field_b
    //     0x118045c: ldur            w3, [x2, #0xb]
    // 0x1180460: r2 = LoadInt32Instr(r1)
    //     0x1180460: sbfx            x2, x1, #1, #0x1f
    // 0x1180464: stur            x2, [fp, #-0x40]
    // 0x1180468: r1 = LoadInt32Instr(r3)
    //     0x1180468: sbfx            x1, x3, #1, #0x1f
    // 0x118046c: cmp             x2, x1
    // 0x1180470: b.ne            #0x118047c
    // 0x1180474: mov             x1, x0
    // 0x1180478: r0 = _growToNextCapacity()
    //     0x1180478: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118047c: ldur            x1, [fp, #-0x30]
    // 0x1180480: ldur            x0, [fp, #-0x40]
    // 0x1180484: add             x2, x0, #1
    // 0x1180488: stur            x2, [fp, #-0x48]
    // 0x118048c: lsl             x3, x2, #1
    // 0x1180490: StoreField: r1->field_b = r3
    //     0x1180490: stur            w3, [x1, #0xb]
    // 0x1180494: LoadField: r3 = r1->field_f
    //     0x1180494: ldur            w3, [x1, #0xf]
    // 0x1180498: DecompressPointer r3
    //     0x1180498: add             x3, x3, HEAP, lsl #32
    // 0x118049c: stur            x3, [fp, #-8]
    // 0x11804a0: add             x4, x3, x0, lsl #2
    // 0x11804a4: r16 = Instance_SizedBox
    //     0x11804a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11804a8: ldr             x16, [x16, #0x450]
    // 0x11804ac: StoreField: r4->field_f = r16
    //     0x11804ac: stur            w16, [x4, #0xf]
    // 0x11804b0: r0 = LlmSheetSecondaryButton()
    //     0x11804b0: bl              #0x118063c  ; AllocateLlmSheetSecondaryButtonStub -> LlmSheetSecondaryButton (size=0x14)
    // 0x11804b4: mov             x3, x0
    // 0x11804b8: r0 = "做任务赚取星辰"
    //     0x11804b8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43af0] "做任务赚取星辰"
    //     0x11804bc: ldr             x0, [x0, #0xaf0]
    // 0x11804c0: stur            x3, [fp, #-0x10]
    // 0x11804c4: StoreField: r3->field_b = r0
    //     0x11804c4: stur            w0, [x3, #0xb]
    // 0x11804c8: ldur            x2, [fp, #-0x18]
    // 0x11804cc: r1 = Function '<anonymous closure>':.
    //     0x11804cc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43af8] AnonymousClosure: (0x1180654), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::build (0x117ff74)
    //     0x11804d0: ldr             x1, [x1, #0xaf8]
    // 0x11804d4: r0 = AllocateClosure()
    //     0x11804d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11804d8: mov             x1, x0
    // 0x11804dc: ldur            x0, [fp, #-0x10]
    // 0x11804e0: StoreField: r0->field_f = r1
    //     0x11804e0: stur            w1, [x0, #0xf]
    // 0x11804e4: ldur            x1, [fp, #-8]
    // 0x11804e8: LoadField: r2 = r1->field_b
    //     0x11804e8: ldur            w2, [x1, #0xb]
    // 0x11804ec: r1 = LoadInt32Instr(r2)
    //     0x11804ec: sbfx            x1, x2, #1, #0x1f
    // 0x11804f0: ldur            x2, [fp, #-0x48]
    // 0x11804f4: cmp             x2, x1
    // 0x11804f8: b.ne            #0x1180504
    // 0x11804fc: ldur            x1, [fp, #-0x30]
    // 0x1180500: r0 = _growToNextCapacity()
    //     0x1180500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1180504: ldur            x2, [fp, #-0x48]
    // 0x1180508: ldur            x3, [fp, #-0x30]
    // 0x118050c: add             x0, x2, #1
    // 0x1180510: lsl             x1, x0, #1
    // 0x1180514: StoreField: r3->field_b = r1
    //     0x1180514: stur            w1, [x3, #0xb]
    // 0x1180518: LoadField: r1 = r3->field_f
    //     0x1180518: ldur            w1, [x3, #0xf]
    // 0x118051c: DecompressPointer r1
    //     0x118051c: add             x1, x1, HEAP, lsl #32
    // 0x1180520: ldur            x0, [fp, #-0x10]
    // 0x1180524: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1180524: add             x25, x1, x2, lsl #2
    //     0x1180528: add             x25, x25, #0xf
    //     0x118052c: str             w0, [x25]
    //     0x1180530: tbz             w0, #0, #0x118054c
    //     0x1180534: ldurb           w16, [x1, #-1]
    //     0x1180538: ldurb           w17, [x0, #-1]
    //     0x118053c: and             x16, x17, x16, lsr #2
    //     0x1180540: tst             x16, HEAP, lsr #32
    //     0x1180544: b.eq            #0x118054c
    //     0x1180548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x118054c: r0 = Column()
    //     0x118054c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1180550: mov             x1, x0
    // 0x1180554: r0 = Instance_Axis
    //     0x1180554: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1180558: stur            x1, [fp, #-8]
    // 0x118055c: StoreField: r1->field_f = r0
    //     0x118055c: stur            w0, [x1, #0xf]
    // 0x1180560: r0 = Instance_MainAxisAlignment
    //     0x1180560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1180564: ldr             x0, [x0, #0x648]
    // 0x1180568: StoreField: r1->field_13 = r0
    //     0x1180568: stur            w0, [x1, #0x13]
    // 0x118056c: r0 = Instance_MainAxisSize
    //     0x118056c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1180570: ldr             x0, [x0, #0x650]
    // 0x1180574: ArrayStore: r1[0] = r0  ; List_4
    //     0x1180574: stur            w0, [x1, #0x17]
    // 0x1180578: r0 = Instance_CrossAxisAlignment
    //     0x1180578: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118057c: ldr             x0, [x0, #0x980]
    // 0x1180580: StoreField: r1->field_1b = r0
    //     0x1180580: stur            w0, [x1, #0x1b]
    // 0x1180584: r0 = Instance_VerticalDirection
    //     0x1180584: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1180588: ldr             x0, [x0, #0x660]
    // 0x118058c: StoreField: r1->field_23 = r0
    //     0x118058c: stur            w0, [x1, #0x23]
    // 0x1180590: r0 = Instance_Clip
    //     0x1180590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1180594: ldr             x0, [x0, #0x660]
    // 0x1180598: StoreField: r1->field_2b = r0
    //     0x1180598: stur            w0, [x1, #0x2b]
    // 0x118059c: StoreField: r1->field_2f = rZR
    //     0x118059c: stur            xzr, [x1, #0x2f]
    // 0x11805a0: ldur            x0, [fp, #-0x30]
    // 0x11805a4: StoreField: r1->field_b = r0
    //     0x11805a4: stur            w0, [x1, #0xb]
    // 0x11805a8: r0 = Padding()
    //     0x11805a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11805ac: mov             x1, x0
    // 0x11805b0: r0 = Instance_EdgeInsets
    //     0x11805b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b908] Obj!EdgeInsets@152c4b1
    //     0x11805b4: ldr             x0, [x0, #0x908]
    // 0x11805b8: stur            x1, [fp, #-0x10]
    // 0x11805bc: StoreField: r1->field_f = r0
    //     0x11805bc: stur            w0, [x1, #0xf]
    // 0x11805c0: ldur            x0, [fp, #-8]
    // 0x11805c4: StoreField: r1->field_b = r0
    //     0x11805c4: stur            w0, [x1, #0xb]
    // 0x11805c8: r0 = LlmSheetScaffold()
    //     0x11805c8: bl              #0x1180630  ; AllocateLlmSheetScaffoldStub -> LlmSheetScaffold (size=0x40)
    // 0x11805cc: d0 = 788.000000
    //     0x11805cc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2ba90] IMM: double(788) from 0x4088a00000000000
    //     0x11805d0: ldr             d0, [x17, #0xa90]
    // 0x11805d4: stur            x0, [fp, #-8]
    // 0x11805d8: StoreField: r0->field_b = d0
    //     0x11805d8: stur            d0, [x0, #0xb]
    // 0x11805dc: ldur            x1, [fp, #-0x10]
    // 0x11805e0: StoreField: r0->field_13 = r1
    //     0x11805e0: stur            w1, [x0, #0x13]
    // 0x11805e4: ldur            x2, [fp, #-0x18]
    // 0x11805e8: r1 = Function '<anonymous closure>':.
    //     0x11805e8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b00] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11805ec: ldr             x1, [x1, #0xb00]
    // 0x11805f0: r0 = AllocateClosure()
    //     0x11805f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11805f4: mov             x1, x0
    // 0x11805f8: ldur            x0, [fp, #-8]
    // 0x11805fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x11805fc: stur            w1, [x0, #0x17]
    // 0x1180600: r1 = false
    //     0x1180600: add             x1, NULL, #0x30  ; false
    // 0x1180604: StoreField: r0->field_33 = r1
    //     0x1180604: stur            w1, [x0, #0x33]
    // 0x1180608: r1 = true
    //     0x1180608: add             x1, NULL, #0x20  ; true
    // 0x118060c: StoreField: r0->field_37 = r1
    //     0x118060c: stur            w1, [x0, #0x37]
    // 0x1180610: StoreField: r0->field_3b = r1
    //     0x1180610: stur            w1, [x0, #0x3b]
    // 0x1180614: LeaveFrame
    //     0x1180614: mov             SP, fp
    //     0x1180618: ldp             fp, lr, [SP], #0x10
    // 0x118061c: ret
    //     0x118061c: ret             
    // 0x1180620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180624: b               #0x117ff98
    // 0x1180628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1180628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118062c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118062c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1180654, size: 0x48
    // 0x1180654: EnterFrame
    //     0x1180654: stp             fp, lr, [SP, #-0x10]!
    //     0x1180658: mov             fp, SP
    // 0x118065c: ldr             x0, [fp, #0x10]
    // 0x1180660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1180660: ldur            w1, [x0, #0x17]
    // 0x1180664: DecompressPointer r1
    //     0x1180664: add             x1, x1, HEAP, lsl #32
    // 0x1180668: CheckStackOverflow
    //     0x1180668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118066c: cmp             SP, x16
    //     0x1180670: b.ls            #0x1180694
    // 0x1180674: LoadField: r0 = r1->field_f
    //     0x1180674: ldur            w0, [x1, #0xf]
    // 0x1180678: DecompressPointer r0
    //     0x1180678: add             x0, x0, HEAP, lsl #32
    // 0x118067c: mov             x1, x0
    // 0x1180680: r0 = popThenPushTaskCenterPage()
    //     0x1180680: bl              #0x10e2000  ; [package:yi_shan/features/profile/presentation/navigation/push_task_center.dart] ::popThenPushTaskCenterPage
    // 0x1180684: r0 = Null
    //     0x1180684: mov             x0, NULL
    // 0x1180688: LeaveFrame
    //     0x1180688: mov             SP, fp
    //     0x118068c: ldp             fp, lr, [SP], #0x10
    // 0x1180690: ret
    //     0x1180690: ret             
    // 0x1180694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180698: b               #0x1180674
  }
  [closure] Future<void> _watchRewardAd(dynamic) {
    // ** addr: 0x118069c, size: 0x38
    // 0x118069c: EnterFrame
    //     0x118069c: stp             fp, lr, [SP, #-0x10]!
    //     0x11806a0: mov             fp, SP
    // 0x11806a4: ldr             x0, [fp, #0x10]
    // 0x11806a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11806a8: ldur            w1, [x0, #0x17]
    // 0x11806ac: DecompressPointer r1
    //     0x11806ac: add             x1, x1, HEAP, lsl #32
    // 0x11806b0: CheckStackOverflow
    //     0x11806b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11806b4: cmp             SP, x16
    //     0x11806b8: b.ls            #0x11806cc
    // 0x11806bc: r0 = _watchRewardAd()
    //     0x11806bc: bl              #0x11806d4  ; [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::_watchRewardAd
    // 0x11806c0: LeaveFrame
    //     0x11806c0: mov             SP, fp
    //     0x11806c4: ldp             fp, lr, [SP], #0x10
    // 0x11806c8: ret
    //     0x11806c8: ret             
    // 0x11806cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11806cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11806d0: b               #0x11806bc
  }
  _ _watchRewardAd(/* No info */) async {
    // ** addr: 0x11806d4, size: 0x52c
    // 0x11806d4: EnterFrame
    //     0x11806d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11806d8: mov             fp, SP
    // 0x11806dc: AllocStack(0x108)
    //     0x11806dc: sub             SP, SP, #0x108
    // 0x11806e0: SetupParameters(_LlmInsufficientCreditsSheetState this /* r1 => r1, fp-0xa0 */)
    //     0x11806e0: stur            NULL, [fp, #-8]
    //     0x11806e4: stur            x1, [fp, #-0xa0]
    // 0x11806e8: CheckStackOverflow
    //     0x11806e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11806ec: cmp             SP, x16
    //     0x11806f0: b.ls            #0x1180bf8
    // 0x11806f4: r1 = 2
    //     0x11806f4: movz            x1, #0x2
    // 0x11806f8: r0 = AllocateContext()
    //     0x11806f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11806fc: mov             x2, x0
    // 0x1180700: ldur            x1, [fp, #-0xa0]
    // 0x1180704: stur            x2, [fp, #-0xa8]
    // 0x1180708: StoreField: r2->field_f = r1
    //     0x1180708: stur            w1, [x2, #0xf]
    // 0x118070c: InitAsync() -> Future<void?>
    //     0x118070c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1180710: bl              #0xac251c  ; InitAsyncStub
    // 0x1180714: ldur            x0, [fp, #-0xa0]
    // 0x1180718: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1180718: ldur            w2, [x0, #0x17]
    // 0x118071c: DecompressPointer r2
    //     0x118071c: add             x2, x2, HEAP, lsl #32
    // 0x1180720: stur            x2, [fp, #-0xb0]
    // 0x1180724: cmp             w2, NULL
    // 0x1180728: b.eq            #0x1180738
    // 0x118072c: LoadField: r1 = r0->field_1b
    //     0x118072c: ldur            w1, [x0, #0x1b]
    // 0x1180730: DecompressPointer r1
    //     0x1180730: add             x1, x1, HEAP, lsl #32
    // 0x1180734: tbnz            w1, #4, #0x1180740
    // 0x1180738: r0 = Null
    //     0x1180738: mov             x0, NULL
    // 0x118073c: r0 = ReturnAsyncNotFuture()
    //     0x118073c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1180740: mov             x1, x0
    // 0x1180744: LoadField: r0 = r1->field_13
    //     0x1180744: ldur            w0, [x1, #0x13]
    // 0x1180748: DecompressPointer r0
    //     0x1180748: add             x0, x0, HEAP, lsl #32
    // 0x118074c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1180750: cmp             w0, w16
    // 0x1180754: b.ne            #0x1180764
    // 0x1180758: r2 = ref
    //     0x1180758: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x118075c: ldr             x2, [x2, #0x768]
    // 0x1180760: r0 = InitLateFinalInstanceField()
    //     0x1180760: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1180764: stur            x0, [fp, #-0xb8]
    // 0x1180768: r0 = LoadStaticField(0x1aa0)
    //     0x1180768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118076c: ldr             x0, [x0, #0x3540]
    // 0x1180770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1180774: cmp             w0, w16
    // 0x1180778: b.ne            #0x1180788
    // 0x118077c: r2 = authNotifierProvider
    //     0x118077c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1180780: ldr             x2, [x2, #0x7d0]
    // 0x1180784: r0 = InitLateFinalStaticField()
    //     0x1180784: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1180788: stur            x0, [fp, #-0xc0]
    // 0x118078c: r16 = <AuthState>
    //     0x118078c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1180790: ldr             x16, [x16, #0x7d8]
    // 0x1180794: ldur            lr, [fp, #-0xb8]
    // 0x1180798: stp             lr, x16, [SP, #8]
    // 0x118079c: str             x0, [SP]
    // 0x11807a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11807a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11807a4: r0 = read()
    //     0x11807a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11807a8: LoadField: r3 = r0->field_b
    //     0x11807a8: ldur            w3, [x0, #0xb]
    // 0x11807ac: DecompressPointer r3
    //     0x11807ac: add             x3, x3, HEAP, lsl #32
    // 0x11807b0: stur            x3, [fp, #-0xb8]
    // 0x11807b4: cmp             w3, NULL
    // 0x11807b8: b.ne            #0x11807c4
    // 0x11807bc: r0 = Null
    //     0x11807bc: mov             x0, NULL
    // 0x11807c0: r0 = ReturnAsyncNotFuture()
    //     0x11807c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11807c4: ldur            x0, [fp, #-0xb0]
    // 0x11807c8: LoadField: r4 = r0->field_2b
    //     0x11807c8: ldur            x4, [x0, #0x2b]
    // 0x11807cc: ldur            x2, [fp, #-0xa8]
    // 0x11807d0: stur            x4, [fp, #-0xc8]
    // 0x11807d4: r1 = Function '<anonymous closure>':.
    //     0x11807d4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b30] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x11807d8: ldr             x1, [x1, #0xb30]
    // 0x11807dc: r0 = AllocateClosure()
    //     0x11807dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11807e0: ldur            x1, [fp, #-0xa0]
    // 0x11807e4: mov             x2, x0
    // 0x11807e8: r0 = setState()
    //     0x11807e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11807ec: ldur            x5, [fp, #-0xa0]
    // 0x11807f0: ldur            x4, [fp, #-0xb0]
    // 0x11807f4: ldur            x0, [fp, #-0xb8]
    // 0x11807f8: LoadField: r6 = r4->field_f
    //     0x11807f8: ldur            w6, [x4, #0xf]
    // 0x11807fc: DecompressPointer r6
    //     0x11807fc: add             x6, x6, HEAP, lsl #32
    // 0x1180800: stur            x6, [fp, #-0xe0]
    // 0x1180804: LoadField: r7 = r4->field_13
    //     0x1180804: ldur            w7, [x4, #0x13]
    // 0x1180808: DecompressPointer r7
    //     0x1180808: add             x7, x7, HEAP, lsl #32
    // 0x118080c: stur            x7, [fp, #-0xd8]
    // 0x1180810: LoadField: r8 = r0->field_7
    //     0x1180810: ldur            w8, [x0, #7]
    // 0x1180814: DecompressPointer r8
    //     0x1180814: add             x8, x8, HEAP, lsl #32
    // 0x1180818: mov             x1, x6
    // 0x118081c: mov             x2, x7
    // 0x1180820: mov             x3, x8
    // 0x1180824: stur            x8, [fp, #-0xd0]
    // 0x1180828: r0 = showRewardAd()
    //     0x1180828: bl              #0x1181448  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::showRewardAd
    // 0x118082c: mov             x1, x0
    // 0x1180830: stur            x1, [fp, #-0xe8]
    // 0x1180834: r0 = Await()
    //     0x1180834: bl              #0xac22d8  ; AwaitStub
    // 0x1180838: mov             x3, x0
    // 0x118083c: ldur            x0, [fp, #-0xa0]
    // 0x1180840: stur            x3, [fp, #-0xb8]
    // 0x1180844: LoadField: r4 = r0->field_f
    //     0x1180844: ldur            w4, [x0, #0xf]
    // 0x1180848: DecompressPointer r4
    //     0x1180848: add             x4, x4, HEAP, lsl #32
    // 0x118084c: stur            x4, [fp, #-0xe0]
    // 0x1180850: cmp             w4, NULL
    // 0x1180854: b.ne            #0x1180860
    // 0x1180858: r0 = Null
    //     0x1180858: mov             x0, NULL
    // 0x118085c: r0 = ReturnAsyncNotFuture()
    //     0x118085c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1180860: LoadField: r1 = r3->field_7
    //     0x1180860: ldur            w1, [x3, #7]
    // 0x1180864: DecompressPointer r1
    //     0x1180864: add             x1, x1, HEAP, lsl #32
    // 0x1180868: tbnz            w1, #4, #0x1180afc
    // 0x118086c: ldur            x4, [fp, #-0xa8]
    // 0x1180870: mov             x2, x4
    // 0x1180874: r1 = Function '<anonymous closure>':.
    //     0x1180874: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b38] AnonymousClosure: (0x1184100), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::_watchRewardAd (0x11806d4)
    //     0x1180878: ldr             x1, [x1, #0xb38]
    // 0x118087c: r0 = AllocateClosure()
    //     0x118087c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1180880: mov             x1, x0
    // 0x1180884: ldur            x2, [fp, #-0xc8]
    // 0x1180888: stur            x0, [fp, #-0xd0]
    // 0x118088c: r0 = waitRewardSettled()
    //     0x118088c: bl              #0x11812d8  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::waitRewardSettled
    // 0x1180890: mov             x1, x0
    // 0x1180894: stur            x1, [fp, #-0xd8]
    // 0x1180898: r0 = Await()
    //     0x1180898: bl              #0xac22d8  ; AwaitStub
    // 0x118089c: mov             x4, x0
    // 0x11808a0: ldur            x3, [fp, #-0xa8]
    // 0x11808a4: stur            x4, [fp, #-0xd0]
    // 0x11808a8: StoreField: r3->field_13 = r0
    //     0x11808a8: stur            w0, [x3, #0x13]
    //     0x11808ac: tbz             w0, #0, #0x11808c8
    //     0x11808b0: ldurb           w16, [x3, #-1]
    //     0x11808b4: ldurb           w17, [x0, #-1]
    //     0x11808b8: and             x16, x17, x16, lsr #2
    //     0x11808bc: tst             x16, HEAP, lsr #32
    //     0x11808c0: b.eq            #0x11808c8
    //     0x11808c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11808c8: ldur            x0, [fp, #-0xa0]
    // 0x11808cc: LoadField: r1 = r0->field_f
    //     0x11808cc: ldur            w1, [x0, #0xf]
    // 0x11808d0: DecompressPointer r1
    //     0x11808d0: add             x1, x1, HEAP, lsl #32
    // 0x11808d4: cmp             w1, NULL
    // 0x11808d8: b.ne            #0x11808e4
    // 0x11808dc: r0 = Null
    //     0x11808dc: mov             x0, NULL
    // 0x11808e0: r0 = ReturnAsyncNotFuture()
    //     0x11808e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11808e4: cmp             w4, NULL
    // 0x11808e8: b.eq            #0x1180908
    // 0x11808ec: mov             x2, x3
    // 0x11808f0: r1 = Function '<anonymous closure>':.
    //     0x11808f0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b40] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x11808f4: ldr             x1, [x1, #0xb40]
    // 0x11808f8: r0 = AllocateClosure()
    //     0x11808f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11808fc: ldur            x1, [fp, #-0xa0]
    // 0x1180900: mov             x2, x0
    // 0x1180904: r0 = setState()
    //     0x1180904: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1180908: ldur            x0, [fp, #-0xd0]
    // 0x118090c: cmp             w0, NULL
    // 0x1180910: b.ne            #0x118091c
    // 0x1180914: r0 = Null
    //     0x1180914: mov             x0, NULL
    // 0x1180918: b               #0x1180934
    // 0x118091c: LoadField: r2 = r0->field_2b
    //     0x118091c: ldur            x2, [x0, #0x2b]
    // 0x1180920: r0 = BoxInt64Instr(r2)
    //     0x1180920: sbfiz           x0, x2, #1, #0x1f
    //     0x1180924: cmp             x2, x0, asr #1
    //     0x1180928: b.eq            #0x1180934
    //     0x118092c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1180930: stur            x2, [x0, #7]
    // 0x1180934: cmp             w0, NULL
    // 0x1180938: b.ne            #0x1180944
    // 0x118093c: ldur            x3, [fp, #-0xc8]
    // 0x1180940: b               #0x1180954
    // 0x1180944: r1 = LoadInt32Instr(r0)
    //     0x1180944: sbfx            x1, x0, #1, #0x1f
    //     0x1180948: tbz             w0, #0, #0x1180950
    //     0x118094c: ldur            x1, [x0, #7]
    // 0x1180950: mov             x3, x1
    // 0x1180954: ldur            x0, [fp, #-0xa0]
    // 0x1180958: ldur            x2, [fp, #-0xc8]
    // 0x118095c: stur            x3, [fp, #-0xf0]
    // 0x1180960: cmp             x3, x2
    // 0x1180964: r16 = true
    //     0x1180964: add             x16, NULL, #0x20  ; true
    // 0x1180968: r17 = false
    //     0x1180968: add             x17, NULL, #0x30  ; false
    // 0x118096c: csel            x4, x16, x17, gt
    // 0x1180970: stur            x4, [fp, #-0xd8]
    // 0x1180974: LoadField: r5 = r0->field_13
    //     0x1180974: ldur            w5, [x0, #0x13]
    // 0x1180978: DecompressPointer r5
    //     0x1180978: add             x5, x5, HEAP, lsl #32
    // 0x118097c: ldur            x1, [fp, #-0xc0]
    // 0x1180980: stur            x5, [fp, #-0xd0]
    // 0x1180984: LoadField: r0 = r1->field_1f
    //     0x1180984: ldur            w0, [x1, #0x1f]
    // 0x1180988: DecompressPointer r0
    //     0x1180988: add             x0, x0, HEAP, lsl #32
    // 0x118098c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1180990: cmp             w0, w16
    // 0x1180994: b.ne            #0x11809a4
    // 0x1180998: r2 = notifier
    //     0x1180998: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x118099c: ldr             x2, [x2, #0x9b0]
    // 0x11809a0: r0 = InitLateFinalInstanceField()
    //     0x11809a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11809a4: r16 = <AuthNotifier>
    //     0x11809a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x11809a8: ldr             x16, [x16, #0xc88]
    // 0x11809ac: ldur            lr, [fp, #-0xd0]
    // 0x11809b0: stp             lr, x16, [SP, #8]
    // 0x11809b4: str             x0, [SP]
    // 0x11809b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11809b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11809bc: r0 = read()
    //     0x11809bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11809c0: mov             x1, x0
    // 0x11809c4: r0 = refreshUser()
    //     0x11809c4: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x11809c8: mov             x1, x0
    // 0x11809cc: stur            x1, [fp, #-0xc0]
    // 0x11809d0: r0 = Await()
    //     0x11809d0: bl              #0xac22d8  ; AwaitStub
    // 0x11809d4: ldur            x0, [fp, #-0xa0]
    // 0x11809d8: LoadField: r3 = r0->field_f
    //     0x11809d8: ldur            w3, [x0, #0xf]
    // 0x11809dc: DecompressPointer r3
    //     0x11809dc: add             x3, x3, HEAP, lsl #32
    // 0x11809e0: stur            x3, [fp, #-0xc0]
    // 0x11809e4: cmp             w3, NULL
    // 0x11809e8: b.ne            #0x11809f4
    // 0x11809ec: r0 = Null
    //     0x11809ec: mov             x0, NULL
    // 0x11809f0: r0 = ReturnAsyncNotFuture()
    //     0x11809f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11809f4: ldur            x1, [fp, #-0xd8]
    // 0x11809f8: tbz             w1, #4, #0x1180a0c
    // 0x11809fc: ldur            x5, [fp, #-0xb8]
    // 0x1180a00: LoadField: r1 = r5->field_b
    //     0x1180a00: ldur            w1, [x5, #0xb]
    // 0x1180a04: DecompressPointer r1
    //     0x1180a04: add             x1, x1, HEAP, lsl #32
    // 0x1180a08: tbnz            w1, #4, #0x1180acc
    // 0x1180a0c: ldur            x4, [fp, #-0xb0]
    // 0x1180a10: r1 = Null
    //     0x1180a10: mov             x1, NULL
    // 0x1180a14: r2 = 6
    //     0x1180a14: movz            x2, #0x6
    // 0x1180a18: r0 = AllocateArray()
    //     0x1180a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1180a1c: mov             x2, x0
    // 0x1180a20: r16 = "+"
    //     0x1180a20: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x1180a24: StoreField: r2->field_f = r16
    //     0x1180a24: stur            w16, [x2, #0xf]
    // 0x1180a28: ldur            x3, [fp, #-0xb0]
    // 0x1180a2c: LoadField: r4 = r3->field_1b
    //     0x1180a2c: ldur            x4, [x3, #0x1b]
    // 0x1180a30: r0 = BoxInt64Instr(r4)
    //     0x1180a30: sbfiz           x0, x4, #1, #0x1f
    //     0x1180a34: cmp             x4, x0, asr #1
    //     0x1180a38: b.eq            #0x1180a44
    //     0x1180a3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1180a40: stur            x4, [x0, #7]
    // 0x1180a44: StoreField: r2->field_13 = r0
    //     0x1180a44: stur            w0, [x2, #0x13]
    // 0x1180a48: r16 = " 星辰"
    //     0x1180a48: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1180a4c: ldr             x16, [x16, #0xb48]
    // 0x1180a50: ArrayStore: r2[0] = r16  ; List_4
    //     0x1180a50: stur            w16, [x2, #0x17]
    // 0x1180a54: str             x2, [SP]
    // 0x1180a58: r0 = _interpolate()
    //     0x1180a58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1180a5c: ldur            x1, [fp, #-0xc0]
    // 0x1180a60: mov             x2, x0
    // 0x1180a64: r3 = Instance_IconData
    //     0x1180a64: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b50] Obj!IconData@1525481
    //     0x1180a68: ldr             x3, [x3, #0xb50]
    // 0x1180a6c: r5 = "感谢观看，星辰已发放到你的账户"
    //     0x1180a6c: add             x5, PP, #0x43, lsl #12  ; [pp+0x43b58] "感谢观看，星辰已发放到你的账户"
    //     0x1180a70: ldr             x5, [x5, #0xb58]
    // 0x1180a74: r6 = "奖励已到账"
    //     0x1180a74: add             x6, PP, #0x43, lsl #12  ; [pp+0x43b60] "奖励已到账"
    //     0x1180a78: ldr             x6, [x6, #0xb60]
    // 0x1180a7c: stur            x0, [fp, #-0xd0]
    // 0x1180a80: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1180a80: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1180a84: r0 = alert()
    //     0x1180a84: bl              #0x1180c00  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert
    // 0x1180a88: mov             x1, x0
    // 0x1180a8c: stur            x1, [fp, #-0xd8]
    // 0x1180a90: r0 = Await()
    //     0x1180a90: bl              #0xac22d8  ; AwaitStub
    // 0x1180a94: ldur            x0, [fp, #-0xa0]
    // 0x1180a98: LoadField: r1 = r0->field_f
    //     0x1180a98: ldur            w1, [x0, #0xf]
    // 0x1180a9c: DecompressPointer r1
    //     0x1180a9c: add             x1, x1, HEAP, lsl #32
    // 0x1180aa0: cmp             w1, NULL
    // 0x1180aa4: b.eq            #0x1180b6c
    // 0x1180aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1180aa8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1180aac: r0 = of()
    //     0x1180aac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1180ab0: r16 = <bool>
    //     0x1180ab0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1180ab4: stp             x0, x16, [SP, #8]
    // 0x1180ab8: r16 = false
    //     0x1180ab8: add             x16, NULL, #0x30  ; false
    // 0x1180abc: str             x16, [SP]
    // 0x1180ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1180ac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1180ac4: r0 = pop()
    //     0x1180ac4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1180ac8: b               #0x1180b6c
    // 0x1180acc: r16 = Instance_TopNotificationType
    //     0x1180acc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1180ad0: ldr             x16, [x16, #0x7a8]
    // 0x1180ad4: r30 = Instance_Duration
    //     0x1180ad4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1180ad8: ldr             lr, [lr, #0x4d0]
    // 0x1180adc: stp             lr, x16, [SP]
    // 0x1180ae0: ldur            x1, [fp, #-0xc0]
    // 0x1180ae4: r2 = "奖励发放中，稍后可在钱包查看"
    //     0x1180ae4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43b68] "奖励发放中，稍后可在钱包查看"
    //     0x1180ae8: ldr             x2, [x2, #0xb68]
    // 0x1180aec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1180aec: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1180af0: ldr             x4, [x4, #0x2d8]
    // 0x1180af4: r0 = show()
    //     0x1180af4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1180af8: b               #0x1180b6c
    // 0x1180afc: mov             x5, x3
    // 0x1180b00: LoadField: r0 = r5->field_f
    //     0x1180b00: ldur            w0, [x5, #0xf]
    // 0x1180b04: DecompressPointer r0
    //     0x1180b04: add             x0, x0, HEAP, lsl #32
    // 0x1180b08: stur            x0, [fp, #-0xb0]
    // 0x1180b0c: cmp             w0, NULL
    // 0x1180b10: b.eq            #0x1180b40
    // 0x1180b14: r16 = Instance_TopNotificationType
    //     0x1180b14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1180b18: ldr             x16, [x16, #0x680]
    // 0x1180b1c: r30 = Instance_Duration
    //     0x1180b1c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1180b20: ldr             lr, [lr, #0x4d0]
    // 0x1180b24: stp             lr, x16, [SP]
    // 0x1180b28: mov             x1, x4
    // 0x1180b2c: mov             x2, x0
    // 0x1180b30: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1180b30: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1180b34: ldr             x4, [x4, #0x2d8]
    // 0x1180b38: r0 = show()
    //     0x1180b38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1180b3c: b               #0x1180b6c
    // 0x1180b40: r16 = Instance_TopNotificationType
    //     0x1180b40: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1180b44: ldr             x16, [x16, #0x7a8]
    // 0x1180b48: r30 = Instance_Duration
    //     0x1180b48: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1180b4c: ldr             lr, [lr, #0x4d0]
    // 0x1180b50: stp             lr, x16, [SP]
    // 0x1180b54: ldur            x1, [fp, #-0xe0]
    // 0x1180b58: r2 = "看完视频才能领取奖励哦"
    //     0x1180b58: add             x2, PP, #0x43, lsl #12  ; [pp+0x43b70] "看完视频才能领取奖励哦"
    //     0x1180b5c: ldr             x2, [x2, #0xb70]
    // 0x1180b60: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x1180b60: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1180b64: ldr             x4, [x4, #0x2d8]
    // 0x1180b68: r0 = show()
    //     0x1180b68: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1180b6c: ldur            x0, [fp, #-0xa0]
    // 0x1180b70: LoadField: r1 = r0->field_f
    //     0x1180b70: ldur            w1, [x0, #0xf]
    // 0x1180b74: DecompressPointer r1
    //     0x1180b74: add             x1, x1, HEAP, lsl #32
    // 0x1180b78: cmp             w1, NULL
    // 0x1180b7c: b.eq            #0x1180b9c
    // 0x1180b80: ldur            x2, [fp, #-0xa8]
    // 0x1180b84: r1 = Function '<anonymous closure>':.
    //     0x1180b84: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b78] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1180b88: ldr             x1, [x1, #0xb78]
    // 0x1180b8c: r0 = AllocateClosure()
    //     0x1180b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1180b90: ldur            x1, [fp, #-0xa0]
    // 0x1180b94: mov             x2, x0
    // 0x1180b98: r0 = setState()
    //     0x1180b98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1180b9c: r0 = Null
    //     0x1180b9c: mov             x0, NULL
    // 0x1180ba0: r0 = ReturnAsyncNotFuture()
    //     0x1180ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1180ba4: sub             SP, fp, #0x108
    // 0x1180ba8: ldur            x3, [fp, #-0xa0]
    // 0x1180bac: mov             x4, x0
    // 0x1180bb0: stur            x0, [fp, #-0xb0]
    // 0x1180bb4: mov             x0, x1
    // 0x1180bb8: stur            x1, [fp, #-0xb8]
    // 0x1180bbc: LoadField: r1 = r3->field_f
    //     0x1180bbc: ldur            w1, [x3, #0xf]
    // 0x1180bc0: DecompressPointer r1
    //     0x1180bc0: add             x1, x1, HEAP, lsl #32
    // 0x1180bc4: cmp             w1, NULL
    // 0x1180bc8: b.eq            #0x1180be8
    // 0x1180bcc: ldur            x2, [fp, #-0xa8]
    // 0x1180bd0: r1 = Function '<anonymous closure>':.
    //     0x1180bd0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b78] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1180bd4: ldr             x1, [x1, #0xb78]
    // 0x1180bd8: r0 = AllocateClosure()
    //     0x1180bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1180bdc: ldur            x1, [fp, #-0xa0]
    // 0x1180be0: mov             x2, x0
    // 0x1180be4: r0 = setState()
    //     0x1180be4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1180be8: ldur            x0, [fp, #-0xb0]
    // 0x1180bec: ldur            x1, [fp, #-0xb8]
    // 0x1180bf0: r0 = ReThrow()
    //     0x1180bf0: bl              #0x1a64e90  ; ReThrowStub
    // 0x1180bf4: brk             #0
    // 0x1180bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180bfc: b               #0x11806f4
  }
  [closure] Future<AdRewardStatus> <anonymous closure>(dynamic) {
    // ** addr: 0x1184100, size: 0xac
    // 0x1184100: EnterFrame
    //     0x1184100: stp             fp, lr, [SP, #-0x10]!
    //     0x1184104: mov             fp, SP
    // 0x1184108: AllocStack(0x20)
    //     0x1184108: sub             SP, SP, #0x20
    // 0x118410c: SetupParameters([dynamic _ /* r0 */])
    //     0x118410c: ldr             x0, [fp, #0x10]
    //     0x1184110: ldur            w1, [x0, #0x17]
    //     0x1184114: add             x1, x1, HEAP, lsl #32
    // 0x1184118: CheckStackOverflow
    //     0x1184118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118411c: cmp             SP, x16
    //     0x1184120: b.ls            #0x11841a4
    // 0x1184124: LoadField: r0 = r1->field_f
    //     0x1184124: ldur            w0, [x1, #0xf]
    // 0x1184128: DecompressPointer r0
    //     0x1184128: add             x0, x0, HEAP, lsl #32
    // 0x118412c: mov             x1, x0
    // 0x1184130: LoadField: r0 = r1->field_13
    //     0x1184130: ldur            w0, [x1, #0x13]
    // 0x1184134: DecompressPointer r0
    //     0x1184134: add             x0, x0, HEAP, lsl #32
    // 0x1184138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118413c: cmp             w0, w16
    // 0x1184140: b.ne            #0x1184150
    // 0x1184144: r2 = ref
    //     0x1184144: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1184148: ldr             x2, [x2, #0x768]
    // 0x118414c: r0 = InitLateFinalInstanceField()
    //     0x118414c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1184150: stur            x0, [fp, #-8]
    // 0x1184154: r0 = LoadStaticField(0x1b68)
    //     0x1184154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1184158: ldr             x0, [x0, #0x36d0]
    // 0x118415c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1184160: cmp             w0, w16
    // 0x1184164: b.ne            #0x1184174
    // 0x1184168: r2 = profileRepositoryProvider
    //     0x1184168: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x118416c: ldr             x2, [x2, #0x480]
    // 0x1184170: r0 = InitLateFinalStaticField()
    //     0x1184170: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1184174: r16 = <ProfileRepository>
    //     0x1184174: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x1184178: ldr             x16, [x16, #0x488]
    // 0x118417c: ldur            lr, [fp, #-8]
    // 0x1184180: stp             lr, x16, [SP, #8]
    // 0x1184184: str             x0, [SP]
    // 0x1184188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1184188: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118418c: r0 = read()
    //     0x118418c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1184190: mov             x1, x0
    // 0x1184194: r0 = getAdRewardStatus()
    //     0x1184194: bl              #0xf0e288  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getAdRewardStatus
    // 0x1184198: LeaveFrame
    //     0x1184198: mov             SP, fp
    //     0x118419c: ldp             fp, lr, [SP], #0x10
    // 0x11841a0: ret
    //     0x11841a0: ret             
    // 0x11841a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11841a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11841a8: b               #0x1184124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11841ac, size: 0x60
    // 0x11841ac: EnterFrame
    //     0x11841ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11841b0: mov             fp, SP
    // 0x11841b4: AllocStack(0x10)
    //     0x11841b4: sub             SP, SP, #0x10
    // 0x11841b8: SetupParameters([dynamic _ /* r0 */])
    //     0x11841b8: ldr             x0, [fp, #0x10]
    //     0x11841bc: ldur            w1, [x0, #0x17]
    //     0x11841c0: add             x1, x1, HEAP, lsl #32
    // 0x11841c4: CheckStackOverflow
    //     0x11841c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11841c8: cmp             SP, x16
    //     0x11841cc: b.ls            #0x1184204
    // 0x11841d0: LoadField: r0 = r1->field_f
    //     0x11841d0: ldur            w0, [x1, #0xf]
    // 0x11841d4: DecompressPointer r0
    //     0x11841d4: add             x0, x0, HEAP, lsl #32
    // 0x11841d8: r16 = 2
    //     0x11841d8: movz            x16, #0x2
    // 0x11841dc: r30 = true
    //     0x11841dc: add             lr, NULL, #0x20  ; true
    // 0x11841e0: stp             lr, x16, [SP]
    // 0x11841e4: mov             x1, x0
    // 0x11841e8: r4 = const [0, 0x3, 0x2, 0x1, initialTabIndex, 0x1, popResult, 0x2, null]
    //     0x11841e8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43f78] List(9) [0, 0x3, 0x2, 0x1, "initialTabIndex", 0x1, "popResult", 0x2, Null]
    //     0x11841ec: ldr             x4, [x4, #0xf78]
    // 0x11841f0: r0 = popThenPushMembershipShopPage()
    //     0x11841f0: bl              #0x118420c  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::popThenPushMembershipShopPage
    // 0x11841f4: r0 = Null
    //     0x11841f4: mov             x0, NULL
    // 0x11841f8: LeaveFrame
    //     0x11841f8: mov             SP, fp
    //     0x11841fc: ldp             fp, lr, [SP], #0x10
    // 0x1184200: ret
    //     0x1184200: ret             
    // 0x1184204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184208: b               #0x11841d0
  }
}
