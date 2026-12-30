// lib: , url: package:intl/intl.dart

// class id: 1049690, size: 0x8
class :: {
}

// class id: 2871, size: 0x8, field offset: 0x8
abstract class Intl extends Object {

  static _ pluralLogic(/* No info */) {
    // ** addr: 0xbfdaa0, size: 0x198
    // 0xbfdaa0: EnterFrame
    //     0xbfdaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdaa4: mov             fp, SP
    // 0xbfdaa8: AllocStack(0x8)
    //     0xbfdaa8: sub             SP, SP, #8
    // 0xbfdaac: CheckStackOverflow
    //     0xbfdaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdab0: cmp             SP, x16
    //     0xbfdab4: b.ls            #0xbfdc30
    // 0xbfdab8: ldr             x2, [fp, #0x48]
    // 0xbfdabc: cbnz            x2, #0xbfdad8
    // 0xbfdac0: ldr             x0, [fp, #0x10]
    // 0xbfdac4: cmp             w0, NULL
    // 0xbfdac8: b.eq            #0xbfdadc
    // 0xbfdacc: LeaveFrame
    //     0xbfdacc: mov             SP, fp
    //     0xbfdad0: ldp             fp, lr, [SP], #0x10
    // 0xbfdad4: ret
    //     0xbfdad4: ret             
    // 0xbfdad8: ldr             x0, [fp, #0x10]
    // 0xbfdadc: cmp             x2, #1
    // 0xbfdae0: b.ne            #0xbfdaf4
    // 0xbfdae4: ldr             x0, [fp, #0x28]
    // 0xbfdae8: LeaveFrame
    //     0xbfdae8: mov             SP, fp
    //     0xbfdaec: ldp             fp, lr, [SP], #0x10
    // 0xbfdaf0: ret
    //     0xbfdaf0: ret             
    // 0xbfdaf4: cmp             x2, #2
    // 0xbfdaf8: b.ne            #0xbfdb18
    // 0xbfdafc: ldr             x4, [fp, #0x18]
    // 0xbfdb00: cmp             w4, NULL
    // 0xbfdb04: b.eq            #0xbfdb1c
    // 0xbfdb08: mov             x0, x4
    // 0xbfdb0c: LeaveFrame
    //     0xbfdb0c: mov             SP, fp
    //     0xbfdb10: ldp             fp, lr, [SP], #0x10
    // 0xbfdb14: ret
    //     0xbfdb14: ret             
    // 0xbfdb18: ldr             x4, [fp, #0x18]
    // 0xbfdb1c: ldr             x1, [fp, #0x38]
    // 0xbfdb20: r3 = Null
    //     0xbfdb20: mov             x3, NULL
    // 0xbfdb24: r0 = _pluralRule()
    //     0xbfdb24: bl              #0xbfdc38  ; [package:intl/intl.dart] Intl::_pluralRule
    // 0xbfdb28: str             x0, [SP]
    // 0xbfdb2c: ClosureCall
    //     0xbfdb2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbfdb30: ldur            x2, [x0, #0x1f]
    //     0xbfdb34: blr             x2
    // 0xbfdb38: LoadField: r1 = r0->field_7
    //     0xbfdb38: ldur            x1, [x0, #7]
    // 0xbfdb3c: cmp             x1, #2
    // 0xbfdb40: b.gt            #0xbfdbc4
    // 0xbfdb44: cmp             x1, #1
    // 0xbfdb48: b.gt            #0xbfdb8c
    // 0xbfdb4c: cmp             x1, #0
    // 0xbfdb50: b.gt            #0xbfdb7c
    // 0xbfdb54: ldr             x2, [fp, #0x10]
    // 0xbfdb58: cmp             w2, NULL
    // 0xbfdb5c: b.ne            #0xbfdb6c
    // 0xbfdb60: ldr             x3, [fp, #0x20]
    // 0xbfdb64: mov             x0, x3
    // 0xbfdb68: b               #0xbfdb70
    // 0xbfdb6c: mov             x0, x2
    // 0xbfdb70: LeaveFrame
    //     0xbfdb70: mov             SP, fp
    //     0xbfdb74: ldp             fp, lr, [SP], #0x10
    // 0xbfdb78: ret
    //     0xbfdb78: ret             
    // 0xbfdb7c: ldr             x0, [fp, #0x28]
    // 0xbfdb80: LeaveFrame
    //     0xbfdb80: mov             SP, fp
    //     0xbfdb84: ldp             fp, lr, [SP], #0x10
    // 0xbfdb88: ret
    //     0xbfdb88: ret             
    // 0xbfdb8c: ldr             x3, [fp, #0x20]
    // 0xbfdb90: ldr             x2, [fp, #0x18]
    // 0xbfdb94: cmp             w2, NULL
    // 0xbfdb98: b.ne            #0xbfdba4
    // 0xbfdb9c: ldr             x4, [fp, #0x40]
    // 0xbfdba0: mov             x2, x4
    // 0xbfdba4: cmp             w2, NULL
    // 0xbfdba8: b.ne            #0xbfdbb4
    // 0xbfdbac: mov             x0, x3
    // 0xbfdbb0: b               #0xbfdbb8
    // 0xbfdbb4: mov             x0, x2
    // 0xbfdbb8: LeaveFrame
    //     0xbfdbb8: mov             SP, fp
    //     0xbfdbbc: ldp             fp, lr, [SP], #0x10
    // 0xbfdbc0: ret
    //     0xbfdbc0: ret             
    // 0xbfdbc4: ldr             x4, [fp, #0x40]
    // 0xbfdbc8: ldr             x3, [fp, #0x20]
    // 0xbfdbcc: cmp             x1, #4
    // 0xbfdbd0: b.gt            #0xbfdc20
    // 0xbfdbd4: cmp             x1, #3
    // 0xbfdbd8: b.gt            #0xbfdbfc
    // 0xbfdbdc: cmp             w4, NULL
    // 0xbfdbe0: b.ne            #0xbfdbec
    // 0xbfdbe4: mov             x0, x3
    // 0xbfdbe8: b               #0xbfdbf0
    // 0xbfdbec: mov             x0, x4
    // 0xbfdbf0: LeaveFrame
    //     0xbfdbf0: mov             SP, fp
    //     0xbfdbf4: ldp             fp, lr, [SP], #0x10
    // 0xbfdbf8: ret
    //     0xbfdbf8: ret             
    // 0xbfdbfc: ldr             x1, [fp, #0x30]
    // 0xbfdc00: cmp             w1, NULL
    // 0xbfdc04: b.ne            #0xbfdc10
    // 0xbfdc08: mov             x0, x3
    // 0xbfdc0c: b               #0xbfdc14
    // 0xbfdc10: mov             x0, x1
    // 0xbfdc14: LeaveFrame
    //     0xbfdc14: mov             SP, fp
    //     0xbfdc18: ldp             fp, lr, [SP], #0x10
    // 0xbfdc1c: ret
    //     0xbfdc1c: ret             
    // 0xbfdc20: mov             x0, x3
    // 0xbfdc24: LeaveFrame
    //     0xbfdc24: mov             SP, fp
    //     0xbfdc28: ldp             fp, lr, [SP], #0x10
    // 0xbfdc2c: ret
    //     0xbfdc2c: ret             
    // 0xbfdc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdc30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdc34: b               #0xbfdab8
  }
  static _ _pluralRule(/* No info */) {
    // ** addr: 0xbfdc38, size: 0x118
    // 0xbfdc38: EnterFrame
    //     0xbfdc38: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdc3c: mov             fp, SP
    // 0xbfdc40: AllocStack(0x20)
    //     0xbfdc40: sub             SP, SP, #0x20
    // 0xbfdc44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0xbfdc44: mov             x0, x1
    //     0xbfdc48: stur            x1, [fp, #-8]
    //     0xbfdc4c: mov             x1, x2
    //     0xbfdc50: mov             x2, x3
    // 0xbfdc54: CheckStackOverflow
    //     0xbfdc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdc58: cmp             SP, x16
    //     0xbfdc5c: b.ls            #0xbfdd40
    // 0xbfdc60: r0 = startRuleEvaluation()
    //     0xbfdc60: bl              #0xbfe4d8  ; [package:intl/src/plural_rules.dart] ::startRuleEvaluation
    // 0xbfdc64: r1 = Function '<anonymous closure>': static.
    //     0xbfdc64: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a1a0] AnonymousClosure: static (0xc026c8), in [package:intl/intl.dart] Intl::_pluralRule (0xbfdc38)
    //     0xbfdc68: ldr             x1, [x1, #0x1a0]
    // 0xbfdc6c: r2 = Null
    //     0xbfdc6c: mov             x2, NULL
    // 0xbfdc70: r0 = AllocateClosure()
    //     0xbfdc70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbfdc74: ldur            x1, [fp, #-8]
    // 0xbfdc78: mov             x2, x0
    // 0xbfdc7c: r0 = verifiedLocale()
    //     0xbfdc7c: bl              #0xbfdd50  ; [package:intl/intl.dart] Intl::verifiedLocale
    // 0xbfdc80: mov             x1, x0
    // 0xbfdc84: stur            x1, [fp, #-8]
    // 0xbfdc88: r0 = LoadStaticField(0x123c)
    //     0xbfdc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdc8c: ldr             x0, [x0, #0x2478]
    // 0xbfdc90: r2 = LoadClassIdInstr(r0)
    //     0xbfdc90: ldur            x2, [x0, #-1]
    //     0xbfdc94: ubfx            x2, x2, #0xc, #0x14
    // 0xbfdc98: stp             x1, x0, [SP]
    // 0xbfdc9c: mov             x0, x2
    // 0xbfdca0: mov             lr, x0
    // 0xbfdca4: ldr             lr, [x21, lr, lsl #3]
    // 0xbfdca8: blr             lr
    // 0xbfdcac: tbnz            w0, #4, #0xbfdccc
    // 0xbfdcb0: r0 = LoadStaticField(0x1238)
    //     0xbfdcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdcb4: ldr             x0, [x0, #0x2470]
    // 0xbfdcb8: cmp             w0, NULL
    // 0xbfdcbc: b.eq            #0xbfdd48
    // 0xbfdcc0: LeaveFrame
    //     0xbfdcc0: mov             SP, fp
    //     0xbfdcc4: ldp             fp, lr, [SP], #0x10
    // 0xbfdcc8: ret
    //     0xbfdcc8: ret             
    // 0xbfdccc: r0 = LoadStaticField(0x14dc)
    //     0xbfdccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdcd0: ldr             x0, [x0, #0x29b8]
    // 0xbfdcd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfdcd8: cmp             w0, w16
    // 0xbfdcdc: b.ne            #0xbfdcec
    // 0xbfdce0: r2 = pluralRules
    //     0xbfdce0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a1a8] Field <::.pluralRules>: static late final (offset: 0x14dc)
    //     0xbfdce4: ldr             x2, [x2, #0x1a8]
    // 0xbfdce8: r0 = InitLateFinalStaticField()
    //     0xbfdce8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbfdcec: mov             x1, x0
    // 0xbfdcf0: ldur            x2, [fp, #-8]
    // 0xbfdcf4: stur            x0, [fp, #-0x10]
    // 0xbfdcf8: r0 = _getValueOrData()
    //     0xbfdcf8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbfdcfc: ldur            x1, [fp, #-0x10]
    // 0xbfdd00: LoadField: r3 = r1->field_f
    //     0xbfdd00: ldur            w3, [x1, #0xf]
    // 0xbfdd04: DecompressPointer r3
    //     0xbfdd04: add             x3, x3, HEAP, lsl #32
    // 0xbfdd08: cmp             w3, w0
    // 0xbfdd0c: b.ne            #0xbfdd14
    // 0xbfdd10: r0 = Null
    //     0xbfdd10: mov             x0, NULL
    // 0xbfdd14: mov             x2, x0
    // 0xbfdd18: StoreStaticField(0x1238, r2)
    //     0xbfdd18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdd1c: str             x2, [x1, #0x2470]
    // 0xbfdd20: ldur            x2, [fp, #-8]
    // 0xbfdd24: StoreStaticField(0x123c, r2)
    //     0xbfdd24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdd28: str             x2, [x1, #0x2478]
    // 0xbfdd2c: cmp             w0, NULL
    // 0xbfdd30: b.eq            #0xbfdd4c
    // 0xbfdd34: LeaveFrame
    //     0xbfdd34: mov             SP, fp
    //     0xbfdd38: ldp             fp, lr, [SP], #0x10
    // 0xbfdd3c: ret
    //     0xbfdd3c: ret             
    // 0xbfdd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdd44: b               #0xbfdc60
    // 0xbfdd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfdd48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfdd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfdd4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0xbfdd50, size: 0x38
    // 0xbfdd50: EnterFrame
    //     0xbfdd50: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdd54: mov             fp, SP
    // 0xbfdd58: mov             x3, x2
    // 0xbfdd5c: CheckStackOverflow
    //     0xbfdd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdd60: cmp             SP, x16
    //     0xbfdd64: b.ls            #0xbfdd80
    // 0xbfdd68: r2 = Closure: (String) => bool from Function 'localeHasPluralRules': static.
    //     0xbfdd68: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a1b0] Closure: (String) => bool from Function 'localeHasPluralRules': static. (0x7fc431ac2448)
    //     0xbfdd6c: ldr             x2, [x2, #0x1b0]
    // 0xbfdd70: r0 = verifiedLocale()
    //     0xbfdd70: bl              #0xbfdd88  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xbfdd74: LeaveFrame
    //     0xbfdd74: mov             SP, fp
    //     0xbfdd78: ldp             fp, lr, [SP], #0x10
    // 0xbfdd7c: ret
    //     0xbfdd7c: ret             
    // 0xbfdd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdd84: b               #0xbfdd68
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xc026c8, size: 0xc
    // 0xc026c8: r0 = "default"
    //     0xc026c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xc026cc: ldr             x0, [x0, #0x7a8]
    // 0xc026d0: ret
    //     0xc026d0: ret             
  }
}
