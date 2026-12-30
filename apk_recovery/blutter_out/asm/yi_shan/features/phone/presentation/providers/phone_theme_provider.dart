// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart

// class id: 1051521, size: 0x8
class :: {

  static late final StateNotifierProvider<PhoneThemeController, PhoneThemeState> phoneThemeProvider; // offset: 0x1f38
  static late final Provider<PhoneThemeManager> phoneThemeManagerProvider; // offset: 0x1f34

  static StateNotifierProvider<PhoneThemeController, PhoneThemeState> phoneThemeProvider() {
    // ** addr: 0xe95284, size: 0x50
    // 0xe95284: EnterFrame
    //     0xe95284: stp             fp, lr, [SP, #-0x10]!
    //     0xe95288: mov             fp, SP
    // 0xe9528c: AllocStack(0x8)
    //     0xe9528c: sub             SP, SP, #8
    // 0xe95290: r1 = <PhoneThemeState, PhoneThemeController, PhoneThemeState>
    //     0xe95290: add             x1, PP, #0x34, lsl #12  ; [pp+0x34170] TypeArguments: <PhoneThemeState, PhoneThemeController, PhoneThemeState>
    //     0xe95294: ldr             x1, [x1, #0x170]
    // 0xe95298: r0 = StateNotifierProvider()
    //     0xe95298: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xe9529c: mov             x3, x0
    // 0xe952a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe952a4: stur            x3, [fp, #-8]
    // 0xe952a8: StoreField: r3->field_1f = r0
    //     0xe952a8: stur            w0, [x3, #0x1f]
    // 0xe952ac: r1 = Function '<anonymous closure>': static.
    //     0xe952ac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34178] AnonymousClosure: static (0xe952d4), in [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] ::phoneThemeProvider (0xe95284)
    //     0xe952b0: ldr             x1, [x1, #0x178]
    // 0xe952b4: r2 = Null
    //     0xe952b4: mov             x2, NULL
    // 0xe952b8: r0 = AllocateClosure()
    //     0xe952b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe952bc: mov             x1, x0
    // 0xe952c0: ldur            x0, [fp, #-8]
    // 0xe952c4: StoreField: r0->field_1b = r1
    //     0xe952c4: stur            w1, [x0, #0x1b]
    // 0xe952c8: LeaveFrame
    //     0xe952c8: mov             SP, fp
    //     0xe952cc: ldp             fp, lr, [SP], #0x10
    // 0xe952d0: ret
    //     0xe952d0: ret             
  }
  [closure] static PhoneThemeController <anonymous closure>(dynamic, StateNotifierProviderRef<PhoneThemeController, PhoneThemeState>) {
    // ** addr: 0xe952d4, size: 0x170
    // 0xe952d4: EnterFrame
    //     0xe952d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe952d8: mov             fp, SP
    // 0xe952dc: AllocStack(0x38)
    //     0xe952dc: sub             SP, SP, #0x38
    // 0xe952e0: SetupParameters([dynamic _ /* r0 */])
    //     0xe952e0: ldr             x0, [fp, #0x18]
    //     0xe952e4: ldur            w1, [x0, #0x17]
    //     0xe952e8: add             x1, x1, HEAP, lsl #32
    //     0xe952ec: stur            x1, [fp, #-8]
    // 0xe952f0: CheckStackOverflow
    //     0xe952f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe952f4: cmp             SP, x16
    //     0xe952f8: b.ls            #0xe9543c
    // 0xe952fc: r1 = 1
    //     0xe952fc: movz            x1, #0x1
    // 0xe95300: r0 = AllocateContext()
    //     0xe95300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe95304: mov             x1, x0
    // 0xe95308: ldur            x0, [fp, #-8]
    // 0xe9530c: stur            x1, [fp, #-0x10]
    // 0xe95310: StoreField: r1->field_b = r0
    //     0xe95310: stur            w0, [x1, #0xb]
    // 0xe95314: r0 = LoadStaticField(0x1f34)
    //     0xe95314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe95318: ldr             x0, [x0, #0x3e68]
    // 0xe9531c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe95320: cmp             w0, w16
    // 0xe95324: b.ne            #0xe95334
    // 0xe95328: r2 = phoneThemeManagerProvider
    //     0xe95328: add             x2, PP, #0x34, lsl #12  ; [pp+0x34180] Field <::.phoneThemeManagerProvider>: static late final (offset: 0x1f34)
    //     0xe9532c: ldr             x2, [x2, #0x180]
    // 0xe95330: r0 = InitLateFinalStaticField()
    //     0xe95330: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe95334: r16 = <PhoneThemeManager>
    //     0xe95334: add             x16, PP, #0x34, lsl #12  ; [pp+0x34188] TypeArguments: <PhoneThemeManager>
    //     0xe95338: ldr             x16, [x16, #0x188]
    // 0xe9533c: ldr             lr, [fp, #0x10]
    // 0xe95340: stp             lr, x16, [SP, #8]
    // 0xe95344: str             x0, [SP]
    // 0xe95348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe95348: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9534c: r0 = read()
    //     0xe9534c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe95350: stur            x0, [fp, #-8]
    // 0xe95354: r0 = LoadStaticField(0x1ef0)
    //     0xe95354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe95358: ldr             x0, [x0, #0x3de0]
    // 0xe9535c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe95360: cmp             w0, w16
    // 0xe95364: b.ne            #0xe95374
    // 0xe95368: r2 = phoneThemeServiceProvider
    //     0xe95368: add             x2, PP, #0x34, lsl #12  ; [pp+0x34190] Field <::.phoneThemeServiceProvider>: static late final (offset: 0x1ef0)
    //     0xe9536c: ldr             x2, [x2, #0x190]
    // 0xe95370: r0 = InitLateFinalStaticField()
    //     0xe95370: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe95374: r16 = <PhoneThemeService>
    //     0xe95374: add             x16, PP, #0x34, lsl #12  ; [pp+0x34198] TypeArguments: <PhoneThemeService>
    //     0xe95378: ldr             x16, [x16, #0x198]
    // 0xe9537c: ldr             lr, [fp, #0x10]
    // 0xe95380: stp             lr, x16, [SP, #8]
    // 0xe95384: str             x0, [SP]
    // 0xe95388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe95388: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9538c: r0 = read()
    //     0xe9538c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe95390: r1 = <PhoneThemeState>
    //     0xe95390: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] TypeArguments: <PhoneThemeState>
    //     0xe95394: ldr             x1, [x1, #0xcf8]
    // 0xe95398: stur            x0, [fp, #-0x18]
    // 0xe9539c: r0 = PhoneThemeController()
    //     0xe9539c: bl              #0xe95550  ; AllocatePhoneThemeControllerStub -> PhoneThemeController (size=0x2c)
    // 0xe953a0: mov             x1, x0
    // 0xe953a4: ldur            x2, [fp, #-8]
    // 0xe953a8: ldur            x3, [fp, #-0x18]
    // 0xe953ac: stur            x0, [fp, #-8]
    // 0xe953b0: r0 = PhoneThemeController()
    //     0xe953b0: bl              #0xe95444  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::PhoneThemeController
    // 0xe953b4: ldur            x0, [fp, #-8]
    // 0xe953b8: ldur            x2, [fp, #-0x10]
    // 0xe953bc: StoreField: r2->field_f = r0
    //     0xe953bc: stur            w0, [x2, #0xf]
    //     0xe953c0: ldurb           w16, [x2, #-1]
    //     0xe953c4: ldurb           w17, [x0, #-1]
    //     0xe953c8: and             x16, x17, x16, lsr #2
    //     0xe953cc: tst             x16, HEAP, lsr #32
    //     0xe953d0: b.eq            #0xe953d8
    //     0xe953d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe953d8: r0 = LoadStaticField(0x1d68)
    //     0xe953d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe953dc: ldr             x0, [x0, #0x3ad0]
    // 0xe953e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe953e4: cmp             w0, w16
    // 0xe953e8: b.ne            #0xe953f8
    // 0xe953ec: r2 = isMemberProvider
    //     0xe953ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e28] Field <::.isMemberProvider>: static late final (offset: 0x1d68)
    //     0xe953f0: ldr             x2, [x2, #0xe28]
    // 0xe953f4: r0 = InitLateFinalStaticField()
    //     0xe953f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe953f8: ldur            x2, [fp, #-0x10]
    // 0xe953fc: r1 = Function '<anonymous closure>': static.
    //     0xe953fc: add             x1, PP, #0x34, lsl #12  ; [pp+0x341a0] AnonymousClosure: static (0xe9555c), in [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] ::phoneThemeProvider (0xe95284)
    //     0xe95400: ldr             x1, [x1, #0x1a0]
    // 0xe95404: stur            x0, [fp, #-0x10]
    // 0xe95408: r0 = AllocateClosure()
    //     0xe95408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9540c: r16 = <AsyncValue<bool>>
    //     0xe9540c: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0xe95410: ldr             x16, [x16, #0x1a8]
    // 0xe95414: ldr             lr, [fp, #0x10]
    // 0xe95418: stp             lr, x16, [SP, #0x10]
    // 0xe9541c: ldur            x16, [fp, #-0x10]
    // 0xe95420: stp             x0, x16, [SP]
    // 0xe95424: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe95424: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe95428: r0 = listen()
    //     0xe95428: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xe9542c: ldur            x0, [fp, #-8]
    // 0xe95430: LeaveFrame
    //     0xe95430: mov             SP, fp
    //     0xe95434: ldp             fp, lr, [SP], #0x10
    // 0xe95438: ret
    //     0xe95438: ret             
    // 0xe9543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95440: b               #0xe952fc
  }
  [closure] static void <anonymous closure>(dynamic, AsyncValue<bool>?, AsyncValue<bool>) {
    // ** addr: 0xe9555c, size: 0xbc
    // 0xe9555c: EnterFrame
    //     0xe9555c: stp             fp, lr, [SP, #-0x10]!
    //     0xe95560: mov             fp, SP
    // 0xe95564: AllocStack(0x20)
    //     0xe95564: sub             SP, SP, #0x20
    // 0xe95568: SetupParameters([dynamic _ /* r0 */])
    //     0xe95568: ldr             x0, [fp, #0x20]
    //     0xe9556c: ldur            w1, [x0, #0x17]
    //     0xe95570: add             x1, x1, HEAP, lsl #32
    //     0xe95574: stur            x1, [fp, #-8]
    // 0xe95578: CheckStackOverflow
    //     0xe95578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9557c: cmp             SP, x16
    //     0xe95580: b.ls            #0xe95610
    // 0xe95584: ldr             x0, [fp, #0x18]
    // 0xe95588: cmp             w0, NULL
    // 0xe9558c: b.ne            #0xe95598
    // 0xe95590: r0 = Null
    //     0xe95590: mov             x0, NULL
    // 0xe95594: b               #0xe955a8
    // 0xe95598: r16 = <bool>
    //     0xe95598: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe9559c: stp             x0, x16, [SP]
    // 0xe955a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe955a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe955a4: r0 = AsyncValueX.valueOrNull()
    //     0xe955a4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xe955a8: stur            x0, [fp, #-0x10]
    // 0xe955ac: r16 = <bool>
    //     0xe955ac: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe955b0: ldr             lr, [fp, #0x10]
    // 0xe955b4: stp             lr, x16, [SP]
    // 0xe955b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe955b8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe955bc: r0 = AsyncValueX.valueOrNull()
    //     0xe955bc: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xe955c0: mov             x1, x0
    // 0xe955c4: ldur            x0, [fp, #-0x10]
    // 0xe955c8: cmp             w0, NULL
    // 0xe955cc: b.eq            #0xe955e0
    // 0xe955d0: cmp             w1, NULL
    // 0xe955d4: b.eq            #0xe955e0
    // 0xe955d8: cmp             w0, w1
    // 0xe955dc: b.ne            #0xe955f0
    // 0xe955e0: r0 = Null
    //     0xe955e0: mov             x0, NULL
    // 0xe955e4: LeaveFrame
    //     0xe955e4: mov             SP, fp
    //     0xe955e8: ldp             fp, lr, [SP], #0x10
    // 0xe955ec: ret
    //     0xe955ec: ret             
    // 0xe955f0: ldur            x0, [fp, #-8]
    // 0xe955f4: LoadField: r1 = r0->field_f
    //     0xe955f4: ldur            w1, [x0, #0xf]
    // 0xe955f8: DecompressPointer r1
    //     0xe955f8: add             x1, x1, HEAP, lsl #32
    // 0xe955fc: r0 = _syncWithServer()
    //     0xe955fc: bl              #0xe84018  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_syncWithServer
    // 0xe95600: r0 = Null
    //     0xe95600: mov             x0, NULL
    // 0xe95604: LeaveFrame
    //     0xe95604: mov             SP, fp
    //     0xe95608: ldp             fp, lr, [SP], #0x10
    // 0xe9560c: ret
    //     0xe9560c: ret             
    // 0xe95610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95614: b               #0xe95584
  }
  static Provider<PhoneThemeManager> phoneThemeManagerProvider() {
    // ** addr: 0xe95738, size: 0x44
    // 0xe95738: EnterFrame
    //     0xe95738: stp             fp, lr, [SP, #-0x10]!
    //     0xe9573c: mov             fp, SP
    // 0xe95740: AllocStack(0x8)
    //     0xe95740: sub             SP, SP, #8
    // 0xe95744: r1 = <PhoneThemeManager>
    //     0xe95744: add             x1, PP, #0x34, lsl #12  ; [pp+0x34188] TypeArguments: <PhoneThemeManager>
    //     0xe95748: ldr             x1, [x1, #0x188]
    // 0xe9574c: r0 = Provider()
    //     0xe9574c: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe95750: r1 = Function '<anonymous closure>': static.
    //     0xe95750: add             x1, PP, #0x34, lsl #12  ; [pp+0x341c0] AnonymousClosure: static (0xe9577c), in [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] ::phoneThemeManagerProvider (0xe95738)
    //     0xe95754: ldr             x1, [x1, #0x1c0]
    // 0xe95758: r2 = Null
    //     0xe95758: mov             x2, NULL
    // 0xe9575c: stur            x0, [fp, #-8]
    // 0xe95760: r0 = AllocateClosure()
    //     0xe95760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe95764: mov             x1, x0
    // 0xe95768: ldur            x0, [fp, #-8]
    // 0xe9576c: StoreField: r0->field_1b = r1
    //     0xe9576c: stur            w1, [x0, #0x1b]
    // 0xe95770: LeaveFrame
    //     0xe95770: mov             SP, fp
    //     0xe95774: ldp             fp, lr, [SP], #0x10
    // 0xe95778: ret
    //     0xe95778: ret             
  }
  [closure] static PhoneThemeManager <anonymous closure>(dynamic, ProviderRef<PhoneThemeManager>) {
    // ** addr: 0xe9577c, size: 0x30
    // 0xe9577c: EnterFrame
    //     0xe9577c: stp             fp, lr, [SP, #-0x10]!
    //     0xe95780: mov             fp, SP
    // 0xe95784: CheckStackOverflow
    //     0xe95784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95788: cmp             SP, x16
    //     0xe9578c: b.ls            #0xe957a4
    // 0xe95790: r1 = Null
    //     0xe95790: mov             x1, NULL
    // 0xe95794: r0 = PhoneThemeManager()
    //     0xe95794: bl              #0xe957ac  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::PhoneThemeManager
    // 0xe95798: LeaveFrame
    //     0xe95798: mov             SP, fp
    //     0xe9579c: ldp             fp, lr, [SP], #0x10
    // 0xe957a0: ret
    //     0xe957a0: ret             
    // 0xe957a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe957a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe957a8: b               #0xe95790
  }
}

