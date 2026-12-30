// lib: , url: package:flutter_localizations/src/cupertino_localizations.dart

// class id: 1049398, size: 0x8
class :: {
}

// class id: 3517, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GlobalCupertinoLocalizations extends Object
    implements CupertinoLocalizations {
}

// class id: 4404, size: 0xc, field offset: 0xc
//   const constructor, 
class _GlobalCupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<CupertinoLocalizations>> _loadedTranslations; // offset: 0x1234

  _ toString(/* No info */) {
    // ** addr: 0x17e39ac, size: 0xa0
    // 0x17e39ac: EnterFrame
    //     0x17e39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e39b0: mov             fp, SP
    // 0x17e39b4: AllocStack(0x10)
    //     0x17e39b4: sub             SP, SP, #0x10
    // 0x17e39b8: CheckStackOverflow
    //     0x17e39b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e39bc: cmp             SP, x16
    //     0x17e39c0: b.ls            #0x17e3a44
    // 0x17e39c4: r1 = Null
    //     0x17e39c4: mov             x1, NULL
    // 0x17e39c8: r2 = 6
    //     0x17e39c8: movz            x2, #0x6
    // 0x17e39cc: r0 = AllocateArray()
    //     0x17e39cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e39d0: stur            x0, [fp, #-8]
    // 0x17e39d4: r16 = "GlobalCupertinoLocalizations.delegate("
    //     0x17e39d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14860] "GlobalCupertinoLocalizations.delegate("
    //     0x17e39d8: ldr             x16, [x16, #0x860]
    // 0x17e39dc: StoreField: r0->field_f = r16
    //     0x17e39dc: stur            w16, [x0, #0xf]
    // 0x17e39e0: r0 = LoadStaticField(0x1240)
    //     0x17e39e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e39e4: ldr             x0, [x0, #0x2480]
    // 0x17e39e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e39ec: cmp             w0, w16
    // 0x17e39f0: b.ne            #0x17e3a00
    // 0x17e39f4: r2 = kCupertinoSupportedLanguages
    //     0x17e39f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14868] Field <::.kCupertinoSupportedLanguages>: static late final (offset: 0x1240)
    //     0x17e39f8: ldr             x2, [x2, #0x868]
    // 0x17e39fc: r0 = InitLateFinalStaticField()
    //     0x17e39fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e3a00: LoadField: r2 = r0->field_f
    //     0x17e3a00: ldur            x2, [x0, #0xf]
    // 0x17e3a04: r0 = BoxInt64Instr(r2)
    //     0x17e3a04: sbfiz           x0, x2, #1, #0x1f
    //     0x17e3a08: cmp             x2, x0, asr #1
    //     0x17e3a0c: b.eq            #0x17e3a18
    //     0x17e3a10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e3a14: stur            x2, [x0, #7]
    // 0x17e3a18: mov             x1, x0
    // 0x17e3a1c: ldur            x0, [fp, #-8]
    // 0x17e3a20: StoreField: r0->field_13 = r1
    //     0x17e3a20: stur            w1, [x0, #0x13]
    // 0x17e3a24: r16 = " locales)"
    //     0x17e3a24: add             x16, PP, #0x14, lsl #12  ; [pp+0x14818] " locales)"
    //     0x17e3a28: ldr             x16, [x16, #0x818]
    // 0x17e3a2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3a2c: stur            w16, [x0, #0x17]
    // 0x17e3a30: str             x0, [SP]
    // 0x17e3a34: r0 = _interpolate()
    //     0x17e3a34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e3a38: LeaveFrame
    //     0x17e3a38: mov             SP, fp
    //     0x17e3a3c: ldp             fp, lr, [SP], #0x10
    // 0x17e3a40: ret
    //     0x17e3a40: ret             
    // 0x17e3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3a48: b               #0x17e39c4
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x189096c, size: 0x90
    // 0x189096c: EnterFrame
    //     0x189096c: stp             fp, lr, [SP, #-0x10]!
    //     0x1890970: mov             fp, SP
    // 0x1890974: AllocStack(0x18)
    //     0x1890974: sub             SP, SP, #0x18
    // 0x1890978: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1890978: stur            x2, [fp, #-8]
    // 0x189097c: CheckStackOverflow
    //     0x189097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890980: cmp             SP, x16
    //     0x1890984: b.ls            #0x18909f4
    // 0x1890988: r0 = LoadStaticField(0x1240)
    //     0x1890988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189098c: ldr             x0, [x0, #0x2480]
    // 0x1890990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1890994: cmp             w0, w16
    // 0x1890998: b.ne            #0x18909a8
    // 0x189099c: r2 = kCupertinoSupportedLanguages
    //     0x189099c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14868] Field <::.kCupertinoSupportedLanguages>: static late final (offset: 0x1240)
    //     0x18909a0: ldr             x2, [x2, #0x868]
    // 0x18909a4: r0 = InitLateFinalStaticField()
    //     0x18909a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18909a8: mov             x3, x0
    // 0x18909ac: ldur            x0, [fp, #-8]
    // 0x18909b0: stur            x3, [fp, #-0x18]
    // 0x18909b4: LoadField: r4 = r0->field_7
    //     0x18909b4: ldur            w4, [x0, #7]
    // 0x18909b8: DecompressPointer r4
    //     0x18909b8: add             x4, x4, HEAP, lsl #32
    // 0x18909bc: mov             x2, x4
    // 0x18909c0: stur            x4, [fp, #-0x10]
    // 0x18909c4: r1 = _ConstMap len:78
    //     0x18909c4: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x18909c8: r0 = []()
    //     0x18909c8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x18909cc: cmp             w0, NULL
    // 0x18909d0: b.ne            #0x18909dc
    // 0x18909d4: ldur            x2, [fp, #-0x10]
    // 0x18909d8: b               #0x18909e0
    // 0x18909dc: mov             x2, x0
    // 0x18909e0: ldur            x1, [fp, #-0x18]
    // 0x18909e4: r0 = contains()
    //     0x18909e4: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0x18909e8: LeaveFrame
    //     0x18909e8: mov             SP, fp
    //     0x18909ec: ldp             fp, lr, [SP], #0x10
    // 0x18909f0: ret
    //     0x18909f0: ret             
    // 0x18909f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18909f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18909f8: b               #0x1890988
  }
  _ load(/* No info */) {
    // ** addr: 0x189a05c, size: 0x98
    // 0x189a05c: EnterFrame
    //     0x189a05c: stp             fp, lr, [SP, #-0x10]!
    //     0x189a060: mov             fp, SP
    // 0x189a064: AllocStack(0x18)
    //     0x189a064: sub             SP, SP, #0x18
    // 0x189a068: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x189a068: stur            x2, [fp, #-8]
    // 0x189a06c: CheckStackOverflow
    //     0x189a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189a070: cmp             SP, x16
    //     0x189a074: b.ls            #0x189a0ec
    // 0x189a078: r1 = 1
    //     0x189a078: movz            x1, #0x1
    // 0x189a07c: r0 = AllocateContext()
    //     0x189a07c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x189a080: mov             x1, x0
    // 0x189a084: ldur            x0, [fp, #-8]
    // 0x189a088: stur            x1, [fp, #-0x10]
    // 0x189a08c: StoreField: r1->field_f = r0
    //     0x189a08c: stur            w0, [x1, #0xf]
    // 0x189a090: r0 = LoadStaticField(0x1234)
    //     0x189a090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189a094: ldr             x0, [x0, #0x2468]
    // 0x189a098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a09c: cmp             w0, w16
    // 0x189a0a0: b.ne            #0x189a0b0
    // 0x189a0a4: r2 = _loadedTranslations
    //     0x189a0a4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7da18] Field <_GlobalCupertinoLocalizationsDelegate@1420100861._loadedTranslations@1420100861>: static late final (offset: 0x1234)
    //     0x189a0a8: ldr             x2, [x2, #0xa18]
    // 0x189a0ac: r0 = InitLateFinalStaticField()
    //     0x189a0ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x189a0b0: ldur            x2, [fp, #-0x10]
    // 0x189a0b4: stur            x0, [fp, #-0x18]
    // 0x189a0b8: LoadField: r3 = r2->field_f
    //     0x189a0b8: ldur            w3, [x2, #0xf]
    // 0x189a0bc: DecompressPointer r3
    //     0x189a0bc: add             x3, x3, HEAP, lsl #32
    // 0x189a0c0: stur            x3, [fp, #-8]
    // 0x189a0c4: r1 = Function '<anonymous closure>':.
    //     0x189a0c4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da20] AnonymousClosure: (0x189a0f4), in [package:flutter_localizations/src/cupertino_localizations.dart] _GlobalCupertinoLocalizationsDelegate::load (0x189a05c)
    //     0x189a0c8: ldr             x1, [x1, #0xa20]
    // 0x189a0cc: r0 = AllocateClosure()
    //     0x189a0cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x189a0d0: ldur            x1, [fp, #-0x18]
    // 0x189a0d4: ldur            x2, [fp, #-8]
    // 0x189a0d8: mov             x3, x0
    // 0x189a0dc: r0 = putIfAbsent()
    //     0x189a0dc: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x189a0e0: LeaveFrame
    //     0x189a0e0: mov             SP, fp
    //     0x189a0e4: ldp             fp, lr, [SP], #0x10
    // 0x189a0e8: ret
    //     0x189a0e8: ret             
    // 0x189a0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189a0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189a0f0: b               #0x189a078
  }
  [closure] SynchronousFuture<CupertinoLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0x189a0f4, size: 0x338
    // 0x189a0f4: EnterFrame
    //     0x189a0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x189a0f8: mov             fp, SP
    // 0x189a0fc: AllocStack(0x30)
    //     0x189a0fc: sub             SP, SP, #0x30
    // 0x189a100: SetupParameters([dynamic _ /* r0 */])
    //     0x189a100: ldr             x0, [fp, #0x10]
    //     0x189a104: ldur            w1, [x0, #0x17]
    //     0x189a108: add             x1, x1, HEAP, lsl #32
    //     0x189a10c: stur            x1, [fp, #-8]
    // 0x189a110: CheckStackOverflow
    //     0x189a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189a114: cmp             SP, x16
    //     0x189a118: b.ls            #0x189a420
    // 0x189a11c: r1 = 9
    //     0x189a11c: movz            x1, #0x9
    // 0x189a120: r0 = AllocateContext()
    //     0x189a120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x189a124: mov             x1, x0
    // 0x189a128: ldur            x0, [fp, #-8]
    // 0x189a12c: stur            x1, [fp, #-0x10]
    // 0x189a130: StoreField: r1->field_b = r0
    //     0x189a130: stur            w0, [x1, #0xb]
    // 0x189a134: r0 = loadDateIntlDataIfNotLoaded()
    //     0x189a134: bl              #0x189bec0  ; [package:flutter_localizations/src/utils/date_localizations.dart] ::loadDateIntlDataIfNotLoaded
    // 0x189a138: ldur            x0, [fp, #-8]
    // 0x189a13c: LoadField: r1 = r0->field_f
    //     0x189a13c: ldur            w1, [x0, #0xf]
    // 0x189a140: DecompressPointer r1
    //     0x189a140: add             x1, x1, HEAP, lsl #32
    // 0x189a144: str             x1, [SP]
    // 0x189a148: r0 = toString()
    //     0x189a148: bl              #0x17e0e4c  ; [dart:ui] Locale::toString
    // 0x189a14c: mov             x1, x0
    // 0x189a150: r0 = canonicalizedLocale()
    //     0x189a150: bl              #0xbf2dc8  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0x189a154: mov             x3, x0
    // 0x189a158: ldur            x0, [fp, #-0x10]
    // 0x189a15c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a160: stur            x3, [fp, #-0x18]
    // 0x189a164: StoreField: r0->field_f = r1
    //     0x189a164: stur            w1, [x0, #0xf]
    // 0x189a168: StoreField: r0->field_13 = r1
    //     0x189a168: stur            w1, [x0, #0x13]
    // 0x189a16c: ArrayStore: r0[0] = r1  ; List_4
    //     0x189a16c: stur            w1, [x0, #0x17]
    // 0x189a170: StoreField: r0->field_1b = r1
    //     0x189a170: stur            w1, [x0, #0x1b]
    // 0x189a174: StoreField: r0->field_1f = r1
    //     0x189a174: stur            w1, [x0, #0x1f]
    // 0x189a178: StoreField: r0->field_23 = r1
    //     0x189a178: stur            w1, [x0, #0x23]
    // 0x189a17c: StoreField: r0->field_27 = r1
    //     0x189a17c: stur            w1, [x0, #0x27]
    // 0x189a180: StoreField: r0->field_2b = r1
    //     0x189a180: stur            w1, [x0, #0x2b]
    // 0x189a184: StoreField: r0->field_2f = r1
    //     0x189a184: stur            w1, [x0, #0x2f]
    // 0x189a188: mov             x2, x0
    // 0x189a18c: r1 = Function 'loadFormats':.
    //     0x189a18c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da28] AnonymousClosure: (0x18a2584), in [package:flutter_localizations/src/cupertino_localizations.dart] _GlobalCupertinoLocalizationsDelegate::load (0x189a05c)
    //     0x189a190: ldr             x1, [x1, #0xa28]
    // 0x189a194: r0 = AllocateClosure()
    //     0x189a194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x189a198: ldur            x1, [fp, #-0x18]
    // 0x189a19c: stur            x0, [fp, #-0x20]
    // 0x189a1a0: r0 = localeExists()
    //     0x189a1a0: bl              #0x189be08  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x189a1a4: tbnz            w0, #4, #0x189a1c8
    // 0x189a1a8: ldur            x16, [fp, #-0x20]
    // 0x189a1ac: ldur            lr, [fp, #-0x18]
    // 0x189a1b0: stp             lr, x16, [SP]
    // 0x189a1b4: ldur            x0, [fp, #-0x20]
    // 0x189a1b8: ClosureCall
    //     0x189a1b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x189a1bc: ldur            x2, [x0, #0x1f]
    //     0x189a1c0: blr             x2
    // 0x189a1c4: b               #0x189a26c
    // 0x189a1c8: ldur            x0, [fp, #-8]
    // 0x189a1cc: LoadField: r1 = r0->field_f
    //     0x189a1cc: ldur            w1, [x0, #0xf]
    // 0x189a1d0: DecompressPointer r1
    //     0x189a1d0: add             x1, x1, HEAP, lsl #32
    // 0x189a1d4: LoadField: r3 = r1->field_7
    //     0x189a1d4: ldur            w3, [x1, #7]
    // 0x189a1d8: DecompressPointer r3
    //     0x189a1d8: add             x3, x3, HEAP, lsl #32
    // 0x189a1dc: mov             x2, x3
    // 0x189a1e0: stur            x3, [fp, #-0x18]
    // 0x189a1e4: r1 = _ConstMap len:78
    //     0x189a1e4: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x189a1e8: r0 = []()
    //     0x189a1e8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x189a1ec: cmp             w0, NULL
    // 0x189a1f0: b.ne            #0x189a1fc
    // 0x189a1f4: ldur            x1, [fp, #-0x18]
    // 0x189a1f8: b               #0x189a200
    // 0x189a1fc: mov             x1, x0
    // 0x189a200: r0 = localeExists()
    //     0x189a200: bl              #0x189be08  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x189a204: tbnz            w0, #4, #0x189a254
    // 0x189a208: ldur            x0, [fp, #-8]
    // 0x189a20c: LoadField: r1 = r0->field_f
    //     0x189a20c: ldur            w1, [x0, #0xf]
    // 0x189a210: DecompressPointer r1
    //     0x189a210: add             x1, x1, HEAP, lsl #32
    // 0x189a214: LoadField: r3 = r1->field_7
    //     0x189a214: ldur            w3, [x1, #7]
    // 0x189a218: DecompressPointer r3
    //     0x189a218: add             x3, x3, HEAP, lsl #32
    // 0x189a21c: mov             x2, x3
    // 0x189a220: stur            x3, [fp, #-0x18]
    // 0x189a224: r1 = _ConstMap len:78
    //     0x189a224: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x189a228: r0 = []()
    //     0x189a228: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x189a22c: cmp             w0, NULL
    // 0x189a230: b.ne            #0x189a238
    // 0x189a234: ldur            x0, [fp, #-0x18]
    // 0x189a238: ldur            x16, [fp, #-0x20]
    // 0x189a23c: stp             x0, x16, [SP]
    // 0x189a240: ldur            x0, [fp, #-0x20]
    // 0x189a244: ClosureCall
    //     0x189a244: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x189a248: ldur            x2, [x0, #0x1f]
    //     0x189a24c: blr             x2
    // 0x189a250: b               #0x189a26c
    // 0x189a254: ldur            x16, [fp, #-0x20]
    // 0x189a258: stp             NULL, x16, [SP]
    // 0x189a25c: ldur            x0, [fp, #-0x20]
    // 0x189a260: ClosureCall
    //     0x189a260: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x189a264: ldur            x2, [x0, #0x1f]
    //     0x189a268: blr             x2
    // 0x189a26c: ldur            x0, [fp, #-8]
    // 0x189a270: ldur            x1, [fp, #-0x10]
    // 0x189a274: LoadField: r2 = r0->field_f
    //     0x189a274: ldur            w2, [x0, #0xf]
    // 0x189a278: DecompressPointer r2
    //     0x189a278: add             x2, x2, HEAP, lsl #32
    // 0x189a27c: LoadField: r0 = r1->field_f
    //     0x189a27c: ldur            w0, [x1, #0xf]
    // 0x189a280: DecompressPointer r0
    //     0x189a280: add             x0, x0, HEAP, lsl #32
    // 0x189a284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a288: cmp             w0, w16
    // 0x189a28c: b.eq            #0x189a36c
    // 0x189a290: LoadField: r0 = r1->field_13
    //     0x189a290: ldur            w0, [x1, #0x13]
    // 0x189a294: DecompressPointer r0
    //     0x189a294: add             x0, x0, HEAP, lsl #32
    // 0x189a298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a29c: cmp             w0, w16
    // 0x189a2a0: b.eq            #0x189a380
    // 0x189a2a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x189a2a4: ldur            w0, [x1, #0x17]
    // 0x189a2a8: DecompressPointer r0
    //     0x189a2a8: add             x0, x0, HEAP, lsl #32
    // 0x189a2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a2b0: cmp             w0, w16
    // 0x189a2b4: b.eq            #0x189a394
    // 0x189a2b8: LoadField: r0 = r1->field_1b
    //     0x189a2b8: ldur            w0, [x1, #0x1b]
    // 0x189a2bc: DecompressPointer r0
    //     0x189a2bc: add             x0, x0, HEAP, lsl #32
    // 0x189a2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a2c4: cmp             w0, w16
    // 0x189a2c8: b.eq            #0x189a3a8
    // 0x189a2cc: LoadField: r0 = r1->field_1f
    //     0x189a2cc: ldur            w0, [x1, #0x1f]
    // 0x189a2d0: DecompressPointer r0
    //     0x189a2d0: add             x0, x0, HEAP, lsl #32
    // 0x189a2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a2d8: cmp             w0, w16
    // 0x189a2dc: b.eq            #0x189a3bc
    // 0x189a2e0: LoadField: r0 = r1->field_23
    //     0x189a2e0: ldur            w0, [x1, #0x23]
    // 0x189a2e4: DecompressPointer r0
    //     0x189a2e4: add             x0, x0, HEAP, lsl #32
    // 0x189a2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a2ec: cmp             w0, w16
    // 0x189a2f0: b.eq            #0x189a3d0
    // 0x189a2f4: LoadField: r0 = r1->field_27
    //     0x189a2f4: ldur            w0, [x1, #0x27]
    // 0x189a2f8: DecompressPointer r0
    //     0x189a2f8: add             x0, x0, HEAP, lsl #32
    // 0x189a2fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a300: cmp             w0, w16
    // 0x189a304: b.eq            #0x189a3e4
    // 0x189a308: LoadField: r0 = r1->field_2b
    //     0x189a308: ldur            w0, [x1, #0x2b]
    // 0x189a30c: DecompressPointer r0
    //     0x189a30c: add             x0, x0, HEAP, lsl #32
    // 0x189a310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a314: cmp             w0, w16
    // 0x189a318: b.eq            #0x189a3f8
    // 0x189a31c: LoadField: r0 = r1->field_2f
    //     0x189a31c: ldur            w0, [x1, #0x2f]
    // 0x189a320: DecompressPointer r0
    //     0x189a320: add             x0, x0, HEAP, lsl #32
    // 0x189a324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189a328: cmp             w0, w16
    // 0x189a32c: b.eq            #0x189a40c
    // 0x189a330: mov             x1, x2
    // 0x189a334: r0 = getCupertinoTranslation()
    //     0x189a334: bl              #0x189a42c  ; [package:flutter_localizations/src/l10n/generated_cupertino_localizations.dart] ::getCupertinoTranslation
    // 0x189a338: stur            x0, [fp, #-8]
    // 0x189a33c: cmp             w0, NULL
    // 0x189a340: b.eq            #0x189a428
    // 0x189a344: r1 = <CupertinoLocalizations>
    //     0x189a344: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da98] TypeArguments: <CupertinoLocalizations>
    //     0x189a348: ldr             x1, [x1, #0xa98]
    // 0x189a34c: r0 = SynchronousFuture()
    //     0x189a34c: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x189a350: mov             x1, x0
    // 0x189a354: ldur            x0, [fp, #-8]
    // 0x189a358: StoreField: r1->field_b = r0
    //     0x189a358: stur            w0, [x1, #0xb]
    // 0x189a35c: mov             x0, x1
    // 0x189a360: LeaveFrame
    //     0x189a360: mov             SP, fp
    //     0x189a364: ldp             fp, lr, [SP], #0x10
    // 0x189a368: ret
    //     0x189a368: ret             
    // 0x189a36c: r16 = "fullYearFormat"
    //     0x189a36c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da30] "fullYearFormat"
    //     0x189a370: ldr             x16, [x16, #0xa30]
    // 0x189a374: str             x16, [SP]
    // 0x189a378: r0 = _throwLocalNotInitialized()
    //     0x189a378: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a37c: brk             #0
    // 0x189a380: r16 = "dayFormat"
    //     0x189a380: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da38] "dayFormat"
    //     0x189a384: ldr             x16, [x16, #0xa38]
    // 0x189a388: str             x16, [SP]
    // 0x189a38c: r0 = _throwLocalNotInitialized()
    //     0x189a38c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a390: brk             #0
    // 0x189a394: r16 = "weekdayFormat"
    //     0x189a394: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da40] "weekdayFormat"
    //     0x189a398: ldr             x16, [x16, #0xa40]
    // 0x189a39c: str             x16, [SP]
    // 0x189a3a0: r0 = _throwLocalNotInitialized()
    //     0x189a3a0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a3a4: brk             #0
    // 0x189a3a8: r16 = "mediumDateFormat"
    //     0x189a3a8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da48] "mediumDateFormat"
    //     0x189a3ac: ldr             x16, [x16, #0xa48]
    // 0x189a3b0: str             x16, [SP]
    // 0x189a3b4: r0 = _throwLocalNotInitialized()
    //     0x189a3b4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a3b8: brk             #0
    // 0x189a3bc: r16 = "singleDigitHourFormat"
    //     0x189a3bc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da50] "singleDigitHourFormat"
    //     0x189a3c0: ldr             x16, [x16, #0xa50]
    // 0x189a3c4: str             x16, [SP]
    // 0x189a3c8: r0 = _throwLocalNotInitialized()
    //     0x189a3c8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a3cc: brk             #0
    // 0x189a3d0: r16 = "singleDigitMinuteFormat"
    //     0x189a3d0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da58] "singleDigitMinuteFormat"
    //     0x189a3d4: ldr             x16, [x16, #0xa58]
    // 0x189a3d8: str             x16, [SP]
    // 0x189a3dc: r0 = _throwLocalNotInitialized()
    //     0x189a3dc: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a3e0: brk             #0
    // 0x189a3e4: r16 = "doubleDigitMinuteFormat"
    //     0x189a3e4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da60] "doubleDigitMinuteFormat"
    //     0x189a3e8: ldr             x16, [x16, #0xa60]
    // 0x189a3ec: str             x16, [SP]
    // 0x189a3f0: r0 = _throwLocalNotInitialized()
    //     0x189a3f0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a3f4: brk             #0
    // 0x189a3f8: r16 = "singleDigitSecondFormat"
    //     0x189a3f8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da68] "singleDigitSecondFormat"
    //     0x189a3fc: ldr             x16, [x16, #0xa68]
    // 0x189a400: str             x16, [SP]
    // 0x189a404: r0 = _throwLocalNotInitialized()
    //     0x189a404: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a408: brk             #0
    // 0x189a40c: r16 = "decimalFormat"
    //     0x189a40c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da70] "decimalFormat"
    //     0x189a410: ldr             x16, [x16, #0xa70]
    // 0x189a414: str             x16, [SP]
    // 0x189a418: r0 = _throwLocalNotInitialized()
    //     0x189a418: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x189a41c: brk             #0
    // 0x189a420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189a420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189a424: b               #0x189a11c
    // 0x189a428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x189a428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void loadFormats(dynamic, String?) {
    // ** addr: 0x18a2584, size: 0x27c
    // 0x18a2584: EnterFrame
    //     0x18a2584: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2588: mov             fp, SP
    // 0x18a258c: AllocStack(0x10)
    //     0x18a258c: sub             SP, SP, #0x10
    // 0x18a2590: SetupParameters([dynamic _ /* r0 */])
    //     0x18a2590: ldr             x0, [fp, #0x18]
    //     0x18a2594: ldur            w1, [x0, #0x17]
    //     0x18a2598: add             x1, x1, HEAP, lsl #32
    //     0x18a259c: stur            x1, [fp, #-8]
    // 0x18a25a0: CheckStackOverflow
    //     0x18a25a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a25a4: cmp             SP, x16
    //     0x18a25a8: b.ls            #0x18a27f8
    // 0x18a25ac: r0 = DateFormat()
    //     0x18a25ac: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a25b0: mov             x1, x0
    // 0x18a25b4: ldr             x3, [fp, #0x10]
    // 0x18a25b8: r2 = "y"
    //     0x18a25b8: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x18a25bc: stur            x0, [fp, #-0x10]
    // 0x18a25c0: r0 = DateFormat()
    //     0x18a25c0: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a25c4: ldur            x0, [fp, #-0x10]
    // 0x18a25c8: ldur            x1, [fp, #-8]
    // 0x18a25cc: StoreField: r1->field_f = r0
    //     0x18a25cc: stur            w0, [x1, #0xf]
    //     0x18a25d0: ldurb           w16, [x1, #-1]
    //     0x18a25d4: ldurb           w17, [x0, #-1]
    //     0x18a25d8: and             x16, x17, x16, lsr #2
    //     0x18a25dc: tst             x16, HEAP, lsr #32
    //     0x18a25e0: b.eq            #0x18a25e8
    //     0x18a25e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a25e8: r0 = DateFormat()
    //     0x18a25e8: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a25ec: mov             x1, x0
    // 0x18a25f0: ldr             x3, [fp, #0x10]
    // 0x18a25f4: r2 = "d"
    //     0x18a25f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0x18a25f8: ldr             x2, [x2, #0x938]
    // 0x18a25fc: stur            x0, [fp, #-0x10]
    // 0x18a2600: r0 = DateFormat()
    //     0x18a2600: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2604: ldur            x0, [fp, #-0x10]
    // 0x18a2608: ldur            x1, [fp, #-8]
    // 0x18a260c: StoreField: r1->field_13 = r0
    //     0x18a260c: stur            w0, [x1, #0x13]
    //     0x18a2610: ldurb           w16, [x1, #-1]
    //     0x18a2614: ldurb           w17, [x0, #-1]
    //     0x18a2618: and             x16, x17, x16, lsr #2
    //     0x18a261c: tst             x16, HEAP, lsr #32
    //     0x18a2620: b.eq            #0x18a2628
    //     0x18a2624: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a2628: r0 = DateFormat()
    //     0x18a2628: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a262c: mov             x1, x0
    // 0x18a2630: ldr             x3, [fp, #0x10]
    // 0x18a2634: r2 = "E"
    //     0x18a2634: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a2638: ldr             x2, [x2, #0x848]
    // 0x18a263c: stur            x0, [fp, #-0x10]
    // 0x18a2640: r0 = DateFormat()
    //     0x18a2640: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2644: ldur            x0, [fp, #-0x10]
    // 0x18a2648: ldur            x1, [fp, #-8]
    // 0x18a264c: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a264c: stur            w0, [x1, #0x17]
    //     0x18a2650: ldurb           w16, [x1, #-1]
    //     0x18a2654: ldurb           w17, [x0, #-1]
    //     0x18a2658: and             x16, x17, x16, lsr #2
    //     0x18a265c: tst             x16, HEAP, lsr #32
    //     0x18a2660: b.eq            #0x18a2668
    //     0x18a2664: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a2668: r0 = DateFormat()
    //     0x18a2668: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a266c: mov             x1, x0
    // 0x18a2670: ldr             x3, [fp, #0x10]
    // 0x18a2674: r2 = "MMMEd"
    //     0x18a2674: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b3e8] "MMMEd"
    //     0x18a2678: ldr             x2, [x2, #0x3e8]
    // 0x18a267c: stur            x0, [fp, #-0x10]
    // 0x18a2680: r0 = DateFormat()
    //     0x18a2680: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2684: ldur            x0, [fp, #-0x10]
    // 0x18a2688: ldur            x1, [fp, #-8]
    // 0x18a268c: StoreField: r1->field_1b = r0
    //     0x18a268c: stur            w0, [x1, #0x1b]
    //     0x18a2690: ldurb           w16, [x1, #-1]
    //     0x18a2694: ldurb           w17, [x0, #-1]
    //     0x18a2698: and             x16, x17, x16, lsr #2
    //     0x18a269c: tst             x16, HEAP, lsr #32
    //     0x18a26a0: b.eq            #0x18a26a8
    //     0x18a26a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a26a8: r0 = DateFormat()
    //     0x18a26a8: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a26ac: mov             x1, x0
    // 0x18a26b0: ldr             x3, [fp, #0x10]
    // 0x18a26b4: r2 = "HH"
    //     0x18a26b4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7da78] "HH"
    //     0x18a26b8: ldr             x2, [x2, #0xa78]
    // 0x18a26bc: stur            x0, [fp, #-0x10]
    // 0x18a26c0: r0 = DateFormat()
    //     0x18a26c0: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a26c4: ldur            x0, [fp, #-0x10]
    // 0x18a26c8: ldur            x1, [fp, #-8]
    // 0x18a26cc: StoreField: r1->field_1f = r0
    //     0x18a26cc: stur            w0, [x1, #0x1f]
    //     0x18a26d0: ldurb           w16, [x1, #-1]
    //     0x18a26d4: ldurb           w17, [x0, #-1]
    //     0x18a26d8: and             x16, x17, x16, lsr #2
    //     0x18a26dc: tst             x16, HEAP, lsr #32
    //     0x18a26e0: b.eq            #0x18a26e8
    //     0x18a26e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a26e8: r0 = DateFormat()
    //     0x18a26e8: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a26ec: mov             x1, x0
    // 0x18a26f0: ldr             x3, [fp, #0x10]
    // 0x18a26f4: r2 = "m"
    //     0x18a26f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x18a26f8: ldr             x2, [x2, #0xe28]
    // 0x18a26fc: stur            x0, [fp, #-0x10]
    // 0x18a2700: r0 = DateFormat()
    //     0x18a2700: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2704: ldur            x0, [fp, #-0x10]
    // 0x18a2708: ldur            x1, [fp, #-8]
    // 0x18a270c: StoreField: r1->field_23 = r0
    //     0x18a270c: stur            w0, [x1, #0x23]
    //     0x18a2710: ldurb           w16, [x1, #-1]
    //     0x18a2714: ldurb           w17, [x0, #-1]
    //     0x18a2718: and             x16, x17, x16, lsr #2
    //     0x18a271c: tst             x16, HEAP, lsr #32
    //     0x18a2720: b.eq            #0x18a2728
    //     0x18a2724: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a2728: r0 = DateFormat()
    //     0x18a2728: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a272c: mov             x1, x0
    // 0x18a2730: ldr             x3, [fp, #0x10]
    // 0x18a2734: r2 = "mm"
    //     0x18a2734: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7da80] "mm"
    //     0x18a2738: ldr             x2, [x2, #0xa80]
    // 0x18a273c: stur            x0, [fp, #-0x10]
    // 0x18a2740: r0 = DateFormat()
    //     0x18a2740: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2744: ldur            x0, [fp, #-0x10]
    // 0x18a2748: ldur            x1, [fp, #-8]
    // 0x18a274c: StoreField: r1->field_27 = r0
    //     0x18a274c: stur            w0, [x1, #0x27]
    //     0x18a2750: ldurb           w16, [x1, #-1]
    //     0x18a2754: ldurb           w17, [x0, #-1]
    //     0x18a2758: and             x16, x17, x16, lsr #2
    //     0x18a275c: tst             x16, HEAP, lsr #32
    //     0x18a2760: b.eq            #0x18a2768
    //     0x18a2764: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a2768: r0 = DateFormat()
    //     0x18a2768: bl              #0x18a9c90  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x18a276c: mov             x1, x0
    // 0x18a2770: ldr             x3, [fp, #0x10]
    // 0x18a2774: r2 = "s"
    //     0x18a2774: ldr             x2, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x18a2778: stur            x0, [fp, #-0x10]
    // 0x18a277c: r0 = DateFormat()
    //     0x18a277c: bl              #0x18a9aec  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x18a2780: ldur            x0, [fp, #-0x10]
    // 0x18a2784: ldur            x3, [fp, #-8]
    // 0x18a2788: StoreField: r3->field_2b = r0
    //     0x18a2788: stur            w0, [x3, #0x2b]
    //     0x18a278c: ldurb           w16, [x3, #-1]
    //     0x18a2790: ldurb           w17, [x0, #-1]
    //     0x18a2794: and             x16, x17, x16, lsr #2
    //     0x18a2798: tst             x16, HEAP, lsr #32
    //     0x18a279c: b.eq            #0x18a27a4
    //     0x18a27a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18a27a4: r1 = Function '<anonymous closure>': static.
    //     0x18a27a4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bcb8] AnonymousClosure: static (0xaa85e4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0xaa8500)
    //     0x18a27a8: ldr             x1, [x1, #0xcb8]
    // 0x18a27ac: r2 = Null
    //     0x18a27ac: mov             x2, NULL
    // 0x18a27b0: r0 = AllocateClosure()
    //     0x18a27b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18a27b4: ldr             x2, [fp, #0x10]
    // 0x18a27b8: mov             x3, x0
    // 0x18a27bc: r1 = Null
    //     0x18a27bc: mov             x1, NULL
    // 0x18a27c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18a27c0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18a27c4: r0 = NumberFormat._forPattern()
    //     0x18a27c4: bl              #0x18a2874  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x18a27c8: ldur            x1, [fp, #-8]
    // 0x18a27cc: StoreField: r1->field_2f = r0
    //     0x18a27cc: stur            w0, [x1, #0x2f]
    //     0x18a27d0: ldurb           w16, [x1, #-1]
    //     0x18a27d4: ldurb           w17, [x0, #-1]
    //     0x18a27d8: and             x16, x17, x16, lsr #2
    //     0x18a27dc: tst             x16, HEAP, lsr #32
    //     0x18a27e0: b.eq            #0x18a27e8
    //     0x18a27e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a27e8: r0 = Null
    //     0x18a27e8: mov             x0, NULL
    // 0x18a27ec: LeaveFrame
    //     0x18a27ec: mov             SP, fp
    //     0x18a27f0: ldp             fp, lr, [SP], #0x10
    // 0x18a27f4: ret
    //     0x18a27f4: ret             
    // 0x18a27f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a27f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a27fc: b               #0x18a25ac
  }
  static Map<Locale, Future<CupertinoLocalizations>> _loadedTranslations() {
    // ** addr: 0x18a9c9c, size: 0x40
    // 0x18a9c9c: EnterFrame
    //     0x18a9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9ca0: mov             fp, SP
    // 0x18a9ca4: AllocStack(0x10)
    //     0x18a9ca4: sub             SP, SP, #0x10
    // 0x18a9ca8: CheckStackOverflow
    //     0x18a9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9cac: cmp             SP, x16
    //     0x18a9cb0: b.ls            #0x18a9cd4
    // 0x18a9cb4: r16 = <Locale, Future<CupertinoLocalizations>>
    //     0x18a9cb4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7da88] TypeArguments: <Locale, Future<CupertinoLocalizations>>
    //     0x18a9cb8: ldr             x16, [x16, #0xa88]
    // 0x18a9cbc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18a9cc0: stp             lr, x16, [SP]
    // 0x18a9cc4: r0 = Map._fromLiteral()
    //     0x18a9cc4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18a9cc8: LeaveFrame
    //     0x18a9cc8: mov             SP, fp
    //     0x18a9ccc: ldp             fp, lr, [SP], #0x10
    // 0x18a9cd0: ret
    //     0x18a9cd0: ret             
    // 0x18a9cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9cd8: b               #0x18a9cb4
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x18b0eb8, size: 0x5c
    // 0x18b0eb8: EnterFrame
    //     0x18b0eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0ebc: mov             fp, SP
    // 0x18b0ec0: mov             x0, x2
    // 0x18b0ec4: mov             x4, x1
    // 0x18b0ec8: mov             x3, x2
    // 0x18b0ecc: r2 = Null
    //     0x18b0ecc: mov             x2, NULL
    // 0x18b0ed0: r1 = Null
    //     0x18b0ed0: mov             x1, NULL
    // 0x18b0ed4: r4 = 60
    //     0x18b0ed4: movz            x4, #0x3c
    // 0x18b0ed8: branchIfSmi(r0, 0x18b0ee4)
    //     0x18b0ed8: tbz             w0, #0, #0x18b0ee4
    // 0x18b0edc: r4 = LoadClassIdInstr(r0)
    //     0x18b0edc: ldur            x4, [x0, #-1]
    //     0x18b0ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x18b0ee4: r17 = 4404
    //     0x18b0ee4: movz            x17, #0x1134
    // 0x18b0ee8: cmp             x4, x17
    // 0x18b0eec: b.eq            #0x18b0f04
    // 0x18b0ef0: r8 = _GlobalCupertinoLocalizationsDelegate
    //     0x18b0ef0: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7da00] Type: _GlobalCupertinoLocalizationsDelegate
    //     0x18b0ef4: ldr             x8, [x8, #0xa00]
    // 0x18b0ef8: r3 = Null
    //     0x18b0ef8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7da08] Null
    //     0x18b0efc: ldr             x3, [x3, #0xa08]
    // 0x18b0f00: r0 = DefaultTypeTest()
    //     0x18b0f00: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b0f04: r0 = false
    //     0x18b0f04: add             x0, NULL, #0x30  ; false
    // 0x18b0f08: LeaveFrame
    //     0x18b0f08: mov             SP, fp
    //     0x18b0f0c: ldp             fp, lr, [SP], #0x10
    // 0x18b0f10: ret
    //     0x18b0f10: ret             
  }
}
