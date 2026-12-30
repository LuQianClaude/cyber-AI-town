// lib: , url: package:yi_shan/core/theme/providers/theme_mode_provider.dart

// class id: 1050998, size: 0x8
class :: {

  static late final NotifierProviderImpl<ThemeModeNotifier, ThemeMode> themeModeProvider; // offset: 0x1bc8

  static Future<void> primeInitialThemeMode() async {
    // ** addr: 0xf09888, size: 0x108
    // 0xf09888: EnterFrame
    //     0xf09888: stp             fp, lr, [SP, #-0x10]!
    //     0xf0988c: mov             fp, SP
    // 0xf09890: AllocStack(0x58)
    //     0xf09890: sub             SP, SP, #0x58
    // 0xf09894: SetupParameters()
    //     0xf09894: stur            NULL, [fp, #-8]
    // 0xf09898: CheckStackOverflow
    //     0xf09898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0989c: cmp             SP, x16
    //     0xf098a0: b.ls            #0xf09988
    // 0xf098a4: InitAsync() -> Future<void?>
    //     0xf098a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf098a8: bl              #0xac251c  ; InitAsyncStub
    // 0xf098ac: r0 = SecureStorageService()
    //     0xf098ac: bl              #0xa5b408  ; AllocateSecureStorageServiceStub -> SecureStorageService (size=0x1c)
    // 0xf098b0: mov             x1, x0
    // 0xf098b4: r0 = Instance_FlutterSecureStorage
    //     0xf098b4: ldr             x0, [PP, #0x74e0]  ; [pp+0x74e0] Obj!FlutterSecureStorage@1523ac1
    // 0xf098b8: stur            x1, [fp, #-0x48]
    // 0xf098bc: StoreField: r1->field_7 = r0
    //     0xf098bc: stur            w0, [x1, #7]
    // 0xf098c0: r0 = false
    //     0xf098c0: add             x0, NULL, #0x30  ; false
    // 0xf098c4: StoreField: r1->field_f = r0
    //     0xf098c4: stur            w0, [x1, #0xf]
    // 0xf098c8: StoreField: r1->field_13 = r0
    //     0xf098c8: stur            w0, [x1, #0x13]
    // 0xf098cc: r16 = <String, String?>
    //     0xf098cc: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xf098d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf098d4: stp             lr, x16, [SP]
    // 0xf098d8: r0 = Map._fromLiteral()
    //     0xf098d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf098dc: ldur            x1, [fp, #-0x48]
    // 0xf098e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf098e0: stur            w0, [x1, #0x17]
    //     0xf098e4: ldurb           w16, [x1, #-1]
    //     0xf098e8: ldurb           w17, [x0, #-1]
    //     0xf098ec: and             x16, x17, x16, lsr #2
    //     0xf098f0: tst             x16, HEAP, lsr #32
    //     0xf098f4: b.eq            #0xf098fc
    //     0xf098f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf098fc: r0 = getThemeMode()
    //     0xf098fc: bl              #0xf09990  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getThemeMode
    // 0xf09900: mov             x1, x0
    // 0xf09904: stur            x1, [fp, #-0x48]
    // 0xf09908: r0 = Await()
    //     0xf09908: bl              #0xac22d8  ; AwaitStub
    // 0xf0990c: stur            x0, [fp, #-0x48]
    // 0xf09910: r16 = "dark"
    //     0xf09910: ldr             x16, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0xf09914: stp             x0, x16, [SP]
    // 0xf09918: r0 = ==()
    //     0xf09918: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf0991c: tbnz            w0, #4, #0xf09928
    // 0xf09920: r2 = Instance_ThemeMode
    //     0xf09920: ldr             x2, [PP, #0x74f0]  ; [pp+0x74f0] Obj!ThemeMode@159b2e1
    // 0xf09924: b               #0xf09964
    // 0xf09928: r16 = "light"
    //     0xf09928: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0xf0992c: ldur            lr, [fp, #-0x48]
    // 0xf09930: stp             lr, x16, [SP]
    // 0xf09934: r0 = ==()
    //     0xf09934: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf09938: tbnz            w0, #4, #0xf09944
    // 0xf0993c: r2 = Instance_ThemeMode
    //     0xf0993c: ldr             x2, [PP, #0x74f8]  ; [pp+0x74f8] Obj!ThemeMode@159b2c1
    // 0xf09940: b               #0xf09964
    // 0xf09944: r16 = "system"
    //     0xf09944: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf09948: ldur            lr, [fp, #-0x48]
    // 0xf0994c: stp             lr, x16, [SP]
    // 0xf09950: r0 = ==()
    //     0xf09950: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf09954: tbnz            w0, #4, #0xf09960
    // 0xf09958: r2 = Instance_ThemeMode
    //     0xf09958: ldr             x2, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0xf0995c: b               #0xf09964
    // 0xf09960: r2 = Instance_ThemeMode
    //     0xf09960: ldr             x2, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0xf09964: StoreStaticField(0x1bc4, r2)
    //     0xf09964: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf09968: str             x2, [x3, #0x3788]
    // 0xf0996c: b               #0xf09980
    // 0xf09970: sub             SP, fp, #0x58
    // 0xf09974: r2 = Instance_ThemeMode
    //     0xf09974: ldr             x2, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0xf09978: StoreStaticField(0x1bc4, r2)
    //     0xf09978: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf0997c: str             x2, [x1, #0x3788]
    // 0xf09980: r0 = Null
    //     0xf09980: mov             x0, NULL
    // 0xf09984: r0 = ReturnAsyncNotFuture()
    //     0xf09984: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf09988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0998c: b               #0xf098a4
  }
  static NotifierProviderImpl<ThemeModeNotifier, ThemeMode> themeModeProvider() {
    // ** addr: 0x10f8408, size: 0x34
    // 0x10f8408: EnterFrame
    //     0x10f8408: stp             fp, lr, [SP, #-0x10]!
    //     0x10f840c: mov             fp, SP
    // 0x10f8410: r1 = <ThemeMode, ThemeModeNotifier, ThemeMode>
    //     0x10f8410: add             x1, PP, #0x13, lsl #12  ; [pp+0x131e8] TypeArguments: <ThemeMode, ThemeModeNotifier, ThemeMode>
    //     0x10f8414: ldr             x1, [x1, #0x1e8]
    // 0x10f8418: r0 = NotifierProviderImpl()
    //     0x10f8418: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0x10f841c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f8420: StoreField: r0->field_1f = r1
    //     0x10f8420: stur            w1, [x0, #0x1f]
    // 0x10f8424: r1 = Closure: () => ThemeModeNotifier from Function 'ThemeModeNotifier.': static.
    //     0x10f8424: add             x1, PP, #0x13, lsl #12  ; [pp+0x131f0] Closure: () => ThemeModeNotifier from Function 'ThemeModeNotifier.': static. (0x7fc431fbc43c)
    //     0x10f8428: ldr             x1, [x1, #0x1f0]
    // 0x10f842c: StoreField: r0->field_1b = r1
    //     0x10f842c: stur            w1, [x0, #0x1b]
    // 0x10f8430: LeaveFrame
    //     0x10f8430: mov             SP, fp
    //     0x10f8434: ldp             fp, lr, [SP], #0x10
    // 0x10f8438: ret
    //     0x10f8438: ret             
  }
}