// class id: 493, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneThemeState extends Object {

  PhoneThemeStatus field_8;
  _ConstSet<String> field_10;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe82e1c, size: 0x340
    // 0xe82e1c: EnterFrame
    //     0xe82e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82e20: mov             fp, SP
    // 0xe82e24: AllocStack(0x28)
    //     0xe82e24: sub             SP, SP, #0x28
    // 0xe82e28: SetupParameters({dynamic clearResolved = false /* r3 */, dynamic clearSelfTest = false /* r5 */, dynamic membershipExpiredNotice = Null /* r6 */, dynamic resolved = Null /* r7 */, dynamic selfTest = Null /* r8 */, dynamic sessionFailed = Null /* r9 */, dynamic status = Null /* r0 */})
    //     0xe82e28: ldur            w0, [x4, #0x13]
    //     0xe82e2c: ldur            w2, [x4, #0x1f]
    //     0xe82e30: add             x2, x2, HEAP, lsl #32
    //     0xe82e34: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f58] "clearResolved"
    //     0xe82e38: ldr             x16, [x16, #0xf58]
    //     0xe82e3c: cmp             w2, w16
    //     0xe82e40: b.ne            #0xe82e64
    //     0xe82e44: ldur            w2, [x4, #0x23]
    //     0xe82e48: add             x2, x2, HEAP, lsl #32
    //     0xe82e4c: sub             w3, w0, w2
    //     0xe82e50: add             x2, fp, w3, sxtw #2
    //     0xe82e54: ldr             x2, [x2, #8]
    //     0xe82e58: mov             x3, x2
    //     0xe82e5c: movz            x2, #0x1
    //     0xe82e60: b               #0xe82e6c
    //     0xe82e64: add             x3, NULL, #0x30  ; false
    //     0xe82e68: movz            x2, #0
    //     0xe82e6c: lsl             x5, x2, #1
    //     0xe82e70: lsl             w6, w5, #1
    //     0xe82e74: add             w7, w6, #8
    //     0xe82e78: add             x16, x4, w7, sxtw #1
    //     0xe82e7c: ldur            w8, [x16, #0xf]
    //     0xe82e80: add             x8, x8, HEAP, lsl #32
    //     0xe82e84: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f60] "clearSelfTest"
    //     0xe82e88: ldr             x16, [x16, #0xf60]
    //     0xe82e8c: cmp             w8, w16
    //     0xe82e90: b.ne            #0xe82ec4
    //     0xe82e94: add             w2, w6, #0xa
    //     0xe82e98: add             x16, x4, w2, sxtw #1
    //     0xe82e9c: ldur            w6, [x16, #0xf]
    //     0xe82ea0: add             x6, x6, HEAP, lsl #32
    //     0xe82ea4: sub             w2, w0, w6
    //     0xe82ea8: add             x6, fp, w2, sxtw #2
    //     0xe82eac: ldr             x6, [x6, #8]
    //     0xe82eb0: add             w2, w5, #2
    //     0xe82eb4: sbfx            x5, x2, #1, #0x1f
    //     0xe82eb8: mov             x2, x5
    //     0xe82ebc: mov             x5, x6
    //     0xe82ec0: b               #0xe82ec8
    //     0xe82ec4: add             x5, NULL, #0x30  ; false
    //     0xe82ec8: lsl             x6, x2, #1
    //     0xe82ecc: lsl             w7, w6, #1
    //     0xe82ed0: add             w8, w7, #8
    //     0xe82ed4: add             x16, x4, w8, sxtw #1
    //     0xe82ed8: ldur            w9, [x16, #0xf]
    //     0xe82edc: add             x9, x9, HEAP, lsl #32
    //     0xe82ee0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f68] "membershipExpiredNotice"
    //     0xe82ee4: ldr             x16, [x16, #0xf68]
    //     0xe82ee8: cmp             w9, w16
    //     0xe82eec: b.ne            #0xe82f20
    //     0xe82ef0: add             w2, w7, #0xa
    //     0xe82ef4: add             x16, x4, w2, sxtw #1
    //     0xe82ef8: ldur            w7, [x16, #0xf]
    //     0xe82efc: add             x7, x7, HEAP, lsl #32
    //     0xe82f00: sub             w2, w0, w7
    //     0xe82f04: add             x7, fp, w2, sxtw #2
    //     0xe82f08: ldr             x7, [x7, #8]
    //     0xe82f0c: add             w2, w6, #2
    //     0xe82f10: sbfx            x6, x2, #1, #0x1f
    //     0xe82f14: mov             x2, x6
    //     0xe82f18: mov             x6, x7
    //     0xe82f1c: b               #0xe82f24
    //     0xe82f20: mov             x6, NULL
    //     0xe82f24: lsl             x7, x2, #1
    //     0xe82f28: lsl             w8, w7, #1
    //     0xe82f2c: add             w9, w8, #8
    //     0xe82f30: add             x16, x4, w9, sxtw #1
    //     0xe82f34: ldur            w10, [x16, #0xf]
    //     0xe82f38: add             x10, x10, HEAP, lsl #32
    //     0xe82f3c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f70] "resolved"
    //     0xe82f40: ldr             x16, [x16, #0xf70]
    //     0xe82f44: cmp             w10, w16
    //     0xe82f48: b.ne            #0xe82f7c
    //     0xe82f4c: add             w2, w8, #0xa
    //     0xe82f50: add             x16, x4, w2, sxtw #1
    //     0xe82f54: ldur            w8, [x16, #0xf]
    //     0xe82f58: add             x8, x8, HEAP, lsl #32
    //     0xe82f5c: sub             w2, w0, w8
    //     0xe82f60: add             x8, fp, w2, sxtw #2
    //     0xe82f64: ldr             x8, [x8, #8]
    //     0xe82f68: add             w2, w7, #2
    //     0xe82f6c: sbfx            x7, x2, #1, #0x1f
    //     0xe82f70: mov             x2, x7
    //     0xe82f74: mov             x7, x8
    //     0xe82f78: b               #0xe82f80
    //     0xe82f7c: mov             x7, NULL
    //     0xe82f80: lsl             x8, x2, #1
    //     0xe82f84: lsl             w9, w8, #1
    //     0xe82f88: add             w10, w9, #8
    //     0xe82f8c: add             x16, x4, w10, sxtw #1
    //     0xe82f90: ldur            w11, [x16, #0xf]
    //     0xe82f94: add             x11, x11, HEAP, lsl #32
    //     0xe82f98: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f78] "selfTest"
    //     0xe82f9c: ldr             x16, [x16, #0xf78]
    //     0xe82fa0: cmp             w11, w16
    //     0xe82fa4: b.ne            #0xe82fd8
    //     0xe82fa8: add             w2, w9, #0xa
    //     0xe82fac: add             x16, x4, w2, sxtw #1
    //     0xe82fb0: ldur            w9, [x16, #0xf]
    //     0xe82fb4: add             x9, x9, HEAP, lsl #32
    //     0xe82fb8: sub             w2, w0, w9
    //     0xe82fbc: add             x9, fp, w2, sxtw #2
    //     0xe82fc0: ldr             x9, [x9, #8]
    //     0xe82fc4: add             w2, w8, #2
    //     0xe82fc8: sbfx            x8, x2, #1, #0x1f
    //     0xe82fcc: mov             x2, x8
    //     0xe82fd0: mov             x8, x9
    //     0xe82fd4: b               #0xe82fdc
    //     0xe82fd8: mov             x8, NULL
    //     0xe82fdc: lsl             x9, x2, #1
    //     0xe82fe0: lsl             w10, w9, #1
    //     0xe82fe4: add             w11, w10, #8
    //     0xe82fe8: add             x16, x4, w11, sxtw #1
    //     0xe82fec: ldur            w12, [x16, #0xf]
    //     0xe82ff0: add             x12, x12, HEAP, lsl #32
    //     0xe82ff4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f80] "sessionFailed"
    //     0xe82ff8: ldr             x16, [x16, #0xf80]
    //     0xe82ffc: cmp             w12, w16
    //     0xe83000: b.ne            #0xe83034
    //     0xe83004: add             w2, w10, #0xa
    //     0xe83008: add             x16, x4, w2, sxtw #1
    //     0xe8300c: ldur            w10, [x16, #0xf]
    //     0xe83010: add             x10, x10, HEAP, lsl #32
    //     0xe83014: sub             w2, w0, w10
    //     0xe83018: add             x10, fp, w2, sxtw #2
    //     0xe8301c: ldr             x10, [x10, #8]
    //     0xe83020: add             w2, w9, #2
    //     0xe83024: sbfx            x9, x2, #1, #0x1f
    //     0xe83028: mov             x2, x9
    //     0xe8302c: mov             x9, x10
    //     0xe83030: b               #0xe83038
    //     0xe83034: mov             x9, NULL
    //     0xe83038: lsl             x10, x2, #1
    //     0xe8303c: lsl             w2, w10, #1
    //     0xe83040: add             w10, w2, #8
    //     0xe83044: add             x16, x4, w10, sxtw #1
    //     0xe83048: ldur            w11, [x16, #0xf]
    //     0xe8304c: add             x11, x11, HEAP, lsl #32
    //     0xe83050: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe83054: ldr             x16, [x16, #0x6d0]
    //     0xe83058: cmp             w11, w16
    //     0xe8305c: b.ne            #0xe83080
    //     0xe83060: add             w10, w2, #0xa
    //     0xe83064: add             x16, x4, w10, sxtw #1
    //     0xe83068: ldur            w2, [x16, #0xf]
    //     0xe8306c: add             x2, x2, HEAP, lsl #32
    //     0xe83070: sub             w4, w0, w2
    //     0xe83074: add             x0, fp, w4, sxtw #2
    //     0xe83078: ldr             x0, [x0, #8]
    //     0xe8307c: b               #0xe83084
    //     0xe83080: mov             x0, NULL
    // 0xe83084: cmp             w0, NULL
    // 0xe83088: b.ne            #0xe83094
    // 0xe8308c: LoadField: r0 = r1->field_7
    //     0xe8308c: ldur            w0, [x1, #7]
    // 0xe83090: DecompressPointer r0
    //     0xe83090: add             x0, x0, HEAP, lsl #32
    // 0xe83094: stur            x0, [fp, #-0x28]
    // 0xe83098: tbnz            w3, #4, #0xe830a4
    // 0xe8309c: r2 = Null
    //     0xe8309c: mov             x2, NULL
    // 0xe830a0: b               #0xe830bc
    // 0xe830a4: cmp             w7, NULL
    // 0xe830a8: b.ne            #0xe830b8
    // 0xe830ac: LoadField: r2 = r1->field_b
    //     0xe830ac: ldur            w2, [x1, #0xb]
    // 0xe830b0: DecompressPointer r2
    //     0xe830b0: add             x2, x2, HEAP, lsl #32
    // 0xe830b4: b               #0xe830bc
    // 0xe830b8: mov             x2, x7
    // 0xe830bc: stur            x2, [fp, #-0x20]
    // 0xe830c0: cmp             w9, NULL
    // 0xe830c4: b.ne            #0xe830d4
    // 0xe830c8: LoadField: r3 = r1->field_f
    //     0xe830c8: ldur            w3, [x1, #0xf]
    // 0xe830cc: DecompressPointer r3
    //     0xe830cc: add             x3, x3, HEAP, lsl #32
    // 0xe830d0: b               #0xe830d8
    // 0xe830d4: mov             x3, x9
    // 0xe830d8: stur            x3, [fp, #-0x18]
    // 0xe830dc: tbnz            w5, #4, #0xe830e8
    // 0xe830e0: r4 = Null
    //     0xe830e0: mov             x4, NULL
    // 0xe830e4: b               #0xe83100
    // 0xe830e8: cmp             w8, NULL
    // 0xe830ec: b.ne            #0xe830fc
    // 0xe830f0: LoadField: r4 = r1->field_13
    //     0xe830f0: ldur            w4, [x1, #0x13]
    // 0xe830f4: DecompressPointer r4
    //     0xe830f4: add             x4, x4, HEAP, lsl #32
    // 0xe830f8: b               #0xe83100
    // 0xe830fc: mov             x4, x8
    // 0xe83100: stur            x4, [fp, #-0x10]
    // 0xe83104: cmp             w6, NULL
    // 0xe83108: b.ne            #0xe8311c
    // 0xe8310c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe8310c: ldur            w5, [x1, #0x17]
    // 0xe83110: DecompressPointer r5
    //     0xe83110: add             x5, x5, HEAP, lsl #32
    // 0xe83114: mov             x1, x5
    // 0xe83118: b               #0xe83120
    // 0xe8311c: mov             x1, x6
    // 0xe83120: stur            x1, [fp, #-8]
    // 0xe83124: r0 = PhoneThemeState()
    //     0xe83124: bl              #0xe8317c  ; AllocatePhoneThemeStateStub -> PhoneThemeState (size=0x1c)
    // 0xe83128: ldur            x1, [fp, #-0x28]
    // 0xe8312c: StoreField: r0->field_7 = r1
    //     0xe8312c: stur            w1, [x0, #7]
    // 0xe83130: ldur            x1, [fp, #-0x20]
    // 0xe83134: StoreField: r0->field_b = r1
    //     0xe83134: stur            w1, [x0, #0xb]
    // 0xe83138: ldur            x1, [fp, #-0x18]
    // 0xe8313c: StoreField: r0->field_f = r1
    //     0xe8313c: stur            w1, [x0, #0xf]
    // 0xe83140: ldur            x1, [fp, #-0x10]
    // 0xe83144: StoreField: r0->field_13 = r1
    //     0xe83144: stur            w1, [x0, #0x13]
    // 0xe83148: ldur            x1, [fp, #-8]
    // 0xe8314c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe8314c: stur            w1, [x0, #0x17]
    // 0xe83150: LeaveFrame
    //     0xe83150: mov             SP, fp
    //     0xe83154: ldp             fp, lr, [SP], #0x10
    // 0xe83158: ret
    //     0xe83158: ret             
  }
  get _ isActive(/* No info */) {
    // ** addr: 0xe838c4, size: 0xac
    // 0xe838c4: EnterFrame
    //     0xe838c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe838c8: mov             fp, SP
    // 0xe838cc: CheckStackOverflow
    //     0xe838cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe838d0: cmp             SP, x16
    //     0xe838d4: b.ls            #0xe83968
    // 0xe838d8: LoadField: r0 = r1->field_7
    //     0xe838d8: ldur            w0, [x1, #7]
    // 0xe838dc: DecompressPointer r0
    //     0xe838dc: add             x0, x0, HEAP, lsl #32
    // 0xe838e0: r16 = Instance_PhoneThemeStatus
    //     0xe838e0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32100] Obj!PhoneThemeStatus@158e8a1
    //     0xe838e4: ldr             x16, [x16, #0x100]
    // 0xe838e8: cmp             w0, w16
    // 0xe838ec: b.ne            #0xe83958
    // 0xe838f0: LoadField: r0 = r1->field_b
    //     0xe838f0: ldur            w0, [x1, #0xb]
    // 0xe838f4: DecompressPointer r0
    //     0xe838f4: add             x0, x0, HEAP, lsl #32
    // 0xe838f8: cmp             w0, NULL
    // 0xe838fc: b.eq            #0xe83958
    // 0xe83900: LoadField: r2 = r1->field_f
    //     0xe83900: ldur            w2, [x1, #0xf]
    // 0xe83904: DecompressPointer r2
    //     0xe83904: add             x2, x2, HEAP, lsl #32
    // 0xe83908: LoadField: r1 = r0->field_7
    //     0xe83908: ldur            w1, [x0, #7]
    // 0xe8390c: DecompressPointer r1
    //     0xe8390c: add             x1, x1, HEAP, lsl #32
    // 0xe83910: LoadField: r0 = r1->field_7
    //     0xe83910: ldur            w0, [x1, #7]
    // 0xe83914: DecompressPointer r0
    //     0xe83914: add             x0, x0, HEAP, lsl #32
    // 0xe83918: r1 = LoadClassIdInstr(r2)
    //     0xe83918: ldur            x1, [x2, #-1]
    //     0xe8391c: ubfx            x1, x1, #0xc, #0x14
    // 0xe83920: mov             x16, x2
    // 0xe83924: mov             x2, x1
    // 0xe83928: mov             x1, x16
    // 0xe8392c: mov             x16, x0
    // 0xe83930: mov             x0, x2
    // 0xe83934: mov             x2, x16
    // 0xe83938: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xe83938: movz            x17, #0x6da0
    //     0xe8393c: movk            x17, #0x1, lsl #16
    //     0xe83940: add             lr, x0, x17
    //     0xe83944: ldr             lr, [x21, lr, lsl #3]
    //     0xe83948: blr             lr
    // 0xe8394c: eor             x1, x0, #0x10
    // 0xe83950: mov             x0, x1
    // 0xe83954: b               #0xe8395c
    // 0xe83958: r0 = false
    //     0xe83958: add             x0, NULL, #0x30  ; false
    // 0xe8395c: LeaveFrame
    //     0xe8395c: mov             SP, fp
    //     0xe83960: ldp             fp, lr, [SP], #0x10
    // 0xe83964: ret
    //     0xe83964: ret             
    // 0xe83968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8396c: b               #0xe838d8
  }
}

// class id: 494, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneThemeSelfTest extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xe82d98, size: 0x78
    // 0xe82d98: EnterFrame
    //     0xe82d98: stp             fp, lr, [SP, #-0x10]!
    //     0xe82d9c: mov             fp, SP
    // 0xe82da0: AllocStack(0x28)
    //     0xe82da0: sub             SP, SP, #0x28
    // 0xe82da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xe82da4: stur            x2, [fp, #-0x28]
    // 0xe82da8: LoadField: r0 = r1->field_7
    //     0xe82da8: ldur            w0, [x1, #7]
    // 0xe82dac: DecompressPointer r0
    //     0xe82dac: add             x0, x0, HEAP, lsl #32
    // 0xe82db0: stur            x0, [fp, #-0x20]
    // 0xe82db4: LoadField: r3 = r1->field_b
    //     0xe82db4: ldur            w3, [x1, #0xb]
    // 0xe82db8: DecompressPointer r3
    //     0xe82db8: add             x3, x3, HEAP, lsl #32
    // 0xe82dbc: stur            x3, [fp, #-0x18]
    // 0xe82dc0: LoadField: r4 = r1->field_f
    //     0xe82dc0: ldur            w4, [x1, #0xf]
    // 0xe82dc4: DecompressPointer r4
    //     0xe82dc4: add             x4, x4, HEAP, lsl #32
    // 0xe82dc8: stur            x4, [fp, #-0x10]
    // 0xe82dcc: LoadField: r5 = r1->field_13
    //     0xe82dcc: ldur            w5, [x1, #0x13]
    // 0xe82dd0: DecompressPointer r5
    //     0xe82dd0: add             x5, x5, HEAP, lsl #32
    // 0xe82dd4: stur            x5, [fp, #-8]
    // 0xe82dd8: r0 = PhoneThemeSelfTest()
    //     0xe82dd8: bl              #0xe82e10  ; AllocatePhoneThemeSelfTestStub -> PhoneThemeSelfTest (size=0x1c)
    // 0xe82ddc: ldur            x1, [fp, #-0x20]
    // 0xe82de0: StoreField: r0->field_7 = r1
    //     0xe82de0: stur            w1, [x0, #7]
    // 0xe82de4: ldur            x1, [fp, #-0x18]
    // 0xe82de8: StoreField: r0->field_b = r1
    //     0xe82de8: stur            w1, [x0, #0xb]
    // 0xe82dec: ldur            x1, [fp, #-0x10]
    // 0xe82df0: StoreField: r0->field_f = r1
    //     0xe82df0: stur            w1, [x0, #0xf]
    // 0xe82df4: ldur            x1, [fp, #-8]
    // 0xe82df8: StoreField: r0->field_13 = r1
    //     0xe82df8: stur            w1, [x0, #0x13]
    // 0xe82dfc: ldur            x1, [fp, #-0x28]
    // 0xe82e00: ArrayStore: r0[0] = r1  ; List_4
    //     0xe82e00: stur            w1, [x0, #0x17]
    // 0xe82e04: LeaveFrame
    //     0xe82e04: mov             SP, fp
    //     0xe82e08: ldp             fp, lr, [SP], #0x10
    // 0xe82e0c: ret
    //     0xe82e0c: ret             
  }
  get _ hasFailed(/* No info */) {
    // ** addr: 0x1784228, size: 0x34
    // 0x1784228: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1784228: ldur            w2, [x1, #0x17]
    // 0x178422c: DecompressPointer r2
    //     0x178422c: add             x2, x2, HEAP, lsl #32
    // 0x1784230: cmp             w2, NULL
    // 0x1784234: b.ne            #0x1784240
    // 0x1784238: r1 = ""
    //     0x1784238: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178423c: b               #0x1784244
    // 0x1784240: mov             x1, x2
    // 0x1784244: LoadField: r2 = r1->field_7
    //     0x1784244: ldur            w2, [x1, #7]
    // 0x1784248: cbnz            w2, #0x1784254
    // 0x178424c: r0 = false
    //     0x178424c: add             x0, NULL, #0x30  ; false
    // 0x1784250: b               #0x1784258
    // 0x1784254: r0 = true
    //     0x1784254: add             x0, NULL, #0x20  ; true
    // 0x1784258: ret
    //     0x1784258: ret             
  }
}

// class id: 5868, size: 0x2c, field offset: 0x20
class PhoneThemeController extends StateNotifier<dynamic> {

