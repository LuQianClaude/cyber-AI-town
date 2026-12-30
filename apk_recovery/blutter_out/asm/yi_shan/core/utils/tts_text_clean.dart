// lib: , url: package:yi_shan/core/utils/tts_text_clean.dart

// class id: 1051012, size: 0x8
class :: {

  static late final RegExp _ttsCnCornerRe; // offset: 0x1bd0
  static late final RegExp _ttsSquareRe; // offset: 0x1bd4
  static late final RegExp _ttsCurlyRe; // offset: 0x1bd8
  static late final RegExp _ttsParenRe; // offset: 0x1bdc
  static late final RegExp _ttsFxTagRe; // offset: 0x1be0
  static late final RegExp _ttsSfxTagRe; // offset: 0x1be4
  static late final RegExp _ttsHtmlTagRe; // offset: 0x1be8
  static late final RegExp _ttsSpeakerLineStart; // offset: 0x1bec
  static late final RegExp _ttsSpeakerAfterBreak; // offset: 0x1bf0
  static late final RegExp _ttsInvisibleRe; // offset: 0x1bf4

  static RegExp _ttsHtmlTagRe() {
    // ** addr: 0xa72724, size: 0x58
    // 0xa72724: EnterFrame
    //     0xa72724: stp             fp, lr, [SP, #-0x10]!
    //     0xa72728: mov             fp, SP
    // 0xa7272c: AllocStack(0x30)
    //     0xa7272c: sub             SP, SP, #0x30
    // 0xa72730: CheckStackOverflow
    //     0xa72730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72734: cmp             SP, x16
    //     0xa72738: b.ls            #0xa72774
    // 0xa7273c: r16 = "<[^>]+>"
    //     0xa7273c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a518] "<[^>]+>"
    //     0xa72740: ldr             x16, [x16, #0x518]
    // 0xa72744: stp             x16, NULL, [SP, #0x20]
    // 0xa72748: r16 = false
    //     0xa72748: add             x16, NULL, #0x30  ; false
    // 0xa7274c: r30 = true
    //     0xa7274c: add             lr, NULL, #0x20  ; true
    // 0xa72750: stp             lr, x16, [SP, #0x10]
    // 0xa72754: r16 = false
    //     0xa72754: add             x16, NULL, #0x30  ; false
    // 0xa72758: r30 = false
    //     0xa72758: add             lr, NULL, #0x30  ; false
    // 0xa7275c: stp             lr, x16, [SP]
    // 0xa72760: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa72760: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa72764: r0 = _RegExp()
    //     0xa72764: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa72768: LeaveFrame
    //     0xa72768: mov             SP, fp
    //     0xa7276c: ldp             fp, lr, [SP], #0x10
    // 0xa72770: ret
    //     0xa72770: ret             
    // 0xa72774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72778: b               #0xa7273c
  }
  static _ hasSpeakableTtsText(/* No info */) {
    // ** addr: 0xa775c8, size: 0x40
    // 0xa775c8: EnterFrame
    //     0xa775c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa775cc: mov             fp, SP
    // 0xa775d0: CheckStackOverflow
    //     0xa775d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa775d4: cmp             SP, x16
    //     0xa775d8: b.ls            #0xa77600
    // 0xa775dc: r0 = cleanTtsText()
    //     0xa775dc: bl              #0xa77608  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::cleanTtsText
    // 0xa775e0: LoadField: r1 = r0->field_7
    //     0xa775e0: ldur            w1, [x0, #7]
    // 0xa775e4: cbnz            w1, #0xa775f0
    // 0xa775e8: r0 = false
    //     0xa775e8: add             x0, NULL, #0x30  ; false
    // 0xa775ec: b               #0xa775f4
    // 0xa775f0: r0 = true
    //     0xa775f0: add             x0, NULL, #0x20  ; true
    // 0xa775f4: LeaveFrame
    //     0xa775f4: mov             SP, fp
    //     0xa775f8: ldp             fp, lr, [SP], #0x10
    // 0xa775fc: ret
    //     0xa775fc: ret             
    // 0xa77600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77604: b               #0xa775dc
  }
  static _ cleanTtsText(/* No info */) {
    // ** addr: 0xa77608, size: 0x318
    // 0xa77608: EnterFrame
    //     0xa77608: stp             fp, lr, [SP, #-0x10]!
    //     0xa7760c: mov             fp, SP
    // 0xa77610: AllocStack(0x28)
    //     0xa77610: sub             SP, SP, #0x28
    // 0xa77614: CheckStackOverflow
    //     0xa77614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77618: cmp             SP, x16
    //     0xa7761c: b.ls            #0xa77908
    // 0xa77620: r0 = 0
    //     0xa77620: movz            x0, #0
    // 0xa77624: stur            x1, [fp, #-8]
    // 0xa77628: stur            x0, [fp, #-0x10]
    // 0xa7762c: CheckStackOverflow
    //     0xa7762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77630: cmp             SP, x16
    //     0xa77634: b.ls            #0xa77910
    // 0xa77638: cmp             x0, #0x18
    // 0xa7763c: b.ge            #0xa77750
    // 0xa77640: r0 = LoadStaticField(0x1bd0)
    //     0xa77640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa77644: ldr             x0, [x0, #0x37a0]
    // 0xa77648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7764c: cmp             w0, w16
    // 0xa77650: b.ne            #0xa77660
    // 0xa77654: r2 = _ttsCnCornerRe
    //     0xa77654: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b808] Field <::._ttsCnCornerRe@2623314070>: static late final (offset: 0x1bd0)
    //     0xa77658: ldr             x2, [x2, #0x808]
    // 0xa7765c: r0 = InitLateFinalStaticField()
    //     0xa7765c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa77660: ldur            x1, [fp, #-8]
    // 0xa77664: mov             x2, x0
    // 0xa77668: r3 = ""
    //     0xa77668: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa7766c: r0 = replaceAll()
    //     0xa7766c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa77670: stur            x0, [fp, #-0x18]
    // 0xa77674: r0 = LoadStaticField(0x1bd4)
    //     0xa77674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa77678: ldr             x0, [x0, #0x37a8]
    // 0xa7767c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77680: cmp             w0, w16
    // 0xa77684: b.ne            #0xa77694
    // 0xa77688: r2 = _ttsSquareRe
    //     0xa77688: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b810] Field <::._ttsSquareRe@2623314070>: static late final (offset: 0x1bd4)
    //     0xa7768c: ldr             x2, [x2, #0x810]
    // 0xa77690: r0 = InitLateFinalStaticField()
    //     0xa77690: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa77694: ldur            x1, [fp, #-0x18]
    // 0xa77698: mov             x2, x0
    // 0xa7769c: r3 = ""
    //     0xa7769c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa776a0: r0 = replaceAll()
    //     0xa776a0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa776a4: stur            x0, [fp, #-0x18]
    // 0xa776a8: r0 = LoadStaticField(0x1bd8)
    //     0xa776a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa776ac: ldr             x0, [x0, #0x37b0]
    // 0xa776b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa776b4: cmp             w0, w16
    // 0xa776b8: b.ne            #0xa776c8
    // 0xa776bc: r2 = _ttsCurlyRe
    //     0xa776bc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b818] Field <::._ttsCurlyRe@2623314070>: static late final (offset: 0x1bd8)
    //     0xa776c0: ldr             x2, [x2, #0x818]
    // 0xa776c4: r0 = InitLateFinalStaticField()
    //     0xa776c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa776c8: ldur            x1, [fp, #-0x18]
    // 0xa776cc: mov             x2, x0
    // 0xa776d0: r3 = ""
    //     0xa776d0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa776d4: r0 = replaceAll()
    //     0xa776d4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa776d8: stur            x0, [fp, #-0x18]
    // 0xa776dc: r0 = LoadStaticField(0x1bdc)
    //     0xa776dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa776e0: ldr             x0, [x0, #0x37b8]
    // 0xa776e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa776e8: cmp             w0, w16
    // 0xa776ec: b.ne            #0xa776fc
    // 0xa776f0: r2 = _ttsParenRe
    //     0xa776f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b820] Field <::._ttsParenRe@2623314070>: static late final (offset: 0x1bdc)
    //     0xa776f4: ldr             x2, [x2, #0x820]
    // 0xa776f8: r0 = InitLateFinalStaticField()
    //     0xa776f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa776fc: ldur            x1, [fp, #-0x18]
    // 0xa77700: mov             x2, x0
    // 0xa77704: r3 = ""
    //     0xa77704: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa77708: r0 = replaceAll()
    //     0xa77708: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa7770c: mov             x1, x0
    // 0xa77710: stur            x1, [fp, #-0x18]
    // 0xa77714: r0 = LoadClassIdInstr(r1)
    //     0xa77714: ldur            x0, [x1, #-1]
    //     0xa77718: ubfx            x0, x0, #0xc, #0x14
    // 0xa7771c: ldur            x16, [fp, #-8]
    // 0xa77720: stp             x16, x1, [SP]
    // 0xa77724: mov             lr, x0
    // 0xa77728: ldr             lr, [x21, lr, lsl #3]
    // 0xa7772c: blr             lr
    // 0xa77730: tbz             w0, #4, #0xa77748
    // 0xa77734: ldur            x0, [fp, #-0x10]
    // 0xa77738: add             x2, x0, #1
    // 0xa7773c: ldur            x1, [fp, #-0x18]
    // 0xa77740: mov             x0, x2
    // 0xa77744: b               #0xa77624
    // 0xa77748: ldur            x1, [fp, #-0x18]
    // 0xa7774c: b               #0xa77754
    // 0xa77750: ldur            x1, [fp, #-8]
    // 0xa77754: stur            x1, [fp, #-8]
    // 0xa77758: r0 = LoadStaticField(0x1be0)
    //     0xa77758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7775c: ldr             x0, [x0, #0x37c0]
    // 0xa77760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77764: cmp             w0, w16
    // 0xa77768: b.ne            #0xa77778
    // 0xa7776c: r2 = _ttsFxTagRe
    //     0xa7776c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::._ttsFxTagRe@2623314070>: static late final (offset: 0x1be0)
    //     0xa77770: ldr             x2, [x2, #0x828]
    // 0xa77774: r0 = InitLateFinalStaticField()
    //     0xa77774: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa77778: ldur            x1, [fp, #-8]
    // 0xa7777c: mov             x2, x0
    // 0xa77780: r3 = ""
    //     0xa77780: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa77784: r0 = replaceAll()
    //     0xa77784: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa77788: stur            x0, [fp, #-8]
    // 0xa7778c: r0 = LoadStaticField(0x1be4)
    //     0xa7778c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa77790: ldr             x0, [x0, #0x37c8]
    // 0xa77794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77798: cmp             w0, w16
    // 0xa7779c: b.ne            #0xa777ac
    // 0xa777a0: r2 = _ttsSfxTagRe
    //     0xa777a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b830] Field <::._ttsSfxTagRe@2623314070>: static late final (offset: 0x1be4)
    //     0xa777a4: ldr             x2, [x2, #0x830]
    // 0xa777a8: r0 = InitLateFinalStaticField()
    //     0xa777a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa777ac: ldur            x1, [fp, #-8]
    // 0xa777b0: mov             x2, x0
    // 0xa777b4: r3 = ""
    //     0xa777b4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa777b8: r0 = replaceAll()
    //     0xa777b8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa777bc: stur            x0, [fp, #-8]
    // 0xa777c0: r0 = LoadStaticField(0x1be8)
    //     0xa777c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa777c4: ldr             x0, [x0, #0x37d0]
    // 0xa777c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa777cc: cmp             w0, w16
    // 0xa777d0: b.ne            #0xa777e0
    // 0xa777d4: r2 = _ttsHtmlTagRe
    //     0xa777d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <::._ttsHtmlTagRe@2623314070>: static late final (offset: 0x1be8)
    //     0xa777d8: ldr             x2, [x2, #0x838]
    // 0xa777dc: r0 = InitLateFinalStaticField()
    //     0xa777dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa777e0: ldur            x1, [fp, #-8]
    // 0xa777e4: mov             x2, x0
    // 0xa777e8: r3 = ""
    //     0xa777e8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa777ec: r0 = replaceAll()
    //     0xa777ec: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa777f0: mov             x1, x0
    // 0xa777f4: r0 = 0
    //     0xa777f4: movz            x0, #0
    // 0xa777f8: stur            x1, [fp, #-8]
    // 0xa777fc: stur            x0, [fp, #-0x10]
    // 0xa77800: CheckStackOverflow
    //     0xa77800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77804: cmp             SP, x16
    //     0xa77808: b.ls            #0xa77918
    // 0xa7780c: cmp             x0, #8
    // 0xa77810: b.ge            #0xa778bc
    // 0xa77814: r0 = LoadStaticField(0x1bec)
    //     0xa77814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa77818: ldr             x0, [x0, #0x37d8]
    // 0xa7781c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77820: cmp             w0, w16
    // 0xa77824: b.ne            #0xa77834
    // 0xa77828: r2 = _ttsSpeakerLineStart
    //     0xa77828: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b840] Field <::._ttsSpeakerLineStart@2623314070>: static late final (offset: 0x1bec)
    //     0xa7782c: ldr             x2, [x2, #0x840]
    // 0xa77830: r0 = InitLateFinalStaticField()
    //     0xa77830: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa77834: ldur            x1, [fp, #-8]
    // 0xa77838: mov             x2, x0
    // 0xa7783c: r3 = ""
    //     0xa7783c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa77840: r0 = replaceAll()
    //     0xa77840: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa77844: stur            x0, [fp, #-0x18]
    // 0xa77848: r0 = LoadStaticField(0x1bf0)
    //     0xa77848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7784c: ldr             x0, [x0, #0x37e0]
    // 0xa77850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77854: cmp             w0, w16
    // 0xa77858: b.ne            #0xa77868
    // 0xa7785c: r2 = _ttsSpeakerAfterBreak
    //     0xa7785c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b848] Field <::._ttsSpeakerAfterBreak@2623314070>: static late final (offset: 0x1bf0)
    //     0xa77860: ldr             x2, [x2, #0x848]
    // 0xa77864: r0 = InitLateFinalStaticField()
    //     0xa77864: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa77868: ldur            x1, [fp, #-0x18]
    // 0xa7786c: mov             x2, x0
    // 0xa77870: r3 = ""
    //     0xa77870: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa77874: r0 = replaceAll()
    //     0xa77874: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa77878: mov             x1, x0
    // 0xa7787c: stur            x1, [fp, #-0x18]
    // 0xa77880: r0 = LoadClassIdInstr(r1)
    //     0xa77880: ldur            x0, [x1, #-1]
    //     0xa77884: ubfx            x0, x0, #0xc, #0x14
    // 0xa77888: ldur            x16, [fp, #-8]
    // 0xa7788c: stp             x16, x1, [SP]
    // 0xa77890: mov             lr, x0
    // 0xa77894: ldr             lr, [x21, lr, lsl #3]
    // 0xa77898: blr             lr
    // 0xa7789c: tbz             w0, #4, #0xa778b4
    // 0xa778a0: ldur            x0, [fp, #-0x10]
    // 0xa778a4: add             x2, x0, #1
    // 0xa778a8: ldur            x1, [fp, #-0x18]
    // 0xa778ac: mov             x0, x2
    // 0xa778b0: b               #0xa777f8
    // 0xa778b4: ldur            x1, [fp, #-0x18]
    // 0xa778b8: b               #0xa778c0
    // 0xa778bc: ldur            x1, [fp, #-8]
    // 0xa778c0: stur            x1, [fp, #-8]
    // 0xa778c4: r0 = LoadStaticField(0x1bf4)
    //     0xa778c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa778c8: ldr             x0, [x0, #0x37e8]
    // 0xa778cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa778d0: cmp             w0, w16
    // 0xa778d4: b.ne            #0xa778e4
    // 0xa778d8: r2 = _ttsInvisibleRe
    //     0xa778d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b850] Field <::._ttsInvisibleRe@2623314070>: static late final (offset: 0x1bf4)
    //     0xa778dc: ldr             x2, [x2, #0x850]
    // 0xa778e0: r0 = InitLateFinalStaticField()
    //     0xa778e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa778e4: ldur            x1, [fp, #-8]
    // 0xa778e8: mov             x2, x0
    // 0xa778ec: r3 = ""
    //     0xa778ec: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa778f0: r0 = replaceAll()
    //     0xa778f0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa778f4: mov             x1, x0
    // 0xa778f8: r0 = trim()
    //     0xa778f8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa778fc: LeaveFrame
    //     0xa778fc: mov             SP, fp
    //     0xa77900: ldp             fp, lr, [SP], #0x10
    // 0xa77904: ret
    //     0xa77904: ret             
    // 0xa77908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7790c: b               #0xa77620
    // 0xa77910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77914: b               #0xa77638
    // 0xa77918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7791c: b               #0xa7780c
  }
  static RegExp _ttsInvisibleRe() {
    // ** addr: 0xa77920, size: 0x58
    // 0xa77920: EnterFrame
    //     0xa77920: stp             fp, lr, [SP, #-0x10]!
    //     0xa77924: mov             fp, SP
    // 0xa77928: AllocStack(0x30)
    //     0xa77928: sub             SP, SP, #0x30
    // 0xa7792c: CheckStackOverflow
    //     0xa7792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77930: cmp             SP, x16
    //     0xa77934: b.ls            #0xa77970
    // 0xa77938: r16 = "[\\u200b-\\u200d\\ufeff\\u2060\\ufffe]+"
    //     0xa77938: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b858] "[\\u200b-\\u200d\\ufeff\\u2060\\ufffe]+"
    //     0xa7793c: ldr             x16, [x16, #0x858]
    // 0xa77940: stp             x16, NULL, [SP, #0x20]
    // 0xa77944: r16 = false
    //     0xa77944: add             x16, NULL, #0x30  ; false
    // 0xa77948: r30 = true
    //     0xa77948: add             lr, NULL, #0x20  ; true
    // 0xa7794c: stp             lr, x16, [SP, #0x10]
    // 0xa77950: r16 = false
    //     0xa77950: add             x16, NULL, #0x30  ; false
    // 0xa77954: r30 = false
    //     0xa77954: add             lr, NULL, #0x30  ; false
    // 0xa77958: stp             lr, x16, [SP]
    // 0xa7795c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa7795c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77960: r0 = _RegExp()
    //     0xa77960: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77964: LeaveFrame
    //     0xa77964: mov             SP, fp
    //     0xa77968: ldp             fp, lr, [SP], #0x10
    // 0xa7796c: ret
    //     0xa7796c: ret             
    // 0xa77970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77974: b               #0xa77938
  }
  static RegExp _ttsSpeakerAfterBreak() {
    // ** addr: 0xa77978, size: 0x58
    // 0xa77978: EnterFrame
    //     0xa77978: stp             fp, lr, [SP, #-0x10]!
    //     0xa7797c: mov             fp, SP
    // 0xa77980: AllocStack(0x30)
    //     0xa77980: sub             SP, SP, #0x30
    // 0xa77984: CheckStackOverflow
    //     0xa77984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77988: cmp             SP, x16
    //     0xa7798c: b.ls            #0xa779c8
    // 0xa77990: r16 = "(\?<=[。！？．.!\?\\n])\\s*[\\u4e00-\\u9fffA-Za-z0-9_·]{1,16}\\s*[：:]\\s*"
    //     0xa77990: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b860] "(\?<=[。！？．.!\?\\n])\\s*[\\u4e00-\\u9fffA-Za-z0-9_·]{1,16}\\s*[：:]\\s*"
    //     0xa77994: ldr             x16, [x16, #0x860]
    // 0xa77998: stp             x16, NULL, [SP, #0x20]
    // 0xa7799c: r16 = false
    //     0xa7799c: add             x16, NULL, #0x30  ; false
    // 0xa779a0: r30 = true
    //     0xa779a0: add             lr, NULL, #0x20  ; true
    // 0xa779a4: stp             lr, x16, [SP, #0x10]
    // 0xa779a8: r16 = false
    //     0xa779a8: add             x16, NULL, #0x30  ; false
    // 0xa779ac: r30 = false
    //     0xa779ac: add             lr, NULL, #0x30  ; false
    // 0xa779b0: stp             lr, x16, [SP]
    // 0xa779b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa779b4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa779b8: r0 = _RegExp()
    //     0xa779b8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa779bc: LeaveFrame
    //     0xa779bc: mov             SP, fp
    //     0xa779c0: ldp             fp, lr, [SP], #0x10
    // 0xa779c4: ret
    //     0xa779c4: ret             
    // 0xa779c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa779c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa779cc: b               #0xa77990
  }
  static RegExp _ttsSpeakerLineStart() {
    // ** addr: 0xa779d0, size: 0x58
    // 0xa779d0: EnterFrame
    //     0xa779d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa779d4: mov             fp, SP
    // 0xa779d8: AllocStack(0x30)
    //     0xa779d8: sub             SP, SP, #0x30
    // 0xa779dc: CheckStackOverflow
    //     0xa779dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa779e0: cmp             SP, x16
    //     0xa779e4: b.ls            #0xa77a20
    // 0xa779e8: r16 = "^\\s*[\\u4e00-\\u9fffA-Za-z0-9_·]{1,16}\\s*[：:]\\s*"
    //     0xa779e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b868] "^\\s*[\\u4e00-\\u9fffA-Za-z0-9_·]{1,16}\\s*[：:]\\s*"
    //     0xa779ec: ldr             x16, [x16, #0x868]
    // 0xa779f0: stp             x16, NULL, [SP, #0x20]
    // 0xa779f4: r16 = true
    //     0xa779f4: add             x16, NULL, #0x20  ; true
    // 0xa779f8: r30 = true
    //     0xa779f8: add             lr, NULL, #0x20  ; true
    // 0xa779fc: stp             lr, x16, [SP, #0x10]
    // 0xa77a00: r16 = false
    //     0xa77a00: add             x16, NULL, #0x30  ; false
    // 0xa77a04: r30 = false
    //     0xa77a04: add             lr, NULL, #0x30  ; false
    // 0xa77a08: stp             lr, x16, [SP]
    // 0xa77a0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77a0c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77a10: r0 = _RegExp()
    //     0xa77a10: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77a14: LeaveFrame
    //     0xa77a14: mov             SP, fp
    //     0xa77a18: ldp             fp, lr, [SP], #0x10
    // 0xa77a1c: ret
    //     0xa77a1c: ret             
    // 0xa77a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77a24: b               #0xa779e8
  }
  static RegExp _ttsSfxTagRe() {
    // ** addr: 0xa77a28, size: 0x58
    // 0xa77a28: EnterFrame
    //     0xa77a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa77a2c: mov             fp, SP
    // 0xa77a30: AllocStack(0x30)
    //     0xa77a30: sub             SP, SP, #0x30
    // 0xa77a34: CheckStackOverflow
    //     0xa77a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77a38: cmp             SP, x16
    //     0xa77a3c: b.ls            #0xa77a78
    // 0xa77a40: r16 = "<sfx:[\\u4e00-\\u9fffA-Za-z0-9_]{0,16}(\?![^<>]*>)"
    //     0xa77a40: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b870] "<sfx:[\\u4e00-\\u9fffA-Za-z0-9_]{0,16}(\?![^<>]*>)"
    //     0xa77a44: ldr             x16, [x16, #0x870]
    // 0xa77a48: stp             x16, NULL, [SP, #0x20]
    // 0xa77a4c: r16 = false
    //     0xa77a4c: add             x16, NULL, #0x30  ; false
    // 0xa77a50: r30 = true
    //     0xa77a50: add             lr, NULL, #0x20  ; true
    // 0xa77a54: stp             lr, x16, [SP, #0x10]
    // 0xa77a58: r16 = false
    //     0xa77a58: add             x16, NULL, #0x30  ; false
    // 0xa77a5c: r30 = false
    //     0xa77a5c: add             lr, NULL, #0x30  ; false
    // 0xa77a60: stp             lr, x16, [SP]
    // 0xa77a64: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77a64: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77a68: r0 = _RegExp()
    //     0xa77a68: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77a6c: LeaveFrame
    //     0xa77a6c: mov             SP, fp
    //     0xa77a70: ldp             fp, lr, [SP], #0x10
    // 0xa77a74: ret
    //     0xa77a74: ret             
    // 0xa77a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77a7c: b               #0xa77a40
  }
  static RegExp _ttsFxTagRe() {
    // ** addr: 0xa77a80, size: 0x58
    // 0xa77a80: EnterFrame
    //     0xa77a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa77a84: mov             fp, SP
    // 0xa77a88: AllocStack(0x30)
    //     0xa77a88: sub             SP, SP, #0x30
    // 0xa77a8c: CheckStackOverflow
    //     0xa77a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77a90: cmp             SP, x16
    //     0xa77a94: b.ls            #0xa77ad0
    // 0xa77a98: r16 = "<fx:\\w+\\s*>\?"
    //     0xa77a98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b878] "<fx:\\w+\\s*>\?"
    //     0xa77a9c: ldr             x16, [x16, #0x878]
    // 0xa77aa0: stp             x16, NULL, [SP, #0x20]
    // 0xa77aa4: r16 = false
    //     0xa77aa4: add             x16, NULL, #0x30  ; false
    // 0xa77aa8: r30 = true
    //     0xa77aa8: add             lr, NULL, #0x20  ; true
    // 0xa77aac: stp             lr, x16, [SP, #0x10]
    // 0xa77ab0: r16 = false
    //     0xa77ab0: add             x16, NULL, #0x30  ; false
    // 0xa77ab4: r30 = false
    //     0xa77ab4: add             lr, NULL, #0x30  ; false
    // 0xa77ab8: stp             lr, x16, [SP]
    // 0xa77abc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77abc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77ac0: r0 = _RegExp()
    //     0xa77ac0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77ac4: LeaveFrame
    //     0xa77ac4: mov             SP, fp
    //     0xa77ac8: ldp             fp, lr, [SP], #0x10
    // 0xa77acc: ret
    //     0xa77acc: ret             
    // 0xa77ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77ad4: b               #0xa77a98
  }
  static RegExp _ttsParenRe() {
    // ** addr: 0xa77ad8, size: 0x58
    // 0xa77ad8: EnterFrame
    //     0xa77ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa77adc: mov             fp, SP
    // 0xa77ae0: AllocStack(0x30)
    //     0xa77ae0: sub             SP, SP, #0x30
    // 0xa77ae4: CheckStackOverflow
    //     0xa77ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77ae8: cmp             SP, x16
    //     0xa77aec: b.ls            #0xa77b28
    // 0xa77af0: r16 = "[（(][^）)]*[）)]"
    //     0xa77af0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b880] "[（(][^）)]*[）)]"
    //     0xa77af4: ldr             x16, [x16, #0x880]
    // 0xa77af8: stp             x16, NULL, [SP, #0x20]
    // 0xa77afc: r16 = false
    //     0xa77afc: add             x16, NULL, #0x30  ; false
    // 0xa77b00: r30 = true
    //     0xa77b00: add             lr, NULL, #0x20  ; true
    // 0xa77b04: stp             lr, x16, [SP, #0x10]
    // 0xa77b08: r16 = false
    //     0xa77b08: add             x16, NULL, #0x30  ; false
    // 0xa77b0c: r30 = false
    //     0xa77b0c: add             lr, NULL, #0x30  ; false
    // 0xa77b10: stp             lr, x16, [SP]
    // 0xa77b14: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77b14: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77b18: r0 = _RegExp()
    //     0xa77b18: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77b1c: LeaveFrame
    //     0xa77b1c: mov             SP, fp
    //     0xa77b20: ldp             fp, lr, [SP], #0x10
    // 0xa77b24: ret
    //     0xa77b24: ret             
    // 0xa77b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77b2c: b               #0xa77af0
  }
  static RegExp _ttsCurlyRe() {
    // ** addr: 0xa77b30, size: 0x58
    // 0xa77b30: EnterFrame
    //     0xa77b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa77b34: mov             fp, SP
    // 0xa77b38: AllocStack(0x30)
    //     0xa77b38: sub             SP, SP, #0x30
    // 0xa77b3c: CheckStackOverflow
    //     0xa77b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77b40: cmp             SP, x16
    //     0xa77b44: b.ls            #0xa77b80
    // 0xa77b48: r16 = "\\{[^}]*\\}"
    //     0xa77b48: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b888] "\\{[^}]*\\}"
    //     0xa77b4c: ldr             x16, [x16, #0x888]
    // 0xa77b50: stp             x16, NULL, [SP, #0x20]
    // 0xa77b54: r16 = false
    //     0xa77b54: add             x16, NULL, #0x30  ; false
    // 0xa77b58: r30 = true
    //     0xa77b58: add             lr, NULL, #0x20  ; true
    // 0xa77b5c: stp             lr, x16, [SP, #0x10]
    // 0xa77b60: r16 = false
    //     0xa77b60: add             x16, NULL, #0x30  ; false
    // 0xa77b64: r30 = false
    //     0xa77b64: add             lr, NULL, #0x30  ; false
    // 0xa77b68: stp             lr, x16, [SP]
    // 0xa77b6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77b6c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77b70: r0 = _RegExp()
    //     0xa77b70: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77b74: LeaveFrame
    //     0xa77b74: mov             SP, fp
    //     0xa77b78: ldp             fp, lr, [SP], #0x10
    // 0xa77b7c: ret
    //     0xa77b7c: ret             
    // 0xa77b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77b84: b               #0xa77b48
  }
  static RegExp _ttsSquareRe() {
    // ** addr: 0xa77b88, size: 0x58
    // 0xa77b88: EnterFrame
    //     0xa77b88: stp             fp, lr, [SP, #-0x10]!
    //     0xa77b8c: mov             fp, SP
    // 0xa77b90: AllocStack(0x30)
    //     0xa77b90: sub             SP, SP, #0x30
    // 0xa77b94: CheckStackOverflow
    //     0xa77b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77b98: cmp             SP, x16
    //     0xa77b9c: b.ls            #0xa77bd8
    // 0xa77ba0: r16 = "\\[[^\\]]*\\]"
    //     0xa77ba0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b890] "\\[[^\\]]*\\]"
    //     0xa77ba4: ldr             x16, [x16, #0x890]
    // 0xa77ba8: stp             x16, NULL, [SP, #0x20]
    // 0xa77bac: r16 = false
    //     0xa77bac: add             x16, NULL, #0x30  ; false
    // 0xa77bb0: r30 = true
    //     0xa77bb0: add             lr, NULL, #0x20  ; true
    // 0xa77bb4: stp             lr, x16, [SP, #0x10]
    // 0xa77bb8: r16 = false
    //     0xa77bb8: add             x16, NULL, #0x30  ; false
    // 0xa77bbc: r30 = false
    //     0xa77bbc: add             lr, NULL, #0x30  ; false
    // 0xa77bc0: stp             lr, x16, [SP]
    // 0xa77bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77bc4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77bc8: r0 = _RegExp()
    //     0xa77bc8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77bcc: LeaveFrame
    //     0xa77bcc: mov             SP, fp
    //     0xa77bd0: ldp             fp, lr, [SP], #0x10
    // 0xa77bd4: ret
    //     0xa77bd4: ret             
    // 0xa77bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77bdc: b               #0xa77ba0
  }
  static RegExp _ttsCnCornerRe() {
    // ** addr: 0xa77be0, size: 0x58
    // 0xa77be0: EnterFrame
    //     0xa77be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa77be4: mov             fp, SP
    // 0xa77be8: AllocStack(0x30)
    //     0xa77be8: sub             SP, SP, #0x30
    // 0xa77bec: CheckStackOverflow
    //     0xa77bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77bf0: cmp             SP, x16
    //     0xa77bf4: b.ls            #0xa77c30
    // 0xa77bf8: r16 = "【[^】]*】"
    //     0xa77bf8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b898] "【[^】]*】"
    //     0xa77bfc: ldr             x16, [x16, #0x898]
    // 0xa77c00: stp             x16, NULL, [SP, #0x20]
    // 0xa77c04: r16 = false
    //     0xa77c04: add             x16, NULL, #0x30  ; false
    // 0xa77c08: r30 = true
    //     0xa77c08: add             lr, NULL, #0x20  ; true
    // 0xa77c0c: stp             lr, x16, [SP, #0x10]
    // 0xa77c10: r16 = false
    //     0xa77c10: add             x16, NULL, #0x30  ; false
    // 0xa77c14: r30 = false
    //     0xa77c14: add             lr, NULL, #0x30  ; false
    // 0xa77c18: stp             lr, x16, [SP]
    // 0xa77c1c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa77c1c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa77c20: r0 = _RegExp()
    //     0xa77c20: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa77c24: LeaveFrame
    //     0xa77c24: mov             SP, fp
    //     0xa77c28: ldp             fp, lr, [SP], #0x10
    // 0xa77c2c: ret
    //     0xa77c2c: ret             
    // 0xa77c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77c34: b               #0xa77bf8
  }
}
