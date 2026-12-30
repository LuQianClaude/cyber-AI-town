// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart

// class id: 1051742, size: 0x8
class :: {
}

// class id: 8323, size: 0x18, field offset: 0xc
//   const constructor, 
class PhoneThemeStoreBannerCarousel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677074, size: 0x48
    // 0x1677074: EnterFrame
    //     0x1677074: stp             fp, lr, [SP, #-0x10]!
    //     0x1677078: mov             fp, SP
    // 0x167707c: AllocStack(0x8)
    //     0x167707c: sub             SP, SP, #8
    // 0x1677080: CheckStackOverflow
    //     0x1677080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677084: cmp             SP, x16
    //     0x1677088: b.ls            #0x16770b4
    // 0x167708c: r1 = <PhoneThemeStoreBannerCarousel>
    //     0x167708c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60688] TypeArguments: <PhoneThemeStoreBannerCarousel>
    //     0x1677090: ldr             x1, [x1, #0x688]
    // 0x1677094: r0 = _PhoneThemeStoreBannerCarouselState()
    //     0x1677094: bl              #0x1677148  ; Allocate_PhoneThemeStoreBannerCarouselStateStub -> _PhoneThemeStoreBannerCarouselState (size=0x2c)
    // 0x1677098: mov             x1, x0
    // 0x167709c: stur            x0, [fp, #-8]
    // 0x16770a0: r0 = _PhoneThemeStoreBannerCarouselState()
    //     0x16770a0: bl              #0x16770bc  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_PhoneThemeStoreBannerCarouselState
    // 0x16770a4: ldur            x0, [fp, #-8]
    // 0x16770a8: LeaveFrame
    //     0x16770a8: mov             SP, fp
    //     0x16770ac: ldp             fp, lr, [SP], #0x10
    // 0x16770b0: ret
    //     0x16770b0: ret             
    // 0x16770b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16770b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16770b8: b               #0x167708c
  }
}

