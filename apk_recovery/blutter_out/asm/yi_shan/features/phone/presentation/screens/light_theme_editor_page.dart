// lib: , url: package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart

// class id: 1051562, size: 0x8
class :: {
}

// class id: 8700, size: 0x10, field offset: 0xc
//   const constructor, 
class LightThemeEditorPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ab10, size: 0x48
    // 0x166ab10: EnterFrame
    //     0x166ab10: stp             fp, lr, [SP, #-0x10]!
    //     0x166ab14: mov             fp, SP
    // 0x166ab18: AllocStack(0x8)
    //     0x166ab18: sub             SP, SP, #8
    // 0x166ab1c: CheckStackOverflow
    //     0x166ab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ab20: cmp             SP, x16
    //     0x166ab24: b.ls            #0x166ab50
    // 0x166ab28: r1 = <LightThemeEditorPage>
    //     0x166ab28: add             x1, PP, #0x61, lsl #12  ; [pp+0x61140] TypeArguments: <LightThemeEditorPage>
    //     0x166ab2c: ldr             x1, [x1, #0x140]
    // 0x166ab30: r0 = _LightThemeEditorPageState()
    //     0x166ab30: bl              #0x166ad28  ; Allocate_LightThemeEditorPageStateStub -> _LightThemeEditorPageState (size=0x98)
    // 0x166ab34: mov             x1, x0
    // 0x166ab38: stur            x0, [fp, #-8]
    // 0x166ab3c: r0 = _LightThemeEditorPageState()
    //     0x166ab3c: bl              #0x166ab58  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_LightThemeEditorPageState
    // 0x166ab40: ldur            x0, [fp, #-8]
    // 0x166ab44: LeaveFrame
    //     0x166ab44: mov             SP, fp
    //     0x166ab48: ldp             fp, lr, [SP], #0x10
    // 0x166ab4c: ret
    //     0x166ab4c: ret             
    // 0x166ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ab54: b               #0x166ab28
  }
}

// class id: 10142, size: 0x98, field offset: 0x18
class _LightThemeEditorPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf4eb6c, size: 0x6c
    // 0xf4eb6c: EnterFrame
    //     0xf4eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4eb70: mov             fp, SP
    // 0xf4eb74: CheckStackOverflow
    //     0xf4eb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4eb78: cmp             SP, x16
    //     0xf4eb7c: b.ls            #0xf4ebcc
    // 0xf4eb80: LoadField: r0 = r1->field_b
    //     0xf4eb80: ldur            w0, [x1, #0xb]
    // 0xf4eb84: DecompressPointer r0
    //     0xf4eb84: add             x0, x0, HEAP, lsl #32
    // 0xf4eb88: cmp             w0, NULL
    // 0xf4eb8c: b.eq            #0xf4ebd4
    // 0xf4eb90: LoadField: r2 = r0->field_b
    //     0xf4eb90: ldur            w2, [x0, #0xb]
    // 0xf4eb94: DecompressPointer r2
    //     0xf4eb94: add             x2, x2, HEAP, lsl #32
    // 0xf4eb98: mov             x0, x2
    // 0xf4eb9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf4eb9c: stur            w0, [x1, #0x17]
    //     0xf4eba0: ldurb           w16, [x1, #-1]
    //     0xf4eba4: ldurb           w17, [x0, #-1]
    //     0xf4eba8: and             x16, x17, x16, lsr #2
    //     0xf4ebac: tst             x16, HEAP, lsr #32
    //     0xf4ebb0: b.eq            #0xf4ebb8
    //     0xf4ebb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf4ebb8: r0 = _bootstrap()
    //     0xf4ebb8: bl              #0xf4ebfc  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bootstrap
    // 0xf4ebbc: r0 = Null
    //     0xf4ebbc: mov             x0, NULL
    // 0xf4ebc0: LeaveFrame
    //     0xf4ebc0: mov             SP, fp
    //     0xf4ebc4: ldp             fp, lr, [SP], #0x10
    // 0xf4ebc8: ret
    //     0xf4ebc8: ret             
    // 0xf4ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ebcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ebd0: b               #0xf4eb80
    // 0xf4ebd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4ebd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0xf4ebfc, size: 0x618
    // 0xf4ebfc: EnterFrame
    //     0xf4ebfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ec00: mov             fp, SP
    // 0xf4ec04: AllocStack(0x108)
    //     0xf4ec04: sub             SP, SP, #0x108
    // 0xf4ec08: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0xb8 */)
    //     0xf4ec08: stur            NULL, [fp, #-8]
    //     0xf4ec0c: stur            x1, [fp, #-0xb8]
    // 0xf4ec10: CheckStackOverflow
    //     0xf4ec10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ec14: cmp             SP, x16
    //     0xf4ec18: b.ls            #0xf4f200
    // 0xf4ec1c: r1 = 1
    //     0xf4ec1c: movz            x1, #0x1
    // 0xf4ec20: r0 = AllocateContext()
    //     0xf4ec20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4ec24: mov             x2, x0
    // 0xf4ec28: ldur            x1, [fp, #-0xb8]
    // 0xf4ec2c: stur            x2, [fp, #-0xc0]
    // 0xf4ec30: StoreField: r2->field_f = r1
    //     0xf4ec30: stur            w1, [x2, #0xf]
    // 0xf4ec34: InitAsync() -> Future<void?>
    //     0xf4ec34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4ec38: bl              #0xac251c  ; InitAsyncStub
    // 0xf4ec3c: ldur            x0, [fp, #-0xb8]
    // 0xf4ec40: mov             x1, x0
    // 0xf4ec44: LoadField: r0 = r1->field_13
    //     0xf4ec44: ldur            w0, [x1, #0x13]
    // 0xf4ec48: DecompressPointer r0
    //     0xf4ec48: add             x0, x0, HEAP, lsl #32
    // 0xf4ec4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4ec50: cmp             w0, w16
    // 0xf4ec54: b.ne            #0xf4ec64
    // 0xf4ec58: r2 = ref
    //     0xf4ec58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf4ec5c: ldr             x2, [x2, #0x768]
    // 0xf4ec60: r0 = InitLateFinalInstanceField()
    //     0xf4ec60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf4ec64: stur            x0, [fp, #-0xc8]
    // 0xf4ec68: r0 = LoadStaticField(0x1ef0)
    //     0xf4ec68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4ec6c: ldr             x0, [x0, #0x3de0]
    // 0xf4ec70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4ec74: cmp             w0, w16
    // 0xf4ec78: b.ne            #0xf4ec88
    // 0xf4ec7c: r2 = phoneThemeServiceProvider
    //     0xf4ec7c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xf4ec80: ldr             x2, [x2, #0x190]
    // 0xf4ec84: r0 = InitLateFinalStaticField()
    //     0xf4ec84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf4ec88: r16 = <PhoneThemeService>
    //     0xf4ec88: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xf4ec8c: ldr             x16, [x16, #0x198]
    // 0xf4ec90: ldur            lr, [fp, #-0xc8]
    // 0xf4ec94: stp             lr, x16, [SP, #8]
    // 0xf4ec98: str             x0, [SP]
    // 0xf4ec9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4ec9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4eca0: r0 = read()
    //     0xf4eca0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf4eca4: mov             x1, x0
    // 0xf4eca8: stur            x0, [fp, #-0xc8]
    // 0xf4ecac: r0 = listCreatorThemeTags()
    //     0xf4ecac: bl              #0xf52888  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::listCreatorThemeTags
    // 0xf4ecb0: mov             x1, x0
    // 0xf4ecb4: stur            x1, [fp, #-0xd0]
    // 0xf4ecb8: r0 = Await()
    //     0xf4ecb8: bl              #0xac22d8  ; AwaitStub
    // 0xf4ecbc: ldur            x3, [fp, #-0xb8]
    // 0xf4ecc0: StoreField: r3->field_5b = r0
    //     0xf4ecc0: stur            w0, [x3, #0x5b]
    //     0xf4ecc4: ldurb           w16, [x3, #-1]
    //     0xf4ecc8: ldurb           w17, [x0, #-1]
    //     0xf4eccc: and             x16, x17, x16, lsr #2
    //     0xf4ecd0: tst             x16, HEAP, lsr #32
    //     0xf4ecd4: b.eq            #0xf4ecdc
    //     0xf4ecd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf4ecdc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf4ecdc: ldur            w0, [x3, #0x17]
    // 0xf4ece0: DecompressPointer r0
    //     0xf4ece0: add             x0, x0, HEAP, lsl #32
    // 0xf4ece4: stur            x0, [fp, #-0xd0]
    // 0xf4ece8: cmp             w0, NULL
    // 0xf4ecec: b.eq            #0xf4f174
    // 0xf4ecf0: LoadField: r1 = r0->field_7
    //     0xf4ecf0: ldur            w1, [x0, #7]
    // 0xf4ecf4: cbz             w1, #0xf4f174
    // 0xf4ecf8: ldur            x1, [fp, #-0xc8]
    // 0xf4ecfc: mov             x2, x0
    // 0xf4ed00: r0 = getCreatedTheme()
    //     0xf4ed00: bl              #0xf51424  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getCreatedTheme
    // 0xf4ed04: mov             x1, x0
    // 0xf4ed08: stur            x1, [fp, #-0xd8]
    // 0xf4ed0c: r0 = Await()
    //     0xf4ed0c: bl              #0xac22d8  ; AwaitStub
    // 0xf4ed10: mov             x2, x0
    // 0xf4ed14: ldur            x0, [fp, #-0xb8]
    // 0xf4ed18: stur            x2, [fp, #-0xd0]
    // 0xf4ed1c: LoadField: r1 = r0->field_f
    //     0xf4ed1c: ldur            w1, [x0, #0xf]
    // 0xf4ed20: DecompressPointer r1
    //     0xf4ed20: add             x1, x1, HEAP, lsl #32
    // 0xf4ed24: cmp             w1, NULL
    // 0xf4ed28: b.ne            #0xf4ed34
    // 0xf4ed2c: r0 = Null
    //     0xf4ed2c: mov             x0, NULL
    // 0xf4ed30: r0 = ReturnAsyncNotFuture()
    //     0xf4ed30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ed34: mov             x1, x2
    // 0xf4ed38: r0 = editOnWebOnly()
    //     0xf4ed38: bl              #0xf51338  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::editOnWebOnly
    // 0xf4ed3c: tbnz            w0, #4, #0xf4ed94
    // 0xf4ed40: ldur            x2, [fp, #-0xc0]
    // 0xf4ed44: r1 = Function '<anonymous closure>':.
    //     0xf4ed44: add             x1, PP, #0x77, lsl #12  ; [pp+0x77298] AnonymousClosure: (0xf52c5c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bootstrap (0xf4ebfc)
    //     0xf4ed48: ldr             x1, [x1, #0x298]
    // 0xf4ed4c: r0 = AllocateClosure()
    //     0xf4ed4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ed50: ldur            x1, [fp, #-0xb8]
    // 0xf4ed54: mov             x2, x0
    // 0xf4ed58: r0 = setState()
    //     0xf4ed58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ed5c: ldur            x0, [fp, #-0xb8]
    // 0xf4ed60: LoadField: r1 = r0->field_f
    //     0xf4ed60: ldur            w1, [x0, #0xf]
    // 0xf4ed64: DecompressPointer r1
    //     0xf4ed64: add             x1, x1, HEAP, lsl #32
    // 0xf4ed68: cmp             w1, NULL
    // 0xf4ed6c: b.eq            #0xf4ed8c
    // 0xf4ed70: ldur            x2, [fp, #-0xc0]
    // 0xf4ed74: r1 = Function '<anonymous closure>':.
    //     0xf4ed74: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4ed78: ldr             x1, [x1, #0x2a0]
    // 0xf4ed7c: r0 = AllocateClosure()
    //     0xf4ed7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ed80: ldur            x1, [fp, #-0xb8]
    // 0xf4ed84: mov             x2, x0
    // 0xf4ed88: r0 = setState()
    //     0xf4ed88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ed8c: r0 = Null
    //     0xf4ed8c: mov             x0, NULL
    // 0xf4ed90: r0 = ReturnAsyncNotFuture()
    //     0xf4ed90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ed94: ldur            x1, [fp, #-0xd0]
    // 0xf4ed98: r0 = isStatic()
    //     0xf4ed98: bl              #0xf512e0  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::isStatic
    // 0xf4ed9c: tbnz            w0, #4, #0xf4edb8
    // 0xf4eda0: ldur            x0, [fp, #-0xd0]
    // 0xf4eda4: LoadField: r1 = r0->field_4f
    //     0xf4eda4: ldur            w1, [x0, #0x4f]
    // 0xf4eda8: DecompressPointer r1
    //     0xf4eda8: add             x1, x1, HEAP, lsl #32
    // 0xf4edac: eor             x2, x1, #0x10
    // 0xf4edb0: tbz             w2, #4, #0xf4ee1c
    // 0xf4edb4: b               #0xf4edbc
    // 0xf4edb8: ldur            x0, [fp, #-0xd0]
    // 0xf4edbc: mov             x1, x0
    // 0xf4edc0: r0 = canSelfTest()
    //     0xf4edc0: bl              #0xf51284  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canSelfTest
    // 0xf4edc4: tbnz            w0, #4, #0xf4ee1c
    // 0xf4edc8: ldur            x2, [fp, #-0xc0]
    // 0xf4edcc: r1 = Function '<anonymous closure>':.
    //     0xf4edcc: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a8] AnonymousClosure: (0xf52c5c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bootstrap (0xf4ebfc)
    //     0xf4edd0: ldr             x1, [x1, #0x2a8]
    // 0xf4edd4: r0 = AllocateClosure()
    //     0xf4edd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4edd8: ldur            x1, [fp, #-0xb8]
    // 0xf4eddc: mov             x2, x0
    // 0xf4ede0: r0 = setState()
    //     0xf4ede0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ede4: ldur            x0, [fp, #-0xb8]
    // 0xf4ede8: LoadField: r1 = r0->field_f
    //     0xf4ede8: ldur            w1, [x0, #0xf]
    // 0xf4edec: DecompressPointer r1
    //     0xf4edec: add             x1, x1, HEAP, lsl #32
    // 0xf4edf0: cmp             w1, NULL
    // 0xf4edf4: b.eq            #0xf4ee14
    // 0xf4edf8: ldur            x2, [fp, #-0xc0]
    // 0xf4edfc: r1 = Function '<anonymous closure>':.
    //     0xf4edfc: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4ee00: ldr             x1, [x1, #0x2a0]
    // 0xf4ee04: r0 = AllocateClosure()
    //     0xf4ee04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ee08: ldur            x1, [fp, #-0xb8]
    // 0xf4ee0c: mov             x2, x0
    // 0xf4ee10: r0 = setState()
    //     0xf4ee10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ee14: r0 = Null
    //     0xf4ee14: mov             x0, NULL
    // 0xf4ee18: r0 = ReturnAsyncNotFuture()
    //     0xf4ee18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ee1c: ldur            x1, [fp, #-0xd0]
    // 0xf4ee20: r0 = canEditOnMobile()
    //     0xf4ee20: bl              #0xf51208  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canEditOnMobile
    // 0xf4ee24: tbz             w0, #4, #0xf4ee88
    // 0xf4ee28: ldur            x1, [fp, #-0xd0]
    // 0xf4ee2c: r0 = canSelfTest()
    //     0xf4ee2c: bl              #0xf51284  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canSelfTest
    // 0xf4ee30: tbz             w0, #4, #0xf4ee88
    // 0xf4ee34: ldur            x2, [fp, #-0xc0]
    // 0xf4ee38: r1 = Function '<anonymous closure>':.
    //     0xf4ee38: add             x1, PP, #0x77, lsl #12  ; [pp+0x772b0] AnonymousClosure: (0xf52c24), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bootstrap (0xf4ebfc)
    //     0xf4ee3c: ldr             x1, [x1, #0x2b0]
    // 0xf4ee40: r0 = AllocateClosure()
    //     0xf4ee40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ee44: ldur            x1, [fp, #-0xb8]
    // 0xf4ee48: mov             x2, x0
    // 0xf4ee4c: r0 = setState()
    //     0xf4ee4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ee50: ldur            x0, [fp, #-0xb8]
    // 0xf4ee54: LoadField: r1 = r0->field_f
    //     0xf4ee54: ldur            w1, [x0, #0xf]
    // 0xf4ee58: DecompressPointer r1
    //     0xf4ee58: add             x1, x1, HEAP, lsl #32
    // 0xf4ee5c: cmp             w1, NULL
    // 0xf4ee60: b.eq            #0xf4ee80
    // 0xf4ee64: ldur            x2, [fp, #-0xc0]
    // 0xf4ee68: r1 = Function '<anonymous closure>':.
    //     0xf4ee68: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4ee6c: ldr             x1, [x1, #0x2a0]
    // 0xf4ee70: r0 = AllocateClosure()
    //     0xf4ee70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4ee74: ldur            x1, [fp, #-0xb8]
    // 0xf4ee78: mov             x2, x0
    // 0xf4ee7c: r0 = setState()
    //     0xf4ee7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4ee80: r0 = Null
    //     0xf4ee80: mov             x0, NULL
    // 0xf4ee84: r0 = ReturnAsyncNotFuture()
    //     0xf4ee84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ee88: ldur            x1, [fp, #-0xb8]
    // 0xf4ee8c: ldur            x2, [fp, #-0xd0]
    // 0xf4ee90: r0 = _applyMeta()
    //     0xf4ee90: bl              #0xf51068  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_applyMeta
    // 0xf4ee94: ldur            x1, [fp, #-0xd0]
    // 0xf4ee98: r0 = canSelfTest()
    //     0xf4ee98: bl              #0xf51284  ; [package:yi_shan/features/phone/data/models/phone_theme_creator_models.dart] CreatorPhoneTheme::canSelfTest
    // 0xf4ee9c: tbnz            w0, #4, #0xf4f174
    // 0xf4eea0: ldur            x0, [fp, #-0xd0]
    // 0xf4eea4: LoadField: r1 = r0->field_1f
    //     0xf4eea4: ldur            w1, [x0, #0x1f]
    // 0xf4eea8: DecompressPointer r1
    //     0xf4eea8: add             x1, x1, HEAP, lsl #32
    // 0xf4eeac: cmp             w1, NULL
    // 0xf4eeb0: b.ne            #0xf4eebc
    // 0xf4eeb4: r2 = ""
    //     0xf4eeb4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4eeb8: b               #0xf4eec0
    // 0xf4eebc: mov             x2, x1
    // 0xf4eec0: LoadField: r3 = r2->field_7
    //     0xf4eec0: ldur            w3, [x2, #7]
    // 0xf4eec4: cbz             w3, #0xf4f174
    // 0xf4eec8: ldur            x3, [fp, #-0xb8]
    // 0xf4eecc: cmp             w1, NULL
    // 0xf4eed0: b.eq            #0xf4f208
    // 0xf4eed4: mov             x2, x1
    // 0xf4eed8: ldur            x1, [fp, #-0xc8]
    // 0xf4eedc: r0 = downloadCreatedBundle()
    //     0xf4eedc: bl              #0xf51030  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::downloadCreatedBundle
    // 0xf4eee0: mov             x1, x0
    // 0xf4eee4: stur            x1, [fp, #-0xd8]
    // 0xf4eee8: r0 = Await()
    //     0xf4eee8: bl              #0xac22d8  ; AwaitStub
    // 0xf4eeec: mov             x1, x0
    // 0xf4eef0: stur            x0, [fp, #-0xd8]
    // 0xf4eef4: r0 = hydrateLightThemeZip()
    //     0xf4eef4: bl              #0xf4f234  ; [package:yi_shan/features/phone/data/services/light_theme_bundle_io.dart] ::hydrateLightThemeZip
    // 0xf4eef8: mov             x1, x0
    // 0xf4eefc: stur            x1, [fp, #-0xe0]
    // 0xf4ef00: r0 = Await()
    //     0xf4ef00: bl              #0xac22d8  ; AwaitStub
    // 0xf4ef04: mov             x1, x0
    // 0xf4ef08: LoadField: r2 = r1->field_f
    //     0xf4ef08: ldur            w2, [x1, #0xf]
    // 0xf4ef0c: DecompressPointer r2
    //     0xf4ef0c: add             x2, x2, HEAP, lsl #32
    // 0xf4ef10: stur            x2, [fp, #-0xf0]
    // 0xf4ef14: LoadField: r3 = r1->field_13
    //     0xf4ef14: ldur            w3, [x1, #0x13]
    // 0xf4ef18: DecompressPointer r3
    //     0xf4ef18: add             x3, x3, HEAP, lsl #32
    // 0xf4ef1c: mov             x0, x2
    // 0xf4ef20: ldur            x4, [fp, #-0xb8]
    // 0xf4ef24: stur            x3, [fp, #-0xe8]
    // 0xf4ef28: StoreField: r4->field_6f = r0
    //     0xf4ef28: stur            w0, [x4, #0x6f]
    //     0xf4ef2c: ldurb           w16, [x4, #-1]
    //     0xf4ef30: ldurb           w17, [x0, #-1]
    //     0xf4ef34: and             x16, x17, x16, lsr #2
    //     0xf4ef38: tst             x16, HEAP, lsr #32
    //     0xf4ef3c: b.eq            #0xf4ef44
    //     0xf4ef40: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf4ef44: cmp             w3, NULL
    // 0xf4ef48: b.eq            #0xf4f20c
    // 0xf4ef4c: LoadField: r0 = r3->field_7
    //     0xf4ef4c: ldur            w0, [x3, #7]
    // 0xf4ef50: DecompressPointer r0
    //     0xf4ef50: add             x0, x0, HEAP, lsl #32
    // 0xf4ef54: StoreField: r4->field_3b = r0
    //     0xf4ef54: stur            w0, [x4, #0x3b]
    //     0xf4ef58: ldurb           w16, [x4, #-1]
    //     0xf4ef5c: ldurb           w17, [x0, #-1]
    //     0xf4ef60: and             x16, x17, x16, lsr #2
    //     0xf4ef64: tst             x16, HEAP, lsr #32
    //     0xf4ef68: b.eq            #0xf4ef70
    //     0xf4ef6c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf4ef70: LoadField: r0 = r3->field_b
    //     0xf4ef70: ldur            w0, [x3, #0xb]
    // 0xf4ef74: DecompressPointer r0
    //     0xf4ef74: add             x0, x0, HEAP, lsl #32
    // 0xf4ef78: StoreField: r4->field_3f = r0
    //     0xf4ef78: stur            w0, [x4, #0x3f]
    //     0xf4ef7c: ldurb           w16, [x4, #-1]
    //     0xf4ef80: ldurb           w17, [x0, #-1]
    //     0xf4ef84: and             x16, x17, x16, lsr #2
    //     0xf4ef88: tst             x16, HEAP, lsr #32
    //     0xf4ef8c: b.eq            #0xf4ef94
    //     0xf4ef90: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf4ef94: LoadField: r0 = r3->field_1b
    //     0xf4ef94: ldur            w0, [x3, #0x1b]
    // 0xf4ef98: DecompressPointer r0
    //     0xf4ef98: add             x0, x0, HEAP, lsl #32
    // 0xf4ef9c: StoreField: r4->field_43 = r0
    //     0xf4ef9c: stur            w0, [x4, #0x43]
    //     0xf4efa0: ldurb           w16, [x4, #-1]
    //     0xf4efa4: ldurb           w17, [x0, #-1]
    //     0xf4efa8: and             x16, x17, x16, lsr #2
    //     0xf4efac: tst             x16, HEAP, lsr #32
    //     0xf4efb0: b.eq            #0xf4efb8
    //     0xf4efb4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf4efb8: LoadField: r0 = r4->field_47
    //     0xf4efb8: ldur            w0, [x4, #0x47]
    // 0xf4efbc: DecompressPointer r0
    //     0xf4efbc: add             x0, x0, HEAP, lsl #32
    // 0xf4efc0: mov             x1, x0
    // 0xf4efc4: stur            x0, [fp, #-0xe0]
    // 0xf4efc8: r0 = clear()
    //     0xf4efc8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf4efcc: ldur            x0, [fp, #-0xe8]
    // 0xf4efd0: LoadField: r2 = r0->field_f
    //     0xf4efd0: ldur            w2, [x0, #0xf]
    // 0xf4efd4: DecompressPointer r2
    //     0xf4efd4: add             x2, x2, HEAP, lsl #32
    // 0xf4efd8: ldur            x1, [fp, #-0xe0]
    // 0xf4efdc: r0 = addAll()
    //     0xf4efdc: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf4efe0: ldur            x1, [fp, #-0xe8]
    // 0xf4efe4: LoadField: r0 = r1->field_13
    //     0xf4efe4: ldur            w0, [x1, #0x13]
    // 0xf4efe8: DecompressPointer r0
    //     0xf4efe8: add             x0, x0, HEAP, lsl #32
    // 0xf4efec: r2 = LoadClassIdInstr(r0)
    //     0xf4efec: ldur            x2, [x0, #-1]
    //     0xf4eff0: ubfx            x2, x2, #0xc, #0x14
    // 0xf4eff4: r16 = "dark"
    //     0xf4eff4: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0xf4eff8: stp             x16, x0, [SP]
    // 0xf4effc: mov             x0, x2
    // 0xf4f000: mov             lr, x0
    // 0xf4f004: ldr             lr, [x21, lr, lsl #3]
    // 0xf4f008: blr             lr
    // 0xf4f00c: ldur            x3, [fp, #-0xb8]
    // 0xf4f010: StoreField: r3->field_4b = r0
    //     0xf4f010: stur            w0, [x3, #0x4b]
    // 0xf4f014: ldur            x0, [fp, #-0xe8]
    // 0xf4f018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf4f018: ldur            w1, [x0, #0x17]
    // 0xf4f01c: DecompressPointer r1
    //     0xf4f01c: add             x1, x1, HEAP, lsl #32
    // 0xf4f020: mov             x0, x1
    // 0xf4f024: StoreField: r3->field_4f = r0
    //     0xf4f024: stur            w0, [x3, #0x4f]
    //     0xf4f028: ldurb           w16, [x3, #-1]
    //     0xf4f02c: ldurb           w17, [x0, #-1]
    //     0xf4f030: and             x16, x17, x16, lsr #2
    //     0xf4f034: tst             x16, HEAP, lsr #32
    //     0xf4f038: b.eq            #0xf4f040
    //     0xf4f03c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf4f040: r0 = false
    //     0xf4f040: add             x0, NULL, #0x30  ; false
    // 0xf4f044: StoreField: r3->field_7b = r0
    //     0xf4f044: stur            w0, [x3, #0x7b]
    // 0xf4f048: b               #0xf4f174
    // 0xf4f04c: sub             SP, fp, #0x108
    // 0xf4f050: ldur            x3, [fp, #-0xb8]
    // 0xf4f054: mov             x4, x0
    // 0xf4f058: stur            x0, [fp, #-0xc8]
    // 0xf4f05c: mov             x0, x1
    // 0xf4f060: stur            x1, [fp, #-0xd0]
    // 0xf4f064: LoadField: r1 = r3->field_f
    //     0xf4f064: ldur            w1, [x3, #0xf]
    // 0xf4f068: DecompressPointer r1
    //     0xf4f068: add             x1, x1, HEAP, lsl #32
    // 0xf4f06c: cmp             w1, NULL
    // 0xf4f070: b.ne            #0xf4f07c
    // 0xf4f074: r0 = Null
    //     0xf4f074: mov             x0, NULL
    // 0xf4f078: r0 = ReturnAsyncNotFuture()
    //     0xf4f078: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4f07c: ldur            x2, [fp, #-0xc0]
    // 0xf4f080: r1 = Function '<anonymous closure>':.
    //     0xf4f080: add             x1, PP, #0x77, lsl #12  ; [pp+0x772b8] AnonymousClosure: (0xf52bec), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bootstrap (0xf4ebfc)
    //     0xf4f084: ldr             x1, [x1, #0x2b8]
    // 0xf4f088: r0 = AllocateClosure()
    //     0xf4f088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f08c: ldur            x1, [fp, #-0xb8]
    // 0xf4f090: mov             x2, x0
    // 0xf4f094: r0 = setState()
    //     0xf4f094: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4f098: ldur            x0, [fp, #-0xb8]
    // 0xf4f09c: LoadField: r2 = r0->field_f
    //     0xf4f09c: ldur            w2, [x0, #0xf]
    // 0xf4f0a0: DecompressPointer r2
    //     0xf4f0a0: add             x2, x2, HEAP, lsl #32
    // 0xf4f0a4: stur            x2, [fp, #-0xd8]
    // 0xf4f0a8: cmp             w2, NULL
    // 0xf4f0ac: b.eq            #0xf4f210
    // 0xf4f0b0: ldur            x1, [fp, #-0xc8]
    // 0xf4f0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4f0b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4f0b8: r0 = apiErrorDetailMessage()
    //     0xf4f0b8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf4f0bc: r16 = Instance_TopNotificationType
    //     0xf4f0bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf4f0c0: ldr             x16, [x16, #0x680]
    // 0xf4f0c4: stp             x16, x0, [SP]
    // 0xf4f0c8: ldur            x1, [fp, #-0xd8]
    // 0xf4f0cc: r2 = "加载失败"
    //     0xf4f0cc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf4f0d0: ldr             x2, [x2, #0x940]
    // 0xf4f0d4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf4f0d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf4f0d8: ldr             x4, [x4, #0xe50]
    // 0xf4f0dc: r0 = show()
    //     0xf4f0dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf4f0e0: ldur            x0, [fp, #-0xb8]
    // 0xf4f0e4: LoadField: r1 = r0->field_f
    //     0xf4f0e4: ldur            w1, [x0, #0xf]
    // 0xf4f0e8: DecompressPointer r1
    //     0xf4f0e8: add             x1, x1, HEAP, lsl #32
    // 0xf4f0ec: cmp             w1, NULL
    // 0xf4f0f0: b.eq            #0xf4f110
    // 0xf4f0f4: ldur            x2, [fp, #-0xc0]
    // 0xf4f0f8: r1 = Function '<anonymous closure>':.
    //     0xf4f0f8: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4f0fc: ldr             x1, [x1, #0x2a0]
    // 0xf4f100: r0 = AllocateClosure()
    //     0xf4f100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f104: ldur            x1, [fp, #-0xb8]
    // 0xf4f108: mov             x2, x0
    // 0xf4f10c: r0 = setState()
    //     0xf4f10c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4f110: r0 = Null
    //     0xf4f110: mov             x0, NULL
    // 0xf4f114: r0 = ReturnAsyncNotFuture()
    //     0xf4f114: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4f118: sub             SP, fp, #0x108
    // 0xf4f11c: ldur            x2, [fp, #-0xb8]
    // 0xf4f120: mov             x3, x0
    // 0xf4f124: stur            x0, [fp, #-0xd0]
    // 0xf4f128: mov             x0, x1
    // 0xf4f12c: stur            x1, [fp, #-0xd8]
    // 0xf4f130: LoadField: r4 = r2->field_f
    //     0xf4f130: ldur            w4, [x2, #0xf]
    // 0xf4f134: DecompressPointer r4
    //     0xf4f134: add             x4, x4, HEAP, lsl #32
    // 0xf4f138: stur            x4, [fp, #-0xc8]
    // 0xf4f13c: cmp             w4, NULL
    // 0xf4f140: b.eq            #0xf4f174
    // 0xf4f144: mov             x1, x3
    // 0xf4f148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf4f148: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4f14c: r0 = apiErrorDetailMessage()
    //     0xf4f14c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf4f150: r16 = Instance_TopNotificationType
    //     0xf4f150: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf4f154: ldr             x16, [x16, #0x680]
    // 0xf4f158: stp             x16, x0, [SP]
    // 0xf4f15c: ldur            x1, [fp, #-0xc8]
    // 0xf4f160: r2 = "加载失败"
    //     0xf4f160: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf4f164: ldr             x2, [x2, #0x940]
    // 0xf4f168: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf4f168: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf4f16c: ldr             x4, [x4, #0xe50]
    // 0xf4f170: r0 = show()
    //     0xf4f170: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf4f174: ldur            x0, [fp, #-0xb8]
    // 0xf4f178: LoadField: r1 = r0->field_f
    //     0xf4f178: ldur            w1, [x0, #0xf]
    // 0xf4f17c: DecompressPointer r1
    //     0xf4f17c: add             x1, x1, HEAP, lsl #32
    // 0xf4f180: cmp             w1, NULL
    // 0xf4f184: b.eq            #0xf4f1a4
    // 0xf4f188: ldur            x2, [fp, #-0xc0]
    // 0xf4f18c: r1 = Function '<anonymous closure>':.
    //     0xf4f18c: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4f190: ldr             x1, [x1, #0x2a0]
    // 0xf4f194: r0 = AllocateClosure()
    //     0xf4f194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f198: ldur            x1, [fp, #-0xb8]
    // 0xf4f19c: mov             x2, x0
    // 0xf4f1a0: r0 = setState()
    //     0xf4f1a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4f1a4: r0 = Null
    //     0xf4f1a4: mov             x0, NULL
    // 0xf4f1a8: r0 = ReturnAsyncNotFuture()
    //     0xf4f1a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4f1ac: sub             SP, fp, #0x108
    // 0xf4f1b0: ldur            x3, [fp, #-0xb8]
    // 0xf4f1b4: mov             x4, x0
    // 0xf4f1b8: stur            x0, [fp, #-0xc8]
    // 0xf4f1bc: mov             x0, x1
    // 0xf4f1c0: stur            x1, [fp, #-0xd0]
    // 0xf4f1c4: LoadField: r1 = r3->field_f
    //     0xf4f1c4: ldur            w1, [x3, #0xf]
    // 0xf4f1c8: DecompressPointer r1
    //     0xf4f1c8: add             x1, x1, HEAP, lsl #32
    // 0xf4f1cc: cmp             w1, NULL
    // 0xf4f1d0: b.eq            #0xf4f1f0
    // 0xf4f1d4: ldur            x2, [fp, #-0xc0]
    // 0xf4f1d8: r1 = Function '<anonymous closure>':.
    //     0xf4f1d8: add             x1, PP, #0x77, lsl #12  ; [pp+0x772a0] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0xf4f1dc: ldr             x1, [x1, #0x2a0]
    // 0xf4f1e0: r0 = AllocateClosure()
    //     0xf4f1e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4f1e4: ldur            x1, [fp, #-0xb8]
    // 0xf4f1e8: mov             x2, x0
    // 0xf4f1ec: r0 = setState()
    //     0xf4f1ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf4f1f0: ldur            x0, [fp, #-0xc8]
    // 0xf4f1f4: ldur            x1, [fp, #-0xd0]
    // 0xf4f1f8: r0 = ReThrow()
    //     0xf4f1f8: bl              #0x1a64e90  ; ReThrowStub
    // 0xf4f1fc: brk             #0
    // 0xf4f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4f200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4f204: b               #0xf4ec1c
    // 0xf4f208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4f208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf4f20c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf4f20c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf4f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4f210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyMeta(/* No info */) {
    // ** addr: 0xf51068, size: 0x1a0
    // 0xf51068: EnterFrame
    //     0xf51068: stp             fp, lr, [SP, #-0x10]!
    //     0xf5106c: mov             fp, SP
    // 0xf51070: AllocStack(0x38)
    //     0xf51070: sub             SP, SP, #0x38
    // 0xf51074: SetupParameters(_LightThemeEditorPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf51074: mov             x4, x1
    //     0xf51078: mov             x3, x2
    //     0xf5107c: stur            x1, [fp, #-8]
    //     0xf51080: stur            x2, [fp, #-0x10]
    // 0xf51084: CheckStackOverflow
    //     0xf51084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf51088: cmp             SP, x16
    //     0xf5108c: b.ls            #0xf51200
    // 0xf51090: mov             x0, x3
    // 0xf51094: StoreField: r4->field_1b = r0
    //     0xf51094: stur            w0, [x4, #0x1b]
    //     0xf51098: ldurb           w16, [x4, #-1]
    //     0xf5109c: ldurb           w17, [x0, #-1]
    //     0xf510a0: and             x16, x17, x16, lsr #2
    //     0xf510a4: tst             x16, HEAP, lsr #32
    //     0xf510a8: b.eq            #0xf510b0
    //     0xf510ac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf510b0: LoadField: r0 = r3->field_7
    //     0xf510b0: ldur            w0, [x3, #7]
    // 0xf510b4: DecompressPointer r0
    //     0xf510b4: add             x0, x0, HEAP, lsl #32
    // 0xf510b8: ArrayStore: r4[0] = r0  ; List_4
    //     0xf510b8: stur            w0, [x4, #0x17]
    //     0xf510bc: ldurb           w16, [x4, #-1]
    //     0xf510c0: ldurb           w17, [x0, #-1]
    //     0xf510c4: and             x16, x17, x16, lsr #2
    //     0xf510c8: tst             x16, HEAP, lsr #32
    //     0xf510cc: b.eq            #0xf510d4
    //     0xf510d0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf510d4: LoadField: r1 = r4->field_33
    //     0xf510d4: ldur            w1, [x4, #0x33]
    // 0xf510d8: DecompressPointer r1
    //     0xf510d8: add             x1, x1, HEAP, lsl #32
    // 0xf510dc: LoadField: r2 = r3->field_b
    //     0xf510dc: ldur            w2, [x3, #0xb]
    // 0xf510e0: DecompressPointer r2
    //     0xf510e0: add             x2, x2, HEAP, lsl #32
    // 0xf510e4: r0 = text=()
    //     0xf510e4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf510e8: ldur            x0, [fp, #-8]
    // 0xf510ec: LoadField: r1 = r0->field_37
    //     0xf510ec: ldur            w1, [x0, #0x37]
    // 0xf510f0: DecompressPointer r1
    //     0xf510f0: add             x1, x1, HEAP, lsl #32
    // 0xf510f4: ldur            x3, [fp, #-0x10]
    // 0xf510f8: LoadField: r2 = r3->field_f
    //     0xf510f8: ldur            w2, [x3, #0xf]
    // 0xf510fc: DecompressPointer r2
    //     0xf510fc: add             x2, x2, HEAP, lsl #32
    // 0xf51100: cmp             w2, NULL
    // 0xf51104: b.ne            #0xf5110c
    // 0xf51108: r2 = ""
    //     0xf51108: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf5110c: r0 = text=()
    //     0xf5110c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf51110: ldur            x0, [fp, #-8]
    // 0xf51114: LoadField: r2 = r0->field_53
    //     0xf51114: ldur            w2, [x0, #0x53]
    // 0xf51118: DecompressPointer r2
    //     0xf51118: add             x2, x2, HEAP, lsl #32
    // 0xf5111c: mov             x1, x2
    // 0xf51120: stur            x2, [fp, #-0x18]
    // 0xf51124: r0 = clear()
    //     0xf51124: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf51128: ldur            x0, [fp, #-0x10]
    // 0xf5112c: LoadField: r2 = r0->field_1b
    //     0xf5112c: ldur            w2, [x0, #0x1b]
    // 0xf51130: DecompressPointer r2
    //     0xf51130: add             x2, x2, HEAP, lsl #32
    // 0xf51134: ldur            x1, [fp, #-0x18]
    // 0xf51138: r0 = addAll()
    //     0xf51138: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf5113c: ldur            x0, [fp, #-8]
    // 0xf51140: LoadField: r2 = r0->field_57
    //     0xf51140: ldur            w2, [x0, #0x57]
    // 0xf51144: DecompressPointer r2
    //     0xf51144: add             x2, x2, HEAP, lsl #32
    // 0xf51148: mov             x1, x2
    // 0xf5114c: stur            x2, [fp, #-0x18]
    // 0xf51150: r0 = clear()
    //     0xf51150: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xf51154: ldur            x0, [fp, #-0x10]
    // 0xf51158: LoadField: r3 = r0->field_53
    //     0xf51158: ldur            w3, [x0, #0x53]
    // 0xf5115c: DecompressPointer r3
    //     0xf5115c: add             x3, x3, HEAP, lsl #32
    // 0xf51160: stur            x3, [fp, #-0x20]
    // 0xf51164: r1 = Function '<anonymous closure>':.
    //     0xf51164: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e40] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xf51168: ldr             x1, [x1, #0xe40]
    // 0xf5116c: r2 = Null
    //     0xf5116c: mov             x2, NULL
    // 0xf51170: r0 = AllocateClosure()
    //     0xf51170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf51174: r16 = <String>
    //     0xf51174: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf51178: ldur            lr, [fp, #-0x20]
    // 0xf5117c: stp             lr, x16, [SP, #8]
    // 0xf51180: str             x0, [SP]
    // 0xf51184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf51184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf51188: r0 = map()
    //     0xf51188: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf5118c: ldur            x1, [fp, #-0x18]
    // 0xf51190: mov             x2, x0
    // 0xf51194: r0 = addAll()
    //     0xf51194: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xf51198: ldur            x1, [fp, #-0x10]
    // 0xf5119c: LoadField: r2 = r1->field_33
    //     0xf5119c: ldur            x2, [x1, #0x33]
    // 0xf511a0: ldur            x3, [fp, #-8]
    // 0xf511a4: StoreField: r3->field_5f = r2
    //     0xf511a4: stur            x2, [x3, #0x5f]
    // 0xf511a8: LoadField: r4 = r1->field_3b
    //     0xf511a8: ldur            w4, [x1, #0x3b]
    // 0xf511ac: DecompressPointer r4
    //     0xf511ac: add             x4, x4, HEAP, lsl #32
    // 0xf511b0: tbnz            w4, #4, #0xf511c8
    // 0xf511b4: cmp             x2, #0
    // 0xf511b8: r16 = true
    //     0xf511b8: add             x16, NULL, #0x20  ; true
    // 0xf511bc: r17 = false
    //     0xf511bc: add             x17, NULL, #0x30  ; false
    // 0xf511c0: csel            x4, x16, x17, gt
    // 0xf511c4: b               #0xf511cc
    // 0xf511c8: r4 = false
    //     0xf511c8: add             x4, NULL, #0x30  ; false
    // 0xf511cc: StoreField: r3->field_67 = r4
    //     0xf511cc: stur            w4, [x3, #0x67]
    // 0xf511d0: cmp             x2, #0
    // 0xf511d4: b.le            #0xf511e8
    // 0xf511d8: LoadField: r2 = r1->field_3f
    //     0xf511d8: ldur            w2, [x1, #0x3f]
    // 0xf511dc: DecompressPointer r2
    //     0xf511dc: add             x2, x2, HEAP, lsl #32
    // 0xf511e0: mov             x1, x2
    // 0xf511e4: b               #0xf511ec
    // 0xf511e8: r1 = false
    //     0xf511e8: add             x1, NULL, #0x30  ; false
    // 0xf511ec: StoreField: r3->field_6b = r1
    //     0xf511ec: stur            w1, [x3, #0x6b]
    // 0xf511f0: r0 = Null
    //     0xf511f0: mov             x0, NULL
    // 0xf511f4: LeaveFrame
    //     0xf511f4: mov             SP, fp
    //     0xf511f8: ldp             fp, lr, [SP], #0x10
    // 0xf511fc: ret
    //     0xf511fc: ret             
    // 0xf51200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf51204: b               #0xf51090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf52bec, size: 0x38
    // 0xf52bec: r3 = true
    //     0xf52bec: add             x3, NULL, #0x20  ; true
    // 0xf52bf0: r2 = "主题包加载失败，请重试或去网页版编辑，避免保存洗掉原图"
    //     0xf52bf0: add             x2, PP, #0x77, lsl #12  ; [pp+0x772c8] "主题包加载失败，请重试或去网页版编辑，避免保存洗掉原图"
    //     0xf52bf4: ldr             x2, [x2, #0x2c8]
    // 0xf52bf8: r1 = false
    //     0xf52bf8: add             x1, NULL, #0x30  ; false
    // 0xf52bfc: ldr             x4, [SP]
    // 0xf52c00: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf52c00: ldur            w5, [x4, #0x17]
    // 0xf52c04: DecompressPointer r5
    //     0xf52c04: add             x5, x5, HEAP, lsl #32
    // 0xf52c08: LoadField: r4 = r5->field_f
    //     0xf52c08: ldur            w4, [x5, #0xf]
    // 0xf52c0c: DecompressPointer r4
    //     0xf52c0c: add             x4, x4, HEAP, lsl #32
    // 0xf52c10: StoreField: r4->field_23 = r3
    //     0xf52c10: stur            w3, [x4, #0x23]
    // 0xf52c14: StoreField: r4->field_27 = r2
    //     0xf52c14: stur            w2, [x4, #0x27]
    // 0xf52c18: StoreField: r4->field_1f = r1
    //     0xf52c18: stur            w1, [x4, #0x1f]
    // 0xf52c1c: r0 = Null
    //     0xf52c1c: mov             x0, NULL
    // 0xf52c20: ret
    //     0xf52c20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf52c24, size: 0x38
    // 0xf52c24: r3 = true
    //     0xf52c24: add             x3, NULL, #0x20  ; true
    // 0xf52c28: r2 = "空草稿请点「做轻主题」新建，或去网页版传氛围主题包"
    //     0xf52c28: add             x2, PP, #0x77, lsl #12  ; [pp+0x772d0] "空草稿请点「做轻主题」新建，或去网页版传氛围主题包"
    //     0xf52c2c: ldr             x2, [x2, #0x2d0]
    // 0xf52c30: r1 = false
    //     0xf52c30: add             x1, NULL, #0x30  ; false
    // 0xf52c34: ldr             x4, [SP]
    // 0xf52c38: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf52c38: ldur            w5, [x4, #0x17]
    // 0xf52c3c: DecompressPointer r5
    //     0xf52c3c: add             x5, x5, HEAP, lsl #32
    // 0xf52c40: LoadField: r4 = r5->field_f
    //     0xf52c40: ldur            w4, [x5, #0xf]
    // 0xf52c44: DecompressPointer r4
    //     0xf52c44: add             x4, x4, HEAP, lsl #32
    // 0xf52c48: StoreField: r4->field_23 = r3
    //     0xf52c48: stur            w3, [x4, #0x23]
    // 0xf52c4c: StoreField: r4->field_27 = r2
    //     0xf52c4c: stur            w2, [x4, #0x27]
    // 0xf52c50: StoreField: r4->field_1f = r1
    //     0xf52c50: stur            w1, [x4, #0x1f]
    // 0xf52c54: r0 = Null
    //     0xf52c54: mov             x0, NULL
    // 0xf52c58: ret
    //     0xf52c58: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf52c5c, size: 0x38
    // 0xf52c5c: r3 = true
    //     0xf52c5c: add             x3, NULL, #0x20  ; true
    // 0xf52c60: r2 = "请在网页版创作者中心编辑此主题"
    //     0xf52c60: add             x2, PP, #0x77, lsl #12  ; [pp+0x772d8] "请在网页版创作者中心编辑此主题"
    //     0xf52c64: ldr             x2, [x2, #0x2d8]
    // 0xf52c68: r1 = false
    //     0xf52c68: add             x1, NULL, #0x30  ; false
    // 0xf52c6c: ldr             x4, [SP]
    // 0xf52c70: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xf52c70: ldur            w5, [x4, #0x17]
    // 0xf52c74: DecompressPointer r5
    //     0xf52c74: add             x5, x5, HEAP, lsl #32
    // 0xf52c78: LoadField: r4 = r5->field_f
    //     0xf52c78: ldur            w4, [x5, #0xf]
    // 0xf52c7c: DecompressPointer r4
    //     0xf52c7c: add             x4, x4, HEAP, lsl #32
    // 0xf52c80: StoreField: r4->field_23 = r3
    //     0xf52c80: stur            w3, [x4, #0x23]
    // 0xf52c84: StoreField: r4->field_27 = r2
    //     0xf52c84: stur            w2, [x4, #0x27]
    // 0xf52c88: StoreField: r4->field_1f = r1
    //     0xf52c88: stur            w1, [x4, #0x1f]
    // 0xf52c8c: r0 = Null
    //     0xf52c8c: mov             x0, NULL
    // 0xf52c90: ret
    //     0xf52c90: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x125d0d8, size: 0x824
    // 0x125d0d8: EnterFrame
    //     0x125d0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x125d0dc: mov             fp, SP
    // 0x125d0e0: AllocStack(0x70)
    //     0x125d0e0: sub             SP, SP, #0x70
    // 0x125d0e4: SetupParameters(_LightThemeEditorPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x125d0e4: stur            x1, [fp, #-8]
    //     0x125d0e8: mov             x16, x2
    //     0x125d0ec: mov             x2, x1
    //     0x125d0f0: mov             x1, x16
    //     0x125d0f4: stur            x1, [fp, #-0x10]
    // 0x125d0f8: CheckStackOverflow
    //     0x125d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125d0fc: cmp             SP, x16
    //     0x125d100: b.ls            #0x125d8f0
    // 0x125d104: r1 = 1
    //     0x125d104: movz            x1, #0x1
    // 0x125d108: r0 = AllocateContext()
    //     0x125d108: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125d10c: ldur            x2, [fp, #-8]
    // 0x125d110: stur            x0, [fp, #-0x18]
    // 0x125d114: StoreField: r0->field_f = r2
    //     0x125d114: stur            w2, [x0, #0xf]
    // 0x125d118: ldur            x1, [fp, #-0x10]
    // 0x125d11c: r0 = of()
    //     0x125d11c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x125d120: mov             x3, x0
    // 0x125d124: ldur            x0, [fp, #-8]
    // 0x125d128: stur            x3, [fp, #-0x48]
    // 0x125d12c: LoadField: r4 = r0->field_2b
    //     0x125d12c: ldur            x4, [x0, #0x2b]
    // 0x125d130: stur            x4, [fp, #-0x40]
    // 0x125d134: cbz             x4, #0x125d144
    // 0x125d138: LoadField: r1 = r0->field_23
    //     0x125d138: ldur            w1, [x0, #0x23]
    // 0x125d13c: DecompressPointer r1
    //     0x125d13c: add             x1, x1, HEAP, lsl #32
    // 0x125d140: tbnz            w1, #4, #0x125d14c
    // 0x125d144: r5 = true
    //     0x125d144: add             x5, NULL, #0x20  ; true
    // 0x125d148: b               #0x125d158
    // 0x125d14c: LoadField: r1 = r0->field_1f
    //     0x125d14c: ldur            w1, [x0, #0x1f]
    // 0x125d150: DecompressPointer r1
    //     0x125d150: add             x1, x1, HEAP, lsl #32
    // 0x125d154: mov             x5, x1
    // 0x125d158: stur            x5, [fp, #-0x38]
    // 0x125d15c: LoadField: r1 = r3->field_b
    //     0x125d15c: ldur            w1, [x3, #0xb]
    // 0x125d160: DecompressPointer r1
    //     0x125d160: add             x1, x1, HEAP, lsl #32
    // 0x125d164: tbnz            w1, #4, #0x125d180
    // 0x125d168: LoadField: r1 = r3->field_7
    //     0x125d168: ldur            w1, [x3, #7]
    // 0x125d16c: DecompressPointer r1
    //     0x125d16c: add             x1, x1, HEAP, lsl #32
    // 0x125d170: LoadField: r2 = r1->field_b
    //     0x125d170: ldur            w2, [x1, #0xb]
    // 0x125d174: DecompressPointer r2
    //     0x125d174: add             x2, x2, HEAP, lsl #32
    // 0x125d178: mov             x6, x2
    // 0x125d17c: b               #0x125d188
    // 0x125d180: r6 = Instance_Color
    //     0x125d180: add             x6, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x125d184: ldr             x6, [x6, #0x698]
    // 0x125d188: stur            x6, [fp, #-0x30]
    // 0x125d18c: LoadField: r7 = r3->field_7
    //     0x125d18c: ldur            w7, [x3, #7]
    // 0x125d190: DecompressPointer r7
    //     0x125d190: add             x7, x7, HEAP, lsl #32
    // 0x125d194: stur            x7, [fp, #-0x28]
    // 0x125d198: LoadField: r8 = r7->field_f
    //     0x125d198: ldur            w8, [x7, #0xf]
    // 0x125d19c: DecompressPointer r8
    //     0x125d19c: add             x8, x8, HEAP, lsl #32
    // 0x125d1a0: stur            x8, [fp, #-0x20]
    // 0x125d1a4: LoadField: r9 = r7->field_1f
    //     0x125d1a4: ldur            w9, [x7, #0x1f]
    // 0x125d1a8: DecompressPointer r9
    //     0x125d1a8: add             x9, x9, HEAP, lsl #32
    // 0x125d1ac: mov             x2, x0
    // 0x125d1b0: stur            x9, [fp, #-0x10]
    // 0x125d1b4: r1 = Function '_onBack@3119212369':.
    //     0x125d1b4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d58] AnonymousClosure: (0x1264d40), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_onBack (0x1264c84)
    //     0x125d1b8: ldr             x1, [x1, #0xd58]
    // 0x125d1bc: r0 = AllocateClosure()
    //     0x125d1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125d1c0: stur            x0, [fp, #-0x50]
    // 0x125d1c4: r0 = PhoneSubAppBackButton()
    //     0x125d1c4: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x125d1c8: mov             x2, x0
    // 0x125d1cc: ldur            x0, [fp, #-0x50]
    // 0x125d1d0: stur            x2, [fp, #-0x60]
    // 0x125d1d4: StoreField: r2->field_b = r0
    //     0x125d1d4: stur            w0, [x2, #0xb]
    // 0x125d1d8: ldur            x3, [fp, #-0x10]
    // 0x125d1dc: StoreField: r2->field_f = r3
    //     0x125d1dc: stur            w3, [x2, #0xf]
    // 0x125d1e0: r0 = Instance_IconData
    //     0x125d1e0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x125d1e4: ldr             x0, [x0]
    // 0x125d1e8: StoreField: r2->field_13 = r0
    //     0x125d1e8: stur            w0, [x2, #0x13]
    // 0x125d1ec: d0 = 18.000000
    //     0x125d1ec: fmov            d0, #18.00000000
    // 0x125d1f0: ArrayStore: r2[0] = d0  ; List_8
    //     0x125d1f0: stur            d0, [x2, #0x17]
    // 0x125d1f4: ldur            x4, [fp, #-8]
    // 0x125d1f8: LoadField: r5 = r4->field_23
    //     0x125d1f8: ldur            w5, [x4, #0x23]
    // 0x125d1fc: DecompressPointer r5
    //     0x125d1fc: add             x5, x5, HEAP, lsl #32
    // 0x125d200: stur            x5, [fp, #-0x58]
    // 0x125d204: tbz             w5, #4, #0x125d214
    // 0x125d208: LoadField: r0 = r4->field_1f
    //     0x125d208: ldur            w0, [x4, #0x1f]
    // 0x125d20c: DecompressPointer r0
    //     0x125d20c: add             x0, x0, HEAP, lsl #32
    // 0x125d210: tbnz            w0, #4, #0x125d224
    // 0x125d214: ldur            x6, [fp, #-0x40]
    // 0x125d218: r0 = "轻主题"
    //     0x125d218: add             x0, PP, #0x76, lsl #12  ; [pp+0x76d60] "轻主题"
    //     0x125d21c: ldr             x0, [x0, #0xd60]
    // 0x125d220: b               #0x125d24c
    // 0x125d224: ldur            x6, [fp, #-0x40]
    // 0x125d228: r7 = const [预览桌面, 上架信息]
    //     0x125d228: add             x7, PP, #0x76, lsl #12  ; [pp+0x76d68] List<String>(2)
    //     0x125d22c: ldr             x7, [x7, #0xd68]
    // 0x125d230: mov             x1, x6
    // 0x125d234: r0 = 2
    //     0x125d234: movz            x0, #0x2
    // 0x125d238: cmp             x1, x0
    // 0x125d23c: b.hs            #0x125d8f8
    // 0x125d240: ArrayLoad: r0 = r7[r6]  ; Unknown_4
    //     0x125d240: add             x16, x7, x6, lsl #2
    //     0x125d244: ldur            w0, [x16, #0xf]
    // 0x125d248: DecompressPointer r0
    //     0x125d248: add             x0, x0, HEAP, lsl #32
    // 0x125d24c: stur            x0, [fp, #-0x50]
    // 0x125d250: r0 = TextStyle()
    //     0x125d250: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x125d254: mov             x1, x0
    // 0x125d258: r0 = true
    //     0x125d258: add             x0, NULL, #0x20  ; true
    // 0x125d25c: stur            x1, [fp, #-0x68]
    // 0x125d260: StoreField: r1->field_7 = r0
    //     0x125d260: stur            w0, [x1, #7]
    // 0x125d264: ldur            x2, [fp, #-0x10]
    // 0x125d268: StoreField: r1->field_b = r2
    //     0x125d268: stur            w2, [x1, #0xb]
    // 0x125d26c: r2 = 16.000000
    //     0x125d26c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x125d270: ldr             x2, [x2, #0x2c8]
    // 0x125d274: StoreField: r1->field_1f = r2
    //     0x125d274: stur            w2, [x1, #0x1f]
    // 0x125d278: r2 = Instance_FontWeight
    //     0x125d278: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x125d27c: ldr             x2, [x2, #0x9d8]
    // 0x125d280: StoreField: r1->field_23 = r2
    //     0x125d280: stur            w2, [x1, #0x23]
    // 0x125d284: r0 = Text()
    //     0x125d284: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x125d288: mov             x2, x0
    // 0x125d28c: ldur            x0, [fp, #-0x50]
    // 0x125d290: stur            x2, [fp, #-0x10]
    // 0x125d294: StoreField: r2->field_b = r0
    //     0x125d294: stur            w0, [x2, #0xb]
    // 0x125d298: ldur            x0, [fp, #-0x68]
    // 0x125d29c: StoreField: r2->field_13 = r0
    //     0x125d29c: stur            w0, [x2, #0x13]
    // 0x125d2a0: r0 = Instance_TextOverflow
    //     0x125d2a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x125d2a4: ldr             x0, [x0, #0xdd0]
    // 0x125d2a8: StoreField: r2->field_2b = r0
    //     0x125d2a8: stur            w0, [x2, #0x2b]
    // 0x125d2ac: r0 = 2
    //     0x125d2ac: movz            x0, #0x2
    // 0x125d2b0: StoreField: r2->field_37 = r0
    //     0x125d2b0: stur            w0, [x2, #0x37]
    // 0x125d2b4: r1 = <FlexParentData>
    //     0x125d2b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125d2b8: ldr             x1, [x1, #0xbe0]
    // 0x125d2bc: r0 = Expanded()
    //     0x125d2bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125d2c0: mov             x3, x0
    // 0x125d2c4: r0 = 1
    //     0x125d2c4: movz            x0, #0x1
    // 0x125d2c8: stur            x3, [fp, #-0x50]
    // 0x125d2cc: StoreField: r3->field_13 = r0
    //     0x125d2cc: stur            x0, [x3, #0x13]
    // 0x125d2d0: r4 = Instance_FlexFit
    //     0x125d2d0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125d2d4: ldr             x4, [x4, #0x2b0]
    // 0x125d2d8: StoreField: r3->field_1b = r4
    //     0x125d2d8: stur            w4, [x3, #0x1b]
    // 0x125d2dc: ldur            x1, [fp, #-0x10]
    // 0x125d2e0: StoreField: r3->field_b = r1
    //     0x125d2e0: stur            w1, [x3, #0xb]
    // 0x125d2e4: r1 = Null
    //     0x125d2e4: mov             x1, NULL
    // 0x125d2e8: r2 = 4
    //     0x125d2e8: movz            x2, #0x4
    // 0x125d2ec: r0 = AllocateArray()
    //     0x125d2ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125d2f0: mov             x2, x0
    // 0x125d2f4: ldur            x0, [fp, #-0x60]
    // 0x125d2f8: stur            x2, [fp, #-0x10]
    // 0x125d2fc: StoreField: r2->field_f = r0
    //     0x125d2fc: stur            w0, [x2, #0xf]
    // 0x125d300: ldur            x0, [fp, #-0x50]
    // 0x125d304: StoreField: r2->field_13 = r0
    //     0x125d304: stur            w0, [x2, #0x13]
    // 0x125d308: r1 = <Widget>
    //     0x125d308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125d30c: ldr             x1, [x1, #0x640]
    // 0x125d310: r0 = AllocateGrowableArray()
    //     0x125d310: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125d314: mov             x3, x0
    // 0x125d318: ldur            x0, [fp, #-0x10]
    // 0x125d31c: stur            x3, [fp, #-0x50]
    // 0x125d320: StoreField: r3->field_f = r0
    //     0x125d320: stur            w0, [x3, #0xf]
    // 0x125d324: r4 = 4
    //     0x125d324: movz            x4, #0x4
    // 0x125d328: StoreField: r3->field_b = r4
    //     0x125d328: stur            w4, [x3, #0xb]
    // 0x125d32c: ldur            x0, [fp, #-0x58]
    // 0x125d330: tbz             w0, #4, #0x125d474
    // 0x125d334: ldur            x5, [fp, #-8]
    // 0x125d338: LoadField: r0 = r5->field_1f
    //     0x125d338: ldur            w0, [x5, #0x1f]
    // 0x125d33c: DecompressPointer r0
    //     0x125d33c: add             x0, x0, HEAP, lsl #32
    // 0x125d340: tbz             w0, #4, #0x125d46c
    // 0x125d344: ldur            x0, [fp, #-0x40]
    // 0x125d348: ldur            x6, [fp, #-0x28]
    // 0x125d34c: add             x2, x0, #1
    // 0x125d350: r0 = BoxInt64Instr(r2)
    //     0x125d350: sbfiz           x0, x2, #1, #0x1f
    //     0x125d354: cmp             x2, x0, asr #1
    //     0x125d358: b.eq            #0x125d364
    //     0x125d35c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x125d360: stur            x2, [x0, #7]
    // 0x125d364: mov             x2, x4
    // 0x125d368: r1 = Null
    //     0x125d368: mov             x1, NULL
    // 0x125d36c: stur            x0, [fp, #-0x10]
    // 0x125d370: r0 = AllocateArray()
    //     0x125d370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125d374: mov             x1, x0
    // 0x125d378: ldur            x0, [fp, #-0x10]
    // 0x125d37c: StoreField: r1->field_f = r0
    //     0x125d37c: stur            w0, [x1, #0xf]
    // 0x125d380: r16 = "/2"
    //     0x125d380: add             x16, PP, #0x76, lsl #12  ; [pp+0x76d70] "/2"
    //     0x125d384: ldr             x16, [x16, #0xd70]
    // 0x125d388: StoreField: r1->field_13 = r16
    //     0x125d388: stur            w16, [x1, #0x13]
    // 0x125d38c: str             x1, [SP]
    // 0x125d390: r0 = _interpolate()
    //     0x125d390: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x125d394: mov             x1, x0
    // 0x125d398: ldur            x0, [fp, #-0x28]
    // 0x125d39c: stur            x1, [fp, #-0x58]
    // 0x125d3a0: LoadField: r2 = r0->field_23
    //     0x125d3a0: ldur            w2, [x0, #0x23]
    // 0x125d3a4: DecompressPointer r2
    //     0x125d3a4: add             x2, x2, HEAP, lsl #32
    // 0x125d3a8: stur            x2, [fp, #-0x10]
    // 0x125d3ac: r0 = TextStyle()
    //     0x125d3ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x125d3b0: mov             x1, x0
    // 0x125d3b4: r0 = true
    //     0x125d3b4: add             x0, NULL, #0x20  ; true
    // 0x125d3b8: stur            x1, [fp, #-0x60]
    // 0x125d3bc: StoreField: r1->field_7 = r0
    //     0x125d3bc: stur            w0, [x1, #7]
    // 0x125d3c0: ldur            x2, [fp, #-0x10]
    // 0x125d3c4: StoreField: r1->field_b = r2
    //     0x125d3c4: stur            w2, [x1, #0xb]
    // 0x125d3c8: r2 = 12.000000
    //     0x125d3c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x125d3cc: ldr             x2, [x2, #0x278]
    // 0x125d3d0: StoreField: r1->field_1f = r2
    //     0x125d3d0: stur            w2, [x1, #0x1f]
    // 0x125d3d4: r0 = Text()
    //     0x125d3d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x125d3d8: mov             x2, x0
    // 0x125d3dc: ldur            x0, [fp, #-0x58]
    // 0x125d3e0: stur            x2, [fp, #-0x10]
    // 0x125d3e4: StoreField: r2->field_b = r0
    //     0x125d3e4: stur            w0, [x2, #0xb]
    // 0x125d3e8: ldur            x0, [fp, #-0x60]
    // 0x125d3ec: StoreField: r2->field_13 = r0
    //     0x125d3ec: stur            w0, [x2, #0x13]
    // 0x125d3f0: ldur            x0, [fp, #-0x50]
    // 0x125d3f4: LoadField: r1 = r0->field_b
    //     0x125d3f4: ldur            w1, [x0, #0xb]
    // 0x125d3f8: LoadField: r3 = r0->field_f
    //     0x125d3f8: ldur            w3, [x0, #0xf]
    // 0x125d3fc: DecompressPointer r3
    //     0x125d3fc: add             x3, x3, HEAP, lsl #32
    // 0x125d400: LoadField: r4 = r3->field_b
    //     0x125d400: ldur            w4, [x3, #0xb]
    // 0x125d404: r3 = LoadInt32Instr(r1)
    //     0x125d404: sbfx            x3, x1, #1, #0x1f
    // 0x125d408: stur            x3, [fp, #-0x40]
    // 0x125d40c: r1 = LoadInt32Instr(r4)
    //     0x125d40c: sbfx            x1, x4, #1, #0x1f
    // 0x125d410: cmp             x3, x1
    // 0x125d414: b.ne            #0x125d420
    // 0x125d418: mov             x1, x0
    // 0x125d41c: r0 = _growToNextCapacity()
    //     0x125d41c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125d420: ldur            x2, [fp, #-0x50]
    // 0x125d424: ldur            x3, [fp, #-0x40]
    // 0x125d428: add             x0, x3, #1
    // 0x125d42c: lsl             x1, x0, #1
    // 0x125d430: StoreField: r2->field_b = r1
    //     0x125d430: stur            w1, [x2, #0xb]
    // 0x125d434: LoadField: r1 = r2->field_f
    //     0x125d434: ldur            w1, [x2, #0xf]
    // 0x125d438: DecompressPointer r1
    //     0x125d438: add             x1, x1, HEAP, lsl #32
    // 0x125d43c: ldur            x0, [fp, #-0x10]
    // 0x125d440: ArrayStore: r1[r3] = r0  ; List_4
    //     0x125d440: add             x25, x1, x3, lsl #2
    //     0x125d444: add             x25, x25, #0xf
    //     0x125d448: str             w0, [x25]
    //     0x125d44c: tbz             w0, #0, #0x125d468
    //     0x125d450: ldurb           w16, [x1, #-1]
    //     0x125d454: ldurb           w17, [x0, #-1]
    //     0x125d458: and             x16, x17, x16, lsr #2
    //     0x125d45c: tst             x16, HEAP, lsr #32
    //     0x125d460: b.eq            #0x125d468
    //     0x125d464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125d468: b               #0x125d478
    // 0x125d46c: mov             x2, x3
    // 0x125d470: b               #0x125d478
    // 0x125d474: mov             x2, x3
    // 0x125d478: ldur            x1, [fp, #-8]
    // 0x125d47c: ldur            x0, [fp, #-0x20]
    // 0x125d480: r0 = Row()
    //     0x125d480: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x125d484: mov             x1, x0
    // 0x125d488: r0 = Instance_Axis
    //     0x125d488: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125d48c: stur            x1, [fp, #-0x10]
    // 0x125d490: StoreField: r1->field_f = r0
    //     0x125d490: stur            w0, [x1, #0xf]
    // 0x125d494: r0 = Instance_MainAxisAlignment
    //     0x125d494: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125d498: ldr             x0, [x0, #0x648]
    // 0x125d49c: StoreField: r1->field_13 = r0
    //     0x125d49c: stur            w0, [x1, #0x13]
    // 0x125d4a0: r2 = Instance_MainAxisSize
    //     0x125d4a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125d4a4: ldr             x2, [x2, #0x298]
    // 0x125d4a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x125d4a8: stur            w2, [x1, #0x17]
    // 0x125d4ac: r3 = Instance_CrossAxisAlignment
    //     0x125d4ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125d4b0: ldr             x3, [x3, #0x980]
    // 0x125d4b4: StoreField: r1->field_1b = r3
    //     0x125d4b4: stur            w3, [x1, #0x1b]
    // 0x125d4b8: r4 = Instance_VerticalDirection
    //     0x125d4b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125d4bc: ldr             x4, [x4, #0x660]
    // 0x125d4c0: StoreField: r1->field_23 = r4
    //     0x125d4c0: stur            w4, [x1, #0x23]
    // 0x125d4c4: r5 = Instance_Clip
    //     0x125d4c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125d4c8: ldr             x5, [x5, #0x660]
    // 0x125d4cc: StoreField: r1->field_2b = r5
    //     0x125d4cc: stur            w5, [x1, #0x2b]
    // 0x125d4d0: StoreField: r1->field_2f = rZR
    //     0x125d4d0: stur            xzr, [x1, #0x2f]
    // 0x125d4d4: ldur            x6, [fp, #-0x50]
    // 0x125d4d8: StoreField: r1->field_b = r6
    //     0x125d4d8: stur            w6, [x1, #0xb]
    // 0x125d4dc: r0 = PhoneSubAppTopBar()
    //     0x125d4dc: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x125d4e0: mov             x1, x0
    // 0x125d4e4: ldur            x0, [fp, #-0x10]
    // 0x125d4e8: stur            x1, [fp, #-0x50]
    // 0x125d4ec: StoreField: r1->field_b = r0
    //     0x125d4ec: stur            w0, [x1, #0xb]
    // 0x125d4f0: ldur            x0, [fp, #-0x20]
    // 0x125d4f4: StoreField: r1->field_f = r0
    //     0x125d4f4: stur            w0, [x1, #0xf]
    // 0x125d4f8: r0 = true
    //     0x125d4f8: add             x0, NULL, #0x20  ; true
    // 0x125d4fc: StoreField: r1->field_13 = r0
    //     0x125d4fc: stur            w0, [x1, #0x13]
    // 0x125d500: ldur            x2, [fp, #-8]
    // 0x125d504: LoadField: r3 = r2->field_1f
    //     0x125d504: ldur            w3, [x2, #0x1f]
    // 0x125d508: DecompressPointer r3
    //     0x125d508: add             x3, x3, HEAP, lsl #32
    // 0x125d50c: tbnz            w3, #4, #0x125d524
    // 0x125d510: mov             x0, x2
    // 0x125d514: mov             x2, x1
    // 0x125d518: r3 = Instance_Center
    //     0x125d518: add             x3, PP, #0x75, lsl #12  ; [pp+0x75348] Obj!Center@1589ed1
    //     0x125d51c: ldr             x3, [x3, #0x348]
    // 0x125d520: b               #0x125d6b8
    // 0x125d524: LoadField: r3 = r2->field_23
    //     0x125d524: ldur            w3, [x2, #0x23]
    // 0x125d528: DecompressPointer r3
    //     0x125d528: add             x3, x3, HEAP, lsl #32
    // 0x125d52c: tbnz            w3, #4, #0x125d5e4
    // 0x125d530: LoadField: r3 = r2->field_27
    //     0x125d530: ldur            w3, [x2, #0x27]
    // 0x125d534: DecompressPointer r3
    //     0x125d534: add             x3, x3, HEAP, lsl #32
    // 0x125d538: cmp             w3, NULL
    // 0x125d53c: b.ne            #0x125d548
    // 0x125d540: r4 = ""
    //     0x125d540: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x125d544: b               #0x125d54c
    // 0x125d548: mov             x4, x3
    // 0x125d54c: ldur            x3, [fp, #-0x28]
    // 0x125d550: stur            x4, [fp, #-0x20]
    // 0x125d554: LoadField: r5 = r3->field_23
    //     0x125d554: ldur            w5, [x3, #0x23]
    // 0x125d558: DecompressPointer r5
    //     0x125d558: add             x5, x5, HEAP, lsl #32
    // 0x125d55c: stur            x5, [fp, #-0x10]
    // 0x125d560: r0 = TextStyle()
    //     0x125d560: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x125d564: mov             x1, x0
    // 0x125d568: r0 = true
    //     0x125d568: add             x0, NULL, #0x20  ; true
    // 0x125d56c: stur            x1, [fp, #-0x28]
    // 0x125d570: StoreField: r1->field_7 = r0
    //     0x125d570: stur            w0, [x1, #7]
    // 0x125d574: ldur            x2, [fp, #-0x10]
    // 0x125d578: StoreField: r1->field_b = r2
    //     0x125d578: stur            w2, [x1, #0xb]
    // 0x125d57c: r0 = Text()
    //     0x125d57c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x125d580: mov             x1, x0
    // 0x125d584: ldur            x0, [fp, #-0x20]
    // 0x125d588: stur            x1, [fp, #-0x10]
    // 0x125d58c: StoreField: r1->field_b = r0
    //     0x125d58c: stur            w0, [x1, #0xb]
    // 0x125d590: ldur            x0, [fp, #-0x28]
    // 0x125d594: StoreField: r1->field_13 = r0
    //     0x125d594: stur            w0, [x1, #0x13]
    // 0x125d598: r0 = Instance_TextAlign
    //     0x125d598: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x125d59c: StoreField: r1->field_1b = r0
    //     0x125d59c: stur            w0, [x1, #0x1b]
    // 0x125d5a0: r0 = Padding()
    //     0x125d5a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x125d5a4: mov             x1, x0
    // 0x125d5a8: r0 = Instance_EdgeInsets
    //     0x125d5a8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76d78] Obj!EdgeInsets@152d141
    //     0x125d5ac: ldr             x0, [x0, #0xd78]
    // 0x125d5b0: stur            x1, [fp, #-0x20]
    // 0x125d5b4: StoreField: r1->field_f = r0
    //     0x125d5b4: stur            w0, [x1, #0xf]
    // 0x125d5b8: ldur            x0, [fp, #-0x10]
    // 0x125d5bc: StoreField: r1->field_b = r0
    //     0x125d5bc: stur            w0, [x1, #0xb]
    // 0x125d5c0: r0 = Center()
    //     0x125d5c0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x125d5c4: mov             x1, x0
    // 0x125d5c8: r0 = Instance_Alignment
    //     0x125d5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x125d5cc: ldr             x0, [x0, #0x6c0]
    // 0x125d5d0: StoreField: r1->field_f = r0
    //     0x125d5d0: stur            w0, [x1, #0xf]
    // 0x125d5d4: ldur            x0, [fp, #-0x20]
    // 0x125d5d8: StoreField: r1->field_b = r0
    //     0x125d5d8: stur            w0, [x1, #0xb]
    // 0x125d5dc: mov             x0, x1
    // 0x125d5e0: b               #0x125d6ac
    // 0x125d5e4: mov             x0, x2
    // 0x125d5e8: LoadField: r3 = r0->field_2b
    //     0x125d5e8: ldur            x3, [x0, #0x2b]
    // 0x125d5ec: mov             x1, x0
    // 0x125d5f0: ldur            x2, [fp, #-0x48]
    // 0x125d5f4: stur            x3, [fp, #-0x40]
    // 0x125d5f8: r0 = _buildPreviewStep()
    //     0x125d5f8: bl              #0x12642e8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPreviewStep
    // 0x125d5fc: ldur            x1, [fp, #-8]
    // 0x125d600: ldur            x2, [fp, #-0x48]
    // 0x125d604: stur            x0, [fp, #-0x10]
    // 0x125d608: r0 = _buildPublishStep()
    //     0x125d608: bl              #0x1262074  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep
    // 0x125d60c: r1 = Null
    //     0x125d60c: mov             x1, NULL
    // 0x125d610: r2 = 4
    //     0x125d610: movz            x2, #0x4
    // 0x125d614: stur            x0, [fp, #-0x20]
    // 0x125d618: r0 = AllocateArray()
    //     0x125d618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125d61c: mov             x2, x0
    // 0x125d620: ldur            x0, [fp, #-0x10]
    // 0x125d624: stur            x2, [fp, #-0x28]
    // 0x125d628: StoreField: r2->field_f = r0
    //     0x125d628: stur            w0, [x2, #0xf]
    // 0x125d62c: ldur            x0, [fp, #-0x20]
    // 0x125d630: StoreField: r2->field_13 = r0
    //     0x125d630: stur            w0, [x2, #0x13]
    // 0x125d634: r1 = <Widget>
    //     0x125d634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125d638: ldr             x1, [x1, #0x640]
    // 0x125d63c: r0 = AllocateGrowableArray()
    //     0x125d63c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125d640: mov             x1, x0
    // 0x125d644: ldur            x0, [fp, #-0x28]
    // 0x125d648: stur            x1, [fp, #-0x10]
    // 0x125d64c: StoreField: r1->field_f = r0
    //     0x125d64c: stur            w0, [x1, #0xf]
    // 0x125d650: r2 = 4
    //     0x125d650: movz            x2, #0x4
    // 0x125d654: StoreField: r1->field_b = r2
    //     0x125d654: stur            w2, [x1, #0xb]
    // 0x125d658: r0 = IndexedStack()
    //     0x125d658: bl              #0x1065490  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x125d65c: mov             x2, x0
    // 0x125d660: r0 = Instance_AlignmentDirectional
    //     0x125d660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x125d664: ldr             x0, [x0, #0x650]
    // 0x125d668: StoreField: r2->field_b = r0
    //     0x125d668: stur            w0, [x2, #0xb]
    // 0x125d66c: r0 = Instance_Clip
    //     0x125d66c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x125d670: ldr             x0, [x0, #0xf48]
    // 0x125d674: StoreField: r2->field_13 = r0
    //     0x125d674: stur            w0, [x2, #0x13]
    // 0x125d678: r0 = Instance_StackFit
    //     0x125d678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x125d67c: ldr             x0, [x0, #0x658]
    // 0x125d680: ArrayStore: r2[0] = r0  ; List_4
    //     0x125d680: stur            w0, [x2, #0x17]
    // 0x125d684: ldur            x3, [fp, #-0x40]
    // 0x125d688: r0 = BoxInt64Instr(r3)
    //     0x125d688: sbfiz           x0, x3, #1, #0x1f
    //     0x125d68c: cmp             x3, x0, asr #1
    //     0x125d690: b.eq            #0x125d69c
    //     0x125d694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x125d698: stur            x3, [x0, #7]
    // 0x125d69c: StoreField: r2->field_1b = r0
    //     0x125d69c: stur            w0, [x2, #0x1b]
    // 0x125d6a0: ldur            x0, [fp, #-0x10]
    // 0x125d6a4: StoreField: r2->field_1f = r0
    //     0x125d6a4: stur            w0, [x2, #0x1f]
    // 0x125d6a8: mov             x0, x2
    // 0x125d6ac: mov             x3, x0
    // 0x125d6b0: ldur            x0, [fp, #-8]
    // 0x125d6b4: ldur            x2, [fp, #-0x50]
    // 0x125d6b8: stur            x3, [fp, #-0x10]
    // 0x125d6bc: r1 = <FlexParentData>
    //     0x125d6bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125d6c0: ldr             x1, [x1, #0xbe0]
    // 0x125d6c4: r0 = Expanded()
    //     0x125d6c4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125d6c8: mov             x3, x0
    // 0x125d6cc: r0 = 1
    //     0x125d6cc: movz            x0, #0x1
    // 0x125d6d0: stur            x3, [fp, #-0x20]
    // 0x125d6d4: StoreField: r3->field_13 = r0
    //     0x125d6d4: stur            x0, [x3, #0x13]
    // 0x125d6d8: r0 = Instance_FlexFit
    //     0x125d6d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125d6dc: ldr             x0, [x0, #0x2b0]
    // 0x125d6e0: StoreField: r3->field_1b = r0
    //     0x125d6e0: stur            w0, [x3, #0x1b]
    // 0x125d6e4: ldur            x0, [fp, #-0x10]
    // 0x125d6e8: StoreField: r3->field_b = r0
    //     0x125d6e8: stur            w0, [x3, #0xb]
    // 0x125d6ec: r1 = Null
    //     0x125d6ec: mov             x1, NULL
    // 0x125d6f0: r2 = 4
    //     0x125d6f0: movz            x2, #0x4
    // 0x125d6f4: r0 = AllocateArray()
    //     0x125d6f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125d6f8: mov             x2, x0
    // 0x125d6fc: ldur            x0, [fp, #-0x50]
    // 0x125d700: stur            x2, [fp, #-0x10]
    // 0x125d704: StoreField: r2->field_f = r0
    //     0x125d704: stur            w0, [x2, #0xf]
    // 0x125d708: ldur            x0, [fp, #-0x20]
    // 0x125d70c: StoreField: r2->field_13 = r0
    //     0x125d70c: stur            w0, [x2, #0x13]
    // 0x125d710: r1 = <Widget>
    //     0x125d710: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125d714: ldr             x1, [x1, #0x640]
    // 0x125d718: r0 = AllocateGrowableArray()
    //     0x125d718: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125d71c: mov             x3, x0
    // 0x125d720: ldur            x0, [fp, #-0x10]
    // 0x125d724: stur            x3, [fp, #-0x20]
    // 0x125d728: StoreField: r3->field_f = r0
    //     0x125d728: stur            w0, [x3, #0xf]
    // 0x125d72c: r0 = 4
    //     0x125d72c: movz            x0, #0x4
    // 0x125d730: StoreField: r3->field_b = r0
    //     0x125d730: stur            w0, [x3, #0xb]
    // 0x125d734: ldur            x1, [fp, #-8]
    // 0x125d738: LoadField: r0 = r1->field_23
    //     0x125d738: ldur            w0, [x1, #0x23]
    // 0x125d73c: DecompressPointer r0
    //     0x125d73c: add             x0, x0, HEAP, lsl #32
    // 0x125d740: tbz             w0, #4, #0x125d7e4
    // 0x125d744: LoadField: r0 = r1->field_1f
    //     0x125d744: ldur            w0, [x1, #0x1f]
    // 0x125d748: DecompressPointer r0
    //     0x125d748: add             x0, x0, HEAP, lsl #32
    // 0x125d74c: tbz             w0, #4, #0x125d7dc
    // 0x125d750: ldur            x2, [fp, #-0x48]
    // 0x125d754: r0 = _bottomBar()
    //     0x125d754: bl              #0x125d8fc  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bottomBar
    // 0x125d758: mov             x2, x0
    // 0x125d75c: ldur            x0, [fp, #-0x20]
    // 0x125d760: stur            x2, [fp, #-8]
    // 0x125d764: LoadField: r1 = r0->field_b
    //     0x125d764: ldur            w1, [x0, #0xb]
    // 0x125d768: LoadField: r3 = r0->field_f
    //     0x125d768: ldur            w3, [x0, #0xf]
    // 0x125d76c: DecompressPointer r3
    //     0x125d76c: add             x3, x3, HEAP, lsl #32
    // 0x125d770: LoadField: r4 = r3->field_b
    //     0x125d770: ldur            w4, [x3, #0xb]
    // 0x125d774: r3 = LoadInt32Instr(r1)
    //     0x125d774: sbfx            x3, x1, #1, #0x1f
    // 0x125d778: stur            x3, [fp, #-0x40]
    // 0x125d77c: r1 = LoadInt32Instr(r4)
    //     0x125d77c: sbfx            x1, x4, #1, #0x1f
    // 0x125d780: cmp             x3, x1
    // 0x125d784: b.ne            #0x125d790
    // 0x125d788: mov             x1, x0
    // 0x125d78c: r0 = _growToNextCapacity()
    //     0x125d78c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125d790: ldur            x2, [fp, #-0x20]
    // 0x125d794: ldur            x3, [fp, #-0x40]
    // 0x125d798: add             x0, x3, #1
    // 0x125d79c: lsl             x1, x0, #1
    // 0x125d7a0: StoreField: r2->field_b = r1
    //     0x125d7a0: stur            w1, [x2, #0xb]
    // 0x125d7a4: LoadField: r1 = r2->field_f
    //     0x125d7a4: ldur            w1, [x2, #0xf]
    // 0x125d7a8: DecompressPointer r1
    //     0x125d7a8: add             x1, x1, HEAP, lsl #32
    // 0x125d7ac: ldur            x0, [fp, #-8]
    // 0x125d7b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x125d7b0: add             x25, x1, x3, lsl #2
    //     0x125d7b4: add             x25, x25, #0xf
    //     0x125d7b8: str             w0, [x25]
    //     0x125d7bc: tbz             w0, #0, #0x125d7d8
    //     0x125d7c0: ldurb           w16, [x1, #-1]
    //     0x125d7c4: ldurb           w17, [x0, #-1]
    //     0x125d7c8: and             x16, x17, x16, lsr #2
    //     0x125d7cc: tst             x16, HEAP, lsr #32
    //     0x125d7d0: b.eq            #0x125d7d8
    //     0x125d7d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125d7d8: b               #0x125d7e8
    // 0x125d7dc: mov             x2, x3
    // 0x125d7e0: b               #0x125d7e8
    // 0x125d7e4: mov             x2, x3
    // 0x125d7e8: ldur            x0, [fp, #-0x38]
    // 0x125d7ec: ldur            x1, [fp, #-0x30]
    // 0x125d7f0: r0 = Column()
    //     0x125d7f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x125d7f4: mov             x1, x0
    // 0x125d7f8: r0 = Instance_Axis
    //     0x125d7f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x125d7fc: stur            x1, [fp, #-8]
    // 0x125d800: StoreField: r1->field_f = r0
    //     0x125d800: stur            w0, [x1, #0xf]
    // 0x125d804: r0 = Instance_MainAxisAlignment
    //     0x125d804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125d808: ldr             x0, [x0, #0x648]
    // 0x125d80c: StoreField: r1->field_13 = r0
    //     0x125d80c: stur            w0, [x1, #0x13]
    // 0x125d810: r0 = Instance_MainAxisSize
    //     0x125d810: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125d814: ldr             x0, [x0, #0x298]
    // 0x125d818: ArrayStore: r1[0] = r0  ; List_4
    //     0x125d818: stur            w0, [x1, #0x17]
    // 0x125d81c: r0 = Instance_CrossAxisAlignment
    //     0x125d81c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125d820: ldr             x0, [x0, #0x980]
    // 0x125d824: StoreField: r1->field_1b = r0
    //     0x125d824: stur            w0, [x1, #0x1b]
    // 0x125d828: r0 = Instance_VerticalDirection
    //     0x125d828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125d82c: ldr             x0, [x0, #0x660]
    // 0x125d830: StoreField: r1->field_23 = r0
    //     0x125d830: stur            w0, [x1, #0x23]
    // 0x125d834: r0 = Instance_Clip
    //     0x125d834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125d838: ldr             x0, [x0, #0x660]
    // 0x125d83c: StoreField: r1->field_2b = r0
    //     0x125d83c: stur            w0, [x1, #0x2b]
    // 0x125d840: StoreField: r1->field_2f = rZR
    //     0x125d840: stur            xzr, [x1, #0x2f]
    // 0x125d844: ldur            x0, [fp, #-0x20]
    // 0x125d848: StoreField: r1->field_b = r0
    //     0x125d848: stur            w0, [x1, #0xb]
    // 0x125d84c: r0 = Scaffold()
    //     0x125d84c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x125d850: mov             x2, x0
    // 0x125d854: ldur            x0, [fp, #-8]
    // 0x125d858: stur            x2, [fp, #-0x10]
    // 0x125d85c: StoreField: r2->field_1b = r0
    //     0x125d85c: stur            w0, [x2, #0x1b]
    // 0x125d860: r0 = Instance_AlignmentDirectional
    //     0x125d860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x125d864: ldr             x0, [x0, #0x988]
    // 0x125d868: StoreField: r2->field_2f = r0
    //     0x125d868: stur            w0, [x2, #0x2f]
    // 0x125d86c: ldur            x0, [fp, #-0x30]
    // 0x125d870: StoreField: r2->field_4f = r0
    //     0x125d870: stur            w0, [x2, #0x4f]
    // 0x125d874: r0 = true
    //     0x125d874: add             x0, NULL, #0x20  ; true
    // 0x125d878: StoreField: r2->field_5f = r0
    //     0x125d878: stur            w0, [x2, #0x5f]
    // 0x125d87c: r1 = Instance_DragStartBehavior
    //     0x125d87c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x125d880: StoreField: r2->field_63 = r1
    //     0x125d880: stur            w1, [x2, #0x63]
    // 0x125d884: r1 = false
    //     0x125d884: add             x1, NULL, #0x30  ; false
    // 0x125d888: StoreField: r2->field_b = r1
    //     0x125d888: stur            w1, [x2, #0xb]
    // 0x125d88c: StoreField: r2->field_f = r0
    //     0x125d88c: stur            w0, [x2, #0xf]
    // 0x125d890: StoreField: r2->field_13 = r1
    //     0x125d890: stur            w1, [x2, #0x13]
    // 0x125d894: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x125d894: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x125d898: ldr             x1, [x1, #0x990]
    // 0x125d89c: StoreField: r2->field_4b = r1
    //     0x125d89c: stur            w1, [x2, #0x4b]
    // 0x125d8a0: StoreField: r2->field_6b = r0
    //     0x125d8a0: stur            w0, [x2, #0x6b]
    // 0x125d8a4: StoreField: r2->field_6f = r0
    //     0x125d8a4: stur            w0, [x2, #0x6f]
    // 0x125d8a8: r1 = <Object>
    //     0x125d8a8: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x125d8ac: r0 = PopScope()
    //     0x125d8ac: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x125d8b0: mov             x3, x0
    // 0x125d8b4: ldur            x0, [fp, #-0x10]
    // 0x125d8b8: stur            x3, [fp, #-8]
    // 0x125d8bc: StoreField: r3->field_f = r0
    //     0x125d8bc: stur            w0, [x3, #0xf]
    // 0x125d8c0: ldur            x0, [fp, #-0x38]
    // 0x125d8c4: StoreField: r3->field_1b = r0
    //     0x125d8c4: stur            w0, [x3, #0x1b]
    // 0x125d8c8: ldur            x2, [fp, #-0x18]
    // 0x125d8cc: r1 = Function '<anonymous closure>':.
    //     0x125d8cc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d80] AnonymousClosure: (0x1264c24), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::build (0x125d0d8)
    //     0x125d8d0: ldr             x1, [x1, #0xd80]
    // 0x125d8d4: r0 = AllocateClosure()
    //     0x125d8d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125d8d8: mov             x1, x0
    // 0x125d8dc: ldur            x0, [fp, #-8]
    // 0x125d8e0: StoreField: r0->field_13 = r1
    //     0x125d8e0: stur            w1, [x0, #0x13]
    // 0x125d8e4: LeaveFrame
    //     0x125d8e4: mov             SP, fp
    //     0x125d8e8: ldp             fp, lr, [SP], #0x10
    // 0x125d8ec: ret
    //     0x125d8ec: ret             
    // 0x125d8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125d8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125d8f4: b               #0x125d104
    // 0x125d8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x125d8f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bottomBar(/* No info */) {
    // ** addr: 0x125d8fc, size: 0xae4
    // 0x125d8fc: EnterFrame
    //     0x125d8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x125d900: mov             fp, SP
    // 0x125d904: AllocStack(0x78)
    //     0x125d904: sub             SP, SP, #0x78
    // 0x125d908: SetupParameters(_LightThemeEditorPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x125d908: mov             x0, x1
    //     0x125d90c: stur            x1, [fp, #-8]
    //     0x125d910: stur            x2, [fp, #-0x10]
    // 0x125d914: CheckStackOverflow
    //     0x125d914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125d918: cmp             SP, x16
    //     0x125d91c: b.ls            #0x125e3bc
    // 0x125d920: r1 = 1
    //     0x125d920: movz            x1, #0x1
    // 0x125d924: r0 = AllocateContext()
    //     0x125d924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125d928: ldur            x2, [fp, #-8]
    // 0x125d92c: stur            x0, [fp, #-0x28]
    // 0x125d930: StoreField: r0->field_f = r2
    //     0x125d930: stur            w2, [x0, #0xf]
    // 0x125d934: ldur            x1, [fp, #-0x10]
    // 0x125d938: LoadField: r3 = r1->field_7
    //     0x125d938: ldur            w3, [x1, #7]
    // 0x125d93c: DecompressPointer r3
    //     0x125d93c: add             x3, x3, HEAP, lsl #32
    // 0x125d940: LoadField: r4 = r3->field_f
    //     0x125d940: ldur            w4, [x3, #0xf]
    // 0x125d944: DecompressPointer r4
    //     0x125d944: add             x4, x4, HEAP, lsl #32
    // 0x125d948: stur            x4, [fp, #-0x20]
    // 0x125d94c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x125d94c: ldur            w5, [x3, #0x17]
    // 0x125d950: DecompressPointer r5
    //     0x125d950: add             x5, x5, HEAP, lsl #32
    // 0x125d954: stur            x5, [fp, #-0x18]
    // 0x125d958: r0 = BorderSide()
    //     0x125d958: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x125d95c: mov             x1, x0
    // 0x125d960: ldur            x0, [fp, #-0x18]
    // 0x125d964: stur            x1, [fp, #-0x30]
    // 0x125d968: StoreField: r1->field_7 = r0
    //     0x125d968: stur            w0, [x1, #7]
    // 0x125d96c: d0 = 1.000000
    //     0x125d96c: fmov            d0, #1.00000000
    // 0x125d970: StoreField: r1->field_b = d0
    //     0x125d970: stur            d0, [x1, #0xb]
    // 0x125d974: r0 = Instance_BorderStyle
    //     0x125d974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x125d978: ldr             x0, [x0, #0x708]
    // 0x125d97c: StoreField: r1->field_13 = r0
    //     0x125d97c: stur            w0, [x1, #0x13]
    // 0x125d980: d1 = -1.000000
    //     0x125d980: fmov            d1, #-1.00000000
    // 0x125d984: ArrayStore: r1[0] = d1  ; List_8
    //     0x125d984: stur            d1, [x1, #0x17]
    // 0x125d988: r0 = Border()
    //     0x125d988: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x125d98c: mov             x1, x0
    // 0x125d990: ldur            x0, [fp, #-0x30]
    // 0x125d994: stur            x1, [fp, #-0x18]
    // 0x125d998: StoreField: r1->field_7 = r0
    //     0x125d998: stur            w0, [x1, #7]
    // 0x125d99c: r0 = Instance_BorderSide
    //     0x125d99c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x125d9a0: ldr             x0, [x0, #0xb20]
    // 0x125d9a4: StoreField: r1->field_b = r0
    //     0x125d9a4: stur            w0, [x1, #0xb]
    // 0x125d9a8: StoreField: r1->field_f = r0
    //     0x125d9a8: stur            w0, [x1, #0xf]
    // 0x125d9ac: StoreField: r1->field_13 = r0
    //     0x125d9ac: stur            w0, [x1, #0x13]
    // 0x125d9b0: r0 = BoxDecoration()
    //     0x125d9b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x125d9b4: mov             x3, x0
    // 0x125d9b8: ldur            x0, [fp, #-0x20]
    // 0x125d9bc: stur            x3, [fp, #-0x30]
    // 0x125d9c0: StoreField: r3->field_7 = r0
    //     0x125d9c0: stur            w0, [x3, #7]
    // 0x125d9c4: ldur            x0, [fp, #-0x18]
    // 0x125d9c8: StoreField: r3->field_f = r0
    //     0x125d9c8: stur            w0, [x3, #0xf]
    // 0x125d9cc: r0 = Instance_BoxShape
    //     0x125d9cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x125d9d0: ldr             x0, [x0, #0x6a0]
    // 0x125d9d4: StoreField: r3->field_23 = r0
    //     0x125d9d4: stur            w0, [x3, #0x23]
    // 0x125d9d8: r1 = <Widget>
    //     0x125d9d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125d9dc: ldr             x1, [x1, #0x640]
    // 0x125d9e0: r2 = 0
    //     0x125d9e0: movz            x2, #0
    // 0x125d9e4: r0 = _GrowableList()
    //     0x125d9e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x125d9e8: ldur            x2, [fp, #-8]
    // 0x125d9ec: stur            x0, [fp, #-0x20]
    // 0x125d9f0: LoadField: r1 = r2->field_7f
    //     0x125d9f0: ldur            w1, [x2, #0x7f]
    // 0x125d9f4: DecompressPointer r1
    //     0x125d9f4: add             x1, x1, HEAP, lsl #32
    // 0x125d9f8: tbnz            w1, #4, #0x125dc2c
    // 0x125d9fc: d0 = 0.000000
    //     0x125d9fc: eor             v0.16b, v0.16b, v0.16b
    // 0x125da00: LoadField: d1 = r2->field_87
    //     0x125da00: ldur            d1, [x2, #0x87]
    // 0x125da04: fcmp            d1, d0
    // 0x125da08: b.le            #0x125da48
    // 0x125da0c: d0 = 1.000000
    //     0x125da0c: fmov            d0, #1.00000000
    // 0x125da10: fcmp            d0, d1
    // 0x125da14: b.le            #0x125da48
    // 0x125da18: r1 = inline_Allocate_Double()
    //     0x125da18: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x125da1c: add             x1, x1, #0x10
    //     0x125da20: cmp             x3, x1
    //     0x125da24: b.ls            #0x125e3c4
    //     0x125da28: str             x1, [THR, #0x60]  ; THR::top
    //     0x125da2c: sub             x1, x1, #0xf
    //     0x125da30: movz            x3, #0xe15c
    //     0x125da34: movk            x3, #0x3, lsl #16
    //     0x125da38: stur            x3, [x1, #-1]
    // 0x125da3c: dmb             ishst
    // 0x125da40: StoreField: r1->field_7 = d1
    //     0x125da40: stur            d1, [x1, #7]
    // 0x125da44: b               #0x125da4c
    // 0x125da48: r1 = Null
    //     0x125da48: mov             x1, NULL
    // 0x125da4c: stur            x1, [fp, #-0x18]
    // 0x125da50: r0 = LinearProgressIndicator()
    //     0x125da50: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x125da54: mov             x2, x0
    // 0x125da58: ldur            x0, [fp, #-0x18]
    // 0x125da5c: stur            x2, [fp, #-0x38]
    // 0x125da60: StoreField: r2->field_b = r0
    //     0x125da60: stur            w0, [x2, #0xb]
    // 0x125da64: r0 = Instance_Color
    //     0x125da64: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x125da68: ldr             x0, [x0, #0xcd8]
    // 0x125da6c: StoreField: r2->field_13 = r0
    //     0x125da6c: stur            w0, [x2, #0x13]
    // 0x125da70: r1 = <FlexParentData>
    //     0x125da70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125da74: ldr             x1, [x1, #0xbe0]
    // 0x125da78: r0 = Expanded()
    //     0x125da78: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125da7c: mov             x1, x0
    // 0x125da80: r0 = 1
    //     0x125da80: movz            x0, #0x1
    // 0x125da84: stur            x1, [fp, #-0x18]
    // 0x125da88: StoreField: r1->field_13 = r0
    //     0x125da88: stur            x0, [x1, #0x13]
    // 0x125da8c: r2 = Instance_FlexFit
    //     0x125da8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125da90: ldr             x2, [x2, #0x2b0]
    // 0x125da94: StoreField: r1->field_1b = r2
    //     0x125da94: stur            w2, [x1, #0x1b]
    // 0x125da98: ldur            x3, [fp, #-0x38]
    // 0x125da9c: StoreField: r1->field_b = r3
    //     0x125da9c: stur            w3, [x1, #0xb]
    // 0x125daa0: r0 = TextButton()
    //     0x125daa0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x125daa4: mov             x3, x0
    // 0x125daa8: r0 = false
    //     0x125daa8: add             x0, NULL, #0x30  ; false
    // 0x125daac: stur            x3, [fp, #-0x38]
    // 0x125dab0: StoreField: r3->field_3f = r0
    //     0x125dab0: stur            w0, [x3, #0x3f]
    // 0x125dab4: ldur            x2, [fp, #-0x28]
    // 0x125dab8: r1 = Function '<anonymous closure>':.
    //     0x125dab8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d90] AnonymousClosure: (0x126201c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bottomBar (0x125d8fc)
    //     0x125dabc: ldr             x1, [x1, #0xd90]
    // 0x125dac0: r0 = AllocateClosure()
    //     0x125dac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125dac4: mov             x1, x0
    // 0x125dac8: ldur            x0, [fp, #-0x38]
    // 0x125dacc: StoreField: r0->field_b = r1
    //     0x125dacc: stur            w1, [x0, #0xb]
    // 0x125dad0: r3 = false
    //     0x125dad0: add             x3, NULL, #0x30  ; false
    // 0x125dad4: StoreField: r0->field_27 = r3
    //     0x125dad4: stur            w3, [x0, #0x27]
    // 0x125dad8: r4 = true
    //     0x125dad8: add             x4, NULL, #0x20  ; true
    // 0x125dadc: StoreField: r0->field_2f = r4
    //     0x125dadc: stur            w4, [x0, #0x2f]
    // 0x125dae0: r1 = Instance_Text
    //     0x125dae0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f28] Obj!Text@1570aa1
    //     0x125dae4: ldr             x1, [x1, #0xf28]
    // 0x125dae8: StoreField: r0->field_3b = r1
    //     0x125dae8: stur            w1, [x0, #0x3b]
    // 0x125daec: r1 = Null
    //     0x125daec: mov             x1, NULL
    // 0x125daf0: r2 = 4
    //     0x125daf0: movz            x2, #0x4
    // 0x125daf4: r0 = AllocateArray()
    //     0x125daf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125daf8: mov             x2, x0
    // 0x125dafc: ldur            x0, [fp, #-0x18]
    // 0x125db00: stur            x2, [fp, #-0x40]
    // 0x125db04: StoreField: r2->field_f = r0
    //     0x125db04: stur            w0, [x2, #0xf]
    // 0x125db08: ldur            x0, [fp, #-0x38]
    // 0x125db0c: StoreField: r2->field_13 = r0
    //     0x125db0c: stur            w0, [x2, #0x13]
    // 0x125db10: r1 = <Widget>
    //     0x125db10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125db14: ldr             x1, [x1, #0x640]
    // 0x125db18: r0 = AllocateGrowableArray()
    //     0x125db18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125db1c: mov             x1, x0
    // 0x125db20: ldur            x0, [fp, #-0x40]
    // 0x125db24: stur            x1, [fp, #-0x18]
    // 0x125db28: StoreField: r1->field_f = r0
    //     0x125db28: stur            w0, [x1, #0xf]
    // 0x125db2c: r0 = 4
    //     0x125db2c: movz            x0, #0x4
    // 0x125db30: StoreField: r1->field_b = r0
    //     0x125db30: stur            w0, [x1, #0xb]
    // 0x125db34: r0 = Row()
    //     0x125db34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x125db38: mov             x1, x0
    // 0x125db3c: r0 = Instance_Axis
    //     0x125db3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125db40: stur            x1, [fp, #-0x38]
    // 0x125db44: StoreField: r1->field_f = r0
    //     0x125db44: stur            w0, [x1, #0xf]
    // 0x125db48: r2 = Instance_MainAxisAlignment
    //     0x125db48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125db4c: ldr             x2, [x2, #0x648]
    // 0x125db50: StoreField: r1->field_13 = r2
    //     0x125db50: stur            w2, [x1, #0x13]
    // 0x125db54: r3 = Instance_MainAxisSize
    //     0x125db54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125db58: ldr             x3, [x3, #0x298]
    // 0x125db5c: ArrayStore: r1[0] = r3  ; List_4
    //     0x125db5c: stur            w3, [x1, #0x17]
    // 0x125db60: r4 = Instance_CrossAxisAlignment
    //     0x125db60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125db64: ldr             x4, [x4, #0x980]
    // 0x125db68: StoreField: r1->field_1b = r4
    //     0x125db68: stur            w4, [x1, #0x1b]
    // 0x125db6c: r5 = Instance_VerticalDirection
    //     0x125db6c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125db70: ldr             x5, [x5, #0x660]
    // 0x125db74: StoreField: r1->field_23 = r5
    //     0x125db74: stur            w5, [x1, #0x23]
    // 0x125db78: r6 = Instance_Clip
    //     0x125db78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125db7c: ldr             x6, [x6, #0x660]
    // 0x125db80: StoreField: r1->field_2b = r6
    //     0x125db80: stur            w6, [x1, #0x2b]
    // 0x125db84: StoreField: r1->field_2f = rZR
    //     0x125db84: stur            xzr, [x1, #0x2f]
    // 0x125db88: ldur            x7, [fp, #-0x18]
    // 0x125db8c: StoreField: r1->field_b = r7
    //     0x125db8c: stur            w7, [x1, #0xb]
    // 0x125db90: r0 = Padding()
    //     0x125db90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x125db94: mov             x2, x0
    // 0x125db98: r0 = Instance_EdgeInsets
    //     0x125db98: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x125db9c: ldr             x0, [x0, #0xa50]
    // 0x125dba0: stur            x2, [fp, #-0x18]
    // 0x125dba4: StoreField: r2->field_f = r0
    //     0x125dba4: stur            w0, [x2, #0xf]
    // 0x125dba8: ldur            x0, [fp, #-0x38]
    // 0x125dbac: StoreField: r2->field_b = r0
    //     0x125dbac: stur            w0, [x2, #0xb]
    // 0x125dbb0: ldur            x0, [fp, #-0x20]
    // 0x125dbb4: LoadField: r1 = r0->field_b
    //     0x125dbb4: ldur            w1, [x0, #0xb]
    // 0x125dbb8: LoadField: r3 = r0->field_f
    //     0x125dbb8: ldur            w3, [x0, #0xf]
    // 0x125dbbc: DecompressPointer r3
    //     0x125dbbc: add             x3, x3, HEAP, lsl #32
    // 0x125dbc0: LoadField: r4 = r3->field_b
    //     0x125dbc0: ldur            w4, [x3, #0xb]
    // 0x125dbc4: r3 = LoadInt32Instr(r1)
    //     0x125dbc4: sbfx            x3, x1, #1, #0x1f
    // 0x125dbc8: stur            x3, [fp, #-0x48]
    // 0x125dbcc: r1 = LoadInt32Instr(r4)
    //     0x125dbcc: sbfx            x1, x4, #1, #0x1f
    // 0x125dbd0: cmp             x3, x1
    // 0x125dbd4: b.ne            #0x125dbe0
    // 0x125dbd8: mov             x1, x0
    // 0x125dbdc: r0 = _growToNextCapacity()
    //     0x125dbdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125dbe0: ldur            x3, [fp, #-0x20]
    // 0x125dbe4: ldur            x2, [fp, #-0x48]
    // 0x125dbe8: add             x0, x2, #1
    // 0x125dbec: lsl             x1, x0, #1
    // 0x125dbf0: StoreField: r3->field_b = r1
    //     0x125dbf0: stur            w1, [x3, #0xb]
    // 0x125dbf4: LoadField: r1 = r3->field_f
    //     0x125dbf4: ldur            w1, [x3, #0xf]
    // 0x125dbf8: DecompressPointer r1
    //     0x125dbf8: add             x1, x1, HEAP, lsl #32
    // 0x125dbfc: ldur            x0, [fp, #-0x18]
    // 0x125dc00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x125dc00: add             x25, x1, x2, lsl #2
    //     0x125dc04: add             x25, x25, #0xf
    //     0x125dc08: str             w0, [x25]
    //     0x125dc0c: tbz             w0, #0, #0x125dc28
    //     0x125dc10: ldurb           w16, [x1, #-1]
    //     0x125dc14: ldurb           w17, [x0, #-1]
    //     0x125dc18: and             x16, x17, x16, lsr #2
    //     0x125dc1c: tst             x16, HEAP, lsr #32
    //     0x125dc20: b.eq            #0x125dc28
    //     0x125dc24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125dc28: b               #0x125dc30
    // 0x125dc2c: mov             x3, x0
    // 0x125dc30: ldur            x0, [fp, #-8]
    // 0x125dc34: LoadField: r1 = r0->field_2b
    //     0x125dc34: ldur            x1, [x0, #0x2b]
    // 0x125dc38: cbnz            x1, #0x125e028
    // 0x125dc3c: LoadField: r1 = r0->field_7f
    //     0x125dc3c: ldur            w1, [x0, #0x7f]
    // 0x125dc40: DecompressPointer r1
    //     0x125dc40: add             x1, x1, HEAP, lsl #32
    // 0x125dc44: tbz             w1, #4, #0x125dc54
    // 0x125dc48: LoadField: r1 = r0->field_83
    //     0x125dc48: ldur            w1, [x0, #0x83]
    // 0x125dc4c: DecompressPointer r1
    //     0x125dc4c: add             x1, x1, HEAP, lsl #32
    // 0x125dc50: tbnz            w1, #4, #0x125dc5c
    // 0x125dc54: r3 = Null
    //     0x125dc54: mov             x3, NULL
    // 0x125dc58: b               #0x125dc74
    // 0x125dc5c: mov             x2, x0
    // 0x125dc60: r1 = Function '_openAdjustMenu@3119212369':.
    //     0x125dc60: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d98] AnonymousClosure: (0x12605ac), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x125dc64: ldr             x1, [x1, #0xd98]
    // 0x125dc68: r0 = AllocateClosure()
    //     0x125dc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125dc6c: mov             x3, x0
    // 0x125dc70: ldur            x0, [fp, #-8]
    // 0x125dc74: mov             x1, x0
    // 0x125dc78: ldur            x2, [fp, #-0x10]
    // 0x125dc7c: stur            x3, [fp, #-0x18]
    // 0x125dc80: r0 = _secondaryBtn()
    //     0x125dc80: bl              #0x125e4cc  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_secondaryBtn
    // 0x125dc84: stur            x0, [fp, #-0x38]
    // 0x125dc88: r0 = OutlinedButton()
    //     0x125dc88: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x125dc8c: mov             x2, x0
    // 0x125dc90: r0 = false
    //     0x125dc90: add             x0, NULL, #0x30  ; false
    // 0x125dc94: stur            x2, [fp, #-0x40]
    // 0x125dc98: StoreField: r2->field_3f = r0
    //     0x125dc98: stur            w0, [x2, #0x3f]
    // 0x125dc9c: ldur            x1, [fp, #-0x18]
    // 0x125dca0: StoreField: r2->field_b = r1
    //     0x125dca0: stur            w1, [x2, #0xb]
    // 0x125dca4: ldur            x1, [fp, #-0x38]
    // 0x125dca8: StoreField: r2->field_1b = r1
    //     0x125dca8: stur            w1, [x2, #0x1b]
    // 0x125dcac: StoreField: r2->field_27 = r0
    //     0x125dcac: stur            w0, [x2, #0x27]
    // 0x125dcb0: r3 = true
    //     0x125dcb0: add             x3, NULL, #0x20  ; true
    // 0x125dcb4: StoreField: r2->field_2f = r3
    //     0x125dcb4: stur            w3, [x2, #0x2f]
    // 0x125dcb8: r1 = Instance_Text
    //     0x125dcb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76da0] Obj!Text@1575321
    //     0x125dcbc: ldr             x1, [x1, #0xda0]
    // 0x125dcc0: StoreField: r2->field_3b = r1
    //     0x125dcc0: stur            w1, [x2, #0x3b]
    // 0x125dcc4: r1 = <FlexParentData>
    //     0x125dcc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125dcc8: ldr             x1, [x1, #0xbe0]
    // 0x125dccc: r0 = Expanded()
    //     0x125dccc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125dcd0: mov             x3, x0
    // 0x125dcd4: r0 = 1
    //     0x125dcd4: movz            x0, #0x1
    // 0x125dcd8: stur            x3, [fp, #-0x18]
    // 0x125dcdc: StoreField: r3->field_13 = r0
    //     0x125dcdc: stur            x0, [x3, #0x13]
    // 0x125dce0: r4 = Instance_FlexFit
    //     0x125dce0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125dce4: ldr             x4, [x4, #0x2b0]
    // 0x125dce8: StoreField: r3->field_1b = r4
    //     0x125dce8: stur            w4, [x3, #0x1b]
    // 0x125dcec: ldur            x1, [fp, #-0x40]
    // 0x125dcf0: StoreField: r3->field_b = r1
    //     0x125dcf0: stur            w1, [x3, #0xb]
    // 0x125dcf4: ldur            x5, [fp, #-8]
    // 0x125dcf8: LoadField: r1 = r5->field_7f
    //     0x125dcf8: ldur            w1, [x5, #0x7f]
    // 0x125dcfc: DecompressPointer r1
    //     0x125dcfc: add             x1, x1, HEAP, lsl #32
    // 0x125dd00: tbz             w1, #4, #0x125dd20
    // 0x125dd04: LoadField: r1 = r5->field_83
    //     0x125dd04: ldur            w1, [x5, #0x83]
    // 0x125dd08: DecompressPointer r1
    //     0x125dd08: add             x1, x1, HEAP, lsl #32
    // 0x125dd0c: tbz             w1, #4, #0x125dd20
    // 0x125dd10: LoadField: r1 = r5->field_3b
    //     0x125dd10: ldur            w1, [x5, #0x3b]
    // 0x125dd14: DecompressPointer r1
    //     0x125dd14: add             x1, x1, HEAP, lsl #32
    // 0x125dd18: cmp             w1, NULL
    // 0x125dd1c: b.ne            #0x125dd2c
    // 0x125dd20: mov             x0, x5
    // 0x125dd24: r3 = Null
    //     0x125dd24: mov             x3, NULL
    // 0x125dd28: b               #0x125dd44
    // 0x125dd2c: mov             x2, x5
    // 0x125dd30: r1 = Function '_capturePreview@3119212369':.
    //     0x125dd30: add             x1, PP, #0x76, lsl #12  ; [pp+0x76da8] AnonymousClosure: (0x126002c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_capturePreview (0x1260064)
    //     0x125dd34: ldr             x1, [x1, #0xda8]
    // 0x125dd38: r0 = AllocateClosure()
    //     0x125dd38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125dd3c: mov             x3, x0
    // 0x125dd40: ldur            x0, [fp, #-8]
    // 0x125dd44: mov             x1, x0
    // 0x125dd48: ldur            x2, [fp, #-0x10]
    // 0x125dd4c: stur            x3, [fp, #-0x38]
    // 0x125dd50: r0 = _secondaryBtn()
    //     0x125dd50: bl              #0x125e4cc  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_secondaryBtn
    // 0x125dd54: ldur            x1, [fp, #-8]
    // 0x125dd58: stur            x0, [fp, #-0x58]
    // 0x125dd5c: LoadField: r2 = r1->field_83
    //     0x125dd5c: ldur            w2, [x1, #0x83]
    // 0x125dd60: DecompressPointer r2
    //     0x125dd60: add             x2, x2, HEAP, lsl #32
    // 0x125dd64: stur            x2, [fp, #-0x50]
    // 0x125dd68: tbnz            w2, #4, #0x125dd78
    // 0x125dd6c: r4 = "截取中…"
    //     0x125dd6c: add             x4, PP, #0x76, lsl #12  ; [pp+0x76db0] "截取中…"
    //     0x125dd70: ldr             x4, [x4, #0xdb0]
    // 0x125dd74: b               #0x125dd80
    // 0x125dd78: r4 = "截预览"
    //     0x125dd78: add             x4, PP, #0x76, lsl #12  ; [pp+0x76db8] "截预览"
    //     0x125dd7c: ldr             x4, [x4, #0xdb8]
    // 0x125dd80: ldur            x3, [fp, #-0x38]
    // 0x125dd84: stur            x4, [fp, #-0x40]
    // 0x125dd88: r0 = Text()
    //     0x125dd88: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x125dd8c: mov             x1, x0
    // 0x125dd90: ldur            x0, [fp, #-0x40]
    // 0x125dd94: stur            x1, [fp, #-0x60]
    // 0x125dd98: StoreField: r1->field_b = r0
    //     0x125dd98: stur            w0, [x1, #0xb]
    // 0x125dd9c: r0 = OutlinedButton()
    //     0x125dd9c: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x125dda0: mov             x2, x0
    // 0x125dda4: r0 = false
    //     0x125dda4: add             x0, NULL, #0x30  ; false
    // 0x125dda8: stur            x2, [fp, #-0x40]
    // 0x125ddac: StoreField: r2->field_3f = r0
    //     0x125ddac: stur            w0, [x2, #0x3f]
    // 0x125ddb0: ldur            x1, [fp, #-0x38]
    // 0x125ddb4: StoreField: r2->field_b = r1
    //     0x125ddb4: stur            w1, [x2, #0xb]
    // 0x125ddb8: ldur            x1, [fp, #-0x58]
    // 0x125ddbc: StoreField: r2->field_1b = r1
    //     0x125ddbc: stur            w1, [x2, #0x1b]
    // 0x125ddc0: StoreField: r2->field_27 = r0
    //     0x125ddc0: stur            w0, [x2, #0x27]
    // 0x125ddc4: r3 = true
    //     0x125ddc4: add             x3, NULL, #0x20  ; true
    // 0x125ddc8: StoreField: r2->field_2f = r3
    //     0x125ddc8: stur            w3, [x2, #0x2f]
    // 0x125ddcc: ldur            x1, [fp, #-0x60]
    // 0x125ddd0: StoreField: r2->field_3b = r1
    //     0x125ddd0: stur            w1, [x2, #0x3b]
    // 0x125ddd4: r1 = <FlexParentData>
    //     0x125ddd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125ddd8: ldr             x1, [x1, #0xbe0]
    // 0x125dddc: r0 = Expanded()
    //     0x125dddc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125dde0: mov             x3, x0
    // 0x125dde4: r0 = 1
    //     0x125dde4: movz            x0, #0x1
    // 0x125dde8: stur            x3, [fp, #-0x38]
    // 0x125ddec: StoreField: r3->field_13 = r0
    //     0x125ddec: stur            x0, [x3, #0x13]
    // 0x125ddf0: r4 = Instance_FlexFit
    //     0x125ddf0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125ddf4: ldr             x4, [x4, #0x2b0]
    // 0x125ddf8: StoreField: r3->field_1b = r4
    //     0x125ddf8: stur            w4, [x3, #0x1b]
    // 0x125ddfc: ldur            x1, [fp, #-0x40]
    // 0x125de00: StoreField: r3->field_b = r1
    //     0x125de00: stur            w1, [x3, #0xb]
    // 0x125de04: ldur            x5, [fp, #-8]
    // 0x125de08: LoadField: r1 = r5->field_7f
    //     0x125de08: ldur            w1, [x5, #0x7f]
    // 0x125de0c: DecompressPointer r1
    //     0x125de0c: add             x1, x1, HEAP, lsl #32
    // 0x125de10: tbz             w1, #4, #0x125de2c
    // 0x125de14: ldur            x1, [fp, #-0x50]
    // 0x125de18: tbz             w1, #4, #0x125de2c
    // 0x125de1c: LoadField: r1 = r5->field_3b
    //     0x125de1c: ldur            w1, [x5, #0x3b]
    // 0x125de20: DecompressPointer r1
    //     0x125de20: add             x1, x1, HEAP, lsl #32
    // 0x125de24: cmp             w1, NULL
    // 0x125de28: b.ne            #0x125de38
    // 0x125de2c: mov             x0, x3
    // 0x125de30: r4 = Null
    //     0x125de30: mov             x4, NULL
    // 0x125de34: b               #0x125de50
    // 0x125de38: ldur            x2, [fp, #-0x28]
    // 0x125de3c: r1 = Function '<anonymous closure>':.
    //     0x125de3c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76dc0] AnonymousClosure: (0x125ff18), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bottomBar (0x125d8fc)
    //     0x125de40: ldr             x1, [x1, #0xdc0]
    // 0x125de44: r0 = AllocateClosure()
    //     0x125de44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125de48: mov             x4, x0
    // 0x125de4c: ldur            x0, [fp, #-0x38]
    // 0x125de50: ldur            x3, [fp, #-0x20]
    // 0x125de54: ldur            x2, [fp, #-0x18]
    // 0x125de58: ldur            x1, [fp, #-8]
    // 0x125de5c: stur            x4, [fp, #-0x40]
    // 0x125de60: r0 = _primaryBtn()
    //     0x125de60: bl              #0x125e3e0  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_primaryBtn
    // 0x125de64: stur            x0, [fp, #-0x50]
    // 0x125de68: r0 = FilledButton()
    //     0x125de68: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x125de6c: mov             x2, x0
    // 0x125de70: r0 = Instance__FilledButtonVariant
    //     0x125de70: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x125de74: ldr             x0, [x0, #0x5e8]
    // 0x125de78: stur            x2, [fp, #-0x58]
    // 0x125de7c: StoreField: r2->field_3f = r0
    //     0x125de7c: stur            w0, [x2, #0x3f]
    // 0x125de80: r0 = false
    //     0x125de80: add             x0, NULL, #0x30  ; false
    // 0x125de84: StoreField: r2->field_43 = r0
    //     0x125de84: stur            w0, [x2, #0x43]
    // 0x125de88: ldur            x1, [fp, #-0x40]
    // 0x125de8c: StoreField: r2->field_b = r1
    //     0x125de8c: stur            w1, [x2, #0xb]
    // 0x125de90: ldur            x1, [fp, #-0x50]
    // 0x125de94: StoreField: r2->field_1b = r1
    //     0x125de94: stur            w1, [x2, #0x1b]
    // 0x125de98: StoreField: r2->field_27 = r0
    //     0x125de98: stur            w0, [x2, #0x27]
    // 0x125de9c: r3 = Instance_Clip
    //     0x125de9c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125dea0: ldr             x3, [x3, #0x660]
    // 0x125dea4: StoreField: r2->field_1f = r3
    //     0x125dea4: stur            w3, [x2, #0x1f]
    // 0x125dea8: r4 = true
    //     0x125dea8: add             x4, NULL, #0x20  ; true
    // 0x125deac: StoreField: r2->field_2f = r4
    //     0x125deac: stur            w4, [x2, #0x2f]
    // 0x125deb0: r1 = Instance_Text
    //     0x125deb0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76dc8] Obj!Text@15752d1
    //     0x125deb4: ldr             x1, [x1, #0xdc8]
    // 0x125deb8: StoreField: r2->field_3b = r1
    //     0x125deb8: stur            w1, [x2, #0x3b]
    // 0x125debc: r1 = <FlexParentData>
    //     0x125debc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125dec0: ldr             x1, [x1, #0xbe0]
    // 0x125dec4: r0 = Expanded()
    //     0x125dec4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125dec8: r3 = 1
    //     0x125dec8: movz            x3, #0x1
    // 0x125decc: stur            x0, [fp, #-0x40]
    // 0x125ded0: StoreField: r0->field_13 = r3
    //     0x125ded0: stur            x3, [x0, #0x13]
    // 0x125ded4: r4 = Instance_FlexFit
    //     0x125ded4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125ded8: ldr             x4, [x4, #0x2b0]
    // 0x125dedc: StoreField: r0->field_1b = r4
    //     0x125dedc: stur            w4, [x0, #0x1b]
    // 0x125dee0: ldur            x1, [fp, #-0x58]
    // 0x125dee4: StoreField: r0->field_b = r1
    //     0x125dee4: stur            w1, [x0, #0xb]
    // 0x125dee8: r1 = Null
    //     0x125dee8: mov             x1, NULL
    // 0x125deec: r2 = 10
    //     0x125deec: movz            x2, #0xa
    // 0x125def0: r0 = AllocateArray()
    //     0x125def0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125def4: mov             x2, x0
    // 0x125def8: ldur            x0, [fp, #-0x18]
    // 0x125defc: stur            x2, [fp, #-0x50]
    // 0x125df00: StoreField: r2->field_f = r0
    //     0x125df00: stur            w0, [x2, #0xf]
    // 0x125df04: r16 = Instance_SizedBox
    //     0x125df04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x125df08: ldr             x16, [x16, #0x210]
    // 0x125df0c: StoreField: r2->field_13 = r16
    //     0x125df0c: stur            w16, [x2, #0x13]
    // 0x125df10: ldur            x0, [fp, #-0x38]
    // 0x125df14: ArrayStore: r2[0] = r0  ; List_4
    //     0x125df14: stur            w0, [x2, #0x17]
    // 0x125df18: r16 = Instance_SizedBox
    //     0x125df18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x125df1c: ldr             x16, [x16, #0x210]
    // 0x125df20: StoreField: r2->field_1b = r16
    //     0x125df20: stur            w16, [x2, #0x1b]
    // 0x125df24: ldur            x0, [fp, #-0x40]
    // 0x125df28: StoreField: r2->field_1f = r0
    //     0x125df28: stur            w0, [x2, #0x1f]
    // 0x125df2c: r1 = <Widget>
    //     0x125df2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125df30: ldr             x1, [x1, #0x640]
    // 0x125df34: r0 = AllocateGrowableArray()
    //     0x125df34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125df38: mov             x1, x0
    // 0x125df3c: ldur            x0, [fp, #-0x50]
    // 0x125df40: stur            x1, [fp, #-0x18]
    // 0x125df44: StoreField: r1->field_f = r0
    //     0x125df44: stur            w0, [x1, #0xf]
    // 0x125df48: r0 = 10
    //     0x125df48: movz            x0, #0xa
    // 0x125df4c: StoreField: r1->field_b = r0
    //     0x125df4c: stur            w0, [x1, #0xb]
    // 0x125df50: r0 = Row()
    //     0x125df50: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x125df54: r5 = Instance_Axis
    //     0x125df54: ldr             x5, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125df58: stur            x0, [fp, #-0x38]
    // 0x125df5c: StoreField: r0->field_f = r5
    //     0x125df5c: stur            w5, [x0, #0xf]
    // 0x125df60: r2 = Instance_MainAxisAlignment
    //     0x125df60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125df64: ldr             x2, [x2, #0x648]
    // 0x125df68: StoreField: r0->field_13 = r2
    //     0x125df68: stur            w2, [x0, #0x13]
    // 0x125df6c: r6 = Instance_MainAxisSize
    //     0x125df6c: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125df70: ldr             x6, [x6, #0x298]
    // 0x125df74: ArrayStore: r0[0] = r6  ; List_4
    //     0x125df74: stur            w6, [x0, #0x17]
    // 0x125df78: r3 = Instance_CrossAxisAlignment
    //     0x125df78: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125df7c: ldr             x3, [x3, #0x980]
    // 0x125df80: StoreField: r0->field_1b = r3
    //     0x125df80: stur            w3, [x0, #0x1b]
    // 0x125df84: r4 = Instance_VerticalDirection
    //     0x125df84: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125df88: ldr             x4, [x4, #0x660]
    // 0x125df8c: StoreField: r0->field_23 = r4
    //     0x125df8c: stur            w4, [x0, #0x23]
    // 0x125df90: r5 = Instance_Clip
    //     0x125df90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125df94: ldr             x5, [x5, #0x660]
    // 0x125df98: StoreField: r0->field_2b = r5
    //     0x125df98: stur            w5, [x0, #0x2b]
    // 0x125df9c: StoreField: r0->field_2f = rZR
    //     0x125df9c: stur            xzr, [x0, #0x2f]
    // 0x125dfa0: ldur            x1, [fp, #-0x18]
    // 0x125dfa4: StoreField: r0->field_b = r1
    //     0x125dfa4: stur            w1, [x0, #0xb]
    // 0x125dfa8: ldur            x6, [fp, #-0x20]
    // 0x125dfac: LoadField: r1 = r6->field_b
    //     0x125dfac: ldur            w1, [x6, #0xb]
    // 0x125dfb0: LoadField: r7 = r6->field_f
    //     0x125dfb0: ldur            w7, [x6, #0xf]
    // 0x125dfb4: DecompressPointer r7
    //     0x125dfb4: add             x7, x7, HEAP, lsl #32
    // 0x125dfb8: LoadField: r8 = r7->field_b
    //     0x125dfb8: ldur            w8, [x7, #0xb]
    // 0x125dfbc: r7 = LoadInt32Instr(r1)
    //     0x125dfbc: sbfx            x7, x1, #1, #0x1f
    // 0x125dfc0: stur            x7, [fp, #-0x48]
    // 0x125dfc4: r1 = LoadInt32Instr(r8)
    //     0x125dfc4: sbfx            x1, x8, #1, #0x1f
    // 0x125dfc8: cmp             x7, x1
    // 0x125dfcc: b.ne            #0x125dfd8
    // 0x125dfd0: mov             x1, x6
    // 0x125dfd4: r0 = _growToNextCapacity()
    //     0x125dfd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125dfd8: ldur            x7, [fp, #-0x20]
    // 0x125dfdc: ldur            x2, [fp, #-0x48]
    // 0x125dfe0: add             x0, x2, #1
    // 0x125dfe4: lsl             x1, x0, #1
    // 0x125dfe8: StoreField: r7->field_b = r1
    //     0x125dfe8: stur            w1, [x7, #0xb]
    // 0x125dfec: LoadField: r1 = r7->field_f
    //     0x125dfec: ldur            w1, [x7, #0xf]
    // 0x125dff0: DecompressPointer r1
    //     0x125dff0: add             x1, x1, HEAP, lsl #32
    // 0x125dff4: ldur            x0, [fp, #-0x38]
    // 0x125dff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x125dff8: add             x25, x1, x2, lsl #2
    //     0x125dffc: add             x25, x25, #0xf
    //     0x125e000: str             w0, [x25]
    //     0x125e004: tbz             w0, #0, #0x125e020
    //     0x125e008: ldurb           w16, [x1, #-1]
    //     0x125e00c: ldurb           w17, [x0, #-1]
    //     0x125e010: and             x16, x17, x16, lsr #2
    //     0x125e014: tst             x16, HEAP, lsr #32
    //     0x125e018: b.eq            #0x125e020
    //     0x125e01c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125e020: mov             x2, x7
    // 0x125e024: b               #0x125e2f4
    // 0x125e028: mov             x8, x0
    // 0x125e02c: mov             x7, x3
    // 0x125e030: r0 = Instance__FilledButtonVariant
    //     0x125e030: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x125e034: ldr             x0, [x0, #0x5e8]
    // 0x125e038: r4 = Instance_FlexFit
    //     0x125e038: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125e03c: ldr             x4, [x4, #0x2b0]
    // 0x125e040: r6 = Instance_MainAxisSize
    //     0x125e040: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125e044: ldr             x6, [x6, #0x298]
    // 0x125e048: r5 = Instance_Axis
    //     0x125e048: ldr             x5, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125e04c: r3 = 1
    //     0x125e04c: movz            x3, #0x1
    // 0x125e050: LoadField: r1 = r8->field_7f
    //     0x125e050: ldur            w1, [x8, #0x7f]
    // 0x125e054: DecompressPointer r1
    //     0x125e054: add             x1, x1, HEAP, lsl #32
    // 0x125e058: tbnz            w1, #4, #0x125e068
    // 0x125e05c: mov             x0, x8
    // 0x125e060: r3 = Null
    //     0x125e060: mov             x3, NULL
    // 0x125e064: b               #0x125e080
    // 0x125e068: ldur            x2, [fp, #-0x28]
    // 0x125e06c: r1 = Function '<anonymous closure>':.
    //     0x125e06c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76dd0] AnonymousClosure: (0x125fed4), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_bottomBar (0x125d8fc)
    //     0x125e070: ldr             x1, [x1, #0xdd0]
    // 0x125e074: r0 = AllocateClosure()
    //     0x125e074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125e078: mov             x3, x0
    // 0x125e07c: ldur            x0, [fp, #-8]
    // 0x125e080: mov             x1, x0
    // 0x125e084: ldur            x2, [fp, #-0x10]
    // 0x125e088: stur            x3, [fp, #-0x18]
    // 0x125e08c: r0 = _secondaryBtn()
    //     0x125e08c: bl              #0x125e4cc  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_secondaryBtn
    // 0x125e090: stur            x0, [fp, #-0x10]
    // 0x125e094: r0 = OutlinedButton()
    //     0x125e094: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x125e098: mov             x2, x0
    // 0x125e09c: r0 = false
    //     0x125e09c: add             x0, NULL, #0x30  ; false
    // 0x125e0a0: stur            x2, [fp, #-0x28]
    // 0x125e0a4: StoreField: r2->field_3f = r0
    //     0x125e0a4: stur            w0, [x2, #0x3f]
    // 0x125e0a8: ldur            x1, [fp, #-0x18]
    // 0x125e0ac: StoreField: r2->field_b = r1
    //     0x125e0ac: stur            w1, [x2, #0xb]
    // 0x125e0b0: ldur            x1, [fp, #-0x10]
    // 0x125e0b4: StoreField: r2->field_1b = r1
    //     0x125e0b4: stur            w1, [x2, #0x1b]
    // 0x125e0b8: StoreField: r2->field_27 = r0
    //     0x125e0b8: stur            w0, [x2, #0x27]
    // 0x125e0bc: r3 = true
    //     0x125e0bc: add             x3, NULL, #0x20  ; true
    // 0x125e0c0: StoreField: r2->field_2f = r3
    //     0x125e0c0: stur            w3, [x2, #0x2f]
    // 0x125e0c4: r1 = Instance_Text
    //     0x125e0c4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76dd8] Obj!Text@1575281
    //     0x125e0c8: ldr             x1, [x1, #0xdd8]
    // 0x125e0cc: StoreField: r2->field_3b = r1
    //     0x125e0cc: stur            w1, [x2, #0x3b]
    // 0x125e0d0: r1 = <FlexParentData>
    //     0x125e0d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125e0d4: ldr             x1, [x1, #0xbe0]
    // 0x125e0d8: r0 = Expanded()
    //     0x125e0d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125e0dc: mov             x3, x0
    // 0x125e0e0: r0 = 1
    //     0x125e0e0: movz            x0, #0x1
    // 0x125e0e4: stur            x3, [fp, #-0x10]
    // 0x125e0e8: StoreField: r3->field_13 = r0
    //     0x125e0e8: stur            x0, [x3, #0x13]
    // 0x125e0ec: r4 = Instance_FlexFit
    //     0x125e0ec: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125e0f0: ldr             x4, [x4, #0x2b0]
    // 0x125e0f4: StoreField: r3->field_1b = r4
    //     0x125e0f4: stur            w4, [x3, #0x1b]
    // 0x125e0f8: ldur            x1, [fp, #-0x28]
    // 0x125e0fc: StoreField: r3->field_b = r1
    //     0x125e0fc: stur            w1, [x3, #0xb]
    // 0x125e100: ldur            x5, [fp, #-8]
    // 0x125e104: LoadField: r1 = r5->field_7f
    //     0x125e104: ldur            w1, [x5, #0x7f]
    // 0x125e108: DecompressPointer r1
    //     0x125e108: add             x1, x1, HEAP, lsl #32
    // 0x125e10c: tbnz            w1, #4, #0x125e11c
    // 0x125e110: mov             x0, x3
    // 0x125e114: r3 = Null
    //     0x125e114: mov             x3, NULL
    // 0x125e118: b               #0x125e134
    // 0x125e11c: mov             x2, x5
    // 0x125e120: r1 = Function '_submit@3119212369':.
    //     0x125e120: add             x1, PP, #0x76, lsl #12  ; [pp+0x76de0] AnonymousClosure: (0x125e5d8), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_submit (0x125e610)
    //     0x125e124: ldr             x1, [x1, #0xde0]
    // 0x125e128: r0 = AllocateClosure()
    //     0x125e128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125e12c: mov             x3, x0
    // 0x125e130: ldur            x0, [fp, #-0x10]
    // 0x125e134: ldur            x2, [fp, #-0x20]
    // 0x125e138: ldur            x1, [fp, #-8]
    // 0x125e13c: stur            x3, [fp, #-0x18]
    // 0x125e140: r0 = _primaryBtn()
    //     0x125e140: bl              #0x125e3e0  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_primaryBtn
    // 0x125e144: stur            x0, [fp, #-8]
    // 0x125e148: r0 = FilledButton()
    //     0x125e148: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x125e14c: mov             x2, x0
    // 0x125e150: r0 = Instance__FilledButtonVariant
    //     0x125e150: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x125e154: ldr             x0, [x0, #0x5e8]
    // 0x125e158: stur            x2, [fp, #-0x28]
    // 0x125e15c: StoreField: r2->field_3f = r0
    //     0x125e15c: stur            w0, [x2, #0x3f]
    // 0x125e160: r0 = false
    //     0x125e160: add             x0, NULL, #0x30  ; false
    // 0x125e164: StoreField: r2->field_43 = r0
    //     0x125e164: stur            w0, [x2, #0x43]
    // 0x125e168: ldur            x1, [fp, #-0x18]
    // 0x125e16c: StoreField: r2->field_b = r1
    //     0x125e16c: stur            w1, [x2, #0xb]
    // 0x125e170: ldur            x1, [fp, #-8]
    // 0x125e174: StoreField: r2->field_1b = r1
    //     0x125e174: stur            w1, [x2, #0x1b]
    // 0x125e178: StoreField: r2->field_27 = r0
    //     0x125e178: stur            w0, [x2, #0x27]
    // 0x125e17c: r3 = Instance_Clip
    //     0x125e17c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125e180: ldr             x3, [x3, #0x660]
    // 0x125e184: StoreField: r2->field_1f = r3
    //     0x125e184: stur            w3, [x2, #0x1f]
    // 0x125e188: r4 = true
    //     0x125e188: add             x4, NULL, #0x20  ; true
    // 0x125e18c: StoreField: r2->field_2f = r4
    //     0x125e18c: stur            w4, [x2, #0x2f]
    // 0x125e190: r1 = Instance_Text
    //     0x125e190: add             x1, PP, #0x76, lsl #12  ; [pp+0x76de8] Obj!Text@1574c91
    //     0x125e194: ldr             x1, [x1, #0xde8]
    // 0x125e198: StoreField: r2->field_3b = r1
    //     0x125e198: stur            w1, [x2, #0x3b]
    // 0x125e19c: r1 = <FlexParentData>
    //     0x125e19c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x125e1a0: ldr             x1, [x1, #0xbe0]
    // 0x125e1a4: r0 = Expanded()
    //     0x125e1a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x125e1a8: mov             x3, x0
    // 0x125e1ac: r0 = 1
    //     0x125e1ac: movz            x0, #0x1
    // 0x125e1b0: stur            x3, [fp, #-8]
    // 0x125e1b4: StoreField: r3->field_13 = r0
    //     0x125e1b4: stur            x0, [x3, #0x13]
    // 0x125e1b8: r0 = Instance_FlexFit
    //     0x125e1b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x125e1bc: ldr             x0, [x0, #0x2b0]
    // 0x125e1c0: StoreField: r3->field_1b = r0
    //     0x125e1c0: stur            w0, [x3, #0x1b]
    // 0x125e1c4: ldur            x0, [fp, #-0x28]
    // 0x125e1c8: StoreField: r3->field_b = r0
    //     0x125e1c8: stur            w0, [x3, #0xb]
    // 0x125e1cc: r1 = Null
    //     0x125e1cc: mov             x1, NULL
    // 0x125e1d0: r2 = 6
    //     0x125e1d0: movz            x2, #0x6
    // 0x125e1d4: r0 = AllocateArray()
    //     0x125e1d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x125e1d8: mov             x2, x0
    // 0x125e1dc: ldur            x0, [fp, #-0x10]
    // 0x125e1e0: stur            x2, [fp, #-0x18]
    // 0x125e1e4: StoreField: r2->field_f = r0
    //     0x125e1e4: stur            w0, [x2, #0xf]
    // 0x125e1e8: r16 = Instance_SizedBox
    //     0x125e1e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x125e1ec: ldr             x16, [x16, #0x210]
    // 0x125e1f0: StoreField: r2->field_13 = r16
    //     0x125e1f0: stur            w16, [x2, #0x13]
    // 0x125e1f4: ldur            x0, [fp, #-8]
    // 0x125e1f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x125e1f8: stur            w0, [x2, #0x17]
    // 0x125e1fc: r1 = <Widget>
    //     0x125e1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x125e200: ldr             x1, [x1, #0x640]
    // 0x125e204: r0 = AllocateGrowableArray()
    //     0x125e204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x125e208: mov             x1, x0
    // 0x125e20c: ldur            x0, [fp, #-0x18]
    // 0x125e210: stur            x1, [fp, #-8]
    // 0x125e214: StoreField: r1->field_f = r0
    //     0x125e214: stur            w0, [x1, #0xf]
    // 0x125e218: r0 = 6
    //     0x125e218: movz            x0, #0x6
    // 0x125e21c: StoreField: r1->field_b = r0
    //     0x125e21c: stur            w0, [x1, #0xb]
    // 0x125e220: r0 = Row()
    //     0x125e220: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x125e224: mov             x2, x0
    // 0x125e228: r0 = Instance_Axis
    //     0x125e228: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x125e22c: stur            x2, [fp, #-0x10]
    // 0x125e230: StoreField: r2->field_f = r0
    //     0x125e230: stur            w0, [x2, #0xf]
    // 0x125e234: r0 = Instance_MainAxisAlignment
    //     0x125e234: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125e238: ldr             x0, [x0, #0x648]
    // 0x125e23c: StoreField: r2->field_13 = r0
    //     0x125e23c: stur            w0, [x2, #0x13]
    // 0x125e240: r1 = Instance_MainAxisSize
    //     0x125e240: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x125e244: ldr             x1, [x1, #0x298]
    // 0x125e248: ArrayStore: r2[0] = r1  ; List_4
    //     0x125e248: stur            w1, [x2, #0x17]
    // 0x125e24c: r3 = Instance_CrossAxisAlignment
    //     0x125e24c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125e250: ldr             x3, [x3, #0x980]
    // 0x125e254: StoreField: r2->field_1b = r3
    //     0x125e254: stur            w3, [x2, #0x1b]
    // 0x125e258: r4 = Instance_VerticalDirection
    //     0x125e258: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125e25c: ldr             x4, [x4, #0x660]
    // 0x125e260: StoreField: r2->field_23 = r4
    //     0x125e260: stur            w4, [x2, #0x23]
    // 0x125e264: r5 = Instance_Clip
    //     0x125e264: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125e268: ldr             x5, [x5, #0x660]
    // 0x125e26c: StoreField: r2->field_2b = r5
    //     0x125e26c: stur            w5, [x2, #0x2b]
    // 0x125e270: StoreField: r2->field_2f = rZR
    //     0x125e270: stur            xzr, [x2, #0x2f]
    // 0x125e274: ldur            x1, [fp, #-8]
    // 0x125e278: StoreField: r2->field_b = r1
    //     0x125e278: stur            w1, [x2, #0xb]
    // 0x125e27c: ldur            x6, [fp, #-0x20]
    // 0x125e280: LoadField: r1 = r6->field_b
    //     0x125e280: ldur            w1, [x6, #0xb]
    // 0x125e284: LoadField: r7 = r6->field_f
    //     0x125e284: ldur            w7, [x6, #0xf]
    // 0x125e288: DecompressPointer r7
    //     0x125e288: add             x7, x7, HEAP, lsl #32
    // 0x125e28c: LoadField: r8 = r7->field_b
    //     0x125e28c: ldur            w8, [x7, #0xb]
    // 0x125e290: r7 = LoadInt32Instr(r1)
    //     0x125e290: sbfx            x7, x1, #1, #0x1f
    // 0x125e294: stur            x7, [fp, #-0x48]
    // 0x125e298: r1 = LoadInt32Instr(r8)
    //     0x125e298: sbfx            x1, x8, #1, #0x1f
    // 0x125e29c: cmp             x7, x1
    // 0x125e2a0: b.ne            #0x125e2ac
    // 0x125e2a4: mov             x1, x6
    // 0x125e2a8: r0 = _growToNextCapacity()
    //     0x125e2a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x125e2ac: ldur            x2, [fp, #-0x20]
    // 0x125e2b0: ldur            x3, [fp, #-0x48]
    // 0x125e2b4: add             x0, x3, #1
    // 0x125e2b8: lsl             x1, x0, #1
    // 0x125e2bc: StoreField: r2->field_b = r1
    //     0x125e2bc: stur            w1, [x2, #0xb]
    // 0x125e2c0: LoadField: r1 = r2->field_f
    //     0x125e2c0: ldur            w1, [x2, #0xf]
    // 0x125e2c4: DecompressPointer r1
    //     0x125e2c4: add             x1, x1, HEAP, lsl #32
    // 0x125e2c8: ldur            x0, [fp, #-0x10]
    // 0x125e2cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x125e2cc: add             x25, x1, x3, lsl #2
    //     0x125e2d0: add             x25, x25, #0xf
    //     0x125e2d4: str             w0, [x25]
    //     0x125e2d8: tbz             w0, #0, #0x125e2f4
    //     0x125e2dc: ldurb           w16, [x1, #-1]
    //     0x125e2e0: ldurb           w17, [x0, #-1]
    //     0x125e2e4: and             x16, x17, x16, lsr #2
    //     0x125e2e8: tst             x16, HEAP, lsr #32
    //     0x125e2ec: b.eq            #0x125e2f4
    //     0x125e2f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x125e2f4: r0 = Column()
    //     0x125e2f4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x125e2f8: mov             x1, x0
    // 0x125e2fc: r0 = Instance_Axis
    //     0x125e2fc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x125e300: stur            x1, [fp, #-8]
    // 0x125e304: StoreField: r1->field_f = r0
    //     0x125e304: stur            w0, [x1, #0xf]
    // 0x125e308: r0 = Instance_MainAxisAlignment
    //     0x125e308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x125e30c: ldr             x0, [x0, #0x648]
    // 0x125e310: StoreField: r1->field_13 = r0
    //     0x125e310: stur            w0, [x1, #0x13]
    // 0x125e314: r0 = Instance_MainAxisSize
    //     0x125e314: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x125e318: ldr             x0, [x0, #0x650]
    // 0x125e31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x125e31c: stur            w0, [x1, #0x17]
    // 0x125e320: r0 = Instance_CrossAxisAlignment
    //     0x125e320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x125e324: ldr             x0, [x0, #0x980]
    // 0x125e328: StoreField: r1->field_1b = r0
    //     0x125e328: stur            w0, [x1, #0x1b]
    // 0x125e32c: r0 = Instance_VerticalDirection
    //     0x125e32c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x125e330: ldr             x0, [x0, #0x660]
    // 0x125e334: StoreField: r1->field_23 = r0
    //     0x125e334: stur            w0, [x1, #0x23]
    // 0x125e338: r0 = Instance_Clip
    //     0x125e338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x125e33c: ldr             x0, [x0, #0x660]
    // 0x125e340: StoreField: r1->field_2b = r0
    //     0x125e340: stur            w0, [x1, #0x2b]
    // 0x125e344: StoreField: r1->field_2f = rZR
    //     0x125e344: stur            xzr, [x1, #0x2f]
    // 0x125e348: ldur            x0, [fp, #-0x20]
    // 0x125e34c: StoreField: r1->field_b = r0
    //     0x125e34c: stur            w0, [x1, #0xb]
    // 0x125e350: r0 = Container()
    //     0x125e350: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x125e354: stur            x0, [fp, #-0x10]
    // 0x125e358: r16 = Instance_EdgeInsets
    //     0x125e358: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x125e35c: ldr             x16, [x16, #0x5d8]
    // 0x125e360: ldur            lr, [fp, #-0x30]
    // 0x125e364: stp             lr, x16, [SP, #8]
    // 0x125e368: ldur            x16, [fp, #-8]
    // 0x125e36c: str             x16, [SP]
    // 0x125e370: mov             x1, x0
    // 0x125e374: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x125e374: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x125e378: ldr             x4, [x4, #0xe28]
    // 0x125e37c: r0 = Container()
    //     0x125e37c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x125e380: r0 = SafeArea()
    //     0x125e380: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x125e384: r1 = true
    //     0x125e384: add             x1, NULL, #0x20  ; true
    // 0x125e388: StoreField: r0->field_b = r1
    //     0x125e388: stur            w1, [x0, #0xb]
    // 0x125e38c: r2 = false
    //     0x125e38c: add             x2, NULL, #0x30  ; false
    // 0x125e390: StoreField: r0->field_f = r2
    //     0x125e390: stur            w2, [x0, #0xf]
    // 0x125e394: StoreField: r0->field_13 = r1
    //     0x125e394: stur            w1, [x0, #0x13]
    // 0x125e398: ArrayStore: r0[0] = r1  ; List_4
    //     0x125e398: stur            w1, [x0, #0x17]
    // 0x125e39c: r1 = Instance_EdgeInsets
    //     0x125e39c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x125e3a0: StoreField: r0->field_1b = r1
    //     0x125e3a0: stur            w1, [x0, #0x1b]
    // 0x125e3a4: StoreField: r0->field_1f = r2
    //     0x125e3a4: stur            w2, [x0, #0x1f]
    // 0x125e3a8: ldur            x1, [fp, #-0x10]
    // 0x125e3ac: StoreField: r0->field_23 = r1
    //     0x125e3ac: stur            w1, [x0, #0x23]
    // 0x125e3b0: LeaveFrame
    //     0x125e3b0: mov             SP, fp
    //     0x125e3b4: ldp             fp, lr, [SP], #0x10
    // 0x125e3b8: ret
    //     0x125e3b8: ret             
    // 0x125e3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e3c0: b               #0x125d920
    // 0x125e3c4: SaveReg d1
    //     0x125e3c4: str             q1, [SP, #-0x10]!
    // 0x125e3c8: stp             x0, x2, [SP, #-0x10]!
    // 0x125e3cc: r0 = AllocateDouble()
    //     0x125e3cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x125e3d0: mov             x1, x0
    // 0x125e3d4: ldp             x0, x2, [SP], #0x10
    // 0x125e3d8: RestoreReg d1
    //     0x125e3d8: ldr             q1, [SP], #0x10
    // 0x125e3dc: b               #0x125da40
  }
  _ _primaryBtn(/* No info */) {
    // ** addr: 0x125e3e0, size: 0xec
    // 0x125e3e0: EnterFrame
    //     0x125e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x125e3e4: mov             fp, SP
    // 0x125e3e8: AllocStack(0x50)
    //     0x125e3e8: sub             SP, SP, #0x50
    // 0x125e3ec: CheckStackOverflow
    //     0x125e3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e3f0: cmp             SP, x16
    //     0x125e3f4: b.ls            #0x125e4c4
    // 0x125e3f8: r16 = 0.350000
    //     0x125e3f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x125e3fc: ldr             x16, [x16, #0x9a8]
    // 0x125e400: str             x16, [SP]
    // 0x125e404: r1 = Instance_Color
    //     0x125e404: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x125e408: ldr             x1, [x1, #0xcd8]
    // 0x125e40c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x125e40c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x125e410: ldr             x4, [x4, #0x688]
    // 0x125e414: r0 = withValues()
    //     0x125e414: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x125e418: stur            x0, [fp, #-8]
    // 0x125e41c: r0 = Radius()
    //     0x125e41c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x125e420: d0 = 12.000000
    //     0x125e420: fmov            d0, #12.00000000
    // 0x125e424: stur            x0, [fp, #-0x10]
    // 0x125e428: StoreField: r0->field_7 = d0
    //     0x125e428: stur            d0, [x0, #7]
    // 0x125e42c: StoreField: r0->field_f = d0
    //     0x125e42c: stur            d0, [x0, #0xf]
    // 0x125e430: r0 = BorderRadius()
    //     0x125e430: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x125e434: mov             x1, x0
    // 0x125e438: ldur            x0, [fp, #-0x10]
    // 0x125e43c: stur            x1, [fp, #-0x18]
    // 0x125e440: StoreField: r1->field_7 = r0
    //     0x125e440: stur            w0, [x1, #7]
    // 0x125e444: StoreField: r1->field_b = r0
    //     0x125e444: stur            w0, [x1, #0xb]
    // 0x125e448: StoreField: r1->field_f = r0
    //     0x125e448: stur            w0, [x1, #0xf]
    // 0x125e44c: StoreField: r1->field_13 = r0
    //     0x125e44c: stur            w0, [x1, #0x13]
    // 0x125e450: r0 = RoundedRectangleBorder()
    //     0x125e450: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x125e454: mov             x1, x0
    // 0x125e458: ldur            x0, [fp, #-0x18]
    // 0x125e45c: StoreField: r1->field_b = r0
    //     0x125e45c: stur            w0, [x1, #0xb]
    // 0x125e460: r0 = Instance_BorderSide
    //     0x125e460: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x125e464: ldr             x0, [x0, #0xb20]
    // 0x125e468: StoreField: r1->field_7 = r0
    //     0x125e468: stur            w0, [x1, #7]
    // 0x125e46c: r16 = Instance_Color
    //     0x125e46c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x125e470: ldr             x16, [x16, #0x698]
    // 0x125e474: ldur            lr, [fp, #-8]
    // 0x125e478: stp             lr, x16, [SP, #0x28]
    // 0x125e47c: r16 = Instance_Color
    //     0x125e47c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x125e480: ldr             x16, [x16, #0xd50]
    // 0x125e484: r30 = Instance_Size
    //     0x125e484: add             lr, PP, #0x56, lsl #12  ; [pp+0x56ff8] Obj!Size@154b801
    //     0x125e488: ldr             lr, [lr, #0xff8]
    // 0x125e48c: stp             lr, x16, [SP, #0x18]
    // 0x125e490: r16 = Instance_EdgeInsets
    //     0x125e490: add             x16, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x125e494: ldr             x16, [x16, #0x4f8]
    // 0x125e498: stp             x1, x16, [SP, #8]
    // 0x125e49c: r16 = 0.000000
    //     0x125e49c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x125e4a0: str             x16, [SP]
    // 0x125e4a4: r1 = Instance_Color
    //     0x125e4a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x125e4a8: ldr             x1, [x1, #0xcd8]
    // 0x125e4ac: r4 = const [0, 0x8, 0x7, 0x1, disabledBackgroundColor, 0x2, disabledForegroundColor, 0x3, elevation, 0x7, foregroundColor, 0x1, minimumSize, 0x4, padding, 0x5, shape, 0x6, null]
    //     0x125e4ac: add             x4, PP, #0x77, lsl #12  ; [pp+0x77158] List(19) [0, 0x8, 0x7, 0x1, "disabledBackgroundColor", 0x2, "disabledForegroundColor", 0x3, "elevation", 0x7, "foregroundColor", 0x1, "minimumSize", 0x4, "padding", 0x5, "shape", 0x6, Null]
    //     0x125e4b0: ldr             x4, [x4, #0x158]
    // 0x125e4b4: r0 = styleFrom()
    //     0x125e4b4: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x125e4b8: LeaveFrame
    //     0x125e4b8: mov             SP, fp
    //     0x125e4bc: ldp             fp, lr, [SP], #0x10
    // 0x125e4c0: ret
    //     0x125e4c0: ret             
    // 0x125e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e4c8: b               #0x125e3f8
  }
  _ _secondaryBtn(/* No info */) {
    // ** addr: 0x125e4cc, size: 0x10c
    // 0x125e4cc: EnterFrame
    //     0x125e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x125e4d0: mov             fp, SP
    // 0x125e4d4: AllocStack(0x58)
    //     0x125e4d4: sub             SP, SP, #0x58
    // 0x125e4d8: CheckStackOverflow
    //     0x125e4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e4dc: cmp             SP, x16
    //     0x125e4e0: b.ls            #0x125e5d0
    // 0x125e4e4: LoadField: r0 = r2->field_7
    //     0x125e4e4: ldur            w0, [x2, #7]
    // 0x125e4e8: DecompressPointer r0
    //     0x125e4e8: add             x0, x0, HEAP, lsl #32
    // 0x125e4ec: LoadField: r1 = r0->field_1f
    //     0x125e4ec: ldur            w1, [x0, #0x1f]
    // 0x125e4f0: DecompressPointer r1
    //     0x125e4f0: add             x1, x1, HEAP, lsl #32
    // 0x125e4f4: stur            x1, [fp, #-0x18]
    // 0x125e4f8: LoadField: r2 = r0->field_27
    //     0x125e4f8: ldur            w2, [x0, #0x27]
    // 0x125e4fc: DecompressPointer r2
    //     0x125e4fc: add             x2, x2, HEAP, lsl #32
    // 0x125e500: stur            x2, [fp, #-0x10]
    // 0x125e504: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x125e504: ldur            w3, [x0, #0x17]
    // 0x125e508: DecompressPointer r3
    //     0x125e508: add             x3, x3, HEAP, lsl #32
    // 0x125e50c: stur            x3, [fp, #-8]
    // 0x125e510: r0 = BorderSide()
    //     0x125e510: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x125e514: mov             x1, x0
    // 0x125e518: ldur            x0, [fp, #-8]
    // 0x125e51c: stur            x1, [fp, #-0x20]
    // 0x125e520: StoreField: r1->field_7 = r0
    //     0x125e520: stur            w0, [x1, #7]
    // 0x125e524: d0 = 1.000000
    //     0x125e524: fmov            d0, #1.00000000
    // 0x125e528: StoreField: r1->field_b = d0
    //     0x125e528: stur            d0, [x1, #0xb]
    // 0x125e52c: r0 = Instance_BorderStyle
    //     0x125e52c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x125e530: ldr             x0, [x0, #0x708]
    // 0x125e534: StoreField: r1->field_13 = r0
    //     0x125e534: stur            w0, [x1, #0x13]
    // 0x125e538: d0 = -1.000000
    //     0x125e538: fmov            d0, #-1.00000000
    // 0x125e53c: ArrayStore: r1[0] = d0  ; List_8
    //     0x125e53c: stur            d0, [x1, #0x17]
    // 0x125e540: r0 = Radius()
    //     0x125e540: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x125e544: d0 = 12.000000
    //     0x125e544: fmov            d0, #12.00000000
    // 0x125e548: stur            x0, [fp, #-8]
    // 0x125e54c: StoreField: r0->field_7 = d0
    //     0x125e54c: stur            d0, [x0, #7]
    // 0x125e550: StoreField: r0->field_f = d0
    //     0x125e550: stur            d0, [x0, #0xf]
    // 0x125e554: r0 = BorderRadius()
    //     0x125e554: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x125e558: mov             x1, x0
    // 0x125e55c: ldur            x0, [fp, #-8]
    // 0x125e560: stur            x1, [fp, #-0x28]
    // 0x125e564: StoreField: r1->field_7 = r0
    //     0x125e564: stur            w0, [x1, #7]
    // 0x125e568: StoreField: r1->field_b = r0
    //     0x125e568: stur            w0, [x1, #0xb]
    // 0x125e56c: StoreField: r1->field_f = r0
    //     0x125e56c: stur            w0, [x1, #0xf]
    // 0x125e570: StoreField: r1->field_13 = r0
    //     0x125e570: stur            w0, [x1, #0x13]
    // 0x125e574: r0 = RoundedRectangleBorder()
    //     0x125e574: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x125e578: mov             x1, x0
    // 0x125e57c: ldur            x0, [fp, #-0x28]
    // 0x125e580: StoreField: r1->field_b = r0
    //     0x125e580: stur            w0, [x1, #0xb]
    // 0x125e584: r0 = Instance_BorderSide
    //     0x125e584: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x125e588: ldr             x0, [x0, #0xb20]
    // 0x125e58c: StoreField: r1->field_7 = r0
    //     0x125e58c: stur            w0, [x1, #7]
    // 0x125e590: ldur            x16, [fp, #-0x18]
    // 0x125e594: ldur            lr, [fp, #-0x10]
    // 0x125e598: stp             lr, x16, [SP, #0x20]
    // 0x125e59c: r16 = Instance_Size
    //     0x125e59c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ff8] Obj!Size@154b801
    //     0x125e5a0: ldr             x16, [x16, #0xff8]
    // 0x125e5a4: r30 = Instance_EdgeInsets
    //     0x125e5a4: add             lr, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x125e5a8: ldr             lr, [lr, #0x4f8]
    // 0x125e5ac: stp             lr, x16, [SP, #0x10]
    // 0x125e5b0: ldur            x16, [fp, #-0x20]
    // 0x125e5b4: stp             x1, x16, [SP]
    // 0x125e5b8: r4 = const [0, 0x6, 0x6, 0, disabledForegroundColor, 0x1, foregroundColor, 0, minimumSize, 0x2, padding, 0x3, shape, 0x5, side, 0x4, null]
    //     0x125e5b8: add             x4, PP, #0x77, lsl #12  ; [pp+0x77160] List(17) [0, 0x6, 0x6, 0, "disabledForegroundColor", 0x1, "foregroundColor", 0, "minimumSize", 0x2, "padding", 0x3, "shape", 0x5, "side", 0x4, Null]
    //     0x125e5bc: ldr             x4, [x4, #0x160]
    // 0x125e5c0: r0 = styleFrom()
    //     0x125e5c0: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x125e5c4: LeaveFrame
    //     0x125e5c4: mov             SP, fp
    //     0x125e5c8: ldp             fp, lr, [SP], #0x10
    // 0x125e5cc: ret
    //     0x125e5cc: ret             
    // 0x125e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e5d4: b               #0x125e4e4
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x125e5d8, size: 0x38
    // 0x125e5d8: EnterFrame
    //     0x125e5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x125e5dc: mov             fp, SP
    // 0x125e5e0: ldr             x0, [fp, #0x10]
    // 0x125e5e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125e5e4: ldur            w1, [x0, #0x17]
    // 0x125e5e8: DecompressPointer r1
    //     0x125e5e8: add             x1, x1, HEAP, lsl #32
    // 0x125e5ec: CheckStackOverflow
    //     0x125e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e5f0: cmp             SP, x16
    //     0x125e5f4: b.ls            #0x125e608
    // 0x125e5f8: r0 = _submit()
    //     0x125e5f8: bl              #0x125e610  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_submit
    // 0x125e5fc: LeaveFrame
    //     0x125e5fc: mov             SP, fp
    //     0x125e600: ldp             fp, lr, [SP], #0x10
    // 0x125e604: ret
    //     0x125e604: ret             
    // 0x125e608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e60c: b               #0x125e5f8
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x125e610, size: 0x218
    // 0x125e610: EnterFrame
    //     0x125e610: stp             fp, lr, [SP, #-0x10]!
    //     0x125e614: mov             fp, SP
    // 0x125e618: AllocStack(0x98)
    //     0x125e618: sub             SP, SP, #0x98
    // 0x125e61c: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x70 */)
    //     0x125e61c: stur            NULL, [fp, #-8]
    //     0x125e620: stur            x1, [fp, #-0x70]
    // 0x125e624: CheckStackOverflow
    //     0x125e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e628: cmp             SP, x16
    //     0x125e62c: b.ls            #0x125e818
    // 0x125e630: InitAsync() -> Future<void?>
    //     0x125e630: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x125e634: bl              #0xac251c  ; InitAsyncStub
    // 0x125e638: ldur            x0, [fp, #-0x70]
    // 0x125e63c: LoadField: r1 = r0->field_53
    //     0x125e63c: ldur            w1, [x0, #0x53]
    // 0x125e640: DecompressPointer r1
    //     0x125e640: add             x1, x1, HEAP, lsl #32
    // 0x125e644: LoadField: r2 = r1->field_b
    //     0x125e644: ldur            w2, [x1, #0xb]
    // 0x125e648: cbnz            w2, #0x125e674
    // 0x125e64c: LoadField: r1 = r0->field_f
    //     0x125e64c: ldur            w1, [x0, #0xf]
    // 0x125e650: DecompressPointer r1
    //     0x125e650: add             x1, x1, HEAP, lsl #32
    // 0x125e654: cmp             w1, NULL
    // 0x125e658: b.eq            #0x125e820
    // 0x125e65c: r2 = "请先截一张商店预览图"
    //     0x125e65c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76df0] "请先截一张商店预览图"
    //     0x125e660: ldr             x2, [x2, #0xdf0]
    // 0x125e664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125e664: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125e668: r0 = show()
    //     0x125e668: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125e66c: r0 = Null
    //     0x125e66c: mov             x0, NULL
    // 0x125e670: r0 = ReturnAsyncNotFuture()
    //     0x125e670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e674: mov             x1, x0
    // 0x125e678: r0 = _save()
    //     0x125e678: bl              #0x125e8c8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_save
    // 0x125e67c: mov             x1, x0
    // 0x125e680: stur            x1, [fp, #-0x78]
    // 0x125e684: r0 = Await()
    //     0x125e684: bl              #0xac22d8  ; AwaitStub
    // 0x125e688: r16 = true
    //     0x125e688: add             x16, NULL, #0x20  ; true
    // 0x125e68c: cmp             w0, w16
    // 0x125e690: b.ne            #0x125e6a8
    // 0x125e694: ldur            x0, [fp, #-0x70]
    // 0x125e698: LoadField: r1 = r0->field_f
    //     0x125e698: ldur            w1, [x0, #0xf]
    // 0x125e69c: DecompressPointer r1
    //     0x125e69c: add             x1, x1, HEAP, lsl #32
    // 0x125e6a0: cmp             w1, NULL
    // 0x125e6a4: b.ne            #0x125e6b0
    // 0x125e6a8: r0 = Null
    //     0x125e6a8: mov             x0, NULL
    // 0x125e6ac: r0 = ReturnAsyncNotFuture()
    //     0x125e6ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e6b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x125e6b0: ldur            w2, [x0, #0x17]
    // 0x125e6b4: DecompressPointer r2
    //     0x125e6b4: add             x2, x2, HEAP, lsl #32
    // 0x125e6b8: stur            x2, [fp, #-0x78]
    // 0x125e6bc: cmp             w2, NULL
    // 0x125e6c0: b.ne            #0x125e6cc
    // 0x125e6c4: r0 = Null
    //     0x125e6c4: mov             x0, NULL
    // 0x125e6c8: r0 = ReturnAsyncNotFuture()
    //     0x125e6c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e6cc: mov             x1, x0
    // 0x125e6d0: LoadField: r0 = r1->field_13
    //     0x125e6d0: ldur            w0, [x1, #0x13]
    // 0x125e6d4: DecompressPointer r0
    //     0x125e6d4: add             x0, x0, HEAP, lsl #32
    // 0x125e6d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x125e6dc: cmp             w0, w16
    // 0x125e6e0: b.ne            #0x125e6f0
    // 0x125e6e4: r2 = ref
    //     0x125e6e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x125e6e8: ldr             x2, [x2, #0x768]
    // 0x125e6ec: r0 = InitLateFinalInstanceField()
    //     0x125e6ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x125e6f0: stur            x0, [fp, #-0x80]
    // 0x125e6f4: r0 = LoadStaticField(0x1ef0)
    //     0x125e6f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x125e6f8: ldr             x0, [x0, #0x3de0]
    // 0x125e6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x125e700: cmp             w0, w16
    // 0x125e704: b.ne            #0x125e714
    // 0x125e708: r2 = phoneThemeServiceProvider
    //     0x125e708: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x125e70c: ldr             x2, [x2, #0x190]
    // 0x125e710: r0 = InitLateFinalStaticField()
    //     0x125e710: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x125e714: r16 = <PhoneThemeService>
    //     0x125e714: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x125e718: ldr             x16, [x16, #0x198]
    // 0x125e71c: ldur            lr, [fp, #-0x80]
    // 0x125e720: stp             lr, x16, [SP, #8]
    // 0x125e724: str             x0, [SP]
    // 0x125e728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125e728: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125e72c: r0 = read()
    //     0x125e72c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x125e730: mov             x1, x0
    // 0x125e734: ldur            x2, [fp, #-0x78]
    // 0x125e738: r0 = submitCreatedTheme()
    //     0x125e738: bl              #0x125e828  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::submitCreatedTheme
    // 0x125e73c: mov             x1, x0
    // 0x125e740: stur            x1, [fp, #-0x80]
    // 0x125e744: r0 = Await()
    //     0x125e744: bl              #0xac22d8  ; AwaitStub
    // 0x125e748: ldur            x0, [fp, #-0x70]
    // 0x125e74c: LoadField: r1 = r0->field_f
    //     0x125e74c: ldur            w1, [x0, #0xf]
    // 0x125e750: DecompressPointer r1
    //     0x125e750: add             x1, x1, HEAP, lsl #32
    // 0x125e754: cmp             w1, NULL
    // 0x125e758: b.ne            #0x125e764
    // 0x125e75c: r0 = Null
    //     0x125e75c: mov             x0, NULL
    // 0x125e760: r0 = ReturnAsyncNotFuture()
    //     0x125e760: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e764: r16 = Instance_TopNotificationType
    //     0x125e764: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x125e768: ldr             x16, [x16, #0x688]
    // 0x125e76c: str             x16, [SP]
    // 0x125e770: r2 = "已提交审核"
    //     0x125e770: add             x2, PP, #0x42, lsl #12  ; [pp+0x42688] "已提交审核"
    //     0x125e774: ldr             x2, [x2, #0x688]
    // 0x125e778: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x125e778: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x125e77c: ldr             x4, [x4, #0x690]
    // 0x125e780: r0 = show()
    //     0x125e780: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125e784: ldur            x0, [fp, #-0x70]
    // 0x125e788: LoadField: r1 = r0->field_f
    //     0x125e788: ldur            w1, [x0, #0xf]
    // 0x125e78c: DecompressPointer r1
    //     0x125e78c: add             x1, x1, HEAP, lsl #32
    // 0x125e790: cmp             w1, NULL
    // 0x125e794: b.eq            #0x125e824
    // 0x125e798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125e798: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125e79c: r0 = of()
    //     0x125e79c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x125e7a0: r16 = <bool>
    //     0x125e7a0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x125e7a4: stp             x0, x16, [SP, #8]
    // 0x125e7a8: r16 = true
    //     0x125e7a8: add             x16, NULL, #0x20  ; true
    // 0x125e7ac: str             x16, [SP]
    // 0x125e7b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125e7b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125e7b4: r0 = pop()
    //     0x125e7b4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x125e7b8: b               #0x125e810
    // 0x125e7bc: sub             SP, fp, #0x98
    // 0x125e7c0: ldur            x2, [fp, #-0x70]
    // 0x125e7c4: mov             x1, x0
    // 0x125e7c8: LoadField: r0 = r2->field_f
    //     0x125e7c8: ldur            w0, [x2, #0xf]
    // 0x125e7cc: DecompressPointer r0
    //     0x125e7cc: add             x0, x0, HEAP, lsl #32
    // 0x125e7d0: stur            x0, [fp, #-0x78]
    // 0x125e7d4: cmp             w0, NULL
    // 0x125e7d8: b.ne            #0x125e7e4
    // 0x125e7dc: r0 = Null
    //     0x125e7dc: mov             x0, NULL
    // 0x125e7e0: r0 = ReturnAsyncNotFuture()
    //     0x125e7e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125e7e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125e7e8: r0 = apiErrorDetailMessage()
    //     0x125e7e8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x125e7ec: r16 = Instance_TopNotificationType
    //     0x125e7ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x125e7f0: ldr             x16, [x16, #0x680]
    // 0x125e7f4: stp             x16, x0, [SP]
    // 0x125e7f8: ldur            x1, [fp, #-0x78]
    // 0x125e7fc: r2 = "提交失败"
    //     0x125e7fc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42698] "提交失败"
    //     0x125e800: ldr             x2, [x2, #0x698]
    // 0x125e804: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x125e804: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x125e808: ldr             x4, [x4, #0xe50]
    // 0x125e80c: r0 = show()
    //     0x125e80c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125e810: r0 = Null
    //     0x125e810: mov             x0, NULL
    // 0x125e814: r0 = ReturnAsyncNotFuture()
    //     0x125e814: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e81c: b               #0x125e630
    // 0x125e820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125e820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125e824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125e824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _save(/* No info */) async {
    // ** addr: 0x125e8c8, size: 0x808
    // 0x125e8c8: EnterFrame
    //     0x125e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x125e8cc: mov             fp, SP
    // 0x125e8d0: AllocStack(0x160)
    //     0x125e8d0: sub             SP, SP, #0x160
    // 0x125e8d4: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0xd8 */)
    //     0x125e8d4: stur            NULL, [fp, #-8]
    //     0x125e8d8: stur            x1, [fp, #-0xd8]
    // 0x125e8dc: CheckStackOverflow
    //     0x125e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e8e0: cmp             SP, x16
    //     0x125e8e4: b.ls            #0x125f0b8
    // 0x125e8e8: r1 = 1
    //     0x125e8e8: movz            x1, #0x1
    // 0x125e8ec: r0 = AllocateContext()
    //     0x125e8ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125e8f0: mov             x2, x0
    // 0x125e8f4: ldur            x1, [fp, #-0xd8]
    // 0x125e8f8: stur            x2, [fp, #-0xe0]
    // 0x125e8fc: StoreField: r2->field_f = r1
    //     0x125e8fc: stur            w1, [x2, #0xf]
    // 0x125e900: InitAsync() -> Future<bool>
    //     0x125e900: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x125e904: bl              #0xac251c  ; InitAsyncStub
    // 0x125e908: ldur            x0, [fp, #-0xd8]
    // 0x125e90c: LoadField: r1 = r0->field_7f
    //     0x125e90c: ldur            w1, [x0, #0x7f]
    // 0x125e910: DecompressPointer r1
    //     0x125e910: add             x1, x1, HEAP, lsl #32
    // 0x125e914: tbnz            w1, #4, #0x125e920
    // 0x125e918: r0 = false
    //     0x125e918: add             x0, NULL, #0x30  ; false
    // 0x125e91c: r0 = ReturnAsyncNotFuture()
    //     0x125e91c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e920: mov             x1, x0
    // 0x125e924: r0 = _canEdit()
    //     0x125e924: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x125e928: tbz             w0, #4, #0x125e958
    // 0x125e92c: ldur            x0, [fp, #-0xd8]
    // 0x125e930: LoadField: r1 = r0->field_f
    //     0x125e930: ldur            w1, [x0, #0xf]
    // 0x125e934: DecompressPointer r1
    //     0x125e934: add             x1, x1, HEAP, lsl #32
    // 0x125e938: cmp             w1, NULL
    // 0x125e93c: b.eq            #0x125f0c0
    // 0x125e940: r2 = "审核中不可编辑，请先撤回"
    //     0x125e940: add             x2, PP, #0x76, lsl #12  ; [pp+0x76e00] "审核中不可编辑，请先撤回"
    //     0x125e944: ldr             x2, [x2, #0xe00]
    // 0x125e948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125e948: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125e94c: r0 = show()
    //     0x125e94c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125e950: r0 = false
    //     0x125e950: add             x0, NULL, #0x30  ; false
    // 0x125e954: r0 = ReturnAsyncNotFuture()
    //     0x125e954: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e958: ldur            x0, [fp, #-0xd8]
    // 0x125e95c: LoadField: r1 = r0->field_7b
    //     0x125e95c: ldur            w1, [x0, #0x7b]
    // 0x125e960: DecompressPointer r1
    //     0x125e960: add             x1, x1, HEAP, lsl #32
    // 0x125e964: tbnz            w1, #4, #0x125e9a0
    // 0x125e968: LoadField: r1 = r0->field_3b
    //     0x125e968: ldur            w1, [x0, #0x3b]
    // 0x125e96c: DecompressPointer r1
    //     0x125e96c: add             x1, x1, HEAP, lsl #32
    // 0x125e970: cmp             w1, NULL
    // 0x125e974: b.ne            #0x125e9a0
    // 0x125e978: LoadField: r1 = r0->field_f
    //     0x125e978: ldur            w1, [x0, #0xf]
    // 0x125e97c: DecompressPointer r1
    //     0x125e97c: add             x1, x1, HEAP, lsl #32
    // 0x125e980: cmp             w1, NULL
    // 0x125e984: b.eq            #0x125f0c4
    // 0x125e988: r2 = "请先上传壁纸"
    //     0x125e988: add             x2, PP, #0x76, lsl #12  ; [pp+0x76e08] "请先上传壁纸"
    //     0x125e98c: ldr             x2, [x2, #0xe08]
    // 0x125e990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125e990: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125e994: r0 = show()
    //     0x125e994: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125e998: r0 = false
    //     0x125e998: add             x0, NULL, #0x30  ; false
    // 0x125e99c: r0 = ReturnAsyncNotFuture()
    //     0x125e99c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125e9a0: ldur            x2, [fp, #-0xe0]
    // 0x125e9a4: r1 = Function '<anonymous closure>':.
    //     0x125e9a4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e10] AnonymousClosure: (0x125feac), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_save (0x125e8c8)
    //     0x125e9a8: ldr             x1, [x1, #0xe10]
    // 0x125e9ac: r0 = AllocateClosure()
    //     0x125e9ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125e9b0: ldur            x1, [fp, #-0xd8]
    // 0x125e9b4: mov             x2, x0
    // 0x125e9b8: r0 = setState()
    //     0x125e9b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125e9bc: r0 = CancelToken()
    //     0x125e9bc: bl              #0xe1a444  ; AllocateCancelTokenStub -> CancelToken (size=0x14)
    // 0x125e9c0: mov             x1, x0
    // 0x125e9c4: stur            x0, [fp, #-0xe8]
    // 0x125e9c8: r0 = CancelToken()
    //     0x125e9c8: bl              #0xe1a39c  ; [package:dio/src/cancel_token.dart] CancelToken::CancelToken
    // 0x125e9cc: ldur            x0, [fp, #-0xe8]
    // 0x125e9d0: ldur            x2, [fp, #-0xd8]
    // 0x125e9d4: StoreField: r2->field_8f = r0
    //     0x125e9d4: stur            w0, [x2, #0x8f]
    //     0x125e9d8: ldurb           w16, [x2, #-1]
    //     0x125e9dc: ldurb           w17, [x0, #-1]
    //     0x125e9e0: and             x16, x17, x16, lsr #2
    //     0x125e9e4: tst             x16, HEAP, lsr #32
    //     0x125e9e8: b.eq            #0x125e9f0
    //     0x125e9ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x125e9f0: mov             x1, x2
    // 0x125e9f4: LoadField: r0 = r1->field_13
    //     0x125e9f4: ldur            w0, [x1, #0x13]
    // 0x125e9f8: DecompressPointer r0
    //     0x125e9f8: add             x0, x0, HEAP, lsl #32
    // 0x125e9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x125ea00: cmp             w0, w16
    // 0x125ea04: b.ne            #0x125ea14
    // 0x125ea08: r2 = ref
    //     0x125ea08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x125ea0c: ldr             x2, [x2, #0x768]
    // 0x125ea10: r0 = InitLateFinalInstanceField()
    //     0x125ea10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x125ea14: stur            x0, [fp, #-0xe8]
    // 0x125ea18: r0 = LoadStaticField(0x1ef0)
    //     0x125ea18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x125ea1c: ldr             x0, [x0, #0x3de0]
    // 0x125ea20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x125ea24: cmp             w0, w16
    // 0x125ea28: b.ne            #0x125ea38
    // 0x125ea2c: r2 = phoneThemeServiceProvider
    //     0x125ea2c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0x125ea30: ldr             x2, [x2, #0x190]
    // 0x125ea34: r0 = InitLateFinalStaticField()
    //     0x125ea34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x125ea38: r16 = <PhoneThemeService>
    //     0x125ea38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0x125ea3c: ldr             x16, [x16, #0x198]
    // 0x125ea40: ldur            lr, [fp, #-0xe8]
    // 0x125ea44: stp             lr, x16, [SP, #8]
    // 0x125ea48: str             x0, [SP]
    // 0x125ea4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125ea4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125ea50: r0 = read()
    //     0x125ea50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x125ea54: stur            x0, [fp, #-0xf0]
    // 0x125ea58: ldur            x2, [fp, #-0xd8]
    // 0x125ea5c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x125ea5c: ldur            w1, [x2, #0x17]
    // 0x125ea60: DecompressPointer r1
    //     0x125ea60: add             x1, x1, HEAP, lsl #32
    // 0x125ea64: cmp             w1, NULL
    // 0x125ea68: b.eq            #0x125ea74
    // 0x125ea6c: LoadField: r3 = r1->field_7
    //     0x125ea6c: ldur            w3, [x1, #7]
    // 0x125ea70: cbnz            w3, #0x125eb68
    // 0x125ea74: LoadField: r3 = r2->field_33
    //     0x125ea74: ldur            w3, [x2, #0x33]
    // 0x125ea78: DecompressPointer r3
    //     0x125ea78: add             x3, x3, HEAP, lsl #32
    // 0x125ea7c: stur            x3, [fp, #-0xe8]
    // 0x125ea80: LoadField: r1 = r3->field_27
    //     0x125ea80: ldur            w1, [x3, #0x27]
    // 0x125ea84: DecompressPointer r1
    //     0x125ea84: add             x1, x1, HEAP, lsl #32
    // 0x125ea88: LoadField: r4 = r1->field_7
    //     0x125ea88: ldur            w4, [x1, #7]
    // 0x125ea8c: DecompressPointer r4
    //     0x125ea8c: add             x4, x4, HEAP, lsl #32
    // 0x125ea90: mov             x1, x4
    // 0x125ea94: r0 = trim()
    //     0x125ea94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125ea98: LoadField: r1 = r0->field_7
    //     0x125ea98: ldur            w1, [x0, #7]
    // 0x125ea9c: cbnz            w1, #0x125eaac
    // 0x125eaa0: r3 = "未命名轻主题"
    //     0x125eaa0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76e18] "未命名轻主题"
    //     0x125eaa4: ldr             x3, [x3, #0xe18]
    // 0x125eaa8: b               #0x125eacc
    // 0x125eaac: ldur            x0, [fp, #-0xe8]
    // 0x125eab0: LoadField: r1 = r0->field_27
    //     0x125eab0: ldur            w1, [x0, #0x27]
    // 0x125eab4: DecompressPointer r1
    //     0x125eab4: add             x1, x1, HEAP, lsl #32
    // 0x125eab8: LoadField: r0 = r1->field_7
    //     0x125eab8: ldur            w0, [x1, #7]
    // 0x125eabc: DecompressPointer r0
    //     0x125eabc: add             x0, x0, HEAP, lsl #32
    // 0x125eac0: mov             x1, x0
    // 0x125eac4: r0 = trim()
    //     0x125eac4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125eac8: mov             x3, x0
    // 0x125eacc: ldur            x0, [fp, #-0xd8]
    // 0x125ead0: stur            x3, [fp, #-0xe8]
    // 0x125ead4: LoadField: r1 = r0->field_37
    //     0x125ead4: ldur            w1, [x0, #0x37]
    // 0x125ead8: DecompressPointer r1
    //     0x125ead8: add             x1, x1, HEAP, lsl #32
    // 0x125eadc: LoadField: r2 = r1->field_27
    //     0x125eadc: ldur            w2, [x1, #0x27]
    // 0x125eae0: DecompressPointer r2
    //     0x125eae0: add             x2, x2, HEAP, lsl #32
    // 0x125eae4: LoadField: r1 = r2->field_7
    //     0x125eae4: ldur            w1, [x2, #7]
    // 0x125eae8: DecompressPointer r1
    //     0x125eae8: add             x1, x1, HEAP, lsl #32
    // 0x125eaec: r0 = trim()
    //     0x125eaec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125eaf0: ldur            x1, [fp, #-0xf0]
    // 0x125eaf4: mov             x2, x0
    // 0x125eaf8: ldur            x3, [fp, #-0xe8]
    // 0x125eafc: stur            x0, [fp, #-0xf8]
    // 0x125eb00: r0 = createTheme()
    //     0x125eb00: bl              #0x125fb8c  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::createTheme
    // 0x125eb04: mov             x1, x0
    // 0x125eb08: stur            x1, [fp, #-0x100]
    // 0x125eb0c: r0 = Await()
    //     0x125eb0c: bl              #0xac22d8  ; AwaitStub
    // 0x125eb10: mov             x1, x0
    // 0x125eb14: LoadField: r2 = r1->field_7
    //     0x125eb14: ldur            w2, [x1, #7]
    // 0x125eb18: DecompressPointer r2
    //     0x125eb18: add             x2, x2, HEAP, lsl #32
    // 0x125eb1c: mov             x0, x2
    // 0x125eb20: ldur            x3, [fp, #-0xd8]
    // 0x125eb24: ArrayStore: r3[0] = r0  ; List_4
    //     0x125eb24: stur            w0, [x3, #0x17]
    //     0x125eb28: ldurb           w16, [x3, #-1]
    //     0x125eb2c: ldurb           w17, [x0, #-1]
    //     0x125eb30: and             x16, x17, x16, lsr #2
    //     0x125eb34: tst             x16, HEAP, lsr #32
    //     0x125eb38: b.eq            #0x125eb40
    //     0x125eb3c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x125eb40: mov             x0, x1
    // 0x125eb44: StoreField: r3->field_1b = r0
    //     0x125eb44: stur            w0, [x3, #0x1b]
    //     0x125eb48: ldurb           w16, [x3, #-1]
    //     0x125eb4c: ldurb           w17, [x0, #-1]
    //     0x125eb50: and             x16, x17, x16, lsr #2
    //     0x125eb54: tst             x16, HEAP, lsr #32
    //     0x125eb58: b.eq            #0x125eb60
    //     0x125eb5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x125eb60: mov             x0, x2
    // 0x125eb64: b               #0x125eb70
    // 0x125eb68: mov             x3, x2
    // 0x125eb6c: mov             x0, x1
    // 0x125eb70: stur            x0, [fp, #-0x100]
    // 0x125eb74: LoadField: r1 = r3->field_7b
    //     0x125eb74: ldur            w1, [x3, #0x7b]
    // 0x125eb78: DecompressPointer r1
    //     0x125eb78: add             x1, x1, HEAP, lsl #32
    // 0x125eb7c: tbnz            w1, #4, #0x125ec94
    // 0x125eb80: LoadField: r4 = r3->field_3b
    //     0x125eb80: ldur            w4, [x3, #0x3b]
    // 0x125eb84: DecompressPointer r4
    //     0x125eb84: add             x4, x4, HEAP, lsl #32
    // 0x125eb88: stur            x4, [fp, #-0xf8]
    // 0x125eb8c: cmp             w4, NULL
    // 0x125eb90: b.eq            #0x125f0c8
    // 0x125eb94: LoadField: r5 = r3->field_3f
    //     0x125eb94: ldur            w5, [x3, #0x3f]
    // 0x125eb98: DecompressPointer r5
    //     0x125eb98: add             x5, x5, HEAP, lsl #32
    // 0x125eb9c: stur            x5, [fp, #-0xe8]
    // 0x125eba0: LoadField: r2 = r3->field_47
    //     0x125eba0: ldur            w2, [x3, #0x47]
    // 0x125eba4: DecompressPointer r2
    //     0x125eba4: add             x2, x2, HEAP, lsl #32
    // 0x125eba8: r1 = <String, File>
    //     0x125eba8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61150] TypeArguments: <String, File>
    //     0x125ebac: ldr             x1, [x1, #0x150]
    // 0x125ebb0: r0 = LinkedHashMap.from()
    //     0x125ebb0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x125ebb4: mov             x3, x0
    // 0x125ebb8: ldur            x0, [fp, #-0xd8]
    // 0x125ebbc: r17 = -296
    //     0x125ebbc: movn            x17, #0x127
    // 0x125ebc0: str             x3, [fp, x17]
    // 0x125ebc4: LoadField: r1 = r0->field_4b
    //     0x125ebc4: ldur            w1, [x0, #0x4b]
    // 0x125ebc8: DecompressPointer r1
    //     0x125ebc8: add             x1, x1, HEAP, lsl #32
    // 0x125ebcc: tbnz            w1, #4, #0x125ebd8
    // 0x125ebd0: r4 = "dark"
    //     0x125ebd0: ldr             x4, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x125ebd4: b               #0x125ebdc
    // 0x125ebd8: r4 = "light"
    //     0x125ebd8: ldr             x4, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x125ebdc: r17 = -288
    //     0x125ebdc: movn            x17, #0x11f
    // 0x125ebe0: str             x4, [fp, x17]
    // 0x125ebe4: LoadField: r6 = r0->field_4f
    //     0x125ebe4: ldur            w6, [x0, #0x4f]
    // 0x125ebe8: DecompressPointer r6
    //     0x125ebe8: add             x6, x6, HEAP, lsl #32
    // 0x125ebec: r17 = -280
    //     0x125ebec: movn            x17, #0x117
    // 0x125ebf0: str             x6, [fp, x17]
    // 0x125ebf4: LoadField: r5 = r0->field_43
    //     0x125ebf4: ldur            w5, [x0, #0x43]
    // 0x125ebf8: DecompressPointer r5
    //     0x125ebf8: add             x5, x5, HEAP, lsl #32
    // 0x125ebfc: r17 = -272
    //     0x125ebfc: movn            x17, #0x10f
    // 0x125ec00: str             x5, [fp, x17]
    // 0x125ec04: LoadField: r7 = r0->field_8f
    //     0x125ec04: ldur            w7, [x0, #0x8f]
    // 0x125ec08: DecompressPointer r7
    //     0x125ec08: add             x7, x7, HEAP, lsl #32
    // 0x125ec0c: ldur            x2, [fp, #-0xe0]
    // 0x125ec10: r17 = -264
    //     0x125ec10: movn            x17, #0x107
    // 0x125ec14: str             x7, [fp, x17]
    // 0x125ec18: r1 = Function '<anonymous closure>':.
    //     0x125ec18: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e20] AnonymousClosure: (0x125fd48), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_save (0x125e8c8)
    //     0x125ec1c: ldr             x1, [x1, #0xe20]
    // 0x125ec20: r0 = AllocateClosure()
    //     0x125ec20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125ec24: r17 = -304
    //     0x125ec24: movn            x17, #0x12f
    // 0x125ec28: str             x0, [fp, x17]
    // 0x125ec2c: r17 = -288
    //     0x125ec2c: movn            x17, #0x11f
    // 0x125ec30: ldr             x16, [fp, x17]
    // 0x125ec34: ldur            lr, [fp, #-0x100]
    // 0x125ec38: stp             lr, x16, [SP, #0x10]
    // 0x125ec3c: ldur            x16, [fp, #-0xf8]
    // 0x125ec40: ldur            lr, [fp, #-0xe8]
    // 0x125ec44: stp             lr, x16, [SP]
    // 0x125ec48: ldur            x1, [fp, #-0xf0]
    // 0x125ec4c: r17 = -264
    //     0x125ec4c: movn            x17, #0x107
    // 0x125ec50: ldr             x2, [fp, x17]
    // 0x125ec54: r17 = -272
    //     0x125ec54: movn            x17, #0x10f
    // 0x125ec58: ldr             x3, [fp, x17]
    // 0x125ec5c: r17 = -296
    //     0x125ec5c: movn            x17, #0x127
    // 0x125ec60: ldr             x5, [fp, x17]
    // 0x125ec64: r17 = -280
    //     0x125ec64: movn            x17, #0x117
    // 0x125ec68: ldr             x6, [fp, x17]
    // 0x125ec6c: mov             x7, x0
    // 0x125ec70: r0 = uploadWallpaperBundle()
    //     0x125ec70: bl              #0x125f340  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::uploadWallpaperBundle
    // 0x125ec74: mov             x1, x0
    // 0x125ec78: r17 = -312
    //     0x125ec78: movn            x17, #0x137
    // 0x125ec7c: str             x1, [fp, x17]
    // 0x125ec80: r0 = Await()
    //     0x125ec80: bl              #0xac22d8  ; AwaitStub
    // 0x125ec84: ldur            x0, [fp, #-0xd8]
    // 0x125ec88: r2 = false
    //     0x125ec88: add             x2, NULL, #0x30  ; false
    // 0x125ec8c: StoreField: r0->field_7b = r2
    //     0x125ec8c: stur            w2, [x0, #0x7b]
    // 0x125ec90: b               #0x125ec9c
    // 0x125ec94: mov             x0, x3
    // 0x125ec98: r2 = false
    //     0x125ec98: add             x2, NULL, #0x30  ; false
    // 0x125ec9c: LoadField: r3 = r0->field_33
    //     0x125ec9c: ldur            w3, [x0, #0x33]
    // 0x125eca0: DecompressPointer r3
    //     0x125eca0: add             x3, x3, HEAP, lsl #32
    // 0x125eca4: stur            x3, [fp, #-0xe8]
    // 0x125eca8: LoadField: r1 = r3->field_27
    //     0x125eca8: ldur            w1, [x3, #0x27]
    // 0x125ecac: DecompressPointer r1
    //     0x125ecac: add             x1, x1, HEAP, lsl #32
    // 0x125ecb0: LoadField: r4 = r1->field_7
    //     0x125ecb0: ldur            w4, [x1, #7]
    // 0x125ecb4: DecompressPointer r4
    //     0x125ecb4: add             x4, x4, HEAP, lsl #32
    // 0x125ecb8: mov             x1, x4
    // 0x125ecbc: r0 = trim()
    //     0x125ecbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125ecc0: LoadField: r1 = r0->field_7
    //     0x125ecc0: ldur            w1, [x0, #7]
    // 0x125ecc4: cbnz            w1, #0x125ecd4
    // 0x125ecc8: r6 = "未命名轻主题"
    //     0x125ecc8: add             x6, PP, #0x76, lsl #12  ; [pp+0x76e18] "未命名轻主题"
    //     0x125eccc: ldr             x6, [x6, #0xe18]
    // 0x125ecd0: b               #0x125ecf4
    // 0x125ecd4: ldur            x0, [fp, #-0xe8]
    // 0x125ecd8: LoadField: r1 = r0->field_27
    //     0x125ecd8: ldur            w1, [x0, #0x27]
    // 0x125ecdc: DecompressPointer r1
    //     0x125ecdc: add             x1, x1, HEAP, lsl #32
    // 0x125ece0: LoadField: r0 = r1->field_7
    //     0x125ece0: ldur            w0, [x1, #7]
    // 0x125ece4: DecompressPointer r0
    //     0x125ece4: add             x0, x0, HEAP, lsl #32
    // 0x125ece8: mov             x1, x0
    // 0x125ecec: r0 = trim()
    //     0x125ecec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125ecf0: mov             x6, x0
    // 0x125ecf4: ldur            x0, [fp, #-0xd8]
    // 0x125ecf8: stur            x6, [fp, #-0xe8]
    // 0x125ecfc: LoadField: r1 = r0->field_37
    //     0x125ecfc: ldur            w1, [x0, #0x37]
    // 0x125ed00: DecompressPointer r1
    //     0x125ed00: add             x1, x1, HEAP, lsl #32
    // 0x125ed04: LoadField: r2 = r1->field_27
    //     0x125ed04: ldur            w2, [x1, #0x27]
    // 0x125ed08: DecompressPointer r2
    //     0x125ed08: add             x2, x2, HEAP, lsl #32
    // 0x125ed0c: LoadField: r1 = r2->field_7
    //     0x125ed0c: ldur            w1, [x2, #7]
    // 0x125ed10: DecompressPointer r1
    //     0x125ed10: add             x1, x1, HEAP, lsl #32
    // 0x125ed14: r0 = trim()
    //     0x125ed14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x125ed18: mov             x3, x0
    // 0x125ed1c: ldur            x0, [fp, #-0xd8]
    // 0x125ed20: stur            x3, [fp, #-0xf8]
    // 0x125ed24: LoadField: r2 = r0->field_53
    //     0x125ed24: ldur            w2, [x0, #0x53]
    // 0x125ed28: DecompressPointer r2
    //     0x125ed28: add             x2, x2, HEAP, lsl #32
    // 0x125ed2c: r1 = <String>
    //     0x125ed2c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x125ed30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125ed30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125ed34: r0 = List.from()
    //     0x125ed34: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x125ed38: mov             x3, x0
    // 0x125ed3c: ldur            x0, [fp, #-0xd8]
    // 0x125ed40: r17 = -288
    //     0x125ed40: movn            x17, #0x11f
    // 0x125ed44: str             x3, [fp, x17]
    // 0x125ed48: LoadField: r4 = r0->field_5f
    //     0x125ed48: ldur            x4, [x0, #0x5f]
    // 0x125ed4c: r17 = -320
    //     0x125ed4c: movn            x17, #0x13f
    // 0x125ed50: str             x4, [fp, x17]
    // 0x125ed54: cmp             x4, #0
    // 0x125ed58: b.le            #0x125ed6c
    // 0x125ed5c: LoadField: r1 = r0->field_67
    //     0x125ed5c: ldur            w1, [x0, #0x67]
    // 0x125ed60: DecompressPointer r1
    //     0x125ed60: add             x1, x1, HEAP, lsl #32
    // 0x125ed64: mov             x5, x1
    // 0x125ed68: b               #0x125ed70
    // 0x125ed6c: r5 = false
    //     0x125ed6c: add             x5, NULL, #0x30  ; false
    // 0x125ed70: r17 = -280
    //     0x125ed70: movn            x17, #0x117
    // 0x125ed74: str             x5, [fp, x17]
    // 0x125ed78: cmp             x4, #0
    // 0x125ed7c: b.le            #0x125ed90
    // 0x125ed80: LoadField: r1 = r0->field_6b
    //     0x125ed80: ldur            w1, [x0, #0x6b]
    // 0x125ed84: DecompressPointer r1
    //     0x125ed84: add             x1, x1, HEAP, lsl #32
    // 0x125ed88: mov             x7, x1
    // 0x125ed8c: b               #0x125ed94
    // 0x125ed90: r7 = false
    //     0x125ed90: add             x7, NULL, #0x30  ; false
    // 0x125ed94: r17 = -272
    //     0x125ed94: movn            x17, #0x10f
    // 0x125ed98: str             x7, [fp, x17]
    // 0x125ed9c: LoadField: r6 = r0->field_57
    //     0x125ed9c: ldur            w6, [x0, #0x57]
    // 0x125eda0: DecompressPointer r6
    //     0x125eda0: add             x6, x6, HEAP, lsl #32
    // 0x125eda4: mov             x2, x6
    // 0x125eda8: r17 = -264
    //     0x125eda8: movn            x17, #0x107
    // 0x125edac: str             x6, [fp, x17]
    // 0x125edb0: r1 = <String>
    //     0x125edb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x125edb4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x125edb4: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x125edb8: r17 = -264
    //     0x125edb8: movn            x17, #0x107
    // 0x125edbc: str             x0, [fp, x17]
    // 0x125edc0: r17 = -288
    //     0x125edc0: movn            x17, #0x11f
    // 0x125edc4: ldr             x16, [fp, x17]
    // 0x125edc8: str             x16, [SP, #0x10]
    // 0x125edcc: r17 = -320
    //     0x125edcc: movn            x17, #0x13f
    // 0x125edd0: ldr             x4, [fp, x17]
    // 0x125edd4: stp             x0, x4, [SP]
    // 0x125edd8: ldur            x1, [fp, #-0xf0]
    // 0x125eddc: ldur            x2, [fp, #-0x100]
    // 0x125ede0: ldur            x3, [fp, #-0xf8]
    // 0x125ede4: r17 = -280
    //     0x125ede4: movn            x17, #0x117
    // 0x125ede8: ldr             x5, [fp, x17]
    // 0x125edec: ldur            x6, [fp, #-0xe8]
    // 0x125edf0: r17 = -272
    //     0x125edf0: movn            x17, #0x10f
    // 0x125edf4: ldr             x7, [fp, x17]
    // 0x125edf8: r0 = patchCreatedTheme()
    //     0x125edf8: bl              #0x125f0d0  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::patchCreatedTheme
    // 0x125edfc: mov             x1, x0
    // 0x125ee00: r17 = -296
    //     0x125ee00: movn            x17, #0x127
    // 0x125ee04: str             x1, [fp, x17]
    // 0x125ee08: r0 = Await()
    //     0x125ee08: bl              #0xac22d8  ; AwaitStub
    // 0x125ee0c: mov             x3, x0
    // 0x125ee10: ldur            x0, [fp, #-0xd8]
    // 0x125ee14: stur            x3, [fp, #-0xe8]
    // 0x125ee18: LoadField: r1 = r0->field_f
    //     0x125ee18: ldur            w1, [x0, #0xf]
    // 0x125ee1c: DecompressPointer r1
    //     0x125ee1c: add             x1, x1, HEAP, lsl #32
    // 0x125ee20: cmp             w1, NULL
    // 0x125ee24: b.ne            #0x125ee34
    // 0x125ee28: StoreField: r0->field_8f = rNULL
    //     0x125ee28: stur            NULL, [x0, #0x8f]
    // 0x125ee2c: r0 = true
    //     0x125ee2c: add             x0, NULL, #0x20  ; true
    // 0x125ee30: r0 = ReturnAsyncNotFuture()
    //     0x125ee30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125ee34: mov             x1, x0
    // 0x125ee38: mov             x2, x3
    // 0x125ee3c: r0 = _applyMeta()
    //     0x125ee3c: bl              #0xf51068  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_applyMeta
    // 0x125ee40: r1 = Function '<anonymous closure>':.
    //     0x125ee40: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x125ee44: ldr             x1, [x1, #0xe28]
    // 0x125ee48: r2 = Null
    //     0x125ee48: mov             x2, NULL
    // 0x125ee4c: r0 = AllocateClosure()
    //     0x125ee4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125ee50: ldur            x1, [fp, #-0xd8]
    // 0x125ee54: mov             x2, x0
    // 0x125ee58: r0 = setState()
    //     0x125ee58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125ee5c: ldur            x0, [fp, #-0xd8]
    // 0x125ee60: LoadField: r1 = r0->field_f
    //     0x125ee60: ldur            w1, [x0, #0xf]
    // 0x125ee64: DecompressPointer r1
    //     0x125ee64: add             x1, x1, HEAP, lsl #32
    // 0x125ee68: cmp             w1, NULL
    // 0x125ee6c: b.eq            #0x125f0cc
    // 0x125ee70: r16 = Instance_TopNotificationType
    //     0x125ee70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x125ee74: ldr             x16, [x16, #0x688]
    // 0x125ee78: r30 = Instance_Duration
    //     0x125ee78: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x125ee7c: ldr             lr, [lr, #0x4d0]
    // 0x125ee80: stp             lr, x16, [SP]
    // 0x125ee84: r2 = "已保存"
    //     0x125ee84: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x125ee88: ldr             x2, [x2, #0x510]
    // 0x125ee8c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x125ee8c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x125ee90: ldr             x4, [x4, #0x2d8]
    // 0x125ee94: r0 = show()
    //     0x125ee94: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125ee98: ldur            x0, [fp, #-0xd8]
    // 0x125ee9c: StoreField: r0->field_8f = rNULL
    //     0x125ee9c: stur            NULL, [x0, #0x8f]
    // 0x125eea0: LoadField: r1 = r0->field_f
    //     0x125eea0: ldur            w1, [x0, #0xf]
    // 0x125eea4: DecompressPointer r1
    //     0x125eea4: add             x1, x1, HEAP, lsl #32
    // 0x125eea8: cmp             w1, NULL
    // 0x125eeac: b.eq            #0x125eecc
    // 0x125eeb0: ldur            x2, [fp, #-0xe0]
    // 0x125eeb4: r1 = Function '<anonymous closure>':.
    //     0x125eeb4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e30] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x125eeb8: ldr             x1, [x1, #0xe30]
    // 0x125eebc: r0 = AllocateClosure()
    //     0x125eebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125eec0: ldur            x1, [fp, #-0xd8]
    // 0x125eec4: mov             x2, x0
    // 0x125eec8: r0 = setState()
    //     0x125eec8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125eecc: r0 = true
    //     0x125eecc: add             x0, NULL, #0x20  ; true
    // 0x125eed0: r0 = ReturnAsyncNotFuture()
    //     0x125eed0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125eed4: sub             SP, fp, #0x160
    // 0x125eed8: mov             x2, x0
    // 0x125eedc: stur            x0, [fp, #-0xf0]
    // 0x125eee0: mov             x0, x1
    // 0x125eee4: stur            x1, [fp, #-0xf8]
    // 0x125eee8: r1 = 60
    //     0x125eee8: movz            x1, #0x3c
    // 0x125eeec: branchIfSmi(r2, 0x125eef8)
    //     0x125eeec: tbz             w2, #0, #0x125eef8
    // 0x125eef0: r1 = LoadClassIdInstr(r2)
    //     0x125eef0: ldur            x1, [x2, #-1]
    //     0x125eef4: ubfx            x1, x1, #0xc, #0x14
    // 0x125eef8: r17 = 4858
    //     0x125eef8: movz            x17, #0x12fa
    // 0x125eefc: cmp             x1, x17
    // 0x125ef00: b.ne            #0x125efdc
    // 0x125ef04: LoadField: r1 = r2->field_f
    //     0x125ef04: ldur            w1, [x2, #0xf]
    // 0x125ef08: DecompressPointer r1
    //     0x125ef08: add             x1, x1, HEAP, lsl #32
    // 0x125ef0c: r16 = Instance_DioExceptionType
    //     0x125ef0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] Obj!DioExceptionType@159c4e1
    //     0x125ef10: ldr             x16, [x16, #0x578]
    // 0x125ef14: cmp             w1, w16
    // 0x125ef18: b.ne            #0x125ef58
    // 0x125ef1c: ldur            x0, [fp, #-0xd8]
    // 0x125ef20: StoreField: r0->field_8f = rNULL
    //     0x125ef20: stur            NULL, [x0, #0x8f]
    // 0x125ef24: LoadField: r1 = r0->field_f
    //     0x125ef24: ldur            w1, [x0, #0xf]
    // 0x125ef28: DecompressPointer r1
    //     0x125ef28: add             x1, x1, HEAP, lsl #32
    // 0x125ef2c: cmp             w1, NULL
    // 0x125ef30: b.eq            #0x125ef50
    // 0x125ef34: ldur            x2, [fp, #-0xe0]
    // 0x125ef38: r1 = Function '<anonymous closure>':.
    //     0x125ef38: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e30] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x125ef3c: ldr             x1, [x1, #0xe30]
    // 0x125ef40: r0 = AllocateClosure()
    //     0x125ef40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125ef44: ldur            x1, [fp, #-0xd8]
    // 0x125ef48: mov             x2, x0
    // 0x125ef4c: r0 = setState()
    //     0x125ef4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125ef50: r0 = false
    //     0x125ef50: add             x0, NULL, #0x30  ; false
    // 0x125ef54: r0 = ReturnAsyncNotFuture()
    //     0x125ef54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125ef58: ldur            x3, [fp, #-0xd8]
    // 0x125ef5c: LoadField: r4 = r3->field_f
    //     0x125ef5c: ldur            w4, [x3, #0xf]
    // 0x125ef60: DecompressPointer r4
    //     0x125ef60: add             x4, x4, HEAP, lsl #32
    // 0x125ef64: stur            x4, [fp, #-0xe8]
    // 0x125ef68: cmp             w4, NULL
    // 0x125ef6c: b.eq            #0x125efa0
    // 0x125ef70: mov             x1, x2
    // 0x125ef74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125ef74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125ef78: r0 = apiErrorDetailMessage()
    //     0x125ef78: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x125ef7c: r16 = Instance_TopNotificationType
    //     0x125ef7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x125ef80: ldr             x16, [x16, #0x680]
    // 0x125ef84: stp             x16, x0, [SP]
    // 0x125ef88: ldur            x1, [fp, #-0xe8]
    // 0x125ef8c: r2 = "保存失败"
    //     0x125ef8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x125ef90: ldr             x2, [x2, #0x528]
    // 0x125ef94: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x125ef94: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x125ef98: ldr             x4, [x4, #0xe50]
    // 0x125ef9c: r0 = show()
    //     0x125ef9c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125efa0: ldur            x0, [fp, #-0xd8]
    // 0x125efa4: StoreField: r0->field_8f = rNULL
    //     0x125efa4: stur            NULL, [x0, #0x8f]
    // 0x125efa8: LoadField: r1 = r0->field_f
    //     0x125efa8: ldur            w1, [x0, #0xf]
    // 0x125efac: DecompressPointer r1
    //     0x125efac: add             x1, x1, HEAP, lsl #32
    // 0x125efb0: cmp             w1, NULL
    // 0x125efb4: b.eq            #0x125efd4
    // 0x125efb8: ldur            x2, [fp, #-0xe0]
    // 0x125efbc: r1 = Function '<anonymous closure>':.
    //     0x125efbc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e30] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x125efc0: ldr             x1, [x1, #0xe30]
    // 0x125efc4: r0 = AllocateClosure()
    //     0x125efc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125efc8: ldur            x1, [fp, #-0xd8]
    // 0x125efcc: mov             x2, x0
    // 0x125efd0: r0 = setState()
    //     0x125efd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125efd4: r0 = false
    //     0x125efd4: add             x0, NULL, #0x30  ; false
    // 0x125efd8: r0 = ReturnAsyncNotFuture()
    //     0x125efd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125efdc: ldur            x0, [fp, #-0xd8]
    // 0x125efe0: LoadField: r2 = r0->field_f
    //     0x125efe0: ldur            w2, [x0, #0xf]
    // 0x125efe4: DecompressPointer r2
    //     0x125efe4: add             x2, x2, HEAP, lsl #32
    // 0x125efe8: stur            x2, [fp, #-0xe8]
    // 0x125efec: cmp             w2, NULL
    // 0x125eff0: b.eq            #0x125f024
    // 0x125eff4: ldur            x1, [fp, #-0xf0]
    // 0x125eff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125eff8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125effc: r0 = apiErrorDetailMessage()
    //     0x125effc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x125f000: r16 = Instance_TopNotificationType
    //     0x125f000: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x125f004: ldr             x16, [x16, #0x680]
    // 0x125f008: stp             x16, x0, [SP]
    // 0x125f00c: ldur            x1, [fp, #-0xe8]
    // 0x125f010: r2 = "保存失败"
    //     0x125f010: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x125f014: ldr             x2, [x2, #0x528]
    // 0x125f018: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x125f018: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x125f01c: ldr             x4, [x4, #0xe50]
    // 0x125f020: r0 = show()
    //     0x125f020: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125f024: ldur            x0, [fp, #-0xd8]
    // 0x125f028: StoreField: r0->field_8f = rNULL
    //     0x125f028: stur            NULL, [x0, #0x8f]
    // 0x125f02c: LoadField: r1 = r0->field_f
    //     0x125f02c: ldur            w1, [x0, #0xf]
    // 0x125f030: DecompressPointer r1
    //     0x125f030: add             x1, x1, HEAP, lsl #32
    // 0x125f034: cmp             w1, NULL
    // 0x125f038: b.eq            #0x125f058
    // 0x125f03c: ldur            x2, [fp, #-0xe0]
    // 0x125f040: r1 = Function '<anonymous closure>':.
    //     0x125f040: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e30] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x125f044: ldr             x1, [x1, #0xe30]
    // 0x125f048: r0 = AllocateClosure()
    //     0x125f048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125f04c: ldur            x1, [fp, #-0xd8]
    // 0x125f050: mov             x2, x0
    // 0x125f054: r0 = setState()
    //     0x125f054: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125f058: r0 = false
    //     0x125f058: add             x0, NULL, #0x30  ; false
    // 0x125f05c: r0 = ReturnAsyncNotFuture()
    //     0x125f05c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125f060: sub             SP, fp, #0x160
    // 0x125f064: ldur            x3, [fp, #-0xd8]
    // 0x125f068: mov             x4, x0
    // 0x125f06c: stur            x0, [fp, #-0xe8]
    // 0x125f070: mov             x0, x1
    // 0x125f074: stur            x1, [fp, #-0xf0]
    // 0x125f078: StoreField: r3->field_8f = rNULL
    //     0x125f078: stur            NULL, [x3, #0x8f]
    // 0x125f07c: LoadField: r1 = r3->field_f
    //     0x125f07c: ldur            w1, [x3, #0xf]
    // 0x125f080: DecompressPointer r1
    //     0x125f080: add             x1, x1, HEAP, lsl #32
    // 0x125f084: cmp             w1, NULL
    // 0x125f088: b.eq            #0x125f0a8
    // 0x125f08c: ldur            x2, [fp, #-0xe0]
    // 0x125f090: r1 = Function '<anonymous closure>':.
    //     0x125f090: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e30] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x125f094: ldr             x1, [x1, #0xe30]
    // 0x125f098: r0 = AllocateClosure()
    //     0x125f098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125f09c: ldur            x1, [fp, #-0xd8]
    // 0x125f0a0: mov             x2, x0
    // 0x125f0a4: r0 = setState()
    //     0x125f0a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125f0a8: ldur            x0, [fp, #-0xe8]
    // 0x125f0ac: ldur            x1, [fp, #-0xf0]
    // 0x125f0b0: r0 = ReThrow()
    //     0x125f0b0: bl              #0x1a64e90  ; ReThrowStub
    // 0x125f0b4: brk             #0
    // 0x125f0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f0bc: b               #0x125e8e8
    // 0x125f0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125f0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125f0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125f0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125f0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125f0c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125f0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x125f0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canEdit(/* No info */) {
    // ** addr: 0x125fcb8, size: 0x90
    // 0x125fcb8: EnterFrame
    //     0x125fcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x125fcbc: mov             fp, SP
    // 0x125fcc0: AllocStack(0x10)
    //     0x125fcc0: sub             SP, SP, #0x10
    // 0x125fcc4: CheckStackOverflow
    //     0x125fcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125fcc8: cmp             SP, x16
    //     0x125fccc: b.ls            #0x125fd40
    // 0x125fcd0: LoadField: r0 = r1->field_23
    //     0x125fcd0: ldur            w0, [x1, #0x23]
    // 0x125fcd4: DecompressPointer r0
    //     0x125fcd4: add             x0, x0, HEAP, lsl #32
    // 0x125fcd8: tbz             w0, #4, #0x125fd30
    // 0x125fcdc: LoadField: r0 = r1->field_1b
    //     0x125fcdc: ldur            w0, [x1, #0x1b]
    // 0x125fce0: DecompressPointer r0
    //     0x125fce0: add             x0, x0, HEAP, lsl #32
    // 0x125fce4: cmp             w0, NULL
    // 0x125fce8: b.ne            #0x125fcf4
    // 0x125fcec: r0 = Null
    //     0x125fcec: mov             x0, NULL
    // 0x125fcf0: b               #0x125fd00
    // 0x125fcf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125fcf4: ldur            w1, [x0, #0x17]
    // 0x125fcf8: DecompressPointer r1
    //     0x125fcf8: add             x1, x1, HEAP, lsl #32
    // 0x125fcfc: mov             x0, x1
    // 0x125fd00: r1 = LoadClassIdInstr(r0)
    //     0x125fd00: ldur            x1, [x0, #-1]
    //     0x125fd04: ubfx            x1, x1, #0xc, #0x14
    // 0x125fd08: r16 = "pending_review"
    //     0x125fd08: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x125fd0c: ldr             x16, [x16, #0x580]
    // 0x125fd10: stp             x16, x0, [SP]
    // 0x125fd14: mov             x0, x1
    // 0x125fd18: mov             lr, x0
    // 0x125fd1c: ldr             lr, [x21, lr, lsl #3]
    // 0x125fd20: blr             lr
    // 0x125fd24: eor             x1, x0, #0x10
    // 0x125fd28: mov             x0, x1
    // 0x125fd2c: b               #0x125fd34
    // 0x125fd30: r0 = false
    //     0x125fd30: add             x0, NULL, #0x30  ; false
    // 0x125fd34: LeaveFrame
    //     0x125fd34: mov             SP, fp
    //     0x125fd38: ldp             fp, lr, [SP], #0x10
    // 0x125fd3c: ret
    //     0x125fd3c: ret             
    // 0x125fd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fd44: b               #0x125fcd0
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x125fd48, size: 0xc0
    // 0x125fd48: EnterFrame
    //     0x125fd48: stp             fp, lr, [SP, #-0x10]!
    //     0x125fd4c: mov             fp, SP
    // 0x125fd50: AllocStack(0x10)
    //     0x125fd50: sub             SP, SP, #0x10
    // 0x125fd54: SetupParameters([dynamic _ /* r0 */])
    //     0x125fd54: ldr             x0, [fp, #0x20]
    //     0x125fd58: ldur            w1, [x0, #0x17]
    //     0x125fd5c: add             x1, x1, HEAP, lsl #32
    //     0x125fd60: stur            x1, [fp, #-8]
    // 0x125fd64: CheckStackOverflow
    //     0x125fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125fd68: cmp             SP, x16
    //     0x125fd6c: b.ls            #0x125fe00
    // 0x125fd70: r1 = 2
    //     0x125fd70: movz            x1, #0x2
    // 0x125fd74: r0 = AllocateContext()
    //     0x125fd74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125fd78: mov             x1, x0
    // 0x125fd7c: ldur            x0, [fp, #-8]
    // 0x125fd80: StoreField: r1->field_b = r0
    //     0x125fd80: stur            w0, [x1, #0xb]
    // 0x125fd84: ldr             x2, [fp, #0x18]
    // 0x125fd88: StoreField: r1->field_f = r2
    //     0x125fd88: stur            w2, [x1, #0xf]
    // 0x125fd8c: ldr             x2, [fp, #0x10]
    // 0x125fd90: StoreField: r1->field_13 = r2
    //     0x125fd90: stur            w2, [x1, #0x13]
    // 0x125fd94: LoadField: r3 = r0->field_f
    //     0x125fd94: ldur            w3, [x0, #0xf]
    // 0x125fd98: DecompressPointer r3
    //     0x125fd98: add             x3, x3, HEAP, lsl #32
    // 0x125fd9c: stur            x3, [fp, #-0x10]
    // 0x125fda0: LoadField: r0 = r3->field_f
    //     0x125fda0: ldur            w0, [x3, #0xf]
    // 0x125fda4: DecompressPointer r0
    //     0x125fda4: add             x0, x0, HEAP, lsl #32
    // 0x125fda8: cmp             w0, NULL
    // 0x125fdac: b.eq            #0x125fdc4
    // 0x125fdb0: r0 = LoadInt32Instr(r2)
    //     0x125fdb0: sbfx            x0, x2, #1, #0x1f
    //     0x125fdb4: tbz             w2, #0, #0x125fdbc
    //     0x125fdb8: ldur            x0, [x2, #7]
    // 0x125fdbc: cmp             x0, #0
    // 0x125fdc0: b.gt            #0x125fdd4
    // 0x125fdc4: r0 = Null
    //     0x125fdc4: mov             x0, NULL
    // 0x125fdc8: LeaveFrame
    //     0x125fdc8: mov             SP, fp
    //     0x125fdcc: ldp             fp, lr, [SP], #0x10
    // 0x125fdd0: ret
    //     0x125fdd0: ret             
    // 0x125fdd4: mov             x2, x1
    // 0x125fdd8: r1 = Function '<anonymous closure>':.
    //     0x125fdd8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76e38] AnonymousClosure: (0x125fe08), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_save (0x125e8c8)
    //     0x125fddc: ldr             x1, [x1, #0xe38]
    // 0x125fde0: r0 = AllocateClosure()
    //     0x125fde0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125fde4: ldur            x1, [fp, #-0x10]
    // 0x125fde8: mov             x2, x0
    // 0x125fdec: r0 = setState()
    //     0x125fdec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125fdf0: r0 = Null
    //     0x125fdf0: mov             x0, NULL
    // 0x125fdf4: LeaveFrame
    //     0x125fdf4: mov             SP, fp
    //     0x125fdf8: ldp             fp, lr, [SP], #0x10
    // 0x125fdfc: ret
    //     0x125fdfc: ret             
    // 0x125fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125fe04: b               #0x125fd70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x125fe08, size: 0xa4
    // 0x125fe08: EnterFrame
    //     0x125fe08: stp             fp, lr, [SP, #-0x10]!
    //     0x125fe0c: mov             fp, SP
    // 0x125fe10: ldr             x1, [fp, #0x10]
    // 0x125fe14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x125fe14: ldur            w2, [x1, #0x17]
    // 0x125fe18: DecompressPointer r2
    //     0x125fe18: add             x2, x2, HEAP, lsl #32
    // 0x125fe1c: LoadField: r1 = r2->field_b
    //     0x125fe1c: ldur            w1, [x2, #0xb]
    // 0x125fe20: DecompressPointer r1
    //     0x125fe20: add             x1, x1, HEAP, lsl #32
    // 0x125fe24: LoadField: r3 = r1->field_f
    //     0x125fe24: ldur            w3, [x1, #0xf]
    // 0x125fe28: DecompressPointer r3
    //     0x125fe28: add             x3, x3, HEAP, lsl #32
    // 0x125fe2c: LoadField: r1 = r2->field_f
    //     0x125fe2c: ldur            w1, [x2, #0xf]
    // 0x125fe30: DecompressPointer r1
    //     0x125fe30: add             x1, x1, HEAP, lsl #32
    // 0x125fe34: LoadField: r4 = r2->field_13
    //     0x125fe34: ldur            w4, [x2, #0x13]
    // 0x125fe38: DecompressPointer r4
    //     0x125fe38: add             x4, x4, HEAP, lsl #32
    // 0x125fe3c: r2 = LoadInt32Instr(r1)
    //     0x125fe3c: sbfx            x2, x1, #1, #0x1f
    //     0x125fe40: tbz             w1, #0, #0x125fe48
    //     0x125fe44: ldur            x2, [x1, #7]
    // 0x125fe48: scvtf           d0, x2
    // 0x125fe4c: r1 = LoadInt32Instr(r4)
    //     0x125fe4c: sbfx            x1, x4, #1, #0x1f
    //     0x125fe50: tbz             w4, #0, #0x125fe58
    //     0x125fe54: ldur            x1, [x4, #7]
    // 0x125fe58: scvtf           d1, x1
    // 0x125fe5c: fdiv            d2, d0, d1
    // 0x125fe60: StoreField: r3->field_87 = d2
    //     0x125fe60: stur            d2, [x3, #0x87]
    // 0x125fe64: r0 = inline_Allocate_Double()
    //     0x125fe64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x125fe68: add             x0, x0, #0x10
    //     0x125fe6c: cmp             x1, x0
    //     0x125fe70: b.ls            #0x125fe9c
    //     0x125fe74: str             x0, [THR, #0x60]  ; THR::top
    //     0x125fe78: sub             x0, x0, #0xf
    //     0x125fe7c: movz            x1, #0xe15c
    //     0x125fe80: movk            x1, #0x3, lsl #16
    //     0x125fe84: stur            x1, [x0, #-1]
    // 0x125fe88: dmb             ishst
    // 0x125fe8c: StoreField: r0->field_7 = d2
    //     0x125fe8c: stur            d2, [x0, #7]
    // 0x125fe90: LeaveFrame
    //     0x125fe90: mov             SP, fp
    //     0x125fe94: ldp             fp, lr, [SP], #0x10
    // 0x125fe98: ret
    //     0x125fe98: ret             
    // 0x125fe9c: SaveReg d2
    //     0x125fe9c: str             q2, [SP, #-0x10]!
    // 0x125fea0: r0 = AllocateDouble()
    //     0x125fea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x125fea4: RestoreReg d2
    //     0x125fea4: ldr             q2, [SP], #0x10
    // 0x125fea8: b               #0x125fe8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x125feac, size: 0x28
    // 0x125feac: r1 = true
    //     0x125feac: add             x1, NULL, #0x20  ; true
    // 0x125feb0: ldr             x2, [SP]
    // 0x125feb4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x125feb4: ldur            w3, [x2, #0x17]
    // 0x125feb8: DecompressPointer r3
    //     0x125feb8: add             x3, x3, HEAP, lsl #32
    // 0x125febc: LoadField: r2 = r3->field_f
    //     0x125febc: ldur            w2, [x3, #0xf]
    // 0x125fec0: DecompressPointer r2
    //     0x125fec0: add             x2, x2, HEAP, lsl #32
    // 0x125fec4: StoreField: r2->field_7f = r1
    //     0x125fec4: stur            w1, [x2, #0x7f]
    // 0x125fec8: StoreField: r2->field_87 = rZR
    //     0x125fec8: stur            xzr, [x2, #0x87]
    // 0x125fecc: r0 = Null
    //     0x125fecc: mov             x0, NULL
    // 0x125fed0: ret
    //     0x125fed0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x125fed4, size: 0x44
    // 0x125fed4: EnterFrame
    //     0x125fed4: stp             fp, lr, [SP, #-0x10]!
    //     0x125fed8: mov             fp, SP
    // 0x125fedc: ldr             x0, [fp, #0x10]
    // 0x125fee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125fee0: ldur            w1, [x0, #0x17]
    // 0x125fee4: DecompressPointer r1
    //     0x125fee4: add             x1, x1, HEAP, lsl #32
    // 0x125fee8: CheckStackOverflow
    //     0x125fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125feec: cmp             SP, x16
    //     0x125fef0: b.ls            #0x125ff10
    // 0x125fef4: LoadField: r0 = r1->field_f
    //     0x125fef4: ldur            w0, [x1, #0xf]
    // 0x125fef8: DecompressPointer r0
    //     0x125fef8: add             x0, x0, HEAP, lsl #32
    // 0x125fefc: mov             x1, x0
    // 0x125ff00: r0 = _save()
    //     0x125ff00: bl              #0x125e8c8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_save
    // 0x125ff04: LeaveFrame
    //     0x125ff04: mov             SP, fp
    //     0x125ff08: ldp             fp, lr, [SP], #0x10
    // 0x125ff0c: ret
    //     0x125ff0c: ret             
    // 0x125ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ff10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ff14: b               #0x125fef4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x125ff18, size: 0x48
    // 0x125ff18: EnterFrame
    //     0x125ff18: stp             fp, lr, [SP, #-0x10]!
    //     0x125ff1c: mov             fp, SP
    // 0x125ff20: ldr             x0, [fp, #0x10]
    // 0x125ff24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x125ff24: ldur            w1, [x0, #0x17]
    // 0x125ff28: DecompressPointer r1
    //     0x125ff28: add             x1, x1, HEAP, lsl #32
    // 0x125ff2c: CheckStackOverflow
    //     0x125ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125ff30: cmp             SP, x16
    //     0x125ff34: b.ls            #0x125ff58
    // 0x125ff38: LoadField: r0 = r1->field_f
    //     0x125ff38: ldur            w0, [x1, #0xf]
    // 0x125ff3c: DecompressPointer r0
    //     0x125ff3c: add             x0, x0, HEAP, lsl #32
    // 0x125ff40: mov             x1, x0
    // 0x125ff44: r0 = _goStep()
    //     0x125ff44: bl              #0x125ff60  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_goStep
    // 0x125ff48: r0 = Null
    //     0x125ff48: mov             x0, NULL
    // 0x125ff4c: LeaveFrame
    //     0x125ff4c: mov             SP, fp
    //     0x125ff50: ldp             fp, lr, [SP], #0x10
    // 0x125ff54: ret
    //     0x125ff54: ret             
    // 0x125ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ff58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ff5c: b               #0x125ff38
  }
  _ _goStep(/* No info */) {
    // ** addr: 0x125ff60, size: 0xa8
    // 0x125ff60: EnterFrame
    //     0x125ff60: stp             fp, lr, [SP, #-0x10]!
    //     0x125ff64: mov             fp, SP
    // 0x125ff68: AllocStack(0x8)
    //     0x125ff68: sub             SP, SP, #8
    // 0x125ff6c: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x125ff6c: stur            x1, [fp, #-8]
    // 0x125ff70: CheckStackOverflow
    //     0x125ff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125ff74: cmp             SP, x16
    //     0x125ff78: b.ls            #0x125fffc
    // 0x125ff7c: r1 = 1
    //     0x125ff7c: movz            x1, #0x1
    // 0x125ff80: r0 = AllocateContext()
    //     0x125ff80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x125ff84: mov             x1, x0
    // 0x125ff88: ldur            x0, [fp, #-8]
    // 0x125ff8c: StoreField: r1->field_f = r0
    //     0x125ff8c: stur            w0, [x1, #0xf]
    // 0x125ff90: LoadField: r2 = r0->field_3b
    //     0x125ff90: ldur            w2, [x0, #0x3b]
    // 0x125ff94: DecompressPointer r2
    //     0x125ff94: add             x2, x2, HEAP, lsl #32
    // 0x125ff98: cmp             w2, NULL
    // 0x125ff9c: b.ne            #0x125ffd0
    // 0x125ffa0: LoadField: r1 = r0->field_f
    //     0x125ffa0: ldur            w1, [x0, #0xf]
    // 0x125ffa4: DecompressPointer r1
    //     0x125ffa4: add             x1, x1, HEAP, lsl #32
    // 0x125ffa8: cmp             w1, NULL
    // 0x125ffac: b.eq            #0x1260004
    // 0x125ffb0: r2 = "请先选壁纸"
    //     0x125ffb0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76fa8] "请先选壁纸"
    //     0x125ffb4: ldr             x2, [x2, #0xfa8]
    // 0x125ffb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125ffb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125ffbc: r0 = show()
    //     0x125ffbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x125ffc0: r0 = Null
    //     0x125ffc0: mov             x0, NULL
    // 0x125ffc4: LeaveFrame
    //     0x125ffc4: mov             SP, fp
    //     0x125ffc8: ldp             fp, lr, [SP], #0x10
    // 0x125ffcc: ret
    //     0x125ffcc: ret             
    // 0x125ffd0: mov             x2, x1
    // 0x125ffd4: r1 = Function '<anonymous closure>':.
    //     0x125ffd4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76fb0] AnonymousClosure: (0x1260008), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_goStep (0x125ff60)
    //     0x125ffd8: ldr             x1, [x1, #0xfb0]
    // 0x125ffdc: r0 = AllocateClosure()
    //     0x125ffdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125ffe0: ldur            x1, [fp, #-8]
    // 0x125ffe4: mov             x2, x0
    // 0x125ffe8: r0 = setState()
    //     0x125ffe8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x125ffec: r0 = Null
    //     0x125ffec: mov             x0, NULL
    // 0x125fff0: LeaveFrame
    //     0x125fff0: mov             SP, fp
    //     0x125fff4: ldp             fp, lr, [SP], #0x10
    // 0x125fff8: ret
    //     0x125fff8: ret             
    // 0x125fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125fffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260000: b               #0x125ff7c
    // 0x1260004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1260004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1260008, size: 0x24
    // 0x1260008: r1 = 1
    //     0x1260008: movz            x1, #0x1
    // 0x126000c: ldr             x2, [SP]
    // 0x1260010: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1260010: ldur            w3, [x2, #0x17]
    // 0x1260014: DecompressPointer r3
    //     0x1260014: add             x3, x3, HEAP, lsl #32
    // 0x1260018: LoadField: r2 = r3->field_f
    //     0x1260018: ldur            w2, [x3, #0xf]
    // 0x126001c: DecompressPointer r2
    //     0x126001c: add             x2, x2, HEAP, lsl #32
    // 0x1260020: StoreField: r2->field_2b = r1
    //     0x1260020: stur            x1, [x2, #0x2b]
    // 0x1260024: r0 = 2
    //     0x1260024: movz            x0, #0x2
    // 0x1260028: ret
    //     0x1260028: ret             
  }
  [closure] Future<void> _capturePreview(dynamic) {
    // ** addr: 0x126002c, size: 0x38
    // 0x126002c: EnterFrame
    //     0x126002c: stp             fp, lr, [SP, #-0x10]!
    //     0x1260030: mov             fp, SP
    // 0x1260034: ldr             x0, [fp, #0x10]
    // 0x1260038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1260038: ldur            w1, [x0, #0x17]
    // 0x126003c: DecompressPointer r1
    //     0x126003c: add             x1, x1, HEAP, lsl #32
    // 0x1260040: CheckStackOverflow
    //     0x1260040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260044: cmp             SP, x16
    //     0x1260048: b.ls            #0x126005c
    // 0x126004c: r0 = _capturePreview()
    //     0x126004c: bl              #0x1260064  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_capturePreview
    // 0x1260050: LeaveFrame
    //     0x1260050: mov             SP, fp
    //     0x1260054: ldp             fp, lr, [SP], #0x10
    // 0x1260058: ret
    //     0x1260058: ret             
    // 0x126005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126005c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260060: b               #0x126004c
  }
  _ _capturePreview(/* No info */) async {
    // ** addr: 0x1260064, size: 0x478
    // 0x1260064: EnterFrame
    //     0x1260064: stp             fp, lr, [SP, #-0x10]!
    //     0x1260068: mov             fp, SP
    // 0x126006c: AllocStack(0xd8)
    //     0x126006c: sub             SP, SP, #0xd8
    // 0x1260070: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0xa0 */)
    //     0x1260070: stur            NULL, [fp, #-8]
    //     0x1260074: stur            x1, [fp, #-0xa0]
    // 0x1260078: CheckStackOverflow
    //     0x1260078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126007c: cmp             SP, x16
    //     0x1260080: b.ls            #0x12604c8
    // 0x1260084: r1 = 2
    //     0x1260084: movz            x1, #0x2
    // 0x1260088: r0 = AllocateContext()
    //     0x1260088: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126008c: mov             x2, x0
    // 0x1260090: ldur            x1, [fp, #-0xa0]
    // 0x1260094: stur            x2, [fp, #-0xa8]
    // 0x1260098: StoreField: r2->field_f = r1
    //     0x1260098: stur            w1, [x2, #0xf]
    // 0x126009c: InitAsync() -> Future<void?>
    //     0x126009c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12600a0: bl              #0xac251c  ; InitAsyncStub
    // 0x12600a4: ldur            x1, [fp, #-0xa0]
    // 0x12600a8: r0 = _canEdit()
    //     0x12600a8: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x12600ac: tbnz            w0, #4, #0x12600cc
    // 0x12600b0: ldur            x0, [fp, #-0xa0]
    // 0x12600b4: LoadField: r1 = r0->field_83
    //     0x12600b4: ldur            w1, [x0, #0x83]
    // 0x12600b8: DecompressPointer r1
    //     0x12600b8: add             x1, x1, HEAP, lsl #32
    // 0x12600bc: tbz             w1, #4, #0x12600cc
    // 0x12600c0: LoadField: r1 = r0->field_7f
    //     0x12600c0: ldur            w1, [x0, #0x7f]
    // 0x12600c4: DecompressPointer r1
    //     0x12600c4: add             x1, x1, HEAP, lsl #32
    // 0x12600c8: tbnz            w1, #4, #0x12600d4
    // 0x12600cc: r0 = Null
    //     0x12600cc: mov             x0, NULL
    // 0x12600d0: r0 = ReturnAsyncNotFuture()
    //     0x12600d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12600d4: LoadField: r1 = r0->field_53
    //     0x12600d4: ldur            w1, [x0, #0x53]
    // 0x12600d8: DecompressPointer r1
    //     0x12600d8: add             x1, x1, HEAP, lsl #32
    // 0x12600dc: LoadField: r2 = r1->field_b
    //     0x12600dc: ldur            w2, [x1, #0xb]
    // 0x12600e0: r1 = LoadInt32Instr(r2)
    //     0x12600e0: sbfx            x1, x2, #1, #0x1f
    // 0x12600e4: cmp             x1, #8
    // 0x12600e8: b.lt            #0x1260114
    // 0x12600ec: LoadField: r1 = r0->field_f
    //     0x12600ec: ldur            w1, [x0, #0xf]
    // 0x12600f0: DecompressPointer r1
    //     0x12600f0: add             x1, x1, HEAP, lsl #32
    // 0x12600f4: cmp             w1, NULL
    // 0x12600f8: b.eq            #0x12604d0
    // 0x12600fc: r2 = "预览图最多 8 张，先删一张再截"
    //     0x12600fc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76fb8] "预览图最多 8 张，先删一张再截"
    //     0x1260100: ldr             x2, [x2, #0xfb8]
    // 0x1260104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1260104: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1260108: r0 = show()
    //     0x1260108: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x126010c: r0 = Null
    //     0x126010c: mov             x0, NULL
    // 0x1260110: r0 = ReturnAsyncNotFuture()
    //     0x1260110: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260114: LoadField: r1 = r0->field_93
    //     0x1260114: ldur            w1, [x0, #0x93]
    // 0x1260118: DecompressPointer r1
    //     0x1260118: add             x1, x1, HEAP, lsl #32
    // 0x126011c: r0 = _currentElement()
    //     0x126011c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1260120: cmp             w0, NULL
    // 0x1260124: b.ne            #0x1260130
    // 0x1260128: r3 = Null
    //     0x1260128: mov             x3, NULL
    // 0x126012c: b               #0x126013c
    // 0x1260130: mov             x1, x0
    // 0x1260134: r0 = findRenderObject()
    //     0x1260134: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1260138: mov             x3, x0
    // 0x126013c: mov             x0, x3
    // 0x1260140: stur            x3, [fp, #-0xb0]
    // 0x1260144: r2 = Null
    //     0x1260144: mov             x2, NULL
    // 0x1260148: r1 = Null
    //     0x1260148: mov             x1, NULL
    // 0x126014c: r4 = LoadClassIdInstr(r0)
    //     0x126014c: ldur            x4, [x0, #-1]
    //     0x1260150: ubfx            x4, x4, #0xc, #0x14
    // 0x1260154: r17 = 6708
    //     0x1260154: movz            x17, #0x1a34
    // 0x1260158: cmp             x4, x17
    // 0x126015c: b.eq            #0x1260174
    // 0x1260160: r8 = RenderRepaintBoundary?
    //     0x1260160: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd18] Type: RenderRepaintBoundary?
    //     0x1260164: ldr             x8, [x8, #0xd18]
    // 0x1260168: r3 = Null
    //     0x1260168: add             x3, PP, #0x76, lsl #12  ; [pp+0x76fc0] Null
    //     0x126016c: ldr             x3, [x3, #0xfc0]
    // 0x1260170: r0 = DefaultNullableTypeTest()
    //     0x1260170: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1260174: ldur            x0, [fp, #-0xb0]
    // 0x1260178: cmp             w0, NULL
    // 0x126017c: b.ne            #0x12601ac
    // 0x1260180: ldur            x3, [fp, #-0xa0]
    // 0x1260184: LoadField: r1 = r3->field_f
    //     0x1260184: ldur            w1, [x3, #0xf]
    // 0x1260188: DecompressPointer r1
    //     0x1260188: add             x1, x1, HEAP, lsl #32
    // 0x126018c: cmp             w1, NULL
    // 0x1260190: b.eq            #0x12604d4
    // 0x1260194: r2 = "预览还没画好，稍后再试"
    //     0x1260194: add             x2, PP, #0x76, lsl #12  ; [pp+0x76fd0] "预览还没画好，稍后再试"
    //     0x1260198: ldr             x2, [x2, #0xfd0]
    // 0x126019c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126019c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12601a0: r0 = show()
    //     0x12601a0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12601a4: r0 = Null
    //     0x12601a4: mov             x0, NULL
    // 0x12601a8: r0 = ReturnAsyncNotFuture()
    //     0x12601a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12601ac: ldur            x3, [fp, #-0xa0]
    // 0x12601b0: ldur            x2, [fp, #-0xa8]
    // 0x12601b4: r1 = Function '<anonymous closure>':.
    //     0x12601b4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76fd8] AnonymousClosure: (0x10c8dfc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x12601b8: ldr             x1, [x1, #0xfd8]
    // 0x12601bc: r0 = AllocateClosure()
    //     0x12601bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12601c0: ldur            x1, [fp, #-0xa0]
    // 0x12601c4: mov             x2, x0
    // 0x12601c8: r0 = setState()
    //     0x12601c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12601cc: ldur            x1, [fp, #-0xb0]
    // 0x12601d0: d0 = 2.000000
    //     0x12601d0: fmov            d0, #2.00000000
    // 0x12601d4: r0 = toImage()
    //     0x12601d4: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0x12601d8: mov             x1, x0
    // 0x12601dc: stur            x1, [fp, #-0xb8]
    // 0x12601e0: r0 = Await()
    //     0x12601e0: bl              #0xac22d8  ; AwaitStub
    // 0x12601e4: stur            x0, [fp, #-0xb8]
    // 0x12601e8: r16 = Instance_ImageByteFormat
    //     0x12601e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0x12601ec: ldr             x16, [x16, #0xb00]
    // 0x12601f0: str             x16, [SP]
    // 0x12601f4: mov             x1, x0
    // 0x12601f8: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x12601f8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x12601fc: ldr             x4, [x4, #0xb08]
    // 0x1260200: r0 = toByteData()
    //     0x1260200: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x1260204: mov             x1, x0
    // 0x1260208: stur            x1, [fp, #-0xc0]
    // 0x126020c: r0 = Await()
    //     0x126020c: bl              #0xac22d8  ; AwaitStub
    // 0x1260210: ldur            x1, [fp, #-0xb8]
    // 0x1260214: stur            x0, [fp, #-0xc0]
    // 0x1260218: r0 = dispose()
    //     0x1260218: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x126021c: ldur            x2, [fp, #-0xc0]
    // 0x1260220: cmp             w2, NULL
    // 0x1260224: b.ne            #0x1260230
    // 0x1260228: r2 = Null
    //     0x1260228: mov             x2, NULL
    // 0x126022c: b               #0x1260270
    // 0x1260230: r0 = LoadClassIdInstr(r2)
    //     0x1260230: ldur            x0, [x2, #-1]
    //     0x1260234: ubfx            x0, x0, #0xc, #0x14
    // 0x1260238: mov             x1, x2
    // 0x126023c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x126023c: sub             lr, x0, #0xf96
    //     0x1260240: ldr             lr, [x21, lr, lsl #3]
    //     0x1260244: blr             lr
    // 0x1260248: r1 = LoadClassIdInstr(r0)
    //     0x1260248: ldur            x1, [x0, #-1]
    //     0x126024c: ubfx            x1, x1, #0xc, #0x14
    // 0x1260250: mov             x16, x0
    // 0x1260254: mov             x0, x1
    // 0x1260258: mov             x1, x16
    // 0x126025c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126025c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1260260: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x1260260: sub             lr, x0, #0xf0c
    //     0x1260264: ldr             lr, [x21, lr, lsl #3]
    //     0x1260268: blr             lr
    // 0x126026c: mov             x2, x0
    // 0x1260270: stur            x2, [fp, #-0xb0]
    // 0x1260274: cmp             w2, NULL
    // 0x1260278: b.eq            #0x1260450
    // 0x126027c: LoadField: r0 = r2->field_13
    //     0x126027c: ldur            w0, [x2, #0x13]
    // 0x1260280: cbz             w0, #0x1260450
    // 0x1260284: ldur            x0, [fp, #-0xa0]
    // 0x1260288: ldur            x3, [fp, #-0xa8]
    // 0x126028c: mov             x1, x0
    // 0x1260290: LoadField: r0 = r1->field_13
    //     0x1260290: ldur            w0, [x1, #0x13]
    // 0x1260294: DecompressPointer r0
    //     0x1260294: add             x0, x0, HEAP, lsl #32
    // 0x1260298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126029c: cmp             w0, w16
    // 0x12602a0: b.ne            #0x12602b0
    // 0x12602a4: r2 = ref
    //     0x12602a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12602a8: ldr             x2, [x2, #0x768]
    // 0x12602ac: r0 = InitLateFinalInstanceField()
    //     0x12602ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12602b0: stur            x0, [fp, #-0xb8]
    // 0x12602b4: r0 = LoadStaticField(0xa3c)
    //     0x12602b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12602b8: ldr             x0, [x0, #0x1478]
    // 0x12602bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12602c0: cmp             w0, w16
    // 0x12602c4: b.ne            #0x12602d4
    // 0x12602c8: r2 = imageProcessingServiceProvider
    //     0x12602c8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <::.imageProcessingServiceProvider>: static late final (offset: 0xa3c)
    //     0x12602cc: ldr             x2, [x2, #0xef8]
    // 0x12602d0: r0 = InitLateFinalStaticField()
    //     0x12602d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12602d4: r16 = <ImageProcessingService>
    //     0x12602d4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0x12602d8: ldr             x16, [x16, #0xf00]
    // 0x12602dc: ldur            lr, [fp, #-0xb8]
    // 0x12602e0: stp             lr, x16, [SP, #8]
    // 0x12602e4: str             x0, [SP]
    // 0x12602e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12602e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12602ec: r0 = read()
    //     0x12602ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12602f0: mov             x1, x0
    // 0x12602f4: ldur            x2, [fp, #-0xb0]
    // 0x12602f8: r3 = "theme-preview.png"
    //     0x12602f8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76fe0] "theme-preview.png"
    //     0x12602fc: ldr             x3, [x3, #0xfe0]
    // 0x1260300: r5 = "phone-themes/previews"
    //     0x1260300: add             x5, PP, #0x76, lsl #12  ; [pp+0x76fe8] "phone-themes/previews"
    //     0x1260304: ldr             x5, [x5, #0xfe8]
    // 0x1260308: r0 = uploadImage()
    //     0x1260308: bl              #0xf9b208  ; [package:yi_shan/features/create/data/services/image_processing_service.dart] ImageProcessingService::uploadImage
    // 0x126030c: mov             x1, x0
    // 0x1260310: stur            x1, [fp, #-0xb8]
    // 0x1260314: r0 = Await()
    //     0x1260314: bl              #0xac22d8  ; AwaitStub
    // 0x1260318: ldur            x3, [fp, #-0xa8]
    // 0x126031c: StoreField: r3->field_13 = r0
    //     0x126031c: stur            w0, [x3, #0x13]
    //     0x1260320: tbz             w0, #0, #0x126033c
    //     0x1260324: ldurb           w16, [x3, #-1]
    //     0x1260328: ldurb           w17, [x0, #-1]
    //     0x126032c: and             x16, x17, x16, lsr #2
    //     0x1260330: tst             x16, HEAP, lsr #32
    //     0x1260334: b.eq            #0x126033c
    //     0x1260338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x126033c: ldur            x0, [fp, #-0xa0]
    // 0x1260340: LoadField: r1 = r0->field_f
    //     0x1260340: ldur            w1, [x0, #0xf]
    // 0x1260344: DecompressPointer r1
    //     0x1260344: add             x1, x1, HEAP, lsl #32
    // 0x1260348: cmp             w1, NULL
    // 0x126034c: b.ne            #0x1260358
    // 0x1260350: r0 = Null
    //     0x1260350: mov             x0, NULL
    // 0x1260354: r0 = ReturnAsyncNotFuture()
    //     0x1260354: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260358: mov             x2, x3
    // 0x126035c: r1 = Function '<anonymous closure>':.
    //     0x126035c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76ff0] AnonymousClosure: (0x12604dc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_capturePreview (0x1260064)
    //     0x1260360: ldr             x1, [x1, #0xff0]
    // 0x1260364: r0 = AllocateClosure()
    //     0x1260364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260368: ldur            x1, [fp, #-0xa0]
    // 0x126036c: mov             x2, x0
    // 0x1260370: r0 = setState()
    //     0x1260370: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1260374: ldur            x0, [fp, #-0xa0]
    // 0x1260378: LoadField: r1 = r0->field_f
    //     0x1260378: ldur            w1, [x0, #0xf]
    // 0x126037c: DecompressPointer r1
    //     0x126037c: add             x1, x1, HEAP, lsl #32
    // 0x1260380: cmp             w1, NULL
    // 0x1260384: b.eq            #0x12604d8
    // 0x1260388: r16 = Instance_TopNotificationType
    //     0x1260388: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x126038c: ldr             x16, [x16, #0x688]
    // 0x1260390: r30 = Instance_Duration
    //     0x1260390: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1260394: ldr             lr, [lr, #0x4d0]
    // 0x1260398: stp             lr, x16, [SP]
    // 0x126039c: r2 = "已设为商店预览图"
    //     0x126039c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76ff8] "已设为商店预览图"
    //     0x12603a0: ldr             x2, [x2, #0xff8]
    // 0x12603a4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x12603a4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x12603a8: ldr             x4, [x4, #0x2d8]
    // 0x12603ac: r0 = show()
    //     0x12603ac: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12603b0: b               #0x1260418
    // 0x12603b4: sub             SP, fp, #0xd8
    // 0x12603b8: ldur            x2, [fp, #-0xa0]
    // 0x12603bc: mov             x3, x0
    // 0x12603c0: stur            x0, [fp, #-0xb8]
    // 0x12603c4: mov             x0, x1
    // 0x12603c8: stur            x1, [fp, #-0xc0]
    // 0x12603cc: LoadField: r4 = r2->field_f
    //     0x12603cc: ldur            w4, [x2, #0xf]
    // 0x12603d0: DecompressPointer r4
    //     0x12603d0: add             x4, x4, HEAP, lsl #32
    // 0x12603d4: stur            x4, [fp, #-0xb0]
    // 0x12603d8: cmp             w4, NULL
    // 0x12603dc: b.ne            #0x12603e8
    // 0x12603e0: r0 = Null
    //     0x12603e0: mov             x0, NULL
    // 0x12603e4: r0 = ReturnAsyncNotFuture()
    //     0x12603e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12603e8: mov             x1, x3
    // 0x12603ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12603ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12603f0: r0 = apiErrorDetailMessage()
    //     0x12603f0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x12603f4: r16 = Instance_TopNotificationType
    //     0x12603f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12603f8: ldr             x16, [x16, #0x680]
    // 0x12603fc: stp             x16, x0, [SP]
    // 0x1260400: ldur            x1, [fp, #-0xb0]
    // 0x1260404: r2 = "截图失败"
    //     0x1260404: add             x2, PP, #0x77, lsl #12  ; [pp+0x77000] "截图失败"
    //     0x1260408: ldr             x2, [x2]
    // 0x126040c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x126040c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1260410: ldr             x4, [x4, #0xe50]
    // 0x1260414: r0 = show()
    //     0x1260414: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1260418: ldur            x0, [fp, #-0xa0]
    // 0x126041c: LoadField: r1 = r0->field_f
    //     0x126041c: ldur            w1, [x0, #0xf]
    // 0x1260420: DecompressPointer r1
    //     0x1260420: add             x1, x1, HEAP, lsl #32
    // 0x1260424: cmp             w1, NULL
    // 0x1260428: b.eq            #0x1260448
    // 0x126042c: ldur            x2, [fp, #-0xa8]
    // 0x1260430: r1 = Function '<anonymous closure>':.
    //     0x1260430: add             x1, PP, #0x77, lsl #12  ; [pp+0x77008] AnonymousClosure: (0x10c8ddc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x1260434: ldr             x1, [x1, #8]
    // 0x1260438: r0 = AllocateClosure()
    //     0x1260438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126043c: ldur            x1, [fp, #-0xa0]
    // 0x1260440: mov             x2, x0
    // 0x1260444: r0 = setState()
    //     0x1260444: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1260448: r0 = Null
    //     0x1260448: mov             x0, NULL
    // 0x126044c: r0 = ReturnAsyncNotFuture()
    //     0x126044c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260450: r0 = _Exception()
    //     0x1260450: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x1260454: mov             x1, x0
    // 0x1260458: r0 = "截图为空"
    //     0x1260458: add             x0, PP, #0x77, lsl #12  ; [pp+0x77010] "截图为空"
    //     0x126045c: ldr             x0, [x0, #0x10]
    // 0x1260460: stur            x1, [fp, #-0xb0]
    // 0x1260464: StoreField: r1->field_7 = r0
    //     0x1260464: stur            w0, [x1, #7]
    // 0x1260468: mov             x0, x1
    // 0x126046c: r0 = Throw()
    //     0x126046c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1260470: brk             #0
    // 0x1260474: sub             SP, fp, #0xd8
    // 0x1260478: ldur            x3, [fp, #-0xa0]
    // 0x126047c: mov             x4, x0
    // 0x1260480: stur            x0, [fp, #-0xb0]
    // 0x1260484: mov             x0, x1
    // 0x1260488: stur            x1, [fp, #-0xb8]
    // 0x126048c: LoadField: r1 = r3->field_f
    //     0x126048c: ldur            w1, [x3, #0xf]
    // 0x1260490: DecompressPointer r1
    //     0x1260490: add             x1, x1, HEAP, lsl #32
    // 0x1260494: cmp             w1, NULL
    // 0x1260498: b.eq            #0x12604b8
    // 0x126049c: ldur            x2, [fp, #-0xa8]
    // 0x12604a0: r1 = Function '<anonymous closure>':.
    //     0x12604a0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77008] AnonymousClosure: (0x10c8ddc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_saveDraft (0x10c81fc)
    //     0x12604a4: ldr             x1, [x1, #8]
    // 0x12604a8: r0 = AllocateClosure()
    //     0x12604a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12604ac: ldur            x1, [fp, #-0xa0]
    // 0x12604b0: mov             x2, x0
    // 0x12604b4: r0 = setState()
    //     0x12604b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12604b8: ldur            x0, [fp, #-0xb0]
    // 0x12604bc: ldur            x1, [fp, #-0xb8]
    // 0x12604c0: r0 = ReThrow()
    //     0x12604c0: bl              #0x1a64e90  ; ReThrowStub
    // 0x12604c4: brk             #0
    // 0x12604c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12604c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12604cc: b               #0x1260084
    // 0x12604d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12604d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12604d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12604d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12604d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12604d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12604dc, size: 0xd0
    // 0x12604dc: EnterFrame
    //     0x12604dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12604e0: mov             fp, SP
    // 0x12604e4: AllocStack(0x18)
    //     0x12604e4: sub             SP, SP, #0x18
    // 0x12604e8: SetupParameters([dynamic _ /* r0 */])
    //     0x12604e8: ldr             x0, [fp, #0x10]
    //     0x12604ec: ldur            w1, [x0, #0x17]
    //     0x12604f0: add             x1, x1, HEAP, lsl #32
    // 0x12604f4: CheckStackOverflow
    //     0x12604f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12604f8: cmp             SP, x16
    //     0x12604fc: b.ls            #0x12605a4
    // 0x1260500: LoadField: r0 = r1->field_f
    //     0x1260500: ldur            w0, [x1, #0xf]
    // 0x1260504: DecompressPointer r0
    //     0x1260504: add             x0, x0, HEAP, lsl #32
    // 0x1260508: LoadField: r2 = r0->field_53
    //     0x1260508: ldur            w2, [x0, #0x53]
    // 0x126050c: DecompressPointer r2
    //     0x126050c: add             x2, x2, HEAP, lsl #32
    // 0x1260510: stur            x2, [fp, #-0x18]
    // 0x1260514: LoadField: r0 = r1->field_13
    //     0x1260514: ldur            w0, [x1, #0x13]
    // 0x1260518: DecompressPointer r0
    //     0x1260518: add             x0, x0, HEAP, lsl #32
    // 0x126051c: stur            x0, [fp, #-0x10]
    // 0x1260520: LoadField: r1 = r2->field_b
    //     0x1260520: ldur            w1, [x2, #0xb]
    // 0x1260524: LoadField: r3 = r2->field_f
    //     0x1260524: ldur            w3, [x2, #0xf]
    // 0x1260528: DecompressPointer r3
    //     0x1260528: add             x3, x3, HEAP, lsl #32
    // 0x126052c: LoadField: r4 = r3->field_b
    //     0x126052c: ldur            w4, [x3, #0xb]
    // 0x1260530: r3 = LoadInt32Instr(r1)
    //     0x1260530: sbfx            x3, x1, #1, #0x1f
    // 0x1260534: stur            x3, [fp, #-8]
    // 0x1260538: r1 = LoadInt32Instr(r4)
    //     0x1260538: sbfx            x1, x4, #1, #0x1f
    // 0x126053c: cmp             x3, x1
    // 0x1260540: b.ne            #0x126054c
    // 0x1260544: mov             x1, x2
    // 0x1260548: r0 = _growToNextCapacity()
    //     0x1260548: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126054c: ldur            x2, [fp, #-0x18]
    // 0x1260550: ldur            x3, [fp, #-8]
    // 0x1260554: add             x4, x3, #1
    // 0x1260558: lsl             x5, x4, #1
    // 0x126055c: StoreField: r2->field_b = r5
    //     0x126055c: stur            w5, [x2, #0xb]
    // 0x1260560: LoadField: r1 = r2->field_f
    //     0x1260560: ldur            w1, [x2, #0xf]
    // 0x1260564: DecompressPointer r1
    //     0x1260564: add             x1, x1, HEAP, lsl #32
    // 0x1260568: ldur            x0, [fp, #-0x10]
    // 0x126056c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x126056c: add             x25, x1, x3, lsl #2
    //     0x1260570: add             x25, x25, #0xf
    //     0x1260574: str             w0, [x25]
    //     0x1260578: tbz             w0, #0, #0x1260594
    //     0x126057c: ldurb           w16, [x1, #-1]
    //     0x1260580: ldurb           w17, [x0, #-1]
    //     0x1260584: and             x16, x17, x16, lsr #2
    //     0x1260588: tst             x16, HEAP, lsr #32
    //     0x126058c: b.eq            #0x1260594
    //     0x1260590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1260594: r0 = Null
    //     0x1260594: mov             x0, NULL
    // 0x1260598: LeaveFrame
    //     0x1260598: mov             SP, fp
    //     0x126059c: ldp             fp, lr, [SP], #0x10
    // 0x12605a0: ret
    //     0x12605a0: ret             
    // 0x12605a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12605a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12605a8: b               #0x1260500
  }
  [closure] Future<void> _openAdjustMenu(dynamic) {
    // ** addr: 0x12605ac, size: 0x38
    // 0x12605ac: EnterFrame
    //     0x12605ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12605b0: mov             fp, SP
    // 0x12605b4: ldr             x0, [fp, #0x10]
    // 0x12605b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12605b8: ldur            w1, [x0, #0x17]
    // 0x12605bc: DecompressPointer r1
    //     0x12605bc: add             x1, x1, HEAP, lsl #32
    // 0x12605c0: CheckStackOverflow
    //     0x12605c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12605c4: cmp             SP, x16
    //     0x12605c8: b.ls            #0x12605dc
    // 0x12605cc: r0 = _openAdjustMenu()
    //     0x12605cc: bl              #0x12605e4  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu
    // 0x12605d0: LeaveFrame
    //     0x12605d0: mov             SP, fp
    //     0x12605d4: ldp             fp, lr, [SP], #0x10
    // 0x12605d8: ret
    //     0x12605d8: ret             
    // 0x12605dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12605dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12605e0: b               #0x12605cc
  }
  _ _openAdjustMenu(/* No info */) async {
    // ** addr: 0x12605e4, size: 0x118
    // 0x12605e4: EnterFrame
    //     0x12605e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12605e8: mov             fp, SP
    // 0x12605ec: AllocStack(0x40)
    //     0x12605ec: sub             SP, SP, #0x40
    // 0x12605f0: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12605f0: stur            NULL, [fp, #-8]
    //     0x12605f4: stur            x1, [fp, #-0x10]
    // 0x12605f8: CheckStackOverflow
    //     0x12605f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12605fc: cmp             SP, x16
    //     0x1260600: b.ls            #0x12606ec
    // 0x1260604: r1 = 2
    //     0x1260604: movz            x1, #0x2
    // 0x1260608: r0 = AllocateContext()
    //     0x1260608: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126060c: mov             x2, x0
    // 0x1260610: ldur            x1, [fp, #-0x10]
    // 0x1260614: stur            x2, [fp, #-0x18]
    // 0x1260618: StoreField: r2->field_f = r1
    //     0x1260618: stur            w1, [x2, #0xf]
    // 0x126061c: InitAsync() -> Future<void?>
    //     0x126061c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1260620: bl              #0xac251c  ; InitAsyncStub
    // 0x1260624: ldur            x1, [fp, #-0x10]
    // 0x1260628: r0 = _canEdit()
    //     0x1260628: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x126062c: tbnz            w0, #4, #0x126064c
    // 0x1260630: ldur            x0, [fp, #-0x10]
    // 0x1260634: LoadField: r1 = r0->field_7f
    //     0x1260634: ldur            w1, [x0, #0x7f]
    // 0x1260638: DecompressPointer r1
    //     0x1260638: add             x1, x1, HEAP, lsl #32
    // 0x126063c: tbz             w1, #4, #0x126064c
    // 0x1260640: LoadField: r1 = r0->field_83
    //     0x1260640: ldur            w1, [x0, #0x83]
    // 0x1260644: DecompressPointer r1
    //     0x1260644: add             x1, x1, HEAP, lsl #32
    // 0x1260648: tbnz            w1, #4, #0x1260654
    // 0x126064c: r0 = Null
    //     0x126064c: mov             x0, NULL
    // 0x1260650: r0 = ReturnAsyncNotFuture()
    //     0x1260650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260654: ldur            x2, [fp, #-0x18]
    // 0x1260658: LoadField: r1 = r0->field_f
    //     0x1260658: ldur            w1, [x0, #0xf]
    // 0x126065c: DecompressPointer r1
    //     0x126065c: add             x1, x1, HEAP, lsl #32
    // 0x1260660: cmp             w1, NULL
    // 0x1260664: b.eq            #0x12606f4
    // 0x1260668: r0 = of()
    //     0x1260668: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x126066c: ldur            x3, [fp, #-0x18]
    // 0x1260670: StoreField: r3->field_13 = r0
    //     0x1260670: stur            w0, [x3, #0x13]
    //     0x1260674: ldurb           w16, [x3, #-1]
    //     0x1260678: ldurb           w17, [x0, #-1]
    //     0x126067c: and             x16, x17, x16, lsr #2
    //     0x1260680: tst             x16, HEAP, lsr #32
    //     0x1260684: b.eq            #0x126068c
    //     0x1260688: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x126068c: ldur            x0, [fp, #-0x10]
    // 0x1260690: LoadField: r4 = r0->field_f
    //     0x1260690: ldur            w4, [x0, #0xf]
    // 0x1260694: DecompressPointer r4
    //     0x1260694: add             x4, x4, HEAP, lsl #32
    // 0x1260698: stur            x4, [fp, #-0x20]
    // 0x126069c: cmp             w4, NULL
    // 0x12606a0: b.eq            #0x12606f8
    // 0x12606a4: mov             x2, x3
    // 0x12606a8: r1 = Function '<anonymous closure>':.
    //     0x12606a8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77018] AnonymousClosure: (0x12606fc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x12606ac: ldr             x1, [x1, #0x18]
    // 0x12606b0: r0 = AllocateClosure()
    //     0x12606b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12606b4: r16 = <void?>
    //     0x12606b4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x12606b8: ldur            lr, [fp, #-0x20]
    // 0x12606bc: stp             lr, x16, [SP, #0x10]
    // 0x12606c0: r16 = "调整外观"
    //     0x12606c0: add             x16, PP, #0x77, lsl #12  ; [pp+0x77020] "调整外观"
    //     0x12606c4: ldr             x16, [x16, #0x20]
    // 0x12606c8: stp             x16, x0, [SP]
    // 0x12606cc: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x12606cc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x12606d0: ldr             x4, [x4, #0x30]
    // 0x12606d4: r0 = showPhoneSheet()
    //     0x12606d4: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x12606d8: mov             x1, x0
    // 0x12606dc: stur            x1, [fp, #-0x10]
    // 0x12606e0: r0 = Await()
    //     0x12606e0: bl              #0xac22d8  ; AwaitStub
    // 0x12606e4: r0 = Null
    //     0x12606e4: mov             x0, NULL
    // 0x12606e8: r0 = ReturnAsyncNotFuture()
    //     0x12606e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12606ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12606ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12606f0: b               #0x1260604
    // 0x12606f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12606f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12606f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12606f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12606fc, size: 0x338
    // 0x12606fc: EnterFrame
    //     0x12606fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1260700: mov             fp, SP
    // 0x1260704: AllocStack(0x48)
    //     0x1260704: sub             SP, SP, #0x48
    // 0x1260708: SetupParameters([dynamic _ /* r0 */])
    //     0x1260708: ldr             x0, [fp, #0x18]
    //     0x126070c: ldur            w1, [x0, #0x17]
    //     0x1260710: add             x1, x1, HEAP, lsl #32
    //     0x1260714: stur            x1, [fp, #-8]
    // 0x1260718: CheckStackOverflow
    //     0x1260718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126071c: cmp             SP, x16
    //     0x1260720: b.ls            #0x1260a2c
    // 0x1260724: r1 = 1
    //     0x1260724: movz            x1, #0x1
    // 0x1260728: r0 = AllocateContext()
    //     0x1260728: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126072c: mov             x3, x0
    // 0x1260730: ldur            x0, [fp, #-8]
    // 0x1260734: stur            x3, [fp, #-0x28]
    // 0x1260738: StoreField: r3->field_b = r0
    //     0x1260738: stur            w0, [x3, #0xb]
    // 0x126073c: ldr             x1, [fp, #0x10]
    // 0x1260740: StoreField: r3->field_f = r1
    //     0x1260740: stur            w1, [x3, #0xf]
    // 0x1260744: LoadField: r4 = r0->field_f
    //     0x1260744: ldur            w4, [x0, #0xf]
    // 0x1260748: DecompressPointer r4
    //     0x1260748: add             x4, x4, HEAP, lsl #32
    // 0x126074c: stur            x4, [fp, #-0x20]
    // 0x1260750: LoadField: r1 = r4->field_3b
    //     0x1260750: ldur            w1, [x4, #0x3b]
    // 0x1260754: DecompressPointer r1
    //     0x1260754: add             x1, x1, HEAP, lsl #32
    // 0x1260758: cmp             w1, NULL
    // 0x126075c: b.ne            #0x126076c
    // 0x1260760: r5 = "还没选"
    //     0x1260760: add             x5, PP, #0x77, lsl #12  ; [pp+0x77028] "还没选"
    //     0x1260764: ldr             x5, [x5, #0x28]
    // 0x1260768: b               #0x1260774
    // 0x126076c: r5 = "点按更换"
    //     0x126076c: add             x5, PP, #0x77, lsl #12  ; [pp+0x77030] "点按更换"
    //     0x1260770: ldr             x5, [x5, #0x30]
    // 0x1260774: stur            x5, [fp, #-0x18]
    // 0x1260778: LoadField: r6 = r0->field_13
    //     0x1260778: ldur            w6, [x0, #0x13]
    // 0x126077c: DecompressPointer r6
    //     0x126077c: add             x6, x6, HEAP, lsl #32
    // 0x1260780: mov             x2, x3
    // 0x1260784: stur            x6, [fp, #-0x10]
    // 0x1260788: r1 = Function '<anonymous closure>':.
    //     0x1260788: add             x1, PP, #0x77, lsl #12  ; [pp+0x77038] AnonymousClosure: (0x1261d78), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x126078c: ldr             x1, [x1, #0x38]
    // 0x1260790: r0 = AllocateClosure()
    //     0x1260790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260794: ldur            x1, [fp, #-0x20]
    // 0x1260798: ldur            x2, [fp, #-0x10]
    // 0x126079c: mov             x3, x0
    // 0x12607a0: ldur            x5, [fp, #-0x18]
    // 0x12607a4: r6 = "换壁纸"
    //     0x12607a4: add             x6, PP, #0x77, lsl #12  ; [pp+0x77040] "换壁纸"
    //     0x12607a8: ldr             x6, [x6, #0x40]
    // 0x12607ac: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x12607ac: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x12607b0: r0 = _menuRow()
    //     0x12607b0: bl              #0x1260b70  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_menuRow
    // 0x12607b4: mov             x3, x0
    // 0x12607b8: ldur            x0, [fp, #-8]
    // 0x12607bc: stur            x3, [fp, #-0x30]
    // 0x12607c0: LoadField: r4 = r0->field_f
    //     0x12607c0: ldur            w4, [x0, #0xf]
    // 0x12607c4: DecompressPointer r4
    //     0x12607c4: add             x4, x4, HEAP, lsl #32
    // 0x12607c8: stur            x4, [fp, #-0x20]
    // 0x12607cc: LoadField: r1 = r4->field_4b
    //     0x12607cc: ldur            w1, [x4, #0x4b]
    // 0x12607d0: DecompressPointer r1
    //     0x12607d0: add             x1, x1, HEAP, lsl #32
    // 0x12607d4: tbnz            w1, #4, #0x12607e4
    // 0x12607d8: r5 = "浅色壁纸"
    //     0x12607d8: add             x5, PP, #0x77, lsl #12  ; [pp+0x77048] "浅色壁纸"
    //     0x12607dc: ldr             x5, [x5, #0x48]
    // 0x12607e0: b               #0x12607ec
    // 0x12607e4: r5 = "深色壁纸"
    //     0x12607e4: add             x5, PP, #0x77, lsl #12  ; [pp+0x77050] "深色壁纸"
    //     0x12607e8: ldr             x5, [x5, #0x50]
    // 0x12607ec: ldur            x2, [fp, #-0x28]
    // 0x12607f0: stur            x5, [fp, #-0x18]
    // 0x12607f4: r1 = Function '<anonymous closure>':.
    //     0x12607f4: add             x1, PP, #0x77, lsl #12  ; [pp+0x77058] AnonymousClosure: (0x1261964), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x12607f8: ldr             x1, [x1, #0x58]
    // 0x12607fc: r0 = AllocateClosure()
    //     0x12607fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260800: ldur            x1, [fp, #-0x20]
    // 0x1260804: ldur            x2, [fp, #-0x10]
    // 0x1260808: mov             x3, x0
    // 0x126080c: ldur            x5, [fp, #-0x18]
    // 0x1260810: r6 = "壁纸底色"
    //     0x1260810: add             x6, PP, #0x77, lsl #12  ; [pp+0x77060] "壁纸底色"
    //     0x1260814: ldr             x6, [x6, #0x60]
    // 0x1260818: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1260818: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x126081c: r0 = _menuRow()
    //     0x126081c: bl              #0x1260b70  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_menuRow
    // 0x1260820: mov             x2, x0
    // 0x1260824: ldur            x0, [fp, #-8]
    // 0x1260828: stur            x2, [fp, #-0x18]
    // 0x126082c: LoadField: r1 = r0->field_f
    //     0x126082c: ldur            w1, [x0, #0xf]
    // 0x1260830: DecompressPointer r1
    //     0x1260830: add             x1, x1, HEAP, lsl #32
    // 0x1260834: r0 = _labelColorName()
    //     0x1260834: bl              #0x1260a34  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_labelColorName
    // 0x1260838: mov             x3, x0
    // 0x126083c: ldur            x0, [fp, #-8]
    // 0x1260840: stur            x3, [fp, #-0x38]
    // 0x1260844: LoadField: r4 = r0->field_f
    //     0x1260844: ldur            w4, [x0, #0xf]
    // 0x1260848: DecompressPointer r4
    //     0x1260848: add             x4, x4, HEAP, lsl #32
    // 0x126084c: ldur            x2, [fp, #-0x28]
    // 0x1260850: stur            x4, [fp, #-0x20]
    // 0x1260854: r1 = Function '<anonymous closure>':.
    //     0x1260854: add             x1, PP, #0x77, lsl #12  ; [pp+0x77068] AnonymousClosure: (0x1261490), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x1260858: ldr             x1, [x1, #0x68]
    // 0x126085c: r0 = AllocateClosure()
    //     0x126085c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260860: ldur            x1, [fp, #-0x20]
    // 0x1260864: ldur            x2, [fp, #-0x10]
    // 0x1260868: mov             x3, x0
    // 0x126086c: ldur            x5, [fp, #-0x38]
    // 0x1260870: r6 = "App 名字颜色"
    //     0x1260870: add             x6, PP, #0x77, lsl #12  ; [pp+0x77070] "App 名字颜色"
    //     0x1260874: ldr             x6, [x6, #0x70]
    // 0x1260878: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1260878: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x126087c: r0 = _menuRow()
    //     0x126087c: bl              #0x1260b70  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_menuRow
    // 0x1260880: mov             x1, x0
    // 0x1260884: ldur            x0, [fp, #-8]
    // 0x1260888: stur            x1, [fp, #-0x38]
    // 0x126088c: LoadField: r2 = r0->field_f
    //     0x126088c: ldur            w2, [x0, #0xf]
    // 0x1260890: DecompressPointer r2
    //     0x1260890: add             x2, x2, HEAP, lsl #32
    // 0x1260894: stur            x2, [fp, #-0x20]
    // 0x1260898: LoadField: r0 = r2->field_43
    //     0x1260898: ldur            w0, [x2, #0x43]
    // 0x126089c: DecompressPointer r0
    //     0x126089c: add             x0, x0, HEAP, lsl #32
    // 0x12608a0: cmp             w0, NULL
    // 0x12608a4: b.ne            #0x12608b4
    // 0x12608a8: r5 = "空外圈图，套在小程序和没换的系统图标上"
    //     0x12608a8: add             x5, PP, #0x77, lsl #12  ; [pp+0x77078] "空外圈图，套在小程序和没换的系统图标上"
    //     0x12608ac: ldr             x5, [x5, #0x78]
    // 0x12608b0: b               #0x12608bc
    // 0x12608b4: r5 = "已设置，点按更换"
    //     0x12608b4: add             x5, PP, #0x77, lsl #12  ; [pp+0x77080] "已设置，点按更换"
    //     0x12608b8: ldr             x5, [x5, #0x80]
    // 0x12608bc: stur            x5, [fp, #-8]
    // 0x12608c0: cmp             w0, NULL
    // 0x12608c4: b.ne            #0x12608d4
    // 0x12608c8: mov             x0, x1
    // 0x12608cc: r5 = Null
    //     0x12608cc: mov             x5, NULL
    // 0x12608d0: b               #0x1260928
    // 0x12608d4: r0 = TextButton()
    //     0x12608d4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x12608d8: mov             x3, x0
    // 0x12608dc: r0 = false
    //     0x12608dc: add             x0, NULL, #0x30  ; false
    // 0x12608e0: stur            x3, [fp, #-0x40]
    // 0x12608e4: StoreField: r3->field_3f = r0
    //     0x12608e4: stur            w0, [x3, #0x3f]
    // 0x12608e8: ldur            x2, [fp, #-0x28]
    // 0x12608ec: r1 = Function '<anonymous closure>':.
    //     0x12608ec: add             x1, PP, #0x77, lsl #12  ; [pp+0x77088] AnonymousClosure: (0x12613d4), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x12608f0: ldr             x1, [x1, #0x88]
    // 0x12608f4: r0 = AllocateClosure()
    //     0x12608f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12608f8: mov             x1, x0
    // 0x12608fc: ldur            x0, [fp, #-0x40]
    // 0x1260900: StoreField: r0->field_b = r1
    //     0x1260900: stur            w1, [x0, #0xb]
    // 0x1260904: r1 = false
    //     0x1260904: add             x1, NULL, #0x30  ; false
    // 0x1260908: StoreField: r0->field_27 = r1
    //     0x1260908: stur            w1, [x0, #0x27]
    // 0x126090c: r1 = true
    //     0x126090c: add             x1, NULL, #0x20  ; true
    // 0x1260910: StoreField: r0->field_2f = r1
    //     0x1260910: stur            w1, [x0, #0x2f]
    // 0x1260914: r1 = Instance_Text
    //     0x1260914: add             x1, PP, #0x77, lsl #12  ; [pp+0x77090] Obj!Text@1573341
    //     0x1260918: ldr             x1, [x1, #0x90]
    // 0x126091c: StoreField: r0->field_3b = r1
    //     0x126091c: stur            w1, [x0, #0x3b]
    // 0x1260920: mov             x5, x0
    // 0x1260924: ldur            x0, [fp, #-0x38]
    // 0x1260928: ldur            x4, [fp, #-0x30]
    // 0x126092c: ldur            x3, [fp, #-0x18]
    // 0x1260930: ldur            x2, [fp, #-0x28]
    // 0x1260934: stur            x5, [fp, #-0x40]
    // 0x1260938: r1 = Function '<anonymous closure>':.
    //     0x1260938: add             x1, PP, #0x77, lsl #12  ; [pp+0x77098] AnonymousClosure: (0x1260d24), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x126093c: ldr             x1, [x1, #0x98]
    // 0x1260940: r0 = AllocateClosure()
    //     0x1260940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260944: ldur            x16, [fp, #-0x40]
    // 0x1260948: str             x16, [SP]
    // 0x126094c: ldur            x1, [fp, #-0x20]
    // 0x1260950: ldur            x2, [fp, #-0x10]
    // 0x1260954: mov             x3, x0
    // 0x1260958: ldur            x5, [fp, #-8]
    // 0x126095c: r6 = "换图标背板"
    //     0x126095c: add             x6, PP, #0x77, lsl #12  ; [pp+0x770a0] "换图标背板"
    //     0x1260960: ldr             x6, [x6, #0xa0]
    // 0x1260964: r4 = const [0, 0x6, 0x1, 0x5, trailing, 0x5, null]
    //     0x1260964: add             x4, PP, #0x77, lsl #12  ; [pp+0x770a8] List(7) [0, 0x6, 0x1, 0x5, "trailing", 0x5, Null]
    //     0x1260968: ldr             x4, [x4, #0xa8]
    // 0x126096c: r0 = _menuRow()
    //     0x126096c: bl              #0x1260b70  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_menuRow
    // 0x1260970: r1 = Null
    //     0x1260970: mov             x1, NULL
    // 0x1260974: r2 = 8
    //     0x1260974: movz            x2, #0x8
    // 0x1260978: stur            x0, [fp, #-8]
    // 0x126097c: r0 = AllocateArray()
    //     0x126097c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1260980: mov             x2, x0
    // 0x1260984: ldur            x0, [fp, #-0x30]
    // 0x1260988: stur            x2, [fp, #-0x10]
    // 0x126098c: StoreField: r2->field_f = r0
    //     0x126098c: stur            w0, [x2, #0xf]
    // 0x1260990: ldur            x0, [fp, #-0x18]
    // 0x1260994: StoreField: r2->field_13 = r0
    //     0x1260994: stur            w0, [x2, #0x13]
    // 0x1260998: ldur            x0, [fp, #-0x38]
    // 0x126099c: ArrayStore: r2[0] = r0  ; List_4
    //     0x126099c: stur            w0, [x2, #0x17]
    // 0x12609a0: ldur            x0, [fp, #-8]
    // 0x12609a4: StoreField: r2->field_1b = r0
    //     0x12609a4: stur            w0, [x2, #0x1b]
    // 0x12609a8: r1 = <Widget>
    //     0x12609a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12609ac: ldr             x1, [x1, #0x640]
    // 0x12609b0: r0 = AllocateGrowableArray()
    //     0x12609b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12609b4: mov             x1, x0
    // 0x12609b8: ldur            x0, [fp, #-0x10]
    // 0x12609bc: stur            x1, [fp, #-8]
    // 0x12609c0: StoreField: r1->field_f = r0
    //     0x12609c0: stur            w0, [x1, #0xf]
    // 0x12609c4: r0 = 8
    //     0x12609c4: movz            x0, #0x8
    // 0x12609c8: StoreField: r1->field_b = r0
    //     0x12609c8: stur            w0, [x1, #0xb]
    // 0x12609cc: r0 = Column()
    //     0x12609cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12609d0: r1 = Instance_Axis
    //     0x12609d0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12609d4: StoreField: r0->field_f = r1
    //     0x12609d4: stur            w1, [x0, #0xf]
    // 0x12609d8: r1 = Instance_MainAxisAlignment
    //     0x12609d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12609dc: ldr             x1, [x1, #0x648]
    // 0x12609e0: StoreField: r0->field_13 = r1
    //     0x12609e0: stur            w1, [x0, #0x13]
    // 0x12609e4: r1 = Instance_MainAxisSize
    //     0x12609e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12609e8: ldr             x1, [x1, #0x650]
    // 0x12609ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x12609ec: stur            w1, [x0, #0x17]
    // 0x12609f0: r1 = Instance_CrossAxisAlignment
    //     0x12609f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12609f4: ldr             x1, [x1, #0x980]
    // 0x12609f8: StoreField: r0->field_1b = r1
    //     0x12609f8: stur            w1, [x0, #0x1b]
    // 0x12609fc: r1 = Instance_VerticalDirection
    //     0x12609fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1260a00: ldr             x1, [x1, #0x660]
    // 0x1260a04: StoreField: r0->field_23 = r1
    //     0x1260a04: stur            w1, [x0, #0x23]
    // 0x1260a08: r1 = Instance_Clip
    //     0x1260a08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1260a0c: ldr             x1, [x1, #0x660]
    // 0x1260a10: StoreField: r0->field_2b = r1
    //     0x1260a10: stur            w1, [x0, #0x2b]
    // 0x1260a14: StoreField: r0->field_2f = rZR
    //     0x1260a14: stur            xzr, [x0, #0x2f]
    // 0x1260a18: ldur            x1, [fp, #-8]
    // 0x1260a1c: StoreField: r0->field_b = r1
    //     0x1260a1c: stur            w1, [x0, #0xb]
    // 0x1260a20: LeaveFrame
    //     0x1260a20: mov             SP, fp
    //     0x1260a24: ldp             fp, lr, [SP], #0x10
    // 0x1260a28: ret
    //     0x1260a28: ret             
    // 0x1260a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260a30: b               #0x1260724
  }
  get _ _labelColorName(/* No info */) {
    // ** addr: 0x1260a34, size: 0x13c
    // 0x1260a34: EnterFrame
    //     0x1260a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1260a38: mov             fp, SP
    // 0x1260a3c: AllocStack(0x28)
    //     0x1260a3c: sub             SP, SP, #0x28
    // 0x1260a40: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x18 */)
    //     0x1260a40: stur            x1, [fp, #-0x18]
    // 0x1260a44: CheckStackOverflow
    //     0x1260a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260a48: cmp             SP, x16
    //     0x1260a4c: b.ls            #0x1260b60
    // 0x1260a50: r0 = 0
    //     0x1260a50: movz            x0, #0
    // 0x1260a54: r2 = const [Record (默认, null), Record (深褐, #5C4038), Record (墨绿, #3D4A38), Record (白色, #FFFFFF)]
    //     0x1260a54: add             x2, PP, #0x77, lsl #12  ; [pp+0x77108] List<(String, String?)>(4)
    //     0x1260a58: ldr             x2, [x2, #0x108]
    // 0x1260a5c: CheckStackOverflow
    //     0x1260a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260a60: cmp             SP, x16
    //     0x1260a64: b.ls            #0x1260b68
    // 0x1260a68: cmp             x0, #4
    // 0x1260a6c: b.ge            #0x1260b4c
    // 0x1260a70: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x1260a70: add             x16, x2, x0, lsl #2
    //     0x1260a74: ldur            w3, [x16, #0xf]
    // 0x1260a78: DecompressPointer r3
    //     0x1260a78: add             x3, x3, HEAP, lsl #32
    // 0x1260a7c: stur            x3, [fp, #-0x10]
    // 0x1260a80: add             x4, x0, #1
    // 0x1260a84: stur            x4, [fp, #-8]
    // 0x1260a88: LoadField: r0 = r3->field_13
    //     0x1260a88: ldur            w0, [x3, #0x13]
    // 0x1260a8c: DecompressPointer r0
    //     0x1260a8c: add             x0, x0, HEAP, lsl #32
    // 0x1260a90: cmp             w0, NULL
    // 0x1260a94: b.ne            #0x1260abc
    // 0x1260a98: LoadField: r0 = r1->field_4f
    //     0x1260a98: ldur            w0, [x1, #0x4f]
    // 0x1260a9c: DecompressPointer r0
    //     0x1260a9c: add             x0, x0, HEAP, lsl #32
    // 0x1260aa0: cmp             w0, NULL
    // 0x1260aa4: b.ne            #0x1260b28
    // 0x1260aa8: LoadField: r0 = r3->field_f
    //     0x1260aa8: ldur            w0, [x3, #0xf]
    // 0x1260aac: DecompressPointer r0
    //     0x1260aac: add             x0, x0, HEAP, lsl #32
    // 0x1260ab0: LeaveFrame
    //     0x1260ab0: mov             SP, fp
    //     0x1260ab4: ldp             fp, lr, [SP], #0x10
    // 0x1260ab8: ret
    //     0x1260ab8: ret             
    // 0x1260abc: LoadField: r0 = r1->field_4f
    //     0x1260abc: ldur            w0, [x1, #0x4f]
    // 0x1260ac0: DecompressPointer r0
    //     0x1260ac0: add             x0, x0, HEAP, lsl #32
    // 0x1260ac4: cmp             w0, NULL
    // 0x1260ac8: b.ne            #0x1260ad8
    // 0x1260acc: mov             x1, x3
    // 0x1260ad0: r0 = Null
    //     0x1260ad0: mov             x0, NULL
    // 0x1260ad4: b               #0x1260b00
    // 0x1260ad8: r5 = LoadClassIdInstr(r0)
    //     0x1260ad8: ldur            x5, [x0, #-1]
    //     0x1260adc: ubfx            x5, x5, #0xc, #0x14
    // 0x1260ae0: str             x0, [SP]
    // 0x1260ae4: mov             x0, x5
    // 0x1260ae8: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1260ae8: sub             lr, x0, #0xff6
    //     0x1260aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1260af0: blr             lr
    // 0x1260af4: mov             x1, x0
    // 0x1260af8: mov             x0, x1
    // 0x1260afc: ldur            x1, [fp, #-0x10]
    // 0x1260b00: LoadField: r2 = r1->field_13
    //     0x1260b00: ldur            w2, [x1, #0x13]
    // 0x1260b04: DecompressPointer r2
    //     0x1260b04: add             x2, x2, HEAP, lsl #32
    // 0x1260b08: r3 = LoadClassIdInstr(r0)
    //     0x1260b08: ldur            x3, [x0, #-1]
    //     0x1260b0c: ubfx            x3, x3, #0xc, #0x14
    // 0x1260b10: stp             x2, x0, [SP]
    // 0x1260b14: mov             x0, x3
    // 0x1260b18: mov             lr, x0
    // 0x1260b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1260b20: blr             lr
    // 0x1260b24: tbz             w0, #4, #0x1260b34
    // 0x1260b28: ldur            x0, [fp, #-8]
    // 0x1260b2c: ldur            x1, [fp, #-0x18]
    // 0x1260b30: b               #0x1260a54
    // 0x1260b34: ldur            x1, [fp, #-0x10]
    // 0x1260b38: LoadField: r0 = r1->field_f
    //     0x1260b38: ldur            w0, [x1, #0xf]
    // 0x1260b3c: DecompressPointer r0
    //     0x1260b3c: add             x0, x0, HEAP, lsl #32
    // 0x1260b40: LeaveFrame
    //     0x1260b40: mov             SP, fp
    //     0x1260b44: ldp             fp, lr, [SP], #0x10
    // 0x1260b48: ret
    //     0x1260b48: ret             
    // 0x1260b4c: r0 = "自定义"
    //     0x1260b4c: add             x0, PP, #0x63, lsl #12  ; [pp+0x639f8] "自定义"
    //     0x1260b50: ldr             x0, [x0, #0x9f8]
    // 0x1260b54: LeaveFrame
    //     0x1260b54: mov             SP, fp
    //     0x1260b58: ldp             fp, lr, [SP], #0x10
    // 0x1260b5c: ret
    //     0x1260b5c: ret             
    // 0x1260b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260b64: b               #0x1260a50
    // 0x1260b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260b6c: b               #0x1260a68
  }
  _ _menuRow(/* No info */) {
    // ** addr: 0x1260b70, size: 0x1b4
    // 0x1260b70: EnterFrame
    //     0x1260b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1260b74: mov             fp, SP
    // 0x1260b78: AllocStack(0x40)
    //     0x1260b78: sub             SP, SP, #0x40
    // 0x1260b7c: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {dynamic trailing = Null /* r0, fp-0x18 */})
    //     0x1260b7c: stur            x3, [fp, #-0x20]
    //     0x1260b80: stur            x5, [fp, #-0x28]
    //     0x1260b84: stur            x6, [fp, #-0x30]
    //     0x1260b88: ldur            w0, [x4, #0x13]
    //     0x1260b8c: ldur            w1, [x4, #0x1f]
    //     0x1260b90: add             x1, x1, HEAP, lsl #32
    //     0x1260b94: add             x16, PP, #0x42, lsl #12  ; [pp+0x42258] "trailing"
    //     0x1260b98: ldr             x16, [x16, #0x258]
    //     0x1260b9c: cmp             w1, w16
    //     0x1260ba0: b.ne            #0x1260bbc
    //     0x1260ba4: ldur            w1, [x4, #0x23]
    //     0x1260ba8: add             x1, x1, HEAP, lsl #32
    //     0x1260bac: sub             w4, w0, w1
    //     0x1260bb0: add             x0, fp, w4, sxtw #2
    //     0x1260bb4: ldr             x0, [x0, #8]
    //     0x1260bb8: b               #0x1260bc0
    //     0x1260bbc: mov             x0, NULL
    //     0x1260bc0: stur            x0, [fp, #-0x18]
    // 0x1260bc4: LoadField: r1 = r2->field_7
    //     0x1260bc4: ldur            w1, [x2, #7]
    // 0x1260bc8: DecompressPointer r1
    //     0x1260bc8: add             x1, x1, HEAP, lsl #32
    // 0x1260bcc: stur            x1, [fp, #-0x10]
    // 0x1260bd0: LoadField: r2 = r1->field_1f
    //     0x1260bd0: ldur            w2, [x1, #0x1f]
    // 0x1260bd4: DecompressPointer r2
    //     0x1260bd4: add             x2, x2, HEAP, lsl #32
    // 0x1260bd8: stur            x2, [fp, #-8]
    // 0x1260bdc: r0 = TextStyle()
    //     0x1260bdc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1260be0: mov             x1, x0
    // 0x1260be4: r0 = true
    //     0x1260be4: add             x0, NULL, #0x20  ; true
    // 0x1260be8: stur            x1, [fp, #-0x38]
    // 0x1260bec: StoreField: r1->field_7 = r0
    //     0x1260bec: stur            w0, [x1, #7]
    // 0x1260bf0: ldur            x2, [fp, #-8]
    // 0x1260bf4: StoreField: r1->field_b = r2
    //     0x1260bf4: stur            w2, [x1, #0xb]
    // 0x1260bf8: r2 = 16.000000
    //     0x1260bf8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1260bfc: ldr             x2, [x2, #0x2c8]
    // 0x1260c00: StoreField: r1->field_1f = r2
    //     0x1260c00: stur            w2, [x1, #0x1f]
    // 0x1260c04: r2 = Instance_FontWeight
    //     0x1260c04: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1260c08: ldr             x2, [x2, #0x9d8]
    // 0x1260c0c: StoreField: r1->field_23 = r2
    //     0x1260c0c: stur            w2, [x1, #0x23]
    // 0x1260c10: r0 = Text()
    //     0x1260c10: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1260c14: mov             x1, x0
    // 0x1260c18: ldur            x0, [fp, #-0x30]
    // 0x1260c1c: stur            x1, [fp, #-0x40]
    // 0x1260c20: StoreField: r1->field_b = r0
    //     0x1260c20: stur            w0, [x1, #0xb]
    // 0x1260c24: ldur            x0, [fp, #-0x38]
    // 0x1260c28: StoreField: r1->field_13 = r0
    //     0x1260c28: stur            w0, [x1, #0x13]
    // 0x1260c2c: ldur            x0, [fp, #-0x10]
    // 0x1260c30: LoadField: r2 = r0->field_23
    //     0x1260c30: ldur            w2, [x0, #0x23]
    // 0x1260c34: DecompressPointer r2
    //     0x1260c34: add             x2, x2, HEAP, lsl #32
    // 0x1260c38: stur            x2, [fp, #-8]
    // 0x1260c3c: r0 = TextStyle()
    //     0x1260c3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1260c40: mov             x1, x0
    // 0x1260c44: r0 = true
    //     0x1260c44: add             x0, NULL, #0x20  ; true
    // 0x1260c48: stur            x1, [fp, #-0x30]
    // 0x1260c4c: StoreField: r1->field_7 = r0
    //     0x1260c4c: stur            w0, [x1, #7]
    // 0x1260c50: ldur            x2, [fp, #-8]
    // 0x1260c54: StoreField: r1->field_b = r2
    //     0x1260c54: stur            w2, [x1, #0xb]
    // 0x1260c58: r2 = 12.000000
    //     0x1260c58: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1260c5c: ldr             x2, [x2, #0x278]
    // 0x1260c60: StoreField: r1->field_1f = r2
    //     0x1260c60: stur            w2, [x1, #0x1f]
    // 0x1260c64: r0 = Text()
    //     0x1260c64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1260c68: mov             x1, x0
    // 0x1260c6c: ldur            x0, [fp, #-0x28]
    // 0x1260c70: stur            x1, [fp, #-0x38]
    // 0x1260c74: StoreField: r1->field_b = r0
    //     0x1260c74: stur            w0, [x1, #0xb]
    // 0x1260c78: ldur            x0, [fp, #-0x30]
    // 0x1260c7c: StoreField: r1->field_13 = r0
    //     0x1260c7c: stur            w0, [x1, #0x13]
    // 0x1260c80: ldur            x0, [fp, #-0x18]
    // 0x1260c84: cmp             w0, NULL
    // 0x1260c88: b.ne            #0x1260cc0
    // 0x1260c8c: ldur            x0, [fp, #-0x10]
    // 0x1260c90: LoadField: r2 = r0->field_27
    //     0x1260c90: ldur            w2, [x0, #0x27]
    // 0x1260c94: DecompressPointer r2
    //     0x1260c94: add             x2, x2, HEAP, lsl #32
    // 0x1260c98: stur            x2, [fp, #-8]
    // 0x1260c9c: r0 = Icon()
    //     0x1260c9c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1260ca0: mov             x1, x0
    // 0x1260ca4: r0 = Instance_IconData
    //     0x1260ca4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1260ca8: ldr             x0, [x0, #0xc08]
    // 0x1260cac: StoreField: r1->field_b = r0
    //     0x1260cac: stur            w0, [x1, #0xb]
    // 0x1260cb0: ldur            x0, [fp, #-8]
    // 0x1260cb4: StoreField: r1->field_23 = r0
    //     0x1260cb4: stur            w0, [x1, #0x23]
    // 0x1260cb8: mov             x3, x1
    // 0x1260cbc: b               #0x1260cc4
    // 0x1260cc0: mov             x3, x0
    // 0x1260cc4: ldur            x2, [fp, #-0x20]
    // 0x1260cc8: ldur            x1, [fp, #-0x40]
    // 0x1260ccc: ldur            x0, [fp, #-0x38]
    // 0x1260cd0: stur            x3, [fp, #-8]
    // 0x1260cd4: r0 = ListTile()
    //     0x1260cd4: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x1260cd8: ldur            x1, [fp, #-0x40]
    // 0x1260cdc: StoreField: r0->field_f = r1
    //     0x1260cdc: stur            w1, [x0, #0xf]
    // 0x1260ce0: ldur            x1, [fp, #-0x38]
    // 0x1260ce4: StoreField: r0->field_13 = r1
    //     0x1260ce4: stur            w1, [x0, #0x13]
    // 0x1260ce8: ldur            x1, [fp, #-8]
    // 0x1260cec: ArrayStore: r0[0] = r1  ; List_4
    //     0x1260cec: stur            w1, [x0, #0x17]
    // 0x1260cf0: r1 = Instance_EdgeInsets
    //     0x1260cf0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1260cf4: StoreField: r0->field_47 = r1
    //     0x1260cf4: stur            w1, [x0, #0x47]
    // 0x1260cf8: r1 = true
    //     0x1260cf8: add             x1, NULL, #0x20  ; true
    // 0x1260cfc: StoreField: r0->field_4b = r1
    //     0x1260cfc: stur            w1, [x0, #0x4b]
    // 0x1260d00: ldur            x2, [fp, #-0x20]
    // 0x1260d04: StoreField: r0->field_4f = r2
    //     0x1260d04: stur            w2, [x0, #0x4f]
    // 0x1260d08: r2 = false
    //     0x1260d08: add             x2, NULL, #0x30  ; false
    // 0x1260d0c: StoreField: r0->field_5f = r2
    //     0x1260d0c: stur            w2, [x0, #0x5f]
    // 0x1260d10: StoreField: r0->field_73 = r2
    //     0x1260d10: stur            w2, [x0, #0x73]
    // 0x1260d14: StoreField: r0->field_93 = r1
    //     0x1260d14: stur            w1, [x0, #0x93]
    // 0x1260d18: LeaveFrame
    //     0x1260d18: mov             SP, fp
    //     0x1260d1c: ldp             fp, lr, [SP], #0x10
    // 0x1260d20: ret
    //     0x1260d20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1260d24, size: 0x74
    // 0x1260d24: EnterFrame
    //     0x1260d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1260d28: mov             fp, SP
    // 0x1260d2c: AllocStack(0x18)
    //     0x1260d2c: sub             SP, SP, #0x18
    // 0x1260d30: SetupParameters([dynamic _ /* r0 */])
    //     0x1260d30: ldr             x0, [fp, #0x10]
    //     0x1260d34: ldur            w1, [x0, #0x17]
    //     0x1260d38: add             x1, x1, HEAP, lsl #32
    //     0x1260d3c: stur            x1, [fp, #-8]
    // 0x1260d40: CheckStackOverflow
    //     0x1260d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260d44: cmp             SP, x16
    //     0x1260d48: b.ls            #0x1260d90
    // 0x1260d4c: LoadField: r0 = r1->field_f
    //     0x1260d4c: ldur            w0, [x1, #0xf]
    // 0x1260d50: DecompressPointer r0
    //     0x1260d50: add             x0, x0, HEAP, lsl #32
    // 0x1260d54: r16 = <Object?>
    //     0x1260d54: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1260d58: stp             x0, x16, [SP]
    // 0x1260d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1260d5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1260d60: r0 = pop()
    //     0x1260d60: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1260d64: ldur            x0, [fp, #-8]
    // 0x1260d68: LoadField: r1 = r0->field_b
    //     0x1260d68: ldur            w1, [x0, #0xb]
    // 0x1260d6c: DecompressPointer r1
    //     0x1260d6c: add             x1, x1, HEAP, lsl #32
    // 0x1260d70: LoadField: r0 = r1->field_f
    //     0x1260d70: ldur            w0, [x1, #0xf]
    // 0x1260d74: DecompressPointer r0
    //     0x1260d74: add             x0, x0, HEAP, lsl #32
    // 0x1260d78: mov             x1, x0
    // 0x1260d7c: r0 = _pickChrome()
    //     0x1260d7c: bl              #0x1260d98  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickChrome
    // 0x1260d80: r0 = Null
    //     0x1260d80: mov             x0, NULL
    // 0x1260d84: LeaveFrame
    //     0x1260d84: mov             SP, fp
    //     0x1260d88: ldp             fp, lr, [SP], #0x10
    // 0x1260d8c: ret
    //     0x1260d8c: ret             
    // 0x1260d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260d94: b               #0x1260d4c
  }
  _ _pickChrome(/* No info */) async {
    // ** addr: 0x1260d98, size: 0x1dc
    // 0x1260d98: EnterFrame
    //     0x1260d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1260d9c: mov             fp, SP
    // 0x1260da0: AllocStack(0x30)
    //     0x1260da0: sub             SP, SP, #0x30
    // 0x1260da4: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x1260da4: stur            NULL, [fp, #-8]
    //     0x1260da8: stur            x1, [fp, #-0x10]
    // 0x1260dac: CheckStackOverflow
    //     0x1260dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260db0: cmp             SP, x16
    //     0x1260db4: b.ls            #0x1260f64
    // 0x1260db8: r1 = 2
    //     0x1260db8: movz            x1, #0x2
    // 0x1260dbc: r0 = AllocateContext()
    //     0x1260dbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1260dc0: mov             x2, x0
    // 0x1260dc4: ldur            x1, [fp, #-0x10]
    // 0x1260dc8: stur            x2, [fp, #-0x18]
    // 0x1260dcc: StoreField: r2->field_f = r1
    //     0x1260dcc: stur            w1, [x2, #0xf]
    // 0x1260dd0: InitAsync() -> Future<void?>
    //     0x1260dd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1260dd4: bl              #0xac251c  ; InitAsyncStub
    // 0x1260dd8: ldur            x1, [fp, #-0x10]
    // 0x1260ddc: r0 = _canEdit()
    //     0x1260ddc: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1260de0: tbz             w0, #4, #0x1260dec
    // 0x1260de4: r0 = Null
    //     0x1260de4: mov             x0, NULL
    // 0x1260de8: r0 = ReturnAsyncNotFuture()
    //     0x1260de8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260dec: ldur            x0, [fp, #-0x10]
    // 0x1260df0: LoadField: r1 = r0->field_f
    //     0x1260df0: ldur            w1, [x0, #0xf]
    // 0x1260df4: DecompressPointer r1
    //     0x1260df4: add             x1, x1, HEAP, lsl #32
    // 0x1260df8: cmp             w1, NULL
    // 0x1260dfc: b.eq            #0x1260f6c
    // 0x1260e00: r16 = Instance_GalleryPickQuality
    //     0x1260e00: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x1260e04: ldr             x16, [x16, #0x120]
    // 0x1260e08: str             x16, [SP]
    // 0x1260e0c: r2 = 1
    //     0x1260e0c: movz            x2, #0x1
    // 0x1260e10: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x1260e10: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x1260e14: ldr             x4, [x4, #0x130]
    // 0x1260e18: r0 = pickGalleryImages()
    //     0x1260e18: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1260e1c: mov             x1, x0
    // 0x1260e20: stur            x1, [fp, #-0x20]
    // 0x1260e24: r0 = Await()
    //     0x1260e24: bl              #0xac22d8  ; AwaitStub
    // 0x1260e28: mov             x3, x0
    // 0x1260e2c: ldur            x2, [fp, #-0x10]
    // 0x1260e30: stur            x3, [fp, #-0x20]
    // 0x1260e34: LoadField: r0 = r2->field_f
    //     0x1260e34: ldur            w0, [x2, #0xf]
    // 0x1260e38: DecompressPointer r0
    //     0x1260e38: add             x0, x0, HEAP, lsl #32
    // 0x1260e3c: cmp             w0, NULL
    // 0x1260e40: b.eq            #0x1260e70
    // 0x1260e44: cmp             w3, NULL
    // 0x1260e48: b.eq            #0x1260e70
    // 0x1260e4c: r0 = LoadClassIdInstr(r3)
    //     0x1260e4c: ldur            x0, [x3, #-1]
    //     0x1260e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1260e54: mov             x1, x3
    // 0x1260e58: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1260e58: movz            x17, #0x6a87
    //     0x1260e5c: movk            x17, #0x1, lsl #16
    //     0x1260e60: add             lr, x0, x17
    //     0x1260e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1260e68: blr             lr
    // 0x1260e6c: tbnz            w0, #4, #0x1260e78
    // 0x1260e70: r0 = Null
    //     0x1260e70: mov             x0, NULL
    // 0x1260e74: r0 = ReturnAsyncNotFuture()
    //     0x1260e74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260e78: ldur            x2, [fp, #-0x10]
    // 0x1260e7c: ldur            x1, [fp, #-0x20]
    // 0x1260e80: LoadField: r3 = r2->field_f
    //     0x1260e80: ldur            w3, [x2, #0xf]
    // 0x1260e84: DecompressPointer r3
    //     0x1260e84: add             x3, x3, HEAP, lsl #32
    // 0x1260e88: stur            x3, [fp, #-0x28]
    // 0x1260e8c: cmp             w3, NULL
    // 0x1260e90: b.eq            #0x1260f70
    // 0x1260e94: r0 = LoadClassIdInstr(r1)
    //     0x1260e94: ldur            x0, [x1, #-1]
    //     0x1260e98: ubfx            x0, x0, #0xc, #0x14
    // 0x1260e9c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1260e9c: movz            x17, #0x716b
    //     0x1260ea0: movk            x17, #0x1, lsl #16
    //     0x1260ea4: add             lr, x0, x17
    //     0x1260ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x1260eac: blr             lr
    // 0x1260eb0: r16 = 1.000000
    //     0x1260eb0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1260eb4: str             x16, [SP]
    // 0x1260eb8: ldur            x1, [fp, #-0x28]
    // 0x1260ebc: mov             x2, x0
    // 0x1260ec0: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x1260ec0: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x1260ec4: ldr             x4, [x4, #0xc88]
    // 0x1260ec8: r0 = openImageCrop()
    //     0x1260ec8: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x1260ecc: mov             x1, x0
    // 0x1260ed0: stur            x1, [fp, #-0x20]
    // 0x1260ed4: r0 = Await()
    //     0x1260ed4: bl              #0xac22d8  ; AwaitStub
    // 0x1260ed8: cmp             w0, NULL
    // 0x1260edc: b.eq            #0x1260ef4
    // 0x1260ee0: ldur            x4, [fp, #-0x10]
    // 0x1260ee4: LoadField: r1 = r4->field_f
    //     0x1260ee4: ldur            w1, [x4, #0xf]
    // 0x1260ee8: DecompressPointer r1
    //     0x1260ee8: add             x1, x1, HEAP, lsl #32
    // 0x1260eec: cmp             w1, NULL
    // 0x1260ef0: b.ne            #0x1260efc
    // 0x1260ef4: r0 = Null
    //     0x1260ef4: mov             x0, NULL
    // 0x1260ef8: r0 = ReturnAsyncNotFuture()
    //     0x1260ef8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260efc: ldur            x5, [fp, #-0x18]
    // 0x1260f00: mov             x1, x4
    // 0x1260f04: mov             x2, x0
    // 0x1260f08: r3 = "chrome_back.png"
    //     0x1260f08: add             x3, PP, #0x77, lsl #12  ; [pp+0x770b0] "chrome_back.png"
    //     0x1260f0c: ldr             x3, [x3, #0xb0]
    // 0x1260f10: r0 = _persistBytes()
    //     0x1260f10: bl              #0x1260f74  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_persistBytes
    // 0x1260f14: mov             x1, x0
    // 0x1260f18: stur            x1, [fp, #-0x20]
    // 0x1260f1c: r0 = Await()
    //     0x1260f1c: bl              #0xac22d8  ; AwaitStub
    // 0x1260f20: ldur            x2, [fp, #-0x18]
    // 0x1260f24: StoreField: r2->field_13 = r0
    //     0x1260f24: stur            w0, [x2, #0x13]
    //     0x1260f28: tbz             w0, #0, #0x1260f44
    //     0x1260f2c: ldurb           w16, [x2, #-1]
    //     0x1260f30: ldurb           w17, [x0, #-1]
    //     0x1260f34: and             x16, x17, x16, lsr #2
    //     0x1260f38: tst             x16, HEAP, lsr #32
    //     0x1260f3c: b.eq            #0x1260f44
    //     0x1260f40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1260f44: r1 = Function '<anonymous closure>':.
    //     0x1260f44: add             x1, PP, #0x77, lsl #12  ; [pp+0x770b8] AnonymousClosure: (0x1261384), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickChrome (0x1260d98)
    //     0x1260f48: ldr             x1, [x1, #0xb8]
    // 0x1260f4c: r0 = AllocateClosure()
    //     0x1260f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1260f50: ldur            x1, [fp, #-0x10]
    // 0x1260f54: mov             x2, x0
    // 0x1260f58: r0 = setState()
    //     0x1260f58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1260f5c: r0 = Null
    //     0x1260f5c: mov             x0, NULL
    // 0x1260f60: r0 = ReturnAsyncNotFuture()
    //     0x1260f60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1260f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260f68: b               #0x1260db8
    // 0x1260f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1260f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1260f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1260f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _persistBytes(/* No info */) async {
    // ** addr: 0x1260f74, size: 0x324
    // 0x1260f74: EnterFrame
    //     0x1260f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1260f78: mov             fp, SP
    // 0x1260f7c: AllocStack(0x38)
    //     0x1260f7c: sub             SP, SP, #0x38
    // 0x1260f80: SetupParameters(_LightThemeEditorPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1260f80: stur            NULL, [fp, #-8]
    //     0x1260f84: stur            x1, [fp, #-0x10]
    //     0x1260f88: mov             x16, x3
    //     0x1260f8c: mov             x3, x1
    //     0x1260f90: mov             x1, x16
    //     0x1260f94: stur            x2, [fp, #-0x18]
    //     0x1260f98: stur            x1, [fp, #-0x20]
    // 0x1260f9c: CheckStackOverflow
    //     0x1260f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260fa0: cmp             SP, x16
    //     0x1260fa4: b.ls            #0x1261288
    // 0x1260fa8: InitAsync() -> Future<File>
    //     0x1260fa8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0x1260fac: ldr             x0, [x0, #0xd30]
    //     0x1260fb0: bl              #0xac251c  ; InitAsyncStub
    // 0x1260fb4: r0 = getTemporaryDirectory()
    //     0x1260fb4: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x1260fb8: mov             x1, x0
    // 0x1260fbc: stur            x1, [fp, #-0x28]
    // 0x1260fc0: r0 = Await()
    //     0x1260fc0: bl              #0xac22d8  ; AwaitStub
    // 0x1260fc4: ldur            x2, [fp, #-0x10]
    // 0x1260fc8: LoadField: r1 = r2->field_6f
    //     0x1260fc8: ldur            w1, [x2, #0x6f]
    // 0x1260fcc: DecompressPointer r1
    //     0x1260fcc: add             x1, x1, HEAP, lsl #32
    // 0x1260fd0: cmp             w1, NULL
    // 0x1260fd4: b.ne            #0x12610fc
    // 0x1260fd8: r1 = LoadClassIdInstr(r0)
    //     0x1260fd8: ldur            x1, [x0, #-1]
    //     0x1260fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1260fe0: mov             x16, x0
    // 0x1260fe4: mov             x0, x1
    // 0x1260fe8: mov             x1, x16
    // 0x1260fec: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1260fec: sub             lr, x0, #0xec6
    //     0x1260ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1260ff4: blr             lr
    // 0x1260ff8: r1 = Null
    //     0x1260ff8: mov             x1, NULL
    // 0x1260ffc: r2 = 4
    //     0x1260ffc: movz            x2, #0x4
    // 0x1261000: stur            x0, [fp, #-0x28]
    // 0x1261004: r0 = AllocateArray()
    //     0x1261004: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1261008: stur            x0, [fp, #-0x30]
    // 0x126100c: r16 = "light_theme_edit_"
    //     0x126100c: add             x16, PP, #0x77, lsl #12  ; [pp+0x770c0] "light_theme_edit_"
    //     0x1261010: ldr             x16, [x16, #0xc0]
    // 0x1261014: StoreField: r0->field_f = r16
    //     0x1261014: stur            w16, [x0, #0xf]
    // 0x1261018: r0 = _getCurrentMicros()
    //     0x1261018: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x126101c: r1 = LoadInt32Instr(r0)
    //     0x126101c: sbfx            x1, x0, #1, #0x1f
    //     0x1261020: tbz             w0, #0, #0x1261028
    //     0x1261024: ldur            x1, [x0, #7]
    // 0x1261028: tbz             x1, #0x3f, #0x1261034
    // 0x126102c: r3 = 999
    //     0x126102c: movz            x3, #0x3e7
    // 0x1261030: b               #0x1261038
    // 0x1261034: r3 = 0
    //     0x1261034: movz            x3, #0
    // 0x1261038: ldur            x2, [fp, #-0x10]
    // 0x126103c: r0 = 1000
    //     0x126103c: movz            x0, #0x3e8
    // 0x1261040: sub             x4, x1, x3
    // 0x1261044: sdiv            x3, x4, x0
    // 0x1261048: r0 = BoxInt64Instr(r3)
    //     0x1261048: sbfiz           x0, x3, #1, #0x1f
    //     0x126104c: cmp             x3, x0, asr #1
    //     0x1261050: b.eq            #0x126105c
    //     0x1261054: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1261058: stur            x3, [x0, #7]
    // 0x126105c: ldur            x1, [fp, #-0x30]
    // 0x1261060: ArrayStore: r1[1] = r0  ; List_4
    //     0x1261060: add             x25, x1, #0x13
    //     0x1261064: str             w0, [x25]
    //     0x1261068: tbz             w0, #0, #0x1261084
    //     0x126106c: ldurb           w16, [x1, #-1]
    //     0x1261070: ldurb           w17, [x0, #-1]
    //     0x1261074: and             x16, x17, x16, lsr #2
    //     0x1261078: tst             x16, HEAP, lsr #32
    //     0x126107c: b.eq            #0x1261084
    //     0x1261080: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1261084: ldur            x16, [fp, #-0x30]
    // 0x1261088: str             x16, [SP]
    // 0x126108c: r0 = _interpolate()
    //     0x126108c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1261090: ldur            x1, [fp, #-0x28]
    // 0x1261094: mov             x2, x0
    // 0x1261098: r0 = join()
    //     0x1261098: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0x126109c: stur            x0, [fp, #-0x28]
    // 0x12610a0: r0 = current()
    //     0x12610a0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x12610a4: r0 = _Directory()
    //     0x12610a4: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x12610a8: ldur            x1, [fp, #-0x28]
    // 0x12610ac: stur            x0, [fp, #-0x30]
    // 0x12610b0: StoreField: r0->field_7 = r1
    //     0x12610b0: stur            w1, [x0, #7]
    // 0x12610b4: r0 = _toUtf8Array()
    //     0x12610b4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x12610b8: ldur            x1, [fp, #-0x30]
    // 0x12610bc: StoreField: r1->field_b = r0
    //     0x12610bc: stur            w0, [x1, #0xb]
    //     0x12610c0: ldurb           w16, [x1, #-1]
    //     0x12610c4: ldurb           w17, [x0, #-1]
    //     0x12610c8: and             x16, x17, x16, lsr #2
    //     0x12610cc: tst             x16, HEAP, lsr #32
    //     0x12610d0: b.eq            #0x12610d8
    //     0x12610d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x12610d8: mov             x0, x1
    // 0x12610dc: ldur            x2, [fp, #-0x10]
    // 0x12610e0: StoreField: r2->field_6f = r0
    //     0x12610e0: stur            w0, [x2, #0x6f]
    //     0x12610e4: ldurb           w16, [x2, #-1]
    //     0x12610e8: ldurb           w17, [x0, #-1]
    //     0x12610ec: and             x16, x17, x16, lsr #2
    //     0x12610f0: tst             x16, HEAP, lsr #32
    //     0x12610f4: b.eq            #0x12610fc
    //     0x12610f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12610fc: r0 = LoadClassIdInstr(r1)
    //     0x12610fc: ldur            x0, [x1, #-1]
    //     0x1261100: ubfx            x0, x0, #0xc, #0x14
    // 0x1261104: r0 = GDT[cid_x0 + 0x6d]()
    //     0x1261104: add             lr, x0, #0x6d
    //     0x1261108: ldr             lr, [x21, lr, lsl #3]
    //     0x126110c: blr             lr
    // 0x1261110: mov             x1, x0
    // 0x1261114: stur            x1, [fp, #-0x28]
    // 0x1261118: r0 = Await()
    //     0x1261118: bl              #0xac22d8  ; AwaitStub
    // 0x126111c: r16 = true
    //     0x126111c: add             x16, NULL, #0x20  ; true
    // 0x1261120: cmp             w0, w16
    // 0x1261124: b.eq            #0x126116c
    // 0x1261128: ldur            x2, [fp, #-0x10]
    // 0x126112c: LoadField: r1 = r2->field_6f
    //     0x126112c: ldur            w1, [x2, #0x6f]
    // 0x1261130: DecompressPointer r1
    //     0x1261130: add             x1, x1, HEAP, lsl #32
    // 0x1261134: cmp             w1, NULL
    // 0x1261138: b.eq            #0x1261290
    // 0x126113c: r0 = LoadClassIdInstr(r1)
    //     0x126113c: ldur            x0, [x1, #-1]
    //     0x1261140: ubfx            x0, x0, #0xc, #0x14
    // 0x1261144: r16 = true
    //     0x1261144: add             x16, NULL, #0x20  ; true
    // 0x1261148: str             x16, [SP]
    // 0x126114c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x126114c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x1261150: ldr             x4, [x4, #0x980]
    // 0x1261154: r0 = GDT[cid_x0 + -0xed9]()
    //     0x1261154: sub             lr, x0, #0xed9
    //     0x1261158: ldr             lr, [x21, lr, lsl #3]
    //     0x126115c: blr             lr
    // 0x1261160: mov             x1, x0
    // 0x1261164: stur            x1, [fp, #-0x28]
    // 0x1261168: r0 = Await()
    //     0x1261168: bl              #0xac22d8  ; AwaitStub
    // 0x126116c: ldur            x0, [fp, #-0x10]
    // 0x1261170: ldur            x1, [fp, #-0x20]
    // 0x1261174: r0 = basenameWithoutExtension()
    //     0x1261174: bl              #0xf50518  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x1261178: ldur            x1, [fp, #-0x20]
    // 0x126117c: stur            x0, [fp, #-0x20]
    // 0x1261180: r0 = extension()
    //     0x1261180: bl              #0x1261298  ; [package:path/path.dart] ::extension
    // 0x1261184: mov             x3, x0
    // 0x1261188: ldur            x2, [fp, #-0x10]
    // 0x126118c: stur            x3, [fp, #-0x28]
    // 0x1261190: LoadField: r1 = r2->field_6f
    //     0x1261190: ldur            w1, [x2, #0x6f]
    // 0x1261194: DecompressPointer r1
    //     0x1261194: add             x1, x1, HEAP, lsl #32
    // 0x1261198: cmp             w1, NULL
    // 0x126119c: b.eq            #0x1261294
    // 0x12611a0: r0 = LoadClassIdInstr(r1)
    //     0x12611a0: ldur            x0, [x1, #-1]
    //     0x12611a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12611a8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x12611a8: sub             lr, x0, #0xec6
    //     0x12611ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12611b0: blr             lr
    // 0x12611b4: r1 = Null
    //     0x12611b4: mov             x1, NULL
    // 0x12611b8: r2 = 8
    //     0x12611b8: movz            x2, #0x8
    // 0x12611bc: stur            x0, [fp, #-0x30]
    // 0x12611c0: r0 = AllocateArray()
    //     0x12611c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12611c4: mov             x2, x0
    // 0x12611c8: ldur            x0, [fp, #-0x20]
    // 0x12611cc: StoreField: r2->field_f = r0
    //     0x12611cc: stur            w0, [x2, #0xf]
    // 0x12611d0: r16 = "."
    //     0x12611d0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x12611d4: StoreField: r2->field_13 = r16
    //     0x12611d4: stur            w16, [x2, #0x13]
    // 0x12611d8: ldur            x0, [fp, #-0x10]
    // 0x12611dc: LoadField: r3 = r0->field_73
    //     0x12611dc: ldur            x3, [x0, #0x73]
    // 0x12611e0: add             x1, x3, #1
    // 0x12611e4: StoreField: r0->field_73 = r1
    //     0x12611e4: stur            x1, [x0, #0x73]
    // 0x12611e8: r0 = BoxInt64Instr(r3)
    //     0x12611e8: sbfiz           x0, x3, #1, #0x1f
    //     0x12611ec: cmp             x3, x0, asr #1
    //     0x12611f0: b.eq            #0x12611fc
    //     0x12611f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12611f8: stur            x3, [x0, #7]
    // 0x12611fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x12611fc: stur            w0, [x2, #0x17]
    // 0x1261200: ldur            x0, [fp, #-0x28]
    // 0x1261204: StoreField: r2->field_1b = r0
    //     0x1261204: stur            w0, [x2, #0x1b]
    // 0x1261208: str             x2, [SP]
    // 0x126120c: r0 = _interpolate()
    //     0x126120c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1261210: ldur            x1, [fp, #-0x30]
    // 0x1261214: mov             x2, x0
    // 0x1261218: r0 = join()
    //     0x1261218: bl              #0xa38f60  ; [package:path/path.dart] ::join
    // 0x126121c: stur            x0, [fp, #-0x10]
    // 0x1261220: r0 = current()
    //     0x1261220: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1261224: r0 = _File()
    //     0x1261224: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1261228: ldur            x1, [fp, #-0x10]
    // 0x126122c: stur            x0, [fp, #-0x20]
    // 0x1261230: StoreField: r0->field_7 = r1
    //     0x1261230: stur            w1, [x0, #7]
    // 0x1261234: r0 = _toUtf8Array()
    //     0x1261234: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1261238: ldur            x3, [fp, #-0x20]
    // 0x126123c: StoreField: r3->field_b = r0
    //     0x126123c: stur            w0, [x3, #0xb]
    //     0x1261240: ldurb           w16, [x3, #-1]
    //     0x1261244: ldurb           w17, [x0, #-1]
    //     0x1261248: and             x16, x17, x16, lsr #2
    //     0x126124c: tst             x16, HEAP, lsr #32
    //     0x1261250: b.eq            #0x1261258
    //     0x1261254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1261258: r16 = true
    //     0x1261258: add             x16, NULL, #0x20  ; true
    // 0x126125c: str             x16, [SP]
    // 0x1261260: mov             x1, x3
    // 0x1261264: ldur            x2, [fp, #-0x18]
    // 0x1261268: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x1261268: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x126126c: ldr             x4, [x4, #0xd10]
    // 0x1261270: r0 = writeAsBytes()
    //     0x1261270: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0x1261274: mov             x1, x0
    // 0x1261278: stur            x1, [fp, #-0x10]
    // 0x126127c: r0 = Await()
    //     0x126127c: bl              #0xac22d8  ; AwaitStub
    // 0x1261280: ldur            x0, [fp, #-0x20]
    // 0x1261284: r0 = ReturnAsyncNotFuture()
    //     0x1261284: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126128c: b               #0x1260fa8
    // 0x1261290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1261294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261384, size: 0x50
    // 0x1261384: r1 = true
    //     0x1261384: add             x1, NULL, #0x20  ; true
    // 0x1261388: ldr             x2, [SP]
    // 0x126138c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x126138c: ldur            w3, [x2, #0x17]
    // 0x1261390: DecompressPointer r3
    //     0x1261390: add             x3, x3, HEAP, lsl #32
    // 0x1261394: LoadField: r2 = r3->field_f
    //     0x1261394: ldur            w2, [x3, #0xf]
    // 0x1261398: DecompressPointer r2
    //     0x1261398: add             x2, x2, HEAP, lsl #32
    // 0x126139c: StoreField: r2->field_7b = r1
    //     0x126139c: stur            w1, [x2, #0x7b]
    // 0x12613a0: LoadField: r0 = r3->field_13
    //     0x12613a0: ldur            w0, [x3, #0x13]
    // 0x12613a4: DecompressPointer r0
    //     0x12613a4: add             x0, x0, HEAP, lsl #32
    // 0x12613a8: StoreField: r2->field_43 = r0
    //     0x12613a8: stur            w0, [x2, #0x43]
    //     0x12613ac: ldurb           w16, [x2, #-1]
    //     0x12613b0: ldurb           w17, [x0, #-1]
    //     0x12613b4: and             x16, x17, x16, lsr #2
    //     0x12613b8: tst             x16, HEAP, lsr #32
    //     0x12613bc: b.eq            #0x12613cc
    //     0x12613c0: str             lr, [SP, #-8]!
    //     0x12613c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x12613c8: ldr             lr, [SP], #8
    // 0x12613cc: r0 = Null
    //     0x12613cc: mov             x0, NULL
    // 0x12613d0: ret
    //     0x12613d0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12613d4, size: 0x8c
    // 0x12613d4: EnterFrame
    //     0x12613d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12613d8: mov             fp, SP
    // 0x12613dc: AllocStack(0x20)
    //     0x12613dc: sub             SP, SP, #0x20
    // 0x12613e0: SetupParameters([dynamic _ /* r0 */])
    //     0x12613e0: ldr             x0, [fp, #0x10]
    //     0x12613e4: ldur            w3, [x0, #0x17]
    //     0x12613e8: add             x3, x3, HEAP, lsl #32
    //     0x12613ec: stur            x3, [fp, #-0x10]
    // 0x12613f0: CheckStackOverflow
    //     0x12613f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12613f4: cmp             SP, x16
    //     0x12613f8: b.ls            #0x1261458
    // 0x12613fc: LoadField: r0 = r3->field_b
    //     0x12613fc: ldur            w0, [x3, #0xb]
    // 0x1261400: DecompressPointer r0
    //     0x1261400: add             x0, x0, HEAP, lsl #32
    // 0x1261404: LoadField: r4 = r0->field_f
    //     0x1261404: ldur            w4, [x0, #0xf]
    // 0x1261408: DecompressPointer r4
    //     0x1261408: add             x4, x4, HEAP, lsl #32
    // 0x126140c: mov             x2, x3
    // 0x1261410: stur            x4, [fp, #-8]
    // 0x1261414: r1 = Function '<anonymous closure>':.
    //     0x1261414: add             x1, PP, #0x77, lsl #12  ; [pp+0x770f8] AnonymousClosure: (0x1261460), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openAdjustMenu (0x12605e4)
    //     0x1261418: ldr             x1, [x1, #0xf8]
    // 0x126141c: r0 = AllocateClosure()
    //     0x126141c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261420: ldur            x1, [fp, #-8]
    // 0x1261424: mov             x2, x0
    // 0x1261428: r0 = setState()
    //     0x1261428: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x126142c: ldur            x0, [fp, #-0x10]
    // 0x1261430: LoadField: r1 = r0->field_f
    //     0x1261430: ldur            w1, [x0, #0xf]
    // 0x1261434: DecompressPointer r1
    //     0x1261434: add             x1, x1, HEAP, lsl #32
    // 0x1261438: r16 = <Object?>
    //     0x1261438: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x126143c: stp             x1, x16, [SP]
    // 0x1261440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1261440: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1261444: r0 = pop()
    //     0x1261444: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1261448: r0 = Null
    //     0x1261448: mov             x0, NULL
    // 0x126144c: LeaveFrame
    //     0x126144c: mov             SP, fp
    //     0x1261450: ldp             fp, lr, [SP], #0x10
    // 0x1261454: ret
    //     0x1261454: ret             
    // 0x1261458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126145c: b               #0x12613fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261460, size: 0x30
    // 0x1261460: r1 = true
    //     0x1261460: add             x1, NULL, #0x20  ; true
    // 0x1261464: ldr             x2, [SP]
    // 0x1261468: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1261468: ldur            w3, [x2, #0x17]
    // 0x126146c: DecompressPointer r3
    //     0x126146c: add             x3, x3, HEAP, lsl #32
    // 0x1261470: LoadField: r2 = r3->field_b
    //     0x1261470: ldur            w2, [x3, #0xb]
    // 0x1261474: DecompressPointer r2
    //     0x1261474: add             x2, x2, HEAP, lsl #32
    // 0x1261478: LoadField: r3 = r2->field_f
    //     0x1261478: ldur            w3, [x2, #0xf]
    // 0x126147c: DecompressPointer r3
    //     0x126147c: add             x3, x3, HEAP, lsl #32
    // 0x1261480: StoreField: r3->field_7b = r1
    //     0x1261480: stur            w1, [x3, #0x7b]
    // 0x1261484: StoreField: r3->field_43 = rNULL
    //     0x1261484: stur            NULL, [x3, #0x43]
    // 0x1261488: r0 = Null
    //     0x1261488: mov             x0, NULL
    // 0x126148c: ret
    //     0x126148c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261490, size: 0x74
    // 0x1261490: EnterFrame
    //     0x1261490: stp             fp, lr, [SP, #-0x10]!
    //     0x1261494: mov             fp, SP
    // 0x1261498: AllocStack(0x18)
    //     0x1261498: sub             SP, SP, #0x18
    // 0x126149c: SetupParameters([dynamic _ /* r0 */])
    //     0x126149c: ldr             x0, [fp, #0x10]
    //     0x12614a0: ldur            w1, [x0, #0x17]
    //     0x12614a4: add             x1, x1, HEAP, lsl #32
    //     0x12614a8: stur            x1, [fp, #-8]
    // 0x12614ac: CheckStackOverflow
    //     0x12614ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12614b0: cmp             SP, x16
    //     0x12614b4: b.ls            #0x12614fc
    // 0x12614b8: LoadField: r0 = r1->field_f
    //     0x12614b8: ldur            w0, [x1, #0xf]
    // 0x12614bc: DecompressPointer r0
    //     0x12614bc: add             x0, x0, HEAP, lsl #32
    // 0x12614c0: r16 = <Object?>
    //     0x12614c0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12614c4: stp             x0, x16, [SP]
    // 0x12614c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12614c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12614cc: r0 = pop()
    //     0x12614cc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12614d0: ldur            x0, [fp, #-8]
    // 0x12614d4: LoadField: r1 = r0->field_b
    //     0x12614d4: ldur            w1, [x0, #0xb]
    // 0x12614d8: DecompressPointer r1
    //     0x12614d8: add             x1, x1, HEAP, lsl #32
    // 0x12614dc: LoadField: r0 = r1->field_f
    //     0x12614dc: ldur            w0, [x1, #0xf]
    // 0x12614e0: DecompressPointer r0
    //     0x12614e0: add             x0, x0, HEAP, lsl #32
    // 0x12614e4: mov             x1, x0
    // 0x12614e8: r0 = _openLabelColorSheet()
    //     0x12614e8: bl              #0x1261504  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openLabelColorSheet
    // 0x12614ec: r0 = Null
    //     0x12614ec: mov             x0, NULL
    // 0x12614f0: LeaveFrame
    //     0x12614f0: mov             SP, fp
    //     0x12614f4: ldp             fp, lr, [SP], #0x10
    // 0x12614f8: ret
    //     0x12614f8: ret             
    // 0x12614fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12614fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261500: b               #0x12614b8
  }
  _ _openLabelColorSheet(/* No info */) async {
    // ** addr: 0x1261504, size: 0xac
    // 0x1261504: EnterFrame
    //     0x1261504: stp             fp, lr, [SP, #-0x10]!
    //     0x1261508: mov             fp, SP
    // 0x126150c: AllocStack(0x40)
    //     0x126150c: sub             SP, SP, #0x40
    // 0x1261510: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x1261510: stur            NULL, [fp, #-8]
    //     0x1261514: stur            x1, [fp, #-0x10]
    // 0x1261518: CheckStackOverflow
    //     0x1261518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126151c: cmp             SP, x16
    //     0x1261520: b.ls            #0x12615a4
    // 0x1261524: r1 = 1
    //     0x1261524: movz            x1, #0x1
    // 0x1261528: r0 = AllocateContext()
    //     0x1261528: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126152c: mov             x2, x0
    // 0x1261530: ldur            x1, [fp, #-0x10]
    // 0x1261534: stur            x2, [fp, #-0x18]
    // 0x1261538: StoreField: r2->field_f = r1
    //     0x1261538: stur            w1, [x2, #0xf]
    // 0x126153c: InitAsync() -> Future<void?>
    //     0x126153c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1261540: bl              #0xac251c  ; InitAsyncStub
    // 0x1261544: ldur            x0, [fp, #-0x10]
    // 0x1261548: LoadField: r3 = r0->field_f
    //     0x1261548: ldur            w3, [x0, #0xf]
    // 0x126154c: DecompressPointer r3
    //     0x126154c: add             x3, x3, HEAP, lsl #32
    // 0x1261550: stur            x3, [fp, #-0x20]
    // 0x1261554: cmp             w3, NULL
    // 0x1261558: b.eq            #0x12615ac
    // 0x126155c: ldur            x2, [fp, #-0x18]
    // 0x1261560: r1 = Function '<anonymous closure>':.
    //     0x1261560: add             x1, PP, #0x77, lsl #12  ; [pp+0x77100] AnonymousClosure: (0x12615b0), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openLabelColorSheet (0x1261504)
    //     0x1261564: ldr             x1, [x1, #0x100]
    // 0x1261568: r0 = AllocateClosure()
    //     0x1261568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126156c: r16 = <void?>
    //     0x126156c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1261570: ldur            lr, [fp, #-0x20]
    // 0x1261574: stp             lr, x16, [SP, #0x10]
    // 0x1261578: r16 = "App 名字颜色"
    //     0x1261578: add             x16, PP, #0x77, lsl #12  ; [pp+0x77070] "App 名字颜色"
    //     0x126157c: ldr             x16, [x16, #0x70]
    // 0x1261580: stp             x16, x0, [SP]
    // 0x1261584: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x1261584: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x1261588: ldr             x4, [x4, #0x30]
    // 0x126158c: r0 = showPhoneSheet()
    //     0x126158c: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x1261590: mov             x1, x0
    // 0x1261594: stur            x1, [fp, #-0x10]
    // 0x1261598: r0 = Await()
    //     0x1261598: bl              #0xac22d8  ; AwaitStub
    // 0x126159c: r0 = Null
    //     0x126159c: mov             x0, NULL
    // 0x12615a0: r0 = ReturnAsyncNotFuture()
    //     0x12615a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12615a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12615a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12615a8: b               #0x1261524
    // 0x12615ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12615ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12615b0, size: 0x2b0
    // 0x12615b0: EnterFrame
    //     0x12615b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12615b4: mov             fp, SP
    // 0x12615b8: AllocStack(0x58)
    //     0x12615b8: sub             SP, SP, #0x58
    // 0x12615bc: SetupParameters([dynamic _ /* r0 */])
    //     0x12615bc: ldr             x0, [fp, #0x18]
    //     0x12615c0: ldur            w1, [x0, #0x17]
    //     0x12615c4: add             x1, x1, HEAP, lsl #32
    //     0x12615c8: stur            x1, [fp, #-8]
    // 0x12615cc: CheckStackOverflow
    //     0x12615cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12615d0: cmp             SP, x16
    //     0x12615d4: b.ls            #0x1261850
    // 0x12615d8: r1 = 1
    //     0x12615d8: movz            x1, #0x1
    // 0x12615dc: r0 = AllocateContext()
    //     0x12615dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12615e0: mov             x3, x0
    // 0x12615e4: ldur            x0, [fp, #-8]
    // 0x12615e8: stur            x3, [fp, #-0x10]
    // 0x12615ec: StoreField: r3->field_b = r0
    //     0x12615ec: stur            w0, [x3, #0xb]
    // 0x12615f0: ldr             x1, [fp, #0x10]
    // 0x12615f4: StoreField: r3->field_f = r1
    //     0x12615f4: stur            w1, [x3, #0xf]
    // 0x12615f8: r1 = <Widget>
    //     0x12615f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12615fc: ldr             x1, [x1, #0x640]
    // 0x1261600: r2 = 0
    //     0x1261600: movz            x2, #0
    // 0x1261604: r0 = _GrowableList()
    //     0x1261604: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1261608: stur            x0, [fp, #-0x28]
    // 0x126160c: r4 = 0
    //     0x126160c: movz            x4, #0
    // 0x1261610: ldur            x1, [fp, #-8]
    // 0x1261614: ldur            x2, [fp, #-0x10]
    // 0x1261618: r3 = const [Record (默认, null), Record (深褐, #5C4038), Record (墨绿, #3D4A38), Record (白色, #FFFFFF)]
    //     0x1261618: add             x3, PP, #0x77, lsl #12  ; [pp+0x77108] List<(String, String?)>(4)
    //     0x126161c: ldr             x3, [x3, #0x108]
    // 0x1261620: CheckStackOverflow
    //     0x1261620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261624: cmp             SP, x16
    //     0x1261628: b.ls            #0x1261858
    // 0x126162c: cmp             x4, #4
    // 0x1261630: b.ge            #0x12617ec
    // 0x1261634: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x1261634: add             x16, x3, x4, lsl #2
    //     0x1261638: ldur            w5, [x16, #0xf]
    // 0x126163c: DecompressPointer r5
    //     0x126163c: add             x5, x5, HEAP, lsl #32
    // 0x1261640: stur            x5, [fp, #-0x20]
    // 0x1261644: add             x6, x4, #1
    // 0x1261648: stur            x6, [fp, #-0x18]
    // 0x126164c: r1 = 1
    //     0x126164c: movz            x1, #0x1
    // 0x1261650: r0 = AllocateContext()
    //     0x1261650: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1261654: mov             x2, x0
    // 0x1261658: ldur            x1, [fp, #-0x10]
    // 0x126165c: stur            x2, [fp, #-0x38]
    // 0x1261660: StoreField: r2->field_b = r1
    //     0x1261660: stur            w1, [x2, #0xb]
    // 0x1261664: ldur            x3, [fp, #-0x20]
    // 0x1261668: StoreField: r2->field_f = r3
    //     0x1261668: stur            w3, [x2, #0xf]
    // 0x126166c: LoadField: r4 = r3->field_f
    //     0x126166c: ldur            w4, [x3, #0xf]
    // 0x1261670: DecompressPointer r4
    //     0x1261670: add             x4, x4, HEAP, lsl #32
    // 0x1261674: stur            x4, [fp, #-0x30]
    // 0x1261678: LoadField: r0 = r3->field_13
    //     0x1261678: ldur            w0, [x3, #0x13]
    // 0x126167c: DecompressPointer r0
    //     0x126167c: add             x0, x0, HEAP, lsl #32
    // 0x1261680: cmp             w0, NULL
    // 0x1261684: b.ne            #0x12616b8
    // 0x1261688: ldur            x5, [fp, #-8]
    // 0x126168c: LoadField: r0 = r5->field_f
    //     0x126168c: ldur            w0, [x5, #0xf]
    // 0x1261690: DecompressPointer r0
    //     0x1261690: add             x0, x0, HEAP, lsl #32
    // 0x1261694: LoadField: r3 = r0->field_4f
    //     0x1261694: ldur            w3, [x0, #0x4f]
    // 0x1261698: DecompressPointer r3
    //     0x1261698: add             x3, x3, HEAP, lsl #32
    // 0x126169c: cmp             w3, NULL
    // 0x12616a0: r16 = true
    //     0x12616a0: add             x16, NULL, #0x20  ; true
    // 0x12616a4: r17 = false
    //     0x12616a4: add             x17, NULL, #0x30  ; false
    // 0x12616a8: csel            x0, x16, x17, eq
    // 0x12616ac: mov             x2, x0
    // 0x12616b0: mov             x0, x4
    // 0x12616b4: b               #0x1261728
    // 0x12616b8: ldur            x5, [fp, #-8]
    // 0x12616bc: LoadField: r0 = r5->field_f
    //     0x12616bc: ldur            w0, [x5, #0xf]
    // 0x12616c0: DecompressPointer r0
    //     0x12616c0: add             x0, x0, HEAP, lsl #32
    // 0x12616c4: LoadField: r6 = r0->field_4f
    //     0x12616c4: ldur            w6, [x0, #0x4f]
    // 0x12616c8: DecompressPointer r6
    //     0x12616c8: add             x6, x6, HEAP, lsl #32
    // 0x12616cc: cmp             w6, NULL
    // 0x12616d0: b.ne            #0x12616e0
    // 0x12616d4: mov             x0, x3
    // 0x12616d8: r1 = Null
    //     0x12616d8: mov             x1, NULL
    // 0x12616dc: b               #0x1261700
    // 0x12616e0: r0 = LoadClassIdInstr(r6)
    //     0x12616e0: ldur            x0, [x6, #-1]
    //     0x12616e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12616e8: str             x6, [SP]
    // 0x12616ec: r0 = GDT[cid_x0 + -0xff6]()
    //     0x12616ec: sub             lr, x0, #0xff6
    //     0x12616f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12616f4: blr             lr
    // 0x12616f8: mov             x1, x0
    // 0x12616fc: ldur            x0, [fp, #-0x20]
    // 0x1261700: LoadField: r2 = r0->field_13
    //     0x1261700: ldur            w2, [x0, #0x13]
    // 0x1261704: DecompressPointer r2
    //     0x1261704: add             x2, x2, HEAP, lsl #32
    // 0x1261708: r0 = LoadClassIdInstr(r1)
    //     0x1261708: ldur            x0, [x1, #-1]
    //     0x126170c: ubfx            x0, x0, #0xc, #0x14
    // 0x1261710: stp             x2, x1, [SP]
    // 0x1261714: mov             lr, x0
    // 0x1261718: ldr             lr, [x21, lr, lsl #3]
    // 0x126171c: blr             lr
    // 0x1261720: mov             x2, x0
    // 0x1261724: ldur            x0, [fp, #-0x30]
    // 0x1261728: ldur            x1, [fp, #-0x28]
    // 0x126172c: stur            x2, [fp, #-0x20]
    // 0x1261730: r0 = PhoneThemeStoreChip()
    //     0x1261730: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x1261734: mov             x3, x0
    // 0x1261738: ldur            x0, [fp, #-0x30]
    // 0x126173c: stur            x3, [fp, #-0x40]
    // 0x1261740: StoreField: r3->field_b = r0
    //     0x1261740: stur            w0, [x3, #0xb]
    // 0x1261744: ldur            x0, [fp, #-0x20]
    // 0x1261748: StoreField: r3->field_f = r0
    //     0x1261748: stur            w0, [x3, #0xf]
    // 0x126174c: ldur            x2, [fp, #-0x38]
    // 0x1261750: r1 = Function '<anonymous closure>':.
    //     0x1261750: add             x1, PP, #0x77, lsl #12  ; [pp+0x77110] AnonymousClosure: (0x126186c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openLabelColorSheet (0x1261504)
    //     0x1261754: ldr             x1, [x1, #0x110]
    // 0x1261758: r0 = AllocateClosure()
    //     0x1261758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126175c: mov             x1, x0
    // 0x1261760: ldur            x0, [fp, #-0x40]
    // 0x1261764: StoreField: r0->field_13 = r1
    //     0x1261764: stur            w1, [x0, #0x13]
    // 0x1261768: ldur            x2, [fp, #-0x28]
    // 0x126176c: LoadField: r1 = r2->field_b
    //     0x126176c: ldur            w1, [x2, #0xb]
    // 0x1261770: LoadField: r3 = r2->field_f
    //     0x1261770: ldur            w3, [x2, #0xf]
    // 0x1261774: DecompressPointer r3
    //     0x1261774: add             x3, x3, HEAP, lsl #32
    // 0x1261778: LoadField: r4 = r3->field_b
    //     0x1261778: ldur            w4, [x3, #0xb]
    // 0x126177c: r3 = LoadInt32Instr(r1)
    //     0x126177c: sbfx            x3, x1, #1, #0x1f
    // 0x1261780: stur            x3, [fp, #-0x48]
    // 0x1261784: r1 = LoadInt32Instr(r4)
    //     0x1261784: sbfx            x1, x4, #1, #0x1f
    // 0x1261788: cmp             x3, x1
    // 0x126178c: b.ne            #0x1261798
    // 0x1261790: mov             x1, x2
    // 0x1261794: r0 = _growToNextCapacity()
    //     0x1261794: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1261798: ldur            x2, [fp, #-0x28]
    // 0x126179c: ldur            x3, [fp, #-0x48]
    // 0x12617a0: add             x0, x3, #1
    // 0x12617a4: lsl             x1, x0, #1
    // 0x12617a8: StoreField: r2->field_b = r1
    //     0x12617a8: stur            w1, [x2, #0xb]
    // 0x12617ac: LoadField: r1 = r2->field_f
    //     0x12617ac: ldur            w1, [x2, #0xf]
    // 0x12617b0: DecompressPointer r1
    //     0x12617b0: add             x1, x1, HEAP, lsl #32
    // 0x12617b4: ldur            x0, [fp, #-0x40]
    // 0x12617b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12617b8: add             x25, x1, x3, lsl #2
    //     0x12617bc: add             x25, x25, #0xf
    //     0x12617c0: str             w0, [x25]
    //     0x12617c4: tbz             w0, #0, #0x12617e0
    //     0x12617c8: ldurb           w16, [x1, #-1]
    //     0x12617cc: ldurb           w17, [x0, #-1]
    //     0x12617d0: and             x16, x17, x16, lsr #2
    //     0x12617d4: tst             x16, HEAP, lsr #32
    //     0x12617d8: b.eq            #0x12617e0
    //     0x12617dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12617e0: ldur            x4, [fp, #-0x18]
    // 0x12617e4: mov             x0, x2
    // 0x12617e8: b               #0x1261610
    // 0x12617ec: mov             x2, x0
    // 0x12617f0: r0 = Wrap()
    //     0x12617f0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x12617f4: r1 = Instance_Axis
    //     0x12617f4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12617f8: StoreField: r0->field_f = r1
    //     0x12617f8: stur            w1, [x0, #0xf]
    // 0x12617fc: r1 = Instance_WrapAlignment
    //     0x12617fc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1261800: ldr             x1, [x1, #0xbd0]
    // 0x1261804: StoreField: r0->field_13 = r1
    //     0x1261804: stur            w1, [x0, #0x13]
    // 0x1261808: d0 = 8.000000
    //     0x1261808: fmov            d0, #8.00000000
    // 0x126180c: ArrayStore: r0[0] = d0  ; List_8
    //     0x126180c: stur            d0, [x0, #0x17]
    // 0x1261810: StoreField: r0->field_1f = r1
    //     0x1261810: stur            w1, [x0, #0x1f]
    // 0x1261814: StoreField: r0->field_23 = d0
    //     0x1261814: stur            d0, [x0, #0x23]
    // 0x1261818: r1 = Instance_WrapCrossAlignment
    //     0x1261818: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x126181c: ldr             x1, [x1, #0xbd8]
    // 0x1261820: StoreField: r0->field_2b = r1
    //     0x1261820: stur            w1, [x0, #0x2b]
    // 0x1261824: r1 = Instance_VerticalDirection
    //     0x1261824: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1261828: ldr             x1, [x1, #0x660]
    // 0x126182c: StoreField: r0->field_33 = r1
    //     0x126182c: stur            w1, [x0, #0x33]
    // 0x1261830: r1 = Instance_Clip
    //     0x1261830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1261834: ldr             x1, [x1, #0x660]
    // 0x1261838: StoreField: r0->field_37 = r1
    //     0x1261838: stur            w1, [x0, #0x37]
    // 0x126183c: ldur            x1, [fp, #-0x28]
    // 0x1261840: StoreField: r0->field_b = r1
    //     0x1261840: stur            w1, [x0, #0xb]
    // 0x1261844: LeaveFrame
    //     0x1261844: mov             SP, fp
    //     0x1261848: ldp             fp, lr, [SP], #0x10
    // 0x126184c: ret
    //     0x126184c: ret             
    // 0x1261850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261854: b               #0x12615d8
    // 0x1261858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126185c: b               #0x126162c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x126186c, size: 0x90
    // 0x126186c: EnterFrame
    //     0x126186c: stp             fp, lr, [SP, #-0x10]!
    //     0x1261870: mov             fp, SP
    // 0x1261874: AllocStack(0x20)
    //     0x1261874: sub             SP, SP, #0x20
    // 0x1261878: SetupParameters([dynamic _ /* r0 */])
    //     0x1261878: ldr             x0, [fp, #0x10]
    //     0x126187c: ldur            w2, [x0, #0x17]
    //     0x1261880: add             x2, x2, HEAP, lsl #32
    // 0x1261884: CheckStackOverflow
    //     0x1261884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261888: cmp             SP, x16
    //     0x126188c: b.ls            #0x12618f4
    // 0x1261890: LoadField: r0 = r2->field_b
    //     0x1261890: ldur            w0, [x2, #0xb]
    // 0x1261894: DecompressPointer r0
    //     0x1261894: add             x0, x0, HEAP, lsl #32
    // 0x1261898: stur            x0, [fp, #-0x10]
    // 0x126189c: LoadField: r1 = r0->field_b
    //     0x126189c: ldur            w1, [x0, #0xb]
    // 0x12618a0: DecompressPointer r1
    //     0x12618a0: add             x1, x1, HEAP, lsl #32
    // 0x12618a4: LoadField: r3 = r1->field_f
    //     0x12618a4: ldur            w3, [x1, #0xf]
    // 0x12618a8: DecompressPointer r3
    //     0x12618a8: add             x3, x3, HEAP, lsl #32
    // 0x12618ac: stur            x3, [fp, #-8]
    // 0x12618b0: r1 = Function '<anonymous closure>':.
    //     0x12618b0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77118] AnonymousClosure: (0x12618fc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openLabelColorSheet (0x1261504)
    //     0x12618b4: ldr             x1, [x1, #0x118]
    // 0x12618b8: r0 = AllocateClosure()
    //     0x12618b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12618bc: ldur            x1, [fp, #-8]
    // 0x12618c0: mov             x2, x0
    // 0x12618c4: r0 = setState()
    //     0x12618c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12618c8: ldur            x0, [fp, #-0x10]
    // 0x12618cc: LoadField: r1 = r0->field_f
    //     0x12618cc: ldur            w1, [x0, #0xf]
    // 0x12618d0: DecompressPointer r1
    //     0x12618d0: add             x1, x1, HEAP, lsl #32
    // 0x12618d4: r16 = <Object?>
    //     0x12618d4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x12618d8: stp             x1, x16, [SP]
    // 0x12618dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12618dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12618e0: r0 = pop()
    //     0x12618e0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12618e4: r0 = Null
    //     0x12618e4: mov             x0, NULL
    // 0x12618e8: LeaveFrame
    //     0x12618e8: mov             SP, fp
    //     0x12618ec: ldp             fp, lr, [SP], #0x10
    // 0x12618f0: ret
    //     0x12618f0: ret             
    // 0x12618f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12618f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12618f8: b               #0x1261890
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12618fc, size: 0x68
    // 0x12618fc: r1 = true
    //     0x12618fc: add             x1, NULL, #0x20  ; true
    // 0x1261900: ldr             x2, [SP]
    // 0x1261904: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1261904: ldur            w3, [x2, #0x17]
    // 0x1261908: DecompressPointer r3
    //     0x1261908: add             x3, x3, HEAP, lsl #32
    // 0x126190c: LoadField: r2 = r3->field_b
    //     0x126190c: ldur            w2, [x3, #0xb]
    // 0x1261910: DecompressPointer r2
    //     0x1261910: add             x2, x2, HEAP, lsl #32
    // 0x1261914: LoadField: r4 = r2->field_b
    //     0x1261914: ldur            w4, [x2, #0xb]
    // 0x1261918: DecompressPointer r4
    //     0x1261918: add             x4, x4, HEAP, lsl #32
    // 0x126191c: LoadField: r2 = r4->field_f
    //     0x126191c: ldur            w2, [x4, #0xf]
    // 0x1261920: DecompressPointer r2
    //     0x1261920: add             x2, x2, HEAP, lsl #32
    // 0x1261924: StoreField: r2->field_7b = r1
    //     0x1261924: stur            w1, [x2, #0x7b]
    // 0x1261928: LoadField: r1 = r3->field_f
    //     0x1261928: ldur            w1, [x3, #0xf]
    // 0x126192c: DecompressPointer r1
    //     0x126192c: add             x1, x1, HEAP, lsl #32
    // 0x1261930: LoadField: r0 = r1->field_13
    //     0x1261930: ldur            w0, [x1, #0x13]
    // 0x1261934: DecompressPointer r0
    //     0x1261934: add             x0, x0, HEAP, lsl #32
    // 0x1261938: StoreField: r2->field_4f = r0
    //     0x1261938: stur            w0, [x2, #0x4f]
    //     0x126193c: ldurb           w16, [x2, #-1]
    //     0x1261940: ldurb           w17, [x0, #-1]
    //     0x1261944: and             x16, x17, x16, lsr #2
    //     0x1261948: tst             x16, HEAP, lsr #32
    //     0x126194c: b.eq            #0x126195c
    //     0x1261950: str             lr, [SP, #-8]!
    //     0x1261954: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1261958: ldr             lr, [SP], #8
    // 0x126195c: r0 = Null
    //     0x126195c: mov             x0, NULL
    // 0x1261960: ret
    //     0x1261960: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261964, size: 0x74
    // 0x1261964: EnterFrame
    //     0x1261964: stp             fp, lr, [SP, #-0x10]!
    //     0x1261968: mov             fp, SP
    // 0x126196c: AllocStack(0x18)
    //     0x126196c: sub             SP, SP, #0x18
    // 0x1261970: SetupParameters([dynamic _ /* r0 */])
    //     0x1261970: ldr             x0, [fp, #0x10]
    //     0x1261974: ldur            w1, [x0, #0x17]
    //     0x1261978: add             x1, x1, HEAP, lsl #32
    //     0x126197c: stur            x1, [fp, #-8]
    // 0x1261980: CheckStackOverflow
    //     0x1261980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261984: cmp             SP, x16
    //     0x1261988: b.ls            #0x12619d0
    // 0x126198c: LoadField: r0 = r1->field_f
    //     0x126198c: ldur            w0, [x1, #0xf]
    // 0x1261990: DecompressPointer r0
    //     0x1261990: add             x0, x0, HEAP, lsl #32
    // 0x1261994: r16 = <Object?>
    //     0x1261994: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1261998: stp             x0, x16, [SP]
    // 0x126199c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x126199c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12619a0: r0 = pop()
    //     0x12619a0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x12619a4: ldur            x0, [fp, #-8]
    // 0x12619a8: LoadField: r1 = r0->field_b
    //     0x12619a8: ldur            w1, [x0, #0xb]
    // 0x12619ac: DecompressPointer r1
    //     0x12619ac: add             x1, x1, HEAP, lsl #32
    // 0x12619b0: LoadField: r0 = r1->field_f
    //     0x12619b0: ldur            w0, [x1, #0xf]
    // 0x12619b4: DecompressPointer r0
    //     0x12619b4: add             x0, x0, HEAP, lsl #32
    // 0x12619b8: mov             x1, x0
    // 0x12619bc: r0 = _openToneSheet()
    //     0x12619bc: bl              #0x12619d8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet
    // 0x12619c0: r0 = Null
    //     0x12619c0: mov             x0, NULL
    // 0x12619c4: LeaveFrame
    //     0x12619c4: mov             SP, fp
    //     0x12619c8: ldp             fp, lr, [SP], #0x10
    // 0x12619cc: ret
    //     0x12619cc: ret             
    // 0x12619d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12619d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12619d4: b               #0x126198c
  }
  _ _openToneSheet(/* No info */) async {
    // ** addr: 0x12619d8, size: 0xac
    // 0x12619d8: EnterFrame
    //     0x12619d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12619dc: mov             fp, SP
    // 0x12619e0: AllocStack(0x40)
    //     0x12619e0: sub             SP, SP, #0x40
    // 0x12619e4: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x12619e4: stur            NULL, [fp, #-8]
    //     0x12619e8: stur            x1, [fp, #-0x10]
    // 0x12619ec: CheckStackOverflow
    //     0x12619ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12619f0: cmp             SP, x16
    //     0x12619f4: b.ls            #0x1261a78
    // 0x12619f8: r1 = 1
    //     0x12619f8: movz            x1, #0x1
    // 0x12619fc: r0 = AllocateContext()
    //     0x12619fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1261a00: mov             x2, x0
    // 0x1261a04: ldur            x1, [fp, #-0x10]
    // 0x1261a08: stur            x2, [fp, #-0x18]
    // 0x1261a0c: StoreField: r2->field_f = r1
    //     0x1261a0c: stur            w1, [x2, #0xf]
    // 0x1261a10: InitAsync() -> Future<void?>
    //     0x1261a10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1261a14: bl              #0xac251c  ; InitAsyncStub
    // 0x1261a18: ldur            x0, [fp, #-0x10]
    // 0x1261a1c: LoadField: r3 = r0->field_f
    //     0x1261a1c: ldur            w3, [x0, #0xf]
    // 0x1261a20: DecompressPointer r3
    //     0x1261a20: add             x3, x3, HEAP, lsl #32
    // 0x1261a24: stur            x3, [fp, #-0x20]
    // 0x1261a28: cmp             w3, NULL
    // 0x1261a2c: b.eq            #0x1261a80
    // 0x1261a30: ldur            x2, [fp, #-0x18]
    // 0x1261a34: r1 = Function '<anonymous closure>':.
    //     0x1261a34: add             x1, PP, #0x77, lsl #12  ; [pp+0x77120] AnonymousClosure: (0x1261a84), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet (0x12619d8)
    //     0x1261a38: ldr             x1, [x1, #0x120]
    // 0x1261a3c: r0 = AllocateClosure()
    //     0x1261a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261a40: r16 = <void?>
    //     0x1261a40: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1261a44: ldur            lr, [fp, #-0x20]
    // 0x1261a48: stp             lr, x16, [SP, #0x10]
    // 0x1261a4c: r16 = "壁纸底色"
    //     0x1261a4c: add             x16, PP, #0x77, lsl #12  ; [pp+0x77060] "壁纸底色"
    //     0x1261a50: ldr             x16, [x16, #0x60]
    // 0x1261a54: stp             x16, x0, [SP]
    // 0x1261a58: r4 = const [0x1, 0x3, 0x3, 0x2, title, 0x2, null]
    //     0x1261a58: add             x4, PP, #0x53, lsl #12  ; [pp+0x53030] List(7) [0x1, 0x3, 0x3, 0x2, "title", 0x2, Null]
    //     0x1261a5c: ldr             x4, [x4, #0x30]
    // 0x1261a60: r0 = showPhoneSheet()
    //     0x1261a60: bl              #0xee9b38  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneSheet
    // 0x1261a64: mov             x1, x0
    // 0x1261a68: stur            x1, [fp, #-0x10]
    // 0x1261a6c: r0 = Await()
    //     0x1261a6c: bl              #0xac22d8  ; AwaitStub
    // 0x1261a70: r0 = Null
    //     0x1261a70: mov             x0, NULL
    // 0x1261a74: r0 = ReturnAsyncNotFuture()
    //     0x1261a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261a7c: b               #0x12619f8
    // 0x1261a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1261a84, size: 0x178
    // 0x1261a84: EnterFrame
    //     0x1261a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1261a88: mov             fp, SP
    // 0x1261a8c: AllocStack(0x20)
    //     0x1261a8c: sub             SP, SP, #0x20
    // 0x1261a90: SetupParameters([dynamic _ /* r0 */])
    //     0x1261a90: ldr             x0, [fp, #0x18]
    //     0x1261a94: ldur            w1, [x0, #0x17]
    //     0x1261a98: add             x1, x1, HEAP, lsl #32
    //     0x1261a9c: stur            x1, [fp, #-8]
    // 0x1261aa0: r1 = 1
    //     0x1261aa0: movz            x1, #0x1
    // 0x1261aa4: r0 = AllocateContext()
    //     0x1261aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1261aa8: mov             x1, x0
    // 0x1261aac: ldur            x0, [fp, #-8]
    // 0x1261ab0: stur            x1, [fp, #-0x18]
    // 0x1261ab4: StoreField: r1->field_b = r0
    //     0x1261ab4: stur            w0, [x1, #0xb]
    // 0x1261ab8: ldr             x2, [fp, #0x10]
    // 0x1261abc: StoreField: r1->field_f = r2
    //     0x1261abc: stur            w2, [x1, #0xf]
    // 0x1261ac0: LoadField: r2 = r0->field_f
    //     0x1261ac0: ldur            w2, [x0, #0xf]
    // 0x1261ac4: DecompressPointer r2
    //     0x1261ac4: add             x2, x2, HEAP, lsl #32
    // 0x1261ac8: LoadField: r0 = r2->field_4b
    //     0x1261ac8: ldur            w0, [x2, #0x4b]
    // 0x1261acc: DecompressPointer r0
    //     0x1261acc: add             x0, x0, HEAP, lsl #32
    // 0x1261ad0: stur            x0, [fp, #-0x10]
    // 0x1261ad4: eor             x2, x0, #0x10
    // 0x1261ad8: stur            x2, [fp, #-8]
    // 0x1261adc: r0 = PhoneThemeStoreChip()
    //     0x1261adc: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x1261ae0: mov             x3, x0
    // 0x1261ae4: r0 = "深色壁纸"
    //     0x1261ae4: add             x0, PP, #0x77, lsl #12  ; [pp+0x77050] "深色壁纸"
    //     0x1261ae8: ldr             x0, [x0, #0x50]
    // 0x1261aec: stur            x3, [fp, #-0x20]
    // 0x1261af0: StoreField: r3->field_b = r0
    //     0x1261af0: stur            w0, [x3, #0xb]
    // 0x1261af4: ldur            x0, [fp, #-8]
    // 0x1261af8: StoreField: r3->field_f = r0
    //     0x1261af8: stur            w0, [x3, #0xf]
    // 0x1261afc: ldur            x2, [fp, #-0x18]
    // 0x1261b00: r1 = Function '<anonymous closure>':.
    //     0x1261b00: add             x1, PP, #0x77, lsl #12  ; [pp+0x77128] AnonymousClosure: (0x1261cb8), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet (0x12619d8)
    //     0x1261b04: ldr             x1, [x1, #0x128]
    // 0x1261b08: r0 = AllocateClosure()
    //     0x1261b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261b0c: mov             x1, x0
    // 0x1261b10: ldur            x0, [fp, #-0x20]
    // 0x1261b14: StoreField: r0->field_13 = r1
    //     0x1261b14: stur            w1, [x0, #0x13]
    // 0x1261b18: r0 = PhoneThemeStoreChip()
    //     0x1261b18: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x1261b1c: mov             x3, x0
    // 0x1261b20: r0 = "浅色壁纸"
    //     0x1261b20: add             x0, PP, #0x77, lsl #12  ; [pp+0x77048] "浅色壁纸"
    //     0x1261b24: ldr             x0, [x0, #0x48]
    // 0x1261b28: stur            x3, [fp, #-8]
    // 0x1261b2c: StoreField: r3->field_b = r0
    //     0x1261b2c: stur            w0, [x3, #0xb]
    // 0x1261b30: ldur            x0, [fp, #-0x10]
    // 0x1261b34: StoreField: r3->field_f = r0
    //     0x1261b34: stur            w0, [x3, #0xf]
    // 0x1261b38: ldur            x2, [fp, #-0x18]
    // 0x1261b3c: r1 = Function '<anonymous closure>':.
    //     0x1261b3c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77130] AnonymousClosure: (0x1261bfc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet (0x12619d8)
    //     0x1261b40: ldr             x1, [x1, #0x130]
    // 0x1261b44: r0 = AllocateClosure()
    //     0x1261b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261b48: mov             x1, x0
    // 0x1261b4c: ldur            x0, [fp, #-8]
    // 0x1261b50: StoreField: r0->field_13 = r1
    //     0x1261b50: stur            w1, [x0, #0x13]
    // 0x1261b54: r1 = Null
    //     0x1261b54: mov             x1, NULL
    // 0x1261b58: r2 = 4
    //     0x1261b58: movz            x2, #0x4
    // 0x1261b5c: r0 = AllocateArray()
    //     0x1261b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1261b60: mov             x2, x0
    // 0x1261b64: ldur            x0, [fp, #-0x20]
    // 0x1261b68: stur            x2, [fp, #-0x10]
    // 0x1261b6c: StoreField: r2->field_f = r0
    //     0x1261b6c: stur            w0, [x2, #0xf]
    // 0x1261b70: ldur            x0, [fp, #-8]
    // 0x1261b74: StoreField: r2->field_13 = r0
    //     0x1261b74: stur            w0, [x2, #0x13]
    // 0x1261b78: r1 = <Widget>
    //     0x1261b78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1261b7c: ldr             x1, [x1, #0x640]
    // 0x1261b80: r0 = AllocateGrowableArray()
    //     0x1261b80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1261b84: mov             x1, x0
    // 0x1261b88: ldur            x0, [fp, #-0x10]
    // 0x1261b8c: stur            x1, [fp, #-8]
    // 0x1261b90: StoreField: r1->field_f = r0
    //     0x1261b90: stur            w0, [x1, #0xf]
    // 0x1261b94: r0 = 4
    //     0x1261b94: movz            x0, #0x4
    // 0x1261b98: StoreField: r1->field_b = r0
    //     0x1261b98: stur            w0, [x1, #0xb]
    // 0x1261b9c: r0 = Wrap()
    //     0x1261b9c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1261ba0: r1 = Instance_Axis
    //     0x1261ba0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1261ba4: StoreField: r0->field_f = r1
    //     0x1261ba4: stur            w1, [x0, #0xf]
    // 0x1261ba8: r1 = Instance_WrapAlignment
    //     0x1261ba8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1261bac: ldr             x1, [x1, #0xbd0]
    // 0x1261bb0: StoreField: r0->field_13 = r1
    //     0x1261bb0: stur            w1, [x0, #0x13]
    // 0x1261bb4: d0 = 8.000000
    //     0x1261bb4: fmov            d0, #8.00000000
    // 0x1261bb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1261bb8: stur            d0, [x0, #0x17]
    // 0x1261bbc: StoreField: r0->field_1f = r1
    //     0x1261bbc: stur            w1, [x0, #0x1f]
    // 0x1261bc0: StoreField: r0->field_23 = d0
    //     0x1261bc0: stur            d0, [x0, #0x23]
    // 0x1261bc4: r1 = Instance_WrapCrossAlignment
    //     0x1261bc4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1261bc8: ldr             x1, [x1, #0xbd8]
    // 0x1261bcc: StoreField: r0->field_2b = r1
    //     0x1261bcc: stur            w1, [x0, #0x2b]
    // 0x1261bd0: r1 = Instance_VerticalDirection
    //     0x1261bd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1261bd4: ldr             x1, [x1, #0x660]
    // 0x1261bd8: StoreField: r0->field_33 = r1
    //     0x1261bd8: stur            w1, [x0, #0x33]
    // 0x1261bdc: r1 = Instance_Clip
    //     0x1261bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1261be0: ldr             x1, [x1, #0x660]
    // 0x1261be4: StoreField: r0->field_37 = r1
    //     0x1261be4: stur            w1, [x0, #0x37]
    // 0x1261be8: ldur            x1, [fp, #-8]
    // 0x1261bec: StoreField: r0->field_b = r1
    //     0x1261bec: stur            w1, [x0, #0xb]
    // 0x1261bf0: LeaveFrame
    //     0x1261bf0: mov             SP, fp
    //     0x1261bf4: ldp             fp, lr, [SP], #0x10
    // 0x1261bf8: ret
    //     0x1261bf8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261bfc, size: 0x8c
    // 0x1261bfc: EnterFrame
    //     0x1261bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1261c00: mov             fp, SP
    // 0x1261c04: AllocStack(0x20)
    //     0x1261c04: sub             SP, SP, #0x20
    // 0x1261c08: SetupParameters([dynamic _ /* r0 */])
    //     0x1261c08: ldr             x0, [fp, #0x10]
    //     0x1261c0c: ldur            w3, [x0, #0x17]
    //     0x1261c10: add             x3, x3, HEAP, lsl #32
    //     0x1261c14: stur            x3, [fp, #-0x10]
    // 0x1261c18: CheckStackOverflow
    //     0x1261c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261c1c: cmp             SP, x16
    //     0x1261c20: b.ls            #0x1261c80
    // 0x1261c24: LoadField: r0 = r3->field_b
    //     0x1261c24: ldur            w0, [x3, #0xb]
    // 0x1261c28: DecompressPointer r0
    //     0x1261c28: add             x0, x0, HEAP, lsl #32
    // 0x1261c2c: LoadField: r4 = r0->field_f
    //     0x1261c2c: ldur            w4, [x0, #0xf]
    // 0x1261c30: DecompressPointer r4
    //     0x1261c30: add             x4, x4, HEAP, lsl #32
    // 0x1261c34: mov             x2, x3
    // 0x1261c38: stur            x4, [fp, #-8]
    // 0x1261c3c: r1 = Function '<anonymous closure>':.
    //     0x1261c3c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77138] AnonymousClosure: (0x1261c88), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet (0x12619d8)
    //     0x1261c40: ldr             x1, [x1, #0x138]
    // 0x1261c44: r0 = AllocateClosure()
    //     0x1261c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261c48: ldur            x1, [fp, #-8]
    // 0x1261c4c: mov             x2, x0
    // 0x1261c50: r0 = setState()
    //     0x1261c50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1261c54: ldur            x0, [fp, #-0x10]
    // 0x1261c58: LoadField: r1 = r0->field_f
    //     0x1261c58: ldur            w1, [x0, #0xf]
    // 0x1261c5c: DecompressPointer r1
    //     0x1261c5c: add             x1, x1, HEAP, lsl #32
    // 0x1261c60: r16 = <Object?>
    //     0x1261c60: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1261c64: stp             x1, x16, [SP]
    // 0x1261c68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1261c68: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1261c6c: r0 = pop()
    //     0x1261c6c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1261c70: r0 = Null
    //     0x1261c70: mov             x0, NULL
    // 0x1261c74: LeaveFrame
    //     0x1261c74: mov             SP, fp
    //     0x1261c78: ldp             fp, lr, [SP], #0x10
    // 0x1261c7c: ret
    //     0x1261c7c: ret             
    // 0x1261c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261c84: b               #0x1261c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261c88, size: 0x30
    // 0x1261c88: r1 = true
    //     0x1261c88: add             x1, NULL, #0x20  ; true
    // 0x1261c8c: ldr             x2, [SP]
    // 0x1261c90: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1261c90: ldur            w3, [x2, #0x17]
    // 0x1261c94: DecompressPointer r3
    //     0x1261c94: add             x3, x3, HEAP, lsl #32
    // 0x1261c98: LoadField: r2 = r3->field_b
    //     0x1261c98: ldur            w2, [x3, #0xb]
    // 0x1261c9c: DecompressPointer r2
    //     0x1261c9c: add             x2, x2, HEAP, lsl #32
    // 0x1261ca0: LoadField: r3 = r2->field_f
    //     0x1261ca0: ldur            w3, [x2, #0xf]
    // 0x1261ca4: DecompressPointer r3
    //     0x1261ca4: add             x3, x3, HEAP, lsl #32
    // 0x1261ca8: StoreField: r3->field_7b = r1
    //     0x1261ca8: stur            w1, [x3, #0x7b]
    // 0x1261cac: StoreField: r3->field_4b = r1
    //     0x1261cac: stur            w1, [x3, #0x4b]
    // 0x1261cb0: r0 = Null
    //     0x1261cb0: mov             x0, NULL
    // 0x1261cb4: ret
    //     0x1261cb4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261cb8, size: 0x8c
    // 0x1261cb8: EnterFrame
    //     0x1261cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1261cbc: mov             fp, SP
    // 0x1261cc0: AllocStack(0x20)
    //     0x1261cc0: sub             SP, SP, #0x20
    // 0x1261cc4: SetupParameters([dynamic _ /* r0 */])
    //     0x1261cc4: ldr             x0, [fp, #0x10]
    //     0x1261cc8: ldur            w3, [x0, #0x17]
    //     0x1261ccc: add             x3, x3, HEAP, lsl #32
    //     0x1261cd0: stur            x3, [fp, #-0x10]
    // 0x1261cd4: CheckStackOverflow
    //     0x1261cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261cd8: cmp             SP, x16
    //     0x1261cdc: b.ls            #0x1261d3c
    // 0x1261ce0: LoadField: r0 = r3->field_b
    //     0x1261ce0: ldur            w0, [x3, #0xb]
    // 0x1261ce4: DecompressPointer r0
    //     0x1261ce4: add             x0, x0, HEAP, lsl #32
    // 0x1261ce8: LoadField: r4 = r0->field_f
    //     0x1261ce8: ldur            w4, [x0, #0xf]
    // 0x1261cec: DecompressPointer r4
    //     0x1261cec: add             x4, x4, HEAP, lsl #32
    // 0x1261cf0: mov             x2, x3
    // 0x1261cf4: stur            x4, [fp, #-8]
    // 0x1261cf8: r1 = Function '<anonymous closure>':.
    //     0x1261cf8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77140] AnonymousClosure: (0x1261d44), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_openToneSheet (0x12619d8)
    //     0x1261cfc: ldr             x1, [x1, #0x140]
    // 0x1261d00: r0 = AllocateClosure()
    //     0x1261d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261d04: ldur            x1, [fp, #-8]
    // 0x1261d08: mov             x2, x0
    // 0x1261d0c: r0 = setState()
    //     0x1261d0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1261d10: ldur            x0, [fp, #-0x10]
    // 0x1261d14: LoadField: r1 = r0->field_f
    //     0x1261d14: ldur            w1, [x0, #0xf]
    // 0x1261d18: DecompressPointer r1
    //     0x1261d18: add             x1, x1, HEAP, lsl #32
    // 0x1261d1c: r16 = <Object?>
    //     0x1261d1c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1261d20: stp             x1, x16, [SP]
    // 0x1261d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1261d24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1261d28: r0 = pop()
    //     0x1261d28: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1261d2c: r0 = Null
    //     0x1261d2c: mov             x0, NULL
    // 0x1261d30: LeaveFrame
    //     0x1261d30: mov             SP, fp
    //     0x1261d34: ldp             fp, lr, [SP], #0x10
    // 0x1261d38: ret
    //     0x1261d38: ret             
    // 0x1261d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261d40: b               #0x1261ce0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261d44, size: 0x34
    // 0x1261d44: r2 = true
    //     0x1261d44: add             x2, NULL, #0x20  ; true
    // 0x1261d48: r1 = false
    //     0x1261d48: add             x1, NULL, #0x30  ; false
    // 0x1261d4c: ldr             x3, [SP]
    // 0x1261d50: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1261d50: ldur            w4, [x3, #0x17]
    // 0x1261d54: DecompressPointer r4
    //     0x1261d54: add             x4, x4, HEAP, lsl #32
    // 0x1261d58: LoadField: r3 = r4->field_b
    //     0x1261d58: ldur            w3, [x4, #0xb]
    // 0x1261d5c: DecompressPointer r3
    //     0x1261d5c: add             x3, x3, HEAP, lsl #32
    // 0x1261d60: LoadField: r4 = r3->field_f
    //     0x1261d60: ldur            w4, [x3, #0xf]
    // 0x1261d64: DecompressPointer r4
    //     0x1261d64: add             x4, x4, HEAP, lsl #32
    // 0x1261d68: StoreField: r4->field_7b = r2
    //     0x1261d68: stur            w2, [x4, #0x7b]
    // 0x1261d6c: StoreField: r4->field_4b = r1
    //     0x1261d6c: stur            w1, [x4, #0x4b]
    // 0x1261d70: r0 = Null
    //     0x1261d70: mov             x0, NULL
    // 0x1261d74: ret
    //     0x1261d74: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261d78, size: 0x74
    // 0x1261d78: EnterFrame
    //     0x1261d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1261d7c: mov             fp, SP
    // 0x1261d80: AllocStack(0x18)
    //     0x1261d80: sub             SP, SP, #0x18
    // 0x1261d84: SetupParameters([dynamic _ /* r0 */])
    //     0x1261d84: ldr             x0, [fp, #0x10]
    //     0x1261d88: ldur            w1, [x0, #0x17]
    //     0x1261d8c: add             x1, x1, HEAP, lsl #32
    //     0x1261d90: stur            x1, [fp, #-8]
    // 0x1261d94: CheckStackOverflow
    //     0x1261d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261d98: cmp             SP, x16
    //     0x1261d9c: b.ls            #0x1261de4
    // 0x1261da0: LoadField: r0 = r1->field_f
    //     0x1261da0: ldur            w0, [x1, #0xf]
    // 0x1261da4: DecompressPointer r0
    //     0x1261da4: add             x0, x0, HEAP, lsl #32
    // 0x1261da8: r16 = <Object?>
    //     0x1261da8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1261dac: stp             x0, x16, [SP]
    // 0x1261db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1261db0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1261db4: r0 = pop()
    //     0x1261db4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1261db8: ldur            x0, [fp, #-8]
    // 0x1261dbc: LoadField: r1 = r0->field_b
    //     0x1261dbc: ldur            w1, [x0, #0xb]
    // 0x1261dc0: DecompressPointer r1
    //     0x1261dc0: add             x1, x1, HEAP, lsl #32
    // 0x1261dc4: LoadField: r0 = r1->field_f
    //     0x1261dc4: ldur            w0, [x1, #0xf]
    // 0x1261dc8: DecompressPointer r0
    //     0x1261dc8: add             x0, x0, HEAP, lsl #32
    // 0x1261dcc: mov             x1, x0
    // 0x1261dd0: r0 = _pickWallpaper()
    //     0x1261dd0: bl              #0x1261dec  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickWallpaper
    // 0x1261dd4: r0 = Null
    //     0x1261dd4: mov             x0, NULL
    // 0x1261dd8: LeaveFrame
    //     0x1261dd8: mov             SP, fp
    //     0x1261ddc: ldp             fp, lr, [SP], #0x10
    // 0x1261de0: ret
    //     0x1261de0: ret             
    // 0x1261de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261de8: b               #0x1261da0
  }
  _ _pickWallpaper(/* No info */) async {
    // ** addr: 0x1261dec, size: 0x1e0
    // 0x1261dec: EnterFrame
    //     0x1261dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1261df0: mov             fp, SP
    // 0x1261df4: AllocStack(0x30)
    //     0x1261df4: sub             SP, SP, #0x30
    // 0x1261df8: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */)
    //     0x1261df8: stur            NULL, [fp, #-8]
    //     0x1261dfc: stur            x1, [fp, #-0x10]
    // 0x1261e00: CheckStackOverflow
    //     0x1261e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261e04: cmp             SP, x16
    //     0x1261e08: b.ls            #0x1261fbc
    // 0x1261e0c: r1 = 2
    //     0x1261e0c: movz            x1, #0x2
    // 0x1261e10: r0 = AllocateContext()
    //     0x1261e10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1261e14: mov             x2, x0
    // 0x1261e18: ldur            x1, [fp, #-0x10]
    // 0x1261e1c: stur            x2, [fp, #-0x18]
    // 0x1261e20: StoreField: r2->field_f = r1
    //     0x1261e20: stur            w1, [x2, #0xf]
    // 0x1261e24: InitAsync() -> Future<void?>
    //     0x1261e24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1261e28: bl              #0xac251c  ; InitAsyncStub
    // 0x1261e2c: ldur            x1, [fp, #-0x10]
    // 0x1261e30: r0 = _canEdit()
    //     0x1261e30: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1261e34: tbz             w0, #4, #0x1261e40
    // 0x1261e38: r0 = Null
    //     0x1261e38: mov             x0, NULL
    // 0x1261e3c: r0 = ReturnAsyncNotFuture()
    //     0x1261e3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261e40: ldur            x0, [fp, #-0x10]
    // 0x1261e44: LoadField: r1 = r0->field_f
    //     0x1261e44: ldur            w1, [x0, #0xf]
    // 0x1261e48: DecompressPointer r1
    //     0x1261e48: add             x1, x1, HEAP, lsl #32
    // 0x1261e4c: cmp             w1, NULL
    // 0x1261e50: b.eq            #0x1261fc4
    // 0x1261e54: r16 = Instance_GalleryPickQuality
    //     0x1261e54: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x1261e58: ldr             x16, [x16, #0x120]
    // 0x1261e5c: str             x16, [SP]
    // 0x1261e60: r2 = 1
    //     0x1261e60: movz            x2, #0x1
    // 0x1261e64: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x1261e64: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x1261e68: ldr             x4, [x4, #0x130]
    // 0x1261e6c: r0 = pickGalleryImages()
    //     0x1261e6c: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1261e70: mov             x1, x0
    // 0x1261e74: stur            x1, [fp, #-0x20]
    // 0x1261e78: r0 = Await()
    //     0x1261e78: bl              #0xac22d8  ; AwaitStub
    // 0x1261e7c: mov             x3, x0
    // 0x1261e80: ldur            x2, [fp, #-0x10]
    // 0x1261e84: stur            x3, [fp, #-0x20]
    // 0x1261e88: LoadField: r0 = r2->field_f
    //     0x1261e88: ldur            w0, [x2, #0xf]
    // 0x1261e8c: DecompressPointer r0
    //     0x1261e8c: add             x0, x0, HEAP, lsl #32
    // 0x1261e90: cmp             w0, NULL
    // 0x1261e94: b.eq            #0x1261ec4
    // 0x1261e98: cmp             w3, NULL
    // 0x1261e9c: b.eq            #0x1261ec4
    // 0x1261ea0: r0 = LoadClassIdInstr(r3)
    //     0x1261ea0: ldur            x0, [x3, #-1]
    //     0x1261ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1261ea8: mov             x1, x3
    // 0x1261eac: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1261eac: movz            x17, #0x6a87
    //     0x1261eb0: movk            x17, #0x1, lsl #16
    //     0x1261eb4: add             lr, x0, x17
    //     0x1261eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1261ebc: blr             lr
    // 0x1261ec0: tbnz            w0, #4, #0x1261ecc
    // 0x1261ec4: r0 = Null
    //     0x1261ec4: mov             x0, NULL
    // 0x1261ec8: r0 = ReturnAsyncNotFuture()
    //     0x1261ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261ecc: ldur            x2, [fp, #-0x10]
    // 0x1261ed0: ldur            x1, [fp, #-0x20]
    // 0x1261ed4: LoadField: r3 = r2->field_f
    //     0x1261ed4: ldur            w3, [x2, #0xf]
    // 0x1261ed8: DecompressPointer r3
    //     0x1261ed8: add             x3, x3, HEAP, lsl #32
    // 0x1261edc: stur            x3, [fp, #-0x28]
    // 0x1261ee0: cmp             w3, NULL
    // 0x1261ee4: b.eq            #0x1261fc8
    // 0x1261ee8: r0 = LoadClassIdInstr(r1)
    //     0x1261ee8: ldur            x0, [x1, #-1]
    //     0x1261eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1261ef0: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1261ef0: movz            x17, #0x716b
    //     0x1261ef4: movk            x17, #0x1, lsl #16
    //     0x1261ef8: add             lr, x0, x17
    //     0x1261efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1261f00: blr             lr
    // 0x1261f04: r16 = 0.562500
    //     0x1261f04: add             x16, PP, #0x75, lsl #12  ; [pp+0x759b0] 0.5625
    //     0x1261f08: ldr             x16, [x16, #0x9b0]
    // 0x1261f0c: str             x16, [SP]
    // 0x1261f10: ldur            x1, [fp, #-0x28]
    // 0x1261f14: mov             x2, x0
    // 0x1261f18: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x1261f18: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x1261f1c: ldr             x4, [x4, #0xc88]
    // 0x1261f20: r0 = openImageCrop()
    //     0x1261f20: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x1261f24: mov             x1, x0
    // 0x1261f28: stur            x1, [fp, #-0x20]
    // 0x1261f2c: r0 = Await()
    //     0x1261f2c: bl              #0xac22d8  ; AwaitStub
    // 0x1261f30: cmp             w0, NULL
    // 0x1261f34: b.eq            #0x1261f4c
    // 0x1261f38: ldur            x4, [fp, #-0x10]
    // 0x1261f3c: LoadField: r1 = r4->field_f
    //     0x1261f3c: ldur            w1, [x4, #0xf]
    // 0x1261f40: DecompressPointer r1
    //     0x1261f40: add             x1, x1, HEAP, lsl #32
    // 0x1261f44: cmp             w1, NULL
    // 0x1261f48: b.ne            #0x1261f54
    // 0x1261f4c: r0 = Null
    //     0x1261f4c: mov             x0, NULL
    // 0x1261f50: r0 = ReturnAsyncNotFuture()
    //     0x1261f50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261f54: ldur            x5, [fp, #-0x18]
    // 0x1261f58: mov             x1, x4
    // 0x1261f5c: mov             x2, x0
    // 0x1261f60: r3 = "wallpaper.jpg"
    //     0x1261f60: add             x3, PP, #0x77, lsl #12  ; [pp+0x77148] "wallpaper.jpg"
    //     0x1261f64: ldr             x3, [x3, #0x148]
    // 0x1261f68: r0 = _persistBytes()
    //     0x1261f68: bl              #0x1260f74  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_persistBytes
    // 0x1261f6c: mov             x1, x0
    // 0x1261f70: stur            x1, [fp, #-0x20]
    // 0x1261f74: r0 = Await()
    //     0x1261f74: bl              #0xac22d8  ; AwaitStub
    // 0x1261f78: ldur            x2, [fp, #-0x18]
    // 0x1261f7c: StoreField: r2->field_13 = r0
    //     0x1261f7c: stur            w0, [x2, #0x13]
    //     0x1261f80: tbz             w0, #0, #0x1261f9c
    //     0x1261f84: ldurb           w16, [x2, #-1]
    //     0x1261f88: ldurb           w17, [x0, #-1]
    //     0x1261f8c: and             x16, x17, x16, lsr #2
    //     0x1261f90: tst             x16, HEAP, lsr #32
    //     0x1261f94: b.eq            #0x1261f9c
    //     0x1261f98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1261f9c: r1 = Function '<anonymous closure>':.
    //     0x1261f9c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77150] AnonymousClosure: (0x1261fcc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickWallpaper (0x1261dec)
    //     0x1261fa0: ldr             x1, [x1, #0x150]
    // 0x1261fa4: r0 = AllocateClosure()
    //     0x1261fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1261fa8: ldur            x1, [fp, #-0x10]
    // 0x1261fac: mov             x2, x0
    // 0x1261fb0: r0 = setState()
    //     0x1261fb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1261fb4: r0 = Null
    //     0x1261fb4: mov             x0, NULL
    // 0x1261fb8: r0 = ReturnAsyncNotFuture()
    //     0x1261fb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1261fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261fc0: b               #0x1261e0c
    // 0x1261fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261fc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1261fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1261fc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1261fcc, size: 0x50
    // 0x1261fcc: r1 = true
    //     0x1261fcc: add             x1, NULL, #0x20  ; true
    // 0x1261fd0: ldr             x2, [SP]
    // 0x1261fd4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1261fd4: ldur            w3, [x2, #0x17]
    // 0x1261fd8: DecompressPointer r3
    //     0x1261fd8: add             x3, x3, HEAP, lsl #32
    // 0x1261fdc: LoadField: r2 = r3->field_f
    //     0x1261fdc: ldur            w2, [x3, #0xf]
    // 0x1261fe0: DecompressPointer r2
    //     0x1261fe0: add             x2, x2, HEAP, lsl #32
    // 0x1261fe4: StoreField: r2->field_7b = r1
    //     0x1261fe4: stur            w1, [x2, #0x7b]
    // 0x1261fe8: LoadField: r0 = r3->field_13
    //     0x1261fe8: ldur            w0, [x3, #0x13]
    // 0x1261fec: DecompressPointer r0
    //     0x1261fec: add             x0, x0, HEAP, lsl #32
    // 0x1261ff0: StoreField: r2->field_3b = r0
    //     0x1261ff0: stur            w0, [x2, #0x3b]
    //     0x1261ff4: ldurb           w16, [x2, #-1]
    //     0x1261ff8: ldurb           w17, [x0, #-1]
    //     0x1261ffc: and             x16, x17, x16, lsr #2
    //     0x1262000: tst             x16, HEAP, lsr #32
    //     0x1262004: b.eq            #0x1262014
    //     0x1262008: str             lr, [SP, #-8]!
    //     0x126200c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1262010: ldr             lr, [SP], #8
    // 0x1262014: r0 = Null
    //     0x1262014: mov             x0, NULL
    // 0x1262018: ret
    //     0x1262018: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x126201c, size: 0x58
    // 0x126201c: EnterFrame
    //     0x126201c: stp             fp, lr, [SP, #-0x10]!
    //     0x1262020: mov             fp, SP
    // 0x1262024: ldr             x0, [fp, #0x10]
    // 0x1262028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1262028: ldur            w1, [x0, #0x17]
    // 0x126202c: DecompressPointer r1
    //     0x126202c: add             x1, x1, HEAP, lsl #32
    // 0x1262030: CheckStackOverflow
    //     0x1262030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262034: cmp             SP, x16
    //     0x1262038: b.ls            #0x126206c
    // 0x126203c: LoadField: r0 = r1->field_f
    //     0x126203c: ldur            w0, [x1, #0xf]
    // 0x1262040: DecompressPointer r0
    //     0x1262040: add             x0, x0, HEAP, lsl #32
    // 0x1262044: LoadField: r1 = r0->field_8f
    //     0x1262044: ldur            w1, [x0, #0x8f]
    // 0x1262048: DecompressPointer r1
    //     0x1262048: add             x1, x1, HEAP, lsl #32
    // 0x126204c: cmp             w1, NULL
    // 0x1262050: b.eq            #0x126205c
    // 0x1262054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1262054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1262058: r0 = cancel()
    //     0x1262058: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x126205c: r0 = Null
    //     0x126205c: mov             x0, NULL
    // 0x1262060: LeaveFrame
    //     0x1262060: mov             SP, fp
    //     0x1262064: ldp             fp, lr, [SP], #0x10
    // 0x1262068: ret
    //     0x1262068: ret             
    // 0x126206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126206c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262070: b               #0x126203c
  }
  _ _buildPublishStep(/* No info */) {
    // ** addr: 0x1262074, size: 0x1240
    // 0x1262074: EnterFrame
    //     0x1262074: stp             fp, lr, [SP, #-0x10]!
    //     0x1262078: mov             fp, SP
    // 0x126207c: AllocStack(0xb0)
    //     0x126207c: sub             SP, SP, #0xb0
    // 0x1262080: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1262080: mov             x3, x2
    //     0x1262084: stur            x1, [fp, #-8]
    //     0x1262088: stur            x2, [fp, #-0x10]
    // 0x126208c: CheckStackOverflow
    //     0x126208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262090: cmp             SP, x16
    //     0x1262094: b.ls            #0x126328c
    // 0x1262098: r1 = 1
    //     0x1262098: movz            x1, #0x1
    // 0x126209c: r0 = AllocateContext()
    //     0x126209c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12620a0: mov             x2, x0
    // 0x12620a4: ldur            x1, [fp, #-8]
    // 0x12620a8: stur            x2, [fp, #-0x18]
    // 0x12620ac: StoreField: r2->field_f = r1
    //     0x12620ac: stur            w1, [x2, #0xf]
    // 0x12620b0: LoadField: r0 = r1->field_1b
    //     0x12620b0: ldur            w0, [x1, #0x1b]
    // 0x12620b4: DecompressPointer r0
    //     0x12620b4: add             x0, x0, HEAP, lsl #32
    // 0x12620b8: cmp             w0, NULL
    // 0x12620bc: b.ne            #0x12620c8
    // 0x12620c0: r0 = Null
    //     0x12620c0: mov             x0, NULL
    // 0x12620c4: b               #0x12620d4
    // 0x12620c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12620c8: ldur            w3, [x0, #0x17]
    // 0x12620cc: DecompressPointer r3
    //     0x12620cc: add             x3, x3, HEAP, lsl #32
    // 0x12620d0: mov             x0, x3
    // 0x12620d4: r3 = LoadClassIdInstr(r0)
    //     0x12620d4: ldur            x3, [x0, #-1]
    //     0x12620d8: ubfx            x3, x3, #0xc, #0x14
    // 0x12620dc: r16 = "published"
    //     0x12620dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x12620e0: ldr             x16, [x16, #0x3d0]
    // 0x12620e4: stp             x16, x0, [SP]
    // 0x12620e8: mov             x0, x3
    // 0x12620ec: mov             lr, x0
    // 0x12620f0: ldr             lr, [x21, lr, lsl #3]
    // 0x12620f4: blr             lr
    // 0x12620f8: tbnz            w0, #4, #0x1262108
    // 0x12620fc: r0 = "改名称和价格即时生效，不必重新传包。换壁纸或图标需再提交审核。真机效果保存后到创作列表点自测。"
    //     0x12620fc: add             x0, PP, #0x77, lsl #12  ; [pp+0x77168] "改名称和价格即时生效，不必重新传包。换壁纸或图标需再提交审核。真机效果保存后到创作列表点自测。"
    //     0x1262100: ldr             x0, [x0, #0x168]
    // 0x1262104: b               #0x1262110
    // 0x1262108: r0 = "先在上一页看预览。保存后真机效果到创作列表点自测，本页不打包试跑。"
    //     0x1262108: add             x0, PP, #0x77, lsl #12  ; [pp+0x77170] "先在上一页看预览。保存后真机效果到创作列表点自测，本页不打包试跑。"
    //     0x126210c: ldr             x0, [x0, #0x170]
    // 0x1262110: ldur            x1, [fp, #-8]
    // 0x1262114: ldur            x3, [fp, #-0x10]
    // 0x1262118: stur            x0, [fp, #-0x30]
    // 0x126211c: LoadField: r2 = r3->field_7
    //     0x126211c: ldur            w2, [x3, #7]
    // 0x1262120: DecompressPointer r2
    //     0x1262120: add             x2, x2, HEAP, lsl #32
    // 0x1262124: stur            x2, [fp, #-0x28]
    // 0x1262128: LoadField: r4 = r2->field_23
    //     0x1262128: ldur            w4, [x2, #0x23]
    // 0x126212c: DecompressPointer r4
    //     0x126212c: add             x4, x4, HEAP, lsl #32
    // 0x1262130: stur            x4, [fp, #-0x20]
    // 0x1262134: r0 = TextStyle()
    //     0x1262134: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1262138: mov             x1, x0
    // 0x126213c: r0 = true
    //     0x126213c: add             x0, NULL, #0x20  ; true
    // 0x1262140: stur            x1, [fp, #-0x38]
    // 0x1262144: StoreField: r1->field_7 = r0
    //     0x1262144: stur            w0, [x1, #7]
    // 0x1262148: ldur            x0, [fp, #-0x20]
    // 0x126214c: StoreField: r1->field_b = r0
    //     0x126214c: stur            w0, [x1, #0xb]
    // 0x1262150: r0 = 12.000000
    //     0x1262150: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1262154: ldr             x0, [x0, #0x278]
    // 0x1262158: StoreField: r1->field_1f = r0
    //     0x1262158: stur            w0, [x1, #0x1f]
    // 0x126215c: r0 = 1.400000
    //     0x126215c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1262160: ldr             x0, [x0, #0x1e8]
    // 0x1262164: StoreField: r1->field_37 = r0
    //     0x1262164: stur            w0, [x1, #0x37]
    // 0x1262168: r0 = Text()
    //     0x1262168: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x126216c: mov             x1, x0
    // 0x1262170: ldur            x0, [fp, #-0x30]
    // 0x1262174: stur            x1, [fp, #-0x20]
    // 0x1262178: StoreField: r1->field_b = r0
    //     0x1262178: stur            w0, [x1, #0xb]
    // 0x126217c: ldur            x0, [fp, #-0x38]
    // 0x1262180: StoreField: r1->field_13 = r0
    //     0x1262180: stur            w0, [x1, #0x13]
    // 0x1262184: r0 = Padding()
    //     0x1262184: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1262188: mov             x4, x0
    // 0x126218c: r0 = Instance_EdgeInsets
    //     0x126218c: add             x0, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x1262190: ldr             x0, [x0, #0x7e0]
    // 0x1262194: stur            x4, [fp, #-0x30]
    // 0x1262198: StoreField: r4->field_f = r0
    //     0x1262198: stur            w0, [x4, #0xf]
    // 0x126219c: ldur            x0, [fp, #-0x20]
    // 0x12621a0: StoreField: r4->field_b = r0
    //     0x12621a0: stur            w0, [x4, #0xb]
    // 0x12621a4: ldur            x0, [fp, #-8]
    // 0x12621a8: LoadField: r3 = r0->field_33
    //     0x12621a8: ldur            w3, [x0, #0x33]
    // 0x12621ac: DecompressPointer r3
    //     0x12621ac: add             x3, x3, HEAP, lsl #32
    // 0x12621b0: mov             x1, x0
    // 0x12621b4: r2 = "主题名称"
    //     0x12621b4: add             x2, PP, #0x77, lsl #12  ; [pp+0x77178] "主题名称"
    //     0x12621b8: ldr             x2, [x2, #0x178]
    // 0x12621bc: r5 = 100
    //     0x12621bc: movz            x5, #0x64
    // 0x12621c0: r0 = _field()
    //     0x12621c0: bl              #0x1263a00  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_field
    // 0x12621c4: mov             x4, x0
    // 0x12621c8: ldur            x0, [fp, #-8]
    // 0x12621cc: stur            x4, [fp, #-0x20]
    // 0x12621d0: LoadField: r3 = r0->field_37
    //     0x12621d0: ldur            w3, [x0, #0x37]
    // 0x12621d4: DecompressPointer r3
    //     0x12621d4: add             x3, x3, HEAP, lsl #32
    // 0x12621d8: mov             x1, x0
    // 0x12621dc: r2 = "一句话简介"
    //     0x12621dc: add             x2, PP, #0x77, lsl #12  ; [pp+0x77180] "一句话简介"
    //     0x12621e0: ldr             x2, [x2, #0x180]
    // 0x12621e4: r5 = 120
    //     0x12621e4: movz            x5, #0x78
    // 0x12621e8: r0 = _field()
    //     0x12621e8: bl              #0x1263a00  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_field
    // 0x12621ec: r1 = Null
    //     0x12621ec: mov             x1, NULL
    // 0x12621f0: r2 = 8
    //     0x12621f0: movz            x2, #0x8
    // 0x12621f4: stur            x0, [fp, #-0x38]
    // 0x12621f8: r0 = AllocateArray()
    //     0x12621f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12621fc: mov             x2, x0
    // 0x1262200: ldur            x0, [fp, #-0x30]
    // 0x1262204: stur            x2, [fp, #-0x40]
    // 0x1262208: StoreField: r2->field_f = r0
    //     0x1262208: stur            w0, [x2, #0xf]
    // 0x126220c: ldur            x0, [fp, #-0x20]
    // 0x1262210: StoreField: r2->field_13 = r0
    //     0x1262210: stur            w0, [x2, #0x13]
    // 0x1262214: r16 = Instance_SizedBox
    //     0x1262214: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1262218: ldr             x16, [x16, #0x970]
    // 0x126221c: ArrayStore: r2[0] = r16  ; List_4
    //     0x126221c: stur            w16, [x2, #0x17]
    // 0x1262220: ldur            x0, [fp, #-0x38]
    // 0x1262224: StoreField: r2->field_1b = r0
    //     0x1262224: stur            w0, [x2, #0x1b]
    // 0x1262228: r1 = <Widget>
    //     0x1262228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126222c: ldr             x1, [x1, #0x640]
    // 0x1262230: r0 = AllocateGrowableArray()
    //     0x1262230: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1262234: mov             x2, x0
    // 0x1262238: ldur            x0, [fp, #-0x40]
    // 0x126223c: stur            x2, [fp, #-0x20]
    // 0x1262240: StoreField: r2->field_f = r0
    //     0x1262240: stur            w0, [x2, #0xf]
    // 0x1262244: r3 = 8
    //     0x1262244: movz            x3, #0x8
    // 0x1262248: StoreField: r2->field_b = r3
    //     0x1262248: stur            w3, [x2, #0xb]
    // 0x126224c: ldur            x4, [fp, #-8]
    // 0x1262250: LoadField: r1 = r4->field_5b
    //     0x1262250: ldur            w1, [x4, #0x5b]
    // 0x1262254: DecompressPointer r1
    //     0x1262254: add             x1, x1, HEAP, lsl #32
    // 0x1262258: r0 = LoadClassIdInstr(r1)
    //     0x1262258: ldur            x0, [x1, #-1]
    //     0x126225c: ubfx            x0, x0, #0xc, #0x14
    // 0x1262260: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1262260: movz            x17, #0x7392
    //     0x1262264: movk            x17, #0x1, lsl #16
    //     0x1262268: add             lr, x0, x17
    //     0x126226c: ldr             lr, [x21, lr, lsl #3]
    //     0x1262270: blr             lr
    // 0x1262274: tbnz            w0, #4, #0x1262568
    // 0x1262278: ldur            x0, [fp, #-8]
    // 0x126227c: mov             x1, x0
    // 0x1262280: ldur            x3, [fp, #-0x10]
    // 0x1262284: r2 = "标签（最多 3 个）"
    //     0x1262284: add             x2, PP, #0x77, lsl #12  ; [pp+0x77188] "标签（最多 3 个）"
    //     0x1262288: ldr             x2, [x2, #0x188]
    // 0x126228c: r0 = _label()
    //     0x126228c: bl              #0x1263988  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_label
    // 0x1262290: r1 = <Widget>
    //     0x1262290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1262294: ldr             x1, [x1, #0x640]
    // 0x1262298: r2 = 0
    //     0x1262298: movz            x2, #0
    // 0x126229c: stur            x0, [fp, #-0x30]
    // 0x12622a0: r0 = _GrowableList()
    //     0x12622a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12622a4: mov             x3, x0
    // 0x12622a8: ldur            x2, [fp, #-8]
    // 0x12622ac: stur            x3, [fp, #-0x38]
    // 0x12622b0: LoadField: r1 = r2->field_5b
    //     0x12622b0: ldur            w1, [x2, #0x5b]
    // 0x12622b4: DecompressPointer r1
    //     0x12622b4: add             x1, x1, HEAP, lsl #32
    // 0x12622b8: r0 = LoadClassIdInstr(r1)
    //     0x12622b8: ldur            x0, [x1, #-1]
    //     0x12622bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12622c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12622c0: movz            x17, #0x6864
    //     0x12622c4: movk            x17, #0x1, lsl #16
    //     0x12622c8: add             lr, x0, x17
    //     0x12622cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12622d0: blr             lr
    // 0x12622d4: mov             x3, x0
    // 0x12622d8: ldur            x2, [fp, #-8]
    // 0x12622dc: stur            x3, [fp, #-0x48]
    // 0x12622e0: LoadField: r4 = r2->field_57
    //     0x12622e0: ldur            w4, [x2, #0x57]
    // 0x12622e4: DecompressPointer r4
    //     0x12622e4: add             x4, x4, HEAP, lsl #32
    // 0x12622e8: stur            x4, [fp, #-0x40]
    // 0x12622ec: ldur            x5, [fp, #-0x38]
    // 0x12622f0: ldur            x6, [fp, #-0x18]
    // 0x12622f4: CheckStackOverflow
    //     0x12622f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12622f8: cmp             SP, x16
    //     0x12622fc: b.ls            #0x1263294
    // 0x1262300: r0 = LoadClassIdInstr(r3)
    //     0x1262300: ldur            x0, [x3, #-1]
    //     0x1262304: ubfx            x0, x0, #0xc, #0x14
    // 0x1262308: mov             x1, x3
    // 0x126230c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x126230c: movz            x17, #0xed8e
    //     0x1262310: movk            x17, #0x1, lsl #16
    //     0x1262314: add             lr, x0, x17
    //     0x1262318: ldr             lr, [x21, lr, lsl #3]
    //     0x126231c: blr             lr
    // 0x1262320: tbnz            w0, #4, #0x12624a0
    // 0x1262324: ldur            x3, [fp, #-0x18]
    // 0x1262328: ldur            x2, [fp, #-0x38]
    // 0x126232c: ldur            x1, [fp, #-0x48]
    // 0x1262330: ldur            x0, [fp, #-0x40]
    // 0x1262334: r1 = 1
    //     0x1262334: movz            x1, #0x1
    // 0x1262338: r0 = AllocateContext()
    //     0x1262338: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126233c: mov             x3, x0
    // 0x1262340: ldur            x2, [fp, #-0x18]
    // 0x1262344: stur            x3, [fp, #-0x50]
    // 0x1262348: StoreField: r3->field_b = r2
    //     0x1262348: stur            w2, [x3, #0xb]
    // 0x126234c: ldur            x4, [fp, #-0x48]
    // 0x1262350: r0 = LoadClassIdInstr(r4)
    //     0x1262350: ldur            x0, [x4, #-1]
    //     0x1262354: ubfx            x0, x0, #0xc, #0x14
    // 0x1262358: mov             x1, x4
    // 0x126235c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x126235c: movz            x17, #0xea8e
    //     0x1262360: movk            x17, #0x1, lsl #16
    //     0x1262364: add             lr, x0, x17
    //     0x1262368: ldr             lr, [x21, lr, lsl #3]
    //     0x126236c: blr             lr
    // 0x1262370: mov             x1, x0
    // 0x1262374: ldur            x3, [fp, #-0x50]
    // 0x1262378: StoreField: r3->field_f = r0
    //     0x1262378: stur            w0, [x3, #0xf]
    //     0x126237c: ldurb           w16, [x3, #-1]
    //     0x1262380: ldurb           w17, [x0, #-1]
    //     0x1262384: and             x16, x17, x16, lsr #2
    //     0x1262388: tst             x16, HEAP, lsr #32
    //     0x126238c: b.eq            #0x1262394
    //     0x1262390: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1262394: LoadField: r0 = r1->field_b
    //     0x1262394: ldur            w0, [x1, #0xb]
    // 0x1262398: DecompressPointer r0
    //     0x1262398: add             x0, x0, HEAP, lsl #32
    // 0x126239c: stur            x0, [fp, #-0x60]
    // 0x12623a0: LoadField: r2 = r1->field_7
    //     0x12623a0: ldur            w2, [x1, #7]
    // 0x12623a4: DecompressPointer r2
    //     0x12623a4: add             x2, x2, HEAP, lsl #32
    // 0x12623a8: ldur            x4, [fp, #-0x40]
    // 0x12623ac: LoadField: r5 = r4->field_f
    //     0x12623ac: ldur            w5, [x4, #0xf]
    // 0x12623b0: DecompressPointer r5
    //     0x12623b0: add             x5, x5, HEAP, lsl #32
    // 0x12623b4: mov             x1, x4
    // 0x12623b8: stur            x5, [fp, #-0x58]
    // 0x12623bc: r0 = _getKeyOrData()
    //     0x12623bc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x12623c0: mov             x1, x0
    // 0x12623c4: ldur            x0, [fp, #-0x58]
    // 0x12623c8: cmp             w0, w1
    // 0x12623cc: r16 = true
    //     0x12623cc: add             x16, NULL, #0x20  ; true
    // 0x12623d0: r17 = false
    //     0x12623d0: add             x17, NULL, #0x30  ; false
    // 0x12623d4: csel            x2, x16, x17, ne
    // 0x12623d8: stur            x2, [fp, #-0x68]
    // 0x12623dc: r0 = PhoneThemeStoreChip()
    //     0x12623dc: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x12623e0: mov             x3, x0
    // 0x12623e4: ldur            x0, [fp, #-0x60]
    // 0x12623e8: stur            x3, [fp, #-0x58]
    // 0x12623ec: StoreField: r3->field_b = r0
    //     0x12623ec: stur            w0, [x3, #0xb]
    // 0x12623f0: ldur            x0, [fp, #-0x68]
    // 0x12623f4: StoreField: r3->field_f = r0
    //     0x12623f4: stur            w0, [x3, #0xf]
    // 0x12623f8: ldur            x2, [fp, #-0x50]
    // 0x12623fc: r1 = Function '<anonymous closure>':.
    //     0x12623fc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77190] AnonymousClosure: (0x1264168), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x1262400: ldr             x1, [x1, #0x190]
    // 0x1262404: r0 = AllocateClosure()
    //     0x1262404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1262408: mov             x1, x0
    // 0x126240c: ldur            x0, [fp, #-0x58]
    // 0x1262410: StoreField: r0->field_13 = r1
    //     0x1262410: stur            w1, [x0, #0x13]
    // 0x1262414: ldur            x2, [fp, #-0x38]
    // 0x1262418: LoadField: r1 = r2->field_b
    //     0x1262418: ldur            w1, [x2, #0xb]
    // 0x126241c: LoadField: r3 = r2->field_f
    //     0x126241c: ldur            w3, [x2, #0xf]
    // 0x1262420: DecompressPointer r3
    //     0x1262420: add             x3, x3, HEAP, lsl #32
    // 0x1262424: LoadField: r4 = r3->field_b
    //     0x1262424: ldur            w4, [x3, #0xb]
    // 0x1262428: r3 = LoadInt32Instr(r1)
    //     0x1262428: sbfx            x3, x1, #1, #0x1f
    // 0x126242c: stur            x3, [fp, #-0x70]
    // 0x1262430: r1 = LoadInt32Instr(r4)
    //     0x1262430: sbfx            x1, x4, #1, #0x1f
    // 0x1262434: cmp             x3, x1
    // 0x1262438: b.ne            #0x1262444
    // 0x126243c: mov             x1, x2
    // 0x1262440: r0 = _growToNextCapacity()
    //     0x1262440: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262444: ldur            x2, [fp, #-0x38]
    // 0x1262448: ldur            x3, [fp, #-0x70]
    // 0x126244c: add             x0, x3, #1
    // 0x1262450: lsl             x1, x0, #1
    // 0x1262454: StoreField: r2->field_b = r1
    //     0x1262454: stur            w1, [x2, #0xb]
    // 0x1262458: LoadField: r1 = r2->field_f
    //     0x1262458: ldur            w1, [x2, #0xf]
    // 0x126245c: DecompressPointer r1
    //     0x126245c: add             x1, x1, HEAP, lsl #32
    // 0x1262460: ldur            x0, [fp, #-0x58]
    // 0x1262464: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262464: add             x25, x1, x3, lsl #2
    //     0x1262468: add             x25, x25, #0xf
    //     0x126246c: str             w0, [x25]
    //     0x1262470: tbz             w0, #0, #0x126248c
    //     0x1262474: ldurb           w16, [x1, #-1]
    //     0x1262478: ldurb           w17, [x0, #-1]
    //     0x126247c: and             x16, x17, x16, lsr #2
    //     0x1262480: tst             x16, HEAP, lsr #32
    //     0x1262484: b.eq            #0x126248c
    //     0x1262488: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126248c: mov             x5, x2
    // 0x1262490: ldur            x2, [fp, #-8]
    // 0x1262494: ldur            x3, [fp, #-0x48]
    // 0x1262498: ldur            x4, [fp, #-0x40]
    // 0x126249c: b               #0x12622f0
    // 0x12624a0: ldur            x0, [fp, #-0x30]
    // 0x12624a4: ldur            x2, [fp, #-0x38]
    // 0x12624a8: r0 = Wrap()
    //     0x12624a8: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x12624ac: mov             x3, x0
    // 0x12624b0: r0 = Instance_Axis
    //     0x12624b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12624b4: stur            x3, [fp, #-0x40]
    // 0x12624b8: StoreField: r3->field_f = r0
    //     0x12624b8: stur            w0, [x3, #0xf]
    // 0x12624bc: r4 = Instance_WrapAlignment
    //     0x12624bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x12624c0: ldr             x4, [x4, #0xbd0]
    // 0x12624c4: StoreField: r3->field_13 = r4
    //     0x12624c4: stur            w4, [x3, #0x13]
    // 0x12624c8: d0 = 8.000000
    //     0x12624c8: fmov            d0, #8.00000000
    // 0x12624cc: ArrayStore: r3[0] = d0  ; List_8
    //     0x12624cc: stur            d0, [x3, #0x17]
    // 0x12624d0: StoreField: r3->field_1f = r4
    //     0x12624d0: stur            w4, [x3, #0x1f]
    // 0x12624d4: StoreField: r3->field_23 = d0
    //     0x12624d4: stur            d0, [x3, #0x23]
    // 0x12624d8: r5 = Instance_WrapCrossAlignment
    //     0x12624d8: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x12624dc: ldr             x5, [x5, #0xbd8]
    // 0x12624e0: StoreField: r3->field_2b = r5
    //     0x12624e0: stur            w5, [x3, #0x2b]
    // 0x12624e4: r6 = Instance_VerticalDirection
    //     0x12624e4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12624e8: ldr             x6, [x6, #0x660]
    // 0x12624ec: StoreField: r3->field_33 = r6
    //     0x12624ec: stur            w6, [x3, #0x33]
    // 0x12624f0: r7 = Instance_Clip
    //     0x12624f0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12624f4: ldr             x7, [x7, #0x660]
    // 0x12624f8: StoreField: r3->field_37 = r7
    //     0x12624f8: stur            w7, [x3, #0x37]
    // 0x12624fc: ldur            x1, [fp, #-0x38]
    // 0x1262500: StoreField: r3->field_b = r1
    //     0x1262500: stur            w1, [x3, #0xb]
    // 0x1262504: r1 = Null
    //     0x1262504: mov             x1, NULL
    // 0x1262508: r2 = 8
    //     0x1262508: movz            x2, #0x8
    // 0x126250c: r0 = AllocateArray()
    //     0x126250c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1262510: stur            x0, [fp, #-0x38]
    // 0x1262514: r16 = Instance_SizedBox
    //     0x1262514: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1262518: ldr             x16, [x16, #0x600]
    // 0x126251c: StoreField: r0->field_f = r16
    //     0x126251c: stur            w16, [x0, #0xf]
    // 0x1262520: ldur            x1, [fp, #-0x30]
    // 0x1262524: StoreField: r0->field_13 = r1
    //     0x1262524: stur            w1, [x0, #0x13]
    // 0x1262528: r16 = Instance_SizedBox
    //     0x1262528: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x126252c: ldr             x16, [x16, #0x610]
    // 0x1262530: ArrayStore: r0[0] = r16  ; List_4
    //     0x1262530: stur            w16, [x0, #0x17]
    // 0x1262534: ldur            x1, [fp, #-0x40]
    // 0x1262538: StoreField: r0->field_1b = r1
    //     0x1262538: stur            w1, [x0, #0x1b]
    // 0x126253c: r1 = <Widget>
    //     0x126253c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1262540: ldr             x1, [x1, #0x640]
    // 0x1262544: r0 = AllocateGrowableArray()
    //     0x1262544: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1262548: mov             x1, x0
    // 0x126254c: ldur            x0, [fp, #-0x38]
    // 0x1262550: StoreField: r1->field_f = r0
    //     0x1262550: stur            w0, [x1, #0xf]
    // 0x1262554: r0 = 8
    //     0x1262554: movz            x0, #0x8
    // 0x1262558: StoreField: r1->field_b = r0
    //     0x1262558: stur            w0, [x1, #0xb]
    // 0x126255c: mov             x2, x1
    // 0x1262560: ldur            x1, [fp, #-0x20]
    // 0x1262564: r0 = addAll()
    //     0x1262564: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1262568: ldur            x0, [fp, #-0x20]
    // 0x126256c: LoadField: r1 = r0->field_b
    //     0x126256c: ldur            w1, [x0, #0xb]
    // 0x1262570: LoadField: r2 = r0->field_f
    //     0x1262570: ldur            w2, [x0, #0xf]
    // 0x1262574: DecompressPointer r2
    //     0x1262574: add             x2, x2, HEAP, lsl #32
    // 0x1262578: LoadField: r3 = r2->field_b
    //     0x1262578: ldur            w3, [x2, #0xb]
    // 0x126257c: r2 = LoadInt32Instr(r1)
    //     0x126257c: sbfx            x2, x1, #1, #0x1f
    // 0x1262580: stur            x2, [fp, #-0x70]
    // 0x1262584: r1 = LoadInt32Instr(r3)
    //     0x1262584: sbfx            x1, x3, #1, #0x1f
    // 0x1262588: cmp             x2, x1
    // 0x126258c: b.ne            #0x1262598
    // 0x1262590: mov             x1, x0
    // 0x1262594: r0 = _growToNextCapacity()
    //     0x1262594: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262598: ldur            x0, [fp, #-0x20]
    // 0x126259c: ldur            x1, [fp, #-0x70]
    // 0x12625a0: add             x2, x1, #1
    // 0x12625a4: lsl             x3, x2, #1
    // 0x12625a8: StoreField: r0->field_b = r3
    //     0x12625a8: stur            w3, [x0, #0xb]
    // 0x12625ac: LoadField: r2 = r0->field_f
    //     0x12625ac: ldur            w2, [x0, #0xf]
    // 0x12625b0: DecompressPointer r2
    //     0x12625b0: add             x2, x2, HEAP, lsl #32
    // 0x12625b4: add             x3, x2, x1, lsl #2
    // 0x12625b8: r16 = Instance_SizedBox
    //     0x12625b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12625bc: ldr             x16, [x16, #0x600]
    // 0x12625c0: StoreField: r3->field_f = r16
    //     0x12625c0: stur            w16, [x3, #0xf]
    // 0x12625c4: ldur            x1, [fp, #-8]
    // 0x12625c8: ldur            x3, [fp, #-0x10]
    // 0x12625cc: r2 = "商店预览图（至少 1 张）"
    //     0x12625cc: add             x2, PP, #0x77, lsl #12  ; [pp+0x77198] "商店预览图（至少 1 张）"
    //     0x12625d0: ldr             x2, [x2, #0x198]
    // 0x12625d4: r0 = _label()
    //     0x12625d4: bl              #0x1263988  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_label
    // 0x12625d8: mov             x2, x0
    // 0x12625dc: ldur            x0, [fp, #-0x20]
    // 0x12625e0: stur            x2, [fp, #-0x30]
    // 0x12625e4: LoadField: r1 = r0->field_b
    //     0x12625e4: ldur            w1, [x0, #0xb]
    // 0x12625e8: LoadField: r3 = r0->field_f
    //     0x12625e8: ldur            w3, [x0, #0xf]
    // 0x12625ec: DecompressPointer r3
    //     0x12625ec: add             x3, x3, HEAP, lsl #32
    // 0x12625f0: LoadField: r4 = r3->field_b
    //     0x12625f0: ldur            w4, [x3, #0xb]
    // 0x12625f4: r3 = LoadInt32Instr(r1)
    //     0x12625f4: sbfx            x3, x1, #1, #0x1f
    // 0x12625f8: stur            x3, [fp, #-0x70]
    // 0x12625fc: r1 = LoadInt32Instr(r4)
    //     0x12625fc: sbfx            x1, x4, #1, #0x1f
    // 0x1262600: cmp             x3, x1
    // 0x1262604: b.ne            #0x1262610
    // 0x1262608: mov             x1, x0
    // 0x126260c: r0 = _growToNextCapacity()
    //     0x126260c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262610: ldur            x2, [fp, #-0x20]
    // 0x1262614: ldur            x3, [fp, #-0x70]
    // 0x1262618: add             x4, x3, #1
    // 0x126261c: stur            x4, [fp, #-0x78]
    // 0x1262620: lsl             x0, x4, #1
    // 0x1262624: StoreField: r2->field_b = r0
    //     0x1262624: stur            w0, [x2, #0xb]
    // 0x1262628: LoadField: r5 = r2->field_f
    //     0x1262628: ldur            w5, [x2, #0xf]
    // 0x126262c: DecompressPointer r5
    //     0x126262c: add             x5, x5, HEAP, lsl #32
    // 0x1262630: mov             x1, x5
    // 0x1262634: ldur            x0, [fp, #-0x30]
    // 0x1262638: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262638: add             x25, x1, x3, lsl #2
    //     0x126263c: add             x25, x25, #0xf
    //     0x1262640: str             w0, [x25]
    //     0x1262644: tbz             w0, #0, #0x1262660
    //     0x1262648: ldurb           w16, [x1, #-1]
    //     0x126264c: ldurb           w17, [x0, #-1]
    //     0x1262650: and             x16, x17, x16, lsr #2
    //     0x1262654: tst             x16, HEAP, lsr #32
    //     0x1262658: b.eq            #0x1262660
    //     0x126265c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1262660: LoadField: r0 = r5->field_b
    //     0x1262660: ldur            w0, [x5, #0xb]
    // 0x1262664: r1 = LoadInt32Instr(r0)
    //     0x1262664: sbfx            x1, x0, #1, #0x1f
    // 0x1262668: cmp             x4, x1
    // 0x126266c: b.ne            #0x1262678
    // 0x1262670: mov             x1, x2
    // 0x1262674: r0 = _growToNextCapacity()
    //     0x1262674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262678: ldur            x2, [fp, #-8]
    // 0x126267c: ldur            x1, [fp, #-0x78]
    // 0x1262680: ldur            x0, [fp, #-0x20]
    // 0x1262684: add             x3, x1, #1
    // 0x1262688: stur            x3, [fp, #-0x70]
    // 0x126268c: lsl             x4, x3, #1
    // 0x1262690: StoreField: r0->field_b = r4
    //     0x1262690: stur            w4, [x0, #0xb]
    // 0x1262694: LoadField: r4 = r0->field_f
    //     0x1262694: ldur            w4, [x0, #0xf]
    // 0x1262698: DecompressPointer r4
    //     0x1262698: add             x4, x4, HEAP, lsl #32
    // 0x126269c: add             x5, x4, x1, lsl #2
    // 0x12626a0: r16 = Instance_SizedBox
    //     0x12626a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12626a4: ldr             x16, [x16, #0x610]
    // 0x12626a8: StoreField: r5->field_f = r16
    //     0x12626a8: stur            w16, [x5, #0xf]
    // 0x12626ac: LoadField: r5 = r2->field_53
    //     0x12626ac: ldur            w5, [x2, #0x53]
    // 0x12626b0: DecompressPointer r5
    //     0x12626b0: add             x5, x5, HEAP, lsl #32
    // 0x12626b4: stur            x5, [fp, #-0x30]
    // 0x12626b8: LoadField: r1 = r5->field_b
    //     0x12626b8: ldur            w1, [x5, #0xb]
    // 0x12626bc: cbnz            w1, #0x126270c
    // 0x12626c0: LoadField: r1 = r4->field_b
    //     0x12626c0: ldur            w1, [x4, #0xb]
    // 0x12626c4: r4 = LoadInt32Instr(r1)
    //     0x12626c4: sbfx            x4, x1, #1, #0x1f
    // 0x12626c8: cmp             x3, x4
    // 0x12626cc: b.ne            #0x12626d8
    // 0x12626d0: mov             x1, x0
    // 0x12626d4: r0 = _growToNextCapacity()
    //     0x12626d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12626d8: ldur            x1, [fp, #-0x70]
    // 0x12626dc: ldur            x0, [fp, #-0x20]
    // 0x12626e0: add             x2, x1, #1
    // 0x12626e4: lsl             x3, x2, #1
    // 0x12626e8: StoreField: r0->field_b = r3
    //     0x12626e8: stur            w3, [x0, #0xb]
    // 0x12626ec: LoadField: r3 = r0->field_f
    //     0x12626ec: ldur            w3, [x0, #0xf]
    // 0x12626f0: DecompressPointer r3
    //     0x12626f0: add             x3, x3, HEAP, lsl #32
    // 0x12626f4: add             x4, x3, x1, lsl #2
    // 0x12626f8: r16 = Instance_Text
    //     0x12626f8: add             x16, PP, #0x77, lsl #12  ; [pp+0x771a0] Obj!Text@1575371
    //     0x12626fc: ldr             x16, [x16, #0x1a0]
    // 0x1262700: StoreField: r4->field_f = r16
    //     0x1262700: stur            w16, [x4, #0xf]
    // 0x1262704: mov             x1, x3
    // 0x1262708: b               #0x1262718
    // 0x126270c: mov             x1, x3
    // 0x1262710: mov             x2, x1
    // 0x1262714: mov             x1, x4
    // 0x1262718: stur            x2, [fp, #-0x70]
    // 0x126271c: LoadField: r3 = r1->field_b
    //     0x126271c: ldur            w3, [x1, #0xb]
    // 0x1262720: r1 = LoadInt32Instr(r3)
    //     0x1262720: sbfx            x1, x3, #1, #0x1f
    // 0x1262724: cmp             x2, x1
    // 0x1262728: b.ne            #0x1262734
    // 0x126272c: mov             x1, x0
    // 0x1262730: r0 = _growToNextCapacity()
    //     0x1262730: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262734: ldur            x4, [fp, #-0x18]
    // 0x1262738: ldur            x3, [fp, #-0x20]
    // 0x126273c: ldur            x2, [fp, #-0x70]
    // 0x1262740: add             x0, x2, #1
    // 0x1262744: lsl             x1, x0, #1
    // 0x1262748: StoreField: r3->field_b = r1
    //     0x1262748: stur            w1, [x3, #0xb]
    // 0x126274c: mov             x1, x2
    // 0x1262750: cmp             x1, x0
    // 0x1262754: b.hs            #0x126329c
    // 0x1262758: LoadField: r0 = r3->field_f
    //     0x1262758: ldur            w0, [x3, #0xf]
    // 0x126275c: DecompressPointer r0
    //     0x126275c: add             x0, x0, HEAP, lsl #32
    // 0x1262760: add             x1, x0, x2, lsl #2
    // 0x1262764: r16 = Instance_SizedBox
    //     0x1262764: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1262768: ldr             x16, [x16, #0x610]
    // 0x126276c: StoreField: r1->field_f = r16
    //     0x126276c: stur            w16, [x1, #0xf]
    // 0x1262770: r1 = <Widget>
    //     0x1262770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1262774: ldr             x1, [x1, #0x640]
    // 0x1262778: r2 = 0
    //     0x1262778: movz            x2, #0
    // 0x126277c: r0 = _GrowableList()
    //     0x126277c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1262780: stur            x0, [fp, #-0x38]
    // 0x1262784: r1 = 1
    //     0x1262784: movz            x1, #0x1
    // 0x1262788: r0 = AllocateContext()
    //     0x1262788: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126278c: mov             x1, x0
    // 0x1262790: ldur            x0, [fp, #-0x18]
    // 0x1262794: StoreField: r1->field_b = r0
    //     0x1262794: stur            w0, [x1, #0xb]
    // 0x1262798: StoreField: r1->field_f = rZR
    //     0x1262798: stur            wzr, [x1, #0xf]
    // 0x126279c: r0 = Instance_Color
    //     0x126279c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x12627a0: ldr             x0, [x0, #0x680]
    // 0x12627a4: LoadField: d0 = r0->field_f
    //     0x12627a4: ldur            d0, [x0, #0xf]
    // 0x12627a8: stur            d0, [fp, #-0x90]
    // 0x12627ac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x12627ac: ldur            d1, [x0, #0x17]
    // 0x12627b0: stur            d1, [fp, #-0x88]
    // 0x12627b4: LoadField: d2 = r0->field_1f
    //     0x12627b4: ldur            d2, [x0, #0x1f]
    // 0x12627b8: stur            d2, [fp, #-0x80]
    // 0x12627bc: mov             x4, x1
    // 0x12627c0: r3 = 0
    //     0x12627c0: movz            x3, #0
    // 0x12627c4: ldur            x2, [fp, #-8]
    // 0x12627c8: ldur            x0, [fp, #-0x30]
    // 0x12627cc: ldur            x1, [fp, #-0x38]
    // 0x12627d0: stur            x4, [fp, #-0x18]
    // 0x12627d4: stur            x3, [fp, #-0x78]
    // 0x12627d8: CheckStackOverflow
    //     0x12627d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12627dc: cmp             SP, x16
    //     0x12627e0: b.ls            #0x12632a0
    // 0x12627e4: LoadField: r5 = r0->field_b
    //     0x12627e4: ldur            w5, [x0, #0xb]
    // 0x12627e8: r6 = LoadInt32Instr(r5)
    //     0x12627e8: sbfx            x6, x5, #1, #0x1f
    // 0x12627ec: stur            x6, [fp, #-0x70]
    // 0x12627f0: cmp             x3, x6
    // 0x12627f4: b.ge            #0x1262b8c
    // 0x12627f8: r0 = Radius()
    //     0x12627f8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12627fc: d0 = 10.000000
    //     0x12627fc: fmov            d0, #10.00000000
    // 0x1262800: stur            x0, [fp, #-0x40]
    // 0x1262804: StoreField: r0->field_7 = d0
    //     0x1262804: stur            d0, [x0, #7]
    // 0x1262808: StoreField: r0->field_f = d0
    //     0x1262808: stur            d0, [x0, #0xf]
    // 0x126280c: r0 = BorderRadius()
    //     0x126280c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1262810: mov             x2, x0
    // 0x1262814: ldur            x0, [fp, #-0x40]
    // 0x1262818: stur            x2, [fp, #-0x48]
    // 0x126281c: StoreField: r2->field_7 = r0
    //     0x126281c: stur            w0, [x2, #7]
    // 0x1262820: StoreField: r2->field_b = r0
    //     0x1262820: stur            w0, [x2, #0xb]
    // 0x1262824: StoreField: r2->field_f = r0
    //     0x1262824: stur            w0, [x2, #0xf]
    // 0x1262828: StoreField: r2->field_13 = r0
    //     0x1262828: stur            w0, [x2, #0x13]
    // 0x126282c: ldur            x0, [fp, #-0x70]
    // 0x1262830: ldur            x1, [fp, #-0x78]
    // 0x1262834: cmp             x1, x0
    // 0x1262838: b.hs            #0x12632a8
    // 0x126283c: ldur            x0, [fp, #-0x30]
    // 0x1262840: LoadField: r1 = r0->field_f
    //     0x1262840: ldur            w1, [x0, #0xf]
    // 0x1262844: DecompressPointer r1
    //     0x1262844: add             x1, x1, HEAP, lsl #32
    // 0x1262848: ldur            x3, [fp, #-0x78]
    // 0x126284c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x126284c: add             x16, x1, x3, lsl #2
    //     0x1262850: ldur            w4, [x16, #0xf]
    // 0x1262854: DecompressPointer r4
    //     0x1262854: add             x4, x4, HEAP, lsl #32
    // 0x1262858: stur            x4, [fp, #-0x40]
    // 0x126285c: r0 = CachedNetworkImage()
    //     0x126285c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1262860: stur            x0, [fp, #-0x50]
    // 0x1262864: r16 = 64.000000
    //     0x1262864: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1262868: ldr             x16, [x16, #0xdf0]
    // 0x126286c: r30 = 90.000000
    //     0x126286c: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x1262870: ldr             lr, [lr, #0x2b0]
    // 0x1262874: stp             lr, x16, [SP, #8]
    // 0x1262878: r16 = Instance_BoxFit
    //     0x1262878: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x126287c: ldr             x16, [x16, #0xaf0]
    // 0x1262880: str             x16, [SP]
    // 0x1262884: mov             x1, x0
    // 0x1262888: ldur            x2, [fp, #-0x40]
    // 0x126288c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x126288c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1262890: ldr             x4, [x4, #0xa78]
    // 0x1262894: r0 = CachedNetworkImage()
    //     0x1262894: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1262898: r0 = ClipRRect()
    //     0x1262898: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x126289c: mov             x1, x0
    // 0x12628a0: ldur            x0, [fp, #-0x48]
    // 0x12628a4: stur            x1, [fp, #-0x40]
    // 0x12628a8: StoreField: r1->field_f = r0
    //     0x12628a8: stur            w0, [x1, #0xf]
    // 0x12628ac: r2 = Instance_Clip
    //     0x12628ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x12628b0: ldr             x2, [x2, #0x2e0]
    // 0x12628b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x12628b4: stur            w2, [x1, #0x17]
    // 0x12628b8: ldur            x0, [fp, #-0x50]
    // 0x12628bc: StoreField: r1->field_b = r0
    //     0x12628bc: stur            w0, [x1, #0xb]
    // 0x12628c0: ldur            x3, [fp, #-8]
    // 0x12628c4: LoadField: r0 = r3->field_23
    //     0x12628c4: ldur            w0, [x3, #0x23]
    // 0x12628c8: DecompressPointer r0
    //     0x12628c8: add             x0, x0, HEAP, lsl #32
    // 0x12628cc: tbz             w0, #4, #0x1262938
    // 0x12628d0: LoadField: r0 = r3->field_1b
    //     0x12628d0: ldur            w0, [x3, #0x1b]
    // 0x12628d4: DecompressPointer r0
    //     0x12628d4: add             x0, x0, HEAP, lsl #32
    // 0x12628d8: cmp             w0, NULL
    // 0x12628dc: b.ne            #0x12628e8
    // 0x12628e0: r0 = Null
    //     0x12628e0: mov             x0, NULL
    // 0x12628e4: b               #0x12628f4
    // 0x12628e8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x12628e8: ldur            w5, [x0, #0x17]
    // 0x12628ec: DecompressPointer r5
    //     0x12628ec: add             x5, x5, HEAP, lsl #32
    // 0x12628f0: mov             x0, x5
    // 0x12628f4: r4 = LoadClassIdInstr(r0)
    //     0x12628f4: ldur            x4, [x0, #-1]
    //     0x12628f8: ubfx            x4, x4, #0xc, #0x14
    // 0x12628fc: r16 = "pending_review"
    //     0x12628fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42580] "pending_review"
    //     0x1262900: ldr             x16, [x16, #0x580]
    // 0x1262904: stp             x16, x0, [SP]
    // 0x1262908: mov             x0, x4
    // 0x126290c: mov             lr, x0
    // 0x1262910: ldr             lr, [x21, lr, lsl #3]
    // 0x1262914: blr             lr
    // 0x1262918: eor             x1, x0, #0x10
    // 0x126291c: tbnz            w1, #4, #0x1262938
    // 0x1262920: ldur            x2, [fp, #-0x18]
    // 0x1262924: r1 = Function '<anonymous closure>':.
    //     0x1262924: add             x1, PP, #0x77, lsl #12  ; [pp+0x771a8] AnonymousClosure: (0x1264094), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x1262928: ldr             x1, [x1, #0x1a8]
    // 0x126292c: r0 = AllocateClosure()
    //     0x126292c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1262930: mov             x2, x0
    // 0x1262934: b               #0x126293c
    // 0x1262938: r2 = Null
    //     0x1262938: mov             x2, NULL
    // 0x126293c: ldur            x1, [fp, #-0x38]
    // 0x1262940: ldur            x0, [fp, #-0x40]
    // 0x1262944: ldur            d0, [fp, #-0x90]
    // 0x1262948: ldur            d1, [fp, #-0x88]
    // 0x126294c: ldur            d2, [fp, #-0x80]
    // 0x1262950: stur            x2, [fp, #-0x48]
    // 0x1262954: r0 = Color()
    //     0x1262954: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1262958: mov             x1, x0
    // 0x126295c: r0 = Instance_ColorSpace
    //     0x126295c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1262960: ldr             x0, [x0, #0xa98]
    // 0x1262964: stur            x1, [fp, #-0x50]
    // 0x1262968: StoreField: r1->field_27 = r0
    //     0x1262968: stur            w0, [x1, #0x27]
    // 0x126296c: d0 = 0.450000
    //     0x126296c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x1262970: ldr             d0, [x17, #0x98]
    // 0x1262974: StoreField: r1->field_7 = d0
    //     0x1262974: stur            d0, [x1, #7]
    // 0x1262978: ldur            d1, [fp, #-0x90]
    // 0x126297c: StoreField: r1->field_f = d1
    //     0x126297c: stur            d1, [x1, #0xf]
    // 0x1262980: ldur            d2, [fp, #-0x88]
    // 0x1262984: ArrayStore: r1[0] = d2  ; List_8
    //     0x1262984: stur            d2, [x1, #0x17]
    // 0x1262988: ldur            d3, [fp, #-0x80]
    // 0x126298c: StoreField: r1->field_1f = d3
    //     0x126298c: stur            d3, [x1, #0x1f]
    // 0x1262990: r0 = CircleAvatar()
    //     0x1262990: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x1262994: mov             x1, x0
    // 0x1262998: r0 = Instance_Icon
    //     0x1262998: add             x0, PP, #0x77, lsl #12  ; [pp+0x771b0] Obj!Icon@15812c1
    //     0x126299c: ldr             x0, [x0, #0x1b0]
    // 0x12629a0: stur            x1, [fp, #-0x58]
    // 0x12629a4: StoreField: r1->field_b = r0
    //     0x12629a4: stur            w0, [x1, #0xb]
    // 0x12629a8: ldur            x2, [fp, #-0x50]
    // 0x12629ac: StoreField: r1->field_f = r2
    //     0x12629ac: stur            w2, [x1, #0xf]
    // 0x12629b0: r2 = 10.000000
    //     0x12629b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x12629b4: ldr             x2, [x2, #0x920]
    // 0x12629b8: StoreField: r1->field_23 = r2
    //     0x12629b8: stur            w2, [x1, #0x23]
    // 0x12629bc: r0 = GestureDetector()
    //     0x12629bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12629c0: mov             x2, x0
    // 0x12629c4: ldur            x0, [fp, #-0x58]
    // 0x12629c8: stur            x2, [fp, #-0x50]
    // 0x12629cc: StoreField: r2->field_b = r0
    //     0x12629cc: stur            w0, [x2, #0xb]
    // 0x12629d0: ldur            x0, [fp, #-0x48]
    // 0x12629d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12629d4: stur            w0, [x2, #0x17]
    // 0x12629d8: r0 = false
    //     0x12629d8: add             x0, NULL, #0x30  ; false
    // 0x12629dc: StoreField: r2->field_f7 = r0
    //     0x12629dc: stur            w0, [x2, #0xf7]
    // 0x12629e0: r3 = Instance_DragStartBehavior
    //     0x12629e0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12629e4: StoreField: r2->field_fb = r3
    //     0x12629e4: stur            w3, [x2, #0xfb]
    // 0x12629e8: r17 = 259
    //     0x12629e8: movz            x17, #0x103
    // 0x12629ec: str             w0, [x2, x17]
    // 0x12629f0: r4 = Instance_Offset
    //     0x12629f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x12629f4: ldr             x4, [x4, #0x938]
    // 0x12629f8: r17 = 263
    //     0x12629f8: movz            x17, #0x107
    // 0x12629fc: str             w4, [x2, x17]
    // 0x1262a00: r1 = <StackParentData>
    //     0x1262a00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1262a04: ldr             x1, [x1, #0x670]
    // 0x1262a08: r0 = Positioned()
    //     0x1262a08: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1262a0c: mov             x3, x0
    // 0x1262a10: r0 = 0.000000
    //     0x1262a10: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1262a14: stur            x3, [fp, #-0x48]
    // 0x1262a18: ArrayStore: r3[0] = r0  ; List_4
    //     0x1262a18: stur            w0, [x3, #0x17]
    // 0x1262a1c: StoreField: r3->field_1b = r0
    //     0x1262a1c: stur            w0, [x3, #0x1b]
    // 0x1262a20: ldur            x1, [fp, #-0x50]
    // 0x1262a24: StoreField: r3->field_b = r1
    //     0x1262a24: stur            w1, [x3, #0xb]
    // 0x1262a28: r1 = Null
    //     0x1262a28: mov             x1, NULL
    // 0x1262a2c: r2 = 4
    //     0x1262a2c: movz            x2, #0x4
    // 0x1262a30: r0 = AllocateArray()
    //     0x1262a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1262a34: mov             x2, x0
    // 0x1262a38: ldur            x0, [fp, #-0x40]
    // 0x1262a3c: stur            x2, [fp, #-0x50]
    // 0x1262a40: StoreField: r2->field_f = r0
    //     0x1262a40: stur            w0, [x2, #0xf]
    // 0x1262a44: ldur            x0, [fp, #-0x48]
    // 0x1262a48: StoreField: r2->field_13 = r0
    //     0x1262a48: stur            w0, [x2, #0x13]
    // 0x1262a4c: r1 = <Widget>
    //     0x1262a4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1262a50: ldr             x1, [x1, #0x640]
    // 0x1262a54: r0 = AllocateGrowableArray()
    //     0x1262a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1262a58: mov             x1, x0
    // 0x1262a5c: ldur            x0, [fp, #-0x50]
    // 0x1262a60: stur            x1, [fp, #-0x40]
    // 0x1262a64: StoreField: r1->field_f = r0
    //     0x1262a64: stur            w0, [x1, #0xf]
    // 0x1262a68: r2 = 4
    //     0x1262a68: movz            x2, #0x4
    // 0x1262a6c: StoreField: r1->field_b = r2
    //     0x1262a6c: stur            w2, [x1, #0xb]
    // 0x1262a70: r0 = Stack()
    //     0x1262a70: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1262a74: mov             x2, x0
    // 0x1262a78: r0 = Instance_AlignmentDirectional
    //     0x1262a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1262a7c: ldr             x0, [x0, #0x650]
    // 0x1262a80: stur            x2, [fp, #-0x48]
    // 0x1262a84: StoreField: r2->field_f = r0
    //     0x1262a84: stur            w0, [x2, #0xf]
    // 0x1262a88: r3 = Instance_StackFit
    //     0x1262a88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1262a8c: ldr             x3, [x3, #0x658]
    // 0x1262a90: ArrayStore: r2[0] = r3  ; List_4
    //     0x1262a90: stur            w3, [x2, #0x17]
    // 0x1262a94: r4 = Instance_Clip
    //     0x1262a94: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1262a98: ldr             x4, [x4, #0xf48]
    // 0x1262a9c: StoreField: r2->field_1b = r4
    //     0x1262a9c: stur            w4, [x2, #0x1b]
    // 0x1262aa0: ldur            x1, [fp, #-0x40]
    // 0x1262aa4: StoreField: r2->field_b = r1
    //     0x1262aa4: stur            w1, [x2, #0xb]
    // 0x1262aa8: ldur            x5, [fp, #-0x38]
    // 0x1262aac: LoadField: r1 = r5->field_b
    //     0x1262aac: ldur            w1, [x5, #0xb]
    // 0x1262ab0: LoadField: r6 = r5->field_f
    //     0x1262ab0: ldur            w6, [x5, #0xf]
    // 0x1262ab4: DecompressPointer r6
    //     0x1262ab4: add             x6, x6, HEAP, lsl #32
    // 0x1262ab8: LoadField: r7 = r6->field_b
    //     0x1262ab8: ldur            w7, [x6, #0xb]
    // 0x1262abc: r6 = LoadInt32Instr(r1)
    //     0x1262abc: sbfx            x6, x1, #1, #0x1f
    // 0x1262ac0: stur            x6, [fp, #-0x78]
    // 0x1262ac4: r1 = LoadInt32Instr(r7)
    //     0x1262ac4: sbfx            x1, x7, #1, #0x1f
    // 0x1262ac8: cmp             x6, x1
    // 0x1262acc: b.ne            #0x1262ad8
    // 0x1262ad0: mov             x1, x5
    // 0x1262ad4: r0 = _growToNextCapacity()
    //     0x1262ad4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262ad8: ldur            x2, [fp, #-0x38]
    // 0x1262adc: ldur            x3, [fp, #-0x78]
    // 0x1262ae0: add             x0, x3, #1
    // 0x1262ae4: lsl             x1, x0, #1
    // 0x1262ae8: StoreField: r2->field_b = r1
    //     0x1262ae8: stur            w1, [x2, #0xb]
    // 0x1262aec: LoadField: r1 = r2->field_f
    //     0x1262aec: ldur            w1, [x2, #0xf]
    // 0x1262af0: DecompressPointer r1
    //     0x1262af0: add             x1, x1, HEAP, lsl #32
    // 0x1262af4: ldur            x0, [fp, #-0x48]
    // 0x1262af8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262af8: add             x25, x1, x3, lsl #2
    //     0x1262afc: add             x25, x25, #0xf
    //     0x1262b00: str             w0, [x25]
    //     0x1262b04: tbz             w0, #0, #0x1262b20
    //     0x1262b08: ldurb           w16, [x1, #-1]
    //     0x1262b0c: ldurb           w17, [x0, #-1]
    //     0x1262b10: and             x16, x17, x16, lsr #2
    //     0x1262b14: tst             x16, HEAP, lsr #32
    //     0x1262b18: b.eq            #0x1262b20
    //     0x1262b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1262b20: ldur            x5, [fp, #-0x18]
    // 0x1262b24: r0 = CloneContext()
    //     0x1262b24: bl              #0x1a65584  ; CloneContextStub
    // 0x1262b28: mov             x2, x0
    // 0x1262b2c: LoadField: r0 = r2->field_f
    //     0x1262b2c: ldur            w0, [x2, #0xf]
    // 0x1262b30: DecompressPointer r0
    //     0x1262b30: add             x0, x0, HEAP, lsl #32
    // 0x1262b34: r1 = LoadInt32Instr(r0)
    //     0x1262b34: sbfx            x1, x0, #1, #0x1f
    //     0x1262b38: tbz             w0, #0, #0x1262b40
    //     0x1262b3c: ldur            x1, [x0, #7]
    // 0x1262b40: add             x3, x1, #1
    // 0x1262b44: r0 = BoxInt64Instr(r3)
    //     0x1262b44: sbfiz           x0, x3, #1, #0x1f
    //     0x1262b48: cmp             x3, x0, asr #1
    //     0x1262b4c: b.eq            #0x1262b58
    //     0x1262b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1262b54: stur            x3, [x0, #7]
    // 0x1262b58: StoreField: r2->field_f = r0
    //     0x1262b58: stur            w0, [x2, #0xf]
    //     0x1262b5c: tbz             w0, #0, #0x1262b78
    //     0x1262b60: ldurb           w16, [x2, #-1]
    //     0x1262b64: ldurb           w17, [x0, #-1]
    //     0x1262b68: and             x16, x17, x16, lsr #2
    //     0x1262b6c: tst             x16, HEAP, lsr #32
    //     0x1262b70: b.eq            #0x1262b78
    //     0x1262b74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1262b78: mov             x4, x2
    // 0x1262b7c: ldur            d0, [fp, #-0x90]
    // 0x1262b80: ldur            d1, [fp, #-0x88]
    // 0x1262b84: ldur            d2, [fp, #-0x80]
    // 0x1262b88: b               #0x12627c4
    // 0x1262b8c: mov             x0, x4
    // 0x1262b90: mov             x1, x6
    // 0x1262b94: LoadField: r2 = r0->field_b
    //     0x1262b94: ldur            w2, [x0, #0xb]
    // 0x1262b98: DecompressPointer r2
    //     0x1262b98: add             x2, x2, HEAP, lsl #32
    // 0x1262b9c: stur            x2, [fp, #-0x30]
    // 0x1262ba0: cmp             x1, #8
    // 0x1262ba4: b.ge            #0x1262d50
    // 0x1262ba8: ldur            x3, [fp, #-0x10]
    // 0x1262bac: LoadField: r0 = r3->field_b
    //     0x1262bac: ldur            w0, [x3, #0xb]
    // 0x1262bb0: DecompressPointer r0
    //     0x1262bb0: add             x0, x0, HEAP, lsl #32
    // 0x1262bb4: tbnz            w0, #4, #0x1262bcc
    // 0x1262bb8: ldur            x0, [fp, #-0x28]
    // 0x1262bbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1262bbc: ldur            w1, [x0, #0x17]
    // 0x1262bc0: DecompressPointer r1
    //     0x1262bc0: add             x1, x1, HEAP, lsl #32
    // 0x1262bc4: mov             x4, x1
    // 0x1262bc8: b               #0x1262bd8
    // 0x1262bcc: ldur            x0, [fp, #-0x28]
    // 0x1262bd0: r4 = Instance_Color
    //     0x1262bd0: add             x4, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1262bd4: ldr             x4, [x4, #0xfd0]
    // 0x1262bd8: ldur            x1, [fp, #-0x38]
    // 0x1262bdc: stur            x4, [fp, #-0x18]
    // 0x1262be0: r0 = Radius()
    //     0x1262be0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1262be4: d0 = 10.000000
    //     0x1262be4: fmov            d0, #10.00000000
    // 0x1262be8: stur            x0, [fp, #-0x40]
    // 0x1262bec: StoreField: r0->field_7 = d0
    //     0x1262bec: stur            d0, [x0, #7]
    // 0x1262bf0: StoreField: r0->field_f = d0
    //     0x1262bf0: stur            d0, [x0, #0xf]
    // 0x1262bf4: r0 = BorderRadius()
    //     0x1262bf4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1262bf8: mov             x1, x0
    // 0x1262bfc: ldur            x0, [fp, #-0x40]
    // 0x1262c00: stur            x1, [fp, #-0x48]
    // 0x1262c04: StoreField: r1->field_7 = r0
    //     0x1262c04: stur            w0, [x1, #7]
    // 0x1262c08: StoreField: r1->field_b = r0
    //     0x1262c08: stur            w0, [x1, #0xb]
    // 0x1262c0c: StoreField: r1->field_f = r0
    //     0x1262c0c: stur            w0, [x1, #0xf]
    // 0x1262c10: StoreField: r1->field_13 = r0
    //     0x1262c10: stur            w0, [x1, #0x13]
    // 0x1262c14: r0 = BoxDecoration()
    //     0x1262c14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1262c18: mov             x1, x0
    // 0x1262c1c: ldur            x0, [fp, #-0x18]
    // 0x1262c20: stur            x1, [fp, #-0x40]
    // 0x1262c24: StoreField: r1->field_7 = r0
    //     0x1262c24: stur            w0, [x1, #7]
    // 0x1262c28: ldur            x0, [fp, #-0x48]
    // 0x1262c2c: StoreField: r1->field_13 = r0
    //     0x1262c2c: stur            w0, [x1, #0x13]
    // 0x1262c30: r0 = Instance_BoxShape
    //     0x1262c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1262c34: ldr             x0, [x0, #0x6a0]
    // 0x1262c38: StoreField: r1->field_23 = r0
    //     0x1262c38: stur            w0, [x1, #0x23]
    // 0x1262c3c: ldur            x0, [fp, #-0x28]
    // 0x1262c40: LoadField: r2 = r0->field_27
    //     0x1262c40: ldur            w2, [x0, #0x27]
    // 0x1262c44: DecompressPointer r2
    //     0x1262c44: add             x2, x2, HEAP, lsl #32
    // 0x1262c48: stur            x2, [fp, #-0x18]
    // 0x1262c4c: r0 = Icon()
    //     0x1262c4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1262c50: mov             x1, x0
    // 0x1262c54: r0 = Instance_IconData
    //     0x1262c54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x1262c58: ldr             x0, [x0, #0x930]
    // 0x1262c5c: stur            x1, [fp, #-0x28]
    // 0x1262c60: StoreField: r1->field_b = r0
    //     0x1262c60: stur            w0, [x1, #0xb]
    // 0x1262c64: ldur            x0, [fp, #-0x18]
    // 0x1262c68: StoreField: r1->field_23 = r0
    //     0x1262c68: stur            w0, [x1, #0x23]
    // 0x1262c6c: r0 = Container()
    //     0x1262c6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1262c70: stur            x0, [fp, #-0x18]
    // 0x1262c74: r16 = 64.000000
    //     0x1262c74: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1262c78: ldr             x16, [x16, #0xdf0]
    // 0x1262c7c: r30 = 90.000000
    //     0x1262c7c: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x1262c80: ldr             lr, [lr, #0x2b0]
    // 0x1262c84: stp             lr, x16, [SP, #0x10]
    // 0x1262c88: ldur            x16, [fp, #-0x40]
    // 0x1262c8c: ldur            lr, [fp, #-0x28]
    // 0x1262c90: stp             lr, x16, [SP]
    // 0x1262c94: mov             x1, x0
    // 0x1262c98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1262c98: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1262c9c: ldr             x4, [x4, #0x2f8]
    // 0x1262ca0: r0 = Container()
    //     0x1262ca0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1262ca4: r0 = GestureDetector()
    //     0x1262ca4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1262ca8: ldur            x2, [fp, #-8]
    // 0x1262cac: r1 = Function '_addPreviewFromGallery@3119212369':.
    //     0x1262cac: add             x1, PP, #0x77, lsl #12  ; [pp+0x771b8] AnonymousClosure: (0x1263dd8), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_addPreviewFromGallery (0x1263e10)
    //     0x1262cb0: ldr             x1, [x1, #0x1b8]
    // 0x1262cb4: stur            x0, [fp, #-0x28]
    // 0x1262cb8: r0 = AllocateClosure()
    //     0x1262cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1262cbc: ldur            x16, [fp, #-0x18]
    // 0x1262cc0: stp             x16, x0, [SP]
    // 0x1262cc4: ldur            x1, [fp, #-0x28]
    // 0x1262cc8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1262cc8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1262ccc: ldr             x4, [x4, #0x448]
    // 0x1262cd0: r0 = GestureDetector()
    //     0x1262cd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1262cd4: ldur            x0, [fp, #-0x38]
    // 0x1262cd8: LoadField: r1 = r0->field_b
    //     0x1262cd8: ldur            w1, [x0, #0xb]
    // 0x1262cdc: LoadField: r2 = r0->field_f
    //     0x1262cdc: ldur            w2, [x0, #0xf]
    // 0x1262ce0: DecompressPointer r2
    //     0x1262ce0: add             x2, x2, HEAP, lsl #32
    // 0x1262ce4: LoadField: r3 = r2->field_b
    //     0x1262ce4: ldur            w3, [x2, #0xb]
    // 0x1262ce8: r2 = LoadInt32Instr(r1)
    //     0x1262ce8: sbfx            x2, x1, #1, #0x1f
    // 0x1262cec: stur            x2, [fp, #-0x70]
    // 0x1262cf0: r1 = LoadInt32Instr(r3)
    //     0x1262cf0: sbfx            x1, x3, #1, #0x1f
    // 0x1262cf4: cmp             x2, x1
    // 0x1262cf8: b.ne            #0x1262d04
    // 0x1262cfc: mov             x1, x0
    // 0x1262d00: r0 = _growToNextCapacity()
    //     0x1262d00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262d04: ldur            x2, [fp, #-0x38]
    // 0x1262d08: ldur            x3, [fp, #-0x70]
    // 0x1262d0c: add             x0, x3, #1
    // 0x1262d10: lsl             x1, x0, #1
    // 0x1262d14: StoreField: r2->field_b = r1
    //     0x1262d14: stur            w1, [x2, #0xb]
    // 0x1262d18: LoadField: r1 = r2->field_f
    //     0x1262d18: ldur            w1, [x2, #0xf]
    // 0x1262d1c: DecompressPointer r1
    //     0x1262d1c: add             x1, x1, HEAP, lsl #32
    // 0x1262d20: ldur            x0, [fp, #-0x28]
    // 0x1262d24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262d24: add             x25, x1, x3, lsl #2
    //     0x1262d28: add             x25, x25, #0xf
    //     0x1262d2c: str             w0, [x25]
    //     0x1262d30: tbz             w0, #0, #0x1262d4c
    //     0x1262d34: ldurb           w16, [x1, #-1]
    //     0x1262d38: ldurb           w17, [x0, #-1]
    //     0x1262d3c: and             x16, x17, x16, lsr #2
    //     0x1262d40: tst             x16, HEAP, lsr #32
    //     0x1262d44: b.eq            #0x1262d4c
    //     0x1262d48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1262d4c: b               #0x1262d54
    // 0x1262d50: ldur            x2, [fp, #-0x38]
    // 0x1262d54: ldur            x1, [fp, #-0x20]
    // 0x1262d58: r0 = Wrap()
    //     0x1262d58: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1262d5c: mov             x2, x0
    // 0x1262d60: r0 = Instance_Axis
    //     0x1262d60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1262d64: stur            x2, [fp, #-0x18]
    // 0x1262d68: StoreField: r2->field_f = r0
    //     0x1262d68: stur            w0, [x2, #0xf]
    // 0x1262d6c: r3 = Instance_WrapAlignment
    //     0x1262d6c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1262d70: ldr             x3, [x3, #0xbd0]
    // 0x1262d74: StoreField: r2->field_13 = r3
    //     0x1262d74: stur            w3, [x2, #0x13]
    // 0x1262d78: d0 = 8.000000
    //     0x1262d78: fmov            d0, #8.00000000
    // 0x1262d7c: ArrayStore: r2[0] = d0  ; List_8
    //     0x1262d7c: stur            d0, [x2, #0x17]
    // 0x1262d80: StoreField: r2->field_1f = r3
    //     0x1262d80: stur            w3, [x2, #0x1f]
    // 0x1262d84: StoreField: r2->field_23 = d0
    //     0x1262d84: stur            d0, [x2, #0x23]
    // 0x1262d88: r4 = Instance_WrapCrossAlignment
    //     0x1262d88: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1262d8c: ldr             x4, [x4, #0xbd8]
    // 0x1262d90: StoreField: r2->field_2b = r4
    //     0x1262d90: stur            w4, [x2, #0x2b]
    // 0x1262d94: r5 = Instance_VerticalDirection
    //     0x1262d94: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1262d98: ldr             x5, [x5, #0x660]
    // 0x1262d9c: StoreField: r2->field_33 = r5
    //     0x1262d9c: stur            w5, [x2, #0x33]
    // 0x1262da0: r6 = Instance_Clip
    //     0x1262da0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1262da4: ldr             x6, [x6, #0x660]
    // 0x1262da8: StoreField: r2->field_37 = r6
    //     0x1262da8: stur            w6, [x2, #0x37]
    // 0x1262dac: ldur            x1, [fp, #-0x38]
    // 0x1262db0: StoreField: r2->field_b = r1
    //     0x1262db0: stur            w1, [x2, #0xb]
    // 0x1262db4: ldur            x7, [fp, #-0x20]
    // 0x1262db8: LoadField: r1 = r7->field_b
    //     0x1262db8: ldur            w1, [x7, #0xb]
    // 0x1262dbc: LoadField: r8 = r7->field_f
    //     0x1262dbc: ldur            w8, [x7, #0xf]
    // 0x1262dc0: DecompressPointer r8
    //     0x1262dc0: add             x8, x8, HEAP, lsl #32
    // 0x1262dc4: LoadField: r9 = r8->field_b
    //     0x1262dc4: ldur            w9, [x8, #0xb]
    // 0x1262dc8: r8 = LoadInt32Instr(r1)
    //     0x1262dc8: sbfx            x8, x1, #1, #0x1f
    // 0x1262dcc: stur            x8, [fp, #-0x70]
    // 0x1262dd0: r1 = LoadInt32Instr(r9)
    //     0x1262dd0: sbfx            x1, x9, #1, #0x1f
    // 0x1262dd4: cmp             x8, x1
    // 0x1262dd8: b.ne            #0x1262de4
    // 0x1262ddc: mov             x1, x7
    // 0x1262de0: r0 = _growToNextCapacity()
    //     0x1262de0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262de4: ldur            x2, [fp, #-0x20]
    // 0x1262de8: ldur            x3, [fp, #-0x70]
    // 0x1262dec: add             x4, x3, #1
    // 0x1262df0: stur            x4, [fp, #-0x78]
    // 0x1262df4: lsl             x0, x4, #1
    // 0x1262df8: StoreField: r2->field_b = r0
    //     0x1262df8: stur            w0, [x2, #0xb]
    // 0x1262dfc: LoadField: r5 = r2->field_f
    //     0x1262dfc: ldur            w5, [x2, #0xf]
    // 0x1262e00: DecompressPointer r5
    //     0x1262e00: add             x5, x5, HEAP, lsl #32
    // 0x1262e04: mov             x1, x5
    // 0x1262e08: ldur            x0, [fp, #-0x18]
    // 0x1262e0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262e0c: add             x25, x1, x3, lsl #2
    //     0x1262e10: add             x25, x25, #0xf
    //     0x1262e14: str             w0, [x25]
    //     0x1262e18: tbz             w0, #0, #0x1262e34
    //     0x1262e1c: ldurb           w16, [x1, #-1]
    //     0x1262e20: ldurb           w17, [x0, #-1]
    //     0x1262e24: and             x16, x17, x16, lsr #2
    //     0x1262e28: tst             x16, HEAP, lsr #32
    //     0x1262e2c: b.eq            #0x1262e34
    //     0x1262e30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1262e34: LoadField: r0 = r5->field_b
    //     0x1262e34: ldur            w0, [x5, #0xb]
    // 0x1262e38: r1 = LoadInt32Instr(r0)
    //     0x1262e38: sbfx            x1, x0, #1, #0x1f
    // 0x1262e3c: cmp             x4, x1
    // 0x1262e40: b.ne            #0x1262e4c
    // 0x1262e44: mov             x1, x2
    // 0x1262e48: r0 = _growToNextCapacity()
    //     0x1262e48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262e4c: ldur            x1, [fp, #-0x78]
    // 0x1262e50: ldur            x0, [fp, #-0x20]
    // 0x1262e54: add             x2, x1, #1
    // 0x1262e58: lsl             x3, x2, #1
    // 0x1262e5c: StoreField: r0->field_b = r3
    //     0x1262e5c: stur            w3, [x0, #0xb]
    // 0x1262e60: LoadField: r2 = r0->field_f
    //     0x1262e60: ldur            w2, [x0, #0xf]
    // 0x1262e64: DecompressPointer r2
    //     0x1262e64: add             x2, x2, HEAP, lsl #32
    // 0x1262e68: add             x3, x2, x1, lsl #2
    // 0x1262e6c: r16 = Instance_SizedBox
    //     0x1262e6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1262e70: ldr             x16, [x16, #0x600]
    // 0x1262e74: StoreField: r3->field_f = r16
    //     0x1262e74: stur            w16, [x3, #0xf]
    // 0x1262e78: ldur            x1, [fp, #-8]
    // 0x1262e7c: ldur            x3, [fp, #-0x10]
    // 0x1262e80: r2 = "价格"
    //     0x1262e80: add             x2, PP, #0x77, lsl #12  ; [pp+0x771c0] "价格"
    //     0x1262e84: ldr             x2, [x2, #0x1c0]
    // 0x1262e88: r0 = _label()
    //     0x1262e88: bl              #0x1263988  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_label
    // 0x1262e8c: mov             x2, x0
    // 0x1262e90: ldur            x0, [fp, #-0x20]
    // 0x1262e94: stur            x2, [fp, #-0x18]
    // 0x1262e98: LoadField: r1 = r0->field_b
    //     0x1262e98: ldur            w1, [x0, #0xb]
    // 0x1262e9c: LoadField: r3 = r0->field_f
    //     0x1262e9c: ldur            w3, [x0, #0xf]
    // 0x1262ea0: DecompressPointer r3
    //     0x1262ea0: add             x3, x3, HEAP, lsl #32
    // 0x1262ea4: LoadField: r4 = r3->field_b
    //     0x1262ea4: ldur            w4, [x3, #0xb]
    // 0x1262ea8: r3 = LoadInt32Instr(r1)
    //     0x1262ea8: sbfx            x3, x1, #1, #0x1f
    // 0x1262eac: stur            x3, [fp, #-0x70]
    // 0x1262eb0: r1 = LoadInt32Instr(r4)
    //     0x1262eb0: sbfx            x1, x4, #1, #0x1f
    // 0x1262eb4: cmp             x3, x1
    // 0x1262eb8: b.ne            #0x1262ec4
    // 0x1262ebc: mov             x1, x0
    // 0x1262ec0: r0 = _growToNextCapacity()
    //     0x1262ec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262ec4: ldur            x2, [fp, #-0x20]
    // 0x1262ec8: ldur            x3, [fp, #-0x70]
    // 0x1262ecc: add             x4, x3, #1
    // 0x1262ed0: stur            x4, [fp, #-0x78]
    // 0x1262ed4: lsl             x0, x4, #1
    // 0x1262ed8: StoreField: r2->field_b = r0
    //     0x1262ed8: stur            w0, [x2, #0xb]
    // 0x1262edc: LoadField: r5 = r2->field_f
    //     0x1262edc: ldur            w5, [x2, #0xf]
    // 0x1262ee0: DecompressPointer r5
    //     0x1262ee0: add             x5, x5, HEAP, lsl #32
    // 0x1262ee4: mov             x1, x5
    // 0x1262ee8: ldur            x0, [fp, #-0x18]
    // 0x1262eec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1262eec: add             x25, x1, x3, lsl #2
    //     0x1262ef0: add             x25, x25, #0xf
    //     0x1262ef4: str             w0, [x25]
    //     0x1262ef8: tbz             w0, #0, #0x1262f14
    //     0x1262efc: ldurb           w16, [x1, #-1]
    //     0x1262f00: ldurb           w17, [x0, #-1]
    //     0x1262f04: and             x16, x17, x16, lsr #2
    //     0x1262f08: tst             x16, HEAP, lsr #32
    //     0x1262f0c: b.eq            #0x1262f14
    //     0x1262f10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1262f14: LoadField: r0 = r5->field_b
    //     0x1262f14: ldur            w0, [x5, #0xb]
    // 0x1262f18: r1 = LoadInt32Instr(r0)
    //     0x1262f18: sbfx            x1, x0, #1, #0x1f
    // 0x1262f1c: cmp             x4, x1
    // 0x1262f20: b.ne            #0x1262f2c
    // 0x1262f24: mov             x1, x2
    // 0x1262f28: r0 = _growToNextCapacity()
    //     0x1262f28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1262f2c: ldur            x1, [fp, #-0x78]
    // 0x1262f30: ldur            x0, [fp, #-0x20]
    // 0x1262f34: add             x2, x1, #1
    // 0x1262f38: lsl             x3, x2, #1
    // 0x1262f3c: StoreField: r0->field_b = r3
    //     0x1262f3c: stur            w3, [x0, #0xb]
    // 0x1262f40: LoadField: r2 = r0->field_f
    //     0x1262f40: ldur            w2, [x0, #0xf]
    // 0x1262f44: DecompressPointer r2
    //     0x1262f44: add             x2, x2, HEAP, lsl #32
    // 0x1262f48: add             x3, x2, x1, lsl #2
    // 0x1262f4c: r16 = Instance_SizedBox
    //     0x1262f4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1262f50: ldr             x16, [x16, #0x610]
    // 0x1262f54: StoreField: r3->field_f = r16
    //     0x1262f54: stur            w16, [x3, #0xf]
    // 0x1262f58: r1 = <Widget>
    //     0x1262f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1262f5c: ldr             x1, [x1, #0x640]
    // 0x1262f60: r2 = 0
    //     0x1262f60: movz            x2, #0
    // 0x1262f64: r0 = _GrowableList()
    //     0x1262f64: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1262f68: stur            x0, [fp, #-0x38]
    // 0x1262f6c: ldur            x4, [fp, #-0x30]
    // 0x1262f70: r3 = 0
    //     0x1262f70: movz            x3, #0
    // 0x1262f74: ldur            x1, [fp, #-8]
    // 0x1262f78: r2 = const [0, 0x64, 0xc8, 0x190, 0x258]
    //     0x1262f78: add             x2, PP, #0x77, lsl #12  ; [pp+0x771c8] List<int>(5)
    //     0x1262f7c: ldr             x2, [x2, #0x1c8]
    // 0x1262f80: stur            x4, [fp, #-0x28]
    // 0x1262f84: CheckStackOverflow
    //     0x1262f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262f88: cmp             SP, x16
    //     0x1262f8c: b.ls            #0x12632ac
    // 0x1262f90: cmp             x3, #5
    // 0x1262f94: b.ge            #0x1263108
    // 0x1262f98: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x1262f98: add             x16, x2, x3, lsl #2
    //     0x1262f9c: ldur            w5, [x16, #0xf]
    // 0x1262fa0: DecompressPointer r5
    //     0x1262fa0: add             x5, x5, HEAP, lsl #32
    // 0x1262fa4: stur            x5, [fp, #-0x18]
    // 0x1262fa8: add             x6, x3, #1
    // 0x1262fac: stur            x6, [fp, #-0x70]
    // 0x1262fb0: r1 = 1
    //     0x1262fb0: movz            x1, #0x1
    // 0x1262fb4: r0 = AllocateContext()
    //     0x1262fb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1262fb8: ldur            x4, [fp, #-0x28]
    // 0x1262fbc: stur            x0, [fp, #-0x30]
    // 0x1262fc0: StoreField: r0->field_b = r4
    //     0x1262fc0: stur            w4, [x0, #0xb]
    // 0x1262fc4: ldur            x3, [fp, #-0x18]
    // 0x1262fc8: StoreField: r0->field_f = r3
    //     0x1262fc8: stur            w3, [x0, #0xf]
    // 0x1262fcc: r5 = LoadInt32Instr(r3)
    //     0x1262fcc: sbfx            x5, x3, #1, #0x1f
    //     0x1262fd0: tbz             w3, #0, #0x1262fd8
    //     0x1262fd4: ldur            x5, [x3, #7]
    // 0x1262fd8: stur            x5, [fp, #-0x78]
    // 0x1262fdc: cbnz            x5, #0x1262ff0
    // 0x1262fe0: mov             x0, x5
    // 0x1262fe4: r3 = "免费"
    //     0x1262fe4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x1262fe8: ldr             x3, [x3, #0x868]
    // 0x1262fec: b               #0x1263024
    // 0x1262ff0: r1 = Null
    //     0x1262ff0: mov             x1, NULL
    // 0x1262ff4: r2 = 4
    //     0x1262ff4: movz            x2, #0x4
    // 0x1262ff8: r0 = AllocateArray()
    //     0x1262ff8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1262ffc: mov             x1, x0
    // 0x1263000: ldur            x0, [fp, #-0x18]
    // 0x1263004: StoreField: r1->field_f = r0
    //     0x1263004: stur            w0, [x1, #0xf]
    // 0x1263008: r16 = " 星辰"
    //     0x1263008: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x126300c: ldr             x16, [x16, #0xb48]
    // 0x1263010: StoreField: r1->field_13 = r16
    //     0x1263010: stur            w16, [x1, #0x13]
    // 0x1263014: str             x1, [SP]
    // 0x1263018: r0 = _interpolate()
    //     0x1263018: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x126301c: mov             x3, x0
    // 0x1263020: ldur            x0, [fp, #-0x78]
    // 0x1263024: ldur            x2, [fp, #-8]
    // 0x1263028: ldur            x1, [fp, #-0x38]
    // 0x126302c: stur            x3, [fp, #-0x40]
    // 0x1263030: LoadField: r4 = r2->field_5f
    //     0x1263030: ldur            x4, [x2, #0x5f]
    // 0x1263034: cmp             x4, x0
    // 0x1263038: r16 = true
    //     0x1263038: add             x16, NULL, #0x20  ; true
    // 0x126303c: r17 = false
    //     0x126303c: add             x17, NULL, #0x30  ; false
    // 0x1263040: csel            x5, x16, x17, eq
    // 0x1263044: stur            x5, [fp, #-0x18]
    // 0x1263048: r0 = PhoneThemeStoreChip()
    //     0x1263048: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x126304c: mov             x3, x0
    // 0x1263050: ldur            x0, [fp, #-0x40]
    // 0x1263054: stur            x3, [fp, #-0x48]
    // 0x1263058: StoreField: r3->field_b = r0
    //     0x1263058: stur            w0, [x3, #0xb]
    // 0x126305c: ldur            x0, [fp, #-0x18]
    // 0x1263060: StoreField: r3->field_f = r0
    //     0x1263060: stur            w0, [x3, #0xf]
    // 0x1263064: ldur            x2, [fp, #-0x30]
    // 0x1263068: r1 = Function '<anonymous closure>':.
    //     0x1263068: add             x1, PP, #0x77, lsl #12  ; [pp+0x771d0] AnonymousClosure: (0x1263cd4), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x126306c: ldr             x1, [x1, #0x1d0]
    // 0x1263070: r0 = AllocateClosure()
    //     0x1263070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1263074: mov             x1, x0
    // 0x1263078: ldur            x0, [fp, #-0x48]
    // 0x126307c: StoreField: r0->field_13 = r1
    //     0x126307c: stur            w1, [x0, #0x13]
    // 0x1263080: ldur            x2, [fp, #-0x38]
    // 0x1263084: LoadField: r1 = r2->field_b
    //     0x1263084: ldur            w1, [x2, #0xb]
    // 0x1263088: LoadField: r3 = r2->field_f
    //     0x1263088: ldur            w3, [x2, #0xf]
    // 0x126308c: DecompressPointer r3
    //     0x126308c: add             x3, x3, HEAP, lsl #32
    // 0x1263090: LoadField: r4 = r3->field_b
    //     0x1263090: ldur            w4, [x3, #0xb]
    // 0x1263094: r3 = LoadInt32Instr(r1)
    //     0x1263094: sbfx            x3, x1, #1, #0x1f
    // 0x1263098: stur            x3, [fp, #-0x78]
    // 0x126309c: r1 = LoadInt32Instr(r4)
    //     0x126309c: sbfx            x1, x4, #1, #0x1f
    // 0x12630a0: cmp             x3, x1
    // 0x12630a4: b.ne            #0x12630b0
    // 0x12630a8: mov             x1, x2
    // 0x12630ac: r0 = _growToNextCapacity()
    //     0x12630ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12630b0: ldur            x2, [fp, #-0x38]
    // 0x12630b4: ldur            x3, [fp, #-0x78]
    // 0x12630b8: add             x0, x3, #1
    // 0x12630bc: lsl             x1, x0, #1
    // 0x12630c0: StoreField: r2->field_b = r1
    //     0x12630c0: stur            w1, [x2, #0xb]
    // 0x12630c4: LoadField: r1 = r2->field_f
    //     0x12630c4: ldur            w1, [x2, #0xf]
    // 0x12630c8: DecompressPointer r1
    //     0x12630c8: add             x1, x1, HEAP, lsl #32
    // 0x12630cc: ldur            x0, [fp, #-0x48]
    // 0x12630d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12630d0: add             x25, x1, x3, lsl #2
    //     0x12630d4: add             x25, x25, #0xf
    //     0x12630d8: str             w0, [x25]
    //     0x12630dc: tbz             w0, #0, #0x12630f8
    //     0x12630e0: ldurb           w16, [x1, #-1]
    //     0x12630e4: ldurb           w17, [x0, #-1]
    //     0x12630e8: and             x16, x17, x16, lsr #2
    //     0x12630ec: tst             x16, HEAP, lsr #32
    //     0x12630f0: b.eq            #0x12630f8
    //     0x12630f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12630f8: ldur            x4, [fp, #-0x28]
    // 0x12630fc: ldur            x3, [fp, #-0x70]
    // 0x1263100: mov             x0, x2
    // 0x1263104: b               #0x1262f74
    // 0x1263108: mov             x2, x0
    // 0x126310c: ldur            x1, [fp, #-0x20]
    // 0x1263110: r0 = Wrap()
    //     0x1263110: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1263114: mov             x2, x0
    // 0x1263118: r0 = Instance_Axis
    //     0x1263118: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x126311c: stur            x2, [fp, #-0x18]
    // 0x1263120: StoreField: r2->field_f = r0
    //     0x1263120: stur            w0, [x2, #0xf]
    // 0x1263124: r0 = Instance_WrapAlignment
    //     0x1263124: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1263128: ldr             x0, [x0, #0xbd0]
    // 0x126312c: StoreField: r2->field_13 = r0
    //     0x126312c: stur            w0, [x2, #0x13]
    // 0x1263130: d0 = 8.000000
    //     0x1263130: fmov            d0, #8.00000000
    // 0x1263134: ArrayStore: r2[0] = d0  ; List_8
    //     0x1263134: stur            d0, [x2, #0x17]
    // 0x1263138: StoreField: r2->field_1f = r0
    //     0x1263138: stur            w0, [x2, #0x1f]
    // 0x126313c: StoreField: r2->field_23 = d0
    //     0x126313c: stur            d0, [x2, #0x23]
    // 0x1263140: r0 = Instance_WrapCrossAlignment
    //     0x1263140: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1263144: ldr             x0, [x0, #0xbd8]
    // 0x1263148: StoreField: r2->field_2b = r0
    //     0x1263148: stur            w0, [x2, #0x2b]
    // 0x126314c: r0 = Instance_VerticalDirection
    //     0x126314c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1263150: ldr             x0, [x0, #0x660]
    // 0x1263154: StoreField: r2->field_33 = r0
    //     0x1263154: stur            w0, [x2, #0x33]
    // 0x1263158: r0 = Instance_Clip
    //     0x1263158: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x126315c: ldr             x0, [x0, #0x660]
    // 0x1263160: StoreField: r2->field_37 = r0
    //     0x1263160: stur            w0, [x2, #0x37]
    // 0x1263164: ldur            x0, [fp, #-0x38]
    // 0x1263168: StoreField: r2->field_b = r0
    //     0x1263168: stur            w0, [x2, #0xb]
    // 0x126316c: ldur            x0, [fp, #-0x20]
    // 0x1263170: LoadField: r1 = r0->field_b
    //     0x1263170: ldur            w1, [x0, #0xb]
    // 0x1263174: LoadField: r3 = r0->field_f
    //     0x1263174: ldur            w3, [x0, #0xf]
    // 0x1263178: DecompressPointer r3
    //     0x1263178: add             x3, x3, HEAP, lsl #32
    // 0x126317c: LoadField: r4 = r3->field_b
    //     0x126317c: ldur            w4, [x3, #0xb]
    // 0x1263180: r3 = LoadInt32Instr(r1)
    //     0x1263180: sbfx            x3, x1, #1, #0x1f
    // 0x1263184: stur            x3, [fp, #-0x70]
    // 0x1263188: r1 = LoadInt32Instr(r4)
    //     0x1263188: sbfx            x1, x4, #1, #0x1f
    // 0x126318c: cmp             x3, x1
    // 0x1263190: b.ne            #0x126319c
    // 0x1263194: mov             x1, x0
    // 0x1263198: r0 = _growToNextCapacity()
    //     0x1263198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126319c: ldur            x4, [fp, #-8]
    // 0x12631a0: ldur            x3, [fp, #-0x20]
    // 0x12631a4: ldur            x2, [fp, #-0x70]
    // 0x12631a8: add             x0, x2, #1
    // 0x12631ac: lsl             x1, x0, #1
    // 0x12631b0: StoreField: r3->field_b = r1
    //     0x12631b0: stur            w1, [x3, #0xb]
    // 0x12631b4: LoadField: r1 = r3->field_f
    //     0x12631b4: ldur            w1, [x3, #0xf]
    // 0x12631b8: DecompressPointer r1
    //     0x12631b8: add             x1, x1, HEAP, lsl #32
    // 0x12631bc: ldur            x0, [fp, #-0x18]
    // 0x12631c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12631c0: add             x25, x1, x2, lsl #2
    //     0x12631c4: add             x25, x25, #0xf
    //     0x12631c8: str             w0, [x25]
    //     0x12631cc: tbz             w0, #0, #0x12631e8
    //     0x12631d0: ldurb           w16, [x1, #-1]
    //     0x12631d4: ldurb           w17, [x0, #-1]
    //     0x12631d8: and             x16, x17, x16, lsr #2
    //     0x12631dc: tst             x16, HEAP, lsr #32
    //     0x12631e0: b.eq            #0x12631e8
    //     0x12631e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12631e8: LoadField: r0 = r4->field_5f
    //     0x12631e8: ldur            x0, [x4, #0x5f]
    // 0x12631ec: cmp             x0, #0
    // 0x12631f0: b.le            #0x1263254
    // 0x12631f4: mov             x1, x4
    // 0x12631f8: ldur            x2, [fp, #-0x10]
    // 0x12631fc: r0 = _pricingPolicyCard()
    //     0x12631fc: bl              #0x12632b4  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pricingPolicyCard
    // 0x1263200: r1 = Null
    //     0x1263200: mov             x1, NULL
    // 0x1263204: r2 = 4
    //     0x1263204: movz            x2, #0x4
    // 0x1263208: stur            x0, [fp, #-8]
    // 0x126320c: r0 = AllocateArray()
    //     0x126320c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1263210: stur            x0, [fp, #-0x10]
    // 0x1263214: r16 = Instance_SizedBox
    //     0x1263214: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1263218: ldr             x16, [x16, #0x450]
    // 0x126321c: StoreField: r0->field_f = r16
    //     0x126321c: stur            w16, [x0, #0xf]
    // 0x1263220: ldur            x1, [fp, #-8]
    // 0x1263224: StoreField: r0->field_13 = r1
    //     0x1263224: stur            w1, [x0, #0x13]
    // 0x1263228: r1 = <Widget>
    //     0x1263228: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126322c: ldr             x1, [x1, #0x640]
    // 0x1263230: r0 = AllocateGrowableArray()
    //     0x1263230: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1263234: mov             x1, x0
    // 0x1263238: ldur            x0, [fp, #-0x10]
    // 0x126323c: StoreField: r1->field_f = r0
    //     0x126323c: stur            w0, [x1, #0xf]
    // 0x1263240: r0 = 4
    //     0x1263240: movz            x0, #0x4
    // 0x1263244: StoreField: r1->field_b = r0
    //     0x1263244: stur            w0, [x1, #0xb]
    // 0x1263248: mov             x2, x1
    // 0x126324c: ldur            x1, [fp, #-0x20]
    // 0x1263250: r0 = addAll()
    //     0x1263250: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1263254: r0 = ListView()
    //     0x1263254: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1263258: stur            x0, [fp, #-8]
    // 0x126325c: r16 = Instance_EdgeInsets
    //     0x126325c: add             x16, PP, #0x74, lsl #12  ; [pp+0x746b0] Obj!EdgeInsets@152dda1
    //     0x1263260: ldr             x16, [x16, #0x6b0]
    // 0x1263264: str             x16, [SP]
    // 0x1263268: mov             x1, x0
    // 0x126326c: ldur            x2, [fp, #-0x20]
    // 0x1263270: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1263270: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1263274: ldr             x4, [x4, #0xc98]
    // 0x1263278: r0 = ListView()
    //     0x1263278: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x126327c: ldur            x0, [fp, #-8]
    // 0x1263280: LeaveFrame
    //     0x1263280: mov             SP, fp
    //     0x1263284: ldp             fp, lr, [SP], #0x10
    // 0x1263288: ret
    //     0x1263288: ret             
    // 0x126328c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126328c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263290: b               #0x1262098
    // 0x1263294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263298: b               #0x1262300
    // 0x126329c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x126329c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12632a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12632a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x12632a4: b               #0x12627e4
    // 0x12632a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12632a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12632ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12632ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12632b0: b               #0x1262f90
  }
  _ _pricingPolicyCard(/* No info */) {
    // ** addr: 0x12632b4, size: 0x2a0
    // 0x12632b4: EnterFrame
    //     0x12632b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12632b8: mov             fp, SP
    // 0x12632bc: AllocStack(0x58)
    //     0x12632bc: sub             SP, SP, #0x58
    // 0x12632c0: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12632c0: stur            x1, [fp, #-8]
    //     0x12632c4: stur            x2, [fp, #-0x10]
    // 0x12632c8: CheckStackOverflow
    //     0x12632c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12632cc: cmp             SP, x16
    //     0x12632d0: b.ls            #0x126354c
    // 0x12632d4: r1 = 1
    //     0x12632d4: movz            x1, #0x1
    // 0x12632d8: r0 = AllocateContext()
    //     0x12632d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12632dc: ldur            x1, [fp, #-8]
    // 0x12632e0: stur            x0, [fp, #-0x20]
    // 0x12632e4: StoreField: r0->field_f = r1
    //     0x12632e4: stur            w1, [x0, #0xf]
    // 0x12632e8: ldur            x2, [fp, #-0x10]
    // 0x12632ec: LoadField: r3 = r2->field_b
    //     0x12632ec: ldur            w3, [x2, #0xb]
    // 0x12632f0: DecompressPointer r3
    //     0x12632f0: add             x3, x3, HEAP, lsl #32
    // 0x12632f4: tbnz            w3, #4, #0x1263310
    // 0x12632f8: LoadField: r3 = r2->field_7
    //     0x12632f8: ldur            w3, [x2, #7]
    // 0x12632fc: DecompressPointer r3
    //     0x12632fc: add             x3, x3, HEAP, lsl #32
    // 0x1263300: LoadField: r4 = r3->field_13
    //     0x1263300: ldur            w4, [x3, #0x13]
    // 0x1263304: DecompressPointer r4
    //     0x1263304: add             x4, x4, HEAP, lsl #32
    // 0x1263308: mov             x3, x4
    // 0x126330c: b               #0x1263318
    // 0x1263310: r3 = Instance_Color
    //     0x1263310: add             x3, PP, #0x42, lsl #12  ; [pp+0x423e0] Obj!Color@15444a1
    //     0x1263314: ldr             x3, [x3, #0x3e0]
    // 0x1263318: stur            x3, [fp, #-0x18]
    // 0x126331c: r0 = Radius()
    //     0x126331c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1263320: d0 = 12.000000
    //     0x1263320: fmov            d0, #12.00000000
    // 0x1263324: stur            x0, [fp, #-0x28]
    // 0x1263328: StoreField: r0->field_7 = d0
    //     0x1263328: stur            d0, [x0, #7]
    // 0x126332c: StoreField: r0->field_f = d0
    //     0x126332c: stur            d0, [x0, #0xf]
    // 0x1263330: r0 = BorderRadius()
    //     0x1263330: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1263334: mov             x3, x0
    // 0x1263338: ldur            x0, [fp, #-0x28]
    // 0x126333c: stur            x3, [fp, #-0x30]
    // 0x1263340: StoreField: r3->field_7 = r0
    //     0x1263340: stur            w0, [x3, #7]
    // 0x1263344: StoreField: r3->field_b = r0
    //     0x1263344: stur            w0, [x3, #0xb]
    // 0x1263348: StoreField: r3->field_f = r0
    //     0x1263348: stur            w0, [x3, #0xf]
    // 0x126334c: StoreField: r3->field_13 = r0
    //     0x126334c: stur            w0, [x3, #0x13]
    // 0x1263350: ldur            x0, [fp, #-0x10]
    // 0x1263354: LoadField: r1 = r0->field_7
    //     0x1263354: ldur            w1, [x0, #7]
    // 0x1263358: DecompressPointer r1
    //     0x1263358: add             x1, x1, HEAP, lsl #32
    // 0x126335c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x126335c: ldur            w4, [x1, #0x17]
    // 0x1263360: DecompressPointer r4
    //     0x1263360: add             x4, x4, HEAP, lsl #32
    // 0x1263364: mov             x2, x4
    // 0x1263368: stur            x4, [fp, #-0x28]
    // 0x126336c: r1 = Null
    //     0x126336c: mov             x1, NULL
    // 0x1263370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1263370: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1263374: r0 = Border.all()
    //     0x1263374: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1263378: stur            x0, [fp, #-0x38]
    // 0x126337c: r0 = BoxDecoration()
    //     0x126337c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1263380: mov             x3, x0
    // 0x1263384: ldur            x0, [fp, #-0x18]
    // 0x1263388: stur            x3, [fp, #-0x40]
    // 0x126338c: StoreField: r3->field_7 = r0
    //     0x126338c: stur            w0, [x3, #7]
    // 0x1263390: ldur            x0, [fp, #-0x38]
    // 0x1263394: StoreField: r3->field_f = r0
    //     0x1263394: stur            w0, [x3, #0xf]
    // 0x1263398: ldur            x0, [fp, #-0x30]
    // 0x126339c: StoreField: r3->field_13 = r0
    //     0x126339c: stur            w0, [x3, #0x13]
    // 0x12633a0: r0 = Instance_BoxShape
    //     0x12633a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12633a4: ldr             x0, [x0, #0x6a0]
    // 0x12633a8: StoreField: r3->field_23 = r0
    //     0x12633a8: stur            w0, [x3, #0x23]
    // 0x12633ac: ldur            x0, [fp, #-8]
    // 0x12633b0: LoadField: r7 = r0->field_67
    //     0x12633b0: ldur            w7, [x0, #0x67]
    // 0x12633b4: DecompressPointer r7
    //     0x12633b4: add             x7, x7, HEAP, lsl #32
    // 0x12633b8: ldur            x2, [fp, #-0x20]
    // 0x12633bc: stur            x7, [fp, #-0x18]
    // 0x12633c0: r1 = Function '<anonymous closure>':.
    //     0x12633c0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77208] AnonymousClosure: (0x1263904), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pricingPolicyCard (0x12632b4)
    //     0x12633c4: ldr             x1, [x1, #0x208]
    // 0x12633c8: r0 = AllocateClosure()
    //     0x12633c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12633cc: ldur            x1, [fp, #-8]
    // 0x12633d0: ldur            x2, [fp, #-0x10]
    // 0x12633d4: mov             x3, x0
    // 0x12633d8: ldur            x7, [fp, #-0x18]
    // 0x12633dc: r5 = "会员可免费领取，非会员仍按标价购买"
    //     0x12633dc: add             x5, PP, #0x77, lsl #12  ; [pp+0x77210] "会员可免费领取，非会员仍按标价购买"
    //     0x12633e0: ldr             x5, [x5, #0x210]
    // 0x12633e4: r6 = "会员免费获取"
    //     0x12633e4: add             x6, PP, #0x77, lsl #12  ; [pp+0x77218] "会员免费获取"
    //     0x12633e8: ldr             x6, [x6, #0x218]
    // 0x12633ec: r0 = _policySwitch()
    //     0x12633ec: bl              #0x1263554  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_policySwitch
    // 0x12633f0: stur            x0, [fp, #-0x18]
    // 0x12633f4: r0 = Divider()
    //     0x12633f4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12633f8: mov             x3, x0
    // 0x12633fc: r0 = 16.000000
    //     0x12633fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1263400: ldr             x0, [x0, #0x2c8]
    // 0x1263404: stur            x3, [fp, #-0x30]
    // 0x1263408: StoreField: r3->field_b = r0
    //     0x1263408: stur            w0, [x3, #0xb]
    // 0x126340c: ldur            x0, [fp, #-0x28]
    // 0x1263410: StoreField: r3->field_1f = r0
    //     0x1263410: stur            w0, [x3, #0x1f]
    // 0x1263414: ldur            x0, [fp, #-8]
    // 0x1263418: LoadField: r1 = r0->field_6b
    //     0x1263418: ldur            w1, [x0, #0x6b]
    // 0x126341c: DecompressPointer r1
    //     0x126341c: add             x1, x1, HEAP, lsl #32
    // 0x1263420: eor             x7, x1, #0x10
    // 0x1263424: ldur            x2, [fp, #-0x20]
    // 0x1263428: stur            x7, [fp, #-0x28]
    // 0x126342c: r1 = Function '<anonymous closure>':.
    //     0x126342c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77220] AnonymousClosure: (0x1263850), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pricingPolicyCard (0x12632b4)
    //     0x1263430: ldr             x1, [x1, #0x220]
    // 0x1263434: r0 = AllocateClosure()
    //     0x1263434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1263438: ldur            x1, [fp, #-8]
    // 0x126343c: ldur            x2, [fp, #-0x10]
    // 0x1263440: mov             x3, x0
    // 0x1263444: ldur            x7, [fp, #-0x28]
    // 0x1263448: r5 = "默认仅永久星辰；打开后可用免费 / 月卡星辰"
    //     0x1263448: add             x5, PP, #0x77, lsl #12  ; [pp+0x77228] "默认仅永久星辰；打开后可用免费 / 月卡星辰"
    //     0x126344c: ldr             x5, [x5, #0x228]
    // 0x1263450: r6 = "允许免费星辰购买"
    //     0x1263450: add             x6, PP, #0x77, lsl #12  ; [pp+0x77230] "允许免费星辰购买"
    //     0x1263454: ldr             x6, [x6, #0x230]
    // 0x1263458: r0 = _policySwitch()
    //     0x1263458: bl              #0x1263554  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_policySwitch
    // 0x126345c: r1 = Null
    //     0x126345c: mov             x1, NULL
    // 0x1263460: r2 = 6
    //     0x1263460: movz            x2, #0x6
    // 0x1263464: stur            x0, [fp, #-8]
    // 0x1263468: r0 = AllocateArray()
    //     0x1263468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126346c: mov             x2, x0
    // 0x1263470: ldur            x0, [fp, #-0x18]
    // 0x1263474: stur            x2, [fp, #-0x10]
    // 0x1263478: StoreField: r2->field_f = r0
    //     0x1263478: stur            w0, [x2, #0xf]
    // 0x126347c: ldur            x0, [fp, #-0x30]
    // 0x1263480: StoreField: r2->field_13 = r0
    //     0x1263480: stur            w0, [x2, #0x13]
    // 0x1263484: ldur            x0, [fp, #-8]
    // 0x1263488: ArrayStore: r2[0] = r0  ; List_4
    //     0x1263488: stur            w0, [x2, #0x17]
    // 0x126348c: r1 = <Widget>
    //     0x126348c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1263490: ldr             x1, [x1, #0x640]
    // 0x1263494: r0 = AllocateGrowableArray()
    //     0x1263494: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1263498: mov             x1, x0
    // 0x126349c: ldur            x0, [fp, #-0x10]
    // 0x12634a0: stur            x1, [fp, #-8]
    // 0x12634a4: StoreField: r1->field_f = r0
    //     0x12634a4: stur            w0, [x1, #0xf]
    // 0x12634a8: r0 = 6
    //     0x12634a8: movz            x0, #0x6
    // 0x12634ac: StoreField: r1->field_b = r0
    //     0x12634ac: stur            w0, [x1, #0xb]
    // 0x12634b0: r0 = Column()
    //     0x12634b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12634b4: mov             x1, x0
    // 0x12634b8: r0 = Instance_Axis
    //     0x12634b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12634bc: stur            x1, [fp, #-0x10]
    // 0x12634c0: StoreField: r1->field_f = r0
    //     0x12634c0: stur            w0, [x1, #0xf]
    // 0x12634c4: r0 = Instance_MainAxisAlignment
    //     0x12634c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12634c8: ldr             x0, [x0, #0x648]
    // 0x12634cc: StoreField: r1->field_13 = r0
    //     0x12634cc: stur            w0, [x1, #0x13]
    // 0x12634d0: r0 = Instance_MainAxisSize
    //     0x12634d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12634d4: ldr             x0, [x0, #0x298]
    // 0x12634d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12634d8: stur            w0, [x1, #0x17]
    // 0x12634dc: r0 = Instance_CrossAxisAlignment
    //     0x12634dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12634e0: ldr             x0, [x0, #0x980]
    // 0x12634e4: StoreField: r1->field_1b = r0
    //     0x12634e4: stur            w0, [x1, #0x1b]
    // 0x12634e8: r0 = Instance_VerticalDirection
    //     0x12634e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12634ec: ldr             x0, [x0, #0x660]
    // 0x12634f0: StoreField: r1->field_23 = r0
    //     0x12634f0: stur            w0, [x1, #0x23]
    // 0x12634f4: r0 = Instance_Clip
    //     0x12634f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12634f8: ldr             x0, [x0, #0x660]
    // 0x12634fc: StoreField: r1->field_2b = r0
    //     0x12634fc: stur            w0, [x1, #0x2b]
    // 0x1263500: StoreField: r1->field_2f = rZR
    //     0x1263500: stur            xzr, [x1, #0x2f]
    // 0x1263504: ldur            x0, [fp, #-8]
    // 0x1263508: StoreField: r1->field_b = r0
    //     0x1263508: stur            w0, [x1, #0xb]
    // 0x126350c: r0 = Container()
    //     0x126350c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1263510: stur            x0, [fp, #-8]
    // 0x1263514: r16 = Instance_EdgeInsets
    //     0x1263514: add             x16, PP, #0x77, lsl #12  ; [pp+0x77238] Obj!EdgeInsets@152dd71
    //     0x1263518: ldr             x16, [x16, #0x238]
    // 0x126351c: ldur            lr, [fp, #-0x40]
    // 0x1263520: stp             lr, x16, [SP, #8]
    // 0x1263524: ldur            x16, [fp, #-0x10]
    // 0x1263528: str             x16, [SP]
    // 0x126352c: mov             x1, x0
    // 0x1263530: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1263530: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1263534: ldr             x4, [x4, #0xe28]
    // 0x1263538: r0 = Container()
    //     0x1263538: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x126353c: ldur            x0, [fp, #-8]
    // 0x1263540: LeaveFrame
    //     0x1263540: mov             SP, fp
    //     0x1263544: ldp             fp, lr, [SP], #0x10
    // 0x1263548: ret
    //     0x1263548: ret             
    // 0x126354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126354c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263550: b               #0x12632d4
  }
  _ _policySwitch(/* No info */) {
    // ** addr: 0x1263554, size: 0x2fc
    // 0x1263554: EnterFrame
    //     0x1263554: stp             fp, lr, [SP, #-0x10]!
    //     0x1263558: mov             fp, SP
    // 0x126355c: AllocStack(0x48)
    //     0x126355c: sub             SP, SP, #0x48
    // 0x1263560: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x1263560: stur            x1, [fp, #-0x18]
    //     0x1263564: stur            x3, [fp, #-0x20]
    //     0x1263568: stur            x5, [fp, #-0x28]
    //     0x126356c: stur            x6, [fp, #-0x30]
    //     0x1263570: stur            x7, [fp, #-0x38]
    // 0x1263574: CheckStackOverflow
    //     0x1263574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263578: cmp             SP, x16
    //     0x126357c: b.ls            #0x1263848
    // 0x1263580: LoadField: r0 = r2->field_7
    //     0x1263580: ldur            w0, [x2, #7]
    // 0x1263584: DecompressPointer r0
    //     0x1263584: add             x0, x0, HEAP, lsl #32
    // 0x1263588: stur            x0, [fp, #-0x10]
    // 0x126358c: LoadField: r2 = r0->field_1f
    //     0x126358c: ldur            w2, [x0, #0x1f]
    // 0x1263590: DecompressPointer r2
    //     0x1263590: add             x2, x2, HEAP, lsl #32
    // 0x1263594: stur            x2, [fp, #-8]
    // 0x1263598: r0 = TextStyle()
    //     0x1263598: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x126359c: mov             x1, x0
    // 0x12635a0: r0 = true
    //     0x12635a0: add             x0, NULL, #0x20  ; true
    // 0x12635a4: stur            x1, [fp, #-0x40]
    // 0x12635a8: StoreField: r1->field_7 = r0
    //     0x12635a8: stur            w0, [x1, #7]
    // 0x12635ac: ldur            x2, [fp, #-8]
    // 0x12635b0: StoreField: r1->field_b = r2
    //     0x12635b0: stur            w2, [x1, #0xb]
    // 0x12635b4: r2 = 14.000000
    //     0x12635b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12635b8: ldr             x2, [x2, #0x338]
    // 0x12635bc: StoreField: r1->field_1f = r2
    //     0x12635bc: stur            w2, [x1, #0x1f]
    // 0x12635c0: r2 = Instance_FontWeight
    //     0x12635c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12635c4: ldr             x2, [x2, #0x9d8]
    // 0x12635c8: StoreField: r1->field_23 = r2
    //     0x12635c8: stur            w2, [x1, #0x23]
    // 0x12635cc: r0 = Text()
    //     0x12635cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12635d0: mov             x1, x0
    // 0x12635d4: ldur            x0, [fp, #-0x30]
    // 0x12635d8: stur            x1, [fp, #-0x48]
    // 0x12635dc: StoreField: r1->field_b = r0
    //     0x12635dc: stur            w0, [x1, #0xb]
    // 0x12635e0: ldur            x0, [fp, #-0x40]
    // 0x12635e4: StoreField: r1->field_13 = r0
    //     0x12635e4: stur            w0, [x1, #0x13]
    // 0x12635e8: ldur            x0, [fp, #-0x10]
    // 0x12635ec: LoadField: r2 = r0->field_23
    //     0x12635ec: ldur            w2, [x0, #0x23]
    // 0x12635f0: DecompressPointer r2
    //     0x12635f0: add             x2, x2, HEAP, lsl #32
    // 0x12635f4: stur            x2, [fp, #-8]
    // 0x12635f8: r0 = TextStyle()
    //     0x12635f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12635fc: mov             x1, x0
    // 0x1263600: r0 = true
    //     0x1263600: add             x0, NULL, #0x20  ; true
    // 0x1263604: stur            x1, [fp, #-0x10]
    // 0x1263608: StoreField: r1->field_7 = r0
    //     0x1263608: stur            w0, [x1, #7]
    // 0x126360c: ldur            x0, [fp, #-8]
    // 0x1263610: StoreField: r1->field_b = r0
    //     0x1263610: stur            w0, [x1, #0xb]
    // 0x1263614: r0 = 12.000000
    //     0x1263614: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1263618: ldr             x0, [x0, #0x278]
    // 0x126361c: StoreField: r1->field_1f = r0
    //     0x126361c: stur            w0, [x1, #0x1f]
    // 0x1263620: r0 = 1.350000
    //     0x1263620: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1263624: ldr             x0, [x0, #0x9f0]
    // 0x1263628: StoreField: r1->field_37 = r0
    //     0x1263628: stur            w0, [x1, #0x37]
    // 0x126362c: r0 = Text()
    //     0x126362c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1263630: mov             x3, x0
    // 0x1263634: ldur            x0, [fp, #-0x28]
    // 0x1263638: stur            x3, [fp, #-8]
    // 0x126363c: StoreField: r3->field_b = r0
    //     0x126363c: stur            w0, [x3, #0xb]
    // 0x1263640: ldur            x0, [fp, #-0x10]
    // 0x1263644: StoreField: r3->field_13 = r0
    //     0x1263644: stur            w0, [x3, #0x13]
    // 0x1263648: r1 = Null
    //     0x1263648: mov             x1, NULL
    // 0x126364c: r2 = 6
    //     0x126364c: movz            x2, #0x6
    // 0x1263650: r0 = AllocateArray()
    //     0x1263650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1263654: mov             x2, x0
    // 0x1263658: ldur            x0, [fp, #-0x48]
    // 0x126365c: stur            x2, [fp, #-0x10]
    // 0x1263660: StoreField: r2->field_f = r0
    //     0x1263660: stur            w0, [x2, #0xf]
    // 0x1263664: r16 = Instance_SizedBox
    //     0x1263664: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1263668: ldr             x16, [x16, #0x60]
    // 0x126366c: StoreField: r2->field_13 = r16
    //     0x126366c: stur            w16, [x2, #0x13]
    // 0x1263670: ldur            x0, [fp, #-8]
    // 0x1263674: ArrayStore: r2[0] = r0  ; List_4
    //     0x1263674: stur            w0, [x2, #0x17]
    // 0x1263678: r1 = <Widget>
    //     0x1263678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126367c: ldr             x1, [x1, #0x640]
    // 0x1263680: r0 = AllocateGrowableArray()
    //     0x1263680: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1263684: mov             x1, x0
    // 0x1263688: ldur            x0, [fp, #-0x10]
    // 0x126368c: stur            x1, [fp, #-8]
    // 0x1263690: StoreField: r1->field_f = r0
    //     0x1263690: stur            w0, [x1, #0xf]
    // 0x1263694: r0 = 6
    //     0x1263694: movz            x0, #0x6
    // 0x1263698: StoreField: r1->field_b = r0
    //     0x1263698: stur            w0, [x1, #0xb]
    // 0x126369c: r0 = Column()
    //     0x126369c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12636a0: mov             x2, x0
    // 0x12636a4: r0 = Instance_Axis
    //     0x12636a4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12636a8: stur            x2, [fp, #-0x10]
    // 0x12636ac: StoreField: r2->field_f = r0
    //     0x12636ac: stur            w0, [x2, #0xf]
    // 0x12636b0: r0 = Instance_MainAxisAlignment
    //     0x12636b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12636b4: ldr             x0, [x0, #0x648]
    // 0x12636b8: StoreField: r2->field_13 = r0
    //     0x12636b8: stur            w0, [x2, #0x13]
    // 0x12636bc: r3 = Instance_MainAxisSize
    //     0x12636bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12636c0: ldr             x3, [x3, #0x298]
    // 0x12636c4: ArrayStore: r2[0] = r3  ; List_4
    //     0x12636c4: stur            w3, [x2, #0x17]
    // 0x12636c8: r1 = Instance_CrossAxisAlignment
    //     0x12636c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12636cc: ldr             x1, [x1, #0x300]
    // 0x12636d0: StoreField: r2->field_1b = r1
    //     0x12636d0: stur            w1, [x2, #0x1b]
    // 0x12636d4: r4 = Instance_VerticalDirection
    //     0x12636d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12636d8: ldr             x4, [x4, #0x660]
    // 0x12636dc: StoreField: r2->field_23 = r4
    //     0x12636dc: stur            w4, [x2, #0x23]
    // 0x12636e0: r5 = Instance_Clip
    //     0x12636e0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12636e4: ldr             x5, [x5, #0x660]
    // 0x12636e8: StoreField: r2->field_2b = r5
    //     0x12636e8: stur            w5, [x2, #0x2b]
    // 0x12636ec: StoreField: r2->field_2f = rZR
    //     0x12636ec: stur            xzr, [x2, #0x2f]
    // 0x12636f0: ldur            x1, [fp, #-8]
    // 0x12636f4: StoreField: r2->field_b = r1
    //     0x12636f4: stur            w1, [x2, #0xb]
    // 0x12636f8: r1 = <FlexParentData>
    //     0x12636f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12636fc: ldr             x1, [x1, #0xbe0]
    // 0x1263700: r0 = Expanded()
    //     0x1263700: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1263704: mov             x2, x0
    // 0x1263708: r0 = 1
    //     0x1263708: movz            x0, #0x1
    // 0x126370c: stur            x2, [fp, #-8]
    // 0x1263710: StoreField: r2->field_13 = r0
    //     0x1263710: stur            x0, [x2, #0x13]
    // 0x1263714: r0 = Instance_FlexFit
    //     0x1263714: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1263718: ldr             x0, [x0, #0x2b0]
    // 0x126371c: StoreField: r2->field_1b = r0
    //     0x126371c: stur            w0, [x2, #0x1b]
    // 0x1263720: ldur            x0, [fp, #-0x10]
    // 0x1263724: StoreField: r2->field_b = r0
    //     0x1263724: stur            w0, [x2, #0xb]
    // 0x1263728: ldur            x1, [fp, #-0x18]
    // 0x126372c: r0 = _canEdit()
    //     0x126372c: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1263730: tbnz            w0, #4, #0x126374c
    // 0x1263734: ldur            x0, [fp, #-0x18]
    // 0x1263738: LoadField: r1 = r0->field_7f
    //     0x1263738: ldur            w1, [x0, #0x7f]
    // 0x126373c: DecompressPointer r1
    //     0x126373c: add             x1, x1, HEAP, lsl #32
    // 0x1263740: tbz             w1, #4, #0x126374c
    // 0x1263744: ldur            x2, [fp, #-0x20]
    // 0x1263748: b               #0x1263750
    // 0x126374c: r2 = Null
    //     0x126374c: mov             x2, NULL
    // 0x1263750: ldur            x1, [fp, #-0x38]
    // 0x1263754: ldur            x0, [fp, #-8]
    // 0x1263758: stur            x2, [fp, #-0x10]
    // 0x126375c: r0 = Switch()
    //     0x126375c: bl              #0x10981dc  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x1263760: mov             x3, x0
    // 0x1263764: ldur            x0, [fp, #-0x38]
    // 0x1263768: stur            x3, [fp, #-0x18]
    // 0x126376c: StoreField: r3->field_b = r0
    //     0x126376c: stur            w0, [x3, #0xb]
    // 0x1263770: ldur            x0, [fp, #-0x10]
    // 0x1263774: StoreField: r3->field_f = r0
    //     0x1263774: stur            w0, [x3, #0xf]
    // 0x1263778: r0 = Instance_Color
    //     0x1263778: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x126377c: ldr             x0, [x0, #0xcd8]
    // 0x1263780: StoreField: r3->field_1b = r0
    //     0x1263780: stur            w0, [x3, #0x1b]
    // 0x1263784: r0 = Instance_DragStartBehavior
    //     0x1263784: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1263788: StoreField: r3->field_57 = r0
    //     0x1263788: stur            w0, [x3, #0x57]
    // 0x126378c: r0 = false
    //     0x126378c: add             x0, NULL, #0x30  ; false
    // 0x1263790: StoreField: r3->field_77 = r0
    //     0x1263790: stur            w0, [x3, #0x77]
    // 0x1263794: r0 = Instance__SwitchType
    //     0x1263794: add             x0, PP, #0x41, lsl #12  ; [pp+0x418d0] Obj!_SwitchType@159a541
    //     0x1263798: ldr             x0, [x0, #0x8d0]
    // 0x126379c: StoreField: r3->field_4f = r0
    //     0x126379c: stur            w0, [x3, #0x4f]
    // 0x12637a0: r1 = Null
    //     0x12637a0: mov             x1, NULL
    // 0x12637a4: r2 = 4
    //     0x12637a4: movz            x2, #0x4
    // 0x12637a8: r0 = AllocateArray()
    //     0x12637a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12637ac: mov             x2, x0
    // 0x12637b0: ldur            x0, [fp, #-8]
    // 0x12637b4: stur            x2, [fp, #-0x10]
    // 0x12637b8: StoreField: r2->field_f = r0
    //     0x12637b8: stur            w0, [x2, #0xf]
    // 0x12637bc: ldur            x0, [fp, #-0x18]
    // 0x12637c0: StoreField: r2->field_13 = r0
    //     0x12637c0: stur            w0, [x2, #0x13]
    // 0x12637c4: r1 = <Widget>
    //     0x12637c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12637c8: ldr             x1, [x1, #0x640]
    // 0x12637cc: r0 = AllocateGrowableArray()
    //     0x12637cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12637d0: mov             x1, x0
    // 0x12637d4: ldur            x0, [fp, #-0x10]
    // 0x12637d8: stur            x1, [fp, #-8]
    // 0x12637dc: StoreField: r1->field_f = r0
    //     0x12637dc: stur            w0, [x1, #0xf]
    // 0x12637e0: r0 = 4
    //     0x12637e0: movz            x0, #0x4
    // 0x12637e4: StoreField: r1->field_b = r0
    //     0x12637e4: stur            w0, [x1, #0xb]
    // 0x12637e8: r0 = Row()
    //     0x12637e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12637ec: r1 = Instance_Axis
    //     0x12637ec: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12637f0: StoreField: r0->field_f = r1
    //     0x12637f0: stur            w1, [x0, #0xf]
    // 0x12637f4: r1 = Instance_MainAxisAlignment
    //     0x12637f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12637f8: ldr             x1, [x1, #0x648]
    // 0x12637fc: StoreField: r0->field_13 = r1
    //     0x12637fc: stur            w1, [x0, #0x13]
    // 0x1263800: r1 = Instance_MainAxisSize
    //     0x1263800: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1263804: ldr             x1, [x1, #0x298]
    // 0x1263808: ArrayStore: r0[0] = r1  ; List_4
    //     0x1263808: stur            w1, [x0, #0x17]
    // 0x126380c: r1 = Instance_CrossAxisAlignment
    //     0x126380c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1263810: ldr             x1, [x1, #0x980]
    // 0x1263814: StoreField: r0->field_1b = r1
    //     0x1263814: stur            w1, [x0, #0x1b]
    // 0x1263818: r1 = Instance_VerticalDirection
    //     0x1263818: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x126381c: ldr             x1, [x1, #0x660]
    // 0x1263820: StoreField: r0->field_23 = r1
    //     0x1263820: stur            w1, [x0, #0x23]
    // 0x1263824: r1 = Instance_Clip
    //     0x1263824: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1263828: ldr             x1, [x1, #0x660]
    // 0x126382c: StoreField: r0->field_2b = r1
    //     0x126382c: stur            w1, [x0, #0x2b]
    // 0x1263830: StoreField: r0->field_2f = rZR
    //     0x1263830: stur            xzr, [x0, #0x2f]
    // 0x1263834: ldur            x1, [fp, #-8]
    // 0x1263838: StoreField: r0->field_b = r1
    //     0x1263838: stur            w1, [x0, #0xb]
    // 0x126383c: LeaveFrame
    //     0x126383c: mov             SP, fp
    //     0x1263840: ldp             fp, lr, [SP], #0x10
    // 0x1263844: ret
    //     0x1263844: ret             
    // 0x1263848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126384c: b               #0x1263580
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1263850, size: 0x84
    // 0x1263850: EnterFrame
    //     0x1263850: stp             fp, lr, [SP, #-0x10]!
    //     0x1263854: mov             fp, SP
    // 0x1263858: AllocStack(0x10)
    //     0x1263858: sub             SP, SP, #0x10
    // 0x126385c: SetupParameters([dynamic _ /* r0 */])
    //     0x126385c: ldr             x0, [fp, #0x18]
    //     0x1263860: ldur            w1, [x0, #0x17]
    //     0x1263864: add             x1, x1, HEAP, lsl #32
    //     0x1263868: stur            x1, [fp, #-8]
    // 0x126386c: CheckStackOverflow
    //     0x126386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263870: cmp             SP, x16
    //     0x1263874: b.ls            #0x12638cc
    // 0x1263878: r1 = 1
    //     0x1263878: movz            x1, #0x1
    // 0x126387c: r0 = AllocateContext()
    //     0x126387c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1263880: mov             x1, x0
    // 0x1263884: ldur            x0, [fp, #-8]
    // 0x1263888: StoreField: r1->field_b = r0
    //     0x1263888: stur            w0, [x1, #0xb]
    // 0x126388c: ldr             x2, [fp, #0x10]
    // 0x1263890: StoreField: r1->field_f = r2
    //     0x1263890: stur            w2, [x1, #0xf]
    // 0x1263894: LoadField: r3 = r0->field_f
    //     0x1263894: ldur            w3, [x0, #0xf]
    // 0x1263898: DecompressPointer r3
    //     0x1263898: add             x3, x3, HEAP, lsl #32
    // 0x126389c: mov             x2, x1
    // 0x12638a0: stur            x3, [fp, #-0x10]
    // 0x12638a4: r1 = Function '<anonymous closure>':.
    //     0x12638a4: add             x1, PP, #0x77, lsl #12  ; [pp+0x77240] AnonymousClosure: (0x12638d4), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pricingPolicyCard (0x12632b4)
    //     0x12638a8: ldr             x1, [x1, #0x240]
    // 0x12638ac: r0 = AllocateClosure()
    //     0x12638ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12638b0: ldur            x1, [fp, #-0x10]
    // 0x12638b4: mov             x2, x0
    // 0x12638b8: r0 = setState()
    //     0x12638b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12638bc: r0 = Null
    //     0x12638bc: mov             x0, NULL
    // 0x12638c0: LeaveFrame
    //     0x12638c0: mov             SP, fp
    //     0x12638c4: ldp             fp, lr, [SP], #0x10
    // 0x12638c8: ret
    //     0x12638c8: ret             
    // 0x12638cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12638cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12638d0: b               #0x1263878
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12638d4, size: 0x30
    // 0x12638d4: ldr             x1, [SP]
    // 0x12638d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12638d8: ldur            w2, [x1, #0x17]
    // 0x12638dc: DecompressPointer r2
    //     0x12638dc: add             x2, x2, HEAP, lsl #32
    // 0x12638e0: LoadField: r1 = r2->field_b
    //     0x12638e0: ldur            w1, [x2, #0xb]
    // 0x12638e4: DecompressPointer r1
    //     0x12638e4: add             x1, x1, HEAP, lsl #32
    // 0x12638e8: LoadField: r3 = r1->field_f
    //     0x12638e8: ldur            w3, [x1, #0xf]
    // 0x12638ec: DecompressPointer r3
    //     0x12638ec: add             x3, x3, HEAP, lsl #32
    // 0x12638f0: LoadField: r1 = r2->field_f
    //     0x12638f0: ldur            w1, [x2, #0xf]
    // 0x12638f4: DecompressPointer r1
    //     0x12638f4: add             x1, x1, HEAP, lsl #32
    // 0x12638f8: eor             x0, x1, #0x10
    // 0x12638fc: StoreField: r3->field_6b = r0
    //     0x12638fc: stur            w0, [x3, #0x6b]
    // 0x1263900: ret
    //     0x1263900: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1263904, size: 0x84
    // 0x1263904: EnterFrame
    //     0x1263904: stp             fp, lr, [SP, #-0x10]!
    //     0x1263908: mov             fp, SP
    // 0x126390c: AllocStack(0x10)
    //     0x126390c: sub             SP, SP, #0x10
    // 0x1263910: SetupParameters([dynamic _ /* r0 */])
    //     0x1263910: ldr             x0, [fp, #0x18]
    //     0x1263914: ldur            w1, [x0, #0x17]
    //     0x1263918: add             x1, x1, HEAP, lsl #32
    //     0x126391c: stur            x1, [fp, #-8]
    // 0x1263920: CheckStackOverflow
    //     0x1263920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263924: cmp             SP, x16
    //     0x1263928: b.ls            #0x1263980
    // 0x126392c: r1 = 1
    //     0x126392c: movz            x1, #0x1
    // 0x1263930: r0 = AllocateContext()
    //     0x1263930: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1263934: mov             x1, x0
    // 0x1263938: ldur            x0, [fp, #-8]
    // 0x126393c: StoreField: r1->field_b = r0
    //     0x126393c: stur            w0, [x1, #0xb]
    // 0x1263940: ldr             x2, [fp, #0x10]
    // 0x1263944: StoreField: r1->field_f = r2
    //     0x1263944: stur            w2, [x1, #0xf]
    // 0x1263948: LoadField: r3 = r0->field_f
    //     0x1263948: ldur            w3, [x0, #0xf]
    // 0x126394c: DecompressPointer r3
    //     0x126394c: add             x3, x3, HEAP, lsl #32
    // 0x1263950: mov             x2, x1
    // 0x1263954: stur            x3, [fp, #-0x10]
    // 0x1263958: r1 = Function '<anonymous closure>':.
    //     0x1263958: add             x1, PP, #0x77, lsl #12  ; [pp+0x77248] AnonymousClosure: (0x10b8ec0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x126395c: ldr             x1, [x1, #0x248]
    // 0x1263960: r0 = AllocateClosure()
    //     0x1263960: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1263964: ldur            x1, [fp, #-0x10]
    // 0x1263968: mov             x2, x0
    // 0x126396c: r0 = setState()
    //     0x126396c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1263970: r0 = Null
    //     0x1263970: mov             x0, NULL
    // 0x1263974: LeaveFrame
    //     0x1263974: mov             SP, fp
    //     0x1263978: ldp             fp, lr, [SP], #0x10
    // 0x126397c: ret
    //     0x126397c: ret             
    // 0x1263980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263984: b               #0x126392c
  }
  _ _label(/* No info */) {
    // ** addr: 0x1263988, size: 0x78
    // 0x1263988: EnterFrame
    //     0x1263988: stp             fp, lr, [SP, #-0x10]!
    //     0x126398c: mov             fp, SP
    // 0x1263990: AllocStack(0x18)
    //     0x1263990: sub             SP, SP, #0x18
    // 0x1263994: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1263994: stur            x2, [fp, #-0x10]
    // 0x1263998: LoadField: r0 = r3->field_7
    //     0x1263998: ldur            w0, [x3, #7]
    // 0x126399c: DecompressPointer r0
    //     0x126399c: add             x0, x0, HEAP, lsl #32
    // 0x12639a0: LoadField: r1 = r0->field_1f
    //     0x12639a0: ldur            w1, [x0, #0x1f]
    // 0x12639a4: DecompressPointer r1
    //     0x12639a4: add             x1, x1, HEAP, lsl #32
    // 0x12639a8: stur            x1, [fp, #-8]
    // 0x12639ac: r0 = TextStyle()
    //     0x12639ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12639b0: mov             x1, x0
    // 0x12639b4: r0 = true
    //     0x12639b4: add             x0, NULL, #0x20  ; true
    // 0x12639b8: stur            x1, [fp, #-0x18]
    // 0x12639bc: StoreField: r1->field_7 = r0
    //     0x12639bc: stur            w0, [x1, #7]
    // 0x12639c0: ldur            x0, [fp, #-8]
    // 0x12639c4: StoreField: r1->field_b = r0
    //     0x12639c4: stur            w0, [x1, #0xb]
    // 0x12639c8: r0 = 13.000000
    //     0x12639c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12639cc: ldr             x0, [x0, #0x5c8]
    // 0x12639d0: StoreField: r1->field_1f = r0
    //     0x12639d0: stur            w0, [x1, #0x1f]
    // 0x12639d4: r0 = Instance_FontWeight
    //     0x12639d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12639d8: ldr             x0, [x0, #0x9d8]
    // 0x12639dc: StoreField: r1->field_23 = r0
    //     0x12639dc: stur            w0, [x1, #0x23]
    // 0x12639e0: r0 = Text()
    //     0x12639e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12639e4: ldur            x1, [fp, #-0x10]
    // 0x12639e8: StoreField: r0->field_b = r1
    //     0x12639e8: stur            w1, [x0, #0xb]
    // 0x12639ec: ldur            x1, [fp, #-0x18]
    // 0x12639f0: StoreField: r0->field_13 = r1
    //     0x12639f0: stur            w1, [x0, #0x13]
    // 0x12639f4: LeaveFrame
    //     0x12639f4: mov             SP, fp
    //     0x12639f8: ldp             fp, lr, [SP], #0x10
    // 0x12639fc: ret
    //     0x12639fc: ret             
  }
  _ _field(/* No info */) {
    // ** addr: 0x1263a00, size: 0x2d4
    // 0x1263a00: EnterFrame
    //     0x1263a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1263a04: mov             fp, SP
    // 0x1263a08: AllocStack(0x38)
    //     0x1263a08: sub             SP, SP, #0x38
    // 0x1263a0c: SetupParameters(_LightThemeEditorPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1263a0c: mov             x0, x1
    //     0x1263a10: stur            x1, [fp, #-8]
    //     0x1263a14: stur            x2, [fp, #-0x10]
    //     0x1263a18: stur            x3, [fp, #-0x18]
    //     0x1263a1c: stur            x5, [fp, #-0x20]
    // 0x1263a20: CheckStackOverflow
    //     0x1263a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263a24: cmp             SP, x16
    //     0x1263a28: b.ls            #0x1263cc4
    // 0x1263a2c: LoadField: r1 = r0->field_f
    //     0x1263a2c: ldur            w1, [x0, #0xf]
    // 0x1263a30: DecompressPointer r1
    //     0x1263a30: add             x1, x1, HEAP, lsl #32
    // 0x1263a34: cmp             w1, NULL
    // 0x1263a38: b.eq            #0x1263ccc
    // 0x1263a3c: r0 = of()
    //     0x1263a3c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1263a40: ldur            x1, [fp, #-8]
    // 0x1263a44: ldur            x2, [fp, #-0x10]
    // 0x1263a48: mov             x3, x0
    // 0x1263a4c: stur            x0, [fp, #-0x10]
    // 0x1263a50: r0 = _label()
    //     0x1263a50: bl              #0x1263988  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_label
    // 0x1263a54: ldur            x1, [fp, #-8]
    // 0x1263a58: stur            x0, [fp, #-0x28]
    // 0x1263a5c: r0 = _canEdit()
    //     0x1263a5c: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1263a60: tbnz            w0, #4, #0x1263a7c
    // 0x1263a64: ldur            x0, [fp, #-8]
    // 0x1263a68: LoadField: r1 = r0->field_7f
    //     0x1263a68: ldur            w1, [x0, #0x7f]
    // 0x1263a6c: DecompressPointer r1
    //     0x1263a6c: add             x1, x1, HEAP, lsl #32
    // 0x1263a70: eor             x2, x1, #0x10
    // 0x1263a74: mov             x5, x2
    // 0x1263a78: b               #0x1263a84
    // 0x1263a7c: ldur            x0, [fp, #-8]
    // 0x1263a80: r5 = false
    //     0x1263a80: add             x5, NULL, #0x30  ; false
    // 0x1263a84: ldur            x4, [fp, #-0x18]
    // 0x1263a88: ldur            x3, [fp, #-0x20]
    // 0x1263a8c: ldur            x1, [fp, #-0x28]
    // 0x1263a90: ldur            x2, [fp, #-0x10]
    // 0x1263a94: stur            x5, [fp, #-0x30]
    // 0x1263a98: LoadField: r6 = r2->field_7
    //     0x1263a98: ldur            w6, [x2, #7]
    // 0x1263a9c: DecompressPointer r6
    //     0x1263a9c: add             x6, x6, HEAP, lsl #32
    // 0x1263aa0: LoadField: r2 = r6->field_1f
    //     0x1263aa0: ldur            w2, [x6, #0x1f]
    // 0x1263aa4: DecompressPointer r2
    //     0x1263aa4: add             x2, x2, HEAP, lsl #32
    // 0x1263aa8: stur            x2, [fp, #-0x10]
    // 0x1263aac: r0 = TextStyle()
    //     0x1263aac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1263ab0: mov             x3, x0
    // 0x1263ab4: r0 = true
    //     0x1263ab4: add             x0, NULL, #0x20  ; true
    // 0x1263ab8: stur            x3, [fp, #-0x38]
    // 0x1263abc: StoreField: r3->field_7 = r0
    //     0x1263abc: stur            w0, [x3, #7]
    // 0x1263ac0: ldur            x1, [fp, #-0x10]
    // 0x1263ac4: StoreField: r3->field_b = r1
    //     0x1263ac4: stur            w1, [x3, #0xb]
    // 0x1263ac8: r1 = 15.000000
    //     0x1263ac8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1263acc: ldr             x1, [x1, #0x378]
    // 0x1263ad0: StoreField: r3->field_1f = r1
    //     0x1263ad0: stur            w1, [x3, #0x1f]
    // 0x1263ad4: ldur            x1, [fp, #-8]
    // 0x1263ad8: LoadField: r2 = r1->field_f
    //     0x1263ad8: ldur            w2, [x1, #0xf]
    // 0x1263adc: DecompressPointer r2
    //     0x1263adc: add             x2, x2, HEAP, lsl #32
    // 0x1263ae0: cmp             w2, NULL
    // 0x1263ae4: b.eq            #0x1263cd0
    // 0x1263ae8: mov             x1, x2
    // 0x1263aec: r2 = Instance_Color
    //     0x1263aec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1263af0: ldr             x2, [x2, #0xcd8]
    // 0x1263af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1263af4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1263af8: r0 = phoneDialogInputDecoration()
    //     0x1263af8: bl              #0xeea390  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::phoneDialogInputDecoration
    // 0x1263afc: stur            x0, [fp, #-8]
    // 0x1263b00: r0 = TextField()
    //     0x1263b00: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1263b04: mov             x3, x0
    // 0x1263b08: r0 = EditableText
    //     0x1263b08: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1263b0c: stur            x3, [fp, #-0x10]
    // 0x1263b10: StoreField: r3->field_f = r0
    //     0x1263b10: stur            w0, [x3, #0xf]
    // 0x1263b14: ldur            x0, [fp, #-0x18]
    // 0x1263b18: StoreField: r3->field_13 = r0
    //     0x1263b18: stur            w0, [x3, #0x13]
    // 0x1263b1c: ldur            x0, [fp, #-8]
    // 0x1263b20: StoreField: r3->field_1b = r0
    //     0x1263b20: stur            w0, [x3, #0x1b]
    // 0x1263b24: r0 = Instance_TextCapitalization
    //     0x1263b24: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1263b28: ldr             x0, [x0, #0xee0]
    // 0x1263b2c: StoreField: r3->field_27 = r0
    //     0x1263b2c: stur            w0, [x3, #0x27]
    // 0x1263b30: ldur            x0, [fp, #-0x38]
    // 0x1263b34: StoreField: r3->field_2b = r0
    //     0x1263b34: stur            w0, [x3, #0x2b]
    // 0x1263b38: r0 = Instance_TextAlign
    //     0x1263b38: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1263b3c: StoreField: r3->field_33 = r0
    //     0x1263b3c: stur            w0, [x3, #0x33]
    // 0x1263b40: r0 = false
    //     0x1263b40: add             x0, NULL, #0x30  ; false
    // 0x1263b44: StoreField: r3->field_6b = r0
    //     0x1263b44: stur            w0, [x3, #0x6b]
    // 0x1263b48: StoreField: r3->field_3f = r0
    //     0x1263b48: stur            w0, [x3, #0x3f]
    // 0x1263b4c: r1 = "•"
    //     0x1263b4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1263b50: ldr             x1, [x1, #0xee8]
    // 0x1263b54: StoreField: r3->field_47 = r1
    //     0x1263b54: stur            w1, [x3, #0x47]
    // 0x1263b58: StoreField: r3->field_4b = r0
    //     0x1263b58: stur            w0, [x3, #0x4b]
    // 0x1263b5c: r1 = true
    //     0x1263b5c: add             x1, NULL, #0x20  ; true
    // 0x1263b60: StoreField: r3->field_5b = r1
    //     0x1263b60: stur            w1, [x3, #0x5b]
    // 0x1263b64: r2 = 2
    //     0x1263b64: movz            x2, #0x2
    // 0x1263b68: StoreField: r3->field_5f = r2
    //     0x1263b68: stur            w2, [x3, #0x5f]
    // 0x1263b6c: StoreField: r3->field_67 = r0
    //     0x1263b6c: stur            w0, [x3, #0x67]
    // 0x1263b70: ldur            x2, [fp, #-0x20]
    // 0x1263b74: lsl             x4, x2, #1
    // 0x1263b78: StoreField: r3->field_77 = r4
    //     0x1263b78: stur            w4, [x3, #0x77]
    // 0x1263b7c: ldur            x2, [fp, #-0x30]
    // 0x1263b80: StoreField: r3->field_93 = r2
    //     0x1263b80: stur            w2, [x3, #0x93]
    // 0x1263b84: d0 = 2.000000
    //     0x1263b84: fmov            d0, #2.00000000
    // 0x1263b88: StoreField: r3->field_9b = d0
    //     0x1263b88: stur            d0, [x3, #0x9b]
    // 0x1263b8c: r2 = Instance_EdgeInsets
    //     0x1263b8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1263b90: ldr             x2, [x2, #0xef8]
    // 0x1263b94: StoreField: r3->field_c3 = r2
    //     0x1263b94: stur            w2, [x3, #0xc3]
    // 0x1263b98: r2 = Instance_DragStartBehavior
    //     0x1263b98: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1263b9c: StoreField: r3->field_d3 = r2
    //     0x1263b9c: stur            w2, [x3, #0xd3]
    // 0x1263ba0: StoreField: r3->field_db = r0
    //     0x1263ba0: stur            w0, [x3, #0xdb]
    // 0x1263ba4: r0 = const []
    //     0x1263ba4: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1263ba8: StoreField: r3->field_f7 = r0
    //     0x1263ba8: stur            w0, [x3, #0xf7]
    // 0x1263bac: r0 = Instance_Clip
    //     0x1263bac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1263bb0: ldr             x0, [x0, #0xf48]
    // 0x1263bb4: StoreField: r3->field_fb = r0
    //     0x1263bb4: stur            w0, [x3, #0xfb]
    // 0x1263bb8: r17 = 259
    //     0x1263bb8: movz            x17, #0x103
    // 0x1263bbc: str             w1, [x3, x17]
    // 0x1263bc0: r17 = 263
    //     0x1263bc0: movz            x17, #0x107
    // 0x1263bc4: str             w1, [x3, x17]
    // 0x1263bc8: r17 = 267
    //     0x1263bc8: movz            x17, #0x10b
    // 0x1263bcc: str             w1, [x3, x17]
    // 0x1263bd0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1263bd0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1263bd4: ldr             x0, [x0, #0xf00]
    // 0x1263bd8: r17 = 275
    //     0x1263bd8: movz            x17, #0x113
    // 0x1263bdc: str             w0, [x3, x17]
    // 0x1263be0: r17 = 279
    //     0x1263be0: movz            x17, #0x117
    // 0x1263be4: str             w1, [x3, x17]
    // 0x1263be8: r0 = Instance_SmartDashesType
    //     0x1263be8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1263bec: ldr             x0, [x0, #0x3c0]
    // 0x1263bf0: StoreField: r3->field_53 = r0
    //     0x1263bf0: stur            w0, [x3, #0x53]
    // 0x1263bf4: r0 = Instance_SmartQuotesType
    //     0x1263bf4: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1263bf8: ldr             x0, [x0, #0x3c8]
    // 0x1263bfc: StoreField: r3->field_57 = r0
    //     0x1263bfc: stur            w0, [x3, #0x57]
    // 0x1263c00: r0 = Instance_TextInputType
    //     0x1263c00: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1263c04: ldr             x0, [x0, #0xf18]
    // 0x1263c08: StoreField: r3->field_1f = r0
    //     0x1263c08: stur            w0, [x3, #0x1f]
    // 0x1263c0c: StoreField: r3->field_c7 = r1
    //     0x1263c0c: stur            w1, [x3, #0xc7]
    // 0x1263c10: r1 = Null
    //     0x1263c10: mov             x1, NULL
    // 0x1263c14: r2 = 6
    //     0x1263c14: movz            x2, #0x6
    // 0x1263c18: r0 = AllocateArray()
    //     0x1263c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1263c1c: mov             x2, x0
    // 0x1263c20: ldur            x0, [fp, #-0x28]
    // 0x1263c24: stur            x2, [fp, #-8]
    // 0x1263c28: StoreField: r2->field_f = r0
    //     0x1263c28: stur            w0, [x2, #0xf]
    // 0x1263c2c: r16 = Instance_SizedBox
    //     0x1263c2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1263c30: ldr             x16, [x16, #0x610]
    // 0x1263c34: StoreField: r2->field_13 = r16
    //     0x1263c34: stur            w16, [x2, #0x13]
    // 0x1263c38: ldur            x0, [fp, #-0x10]
    // 0x1263c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1263c3c: stur            w0, [x2, #0x17]
    // 0x1263c40: r1 = <Widget>
    //     0x1263c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1263c44: ldr             x1, [x1, #0x640]
    // 0x1263c48: r0 = AllocateGrowableArray()
    //     0x1263c48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1263c4c: mov             x1, x0
    // 0x1263c50: ldur            x0, [fp, #-8]
    // 0x1263c54: stur            x1, [fp, #-0x10]
    // 0x1263c58: StoreField: r1->field_f = r0
    //     0x1263c58: stur            w0, [x1, #0xf]
    // 0x1263c5c: r0 = 6
    //     0x1263c5c: movz            x0, #0x6
    // 0x1263c60: StoreField: r1->field_b = r0
    //     0x1263c60: stur            w0, [x1, #0xb]
    // 0x1263c64: r0 = Column()
    //     0x1263c64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1263c68: r1 = Instance_Axis
    //     0x1263c68: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1263c6c: StoreField: r0->field_f = r1
    //     0x1263c6c: stur            w1, [x0, #0xf]
    // 0x1263c70: r1 = Instance_MainAxisAlignment
    //     0x1263c70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1263c74: ldr             x1, [x1, #0x648]
    // 0x1263c78: StoreField: r0->field_13 = r1
    //     0x1263c78: stur            w1, [x0, #0x13]
    // 0x1263c7c: r1 = Instance_MainAxisSize
    //     0x1263c7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1263c80: ldr             x1, [x1, #0x298]
    // 0x1263c84: ArrayStore: r0[0] = r1  ; List_4
    //     0x1263c84: stur            w1, [x0, #0x17]
    // 0x1263c88: r1 = Instance_CrossAxisAlignment
    //     0x1263c88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1263c8c: ldr             x1, [x1, #0x300]
    // 0x1263c90: StoreField: r0->field_1b = r1
    //     0x1263c90: stur            w1, [x0, #0x1b]
    // 0x1263c94: r1 = Instance_VerticalDirection
    //     0x1263c94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1263c98: ldr             x1, [x1, #0x660]
    // 0x1263c9c: StoreField: r0->field_23 = r1
    //     0x1263c9c: stur            w1, [x0, #0x23]
    // 0x1263ca0: r1 = Instance_Clip
    //     0x1263ca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1263ca4: ldr             x1, [x1, #0x660]
    // 0x1263ca8: StoreField: r0->field_2b = r1
    //     0x1263ca8: stur            w1, [x0, #0x2b]
    // 0x1263cac: StoreField: r0->field_2f = rZR
    //     0x1263cac: stur            xzr, [x0, #0x2f]
    // 0x1263cb0: ldur            x1, [fp, #-0x10]
    // 0x1263cb4: StoreField: r0->field_b = r1
    //     0x1263cb4: stur            w1, [x0, #0xb]
    // 0x1263cb8: LeaveFrame
    //     0x1263cb8: mov             SP, fp
    //     0x1263cbc: ldp             fp, lr, [SP], #0x10
    // 0x1263cc0: ret
    //     0x1263cc0: ret             
    // 0x1263cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263cc8: b               #0x1263a2c
    // 0x1263ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1263ccc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1263cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1263cd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1263cd4, size: 0xa4
    // 0x1263cd4: EnterFrame
    //     0x1263cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1263cd8: mov             fp, SP
    // 0x1263cdc: AllocStack(0x18)
    //     0x1263cdc: sub             SP, SP, #0x18
    // 0x1263ce0: SetupParameters([dynamic _ /* r0 */])
    //     0x1263ce0: ldr             x0, [fp, #0x10]
    //     0x1263ce4: ldur            w2, [x0, #0x17]
    //     0x1263ce8: add             x2, x2, HEAP, lsl #32
    //     0x1263cec: stur            x2, [fp, #-0x10]
    // 0x1263cf0: CheckStackOverflow
    //     0x1263cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263cf4: cmp             SP, x16
    //     0x1263cf8: b.ls            #0x1263d70
    // 0x1263cfc: LoadField: r0 = r2->field_b
    //     0x1263cfc: ldur            w0, [x2, #0xb]
    // 0x1263d00: DecompressPointer r0
    //     0x1263d00: add             x0, x0, HEAP, lsl #32
    // 0x1263d04: stur            x0, [fp, #-8]
    // 0x1263d08: LoadField: r1 = r0->field_f
    //     0x1263d08: ldur            w1, [x0, #0xf]
    // 0x1263d0c: DecompressPointer r1
    //     0x1263d0c: add             x1, x1, HEAP, lsl #32
    // 0x1263d10: r0 = _canEdit()
    //     0x1263d10: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1263d14: tbnz            w0, #4, #0x1263d34
    // 0x1263d18: ldur            x0, [fp, #-8]
    // 0x1263d1c: LoadField: r3 = r0->field_f
    //     0x1263d1c: ldur            w3, [x0, #0xf]
    // 0x1263d20: DecompressPointer r3
    //     0x1263d20: add             x3, x3, HEAP, lsl #32
    // 0x1263d24: stur            x3, [fp, #-0x18]
    // 0x1263d28: LoadField: r0 = r3->field_7f
    //     0x1263d28: ldur            w0, [x3, #0x7f]
    // 0x1263d2c: DecompressPointer r0
    //     0x1263d2c: add             x0, x0, HEAP, lsl #32
    // 0x1263d30: tbnz            w0, #4, #0x1263d44
    // 0x1263d34: r0 = Null
    //     0x1263d34: mov             x0, NULL
    // 0x1263d38: LeaveFrame
    //     0x1263d38: mov             SP, fp
    //     0x1263d3c: ldp             fp, lr, [SP], #0x10
    // 0x1263d40: ret
    //     0x1263d40: ret             
    // 0x1263d44: ldur            x2, [fp, #-0x10]
    // 0x1263d48: r1 = Function '<anonymous closure>':.
    //     0x1263d48: add             x1, PP, #0x77, lsl #12  ; [pp+0x771d8] AnonymousClosure: (0x1263d78), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x1263d4c: ldr             x1, [x1, #0x1d8]
    // 0x1263d50: r0 = AllocateClosure()
    //     0x1263d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1263d54: ldur            x1, [fp, #-0x18]
    // 0x1263d58: mov             x2, x0
    // 0x1263d5c: r0 = setState()
    //     0x1263d5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1263d60: r0 = Null
    //     0x1263d60: mov             x0, NULL
    // 0x1263d64: LeaveFrame
    //     0x1263d64: mov             SP, fp
    //     0x1263d68: ldp             fp, lr, [SP], #0x10
    // 0x1263d6c: ret
    //     0x1263d6c: ret             
    // 0x1263d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263d74: b               #0x1263cfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1263d78, size: 0x60
    // 0x1263d78: ldr             x1, [SP]
    // 0x1263d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1263d7c: ldur            w2, [x1, #0x17]
    // 0x1263d80: DecompressPointer r2
    //     0x1263d80: add             x2, x2, HEAP, lsl #32
    // 0x1263d84: LoadField: r1 = r2->field_b
    //     0x1263d84: ldur            w1, [x2, #0xb]
    // 0x1263d88: DecompressPointer r1
    //     0x1263d88: add             x1, x1, HEAP, lsl #32
    // 0x1263d8c: LoadField: r3 = r1->field_f
    //     0x1263d8c: ldur            w3, [x1, #0xf]
    // 0x1263d90: DecompressPointer r3
    //     0x1263d90: add             x3, x3, HEAP, lsl #32
    // 0x1263d94: LoadField: r1 = r3->field_5f
    //     0x1263d94: ldur            x1, [x3, #0x5f]
    // 0x1263d98: LoadField: r4 = r2->field_f
    //     0x1263d98: ldur            w4, [x2, #0xf]
    // 0x1263d9c: DecompressPointer r4
    //     0x1263d9c: add             x4, x4, HEAP, lsl #32
    // 0x1263da0: r2 = LoadInt32Instr(r4)
    //     0x1263da0: sbfx            x2, x4, #1, #0x1f
    //     0x1263da4: tbz             w4, #0, #0x1263dac
    //     0x1263da8: ldur            x2, [x4, #7]
    // 0x1263dac: StoreField: r3->field_5f = r2
    //     0x1263dac: stur            x2, [x3, #0x5f]
    // 0x1263db0: cbnz            x2, #0x1263dc4
    // 0x1263db4: r2 = false
    //     0x1263db4: add             x2, NULL, #0x30  ; false
    // 0x1263db8: StoreField: r3->field_67 = r2
    //     0x1263db8: stur            w2, [x3, #0x67]
    // 0x1263dbc: StoreField: r3->field_6b = r2
    //     0x1263dbc: stur            w2, [x3, #0x6b]
    // 0x1263dc0: b               #0x1263dd0
    // 0x1263dc4: cbnz            x1, #0x1263dd0
    // 0x1263dc8: r1 = true
    //     0x1263dc8: add             x1, NULL, #0x20  ; true
    // 0x1263dcc: StoreField: r3->field_6b = r1
    //     0x1263dcc: stur            w1, [x3, #0x6b]
    // 0x1263dd0: r0 = Null
    //     0x1263dd0: mov             x0, NULL
    // 0x1263dd4: ret
    //     0x1263dd4: ret             
  }
  [closure] Future<void> _addPreviewFromGallery(dynamic) {
    // ** addr: 0x1263dd8, size: 0x38
    // 0x1263dd8: EnterFrame
    //     0x1263dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1263ddc: mov             fp, SP
    // 0x1263de0: ldr             x0, [fp, #0x10]
    // 0x1263de4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1263de4: ldur            w1, [x0, #0x17]
    // 0x1263de8: DecompressPointer r1
    //     0x1263de8: add             x1, x1, HEAP, lsl #32
    // 0x1263dec: CheckStackOverflow
    //     0x1263dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263df0: cmp             SP, x16
    //     0x1263df4: b.ls            #0x1263e08
    // 0x1263df8: r0 = _addPreviewFromGallery()
    //     0x1263df8: bl              #0x1263e10  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_addPreviewFromGallery
    // 0x1263dfc: LeaveFrame
    //     0x1263dfc: mov             SP, fp
    //     0x1263e00: ldp             fp, lr, [SP], #0x10
    // 0x1263e04: ret
    //     0x1263e04: ret             
    // 0x1263e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263e0c: b               #0x1263df8
  }
  _ _addPreviewFromGallery(/* No info */) async {
    // ** addr: 0x1263e10, size: 0x284
    // 0x1263e10: EnterFrame
    //     0x1263e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1263e14: mov             fp, SP
    // 0x1263e18: AllocStack(0xa0)
    //     0x1263e18: sub             SP, SP, #0xa0
    // 0x1263e1c: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x70 */)
    //     0x1263e1c: stur            NULL, [fp, #-8]
    //     0x1263e20: stur            x1, [fp, #-0x70]
    // 0x1263e24: CheckStackOverflow
    //     0x1263e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263e28: cmp             SP, x16
    //     0x1263e2c: b.ls            #0x1264088
    // 0x1263e30: r1 = 2
    //     0x1263e30: movz            x1, #0x2
    // 0x1263e34: r0 = AllocateContext()
    //     0x1263e34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1263e38: mov             x2, x0
    // 0x1263e3c: ldur            x1, [fp, #-0x70]
    // 0x1263e40: stur            x2, [fp, #-0x78]
    // 0x1263e44: StoreField: r2->field_f = r1
    //     0x1263e44: stur            w1, [x2, #0xf]
    // 0x1263e48: InitAsync() -> Future<void?>
    //     0x1263e48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1263e4c: bl              #0xac251c  ; InitAsyncStub
    // 0x1263e50: ldur            x1, [fp, #-0x70]
    // 0x1263e54: r0 = _canEdit()
    //     0x1263e54: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x1263e58: tbnz            w0, #4, #0x1263e78
    // 0x1263e5c: ldur            x0, [fp, #-0x70]
    // 0x1263e60: LoadField: r1 = r0->field_53
    //     0x1263e60: ldur            w1, [x0, #0x53]
    // 0x1263e64: DecompressPointer r1
    //     0x1263e64: add             x1, x1, HEAP, lsl #32
    // 0x1263e68: LoadField: r2 = r1->field_b
    //     0x1263e68: ldur            w2, [x1, #0xb]
    // 0x1263e6c: r1 = LoadInt32Instr(r2)
    //     0x1263e6c: sbfx            x1, x2, #1, #0x1f
    // 0x1263e70: cmp             x1, #8
    // 0x1263e74: b.lt            #0x1263e80
    // 0x1263e78: r0 = Null
    //     0x1263e78: mov             x0, NULL
    // 0x1263e7c: r0 = ReturnAsyncNotFuture()
    //     0x1263e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1263e80: LoadField: r1 = r0->field_f
    //     0x1263e80: ldur            w1, [x0, #0xf]
    // 0x1263e84: DecompressPointer r1
    //     0x1263e84: add             x1, x1, HEAP, lsl #32
    // 0x1263e88: cmp             w1, NULL
    // 0x1263e8c: b.eq            #0x1264090
    // 0x1263e90: r16 = Instance_GalleryPickQuality
    //     0x1263e90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] Obj!GalleryPickQuality@158d141
    //     0x1263e94: ldr             x16, [x16, #0xa0]
    // 0x1263e98: str             x16, [SP]
    // 0x1263e9c: r2 = 1
    //     0x1263e9c: movz            x2, #0x1
    // 0x1263ea0: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x1263ea0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x1263ea4: ldr             x4, [x4, #0x130]
    // 0x1263ea8: r0 = pickGalleryImages()
    //     0x1263ea8: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1263eac: mov             x1, x0
    // 0x1263eb0: stur            x1, [fp, #-0x80]
    // 0x1263eb4: r0 = Await()
    //     0x1263eb4: bl              #0xac22d8  ; AwaitStub
    // 0x1263eb8: mov             x3, x0
    // 0x1263ebc: ldur            x2, [fp, #-0x70]
    // 0x1263ec0: stur            x3, [fp, #-0x80]
    // 0x1263ec4: LoadField: r0 = r2->field_f
    //     0x1263ec4: ldur            w0, [x2, #0xf]
    // 0x1263ec8: DecompressPointer r0
    //     0x1263ec8: add             x0, x0, HEAP, lsl #32
    // 0x1263ecc: cmp             w0, NULL
    // 0x1263ed0: b.eq            #0x1263f00
    // 0x1263ed4: cmp             w3, NULL
    // 0x1263ed8: b.eq            #0x1263f00
    // 0x1263edc: r0 = LoadClassIdInstr(r3)
    //     0x1263edc: ldur            x0, [x3, #-1]
    //     0x1263ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1263ee4: mov             x1, x3
    // 0x1263ee8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1263ee8: movz            x17, #0x6a87
    //     0x1263eec: movk            x17, #0x1, lsl #16
    //     0x1263ef0: add             lr, x0, x17
    //     0x1263ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1263ef8: blr             lr
    // 0x1263efc: tbnz            w0, #4, #0x1263f08
    // 0x1263f00: r0 = Null
    //     0x1263f00: mov             x0, NULL
    // 0x1263f04: r0 = ReturnAsyncNotFuture()
    //     0x1263f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1263f08: ldur            x0, [fp, #-0x70]
    // 0x1263f0c: ldur            x3, [fp, #-0x78]
    // 0x1263f10: ldur            x2, [fp, #-0x80]
    // 0x1263f14: mov             x1, x0
    // 0x1263f18: LoadField: r0 = r1->field_13
    //     0x1263f18: ldur            w0, [x1, #0x13]
    // 0x1263f1c: DecompressPointer r0
    //     0x1263f1c: add             x0, x0, HEAP, lsl #32
    // 0x1263f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1263f24: cmp             w0, w16
    // 0x1263f28: b.ne            #0x1263f38
    // 0x1263f2c: r2 = ref
    //     0x1263f2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1263f30: ldr             x2, [x2, #0x768]
    // 0x1263f34: r0 = InitLateFinalInstanceField()
    //     0x1263f34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1263f38: stur            x0, [fp, #-0x88]
    // 0x1263f3c: r0 = LoadStaticField(0xa3c)
    //     0x1263f3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1263f40: ldr             x0, [x0, #0x1478]
    // 0x1263f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1263f48: cmp             w0, w16
    // 0x1263f4c: b.ne            #0x1263f5c
    // 0x1263f50: r2 = imageProcessingServiceProvider
    //     0x1263f50: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <::.imageProcessingServiceProvider>: static late final (offset: 0xa3c)
    //     0x1263f54: ldr             x2, [x2, #0xef8]
    // 0x1263f58: r0 = InitLateFinalStaticField()
    //     0x1263f58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1263f5c: r16 = <ImageProcessingService>
    //     0x1263f5c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0x1263f60: ldr             x16, [x16, #0xf00]
    // 0x1263f64: ldur            lr, [fp, #-0x88]
    // 0x1263f68: stp             lr, x16, [SP, #8]
    // 0x1263f6c: str             x0, [SP]
    // 0x1263f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1263f70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1263f74: r0 = read()
    //     0x1263f74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1263f78: mov             x3, x0
    // 0x1263f7c: ldur            x2, [fp, #-0x80]
    // 0x1263f80: stur            x3, [fp, #-0x88]
    // 0x1263f84: r0 = LoadClassIdInstr(r2)
    //     0x1263f84: ldur            x0, [x2, #-1]
    //     0x1263f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1263f8c: mov             x1, x2
    // 0x1263f90: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1263f90: movz            x17, #0x716b
    //     0x1263f94: movk            x17, #0x1, lsl #16
    //     0x1263f98: add             lr, x0, x17
    //     0x1263f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1263fa0: blr             lr
    // 0x1263fa4: ldur            x1, [fp, #-0x88]
    // 0x1263fa8: mov             x2, x0
    // 0x1263fac: r3 = "theme-preview.jpg"
    //     0x1263fac: add             x3, PP, #0x77, lsl #12  ; [pp+0x771e0] "theme-preview.jpg"
    //     0x1263fb0: ldr             x3, [x3, #0x1e0]
    // 0x1263fb4: r5 = "phone-themes/previews"
    //     0x1263fb4: add             x5, PP, #0x76, lsl #12  ; [pp+0x76fe8] "phone-themes/previews"
    //     0x1263fb8: ldr             x5, [x5, #0xfe8]
    // 0x1263fbc: r0 = uploadImage()
    //     0x1263fbc: bl              #0xf9b208  ; [package:yi_shan/features/create/data/services/image_processing_service.dart] ImageProcessingService::uploadImage
    // 0x1263fc0: mov             x1, x0
    // 0x1263fc4: stur            x1, [fp, #-0x88]
    // 0x1263fc8: r0 = Await()
    //     0x1263fc8: bl              #0xac22d8  ; AwaitStub
    // 0x1263fcc: ldur            x3, [fp, #-0x78]
    // 0x1263fd0: StoreField: r3->field_13 = r0
    //     0x1263fd0: stur            w0, [x3, #0x13]
    //     0x1263fd4: tbz             w0, #0, #0x1263ff0
    //     0x1263fd8: ldurb           w16, [x3, #-1]
    //     0x1263fdc: ldurb           w17, [x0, #-1]
    //     0x1263fe0: and             x16, x17, x16, lsr #2
    //     0x1263fe4: tst             x16, HEAP, lsr #32
    //     0x1263fe8: b.eq            #0x1263ff0
    //     0x1263fec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1263ff0: ldur            x0, [fp, #-0x70]
    // 0x1263ff4: LoadField: r1 = r0->field_f
    //     0x1263ff4: ldur            w1, [x0, #0xf]
    // 0x1263ff8: DecompressPointer r1
    //     0x1263ff8: add             x1, x1, HEAP, lsl #32
    // 0x1263ffc: cmp             w1, NULL
    // 0x1264000: b.ne            #0x126400c
    // 0x1264004: r0 = Null
    //     0x1264004: mov             x0, NULL
    // 0x1264008: r0 = ReturnAsyncNotFuture()
    //     0x1264008: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126400c: mov             x2, x3
    // 0x1264010: r1 = Function '<anonymous closure>':.
    //     0x1264010: add             x1, PP, #0x77, lsl #12  ; [pp+0x771e8] AnonymousClosure: (0x12604dc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_capturePreview (0x1260064)
    //     0x1264014: ldr             x1, [x1, #0x1e8]
    // 0x1264018: r0 = AllocateClosure()
    //     0x1264018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126401c: ldur            x1, [fp, #-0x70]
    // 0x1264020: mov             x2, x0
    // 0x1264024: r0 = setState()
    //     0x1264024: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1264028: b               #0x1264080
    // 0x126402c: sub             SP, fp, #0xa0
    // 0x1264030: ldur            x2, [fp, #-0x70]
    // 0x1264034: mov             x1, x0
    // 0x1264038: LoadField: r0 = r2->field_f
    //     0x1264038: ldur            w0, [x2, #0xf]
    // 0x126403c: DecompressPointer r0
    //     0x126403c: add             x0, x0, HEAP, lsl #32
    // 0x1264040: stur            x0, [fp, #-0x78]
    // 0x1264044: cmp             w0, NULL
    // 0x1264048: b.ne            #0x1264054
    // 0x126404c: r0 = Null
    //     0x126404c: mov             x0, NULL
    // 0x1264050: r0 = ReturnAsyncNotFuture()
    //     0x1264050: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1264054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1264054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1264058: r0 = apiErrorDetailMessage()
    //     0x1264058: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x126405c: r16 = Instance_TopNotificationType
    //     0x126405c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1264060: ldr             x16, [x16, #0x680]
    // 0x1264064: stp             x16, x0, [SP]
    // 0x1264068: ldur            x1, [fp, #-0x78]
    // 0x126406c: r2 = "预览图上传失败"
    //     0x126406c: add             x2, PP, #0x77, lsl #12  ; [pp+0x771f0] "预览图上传失败"
    //     0x1264070: ldr             x2, [x2, #0x1f0]
    // 0x1264074: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1264074: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1264078: ldr             x4, [x4, #0xe50]
    // 0x126407c: r0 = show()
    //     0x126407c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1264080: r0 = Null
    //     0x1264080: mov             x0, NULL
    // 0x1264084: r0 = ReturnAsyncNotFuture()
    //     0x1264084: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1264088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126408c: b               #0x1263e30
    // 0x1264090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264090: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1264094, size: 0x68
    // 0x1264094: EnterFrame
    //     0x1264094: stp             fp, lr, [SP, #-0x10]!
    //     0x1264098: mov             fp, SP
    // 0x126409c: AllocStack(0x8)
    //     0x126409c: sub             SP, SP, #8
    // 0x12640a0: SetupParameters([dynamic _ /* r0 */])
    //     0x12640a0: ldr             x0, [fp, #0x10]
    //     0x12640a4: ldur            w2, [x0, #0x17]
    //     0x12640a8: add             x2, x2, HEAP, lsl #32
    // 0x12640ac: CheckStackOverflow
    //     0x12640ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12640b0: cmp             SP, x16
    //     0x12640b4: b.ls            #0x12640f4
    // 0x12640b8: LoadField: r0 = r2->field_b
    //     0x12640b8: ldur            w0, [x2, #0xb]
    // 0x12640bc: DecompressPointer r0
    //     0x12640bc: add             x0, x0, HEAP, lsl #32
    // 0x12640c0: LoadField: r3 = r0->field_f
    //     0x12640c0: ldur            w3, [x0, #0xf]
    // 0x12640c4: DecompressPointer r3
    //     0x12640c4: add             x3, x3, HEAP, lsl #32
    // 0x12640c8: stur            x3, [fp, #-8]
    // 0x12640cc: r1 = Function '<anonymous closure>':.
    //     0x12640cc: add             x1, PP, #0x77, lsl #12  ; [pp+0x771f8] AnonymousClosure: (0x12640fc), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x12640d0: ldr             x1, [x1, #0x1f8]
    // 0x12640d4: r0 = AllocateClosure()
    //     0x12640d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12640d8: ldur            x1, [fp, #-8]
    // 0x12640dc: mov             x2, x0
    // 0x12640e0: r0 = setState()
    //     0x12640e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12640e4: r0 = Null
    //     0x12640e4: mov             x0, NULL
    // 0x12640e8: LeaveFrame
    //     0x12640e8: mov             SP, fp
    //     0x12640ec: ldp             fp, lr, [SP], #0x10
    // 0x12640f0: ret
    //     0x12640f0: ret             
    // 0x12640f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12640f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12640f8: b               #0x12640b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12640fc, size: 0x6c
    // 0x12640fc: EnterFrame
    //     0x12640fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1264100: mov             fp, SP
    // 0x1264104: ldr             x0, [fp, #0x10]
    // 0x1264108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1264108: ldur            w1, [x0, #0x17]
    // 0x126410c: DecompressPointer r1
    //     0x126410c: add             x1, x1, HEAP, lsl #32
    // 0x1264110: CheckStackOverflow
    //     0x1264110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264114: cmp             SP, x16
    //     0x1264118: b.ls            #0x1264160
    // 0x126411c: LoadField: r0 = r1->field_b
    //     0x126411c: ldur            w0, [x1, #0xb]
    // 0x1264120: DecompressPointer r0
    //     0x1264120: add             x0, x0, HEAP, lsl #32
    // 0x1264124: LoadField: r2 = r0->field_f
    //     0x1264124: ldur            w2, [x0, #0xf]
    // 0x1264128: DecompressPointer r2
    //     0x1264128: add             x2, x2, HEAP, lsl #32
    // 0x126412c: LoadField: r0 = r2->field_53
    //     0x126412c: ldur            w0, [x2, #0x53]
    // 0x1264130: DecompressPointer r0
    //     0x1264130: add             x0, x0, HEAP, lsl #32
    // 0x1264134: LoadField: r2 = r1->field_f
    //     0x1264134: ldur            w2, [x1, #0xf]
    // 0x1264138: DecompressPointer r2
    //     0x1264138: add             x2, x2, HEAP, lsl #32
    // 0x126413c: r1 = LoadInt32Instr(r2)
    //     0x126413c: sbfx            x1, x2, #1, #0x1f
    //     0x1264140: tbz             w2, #0, #0x1264148
    //     0x1264144: ldur            x1, [x2, #7]
    // 0x1264148: mov             x2, x1
    // 0x126414c: mov             x1, x0
    // 0x1264150: r0 = removeAt()
    //     0x1264150: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1264154: LeaveFrame
    //     0x1264154: mov             SP, fp
    //     0x1264158: ldp             fp, lr, [SP], #0x10
    // 0x126415c: ret
    //     0x126415c: ret             
    // 0x1264160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264164: b               #0x126411c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1264168, size: 0xa4
    // 0x1264168: EnterFrame
    //     0x1264168: stp             fp, lr, [SP, #-0x10]!
    //     0x126416c: mov             fp, SP
    // 0x1264170: AllocStack(0x18)
    //     0x1264170: sub             SP, SP, #0x18
    // 0x1264174: SetupParameters([dynamic _ /* r0 */])
    //     0x1264174: ldr             x0, [fp, #0x10]
    //     0x1264178: ldur            w2, [x0, #0x17]
    //     0x126417c: add             x2, x2, HEAP, lsl #32
    //     0x1264180: stur            x2, [fp, #-0x10]
    // 0x1264184: CheckStackOverflow
    //     0x1264184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264188: cmp             SP, x16
    //     0x126418c: b.ls            #0x1264204
    // 0x1264190: LoadField: r0 = r2->field_b
    //     0x1264190: ldur            w0, [x2, #0xb]
    // 0x1264194: DecompressPointer r0
    //     0x1264194: add             x0, x0, HEAP, lsl #32
    // 0x1264198: stur            x0, [fp, #-8]
    // 0x126419c: LoadField: r1 = r0->field_f
    //     0x126419c: ldur            w1, [x0, #0xf]
    // 0x12641a0: DecompressPointer r1
    //     0x12641a0: add             x1, x1, HEAP, lsl #32
    // 0x12641a4: r0 = _canEdit()
    //     0x12641a4: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x12641a8: tbnz            w0, #4, #0x12641c8
    // 0x12641ac: ldur            x0, [fp, #-8]
    // 0x12641b0: LoadField: r3 = r0->field_f
    //     0x12641b0: ldur            w3, [x0, #0xf]
    // 0x12641b4: DecompressPointer r3
    //     0x12641b4: add             x3, x3, HEAP, lsl #32
    // 0x12641b8: stur            x3, [fp, #-0x18]
    // 0x12641bc: LoadField: r0 = r3->field_7f
    //     0x12641bc: ldur            w0, [x3, #0x7f]
    // 0x12641c0: DecompressPointer r0
    //     0x12641c0: add             x0, x0, HEAP, lsl #32
    // 0x12641c4: tbnz            w0, #4, #0x12641d8
    // 0x12641c8: r0 = Null
    //     0x12641c8: mov             x0, NULL
    // 0x12641cc: LeaveFrame
    //     0x12641cc: mov             SP, fp
    //     0x12641d0: ldp             fp, lr, [SP], #0x10
    // 0x12641d4: ret
    //     0x12641d4: ret             
    // 0x12641d8: ldur            x2, [fp, #-0x10]
    // 0x12641dc: r1 = Function '<anonymous closure>':.
    //     0x12641dc: add             x1, PP, #0x77, lsl #12  ; [pp+0x77200] AnonymousClosure: (0x126420c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPublishStep (0x1262074)
    //     0x12641e0: ldr             x1, [x1, #0x200]
    // 0x12641e4: r0 = AllocateClosure()
    //     0x12641e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12641e8: ldur            x1, [fp, #-0x18]
    // 0x12641ec: mov             x2, x0
    // 0x12641f0: r0 = setState()
    //     0x12641f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12641f4: r0 = Null
    //     0x12641f4: mov             x0, NULL
    // 0x12641f8: LeaveFrame
    //     0x12641f8: mov             SP, fp
    //     0x12641fc: ldp             fp, lr, [SP], #0x10
    // 0x1264200: ret
    //     0x1264200: ret             
    // 0x1264204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264208: b               #0x1264190
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x126420c, size: 0xdc
    // 0x126420c: EnterFrame
    //     0x126420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1264210: mov             fp, SP
    // 0x1264214: AllocStack(0x10)
    //     0x1264214: sub             SP, SP, #0x10
    // 0x1264218: SetupParameters([dynamic _ /* r0 */])
    //     0x1264218: ldr             x0, [fp, #0x10]
    //     0x126421c: ldur            w1, [x0, #0x17]
    //     0x1264220: add             x1, x1, HEAP, lsl #32
    // 0x1264224: CheckStackOverflow
    //     0x1264224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264228: cmp             SP, x16
    //     0x126422c: b.ls            #0x12642e0
    // 0x1264230: LoadField: r0 = r1->field_b
    //     0x1264230: ldur            w0, [x1, #0xb]
    // 0x1264234: DecompressPointer r0
    //     0x1264234: add             x0, x0, HEAP, lsl #32
    // 0x1264238: stur            x0, [fp, #-0x10]
    // 0x126423c: LoadField: r2 = r0->field_f
    //     0x126423c: ldur            w2, [x0, #0xf]
    // 0x1264240: DecompressPointer r2
    //     0x1264240: add             x2, x2, HEAP, lsl #32
    // 0x1264244: LoadField: r3 = r2->field_57
    //     0x1264244: ldur            w3, [x2, #0x57]
    // 0x1264248: DecompressPointer r3
    //     0x1264248: add             x3, x3, HEAP, lsl #32
    // 0x126424c: LoadField: r2 = r1->field_f
    //     0x126424c: ldur            w2, [x1, #0xf]
    // 0x1264250: DecompressPointer r2
    //     0x1264250: add             x2, x2, HEAP, lsl #32
    // 0x1264254: LoadField: r4 = r2->field_7
    //     0x1264254: ldur            w4, [x2, #7]
    // 0x1264258: DecompressPointer r4
    //     0x1264258: add             x4, x4, HEAP, lsl #32
    // 0x126425c: mov             x1, x3
    // 0x1264260: mov             x2, x4
    // 0x1264264: stur            x4, [fp, #-8]
    // 0x1264268: r0 = contains()
    //     0x1264268: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x126426c: tbnz            w0, #4, #0x1264294
    // 0x1264270: ldur            x0, [fp, #-0x10]
    // 0x1264274: LoadField: r1 = r0->field_f
    //     0x1264274: ldur            w1, [x0, #0xf]
    // 0x1264278: DecompressPointer r1
    //     0x1264278: add             x1, x1, HEAP, lsl #32
    // 0x126427c: LoadField: r0 = r1->field_57
    //     0x126427c: ldur            w0, [x1, #0x57]
    // 0x1264280: DecompressPointer r0
    //     0x1264280: add             x0, x0, HEAP, lsl #32
    // 0x1264284: mov             x1, x0
    // 0x1264288: ldur            x2, [fp, #-8]
    // 0x126428c: r0 = remove()
    //     0x126428c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1264290: b               #0x12642d0
    // 0x1264294: ldur            x0, [fp, #-0x10]
    // 0x1264298: LoadField: r1 = r0->field_f
    //     0x1264298: ldur            w1, [x0, #0xf]
    // 0x126429c: DecompressPointer r1
    //     0x126429c: add             x1, x1, HEAP, lsl #32
    // 0x12642a0: LoadField: r0 = r1->field_57
    //     0x12642a0: ldur            w0, [x1, #0x57]
    // 0x12642a4: DecompressPointer r0
    //     0x12642a4: add             x0, x0, HEAP, lsl #32
    // 0x12642a8: LoadField: r1 = r0->field_13
    //     0x12642a8: ldur            w1, [x0, #0x13]
    // 0x12642ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12642ac: ldur            w2, [x0, #0x17]
    // 0x12642b0: r3 = LoadInt32Instr(r1)
    //     0x12642b0: sbfx            x3, x1, #1, #0x1f
    // 0x12642b4: r1 = LoadInt32Instr(r2)
    //     0x12642b4: sbfx            x1, x2, #1, #0x1f
    // 0x12642b8: sub             x2, x3, x1
    // 0x12642bc: cmp             x2, #3
    // 0x12642c0: b.ge            #0x12642d0
    // 0x12642c4: mov             x1, x0
    // 0x12642c8: ldur            x2, [fp, #-8]
    // 0x12642cc: r0 = add()
    //     0x12642cc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12642d0: r0 = Null
    //     0x12642d0: mov             x0, NULL
    // 0x12642d4: LeaveFrame
    //     0x12642d4: mov             SP, fp
    //     0x12642d8: ldp             fp, lr, [SP], #0x10
    // 0x12642dc: ret
    //     0x12642dc: ret             
    // 0x12642e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12642e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12642e4: b               #0x1264230
  }
  _ _buildPreviewStep(/* No info */) {
    // ** addr: 0x12642e8, size: 0x538
    // 0x12642e8: EnterFrame
    //     0x12642e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12642ec: mov             fp, SP
    // 0x12642f0: AllocStack(0x60)
    //     0x12642f0: sub             SP, SP, #0x60
    // 0x12642f4: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12642f4: stur            x1, [fp, #-8]
    //     0x12642f8: stur            x2, [fp, #-0x10]
    // 0x12642fc: CheckStackOverflow
    //     0x12642fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264300: cmp             SP, x16
    //     0x1264304: b.ls            #0x1264818
    // 0x1264308: r1 = 1
    //     0x1264308: movz            x1, #0x1
    // 0x126430c: r0 = AllocateContext()
    //     0x126430c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1264310: mov             x2, x0
    // 0x1264314: ldur            x0, [fp, #-8]
    // 0x1264318: stur            x2, [fp, #-0x18]
    // 0x126431c: StoreField: r2->field_f = r0
    //     0x126431c: stur            w0, [x2, #0xf]
    // 0x1264320: LoadField: r1 = r0->field_3b
    //     0x1264320: ldur            w1, [x0, #0x3b]
    // 0x1264324: DecompressPointer r1
    //     0x1264324: add             x1, x1, HEAP, lsl #32
    // 0x1264328: stur            x1, [fp, #-0x50]
    // 0x126432c: cmp             w1, NULL
    // 0x1264330: b.ne            #0x12645a4
    // 0x1264334: mov             x1, x0
    // 0x1264338: r0 = _canEdit()
    //     0x1264338: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x126433c: tbnz            w0, #4, #0x1264368
    // 0x1264340: ldur            x2, [fp, #-8]
    // 0x1264344: LoadField: r0 = r2->field_7f
    //     0x1264344: ldur            w0, [x2, #0x7f]
    // 0x1264348: DecompressPointer r0
    //     0x1264348: add             x0, x0, HEAP, lsl #32
    // 0x126434c: tbz             w0, #4, #0x1264368
    // 0x1264350: ldur            x2, [fp, #-0x18]
    // 0x1264354: r1 = Function '<anonymous closure>':.
    //     0x1264354: add             x1, PP, #0x77, lsl #12  ; [pp+0x77250] AnonymousClosure: (0x1264be0), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPreviewStep (0x12642e8)
    //     0x1264358: ldr             x1, [x1, #0x250]
    // 0x126435c: r0 = AllocateClosure()
    //     0x126435c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1264360: mov             x1, x0
    // 0x1264364: b               #0x126436c
    // 0x1264368: r1 = Null
    //     0x1264368: mov             x1, NULL
    // 0x126436c: ldur            x0, [fp, #-0x10]
    // 0x1264370: stur            x1, [fp, #-0x30]
    // 0x1264374: LoadField: r2 = r0->field_7
    //     0x1264374: ldur            w2, [x0, #7]
    // 0x1264378: DecompressPointer r2
    //     0x1264378: add             x2, x2, HEAP, lsl #32
    // 0x126437c: stur            x2, [fp, #-0x28]
    // 0x1264380: LoadField: r0 = r2->field_27
    //     0x1264380: ldur            w0, [x2, #0x27]
    // 0x1264384: DecompressPointer r0
    //     0x1264384: add             x0, x0, HEAP, lsl #32
    // 0x1264388: stur            x0, [fp, #-0x20]
    // 0x126438c: r0 = Icon()
    //     0x126438c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1264390: mov             x1, x0
    // 0x1264394: r0 = Instance_IconData
    //     0x1264394: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x1264398: ldr             x0, [x0, #0xb08]
    // 0x126439c: stur            x1, [fp, #-0x38]
    // 0x12643a0: StoreField: r1->field_b = r0
    //     0x12643a0: stur            w0, [x1, #0xb]
    // 0x12643a4: r0 = 36.000000
    //     0x12643a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x12643a8: ldr             x0, [x0, #0x598]
    // 0x12643ac: StoreField: r1->field_f = r0
    //     0x12643ac: stur            w0, [x1, #0xf]
    // 0x12643b0: ldur            x0, [fp, #-0x20]
    // 0x12643b4: StoreField: r1->field_23 = r0
    //     0x12643b4: stur            w0, [x1, #0x23]
    // 0x12643b8: ldur            x0, [fp, #-0x28]
    // 0x12643bc: LoadField: r2 = r0->field_1f
    //     0x12643bc: ldur            w2, [x0, #0x1f]
    // 0x12643c0: DecompressPointer r2
    //     0x12643c0: add             x2, x2, HEAP, lsl #32
    // 0x12643c4: stur            x2, [fp, #-0x20]
    // 0x12643c8: r0 = TextStyle()
    //     0x12643c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12643cc: mov             x1, x0
    // 0x12643d0: r0 = true
    //     0x12643d0: add             x0, NULL, #0x20  ; true
    // 0x12643d4: stur            x1, [fp, #-0x40]
    // 0x12643d8: StoreField: r1->field_7 = r0
    //     0x12643d8: stur            w0, [x1, #7]
    // 0x12643dc: ldur            x2, [fp, #-0x20]
    // 0x12643e0: StoreField: r1->field_b = r2
    //     0x12643e0: stur            w2, [x1, #0xb]
    // 0x12643e4: r2 = 15.000000
    //     0x12643e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x12643e8: ldr             x2, [x2, #0x378]
    // 0x12643ec: StoreField: r1->field_1f = r2
    //     0x12643ec: stur            w2, [x1, #0x1f]
    // 0x12643f0: r0 = Text()
    //     0x12643f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12643f4: mov             x1, x0
    // 0x12643f8: r0 = "先选一张壁纸"
    //     0x12643f8: add             x0, PP, #0x77, lsl #12  ; [pp+0x77258] "先选一张壁纸"
    //     0x12643fc: ldr             x0, [x0, #0x258]
    // 0x1264400: stur            x1, [fp, #-0x48]
    // 0x1264404: StoreField: r1->field_b = r0
    //     0x1264404: stur            w0, [x1, #0xb]
    // 0x1264408: ldur            x0, [fp, #-0x40]
    // 0x126440c: StoreField: r1->field_13 = r0
    //     0x126440c: stur            w0, [x1, #0x13]
    // 0x1264410: ldur            x0, [fp, #-0x28]
    // 0x1264414: LoadField: r2 = r0->field_23
    //     0x1264414: ldur            w2, [x0, #0x23]
    // 0x1264418: DecompressPointer r2
    //     0x1264418: add             x2, x2, HEAP, lsl #32
    // 0x126441c: stur            x2, [fp, #-0x20]
    // 0x1264420: r0 = TextStyle()
    //     0x1264420: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1264424: mov             x1, x0
    // 0x1264428: r0 = true
    //     0x1264428: add             x0, NULL, #0x20  ; true
    // 0x126442c: stur            x1, [fp, #-0x28]
    // 0x1264430: StoreField: r1->field_7 = r0
    //     0x1264430: stur            w0, [x1, #7]
    // 0x1264434: ldur            x2, [fp, #-0x20]
    // 0x1264438: StoreField: r1->field_b = r2
    //     0x1264438: stur            w2, [x1, #0xb]
    // 0x126443c: r3 = 12.000000
    //     0x126443c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1264440: ldr             x3, [x3, #0x278]
    // 0x1264444: StoreField: r1->field_1f = r3
    //     0x1264444: stur            w3, [x1, #0x1f]
    // 0x1264448: r0 = Text()
    //     0x1264448: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x126444c: mov             x3, x0
    // 0x1264450: r0 = "或点底部「调整」"
    //     0x1264450: add             x0, PP, #0x77, lsl #12  ; [pp+0x77260] "或点底部「调整」"
    //     0x1264454: ldr             x0, [x0, #0x260]
    // 0x1264458: stur            x3, [fp, #-0x20]
    // 0x126445c: StoreField: r3->field_b = r0
    //     0x126445c: stur            w0, [x3, #0xb]
    // 0x1264460: ldur            x0, [fp, #-0x28]
    // 0x1264464: StoreField: r3->field_13 = r0
    //     0x1264464: stur            w0, [x3, #0x13]
    // 0x1264468: r1 = Null
    //     0x1264468: mov             x1, NULL
    // 0x126446c: r2 = 10
    //     0x126446c: movz            x2, #0xa
    // 0x1264470: r0 = AllocateArray()
    //     0x1264470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1264474: mov             x2, x0
    // 0x1264478: ldur            x0, [fp, #-0x38]
    // 0x126447c: stur            x2, [fp, #-0x28]
    // 0x1264480: StoreField: r2->field_f = r0
    //     0x1264480: stur            w0, [x2, #0xf]
    // 0x1264484: r16 = Instance_SizedBox
    //     0x1264484: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1264488: ldr             x16, [x16, #0x640]
    // 0x126448c: StoreField: r2->field_13 = r16
    //     0x126448c: stur            w16, [x2, #0x13]
    // 0x1264490: ldur            x0, [fp, #-0x48]
    // 0x1264494: ArrayStore: r2[0] = r0  ; List_4
    //     0x1264494: stur            w0, [x2, #0x17]
    // 0x1264498: r16 = Instance_SizedBox
    //     0x1264498: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x126449c: ldr             x16, [x16]
    // 0x12644a0: StoreField: r2->field_1b = r16
    //     0x12644a0: stur            w16, [x2, #0x1b]
    // 0x12644a4: ldur            x0, [fp, #-0x20]
    // 0x12644a8: StoreField: r2->field_1f = r0
    //     0x12644a8: stur            w0, [x2, #0x1f]
    // 0x12644ac: r1 = <Widget>
    //     0x12644ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12644b0: ldr             x1, [x1, #0x640]
    // 0x12644b4: r0 = AllocateGrowableArray()
    //     0x12644b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12644b8: mov             x1, x0
    // 0x12644bc: ldur            x0, [fp, #-0x28]
    // 0x12644c0: stur            x1, [fp, #-0x20]
    // 0x12644c4: StoreField: r1->field_f = r0
    //     0x12644c4: stur            w0, [x1, #0xf]
    // 0x12644c8: r0 = 10
    //     0x12644c8: movz            x0, #0xa
    // 0x12644cc: StoreField: r1->field_b = r0
    //     0x12644cc: stur            w0, [x1, #0xb]
    // 0x12644d0: r0 = Column()
    //     0x12644d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12644d4: r4 = Instance_Axis
    //     0x12644d4: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12644d8: stur            x0, [fp, #-0x28]
    // 0x12644dc: StoreField: r0->field_f = r4
    //     0x12644dc: stur            w4, [x0, #0xf]
    // 0x12644e0: r5 = Instance_MainAxisAlignment
    //     0x12644e0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12644e4: ldr             x5, [x5, #0x648]
    // 0x12644e8: StoreField: r0->field_13 = r5
    //     0x12644e8: stur            w5, [x0, #0x13]
    // 0x12644ec: r1 = Instance_MainAxisSize
    //     0x12644ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12644f0: ldr             x1, [x1, #0x650]
    // 0x12644f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x12644f4: stur            w1, [x0, #0x17]
    // 0x12644f8: r6 = Instance_CrossAxisAlignment
    //     0x12644f8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12644fc: ldr             x6, [x6, #0x980]
    // 0x1264500: StoreField: r0->field_1b = r6
    //     0x1264500: stur            w6, [x0, #0x1b]
    // 0x1264504: r7 = Instance_VerticalDirection
    //     0x1264504: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1264508: ldr             x7, [x7, #0x660]
    // 0x126450c: StoreField: r0->field_23 = r7
    //     0x126450c: stur            w7, [x0, #0x23]
    // 0x1264510: r8 = Instance_Clip
    //     0x1264510: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1264514: ldr             x8, [x8, #0x660]
    // 0x1264518: StoreField: r0->field_2b = r8
    //     0x1264518: stur            w8, [x0, #0x2b]
    // 0x126451c: StoreField: r0->field_2f = rZR
    //     0x126451c: stur            xzr, [x0, #0x2f]
    // 0x1264520: ldur            x1, [fp, #-0x20]
    // 0x1264524: StoreField: r0->field_b = r1
    //     0x1264524: stur            w1, [x0, #0xb]
    // 0x1264528: r0 = Center()
    //     0x1264528: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x126452c: mov             x1, x0
    // 0x1264530: r0 = Instance_Alignment
    //     0x1264530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1264534: ldr             x0, [x0, #0x6c0]
    // 0x1264538: stur            x1, [fp, #-0x20]
    // 0x126453c: StoreField: r1->field_f = r0
    //     0x126453c: stur            w0, [x1, #0xf]
    // 0x1264540: ldur            x0, [fp, #-0x28]
    // 0x1264544: StoreField: r1->field_b = r0
    //     0x1264544: stur            w0, [x1, #0xb]
    // 0x1264548: r0 = ColoredBox()
    //     0x1264548: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x126454c: mov             x1, x0
    // 0x1264550: r0 = Instance_Color
    //     0x1264550: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1264554: ldr             x0, [x0, #0xd90]
    // 0x1264558: stur            x1, [fp, #-0x28]
    // 0x126455c: StoreField: r1->field_f = r0
    //     0x126455c: stur            w0, [x1, #0xf]
    // 0x1264560: r9 = true
    //     0x1264560: add             x9, NULL, #0x20  ; true
    // 0x1264564: StoreField: r1->field_13 = r9
    //     0x1264564: stur            w9, [x1, #0x13]
    // 0x1264568: ldur            x0, [fp, #-0x20]
    // 0x126456c: StoreField: r1->field_b = r0
    //     0x126456c: stur            w0, [x1, #0xb]
    // 0x1264570: r0 = GestureDetector()
    //     0x1264570: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1264574: stur            x0, [fp, #-0x20]
    // 0x1264578: ldur            x16, [fp, #-0x30]
    // 0x126457c: ldur            lr, [fp, #-0x28]
    // 0x1264580: stp             lr, x16, [SP]
    // 0x1264584: mov             x1, x0
    // 0x1264588: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1264588: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x126458c: ldr             x4, [x4, #0x448]
    // 0x1264590: r0 = GestureDetector()
    //     0x1264590: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1264594: ldur            x0, [fp, #-0x20]
    // 0x1264598: LeaveFrame
    //     0x1264598: mov             SP, fp
    //     0x126459c: ldp             fp, lr, [SP], #0x10
    // 0x12645a0: ret
    //     0x12645a0: ret             
    // 0x12645a4: mov             x2, x0
    // 0x12645a8: ldur            x0, [fp, #-0x10]
    // 0x12645ac: r3 = 12.000000
    //     0x12645ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12645b0: ldr             x3, [x3, #0x278]
    // 0x12645b4: r9 = true
    //     0x12645b4: add             x9, NULL, #0x20  ; true
    // 0x12645b8: r6 = Instance_CrossAxisAlignment
    //     0x12645b8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12645bc: ldr             x6, [x6, #0x980]
    // 0x12645c0: r5 = Instance_MainAxisAlignment
    //     0x12645c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12645c4: ldr             x5, [x5, #0x648]
    // 0x12645c8: r4 = Instance_Axis
    //     0x12645c8: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12645cc: r7 = Instance_VerticalDirection
    //     0x12645cc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12645d0: ldr             x7, [x7, #0x660]
    // 0x12645d4: r8 = Instance_Clip
    //     0x12645d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12645d8: ldr             x8, [x8, #0x660]
    // 0x12645dc: LoadField: r10 = r0->field_7
    //     0x12645dc: ldur            w10, [x0, #7]
    // 0x12645e0: DecompressPointer r10
    //     0x12645e0: add             x10, x10, HEAP, lsl #32
    // 0x12645e4: LoadField: r0 = r10->field_23
    //     0x12645e4: ldur            w0, [x10, #0x23]
    // 0x12645e8: DecompressPointer r0
    //     0x12645e8: add             x0, x0, HEAP, lsl #32
    // 0x12645ec: stur            x0, [fp, #-0x10]
    // 0x12645f0: r0 = TextStyle()
    //     0x12645f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12645f4: mov             x1, x0
    // 0x12645f8: r0 = true
    //     0x12645f8: add             x0, NULL, #0x20  ; true
    // 0x12645fc: stur            x1, [fp, #-0x20]
    // 0x1264600: StoreField: r1->field_7 = r0
    //     0x1264600: stur            w0, [x1, #7]
    // 0x1264604: ldur            x2, [fp, #-0x10]
    // 0x1264608: StoreField: r1->field_b = r2
    //     0x1264608: stur            w2, [x1, #0xb]
    // 0x126460c: r2 = 12.000000
    //     0x126460c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1264610: ldr             x2, [x2, #0x278]
    // 0x1264614: StoreField: r1->field_1f = r2
    //     0x1264614: stur            w2, [x1, #0x1f]
    // 0x1264618: r2 = 1.350000
    //     0x1264618: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x126461c: ldr             x2, [x2, #0x9f0]
    // 0x1264620: StoreField: r1->field_37 = r2
    //     0x1264620: stur            w2, [x1, #0x37]
    // 0x1264624: r0 = Text()
    //     0x1264624: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1264628: mov             x1, x0
    // 0x126462c: r0 = "点图标换这一个，长按还原成系统默认。图标背板是套在外圈的空心图，不是壁纸。"
    //     0x126462c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77268] "点图标换这一个，长按还原成系统默认。图标背板是套在外圈的空心图，不是壁纸。"
    //     0x1264630: ldr             x0, [x0, #0x268]
    // 0x1264634: stur            x1, [fp, #-0x10]
    // 0x1264638: StoreField: r1->field_b = r0
    //     0x1264638: stur            w0, [x1, #0xb]
    // 0x126463c: ldur            x0, [fp, #-0x20]
    // 0x1264640: StoreField: r1->field_13 = r0
    //     0x1264640: stur            w0, [x1, #0x13]
    // 0x1264644: r0 = Padding()
    //     0x1264644: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1264648: mov             x1, x0
    // 0x126464c: r0 = Instance_EdgeInsets
    //     0x126464c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77270] Obj!EdgeInsets@152de01
    //     0x1264650: ldr             x0, [x0, #0x270]
    // 0x1264654: stur            x1, [fp, #-0x38]
    // 0x1264658: StoreField: r1->field_f = r0
    //     0x1264658: stur            w0, [x1, #0xf]
    // 0x126465c: ldur            x0, [fp, #-0x10]
    // 0x1264660: StoreField: r1->field_b = r0
    //     0x1264660: stur            w0, [x1, #0xb]
    // 0x1264664: ldur            x2, [fp, #-8]
    // 0x1264668: LoadField: r0 = r2->field_93
    //     0x1264668: ldur            w0, [x2, #0x93]
    // 0x126466c: DecompressPointer r0
    //     0x126466c: add             x0, x0, HEAP, lsl #32
    // 0x1264670: stur            x0, [fp, #-0x30]
    // 0x1264674: LoadField: r3 = r2->field_47
    //     0x1264674: ldur            w3, [x2, #0x47]
    // 0x1264678: DecompressPointer r3
    //     0x1264678: add             x3, x3, HEAP, lsl #32
    // 0x126467c: stur            x3, [fp, #-0x28]
    // 0x1264680: LoadField: r4 = r2->field_43
    //     0x1264680: ldur            w4, [x2, #0x43]
    // 0x1264684: DecompressPointer r4
    //     0x1264684: add             x4, x4, HEAP, lsl #32
    // 0x1264688: stur            x4, [fp, #-0x20]
    // 0x126468c: LoadField: r5 = r2->field_4f
    //     0x126468c: ldur            w5, [x2, #0x4f]
    // 0x1264690: DecompressPointer r5
    //     0x1264690: add             x5, x5, HEAP, lsl #32
    // 0x1264694: stur            x5, [fp, #-0x10]
    // 0x1264698: r0 = LightThemeDesktopPreview()
    //     0x1264698: bl              #0x1264820  ; AllocateLightThemeDesktopPreviewStub -> LightThemeDesktopPreview (size=0x28)
    // 0x126469c: mov             x3, x0
    // 0x12646a0: ldur            x0, [fp, #-0x50]
    // 0x12646a4: stur            x3, [fp, #-0x40]
    // 0x12646a8: StoreField: r3->field_b = r0
    //     0x12646a8: stur            w0, [x3, #0xb]
    // 0x12646ac: ldur            x0, [fp, #-0x28]
    // 0x12646b0: StoreField: r3->field_f = r0
    //     0x12646b0: stur            w0, [x3, #0xf]
    // 0x12646b4: ldur            x0, [fp, #-0x20]
    // 0x12646b8: StoreField: r3->field_13 = r0
    //     0x12646b8: stur            w0, [x3, #0x13]
    // 0x12646bc: ldur            x0, [fp, #-0x10]
    // 0x12646c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x12646c0: stur            w0, [x3, #0x17]
    // 0x12646c4: r0 = true
    //     0x12646c4: add             x0, NULL, #0x20  ; true
    // 0x12646c8: StoreField: r3->field_1b = r0
    //     0x12646c8: stur            w0, [x3, #0x1b]
    // 0x12646cc: ldur            x2, [fp, #-8]
    // 0x12646d0: r1 = Function '_pickIcon@3119212369':.
    //     0x12646d0: add             x1, PP, #0x77, lsl #12  ; [pp+0x77278] AnonymousClosure: (0x1264918), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickIcon (0x1264954)
    //     0x12646d4: ldr             x1, [x1, #0x278]
    // 0x12646d8: r0 = AllocateClosure()
    //     0x12646d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12646dc: mov             x1, x0
    // 0x12646e0: ldur            x0, [fp, #-0x40]
    // 0x12646e4: StoreField: r0->field_1f = r1
    //     0x12646e4: stur            w1, [x0, #0x1f]
    // 0x12646e8: ldur            x2, [fp, #-0x18]
    // 0x12646ec: r1 = Function '<anonymous closure>':.
    //     0x12646ec: add             x1, PP, #0x77, lsl #12  ; [pp+0x77280] AnonymousClosure: (0x126482c), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPreviewStep (0x12642e8)
    //     0x12646f0: ldr             x1, [x1, #0x280]
    // 0x12646f4: r0 = AllocateClosure()
    //     0x12646f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12646f8: mov             x1, x0
    // 0x12646fc: ldur            x0, [fp, #-0x40]
    // 0x1264700: StoreField: r0->field_23 = r1
    //     0x1264700: stur            w1, [x0, #0x23]
    // 0x1264704: r0 = RepaintBoundary()
    //     0x1264704: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1264708: mov             x1, x0
    // 0x126470c: ldur            x0, [fp, #-0x40]
    // 0x1264710: stur            x1, [fp, #-8]
    // 0x1264714: StoreField: r1->field_b = r0
    //     0x1264714: stur            w0, [x1, #0xb]
    // 0x1264718: ldur            x0, [fp, #-0x30]
    // 0x126471c: StoreField: r1->field_7 = r0
    //     0x126471c: stur            w0, [x1, #7]
    // 0x1264720: r0 = ClipRect()
    //     0x1264720: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1264724: mov             x2, x0
    // 0x1264728: r0 = Instance_Clip
    //     0x1264728: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x126472c: ldr             x0, [x0, #0xf48]
    // 0x1264730: stur            x2, [fp, #-0x10]
    // 0x1264734: StoreField: r2->field_13 = r0
    //     0x1264734: stur            w0, [x2, #0x13]
    // 0x1264738: ldur            x0, [fp, #-8]
    // 0x126473c: StoreField: r2->field_b = r0
    //     0x126473c: stur            w0, [x2, #0xb]
    // 0x1264740: r1 = <FlexParentData>
    //     0x1264740: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1264744: ldr             x1, [x1, #0xbe0]
    // 0x1264748: r0 = Expanded()
    //     0x1264748: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x126474c: mov             x3, x0
    // 0x1264750: r0 = 1
    //     0x1264750: movz            x0, #0x1
    // 0x1264754: stur            x3, [fp, #-8]
    // 0x1264758: StoreField: r3->field_13 = r0
    //     0x1264758: stur            x0, [x3, #0x13]
    // 0x126475c: r0 = Instance_FlexFit
    //     0x126475c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1264760: ldr             x0, [x0, #0x2b0]
    // 0x1264764: StoreField: r3->field_1b = r0
    //     0x1264764: stur            w0, [x3, #0x1b]
    // 0x1264768: ldur            x0, [fp, #-0x10]
    // 0x126476c: StoreField: r3->field_b = r0
    //     0x126476c: stur            w0, [x3, #0xb]
    // 0x1264770: r1 = Null
    //     0x1264770: mov             x1, NULL
    // 0x1264774: r2 = 4
    //     0x1264774: movz            x2, #0x4
    // 0x1264778: r0 = AllocateArray()
    //     0x1264778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126477c: mov             x2, x0
    // 0x1264780: ldur            x0, [fp, #-0x38]
    // 0x1264784: stur            x2, [fp, #-0x10]
    // 0x1264788: StoreField: r2->field_f = r0
    //     0x1264788: stur            w0, [x2, #0xf]
    // 0x126478c: ldur            x0, [fp, #-8]
    // 0x1264790: StoreField: r2->field_13 = r0
    //     0x1264790: stur            w0, [x2, #0x13]
    // 0x1264794: r1 = <Widget>
    //     0x1264794: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1264798: ldr             x1, [x1, #0x640]
    // 0x126479c: r0 = AllocateGrowableArray()
    //     0x126479c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12647a0: mov             x1, x0
    // 0x12647a4: ldur            x0, [fp, #-0x10]
    // 0x12647a8: stur            x1, [fp, #-8]
    // 0x12647ac: StoreField: r1->field_f = r0
    //     0x12647ac: stur            w0, [x1, #0xf]
    // 0x12647b0: r0 = 4
    //     0x12647b0: movz            x0, #0x4
    // 0x12647b4: StoreField: r1->field_b = r0
    //     0x12647b4: stur            w0, [x1, #0xb]
    // 0x12647b8: r0 = Column()
    //     0x12647b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12647bc: r1 = Instance_Axis
    //     0x12647bc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12647c0: StoreField: r0->field_f = r1
    //     0x12647c0: stur            w1, [x0, #0xf]
    // 0x12647c4: r1 = Instance_MainAxisAlignment
    //     0x12647c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12647c8: ldr             x1, [x1, #0x648]
    // 0x12647cc: StoreField: r0->field_13 = r1
    //     0x12647cc: stur            w1, [x0, #0x13]
    // 0x12647d0: r1 = Instance_MainAxisSize
    //     0x12647d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12647d4: ldr             x1, [x1, #0x298]
    // 0x12647d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x12647d8: stur            w1, [x0, #0x17]
    // 0x12647dc: r1 = Instance_CrossAxisAlignment
    //     0x12647dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12647e0: ldr             x1, [x1, #0x980]
    // 0x12647e4: StoreField: r0->field_1b = r1
    //     0x12647e4: stur            w1, [x0, #0x1b]
    // 0x12647e8: r1 = Instance_VerticalDirection
    //     0x12647e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12647ec: ldr             x1, [x1, #0x660]
    // 0x12647f0: StoreField: r0->field_23 = r1
    //     0x12647f0: stur            w1, [x0, #0x23]
    // 0x12647f4: r1 = Instance_Clip
    //     0x12647f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12647f8: ldr             x1, [x1, #0x660]
    // 0x12647fc: StoreField: r0->field_2b = r1
    //     0x12647fc: stur            w1, [x0, #0x2b]
    // 0x1264800: StoreField: r0->field_2f = rZR
    //     0x1264800: stur            xzr, [x0, #0x2f]
    // 0x1264804: ldur            x1, [fp, #-8]
    // 0x1264808: StoreField: r0->field_b = r1
    //     0x1264808: stur            w1, [x0, #0xb]
    // 0x126480c: LeaveFrame
    //     0x126480c: mov             SP, fp
    //     0x1264810: ldp             fp, lr, [SP], #0x10
    // 0x1264814: ret
    //     0x1264814: ret             
    // 0x1264818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126481c: b               #0x1264308
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x126482c, size: 0x84
    // 0x126482c: EnterFrame
    //     0x126482c: stp             fp, lr, [SP, #-0x10]!
    //     0x1264830: mov             fp, SP
    // 0x1264834: AllocStack(0x10)
    //     0x1264834: sub             SP, SP, #0x10
    // 0x1264838: SetupParameters([dynamic _ /* r0 */])
    //     0x1264838: ldr             x0, [fp, #0x18]
    //     0x126483c: ldur            w1, [x0, #0x17]
    //     0x1264840: add             x1, x1, HEAP, lsl #32
    //     0x1264844: stur            x1, [fp, #-8]
    // 0x1264848: CheckStackOverflow
    //     0x1264848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126484c: cmp             SP, x16
    //     0x1264850: b.ls            #0x12648a8
    // 0x1264854: r1 = 1
    //     0x1264854: movz            x1, #0x1
    // 0x1264858: r0 = AllocateContext()
    //     0x1264858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126485c: mov             x1, x0
    // 0x1264860: ldur            x0, [fp, #-8]
    // 0x1264864: StoreField: r1->field_b = r0
    //     0x1264864: stur            w0, [x1, #0xb]
    // 0x1264868: ldr             x2, [fp, #0x10]
    // 0x126486c: StoreField: r1->field_f = r2
    //     0x126486c: stur            w2, [x1, #0xf]
    // 0x1264870: LoadField: r3 = r0->field_f
    //     0x1264870: ldur            w3, [x0, #0xf]
    // 0x1264874: DecompressPointer r3
    //     0x1264874: add             x3, x3, HEAP, lsl #32
    // 0x1264878: mov             x2, x1
    // 0x126487c: stur            x3, [fp, #-0x10]
    // 0x1264880: r1 = Function '<anonymous closure>':.
    //     0x1264880: add             x1, PP, #0x77, lsl #12  ; [pp+0x77288] AnonymousClosure: (0x12648b0), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_buildPreviewStep (0x12642e8)
    //     0x1264884: ldr             x1, [x1, #0x288]
    // 0x1264888: r0 = AllocateClosure()
    //     0x1264888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126488c: ldur            x1, [fp, #-0x10]
    // 0x1264890: mov             x2, x0
    // 0x1264894: r0 = setState()
    //     0x1264894: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1264898: r0 = Null
    //     0x1264898: mov             x0, NULL
    // 0x126489c: LeaveFrame
    //     0x126489c: mov             SP, fp
    //     0x12648a0: ldp             fp, lr, [SP], #0x10
    // 0x12648a4: ret
    //     0x12648a4: ret             
    // 0x12648a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12648a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12648ac: b               #0x1264854
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12648b0, size: 0x68
    // 0x12648b0: EnterFrame
    //     0x12648b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12648b4: mov             fp, SP
    // 0x12648b8: r0 = true
    //     0x12648b8: add             x0, NULL, #0x20  ; true
    // 0x12648bc: ldr             x1, [fp, #0x10]
    // 0x12648c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12648c0: ldur            w2, [x1, #0x17]
    // 0x12648c4: DecompressPointer r2
    //     0x12648c4: add             x2, x2, HEAP, lsl #32
    // 0x12648c8: CheckStackOverflow
    //     0x12648c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12648cc: cmp             SP, x16
    //     0x12648d0: b.ls            #0x1264910
    // 0x12648d4: LoadField: r1 = r2->field_b
    //     0x12648d4: ldur            w1, [x2, #0xb]
    // 0x12648d8: DecompressPointer r1
    //     0x12648d8: add             x1, x1, HEAP, lsl #32
    // 0x12648dc: LoadField: r3 = r1->field_f
    //     0x12648dc: ldur            w3, [x1, #0xf]
    // 0x12648e0: DecompressPointer r3
    //     0x12648e0: add             x3, x3, HEAP, lsl #32
    // 0x12648e4: StoreField: r3->field_7b = r0
    //     0x12648e4: stur            w0, [x3, #0x7b]
    // 0x12648e8: LoadField: r1 = r3->field_47
    //     0x12648e8: ldur            w1, [x3, #0x47]
    // 0x12648ec: DecompressPointer r1
    //     0x12648ec: add             x1, x1, HEAP, lsl #32
    // 0x12648f0: LoadField: r0 = r2->field_f
    //     0x12648f0: ldur            w0, [x2, #0xf]
    // 0x12648f4: DecompressPointer r0
    //     0x12648f4: add             x0, x0, HEAP, lsl #32
    // 0x12648f8: mov             x2, x0
    // 0x12648fc: r0 = remove()
    //     0x12648fc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1264900: r0 = Null
    //     0x1264900: mov             x0, NULL
    // 0x1264904: LeaveFrame
    //     0x1264904: mov             SP, fp
    //     0x1264908: ldp             fp, lr, [SP], #0x10
    // 0x126490c: ret
    //     0x126490c: ret             
    // 0x1264910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264914: b               #0x12648d4
  }
  [closure] Future<void> _pickIcon(dynamic, String) {
    // ** addr: 0x1264918, size: 0x3c
    // 0x1264918: EnterFrame
    //     0x1264918: stp             fp, lr, [SP, #-0x10]!
    //     0x126491c: mov             fp, SP
    // 0x1264920: ldr             x0, [fp, #0x18]
    // 0x1264924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1264924: ldur            w1, [x0, #0x17]
    // 0x1264928: DecompressPointer r1
    //     0x1264928: add             x1, x1, HEAP, lsl #32
    // 0x126492c: CheckStackOverflow
    //     0x126492c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264930: cmp             SP, x16
    //     0x1264934: b.ls            #0x126494c
    // 0x1264938: ldr             x2, [fp, #0x10]
    // 0x126493c: r0 = _pickIcon()
    //     0x126493c: bl              #0x1264954  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickIcon
    // 0x1264940: LeaveFrame
    //     0x1264940: mov             SP, fp
    //     0x1264944: ldp             fp, lr, [SP], #0x10
    // 0x1264948: ret
    //     0x1264948: ret             
    // 0x126494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126494c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264950: b               #0x1264938
  }
  _ _pickIcon(/* No info */) async {
    // ** addr: 0x1264954, size: 0x220
    // 0x1264954: EnterFrame
    //     0x1264954: stp             fp, lr, [SP, #-0x10]!
    //     0x1264958: mov             fp, SP
    // 0x126495c: AllocStack(0x30)
    //     0x126495c: sub             SP, SP, #0x30
    // 0x1264960: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1264960: stur            NULL, [fp, #-8]
    //     0x1264964: stur            x1, [fp, #-0x10]
    //     0x1264968: stur            x2, [fp, #-0x18]
    // 0x126496c: CheckStackOverflow
    //     0x126496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264970: cmp             SP, x16
    //     0x1264974: b.ls            #0x1264b64
    // 0x1264978: r1 = 3
    //     0x1264978: movz            x1, #0x3
    // 0x126497c: r0 = AllocateContext()
    //     0x126497c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1264980: mov             x2, x0
    // 0x1264984: ldur            x1, [fp, #-0x10]
    // 0x1264988: stur            x2, [fp, #-0x20]
    // 0x126498c: StoreField: r2->field_f = r1
    //     0x126498c: stur            w1, [x2, #0xf]
    // 0x1264990: ldur            x0, [fp, #-0x18]
    // 0x1264994: StoreField: r2->field_13 = r0
    //     0x1264994: stur            w0, [x2, #0x13]
    // 0x1264998: InitAsync() -> Future<void?>
    //     0x1264998: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126499c: bl              #0xac251c  ; InitAsyncStub
    // 0x12649a0: ldur            x1, [fp, #-0x10]
    // 0x12649a4: r0 = _canEdit()
    //     0x12649a4: bl              #0x125fcb8  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_canEdit
    // 0x12649a8: tbz             w0, #4, #0x12649b4
    // 0x12649ac: r0 = Null
    //     0x12649ac: mov             x0, NULL
    // 0x12649b0: r0 = ReturnAsyncNotFuture()
    //     0x12649b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12649b4: ldur            x0, [fp, #-0x10]
    // 0x12649b8: LoadField: r1 = r0->field_f
    //     0x12649b8: ldur            w1, [x0, #0xf]
    // 0x12649bc: DecompressPointer r1
    //     0x12649bc: add             x1, x1, HEAP, lsl #32
    // 0x12649c0: cmp             w1, NULL
    // 0x12649c4: b.eq            #0x1264b6c
    // 0x12649c8: r16 = Instance_GalleryPickQuality
    //     0x12649c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x12649cc: ldr             x16, [x16, #0x120]
    // 0x12649d0: str             x16, [SP]
    // 0x12649d4: r2 = 1
    //     0x12649d4: movz            x2, #0x1
    // 0x12649d8: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x12649d8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x12649dc: ldr             x4, [x4, #0x130]
    // 0x12649e0: r0 = pickGalleryImages()
    //     0x12649e0: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x12649e4: mov             x1, x0
    // 0x12649e8: stur            x1, [fp, #-0x18]
    // 0x12649ec: r0 = Await()
    //     0x12649ec: bl              #0xac22d8  ; AwaitStub
    // 0x12649f0: mov             x3, x0
    // 0x12649f4: ldur            x2, [fp, #-0x10]
    // 0x12649f8: stur            x3, [fp, #-0x18]
    // 0x12649fc: LoadField: r0 = r2->field_f
    //     0x12649fc: ldur            w0, [x2, #0xf]
    // 0x1264a00: DecompressPointer r0
    //     0x1264a00: add             x0, x0, HEAP, lsl #32
    // 0x1264a04: cmp             w0, NULL
    // 0x1264a08: b.eq            #0x1264a38
    // 0x1264a0c: cmp             w3, NULL
    // 0x1264a10: b.eq            #0x1264a38
    // 0x1264a14: r0 = LoadClassIdInstr(r3)
    //     0x1264a14: ldur            x0, [x3, #-1]
    //     0x1264a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1264a1c: mov             x1, x3
    // 0x1264a20: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1264a20: movz            x17, #0x6a87
    //     0x1264a24: movk            x17, #0x1, lsl #16
    //     0x1264a28: add             lr, x0, x17
    //     0x1264a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1264a30: blr             lr
    // 0x1264a34: tbnz            w0, #4, #0x1264a40
    // 0x1264a38: r0 = Null
    //     0x1264a38: mov             x0, NULL
    // 0x1264a3c: r0 = ReturnAsyncNotFuture()
    //     0x1264a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1264a40: ldur            x2, [fp, #-0x10]
    // 0x1264a44: ldur            x1, [fp, #-0x18]
    // 0x1264a48: LoadField: r3 = r2->field_f
    //     0x1264a48: ldur            w3, [x2, #0xf]
    // 0x1264a4c: DecompressPointer r3
    //     0x1264a4c: add             x3, x3, HEAP, lsl #32
    // 0x1264a50: stur            x3, [fp, #-0x28]
    // 0x1264a54: cmp             w3, NULL
    // 0x1264a58: b.eq            #0x1264b70
    // 0x1264a5c: r0 = LoadClassIdInstr(r1)
    //     0x1264a5c: ldur            x0, [x1, #-1]
    //     0x1264a60: ubfx            x0, x0, #0xc, #0x14
    // 0x1264a64: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1264a64: movz            x17, #0x716b
    //     0x1264a68: movk            x17, #0x1, lsl #16
    //     0x1264a6c: add             lr, x0, x17
    //     0x1264a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1264a74: blr             lr
    // 0x1264a78: r16 = 1.000000
    //     0x1264a78: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1264a7c: str             x16, [SP]
    // 0x1264a80: ldur            x1, [fp, #-0x28]
    // 0x1264a84: mov             x2, x0
    // 0x1264a88: r4 = const [0, 0x3, 0x1, 0x2, aspectRatio, 0x2, null]
    //     0x1264a88: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5bc88] List(7) [0, 0x3, 0x1, 0x2, "aspectRatio", 0x2, Null]
    //     0x1264a8c: ldr             x4, [x4, #0xc88]
    // 0x1264a90: r0 = openImageCrop()
    //     0x1264a90: bl              #0xf9b450  ; [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop
    // 0x1264a94: mov             x1, x0
    // 0x1264a98: stur            x1, [fp, #-0x18]
    // 0x1264a9c: r0 = Await()
    //     0x1264a9c: bl              #0xac22d8  ; AwaitStub
    // 0x1264aa0: stur            x0, [fp, #-0x28]
    // 0x1264aa4: cmp             w0, NULL
    // 0x1264aa8: b.eq            #0x1264ac0
    // 0x1264aac: ldur            x3, [fp, #-0x10]
    // 0x1264ab0: LoadField: r1 = r3->field_f
    //     0x1264ab0: ldur            w1, [x3, #0xf]
    // 0x1264ab4: DecompressPointer r1
    //     0x1264ab4: add             x1, x1, HEAP, lsl #32
    // 0x1264ab8: cmp             w1, NULL
    // 0x1264abc: b.ne            #0x1264ac8
    // 0x1264ac0: r0 = Null
    //     0x1264ac0: mov             x0, NULL
    // 0x1264ac4: r0 = ReturnAsyncNotFuture()
    //     0x1264ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1264ac8: ldur            x4, [fp, #-0x20]
    // 0x1264acc: LoadField: r5 = r4->field_13
    //     0x1264acc: ldur            w5, [x4, #0x13]
    // 0x1264ad0: DecompressPointer r5
    //     0x1264ad0: add             x5, x5, HEAP, lsl #32
    // 0x1264ad4: stur            x5, [fp, #-0x18]
    // 0x1264ad8: r1 = Null
    //     0x1264ad8: mov             x1, NULL
    // 0x1264adc: r2 = 4
    //     0x1264adc: movz            x2, #0x4
    // 0x1264ae0: r0 = AllocateArray()
    //     0x1264ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1264ae4: mov             x1, x0
    // 0x1264ae8: ldur            x0, [fp, #-0x18]
    // 0x1264aec: StoreField: r1->field_f = r0
    //     0x1264aec: stur            w0, [x1, #0xf]
    // 0x1264af0: r16 = ".png"
    //     0x1264af0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x1264af4: ldr             x16, [x16, #0xcf8]
    // 0x1264af8: StoreField: r1->field_13 = r16
    //     0x1264af8: stur            w16, [x1, #0x13]
    // 0x1264afc: str             x1, [SP]
    // 0x1264b00: r0 = _interpolate()
    //     0x1264b00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1264b04: ldur            x1, [fp, #-0x10]
    // 0x1264b08: ldur            x2, [fp, #-0x28]
    // 0x1264b0c: mov             x3, x0
    // 0x1264b10: r0 = _persistBytes()
    //     0x1264b10: bl              #0x1260f74  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_persistBytes
    // 0x1264b14: mov             x1, x0
    // 0x1264b18: stur            x1, [fp, #-0x18]
    // 0x1264b1c: r0 = Await()
    //     0x1264b1c: bl              #0xac22d8  ; AwaitStub
    // 0x1264b20: ldur            x2, [fp, #-0x20]
    // 0x1264b24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1264b24: stur            w0, [x2, #0x17]
    //     0x1264b28: tbz             w0, #0, #0x1264b44
    //     0x1264b2c: ldurb           w16, [x2, #-1]
    //     0x1264b30: ldurb           w17, [x0, #-1]
    //     0x1264b34: and             x16, x17, x16, lsr #2
    //     0x1264b38: tst             x16, HEAP, lsr #32
    //     0x1264b3c: b.eq            #0x1264b44
    //     0x1264b40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1264b44: r1 = Function '<anonymous closure>':.
    //     0x1264b44: add             x1, PP, #0x77, lsl #12  ; [pp+0x77290] AnonymousClosure: (0x1264b74), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickIcon (0x1264954)
    //     0x1264b48: ldr             x1, [x1, #0x290]
    // 0x1264b4c: r0 = AllocateClosure()
    //     0x1264b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1264b50: ldur            x1, [fp, #-0x10]
    // 0x1264b54: mov             x2, x0
    // 0x1264b58: r0 = setState()
    //     0x1264b58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1264b5c: r0 = Null
    //     0x1264b5c: mov             x0, NULL
    // 0x1264b60: r0 = ReturnAsyncNotFuture()
    //     0x1264b60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1264b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264b68: b               #0x1264978
    // 0x1264b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1264b74, size: 0x6c
    // 0x1264b74: EnterFrame
    //     0x1264b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1264b78: mov             fp, SP
    // 0x1264b7c: r0 = true
    //     0x1264b7c: add             x0, NULL, #0x20  ; true
    // 0x1264b80: ldr             x1, [fp, #0x10]
    // 0x1264b84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1264b84: ldur            w2, [x1, #0x17]
    // 0x1264b88: DecompressPointer r2
    //     0x1264b88: add             x2, x2, HEAP, lsl #32
    // 0x1264b8c: CheckStackOverflow
    //     0x1264b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264b90: cmp             SP, x16
    //     0x1264b94: b.ls            #0x1264bd8
    // 0x1264b98: LoadField: r1 = r2->field_f
    //     0x1264b98: ldur            w1, [x2, #0xf]
    // 0x1264b9c: DecompressPointer r1
    //     0x1264b9c: add             x1, x1, HEAP, lsl #32
    // 0x1264ba0: StoreField: r1->field_7b = r0
    //     0x1264ba0: stur            w0, [x1, #0x7b]
    // 0x1264ba4: LoadField: r0 = r1->field_47
    //     0x1264ba4: ldur            w0, [x1, #0x47]
    // 0x1264ba8: DecompressPointer r0
    //     0x1264ba8: add             x0, x0, HEAP, lsl #32
    // 0x1264bac: LoadField: r1 = r2->field_13
    //     0x1264bac: ldur            w1, [x2, #0x13]
    // 0x1264bb0: DecompressPointer r1
    //     0x1264bb0: add             x1, x1, HEAP, lsl #32
    // 0x1264bb4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1264bb4: ldur            w3, [x2, #0x17]
    // 0x1264bb8: DecompressPointer r3
    //     0x1264bb8: add             x3, x3, HEAP, lsl #32
    // 0x1264bbc: mov             x2, x1
    // 0x1264bc0: mov             x1, x0
    // 0x1264bc4: r0 = []=()
    //     0x1264bc4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1264bc8: r0 = Null
    //     0x1264bc8: mov             x0, NULL
    // 0x1264bcc: LeaveFrame
    //     0x1264bcc: mov             SP, fp
    //     0x1264bd0: ldp             fp, lr, [SP], #0x10
    // 0x1264bd4: ret
    //     0x1264bd4: ret             
    // 0x1264bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264bdc: b               #0x1264b98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1264be0, size: 0x44
    // 0x1264be0: EnterFrame
    //     0x1264be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1264be4: mov             fp, SP
    // 0x1264be8: ldr             x0, [fp, #0x10]
    // 0x1264bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1264bec: ldur            w1, [x0, #0x17]
    // 0x1264bf0: DecompressPointer r1
    //     0x1264bf0: add             x1, x1, HEAP, lsl #32
    // 0x1264bf4: CheckStackOverflow
    //     0x1264bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264bf8: cmp             SP, x16
    //     0x1264bfc: b.ls            #0x1264c1c
    // 0x1264c00: LoadField: r0 = r1->field_f
    //     0x1264c00: ldur            w0, [x1, #0xf]
    // 0x1264c04: DecompressPointer r0
    //     0x1264c04: add             x0, x0, HEAP, lsl #32
    // 0x1264c08: mov             x1, x0
    // 0x1264c0c: r0 = _pickWallpaper()
    //     0x1264c0c: bl              #0x1261dec  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_pickWallpaper
    // 0x1264c10: LeaveFrame
    //     0x1264c10: mov             SP, fp
    //     0x1264c14: ldp             fp, lr, [SP], #0x10
    // 0x1264c18: ret
    //     0x1264c18: ret             
    // 0x1264c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264c20: b               #0x1264c00
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x1264c24, size: 0x60
    // 0x1264c24: EnterFrame
    //     0x1264c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1264c28: mov             fp, SP
    // 0x1264c2c: ldr             x0, [fp, #0x20]
    // 0x1264c30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1264c30: ldur            w1, [x0, #0x17]
    // 0x1264c34: DecompressPointer r1
    //     0x1264c34: add             x1, x1, HEAP, lsl #32
    // 0x1264c38: CheckStackOverflow
    //     0x1264c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264c3c: cmp             SP, x16
    //     0x1264c40: b.ls            #0x1264c7c
    // 0x1264c44: ldr             x0, [fp, #0x18]
    // 0x1264c48: tbnz            w0, #4, #0x1264c5c
    // 0x1264c4c: r0 = Null
    //     0x1264c4c: mov             x0, NULL
    // 0x1264c50: LeaveFrame
    //     0x1264c50: mov             SP, fp
    //     0x1264c54: ldp             fp, lr, [SP], #0x10
    // 0x1264c58: ret
    //     0x1264c58: ret             
    // 0x1264c5c: LoadField: r0 = r1->field_f
    //     0x1264c5c: ldur            w0, [x1, #0xf]
    // 0x1264c60: DecompressPointer r0
    //     0x1264c60: add             x0, x0, HEAP, lsl #32
    // 0x1264c64: mov             x1, x0
    // 0x1264c68: r0 = _onBack()
    //     0x1264c68: bl              #0x1264c84  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_onBack
    // 0x1264c6c: r0 = Null
    //     0x1264c6c: mov             x0, NULL
    // 0x1264c70: LeaveFrame
    //     0x1264c70: mov             SP, fp
    //     0x1264c74: ldp             fp, lr, [SP], #0x10
    // 0x1264c78: ret
    //     0x1264c78: ret             
    // 0x1264c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264c80: b               #0x1264c44
  }
  _ _onBack(/* No info */) {
    // ** addr: 0x1264c84, size: 0xbc
    // 0x1264c84: EnterFrame
    //     0x1264c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1264c88: mov             fp, SP
    // 0x1264c8c: AllocStack(0x18)
    //     0x1264c8c: sub             SP, SP, #0x18
    // 0x1264c90: SetupParameters(_LightThemeEditorPageState this /* r1 => r1, fp-0x8 */)
    //     0x1264c90: stur            x1, [fp, #-8]
    // 0x1264c94: CheckStackOverflow
    //     0x1264c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264c98: cmp             SP, x16
    //     0x1264c9c: b.ls            #0x1264d34
    // 0x1264ca0: r1 = 1
    //     0x1264ca0: movz            x1, #0x1
    // 0x1264ca4: r0 = AllocateContext()
    //     0x1264ca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1264ca8: mov             x1, x0
    // 0x1264cac: ldur            x0, [fp, #-8]
    // 0x1264cb0: StoreField: r1->field_f = r0
    //     0x1264cb0: stur            w0, [x1, #0xf]
    // 0x1264cb4: LoadField: r2 = r0->field_2b
    //     0x1264cb4: ldur            x2, [x0, #0x2b]
    // 0x1264cb8: cmp             x2, #0
    // 0x1264cbc: b.le            #0x1264cf8
    // 0x1264cc0: LoadField: r2 = r0->field_23
    //     0x1264cc0: ldur            w2, [x0, #0x23]
    // 0x1264cc4: DecompressPointer r2
    //     0x1264cc4: add             x2, x2, HEAP, lsl #32
    // 0x1264cc8: tbz             w2, #4, #0x1264cf8
    // 0x1264ccc: mov             x2, x1
    // 0x1264cd0: r1 = Function '<anonymous closure>':.
    //     0x1264cd0: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d88] AnonymousClosure: (0x1217b30), in [package:yi_shan/features/guard/presentation/widgets/gift_feed_sheet.dart] _GiftFeedSheetState::_buildBottomBar (0x1215e3c)
    //     0x1264cd4: ldr             x1, [x1, #0xd88]
    // 0x1264cd8: r0 = AllocateClosure()
    //     0x1264cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1264cdc: ldur            x1, [fp, #-8]
    // 0x1264ce0: mov             x2, x0
    // 0x1264ce4: r0 = setState()
    //     0x1264ce4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1264ce8: r0 = Null
    //     0x1264ce8: mov             x0, NULL
    // 0x1264cec: LeaveFrame
    //     0x1264cec: mov             SP, fp
    //     0x1264cf0: ldp             fp, lr, [SP], #0x10
    // 0x1264cf4: ret
    //     0x1264cf4: ret             
    // 0x1264cf8: ldur            x0, [fp, #-8]
    // 0x1264cfc: LoadField: r1 = r0->field_f
    //     0x1264cfc: ldur            w1, [x0, #0xf]
    // 0x1264d00: DecompressPointer r1
    //     0x1264d00: add             x1, x1, HEAP, lsl #32
    // 0x1264d04: cmp             w1, NULL
    // 0x1264d08: b.eq            #0x1264d3c
    // 0x1264d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1264d0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1264d10: r0 = of()
    //     0x1264d10: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1264d14: r16 = <Object?>
    //     0x1264d14: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1264d18: stp             x0, x16, [SP]
    // 0x1264d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1264d1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1264d20: r0 = maybePop()
    //     0x1264d20: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x1264d24: r0 = Null
    //     0x1264d24: mov             x0, NULL
    // 0x1264d28: LeaveFrame
    //     0x1264d28: mov             SP, fp
    //     0x1264d2c: ldp             fp, lr, [SP], #0x10
    // 0x1264d30: ret
    //     0x1264d30: ret             
    // 0x1264d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264d38: b               #0x1264ca0
    // 0x1264d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBack(dynamic) {
    // ** addr: 0x1264d40, size: 0x38
    // 0x1264d40: EnterFrame
    //     0x1264d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1264d44: mov             fp, SP
    // 0x1264d48: ldr             x0, [fp, #0x10]
    // 0x1264d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1264d4c: ldur            w1, [x0, #0x17]
    // 0x1264d50: DecompressPointer r1
    //     0x1264d50: add             x1, x1, HEAP, lsl #32
    // 0x1264d54: CheckStackOverflow
    //     0x1264d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264d58: cmp             SP, x16
    //     0x1264d5c: b.ls            #0x1264d70
    // 0x1264d60: r0 = _onBack()
    //     0x1264d60: bl              #0x1264c84  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::_onBack
    // 0x1264d64: LeaveFrame
    //     0x1264d64: mov             SP, fp
    //     0x1264d68: ldp             fp, lr, [SP], #0x10
    // 0x1264d6c: ret
    //     0x1264d6c: ret             
    // 0x1264d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264d74: b               #0x1264d60
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b4e30, size: 0xbc
    // 0x15b4e30: EnterFrame
    //     0x15b4e30: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4e34: mov             fp, SP
    // 0x15b4e38: AllocStack(0x18)
    //     0x15b4e38: sub             SP, SP, #0x18
    // 0x15b4e3c: SetupParameters(_LightThemeEditorPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b4e3c: mov             x0, x1
    //     0x15b4e40: stur            x1, [fp, #-8]
    // 0x15b4e44: CheckStackOverflow
    //     0x15b4e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4e48: cmp             SP, x16
    //     0x15b4e4c: b.ls            #0x15b4ee4
    // 0x15b4e50: LoadField: r1 = r0->field_8f
    //     0x15b4e50: ldur            w1, [x0, #0x8f]
    // 0x15b4e54: DecompressPointer r1
    //     0x15b4e54: add             x1, x1, HEAP, lsl #32
    // 0x15b4e58: cmp             w1, NULL
    // 0x15b4e5c: b.eq            #0x15b4e6c
    // 0x15b4e60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15b4e60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15b4e64: r0 = cancel()
    //     0x15b4e64: bl              #0xe1bdf0  ; [package:dio/src/cancel_token.dart] CancelToken::cancel
    // 0x15b4e68: ldur            x0, [fp, #-8]
    // 0x15b4e6c: LoadField: r1 = r0->field_33
    //     0x15b4e6c: ldur            w1, [x0, #0x33]
    // 0x15b4e70: DecompressPointer r1
    //     0x15b4e70: add             x1, x1, HEAP, lsl #32
    // 0x15b4e74: r0 = dispose()
    //     0x15b4e74: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4e78: ldur            x0, [fp, #-8]
    // 0x15b4e7c: LoadField: r1 = r0->field_37
    //     0x15b4e7c: ldur            w1, [x0, #0x37]
    // 0x15b4e80: DecompressPointer r1
    //     0x15b4e80: add             x1, x1, HEAP, lsl #32
    // 0x15b4e84: r0 = dispose()
    //     0x15b4e84: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b4e88: ldur            x0, [fp, #-8]
    // 0x15b4e8c: LoadField: r1 = r0->field_6f
    //     0x15b4e8c: ldur            w1, [x0, #0x6f]
    // 0x15b4e90: DecompressPointer r1
    //     0x15b4e90: add             x1, x1, HEAP, lsl #32
    // 0x15b4e94: cmp             w1, NULL
    // 0x15b4e98: b.eq            #0x15b4ed4
    // 0x15b4e9c: r0 = LoadClassIdInstr(r1)
    //     0x15b4e9c: ldur            x0, [x1, #-1]
    //     0x15b4ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x15b4ea4: r16 = true
    //     0x15b4ea4: add             x16, NULL, #0x20  ; true
    // 0x15b4ea8: str             x16, [SP]
    // 0x15b4eac: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x15b4eac: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x15b4eb0: ldr             x4, [x4, #0x980]
    // 0x15b4eb4: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x15b4eb4: add             lr, x0, #0x1c4
    //     0x15b4eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x15b4ebc: blr             lr
    // 0x15b4ec0: r16 = <FileSystemEntity>
    //     0x15b4ec0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0x15b4ec4: ldr             x16, [x16, #0x930]
    // 0x15b4ec8: stp             x0, x16, [SP]
    // 0x15b4ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15b4ecc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15b4ed0: r0 = FutureExtensions.ignore()
    //     0x15b4ed0: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x15b4ed4: r0 = Null
    //     0x15b4ed4: mov             x0, NULL
    // 0x15b4ed8: LeaveFrame
    //     0x15b4ed8: mov             SP, fp
    //     0x15b4edc: ldp             fp, lr, [SP], #0x10
    // 0x15b4ee0: ret
    //     0x15b4ee0: ret             
    // 0x15b4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4ee8: b               #0x15b4e50
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4eec, size: 0x38
    // 0x15b4eec: EnterFrame
    //     0x15b4eec: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4ef0: mov             fp, SP
    // 0x15b4ef4: ldr             x0, [fp, #0x10]
    // 0x15b4ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4ef8: ldur            w1, [x0, #0x17]
    // 0x15b4efc: DecompressPointer r1
    //     0x15b4efc: add             x1, x1, HEAP, lsl #32
    // 0x15b4f00: CheckStackOverflow
    //     0x15b4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4f04: cmp             SP, x16
    //     0x15b4f08: b.ls            #0x15b4f1c
    // 0x15b4f0c: r0 = dispose()
    //     0x15b4f0c: bl              #0x15b4e30  ; [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::dispose
    // 0x15b4f10: LeaveFrame
    //     0x15b4f10: mov             SP, fp
    //     0x15b4f14: ldp             fp, lr, [SP], #0x10
    // 0x15b4f18: ret
    //     0x15b4f18: ret             
    // 0x15b4f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4f20: b               #0x15b4f0c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3420, size: 0x24
    // 0x15d3420: EnterFrame
    //     0x15d3420: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3424: mov             fp, SP
    // 0x15d3428: ldr             x2, [fp, #0x10]
    // 0x15d342c: r1 = Function 'dispose':.
    //     0x15d342c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76d50] AnonymousClosure: (0x15b4eec), in [package:yi_shan/features/phone/presentation/screens/light_theme_editor_page.dart] _LightThemeEditorPageState::dispose (0x15b4e30)
    //     0x15d3430: ldr             x1, [x1, #0xd50]
    // 0x15d3434: r0 = AllocateClosure()
    //     0x15d3434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3438: LeaveFrame
    //     0x15d3438: mov             SP, fp
    //     0x15d343c: ldp             fp, lr, [SP], #0x10
    // 0x15d3440: ret
    //     0x15d3440: ret             
  }
  _ _LightThemeEditorPageState(/* No info */) {
    // ** addr: 0x166ab58, size: 0x1d0
    // 0x166ab58: EnterFrame
    //     0x166ab58: stp             fp, lr, [SP, #-0x10]!
    //     0x166ab5c: mov             fp, SP
    // 0x166ab60: AllocStack(0x20)
    //     0x166ab60: sub             SP, SP, #0x20
    // 0x166ab64: r3 = true
    //     0x166ab64: add             x3, NULL, #0x20  ; true
    // 0x166ab68: r2 = false
    //     0x166ab68: add             x2, NULL, #0x30  ; false
    // 0x166ab6c: r0 = const []
    //     0x166ab6c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61148] List<CreatorThemeTagOption>(0)
    //     0x166ab70: ldr             x0, [x0, #0x148]
    // 0x166ab74: mov             x4, x1
    // 0x166ab78: stur            x1, [fp, #-8]
    // 0x166ab7c: CheckStackOverflow
    //     0x166ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ab80: cmp             SP, x16
    //     0x166ab84: b.ls            #0x166ad20
    // 0x166ab88: StoreField: r4->field_1f = r3
    //     0x166ab88: stur            w3, [x4, #0x1f]
    // 0x166ab8c: StoreField: r4->field_23 = r2
    //     0x166ab8c: stur            w2, [x4, #0x23]
    // 0x166ab90: StoreField: r4->field_2b = rZR
    //     0x166ab90: stur            xzr, [x4, #0x2b]
    // 0x166ab94: StoreField: r4->field_4b = r2
    //     0x166ab94: stur            w2, [x4, #0x4b]
    // 0x166ab98: StoreField: r4->field_5b = r0
    //     0x166ab98: stur            w0, [x4, #0x5b]
    // 0x166ab9c: StoreField: r4->field_5f = rZR
    //     0x166ab9c: stur            xzr, [x4, #0x5f]
    // 0x166aba0: StoreField: r4->field_67 = r2
    //     0x166aba0: stur            w2, [x4, #0x67]
    // 0x166aba4: StoreField: r4->field_6b = r3
    //     0x166aba4: stur            w3, [x4, #0x6b]
    // 0x166aba8: StoreField: r4->field_73 = rZR
    //     0x166aba8: stur            xzr, [x4, #0x73]
    // 0x166abac: StoreField: r4->field_7b = r3
    //     0x166abac: stur            w3, [x4, #0x7b]
    // 0x166abb0: StoreField: r4->field_7f = r2
    //     0x166abb0: stur            w2, [x4, #0x7f]
    // 0x166abb4: StoreField: r4->field_83 = r2
    //     0x166abb4: stur            w2, [x4, #0x83]
    // 0x166abb8: StoreField: r4->field_87 = rZR
    //     0x166abb8: stur            xzr, [x4, #0x87]
    // 0x166abbc: r1 = <TextEditingValue>
    //     0x166abbc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166abc0: r0 = TextEditingController()
    //     0x166abc0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166abc4: mov             x1, x0
    // 0x166abc8: stur            x0, [fp, #-0x10]
    // 0x166abcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166abcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166abd0: r0 = TextEditingController()
    //     0x166abd0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166abd4: ldur            x0, [fp, #-0x10]
    // 0x166abd8: ldur            x2, [fp, #-8]
    // 0x166abdc: StoreField: r2->field_33 = r0
    //     0x166abdc: stur            w0, [x2, #0x33]
    //     0x166abe0: ldurb           w16, [x2, #-1]
    //     0x166abe4: ldurb           w17, [x0, #-1]
    //     0x166abe8: and             x16, x17, x16, lsr #2
    //     0x166abec: tst             x16, HEAP, lsr #32
    //     0x166abf0: b.eq            #0x166abf8
    //     0x166abf4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166abf8: r1 = <TextEditingValue>
    //     0x166abf8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166abfc: r0 = TextEditingController()
    //     0x166abfc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166ac00: mov             x1, x0
    // 0x166ac04: stur            x0, [fp, #-0x10]
    // 0x166ac08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166ac08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166ac0c: r0 = TextEditingController()
    //     0x166ac0c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166ac10: ldur            x0, [fp, #-0x10]
    // 0x166ac14: ldur            x1, [fp, #-8]
    // 0x166ac18: StoreField: r1->field_37 = r0
    //     0x166ac18: stur            w0, [x1, #0x37]
    //     0x166ac1c: ldurb           w16, [x1, #-1]
    //     0x166ac20: ldurb           w17, [x0, #-1]
    //     0x166ac24: and             x16, x17, x16, lsr #2
    //     0x166ac28: tst             x16, HEAP, lsr #32
    //     0x166ac2c: b.eq            #0x166ac34
    //     0x166ac30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ac34: r16 = <String, File>
    //     0x166ac34: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] TypeArguments: <String, File>
    //     0x166ac38: ldr             x16, [x16, #0x150]
    // 0x166ac3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x166ac40: stp             lr, x16, [SP]
    // 0x166ac44: r0 = Map._fromLiteral()
    //     0x166ac44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166ac48: ldur            x3, [fp, #-8]
    // 0x166ac4c: StoreField: r3->field_47 = r0
    //     0x166ac4c: stur            w0, [x3, #0x47]
    //     0x166ac50: ldurb           w16, [x3, #-1]
    //     0x166ac54: ldurb           w17, [x0, #-1]
    //     0x166ac58: and             x16, x17, x16, lsr #2
    //     0x166ac5c: tst             x16, HEAP, lsr #32
    //     0x166ac60: b.eq            #0x166ac68
    //     0x166ac64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166ac68: r1 = <String>
    //     0x166ac68: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166ac6c: r2 = 0
    //     0x166ac6c: movz            x2, #0
    // 0x166ac70: r0 = _GrowableList()
    //     0x166ac70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166ac74: ldur            x2, [fp, #-8]
    // 0x166ac78: StoreField: r2->field_53 = r0
    //     0x166ac78: stur            w0, [x2, #0x53]
    //     0x166ac7c: ldurb           w16, [x2, #-1]
    //     0x166ac80: ldurb           w17, [x0, #-1]
    //     0x166ac84: and             x16, x17, x16, lsr #2
    //     0x166ac88: tst             x16, HEAP, lsr #32
    //     0x166ac8c: b.eq            #0x166ac94
    //     0x166ac90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166ac94: r1 = <String>
    //     0x166ac94: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166ac98: r0 = _Set()
    //     0x166ac98: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166ac9c: mov             x1, x0
    // 0x166aca0: r0 = _Uint32List
    //     0x166aca0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166aca4: StoreField: r1->field_1b = r0
    //     0x166aca4: stur            w0, [x1, #0x1b]
    // 0x166aca8: StoreField: r1->field_b = rZR
    //     0x166aca8: stur            wzr, [x1, #0xb]
    // 0x166acac: r0 = const []
    //     0x166acac: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166acb0: StoreField: r1->field_f = r0
    //     0x166acb0: stur            w0, [x1, #0xf]
    // 0x166acb4: StoreField: r1->field_13 = rZR
    //     0x166acb4: stur            wzr, [x1, #0x13]
    // 0x166acb8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x166acb8: stur            wzr, [x1, #0x17]
    // 0x166acbc: mov             x0, x1
    // 0x166acc0: ldur            x2, [fp, #-8]
    // 0x166acc4: StoreField: r2->field_57 = r0
    //     0x166acc4: stur            w0, [x2, #0x57]
    //     0x166acc8: ldurb           w16, [x2, #-1]
    //     0x166accc: ldurb           w17, [x0, #-1]
    //     0x166acd0: and             x16, x17, x16, lsr #2
    //     0x166acd4: tst             x16, HEAP, lsr #32
    //     0x166acd8: b.eq            #0x166ace0
    //     0x166acdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166ace0: r1 = <State<StatefulWidget>>
    //     0x166ace0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x166ace4: r0 = LabeledGlobalKey()
    //     0x166ace4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x166ace8: ldur            x1, [fp, #-8]
    // 0x166acec: StoreField: r1->field_93 = r0
    //     0x166acec: stur            w0, [x1, #0x93]
    //     0x166acf0: ldurb           w16, [x1, #-1]
    //     0x166acf4: ldurb           w17, [x0, #-1]
    //     0x166acf8: and             x16, x17, x16, lsr #2
    //     0x166acfc: tst             x16, HEAP, lsr #32
    //     0x166ad00: b.eq            #0x166ad08
    //     0x166ad04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ad08: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ad0c: StoreField: r1->field_13 = r2
    //     0x166ad0c: stur            w2, [x1, #0x13]
    // 0x166ad10: r0 = Null
    //     0x166ad10: mov             x0, NULL
    // 0x166ad14: LeaveFrame
    //     0x166ad14: mov             SP, fp
    //     0x166ad18: ldp             fp, lr, [SP], #0x10
    // 0x166ad1c: ret
    //     0x166ad1c: ret             
    // 0x166ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ad20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ad24: b               #0x166ab88
  }
}