  _ noteSelfTestLog(/* No info */) {
    // ** addr: 0xe82888, size: 0x80
    // 0xe82888: EnterFrame
    //     0xe82888: stp             fp, lr, [SP, #-0x10]!
    //     0xe8288c: mov             fp, SP
    // 0xe82890: AllocStack(0x8)
    //     0xe82890: sub             SP, SP, #8
    // 0xe82894: SetupParameters(PhoneThemeController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe82894: mov             x0, x1
    //     0xe82898: stur            x1, [fp, #-8]
    //     0xe8289c: mov             x1, x2
    // 0xe828a0: CheckStackOverflow
    //     0xe828a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe828a4: cmp             SP, x16
    //     0xe828a8: b.ls            #0xe82900
    // 0xe828ac: LoadField: r2 = r0->field_13
    //     0xe828ac: ldur            w2, [x0, #0x13]
    // 0xe828b0: DecompressPointer r2
    //     0xe828b0: add             x2, x2, HEAP, lsl #32
    // 0xe828b4: tbnz            w2, #4, #0xe828d0
    // 0xe828b8: LoadField: r2 = r0->field_1b
    //     0xe828b8: ldur            w2, [x0, #0x1b]
    // 0xe828bc: DecompressPointer r2
    //     0xe828bc: add             x2, x2, HEAP, lsl #32
    // 0xe828c0: LoadField: r3 = r2->field_13
    //     0xe828c0: ldur            w3, [x2, #0x13]
    // 0xe828c4: DecompressPointer r3
    //     0xe828c4: add             x3, x3, HEAP, lsl #32
    // 0xe828c8: cmp             w3, NULL
    // 0xe828cc: b.ne            #0xe828e0
    // 0xe828d0: r0 = Null
    //     0xe828d0: mov             x0, NULL
    // 0xe828d4: LeaveFrame
    //     0xe828d4: mov             SP, fp
    //     0xe828d8: ldp             fp, lr, [SP], #0x10
    // 0xe828dc: ret
    //     0xe828dc: ret             
    // 0xe828e0: r0 = trim()
    //     0xe828e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe828e4: ldur            x1, [fp, #-8]
    // 0xe828e8: mov             x2, x0
    // 0xe828ec: r0 = _appendLog()
    //     0xe828ec: bl              #0xe8292c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_appendLog
    // 0xe828f0: r0 = Null
    //     0xe828f0: mov             x0, NULL
    // 0xe828f4: LeaveFrame
    //     0xe828f4: mov             SP, fp
    //     0xe828f8: ldp             fp, lr, [SP], #0x10
    // 0xe828fc: ret
    //     0xe828fc: ret             
    // 0xe82900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82904: b               #0xe828ac
  }
  _ _appendLog(/* No info */) {
    // ** addr: 0xe8292c, size: 0x10c
    // 0xe8292c: EnterFrame
    //     0xe8292c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82930: mov             fp, SP
    // 0xe82934: AllocStack(0x20)
    //     0xe82934: sub             SP, SP, #0x20
    // 0xe82938: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe82938: mov             x0, x2
    //     0xe8293c: stur            x2, [fp, #-0x10]
    // 0xe82940: CheckStackOverflow
    //     0xe82940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82944: cmp             SP, x16
    //     0xe82948: b.ls            #0xe82a30
    // 0xe8294c: LoadField: r2 = r0->field_7
    //     0xe8294c: ldur            w2, [x0, #7]
    // 0xe82950: cbnz            w2, #0xe82964
    // 0xe82954: r0 = Null
    //     0xe82954: mov             x0, NULL
    // 0xe82958: LeaveFrame
    //     0xe82958: mov             SP, fp
    //     0xe8295c: ldp             fp, lr, [SP], #0x10
    // 0xe82960: ret
    //     0xe82960: ret             
    // 0xe82964: LoadField: r3 = r1->field_27
    //     0xe82964: ldur            w3, [x1, #0x27]
    // 0xe82968: DecompressPointer r3
    //     0xe82968: add             x3, x3, HEAP, lsl #32
    // 0xe8296c: stur            x3, [fp, #-8]
    // 0xe82970: LoadField: r2 = r3->field_27
    //     0xe82970: ldur            w2, [x3, #0x27]
    // 0xe82974: DecompressPointer r2
    //     0xe82974: add             x2, x2, HEAP, lsl #32
    // 0xe82978: r1 = <String>
    //     0xe82978: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe8297c: r0 = _GrowableList.of()
    //     0xe8297c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe82980: stur            x0, [fp, #-0x20]
    // 0xe82984: LoadField: r1 = r0->field_b
    //     0xe82984: ldur            w1, [x0, #0xb]
    // 0xe82988: LoadField: r2 = r0->field_f
    //     0xe82988: ldur            w2, [x0, #0xf]
    // 0xe8298c: DecompressPointer r2
    //     0xe8298c: add             x2, x2, HEAP, lsl #32
    // 0xe82990: LoadField: r3 = r2->field_b
    //     0xe82990: ldur            w3, [x2, #0xb]
    // 0xe82994: r2 = LoadInt32Instr(r1)
    //     0xe82994: sbfx            x2, x1, #1, #0x1f
    // 0xe82998: stur            x2, [fp, #-0x18]
    // 0xe8299c: r1 = LoadInt32Instr(r3)
    //     0xe8299c: sbfx            x1, x3, #1, #0x1f
    // 0xe829a0: cmp             x2, x1
    // 0xe829a4: b.ne            #0xe829b0
    // 0xe829a8: mov             x1, x0
    // 0xe829ac: r0 = _growToNextCapacity()
    //     0xe829ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe829b0: ldur            x2, [fp, #-0x20]
    // 0xe829b4: ldur            x3, [fp, #-0x18]
    // 0xe829b8: add             x4, x3, #1
    // 0xe829bc: lsl             x0, x4, #1
    // 0xe829c0: StoreField: r2->field_b = r0
    //     0xe829c0: stur            w0, [x2, #0xb]
    // 0xe829c4: LoadField: r1 = r2->field_f
    //     0xe829c4: ldur            w1, [x2, #0xf]
    // 0xe829c8: DecompressPointer r1
    //     0xe829c8: add             x1, x1, HEAP, lsl #32
    // 0xe829cc: ldur            x0, [fp, #-0x10]
    // 0xe829d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe829d0: add             x25, x1, x3, lsl #2
    //     0xe829d4: add             x25, x25, #0xf
    //     0xe829d8: str             w0, [x25]
    //     0xe829dc: tbz             w0, #0, #0xe829f8
    //     0xe829e0: ldurb           w16, [x1, #-1]
    //     0xe829e4: ldurb           w17, [x0, #-1]
    //     0xe829e8: and             x16, x17, x16, lsr #2
    //     0xe829ec: tst             x16, HEAP, lsr #32
    //     0xe829f0: b.eq            #0xe829f8
    //     0xe829f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe829f8: cmp             x4, #0x3c
    // 0xe829fc: b.le            #0xe82a18
    // 0xe82a00: sub             x0, x4, #0x3c
    // 0xe82a04: mov             x1, x2
    // 0xe82a08: mov             x2, x0
    // 0xe82a0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe82a0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe82a10: r0 = sublist()
    //     0xe82a10: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xe82a14: mov             x2, x0
    // 0xe82a18: ldur            x1, [fp, #-8]
    // 0xe82a1c: r0 = value=()
    //     0xe82a1c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe82a20: r0 = Null
    //     0xe82a20: mov             x0, NULL
    // 0xe82a24: LeaveFrame
    //     0xe82a24: mov             SP, fp
    //     0xe82a28: ldp             fp, lr, [SP], #0x10
    // 0xe82a2c: ret
    //     0xe82a2c: ret             
    // 0xe82a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82a34: b               #0xe8294c
  }
  _ markRuntimeFailure(/* No info */) {
    // ** addr: 0xe82b34, size: 0x10c
    // 0xe82b34: EnterFrame
    //     0xe82b34: stp             fp, lr, [SP, #-0x10]!
    //     0xe82b38: mov             fp, SP
    // 0xe82b3c: AllocStack(0x30)
    //     0xe82b3c: sub             SP, SP, #0x30
    // 0xe82b40: SetupParameters(PhoneThemeController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe82b40: mov             x4, x1
    //     0xe82b44: mov             x0, x2
    //     0xe82b48: stur            x1, [fp, #-8]
    //     0xe82b4c: stur            x2, [fp, #-0x10]
    //     0xe82b50: stur            x3, [fp, #-0x18]
    // 0xe82b54: CheckStackOverflow
    //     0xe82b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82b58: cmp             SP, x16
    //     0xe82b5c: b.ls            #0xe82c38
    // 0xe82b60: r1 = Null
    //     0xe82b60: mov             x1, NULL
    // 0xe82b64: r2 = 10
    //     0xe82b64: movz            x2, #0xa
    // 0xe82b68: r0 = AllocateArray()
    //     0xe82b68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe82b6c: r16 = "[PhoneTheme] 运行时失败 → 回退原生桌面: "
    //     0xe82b6c: add             x16, PP, #0x33, lsl #12  ; [pp+0x338c0] "[PhoneTheme] 运行时失败 → 回退原生桌面: "
    //     0xe82b70: ldr             x16, [x16, #0x8c0]
    // 0xe82b74: StoreField: r0->field_f = r16
    //     0xe82b74: stur            w16, [x0, #0xf]
    // 0xe82b78: ldur            x2, [fp, #-0x10]
    // 0xe82b7c: StoreField: r0->field_13 = r2
    //     0xe82b7c: stur            w2, [x0, #0x13]
    // 0xe82b80: r16 = " ("
    //     0xe82b80: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0xe82b84: ArrayStore: r0[0] = r16  ; List_4
    //     0xe82b84: stur            w16, [x0, #0x17]
    // 0xe82b88: ldur            x3, [fp, #-0x18]
    // 0xe82b8c: StoreField: r0->field_1b = r3
    //     0xe82b8c: stur            w3, [x0, #0x1b]
    // 0xe82b90: r16 = ")"
    //     0xe82b90: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xe82b94: StoreField: r0->field_1f = r16
    //     0xe82b94: stur            w16, [x0, #0x1f]
    // 0xe82b98: str             x0, [SP]
    // 0xe82b9c: r0 = _interpolate()
    //     0xe82b9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe82ba0: mov             x1, x0
    // 0xe82ba4: r0 = dbgAlways()
    //     0xe82ba4: bl              #0xa8b95c  ; [package:yi_shan/core/utils/debug_log.dart] ::dbgAlways
    // 0xe82ba8: ldur            x0, [fp, #-8]
    // 0xe82bac: LoadField: r1 = r0->field_13
    //     0xe82bac: ldur            w1, [x0, #0x13]
    // 0xe82bb0: DecompressPointer r1
    //     0xe82bb0: add             x1, x1, HEAP, lsl #32
    // 0xe82bb4: tbz             w1, #4, #0xe82bc8
    // 0xe82bb8: r0 = Null
    //     0xe82bb8: mov             x0, NULL
    // 0xe82bbc: LeaveFrame
    //     0xe82bbc: mov             SP, fp
    //     0xe82bc0: ldp             fp, lr, [SP], #0x10
    // 0xe82bc4: ret
    //     0xe82bc4: ret             
    // 0xe82bc8: LoadField: r3 = r0->field_1b
    //     0xe82bc8: ldur            w3, [x0, #0x1b]
    // 0xe82bcc: DecompressPointer r3
    //     0xe82bcc: add             x3, x3, HEAP, lsl #32
    // 0xe82bd0: stur            x3, [fp, #-0x20]
    // 0xe82bd4: LoadField: r2 = r3->field_f
    //     0xe82bd4: ldur            w2, [x3, #0xf]
    // 0xe82bd8: DecompressPointer r2
    //     0xe82bd8: add             x2, x2, HEAP, lsl #32
    // 0xe82bdc: r1 = <String>
    //     0xe82bdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe82be0: r0 = LinkedHashSet.of()
    //     0xe82be0: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xe82be4: mov             x1, x0
    // 0xe82be8: ldur            x2, [fp, #-0x10]
    // 0xe82bec: stur            x0, [fp, #-0x28]
    // 0xe82bf0: r0 = add()
    //     0xe82bf0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe82bf4: ldur            x16, [fp, #-0x28]
    // 0xe82bf8: str             x16, [SP]
    // 0xe82bfc: ldur            x1, [fp, #-0x20]
    // 0xe82c00: r4 = const [0, 0x2, 0x1, 0x1, sessionFailed, 0x1, null]
    //     0xe82c00: add             x4, PP, #0x33, lsl #12  ; [pp+0x338c8] List(7) [0, 0x2, 0x1, 0x1, "sessionFailed", 0x1, Null]
    //     0xe82c04: ldr             x4, [x4, #0x8c8]
    // 0xe82c08: r0 = copyWith()
    //     0xe82c08: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe82c0c: ldur            x1, [fp, #-8]
    // 0xe82c10: mov             x2, x0
    // 0xe82c14: r0 = state=()
    //     0xe82c14: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe82c18: ldur            x1, [fp, #-8]
    // 0xe82c1c: ldur            x2, [fp, #-0x10]
    // 0xe82c20: ldur            x3, [fp, #-0x18]
    // 0xe82c24: r0 = noteSelfTestFailure()
    //     0xe82c24: bl              #0xe82c40  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::noteSelfTestFailure
    // 0xe82c28: r0 = Null
    //     0xe82c28: mov             x0, NULL
    // 0xe82c2c: LeaveFrame
    //     0xe82c2c: mov             SP, fp
    //     0xe82c30: ldp             fp, lr, [SP], #0x10
    // 0xe82c34: ret
    //     0xe82c34: ret             
    // 0xe82c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82c3c: b               #0xe82b60
  }
  _ noteSelfTestFailure(/* No info */) {
    // ** addr: 0xe82c40, size: 0x158
    // 0xe82c40: EnterFrame
    //     0xe82c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe82c44: mov             fp, SP
    // 0xe82c48: AllocStack(0x30)
    //     0xe82c48: sub             SP, SP, #0x30
    // 0xe82c4c: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xe82c4c: mov             x0, x2
    //     0xe82c50: mov             x2, x3
    //     0xe82c54: stur            x1, [fp, #-0x10]
    //     0xe82c58: stur            x3, [fp, #-0x18]
    // 0xe82c5c: CheckStackOverflow
    //     0xe82c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82c60: cmp             SP, x16
    //     0xe82c64: b.ls            #0xe82d90
    // 0xe82c68: LoadField: r3 = r1->field_1b
    //     0xe82c68: ldur            w3, [x1, #0x1b]
    // 0xe82c6c: DecompressPointer r3
    //     0xe82c6c: add             x3, x3, HEAP, lsl #32
    // 0xe82c70: LoadField: r4 = r3->field_13
    //     0xe82c70: ldur            w4, [x3, #0x13]
    // 0xe82c74: DecompressPointer r4
    //     0xe82c74: add             x4, x4, HEAP, lsl #32
    // 0xe82c78: stur            x4, [fp, #-8]
    // 0xe82c7c: LoadField: r3 = r1->field_13
    //     0xe82c7c: ldur            w3, [x1, #0x13]
    // 0xe82c80: DecompressPointer r3
    //     0xe82c80: add             x3, x3, HEAP, lsl #32
    // 0xe82c84: tbnz            w3, #4, #0xe82cb8
    // 0xe82c88: cmp             w4, NULL
    // 0xe82c8c: b.eq            #0xe82cb8
    // 0xe82c90: LoadField: r3 = r4->field_7
    //     0xe82c90: ldur            w3, [x4, #7]
    // 0xe82c94: DecompressPointer r3
    //     0xe82c94: add             x3, x3, HEAP, lsl #32
    // 0xe82c98: r5 = LoadClassIdInstr(r3)
    //     0xe82c98: ldur            x5, [x3, #-1]
    //     0xe82c9c: ubfx            x5, x5, #0xc, #0x14
    // 0xe82ca0: stp             x0, x3, [SP]
    // 0xe82ca4: mov             x0, x5
    // 0xe82ca8: mov             lr, x0
    // 0xe82cac: ldr             lr, [x21, lr, lsl #3]
    // 0xe82cb0: blr             lr
    // 0xe82cb4: tbz             w0, #4, #0xe82cc8
    // 0xe82cb8: r0 = Null
    //     0xe82cb8: mov             x0, NULL
    // 0xe82cbc: LeaveFrame
    //     0xe82cbc: mov             SP, fp
    //     0xe82cc0: ldp             fp, lr, [SP], #0x10
    // 0xe82cc4: ret
    //     0xe82cc4: ret             
    // 0xe82cc8: ldur            x1, [fp, #-8]
    // 0xe82ccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe82ccc: ldur            w0, [x1, #0x17]
    // 0xe82cd0: DecompressPointer r0
    //     0xe82cd0: add             x0, x0, HEAP, lsl #32
    // 0xe82cd4: r2 = LoadClassIdInstr(r0)
    //     0xe82cd4: ldur            x2, [x0, #-1]
    //     0xe82cd8: ubfx            x2, x2, #0xc, #0x14
    // 0xe82cdc: ldur            x16, [fp, #-0x18]
    // 0xe82ce0: stp             x16, x0, [SP]
    // 0xe82ce4: mov             x0, x2
    // 0xe82ce8: mov             lr, x0
    // 0xe82cec: ldr             lr, [x21, lr, lsl #3]
    // 0xe82cf0: blr             lr
    // 0xe82cf4: tbnz            w0, #4, #0xe82d08
    // 0xe82cf8: r0 = Null
    //     0xe82cf8: mov             x0, NULL
    // 0xe82cfc: LeaveFrame
    //     0xe82cfc: mov             SP, fp
    //     0xe82d00: ldp             fp, lr, [SP], #0x10
    // 0xe82d04: ret
    //     0xe82d04: ret             
    // 0xe82d08: ldur            x3, [fp, #-0x10]
    // 0xe82d0c: ldur            x0, [fp, #-0x18]
    // 0xe82d10: r1 = Null
    //     0xe82d10: mov             x1, NULL
    // 0xe82d14: r2 = 4
    //     0xe82d14: movz            x2, #0x4
    // 0xe82d18: r0 = AllocateArray()
    //     0xe82d18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe82d1c: r16 = "[fatal] "
    //     0xe82d1c: add             x16, PP, #0x33, lsl #12  ; [pp+0x338d0] "[fatal] "
    //     0xe82d20: ldr             x16, [x16, #0x8d0]
    // 0xe82d24: StoreField: r0->field_f = r16
    //     0xe82d24: stur            w16, [x0, #0xf]
    // 0xe82d28: ldur            x2, [fp, #-0x18]
    // 0xe82d2c: StoreField: r0->field_13 = r2
    //     0xe82d2c: stur            w2, [x0, #0x13]
    // 0xe82d30: str             x0, [SP]
    // 0xe82d34: r0 = _interpolate()
    //     0xe82d34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe82d38: ldur            x1, [fp, #-0x10]
    // 0xe82d3c: mov             x2, x0
    // 0xe82d40: r0 = _appendLog()
    //     0xe82d40: bl              #0xe8292c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_appendLog
    // 0xe82d44: ldur            x0, [fp, #-0x10]
    // 0xe82d48: LoadField: r3 = r0->field_1b
    //     0xe82d48: ldur            w3, [x0, #0x1b]
    // 0xe82d4c: DecompressPointer r3
    //     0xe82d4c: add             x3, x3, HEAP, lsl #32
    // 0xe82d50: ldur            x1, [fp, #-8]
    // 0xe82d54: ldur            x2, [fp, #-0x18]
    // 0xe82d58: stur            x3, [fp, #-0x20]
    // 0xe82d5c: r0 = copyWith()
    //     0xe82d5c: bl              #0xe82d98  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeSelfTest::copyWith
    // 0xe82d60: str             x0, [SP]
    // 0xe82d64: ldur            x1, [fp, #-0x20]
    // 0xe82d68: r4 = const [0, 0x2, 0x1, 0x1, selfTest, 0x1, null]
    //     0xe82d68: add             x4, PP, #0x33, lsl #12  ; [pp+0x338d8] List(7) [0, 0x2, 0x1, 0x1, "selfTest", 0x1, Null]
    //     0xe82d6c: ldr             x4, [x4, #0x8d8]
    // 0xe82d70: r0 = copyWith()
    //     0xe82d70: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe82d74: ldur            x1, [fp, #-0x10]
    // 0xe82d78: mov             x2, x0
    // 0xe82d7c: r0 = state=()
    //     0xe82d7c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe82d80: r0 = Null
    //     0xe82d80: mov             x0, NULL
    // 0xe82d84: LeaveFrame
    //     0xe82d84: mov             SP, fp
    //     0xe82d88: ldp             fp, lr, [SP], #0x10
    // 0xe82d8c: ret
    //     0xe82d8c: ret             
    // 0xe82d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82d94: b               #0xe82c68
  }
  _ exitSelfTest(/* No info */) async {
    // ** addr: 0xe83ca8, size: 0xbc
    // 0xe83ca8: EnterFrame
    //     0xe83ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xe83cac: mov             fp, SP
    // 0xe83cb0: AllocStack(0x28)
    //     0xe83cb0: sub             SP, SP, #0x28
    // 0xe83cb4: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x10 */)
    //     0xe83cb4: stur            NULL, [fp, #-8]
    //     0xe83cb8: stur            x1, [fp, #-0x10]
    // 0xe83cbc: CheckStackOverflow
    //     0xe83cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83cc0: cmp             SP, x16
    //     0xe83cc4: b.ls            #0xe83d5c
    // 0xe83cc8: InitAsync() -> Future<void?>
    //     0xe83cc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe83ccc: bl              #0xac251c  ; InitAsyncStub
    // 0xe83cd0: ldur            x0, [fp, #-0x10]
    // 0xe83cd4: LoadField: r1 = r0->field_1b
    //     0xe83cd4: ldur            w1, [x0, #0x1b]
    // 0xe83cd8: DecompressPointer r1
    //     0xe83cd8: add             x1, x1, HEAP, lsl #32
    // 0xe83cdc: LoadField: r2 = r1->field_13
    //     0xe83cdc: ldur            w2, [x1, #0x13]
    // 0xe83ce0: DecompressPointer r2
    //     0xe83ce0: add             x2, x2, HEAP, lsl #32
    // 0xe83ce4: cmp             w2, NULL
    // 0xe83ce8: b.ne            #0xe83cf4
    // 0xe83cec: r0 = Null
    //     0xe83cec: mov             x0, NULL
    // 0xe83cf0: r0 = ReturnAsyncNotFuture()
    //     0xe83cf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe83cf4: LoadField: r1 = r0->field_27
    //     0xe83cf4: ldur            w1, [x0, #0x27]
    // 0xe83cf8: DecompressPointer r1
    //     0xe83cf8: add             x1, x1, HEAP, lsl #32
    // 0xe83cfc: r2 = const []
    //     0xe83cfc: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xe83d00: r0 = value=()
    //     0xe83d00: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe83d04: ldur            x0, [fp, #-0x10]
    // 0xe83d08: LoadField: r1 = r0->field_1b
    //     0xe83d08: ldur            w1, [x0, #0x1b]
    // 0xe83d0c: DecompressPointer r1
    //     0xe83d0c: add             x1, x1, HEAP, lsl #32
    // 0xe83d10: r16 = Instance_PhoneThemeStatus
    //     0xe83d10: add             x16, PP, #0x32, lsl #12  ; [pp+0x32090] Obj!PhoneThemeStatus@158e8e1
    //     0xe83d14: ldr             x16, [x16, #0x90]
    // 0xe83d18: r30 = true
    //     0xe83d18: add             lr, NULL, #0x20  ; true
    // 0xe83d1c: stp             lr, x16, [SP, #8]
    // 0xe83d20: r16 = true
    //     0xe83d20: add             x16, NULL, #0x20  ; true
    // 0xe83d24: str             x16, [SP]
    // 0xe83d28: r4 = const [0, 0x4, 0x3, 0x1, clearResolved, 0x2, clearSelfTest, 0x3, status, 0x1, null]
    //     0xe83d28: add             x4, PP, #0x32, lsl #12  ; [pp+0x320a8] List(11) [0, 0x4, 0x3, 0x1, "clearResolved", 0x2, "clearSelfTest", 0x3, "status", 0x1, Null]
    //     0xe83d2c: ldr             x4, [x4, #0xa8]
    // 0xe83d30: r0 = copyWith()
    //     0xe83d30: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe83d34: ldur            x1, [fp, #-0x10]
    // 0xe83d38: mov             x2, x0
    // 0xe83d3c: r0 = state=()
    //     0xe83d3c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe83d40: ldur            x1, [fp, #-0x10]
    // 0xe83d44: r0 = _init()
    //     0xe83d44: bl              #0xe83d64  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_init
    // 0xe83d48: mov             x1, x0
    // 0xe83d4c: stur            x1, [fp, #-0x10]
    // 0xe83d50: r0 = Await()
    //     0xe83d50: bl              #0xac22d8  ; AwaitStub
    // 0xe83d54: r0 = Null
    //     0xe83d54: mov             x0, NULL
    // 0xe83d58: r0 = ReturnAsyncNotFuture()
    //     0xe83d58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe83d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83d60: b               #0xe83cc8
  }
  _ _init(/* No info */) async {
    // ** addr: 0xe83d64, size: 0x2b4
    // 0xe83d64: EnterFrame
    //     0xe83d64: stp             fp, lr, [SP, #-0x10]!
    //     0xe83d68: mov             fp, SP
    // 0xe83d6c: AllocStack(0xa0)
    //     0xe83d6c: sub             SP, SP, #0xa0
    // 0xe83d70: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x78 */)
    //     0xe83d70: stur            NULL, [fp, #-8]
    //     0xe83d74: stur            x1, [fp, #-0x78]
    // 0xe83d78: CheckStackOverflow
    //     0xe83d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83d7c: cmp             SP, x16
    //     0xe83d80: b.ls            #0xe84010
    // 0xe83d84: InitAsync() -> Future<void?>
    //     0xe83d84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe83d88: bl              #0xac251c  ; InitAsyncStub
    // 0xe83d8c: ldur            x0, [fp, #-0x78]
    // 0xe83d90: LoadField: r2 = r0->field_1f
    //     0xe83d90: ldur            w2, [x0, #0x1f]
    // 0xe83d94: DecompressPointer r2
    //     0xe83d94: add             x2, x2, HEAP, lsl #32
    // 0xe83d98: mov             x1, x2
    // 0xe83d9c: stur            x2, [fp, #-0x80]
    // 0xe83da0: r0 = getSelectedDescriptor()
    //     0xe83da0: bl              #0xe94db0  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::getSelectedDescriptor
    // 0xe83da4: mov             x1, x0
    // 0xe83da8: stur            x1, [fp, #-0x88]
    // 0xe83dac: r0 = Await()
    //     0xe83dac: bl              #0xac22d8  ; AwaitStub
    // 0xe83db0: stur            x0, [fp, #-0x88]
    // 0xe83db4: cmp             w0, NULL
    // 0xe83db8: b.ne            #0xe83e0c
    // 0xe83dbc: ldur            x1, [fp, #-0x80]
    // 0xe83dc0: r0 = getSelectedThemeId()
    //     0xe83dc0: bl              #0xe94d48  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::getSelectedThemeId
    // 0xe83dc4: mov             x1, x0
    // 0xe83dc8: stur            x1, [fp, #-0x90]
    // 0xe83dcc: r0 = Await()
    //     0xe83dcc: bl              #0xac22d8  ; AwaitStub
    // 0xe83dd0: stur            x0, [fp, #-0x90]
    // 0xe83dd4: cmp             w0, NULL
    // 0xe83dd8: b.eq            #0xe83e00
    // 0xe83ddc: mov             x2, x0
    // 0xe83de0: r1 = _ConstSet len:3
    //     0xe83de0: add             x1, PP, #0x32, lsl #12  ; [pp+0x320b0] Set<String>(3)
    //     0xe83de4: ldr             x1, [x1, #0xb0]
    // 0xe83de8: r0 = contains()
    //     0xe83de8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe83dec: tbz             w0, #4, #0xe83e00
    // 0xe83df0: ldur            x1, [fp, #-0x80]
    // 0xe83df4: ldur            x2, [fp, #-0x90]
    // 0xe83df8: r0 = addAll()
    //     0xe83df8: bl              #0x15f261c  ; [dart:collection] ListBase::addAll
    // 0xe83dfc: b               #0xe83e04
    // 0xe83e00: ldur            x0, [fp, #-0x88]
    // 0xe83e04: mov             x3, x0
    // 0xe83e08: b               #0xe83e10
    // 0xe83e0c: ldur            x3, [fp, #-0x88]
    // 0xe83e10: ldur            x0, [fp, #-0x78]
    // 0xe83e14: stur            x3, [fp, #-0x88]
    // 0xe83e18: LoadField: r1 = r0->field_13
    //     0xe83e18: ldur            w1, [x0, #0x13]
    // 0xe83e1c: DecompressPointer r1
    //     0xe83e1c: add             x1, x1, HEAP, lsl #32
    // 0xe83e20: tbz             w1, #4, #0xe83e2c
    // 0xe83e24: r0 = Null
    //     0xe83e24: mov             x0, NULL
    // 0xe83e28: r0 = ReturnAsyncNotFuture()
    //     0xe83e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe83e2c: cmp             w3, NULL
    // 0xe83e30: b.ne            #0xe83e3c
    // 0xe83e34: mov             x0, x3
    // 0xe83e38: b               #0xe83e58
    // 0xe83e3c: LoadField: r2 = r3->field_7
    //     0xe83e3c: ldur            w2, [x3, #7]
    // 0xe83e40: DecompressPointer r2
    //     0xe83e40: add             x2, x2, HEAP, lsl #32
    // 0xe83e44: r1 = _ConstSet len:3
    //     0xe83e44: add             x1, PP, #0x32, lsl #12  ; [pp+0x320b0] Set<String>(3)
    //     0xe83e48: ldr             x1, [x1, #0xb0]
    // 0xe83e4c: r0 = contains()
    //     0xe83e4c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe83e50: tbnz            w0, #4, #0xe83ee8
    // 0xe83e54: ldur            x0, [fp, #-0x88]
    // 0xe83e58: cmp             w0, NULL
    // 0xe83e5c: b.eq            #0xe83eb0
    // 0xe83e60: r1 = Null
    //     0xe83e60: mov             x1, NULL
    // 0xe83e64: r2 = 4
    //     0xe83e64: movz            x2, #0x4
    // 0xe83e68: r0 = AllocateArray()
    //     0xe83e68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe83e6c: r16 = "[PhoneTheme] 主题已下架，回退原生桌面: "
    //     0xe83e6c: add             x16, PP, #0x32, lsl #12  ; [pp+0x320b8] "[PhoneTheme] 主题已下架，回退原生桌面: "
    //     0xe83e70: ldr             x16, [x16, #0xb8]
    // 0xe83e74: StoreField: r0->field_f = r16
    //     0xe83e74: stur            w16, [x0, #0xf]
    // 0xe83e78: ldur            x2, [fp, #-0x88]
    // 0xe83e7c: LoadField: r1 = r2->field_7
    //     0xe83e7c: ldur            w1, [x2, #7]
    // 0xe83e80: DecompressPointer r1
    //     0xe83e80: add             x1, x1, HEAP, lsl #32
    // 0xe83e84: StoreField: r0->field_13 = r1
    //     0xe83e84: stur            w1, [x0, #0x13]
    // 0xe83e88: str             x0, [SP]
    // 0xe83e8c: r0 = _interpolate()
    //     0xe83e8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe83e90: ldur            x1, [fp, #-0x78]
    // 0xe83e94: stur            x0, [fp, #-0x90]
    // 0xe83e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe83e98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83e9c: r0 = _fallbackToNative()
    //     0xe83e9c: bl              #0xe94be0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_fallbackToNative
    // 0xe83ea0: mov             x1, x0
    // 0xe83ea4: stur            x1, [fp, #-0x98]
    // 0xe83ea8: r0 = Await()
    //     0xe83ea8: bl              #0xac22d8  ; AwaitStub
    // 0xe83eac: b               #0xe84000
    // 0xe83eb0: ldur            x0, [fp, #-0x78]
    // 0xe83eb4: LoadField: r1 = r0->field_1b
    //     0xe83eb4: ldur            w1, [x0, #0x1b]
    // 0xe83eb8: DecompressPointer r1
    //     0xe83eb8: add             x1, x1, HEAP, lsl #32
    // 0xe83ebc: r16 = Instance_PhoneThemeStatus
    //     0xe83ebc: add             x16, PP, #0x32, lsl #12  ; [pp+0x320c0] Obj!PhoneThemeStatus@158e8c1
    //     0xe83ec0: ldr             x16, [x16, #0xc0]
    // 0xe83ec4: str             x16, [SP]
    // 0xe83ec8: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xe83ec8: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xe83ecc: ldr             x4, [x4, #0xc8]
    // 0xe83ed0: r0 = copyWith()
    //     0xe83ed0: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe83ed4: ldur            x1, [fp, #-0x78]
    // 0xe83ed8: mov             x2, x0
    // 0xe83edc: stur            x0, [fp, #-0x90]
    // 0xe83ee0: r0 = state=()
    //     0xe83ee0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe83ee4: b               #0xe84000
    // 0xe83ee8: ldur            x0, [fp, #-0x78]
    // 0xe83eec: LoadField: r1 = r0->field_1b
    //     0xe83eec: ldur            w1, [x0, #0x1b]
    // 0xe83ef0: DecompressPointer r1
    //     0xe83ef0: add             x1, x1, HEAP, lsl #32
    // 0xe83ef4: r16 = Instance_PhoneThemeStatus
    //     0xe83ef4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32088] Obj!PhoneThemeStatus@158e901
    //     0xe83ef8: ldr             x16, [x16, #0x88]
    // 0xe83efc: str             x16, [SP]
    // 0xe83f00: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xe83f00: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xe83f04: ldr             x4, [x4, #0xc8]
    // 0xe83f08: r0 = copyWith()
    //     0xe83f08: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe83f0c: ldur            x1, [fp, #-0x78]
    // 0xe83f10: mov             x2, x0
    // 0xe83f14: stur            x0, [fp, #-0x90]
    // 0xe83f18: r0 = state=()
    //     0xe83f18: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe83f1c: ldur            x1, [fp, #-0x78]
    // 0xe83f20: ldur            x2, [fp, #-0x88]
    // 0xe83f24: r0 = _activate()
    //     0xe83f24: bl              #0xe85d48  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_activate
    // 0xe83f28: mov             x1, x0
    // 0xe83f2c: stur            x1, [fp, #-0x90]
    // 0xe83f30: r0 = Await()
    //     0xe83f30: bl              #0xac22d8  ; AwaitStub
    // 0xe83f34: ldur            x1, [fp, #-0x80]
    // 0xe83f38: ldur            x2, [fp, #-0x88]
    // 0xe83f3c: r0 = setSelectedDescriptor()
    //     0xe83f3c: bl              #0xe85a94  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedDescriptor
    // 0xe83f40: mov             x1, x0
    // 0xe83f44: stur            x1, [fp, #-0x80]
    // 0xe83f48: r0 = Await()
    //     0xe83f48: bl              #0xac22d8  ; AwaitStub
    // 0xe83f4c: b               #0xe84000
    // 0xe83f50: sub             SP, fp, #0xa0
    // 0xe83f54: stur            x0, [fp, #-0x80]
    // 0xe83f58: r1 = Null
    //     0xe83f58: mov             x1, NULL
    // 0xe83f5c: r2 = 4
    //     0xe83f5c: movz            x2, #0x4
    // 0xe83f60: r0 = AllocateArray()
    //     0xe83f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe83f64: r16 = "[PhoneTheme] 本地激活失败，等服务端校对: "
    //     0xe83f64: add             x16, PP, #0x32, lsl #12  ; [pp+0x320d0] "[PhoneTheme] 本地激活失败，等服务端校对: "
    //     0xe83f68: ldr             x16, [x16, #0xd0]
    // 0xe83f6c: StoreField: r0->field_f = r16
    //     0xe83f6c: stur            w16, [x0, #0xf]
    // 0xe83f70: ldur            x1, [fp, #-0x80]
    // 0xe83f74: StoreField: r0->field_13 = r1
    //     0xe83f74: stur            w1, [x0, #0x13]
    // 0xe83f78: str             x0, [SP]
    // 0xe83f7c: r0 = _interpolate()
    //     0xe83f7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe83f80: stur            x0, [fp, #-0x88]
    // 0xe83f84: r16 = false
    //     0xe83f84: add             x16, NULL, #0x30  ; false
    // 0xe83f88: str             x16, [SP]
    // 0xe83f8c: ldur            x1, [fp, #-0x78]
    // 0xe83f90: r4 = const [0, 0x2, 0x1, 0x1, clearPersisted, 0x1, null]
    //     0xe83f90: add             x4, PP, #0x32, lsl #12  ; [pp+0x320d8] List(7) [0, 0x2, 0x1, 0x1, "clearPersisted", 0x1, Null]
    //     0xe83f94: ldr             x4, [x4, #0xd8]
    // 0xe83f98: r0 = _fallbackToNative()
    //     0xe83f98: bl              #0xe94be0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_fallbackToNative
    // 0xe83f9c: mov             x1, x0
    // 0xe83fa0: stur            x1, [fp, #-0x90]
    // 0xe83fa4: r0 = Await()
    //     0xe83fa4: bl              #0xac22d8  ; AwaitStub
    // 0xe83fa8: b               #0xe84000
    // 0xe83fac: sub             SP, fp, #0xa0
    // 0xe83fb0: stur            x0, [fp, #-0x80]
    // 0xe83fb4: r1 = Null
    //     0xe83fb4: mov             x1, NULL
    // 0xe83fb8: r2 = 4
    //     0xe83fb8: movz            x2, #0x4
    // 0xe83fbc: r0 = AllocateArray()
    //     0xe83fbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe83fc0: r16 = "[PhoneTheme] init 失败，回退原生桌面: "
    //     0xe83fc0: add             x16, PP, #0x32, lsl #12  ; [pp+0x320e0] "[PhoneTheme] init 失败，回退原生桌面: "
    //     0xe83fc4: ldr             x16, [x16, #0xe0]
    // 0xe83fc8: StoreField: r0->field_f = r16
    //     0xe83fc8: stur            w16, [x0, #0xf]
    // 0xe83fcc: ldur            x1, [fp, #-0x80]
    // 0xe83fd0: StoreField: r0->field_13 = r1
    //     0xe83fd0: stur            w1, [x0, #0x13]
    // 0xe83fd4: str             x0, [SP]
    // 0xe83fd8: r0 = _interpolate()
    //     0xe83fd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe83fdc: r16 = false
    //     0xe83fdc: add             x16, NULL, #0x30  ; false
    // 0xe83fe0: str             x16, [SP]
    // 0xe83fe4: ldur            x1, [fp, #-0x78]
    // 0xe83fe8: r4 = const [0, 0x2, 0x1, 0x1, clearPersisted, 0x1, null]
    //     0xe83fe8: add             x4, PP, #0x32, lsl #12  ; [pp+0x320d8] List(7) [0, 0x2, 0x1, 0x1, "clearPersisted", 0x1, Null]
    //     0xe83fec: ldr             x4, [x4, #0xd8]
    // 0xe83ff0: r0 = _fallbackToNative()
    //     0xe83ff0: bl              #0xe94be0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_fallbackToNative
    // 0xe83ff4: mov             x1, x0
    // 0xe83ff8: stur            x1, [fp, #-0x80]
    // 0xe83ffc: r0 = Await()
    //     0xe83ffc: bl              #0xac22d8  ; AwaitStub
    // 0xe84000: ldur            x1, [fp, #-0x78]
    // 0xe84004: r0 = _syncWithServer()
    //     0xe84004: bl              #0xe84018  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_syncWithServer
    // 0xe84008: r0 = Null
    //     0xe84008: mov             x0, NULL
    // 0xe8400c: r0 = ReturnAsyncNotFuture()
    //     0xe8400c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe84010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84014: b               #0xe83d84
  }
  _ _syncWithServer(/* No info */) async {
    // ** addr: 0xe84018, size: 0x3e0
    // 0xe84018: EnterFrame
    //     0xe84018: stp             fp, lr, [SP, #-0x10]!
    //     0xe8401c: mov             fp, SP
    // 0xe84020: AllocStack(0xb0)
    //     0xe84020: sub             SP, SP, #0xb0
    // 0xe84024: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x90 */)
    //     0xe84024: stur            NULL, [fp, #-8]
    //     0xe84028: stur            x1, [fp, #-0x90]
    // 0xe8402c: CheckStackOverflow
    //     0xe8402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84030: cmp             SP, x16
    //     0xe84034: b.ls            #0xe843f0
    // 0xe84038: InitAsync() -> Future<void?>
    //     0xe84038: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe8403c: bl              #0xac251c  ; InitAsyncStub
    // 0xe84040: ldur            x0, [fp, #-0x90]
    // 0xe84044: LoadField: r1 = r0->field_23
    //     0xe84044: ldur            w1, [x0, #0x23]
    // 0xe84048: DecompressPointer r1
    //     0xe84048: add             x1, x1, HEAP, lsl #32
    // 0xe8404c: r0 = getCurrentTheme()
    //     0xe8404c: bl              #0xe84520  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::getCurrentTheme
    // 0xe84050: mov             x1, x0
    // 0xe84054: stur            x1, [fp, #-0x98]
    // 0xe84058: r0 = Await()
    //     0xe84058: bl              #0xac22d8  ; AwaitStub
    // 0xe8405c: ldur            x1, [fp, #-0x90]
    // 0xe84060: LoadField: r2 = r1->field_13
    //     0xe84060: ldur            w2, [x1, #0x13]
    // 0xe84064: DecompressPointer r2
    //     0xe84064: add             x2, x2, HEAP, lsl #32
    // 0xe84068: tbz             w2, #4, #0xe84074
    // 0xe8406c: r0 = Null
    //     0xe8406c: mov             x0, NULL
    // 0xe84070: r0 = ReturnAsyncNotFuture()
    //     0xe84070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe84074: LoadField: r2 = r1->field_1b
    //     0xe84074: ldur            w2, [x1, #0x1b]
    // 0xe84078: DecompressPointer r2
    //     0xe84078: add             x2, x2, HEAP, lsl #32
    // 0xe8407c: LoadField: r3 = r2->field_13
    //     0xe8407c: ldur            w3, [x2, #0x13]
    // 0xe84080: DecompressPointer r3
    //     0xe84080: add             x3, x3, HEAP, lsl #32
    // 0xe84084: cmp             w3, NULL
    // 0xe84088: b.eq            #0xe84094
    // 0xe8408c: r0 = Null
    //     0xe8408c: mov             x0, NULL
    // 0xe84090: r0 = ReturnAsyncNotFuture()
    //     0xe84090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe84094: LoadField: r2 = r0->field_7
    //     0xe84094: ldur            w2, [x0, #7]
    // 0xe84098: DecompressPointer r2
    //     0xe84098: add             x2, x2, HEAP, lsl #32
    // 0xe8409c: cmp             w2, NULL
    // 0xe840a0: b.eq            #0xe840c4
    // 0xe840a4: LoadField: r3 = r2->field_4b
    //     0xe840a4: ldur            w3, [x2, #0x4b]
    // 0xe840a8: DecompressPointer r3
    //     0xe840a8: add             x3, x3, HEAP, lsl #32
    // 0xe840ac: cmp             w3, NULL
    // 0xe840b0: b.eq            #0xe840c4
    // 0xe840b4: LoadField: r3 = r2->field_4f
    //     0xe840b4: ldur            w3, [x2, #0x4f]
    // 0xe840b8: DecompressPointer r3
    //     0xe840b8: add             x3, x3, HEAP, lsl #32
    // 0xe840bc: cmp             w3, NULL
    // 0xe840c0: b.ne            #0xe84230
    // 0xe840c4: LoadField: r2 = r0->field_b
    //     0xe840c4: ldur            w2, [x0, #0xb]
    // 0xe840c8: DecompressPointer r2
    //     0xe840c8: add             x2, x2, HEAP, lsl #32
    // 0xe840cc: r0 = LoadClassIdInstr(r2)
    //     0xe840cc: ldur            x0, [x2, #-1]
    //     0xe840d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe840d4: r16 = "membership_expired"
    //     0xe840d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea8] "membership_expired"
    //     0xe840d8: ldr             x16, [x16, #0xea8]
    // 0xe840dc: stp             x16, x2, [SP]
    // 0xe840e0: mov             lr, x0
    // 0xe840e4: ldr             lr, [x21, lr, lsl #3]
    // 0xe840e8: blr             lr
    // 0xe840ec: mov             x2, x0
    // 0xe840f0: ldur            x0, [fp, #-0x90]
    // 0xe840f4: stur            x2, [fp, #-0x98]
    // 0xe840f8: LoadField: r1 = r0->field_1b
    //     0xe840f8: ldur            w1, [x0, #0x1b]
    // 0xe840fc: DecompressPointer r1
    //     0xe840fc: add             x1, x1, HEAP, lsl #32
    // 0xe84100: LoadField: r3 = r1->field_b
    //     0xe84100: ldur            w3, [x1, #0xb]
    // 0xe84104: DecompressPointer r3
    //     0xe84104: add             x3, x3, HEAP, lsl #32
    // 0xe84108: cmp             w3, NULL
    // 0xe8410c: b.eq            #0xe84118
    // 0xe84110: mov             x0, x2
    // 0xe84114: b               #0xe8413c
    // 0xe84118: LoadField: r1 = r0->field_1f
    //     0xe84118: ldur            w1, [x0, #0x1f]
    // 0xe8411c: DecompressPointer r1
    //     0xe8411c: add             x1, x1, HEAP, lsl #32
    // 0xe84120: r0 = getSelectedThemeId()
    //     0xe84120: bl              #0xe94d48  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::getSelectedThemeId
    // 0xe84124: mov             x1, x0
    // 0xe84128: stur            x1, [fp, #-0xa0]
    // 0xe8412c: r0 = Await()
    //     0xe8412c: bl              #0xac22d8  ; AwaitStub
    // 0xe84130: cmp             w0, NULL
    // 0xe84134: b.eq            #0xe841d4
    // 0xe84138: ldur            x0, [fp, #-0x98]
    // 0xe8413c: r1 = Null
    //     0xe8413c: mov             x1, NULL
    // 0xe84140: r2 = 4
    //     0xe84140: movz            x2, #0x4
    // 0xe84144: r0 = AllocateArray()
    //     0xe84144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe84148: r16 = "[PhoneTheme] 服务端已卸下主题，回退原生桌面"
    //     0xe84148: add             x16, PP, #0x32, lsl #12  ; [pp+0x320e8] "[PhoneTheme] 服务端已卸下主题，回退原生桌面"
    //     0xe8414c: ldr             x16, [x16, #0xe8]
    // 0xe84150: StoreField: r0->field_f = r16
    //     0xe84150: stur            w16, [x0, #0xf]
    // 0xe84154: ldur            x1, [fp, #-0x98]
    // 0xe84158: tbnz            w1, #4, #0xe84168
    // 0xe8415c: r2 = "（会员到期收起）"
    //     0xe8415c: add             x2, PP, #0x32, lsl #12  ; [pp+0x320f0] "（会员到期收起）"
    //     0xe84160: ldr             x2, [x2, #0xf0]
    // 0xe84164: b               #0xe8416c
    // 0xe84168: r2 = ""
    //     0xe84168: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8416c: StoreField: r0->field_13 = r2
    //     0xe8416c: stur            w2, [x0, #0x13]
    // 0xe84170: str             x0, [SP]
    // 0xe84174: r0 = _interpolate()
    //     0xe84174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe84178: ldur            x1, [fp, #-0x90]
    // 0xe8417c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8417c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe84180: r0 = _fallbackToNative()
    //     0xe84180: bl              #0xe94be0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_fallbackToNative
    // 0xe84184: mov             x1, x0
    // 0xe84188: stur            x1, [fp, #-0xa0]
    // 0xe8418c: r0 = Await()
    //     0xe8418c: bl              #0xac22d8  ; AwaitStub
    // 0xe84190: ldur            x0, [fp, #-0x98]
    // 0xe84194: tbnz            w0, #4, #0xe84228
    // 0xe84198: ldur            x0, [fp, #-0x90]
    // 0xe8419c: LoadField: r1 = r0->field_13
    //     0xe8419c: ldur            w1, [x0, #0x13]
    // 0xe841a0: DecompressPointer r1
    //     0xe841a0: add             x1, x1, HEAP, lsl #32
    // 0xe841a4: tbnz            w1, #4, #0xe84228
    // 0xe841a8: LoadField: r1 = r0->field_1b
    //     0xe841a8: ldur            w1, [x0, #0x1b]
    // 0xe841ac: DecompressPointer r1
    //     0xe841ac: add             x1, x1, HEAP, lsl #32
    // 0xe841b0: r16 = true
    //     0xe841b0: add             x16, NULL, #0x20  ; true
    // 0xe841b4: str             x16, [SP]
    // 0xe841b8: r4 = const [0, 0x2, 0x1, 0x1, membershipExpiredNotice, 0x1, null]
    //     0xe841b8: add             x4, PP, #0x32, lsl #12  ; [pp+0x320f8] List(7) [0, 0x2, 0x1, 0x1, "membershipExpiredNotice", 0x1, Null]
    //     0xe841bc: ldr             x4, [x4, #0xf8]
    // 0xe841c0: r0 = copyWith()
    //     0xe841c0: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe841c4: ldur            x1, [fp, #-0x90]
    // 0xe841c8: mov             x2, x0
    // 0xe841cc: r0 = state=()
    //     0xe841cc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe841d0: b               #0xe84228
    // 0xe841d4: ldur            x0, [fp, #-0x90]
    // 0xe841d8: LoadField: r1 = r0->field_13
    //     0xe841d8: ldur            w1, [x0, #0x13]
    // 0xe841dc: DecompressPointer r1
    //     0xe841dc: add             x1, x1, HEAP, lsl #32
    // 0xe841e0: tbnz            w1, #4, #0xe84228
    // 0xe841e4: LoadField: r1 = r0->field_1b
    //     0xe841e4: ldur            w1, [x0, #0x1b]
    // 0xe841e8: DecompressPointer r1
    //     0xe841e8: add             x1, x1, HEAP, lsl #32
    // 0xe841ec: LoadField: r2 = r1->field_7
    //     0xe841ec: ldur            w2, [x1, #7]
    // 0xe841f0: DecompressPointer r2
    //     0xe841f0: add             x2, x2, HEAP, lsl #32
    // 0xe841f4: r16 = Instance_PhoneThemeStatus
    //     0xe841f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32090] Obj!PhoneThemeStatus@158e8e1
    //     0xe841f8: ldr             x16, [x16, #0x90]
    // 0xe841fc: cmp             w2, w16
    // 0xe84200: b.ne            #0xe84228
    // 0xe84204: r16 = Instance_PhoneThemeStatus
    //     0xe84204: add             x16, PP, #0x32, lsl #12  ; [pp+0x320c0] Obj!PhoneThemeStatus@158e8c1
    //     0xe84208: ldr             x16, [x16, #0xc0]
    // 0xe8420c: str             x16, [SP]
    // 0xe84210: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xe84210: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xe84214: ldr             x4, [x4, #0xc8]
    // 0xe84218: r0 = copyWith()
    //     0xe84218: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe8421c: ldur            x1, [fp, #-0x90]
    // 0xe84220: mov             x2, x0
    // 0xe84224: r0 = state=()
    //     0xe84224: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe84228: r0 = Null
    //     0xe84228: mov             x0, NULL
    // 0xe8422c: r0 = ReturnAsyncNotFuture()
    //     0xe8422c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe84230: mov             x0, x1
    // 0xe84234: mov             x1, x0
    // 0xe84238: r0 = _toDescriptor()
    //     0xe84238: bl              #0xe843f8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_detail_page.dart] _PhoneThemeDetailPageState::_toDescriptor
    // 0xe8423c: mov             x2, x0
    // 0xe84240: ldur            x1, [fp, #-0x90]
    // 0xe84244: stur            x2, [fp, #-0xa0]
    // 0xe84248: LoadField: r0 = r1->field_1b
    //     0xe84248: ldur            w0, [x1, #0x1b]
    // 0xe8424c: DecompressPointer r0
    //     0xe8424c: add             x0, x0, HEAP, lsl #32
    // 0xe84250: LoadField: r3 = r0->field_b
    //     0xe84250: ldur            w3, [x0, #0xb]
    // 0xe84254: DecompressPointer r3
    //     0xe84254: add             x3, x3, HEAP, lsl #32
    // 0xe84258: cmp             w3, NULL
    // 0xe8425c: b.ne            #0xe84268
    // 0xe84260: r3 = Null
    //     0xe84260: mov             x3, NULL
    // 0xe84264: b               #0xe84274
    // 0xe84268: LoadField: r4 = r3->field_7
    //     0xe84268: ldur            w4, [x3, #7]
    // 0xe8426c: DecompressPointer r4
    //     0xe8426c: add             x4, x4, HEAP, lsl #32
    // 0xe84270: mov             x3, x4
    // 0xe84274: stur            x3, [fp, #-0x98]
    // 0xe84278: LoadField: r4 = r0->field_7
    //     0xe84278: ldur            w4, [x0, #7]
    // 0xe8427c: DecompressPointer r4
    //     0xe8427c: add             x4, x4, HEAP, lsl #32
    // 0xe84280: r16 = Instance_PhoneThemeStatus
    //     0xe84280: add             x16, PP, #0x32, lsl #12  ; [pp+0x32100] Obj!PhoneThemeStatus@158e8a1
    //     0xe84284: ldr             x16, [x16, #0x100]
    // 0xe84288: cmp             w4, w16
    // 0xe8428c: b.ne            #0xe84340
    // 0xe84290: cmp             w3, NULL
    // 0xe84294: b.eq            #0xe84338
    // 0xe84298: LoadField: r0 = r3->field_7
    //     0xe84298: ldur            w0, [x3, #7]
    // 0xe8429c: DecompressPointer r0
    //     0xe8429c: add             x0, x0, HEAP, lsl #32
    // 0xe842a0: LoadField: r4 = r2->field_7
    //     0xe842a0: ldur            w4, [x2, #7]
    // 0xe842a4: DecompressPointer r4
    //     0xe842a4: add             x4, x4, HEAP, lsl #32
    // 0xe842a8: r5 = LoadClassIdInstr(r0)
    //     0xe842a8: ldur            x5, [x0, #-1]
    //     0xe842ac: ubfx            x5, x5, #0xc, #0x14
    // 0xe842b0: stp             x4, x0, [SP]
    // 0xe842b4: mov             x0, x5
    // 0xe842b8: mov             lr, x0
    // 0xe842bc: ldr             lr, [x21, lr, lsl #3]
    // 0xe842c0: blr             lr
    // 0xe842c4: tbnz            w0, #4, #0xe84330
    // 0xe842c8: ldur            x2, [fp, #-0xa0]
    // 0xe842cc: ldur            x0, [fp, #-0x98]
    // 0xe842d0: LoadField: r1 = r0->field_27
    //     0xe842d0: ldur            w1, [x0, #0x27]
    // 0xe842d4: DecompressPointer r1
    //     0xe842d4: add             x1, x1, HEAP, lsl #32
    // 0xe842d8: LoadField: r0 = r2->field_27
    //     0xe842d8: ldur            w0, [x2, #0x27]
    // 0xe842dc: DecompressPointer r0
    //     0xe842dc: add             x0, x0, HEAP, lsl #32
    // 0xe842e0: r3 = LoadClassIdInstr(r1)
    //     0xe842e0: ldur            x3, [x1, #-1]
    //     0xe842e4: ubfx            x3, x3, #0xc, #0x14
    // 0xe842e8: stp             x0, x1, [SP]
    // 0xe842ec: mov             x0, x3
    // 0xe842f0: mov             lr, x0
    // 0xe842f4: ldr             lr, [x21, lr, lsl #3]
    // 0xe842f8: blr             lr
    // 0xe842fc: tbnz            w0, #4, #0xe84328
    // 0xe84300: ldur            x0, [fp, #-0x90]
    // 0xe84304: LoadField: r1 = r0->field_1f
    //     0xe84304: ldur            w1, [x0, #0x1f]
    // 0xe84308: DecompressPointer r1
    //     0xe84308: add             x1, x1, HEAP, lsl #32
    // 0xe8430c: ldur            x2, [fp, #-0xa0]
    // 0xe84310: r0 = setSelectedDescriptor()
    //     0xe84310: bl              #0xe85a94  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedDescriptor
    // 0xe84314: mov             x1, x0
    // 0xe84318: stur            x1, [fp, #-0x98]
    // 0xe8431c: r0 = Await()
    //     0xe8431c: bl              #0xac22d8  ; AwaitStub
    // 0xe84320: r0 = Null
    //     0xe84320: mov             x0, NULL
    // 0xe84324: r0 = ReturnAsyncNotFuture()
    //     0xe84324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe84328: ldur            x0, [fp, #-0x90]
    // 0xe8432c: b               #0xe84344
    // 0xe84330: ldur            x0, [fp, #-0x90]
    // 0xe84334: b               #0xe84344
    // 0xe84338: mov             x0, x1
    // 0xe8433c: b               #0xe84344
    // 0xe84340: mov             x0, x1
    // 0xe84344: mov             x1, x0
    // 0xe84348: ldur            x2, [fp, #-0xa0]
    // 0xe8434c: r0 = _activate()
    //     0xe8434c: bl              #0xe85d48  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_activate
    // 0xe84350: mov             x1, x0
    // 0xe84354: stur            x1, [fp, #-0x98]
    // 0xe84358: r0 = Await()
    //     0xe84358: bl              #0xac22d8  ; AwaitStub
    // 0xe8435c: ldur            x0, [fp, #-0x90]
    // 0xe84360: LoadField: r1 = r0->field_1f
    //     0xe84360: ldur            w1, [x0, #0x1f]
    // 0xe84364: DecompressPointer r1
    //     0xe84364: add             x1, x1, HEAP, lsl #32
    // 0xe84368: ldur            x2, [fp, #-0xa0]
    // 0xe8436c: r0 = setSelectedDescriptor()
    //     0xe8436c: bl              #0xe85a94  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedDescriptor
    // 0xe84370: mov             x1, x0
    // 0xe84374: stur            x1, [fp, #-0x98]
    // 0xe84378: r0 = Await()
    //     0xe84378: bl              #0xac22d8  ; AwaitStub
    // 0xe8437c: b               #0xe843b0
    // 0xe84380: sub             SP, fp, #0xb0
    // 0xe84384: stur            x0, [fp, #-0x90]
    // 0xe84388: r1 = Null
    //     0xe84388: mov             x1, NULL
    // 0xe8438c: r2 = 4
    //     0xe8438c: movz            x2, #0x4
    // 0xe84390: r0 = AllocateArray()
    //     0xe84390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe84394: r16 = "[PhoneTheme] 服务端主题激活失败（保持现状）: "
    //     0xe84394: add             x16, PP, #0x32, lsl #12  ; [pp+0x32108] "[PhoneTheme] 服务端主题激活失败（保持现状）: "
    //     0xe84398: ldr             x16, [x16, #0x108]
    // 0xe8439c: StoreField: r0->field_f = r16
    //     0xe8439c: stur            w16, [x0, #0xf]
    // 0xe843a0: ldur            x1, [fp, #-0x90]
    // 0xe843a4: StoreField: r0->field_13 = r1
    //     0xe843a4: stur            w1, [x0, #0x13]
    // 0xe843a8: str             x0, [SP]
    // 0xe843ac: r0 = _interpolate()
    //     0xe843ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe843b0: r0 = Null
    //     0xe843b0: mov             x0, NULL
    // 0xe843b4: r0 = ReturnAsyncNotFuture()
    //     0xe843b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe843b8: sub             SP, fp, #0xb0
    // 0xe843bc: stur            x0, [fp, #-0x90]
    // 0xe843c0: r1 = Null
    //     0xe843c0: mov             x1, NULL
    // 0xe843c4: r2 = 4
    //     0xe843c4: movz            x2, #0x4
    // 0xe843c8: r0 = AllocateArray()
    //     0xe843c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe843cc: r16 = "[PhoneTheme] 服务端主题校对失败（保持本地）: "
    //     0xe843cc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32110] "[PhoneTheme] 服务端主题校对失败（保持本地）: "
    //     0xe843d0: ldr             x16, [x16, #0x110]
    // 0xe843d4: StoreField: r0->field_f = r16
    //     0xe843d4: stur            w16, [x0, #0xf]
    // 0xe843d8: ldur            x1, [fp, #-0x90]
    // 0xe843dc: StoreField: r0->field_13 = r1
    //     0xe843dc: stur            w1, [x0, #0x13]
    // 0xe843e0: str             x0, [SP]
    // 0xe843e4: r0 = _interpolate()
    //     0xe843e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe843e8: r0 = Null
    //     0xe843e8: mov             x0, NULL
    // 0xe843ec: r0 = ReturnAsyncNotFuture()
    //     0xe843ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe843f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe843f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe843f4: b               #0xe84038
  }
  _ _activate(/* No info */) async {
    // ** addr: 0xe85d48, size: 0xec
    // 0xe85d48: EnterFrame
    //     0xe85d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe85d4c: mov             fp, SP
    // 0xe85d50: AllocStack(0x48)
    //     0xe85d50: sub             SP, SP, #0x48
    // 0xe85d54: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe85d54: stur            NULL, [fp, #-8]
    //     0xe85d58: stur            x1, [fp, #-0x10]
    //     0xe85d5c: stur            x2, [fp, #-0x18]
    // 0xe85d60: CheckStackOverflow
    //     0xe85d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85d64: cmp             SP, x16
    //     0xe85d68: b.ls            #0xe85e2c
    // 0xe85d6c: InitAsync() -> Future<void?>
    //     0xe85d6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe85d70: bl              #0xac251c  ; InitAsyncStub
    // 0xe85d74: ldur            x0, [fp, #-0x10]
    // 0xe85d78: LoadField: r1 = r0->field_1f
    //     0xe85d78: ldur            w1, [x0, #0x1f]
    // 0xe85d7c: DecompressPointer r1
    //     0xe85d7c: add             x1, x1, HEAP, lsl #32
    // 0xe85d80: ldur            x2, [fp, #-0x18]
    // 0xe85d84: r0 = resolve()
    //     0xe85d84: bl              #0xe85e34  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::resolve
    // 0xe85d88: mov             x1, x0
    // 0xe85d8c: stur            x1, [fp, #-0x20]
    // 0xe85d90: r0 = Await()
    //     0xe85d90: bl              #0xac22d8  ; AwaitStub
    // 0xe85d94: mov             x3, x0
    // 0xe85d98: ldur            x0, [fp, #-0x10]
    // 0xe85d9c: stur            x3, [fp, #-0x28]
    // 0xe85da0: LoadField: r1 = r0->field_13
    //     0xe85da0: ldur            w1, [x0, #0x13]
    // 0xe85da4: DecompressPointer r1
    //     0xe85da4: add             x1, x1, HEAP, lsl #32
    // 0xe85da8: tbz             w1, #4, #0xe85db4
    // 0xe85dac: r0 = Null
    //     0xe85dac: mov             x0, NULL
    // 0xe85db0: r0 = ReturnAsyncNotFuture()
    //     0xe85db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe85db4: ldur            x4, [fp, #-0x18]
    // 0xe85db8: LoadField: r5 = r0->field_1b
    //     0xe85db8: ldur            w5, [x0, #0x1b]
    // 0xe85dbc: DecompressPointer r5
    //     0xe85dbc: add             x5, x5, HEAP, lsl #32
    // 0xe85dc0: stur            x5, [fp, #-0x20]
    // 0xe85dc4: LoadField: r2 = r5->field_f
    //     0xe85dc4: ldur            w2, [x5, #0xf]
    // 0xe85dc8: DecompressPointer r2
    //     0xe85dc8: add             x2, x2, HEAP, lsl #32
    // 0xe85dcc: r1 = <String>
    //     0xe85dcc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe85dd0: r0 = LinkedHashSet.of()
    //     0xe85dd0: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xe85dd4: mov             x3, x0
    // 0xe85dd8: ldur            x0, [fp, #-0x18]
    // 0xe85ddc: stur            x3, [fp, #-0x30]
    // 0xe85de0: LoadField: r2 = r0->field_7
    //     0xe85de0: ldur            w2, [x0, #7]
    // 0xe85de4: DecompressPointer r2
    //     0xe85de4: add             x2, x2, HEAP, lsl #32
    // 0xe85de8: mov             x1, x3
    // 0xe85dec: r0 = remove()
    //     0xe85dec: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe85df0: r16 = Instance_PhoneThemeStatus
    //     0xe85df0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32100] Obj!PhoneThemeStatus@158e8a1
    //     0xe85df4: ldr             x16, [x16, #0x100]
    // 0xe85df8: ldur            lr, [fp, #-0x28]
    // 0xe85dfc: stp             lr, x16, [SP, #8]
    // 0xe85e00: ldur            x16, [fp, #-0x30]
    // 0xe85e04: str             x16, [SP]
    // 0xe85e08: ldur            x1, [fp, #-0x20]
    // 0xe85e0c: r4 = const [0, 0x4, 0x3, 0x1, resolved, 0x2, sessionFailed, 0x3, status, 0x1, null]
    //     0xe85e0c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32480] List(11) [0, 0x4, 0x3, 0x1, "resolved", 0x2, "sessionFailed", 0x3, "status", 0x1, Null]
    //     0xe85e10: ldr             x4, [x4, #0x480]
    // 0xe85e14: r0 = copyWith()
    //     0xe85e14: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe85e18: ldur            x1, [fp, #-0x10]
    // 0xe85e1c: mov             x2, x0
    // 0xe85e20: r0 = state=()
    //     0xe85e20: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe85e24: r0 = Null
    //     0xe85e24: mov             x0, NULL
    // 0xe85e28: r0 = ReturnAsyncNotFuture()
    //     0xe85e28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe85e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85e30: b               #0xe85d6c
  }
  _ _fallbackToNative(/* No info */) async {
    // ** addr: 0xe94be0, size: 0xe4
    // 0xe94be0: EnterFrame
    //     0xe94be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe94be4: mov             fp, SP
    // 0xe94be8: AllocStack(0x28)
    //     0xe94be8: sub             SP, SP, #0x28
    // 0xe94bec: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x18 */, {dynamic clearPersisted = true /* r2, fp-0x10 */})
    //     0xe94bec: stur            NULL, [fp, #-8]
    //     0xe94bf0: stur            x1, [fp, #-0x18]
    //     0xe94bf4: ldur            w0, [x4, #0x13]
    //     0xe94bf8: ldur            w2, [x4, #0x1f]
    //     0xe94bfc: add             x2, x2, HEAP, lsl #32
    //     0xe94c00: add             x16, PP, #0x32, lsl #12  ; [pp+0x32eb8] "clearPersisted"
    //     0xe94c04: ldr             x16, [x16, #0xeb8]
    //     0xe94c08: cmp             w2, w16
    //     0xe94c0c: b.ne            #0xe94c2c
    //     0xe94c10: ldur            w2, [x4, #0x23]
    //     0xe94c14: add             x2, x2, HEAP, lsl #32
    //     0xe94c18: sub             w3, w0, w2
    //     0xe94c1c: add             x0, fp, w3, sxtw #2
    //     0xe94c20: ldr             x0, [x0, #8]
    //     0xe94c24: mov             x2, x0
    //     0xe94c28: b               #0xe94c30
    //     0xe94c2c: add             x2, NULL, #0x20  ; true
    //     0xe94c30: stur            x2, [fp, #-0x10]
    // 0xe94c34: CheckStackOverflow
    //     0xe94c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94c38: cmp             SP, x16
    //     0xe94c3c: b.ls            #0xe94cbc
    // 0xe94c40: InitAsync() -> Future<void?>
    //     0xe94c40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe94c44: bl              #0xac251c  ; InitAsyncStub
    // 0xe94c48: ldur            x0, [fp, #-0x10]
    // 0xe94c4c: tbnz            w0, #4, #0xe94c6c
    // 0xe94c50: ldur            x0, [fp, #-0x18]
    // 0xe94c54: LoadField: r1 = r0->field_1f
    //     0xe94c54: ldur            w1, [x0, #0x1f]
    // 0xe94c58: DecompressPointer r1
    //     0xe94c58: add             x1, x1, HEAP, lsl #32
    // 0xe94c5c: r0 = setSelectedThemeId()
    //     0xe94c5c: bl              #0xe94cc4  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedThemeId
    // 0xe94c60: mov             x1, x0
    // 0xe94c64: stur            x1, [fp, #-0x10]
    // 0xe94c68: r0 = Await()
    //     0xe94c68: bl              #0xac22d8  ; AwaitStub
    // 0xe94c6c: ldur            x0, [fp, #-0x18]
    // 0xe94c70: LoadField: r1 = r0->field_13
    //     0xe94c70: ldur            w1, [x0, #0x13]
    // 0xe94c74: DecompressPointer r1
    //     0xe94c74: add             x1, x1, HEAP, lsl #32
    // 0xe94c78: tbz             w1, #4, #0xe94c84
    // 0xe94c7c: r0 = Null
    //     0xe94c7c: mov             x0, NULL
    // 0xe94c80: r0 = ReturnAsyncNotFuture()
    //     0xe94c80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94c84: LoadField: r1 = r0->field_1b
    //     0xe94c84: ldur            w1, [x0, #0x1b]
    // 0xe94c88: DecompressPointer r1
    //     0xe94c88: add             x1, x1, HEAP, lsl #32
    // 0xe94c8c: r16 = Instance_PhoneThemeStatus
    //     0xe94c8c: add             x16, PP, #0x32, lsl #12  ; [pp+0x320c0] Obj!PhoneThemeStatus@158e8c1
    //     0xe94c90: ldr             x16, [x16, #0xc0]
    // 0xe94c94: r30 = true
    //     0xe94c94: add             lr, NULL, #0x20  ; true
    // 0xe94c98: stp             lr, x16, [SP]
    // 0xe94c9c: r4 = const [0, 0x3, 0x2, 0x1, clearResolved, 0x2, status, 0x1, null]
    //     0xe94c9c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32ec0] List(9) [0, 0x3, 0x2, 0x1, "clearResolved", 0x2, "status", 0x1, Null]
    //     0xe94ca0: ldr             x4, [x4, #0xec0]
    // 0xe94ca4: r0 = copyWith()
    //     0xe94ca4: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0xe94ca8: ldur            x1, [fp, #-0x18]
    // 0xe94cac: mov             x2, x0
    // 0xe94cb0: r0 = state=()
    //     0xe94cb0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe94cb4: r0 = Null
    //     0xe94cb4: mov             x0, NULL
    // 0xe94cb8: r0 = ReturnAsyncNotFuture()
    //     0xe94cb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94cc0: b               #0xe94c40
  }
  _ PhoneThemeController(/* No info */) {
    // ** addr: 0xe95444, size: 0x10c
    // 0xe95444: EnterFrame
    //     0xe95444: stp             fp, lr, [SP, #-0x10]!
    //     0xe95448: mov             fp, SP
    // 0xe9544c: AllocStack(0x20)
    //     0xe9544c: sub             SP, SP, #0x20
    // 0xe95450: SetupParameters(PhoneThemeController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe95450: mov             x0, x3
    //     0xe95454: stur            x3, [fp, #-0x18]
    //     0xe95458: mov             x3, x1
    //     0xe9545c: stur            x1, [fp, #-8]
    //     0xe95460: stur            x2, [fp, #-0x10]
    // 0xe95464: CheckStackOverflow
    //     0xe95464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe95468: cmp             SP, x16
    //     0xe9546c: b.ls            #0xe95548
    // 0xe95470: r1 = <List<String>>
    //     0xe95470: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xe95474: ldr             x1, [x1, #0x2b8]
    // 0xe95478: r0 = ValueNotifier()
    //     0xe95478: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xe9547c: mov             x1, x0
    // 0xe95480: r0 = const []
    //     0xe95480: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xe95484: stur            x1, [fp, #-0x20]
    // 0xe95488: StoreField: r1->field_27 = r0
    //     0xe95488: stur            w0, [x1, #0x27]
    // 0xe9548c: StoreField: r1->field_7 = rZR
    //     0xe9548c: stur            xzr, [x1, #7]
    // 0xe95490: StoreField: r1->field_13 = rZR
    //     0xe95490: stur            xzr, [x1, #0x13]
    // 0xe95494: StoreField: r1->field_1b = rZR
    //     0xe95494: stur            xzr, [x1, #0x1b]
    // 0xe95498: r0 = LoadStaticField(0x4c4)
    //     0xe95498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9549c: ldr             x0, [x0, #0x988]
    // 0xe954a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe954a4: cmp             w0, w16
    // 0xe954a8: b.ne            #0xe954b4
    // 0xe954ac: r2 = _emptyListeners
    //     0xe954ac: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe954b0: r0 = InitLateFinalStaticField()
    //     0xe954b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe954b4: mov             x1, x0
    // 0xe954b8: ldur            x0, [fp, #-0x20]
    // 0xe954bc: StoreField: r0->field_f = r1
    //     0xe954bc: stur            w1, [x0, #0xf]
    // 0xe954c0: ldur            x3, [fp, #-8]
    // 0xe954c4: StoreField: r3->field_27 = r0
    //     0xe954c4: stur            w0, [x3, #0x27]
    //     0xe954c8: ldurb           w16, [x3, #-1]
    //     0xe954cc: ldurb           w17, [x0, #-1]
    //     0xe954d0: and             x16, x17, x16, lsr #2
    //     0xe954d4: tst             x16, HEAP, lsr #32
    //     0xe954d8: b.eq            #0xe954e0
    //     0xe954dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe954e0: ldur            x0, [fp, #-0x10]
    // 0xe954e4: StoreField: r3->field_1f = r0
    //     0xe954e4: stur            w0, [x3, #0x1f]
    //     0xe954e8: ldurb           w16, [x3, #-1]
    //     0xe954ec: ldurb           w17, [x0, #-1]
    //     0xe954f0: and             x16, x17, x16, lsr #2
    //     0xe954f4: tst             x16, HEAP, lsr #32
    //     0xe954f8: b.eq            #0xe95500
    //     0xe954fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe95500: ldur            x0, [fp, #-0x18]
    // 0xe95504: StoreField: r3->field_23 = r0
    //     0xe95504: stur            w0, [x3, #0x23]
    //     0xe95508: ldurb           w16, [x3, #-1]
    //     0xe9550c: ldurb           w17, [x0, #-1]
    //     0xe95510: and             x16, x17, x16, lsr #2
    //     0xe95514: tst             x16, HEAP, lsr #32
    //     0xe95518: b.eq            #0xe95520
    //     0xe9551c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe95520: mov             x1, x3
    // 0xe95524: r2 = Instance_PhoneThemeState
    //     0xe95524: add             x2, PP, #0x34, lsl #12  ; [pp+0x341a8] Obj!PhoneThemeState@151bb21
    //     0xe95528: ldr             x2, [x2, #0x1a8]
    // 0xe9552c: r0 = StateNotifier()
    //     0xe9552c: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xe95530: ldur            x1, [fp, #-8]
    // 0xe95534: r0 = _init()
    //     0xe95534: bl              #0xe83d64  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_init
    // 0xe95538: r0 = Null
    //     0xe95538: mov             x0, NULL
    // 0xe9553c: LeaveFrame
    //     0xe9553c: mov             SP, fp
    //     0xe95540: ldp             fp, lr, [SP], #0x10
    // 0xe95544: ret
    //     0xe95544: ret             
    // 0xe95548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9554c: b               #0xe95470
  }
  _ consumeMembershipExpiredNotice(/* No info */) {
    // ** addr: 0x10f7d7c, size: 0x88
    // 0x10f7d7c: EnterFrame
    //     0x10f7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7d80: mov             fp, SP
    // 0x10f7d84: AllocStack(0x10)
    //     0x10f7d84: sub             SP, SP, #0x10
    // 0x10f7d88: SetupParameters(PhoneThemeController this /* r1 => r0, fp-0x8 */)
    //     0x10f7d88: mov             x0, x1
    //     0x10f7d8c: stur            x1, [fp, #-8]
    // 0x10f7d90: CheckStackOverflow
    //     0x10f7d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7d94: cmp             SP, x16
    //     0x10f7d98: b.ls            #0x10f7dfc
    // 0x10f7d9c: LoadField: r1 = r0->field_13
    //     0x10f7d9c: ldur            w1, [x0, #0x13]
    // 0x10f7da0: DecompressPointer r1
    //     0x10f7da0: add             x1, x1, HEAP, lsl #32
    // 0x10f7da4: tbnz            w1, #4, #0x10f7dbc
    // 0x10f7da8: LoadField: r1 = r0->field_1b
    //     0x10f7da8: ldur            w1, [x0, #0x1b]
    // 0x10f7dac: DecompressPointer r1
    //     0x10f7dac: add             x1, x1, HEAP, lsl #32
    // 0x10f7db0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10f7db0: ldur            w2, [x1, #0x17]
    // 0x10f7db4: DecompressPointer r2
    //     0x10f7db4: add             x2, x2, HEAP, lsl #32
    // 0x10f7db8: tbz             w2, #4, #0x10f7dcc
    // 0x10f7dbc: r0 = Null
    //     0x10f7dbc: mov             x0, NULL
    // 0x10f7dc0: LeaveFrame
    //     0x10f7dc0: mov             SP, fp
    //     0x10f7dc4: ldp             fp, lr, [SP], #0x10
    // 0x10f7dc8: ret
    //     0x10f7dc8: ret             
    // 0x10f7dcc: r16 = false
    //     0x10f7dcc: add             x16, NULL, #0x30  ; false
    // 0x10f7dd0: str             x16, [SP]
    // 0x10f7dd4: r4 = const [0, 0x2, 0x1, 0x1, membershipExpiredNotice, 0x1, null]
    //     0x10f7dd4: add             x4, PP, #0x32, lsl #12  ; [pp+0x320f8] List(7) [0, 0x2, 0x1, 0x1, "membershipExpiredNotice", 0x1, Null]
    //     0x10f7dd8: ldr             x4, [x4, #0xf8]
    // 0x10f7ddc: r0 = copyWith()
    //     0x10f7ddc: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0x10f7de0: ldur            x1, [fp, #-8]
    // 0x10f7de4: mov             x2, x0
    // 0x10f7de8: r0 = state=()
    //     0x10f7de8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x10f7dec: r0 = Null
    //     0x10f7dec: mov             x0, NULL
    // 0x10f7df0: LeaveFrame
    //     0x10f7df0: mov             SP, fp
    //     0x10f7df4: ldp             fp, lr, [SP], #0x10
    // 0x10f7df8: ret
    //     0x10f7df8: ret             
    // 0x10f7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7e00: b               #0x10f7d9c
  }
  _ select(/* No info */) async {
    // ** addr: 0x128126c, size: 0x134
    // 0x128126c: EnterFrame
    //     0x128126c: stp             fp, lr, [SP, #-0x10]!
    //     0x1281270: mov             fp, SP
    // 0x1281274: AllocStack(0x88)
    //     0x1281274: sub             SP, SP, #0x88
    // 0x1281278: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x1281278: stur            NULL, [fp, #-8]
    //     0x128127c: stur            x1, [fp, #-0x70]
    //     0x1281280: stur            x2, [fp, #-0x78]
    // 0x1281284: CheckStackOverflow
    //     0x1281284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281288: cmp             SP, x16
    //     0x128128c: b.ls            #0x1281398
    // 0x1281290: InitAsync() -> Future<void?>
    //     0x1281290: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1281294: bl              #0xac251c  ; InitAsyncStub
    // 0x1281298: ldur            x3, [fp, #-0x70]
    // 0x128129c: ldur            x0, [fp, #-0x78]
    // 0x12812a0: LoadField: r1 = r3->field_23
    //     0x12812a0: ldur            w1, [x3, #0x23]
    // 0x12812a4: DecompressPointer r1
    //     0x12812a4: add             x1, x1, HEAP, lsl #32
    // 0x12812a8: LoadField: r2 = r0->field_7
    //     0x12812a8: ldur            w2, [x0, #7]
    // 0x12812ac: DecompressPointer r2
    //     0x12812ac: add             x2, x2, HEAP, lsl #32
    // 0x12812b0: r0 = applyTheme()
    //     0x12812b0: bl              #0x12813a0  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::applyTheme
    // 0x12812b4: mov             x1, x0
    // 0x12812b8: stur            x1, [fp, #-0x80]
    // 0x12812bc: r0 = Await()
    //     0x12812bc: bl              #0xac22d8  ; AwaitStub
    // 0x12812c0: ldur            x0, [fp, #-0x70]
    // 0x12812c4: mov             x1, x0
    // 0x12812c8: ldur            x2, [fp, #-0x78]
    // 0x12812cc: r0 = _activate()
    //     0x12812cc: bl              #0xe85d48  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_activate
    // 0x12812d0: mov             x1, x0
    // 0x12812d4: stur            x1, [fp, #-0x80]
    // 0x12812d8: r0 = Await()
    //     0x12812d8: bl              #0xac22d8  ; AwaitStub
    // 0x12812dc: ldur            x0, [fp, #-0x70]
    // 0x12812e0: LoadField: r1 = r0->field_1f
    //     0x12812e0: ldur            w1, [x0, #0x1f]
    // 0x12812e4: DecompressPointer r1
    //     0x12812e4: add             x1, x1, HEAP, lsl #32
    // 0x12812e8: ldur            x2, [fp, #-0x78]
    // 0x12812ec: r0 = setSelectedDescriptor()
    //     0x12812ec: bl              #0xe85a94  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedDescriptor
    // 0x12812f0: mov             x1, x0
    // 0x12812f4: stur            x1, [fp, #-0x78]
    // 0x12812f8: r0 = Await()
    //     0x12812f8: bl              #0xac22d8  ; AwaitStub
    // 0x12812fc: ldur            x0, [fp, #-0x70]
    // 0x1281300: LoadField: r1 = r0->field_13
    //     0x1281300: ldur            w1, [x0, #0x13]
    // 0x1281304: DecompressPointer r1
    //     0x1281304: add             x1, x1, HEAP, lsl #32
    // 0x1281308: tbnz            w1, #4, #0x1281344
    // 0x128130c: LoadField: r1 = r0->field_1b
    //     0x128130c: ldur            w1, [x0, #0x1b]
    // 0x1281310: DecompressPointer r1
    //     0x1281310: add             x1, x1, HEAP, lsl #32
    // 0x1281314: LoadField: r2 = r1->field_13
    //     0x1281314: ldur            w2, [x1, #0x13]
    // 0x1281318: DecompressPointer r2
    //     0x1281318: add             x2, x2, HEAP, lsl #32
    // 0x128131c: cmp             w2, NULL
    // 0x1281320: b.eq            #0x1281344
    // 0x1281324: r16 = true
    //     0x1281324: add             x16, NULL, #0x20  ; true
    // 0x1281328: str             x16, [SP]
    // 0x128132c: r4 = const [0, 0x2, 0x1, 0x1, clearSelfTest, 0x1, null]
    //     0x128132c: add             x4, PP, #0x78, lsl #12  ; [pp+0x78e58] List(7) [0, 0x2, 0x1, 0x1, "clearSelfTest", 0x1, Null]
    //     0x1281330: ldr             x4, [x4, #0xe58]
    // 0x1281334: r0 = copyWith()
    //     0x1281334: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0x1281338: ldur            x1, [fp, #-0x70]
    // 0x128133c: mov             x2, x0
    // 0x1281340: r0 = state=()
    //     0x1281340: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1281344: r0 = Null
    //     0x1281344: mov             x0, NULL
    // 0x1281348: r0 = ReturnAsyncNotFuture()
    //     0x1281348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x128134c: sub             SP, fp, #0x88
    // 0x1281350: mov             x3, x0
    // 0x1281354: stur            x0, [fp, #-0x70]
    // 0x1281358: mov             x0, x1
    // 0x128135c: stur            x1, [fp, #-0x78]
    // 0x1281360: r1 = Null
    //     0x1281360: mov             x1, NULL
    // 0x1281364: r2 = 4
    //     0x1281364: movz            x2, #0x4
    // 0x1281368: r0 = AllocateArray()
    //     0x1281368: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128136c: r16 = "[PhoneTheme] apply 同步服务端失败: "
    //     0x128136c: add             x16, PP, #0x78, lsl #12  ; [pp+0x78e60] "[PhoneTheme] apply 同步服务端失败: "
    //     0x1281370: ldr             x16, [x16, #0xe60]
    // 0x1281374: StoreField: r0->field_f = r16
    //     0x1281374: stur            w16, [x0, #0xf]
    // 0x1281378: ldur            x1, [fp, #-0x70]
    // 0x128137c: StoreField: r0->field_13 = r1
    //     0x128137c: stur            w1, [x0, #0x13]
    // 0x1281380: str             x0, [SP]
    // 0x1281384: r0 = _interpolate()
    //     0x1281384: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1281388: ldur            x0, [fp, #-0x70]
    // 0x128138c: ldur            x1, [fp, #-0x78]
    // 0x1281390: r0 = ReThrow()
    //     0x1281390: bl              #0x1a64e90  ; ReThrowStub
    // 0x1281394: brk             #0
    // 0x1281398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128139c: b               #0x1281290
  }
  _ clear(/* No info */) async {
    // ** addr: 0x1281bf0, size: 0xf4
    // 0x1281bf0: EnterFrame
    //     0x1281bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1281bf4: mov             fp, SP
    // 0x1281bf8: AllocStack(0x80)
    //     0x1281bf8: sub             SP, SP, #0x80
    // 0x1281bfc: SetupParameters(PhoneThemeController this /* r1 => r1, fp-0x60 */)
    //     0x1281bfc: stur            NULL, [fp, #-8]
    //     0x1281c00: stur            x1, [fp, #-0x60]
    // 0x1281c04: CheckStackOverflow
    //     0x1281c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1281c08: cmp             SP, x16
    //     0x1281c0c: b.ls            #0x1281cdc
    // 0x1281c10: InitAsync() -> Future<void?>
    //     0x1281c10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1281c14: bl              #0xac251c  ; InitAsyncStub
    // 0x1281c18: ldur            x0, [fp, #-0x60]
    // 0x1281c1c: LoadField: r1 = r0->field_23
    //     0x1281c1c: ldur            w1, [x0, #0x23]
    // 0x1281c20: DecompressPointer r1
    //     0x1281c20: add             x1, x1, HEAP, lsl #32
    // 0x1281c24: r0 = removeTheme()
    //     0x1281c24: bl              #0x1281ce4  ; [package:yi_shan/features/phone/data/services/phone_theme_service.dart] PhoneThemeService::removeTheme
    // 0x1281c28: mov             x1, x0
    // 0x1281c2c: stur            x1, [fp, #-0x68]
    // 0x1281c30: r0 = Await()
    //     0x1281c30: bl              #0xac22d8  ; AwaitStub
    // 0x1281c34: b               #0x1281c68
    // 0x1281c38: sub             SP, fp, #0x80
    // 0x1281c3c: stur            x0, [fp, #-0x68]
    // 0x1281c40: r1 = Null
    //     0x1281c40: mov             x1, NULL
    // 0x1281c44: r2 = 4
    //     0x1281c44: movz            x2, #0x4
    // 0x1281c48: r0 = AllocateArray()
    //     0x1281c48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1281c4c: r16 = "[PhoneTheme] remove 同步服务端失败: "
    //     0x1281c4c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75c48] "[PhoneTheme] remove 同步服务端失败: "
    //     0x1281c50: ldr             x16, [x16, #0xc48]
    // 0x1281c54: StoreField: r0->field_f = r16
    //     0x1281c54: stur            w16, [x0, #0xf]
    // 0x1281c58: ldur            x1, [fp, #-0x68]
    // 0x1281c5c: StoreField: r0->field_13 = r1
    //     0x1281c5c: stur            w1, [x0, #0x13]
    // 0x1281c60: str             x0, [SP]
    // 0x1281c64: r0 = _interpolate()
    //     0x1281c64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1281c68: ldur            x0, [fp, #-0x60]
    // 0x1281c6c: LoadField: r1 = r0->field_1f
    //     0x1281c6c: ldur            w1, [x0, #0x1f]
    // 0x1281c70: DecompressPointer r1
    //     0x1281c70: add             x1, x1, HEAP, lsl #32
    // 0x1281c74: r0 = setSelectedThemeId()
    //     0x1281c74: bl              #0xe94cc4  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::setSelectedThemeId
    // 0x1281c78: mov             x1, x0
    // 0x1281c7c: stur            x1, [fp, #-0x68]
    // 0x1281c80: r0 = Await()
    //     0x1281c80: bl              #0xac22d8  ; AwaitStub
    // 0x1281c84: ldur            x0, [fp, #-0x60]
    // 0x1281c88: LoadField: r1 = r0->field_13
    //     0x1281c88: ldur            w1, [x0, #0x13]
    // 0x1281c8c: DecompressPointer r1
    //     0x1281c8c: add             x1, x1, HEAP, lsl #32
    // 0x1281c90: tbz             w1, #4, #0x1281c9c
    // 0x1281c94: r0 = Null
    //     0x1281c94: mov             x0, NULL
    // 0x1281c98: r0 = ReturnAsyncNotFuture()
    //     0x1281c98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281c9c: LoadField: r1 = r0->field_1b
    //     0x1281c9c: ldur            w1, [x0, #0x1b]
    // 0x1281ca0: DecompressPointer r1
    //     0x1281ca0: add             x1, x1, HEAP, lsl #32
    // 0x1281ca4: r16 = Instance_PhoneThemeStatus
    //     0x1281ca4: add             x16, PP, #0x32, lsl #12  ; [pp+0x320c0] Obj!PhoneThemeStatus@158e8c1
    //     0x1281ca8: ldr             x16, [x16, #0xc0]
    // 0x1281cac: r30 = true
    //     0x1281cac: add             lr, NULL, #0x20  ; true
    // 0x1281cb0: stp             lr, x16, [SP, #8]
    // 0x1281cb4: r16 = true
    //     0x1281cb4: add             x16, NULL, #0x20  ; true
    // 0x1281cb8: str             x16, [SP]
    // 0x1281cbc: r4 = const [0, 0x4, 0x3, 0x1, clearResolved, 0x2, clearSelfTest, 0x3, status, 0x1, null]
    //     0x1281cbc: add             x4, PP, #0x32, lsl #12  ; [pp+0x320a8] List(11) [0, 0x4, 0x3, 0x1, "clearResolved", 0x2, "clearSelfTest", 0x3, "status", 0x1, Null]
    //     0x1281cc0: ldr             x4, [x4, #0xa8]
    // 0x1281cc4: r0 = copyWith()
    //     0x1281cc4: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0x1281cc8: ldur            x1, [fp, #-0x60]
    // 0x1281ccc: mov             x2, x0
    // 0x1281cd0: r0 = state=()
    //     0x1281cd0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1281cd4: r0 = Null
    //     0x1281cd4: mov             x0, NULL
    // 0x1281cd8: r0 = ReturnAsyncNotFuture()
    //     0x1281cd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1281cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1281cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1281ce0: b               #0x1281c10
  }
  get _ selectedThemeId(/* No info */) {
    // ** addr: 0x1281d4c, size: 0x38
    // 0x1281d4c: LoadField: r2 = r1->field_1b
    //     0x1281d4c: ldur            w2, [x1, #0x1b]
    // 0x1281d50: DecompressPointer r2
    //     0x1281d50: add             x2, x2, HEAP, lsl #32
    // 0x1281d54: LoadField: r1 = r2->field_b
    //     0x1281d54: ldur            w1, [x2, #0xb]
    // 0x1281d58: DecompressPointer r1
    //     0x1281d58: add             x1, x1, HEAP, lsl #32
    // 0x1281d5c: cmp             w1, NULL
    // 0x1281d60: b.ne            #0x1281d6c
    // 0x1281d64: r0 = Null
    //     0x1281d64: mov             x0, NULL
    // 0x1281d68: b               #0x1281d80
    // 0x1281d6c: LoadField: r2 = r1->field_7
    //     0x1281d6c: ldur            w2, [x1, #7]
    // 0x1281d70: DecompressPointer r2
    //     0x1281d70: add             x2, x2, HEAP, lsl #32
    // 0x1281d74: LoadField: r1 = r2->field_7
    //     0x1281d74: ldur            w1, [x2, #7]
    // 0x1281d78: DecompressPointer r1
    //     0x1281d78: add             x1, x1, HEAP, lsl #32
    // 0x1281d7c: mov             x0, x1
    // 0x1281d80: ret
    //     0x1281d80: ret             
  }
  static _ describeThemeError(/* No info */) {
    // ** addr: 0x12f4cec, size: 0xa0
    // 0x12f4cec: EnterFrame
    //     0x12f4cec: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4cf0: mov             fp, SP
    // 0x12f4cf4: AllocStack(0x8)
    //     0x12f4cf4: sub             SP, SP, #8
    // 0x12f4cf8: CheckStackOverflow
    //     0x12f4cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4cfc: cmp             SP, x16
    //     0x12f4d00: b.ls            #0x12f4d84
    // 0x12f4d04: r0 = 60
    //     0x12f4d04: movz            x0, #0x3c
    // 0x12f4d08: branchIfSmi(r1, 0x12f4d14)
    //     0x12f4d08: tbz             w1, #0, #0x12f4d14
    // 0x12f4d0c: r0 = LoadClassIdInstr(r1)
    //     0x12f4d0c: ldur            x0, [x1, #-1]
    //     0x12f4d10: ubfx            x0, x0, #0xc, #0x14
    // 0x12f4d14: cmp             x0, #0x292
    // 0x12f4d18: b.ne            #0x12f4d30
    // 0x12f4d1c: LoadField: r0 = r1->field_7
    //     0x12f4d1c: ldur            w0, [x1, #7]
    // 0x12f4d20: DecompressPointer r0
    //     0x12f4d20: add             x0, x0, HEAP, lsl #32
    // 0x12f4d24: LeaveFrame
    //     0x12f4d24: mov             SP, fp
    //     0x12f4d28: ldp             fp, lr, [SP], #0x10
    // 0x12f4d2c: ret
    //     0x12f4d2c: ret             
    // 0x12f4d30: r17 = 11205
    //     0x12f4d30: movz            x17, #0x2bc5
    // 0x12f4d34: cmp             x0, x17
    // 0x12f4d38: b.ne            #0x12f4d50
    // 0x12f4d3c: LoadField: r0 = r1->field_b
    //     0x12f4d3c: ldur            w0, [x1, #0xb]
    // 0x12f4d40: DecompressPointer r0
    //     0x12f4d40: add             x0, x0, HEAP, lsl #32
    // 0x12f4d44: LeaveFrame
    //     0x12f4d44: mov             SP, fp
    //     0x12f4d48: ldp             fp, lr, [SP], #0x10
    // 0x12f4d4c: ret
    //     0x12f4d4c: ret             
    // 0x12f4d50: r0 = 60
    //     0x12f4d50: movz            x0, #0x3c
    // 0x12f4d54: branchIfSmi(r1, 0x12f4d60)
    //     0x12f4d54: tbz             w1, #0, #0x12f4d60
    // 0x12f4d58: r0 = LoadClassIdInstr(r1)
    //     0x12f4d58: ldur            x0, [x1, #-1]
    //     0x12f4d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f4d60: str             x1, [SP]
    // 0x12f4d64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12f4d64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12f4d68: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12f4d68: movz            x17, #0xc770
    //     0x12f4d6c: add             lr, x0, x17
    //     0x12f4d70: ldr             lr, [x21, lr, lsl #3]
    //     0x12f4d74: blr             lr
    // 0x12f4d78: LeaveFrame
    //     0x12f4d78: mov             SP, fp
    //     0x12f4d7c: ldp             fp, lr, [SP], #0x10
    // 0x12f4d80: ret
    //     0x12f4d80: ret             
    // 0x12f4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f4d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f4d88: b               #0x12f4d04
  }
  _ startSelfTest(/* No info */) async {
    // ** addr: 0x12f4d8c, size: 0x318
    // 0x12f4d8c: EnterFrame
    //     0x12f4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4d90: mov             fp, SP
    // 0x12f4d94: AllocStack(0x110)
    //     0x12f4d94: sub             SP, SP, #0x110
    // 0x12f4d98: SetupParameters(PhoneThemeController this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r3, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */, dynamic _ /* r5 => r5, fp-0xd8 */, dynamic _ /* r6 => r6, fp-0xe0 */, dynamic _ /* r7 => r2, fp-0xe8 */, dynamic _ /* r7, fp-0xb8 */, dynamic _ /* r8, fp-0xb0 */)
    //     0x12f4d98: stur            NULL, [fp, #-8]
    //     0x12f4d9c: movz            x0, #0
    //     0x12f4da0: mov             x4, x1
    //     0x12f4da4: stur            x1, [fp, #-0xc0]
    //     0x12f4da8: mov             x1, x3
    //     0x12f4dac: stur            x3, [fp, #-0xd0]
    //     0x12f4db0: mov             x3, x2
    //     0x12f4db4: stur            x2, [fp, #-0xc8]
    //     0x12f4db8: mov             x2, x7
    //     0x12f4dbc: stur            x5, [fp, #-0xd8]
    //     0x12f4dc0: stur            x6, [fp, #-0xe0]
    //     0x12f4dc4: stur            x7, [fp, #-0xe8]
    //     0x12f4dc8: add             x7, fp, w0, sxtw #2
    //     0x12f4dcc: ldr             x7, [x7, #0x18]
    //     0x12f4dd0: stur            x7, [fp, #-0xb8]
    //     0x12f4dd4: add             x8, fp, w0, sxtw #2
    //     0x12f4dd8: ldr             x8, [x8, #0x10]
    //     0x12f4ddc: stur            x8, [fp, #-0xb0]
    // 0x12f4de0: CheckStackOverflow
    //     0x12f4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f4de4: cmp             SP, x16
    //     0x12f4de8: b.ls            #0x12f509c
    // 0x12f4dec: InitAsync() -> Future<void?>
    //     0x12f4dec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f4df0: bl              #0xac251c  ; InitAsyncStub
    // 0x12f4df4: ldur            x0, [fp, #-0xb0]
    // 0x12f4df8: LoadField: r1 = r0->field_7
    //     0x12f4df8: ldur            w1, [x0, #7]
    // 0x12f4dfc: cbz             w1, #0x12f4ff4
    // 0x12f4e00: ldur            x3, [fp, #-0xd0]
    // 0x12f4e04: LoadField: r1 = r3->field_7
    //     0x12f4e04: ldur            w1, [x3, #7]
    // 0x12f4e08: cbz             w1, #0x12f4ff4
    // 0x12f4e0c: ldur            x6, [fp, #-0xc0]
    // 0x12f4e10: ldur            x5, [fp, #-0xd8]
    // 0x12f4e14: ldur            x4, [fp, #-0xe8]
    // 0x12f4e18: ldur            x7, [fp, #-0xb8]
    // 0x12f4e1c: LoadField: r1 = r6->field_27
    //     0x12f4e1c: ldur            w1, [x6, #0x27]
    // 0x12f4e20: DecompressPointer r1
    //     0x12f4e20: add             x1, x1, HEAP, lsl #32
    // 0x12f4e24: r2 = const []
    //     0x12f4e24: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12f4e28: r0 = value=()
    //     0x12f4e28: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x12f4e2c: ldur            x1, [fp, #-0xc0]
    // 0x12f4e30: LoadField: r0 = r1->field_1b
    //     0x12f4e30: ldur            w0, [x1, #0x1b]
    // 0x12f4e34: DecompressPointer r0
    //     0x12f4e34: add             x0, x0, HEAP, lsl #32
    // 0x12f4e38: stur            x0, [fp, #-0xf0]
    // 0x12f4e3c: r0 = PhoneThemeSelfTest()
    //     0x12f4e3c: bl              #0xe82e10  ; AllocatePhoneThemeSelfTestStub -> PhoneThemeSelfTest (size=0x1c)
    // 0x12f4e40: ldur            x2, [fp, #-0xe8]
    // 0x12f4e44: StoreField: r0->field_7 = r2
    //     0x12f4e44: stur            w2, [x0, #7]
    // 0x12f4e48: ldur            x3, [fp, #-0xd8]
    // 0x12f4e4c: StoreField: r0->field_b = r3
    //     0x12f4e4c: stur            w3, [x0, #0xb]
    // 0x12f4e50: ldur            x4, [fp, #-0xb8]
    // 0x12f4e54: StoreField: r0->field_f = r4
    //     0x12f4e54: stur            w4, [x0, #0xf]
    // 0x12f4e58: ldur            x5, [fp, #-0xd0]
    // 0x12f4e5c: StoreField: r0->field_13 = r5
    //     0x12f4e5c: stur            w5, [x0, #0x13]
    // 0x12f4e60: str             x0, [SP]
    // 0x12f4e64: ldur            x1, [fp, #-0xf0]
    // 0x12f4e68: r4 = const [0, 0x2, 0x1, 0x1, selfTest, 0x1, null]
    //     0x12f4e68: add             x4, PP, #0x33, lsl #12  ; [pp+0x338d8] List(7) [0, 0x2, 0x1, 0x1, "selfTest", 0x1, Null]
    //     0x12f4e6c: ldr             x4, [x4, #0x8d8]
    // 0x12f4e70: r0 = copyWith()
    //     0x12f4e70: bl              #0xe82e1c  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::copyWith
    // 0x12f4e74: ldur            x1, [fp, #-0xc0]
    // 0x12f4e78: mov             x2, x0
    // 0x12f4e7c: r0 = state=()
    //     0x12f4e7c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12f4e80: ldur            x0, [fp, #-0xc0]
    // 0x12f4e84: LoadField: r1 = r0->field_1b
    //     0x12f4e84: ldur            w1, [x0, #0x1b]
    // 0x12f4e88: DecompressPointer r1
    //     0x12f4e88: add             x1, x1, HEAP, lsl #32
    // 0x12f4e8c: LoadField: r2 = r1->field_b
    //     0x12f4e8c: ldur            w2, [x1, #0xb]
    // 0x12f4e90: DecompressPointer r2
    //     0x12f4e90: add             x2, x2, HEAP, lsl #32
    // 0x12f4e94: cmp             w2, NULL
    // 0x12f4e98: b.ne            #0x12f4ea4
    // 0x12f4e9c: r2 = Null
    //     0x12f4e9c: mov             x2, NULL
    // 0x12f4ea0: b               #0x12f4eb0
    // 0x12f4ea4: LoadField: r1 = r2->field_7
    //     0x12f4ea4: ldur            w1, [x2, #7]
    // 0x12f4ea8: DecompressPointer r1
    //     0x12f4ea8: add             x1, x1, HEAP, lsl #32
    // 0x12f4eac: mov             x2, x1
    // 0x12f4eb0: stur            x2, [fp, #-0xf8]
    // 0x12f4eb4: LoadField: r3 = r0->field_1f
    //     0x12f4eb4: ldur            w3, [x0, #0x1f]
    // 0x12f4eb8: DecompressPointer r3
    //     0x12f4eb8: add             x3, x3, HEAP, lsl #32
    // 0x12f4ebc: stur            x3, [fp, #-0xf0]
    // 0x12f4ec0: r1 = <String>
    //     0x12f4ec0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12f4ec4: r0 = _Set()
    //     0x12f4ec4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12f4ec8: mov             x3, x0
    // 0x12f4ecc: r0 = _Uint32List
    //     0x12f4ecc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x12f4ed0: stur            x3, [fp, #-0x100]
    // 0x12f4ed4: StoreField: r3->field_1b = r0
    //     0x12f4ed4: stur            w0, [x3, #0x1b]
    // 0x12f4ed8: StoreField: r3->field_b = rZR
    //     0x12f4ed8: stur            wzr, [x3, #0xb]
    // 0x12f4edc: r0 = const []
    //     0x12f4edc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x12f4ee0: StoreField: r3->field_f = r0
    //     0x12f4ee0: stur            w0, [x3, #0xf]
    // 0x12f4ee4: StoreField: r3->field_13 = rZR
    //     0x12f4ee4: stur            wzr, [x3, #0x13]
    // 0x12f4ee8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x12f4ee8: stur            wzr, [x3, #0x17]
    // 0x12f4eec: mov             x1, x3
    // 0x12f4ef0: ldur            x2, [fp, #-0xd0]
    // 0x12f4ef4: r0 = add()
    //     0x12f4ef4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12f4ef8: ldur            x1, [fp, #-0xf8]
    // 0x12f4efc: cmp             w1, NULL
    // 0x12f4f00: b.eq            #0x12f4f4c
    // 0x12f4f04: LoadField: r0 = r1->field_7
    //     0x12f4f04: ldur            w0, [x1, #7]
    // 0x12f4f08: DecompressPointer r0
    //     0x12f4f08: add             x0, x0, HEAP, lsl #32
    // 0x12f4f0c: r2 = LoadClassIdInstr(r0)
    //     0x12f4f0c: ldur            x2, [x0, #-1]
    //     0x12f4f10: ubfx            x2, x2, #0xc, #0x14
    // 0x12f4f14: ldur            x16, [fp, #-0xe8]
    // 0x12f4f18: stp             x16, x0, [SP]
    // 0x12f4f1c: mov             x0, x2
    // 0x12f4f20: mov             lr, x0
    // 0x12f4f24: ldr             lr, [x21, lr, lsl #3]
    // 0x12f4f28: blr             lr
    // 0x12f4f2c: tbnz            w0, #4, #0x12f4f4c
    // 0x12f4f30: ldur            x0, [fp, #-0xf8]
    // 0x12f4f34: LoadField: r2 = r0->field_27
    //     0x12f4f34: ldur            w2, [x0, #0x27]
    // 0x12f4f38: DecompressPointer r2
    //     0x12f4f38: add             x2, x2, HEAP, lsl #32
    // 0x12f4f3c: cmp             w2, NULL
    // 0x12f4f40: b.eq            #0x12f4f4c
    // 0x12f4f44: ldur            x1, [fp, #-0x100]
    // 0x12f4f48: r0 = add()
    //     0x12f4f48: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12f4f4c: ldur            x9, [fp, #-0xc8]
    // 0x12f4f50: ldur            x6, [fp, #-0xd0]
    // 0x12f4f54: ldur            x4, [fp, #-0xd8]
    // 0x12f4f58: ldur            x8, [fp, #-0xe0]
    // 0x12f4f5c: ldur            x0, [fp, #-0xe8]
    // 0x12f4f60: ldur            x5, [fp, #-0xb8]
    // 0x12f4f64: ldur            x7, [fp, #-0xb0]
    // 0x12f4f68: ldur            x1, [fp, #-0xf0]
    // 0x12f4f6c: mov             x2, x0
    // 0x12f4f70: ldur            x3, [fp, #-0x100]
    // 0x12f4f74: r0 = pruneBuildsExcept()
    //     0x12f4f74: bl              #0x12f50a4  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::pruneBuildsExcept
    // 0x12f4f78: mov             x1, x0
    // 0x12f4f7c: stur            x1, [fp, #-0xf0]
    // 0x12f4f80: r0 = Await()
    //     0x12f4f80: bl              #0xac22d8  ; AwaitStub
    // 0x12f4f84: r0 = PhoneThemeDescriptor()
    //     0x12f4f84: bl              #0xe84514  ; AllocatePhoneThemeDescriptorStub -> PhoneThemeDescriptor (size=0x2c)
    // 0x12f4f88: mov             x3, x0
    // 0x12f4f8c: ldur            x0, [fp, #-0xe8]
    // 0x12f4f90: stur            x3, [fp, #-0xf0]
    // 0x12f4f94: StoreField: r3->field_7 = r0
    //     0x12f4f94: stur            w0, [x3, #7]
    // 0x12f4f98: ldur            x1, [fp, #-0xd8]
    // 0x12f4f9c: StoreField: r3->field_b = r1
    //     0x12f4f9c: stur            w1, [x3, #0xb]
    // 0x12f4fa0: ldur            x1, [fp, #-0xc8]
    // 0x12f4fa4: StoreField: r3->field_f = r1
    //     0x12f4fa4: stur            w1, [x3, #0xf]
    // 0x12f4fa8: r1 = Instance_PhoneThemeSource
    //     0x12f4fa8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32118] Obj!PhoneThemeSource@158f181
    //     0x12f4fac: ldr             x1, [x1, #0x118]
    // 0x12f4fb0: StoreField: r3->field_13 = r1
    //     0x12f4fb0: stur            w1, [x3, #0x13]
    // 0x12f4fb4: ldur            x1, [fp, #-0xe0]
    // 0x12f4fb8: StoreField: r3->field_1b = r1
    //     0x12f4fb8: stur            w1, [x3, #0x1b]
    // 0x12f4fbc: ldur            x1, [fp, #-0xb0]
    // 0x12f4fc0: StoreField: r3->field_1f = r1
    //     0x12f4fc0: stur            w1, [x3, #0x1f]
    // 0x12f4fc4: ldur            x1, [fp, #-0xb8]
    // 0x12f4fc8: StoreField: r3->field_23 = r1
    //     0x12f4fc8: stur            w1, [x3, #0x23]
    // 0x12f4fcc: ldur            x1, [fp, #-0xd0]
    // 0x12f4fd0: StoreField: r3->field_27 = r1
    //     0x12f4fd0: stur            w1, [x3, #0x27]
    // 0x12f4fd4: ldur            x1, [fp, #-0xc0]
    // 0x12f4fd8: mov             x2, x3
    // 0x12f4fdc: r0 = _activate()
    //     0x12f4fdc: bl              #0xe85d48  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_activate
    // 0x12f4fe0: mov             x1, x0
    // 0x12f4fe4: stur            x1, [fp, #-0xb0]
    // 0x12f4fe8: r0 = Await()
    //     0x12f4fe8: bl              #0xac22d8  ; AwaitStub
    // 0x12f4fec: r0 = Null
    //     0x12f4fec: mov             x0, NULL
    // 0x12f4ff0: r0 = ReturnAsyncNotFuture()
    //     0x12f4ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f4ff4: r0 = StateError()
    //     0x12f4ff4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x12f4ff8: mov             x1, x0
    // 0x12f4ffc: r0 = "还没有可自测的主题包，请先在电脑端创作者中心上传 ZIP"
    //     0x12f4ffc: add             x0, PP, #0x95, lsl #12  ; [pp+0x95618] "还没有可自测的主题包，请先在电脑端创作者中心上传 ZIP"
    //     0x12f5000: ldr             x0, [x0, #0x618]
    // 0x12f5004: StoreField: r1->field_b = r0
    //     0x12f5004: stur            w0, [x1, #0xb]
    // 0x12f5008: mov             x0, x1
    // 0x12f500c: r0 = Throw()
    //     0x12f500c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f5010: brk             #0
    // 0x12f5014: sub             SP, fp, #0x110
    // 0x12f5018: mov             x3, x0
    // 0x12f501c: stur            x0, [fp, #-0xb0]
    // 0x12f5020: mov             x0, x1
    // 0x12f5024: stur            x1, [fp, #-0xb8]
    // 0x12f5028: r1 = Null
    //     0x12f5028: mov             x1, NULL
    // 0x12f502c: r2 = 4
    //     0x12f502c: movz            x2, #0x4
    // 0x12f5030: r0 = AllocateArray()
    //     0x12f5030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f5034: r16 = "[PhoneTheme] 自测物化失败: "
    //     0x12f5034: add             x16, PP, #0x95, lsl #12  ; [pp+0x95620] "[PhoneTheme] 自测物化失败: "
    //     0x12f5038: ldr             x16, [x16, #0x620]
    // 0x12f503c: StoreField: r0->field_f = r16
    //     0x12f503c: stur            w16, [x0, #0xf]
    // 0x12f5040: ldur            x1, [fp, #-0xb0]
    // 0x12f5044: StoreField: r0->field_13 = r1
    //     0x12f5044: stur            w1, [x0, #0x13]
    // 0x12f5048: str             x0, [SP]
    // 0x12f504c: r0 = _interpolate()
    //     0x12f504c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f5050: r16 = false
    //     0x12f5050: add             x16, NULL, #0x30  ; false
    // 0x12f5054: str             x16, [SP]
    // 0x12f5058: ldur            x1, [fp, #-0xc0]
    // 0x12f505c: r4 = const [0, 0x2, 0x1, 0x1, clearPersisted, 0x1, null]
    //     0x12f505c: add             x4, PP, #0x32, lsl #12  ; [pp+0x320d8] List(7) [0, 0x2, 0x1, 0x1, "clearPersisted", 0x1, Null]
    //     0x12f5060: ldr             x4, [x4, #0xd8]
    // 0x12f5064: r0 = _fallbackToNative()
    //     0x12f5064: bl              #0xe94be0  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::_fallbackToNative
    // 0x12f5068: mov             x1, x0
    // 0x12f506c: stur            x1, [fp, #-0xc8]
    // 0x12f5070: r0 = Await()
    //     0x12f5070: bl              #0xac22d8  ; AwaitStub
    // 0x12f5074: ldur            x1, [fp, #-0xb0]
    // 0x12f5078: r0 = describeThemeError()
    //     0x12f5078: bl              #0x12f4cec  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::describeThemeError
    // 0x12f507c: ldur            x1, [fp, #-0xc0]
    // 0x12f5080: ldur            x2, [fp, #-0xe8]
    // 0x12f5084: mov             x3, x0
    // 0x12f5088: r0 = noteSelfTestFailure()
    //     0x12f5088: bl              #0xe82c40  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::noteSelfTestFailure
    // 0x12f508c: ldur            x0, [fp, #-0xb0]
    // 0x12f5090: ldur            x1, [fp, #-0xb8]
    // 0x12f5094: r0 = ReThrow()
    //     0x12f5094: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f5098: brk             #0
    // 0x12f509c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f509c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f50a0: b               #0x12f4dec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x18868c4, size: 0x24
    // 0x18868c4: EnterFrame
    //     0x18868c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18868c8: mov             fp, SP
    // 0x18868cc: ldr             x2, [fp, #0x10]
    // 0x18868d0: r1 = Function 'dispose':.
    //     0x18868d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55880] AnonymousClosure: (0x18868e8), in [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::dispose (0x1886920)
    //     0x18868d4: ldr             x1, [x1, #0x880]
    // 0x18868d8: r0 = AllocateClosure()
    //     0x18868d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18868dc: LeaveFrame
    //     0x18868dc: mov             SP, fp
    //     0x18868e0: ldp             fp, lr, [SP], #0x10
    // 0x18868e4: ret
    //     0x18868e4: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x18868e8, size: 0x38
    // 0x18868e8: EnterFrame
    //     0x18868e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18868ec: mov             fp, SP
    // 0x18868f0: ldr             x0, [fp, #0x10]
    // 0x18868f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18868f4: ldur            w1, [x0, #0x17]
    // 0x18868f8: DecompressPointer r1
    //     0x18868f8: add             x1, x1, HEAP, lsl #32
    // 0x18868fc: CheckStackOverflow
    //     0x18868fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886900: cmp             SP, x16
    //     0x1886904: b.ls            #0x1886918
    // 0x1886908: r0 = dispose()
    //     0x1886908: bl              #0x1886920  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeController::dispose
    // 0x188690c: LeaveFrame
    //     0x188690c: mov             SP, fp
    //     0x1886910: ldp             fp, lr, [SP], #0x10
    // 0x1886914: ret
    //     0x1886914: ret             
    // 0x1886918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188691c: b               #0x1886908
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1886920, size: 0x4c
    // 0x1886920: EnterFrame
    //     0x1886920: stp             fp, lr, [SP, #-0x10]!
    //     0x1886924: mov             fp, SP
    // 0x1886928: AllocStack(0x8)
    //     0x1886928: sub             SP, SP, #8
    // 0x188692c: SetupParameters(PhoneThemeController this /* r1 => r0, fp-0x8 */)
    //     0x188692c: mov             x0, x1
    //     0x1886930: stur            x1, [fp, #-8]
    // 0x1886934: CheckStackOverflow
    //     0x1886934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886938: cmp             SP, x16
    //     0x188693c: b.ls            #0x1886964
    // 0x1886940: LoadField: r1 = r0->field_27
    //     0x1886940: ldur            w1, [x0, #0x27]
    // 0x1886944: DecompressPointer r1
    //     0x1886944: add             x1, x1, HEAP, lsl #32
    // 0x1886948: r0 = dispose()
    //     0x1886948: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x188694c: ldur            x1, [fp, #-8]
    // 0x1886950: r0 = dispose()
    //     0x1886950: bl              #0xcbbfc8  ; [package:state_notifier/state_notifier.dart] StateNotifier::dispose
    // 0x1886954: r0 = Null
    //     0x1886954: mov             x0, NULL
    // 0x1886958: LeaveFrame
    //     0x1886958: mov             SP, fp
    //     0x188695c: ldp             fp, lr, [SP], #0x10
    // 0x1886960: ret
    //     0x1886960: ret             
    // 0x1886964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886968: b               #0x1886940
  }
}