// class id: 9384, size: 0x2c, field offset: 0x14
class _PhoneThemeStoreBannerCarouselState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10594d0, size: 0x30
    // 0x10594d0: EnterFrame
    //     0x10594d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10594d4: mov             fp, SP
    // 0x10594d8: CheckStackOverflow
    //     0x10594d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10594dc: cmp             SP, x16
    //     0x10594e0: b.ls            #0x10594f8
    // 0x10594e4: r0 = _restartAutoPlay()
    //     0x10594e4: bl              #0x1059524  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_restartAutoPlay
    // 0x10594e8: r0 = Null
    //     0x10594e8: mov             x0, NULL
    // 0x10594ec: LeaveFrame
    //     0x10594ec: mov             SP, fp
    //     0x10594f0: ldp             fp, lr, [SP], #0x10
    // 0x10594f4: ret
    //     0x10594f4: ret             
    // 0x10594f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10594f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10594fc: b               #0x10594e4
  }
  _ _restartAutoPlay(/* No info */) {
    // ** addr: 0x1059524, size: 0x10c
    // 0x1059524: EnterFrame
    //     0x1059524: stp             fp, lr, [SP, #-0x10]!
    //     0x1059528: mov             fp, SP
    // 0x105952c: AllocStack(0x18)
    //     0x105952c: sub             SP, SP, #0x18
    // 0x1059530: SetupParameters(_PhoneThemeStoreBannerCarouselState this /* r1 => r1, fp-0x8 */)
    //     0x1059530: stur            x1, [fp, #-8]
    // 0x1059534: CheckStackOverflow
    //     0x1059534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059538: cmp             SP, x16
    //     0x105953c: b.ls            #0x1059624
    // 0x1059540: r1 = 1
    //     0x1059540: movz            x1, #0x1
    // 0x1059544: r0 = AllocateContext()
    //     0x1059544: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1059548: mov             x2, x0
    // 0x105954c: ldur            x0, [fp, #-8]
    // 0x1059550: stur            x2, [fp, #-0x10]
    // 0x1059554: StoreField: r2->field_f = r0
    //     0x1059554: stur            w0, [x2, #0xf]
    // 0x1059558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1059558: ldur            w1, [x0, #0x17]
    // 0x105955c: DecompressPointer r1
    //     0x105955c: add             x1, x1, HEAP, lsl #32
    // 0x1059560: cmp             w1, NULL
    // 0x1059564: b.ne            #0x1059570
    // 0x1059568: mov             x1, x0
    // 0x105956c: b               #0x1059578
    // 0x1059570: r0 = cancel()
    //     0x1059570: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1059574: ldur            x1, [fp, #-8]
    // 0x1059578: LoadField: r0 = r1->field_b
    //     0x1059578: ldur            w0, [x1, #0xb]
    // 0x105957c: DecompressPointer r0
    //     0x105957c: add             x0, x0, HEAP, lsl #32
    // 0x1059580: cmp             w0, NULL
    // 0x1059584: b.eq            #0x105962c
    // 0x1059588: LoadField: r2 = r0->field_b
    //     0x1059588: ldur            w2, [x0, #0xb]
    // 0x105958c: DecompressPointer r2
    //     0x105958c: add             x2, x2, HEAP, lsl #32
    // 0x1059590: r0 = LoadClassIdInstr(r2)
    //     0x1059590: ldur            x0, [x2, #-1]
    //     0x1059594: ubfx            x0, x0, #0xc, #0x14
    // 0x1059598: str             x2, [SP]
    // 0x105959c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x105959c: movz            x17, #0x66a6
    //     0x10595a0: movk            x17, #0x1, lsl #16
    //     0x10595a4: add             lr, x0, x17
    //     0x10595a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10595ac: blr             lr
    // 0x10595b0: r1 = LoadInt32Instr(r0)
    //     0x10595b0: sbfx            x1, x0, #1, #0x1f
    // 0x10595b4: cmp             x1, #2
    // 0x10595b8: b.ge            #0x10595cc
    // 0x10595bc: r0 = Null
    //     0x10595bc: mov             x0, NULL
    // 0x10595c0: LeaveFrame
    //     0x10595c0: mov             SP, fp
    //     0x10595c4: ldp             fp, lr, [SP], #0x10
    // 0x10595c8: ret
    //     0x10595c8: ret             
    // 0x10595cc: ldur            x0, [fp, #-8]
    // 0x10595d0: ldur            x2, [fp, #-0x10]
    // 0x10595d4: r1 = Function '<anonymous closure>':.
    //     0x10595d4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cf8] AnonymousClosure: (0x1059630), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_restartAutoPlay (0x1059524)
    //     0x10595d8: ldr             x1, [x1, #0xcf8]
    // 0x10595dc: r0 = AllocateClosure()
    //     0x10595dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10595e0: mov             x3, x0
    // 0x10595e4: r1 = Null
    //     0x10595e4: mov             x1, NULL
    // 0x10595e8: r2 = Instance_Duration
    //     0x10595e8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18638] Obj!Duration@159eb71
    //     0x10595ec: ldr             x2, [x2, #0x638]
    // 0x10595f0: r0 = Timer.periodic()
    //     0x10595f0: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x10595f4: ldur            x1, [fp, #-8]
    // 0x10595f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10595f8: stur            w0, [x1, #0x17]
    //     0x10595fc: ldurb           w16, [x1, #-1]
    //     0x1059600: ldurb           w17, [x0, #-1]
    //     0x1059604: and             x16, x17, x16, lsr #2
    //     0x1059608: tst             x16, HEAP, lsr #32
    //     0x105960c: b.eq            #0x1059614
    //     0x1059610: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1059614: r0 = Null
    //     0x1059614: mov             x0, NULL
    // 0x1059618: LeaveFrame
    //     0x1059618: mov             SP, fp
    //     0x105961c: ldp             fp, lr, [SP], #0x10
    // 0x1059620: ret
    //     0x1059620: ret             
    // 0x1059624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059628: b               #0x1059540
    // 0x105962c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105962c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1059630, size: 0x140
    // 0x1059630: EnterFrame
    //     0x1059630: stp             fp, lr, [SP, #-0x10]!
    //     0x1059634: mov             fp, SP
    // 0x1059638: AllocStack(0x18)
    //     0x1059638: sub             SP, SP, #0x18
    // 0x105963c: SetupParameters([dynamic _ /* r0 */])
    //     0x105963c: ldr             x0, [fp, #0x18]
    //     0x1059640: ldur            w1, [x0, #0x17]
    //     0x1059644: add             x1, x1, HEAP, lsl #32
    //     0x1059648: stur            x1, [fp, #-0x10]
    // 0x105964c: CheckStackOverflow
    //     0x105964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059650: cmp             SP, x16
    //     0x1059654: b.ls            #0x1059738
    // 0x1059658: LoadField: r0 = r1->field_f
    //     0x1059658: ldur            w0, [x1, #0xf]
    // 0x105965c: DecompressPointer r0
    //     0x105965c: add             x0, x0, HEAP, lsl #32
    // 0x1059660: LoadField: r2 = r0->field_f
    //     0x1059660: ldur            w2, [x0, #0xf]
    // 0x1059664: DecompressPointer r2
    //     0x1059664: add             x2, x2, HEAP, lsl #32
    // 0x1059668: cmp             w2, NULL
    // 0x105966c: b.eq            #0x1059688
    // 0x1059670: LoadField: r2 = r0->field_13
    //     0x1059670: ldur            w2, [x0, #0x13]
    // 0x1059674: DecompressPointer r2
    //     0x1059674: add             x2, x2, HEAP, lsl #32
    // 0x1059678: LoadField: r3 = r2->field_3b
    //     0x1059678: ldur            w3, [x2, #0x3b]
    // 0x105967c: DecompressPointer r3
    //     0x105967c: add             x3, x3, HEAP, lsl #32
    // 0x1059680: LoadField: r2 = r3->field_b
    //     0x1059680: ldur            w2, [x3, #0xb]
    // 0x1059684: cbnz            w2, #0x1059698
    // 0x1059688: r0 = Null
    //     0x1059688: mov             x0, NULL
    // 0x105968c: LeaveFrame
    //     0x105968c: mov             SP, fp
    //     0x1059690: ldp             fp, lr, [SP], #0x10
    // 0x1059694: ret
    //     0x1059694: ret             
    // 0x1059698: LoadField: r2 = r0->field_1b
    //     0x1059698: ldur            x2, [x0, #0x1b]
    // 0x105969c: add             x3, x2, #1
    // 0x10596a0: stur            x3, [fp, #-8]
    // 0x10596a4: LoadField: r2 = r0->field_b
    //     0x10596a4: ldur            w2, [x0, #0xb]
    // 0x10596a8: DecompressPointer r2
    //     0x10596a8: add             x2, x2, HEAP, lsl #32
    // 0x10596ac: cmp             w2, NULL
    // 0x10596b0: b.eq            #0x1059740
    // 0x10596b4: LoadField: r0 = r2->field_b
    //     0x10596b4: ldur            w0, [x2, #0xb]
    // 0x10596b8: DecompressPointer r0
    //     0x10596b8: add             x0, x0, HEAP, lsl #32
    // 0x10596bc: r2 = LoadClassIdInstr(r0)
    //     0x10596bc: ldur            x2, [x0, #-1]
    //     0x10596c0: ubfx            x2, x2, #0xc, #0x14
    // 0x10596c4: str             x0, [SP]
    // 0x10596c8: mov             x0, x2
    // 0x10596cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10596cc: movz            x17, #0x66a6
    //     0x10596d0: movk            x17, #0x1, lsl #16
    //     0x10596d4: add             lr, x0, x17
    //     0x10596d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10596dc: blr             lr
    // 0x10596e0: r1 = LoadInt32Instr(r0)
    //     0x10596e0: sbfx            x1, x0, #1, #0x1f
    // 0x10596e4: ldur            x0, [fp, #-8]
    // 0x10596e8: cbz             x1, #0x1059744
    // 0x10596ec: sdiv            x3, x0, x1
    // 0x10596f0: msub            x2, x3, x1, x0
    // 0x10596f4: cmp             x2, xzr
    // 0x10596f8: b.lt            #0x105975c
    // 0x10596fc: ldur            x0, [fp, #-0x10]
    // 0x1059700: LoadField: r1 = r0->field_f
    //     0x1059700: ldur            w1, [x0, #0xf]
    // 0x1059704: DecompressPointer r1
    //     0x1059704: add             x1, x1, HEAP, lsl #32
    // 0x1059708: LoadField: r0 = r1->field_13
    //     0x1059708: ldur            w0, [x1, #0x13]
    // 0x105970c: DecompressPointer r0
    //     0x105970c: add             x0, x0, HEAP, lsl #32
    // 0x1059710: mov             x1, x0
    // 0x1059714: r3 = Instance_Cubic
    //     0x1059714: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1059718: ldr             x3, [x3, #0x3c8]
    // 0x105971c: r5 = Instance_Duration
    //     0x105971c: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x1059720: ldr             x5, [x5, #0x278]
    // 0x1059724: r0 = animateToPage()
    //     0x1059724: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x1059728: r0 = Null
    //     0x1059728: mov             x0, NULL
    // 0x105972c: LeaveFrame
    //     0x105972c: mov             SP, fp
    //     0x1059730: ldp             fp, lr, [SP], #0x10
    // 0x1059734: ret
    //     0x1059734: ret             
    // 0x1059738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105973c: b               #0x1059658
    // 0x1059740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1059740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1059744: stp             x0, x1, [SP, #-0x10]!
    // 0x1059748: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x105974c: r4 = 0
    //     0x105974c: movz            x4, #0
    // 0x1059750: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1059754: blr             lr
    // 0x1059758: brk             #0
    // 0x105975c: cmp             x1, xzr
    // 0x1059760: sub             x3, x2, x1
    // 0x1059764: add             x2, x2, x1
    // 0x1059768: csel            x2, x3, x2, lt
    // 0x105976c: b               #0x10596fc
  }
  _ build(/* No info */) {
    // ** addr: 0x155ce8c, size: 0x654
    // 0x155ce8c: EnterFrame
    //     0x155ce8c: stp             fp, lr, [SP, #-0x10]!
    //     0x155ce90: mov             fp, SP
    // 0x155ce94: AllocStack(0x90)
    //     0x155ce94: sub             SP, SP, #0x90
    // 0x155ce98: SetupParameters(_PhoneThemeStoreBannerCarouselState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x155ce98: stur            x1, [fp, #-8]
    //     0x155ce9c: mov             x16, x2
    //     0x155cea0: mov             x2, x1
    //     0x155cea4: mov             x1, x16
    //     0x155cea8: stur            x1, [fp, #-0x10]
    // 0x155ceac: CheckStackOverflow
    //     0x155ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155ceb0: cmp             SP, x16
    //     0x155ceb4: b.ls            #0x155d4a8
    // 0x155ceb8: r1 = 2
    //     0x155ceb8: movz            x1, #0x2
    // 0x155cebc: r0 = AllocateContext()
    //     0x155cebc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155cec0: ldur            x2, [fp, #-8]
    // 0x155cec4: stur            x0, [fp, #-0x18]
    // 0x155cec8: StoreField: r0->field_f = r2
    //     0x155cec8: stur            w2, [x0, #0xf]
    // 0x155cecc: ldur            x1, [fp, #-0x10]
    // 0x155ced0: r0 = of()
    //     0x155ced0: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x155ced4: mov             x1, x0
    // 0x155ced8: ldur            x2, [fp, #-0x18]
    // 0x155cedc: stur            x1, [fp, #-0x20]
    // 0x155cee0: StoreField: r2->field_13 = r0
    //     0x155cee0: stur            w0, [x2, #0x13]
    //     0x155cee4: ldurb           w16, [x2, #-1]
    //     0x155cee8: ldurb           w17, [x0, #-1]
    //     0x155ceec: and             x16, x17, x16, lsr #2
    //     0x155cef0: tst             x16, HEAP, lsr #32
    //     0x155cef4: b.eq            #0x155cefc
    //     0x155cef8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x155cefc: ldur            x3, [fp, #-8]
    // 0x155cf00: LoadField: r4 = r3->field_13
    //     0x155cf00: ldur            w4, [x3, #0x13]
    // 0x155cf04: DecompressPointer r4
    //     0x155cf04: add             x4, x4, HEAP, lsl #32
    // 0x155cf08: stur            x4, [fp, #-0x10]
    // 0x155cf0c: LoadField: r0 = r3->field_b
    //     0x155cf0c: ldur            w0, [x3, #0xb]
    // 0x155cf10: DecompressPointer r0
    //     0x155cf10: add             x0, x0, HEAP, lsl #32
    // 0x155cf14: cmp             w0, NULL
    // 0x155cf18: b.eq            #0x155d4b0
    // 0x155cf1c: LoadField: r5 = r0->field_b
    //     0x155cf1c: ldur            w5, [x0, #0xb]
    // 0x155cf20: DecompressPointer r5
    //     0x155cf20: add             x5, x5, HEAP, lsl #32
    // 0x155cf24: r0 = LoadClassIdInstr(r5)
    //     0x155cf24: ldur            x0, [x5, #-1]
    //     0x155cf28: ubfx            x0, x0, #0xc, #0x14
    // 0x155cf2c: str             x5, [SP]
    // 0x155cf30: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x155cf30: movz            x17, #0x66a6
    //     0x155cf34: movk            x17, #0x1, lsl #16
    //     0x155cf38: add             lr, x0, x17
    //     0x155cf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x155cf40: blr             lr
    // 0x155cf44: ldur            x2, [fp, #-0x18]
    // 0x155cf48: r1 = Function '<anonymous closure>':.
    //     0x155cf48: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cc8] AnonymousClosure: (0x155da5c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155cf4c: ldr             x1, [x1, #0xcc8]
    // 0x155cf50: stur            x0, [fp, #-0x28]
    // 0x155cf54: r0 = AllocateClosure()
    //     0x155cf54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155cf58: ldur            x2, [fp, #-0x18]
    // 0x155cf5c: r1 = Function '<anonymous closure>':.
    //     0x155cf5c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd0] AnonymousClosure: (0x155d70c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155cf60: ldr             x1, [x1, #0xcd0]
    // 0x155cf64: stur            x0, [fp, #-0x30]
    // 0x155cf68: r0 = AllocateClosure()
    //     0x155cf68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155cf6c: stur            x0, [fp, #-0x38]
    // 0x155cf70: r0 = PageView()
    //     0x155cf70: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x155cf74: stur            x0, [fp, #-0x40]
    // 0x155cf78: ldur            x16, [fp, #-0x10]
    // 0x155cf7c: ldur            lr, [fp, #-0x30]
    // 0x155cf80: stp             lr, x16, [SP]
    // 0x155cf84: mov             x1, x0
    // 0x155cf88: ldur            x2, [fp, #-0x38]
    // 0x155cf8c: ldur            x3, [fp, #-0x28]
    // 0x155cf90: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x155cf90: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x155cf94: ldr             x4, [x4, #0xd78]
    // 0x155cf98: r0 = PageView.builder()
    //     0x155cf98: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x155cf9c: ldur            x2, [fp, #-0x18]
    // 0x155cfa0: r1 = Function '<anonymous closure>':.
    //     0x155cfa0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] AnonymousClosure: (0x155d670), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155cfa4: ldr             x1, [x1, #0xcd8]
    // 0x155cfa8: r0 = AllocateClosure()
    //     0x155cfa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155cfac: r1 = <ScrollNotification>
    //     0x155cfac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x155cfb0: ldr             x1, [x1, #0xfc8]
    // 0x155cfb4: stur            x0, [fp, #-0x10]
    // 0x155cfb8: r0 = NotificationListener()
    //     0x155cfb8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x155cfbc: mov             x1, x0
    // 0x155cfc0: ldur            x0, [fp, #-0x10]
    // 0x155cfc4: stur            x1, [fp, #-0x18]
    // 0x155cfc8: StoreField: r1->field_13 = r0
    //     0x155cfc8: stur            w0, [x1, #0x13]
    // 0x155cfcc: ldur            x0, [fp, #-0x40]
    // 0x155cfd0: StoreField: r1->field_b = r0
    //     0x155cfd0: stur            w0, [x1, #0xb]
    // 0x155cfd4: r0 = Listener()
    //     0x155cfd4: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x155cfd8: ldur            x2, [fp, #-8]
    // 0x155cfdc: r1 = Function '_handlePointerDown@3182231084':.
    //     0x155cfdc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ce0] AnonymousClosure: (0x155d5b0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_handlePointerDown (0x155d5ec)
    //     0x155cfe0: ldr             x1, [x1, #0xce0]
    // 0x155cfe4: stur            x0, [fp, #-0x10]
    // 0x155cfe8: r0 = AllocateClosure()
    //     0x155cfe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155cfec: mov             x1, x0
    // 0x155cff0: ldur            x0, [fp, #-0x10]
    // 0x155cff4: StoreField: r0->field_f = r1
    //     0x155cff4: stur            w1, [x0, #0xf]
    // 0x155cff8: ldur            x2, [fp, #-8]
    // 0x155cffc: r1 = Function '_handlePointerEnd@3182231084':.
    //     0x155cffc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ce8] AnonymousClosure: (0x155d4e0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_handlePointerEnd (0x155d51c)
    //     0x155d000: ldr             x1, [x1, #0xce8]
    // 0x155d004: r0 = AllocateClosure()
    //     0x155d004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155d008: mov             x1, x0
    // 0x155d00c: ldur            x0, [fp, #-0x10]
    // 0x155d010: ArrayStore: r0[0] = r1  ; List_4
    //     0x155d010: stur            w1, [x0, #0x17]
    // 0x155d014: StoreField: r0->field_1f = r1
    //     0x155d014: stur            w1, [x0, #0x1f]
    // 0x155d018: r1 = Instance_HitTestBehavior
    //     0x155d018: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x155d01c: StoreField: r0->field_33 = r1
    //     0x155d01c: stur            w1, [x0, #0x33]
    // 0x155d020: ldur            x1, [fp, #-0x18]
    // 0x155d024: StoreField: r0->field_b = r1
    //     0x155d024: stur            w1, [x0, #0xb]
    // 0x155d028: r0 = SizedBox()
    //     0x155d028: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x155d02c: mov             x3, x0
    // 0x155d030: r0 = 140.000000
    //     0x155d030: add             x0, PP, #0x66, lsl #12  ; [pp+0x66648] 140
    //     0x155d034: ldr             x0, [x0, #0x648]
    // 0x155d038: stur            x3, [fp, #-0x18]
    // 0x155d03c: StoreField: r3->field_13 = r0
    //     0x155d03c: stur            w0, [x3, #0x13]
    // 0x155d040: ldur            x0, [fp, #-0x10]
    // 0x155d044: StoreField: r3->field_b = r0
    //     0x155d044: stur            w0, [x3, #0xb]
    // 0x155d048: r1 = Null
    //     0x155d048: mov             x1, NULL
    // 0x155d04c: r2 = 2
    //     0x155d04c: movz            x2, #0x2
    // 0x155d050: r0 = AllocateArray()
    //     0x155d050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155d054: mov             x2, x0
    // 0x155d058: ldur            x0, [fp, #-0x18]
    // 0x155d05c: stur            x2, [fp, #-0x10]
    // 0x155d060: StoreField: r2->field_f = r0
    //     0x155d060: stur            w0, [x2, #0xf]
    // 0x155d064: r1 = <Widget>
    //     0x155d064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155d068: ldr             x1, [x1, #0x640]
    // 0x155d06c: r0 = AllocateGrowableArray()
    //     0x155d06c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155d070: mov             x1, x0
    // 0x155d074: ldur            x0, [fp, #-0x10]
    // 0x155d078: stur            x1, [fp, #-0x18]
    // 0x155d07c: StoreField: r1->field_f = r0
    //     0x155d07c: stur            w0, [x1, #0xf]
    // 0x155d080: r0 = 2
    //     0x155d080: movz            x0, #0x2
    // 0x155d084: StoreField: r1->field_b = r0
    //     0x155d084: stur            w0, [x1, #0xb]
    // 0x155d088: ldur            x2, [fp, #-8]
    // 0x155d08c: LoadField: r0 = r2->field_b
    //     0x155d08c: ldur            w0, [x2, #0xb]
    // 0x155d090: DecompressPointer r0
    //     0x155d090: add             x0, x0, HEAP, lsl #32
    // 0x155d094: cmp             w0, NULL
    // 0x155d098: b.eq            #0x155d4b4
    // 0x155d09c: LoadField: r3 = r0->field_b
    //     0x155d09c: ldur            w3, [x0, #0xb]
    // 0x155d0a0: DecompressPointer r3
    //     0x155d0a0: add             x3, x3, HEAP, lsl #32
    // 0x155d0a4: r0 = LoadClassIdInstr(r3)
    //     0x155d0a4: ldur            x0, [x3, #-1]
    //     0x155d0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x155d0ac: str             x3, [SP]
    // 0x155d0b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x155d0b0: movz            x17, #0x66a6
    //     0x155d0b4: movk            x17, #0x1, lsl #16
    //     0x155d0b8: add             lr, x0, x17
    //     0x155d0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x155d0c0: blr             lr
    // 0x155d0c4: r1 = LoadInt32Instr(r0)
    //     0x155d0c4: sbfx            x1, x0, #1, #0x1f
    // 0x155d0c8: cmp             x1, #1
    // 0x155d0cc: b.le            #0x155d444
    // 0x155d0d0: ldur            x0, [fp, #-0x20]
    // 0x155d0d4: r1 = <Widget>
    //     0x155d0d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155d0d8: ldr             x1, [x1, #0x640]
    // 0x155d0dc: r2 = 0
    //     0x155d0dc: movz            x2, #0
    // 0x155d0e0: r0 = _GrowableList()
    //     0x155d0e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x155d0e4: mov             x1, x0
    // 0x155d0e8: ldur            x0, [fp, #-0x20]
    // 0x155d0ec: stur            x1, [fp, #-0x28]
    // 0x155d0f0: LoadField: r2 = r0->field_7
    //     0x155d0f0: ldur            w2, [x0, #7]
    // 0x155d0f4: DecompressPointer r2
    //     0x155d0f4: add             x2, x2, HEAP, lsl #32
    // 0x155d0f8: LoadField: r0 = r2->field_27
    //     0x155d0f8: ldur            w0, [x2, #0x27]
    // 0x155d0fc: DecompressPointer r0
    //     0x155d0fc: add             x0, x0, HEAP, lsl #32
    // 0x155d100: LoadField: d0 = r0->field_f
    //     0x155d100: ldur            d0, [x0, #0xf]
    // 0x155d104: stur            d0, [fp, #-0x68]
    // 0x155d108: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x155d108: ldur            d1, [x0, #0x17]
    // 0x155d10c: stur            d1, [fp, #-0x60]
    // 0x155d110: LoadField: d2 = r0->field_1f
    //     0x155d110: ldur            d2, [x0, #0x1f]
    // 0x155d114: stur            d2, [fp, #-0x58]
    // 0x155d118: LoadField: r2 = r0->field_27
    //     0x155d118: ldur            w2, [x0, #0x27]
    // 0x155d11c: DecompressPointer r2
    //     0x155d11c: add             x2, x2, HEAP, lsl #32
    // 0x155d120: stur            x2, [fp, #-0x10]
    // 0x155d124: r4 = 0
    //     0x155d124: movz            x4, #0
    // 0x155d128: ldur            x3, [fp, #-8]
    // 0x155d12c: stur            x4, [fp, #-0x48]
    // 0x155d130: CheckStackOverflow
    //     0x155d130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d134: cmp             SP, x16
    //     0x155d138: b.ls            #0x155d4b8
    // 0x155d13c: LoadField: r0 = r3->field_b
    //     0x155d13c: ldur            w0, [x3, #0xb]
    // 0x155d140: DecompressPointer r0
    //     0x155d140: add             x0, x0, HEAP, lsl #32
    // 0x155d144: cmp             w0, NULL
    // 0x155d148: b.eq            #0x155d4c0
    // 0x155d14c: LoadField: r5 = r0->field_b
    //     0x155d14c: ldur            w5, [x0, #0xb]
    // 0x155d150: DecompressPointer r5
    //     0x155d150: add             x5, x5, HEAP, lsl #32
    // 0x155d154: r0 = LoadClassIdInstr(r5)
    //     0x155d154: ldur            x0, [x5, #-1]
    //     0x155d158: ubfx            x0, x0, #0xc, #0x14
    // 0x155d15c: str             x5, [SP]
    // 0x155d160: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x155d160: movz            x17, #0x66a6
    //     0x155d164: movk            x17, #0x1, lsl #16
    //     0x155d168: add             lr, x0, x17
    //     0x155d16c: ldr             lr, [x21, lr, lsl #3]
    //     0x155d170: blr             lr
    // 0x155d174: r1 = LoadInt32Instr(r0)
    //     0x155d174: sbfx            x1, x0, #1, #0x1f
    // 0x155d178: ldur            x0, [fp, #-0x48]
    // 0x155d17c: cmp             x0, x1
    // 0x155d180: b.ge            #0x155d394
    // 0x155d184: ldur            x1, [fp, #-8]
    // 0x155d188: LoadField: r2 = r1->field_1b
    //     0x155d188: ldur            x2, [x1, #0x1b]
    // 0x155d18c: cmp             x0, x2
    // 0x155d190: b.ne            #0x155d19c
    // 0x155d194: d0 = 14.000000
    //     0x155d194: fmov            d0, #14.00000000
    // 0x155d198: b               #0x155d1a0
    // 0x155d19c: d0 = 6.000000
    //     0x155d19c: fmov            d0, #6.00000000
    // 0x155d1a0: stur            d0, [fp, #-0x70]
    // 0x155d1a4: cmp             x0, x2
    // 0x155d1a8: b.ne            #0x155d1d4
    // 0x155d1ac: mov             v4.16b, v0.16b
    // 0x155d1b0: ldur            d1, [fp, #-0x68]
    // 0x155d1b4: ldur            d2, [fp, #-0x60]
    // 0x155d1b8: ldur            d3, [fp, #-0x58]
    // 0x155d1bc: ldur            x0, [fp, #-0x10]
    // 0x155d1c0: r2 = Instance_Color
    //     0x155d1c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x155d1c4: ldr             x2, [x2, #0xcd8]
    // 0x155d1c8: d0 = 0.350000
    //     0x155d1c8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x155d1cc: ldr             d0, [x17, #0x18]
    // 0x155d1d0: b               #0x155d220
    // 0x155d1d4: ldur            d1, [fp, #-0x68]
    // 0x155d1d8: ldur            d2, [fp, #-0x60]
    // 0x155d1dc: ldur            d3, [fp, #-0x58]
    // 0x155d1e0: ldur            x2, [fp, #-0x10]
    // 0x155d1e4: r0 = Color()
    //     0x155d1e4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x155d1e8: mov             x1, x0
    // 0x155d1ec: ldur            x0, [fp, #-0x10]
    // 0x155d1f0: StoreField: r1->field_27 = r0
    //     0x155d1f0: stur            w0, [x1, #0x27]
    // 0x155d1f4: d0 = 0.350000
    //     0x155d1f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x155d1f8: ldr             d0, [x17, #0x18]
    // 0x155d1fc: StoreField: r1->field_7 = d0
    //     0x155d1fc: stur            d0, [x1, #7]
    // 0x155d200: ldur            d1, [fp, #-0x68]
    // 0x155d204: StoreField: r1->field_f = d1
    //     0x155d204: stur            d1, [x1, #0xf]
    // 0x155d208: ldur            d2, [fp, #-0x60]
    // 0x155d20c: ArrayStore: r1[0] = d2  ; List_8
    //     0x155d20c: stur            d2, [x1, #0x17]
    // 0x155d210: ldur            d3, [fp, #-0x58]
    // 0x155d214: StoreField: r1->field_1f = d3
    //     0x155d214: stur            d3, [x1, #0x1f]
    // 0x155d218: mov             x2, x1
    // 0x155d21c: ldur            d4, [fp, #-0x70]
    // 0x155d220: ldur            x1, [fp, #-0x28]
    // 0x155d224: stur            x2, [fp, #-0x20]
    // 0x155d228: r0 = Radius()
    //     0x155d228: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x155d22c: d0 = 3.000000
    //     0x155d22c: fmov            d0, #3.00000000
    // 0x155d230: stur            x0, [fp, #-0x30]
    // 0x155d234: StoreField: r0->field_7 = d0
    //     0x155d234: stur            d0, [x0, #7]
    // 0x155d238: StoreField: r0->field_f = d0
    //     0x155d238: stur            d0, [x0, #0xf]
    // 0x155d23c: r0 = BorderRadius()
    //     0x155d23c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155d240: mov             x1, x0
    // 0x155d244: ldur            x0, [fp, #-0x30]
    // 0x155d248: stur            x1, [fp, #-0x38]
    // 0x155d24c: StoreField: r1->field_7 = r0
    //     0x155d24c: stur            w0, [x1, #7]
    // 0x155d250: StoreField: r1->field_b = r0
    //     0x155d250: stur            w0, [x1, #0xb]
    // 0x155d254: StoreField: r1->field_f = r0
    //     0x155d254: stur            w0, [x1, #0xf]
    // 0x155d258: StoreField: r1->field_13 = r0
    //     0x155d258: stur            w0, [x1, #0x13]
    // 0x155d25c: r0 = BoxDecoration()
    //     0x155d25c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x155d260: mov             x1, x0
    // 0x155d264: ldur            x0, [fp, #-0x20]
    // 0x155d268: stur            x1, [fp, #-0x30]
    // 0x155d26c: StoreField: r1->field_7 = r0
    //     0x155d26c: stur            w0, [x1, #7]
    // 0x155d270: ldur            x0, [fp, #-0x38]
    // 0x155d274: StoreField: r1->field_13 = r0
    //     0x155d274: stur            w0, [x1, #0x13]
    // 0x155d278: r0 = Instance_BoxShape
    //     0x155d278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x155d27c: ldr             x0, [x0, #0x6a0]
    // 0x155d280: StoreField: r1->field_23 = r0
    //     0x155d280: stur            w0, [x1, #0x23]
    // 0x155d284: ldur            d0, [fp, #-0x70]
    // 0x155d288: r2 = inline_Allocate_Double()
    //     0x155d288: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x155d28c: add             x2, x2, #0x10
    //     0x155d290: cmp             x3, x2
    //     0x155d294: b.ls            #0x155d4c4
    //     0x155d298: str             x2, [THR, #0x60]  ; THR::top
    //     0x155d29c: sub             x2, x2, #0xf
    //     0x155d2a0: movz            x3, #0xe15c
    //     0x155d2a4: movk            x3, #0x3, lsl #16
    //     0x155d2a8: stur            x3, [x2, #-1]
    // 0x155d2ac: dmb             ishst
    // 0x155d2b0: StoreField: r2->field_7 = d0
    //     0x155d2b0: stur            d0, [x2, #7]
    // 0x155d2b4: stur            x2, [fp, #-0x20]
    // 0x155d2b8: r0 = AnimatedContainer()
    //     0x155d2b8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x155d2bc: stur            x0, [fp, #-0x38]
    // 0x155d2c0: r16 = Instance_EdgeInsets
    //     0x155d2c0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x155d2c4: ldr             x16, [x16, #0xb8]
    // 0x155d2c8: ldur            lr, [fp, #-0x20]
    // 0x155d2cc: stp             lr, x16, [SP, #0x10]
    // 0x155d2d0: r16 = 6.000000
    //     0x155d2d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x155d2d4: ldr             x16, [x16, #0x298]
    // 0x155d2d8: ldur            lr, [fp, #-0x30]
    // 0x155d2dc: stp             lr, x16, [SP]
    // 0x155d2e0: mov             x1, x0
    // 0x155d2e4: r2 = Instance_Duration
    //     0x155d2e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x155d2e8: ldr             x2, [x2, #0x858]
    // 0x155d2ec: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0x155d2ec: add             x4, PP, #0x75, lsl #12  ; [pp+0x75cf0] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0x155d2f0: ldr             x4, [x4, #0xcf0]
    // 0x155d2f4: r0 = AnimatedContainer()
    //     0x155d2f4: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x155d2f8: ldur            x0, [fp, #-0x28]
    // 0x155d2fc: LoadField: r1 = r0->field_b
    //     0x155d2fc: ldur            w1, [x0, #0xb]
    // 0x155d300: LoadField: r2 = r0->field_f
    //     0x155d300: ldur            w2, [x0, #0xf]
    // 0x155d304: DecompressPointer r2
    //     0x155d304: add             x2, x2, HEAP, lsl #32
    // 0x155d308: LoadField: r3 = r2->field_b
    //     0x155d308: ldur            w3, [x2, #0xb]
    // 0x155d30c: r2 = LoadInt32Instr(r1)
    //     0x155d30c: sbfx            x2, x1, #1, #0x1f
    // 0x155d310: stur            x2, [fp, #-0x50]
    // 0x155d314: r1 = LoadInt32Instr(r3)
    //     0x155d314: sbfx            x1, x3, #1, #0x1f
    // 0x155d318: cmp             x2, x1
    // 0x155d31c: b.ne            #0x155d328
    // 0x155d320: mov             x1, x0
    // 0x155d324: r0 = _growToNextCapacity()
    //     0x155d324: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x155d328: ldur            x2, [fp, #-0x28]
    // 0x155d32c: ldur            x4, [fp, #-0x48]
    // 0x155d330: ldur            x3, [fp, #-0x50]
    // 0x155d334: add             x0, x3, #1
    // 0x155d338: lsl             x1, x0, #1
    // 0x155d33c: StoreField: r2->field_b = r1
    //     0x155d33c: stur            w1, [x2, #0xb]
    // 0x155d340: LoadField: r1 = r2->field_f
    //     0x155d340: ldur            w1, [x2, #0xf]
    // 0x155d344: DecompressPointer r1
    //     0x155d344: add             x1, x1, HEAP, lsl #32
    // 0x155d348: ldur            x0, [fp, #-0x38]
    // 0x155d34c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x155d34c: add             x25, x1, x3, lsl #2
    //     0x155d350: add             x25, x25, #0xf
    //     0x155d354: str             w0, [x25]
    //     0x155d358: tbz             w0, #0, #0x155d374
    //     0x155d35c: ldurb           w16, [x1, #-1]
    //     0x155d360: ldurb           w17, [x0, #-1]
    //     0x155d364: and             x16, x17, x16, lsr #2
    //     0x155d368: tst             x16, HEAP, lsr #32
    //     0x155d36c: b.eq            #0x155d374
    //     0x155d370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x155d374: add             x0, x4, #1
    // 0x155d378: mov             x4, x0
    // 0x155d37c: mov             x1, x2
    // 0x155d380: ldur            d0, [fp, #-0x68]
    // 0x155d384: ldur            d1, [fp, #-0x60]
    // 0x155d388: ldur            d2, [fp, #-0x58]
    // 0x155d38c: ldur            x2, [fp, #-0x10]
    // 0x155d390: b               #0x155d128
    // 0x155d394: ldur            x2, [fp, #-0x28]
    // 0x155d398: r0 = Row()
    //     0x155d398: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x155d39c: mov             x3, x0
    // 0x155d3a0: r0 = Instance_Axis
    //     0x155d3a0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x155d3a4: stur            x3, [fp, #-8]
    // 0x155d3a8: StoreField: r3->field_f = r0
    //     0x155d3a8: stur            w0, [x3, #0xf]
    // 0x155d3ac: r0 = Instance_MainAxisAlignment
    //     0x155d3ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x155d3b0: ldr             x0, [x0, #0x290]
    // 0x155d3b4: StoreField: r3->field_13 = r0
    //     0x155d3b4: stur            w0, [x3, #0x13]
    // 0x155d3b8: r0 = Instance_MainAxisSize
    //     0x155d3b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x155d3bc: ldr             x0, [x0, #0x298]
    // 0x155d3c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x155d3c0: stur            w0, [x3, #0x17]
    // 0x155d3c4: r4 = Instance_CrossAxisAlignment
    //     0x155d3c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x155d3c8: ldr             x4, [x4, #0x980]
    // 0x155d3cc: StoreField: r3->field_1b = r4
    //     0x155d3cc: stur            w4, [x3, #0x1b]
    // 0x155d3d0: r5 = Instance_VerticalDirection
    //     0x155d3d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x155d3d4: ldr             x5, [x5, #0x660]
    // 0x155d3d8: StoreField: r3->field_23 = r5
    //     0x155d3d8: stur            w5, [x3, #0x23]
    // 0x155d3dc: r6 = Instance_Clip
    //     0x155d3dc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155d3e0: ldr             x6, [x6, #0x660]
    // 0x155d3e4: StoreField: r3->field_2b = r6
    //     0x155d3e4: stur            w6, [x3, #0x2b]
    // 0x155d3e8: StoreField: r3->field_2f = rZR
    //     0x155d3e8: stur            xzr, [x3, #0x2f]
    // 0x155d3ec: ldur            x1, [fp, #-0x28]
    // 0x155d3f0: StoreField: r3->field_b = r1
    //     0x155d3f0: stur            w1, [x3, #0xb]
    // 0x155d3f4: r1 = Null
    //     0x155d3f4: mov             x1, NULL
    // 0x155d3f8: r2 = 4
    //     0x155d3f8: movz            x2, #0x4
    // 0x155d3fc: r0 = AllocateArray()
    //     0x155d3fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x155d400: stur            x0, [fp, #-0x10]
    // 0x155d404: r16 = Instance_SizedBox
    //     0x155d404: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x155d408: ldr             x16, [x16, #0x610]
    // 0x155d40c: StoreField: r0->field_f = r16
    //     0x155d40c: stur            w16, [x0, #0xf]
    // 0x155d410: ldur            x1, [fp, #-8]
    // 0x155d414: StoreField: r0->field_13 = r1
    //     0x155d414: stur            w1, [x0, #0x13]
    // 0x155d418: r1 = <Widget>
    //     0x155d418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x155d41c: ldr             x1, [x1, #0x640]
    // 0x155d420: r0 = AllocateGrowableArray()
    //     0x155d420: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x155d424: mov             x1, x0
    // 0x155d428: ldur            x0, [fp, #-0x10]
    // 0x155d42c: StoreField: r1->field_f = r0
    //     0x155d42c: stur            w0, [x1, #0xf]
    // 0x155d430: r0 = 4
    //     0x155d430: movz            x0, #0x4
    // 0x155d434: StoreField: r1->field_b = r0
    //     0x155d434: stur            w0, [x1, #0xb]
    // 0x155d438: mov             x2, x1
    // 0x155d43c: ldur            x1, [fp, #-0x18]
    // 0x155d440: r0 = addAll()
    //     0x155d440: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x155d444: ldur            x0, [fp, #-0x18]
    // 0x155d448: r0 = Column()
    //     0x155d448: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x155d44c: r1 = Instance_Axis
    //     0x155d44c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x155d450: StoreField: r0->field_f = r1
    //     0x155d450: stur            w1, [x0, #0xf]
    // 0x155d454: r1 = Instance_MainAxisAlignment
    //     0x155d454: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x155d458: ldr             x1, [x1, #0x648]
    // 0x155d45c: StoreField: r0->field_13 = r1
    //     0x155d45c: stur            w1, [x0, #0x13]
    // 0x155d460: r1 = Instance_MainAxisSize
    //     0x155d460: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x155d464: ldr             x1, [x1, #0x298]
    // 0x155d468: ArrayStore: r0[0] = r1  ; List_4
    //     0x155d468: stur            w1, [x0, #0x17]
    // 0x155d46c: r1 = Instance_CrossAxisAlignment
    //     0x155d46c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x155d470: ldr             x1, [x1, #0x980]
    // 0x155d474: StoreField: r0->field_1b = r1
    //     0x155d474: stur            w1, [x0, #0x1b]
    // 0x155d478: r1 = Instance_VerticalDirection
    //     0x155d478: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x155d47c: ldr             x1, [x1, #0x660]
    // 0x155d480: StoreField: r0->field_23 = r1
    //     0x155d480: stur            w1, [x0, #0x23]
    // 0x155d484: r1 = Instance_Clip
    //     0x155d484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x155d488: ldr             x1, [x1, #0x660]
    // 0x155d48c: StoreField: r0->field_2b = r1
    //     0x155d48c: stur            w1, [x0, #0x2b]
    // 0x155d490: StoreField: r0->field_2f = rZR
    //     0x155d490: stur            xzr, [x0, #0x2f]
    // 0x155d494: ldur            x1, [fp, #-0x18]
    // 0x155d498: StoreField: r0->field_b = r1
    //     0x155d498: stur            w1, [x0, #0xb]
    // 0x155d49c: LeaveFrame
    //     0x155d49c: mov             SP, fp
    //     0x155d4a0: ldp             fp, lr, [SP], #0x10
    // 0x155d4a4: ret
    //     0x155d4a4: ret             
    // 0x155d4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d4ac: b               #0x155ceb8
    // 0x155d4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d4b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155d4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155d4b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x155d4b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x155d4bc: b               #0x155d13c
    // 0x155d4c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x155d4c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x155d4c4: SaveReg d0
    //     0x155d4c4: str             q0, [SP, #-0x10]!
    // 0x155d4c8: stp             x0, x1, [SP, #-0x10]!
    // 0x155d4cc: r0 = AllocateDouble()
    //     0x155d4cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x155d4d0: mov             x2, x0
    // 0x155d4d4: ldp             x0, x1, [SP], #0x10
    // 0x155d4d8: RestoreReg d0
    //     0x155d4d8: ldr             q0, [SP], #0x10
    // 0x155d4dc: b               #0x155d2b0
  }
  [closure] void _handlePointerEnd(dynamic, PointerEvent) {
    // ** addr: 0x155d4e0, size: 0x3c
    // 0x155d4e0: EnterFrame
    //     0x155d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x155d4e4: mov             fp, SP
    // 0x155d4e8: ldr             x0, [fp, #0x18]
    // 0x155d4ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d4ec: ldur            w1, [x0, #0x17]
    // 0x155d4f0: DecompressPointer r1
    //     0x155d4f0: add             x1, x1, HEAP, lsl #32
    // 0x155d4f4: CheckStackOverflow
    //     0x155d4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d4f8: cmp             SP, x16
    //     0x155d4fc: b.ls            #0x155d514
    // 0x155d500: ldr             x2, [fp, #0x10]
    // 0x155d504: r0 = _handlePointerEnd()
    //     0x155d504: bl              #0x155d51c  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_handlePointerEnd
    // 0x155d508: LeaveFrame
    //     0x155d508: mov             SP, fp
    //     0x155d50c: ldp             fp, lr, [SP], #0x10
    // 0x155d510: ret
    //     0x155d510: ret             
    // 0x155d514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d518: b               #0x155d500
  }
  _ _handlePointerEnd(/* No info */) {
    // ** addr: 0x155d51c, size: 0x94
    // 0x155d51c: EnterFrame
    //     0x155d51c: stp             fp, lr, [SP, #-0x10]!
    //     0x155d520: mov             fp, SP
    // 0x155d524: AllocStack(0x10)
    //     0x155d524: sub             SP, SP, #0x10
    // 0x155d528: CheckStackOverflow
    //     0x155d528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d52c: cmp             SP, x16
    //     0x155d530: b.ls            #0x155d5a0
    // 0x155d534: LoadField: r0 = r1->field_23
    //     0x155d534: ldur            x0, [x1, #0x23]
    // 0x155d538: cbnz            x0, #0x155d54c
    // 0x155d53c: r0 = Null
    //     0x155d53c: mov             x0, NULL
    // 0x155d540: LeaveFrame
    //     0x155d540: mov             SP, fp
    //     0x155d544: ldp             fp, lr, [SP], #0x10
    // 0x155d548: ret
    //     0x155d548: ret             
    // 0x155d54c: sub             x2, x0, #1
    // 0x155d550: StoreField: r1->field_23 = r2
    //     0x155d550: stur            x2, [x1, #0x23]
    // 0x155d554: cbnz            x2, #0x155d590
    // 0x155d558: LoadField: r0 = r1->field_b
    //     0x155d558: ldur            w0, [x1, #0xb]
    // 0x155d55c: DecompressPointer r0
    //     0x155d55c: add             x0, x0, HEAP, lsl #32
    // 0x155d560: cmp             w0, NULL
    // 0x155d564: b.eq            #0x155d5a8
    // 0x155d568: LoadField: r1 = r0->field_13
    //     0x155d568: ldur            w1, [x0, #0x13]
    // 0x155d56c: DecompressPointer r1
    //     0x155d56c: add             x1, x1, HEAP, lsl #32
    // 0x155d570: cmp             w1, NULL
    // 0x155d574: b.eq            #0x155d5ac
    // 0x155d578: r16 = false
    //     0x155d578: add             x16, NULL, #0x30  ; false
    // 0x155d57c: stp             x16, x1, [SP]
    // 0x155d580: mov             x0, x1
    // 0x155d584: ClosureCall
    //     0x155d584: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155d588: ldur            x2, [x0, #0x1f]
    //     0x155d58c: blr             x2
    // 0x155d590: r0 = Null
    //     0x155d590: mov             x0, NULL
    // 0x155d594: LeaveFrame
    //     0x155d594: mov             SP, fp
    //     0x155d598: ldp             fp, lr, [SP], #0x10
    // 0x155d59c: ret
    //     0x155d59c: ret             
    // 0x155d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d5a4: b               #0x155d534
    // 0x155d5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d5a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155d5ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x155d5ac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x155d5b0, size: 0x3c
    // 0x155d5b0: EnterFrame
    //     0x155d5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x155d5b4: mov             fp, SP
    // 0x155d5b8: ldr             x0, [fp, #0x18]
    // 0x155d5bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d5bc: ldur            w1, [x0, #0x17]
    // 0x155d5c0: DecompressPointer r1
    //     0x155d5c0: add             x1, x1, HEAP, lsl #32
    // 0x155d5c4: CheckStackOverflow
    //     0x155d5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d5c8: cmp             SP, x16
    //     0x155d5cc: b.ls            #0x155d5e4
    // 0x155d5d0: ldr             x2, [fp, #0x10]
    // 0x155d5d4: r0 = _handlePointerDown()
    //     0x155d5d4: bl              #0x155d5ec  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_handlePointerDown
    // 0x155d5d8: LeaveFrame
    //     0x155d5d8: mov             SP, fp
    //     0x155d5dc: ldp             fp, lr, [SP], #0x10
    // 0x155d5e0: ret
    //     0x155d5e0: ret             
    // 0x155d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d5e8: b               #0x155d5d0
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x155d5ec, size: 0x84
    // 0x155d5ec: EnterFrame
    //     0x155d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x155d5f0: mov             fp, SP
    // 0x155d5f4: AllocStack(0x10)
    //     0x155d5f4: sub             SP, SP, #0x10
    // 0x155d5f8: CheckStackOverflow
    //     0x155d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d5fc: cmp             SP, x16
    //     0x155d600: b.ls            #0x155d660
    // 0x155d604: LoadField: r0 = r1->field_23
    //     0x155d604: ldur            x0, [x1, #0x23]
    // 0x155d608: add             x2, x0, #1
    // 0x155d60c: StoreField: r1->field_23 = r2
    //     0x155d60c: stur            x2, [x1, #0x23]
    // 0x155d610: cmp             x2, #1
    // 0x155d614: b.ne            #0x155d650
    // 0x155d618: LoadField: r0 = r1->field_b
    //     0x155d618: ldur            w0, [x1, #0xb]
    // 0x155d61c: DecompressPointer r0
    //     0x155d61c: add             x0, x0, HEAP, lsl #32
    // 0x155d620: cmp             w0, NULL
    // 0x155d624: b.eq            #0x155d668
    // 0x155d628: LoadField: r1 = r0->field_13
    //     0x155d628: ldur            w1, [x0, #0x13]
    // 0x155d62c: DecompressPointer r1
    //     0x155d62c: add             x1, x1, HEAP, lsl #32
    // 0x155d630: cmp             w1, NULL
    // 0x155d634: b.eq            #0x155d66c
    // 0x155d638: r16 = true
    //     0x155d638: add             x16, NULL, #0x20  ; true
    // 0x155d63c: stp             x16, x1, [SP]
    // 0x155d640: mov             x0, x1
    // 0x155d644: ClosureCall
    //     0x155d644: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x155d648: ldur            x2, [x0, #0x1f]
    //     0x155d64c: blr             x2
    // 0x155d650: r0 = Null
    //     0x155d650: mov             x0, NULL
    // 0x155d654: LeaveFrame
    //     0x155d654: mov             SP, fp
    //     0x155d658: ldp             fp, lr, [SP], #0x10
    // 0x155d65c: ret
    //     0x155d65c: ret             
    // 0x155d660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d664: b               #0x155d604
    // 0x155d668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x155d66c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x155d66c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x155d670, size: 0x9c
    // 0x155d670: EnterFrame
    //     0x155d670: stp             fp, lr, [SP, #-0x10]!
    //     0x155d674: mov             fp, SP
    // 0x155d678: ldr             x0, [fp, #0x18]
    // 0x155d67c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d67c: ldur            w1, [x0, #0x17]
    // 0x155d680: DecompressPointer r1
    //     0x155d680: add             x1, x1, HEAP, lsl #32
    // 0x155d684: CheckStackOverflow
    //     0x155d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d688: cmp             SP, x16
    //     0x155d68c: b.ls            #0x155d704
    // 0x155d690: ldr             x0, [fp, #0x10]
    // 0x155d694: r2 = LoadClassIdInstr(r0)
    //     0x155d694: ldur            x2, [x0, #-1]
    //     0x155d698: ubfx            x2, x2, #0xc, #0x14
    // 0x155d69c: r17 = 6001
    //     0x155d69c: movz            x17, #0x1771
    // 0x155d6a0: cmp             x2, x17
    // 0x155d6a4: b.ne            #0x155d6d8
    // 0x155d6a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x155d6a8: ldur            w3, [x0, #0x17]
    // 0x155d6ac: DecompressPointer r3
    //     0x155d6ac: add             x3, x3, HEAP, lsl #32
    // 0x155d6b0: cmp             w3, NULL
    // 0x155d6b4: b.eq            #0x155d6d8
    // 0x155d6b8: LoadField: r0 = r1->field_f
    //     0x155d6b8: ldur            w0, [x1, #0xf]
    // 0x155d6bc: DecompressPointer r0
    //     0x155d6bc: add             x0, x0, HEAP, lsl #32
    // 0x155d6c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d6c0: ldur            w1, [x0, #0x17]
    // 0x155d6c4: DecompressPointer r1
    //     0x155d6c4: add             x1, x1, HEAP, lsl #32
    // 0x155d6c8: cmp             w1, NULL
    // 0x155d6cc: b.eq            #0x155d6f4
    // 0x155d6d0: r0 = cancel()
    //     0x155d6d0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x155d6d4: b               #0x155d6f4
    // 0x155d6d8: r17 = 5998
    //     0x155d6d8: movz            x17, #0x176e
    // 0x155d6dc: cmp             x2, x17
    // 0x155d6e0: b.ne            #0x155d6f4
    // 0x155d6e4: LoadField: r0 = r1->field_f
    //     0x155d6e4: ldur            w0, [x1, #0xf]
    // 0x155d6e8: DecompressPointer r0
    //     0x155d6e8: add             x0, x0, HEAP, lsl #32
    // 0x155d6ec: mov             x1, x0
    // 0x155d6f0: r0 = _restartAutoPlay()
    //     0x155d6f0: bl              #0x1059524  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_restartAutoPlay
    // 0x155d6f4: r0 = false
    //     0x155d6f4: add             x0, NULL, #0x30  ; false
    // 0x155d6f8: LeaveFrame
    //     0x155d6f8: mov             SP, fp
    //     0x155d6fc: ldp             fp, lr, [SP], #0x10
    // 0x155d700: ret
    //     0x155d700: ret             
    // 0x155d704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d708: b               #0x155d690
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x155d70c, size: 0x1e4
    // 0x155d70c: EnterFrame
    //     0x155d70c: stp             fp, lr, [SP, #-0x10]!
    //     0x155d710: mov             fp, SP
    // 0x155d714: AllocStack(0x58)
    //     0x155d714: sub             SP, SP, #0x58
    // 0x155d718: SetupParameters([dynamic _ /* r0 */])
    //     0x155d718: ldr             x0, [fp, #0x20]
    //     0x155d71c: ldur            w1, [x0, #0x17]
    //     0x155d720: add             x1, x1, HEAP, lsl #32
    //     0x155d724: stur            x1, [fp, #-8]
    // 0x155d728: CheckStackOverflow
    //     0x155d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d72c: cmp             SP, x16
    //     0x155d730: b.ls            #0x155d8e4
    // 0x155d734: r1 = 1
    //     0x155d734: movz            x1, #0x1
    // 0x155d738: r0 = AllocateContext()
    //     0x155d738: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155d73c: mov             x1, x0
    // 0x155d740: ldur            x0, [fp, #-8]
    // 0x155d744: stur            x1, [fp, #-0x10]
    // 0x155d748: StoreField: r1->field_b = r0
    //     0x155d748: stur            w0, [x1, #0xb]
    // 0x155d74c: LoadField: r2 = r0->field_f
    //     0x155d74c: ldur            w2, [x0, #0xf]
    // 0x155d750: DecompressPointer r2
    //     0x155d750: add             x2, x2, HEAP, lsl #32
    // 0x155d754: LoadField: r0 = r2->field_b
    //     0x155d754: ldur            w0, [x2, #0xb]
    // 0x155d758: DecompressPointer r0
    //     0x155d758: add             x0, x0, HEAP, lsl #32
    // 0x155d75c: cmp             w0, NULL
    // 0x155d760: b.eq            #0x155d8ec
    // 0x155d764: LoadField: r2 = r0->field_b
    //     0x155d764: ldur            w2, [x0, #0xb]
    // 0x155d768: DecompressPointer r2
    //     0x155d768: add             x2, x2, HEAP, lsl #32
    // 0x155d76c: r0 = LoadClassIdInstr(r2)
    //     0x155d76c: ldur            x0, [x2, #-1]
    //     0x155d770: ubfx            x0, x0, #0xc, #0x14
    // 0x155d774: ldr             x16, [fp, #0x10]
    // 0x155d778: stp             x16, x2, [SP]
    // 0x155d77c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x155d77c: movz            x17, #0xd7a2
    //     0x155d780: movk            x17, #0x1, lsl #16
    //     0x155d784: add             lr, x0, x17
    //     0x155d788: ldr             lr, [x21, lr, lsl #3]
    //     0x155d78c: blr             lr
    // 0x155d790: mov             x1, x0
    // 0x155d794: ldur            x2, [fp, #-0x10]
    // 0x155d798: stur            x1, [fp, #-8]
    // 0x155d79c: StoreField: r2->field_f = r0
    //     0x155d79c: stur            w0, [x2, #0xf]
    //     0x155d7a0: ldurb           w16, [x2, #-1]
    //     0x155d7a4: ldurb           w17, [x0, #-1]
    //     0x155d7a8: and             x16, x17, x16, lsr #2
    //     0x155d7ac: tst             x16, HEAP, lsr #32
    //     0x155d7b0: b.eq            #0x155d7b8
    //     0x155d7b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x155d7b8: r0 = Radius()
    //     0x155d7b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x155d7bc: d0 = 16.000000
    //     0x155d7bc: fmov            d0, #16.00000000
    // 0x155d7c0: stur            x0, [fp, #-0x18]
    // 0x155d7c4: StoreField: r0->field_7 = d0
    //     0x155d7c4: stur            d0, [x0, #7]
    // 0x155d7c8: StoreField: r0->field_f = d0
    //     0x155d7c8: stur            d0, [x0, #0xf]
    // 0x155d7cc: r0 = BorderRadius()
    //     0x155d7cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x155d7d0: mov             x3, x0
    // 0x155d7d4: ldur            x0, [fp, #-0x18]
    // 0x155d7d8: stur            x3, [fp, #-0x20]
    // 0x155d7dc: StoreField: r3->field_7 = r0
    //     0x155d7dc: stur            w0, [x3, #7]
    // 0x155d7e0: StoreField: r3->field_b = r0
    //     0x155d7e0: stur            w0, [x3, #0xb]
    // 0x155d7e4: StoreField: r3->field_f = r0
    //     0x155d7e4: stur            w0, [x3, #0xf]
    // 0x155d7e8: StoreField: r3->field_13 = r0
    //     0x155d7e8: stur            w0, [x3, #0x13]
    // 0x155d7ec: ldur            x0, [fp, #-8]
    // 0x155d7f0: LoadField: r4 = r0->field_b
    //     0x155d7f0: ldur            w4, [x0, #0xb]
    // 0x155d7f4: DecompressPointer r4
    //     0x155d7f4: add             x4, x4, HEAP, lsl #32
    // 0x155d7f8: ldur            x2, [fp, #-0x10]
    // 0x155d7fc: stur            x4, [fp, #-0x18]
    // 0x155d800: r1 = Function '<anonymous closure>':.
    //     0x155d800: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d00] AnonymousClosure: (0x155d9e4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155d804: ldr             x1, [x1, #0xd00]
    // 0x155d808: r0 = AllocateClosure()
    //     0x155d808: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155d80c: ldur            x2, [fp, #-0x10]
    // 0x155d810: r1 = Function '<anonymous closure>':.
    //     0x155d810: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d08] AnonymousClosure: (0x155d96c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155d814: ldr             x1, [x1, #0xd08]
    // 0x155d818: stur            x0, [fp, #-8]
    // 0x155d81c: r0 = AllocateClosure()
    //     0x155d81c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155d820: stur            x0, [fp, #-0x28]
    // 0x155d824: r0 = CachedNetworkImage()
    //     0x155d824: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x155d828: stur            x0, [fp, #-0x30]
    // 0x155d82c: r16 = Instance_BoxFit
    //     0x155d82c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x155d830: ldr             x16, [x16, #0xaf0]
    // 0x155d834: r30 = inf
    //     0x155d834: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x155d838: ldr             lr, [lr, #0x2a0]
    // 0x155d83c: stp             lr, x16, [SP, #0x18]
    // 0x155d840: r16 = 2000
    //     0x155d840: movz            x16, #0x7d0
    // 0x155d844: ldur            lr, [fp, #-8]
    // 0x155d848: stp             lr, x16, [SP, #8]
    // 0x155d84c: ldur            x16, [fp, #-0x28]
    // 0x155d850: str             x16, [SP]
    // 0x155d854: mov             x1, x0
    // 0x155d858: ldur            x2, [fp, #-0x18]
    // 0x155d85c: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x2, memCacheWidth, 0x4, placeholder, 0x5, width, 0x3, null]
    //     0x155d85c: add             x4, PP, #0x75, lsl #12  ; [pp+0x75d10] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x2, "memCacheWidth", 0x4, "placeholder", 0x5, "width", 0x3, Null]
    //     0x155d860: ldr             x4, [x4, #0xd10]
    // 0x155d864: r0 = CachedNetworkImage()
    //     0x155d864: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x155d868: r0 = ClipRRect()
    //     0x155d868: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x155d86c: mov             x1, x0
    // 0x155d870: ldur            x0, [fp, #-0x20]
    // 0x155d874: stur            x1, [fp, #-8]
    // 0x155d878: StoreField: r1->field_f = r0
    //     0x155d878: stur            w0, [x1, #0xf]
    // 0x155d87c: r0 = Instance_Clip
    //     0x155d87c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x155d880: ldr             x0, [x0, #0x2e0]
    // 0x155d884: ArrayStore: r1[0] = r0  ; List_4
    //     0x155d884: stur            w0, [x1, #0x17]
    // 0x155d888: ldur            x0, [fp, #-0x30]
    // 0x155d88c: StoreField: r1->field_b = r0
    //     0x155d88c: stur            w0, [x1, #0xb]
    // 0x155d890: r0 = GestureDetector()
    //     0x155d890: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x155d894: ldur            x2, [fp, #-0x10]
    // 0x155d898: r1 = Function '<anonymous closure>':.
    //     0x155d898: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d18] AnonymousClosure: (0x155d8f0), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::build (0x155ce8c)
    //     0x155d89c: ldr             x1, [x1, #0xd18]
    // 0x155d8a0: stur            x0, [fp, #-0x10]
    // 0x155d8a4: r0 = AllocateClosure()
    //     0x155d8a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155d8a8: ldur            x16, [fp, #-8]
    // 0x155d8ac: stp             x16, x0, [SP]
    // 0x155d8b0: ldur            x1, [fp, #-0x10]
    // 0x155d8b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x155d8b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x155d8b8: ldr             x4, [x4, #0x448]
    // 0x155d8bc: r0 = GestureDetector()
    //     0x155d8bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x155d8c0: r0 = Padding()
    //     0x155d8c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x155d8c4: r1 = Instance_EdgeInsets
    //     0x155d8c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ac8] Obj!EdgeInsets@152c961
    //     0x155d8c8: ldr             x1, [x1, #0xac8]
    // 0x155d8cc: StoreField: r0->field_f = r1
    //     0x155d8cc: stur            w1, [x0, #0xf]
    // 0x155d8d0: ldur            x1, [fp, #-0x10]
    // 0x155d8d4: StoreField: r0->field_b = r1
    //     0x155d8d4: stur            w1, [x0, #0xb]
    // 0x155d8d8: LeaveFrame
    //     0x155d8d8: mov             SP, fp
    //     0x155d8dc: ldp             fp, lr, [SP], #0x10
    // 0x155d8e0: ret
    //     0x155d8e0: ret             
    // 0x155d8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d8e8: b               #0x155d734
    // 0x155d8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d8ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x155d8f0, size: 0x7c
    // 0x155d8f0: EnterFrame
    //     0x155d8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x155d8f4: mov             fp, SP
    // 0x155d8f8: ldr             x0, [fp, #0x10]
    // 0x155d8fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d8fc: ldur            w1, [x0, #0x17]
    // 0x155d900: DecompressPointer r1
    //     0x155d900: add             x1, x1, HEAP, lsl #32
    // 0x155d904: CheckStackOverflow
    //     0x155d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155d908: cmp             SP, x16
    //     0x155d90c: b.ls            #0x155d960
    // 0x155d910: LoadField: r0 = r1->field_b
    //     0x155d910: ldur            w0, [x1, #0xb]
    // 0x155d914: DecompressPointer r0
    //     0x155d914: add             x0, x0, HEAP, lsl #32
    // 0x155d918: LoadField: r2 = r0->field_f
    //     0x155d918: ldur            w2, [x0, #0xf]
    // 0x155d91c: DecompressPointer r2
    //     0x155d91c: add             x2, x2, HEAP, lsl #32
    // 0x155d920: LoadField: r0 = r2->field_b
    //     0x155d920: ldur            w0, [x2, #0xb]
    // 0x155d924: DecompressPointer r0
    //     0x155d924: add             x0, x0, HEAP, lsl #32
    // 0x155d928: cmp             w0, NULL
    // 0x155d92c: b.eq            #0x155d968
    // 0x155d930: LoadField: r2 = r1->field_f
    //     0x155d930: ldur            w2, [x1, #0xf]
    // 0x155d934: DecompressPointer r2
    //     0x155d934: add             x2, x2, HEAP, lsl #32
    // 0x155d938: LoadField: r1 = r0->field_f
    //     0x155d938: ldur            w1, [x0, #0xf]
    // 0x155d93c: DecompressPointer r1
    //     0x155d93c: add             x1, x1, HEAP, lsl #32
    // 0x155d940: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x155d940: ldur            w0, [x1, #0x17]
    // 0x155d944: DecompressPointer r0
    //     0x155d944: add             x0, x0, HEAP, lsl #32
    // 0x155d948: mov             x1, x0
    // 0x155d94c: r0 = _onBannerTap()
    //     0x155d94c: bl              #0x128f3e4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_onBannerTap
    // 0x155d950: r0 = Null
    //     0x155d950: mov             x0, NULL
    // 0x155d954: LeaveFrame
    //     0x155d954: mov             SP, fp
    //     0x155d958: ldp             fp, lr, [SP], #0x10
    // 0x155d95c: ret
    //     0x155d95c: ret             
    // 0x155d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155d960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155d964: b               #0x155d910
    // 0x155d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x155d968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x155d96c, size: 0x78
    // 0x155d96c: EnterFrame
    //     0x155d96c: stp             fp, lr, [SP, #-0x10]!
    //     0x155d970: mov             fp, SP
    // 0x155d974: AllocStack(0x8)
    //     0x155d974: sub             SP, SP, #8
    // 0x155d978: SetupParameters([dynamic _ /* r0 */])
    //     0x155d978: ldr             x0, [fp, #0x28]
    //     0x155d97c: ldur            w1, [x0, #0x17]
    //     0x155d980: add             x1, x1, HEAP, lsl #32
    // 0x155d984: LoadField: r0 = r1->field_b
    //     0x155d984: ldur            w0, [x1, #0xb]
    // 0x155d988: DecompressPointer r0
    //     0x155d988: add             x0, x0, HEAP, lsl #32
    // 0x155d98c: LoadField: r1 = r0->field_13
    //     0x155d98c: ldur            w1, [x0, #0x13]
    // 0x155d990: DecompressPointer r1
    //     0x155d990: add             x1, x1, HEAP, lsl #32
    // 0x155d994: LoadField: r0 = r1->field_b
    //     0x155d994: ldur            w0, [x1, #0xb]
    // 0x155d998: DecompressPointer r0
    //     0x155d998: add             x0, x0, HEAP, lsl #32
    // 0x155d99c: tbnz            w0, #4, #0x155d9b8
    // 0x155d9a0: LoadField: r0 = r1->field_7
    //     0x155d9a0: ldur            w0, [x1, #7]
    // 0x155d9a4: DecompressPointer r0
    //     0x155d9a4: add             x0, x0, HEAP, lsl #32
    // 0x155d9a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155d9a8: ldur            w1, [x0, #0x17]
    // 0x155d9ac: DecompressPointer r1
    //     0x155d9ac: add             x1, x1, HEAP, lsl #32
    // 0x155d9b0: mov             x0, x1
    // 0x155d9b4: b               #0x155d9c0
    // 0x155d9b8: r0 = Instance_Color
    //     0x155d9b8: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x155d9bc: ldr             x0, [x0, #0xe0]
    // 0x155d9c0: stur            x0, [fp, #-8]
    // 0x155d9c4: r0 = ColoredBox()
    //     0x155d9c4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x155d9c8: ldur            x1, [fp, #-8]
    // 0x155d9cc: StoreField: r0->field_f = r1
    //     0x155d9cc: stur            w1, [x0, #0xf]
    // 0x155d9d0: r1 = true
    //     0x155d9d0: add             x1, NULL, #0x20  ; true
    // 0x155d9d4: StoreField: r0->field_13 = r1
    //     0x155d9d4: stur            w1, [x0, #0x13]
    // 0x155d9d8: LeaveFrame
    //     0x155d9d8: mov             SP, fp
    //     0x155d9dc: ldp             fp, lr, [SP], #0x10
    // 0x155d9e0: ret
    //     0x155d9e0: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x155d9e4, size: 0x78
    // 0x155d9e4: EnterFrame
    //     0x155d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x155d9e8: mov             fp, SP
    // 0x155d9ec: AllocStack(0x8)
    //     0x155d9ec: sub             SP, SP, #8
    // 0x155d9f0: SetupParameters([dynamic _ /* r0 */])
    //     0x155d9f0: ldr             x0, [fp, #0x20]
    //     0x155d9f4: ldur            w1, [x0, #0x17]
    //     0x155d9f8: add             x1, x1, HEAP, lsl #32
    // 0x155d9fc: LoadField: r0 = r1->field_b
    //     0x155d9fc: ldur            w0, [x1, #0xb]
    // 0x155da00: DecompressPointer r0
    //     0x155da00: add             x0, x0, HEAP, lsl #32
    // 0x155da04: LoadField: r1 = r0->field_13
    //     0x155da04: ldur            w1, [x0, #0x13]
    // 0x155da08: DecompressPointer r1
    //     0x155da08: add             x1, x1, HEAP, lsl #32
    // 0x155da0c: LoadField: r0 = r1->field_b
    //     0x155da0c: ldur            w0, [x1, #0xb]
    // 0x155da10: DecompressPointer r0
    //     0x155da10: add             x0, x0, HEAP, lsl #32
    // 0x155da14: tbnz            w0, #4, #0x155da30
    // 0x155da18: LoadField: r0 = r1->field_7
    //     0x155da18: ldur            w0, [x1, #7]
    // 0x155da1c: DecompressPointer r0
    //     0x155da1c: add             x0, x0, HEAP, lsl #32
    // 0x155da20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x155da20: ldur            w1, [x0, #0x17]
    // 0x155da24: DecompressPointer r1
    //     0x155da24: add             x1, x1, HEAP, lsl #32
    // 0x155da28: mov             x0, x1
    // 0x155da2c: b               #0x155da38
    // 0x155da30: r0 = Instance_Color
    //     0x155da30: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x155da34: ldr             x0, [x0, #0xe0]
    // 0x155da38: stur            x0, [fp, #-8]
    // 0x155da3c: r0 = ColoredBox()
    //     0x155da3c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x155da40: ldur            x1, [fp, #-8]
    // 0x155da44: StoreField: r0->field_f = r1
    //     0x155da44: stur            w1, [x0, #0xf]
    // 0x155da48: r1 = true
    //     0x155da48: add             x1, NULL, #0x20  ; true
    // 0x155da4c: StoreField: r0->field_13 = r1
    //     0x155da4c: stur            w1, [x0, #0x13]
    // 0x155da50: LeaveFrame
    //     0x155da50: mov             SP, fp
    //     0x155da54: ldp             fp, lr, [SP], #0x10
    // 0x155da58: ret
    //     0x155da58: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x155da5c, size: 0x84
    // 0x155da5c: EnterFrame
    //     0x155da5c: stp             fp, lr, [SP, #-0x10]!
    //     0x155da60: mov             fp, SP
    // 0x155da64: AllocStack(0x10)
    //     0x155da64: sub             SP, SP, #0x10
    // 0x155da68: SetupParameters([dynamic _ /* r0 */])
    //     0x155da68: ldr             x0, [fp, #0x18]
    //     0x155da6c: ldur            w1, [x0, #0x17]
    //     0x155da70: add             x1, x1, HEAP, lsl #32
    //     0x155da74: stur            x1, [fp, #-8]
    // 0x155da78: CheckStackOverflow
    //     0x155da78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155da7c: cmp             SP, x16
    //     0x155da80: b.ls            #0x155dad8
    // 0x155da84: r1 = 1
    //     0x155da84: movz            x1, #0x1
    // 0x155da88: r0 = AllocateContext()
    //     0x155da88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x155da8c: mov             x1, x0
    // 0x155da90: ldur            x0, [fp, #-8]
    // 0x155da94: StoreField: r1->field_b = r0
    //     0x155da94: stur            w0, [x1, #0xb]
    // 0x155da98: ldr             x2, [fp, #0x10]
    // 0x155da9c: StoreField: r1->field_f = r2
    //     0x155da9c: stur            w2, [x1, #0xf]
    // 0x155daa0: LoadField: r3 = r0->field_f
    //     0x155daa0: ldur            w3, [x0, #0xf]
    // 0x155daa4: DecompressPointer r3
    //     0x155daa4: add             x3, x3, HEAP, lsl #32
    // 0x155daa8: mov             x2, x1
    // 0x155daac: stur            x3, [fp, #-0x10]
    // 0x155dab0: r1 = Function '<anonymous closure>':.
    //     0x155dab0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75d20] AnonymousClosure: (0x1213c3c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x155dab4: ldr             x1, [x1, #0xd20]
    // 0x155dab8: r0 = AllocateClosure()
    //     0x155dab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x155dabc: ldur            x1, [fp, #-0x10]
    // 0x155dac0: mov             x2, x0
    // 0x155dac4: r0 = setState()
    //     0x155dac4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x155dac8: r0 = Null
    //     0x155dac8: mov             x0, NULL
    // 0x155dacc: LeaveFrame
    //     0x155dacc: mov             SP, fp
    //     0x155dad0: ldp             fp, lr, [SP], #0x10
    // 0x155dad4: ret
    //     0x155dad4: ret             
    // 0x155dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155dad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155dadc: b               #0x155da84
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15acf48, size: 0x3e8
    // 0x15acf48: EnterFrame
    //     0x15acf48: stp             fp, lr, [SP, #-0x10]!
    //     0x15acf4c: mov             fp, SP
    // 0x15acf50: AllocStack(0x48)
    //     0x15acf50: sub             SP, SP, #0x48
    // 0x15acf54: SetupParameters(_PhoneThemeStoreBannerCarouselState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15acf54: mov             x4, x1
    //     0x15acf58: mov             x3, x2
    //     0x15acf5c: stur            x1, [fp, #-8]
    //     0x15acf60: stur            x2, [fp, #-0x10]
    // 0x15acf64: CheckStackOverflow
    //     0x15acf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15acf68: cmp             SP, x16
    //     0x15acf6c: b.ls            #0x15ad310
    // 0x15acf70: mov             x0, x3
    // 0x15acf74: r2 = Null
    //     0x15acf74: mov             x2, NULL
    // 0x15acf78: r1 = Null
    //     0x15acf78: mov             x1, NULL
    // 0x15acf7c: r4 = 60
    //     0x15acf7c: movz            x4, #0x3c
    // 0x15acf80: branchIfSmi(r0, 0x15acf8c)
    //     0x15acf80: tbz             w0, #0, #0x15acf8c
    // 0x15acf84: r4 = LoadClassIdInstr(r0)
    //     0x15acf84: ldur            x4, [x0, #-1]
    //     0x15acf88: ubfx            x4, x4, #0xc, #0x14
    // 0x15acf8c: r17 = 8323
    //     0x15acf8c: movz            x17, #0x2083
    // 0x15acf90: cmp             x4, x17
    // 0x15acf94: b.eq            #0x15acfac
    // 0x15acf98: r8 = PhoneThemeStoreBannerCarousel
    //     0x15acf98: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d28] Type: PhoneThemeStoreBannerCarousel
    //     0x15acf9c: ldr             x8, [x8, #0xd28]
    // 0x15acfa0: r3 = Null
    //     0x15acfa0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d30] Null
    //     0x15acfa4: ldr             x3, [x3, #0xd30]
    // 0x15acfa8: r0 = PhoneThemeStoreBannerCarousel()
    //     0x15acfa8: bl              #0x1059500  ; IsType_PhoneThemeStoreBannerCarousel_Stub
    // 0x15acfac: ldur            x3, [fp, #-8]
    // 0x15acfb0: LoadField: r2 = r3->field_7
    //     0x15acfb0: ldur            w2, [x3, #7]
    // 0x15acfb4: DecompressPointer r2
    //     0x15acfb4: add             x2, x2, HEAP, lsl #32
    // 0x15acfb8: ldur            x0, [fp, #-0x10]
    // 0x15acfbc: r1 = Null
    //     0x15acfbc: mov             x1, NULL
    // 0x15acfc0: cmp             w2, NULL
    // 0x15acfc4: b.eq            #0x15acfe8
    // 0x15acfc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15acfc8: ldur            w4, [x2, #0x17]
    // 0x15acfcc: DecompressPointer r4
    //     0x15acfcc: add             x4, x4, HEAP, lsl #32
    // 0x15acfd0: r8 = X0 bound StatefulWidget
    //     0x15acfd0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15acfd4: ldr             x8, [x8, #0x10]
    // 0x15acfd8: LoadField: r9 = r4->field_7
    //     0x15acfd8: ldur            x9, [x4, #7]
    // 0x15acfdc: r3 = Null
    //     0x15acfdc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d40] Null
    //     0x15acfe0: ldr             x3, [x3, #0xd40]
    // 0x15acfe4: blr             x9
    // 0x15acfe8: r1 = <String>
    //     0x15acfe8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15acfec: r2 = 0
    //     0x15acfec: movz            x2, #0
    // 0x15acff0: r0 = _GrowableList()
    //     0x15acff0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15acff4: mov             x2, x0
    // 0x15acff8: ldur            x0, [fp, #-0x10]
    // 0x15acffc: stur            x2, [fp, #-0x18]
    // 0x15ad000: LoadField: r1 = r0->field_b
    //     0x15ad000: ldur            w1, [x0, #0xb]
    // 0x15ad004: DecompressPointer r1
    //     0x15ad004: add             x1, x1, HEAP, lsl #32
    // 0x15ad008: r0 = LoadClassIdInstr(r1)
    //     0x15ad008: ldur            x0, [x1, #-1]
    //     0x15ad00c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad010: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15ad010: movz            x17, #0x6864
    //     0x15ad014: movk            x17, #0x1, lsl #16
    //     0x15ad018: add             lr, x0, x17
    //     0x15ad01c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad020: blr             lr
    // 0x15ad024: mov             x2, x0
    // 0x15ad028: stur            x2, [fp, #-0x10]
    // 0x15ad02c: ldur            x3, [fp, #-0x18]
    // 0x15ad030: CheckStackOverflow
    //     0x15ad030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ad034: cmp             SP, x16
    //     0x15ad038: b.ls            #0x15ad318
    // 0x15ad03c: r0 = LoadClassIdInstr(r2)
    //     0x15ad03c: ldur            x0, [x2, #-1]
    //     0x15ad040: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad044: mov             x1, x2
    // 0x15ad048: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15ad048: movz            x17, #0xed8e
    //     0x15ad04c: movk            x17, #0x1, lsl #16
    //     0x15ad050: add             lr, x0, x17
    //     0x15ad054: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad058: blr             lr
    // 0x15ad05c: tbnz            w0, #4, #0x15ad114
    // 0x15ad060: ldur            x3, [fp, #-0x18]
    // 0x15ad064: ldur            x2, [fp, #-0x10]
    // 0x15ad068: r0 = LoadClassIdInstr(r2)
    //     0x15ad068: ldur            x0, [x2, #-1]
    //     0x15ad06c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad070: mov             x1, x2
    // 0x15ad074: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15ad074: movz            x17, #0xea8e
    //     0x15ad078: movk            x17, #0x1, lsl #16
    //     0x15ad07c: add             lr, x0, x17
    //     0x15ad080: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad084: blr             lr
    // 0x15ad088: LoadField: r2 = r0->field_7
    //     0x15ad088: ldur            w2, [x0, #7]
    // 0x15ad08c: DecompressPointer r2
    //     0x15ad08c: add             x2, x2, HEAP, lsl #32
    // 0x15ad090: ldur            x0, [fp, #-0x18]
    // 0x15ad094: stur            x2, [fp, #-0x28]
    // 0x15ad098: LoadField: r1 = r0->field_b
    //     0x15ad098: ldur            w1, [x0, #0xb]
    // 0x15ad09c: LoadField: r3 = r0->field_f
    //     0x15ad09c: ldur            w3, [x0, #0xf]
    // 0x15ad0a0: DecompressPointer r3
    //     0x15ad0a0: add             x3, x3, HEAP, lsl #32
    // 0x15ad0a4: LoadField: r4 = r3->field_b
    //     0x15ad0a4: ldur            w4, [x3, #0xb]
    // 0x15ad0a8: r3 = LoadInt32Instr(r1)
    //     0x15ad0a8: sbfx            x3, x1, #1, #0x1f
    // 0x15ad0ac: stur            x3, [fp, #-0x20]
    // 0x15ad0b0: r1 = LoadInt32Instr(r4)
    //     0x15ad0b0: sbfx            x1, x4, #1, #0x1f
    // 0x15ad0b4: cmp             x3, x1
    // 0x15ad0b8: b.ne            #0x15ad0c4
    // 0x15ad0bc: mov             x1, x0
    // 0x15ad0c0: r0 = _growToNextCapacity()
    //     0x15ad0c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15ad0c4: ldur            x3, [fp, #-0x18]
    // 0x15ad0c8: ldur            x2, [fp, #-0x20]
    // 0x15ad0cc: add             x0, x2, #1
    // 0x15ad0d0: lsl             x1, x0, #1
    // 0x15ad0d4: StoreField: r3->field_b = r1
    //     0x15ad0d4: stur            w1, [x3, #0xb]
    // 0x15ad0d8: LoadField: r1 = r3->field_f
    //     0x15ad0d8: ldur            w1, [x3, #0xf]
    // 0x15ad0dc: DecompressPointer r1
    //     0x15ad0dc: add             x1, x1, HEAP, lsl #32
    // 0x15ad0e0: ldur            x0, [fp, #-0x28]
    // 0x15ad0e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15ad0e4: add             x25, x1, x2, lsl #2
    //     0x15ad0e8: add             x25, x25, #0xf
    //     0x15ad0ec: str             w0, [x25]
    //     0x15ad0f0: tbz             w0, #0, #0x15ad10c
    //     0x15ad0f4: ldurb           w16, [x1, #-1]
    //     0x15ad0f8: ldurb           w17, [x0, #-1]
    //     0x15ad0fc: and             x16, x17, x16, lsr #2
    //     0x15ad100: tst             x16, HEAP, lsr #32
    //     0x15ad104: b.eq            #0x15ad10c
    //     0x15ad108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15ad10c: ldur            x2, [fp, #-0x10]
    // 0x15ad110: b               #0x15ad030
    // 0x15ad114: ldur            x0, [fp, #-8]
    // 0x15ad118: ldur            x3, [fp, #-0x18]
    // 0x15ad11c: r1 = <String>
    //     0x15ad11c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15ad120: r2 = 0
    //     0x15ad120: movz            x2, #0
    // 0x15ad124: r0 = _GrowableList()
    //     0x15ad124: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15ad128: mov             x3, x0
    // 0x15ad12c: ldur            x2, [fp, #-8]
    // 0x15ad130: stur            x3, [fp, #-0x10]
    // 0x15ad134: LoadField: r0 = r2->field_b
    //     0x15ad134: ldur            w0, [x2, #0xb]
    // 0x15ad138: DecompressPointer r0
    //     0x15ad138: add             x0, x0, HEAP, lsl #32
    // 0x15ad13c: cmp             w0, NULL
    // 0x15ad140: b.eq            #0x15ad320
    // 0x15ad144: LoadField: r1 = r0->field_b
    //     0x15ad144: ldur            w1, [x0, #0xb]
    // 0x15ad148: DecompressPointer r1
    //     0x15ad148: add             x1, x1, HEAP, lsl #32
    // 0x15ad14c: r0 = LoadClassIdInstr(r1)
    //     0x15ad14c: ldur            x0, [x1, #-1]
    //     0x15ad150: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad154: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15ad154: movz            x17, #0x6864
    //     0x15ad158: movk            x17, #0x1, lsl #16
    //     0x15ad15c: add             lr, x0, x17
    //     0x15ad160: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad164: blr             lr
    // 0x15ad168: mov             x2, x0
    // 0x15ad16c: stur            x2, [fp, #-0x28]
    // 0x15ad170: ldur            x3, [fp, #-0x10]
    // 0x15ad174: CheckStackOverflow
    //     0x15ad174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ad178: cmp             SP, x16
    //     0x15ad17c: b.ls            #0x15ad324
    // 0x15ad180: r0 = LoadClassIdInstr(r2)
    //     0x15ad180: ldur            x0, [x2, #-1]
    //     0x15ad184: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad188: mov             x1, x2
    // 0x15ad18c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15ad18c: movz            x17, #0xed8e
    //     0x15ad190: movk            x17, #0x1, lsl #16
    //     0x15ad194: add             lr, x0, x17
    //     0x15ad198: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad19c: blr             lr
    // 0x15ad1a0: tbnz            w0, #4, #0x15ad25c
    // 0x15ad1a4: ldur            x3, [fp, #-0x10]
    // 0x15ad1a8: ldur            x2, [fp, #-0x28]
    // 0x15ad1ac: r0 = LoadClassIdInstr(r2)
    //     0x15ad1ac: ldur            x0, [x2, #-1]
    //     0x15ad1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad1b4: mov             x1, x2
    // 0x15ad1b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15ad1b8: movz            x17, #0xea8e
    //     0x15ad1bc: movk            x17, #0x1, lsl #16
    //     0x15ad1c0: add             lr, x0, x17
    //     0x15ad1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad1c8: blr             lr
    // 0x15ad1cc: LoadField: r2 = r0->field_7
    //     0x15ad1cc: ldur            w2, [x0, #7]
    // 0x15ad1d0: DecompressPointer r2
    //     0x15ad1d0: add             x2, x2, HEAP, lsl #32
    // 0x15ad1d4: ldur            x0, [fp, #-0x10]
    // 0x15ad1d8: stur            x2, [fp, #-0x30]
    // 0x15ad1dc: LoadField: r1 = r0->field_b
    //     0x15ad1dc: ldur            w1, [x0, #0xb]
    // 0x15ad1e0: LoadField: r3 = r0->field_f
    //     0x15ad1e0: ldur            w3, [x0, #0xf]
    // 0x15ad1e4: DecompressPointer r3
    //     0x15ad1e4: add             x3, x3, HEAP, lsl #32
    // 0x15ad1e8: LoadField: r4 = r3->field_b
    //     0x15ad1e8: ldur            w4, [x3, #0xb]
    // 0x15ad1ec: r3 = LoadInt32Instr(r1)
    //     0x15ad1ec: sbfx            x3, x1, #1, #0x1f
    // 0x15ad1f0: stur            x3, [fp, #-0x20]
    // 0x15ad1f4: r1 = LoadInt32Instr(r4)
    //     0x15ad1f4: sbfx            x1, x4, #1, #0x1f
    // 0x15ad1f8: cmp             x3, x1
    // 0x15ad1fc: b.ne            #0x15ad208
    // 0x15ad200: mov             x1, x0
    // 0x15ad204: r0 = _growToNextCapacity()
    //     0x15ad204: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15ad208: ldur            x2, [fp, #-0x10]
    // 0x15ad20c: ldur            x3, [fp, #-0x20]
    // 0x15ad210: add             x0, x3, #1
    // 0x15ad214: lsl             x1, x0, #1
    // 0x15ad218: StoreField: r2->field_b = r1
    //     0x15ad218: stur            w1, [x2, #0xb]
    // 0x15ad21c: LoadField: r1 = r2->field_f
    //     0x15ad21c: ldur            w1, [x2, #0xf]
    // 0x15ad220: DecompressPointer r1
    //     0x15ad220: add             x1, x1, HEAP, lsl #32
    // 0x15ad224: ldur            x0, [fp, #-0x30]
    // 0x15ad228: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15ad228: add             x25, x1, x3, lsl #2
    //     0x15ad22c: add             x25, x25, #0xf
    //     0x15ad230: str             w0, [x25]
    //     0x15ad234: tbz             w0, #0, #0x15ad250
    //     0x15ad238: ldurb           w16, [x1, #-1]
    //     0x15ad23c: ldurb           w17, [x0, #-1]
    //     0x15ad240: and             x16, x17, x16, lsr #2
    //     0x15ad244: tst             x16, HEAP, lsr #32
    //     0x15ad248: b.eq            #0x15ad250
    //     0x15ad24c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15ad250: mov             x3, x2
    // 0x15ad254: ldur            x2, [fp, #-0x28]
    // 0x15ad258: b               #0x15ad174
    // 0x15ad25c: ldur            x2, [fp, #-0x10]
    // 0x15ad260: r16 = <String>
    //     0x15ad260: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x15ad264: ldur            lr, [fp, #-0x18]
    // 0x15ad268: stp             lr, x16, [SP, #8]
    // 0x15ad26c: str             x2, [SP]
    // 0x15ad270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15ad270: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15ad274: r0 = listEquals()
    //     0x15ad274: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x15ad278: tbz             w0, #4, #0x15ad300
    // 0x15ad27c: ldur            x1, [fp, #-8]
    // 0x15ad280: LoadField: r2 = r1->field_1b
    //     0x15ad280: ldur            x2, [x1, #0x1b]
    // 0x15ad284: stur            x2, [fp, #-0x20]
    // 0x15ad288: LoadField: r0 = r1->field_b
    //     0x15ad288: ldur            w0, [x1, #0xb]
    // 0x15ad28c: DecompressPointer r0
    //     0x15ad28c: add             x0, x0, HEAP, lsl #32
    // 0x15ad290: cmp             w0, NULL
    // 0x15ad294: b.eq            #0x15ad32c
    // 0x15ad298: LoadField: r3 = r0->field_b
    //     0x15ad298: ldur            w3, [x0, #0xb]
    // 0x15ad29c: DecompressPointer r3
    //     0x15ad29c: add             x3, x3, HEAP, lsl #32
    // 0x15ad2a0: r0 = LoadClassIdInstr(r3)
    //     0x15ad2a0: ldur            x0, [x3, #-1]
    //     0x15ad2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad2a8: str             x3, [SP]
    // 0x15ad2ac: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15ad2ac: movz            x17, #0x66a6
    //     0x15ad2b0: movk            x17, #0x1, lsl #16
    //     0x15ad2b4: add             lr, x0, x17
    //     0x15ad2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad2bc: blr             lr
    // 0x15ad2c0: r1 = LoadInt32Instr(r0)
    //     0x15ad2c0: sbfx            x1, x0, #1, #0x1f
    // 0x15ad2c4: ldur            x0, [fp, #-0x20]
    // 0x15ad2c8: cmp             x0, x1
    // 0x15ad2cc: b.lt            #0x15ad2f8
    // 0x15ad2d0: ldur            x0, [fp, #-8]
    // 0x15ad2d4: StoreField: r0->field_1b = rZR
    //     0x15ad2d4: stur            xzr, [x0, #0x1b]
    // 0x15ad2d8: LoadField: r1 = r0->field_13
    //     0x15ad2d8: ldur            w1, [x0, #0x13]
    // 0x15ad2dc: DecompressPointer r1
    //     0x15ad2dc: add             x1, x1, HEAP, lsl #32
    // 0x15ad2e0: LoadField: r2 = r1->field_3b
    //     0x15ad2e0: ldur            w2, [x1, #0x3b]
    // 0x15ad2e4: DecompressPointer r2
    //     0x15ad2e4: add             x2, x2, HEAP, lsl #32
    // 0x15ad2e8: LoadField: r3 = r2->field_b
    //     0x15ad2e8: ldur            w3, [x2, #0xb]
    // 0x15ad2ec: cbz             w3, #0x15ad2f8
    // 0x15ad2f0: r2 = 0
    //     0x15ad2f0: movz            x2, #0
    // 0x15ad2f4: r0 = jumpToPage()
    //     0x15ad2f4: bl              #0xd854cc  ; [package:flutter/src/widgets/page_view.dart] PageController::jumpToPage
    // 0x15ad2f8: ldur            x1, [fp, #-8]
    // 0x15ad2fc: r0 = _restartAutoPlay()
    //     0x15ad2fc: bl              #0x1059524  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::_restartAutoPlay
    // 0x15ad300: r0 = Null
    //     0x15ad300: mov             x0, NULL
    // 0x15ad304: LeaveFrame
    //     0x15ad304: mov             SP, fp
    //     0x15ad308: ldp             fp, lr, [SP], #0x10
    // 0x15ad30c: ret
    //     0x15ad30c: ret             
    // 0x15ad310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ad310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ad314: b               #0x15acf70
    // 0x15ad318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ad318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ad31c: b               #0x15ad03c
    // 0x15ad320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ad320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15ad324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ad324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ad328: b               #0x15ad180
    // 0x15ad32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15ad32c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cfe38, size: 0xb4
    // 0x15cfe38: EnterFrame
    //     0x15cfe38: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfe3c: mov             fp, SP
    // 0x15cfe40: AllocStack(0x18)
    //     0x15cfe40: sub             SP, SP, #0x18
    // 0x15cfe44: SetupParameters(_PhoneThemeStoreBannerCarouselState this /* r1 => r1, fp-0x8 */)
    //     0x15cfe44: stur            x1, [fp, #-8]
    // 0x15cfe48: CheckStackOverflow
    //     0x15cfe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfe4c: cmp             SP, x16
    //     0x15cfe50: b.ls            #0x15cfedc
    // 0x15cfe54: LoadField: r0 = r1->field_23
    //     0x15cfe54: ldur            x0, [x1, #0x23]
    // 0x15cfe58: cmp             x0, #0
    // 0x15cfe5c: b.le            #0x15cfea4
    // 0x15cfe60: LoadField: r0 = r1->field_b
    //     0x15cfe60: ldur            w0, [x1, #0xb]
    // 0x15cfe64: DecompressPointer r0
    //     0x15cfe64: add             x0, x0, HEAP, lsl #32
    // 0x15cfe68: cmp             w0, NULL
    // 0x15cfe6c: b.eq            #0x15cfee4
    // 0x15cfe70: LoadField: r2 = r0->field_13
    //     0x15cfe70: ldur            w2, [x0, #0x13]
    // 0x15cfe74: DecompressPointer r2
    //     0x15cfe74: add             x2, x2, HEAP, lsl #32
    // 0x15cfe78: cmp             w2, NULL
    // 0x15cfe7c: b.eq            #0x15cfee8
    // 0x15cfe80: r16 = false
    //     0x15cfe80: add             x16, NULL, #0x30  ; false
    // 0x15cfe84: stp             x16, x2, [SP]
    // 0x15cfe88: mov             x0, x2
    // 0x15cfe8c: ClosureCall
    //     0x15cfe8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15cfe90: ldur            x2, [x0, #0x1f]
    //     0x15cfe94: blr             x2
    // 0x15cfe98: ldur            x0, [fp, #-8]
    // 0x15cfe9c: StoreField: r0->field_23 = rZR
    //     0x15cfe9c: stur            xzr, [x0, #0x23]
    // 0x15cfea0: b               #0x15cfea8
    // 0x15cfea4: mov             x0, x1
    // 0x15cfea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfea8: ldur            w1, [x0, #0x17]
    // 0x15cfeac: DecompressPointer r1
    //     0x15cfeac: add             x1, x1, HEAP, lsl #32
    // 0x15cfeb0: cmp             w1, NULL
    // 0x15cfeb4: b.eq            #0x15cfec0
    // 0x15cfeb8: r0 = cancel()
    //     0x15cfeb8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15cfebc: ldur            x0, [fp, #-8]
    // 0x15cfec0: LoadField: r1 = r0->field_13
    //     0x15cfec0: ldur            w1, [x0, #0x13]
    // 0x15cfec4: DecompressPointer r1
    //     0x15cfec4: add             x1, x1, HEAP, lsl #32
    // 0x15cfec8: r0 = dispose()
    //     0x15cfec8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15cfecc: r0 = Null
    //     0x15cfecc: mov             x0, NULL
    // 0x15cfed0: LeaveFrame
    //     0x15cfed0: mov             SP, fp
    //     0x15cfed4: ldp             fp, lr, [SP], #0x10
    // 0x15cfed8: ret
    //     0x15cfed8: ret             
    // 0x15cfedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfee0: b               #0x15cfe54
    // 0x15cfee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cfee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cfee8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x15cfee8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cfeec, size: 0x38
    // 0x15cfeec: EnterFrame
    //     0x15cfeec: stp             fp, lr, [SP, #-0x10]!
    //     0x15cfef0: mov             fp, SP
    // 0x15cfef4: ldr             x0, [fp, #0x10]
    // 0x15cfef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cfef8: ldur            w1, [x0, #0x17]
    // 0x15cfefc: DecompressPointer r1
    //     0x15cfefc: add             x1, x1, HEAP, lsl #32
    // 0x15cff00: CheckStackOverflow
    //     0x15cff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cff04: cmp             SP, x16
    //     0x15cff08: b.ls            #0x15cff1c
    // 0x15cff0c: r0 = dispose()
    //     0x15cff0c: bl              #0x15cfe38  ; [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::dispose
    // 0x15cff10: LeaveFrame
    //     0x15cff10: mov             SP, fp
    //     0x15cff14: ldp             fp, lr, [SP], #0x10
    // 0x15cff18: ret
    //     0x15cff18: ret             
    // 0x15cff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cff1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cff20: b               #0x15cff0c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d7080, size: 0x24
    // 0x15d7080: EnterFrame
    //     0x15d7080: stp             fp, lr, [SP, #-0x10]!
    //     0x15d7084: mov             fp, SP
    // 0x15d7088: ldr             x2, [fp, #0x10]
    // 0x15d708c: r1 = Function 'dispose':.
    //     0x15d708c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cc0] AnonymousClosure: (0x15cfeec), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_banner_carousel.dart] _PhoneThemeStoreBannerCarouselState::dispose (0x15cfe38)
    //     0x15d7090: ldr             x1, [x1, #0xcc0]
    // 0x15d7094: r0 = AllocateClosure()
    //     0x15d7094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d7098: LeaveFrame
    //     0x15d7098: mov             SP, fp
    //     0x15d709c: ldp             fp, lr, [SP], #0x10
    // 0x15d70a0: ret
    //     0x15d70a0: ret             
  }
  _ _PhoneThemeStoreBannerCarouselState(/* No info */) {
    // ** addr: 0x16770bc, size: 0x8c
    // 0x16770bc: EnterFrame
    //     0x16770bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16770c0: mov             fp, SP
    // 0x16770c4: AllocStack(0x10)
    //     0x16770c4: sub             SP, SP, #0x10
    // 0x16770c8: SetupParameters(_PhoneThemeStoreBannerCarouselState this /* r1 => r1, fp-0x8 */)
    //     0x16770c8: stur            x1, [fp, #-8]
    // 0x16770cc: CheckStackOverflow
    //     0x16770cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16770d0: cmp             SP, x16
    //     0x16770d4: b.ls            #0x1677140
    // 0x16770d8: StoreField: r1->field_1b = rZR
    //     0x16770d8: stur            xzr, [x1, #0x1b]
    // 0x16770dc: StoreField: r1->field_23 = rZR
    //     0x16770dc: stur            xzr, [x1, #0x23]
    // 0x16770e0: r0 = PageController()
    //     0x16770e0: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x16770e4: stur            x0, [fp, #-0x10]
    // 0x16770e8: StoreField: r0->field_3f = rZR
    //     0x16770e8: stur            xzr, [x0, #0x3f]
    // 0x16770ec: r1 = true
    //     0x16770ec: add             x1, NULL, #0x20  ; true
    // 0x16770f0: StoreField: r0->field_47 = r1
    //     0x16770f0: stur            w1, [x0, #0x47]
    // 0x16770f4: d0 = 0.920000
    //     0x16770f4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16770f8: ldr             d0, [x17, #0x4a8]
    // 0x16770fc: StoreField: r0->field_4b = d0
    //     0x16770fc: stur            d0, [x0, #0x4b]
    // 0x1677100: mov             x1, x0
    // 0x1677104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677104: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677108: r0 = ScrollController()
    //     0x1677108: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x167710c: ldur            x0, [fp, #-0x10]
    // 0x1677110: ldur            x1, [fp, #-8]
    // 0x1677114: StoreField: r1->field_13 = r0
    //     0x1677114: stur            w0, [x1, #0x13]
    //     0x1677118: ldurb           w16, [x1, #-1]
    //     0x167711c: ldurb           w17, [x0, #-1]
    //     0x1677120: and             x16, x17, x16, lsr #2
    //     0x1677124: tst             x16, HEAP, lsr #32
    //     0x1677128: b.eq            #0x1677130
    //     0x167712c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677130: r0 = Null
    //     0x1677130: mov             x0, NULL
    // 0x1677134: LeaveFrame
    //     0x1677134: mov             SP, fp
    //     0x1677138: ldp             fp, lr, [SP], #0x10
    // 0x167713c: ret
    //     0x167713c: ret             
    // 0x1677140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677144: b               #0x16770d8
  }
}