// class id: 6049, size: 0x10, field offset: 0x10
class ThemeModeNotifier extends Notifier<dynamic> {

  static late ThemeMode initialMode; // offset: 0x1bc4

  [closure] static ThemeModeNotifier ThemeModeNotifier(dynamic) {
    // ** addr: 0x10f843c, size: 0x28
    // 0x10f843c: EnterFrame
    //     0x10f843c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8440: mov             fp, SP
    // 0x10f8444: r1 = <ThemeMode>
    //     0x10f8444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7e8] TypeArguments: <ThemeMode>
    //     0x10f8448: ldr             x1, [x1, #0x7e8]
    // 0x10f844c: r0 = ThemeModeNotifier()
    //     0x10f844c: bl              #0x10f8464  ; AllocateThemeModeNotifierStub -> ThemeModeNotifier (size=0x10)
    // 0x10f8450: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f8454: StoreField: r0->field_b = r1
    //     0x10f8454: stur            w1, [x0, #0xb]
    // 0x10f8458: LeaveFrame
    //     0x10f8458: mov             SP, fp
    //     0x10f845c: ldp             fp, lr, [SP], #0x10
    // 0x10f8460: ret
    //     0x10f8460: ret             
  }
  _ setMode(/* No info */) async {
    // ** addr: 0x13790d0, size: 0xf4
    // 0x13790d0: EnterFrame
    //     0x13790d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13790d4: mov             fp, SP
    // 0x13790d8: AllocStack(0x38)
    //     0x13790d8: sub             SP, SP, #0x38
    // 0x13790dc: SetupParameters(ThemeModeNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13790dc: stur            NULL, [fp, #-8]
    //     0x13790e0: stur            x1, [fp, #-0x10]
    //     0x13790e4: stur            x2, [fp, #-0x18]
    // 0x13790e8: CheckStackOverflow
    //     0x13790e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13790ec: cmp             SP, x16
    //     0x13790f0: b.ls            #0x13791b0
    // 0x13790f4: InitAsync() -> Future<void?>
    //     0x13790f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13790f8: bl              #0xac251c  ; InitAsyncStub
    // 0x13790fc: ldur            x0, [fp, #-0x10]
    // 0x1379100: LoadField: r1 = r0->field_b
    //     0x1379100: ldur            w1, [x0, #0xb]
    // 0x1379104: DecompressPointer r1
    //     0x1379104: add             x1, x1, HEAP, lsl #32
    // 0x1379108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137910c: cmp             w1, w16
    // 0x1379110: b.eq            #0x13791b8
    // 0x1379114: ldur            x2, [fp, #-0x18]
    // 0x1379118: r0 = setState()
    //     0x1379118: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x137911c: ldur            x0, [fp, #-0x10]
    // 0x1379120: LoadField: r1 = r0->field_b
    //     0x1379120: ldur            w1, [x0, #0xb]
    // 0x1379124: DecompressPointer r1
    //     0x1379124: add             x1, x1, HEAP, lsl #32
    // 0x1379128: stur            x1, [fp, #-0x20]
    // 0x137912c: r0 = LoadStaticField(0x1a80)
    //     0x137912c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1379130: ldr             x0, [x0, #0x3500]
    // 0x1379134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1379138: cmp             w0, w16
    // 0x137913c: b.ne            #0x137914c
    // 0x1379140: r2 = secureStorageProvider
    //     0x1379140: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x1379144: ldr             x2, [x2, #0x7a0]
    // 0x1379148: r0 = InitLateFinalStaticField()
    //     0x1379148: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x137914c: r16 = <SecureStorageService>
    //     0x137914c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x1379150: ldr             x16, [x16, #0x7a8]
    // 0x1379154: ldur            lr, [fp, #-0x20]
    // 0x1379158: stp             lr, x16, [SP, #8]
    // 0x137915c: str             x0, [SP]
    // 0x1379160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1379160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1379164: r0 = read()
    //     0x1379164: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1379168: mov             x1, x0
    // 0x137916c: ldur            x0, [fp, #-0x18]
    // 0x1379170: LoadField: r2 = r0->field_7
    //     0x1379170: ldur            x2, [x0, #7]
    // 0x1379174: cmp             x2, #1
    // 0x1379178: b.gt            #0x1379194
    // 0x137917c: cmp             x2, #0
    // 0x1379180: b.gt            #0x137918c
    // 0x1379184: r2 = "system"
    //     0x1379184: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x1379188: b               #0x1379198
    // 0x137918c: r2 = "light"
    //     0x137918c: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x1379190: b               #0x1379198
    // 0x1379194: r2 = "dark"
    //     0x1379194: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x1379198: r0 = saveThemeMode()
    //     0x1379198: bl              #0x13791c4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveThemeMode
    // 0x137919c: mov             x1, x0
    // 0x13791a0: stur            x1, [fp, #-0x10]
    // 0x13791a4: r0 = Await()
    //     0x13791a4: bl              #0xac22d8  ; AwaitStub
    // 0x13791a8: r0 = Null
    //     0x13791a8: mov             x0, NULL
    // 0x13791ac: r0 = ReturnAsyncNotFuture()
    //     0x13791ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13791b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13791b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13791b4: b               #0x13790f4
    // 0x13791b8: r9 = _element
    //     0x13791b8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x13791bc: ldr             x9, [x9, #0x68]
    // 0x13791c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13791c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15dab2c, size: 0x48
    // 0x15dab2c: EnterFrame
    //     0x15dab2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15dab30: mov             fp, SP
    // 0x15dab34: CheckStackOverflow
    //     0x15dab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dab38: cmp             SP, x16
    //     0x15dab3c: b.ls            #0x15dab6c
    // 0x15dab40: r0 = LoadStaticField(0x1bc4)
    //     0x15dab40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dab44: ldr             x0, [x0, #0x3788]
    // 0x15dab48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dab4c: cmp             w0, w16
    // 0x15dab50: b.ne            #0x15dab60
    // 0x15dab54: r2 = initialMode
    //     0x15dab54: add             x2, PP, #0x43, lsl #12  ; [pp+0x43660] Field <ThemeModeNotifier.initialMode>: static late (offset: 0x1bc4)
    //     0x15dab58: ldr             x2, [x2, #0x660]
    // 0x15dab5c: r0 = InitLateStaticField()
    //     0x15dab5c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x15dab60: LeaveFrame
    //     0x15dab60: mov             SP, fp
    //     0x15dab64: ldp             fp, lr, [SP], #0x10
    // 0x15dab68: ret
    //     0x15dab68: ret             
    // 0x15dab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dab6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dab70: b               #0x15dab40
  }
  static ThemeMode initialMode() {
    // ** addr: 0x15dab74, size: 0x8
    // 0x15dab74: r0 = Instance_ThemeMode
    //     0x15dab74: ldr             x0, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0x15dab78: ret
    //     0x15dab78: ret             
  }
}
