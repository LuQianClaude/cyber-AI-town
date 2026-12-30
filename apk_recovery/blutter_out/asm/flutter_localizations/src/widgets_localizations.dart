// lib: , url: package:flutter_localizations/src/widgets_localizations.dart

// class id: 1049405, size: 0x8
class :: {
}

// class id: 3280, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GlobalWidgetsLocalizations extends Object
    implements WidgetsLocalizations {
}

// class id: 4402, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations; // offset: 0x1248

  _ toString(/* No info */) {
    // ** addr: 0x17e3cb8, size: 0xa0
    // 0x17e3cb8: EnterFrame
    //     0x17e3cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e3cbc: mov             fp, SP
    // 0x17e3cc0: AllocStack(0x10)
    //     0x17e3cc0: sub             SP, SP, #0x10
    // 0x17e3cc4: CheckStackOverflow
    //     0x17e3cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e3cc8: cmp             SP, x16
    //     0x17e3ccc: b.ls            #0x17e3d50
    // 0x17e3cd0: r1 = Null
    //     0x17e3cd0: mov             x1, NULL
    // 0x17e3cd4: r2 = 6
    //     0x17e3cd4: movz            x2, #0x6
    // 0x17e3cd8: r0 = AllocateArray()
    //     0x17e3cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e3cdc: stur            x0, [fp, #-8]
    // 0x17e3ce0: r16 = "GlobalWidgetsLocalizations.delegate("
    //     0x17e3ce0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14848] "GlobalWidgetsLocalizations.delegate("
    //     0x17e3ce4: ldr             x16, [x16, #0x848]
    // 0x17e3ce8: StoreField: r0->field_f = r16
    //     0x17e3ce8: stur            w16, [x0, #0xf]
    // 0x17e3cec: r0 = LoadStaticField(0x125c)
    //     0x17e3cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e3cf0: ldr             x0, [x0, #0x24b8]
    // 0x17e3cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e3cf8: cmp             w0, w16
    // 0x17e3cfc: b.ne            #0x17e3d0c
    // 0x17e3d00: r2 = kWidgetsSupportedLanguages
    //     0x17e3d00: add             x2, PP, #0x14, lsl #12  ; [pp+0x14850] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x125c)
    //     0x17e3d04: ldr             x2, [x2, #0x850]
    // 0x17e3d08: r0 = InitLateFinalStaticField()
    //     0x17e3d08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e3d0c: LoadField: r2 = r0->field_f
    //     0x17e3d0c: ldur            x2, [x0, #0xf]
    // 0x17e3d10: r0 = BoxInt64Instr(r2)
    //     0x17e3d10: sbfiz           x0, x2, #1, #0x1f
    //     0x17e3d14: cmp             x2, x0, asr #1
    //     0x17e3d18: b.eq            #0x17e3d24
    //     0x17e3d1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e3d20: stur            x2, [x0, #7]
    // 0x17e3d24: mov             x1, x0
    // 0x17e3d28: ldur            x0, [fp, #-8]
    // 0x17e3d2c: StoreField: r0->field_13 = r1
    //     0x17e3d2c: stur            w1, [x0, #0x13]
    // 0x17e3d30: r16 = " locales)"
    //     0x17e3d30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] " locales)"
    //     0x17e3d34: ldr             x16, [x16, #0x818]
    // 0x17e3d38: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3d38: stur            w16, [x0, #0x17]
    // 0x17e3d3c: str             x0, [SP]
    // 0x17e3d40: r0 = _interpolate()
    //     0x17e3d40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3d44: LeaveFrame
    //     0x17e3d44: mov             SP, fp
    //     0x17e3d48: ldp             fp, lr, [SP], #0x10
    // 0x17e3d4c: ret
    //     0x17e3d4c: ret             
    // 0x17e3d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3d54: b               #0x17e3cd0
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x1890a8c, size: 0x90
    // 0x1890a8c: EnterFrame
    //     0x1890a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890a90: mov             fp, SP
    // 0x1890a94: AllocStack(0x18)
    //     0x1890a94: sub             SP, SP, #0x18
    // 0x1890a98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1890a98: stur            x2, [fp, #-8]
    // 0x1890a9c: CheckStackOverflow
    //     0x1890a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890aa0: cmp             SP, x16
    //     0x1890aa4: b.ls            #0x1890b14
    // 0x1890aa8: r0 = LoadStaticField(0x125c)
    //     0x1890aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1890aac: ldr             x0, [x0, #0x24b8]
    // 0x1890ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1890ab4: cmp             w0, w16
    // 0x1890ab8: b.ne            #0x1890ac8
    // 0x1890abc: r2 = kWidgetsSupportedLanguages
    //     0x1890abc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14850] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x125c)
    //     0x1890ac0: ldr             x2, [x2, #0x850]
    // 0x1890ac4: r0 = InitLateFinalStaticField()
    //     0x1890ac4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1890ac8: mov             x3, x0
    // 0x1890acc: ldur            x0, [fp, #-8]
    // 0x1890ad0: stur            x3, [fp, #-0x18]
    // 0x1890ad4: LoadField: r4 = r0->field_7
    //     0x1890ad4: ldur            w4, [x0, #7]
    // 0x1890ad8: DecompressPointer r4
    //     0x1890ad8: add             x4, x4, HEAP, lsl #32
    // 0x1890adc: mov             x2, x4
    // 0x1890ae0: stur            x4, [fp, #-0x10]
    // 0x1890ae4: r1 = _ConstMap len:78
    //     0x1890ae4: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x1890ae8: r0 = []()
    //     0x1890ae8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1890aec: cmp             w0, NULL
    // 0x1890af0: b.ne            #0x1890afc
    // 0x1890af4: ldur            x2, [fp, #-0x10]
    // 0x1890af8: b               #0x1890b00
    // 0x1890afc: mov             x2, x0
    // 0x1890b00: ldur            x1, [fp, #-0x18]
    // 0x1890b04: r0 = contains()
    //     0x1890b04: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x1890b08: LeaveFrame
    //     0x1890b08: mov             SP, fp
    //     0x1890b0c: ldp             fp, lr, [SP], #0x10
    // 0x1890b10: ret
    //     0x1890b10: ret             
    // 0x1890b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890b18: b               #0x1890aa8
  }
  _ load(/* No info */) {
    // ** addr: 0x18af5f4, size: 0x98
    // 0x18af5f4: EnterFrame
    //     0x18af5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18af5f8: mov             fp, SP
    // 0x18af5fc: AllocStack(0x18)
    //     0x18af5fc: sub             SP, SP, #0x18
    // 0x18af600: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18af600: stur            x2, [fp, #-8]
    // 0x18af604: CheckStackOverflow
    //     0x18af604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18af608: cmp             SP, x16
    //     0x18af60c: b.ls            #0x18af684
    // 0x18af610: r1 = 1
    //     0x18af610: movz            x1, #0x1
    // 0x18af614: r0 = AllocateContext()
    //     0x18af614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18af618: mov             x1, x0
    // 0x18af61c: ldur            x0, [fp, #-8]
    // 0x18af620: stur            x1, [fp, #-0x10]
    // 0x18af624: StoreField: r1->field_f = r0
    //     0x18af624: stur            w0, [x1, #0xf]
    // 0x18af628: r0 = LoadStaticField(0x1248)
    //     0x18af628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18af62c: ldr             x0, [x0, #0x2490]
    // 0x18af630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18af634: cmp             w0, w16
    // 0x18af638: b.ne            #0x18af648
    // 0x18af63c: r2 = _loadedTranslations
    //     0x18af63c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d648] Field <_WidgetsLocalizationsDelegate@1424360671._loadedTranslations@1424360671>: static late final (offset: 0x1248)
    //     0x18af640: ldr             x2, [x2, #0x648]
    // 0x18af644: r0 = InitLateFinalStaticField()
    //     0x18af644: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18af648: ldur            x2, [fp, #-0x10]
    // 0x18af64c: stur            x0, [fp, #-0x18]
    // 0x18af650: LoadField: r3 = r2->field_f
    //     0x18af650: ldur            w3, [x2, #0xf]
    // 0x18af654: DecompressPointer r3
    //     0x18af654: add             x3, x3, HEAP, lsl #32
    // 0x18af658: stur            x3, [fp, #-8]
    // 0x18af65c: r1 = Function '<anonymous closure>':.
    //     0x18af65c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d650] AnonymousClosure: (0x18af68c), in [package:flutter_localizations/src/widgets_localizations.dart] _WidgetsLocalizationsDelegate::load (0x18af5f4)
    //     0x18af660: ldr             x1, [x1, #0x650]
    // 0x18af664: r0 = AllocateClosure()
    //     0x18af664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18af668: ldur            x1, [fp, #-0x18]
    // 0x18af66c: ldur            x2, [fp, #-8]
    // 0x18af670: mov             x3, x0
    // 0x18af674: r0 = putIfAbsent()
    //     0x18af674: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x18af678: LeaveFrame
    //     0x18af678: mov             SP, fp
    //     0x18af67c: ldp             fp, lr, [SP], #0x10
    // 0x18af680: ret
    //     0x18af680: ret             
    // 0x18af684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18af684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18af688: b               #0x18af610
  }
  [closure] SynchronousFuture<WidgetsLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0x18af68c, size: 0x6c
    // 0x18af68c: EnterFrame
    //     0x18af68c: stp             fp, lr, [SP, #-0x10]!
    //     0x18af690: mov             fp, SP
    // 0x18af694: AllocStack(0x8)
    //     0x18af694: sub             SP, SP, #8
    // 0x18af698: SetupParameters([dynamic _ /* r0 */])
    //     0x18af698: ldr             x0, [fp, #0x10]
    //     0x18af69c: ldur            w1, [x0, #0x17]
    //     0x18af6a0: add             x1, x1, HEAP, lsl #32
    // 0x18af6a4: CheckStackOverflow
    //     0x18af6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18af6a8: cmp             SP, x16
    //     0x18af6ac: b.ls            #0x18af6ec
    // 0x18af6b0: LoadField: r0 = r1->field_f
    //     0x18af6b0: ldur            w0, [x1, #0xf]
    // 0x18af6b4: DecompressPointer r0
    //     0x18af6b4: add             x0, x0, HEAP, lsl #32
    // 0x18af6b8: mov             x1, x0
    // 0x18af6bc: r0 = getWidgetsTranslation()
    //     0x18af6bc: bl              #0x18af6f8  ; [package:flutter_localizations/src/l10n/generated_widgets_localizations.dart] ::getWidgetsTranslation
    // 0x18af6c0: stur            x0, [fp, #-8]
    // 0x18af6c4: cmp             w0, NULL
    // 0x18af6c8: b.eq            #0x18af6f4
    // 0x18af6cc: r1 = <WidgetsLocalizations>
    //     0x18af6cc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] TypeArguments: <WidgetsLocalizations>
    //     0x18af6d0: ldr             x1, [x1, #0x6f8]
    // 0x18af6d4: r0 = SynchronousFuture()
    //     0x18af6d4: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x18af6d8: ldur            x1, [fp, #-8]
    // 0x18af6dc: StoreField: r0->field_b = r1
    //     0x18af6dc: stur            w1, [x0, #0xb]
    // 0x18af6e0: LeaveFrame
    //     0x18af6e0: mov             SP, fp
    //     0x18af6e4: ldp             fp, lr, [SP], #0x10
    // 0x18af6e8: ret
    //     0x18af6e8: ret             
    // 0x18af6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18af6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18af6f0: b               #0x18af6b0
    // 0x18af6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18af6f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations() {
    // ** addr: 0x18b0cd4, size: 0x40
    // 0x18b0cd4: EnterFrame
    //     0x18b0cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0cd8: mov             fp, SP
    // 0x18b0cdc: AllocStack(0x10)
    //     0x18b0cdc: sub             SP, SP, #0x10
    // 0x18b0ce0: CheckStackOverflow
    //     0x18b0ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b0ce4: cmp             SP, x16
    //     0x18b0ce8: b.ls            #0x18b0d0c
    // 0x18b0cec: r16 = <Locale, Future<WidgetsLocalizations>>
    //     0x18b0cec: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d9f8] TypeArguments: <Locale, Future<WidgetsLocalizations>>
    //     0x18b0cf0: ldr             x16, [x16, #0x9f8]
    // 0x18b0cf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18b0cf8: stp             lr, x16, [SP]
    // 0x18b0cfc: r0 = Map._fromLiteral()
    //     0x18b0cfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18b0d00: LeaveFrame
    //     0x18b0d00: mov             SP, fp
    //     0x18b0d04: ldp             fp, lr, [SP], #0x10
    // 0x18b0d08: ret
    //     0x18b0d08: ret             
    // 0x18b0d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b0d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b0d10: b               #0x18b0cec
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0f70, size: 0x5c
    // 0x18b0f70: EnterFrame
    //     0x18b0f70: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0f74: mov             fp, SP
    // 0x18b0f78: mov             x0, x2
    // 0x18b0f7c: mov             x4, x1
    // 0x18b0f80: mov             x3, x2
    // 0x18b0f84: r2 = Null
    //     0x18b0f84: mov             x2, NULL
    // 0x18b0f88: r1 = Null
    //     0x18b0f88: mov             x1, NULL
    // 0x18b0f8c: r4 = 60
    //     0x18b0f8c: movz            x4, #0x3c
    // 0x18b0f90: branchIfSmi(r0, 0x18b0f9c)
    //     0x18b0f90: tbz             w0, #0, #0x18b0f9c
    // 0x18b0f94: r4 = LoadClassIdInstr(r0)
    //     0x18b0f94: ldur            x4, [x0, #-1]
    //     0x18b0f98: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0f9c: r17 = 4402
    //     0x18b0f9c: movz            x17, #0x1132
    // 0x18b0fa0: cmp             x4, x17
    // 0x18b0fa4: b.eq            #0x18b0fbc
    // 0x18b0fa8: r8 = _WidgetsLocalizationsDelegate
    //     0x18b0fa8: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d630] Type: _WidgetsLocalizationsDelegate
    //     0x18b0fac: ldr             x8, [x8, #0x630]
    // 0x18b0fb0: r3 = Null
    //     0x18b0fb0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d638] Null
    //     0x18b0fb4: ldr             x3, [x3, #0x638]
    // 0x18b0fb8: r0 = DefaultTypeTest()
    //     0x18b0fb8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0fbc: r0 = false
    //     0x18b0fbc: add             x0, NULL, #0x30  ; false
    // 0x18b0fc0: LeaveFrame
    //     0x18b0fc0: mov             SP, fp
    //     0x18b0fc4: ldp             fp, lr, [SP], #0x10
    // 0x18b0fc8: ret
    //     0x18b0fc8: ret             
  }
}
