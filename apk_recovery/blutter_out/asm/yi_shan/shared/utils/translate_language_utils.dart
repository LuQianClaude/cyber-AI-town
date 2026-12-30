// lib: , url: package:yi_shan/shared/utils/translate_language_utils.dart

// class id: 1051957, size: 0x8
class :: {
}

// class id: 182, size: 0x8, field offset: 0x8
abstract class TranslateLanguageUtils extends Object {

  static late final RegExp _cjk; // offset: 0x1d18
  static late final RegExp _kana; // offset: 0x1d1c
  static late final RegExp _hangul; // offset: 0x1d20
  static late final RegExp _latin; // offset: 0x1d24

  static _ normalizeTargetLang(/* No info */) {
    // ** addr: 0xd28040, size: 0x84
    // 0xd28040: EnterFrame
    //     0xd28040: stp             fp, lr, [SP, #-0x10]!
    //     0xd28044: mov             fp, SP
    // 0xd28048: AllocStack(0x10)
    //     0xd28048: sub             SP, SP, #0x10
    // 0xd2804c: CheckStackOverflow
    //     0xd2804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28050: cmp             SP, x16
    //     0xd28054: b.ls            #0xd280bc
    // 0xd28058: cmp             w1, NULL
    // 0xd2805c: b.ne            #0xd28068
    // 0xd28060: r1 = "zh"
    //     0xd28060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0xd28064: ldr             x1, [x1, #0x880]
    // 0xd28068: r0 = trim()
    //     0xd28068: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xd2806c: r1 = LoadClassIdInstr(r0)
    //     0xd2806c: ldur            x1, [x0, #-1]
    //     0xd28070: ubfx            x1, x1, #0xc, #0x14
    // 0xd28074: str             x0, [SP]
    // 0xd28078: mov             x0, x1
    // 0xd2807c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd2807c: sub             lr, x0, #0xffe
    //     0xd28080: ldr             lr, [x21, lr, lsl #3]
    //     0xd28084: blr             lr
    // 0xd28088: mov             x2, x0
    // 0xd2808c: r1 = const [zh, zh-tw, en, ja, ko]
    //     0xd2808c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21248] List<String>(5)
    //     0xd28090: ldr             x1, [x1, #0x248]
    // 0xd28094: stur            x0, [fp, #-8]
    // 0xd28098: r0 = contains()
    //     0xd28098: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xd2809c: tbnz            w0, #4, #0xd280a8
    // 0xd280a0: ldur            x0, [fp, #-8]
    // 0xd280a4: b               #0xd280b0
    // 0xd280a8: r0 = "zh"
    //     0xd280a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0xd280ac: ldr             x0, [x0, #0x880]
    // 0xd280b0: LeaveFrame
    //     0xd280b0: mov             SP, fp
    //     0xd280b4: ldp             fp, lr, [SP], #0x10
    // 0xd280b8: ret
    //     0xd280b8: ret             
    // 0xd280bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd280bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd280c0: b               #0xd28058
  }
  static _ labelFor(/* No info */) {
    // ** addr: 0xea5008, size: 0x4c
    // 0xea5008: EnterFrame
    //     0xea5008: stp             fp, lr, [SP, #-0x10]!
    //     0xea500c: mov             fp, SP
    // 0xea5010: CheckStackOverflow
    //     0xea5010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5014: cmp             SP, x16
    //     0xea5018: b.ls            #0xea504c
    // 0xea501c: r0 = normalizeTargetLang()
    //     0xea501c: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xea5020: mov             x2, x0
    // 0xea5024: r1 = _ConstMap len:5
    //     0xea5024: add             x1, PP, #0x21, lsl #12  ; [pp+0x21268] Map<String, String>(5)
    //     0xea5028: ldr             x1, [x1, #0x268]
    // 0xea502c: r0 = []()
    //     0xea502c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xea5030: cmp             w0, NULL
    // 0xea5034: b.ne            #0xea5040
    // 0xea5038: r0 = "简体中文"
    //     0xea5038: add             x0, PP, #0x21, lsl #12  ; [pp+0x21270] "简体中文"
    //     0xea503c: ldr             x0, [x0, #0x270]
    // 0xea5040: LeaveFrame
    //     0xea5040: mov             SP, fp
    //     0xea5044: ldp             fp, lr, [SP], #0x10
    // 0xea5048: ret
    //     0xea5048: ret             
    // 0xea504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea504c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5050: b               #0xea501c
  }
  static _ needsTranslation(/* No info */) {
    // ** addr: 0xea5bc8, size: 0x34
    // 0xea5bc8: EnterFrame
    //     0xea5bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xea5bcc: mov             fp, SP
    // 0xea5bd0: CheckStackOverflow
    //     0xea5bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5bd4: cmp             SP, x16
    //     0xea5bd8: b.ls            #0xea5bf4
    // 0xea5bdc: r0 = isInTargetLanguage()
    //     0xea5bdc: bl              #0xea5bfc  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::isInTargetLanguage
    // 0xea5be0: eor             x1, x0, #0x10
    // 0xea5be4: mov             x0, x1
    // 0xea5be8: LeaveFrame
    //     0xea5be8: mov             SP, fp
    //     0xea5bec: ldp             fp, lr, [SP], #0x10
    // 0xea5bf0: ret
    //     0xea5bf0: ret             
    // 0xea5bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5bf8: b               #0xea5bdc
  }
  static _ isInTargetLanguage(/* No info */) {
    // ** addr: 0xea5bfc, size: 0x294
    // 0xea5bfc: EnterFrame
    //     0xea5bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xea5c00: mov             fp, SP
    // 0xea5c04: AllocStack(0x40)
    //     0xea5c04: sub             SP, SP, #0x40
    // 0xea5c08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xea5c08: mov             x0, x1
    //     0xea5c0c: stur            x1, [fp, #-8]
    //     0xea5c10: mov             x1, x2
    // 0xea5c14: CheckStackOverflow
    //     0xea5c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5c18: cmp             SP, x16
    //     0xea5c1c: b.ls            #0xea5e88
    // 0xea5c20: r0 = normalizeTargetLang()
    //     0xea5c20: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xea5c24: ldur            x1, [fp, #-8]
    // 0xea5c28: stur            x0, [fp, #-8]
    // 0xea5c2c: r0 = trim()
    //     0xea5c2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea5c30: stur            x0, [fp, #-0x10]
    // 0xea5c34: LoadField: r1 = r0->field_7
    //     0xea5c34: ldur            w1, [x0, #7]
    // 0xea5c38: cbnz            w1, #0xea5c4c
    // 0xea5c3c: r0 = true
    //     0xea5c3c: add             x0, NULL, #0x20  ; true
    // 0xea5c40: LeaveFrame
    //     0xea5c40: mov             SP, fp
    //     0xea5c44: ldp             fp, lr, [SP], #0x10
    // 0xea5c48: ret
    //     0xea5c48: ret             
    // 0xea5c4c: r0 = LoadStaticField(0x1d18)
    //     0xea5c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5c50: ldr             x0, [x0, #0x3a30]
    // 0xea5c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5c58: cmp             w0, w16
    // 0xea5c5c: b.ne            #0xea5c6c
    // 0xea5c60: r2 = _cjk
    //     0xea5c60: add             x2, PP, #0x21, lsl #12  ; [pp+0x21418] Field <TranslateLanguageUtils._cjk@2713046638>: static late final (offset: 0x1d18)
    //     0xea5c64: ldr             x2, [x2, #0x418]
    // 0xea5c68: r0 = InitLateFinalStaticField()
    //     0xea5c68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea5c6c: ldur            x16, [fp, #-0x10]
    // 0xea5c70: stp             x16, x0, [SP, #8]
    // 0xea5c74: str             xzr, [SP]
    // 0xea5c78: r0 = _ExecuteMatch()
    //     0xea5c78: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xea5c7c: cmp             w0, NULL
    // 0xea5c80: b.ne            #0xea5c8c
    // 0xea5c84: r0 = false
    //     0xea5c84: add             x0, NULL, #0x30  ; false
    // 0xea5c88: b               #0xea5c90
    // 0xea5c8c: r0 = true
    //     0xea5c8c: add             x0, NULL, #0x20  ; true
    // 0xea5c90: stur            x0, [fp, #-0x18]
    // 0xea5c94: r0 = LoadStaticField(0x1d1c)
    //     0xea5c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5c98: ldr             x0, [x0, #0x3a38]
    // 0xea5c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5ca0: cmp             w0, w16
    // 0xea5ca4: b.ne            #0xea5cb4
    // 0xea5ca8: r2 = _kana
    //     0xea5ca8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21420] Field <TranslateLanguageUtils._kana@2713046638>: static late final (offset: 0x1d1c)
    //     0xea5cac: ldr             x2, [x2, #0x420]
    // 0xea5cb0: r0 = InitLateFinalStaticField()
    //     0xea5cb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea5cb4: ldur            x16, [fp, #-0x10]
    // 0xea5cb8: stp             x16, x0, [SP, #8]
    // 0xea5cbc: str             xzr, [SP]
    // 0xea5cc0: r0 = _ExecuteMatch()
    //     0xea5cc0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xea5cc4: cmp             w0, NULL
    // 0xea5cc8: b.ne            #0xea5cd4
    // 0xea5ccc: r0 = false
    //     0xea5ccc: add             x0, NULL, #0x30  ; false
    // 0xea5cd0: b               #0xea5cd8
    // 0xea5cd4: r0 = true
    //     0xea5cd4: add             x0, NULL, #0x20  ; true
    // 0xea5cd8: stur            x0, [fp, #-0x20]
    // 0xea5cdc: r0 = LoadStaticField(0x1d20)
    //     0xea5cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5ce0: ldr             x0, [x0, #0x3a40]
    // 0xea5ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5ce8: cmp             w0, w16
    // 0xea5cec: b.ne            #0xea5cfc
    // 0xea5cf0: r2 = _hangul
    //     0xea5cf0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21428] Field <TranslateLanguageUtils._hangul@2713046638>: static late final (offset: 0x1d20)
    //     0xea5cf4: ldr             x2, [x2, #0x428]
    // 0xea5cf8: r0 = InitLateFinalStaticField()
    //     0xea5cf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea5cfc: ldur            x16, [fp, #-0x10]
    // 0xea5d00: stp             x16, x0, [SP, #8]
    // 0xea5d04: str             xzr, [SP]
    // 0xea5d08: r0 = _ExecuteMatch()
    //     0xea5d08: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xea5d0c: cmp             w0, NULL
    // 0xea5d10: b.ne            #0xea5d1c
    // 0xea5d14: r0 = false
    //     0xea5d14: add             x0, NULL, #0x30  ; false
    // 0xea5d18: b               #0xea5d20
    // 0xea5d1c: r0 = true
    //     0xea5d1c: add             x0, NULL, #0x20  ; true
    // 0xea5d20: stur            x0, [fp, #-0x28]
    // 0xea5d24: r0 = LoadStaticField(0x1d24)
    //     0xea5d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5d28: ldr             x0, [x0, #0x3a48]
    // 0xea5d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5d30: cmp             w0, w16
    // 0xea5d34: b.ne            #0xea5d44
    // 0xea5d38: r2 = _latin
    //     0xea5d38: add             x2, PP, #0x21, lsl #12  ; [pp+0x21430] Field <TranslateLanguageUtils._latin@2713046638>: static late final (offset: 0x1d24)
    //     0xea5d3c: ldr             x2, [x2, #0x430]
    // 0xea5d40: r0 = InitLateFinalStaticField()
    //     0xea5d40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea5d44: ldur            x16, [fp, #-0x10]
    // 0xea5d48: stp             x16, x0, [SP, #8]
    // 0xea5d4c: str             xzr, [SP]
    // 0xea5d50: r0 = _ExecuteMatch()
    //     0xea5d50: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xea5d54: cmp             w0, NULL
    // 0xea5d58: b.ne            #0xea5d64
    // 0xea5d5c: r0 = false
    //     0xea5d5c: add             x0, NULL, #0x30  ; false
    // 0xea5d60: b               #0xea5d68
    // 0xea5d64: r0 = true
    //     0xea5d64: add             x0, NULL, #0x20  ; true
    // 0xea5d68: stur            x0, [fp, #-0x10]
    // 0xea5d6c: r16 = "zh"
    //     0xea5d6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0xea5d70: ldr             x16, [x16, #0x880]
    // 0xea5d74: ldur            lr, [fp, #-8]
    // 0xea5d78: stp             lr, x16, [SP]
    // 0xea5d7c: r0 = ==()
    //     0xea5d7c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea5d80: tbz             w0, #4, #0xea5d9c
    // 0xea5d84: r16 = "zh-tw"
    //     0xea5d84: add             x16, PP, #0x21, lsl #12  ; [pp+0x21438] "zh-tw"
    //     0xea5d88: ldr             x16, [x16, #0x438]
    // 0xea5d8c: ldur            lr, [fp, #-8]
    // 0xea5d90: stp             lr, x16, [SP]
    // 0xea5d94: r0 = ==()
    //     0xea5d94: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea5d98: tbnz            w0, #4, #0xea5dc8
    // 0xea5d9c: ldur            x0, [fp, #-0x18]
    // 0xea5da0: tbnz            w0, #4, #0xea5db8
    // 0xea5da4: ldur            x1, [fp, #-0x20]
    // 0xea5da8: tbz             w1, #4, #0xea5db8
    // 0xea5dac: ldur            x2, [fp, #-0x28]
    // 0xea5db0: eor             x0, x2, #0x10
    // 0xea5db4: b               #0xea5dbc
    // 0xea5db8: r0 = false
    //     0xea5db8: add             x0, NULL, #0x30  ; false
    // 0xea5dbc: LeaveFrame
    //     0xea5dbc: mov             SP, fp
    //     0xea5dc0: ldp             fp, lr, [SP], #0x10
    // 0xea5dc4: ret
    //     0xea5dc4: ret             
    // 0xea5dc8: ldur            x0, [fp, #-0x18]
    // 0xea5dcc: ldur            x1, [fp, #-0x20]
    // 0xea5dd0: ldur            x2, [fp, #-0x28]
    // 0xea5dd4: r16 = "en"
    //     0xea5dd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0xea5dd8: ldr             x16, [x16, #0x440]
    // 0xea5ddc: ldur            lr, [fp, #-8]
    // 0xea5de0: stp             lr, x16, [SP]
    // 0xea5de4: r0 = ==()
    //     0xea5de4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea5de8: tbnz            w0, #4, #0xea5e20
    // 0xea5dec: ldur            x0, [fp, #-0x10]
    // 0xea5df0: tbnz            w0, #4, #0xea5e10
    // 0xea5df4: ldur            x0, [fp, #-0x18]
    // 0xea5df8: tbz             w0, #4, #0xea5e10
    // 0xea5dfc: ldur            x0, [fp, #-0x20]
    // 0xea5e00: tbz             w0, #4, #0xea5e10
    // 0xea5e04: ldur            x1, [fp, #-0x28]
    // 0xea5e08: eor             x0, x1, #0x10
    // 0xea5e0c: b               #0xea5e14
    // 0xea5e10: r0 = false
    //     0xea5e10: add             x0, NULL, #0x30  ; false
    // 0xea5e14: LeaveFrame
    //     0xea5e14: mov             SP, fp
    //     0xea5e18: ldp             fp, lr, [SP], #0x10
    // 0xea5e1c: ret
    //     0xea5e1c: ret             
    // 0xea5e20: ldur            x0, [fp, #-0x20]
    // 0xea5e24: ldur            x1, [fp, #-0x28]
    // 0xea5e28: r16 = "ja"
    //     0xea5e28: add             x16, PP, #0x21, lsl #12  ; [pp+0x21448] "ja"
    //     0xea5e2c: ldr             x16, [x16, #0x448]
    // 0xea5e30: ldur            lr, [fp, #-8]
    // 0xea5e34: stp             lr, x16, [SP]
    // 0xea5e38: r0 = ==()
    //     0xea5e38: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea5e3c: tbnz            w0, #4, #0xea5e50
    // 0xea5e40: ldur            x0, [fp, #-0x20]
    // 0xea5e44: LeaveFrame
    //     0xea5e44: mov             SP, fp
    //     0xea5e48: ldp             fp, lr, [SP], #0x10
    // 0xea5e4c: ret
    //     0xea5e4c: ret             
    // 0xea5e50: r16 = "ko"
    //     0xea5e50: add             x16, PP, #0x21, lsl #12  ; [pp+0x21450] "ko"
    //     0xea5e54: ldr             x16, [x16, #0x450]
    // 0xea5e58: ldur            lr, [fp, #-8]
    // 0xea5e5c: stp             lr, x16, [SP]
    // 0xea5e60: r0 = ==()
    //     0xea5e60: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea5e64: tbnz            w0, #4, #0xea5e78
    // 0xea5e68: ldur            x0, [fp, #-0x28]
    // 0xea5e6c: LeaveFrame
    //     0xea5e6c: mov             SP, fp
    //     0xea5e70: ldp             fp, lr, [SP], #0x10
    // 0xea5e74: ret
    //     0xea5e74: ret             
    // 0xea5e78: r0 = false
    //     0xea5e78: add             x0, NULL, #0x30  ; false
    // 0xea5e7c: LeaveFrame
    //     0xea5e7c: mov             SP, fp
    //     0xea5e80: ldp             fp, lr, [SP], #0x10
    // 0xea5e84: ret
    //     0xea5e84: ret             
    // 0xea5e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5e8c: b               #0xea5c20
  }
  static RegExp _latin() {
    // ** addr: 0xea5e90, size: 0x58
    // 0xea5e90: EnterFrame
    //     0xea5e90: stp             fp, lr, [SP, #-0x10]!
    //     0xea5e94: mov             fp, SP
    // 0xea5e98: AllocStack(0x30)
    //     0xea5e98: sub             SP, SP, #0x30
    // 0xea5e9c: CheckStackOverflow
    //     0xea5e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5ea0: cmp             SP, x16
    //     0xea5ea4: b.ls            #0xea5ee0
    // 0xea5ea8: r16 = "[a-zA-Z]"
    //     0xea5ea8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21458] "[a-zA-Z]"
    //     0xea5eac: ldr             x16, [x16, #0x458]
    // 0xea5eb0: stp             x16, NULL, [SP, #0x20]
    // 0xea5eb4: r16 = false
    //     0xea5eb4: add             x16, NULL, #0x30  ; false
    // 0xea5eb8: r30 = true
    //     0xea5eb8: add             lr, NULL, #0x20  ; true
    // 0xea5ebc: stp             lr, x16, [SP, #0x10]
    // 0xea5ec0: r16 = false
    //     0xea5ec0: add             x16, NULL, #0x30  ; false
    // 0xea5ec4: r30 = false
    //     0xea5ec4: add             lr, NULL, #0x30  ; false
    // 0xea5ec8: stp             lr, x16, [SP]
    // 0xea5ecc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xea5ecc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xea5ed0: r0 = _RegExp()
    //     0xea5ed0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xea5ed4: LeaveFrame
    //     0xea5ed4: mov             SP, fp
    //     0xea5ed8: ldp             fp, lr, [SP], #0x10
    // 0xea5edc: ret
    //     0xea5edc: ret             
    // 0xea5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5ee4: b               #0xea5ea8
  }
  static RegExp _hangul() {
    // ** addr: 0xea5ee8, size: 0x58
    // 0xea5ee8: EnterFrame
    //     0xea5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xea5eec: mov             fp, SP
    // 0xea5ef0: AllocStack(0x30)
    //     0xea5ef0: sub             SP, SP, #0x30
    // 0xea5ef4: CheckStackOverflow
    //     0xea5ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5ef8: cmp             SP, x16
    //     0xea5efc: b.ls            #0xea5f38
    // 0xea5f00: r16 = "[\\uac00-\\ud7af\\u1100-\\u11ff]"
    //     0xea5f00: add             x16, PP, #0x21, lsl #12  ; [pp+0x21460] "[\\uac00-\\ud7af\\u1100-\\u11ff]"
    //     0xea5f04: ldr             x16, [x16, #0x460]
    // 0xea5f08: stp             x16, NULL, [SP, #0x20]
    // 0xea5f0c: r16 = false
    //     0xea5f0c: add             x16, NULL, #0x30  ; false
    // 0xea5f10: r30 = true
    //     0xea5f10: add             lr, NULL, #0x20  ; true
    // 0xea5f14: stp             lr, x16, [SP, #0x10]
    // 0xea5f18: r16 = false
    //     0xea5f18: add             x16, NULL, #0x30  ; false
    // 0xea5f1c: r30 = false
    //     0xea5f1c: add             lr, NULL, #0x30  ; false
    // 0xea5f20: stp             lr, x16, [SP]
    // 0xea5f24: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xea5f24: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xea5f28: r0 = _RegExp()
    //     0xea5f28: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xea5f2c: LeaveFrame
    //     0xea5f2c: mov             SP, fp
    //     0xea5f30: ldp             fp, lr, [SP], #0x10
    // 0xea5f34: ret
    //     0xea5f34: ret             
    // 0xea5f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5f3c: b               #0xea5f00
  }
  static RegExp _kana() {
    // ** addr: 0xea5f40, size: 0x58
    // 0xea5f40: EnterFrame
    //     0xea5f40: stp             fp, lr, [SP, #-0x10]!
    //     0xea5f44: mov             fp, SP
    // 0xea5f48: AllocStack(0x30)
    //     0xea5f48: sub             SP, SP, #0x30
    // 0xea5f4c: CheckStackOverflow
    //     0xea5f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5f50: cmp             SP, x16
    //     0xea5f54: b.ls            #0xea5f90
    // 0xea5f58: r16 = "[\\u3040-\\u309f\\u30a0-\\u30ff]"
    //     0xea5f58: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] "[\\u3040-\\u309f\\u30a0-\\u30ff]"
    //     0xea5f5c: ldr             x16, [x16, #0x468]
    // 0xea5f60: stp             x16, NULL, [SP, #0x20]
    // 0xea5f64: r16 = false
    //     0xea5f64: add             x16, NULL, #0x30  ; false
    // 0xea5f68: r30 = true
    //     0xea5f68: add             lr, NULL, #0x20  ; true
    // 0xea5f6c: stp             lr, x16, [SP, #0x10]
    // 0xea5f70: r16 = false
    //     0xea5f70: add             x16, NULL, #0x30  ; false
    // 0xea5f74: r30 = false
    //     0xea5f74: add             lr, NULL, #0x30  ; false
    // 0xea5f78: stp             lr, x16, [SP]
    // 0xea5f7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xea5f7c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xea5f80: r0 = _RegExp()
    //     0xea5f80: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xea5f84: LeaveFrame
    //     0xea5f84: mov             SP, fp
    //     0xea5f88: ldp             fp, lr, [SP], #0x10
    // 0xea5f8c: ret
    //     0xea5f8c: ret             
    // 0xea5f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5f94: b               #0xea5f58
  }
  static RegExp _cjk() {
    // ** addr: 0xea5f98, size: 0x58
    // 0xea5f98: EnterFrame
    //     0xea5f98: stp             fp, lr, [SP, #-0x10]!
    //     0xea5f9c: mov             fp, SP
    // 0xea5fa0: AllocStack(0x30)
    //     0xea5fa0: sub             SP, SP, #0x30
    // 0xea5fa4: CheckStackOverflow
    //     0xea5fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5fa8: cmp             SP, x16
    //     0xea5fac: b.ls            #0xea5fe8
    // 0xea5fb0: r16 = "[\\u4e00-\\u9fff\\u3400-\\u4dbf]"
    //     0xea5fb0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21470] "[\\u4e00-\\u9fff\\u3400-\\u4dbf]"
    //     0xea5fb4: ldr             x16, [x16, #0x470]
    // 0xea5fb8: stp             x16, NULL, [SP, #0x20]
    // 0xea5fbc: r16 = false
    //     0xea5fbc: add             x16, NULL, #0x30  ; false
    // 0xea5fc0: r30 = true
    //     0xea5fc0: add             lr, NULL, #0x20  ; true
    // 0xea5fc4: stp             lr, x16, [SP, #0x10]
    // 0xea5fc8: r16 = false
    //     0xea5fc8: add             x16, NULL, #0x30  ; false
    // 0xea5fcc: r30 = false
    //     0xea5fcc: add             lr, NULL, #0x30  ; false
    // 0xea5fd0: stp             lr, x16, [SP]
    // 0xea5fd4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xea5fd4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xea5fd8: r0 = _RegExp()
    //     0xea5fd8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xea5fdc: LeaveFrame
    //     0xea5fdc: mov             SP, fp
    //     0xea5fe0: ldp             fp, lr, [SP], #0x10
    // 0xea5fe4: ret
    //     0xea5fe4: ret             
    // 0xea5fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5fec: b               #0xea5fb0
  }
}