// class id: 11261, size: 0x14, field offset: 0x14
enum PhoneThemeStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2d28, size: 0x64
    // 0x18f2d28: EnterFrame
    //     0x18f2d28: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2d2c: mov             fp, SP
    // 0x18f2d30: AllocStack(0x10)
    //     0x18f2d30: sub             SP, SP, #0x10
    // 0x18f2d34: SetupParameters(PhoneThemeStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f2d34: mov             x0, x1
    //     0x18f2d38: stur            x1, [fp, #-8]
    // 0x18f2d3c: CheckStackOverflow
    //     0x18f2d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2d40: cmp             SP, x16
    //     0x18f2d44: b.ls            #0x18f2d84
    // 0x18f2d48: r1 = Null
    //     0x18f2d48: mov             x1, NULL
    // 0x18f2d4c: r2 = 4
    //     0x18f2d4c: movz            x2, #0x4
    // 0x18f2d50: r0 = AllocateArray()
    //     0x18f2d50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2d54: r16 = "PhoneThemeStatus."
    //     0x18f2d54: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e090] "PhoneThemeStatus."
    //     0x18f2d58: ldr             x16, [x16, #0x90]
    // 0x18f2d5c: StoreField: r0->field_f = r16
    //     0x18f2d5c: stur            w16, [x0, #0xf]
    // 0x18f2d60: ldur            x1, [fp, #-8]
    // 0x18f2d64: LoadField: r2 = r1->field_f
    //     0x18f2d64: ldur            w2, [x1, #0xf]
    // 0x18f2d68: DecompressPointer r2
    //     0x18f2d68: add             x2, x2, HEAP, lsl #32
    // 0x18f2d6c: StoreField: r0->field_13 = r2
    //     0x18f2d6c: stur            w2, [x0, #0x13]
    // 0x18f2d70: str             x0, [SP]
    // 0x18f2d74: r0 = _interpolate()
    //     0x18f2d74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2d78: LeaveFrame
    //     0x18f2d78: mov             SP, fp
    //     0x18f2d7c: ldp             fp, lr, [SP], #0x10
    // 0x18f2d80: ret
    //     0x18f2d80: ret             
    // 0x18f2d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2d88: b               #0x18f2d48
  }
}
