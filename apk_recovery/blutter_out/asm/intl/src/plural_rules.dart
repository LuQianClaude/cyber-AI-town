// lib: , url: package:intl/src/plural_rules.dart

// class id: 1049704, size: 0x8
class :: {

  static late final Map<String, (dynamic) => PluralCase> pluralRules; // offset: 0x14dc

  [closure] static bool localeHasPluralRules(dynamic, String) {
    // ** addr: 0xbfe448, size: 0x30
    // 0xbfe448: EnterFrame
    //     0xbfe448: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe44c: mov             fp, SP
    // 0xbfe450: CheckStackOverflow
    //     0xbfe450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe454: cmp             SP, x16
    //     0xbfe458: b.ls            #0xbfe470
    // 0xbfe45c: ldr             x1, [fp, #0x10]
    // 0xbfe460: r0 = localeHasPluralRules()
    //     0xbfe460: bl              #0xbfe478  ; [package:intl/src/plural_rules.dart] ::localeHasPluralRules
    // 0xbfe464: LeaveFrame
    //     0xbfe464: mov             SP, fp
    //     0xbfe468: ldp             fp, lr, [SP], #0x10
    // 0xbfe46c: ret
    //     0xbfe46c: ret             
    // 0xbfe470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe474: b               #0xbfe45c
  }
  static _ localeHasPluralRules(/* No info */) {
    // ** addr: 0xbfe478, size: 0x60
    // 0xbfe478: EnterFrame
    //     0xbfe478: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe47c: mov             fp, SP
    // 0xbfe480: AllocStack(0x8)
    //     0xbfe480: sub             SP, SP, #8
    // 0xbfe484: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbfe484: mov             x2, x1
    //     0xbfe488: stur            x1, [fp, #-8]
    // 0xbfe48c: CheckStackOverflow
    //     0xbfe48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe490: cmp             SP, x16
    //     0xbfe494: b.ls            #0xbfe4d0
    // 0xbfe498: r0 = LoadStaticField(0x14dc)
    //     0xbfe498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe49c: ldr             x0, [x0, #0x29b8]
    // 0xbfe4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe4a4: cmp             w0, w16
    // 0xbfe4a8: b.ne            #0xbfe4b8
    // 0xbfe4ac: r2 = pluralRules
    //     0xbfe4ac: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a1a8] Field <::.pluralRules>: static late final (offset: 0x14dc)
    //     0xbfe4b0: ldr             x2, [x2, #0x1a8]
    // 0xbfe4b4: r0 = InitLateFinalStaticField()
    //     0xbfe4b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbfe4b8: mov             x1, x0
    // 0xbfe4bc: ldur            x2, [fp, #-8]
    // 0xbfe4c0: r0 = containsKey()
    //     0xbfe4c0: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbfe4c4: LeaveFrame
    //     0xbfe4c4: mov             SP, fp
    //     0xbfe4c8: ldp             fp, lr, [SP], #0x10
    // 0xbfe4cc: ret
    //     0xbfe4cc: ret             
    // 0xbfe4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe4d4: b               #0xbfe498
  }
  static _ startRuleEvaluation(/* No info */) {
    // ** addr: 0xbfe4d8, size: 0x154
    // 0xbfe4d8: EnterFrame
    //     0xbfe4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe4dc: mov             fp, SP
    // 0xbfe4e0: mov             x4, x1
    // 0xbfe4e4: mov             x3, x2
    // 0xbfe4e8: CheckStackOverflow
    //     0xbfe4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe4ec: cmp             SP, x16
    //     0xbfe4f0: b.ls            #0xbfe5e8
    // 0xbfe4f4: r0 = BoxInt64Instr(r4)
    //     0xbfe4f4: sbfiz           x0, x4, #1, #0x1f
    //     0xbfe4f8: cmp             x4, x0, asr #1
    //     0xbfe4fc: b.eq            #0xbfe508
    //     0xbfe500: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe504: stur            x4, [x0, #7]
    // 0xbfe508: mov             x2, x0
    // 0xbfe50c: StoreStaticField(0x14c4, r2)
    //     0xbfe50c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe510: str             x2, [x1, #0x2988]
    // 0xbfe514: mov             x2, x3
    // 0xbfe518: StoreStaticField(0x14cc, r2)
    //     0xbfe518: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe51c: str             x2, [x1, #0x2998]
    // 0xbfe520: mov             x2, x0
    // 0xbfe524: StoreStaticField(0x14c8, r2)
    //     0xbfe524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe528: str             x2, [x0, #0x2990]
    // 0xbfe52c: mov             x1, x4
    // 0xbfe530: r0 = _updateVF()
    //     0xbfe530: bl              #0xbfe62c  ; [package:intl/src/plural_rules.dart] ::_updateVF
    // 0xbfe534: r3 = LoadStaticField(0x14d4)
    //     0xbfe534: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe538: ldr             x3, [x3, #0x29a8]
    // 0xbfe53c: r4 = LoadInt32Instr(r3)
    //     0xbfe53c: sbfx            x4, x3, #1, #0x1f
    //     0xbfe540: tbz             w3, #0, #0xbfe548
    //     0xbfe544: ldur            x4, [x3, #7]
    // 0xbfe548: cbnz            x4, #0xbfe55c
    // 0xbfe54c: r2 = 0
    //     0xbfe54c: movz            x2, #0
    // 0xbfe550: StoreStaticField(0x14d8, r2)
    //     0xbfe550: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe554: str             x2, [x3, #0x29b0]
    // 0xbfe558: b               #0xbfe5d8
    // 0xbfe55c: d0 = 10.000000
    //     0xbfe55c: fmov            d0, #10.00000000
    // 0xbfe560: r3 = 10
    //     0xbfe560: movz            x3, #0xa
    // 0xbfe564: CheckStackOverflow
    //     0xbfe564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe568: cmp             SP, x16
    //     0xbfe56c: b.ls            #0xbfe5f0
    // 0xbfe570: sdiv            x6, x4, x3
    // 0xbfe574: msub            x5, x6, x3, x4
    // 0xbfe578: cmp             x5, xzr
    // 0xbfe57c: b.lt            #0xbfe5f8
    // 0xbfe580: cbnz            x5, #0xbfe5b8
    // 0xbfe584: scvtf           d1, x4
    // 0xbfe588: fdiv            d2, d1, d0
    // 0xbfe58c: fcmp            d2, d2
    // 0xbfe590: b.vs            #0xbfe600
    // 0xbfe594: fcvtms          x5, d2
    // 0xbfe598: asr             x16, x5, #0x1e
    // 0xbfe59c: cmp             x16, x5, asr #63
    // 0xbfe5a0: b.ne            #0xbfe600
    // 0xbfe5a4: lsl             x5, x5, #1
    // 0xbfe5a8: r4 = LoadInt32Instr(r5)
    //     0xbfe5a8: sbfx            x4, x5, #1, #0x1f
    //     0xbfe5ac: tbz             w5, #0, #0xbfe5b4
    //     0xbfe5b0: ldur            x4, [x5, #7]
    // 0xbfe5b4: b               #0xbfe564
    // 0xbfe5b8: r0 = BoxInt64Instr(r4)
    //     0xbfe5b8: sbfiz           x0, x4, #1, #0x1f
    //     0xbfe5bc: cmp             x4, x0, asr #1
    //     0xbfe5c0: b.eq            #0xbfe5cc
    //     0xbfe5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe5c8: stur            x4, [x0, #7]
    // 0xbfe5cc: mov             x2, x0
    // 0xbfe5d0: StoreStaticField(0x14d8, r2)
    //     0xbfe5d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe5d4: str             x2, [x1, #0x29b0]
    // 0xbfe5d8: r0 = Null
    //     0xbfe5d8: mov             x0, NULL
    // 0xbfe5dc: LeaveFrame
    //     0xbfe5dc: mov             SP, fp
    //     0xbfe5e0: ldp             fp, lr, [SP], #0x10
    // 0xbfe5e4: ret
    //     0xbfe5e4: ret             
    // 0xbfe5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe5ec: b               #0xbfe4f4
    // 0xbfe5f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xbfe5f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xbfe5f4: b               #0xbfe570
    // 0xbfe5f8: add             x5, x5, x3
    // 0xbfe5fc: b               #0xbfe580
    // 0xbfe600: stp             q0, q2, [SP, #-0x20]!
    // 0xbfe604: SaveReg r3
    //     0xbfe604: str             x3, [SP, #-8]!
    // 0xbfe608: d0 = 0.000000
    //     0xbfe608: fmov            d0, d2
    // 0xbfe60c: r0 = 70
    //     0xbfe60c: movz            x0, #0x46
    // 0xbfe610: r30 = DoubleToIntegerStub
    //     0xbfe610: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xbfe614: LoadField: r30 = r30->field_7
    //     0xbfe614: ldur            lr, [lr, #7]
    // 0xbfe618: blr             lr
    // 0xbfe61c: mov             x5, x0
    // 0xbfe620: RestoreReg r3
    //     0xbfe620: ldr             x3, [SP], #8
    // 0xbfe624: ldp             q0, q2, [SP], #0x20
    // 0xbfe628: b               #0xbfe5a8
  }
  static _ _updateVF(/* No info */) {
    // ** addr: 0xbfe62c, size: 0x314
    // 0xbfe62c: EnterFrame
    //     0xbfe62c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe630: mov             fp, SP
    // 0xbfe634: AllocStack(0x28)
    //     0xbfe634: sub             SP, SP, #0x28
    // 0xbfe638: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbfe638: mov             x0, x1
    //     0xbfe63c: stur            x1, [fp, #-8]
    // 0xbfe640: CheckStackOverflow
    //     0xbfe640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe644: cmp             SP, x16
    //     0xbfe648: b.ls            #0xbfe8f4
    // 0xbfe64c: r1 = LoadStaticField(0x14cc)
    //     0xbfe64c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe650: ldr             x1, [x1, #0x2998]
    // 0xbfe654: cmp             w1, NULL
    // 0xbfe658: b.ne            #0xbfe67c
    // 0xbfe65c: mov             x1, x0
    // 0xbfe660: r0 = _decimals()
    //     0xbfe660: bl              #0xbfe940  ; [package:intl/src/plural_rules.dart] ::_decimals
    // 0xbfe664: mov             x1, x0
    // 0xbfe668: r0 = 3
    //     0xbfe668: movz            x0, #0x3
    // 0xbfe66c: cmp             x1, x0
    // 0xbfe670: csel            x2, x0, x1, gt
    // 0xbfe674: mov             x3, x2
    // 0xbfe678: b               #0xbfe684
    // 0xbfe67c: r0 = LoadInt32Instr(r1)
    //     0xbfe67c: sbfx            x0, x1, #1, #0x1f
    // 0xbfe680: mov             x3, x0
    // 0xbfe684: r0 = BoxInt64Instr(r3)
    //     0xbfe684: sbfiz           x0, x3, #1, #0x1f
    //     0xbfe688: cmp             x3, x0, asr #1
    //     0xbfe68c: b.eq            #0xbfe698
    //     0xbfe690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe694: stur            x3, [x0, #7]
    // 0xbfe698: mov             x2, x0
    // 0xbfe69c: stur            x0, [fp, #-0x10]
    // 0xbfe6a0: StoreStaticField(0x14d0, r2)
    //     0xbfe6a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe6a4: str             x2, [x1, #0x29a0]
    // 0xbfe6a8: tbnz            x3, #0x3f, #0xbfe708
    // 0xbfe6ac: mov             x0, x3
    // 0xbfe6b0: r1 = 10
    //     0xbfe6b0: movz            x1, #0xa
    // 0xbfe6b4: r2 = 1
    //     0xbfe6b4: movz            x2, #0x1
    // 0xbfe6b8: CheckStackOverflow
    //     0xbfe6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe6bc: cmp             SP, x16
    //     0xbfe6c0: b.ls            #0xbfe8fc
    // 0xbfe6c4: cbz             x0, #0xbfe6ec
    // 0xbfe6c8: branchIfSmi(r0, 0xbfe6d4)
    //     0xbfe6c8: tbz             w0, #0, #0xbfe6d4
    // 0xbfe6cc: mul             x3, x2, x1
    // 0xbfe6d0: mov             x2, x3
    // 0xbfe6d4: asr             x3, x0, #1
    // 0xbfe6d8: cbz             x3, #0xbfe6e4
    // 0xbfe6dc: mul             x4, x1, x1
    // 0xbfe6e0: mov             x1, x4
    // 0xbfe6e4: mov             x0, x3
    // 0xbfe6e8: b               #0xbfe6b8
    // 0xbfe6ec: r0 = BoxInt64Instr(r2)
    //     0xbfe6ec: sbfiz           x0, x2, #1, #0x1f
    //     0xbfe6f0: cmp             x2, x0, asr #1
    //     0xbfe6f4: b.eq            #0xbfe700
    //     0xbfe6f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe6fc: stur            x2, [x0, #7]
    // 0xbfe700: mov             x4, x0
    // 0xbfe704: b               #0xbfe85c
    // 0xbfe708: r16 = 20
    //     0xbfe708: movz            x16, #0x14
    // 0xbfe70c: stp             x16, NULL, [SP]
    // 0xbfe710: r0 = _Double.fromInteger()
    //     0xbfe710: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xbfe714: mov             x1, x0
    // 0xbfe718: ldur            x0, [fp, #-0x10]
    // 0xbfe71c: stur            x1, [fp, #-0x18]
    // 0xbfe720: r2 = 60
    //     0xbfe720: movz            x2, #0x3c
    // 0xbfe724: branchIfSmi(r0, 0xbfe730)
    //     0xbfe724: tbz             w0, #0, #0xbfe730
    // 0xbfe728: r2 = LoadClassIdInstr(r0)
    //     0xbfe728: ldur            x2, [x0, #-1]
    //     0xbfe72c: ubfx            x2, x2, #0xc, #0x14
    // 0xbfe730: str             x0, [SP]
    // 0xbfe734: mov             x0, x2
    // 0xbfe738: r0 = GDT[cid_x0 + -0xffd]()
    //     0xbfe738: sub             lr, x0, #0xffd
    //     0xbfe73c: ldr             lr, [x21, lr, lsl #3]
    //     0xbfe740: blr             lr
    // 0xbfe744: mov             x1, x0
    // 0xbfe748: ldur            x0, [fp, #-0x18]
    // 0xbfe74c: LoadField: d0 = r0->field_7
    //     0xbfe74c: ldur            d0, [x0, #7]
    // 0xbfe750: LoadField: d1 = r1->field_7
    //     0xbfe750: ldur            d1, [x1, #7]
    // 0xbfe754: d30 = 0.000000
    //     0xbfe754: fmov            d30, d0
    // 0xbfe758: d0 = 1.000000
    //     0xbfe758: fmov            d0, #1.00000000
    // 0xbfe75c: fcmp            d1, #0.0
    // 0xbfe760: b.vs            #0xbfe7a4
    // 0xbfe764: b.eq            #0xbfe82c
    // 0xbfe768: fcmp            d1, d0
    // 0xbfe76c: b.eq            #0xbfe794
    // 0xbfe770: d31 = 2.000000
    //     0xbfe770: fmov            d31, #2.00000000
    // 0xbfe774: fcmp            d1, d31
    // 0xbfe778: b.eq            #0xbfe79c
    // 0xbfe77c: d31 = 3.000000
    //     0xbfe77c: fmov            d31, #3.00000000
    // 0xbfe780: fcmp            d1, d31
    // 0xbfe784: b.ne            #0xbfe7a4
    // 0xbfe788: fmul            d0, d30, d30
    // 0xbfe78c: fmul            d0, d0, d30
    // 0xbfe790: b               #0xbfe82c
    // 0xbfe794: d0 = 0.000000
    //     0xbfe794: fmov            d0, d30
    // 0xbfe798: b               #0xbfe82c
    // 0xbfe79c: fmul            d0, d30, d30
    // 0xbfe7a0: b               #0xbfe82c
    // 0xbfe7a4: fcmp            d30, d0
    // 0xbfe7a8: b.vs            #0xbfe7b8
    // 0xbfe7ac: b.eq            #0xbfe82c
    // 0xbfe7b0: fcmp            d30, d1
    // 0xbfe7b4: b.vc            #0xbfe7c4
    // 0xbfe7b8: d0 = nan
    //     0xbfe7b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xbfe7bc: ldr             d0, [x17, #0x180]
    // 0xbfe7c0: b               #0xbfe82c
    // 0xbfe7c4: d0 = -inf
    //     0xbfe7c4: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xbfe7c8: fcmp            d30, d0
    // 0xbfe7cc: b.eq            #0xbfe7f4
    // 0xbfe7d0: d0 = 0.500000
    //     0xbfe7d0: fmov            d0, #0.50000000
    // 0xbfe7d4: fcmp            d1, d0
    // 0xbfe7d8: b.ne            #0xbfe7f4
    // 0xbfe7dc: fcmp            d30, #0.0
    // 0xbfe7e0: b.eq            #0xbfe7ec
    // 0xbfe7e4: fsqrt           d0, d30
    // 0xbfe7e8: b               #0xbfe82c
    // 0xbfe7ec: d0 = 0.000000
    //     0xbfe7ec: eor             v0.16b, v0.16b, v0.16b
    // 0xbfe7f0: b               #0xbfe82c
    // 0xbfe7f4: d0 = 0.000000
    //     0xbfe7f4: fmov            d0, d30
    // 0xbfe7f8: stp             fp, lr, [SP, #-0x10]!
    // 0xbfe7fc: mov             fp, SP
    // 0xbfe800: CallRuntime_LibcPow(double, double) -> double
    //     0xbfe800: and             SP, SP, #0xfffffffffffffff0
    //     0xbfe804: mov             sp, SP
    //     0xbfe808: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xbfe80c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbfe810: blr             x16
    //     0xbfe814: movz            x16, #0x8
    //     0xbfe818: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbfe81c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbfe820: sub             sp, x16, #1, lsl #12
    //     0xbfe824: mov             SP, fp
    //     0xbfe828: ldp             fp, lr, [SP], #0x10
    // 0xbfe82c: r0 = inline_Allocate_Double()
    //     0xbfe82c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbfe830: add             x0, x0, #0x10
    //     0xbfe834: cmp             x1, x0
    //     0xbfe838: b.ls            #0xbfe904
    //     0xbfe83c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbfe840: sub             x0, x0, #0xf
    //     0xbfe844: movz            x1, #0xe15c
    //     0xbfe848: movk            x1, #0x3, lsl #16
    //     0xbfe84c: stur            x1, [x0, #-1]
    // 0xbfe850: dmb             ishst
    // 0xbfe854: StoreField: r0->field_7 = d0
    //     0xbfe854: stur            d0, [x0, #7]
    // 0xbfe858: mov             x4, x0
    // 0xbfe85c: ldur            x3, [fp, #-8]
    // 0xbfe860: mov             x0, x4
    // 0xbfe864: stur            x4, [fp, #-0x10]
    // 0xbfe868: r2 = Null
    //     0xbfe868: mov             x2, NULL
    // 0xbfe86c: r1 = Null
    //     0xbfe86c: mov             x1, NULL
    // 0xbfe870: branchIfSmi(r0, 0xbfe898)
    //     0xbfe870: tbz             w0, #0, #0xbfe898
    // 0xbfe874: r4 = LoadClassIdInstr(r0)
    //     0xbfe874: ldur            x4, [x0, #-1]
    //     0xbfe878: ubfx            x4, x4, #0xc, #0x14
    // 0xbfe87c: sub             x4, x4, #0x3c
    // 0xbfe880: cmp             x4, #1
    // 0xbfe884: b.ls            #0xbfe898
    // 0xbfe888: r8 = int
    //     0xbfe888: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbfe88c: r3 = Null
    //     0xbfe88c: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a1b8] Null
    //     0xbfe890: ldr             x3, [x3, #0x1b8]
    // 0xbfe894: r0 = int()
    //     0xbfe894: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xbfe898: ldur            x3, [fp, #-0x10]
    // 0xbfe89c: r4 = LoadInt32Instr(r3)
    //     0xbfe89c: sbfx            x4, x3, #1, #0x1f
    //     0xbfe8a0: tbz             w3, #0, #0xbfe8a8
    //     0xbfe8a4: ldur            x4, [x3, #7]
    // 0xbfe8a8: ldur            x3, [fp, #-8]
    // 0xbfe8ac: mul             x5, x3, x4
    // 0xbfe8b0: cbz             x4, #0xbfe914
    // 0xbfe8b4: sdiv            x6, x5, x4
    // 0xbfe8b8: msub            x3, x6, x4, x5
    // 0xbfe8bc: cmp             x3, xzr
    // 0xbfe8c0: b.lt            #0xbfe92c
    // 0xbfe8c4: r0 = BoxInt64Instr(r3)
    //     0xbfe8c4: sbfiz           x0, x3, #1, #0x1f
    //     0xbfe8c8: cmp             x3, x0, asr #1
    //     0xbfe8cc: b.eq            #0xbfe8d8
    //     0xbfe8d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe8d4: stur            x3, [x0, #7]
    // 0xbfe8d8: mov             x2, x0
    // 0xbfe8dc: StoreStaticField(0x14d4, r2)
    //     0xbfe8dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe8e0: str             x2, [x1, #0x29a8]
    // 0xbfe8e4: r0 = Null
    //     0xbfe8e4: mov             x0, NULL
    // 0xbfe8e8: LeaveFrame
    //     0xbfe8e8: mov             SP, fp
    //     0xbfe8ec: ldp             fp, lr, [SP], #0x10
    // 0xbfe8f0: ret
    //     0xbfe8f0: ret             
    // 0xbfe8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe8f8: b               #0xbfe64c
    // 0xbfe8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe900: b               #0xbfe6c4
    // 0xbfe904: SaveReg d0
    //     0xbfe904: str             q0, [SP, #-0x10]!
    // 0xbfe908: r0 = AllocateDouble()
    //     0xbfe908: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbfe90c: RestoreReg d0
    //     0xbfe90c: ldr             q0, [SP], #0x10
    // 0xbfe910: b               #0xbfe854
    // 0xbfe914: stp             x4, x5, [SP, #-0x10]!
    // 0xbfe918: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbfe91c: r4 = 0
    //     0xbfe91c: movz            x4, #0
    // 0xbfe920: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbfe924: blr             lr
    // 0xbfe928: brk             #0
    // 0xbfe92c: cmp             x4, xzr
    // 0xbfe930: sub             x6, x3, x4
    // 0xbfe934: add             x3, x3, x4
    // 0xbfe938: csel            x3, x6, x3, lt
    // 0xbfe93c: b               #0xbfe8c4
  }
  static _ _decimals(/* No info */) {
    // ** addr: 0xbfe940, size: 0xd4
    // 0xbfe940: EnterFrame
    //     0xbfe940: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe944: mov             fp, SP
    // 0xbfe948: AllocStack(0x10)
    //     0xbfe948: sub             SP, SP, #0x10
    // 0xbfe94c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xbfe94c: mov             x2, x1
    // 0xbfe950: CheckStackOverflow
    //     0xbfe950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe954: cmp             SP, x16
    //     0xbfe958: b.ls            #0xbfea0c
    // 0xbfe95c: r3 = LoadStaticField(0x14cc)
    //     0xbfe95c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe960: ldr             x3, [x3, #0x2998]
    // 0xbfe964: cmp             w3, NULL
    // 0xbfe968: b.ne            #0xbfe990
    // 0xbfe96c: r0 = BoxInt64Instr(r2)
    //     0xbfe96c: sbfiz           x0, x2, #1, #0x1f
    //     0xbfe970: cmp             x2, x0, asr #1
    //     0xbfe974: b.eq            #0xbfe980
    //     0xbfe978: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe97c: stur            x2, [x0, #7]
    // 0xbfe980: str             x0, [SP]
    // 0xbfe984: r0 = _interpolateSingle()
    //     0xbfe984: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbfe988: mov             x3, x0
    // 0xbfe98c: b               #0xbfe9b4
    // 0xbfe990: r0 = BoxInt64Instr(r2)
    //     0xbfe990: sbfiz           x0, x2, #1, #0x1f
    //     0xbfe994: cmp             x2, x0, asr #1
    //     0xbfe998: b.eq            #0xbfe9a4
    //     0xbfe99c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfe9a0: stur            x2, [x0, #7]
    // 0xbfe9a4: r2 = LoadInt32Instr(r3)
    //     0xbfe9a4: sbfx            x2, x3, #1, #0x1f
    // 0xbfe9a8: mov             x1, x0
    // 0xbfe9ac: r0 = toStringAsFixed()
    //     0xbfe9ac: bl              #0xbfea14  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0xbfe9b0: mov             x3, x0
    // 0xbfe9b4: stur            x3, [fp, #-8]
    // 0xbfe9b8: r0 = LoadClassIdInstr(r3)
    //     0xbfe9b8: ldur            x0, [x3, #-1]
    //     0xbfe9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbfe9c0: mov             x1, x3
    // 0xbfe9c4: r2 = "."
    //     0xbfe9c4: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbfe9c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfe9c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfe9cc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbfe9cc: sub             lr, x0, #0xff8
    //     0xbfe9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfe9d4: blr             lr
    // 0xbfe9d8: cmn             x0, #1
    // 0xbfe9dc: b.ne            #0xbfe9e8
    // 0xbfe9e0: r0 = 0
    //     0xbfe9e0: movz            x0, #0
    // 0xbfe9e4: b               #0xbfea00
    // 0xbfe9e8: ldur            x1, [fp, #-8]
    // 0xbfe9ec: LoadField: r2 = r1->field_7
    //     0xbfe9ec: ldur            w2, [x1, #7]
    // 0xbfe9f0: r1 = LoadInt32Instr(r2)
    //     0xbfe9f0: sbfx            x1, x2, #1, #0x1f
    // 0xbfe9f4: sub             x2, x1, x0
    // 0xbfe9f8: sub             x1, x2, #1
    // 0xbfe9fc: mov             x0, x1
    // 0xbfea00: LeaveFrame
    //     0xbfea00: mov             SP, fp
    //     0xbfea04: ldp             fp, lr, [SP], #0x10
    // 0xbfea08: ret
    //     0xbfea08: ret             
    // 0xbfea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfea0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfea10: b               #0xbfe95c
  }
  static Map<String, (dynamic) => PluralCase> pluralRules() {
    // ** addr: 0xbfea54, size: 0x1144
    // 0xbfea54: EnterFrame
    //     0xbfea54: stp             fp, lr, [SP, #-0x10]!
    //     0xbfea58: mov             fp, SP
    // 0xbfea5c: AllocStack(0x10)
    //     0xbfea5c: sub             SP, SP, #0x10
    // 0xbfea60: CheckStackOverflow
    //     0xbfea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfea64: cmp             SP, x16
    //     0xbfea68: b.ls            #0xbffb90
    // 0xbfea6c: r1 = Null
    //     0xbfea6c: mov             x1, NULL
    // 0xbfea70: r2 = 484
    //     0xbfea70: movz            x2, #0x1e4
    // 0xbfea74: r0 = AllocateArray()
    //     0xbfea74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbfea78: r16 = "en_ISO"
    //     0xbfea78: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bdb0] "en_ISO"
    //     0xbfea7c: ldr             x16, [x16, #0xdb0]
    // 0xbfea80: StoreField: r0->field_f = r16
    //     0xbfea80: stur            w16, [x0, #0xf]
    // 0xbfea84: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfea84: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfea88: ldr             x16, [x16, #0x1c8]
    // 0xbfea8c: StoreField: r0->field_13 = r16
    //     0xbfea8c: stur            w16, [x0, #0x13]
    // 0xbfea90: r16 = "af"
    //     0xbfea90: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b408] "af"
    //     0xbfea94: ldr             x16, [x16, #0x408]
    // 0xbfea98: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfea98: stur            w16, [x0, #0x17]
    // 0xbfea9c: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfea9c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfeaa0: ldr             x16, [x16, #0x1d0]
    // 0xbfeaa4: StoreField: r0->field_1b = r16
    //     0xbfeaa4: stur            w16, [x0, #0x1b]
    // 0xbfeaa8: r16 = "am"
    //     0xbfeaa8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b410] "am"
    //     0xbfeaac: ldr             x16, [x16, #0x410]
    // 0xbfeab0: StoreField: r0->field_1f = r16
    //     0xbfeab0: stur            w16, [x0, #0x1f]
    // 0xbfeab4: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbfeab4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbfeab8: ldr             x16, [x16, #0x1d8]
    // 0xbfeabc: StoreField: r0->field_23 = r16
    //     0xbfeabc: stur            w16, [x0, #0x23]
    // 0xbfeac0: r16 = "ar"
    //     0xbfeac0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d70] "ar"
    //     0xbfeac4: ldr             x16, [x16, #0xd70]
    // 0xbfeac8: StoreField: r0->field_27 = r16
    //     0xbfeac8: stur            w16, [x0, #0x27]
    // 0xbfeacc: r16 = Closure: () => PluralCase from Function '_ar_rule@1641013397': static.
    //     0xbfeacc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1e0] Closure: () => PluralCase from Function '_ar_rule@1641013397': static. (0x7fc431ac6268)
    //     0xbfead0: ldr             x16, [x16, #0x1e0]
    // 0xbfead4: StoreField: r0->field_2b = r16
    //     0xbfead4: stur            w16, [x0, #0x2b]
    // 0xbfead8: r16 = "ar_DZ"
    //     0xbfead8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b968] "ar_DZ"
    //     0xbfeadc: ldr             x16, [x16, #0x968]
    // 0xbfeae0: StoreField: r0->field_2f = r16
    //     0xbfeae0: stur            w16, [x0, #0x2f]
    // 0xbfeae4: r16 = Closure: () => PluralCase from Function '_ar_rule@1641013397': static.
    //     0xbfeae4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1e0] Closure: () => PluralCase from Function '_ar_rule@1641013397': static. (0x7fc431ac6268)
    //     0xbfeae8: ldr             x16, [x16, #0x1e0]
    // 0xbfeaec: StoreField: r0->field_33 = r16
    //     0xbfeaec: stur            w16, [x0, #0x33]
    // 0xbfeaf0: r16 = "ar_EG"
    //     0xbfeaf0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b978] "ar_EG"
    //     0xbfeaf4: ldr             x16, [x16, #0x978]
    // 0xbfeaf8: StoreField: r0->field_37 = r16
    //     0xbfeaf8: stur            w16, [x0, #0x37]
    // 0xbfeafc: r16 = Closure: () => PluralCase from Function '_ar_rule@1641013397': static.
    //     0xbfeafc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1e0] Closure: () => PluralCase from Function '_ar_rule@1641013397': static. (0x7fc431ac6268)
    //     0xbfeb00: ldr             x16, [x16, #0x1e0]
    // 0xbfeb04: StoreField: r0->field_3b = r16
    //     0xbfeb04: stur            w16, [x0, #0x3b]
    // 0xbfeb08: r16 = "as"
    //     0xbfeb08: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b38] "as"
    //     0xbfeb0c: ldr             x16, [x16, #0xb38]
    // 0xbfeb10: StoreField: r0->field_3f = r16
    //     0xbfeb10: stur            w16, [x0, #0x3f]
    // 0xbfeb14: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbfeb14: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbfeb18: ldr             x16, [x16, #0x1d8]
    // 0xbfeb1c: StoreField: r0->field_43 = r16
    //     0xbfeb1c: stur            w16, [x0, #0x43]
    // 0xbfeb20: r16 = "az"
    //     0xbfeb20: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b418] "az"
    //     0xbfeb24: ldr             x16, [x16, #0x418]
    // 0xbfeb28: StoreField: r0->field_47 = r16
    //     0xbfeb28: stur            w16, [x0, #0x47]
    // 0xbfeb2c: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfeb2c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfeb30: ldr             x16, [x16, #0x1d0]
    // 0xbfeb34: StoreField: r0->field_4b = r16
    //     0xbfeb34: stur            w16, [x0, #0x4b]
    // 0xbfeb38: r16 = "be"
    //     0xbfeb38: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b420] "be"
    //     0xbfeb3c: ldr             x16, [x16, #0x420]
    // 0xbfeb40: StoreField: r0->field_4f = r16
    //     0xbfeb40: stur            w16, [x0, #0x4f]
    // 0xbfeb44: r16 = Closure: () => PluralCase from Function '_be_rule@1641013397': static.
    //     0xbfeb44: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1e8] Closure: () => PluralCase from Function '_be_rule@1641013397': static. (0x7fc431ac60d8)
    //     0xbfeb48: ldr             x16, [x16, #0x1e8]
    // 0xbfeb4c: StoreField: r0->field_53 = r16
    //     0xbfeb4c: stur            w16, [x0, #0x53]
    // 0xbfeb50: r16 = "bg"
    //     0xbfeb50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xbfeb54: ldr             x16, [x16, #0xb60]
    // 0xbfeb58: StoreField: r0->field_57 = r16
    //     0xbfeb58: stur            w16, [x0, #0x57]
    // 0xbfeb5c: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfeb5c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfeb60: ldr             x16, [x16, #0x1d0]
    // 0xbfeb64: StoreField: r0->field_5b = r16
    //     0xbfeb64: stur            w16, [x0, #0x5b]
    // 0xbfeb68: r16 = "bm"
    //     0xbfeb68: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b9f0] "bm"
    //     0xbfeb6c: ldr             x16, [x16, #0x9f0]
    // 0xbfeb70: StoreField: r0->field_5f = r16
    //     0xbfeb70: stur            w16, [x0, #0x5f]
    // 0xbfeb74: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbfeb74: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbfeb78: ldr             x16, [x16, #0x1f0]
    // 0xbfeb7c: StoreField: r0->field_63 = r16
    //     0xbfeb7c: stur            w16, [x0, #0x63]
    // 0xbfeb80: r16 = "bn"
    //     0xbfeb80: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b428] "bn"
    //     0xbfeb84: ldr             x16, [x16, #0x428]
    // 0xbfeb88: StoreField: r0->field_67 = r16
    //     0xbfeb88: stur            w16, [x0, #0x67]
    // 0xbfeb8c: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbfeb8c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbfeb90: ldr             x16, [x16, #0x1d8]
    // 0xbfeb94: StoreField: r0->field_6b = r16
    //     0xbfeb94: stur            w16, [x0, #0x6b]
    // 0xbfeb98: r16 = "br"
    //     0xbfeb98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "br"
    //     0xbfeb9c: ldr             x16, [x16, #0xa08]
    // 0xbfeba0: StoreField: r0->field_6f = r16
    //     0xbfeba0: stur            w16, [x0, #0x6f]
    // 0xbfeba4: r16 = Closure: () => PluralCase from Function '_br_rule@1641013397': static.
    //     0xbfeba4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f8] Closure: () => PluralCase from Function '_br_rule@1641013397': static. (0x7fc431ac5cc8)
    //     0xbfeba8: ldr             x16, [x16, #0x1f8]
    // 0xbfebac: StoreField: r0->field_73 = r16
    //     0xbfebac: stur            w16, [x0, #0x73]
    // 0xbfebb0: r16 = "bs"
    //     0xbfebb0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b438] "bs"
    //     0xbfebb4: ldr             x16, [x16, #0x438]
    // 0xbfebb8: StoreField: r0->field_77 = r16
    //     0xbfebb8: stur            w16, [x0, #0x77]
    // 0xbfebbc: r16 = Closure: () => PluralCase from Function '_bs_rule@1641013397': static.
    //     0xbfebbc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a200] Closure: () => PluralCase from Function '_bs_rule@1641013397': static. (0x7fc431ac5abc)
    //     0xbfebc0: ldr             x16, [x16, #0x200]
    // 0xbfebc4: StoreField: r0->field_7b = r16
    //     0xbfebc4: stur            w16, [x0, #0x7b]
    // 0xbfebc8: r16 = "ca"
    //     0xbfebc8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b440] "ca"
    //     0xbfebcc: ldr             x16, [x16, #0x440]
    // 0xbfebd0: StoreField: r0->field_7f = r16
    //     0xbfebd0: stur            w16, [x0, #0x7f]
    // 0xbfebd4: r16 = Closure: () => PluralCase from Function '_ca_rule@1641013397': static.
    //     0xbfebd4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a208] Closure: () => PluralCase from Function '_ca_rule@1641013397': static. (0x7fc431ac59f0)
    //     0xbfebd8: ldr             x16, [x16, #0x208]
    // 0xbfebdc: StoreField: r0->field_83 = r16
    //     0xbfebdc: stur            w16, [x0, #0x83]
    // 0xbfebe0: r16 = "chr"
    //     0xbfebe0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba20] "chr"
    //     0xbfebe4: ldr             x16, [x16, #0xa20]
    // 0xbfebe8: StoreField: r0->field_87 = r16
    //     0xbfebe8: stur            w16, [x0, #0x87]
    // 0xbfebec: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfebec: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfebf0: ldr             x16, [x16, #0x1d0]
    // 0xbfebf4: StoreField: r0->field_8b = r16
    //     0xbfebf4: stur            w16, [x0, #0x8b]
    // 0xbfebf8: r16 = "cs"
    //     0xbfebf8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b448] "cs"
    //     0xbfebfc: ldr             x16, [x16, #0x448]
    // 0xbfec00: StoreField: r0->field_8f = r16
    //     0xbfec00: stur            w16, [x0, #0x8f]
    // 0xbfec04: r16 = Closure: () => PluralCase from Function '_cs_rule@1641013397': static.
    //     0xbfec04: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a210] Closure: () => PluralCase from Function '_cs_rule@1641013397': static. (0x7fc431ac593c)
    //     0xbfec08: ldr             x16, [x16, #0x210]
    // 0xbfec0c: StoreField: r0->field_93 = r16
    //     0xbfec0c: stur            w16, [x0, #0x93]
    // 0xbfec10: r16 = "cy"
    //     0xbfec10: add             x16, PP, #0x59, lsl #12  ; [pp+0x59298] "cy"
    //     0xbfec14: ldr             x16, [x16, #0x298]
    // 0xbfec18: StoreField: r0->field_97 = r16
    //     0xbfec18: stur            w16, [x0, #0x97]
    // 0xbfec1c: r16 = Closure: () => PluralCase from Function '_cy_rule@1641013397': static.
    //     0xbfec1c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a218] Closure: () => PluralCase from Function '_cy_rule@1641013397': static. (0x7fc431ac5778)
    //     0xbfec20: ldr             x16, [x16, #0x218]
    // 0xbfec24: StoreField: r0->field_9b = r16
    //     0xbfec24: stur            w16, [x0, #0x9b]
    // 0xbfec28: r16 = "da"
    //     0xbfec28: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b450] "da"
    //     0xbfec2c: ldr             x16, [x16, #0x450]
    // 0xbfec30: StoreField: r0->field_9f = r16
    //     0xbfec30: stur            w16, [x0, #0x9f]
    // 0xbfec34: r16 = Closure: () => PluralCase from Function '_da_rule@1641013397': static.
    //     0xbfec34: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a220] Closure: () => PluralCase from Function '_da_rule@1641013397': static. (0x7fc431ac56a4)
    //     0xbfec38: ldr             x16, [x16, #0x220]
    // 0xbfec3c: StoreField: r0->field_a3 = r16
    //     0xbfec3c: stur            w16, [x0, #0xa3]
    // 0xbfec40: r16 = "de"
    //     0xbfec40: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d68] "de"
    //     0xbfec44: ldr             x16, [x16, #0xd68]
    // 0xbfec48: StoreField: r0->field_a7 = r16
    //     0xbfec48: stur            w16, [x0, #0xa7]
    // 0xbfec4c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfec4c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfec50: ldr             x16, [x16, #0x1c8]
    // 0xbfec54: StoreField: r0->field_ab = r16
    //     0xbfec54: stur            w16, [x0, #0xab]
    // 0xbfec58: r16 = "de_AT"
    //     0xbfec58: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba48] "de_AT"
    //     0xbfec5c: ldr             x16, [x16, #0xa48]
    // 0xbfec60: StoreField: r0->field_af = r16
    //     0xbfec60: stur            w16, [x0, #0xaf]
    // 0xbfec64: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfec64: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfec68: ldr             x16, [x16, #0x1c8]
    // 0xbfec6c: StoreField: r0->field_b3 = r16
    //     0xbfec6c: stur            w16, [x0, #0xb3]
    // 0xbfec70: r16 = "de_CH"
    //     0xbfec70: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b460] "de_CH"
    //     0xbfec74: ldr             x16, [x16, #0x460]
    // 0xbfec78: StoreField: r0->field_b7 = r16
    //     0xbfec78: stur            w16, [x0, #0xb7]
    // 0xbfec7c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfec7c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfec80: ldr             x16, [x16, #0x1c8]
    // 0xbfec84: StoreField: r0->field_bb = r16
    //     0xbfec84: stur            w16, [x0, #0xbb]
    // 0xbfec88: r16 = "el"
    //     0xbfec88: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b468] "el"
    //     0xbfec8c: ldr             x16, [x16, #0x468]
    // 0xbfec90: StoreField: r0->field_bf = r16
    //     0xbfec90: stur            w16, [x0, #0xbf]
    // 0xbfec94: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfec94: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfec98: ldr             x16, [x16, #0x1d0]
    // 0xbfec9c: StoreField: r0->field_c3 = r16
    //     0xbfec9c: stur            w16, [x0, #0xc3]
    // 0xbfeca0: r16 = "en"
    //     0xbfeca0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0xbfeca4: ldr             x16, [x16, #0x440]
    // 0xbfeca8: StoreField: r0->field_c7 = r16
    //     0xbfeca8: stur            w16, [x0, #0xc7]
    // 0xbfecac: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfecac: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfecb0: ldr             x16, [x16, #0x1c8]
    // 0xbfecb4: StoreField: r0->field_cb = r16
    //     0xbfecb4: stur            w16, [x0, #0xcb]
    // 0xbfecb8: r16 = "en_AU"
    //     0xbfecb8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b478] "en_AU"
    //     0xbfecbc: ldr             x16, [x16, #0x478]
    // 0xbfecc0: StoreField: r0->field_cf = r16
    //     0xbfecc0: stur            w16, [x0, #0xcf]
    // 0xbfecc4: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfecc4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfecc8: ldr             x16, [x16, #0x1c8]
    // 0xbfeccc: StoreField: r0->field_d3 = r16
    //     0xbfeccc: stur            w16, [x0, #0xd3]
    // 0xbfecd0: r16 = "en_CA"
    //     0xbfecd0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b488] "en_CA"
    //     0xbfecd4: ldr             x16, [x16, #0x488]
    // 0xbfecd8: StoreField: r0->field_d7 = r16
    //     0xbfecd8: stur            w16, [x0, #0xd7]
    // 0xbfecdc: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfecdc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfece0: ldr             x16, [x16, #0x1c8]
    // 0xbfece4: StoreField: r0->field_db = r16
    //     0xbfece4: stur            w16, [x0, #0xdb]
    // 0xbfece8: r16 = "en_GB"
    //     0xbfece8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b498] "en_GB"
    //     0xbfecec: ldr             x16, [x16, #0x498]
    // 0xbfecf0: StoreField: r0->field_df = r16
    //     0xbfecf0: stur            w16, [x0, #0xdf]
    // 0xbfecf4: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfecf4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfecf8: ldr             x16, [x16, #0x1c8]
    // 0xbfecfc: StoreField: r0->field_e3 = r16
    //     0xbfecfc: stur            w16, [x0, #0xe3]
    // 0xbfed00: r16 = "en_IE"
    //     0xbfed00: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] "en_IE"
    //     0xbfed04: ldr             x16, [x16, #0x4a8]
    // 0xbfed08: StoreField: r0->field_e7 = r16
    //     0xbfed08: stur            w16, [x0, #0xe7]
    // 0xbfed0c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfed0c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfed10: ldr             x16, [x16, #0x1c8]
    // 0xbfed14: StoreField: r0->field_eb = r16
    //     0xbfed14: stur            w16, [x0, #0xeb]
    // 0xbfed18: r16 = "en_IN"
    //     0xbfed18: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4b8] "en_IN"
    //     0xbfed1c: ldr             x16, [x16, #0x4b8]
    // 0xbfed20: StoreField: r0->field_ef = r16
    //     0xbfed20: stur            w16, [x0, #0xef]
    // 0xbfed24: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfed24: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfed28: ldr             x16, [x16, #0x1c8]
    // 0xbfed2c: StoreField: r0->field_f3 = r16
    //     0xbfed2c: stur            w16, [x0, #0xf3]
    // 0xbfed30: r16 = "en_MY"
    //     0xbfed30: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "en_MY"
    //     0xbfed34: ldr             x16, [x16, #0xa70]
    // 0xbfed38: StoreField: r0->field_f7 = r16
    //     0xbfed38: stur            w16, [x0, #0xf7]
    // 0xbfed3c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfed3c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfed40: ldr             x16, [x16, #0x1c8]
    // 0xbfed44: StoreField: r0->field_fb = r16
    //     0xbfed44: stur            w16, [x0, #0xfb]
    // 0xbfed48: r16 = "en_NZ"
    //     0xbfed48: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4c8] "en_NZ"
    //     0xbfed4c: ldr             x16, [x16, #0x4c8]
    // 0xbfed50: StoreField: r0->field_ff = r16
    //     0xbfed50: stur            w16, [x0, #0xff]
    // 0xbfed54: r1 = 122
    //     0xbfed54: movz            x1, #0x7a
    // 0xbfed58: add             x2, x0, w1, sxtw #1
    // 0xbfed5c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfed5c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfed60: ldr             x16, [x16, #0x1c8]
    // 0xbfed64: StoreField: r2->field_f = r16
    //     0xbfed64: stur            w16, [x2, #0xf]
    // 0xbfed68: r1 = 124
    //     0xbfed68: movz            x1, #0x7c
    // 0xbfed6c: add             x2, x0, w1, sxtw #1
    // 0xbfed70: r16 = "en_SG"
    //     0xbfed70: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4d8] "en_SG"
    //     0xbfed74: ldr             x16, [x16, #0x4d8]
    // 0xbfed78: StoreField: r2->field_f = r16
    //     0xbfed78: stur            w16, [x2, #0xf]
    // 0xbfed7c: r1 = 126
    //     0xbfed7c: movz            x1, #0x7e
    // 0xbfed80: add             x2, x0, w1, sxtw #1
    // 0xbfed84: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfed84: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfed88: ldr             x16, [x16, #0x1c8]
    // 0xbfed8c: StoreField: r2->field_f = r16
    //     0xbfed8c: stur            w16, [x2, #0xf]
    // 0xbfed90: r1 = 128
    //     0xbfed90: movz            x1, #0x80
    // 0xbfed94: add             x2, x0, w1, sxtw #1
    // 0xbfed98: r16 = "en_US"
    //     0xbfed98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b908] "en_US"
    //     0xbfed9c: ldr             x16, [x16, #0x908]
    // 0xbfeda0: StoreField: r2->field_f = r16
    //     0xbfeda0: stur            w16, [x2, #0xf]
    // 0xbfeda4: r1 = 130
    //     0xbfeda4: movz            x1, #0x82
    // 0xbfeda8: add             x2, x0, w1, sxtw #1
    // 0xbfedac: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfedac: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfedb0: ldr             x16, [x16, #0x1c8]
    // 0xbfedb4: StoreField: r2->field_f = r16
    //     0xbfedb4: stur            w16, [x2, #0xf]
    // 0xbfedb8: r1 = 132
    //     0xbfedb8: movz            x1, #0x84
    // 0xbfedbc: add             x2, x0, w1, sxtw #1
    // 0xbfedc0: r16 = "en_ZA"
    //     0xbfedc0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4e8] "en_ZA"
    //     0xbfedc4: ldr             x16, [x16, #0x4e8]
    // 0xbfedc8: StoreField: r2->field_f = r16
    //     0xbfedc8: stur            w16, [x2, #0xf]
    // 0xbfedcc: r1 = 134
    //     0xbfedcc: movz            x1, #0x86
    // 0xbfedd0: add             x2, x0, w1, sxtw #1
    // 0xbfedd4: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfedd4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfedd8: ldr             x16, [x16, #0x1c8]
    // 0xbfeddc: StoreField: r2->field_f = r16
    //     0xbfeddc: stur            w16, [x2, #0xf]
    // 0xbfede0: r1 = 136
    //     0xbfede0: movz            x1, #0x88
    // 0xbfede4: add             x2, x0, w1, sxtw #1
    // 0xbfede8: r16 = "es"
    //     0xbfede8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b4f0] "es"
    //     0xbfedec: ldr             x16, [x16, #0x4f0]
    // 0xbfedf0: StoreField: r2->field_f = r16
    //     0xbfedf0: stur            w16, [x2, #0xf]
    // 0xbfedf4: r1 = 138
    //     0xbfedf4: movz            x1, #0x8a
    // 0xbfedf8: add             x2, x0, w1, sxtw #1
    // 0xbfedfc: r16 = Closure: () => PluralCase from Function '_es_rule@1641013397': static.
    //     0xbfedfc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a228] Closure: () => PluralCase from Function '_es_rule@1641013397': static. (0x7fc431ac55a0)
    //     0xbfee00: ldr             x16, [x16, #0x228]
    // 0xbfee04: StoreField: r2->field_f = r16
    //     0xbfee04: stur            w16, [x2, #0xf]
    // 0xbfee08: r1 = 140
    //     0xbfee08: movz            x1, #0x8c
    // 0xbfee0c: add             x2, x0, w1, sxtw #1
    // 0xbfee10: r16 = "es_419"
    //     0xbfee10: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b500] "es_419"
    //     0xbfee14: ldr             x16, [x16, #0x500]
    // 0xbfee18: StoreField: r2->field_f = r16
    //     0xbfee18: stur            w16, [x2, #0xf]
    // 0xbfee1c: r1 = 142
    //     0xbfee1c: movz            x1, #0x8e
    // 0xbfee20: add             x2, x0, w1, sxtw #1
    // 0xbfee24: r16 = Closure: () => PluralCase from Function '_es_rule@1641013397': static.
    //     0xbfee24: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a228] Closure: () => PluralCase from Function '_es_rule@1641013397': static. (0x7fc431ac55a0)
    //     0xbfee28: ldr             x16, [x16, #0x228]
    // 0xbfee2c: StoreField: r2->field_f = r16
    //     0xbfee2c: stur            w16, [x2, #0xf]
    // 0xbfee30: r1 = 144
    //     0xbfee30: movz            x1, #0x90
    // 0xbfee34: add             x2, x0, w1, sxtw #1
    // 0xbfee38: r16 = "es_ES"
    //     0xbfee38: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba98] "es_ES"
    //     0xbfee3c: ldr             x16, [x16, #0xa98]
    // 0xbfee40: StoreField: r2->field_f = r16
    //     0xbfee40: stur            w16, [x2, #0xf]
    // 0xbfee44: r1 = 146
    //     0xbfee44: movz            x1, #0x92
    // 0xbfee48: add             x2, x0, w1, sxtw #1
    // 0xbfee4c: r16 = Closure: () => PluralCase from Function '_es_rule@1641013397': static.
    //     0xbfee4c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a228] Closure: () => PluralCase from Function '_es_rule@1641013397': static. (0x7fc431ac55a0)
    //     0xbfee50: ldr             x16, [x16, #0x228]
    // 0xbfee54: StoreField: r2->field_f = r16
    //     0xbfee54: stur            w16, [x2, #0xf]
    // 0xbfee58: r1 = 148
    //     0xbfee58: movz            x1, #0x94
    // 0xbfee5c: add             x2, x0, w1, sxtw #1
    // 0xbfee60: r16 = "es_MX"
    //     0xbfee60: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] "es_MX"
    //     0xbfee64: ldr             x16, [x16, #0x5a0]
    // 0xbfee68: StoreField: r2->field_f = r16
    //     0xbfee68: stur            w16, [x2, #0xf]
    // 0xbfee6c: r1 = 150
    //     0xbfee6c: movz            x1, #0x96
    // 0xbfee70: add             x2, x0, w1, sxtw #1
    // 0xbfee74: r16 = Closure: () => PluralCase from Function '_es_rule@1641013397': static.
    //     0xbfee74: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a228] Closure: () => PluralCase from Function '_es_rule@1641013397': static. (0x7fc431ac55a0)
    //     0xbfee78: ldr             x16, [x16, #0x228]
    // 0xbfee7c: StoreField: r2->field_f = r16
    //     0xbfee7c: stur            w16, [x2, #0xf]
    // 0xbfee80: r1 = 152
    //     0xbfee80: movz            x1, #0x98
    // 0xbfee84: add             x2, x0, w1, sxtw #1
    // 0xbfee88: r16 = "es_US"
    //     0xbfee88: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b610] "es_US"
    //     0xbfee8c: ldr             x16, [x16, #0x610]
    // 0xbfee90: StoreField: r2->field_f = r16
    //     0xbfee90: stur            w16, [x2, #0xf]
    // 0xbfee94: r1 = 154
    //     0xbfee94: movz            x1, #0x9a
    // 0xbfee98: add             x2, x0, w1, sxtw #1
    // 0xbfee9c: r16 = Closure: () => PluralCase from Function '_es_rule@1641013397': static.
    //     0xbfee9c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a228] Closure: () => PluralCase from Function '_es_rule@1641013397': static. (0x7fc431ac55a0)
    //     0xbfeea0: ldr             x16, [x16, #0x228]
    // 0xbfeea4: StoreField: r2->field_f = r16
    //     0xbfeea4: stur            w16, [x2, #0xf]
    // 0xbfeea8: r1 = 156
    //     0xbfeea8: movz            x1, #0x9c
    // 0xbfeeac: add             x2, x0, w1, sxtw #1
    // 0xbfeeb0: r16 = "et"
    //     0xbfeeb0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b638] "et"
    //     0xbfeeb4: ldr             x16, [x16, #0x638]
    // 0xbfeeb8: StoreField: r2->field_f = r16
    //     0xbfeeb8: stur            w16, [x2, #0xf]
    // 0xbfeebc: r1 = 158
    //     0xbfeebc: movz            x1, #0x9e
    // 0xbfeec0: add             x2, x0, w1, sxtw #1
    // 0xbfeec4: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfeec4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfeec8: ldr             x16, [x16, #0x1c8]
    // 0xbfeecc: StoreField: r2->field_f = r16
    //     0xbfeecc: stur            w16, [x2, #0xf]
    // 0xbfeed0: r1 = 160
    //     0xbfeed0: movz            x1, #0xa0
    // 0xbfeed4: add             x2, x0, w1, sxtw #1
    // 0xbfeed8: r16 = "eu"
    //     0xbfeed8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "eu"
    //     0xbfeedc: ldr             x16, [x16, #0x640]
    // 0xbfeee0: StoreField: r2->field_f = r16
    //     0xbfeee0: stur            w16, [x2, #0xf]
    // 0xbfeee4: r1 = 162
    //     0xbfeee4: movz            x1, #0xa2
    // 0xbfeee8: add             x2, x0, w1, sxtw #1
    // 0xbfeeec: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbfeeec: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbfeef0: ldr             x16, [x16, #0x1d0]
    // 0xbfeef4: StoreField: r2->field_f = r16
    //     0xbfeef4: stur            w16, [x2, #0xf]
    // 0xbfeef8: r1 = 164
    //     0xbfeef8: movz            x1, #0xa4
    // 0xbfeefc: add             x2, x0, w1, sxtw #1
    // 0xbfef00: r16 = "fa"
    //     0xbfef00: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d60] "fa"
    //     0xbfef04: ldr             x16, [x16, #0xd60]
    // 0xbfef08: StoreField: r2->field_f = r16
    //     0xbfef08: stur            w16, [x2, #0xf]
    // 0xbfef0c: r1 = 166
    //     0xbfef0c: movz            x1, #0xa6
    // 0xbfef10: add             x2, x0, w1, sxtw #1
    // 0xbfef14: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbfef14: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbfef18: ldr             x16, [x16, #0x1d8]
    // 0xbfef1c: StoreField: r2->field_f = r16
    //     0xbfef1c: stur            w16, [x2, #0xf]
    // 0xbfef20: r1 = 168
    //     0xbfef20: movz            x1, #0xa8
    // 0xbfef24: add             x2, x0, w1, sxtw #1
    // 0xbfef28: r16 = "fi"
    //     0xbfef28: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b648] "fi"
    //     0xbfef2c: ldr             x16, [x16, #0x648]
    // 0xbfef30: StoreField: r2->field_f = r16
    //     0xbfef30: stur            w16, [x2, #0xf]
    // 0xbfef34: r1 = 170
    //     0xbfef34: movz            x1, #0xaa
    // 0xbfef38: add             x2, x0, w1, sxtw #1
    // 0xbfef3c: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbfef3c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbfef40: ldr             x16, [x16, #0x1c8]
    // 0xbfef44: StoreField: r2->field_f = r16
    //     0xbfef44: stur            w16, [x2, #0xf]
    // 0xbfef48: r1 = 172
    //     0xbfef48: movz            x1, #0xac
    // 0xbfef4c: add             x2, x0, w1, sxtw #1
    // 0xbfef50: r16 = "fil"
    //     0xbfef50: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b650] "fil"
    //     0xbfef54: ldr             x16, [x16, #0x650]
    // 0xbfef58: StoreField: r2->field_f = r16
    //     0xbfef58: stur            w16, [x2, #0xf]
    // 0xbfef5c: r1 = 174
    //     0xbfef5c: movz            x1, #0xae
    // 0xbfef60: add             x2, x0, w1, sxtw #1
    // 0xbfef64: r16 = Closure: () => PluralCase from Function '_ceb_rule@1641013397': static.
    //     0xbfef64: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a230] Closure: () => PluralCase from Function '_ceb_rule@1641013397': static. (0x7fc431ac5464)
    //     0xbfef68: ldr             x16, [x16, #0x230]
    // 0xbfef6c: StoreField: r2->field_f = r16
    //     0xbfef6c: stur            w16, [x2, #0xf]
    // 0xbfef70: r1 = 176
    //     0xbfef70: movz            x1, #0xb0
    // 0xbfef74: add             x2, x0, w1, sxtw #1
    // 0xbfef78: r16 = "fr"
    //     0xbfef78: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d80] "fr"
    //     0xbfef7c: ldr             x16, [x16, #0xd80]
    // 0xbfef80: StoreField: r2->field_f = r16
    //     0xbfef80: stur            w16, [x2, #0xf]
    // 0xbfef84: r1 = 178
    //     0xbfef84: movz            x1, #0xb2
    // 0xbfef88: add             x2, x0, w1, sxtw #1
    // 0xbfef8c: r16 = Closure: () => PluralCase from Function '_fr_rule@1641013397': static.
    //     0xbfef8c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a238] Closure: () => PluralCase from Function '_fr_rule@1641013397': static. (0x7fc431ac42ac)
    //     0xbfef90: ldr             x16, [x16, #0x238]
    // 0xbfef94: StoreField: r2->field_f = r16
    //     0xbfef94: stur            w16, [x2, #0xf]
    // 0xbfef98: r1 = 180
    //     0xbfef98: movz            x1, #0xb4
    // 0xbfef9c: add             x2, x0, w1, sxtw #1
    // 0xbfefa0: r16 = "fr_CA"
    //     0xbfefa0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b658] "fr_CA"
    //     0xbfefa4: ldr             x16, [x16, #0x658]
    // 0xbfefa8: StoreField: r2->field_f = r16
    //     0xbfefa8: stur            w16, [x2, #0xf]
    // 0xbfefac: r1 = 182
    //     0xbfefac: movz            x1, #0xb6
    // 0xbfefb0: add             x2, x0, w1, sxtw #1
    // 0xbfefb4: r16 = Closure: () => PluralCase from Function '_fr_rule@1641013397': static.
    //     0xbfefb4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a238] Closure: () => PluralCase from Function '_fr_rule@1641013397': static. (0x7fc431ac42ac)
    //     0xbfefb8: ldr             x16, [x16, #0x238]
    // 0xbfefbc: StoreField: r2->field_f = r16
    //     0xbfefbc: stur            w16, [x2, #0xf]
    // 0xbfefc0: r1 = 184
    //     0xbfefc0: movz            x1, #0xb8
    // 0xbfefc4: add             x2, x0, w1, sxtw #1
    // 0xbfefc8: r16 = "fr_CH"
    //     0xbfefc8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bae8] "fr_CH"
    //     0xbfefcc: ldr             x16, [x16, #0xae8]
    // 0xbfefd0: StoreField: r2->field_f = r16
    //     0xbfefd0: stur            w16, [x2, #0xf]
    // 0xbfefd4: r1 = 186
    //     0xbfefd4: movz            x1, #0xba
    // 0xbfefd8: add             x2, x0, w1, sxtw #1
    // 0xbfefdc: r16 = Closure: () => PluralCase from Function '_fr_rule@1641013397': static.
    //     0xbfefdc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a238] Closure: () => PluralCase from Function '_fr_rule@1641013397': static. (0x7fc431ac42ac)
    //     0xbfefe0: ldr             x16, [x16, #0x238]
    // 0xbfefe4: StoreField: r2->field_f = r16
    //     0xbfefe4: stur            w16, [x2, #0xf]
    // 0xbfefe8: r1 = 188
    //     0xbfefe8: movz            x1, #0xbc
    // 0xbfefec: add             x2, x0, w1, sxtw #1
    // 0xbfeff0: r16 = "fur"
    //     0xbfeff0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7baf0] "fur"
    //     0xbfeff4: ldr             x16, [x16, #0xaf0]
    // 0xbfeff8: StoreField: r2->field_f = r16
    //     0xbfeff8: stur            w16, [x2, #0xf]
    // 0xbfeffc: r1 = 190
    //     0xbfeffc: movz            x1, #0xbe
    // 0xbff000: add             x2, x0, w1, sxtw #1
    // 0xbff004: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff004: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff008: ldr             x16, [x16, #0x1d0]
    // 0xbff00c: StoreField: r2->field_f = r16
    //     0xbff00c: stur            w16, [x2, #0xf]
    // 0xbff010: r1 = 192
    //     0xbff010: movz            x1, #0xc0
    // 0xbff014: add             x2, x0, w1, sxtw #1
    // 0xbff018: r16 = "ga"
    //     0xbff018: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b660] "ga"
    //     0xbff01c: ldr             x16, [x16, #0x660]
    // 0xbff020: StoreField: r2->field_f = r16
    //     0xbff020: stur            w16, [x2, #0xf]
    // 0xbff024: r1 = 194
    //     0xbff024: movz            x1, #0xc2
    // 0xbff028: add             x2, x0, w1, sxtw #1
    // 0xbff02c: r16 = Closure: () => PluralCase from Function '_ga_rule@1641013397': static.
    //     0xbff02c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a240] Closure: () => PluralCase from Function '_ga_rule@1641013397': static. (0x7fc431ac51ac)
    //     0xbff030: ldr             x16, [x16, #0x240]
    // 0xbff034: StoreField: r2->field_f = r16
    //     0xbff034: stur            w16, [x2, #0xf]
    // 0xbff038: r1 = 196
    //     0xbff038: movz            x1, #0xc4
    // 0xbff03c: add             x2, x0, w1, sxtw #1
    // 0xbff040: r16 = "gl"
    //     0xbff040: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b668] "gl"
    //     0xbff044: ldr             x16, [x16, #0x668]
    // 0xbff048: StoreField: r2->field_f = r16
    //     0xbff048: stur            w16, [x2, #0xf]
    // 0xbff04c: r1 = 198
    //     0xbff04c: movz            x1, #0xc6
    // 0xbff050: add             x2, x0, w1, sxtw #1
    // 0xbff054: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbff054: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbff058: ldr             x16, [x16, #0x1c8]
    // 0xbff05c: StoreField: r2->field_f = r16
    //     0xbff05c: stur            w16, [x2, #0xf]
    // 0xbff060: r1 = 200
    //     0xbff060: movz            x1, #0xc8
    // 0xbff064: add             x2, x0, w1, sxtw #1
    // 0xbff068: r16 = "gsw"
    //     0xbff068: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b670] "gsw"
    //     0xbff06c: ldr             x16, [x16, #0x670]
    // 0xbff070: StoreField: r2->field_f = r16
    //     0xbff070: stur            w16, [x2, #0xf]
    // 0xbff074: r1 = 202
    //     0xbff074: movz            x1, #0xca
    // 0xbff078: add             x2, x0, w1, sxtw #1
    // 0xbff07c: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff07c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff080: ldr             x16, [x16, #0x1d0]
    // 0xbff084: StoreField: r2->field_f = r16
    //     0xbff084: stur            w16, [x2, #0xf]
    // 0xbff088: r1 = 204
    //     0xbff088: movz            x1, #0xcc
    // 0xbff08c: add             x2, x0, w1, sxtw #1
    // 0xbff090: r16 = "gu"
    //     0xbff090: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b678] "gu"
    //     0xbff094: ldr             x16, [x16, #0x678]
    // 0xbff098: StoreField: r2->field_f = r16
    //     0xbff098: stur            w16, [x2, #0xf]
    // 0xbff09c: r1 = 206
    //     0xbff09c: movz            x1, #0xce
    // 0xbff0a0: add             x2, x0, w1, sxtw #1
    // 0xbff0a4: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbff0a4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbff0a8: ldr             x16, [x16, #0x1d8]
    // 0xbff0ac: StoreField: r2->field_f = r16
    //     0xbff0ac: stur            w16, [x2, #0xf]
    // 0xbff0b0: r1 = 208
    //     0xbff0b0: movz            x1, #0xd0
    // 0xbff0b4: add             x2, x0, w1, sxtw #1
    // 0xbff0b8: r16 = "haw"
    //     0xbff0b8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7baf8] "haw"
    //     0xbff0bc: ldr             x16, [x16, #0xaf8]
    // 0xbff0c0: StoreField: r2->field_f = r16
    //     0xbff0c0: stur            w16, [x2, #0xf]
    // 0xbff0c4: r1 = 210
    //     0xbff0c4: movz            x1, #0xd2
    // 0xbff0c8: add             x2, x0, w1, sxtw #1
    // 0xbff0cc: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff0cc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff0d0: ldr             x16, [x16, #0x1d0]
    // 0xbff0d4: StoreField: r2->field_f = r16
    //     0xbff0d4: stur            w16, [x2, #0xf]
    // 0xbff0d8: r1 = 212
    //     0xbff0d8: movz            x1, #0xd4
    // 0xbff0dc: add             x2, x0, w1, sxtw #1
    // 0xbff0e0: r16 = "he"
    //     0xbff0e0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0xbff0e4: ldr             x16, [x16, #0xd58]
    // 0xbff0e8: StoreField: r2->field_f = r16
    //     0xbff0e8: stur            w16, [x2, #0xf]
    // 0xbff0ec: r1 = 214
    //     0xbff0ec: movz            x1, #0xd6
    // 0xbff0f0: add             x2, x0, w1, sxtw #1
    // 0xbff0f4: r16 = Closure: () => PluralCase from Function '_he_rule@1641013397': static.
    //     0xbff0f4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a248] Closure: () => PluralCase from Function '_he_rule@1641013397': static. (0x7fc431ac5110)
    //     0xbff0f8: ldr             x16, [x16, #0x248]
    // 0xbff0fc: StoreField: r2->field_f = r16
    //     0xbff0fc: stur            w16, [x2, #0xf]
    // 0xbff100: r1 = 216
    //     0xbff100: movz            x1, #0xd8
    // 0xbff104: add             x2, x0, w1, sxtw #1
    // 0xbff108: r16 = "hi"
    //     0xbff108: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b680] "hi"
    //     0xbff10c: ldr             x16, [x16, #0x680]
    // 0xbff110: StoreField: r2->field_f = r16
    //     0xbff110: stur            w16, [x2, #0xf]
    // 0xbff114: r1 = 218
    //     0xbff114: movz            x1, #0xda
    // 0xbff118: add             x2, x0, w1, sxtw #1
    // 0xbff11c: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbff11c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbff120: ldr             x16, [x16, #0x1d8]
    // 0xbff124: StoreField: r2->field_f = r16
    //     0xbff124: stur            w16, [x2, #0xf]
    // 0xbff128: r1 = 220
    //     0xbff128: movz            x1, #0xdc
    // 0xbff12c: add             x2, x0, w1, sxtw #1
    // 0xbff130: r16 = "hr"
    //     0xbff130: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0xbff134: ldr             x16, [x16, #0x688]
    // 0xbff138: StoreField: r2->field_f = r16
    //     0xbff138: stur            w16, [x2, #0xf]
    // 0xbff13c: r1 = 222
    //     0xbff13c: movz            x1, #0xde
    // 0xbff140: add             x2, x0, w1, sxtw #1
    // 0xbff144: r16 = Closure: () => PluralCase from Function '_bs_rule@1641013397': static.
    //     0xbff144: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a200] Closure: () => PluralCase from Function '_bs_rule@1641013397': static. (0x7fc431ac5abc)
    //     0xbff148: ldr             x16, [x16, #0x200]
    // 0xbff14c: StoreField: r2->field_f = r16
    //     0xbff14c: stur            w16, [x2, #0xf]
    // 0xbff150: r1 = 224
    //     0xbff150: movz            x1, #0xe0
    // 0xbff154: add             x2, x0, w1, sxtw #1
    // 0xbff158: r16 = "hu"
    //     0xbff158: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b690] "hu"
    //     0xbff15c: ldr             x16, [x16, #0x690]
    // 0xbff160: StoreField: r2->field_f = r16
    //     0xbff160: stur            w16, [x2, #0xf]
    // 0xbff164: r1 = 226
    //     0xbff164: movz            x1, #0xe2
    // 0xbff168: add             x2, x0, w1, sxtw #1
    // 0xbff16c: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff16c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff170: ldr             x16, [x16, #0x1d0]
    // 0xbff174: StoreField: r2->field_f = r16
    //     0xbff174: stur            w16, [x2, #0xf]
    // 0xbff178: r1 = 228
    //     0xbff178: movz            x1, #0xe4
    // 0xbff17c: add             x2, x0, w1, sxtw #1
    // 0xbff180: r16 = "hy"
    //     0xbff180: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b698] "hy"
    //     0xbff184: ldr             x16, [x16, #0x698]
    // 0xbff188: StoreField: r2->field_f = r16
    //     0xbff188: stur            w16, [x2, #0xf]
    // 0xbff18c: r1 = 230
    //     0xbff18c: movz            x1, #0xe6
    // 0xbff190: add             x2, x0, w1, sxtw #1
    // 0xbff194: r16 = Closure: () => PluralCase from Function '_ff_rule@1641013397': static.
    //     0xbff194: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a250] Closure: () => PluralCase from Function '_ff_rule@1641013397': static. (0x7fc431ac50ac)
    //     0xbff198: ldr             x16, [x16, #0x250]
    // 0xbff19c: StoreField: r2->field_f = r16
    //     0xbff19c: stur            w16, [x2, #0xf]
    // 0xbff1a0: r1 = 232
    //     0xbff1a0: movz            x1, #0xe8
    // 0xbff1a4: add             x2, x0, w1, sxtw #1
    // 0xbff1a8: r16 = "id"
    //     0xbff1a8: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbff1ac: StoreField: r2->field_f = r16
    //     0xbff1ac: stur            w16, [x2, #0xf]
    // 0xbff1b0: r1 = 234
    //     0xbff1b0: movz            x1, #0xea
    // 0xbff1b4: add             x2, x0, w1, sxtw #1
    // 0xbff1b8: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff1b8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff1bc: ldr             x16, [x16, #0x1f0]
    // 0xbff1c0: StoreField: r2->field_f = r16
    //     0xbff1c0: stur            w16, [x2, #0xf]
    // 0xbff1c4: r1 = 236
    //     0xbff1c4: movz            x1, #0xec
    // 0xbff1c8: add             x2, x0, w1, sxtw #1
    // 0xbff1cc: r16 = "in"
    //     0xbff1cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cc8] "in"
    //     0xbff1d0: ldr             x16, [x16, #0xcc8]
    // 0xbff1d4: StoreField: r2->field_f = r16
    //     0xbff1d4: stur            w16, [x2, #0xf]
    // 0xbff1d8: r1 = 238
    //     0xbff1d8: movz            x1, #0xee
    // 0xbff1dc: add             x2, x0, w1, sxtw #1
    // 0xbff1e0: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff1e0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff1e4: ldr             x16, [x16, #0x1f0]
    // 0xbff1e8: StoreField: r2->field_f = r16
    //     0xbff1e8: stur            w16, [x2, #0xf]
    // 0xbff1ec: r1 = 240
    //     0xbff1ec: movz            x1, #0xf0
    // 0xbff1f0: add             x2, x0, w1, sxtw #1
    // 0xbff1f4: r16 = "is"
    //     0xbff1f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] "is"
    //     0xbff1f8: ldr             x16, [x16, #0xd08]
    // 0xbff1fc: StoreField: r2->field_f = r16
    //     0xbff1fc: stur            w16, [x2, #0xf]
    // 0xbff200: r1 = 242
    //     0xbff200: movz            x1, #0xf2
    // 0xbff204: add             x2, x0, w1, sxtw #1
    // 0xbff208: r16 = Closure: () => PluralCase from Function '_is_rule@1641013397': static.
    //     0xbff208: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a258] Closure: () => PluralCase from Function '_is_rule@1641013397': static. (0x7fc431ac4f88)
    //     0xbff20c: ldr             x16, [x16, #0x258]
    // 0xbff210: StoreField: r2->field_f = r16
    //     0xbff210: stur            w16, [x2, #0xf]
    // 0xbff214: r1 = 244
    //     0xbff214: movz            x1, #0xf4
    // 0xbff218: add             x2, x0, w1, sxtw #1
    // 0xbff21c: r16 = "it"
    //     0xbff21c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6a0] "it"
    //     0xbff220: ldr             x16, [x16, #0x6a0]
    // 0xbff224: StoreField: r2->field_f = r16
    //     0xbff224: stur            w16, [x2, #0xf]
    // 0xbff228: r1 = 246
    //     0xbff228: movz            x1, #0xf6
    // 0xbff22c: add             x2, x0, w1, sxtw #1
    // 0xbff230: r16 = Closure: () => PluralCase from Function '_ca_rule@1641013397': static.
    //     0xbff230: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a208] Closure: () => PluralCase from Function '_ca_rule@1641013397': static. (0x7fc431ac59f0)
    //     0xbff234: ldr             x16, [x16, #0x208]
    // 0xbff238: StoreField: r2->field_f = r16
    //     0xbff238: stur            w16, [x2, #0xf]
    // 0xbff23c: r1 = 248
    //     0xbff23c: movz            x1, #0xf8
    // 0xbff240: add             x2, x0, w1, sxtw #1
    // 0xbff244: r16 = "it_CH"
    //     0xbff244: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb28] "it_CH"
    //     0xbff248: ldr             x16, [x16, #0xb28]
    // 0xbff24c: StoreField: r2->field_f = r16
    //     0xbff24c: stur            w16, [x2, #0xf]
    // 0xbff250: r1 = 250
    //     0xbff250: movz            x1, #0xfa
    // 0xbff254: add             x2, x0, w1, sxtw #1
    // 0xbff258: r16 = Closure: () => PluralCase from Function '_ca_rule@1641013397': static.
    //     0xbff258: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a208] Closure: () => PluralCase from Function '_ca_rule@1641013397': static. (0x7fc431ac59f0)
    //     0xbff25c: ldr             x16, [x16, #0x208]
    // 0xbff260: StoreField: r2->field_f = r16
    //     0xbff260: stur            w16, [x2, #0xf]
    // 0xbff264: r1 = 252
    //     0xbff264: movz            x1, #0xfc
    // 0xbff268: add             x2, x0, w1, sxtw #1
    // 0xbff26c: r16 = "iw"
    //     0xbff26c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "iw"
    //     0xbff270: ldr             x16, [x16, #0x8f0]
    // 0xbff274: StoreField: r2->field_f = r16
    //     0xbff274: stur            w16, [x2, #0xf]
    // 0xbff278: r1 = 254
    //     0xbff278: movz            x1, #0xfe
    // 0xbff27c: add             x2, x0, w1, sxtw #1
    // 0xbff280: r16 = Closure: () => PluralCase from Function '_he_rule@1641013397': static.
    //     0xbff280: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a248] Closure: () => PluralCase from Function '_he_rule@1641013397': static. (0x7fc431ac5110)
    //     0xbff284: ldr             x16, [x16, #0x248]
    // 0xbff288: StoreField: r2->field_f = r16
    //     0xbff288: stur            w16, [x2, #0xf]
    // 0xbff28c: r1 = 256
    //     0xbff28c: movz            x1, #0x100
    // 0xbff290: add             x2, x0, w1, sxtw #1
    // 0xbff294: r16 = "ja"
    //     0xbff294: add             x16, PP, #0x21, lsl #12  ; [pp+0x21448] "ja"
    //     0xbff298: ldr             x16, [x16, #0x448]
    // 0xbff29c: StoreField: r2->field_f = r16
    //     0xbff29c: stur            w16, [x2, #0xf]
    // 0xbff2a0: r1 = 258
    //     0xbff2a0: movz            x1, #0x102
    // 0xbff2a4: add             x2, x0, w1, sxtw #1
    // 0xbff2a8: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff2a8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff2ac: ldr             x16, [x16, #0x1f0]
    // 0xbff2b0: StoreField: r2->field_f = r16
    //     0xbff2b0: stur            w16, [x2, #0xf]
    // 0xbff2b4: r1 = 260
    //     0xbff2b4: movz            x1, #0x104
    // 0xbff2b8: add             x2, x0, w1, sxtw #1
    // 0xbff2bc: r16 = "ka"
    //     0xbff2bc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6a8] "ka"
    //     0xbff2c0: ldr             x16, [x16, #0x6a8]
    // 0xbff2c4: StoreField: r2->field_f = r16
    //     0xbff2c4: stur            w16, [x2, #0xf]
    // 0xbff2c8: r1 = 262
    //     0xbff2c8: movz            x1, #0x106
    // 0xbff2cc: add             x2, x0, w1, sxtw #1
    // 0xbff2d0: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff2d0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff2d4: ldr             x16, [x16, #0x1d0]
    // 0xbff2d8: StoreField: r2->field_f = r16
    //     0xbff2d8: stur            w16, [x2, #0xf]
    // 0xbff2dc: r1 = 264
    //     0xbff2dc: movz            x1, #0x108
    // 0xbff2e0: add             x2, x0, w1, sxtw #1
    // 0xbff2e4: r16 = "kk"
    //     0xbff2e4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6b0] "kk"
    //     0xbff2e8: ldr             x16, [x16, #0x6b0]
    // 0xbff2ec: StoreField: r2->field_f = r16
    //     0xbff2ec: stur            w16, [x2, #0xf]
    // 0xbff2f0: r1 = 266
    //     0xbff2f0: movz            x1, #0x10a
    // 0xbff2f4: add             x2, x0, w1, sxtw #1
    // 0xbff2f8: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff2f8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff2fc: ldr             x16, [x16, #0x1d0]
    // 0xbff300: StoreField: r2->field_f = r16
    //     0xbff300: stur            w16, [x2, #0xf]
    // 0xbff304: r1 = 268
    //     0xbff304: movz            x1, #0x10c
    // 0xbff308: add             x2, x0, w1, sxtw #1
    // 0xbff30c: r16 = "km"
    //     0xbff30c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6b8] "km"
    //     0xbff310: ldr             x16, [x16, #0x6b8]
    // 0xbff314: StoreField: r2->field_f = r16
    //     0xbff314: stur            w16, [x2, #0xf]
    // 0xbff318: r1 = 270
    //     0xbff318: movz            x1, #0x10e
    // 0xbff31c: add             x2, x0, w1, sxtw #1
    // 0xbff320: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff320: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff324: ldr             x16, [x16, #0x1f0]
    // 0xbff328: StoreField: r2->field_f = r16
    //     0xbff328: stur            w16, [x2, #0xf]
    // 0xbff32c: r1 = 272
    //     0xbff32c: movz            x1, #0x110
    // 0xbff330: add             x2, x0, w1, sxtw #1
    // 0xbff334: r16 = "kn"
    //     0xbff334: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6c0] "kn"
    //     0xbff338: ldr             x16, [x16, #0x6c0]
    // 0xbff33c: StoreField: r2->field_f = r16
    //     0xbff33c: stur            w16, [x2, #0xf]
    // 0xbff340: r1 = 274
    //     0xbff340: movz            x1, #0x112
    // 0xbff344: add             x2, x0, w1, sxtw #1
    // 0xbff348: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbff348: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbff34c: ldr             x16, [x16, #0x1d8]
    // 0xbff350: StoreField: r2->field_f = r16
    //     0xbff350: stur            w16, [x2, #0xf]
    // 0xbff354: r1 = 276
    //     0xbff354: movz            x1, #0x114
    // 0xbff358: add             x2, x0, w1, sxtw #1
    // 0xbff35c: r16 = "ko"
    //     0xbff35c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21450] "ko"
    //     0xbff360: ldr             x16, [x16, #0x450]
    // 0xbff364: StoreField: r2->field_f = r16
    //     0xbff364: stur            w16, [x2, #0xf]
    // 0xbff368: r1 = 278
    //     0xbff368: movz            x1, #0x116
    // 0xbff36c: add             x2, x0, w1, sxtw #1
    // 0xbff370: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff370: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff374: ldr             x16, [x16, #0x1f0]
    // 0xbff378: StoreField: r2->field_f = r16
    //     0xbff378: stur            w16, [x2, #0xf]
    // 0xbff37c: r1 = 280
    //     0xbff37c: movz            x1, #0x118
    // 0xbff380: add             x2, x0, w1, sxtw #1
    // 0xbff384: r16 = "ky"
    //     0xbff384: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6c8] "ky"
    //     0xbff388: ldr             x16, [x16, #0x6c8]
    // 0xbff38c: StoreField: r2->field_f = r16
    //     0xbff38c: stur            w16, [x2, #0xf]
    // 0xbff390: r1 = 282
    //     0xbff390: movz            x1, #0x11a
    // 0xbff394: add             x2, x0, w1, sxtw #1
    // 0xbff398: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff398: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff39c: ldr             x16, [x16, #0x1d0]
    // 0xbff3a0: StoreField: r2->field_f = r16
    //     0xbff3a0: stur            w16, [x2, #0xf]
    // 0xbff3a4: r1 = 284
    //     0xbff3a4: movz            x1, #0x11c
    // 0xbff3a8: add             x2, x0, w1, sxtw #1
    // 0xbff3ac: r16 = "ln"
    //     0xbff3ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb60] "ln"
    //     0xbff3b0: ldr             x16, [x16, #0xb60]
    // 0xbff3b4: StoreField: r2->field_f = r16
    //     0xbff3b4: stur            w16, [x2, #0xf]
    // 0xbff3b8: r1 = 286
    //     0xbff3b8: movz            x1, #0x11e
    // 0xbff3bc: add             x2, x0, w1, sxtw #1
    // 0xbff3c0: r16 = Closure: () => PluralCase from Function '_ak_rule@1641013397': static.
    //     0xbff3c0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a260] Closure: () => PluralCase from Function '_ak_rule@1641013397': static. (0x7fc431ac4eb0)
    //     0xbff3c4: ldr             x16, [x16, #0x260]
    // 0xbff3c8: StoreField: r2->field_f = r16
    //     0xbff3c8: stur            w16, [x2, #0xf]
    // 0xbff3cc: r1 = 288
    //     0xbff3cc: movz            x1, #0x120
    // 0xbff3d0: add             x2, x0, w1, sxtw #1
    // 0xbff3d4: r16 = "lo"
    //     0xbff3d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6d0] "lo"
    //     0xbff3d8: ldr             x16, [x16, #0x6d0]
    // 0xbff3dc: StoreField: r2->field_f = r16
    //     0xbff3dc: stur            w16, [x2, #0xf]
    // 0xbff3e0: r1 = 290
    //     0xbff3e0: movz            x1, #0x122
    // 0xbff3e4: add             x2, x0, w1, sxtw #1
    // 0xbff3e8: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff3e8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff3ec: ldr             x16, [x16, #0x1f0]
    // 0xbff3f0: StoreField: r2->field_f = r16
    //     0xbff3f0: stur            w16, [x2, #0xf]
    // 0xbff3f4: r1 = 292
    //     0xbff3f4: movz            x1, #0x124
    // 0xbff3f8: add             x2, x0, w1, sxtw #1
    // 0xbff3fc: r16 = "lt"
    //     0xbff3fc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6d8] "lt"
    //     0xbff400: ldr             x16, [x16, #0x6d8]
    // 0xbff404: StoreField: r2->field_f = r16
    //     0xbff404: stur            w16, [x2, #0xf]
    // 0xbff408: r1 = 294
    //     0xbff408: movz            x1, #0x126
    // 0xbff40c: add             x2, x0, w1, sxtw #1
    // 0xbff410: r16 = Closure: () => PluralCase from Function '_lt_rule@1641013397': static.
    //     0xbff410: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a268] Closure: () => PluralCase from Function '_lt_rule@1641013397': static. (0x7fc431ac4bc8)
    //     0xbff414: ldr             x16, [x16, #0x268]
    // 0xbff418: StoreField: r2->field_f = r16
    //     0xbff418: stur            w16, [x2, #0xf]
    // 0xbff41c: r1 = 296
    //     0xbff41c: movz            x1, #0x128
    // 0xbff420: add             x2, x0, w1, sxtw #1
    // 0xbff424: r16 = "lv"
    //     0xbff424: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6e0] "lv"
    //     0xbff428: ldr             x16, [x16, #0x6e0]
    // 0xbff42c: StoreField: r2->field_f = r16
    //     0xbff42c: stur            w16, [x2, #0xf]
    // 0xbff430: r1 = 298
    //     0xbff430: movz            x1, #0x12a
    // 0xbff434: add             x2, x0, w1, sxtw #1
    // 0xbff438: r16 = Closure: () => PluralCase from Function '_lv_rule@1641013397': static.
    //     0xbff438: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a270] Closure: () => PluralCase from Function '_lv_rule@1641013397': static. (0x7fc431ac4890)
    //     0xbff43c: ldr             x16, [x16, #0x270]
    // 0xbff440: StoreField: r2->field_f = r16
    //     0xbff440: stur            w16, [x2, #0xf]
    // 0xbff444: r1 = 300
    //     0xbff444: movz            x1, #0x12c
    // 0xbff448: add             x2, x0, w1, sxtw #1
    // 0xbff44c: r16 = "mg"
    //     0xbff44c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb78] "mg"
    //     0xbff450: ldr             x16, [x16, #0xb78]
    // 0xbff454: StoreField: r2->field_f = r16
    //     0xbff454: stur            w16, [x2, #0xf]
    // 0xbff458: r1 = 302
    //     0xbff458: movz            x1, #0x12e
    // 0xbff45c: add             x2, x0, w1, sxtw #1
    // 0xbff460: r16 = Closure: () => PluralCase from Function '_ak_rule@1641013397': static.
    //     0xbff460: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a260] Closure: () => PluralCase from Function '_ak_rule@1641013397': static. (0x7fc431ac4eb0)
    //     0xbff464: ldr             x16, [x16, #0x260]
    // 0xbff468: StoreField: r2->field_f = r16
    //     0xbff468: stur            w16, [x2, #0xf]
    // 0xbff46c: r1 = 304
    //     0xbff46c: movz            x1, #0x130
    // 0xbff470: add             x2, x0, w1, sxtw #1
    // 0xbff474: r16 = "mk"
    //     0xbff474: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6e8] "mk"
    //     0xbff478: ldr             x16, [x16, #0x6e8]
    // 0xbff47c: StoreField: r2->field_f = r16
    //     0xbff47c: stur            w16, [x2, #0xf]
    // 0xbff480: r1 = 306
    //     0xbff480: movz            x1, #0x132
    // 0xbff484: add             x2, x0, w1, sxtw #1
    // 0xbff488: r16 = Closure: () => PluralCase from Function '_mk_rule@1641013397': static.
    //     0xbff488: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a278] Closure: () => PluralCase from Function '_mk_rule@1641013397': static. (0x7fc431ac4764)
    //     0xbff48c: ldr             x16, [x16, #0x278]
    // 0xbff490: StoreField: r2->field_f = r16
    //     0xbff490: stur            w16, [x2, #0xf]
    // 0xbff494: r1 = 308
    //     0xbff494: movz            x1, #0x134
    // 0xbff498: add             x2, x0, w1, sxtw #1
    // 0xbff49c: r16 = "ml"
    //     0xbff49c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54be8] "ml"
    //     0xbff4a0: ldr             x16, [x16, #0xbe8]
    // 0xbff4a4: StoreField: r2->field_f = r16
    //     0xbff4a4: stur            w16, [x2, #0xf]
    // 0xbff4a8: r1 = 310
    //     0xbff4a8: movz            x1, #0x136
    // 0xbff4ac: add             x2, x0, w1, sxtw #1
    // 0xbff4b0: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff4b0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff4b4: ldr             x16, [x16, #0x1d0]
    // 0xbff4b8: StoreField: r2->field_f = r16
    //     0xbff4b8: stur            w16, [x2, #0xf]
    // 0xbff4bc: r1 = 312
    //     0xbff4bc: movz            x1, #0x138
    // 0xbff4c0: add             x2, x0, w1, sxtw #1
    // 0xbff4c4: r16 = "mn"
    //     0xbff4c4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6f0] "mn"
    //     0xbff4c8: ldr             x16, [x16, #0x6f0]
    // 0xbff4cc: StoreField: r2->field_f = r16
    //     0xbff4cc: stur            w16, [x2, #0xf]
    // 0xbff4d0: r1 = 314
    //     0xbff4d0: movz            x1, #0x13a
    // 0xbff4d4: add             x2, x0, w1, sxtw #1
    // 0xbff4d8: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff4d8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff4dc: ldr             x16, [x16, #0x1d0]
    // 0xbff4e0: StoreField: r2->field_f = r16
    //     0xbff4e0: stur            w16, [x2, #0xf]
    // 0xbff4e4: r1 = 316
    //     0xbff4e4: movz            x1, #0x13c
    // 0xbff4e8: add             x2, x0, w1, sxtw #1
    // 0xbff4ec: r16 = "mr"
    //     0xbff4ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b6f8] "mr"
    //     0xbff4f0: ldr             x16, [x16, #0x6f8]
    // 0xbff4f4: StoreField: r2->field_f = r16
    //     0xbff4f4: stur            w16, [x2, #0xf]
    // 0xbff4f8: r1 = 318
    //     0xbff4f8: movz            x1, #0x13e
    // 0xbff4fc: add             x2, x0, w1, sxtw #1
    // 0xbff500: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff500: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff504: ldr             x16, [x16, #0x1d0]
    // 0xbff508: StoreField: r2->field_f = r16
    //     0xbff508: stur            w16, [x2, #0xf]
    // 0xbff50c: r1 = 320
    //     0xbff50c: movz            x1, #0x140
    // 0xbff510: add             x2, x0, w1, sxtw #1
    // 0xbff514: r16 = "ms"
    //     0xbff514: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db08] "ms"
    //     0xbff518: ldr             x16, [x16, #0xb08]
    // 0xbff51c: StoreField: r2->field_f = r16
    //     0xbff51c: stur            w16, [x2, #0xf]
    // 0xbff520: r1 = 322
    //     0xbff520: movz            x1, #0x142
    // 0xbff524: add             x2, x0, w1, sxtw #1
    // 0xbff528: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff528: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff52c: ldr             x16, [x16, #0x1f0]
    // 0xbff530: StoreField: r2->field_f = r16
    //     0xbff530: stur            w16, [x2, #0xf]
    // 0xbff534: r1 = 324
    //     0xbff534: movz            x1, #0x144
    // 0xbff538: add             x2, x0, w1, sxtw #1
    // 0xbff53c: r16 = "mt"
    //     0xbff53c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bba0] "mt"
    //     0xbff540: ldr             x16, [x16, #0xba0]
    // 0xbff544: StoreField: r2->field_f = r16
    //     0xbff544: stur            w16, [x2, #0xf]
    // 0xbff548: r1 = 326
    //     0xbff548: movz            x1, #0x146
    // 0xbff54c: add             x2, x0, w1, sxtw #1
    // 0xbff550: r16 = Closure: () => PluralCase from Function '_mt_rule@1641013397': static.
    //     0xbff550: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a280] Closure: () => PluralCase from Function '_mt_rule@1641013397': static. (0x7fc431ac44bc)
    //     0xbff554: ldr             x16, [x16, #0x280]
    // 0xbff558: StoreField: r2->field_f = r16
    //     0xbff558: stur            w16, [x2, #0xf]
    // 0xbff55c: r1 = 328
    //     0xbff55c: movz            x1, #0x148
    // 0xbff560: add             x2, x0, w1, sxtw #1
    // 0xbff564: r16 = "my"
    //     0xbff564: add             x16, PP, #0x62, lsl #12  ; [pp+0x62538] "my"
    //     0xbff568: ldr             x16, [x16, #0x538]
    // 0xbff56c: StoreField: r2->field_f = r16
    //     0xbff56c: stur            w16, [x2, #0xf]
    // 0xbff570: r1 = 330
    //     0xbff570: movz            x1, #0x14a
    // 0xbff574: add             x2, x0, w1, sxtw #1
    // 0xbff578: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff578: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff57c: ldr             x16, [x16, #0x1f0]
    // 0xbff580: StoreField: r2->field_f = r16
    //     0xbff580: stur            w16, [x2, #0xf]
    // 0xbff584: r1 = 332
    //     0xbff584: movz            x1, #0x14c
    // 0xbff588: add             x2, x0, w1, sxtw #1
    // 0xbff58c: r16 = "nb"
    //     0xbff58c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b700] "nb"
    //     0xbff590: ldr             x16, [x16, #0x700]
    // 0xbff594: StoreField: r2->field_f = r16
    //     0xbff594: stur            w16, [x2, #0xf]
    // 0xbff598: r1 = 334
    //     0xbff598: movz            x1, #0x14e
    // 0xbff59c: add             x2, x0, w1, sxtw #1
    // 0xbff5a0: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff5a0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff5a4: ldr             x16, [x16, #0x1d0]
    // 0xbff5a8: StoreField: r2->field_f = r16
    //     0xbff5a8: stur            w16, [x2, #0xf]
    // 0xbff5ac: r1 = 336
    //     0xbff5ac: movz            x1, #0x150
    // 0xbff5b0: add             x2, x0, w1, sxtw #1
    // 0xbff5b4: r16 = "ne"
    //     0xbff5b4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b708] "ne"
    //     0xbff5b8: ldr             x16, [x16, #0x708]
    // 0xbff5bc: StoreField: r2->field_f = r16
    //     0xbff5bc: stur            w16, [x2, #0xf]
    // 0xbff5c0: r1 = 338
    //     0xbff5c0: movz            x1, #0x152
    // 0xbff5c4: add             x2, x0, w1, sxtw #1
    // 0xbff5c8: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff5c8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff5cc: ldr             x16, [x16, #0x1d0]
    // 0xbff5d0: StoreField: r2->field_f = r16
    //     0xbff5d0: stur            w16, [x2, #0xf]
    // 0xbff5d4: r1 = 340
    //     0xbff5d4: movz            x1, #0x154
    // 0xbff5d8: add             x2, x0, w1, sxtw #1
    // 0xbff5dc: r16 = "nl"
    //     0xbff5dc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] "nl"
    //     0xbff5e0: ldr             x16, [x16, #0x710]
    // 0xbff5e4: StoreField: r2->field_f = r16
    //     0xbff5e4: stur            w16, [x2, #0xf]
    // 0xbff5e8: r1 = 342
    //     0xbff5e8: movz            x1, #0x156
    // 0xbff5ec: add             x2, x0, w1, sxtw #1
    // 0xbff5f0: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbff5f0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbff5f4: ldr             x16, [x16, #0x1c8]
    // 0xbff5f8: StoreField: r2->field_f = r16
    //     0xbff5f8: stur            w16, [x2, #0xf]
    // 0xbff5fc: r1 = 344
    //     0xbff5fc: movz            x1, #0x158
    // 0xbff600: add             x2, x0, w1, sxtw #1
    // 0xbff604: r16 = "no"
    //     0xbff604: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0xbff608: ldr             x16, [x16, #0xd40]
    // 0xbff60c: StoreField: r2->field_f = r16
    //     0xbff60c: stur            w16, [x2, #0xf]
    // 0xbff610: r1 = 346
    //     0xbff610: movz            x1, #0x15a
    // 0xbff614: add             x2, x0, w1, sxtw #1
    // 0xbff618: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff618: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff61c: ldr             x16, [x16, #0x1d0]
    // 0xbff620: StoreField: r2->field_f = r16
    //     0xbff620: stur            w16, [x2, #0xf]
    // 0xbff624: r1 = 348
    //     0xbff624: movz            x1, #0x15c
    // 0xbff628: add             x2, x0, w1, sxtw #1
    // 0xbff62c: r16 = "no_NO"
    //     0xbff62c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbc8] "no_NO"
    //     0xbff630: ldr             x16, [x16, #0xbc8]
    // 0xbff634: StoreField: r2->field_f = r16
    //     0xbff634: stur            w16, [x2, #0xf]
    // 0xbff638: r1 = 350
    //     0xbff638: movz            x1, #0x15e
    // 0xbff63c: add             x2, x0, w1, sxtw #1
    // 0xbff640: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff640: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff644: ldr             x16, [x16, #0x1d0]
    // 0xbff648: StoreField: r2->field_f = r16
    //     0xbff648: stur            w16, [x2, #0xf]
    // 0xbff64c: r1 = 352
    //     0xbff64c: movz            x1, #0x160
    // 0xbff650: add             x2, x0, w1, sxtw #1
    // 0xbff654: r16 = "nyn"
    //     0xbff654: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbd0] "nyn"
    //     0xbff658: ldr             x16, [x16, #0xbd0]
    // 0xbff65c: StoreField: r2->field_f = r16
    //     0xbff65c: stur            w16, [x2, #0xf]
    // 0xbff660: r1 = 354
    //     0xbff660: movz            x1, #0x162
    // 0xbff664: add             x2, x0, w1, sxtw #1
    // 0xbff668: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff668: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff66c: ldr             x16, [x16, #0x1d0]
    // 0xbff670: StoreField: r2->field_f = r16
    //     0xbff670: stur            w16, [x2, #0xf]
    // 0xbff674: r1 = 356
    //     0xbff674: movz            x1, #0x164
    // 0xbff678: add             x2, x0, w1, sxtw #1
    // 0xbff67c: r16 = "or"
    //     0xbff67c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d78] "or"
    //     0xbff680: ldr             x16, [x16, #0xd78]
    // 0xbff684: StoreField: r2->field_f = r16
    //     0xbff684: stur            w16, [x2, #0xf]
    // 0xbff688: r1 = 358
    //     0xbff688: movz            x1, #0x166
    // 0xbff68c: add             x2, x0, w1, sxtw #1
    // 0xbff690: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff690: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff694: ldr             x16, [x16, #0x1d0]
    // 0xbff698: StoreField: r2->field_f = r16
    //     0xbff698: stur            w16, [x2, #0xf]
    // 0xbff69c: r1 = 360
    //     0xbff69c: movz            x1, #0x168
    // 0xbff6a0: add             x2, x0, w1, sxtw #1
    // 0xbff6a4: r16 = "pa"
    //     0xbff6a4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b718] "pa"
    //     0xbff6a8: ldr             x16, [x16, #0x718]
    // 0xbff6ac: StoreField: r2->field_f = r16
    //     0xbff6ac: stur            w16, [x2, #0xf]
    // 0xbff6b0: r1 = 362
    //     0xbff6b0: movz            x1, #0x16a
    // 0xbff6b4: add             x2, x0, w1, sxtw #1
    // 0xbff6b8: r16 = Closure: () => PluralCase from Function '_ak_rule@1641013397': static.
    //     0xbff6b8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a260] Closure: () => PluralCase from Function '_ak_rule@1641013397': static. (0x7fc431ac4eb0)
    //     0xbff6bc: ldr             x16, [x16, #0x260]
    // 0xbff6c0: StoreField: r2->field_f = r16
    //     0xbff6c0: stur            w16, [x2, #0xf]
    // 0xbff6c4: r1 = 364
    //     0xbff6c4: movz            x1, #0x16c
    // 0xbff6c8: add             x2, x0, w1, sxtw #1
    // 0xbff6cc: r16 = "pl"
    //     0xbff6cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b720] "pl"
    //     0xbff6d0: ldr             x16, [x16, #0x720]
    // 0xbff6d4: StoreField: r2->field_f = r16
    //     0xbff6d4: stur            w16, [x2, #0xf]
    // 0xbff6d8: r1 = 366
    //     0xbff6d8: movz            x1, #0x16e
    // 0xbff6dc: add             x2, x0, w1, sxtw #1
    // 0xbff6e0: r16 = Closure: () => PluralCase from Function '_pl_rule@1641013397': static.
    //     0xbff6e0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a288] Closure: () => PluralCase from Function '_pl_rule@1641013397': static. (0x7fc431ac42d8)
    //     0xbff6e4: ldr             x16, [x16, #0x288]
    // 0xbff6e8: StoreField: r2->field_f = r16
    //     0xbff6e8: stur            w16, [x2, #0xf]
    // 0xbff6ec: r1 = 368
    //     0xbff6ec: movz            x1, #0x170
    // 0xbff6f0: add             x2, x0, w1, sxtw #1
    // 0xbff6f4: r16 = "ps"
    //     0xbff6f4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b728] "ps"
    //     0xbff6f8: ldr             x16, [x16, #0x728]
    // 0xbff6fc: StoreField: r2->field_f = r16
    //     0xbff6fc: stur            w16, [x2, #0xf]
    // 0xbff700: r1 = 370
    //     0xbff700: movz            x1, #0x172
    // 0xbff704: add             x2, x0, w1, sxtw #1
    // 0xbff708: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff708: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff70c: ldr             x16, [x16, #0x1d0]
    // 0xbff710: StoreField: r2->field_f = r16
    //     0xbff710: stur            w16, [x2, #0xf]
    // 0xbff714: r1 = 372
    //     0xbff714: movz            x1, #0x174
    // 0xbff718: add             x2, x0, w1, sxtw #1
    // 0xbff71c: r16 = "pt"
    //     0xbff71c: add             x16, PP, #0x26, lsl #12  ; [pp+0x265b8] "pt"
    //     0xbff720: ldr             x16, [x16, #0x5b8]
    // 0xbff724: StoreField: r2->field_f = r16
    //     0xbff724: stur            w16, [x2, #0xf]
    // 0xbff728: r1 = 374
    //     0xbff728: movz            x1, #0x176
    // 0xbff72c: add             x2, x0, w1, sxtw #1
    // 0xbff730: r16 = Closure: () => PluralCase from Function '_pt_rule@1641013397': static.
    //     0xbff730: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a290] Closure: () => PluralCase from Function '_pt_rule@1641013397': static. (0x7fc431ac41e8)
    //     0xbff734: ldr             x16, [x16, #0x290]
    // 0xbff738: StoreField: r2->field_f = r16
    //     0xbff738: stur            w16, [x2, #0xf]
    // 0xbff73c: r1 = 376
    //     0xbff73c: movz            x1, #0x178
    // 0xbff740: add             x2, x0, w1, sxtw #1
    // 0xbff744: r16 = "pt_BR"
    //     0xbff744: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc08] "pt_BR"
    //     0xbff748: ldr             x16, [x16, #0xc08]
    // 0xbff74c: StoreField: r2->field_f = r16
    //     0xbff74c: stur            w16, [x2, #0xf]
    // 0xbff750: r1 = 378
    //     0xbff750: movz            x1, #0x17a
    // 0xbff754: add             x2, x0, w1, sxtw #1
    // 0xbff758: r16 = Closure: () => PluralCase from Function '_pt_rule@1641013397': static.
    //     0xbff758: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a290] Closure: () => PluralCase from Function '_pt_rule@1641013397': static. (0x7fc431ac41e8)
    //     0xbff75c: ldr             x16, [x16, #0x290]
    // 0xbff760: StoreField: r2->field_f = r16
    //     0xbff760: stur            w16, [x2, #0xf]
    // 0xbff764: r1 = 380
    //     0xbff764: movz            x1, #0x17c
    // 0xbff768: add             x2, x0, w1, sxtw #1
    // 0xbff76c: r16 = "pt_PT"
    //     0xbff76c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b738] "pt_PT"
    //     0xbff770: ldr             x16, [x16, #0x738]
    // 0xbff774: StoreField: r2->field_f = r16
    //     0xbff774: stur            w16, [x2, #0xf]
    // 0xbff778: r1 = 382
    //     0xbff778: movz            x1, #0x17e
    // 0xbff77c: add             x2, x0, w1, sxtw #1
    // 0xbff780: r16 = Closure: () => PluralCase from Function '_ca_rule@1641013397': static.
    //     0xbff780: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a208] Closure: () => PluralCase from Function '_ca_rule@1641013397': static. (0x7fc431ac59f0)
    //     0xbff784: ldr             x16, [x16, #0x208]
    // 0xbff788: StoreField: r2->field_f = r16
    //     0xbff788: stur            w16, [x2, #0xf]
    // 0xbff78c: r1 = 384
    //     0xbff78c: movz            x1, #0x180
    // 0xbff790: add             x2, x0, w1, sxtw #1
    // 0xbff794: r16 = "ro"
    //     0xbff794: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b740] "ro"
    //     0xbff798: ldr             x16, [x16, #0x740]
    // 0xbff79c: StoreField: r2->field_f = r16
    //     0xbff79c: stur            w16, [x2, #0xf]
    // 0xbff7a0: r1 = 386
    //     0xbff7a0: movz            x1, #0x182
    // 0xbff7a4: add             x2, x0, w1, sxtw #1
    // 0xbff7a8: r16 = Closure: () => PluralCase from Function '_mo_rule@1641013397': static.
    //     0xbff7a8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a298] Closure: () => PluralCase from Function '_mo_rule@1641013397': static. (0x7fc431ac403c)
    //     0xbff7ac: ldr             x16, [x16, #0x298]
    // 0xbff7b0: StoreField: r2->field_f = r16
    //     0xbff7b0: stur            w16, [x2, #0xf]
    // 0xbff7b4: r1 = 388
    //     0xbff7b4: movz            x1, #0x184
    // 0xbff7b8: add             x2, x0, w1, sxtw #1
    // 0xbff7bc: r16 = "ru"
    //     0xbff7bc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d78] "ru"
    //     0xbff7c0: ldr             x16, [x16, #0xd78]
    // 0xbff7c4: StoreField: r2->field_f = r16
    //     0xbff7c4: stur            w16, [x2, #0xf]
    // 0xbff7c8: r1 = 390
    //     0xbff7c8: movz            x1, #0x186
    // 0xbff7cc: add             x2, x0, w1, sxtw #1
    // 0xbff7d0: r16 = Closure: () => PluralCase from Function '_ru_rule@1641013397': static.
    //     0xbff7d0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a2a0] Closure: () => PluralCase from Function '_ru_rule@1641013397': static. (0x7fc431ac3de0)
    //     0xbff7d4: ldr             x16, [x16, #0x2a0]
    // 0xbff7d8: StoreField: r2->field_f = r16
    //     0xbff7d8: stur            w16, [x2, #0xf]
    // 0xbff7dc: r1 = 392
    //     0xbff7dc: movz            x1, #0x188
    // 0xbff7e0: add             x2, x0, w1, sxtw #1
    // 0xbff7e4: r16 = "si"
    //     0xbff7e4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b748] "si"
    //     0xbff7e8: ldr             x16, [x16, #0x748]
    // 0xbff7ec: StoreField: r2->field_f = r16
    //     0xbff7ec: stur            w16, [x2, #0xf]
    // 0xbff7f0: r1 = 394
    //     0xbff7f0: movz            x1, #0x18a
    // 0xbff7f4: add             x2, x0, w1, sxtw #1
    // 0xbff7f8: r16 = Closure: () => PluralCase from Function '_si_rule@1641013397': static.
    //     0xbff7f8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a2a8] Closure: () => PluralCase from Function '_si_rule@1641013397': static. (0x7fc431ac3cec)
    //     0xbff7fc: ldr             x16, [x16, #0x2a8]
    // 0xbff800: StoreField: r2->field_f = r16
    //     0xbff800: stur            w16, [x2, #0xf]
    // 0xbff804: r1 = 396
    //     0xbff804: movz            x1, #0x18c
    // 0xbff808: add             x2, x0, w1, sxtw #1
    // 0xbff80c: r16 = "sk"
    //     0xbff80c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b750] "sk"
    //     0xbff810: ldr             x16, [x16, #0x750]
    // 0xbff814: StoreField: r2->field_f = r16
    //     0xbff814: stur            w16, [x2, #0xf]
    // 0xbff818: r1 = 398
    //     0xbff818: movz            x1, #0x18e
    // 0xbff81c: add             x2, x0, w1, sxtw #1
    // 0xbff820: r16 = Closure: () => PluralCase from Function '_cs_rule@1641013397': static.
    //     0xbff820: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a210] Closure: () => PluralCase from Function '_cs_rule@1641013397': static. (0x7fc431ac593c)
    //     0xbff824: ldr             x16, [x16, #0x210]
    // 0xbff828: StoreField: r2->field_f = r16
    //     0xbff828: stur            w16, [x2, #0xf]
    // 0xbff82c: r1 = 400
    //     0xbff82c: movz            x1, #0x190
    // 0xbff830: add             x2, x0, w1, sxtw #1
    // 0xbff834: r16 = "sl"
    //     0xbff834: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b758] "sl"
    //     0xbff838: ldr             x16, [x16, #0x758]
    // 0xbff83c: StoreField: r2->field_f = r16
    //     0xbff83c: stur            w16, [x2, #0xf]
    // 0xbff840: r1 = 402
    //     0xbff840: movz            x1, #0x192
    // 0xbff844: add             x2, x0, w1, sxtw #1
    // 0xbff848: r16 = Closure: () => PluralCase from Function '_sl_rule@1641013397': static.
    //     0xbff848: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a2b0] Closure: () => PluralCase from Function '_sl_rule@1641013397': static. (0x7fc431ac3b98)
    //     0xbff84c: ldr             x16, [x16, #0x2b0]
    // 0xbff850: StoreField: r2->field_f = r16
    //     0xbff850: stur            w16, [x2, #0xf]
    // 0xbff854: r1 = 404
    //     0xbff854: movz            x1, #0x194
    // 0xbff858: add             x2, x0, w1, sxtw #1
    // 0xbff85c: r16 = "sq"
    //     0xbff85c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b760] "sq"
    //     0xbff860: ldr             x16, [x16, #0x760]
    // 0xbff864: StoreField: r2->field_f = r16
    //     0xbff864: stur            w16, [x2, #0xf]
    // 0xbff868: r1 = 406
    //     0xbff868: movz            x1, #0x196
    // 0xbff86c: add             x2, x0, w1, sxtw #1
    // 0xbff870: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff870: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff874: ldr             x16, [x16, #0x1d0]
    // 0xbff878: StoreField: r2->field_f = r16
    //     0xbff878: stur            w16, [x2, #0xf]
    // 0xbff87c: r1 = 408
    //     0xbff87c: movz            x1, #0x198
    // 0xbff880: add             x2, x0, w1, sxtw #1
    // 0xbff884: r16 = "sr"
    //     0xbff884: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b768] "sr"
    //     0xbff888: ldr             x16, [x16, #0x768]
    // 0xbff88c: StoreField: r2->field_f = r16
    //     0xbff88c: stur            w16, [x2, #0xf]
    // 0xbff890: r1 = 410
    //     0xbff890: movz            x1, #0x19a
    // 0xbff894: add             x2, x0, w1, sxtw #1
    // 0xbff898: r16 = Closure: () => PluralCase from Function '_bs_rule@1641013397': static.
    //     0xbff898: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a200] Closure: () => PluralCase from Function '_bs_rule@1641013397': static. (0x7fc431ac5abc)
    //     0xbff89c: ldr             x16, [x16, #0x200]
    // 0xbff8a0: StoreField: r2->field_f = r16
    //     0xbff8a0: stur            w16, [x2, #0xf]
    // 0xbff8a4: r1 = 412
    //     0xbff8a4: movz            x1, #0x19c
    // 0xbff8a8: add             x2, x0, w1, sxtw #1
    // 0xbff8ac: r16 = "sr_Latn"
    //     0xbff8ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b788] "sr_Latn"
    //     0xbff8b0: ldr             x16, [x16, #0x788]
    // 0xbff8b4: StoreField: r2->field_f = r16
    //     0xbff8b4: stur            w16, [x2, #0xf]
    // 0xbff8b8: r1 = 414
    //     0xbff8b8: movz            x1, #0x19e
    // 0xbff8bc: add             x2, x0, w1, sxtw #1
    // 0xbff8c0: r16 = Closure: () => PluralCase from Function '_bs_rule@1641013397': static.
    //     0xbff8c0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a200] Closure: () => PluralCase from Function '_bs_rule@1641013397': static. (0x7fc431ac5abc)
    //     0xbff8c4: ldr             x16, [x16, #0x200]
    // 0xbff8c8: StoreField: r2->field_f = r16
    //     0xbff8c8: stur            w16, [x2, #0xf]
    // 0xbff8cc: r1 = 416
    //     0xbff8cc: movz            x1, #0x1a0
    // 0xbff8d0: add             x2, x0, w1, sxtw #1
    // 0xbff8d4: r16 = "sv"
    //     0xbff8d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b790] "sv"
    //     0xbff8d8: ldr             x16, [x16, #0x790]
    // 0xbff8dc: StoreField: r2->field_f = r16
    //     0xbff8dc: stur            w16, [x2, #0xf]
    // 0xbff8e0: r1 = 418
    //     0xbff8e0: movz            x1, #0x1a2
    // 0xbff8e4: add             x2, x0, w1, sxtw #1
    // 0xbff8e8: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbff8e8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbff8ec: ldr             x16, [x16, #0x1c8]
    // 0xbff8f0: StoreField: r2->field_f = r16
    //     0xbff8f0: stur            w16, [x2, #0xf]
    // 0xbff8f4: r1 = 420
    //     0xbff8f4: movz            x1, #0x1a4
    // 0xbff8f8: add             x2, x0, w1, sxtw #1
    // 0xbff8fc: r16 = "sw"
    //     0xbff8fc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b798] "sw"
    //     0xbff900: ldr             x16, [x16, #0x798]
    // 0xbff904: StoreField: r2->field_f = r16
    //     0xbff904: stur            w16, [x2, #0xf]
    // 0xbff908: r1 = 422
    //     0xbff908: movz            x1, #0x1a6
    // 0xbff90c: add             x2, x0, w1, sxtw #1
    // 0xbff910: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbff910: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbff914: ldr             x16, [x16, #0x1c8]
    // 0xbff918: StoreField: r2->field_f = r16
    //     0xbff918: stur            w16, [x2, #0xf]
    // 0xbff91c: r1 = 424
    //     0xbff91c: movz            x1, #0x1a8
    // 0xbff920: add             x2, x0, w1, sxtw #1
    // 0xbff924: r16 = "ta"
    //     0xbff924: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7a0] "ta"
    //     0xbff928: ldr             x16, [x16, #0x7a0]
    // 0xbff92c: StoreField: r2->field_f = r16
    //     0xbff92c: stur            w16, [x2, #0xf]
    // 0xbff930: r1 = 426
    //     0xbff930: movz            x1, #0x1aa
    // 0xbff934: add             x2, x0, w1, sxtw #1
    // 0xbff938: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff938: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff93c: ldr             x16, [x16, #0x1d0]
    // 0xbff940: StoreField: r2->field_f = r16
    //     0xbff940: stur            w16, [x2, #0xf]
    // 0xbff944: r1 = 428
    //     0xbff944: movz            x1, #0x1ac
    // 0xbff948: add             x2, x0, w1, sxtw #1
    // 0xbff94c: r16 = "te"
    //     0xbff94c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7a8] "te"
    //     0xbff950: ldr             x16, [x16, #0x7a8]
    // 0xbff954: StoreField: r2->field_f = r16
    //     0xbff954: stur            w16, [x2, #0xf]
    // 0xbff958: r1 = 430
    //     0xbff958: movz            x1, #0x1ae
    // 0xbff95c: add             x2, x0, w1, sxtw #1
    // 0xbff960: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff960: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff964: ldr             x16, [x16, #0x1d0]
    // 0xbff968: StoreField: r2->field_f = r16
    //     0xbff968: stur            w16, [x2, #0xf]
    // 0xbff96c: r1 = 432
    //     0xbff96c: movz            x1, #0x1b0
    // 0xbff970: add             x2, x0, w1, sxtw #1
    // 0xbff974: r16 = "th"
    //     0xbff974: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0xbff978: ldr             x16, [x16, #0x7b0]
    // 0xbff97c: StoreField: r2->field_f = r16
    //     0xbff97c: stur            w16, [x2, #0xf]
    // 0xbff980: r1 = 434
    //     0xbff980: movz            x1, #0x1b2
    // 0xbff984: add             x2, x0, w1, sxtw #1
    // 0xbff988: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbff988: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbff98c: ldr             x16, [x16, #0x1f0]
    // 0xbff990: StoreField: r2->field_f = r16
    //     0xbff990: stur            w16, [x2, #0xf]
    // 0xbff994: r1 = 436
    //     0xbff994: movz            x1, #0x1b4
    // 0xbff998: add             x2, x0, w1, sxtw #1
    // 0xbff99c: r16 = "tl"
    //     0xbff99c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "tl"
    //     0xbff9a0: ldr             x16, [x16, #0x7b8]
    // 0xbff9a4: StoreField: r2->field_f = r16
    //     0xbff9a4: stur            w16, [x2, #0xf]
    // 0xbff9a8: r1 = 438
    //     0xbff9a8: movz            x1, #0x1b6
    // 0xbff9ac: add             x2, x0, w1, sxtw #1
    // 0xbff9b0: r16 = Closure: () => PluralCase from Function '_ceb_rule@1641013397': static.
    //     0xbff9b0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a230] Closure: () => PluralCase from Function '_ceb_rule@1641013397': static. (0x7fc431ac5464)
    //     0xbff9b4: ldr             x16, [x16, #0x230]
    // 0xbff9b8: StoreField: r2->field_f = r16
    //     0xbff9b8: stur            w16, [x2, #0xf]
    // 0xbff9bc: r1 = 440
    //     0xbff9bc: movz            x1, #0x1b8
    // 0xbff9c0: add             x2, x0, w1, sxtw #1
    // 0xbff9c4: r16 = "tr"
    //     0xbff9c4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0xbff9c8: ldr             x16, [x16, #0xd50]
    // 0xbff9cc: StoreField: r2->field_f = r16
    //     0xbff9cc: stur            w16, [x2, #0xf]
    // 0xbff9d0: r1 = 442
    //     0xbff9d0: movz            x1, #0x1ba
    // 0xbff9d4: add             x2, x0, w1, sxtw #1
    // 0xbff9d8: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbff9d8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbff9dc: ldr             x16, [x16, #0x1d0]
    // 0xbff9e0: StoreField: r2->field_f = r16
    //     0xbff9e0: stur            w16, [x2, #0xf]
    // 0xbff9e4: r1 = 444
    //     0xbff9e4: movz            x1, #0x1bc
    // 0xbff9e8: add             x2, x0, w1, sxtw #1
    // 0xbff9ec: r16 = "uk"
    //     0xbff9ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7c8] "uk"
    //     0xbff9f0: ldr             x16, [x16, #0x7c8]
    // 0xbff9f4: StoreField: r2->field_f = r16
    //     0xbff9f4: stur            w16, [x2, #0xf]
    // 0xbff9f8: r1 = 446
    //     0xbff9f8: movz            x1, #0x1be
    // 0xbff9fc: add             x2, x0, w1, sxtw #1
    // 0xbffa00: r16 = Closure: () => PluralCase from Function '_ru_rule@1641013397': static.
    //     0xbffa00: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a2a0] Closure: () => PluralCase from Function '_ru_rule@1641013397': static. (0x7fc431ac3de0)
    //     0xbffa04: ldr             x16, [x16, #0x2a0]
    // 0xbffa08: StoreField: r2->field_f = r16
    //     0xbffa08: stur            w16, [x2, #0xf]
    // 0xbffa0c: r1 = 448
    //     0xbffa0c: movz            x1, #0x1c0
    // 0xbffa10: add             x2, x0, w1, sxtw #1
    // 0xbffa14: r16 = "ur"
    //     0xbffa14: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7d0] "ur"
    //     0xbffa18: ldr             x16, [x16, #0x7d0]
    // 0xbffa1c: StoreField: r2->field_f = r16
    //     0xbffa1c: stur            w16, [x2, #0xf]
    // 0xbffa20: r1 = 450
    //     0xbffa20: movz            x1, #0x1c2
    // 0xbffa24: add             x2, x0, w1, sxtw #1
    // 0xbffa28: r16 = Closure: () => PluralCase from Function '_ast_rule@1641013397': static.
    //     0xbffa28: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1c8] Closure: () => PluralCase from Function '_ast_rule@1641013397': static. (0x7fc431ac6668)
    //     0xbffa2c: ldr             x16, [x16, #0x1c8]
    // 0xbffa30: StoreField: r2->field_f = r16
    //     0xbffa30: stur            w16, [x2, #0xf]
    // 0xbffa34: r1 = 452
    //     0xbffa34: movz            x1, #0x1c4
    // 0xbffa38: add             x2, x0, w1, sxtw #1
    // 0xbffa3c: r16 = "uz"
    //     0xbffa3c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7d8] "uz"
    //     0xbffa40: ldr             x16, [x16, #0x7d8]
    // 0xbffa44: StoreField: r2->field_f = r16
    //     0xbffa44: stur            w16, [x2, #0xf]
    // 0xbffa48: r1 = 454
    //     0xbffa48: movz            x1, #0x1c6
    // 0xbffa4c: add             x2, x0, w1, sxtw #1
    // 0xbffa50: r16 = Closure: () => PluralCase from Function '_af_rule@1641013397': static.
    //     0xbffa50: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d0] Closure: () => PluralCase from Function '_af_rule@1641013397': static. (0x7fc431ac65c0)
    //     0xbffa54: ldr             x16, [x16, #0x1d0]
    // 0xbffa58: StoreField: r2->field_f = r16
    //     0xbffa58: stur            w16, [x2, #0xf]
    // 0xbffa5c: r1 = 456
    //     0xbffa5c: movz            x1, #0x1c8
    // 0xbffa60: add             x2, x0, w1, sxtw #1
    // 0xbffa64: r16 = "vi"
    //     0xbffa64: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d48] "vi"
    //     0xbffa68: ldr             x16, [x16, #0xd48]
    // 0xbffa6c: StoreField: r2->field_f = r16
    //     0xbffa6c: stur            w16, [x2, #0xf]
    // 0xbffa70: r1 = 458
    //     0xbffa70: movz            x1, #0x1ca
    // 0xbffa74: add             x2, x0, w1, sxtw #1
    // 0xbffa78: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffa78: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffa7c: ldr             x16, [x16, #0x1f0]
    // 0xbffa80: StoreField: r2->field_f = r16
    //     0xbffa80: stur            w16, [x2, #0xf]
    // 0xbffa84: r1 = 460
    //     0xbffa84: movz            x1, #0x1cc
    // 0xbffa88: add             x2, x0, w1, sxtw #1
    // 0xbffa8c: r16 = "zh"
    //     0xbffa8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0xbffa90: ldr             x16, [x16, #0x880]
    // 0xbffa94: StoreField: r2->field_f = r16
    //     0xbffa94: stur            w16, [x2, #0xf]
    // 0xbffa98: r1 = 462
    //     0xbffa98: movz            x1, #0x1ce
    // 0xbffa9c: add             x2, x0, w1, sxtw #1
    // 0xbffaa0: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffaa0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffaa4: ldr             x16, [x16, #0x1f0]
    // 0xbffaa8: StoreField: r2->field_f = r16
    //     0xbffaa8: stur            w16, [x2, #0xf]
    // 0xbffaac: r1 = 464
    //     0xbffaac: movz            x1, #0x1d0
    // 0xbffab0: add             x2, x0, w1, sxtw #1
    // 0xbffab4: r16 = "zh_CN"
    //     0xbffab4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc88] "zh_CN"
    //     0xbffab8: ldr             x16, [x16, #0xc88]
    // 0xbffabc: StoreField: r2->field_f = r16
    //     0xbffabc: stur            w16, [x2, #0xf]
    // 0xbffac0: r1 = 466
    //     0xbffac0: movz            x1, #0x1d2
    // 0xbffac4: add             x2, x0, w1, sxtw #1
    // 0xbffac8: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffac8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffacc: ldr             x16, [x16, #0x1f0]
    // 0xbffad0: StoreField: r2->field_f = r16
    //     0xbffad0: stur            w16, [x2, #0xf]
    // 0xbffad4: r1 = 468
    //     0xbffad4: movz            x1, #0x1d4
    // 0xbffad8: add             x2, x0, w1, sxtw #1
    // 0xbffadc: r16 = "zh_HK"
    //     0xbffadc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc90] "zh_HK"
    //     0xbffae0: ldr             x16, [x16, #0xc90]
    // 0xbffae4: StoreField: r2->field_f = r16
    //     0xbffae4: stur            w16, [x2, #0xf]
    // 0xbffae8: r1 = 470
    //     0xbffae8: movz            x1, #0x1d6
    // 0xbffaec: add             x2, x0, w1, sxtw #1
    // 0xbffaf0: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffaf0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffaf4: ldr             x16, [x16, #0x1f0]
    // 0xbffaf8: StoreField: r2->field_f = r16
    //     0xbffaf8: stur            w16, [x2, #0xf]
    // 0xbffafc: r1 = 472
    //     0xbffafc: movz            x1, #0x1d8
    // 0xbffb00: add             x2, x0, w1, sxtw #1
    // 0xbffb04: r16 = "zh_TW"
    //     0xbffb04: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bca0] "zh_TW"
    //     0xbffb08: ldr             x16, [x16, #0xca0]
    // 0xbffb0c: StoreField: r2->field_f = r16
    //     0xbffb0c: stur            w16, [x2, #0xf]
    // 0xbffb10: r1 = 474
    //     0xbffb10: movz            x1, #0x1da
    // 0xbffb14: add             x2, x0, w1, sxtw #1
    // 0xbffb18: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffb18: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffb1c: ldr             x16, [x16, #0x1f0]
    // 0xbffb20: StoreField: r2->field_f = r16
    //     0xbffb20: stur            w16, [x2, #0xf]
    // 0xbffb24: r1 = 476
    //     0xbffb24: movz            x1, #0x1dc
    // 0xbffb28: add             x2, x0, w1, sxtw #1
    // 0xbffb2c: r16 = "zu"
    //     0xbffb2c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b800] "zu"
    //     0xbffb30: ldr             x16, [x16, #0x800]
    // 0xbffb34: StoreField: r2->field_f = r16
    //     0xbffb34: stur            w16, [x2, #0xf]
    // 0xbffb38: r1 = 478
    //     0xbffb38: movz            x1, #0x1de
    // 0xbffb3c: add             x2, x0, w1, sxtw #1
    // 0xbffb40: r16 = Closure: () => PluralCase from Function '_am_rule@1641013397': static.
    //     0xbffb40: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1d8] Closure: () => PluralCase from Function '_am_rule@1641013397': static. (0x7fc431ac650c)
    //     0xbffb44: ldr             x16, [x16, #0x1d8]
    // 0xbffb48: StoreField: r2->field_f = r16
    //     0xbffb48: stur            w16, [x2, #0xf]
    // 0xbffb4c: r1 = 480
    //     0xbffb4c: movz            x1, #0x1e0
    // 0xbffb50: add             x2, x0, w1, sxtw #1
    // 0xbffb54: r16 = "default"
    //     0xbffb54: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xbffb58: ldr             x16, [x16, #0x7a8]
    // 0xbffb5c: StoreField: r2->field_f = r16
    //     0xbffb5c: stur            w16, [x2, #0xf]
    // 0xbffb60: r1 = 482
    //     0xbffb60: movz            x1, #0x1e2
    // 0xbffb64: add             x2, x0, w1, sxtw #1
    // 0xbffb68: r16 = Closure: () => PluralCase from Function '_default_rule@1641013397': static.
    //     0xbffb68: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a1f0] Closure: () => PluralCase from Function '_default_rule@1641013397': static. (0x7fc431ac60cc)
    //     0xbffb6c: ldr             x16, [x16, #0x1f0]
    // 0xbffb70: StoreField: r2->field_f = r16
    //     0xbffb70: stur            w16, [x2, #0xf]
    // 0xbffb74: r16 = <String, (dynamic this) => PluralCase>
    //     0xbffb74: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a2b8] TypeArguments: <String, (dynamic this) => PluralCase>
    //     0xbffb78: ldr             x16, [x16, #0x2b8]
    // 0xbffb7c: stp             x0, x16, [SP]
    // 0xbffb80: r0 = Map._fromLiteral()
    //     0xbffb80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbffb84: LeaveFrame
    //     0xbffb84: mov             SP, fp
    //     0xbffb88: ldp             fp, lr, [SP], #0x10
    // 0xbffb8c: ret
    //     0xbffb8c: ret             
    // 0xbffb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffb94: b               #0xbfea6c
  }
  [closure] static PluralCase _sl_rule(dynamic) {
    // ** addr: 0xbffb98, size: 0x2c
    // 0xbffb98: EnterFrame
    //     0xbffb98: stp             fp, lr, [SP, #-0x10]!
    //     0xbffb9c: mov             fp, SP
    // 0xbffba0: CheckStackOverflow
    //     0xbffba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffba4: cmp             SP, x16
    //     0xbffba8: b.ls            #0xbffbbc
    // 0xbffbac: r0 = _sl_rule()
    //     0xbffbac: bl              #0xbffbc4  ; [package:intl/src/plural_rules.dart] ::_sl_rule
    // 0xbffbb0: LeaveFrame
    //     0xbffbb0: mov             SP, fp
    //     0xbffbb4: ldp             fp, lr, [SP], #0x10
    // 0xbffbb8: ret
    //     0xbffbb8: ret             
    // 0xbffbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffbbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffbc0: b               #0xbffbac
  }
  static _ _sl_rule(/* No info */) {
    // ** addr: 0xbffbc4, size: 0x128
    // 0xbffbc4: EnterFrame
    //     0xbffbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffbc8: mov             fp, SP
    // 0xbffbcc: r1 = LoadStaticField(0x14d0)
    //     0xbffbcc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbffbd0: ldr             x1, [x1, #0x29a0]
    // 0xbffbd4: r2 = LoadInt32Instr(r1)
    //     0xbffbd4: sbfx            x2, x1, #1, #0x1f
    //     0xbffbd8: tbz             w1, #0, #0xbffbe0
    //     0xbffbdc: ldur            x2, [x1, #7]
    // 0xbffbe0: cbnz            x2, #0xbffc28
    // 0xbffbe4: r1 = 100
    //     0xbffbe4: movz            x1, #0x64
    // 0xbffbe8: r3 = LoadStaticField(0x14c8)
    //     0xbffbe8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbffbec: ldr             x3, [x3, #0x2990]
    // 0xbffbf0: r4 = LoadInt32Instr(r3)
    //     0xbffbf0: sbfx            x4, x3, #1, #0x1f
    //     0xbffbf4: tbz             w3, #0, #0xbffbfc
    //     0xbffbf8: ldur            x4, [x3, #7]
    // 0xbffbfc: sdiv            x5, x4, x1
    // 0xbffc00: msub            x3, x5, x1, x4
    // 0xbffc04: cmp             x3, xzr
    // 0xbffc08: b.lt            #0xbffcd4
    // 0xbffc0c: cmp             x3, #1
    // 0xbffc10: b.ne            #0xbffc2c
    // 0xbffc14: r0 = Instance_PluralCase
    //     0xbffc14: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xbffc18: ldr             x0, [x0, #0x2c0]
    // 0xbffc1c: LeaveFrame
    //     0xbffc1c: mov             SP, fp
    //     0xbffc20: ldp             fp, lr, [SP], #0x10
    // 0xbffc24: ret
    //     0xbffc24: ret             
    // 0xbffc28: r1 = 100
    //     0xbffc28: movz            x1, #0x64
    // 0xbffc2c: cbnz            x2, #0xbffc70
    // 0xbffc30: r3 = LoadStaticField(0x14c8)
    //     0xbffc30: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbffc34: ldr             x3, [x3, #0x2990]
    // 0xbffc38: r4 = LoadInt32Instr(r3)
    //     0xbffc38: sbfx            x4, x3, #1, #0x1f
    //     0xbffc3c: tbz             w3, #0, #0xbffc44
    //     0xbffc40: ldur            x4, [x3, #7]
    // 0xbffc44: sdiv            x5, x4, x1
    // 0xbffc48: msub            x3, x5, x1, x4
    // 0xbffc4c: cmp             x3, xzr
    // 0xbffc50: b.lt            #0xbffcdc
    // 0xbffc54: cmp             x3, #2
    // 0xbffc58: b.ne            #0xbffc70
    // 0xbffc5c: r0 = Instance_PluralCase
    //     0xbffc5c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xbffc60: ldr             x0, [x0, #0x2c8]
    // 0xbffc64: LeaveFrame
    //     0xbffc64: mov             SP, fp
    //     0xbffc68: ldp             fp, lr, [SP], #0x10
    // 0xbffc6c: ret
    //     0xbffc6c: ret             
    // 0xbffc70: cbnz            x2, #0xbffca8
    // 0xbffc74: r3 = LoadStaticField(0x14c8)
    //     0xbffc74: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbffc78: ldr             x3, [x3, #0x2990]
    // 0xbffc7c: r4 = LoadInt32Instr(r3)
    //     0xbffc7c: sbfx            x4, x3, #1, #0x1f
    //     0xbffc80: tbz             w3, #0, #0xbffc88
    //     0xbffc84: ldur            x4, [x3, #7]
    // 0xbffc88: sdiv            x5, x4, x1
    // 0xbffc8c: msub            x3, x5, x1, x4
    // 0xbffc90: cmp             x3, xzr
    // 0xbffc94: b.lt            #0xbffce4
    // 0xbffc98: cmp             x3, #3
    // 0xbffc9c: b.eq            #0xbffcac
    // 0xbffca0: cmp             x3, #4
    // 0xbffca4: b.eq            #0xbffcac
    // 0xbffca8: cbz             x2, #0xbffcc0
    // 0xbffcac: r0 = Instance_PluralCase
    //     0xbffcac: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xbffcb0: ldr             x0, [x0, #0x2d0]
    // 0xbffcb4: LeaveFrame
    //     0xbffcb4: mov             SP, fp
    //     0xbffcb8: ldp             fp, lr, [SP], #0x10
    // 0xbffcbc: ret
    //     0xbffcbc: ret             
    // 0xbffcc0: r0 = Instance_PluralCase
    //     0xbffcc0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xbffcc4: ldr             x0, [x0, #0x2d8]
    // 0xbffcc8: LeaveFrame
    //     0xbffcc8: mov             SP, fp
    //     0xbffccc: ldp             fp, lr, [SP], #0x10
    // 0xbffcd0: ret
    //     0xbffcd0: ret             
    // 0xbffcd4: add             x3, x3, x1
    // 0xbffcd8: b               #0xbffc0c
    // 0xbffcdc: add             x3, x3, x1
    // 0xbffce0: b               #0xbffc54
    // 0xbffce4: add             x3, x3, x1
    // 0xbffce8: b               #0xbffc98
  }
  [closure] static PluralCase _si_rule(dynamic) {
    // ** addr: 0xbffcec, size: 0x2c
    // 0xbffcec: EnterFrame
    //     0xbffcec: stp             fp, lr, [SP, #-0x10]!
    //     0xbffcf0: mov             fp, SP
    // 0xbffcf4: CheckStackOverflow
    //     0xbffcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffcf8: cmp             SP, x16
    //     0xbffcfc: b.ls            #0xbffd10
    // 0xbffd00: r0 = _si_rule()
    //     0xbffd00: bl              #0xbffd18  ; [package:intl/src/plural_rules.dart] ::_si_rule
    // 0xbffd04: LeaveFrame
    //     0xbffd04: mov             SP, fp
    //     0xbffd08: ldp             fp, lr, [SP], #0x10
    // 0xbffd0c: ret
    //     0xbffd0c: ret             
    // 0xbffd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffd14: b               #0xbffd00
  }
  static _ _si_rule(/* No info */) {
    // ** addr: 0xbffd18, size: 0xc8
    // 0xbffd18: EnterFrame
    //     0xbffd18: stp             fp, lr, [SP, #-0x10]!
    //     0xbffd1c: mov             fp, SP
    // 0xbffd20: AllocStack(0x10)
    //     0xbffd20: sub             SP, SP, #0x10
    // 0xbffd24: CheckStackOverflow
    //     0xbffd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffd28: cmp             SP, x16
    //     0xbffd2c: b.ls            #0xbffdd8
    // 0xbffd30: r0 = LoadStaticField(0x14c4)
    //     0xbffd30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbffd34: ldr             x0, [x0, #0x2988]
    // 0xbffd38: r1 = 60
    //     0xbffd38: movz            x1, #0x3c
    // 0xbffd3c: branchIfSmi(r0, 0xbffd48)
    //     0xbffd3c: tbz             w0, #0, #0xbffd48
    // 0xbffd40: r1 = LoadClassIdInstr(r0)
    //     0xbffd40: ldur            x1, [x0, #-1]
    //     0xbffd44: ubfx            x1, x1, #0xc, #0x14
    // 0xbffd48: stp             xzr, x0, [SP]
    // 0xbffd4c: mov             x0, x1
    // 0xbffd50: mov             lr, x0
    // 0xbffd54: ldr             lr, [x21, lr, lsl #3]
    // 0xbffd58: blr             lr
    // 0xbffd5c: tbz             w0, #4, #0xbffdb0
    // 0xbffd60: r0 = LoadStaticField(0x14c4)
    //     0xbffd60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbffd64: ldr             x0, [x0, #0x2988]
    // 0xbffd68: r1 = 60
    //     0xbffd68: movz            x1, #0x3c
    // 0xbffd6c: branchIfSmi(r0, 0xbffd78)
    //     0xbffd6c: tbz             w0, #0, #0xbffd78
    // 0xbffd70: r1 = LoadClassIdInstr(r0)
    //     0xbffd70: ldur            x1, [x0, #-1]
    //     0xbffd74: ubfx            x1, x1, #0xc, #0x14
    // 0xbffd78: r16 = 2
    //     0xbffd78: movz            x16, #0x2
    // 0xbffd7c: stp             x16, x0, [SP]
    // 0xbffd80: mov             x0, x1
    // 0xbffd84: mov             lr, x0
    // 0xbffd88: ldr             lr, [x21, lr, lsl #3]
    // 0xbffd8c: blr             lr
    // 0xbffd90: tbz             w0, #4, #0xbffdb0
    // 0xbffd94: r1 = LoadStaticField(0x14c8)
    //     0xbffd94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbffd98: ldr             x1, [x1, #0x2990]
    // 0xbffd9c: cbnz            w1, #0xbffdc4
    // 0xbffda0: r1 = LoadStaticField(0x14d4)
    //     0xbffda0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbffda4: ldr             x1, [x1, #0x29a8]
    // 0xbffda8: cmp             w1, #2
    // 0xbffdac: b.ne            #0xbffdc4
    // 0xbffdb0: r0 = Instance_PluralCase
    //     0xbffdb0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xbffdb4: ldr             x0, [x0, #0x2c0]
    // 0xbffdb8: LeaveFrame
    //     0xbffdb8: mov             SP, fp
    //     0xbffdbc: ldp             fp, lr, [SP], #0x10
    // 0xbffdc0: ret
    //     0xbffdc0: ret             
    // 0xbffdc4: r0 = Instance_PluralCase
    //     0xbffdc4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xbffdc8: ldr             x0, [x0, #0x2d8]
    // 0xbffdcc: LeaveFrame
    //     0xbffdcc: mov             SP, fp
    //     0xbffdd0: ldp             fp, lr, [SP], #0x10
    // 0xbffdd4: ret
    //     0xbffdd4: ret             
    // 0xbffdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffddc: b               #0xbffd30
  }
  [closure] static PluralCase _ru_rule(dynamic) {
    // ** addr: 0xbffde0, size: 0x2c
    // 0xbffde0: EnterFrame
    //     0xbffde0: stp             fp, lr, [SP, #-0x10]!
    //     0xbffde4: mov             fp, SP
    // 0xbffde8: CheckStackOverflow
    //     0xbffde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffdec: cmp             SP, x16
    //     0xbffdf0: b.ls            #0xbffe04
    // 0xbffdf4: r0 = _ru_rule()
    //     0xbffdf4: bl              #0xbffe0c  ; [package:intl/src/plural_rules.dart] ::_ru_rule
    // 0xbffdf8: LeaveFrame
    //     0xbffdf8: mov             SP, fp
    //     0xbffdfc: ldp             fp, lr, [SP], #0x10
    // 0xbffe00: ret
    //     0xbffe00: ret             
    // 0xbffe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffe04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffe08: b               #0xbffdf4
  }
  static _ _ru_rule(/* No info */) {
    // ** addr: 0xbffe0c, size: 0x230
    // 0xbffe0c: EnterFrame
    //     0xbffe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffe10: mov             fp, SP
    // 0xbffe14: r1 = LoadStaticField(0x14d0)
    //     0xbffe14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbffe18: ldr             x1, [x1, #0x29a0]
    // 0xbffe1c: r2 = LoadInt32Instr(r1)
    //     0xbffe1c: sbfx            x2, x1, #1, #0x1f
    //     0xbffe20: tbz             w1, #0, #0xbffe28
    //     0xbffe24: ldur            x2, [x1, #7]
    // 0xbffe28: cbnz            x2, #0xbffe94
    // 0xbffe2c: r1 = 10
    //     0xbffe2c: movz            x1, #0xa
    // 0xbffe30: r3 = LoadStaticField(0x14c8)
    //     0xbffe30: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbffe34: ldr             x3, [x3, #0x2990]
    // 0xbffe38: r4 = LoadInt32Instr(r3)
    //     0xbffe38: sbfx            x4, x3, #1, #0x1f
    //     0xbffe3c: tbz             w3, #0, #0xbffe44
    //     0xbffe40: ldur            x4, [x3, #7]
    // 0xbffe44: sdiv            x5, x4, x1
    // 0xbffe48: msub            x3, x5, x1, x4
    // 0xbffe4c: cmp             x3, xzr
    // 0xbffe50: b.lt            #0xc00004
    // 0xbffe54: cmp             x3, #1
    // 0xbffe58: b.ne            #0xbffe8c
    // 0xbffe5c: r3 = 100
    //     0xbffe5c: movz            x3, #0x64
    // 0xbffe60: sdiv            x6, x4, x3
    // 0xbffe64: msub            x5, x6, x3, x4
    // 0xbffe68: cmp             x5, xzr
    // 0xbffe6c: b.lt            #0xc0000c
    // 0xbffe70: cmp             x5, #0xb
    // 0xbffe74: b.eq            #0xbffe9c
    // 0xbffe78: r0 = Instance_PluralCase
    //     0xbffe78: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xbffe7c: ldr             x0, [x0, #0x2c0]
    // 0xbffe80: LeaveFrame
    //     0xbffe80: mov             SP, fp
    //     0xbffe84: ldp             fp, lr, [SP], #0x10
    // 0xbffe88: ret
    //     0xbffe88: ret             
    // 0xbffe8c: r3 = 100
    //     0xbffe8c: movz            x3, #0x64
    // 0xbffe90: b               #0xbffe9c
    // 0xbffe94: r1 = 10
    //     0xbffe94: movz            x1, #0xa
    // 0xbffe98: r3 = 100
    //     0xbffe98: movz            x3, #0x64
    // 0xbffe9c: cbnz            x2, #0xbfff18
    // 0xbffea0: r4 = LoadStaticField(0x14c8)
    //     0xbffea0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbffea4: ldr             x4, [x4, #0x2990]
    // 0xbffea8: r5 = LoadInt32Instr(r4)
    //     0xbffea8: sbfx            x5, x4, #1, #0x1f
    //     0xbffeac: tbz             w4, #0, #0xbffeb4
    //     0xbffeb0: ldur            x5, [x4, #7]
    // 0xbffeb4: sdiv            x6, x5, x1
    // 0xbffeb8: msub            x4, x6, x1, x5
    // 0xbffebc: cmp             x4, xzr
    // 0xbffec0: b.lt            #0xc00014
    // 0xbffec4: cmp             x4, #2
    // 0xbffec8: b.eq            #0xbffedc
    // 0xbffecc: cmp             x4, #3
    // 0xbffed0: b.eq            #0xbffedc
    // 0xbffed4: cmp             x4, #4
    // 0xbffed8: b.ne            #0xbfff18
    // 0xbffedc: sdiv            x6, x5, x3
    // 0xbffee0: msub            x4, x6, x3, x5
    // 0xbffee4: cmp             x4, xzr
    // 0xbffee8: b.lt            #0xc0001c
    // 0xbffeec: cmp             x4, #0xc
    // 0xbffef0: b.eq            #0xbfff18
    // 0xbffef4: cmp             x4, #0xd
    // 0xbffef8: b.eq            #0xbfff18
    // 0xbffefc: cmp             x4, #0xe
    // 0xbfff00: b.eq            #0xbfff18
    // 0xbfff04: r0 = Instance_PluralCase
    //     0xbfff04: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xbfff08: ldr             x0, [x0, #0x2d0]
    // 0xbfff0c: LeaveFrame
    //     0xbfff0c: mov             SP, fp
    //     0xbfff10: ldp             fp, lr, [SP], #0x10
    // 0xbfff14: ret
    //     0xbfff14: ret             
    // 0xbfff18: cbnz            x2, #0xbfff44
    // 0xbfff1c: r4 = LoadStaticField(0x14c8)
    //     0xbfff1c: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbfff20: ldr             x4, [x4, #0x2990]
    // 0xbfff24: r5 = LoadInt32Instr(r4)
    //     0xbfff24: sbfx            x5, x4, #1, #0x1f
    //     0xbfff28: tbz             w4, #0, #0xbfff30
    //     0xbfff2c: ldur            x5, [x4, #7]
    // 0xbfff30: sdiv            x6, x5, x1
    // 0xbfff34: msub            x4, x6, x1, x5
    // 0xbfff38: cmp             x4, xzr
    // 0xbfff3c: b.lt            #0xc00024
    // 0xbfff40: cbz             x4, #0xbfffdc
    // 0xbfff44: cbnz            x2, #0xbfff94
    // 0xbfff48: r4 = LoadStaticField(0x14c8)
    //     0xbfff48: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbfff4c: ldr             x4, [x4, #0x2990]
    // 0xbfff50: r5 = LoadInt32Instr(r4)
    //     0xbfff50: sbfx            x5, x4, #1, #0x1f
    //     0xbfff54: tbz             w4, #0, #0xbfff5c
    //     0xbfff58: ldur            x5, [x4, #7]
    // 0xbfff5c: sdiv            x6, x5, x1
    // 0xbfff60: msub            x4, x6, x1, x5
    // 0xbfff64: cmp             x4, xzr
    // 0xbfff68: b.lt            #0xc0002c
    // 0xbfff6c: cmp             x4, #5
    // 0xbfff70: b.eq            #0xbfffdc
    // 0xbfff74: cmp             x4, #6
    // 0xbfff78: b.eq            #0xbfffdc
    // 0xbfff7c: cmp             x4, #7
    // 0xbfff80: b.eq            #0xbfffdc
    // 0xbfff84: cmp             x4, #8
    // 0xbfff88: b.eq            #0xbfffdc
    // 0xbfff8c: cmp             x4, #9
    // 0xbfff90: b.eq            #0xbfffdc
    // 0xbfff94: cbnz            x2, #0xbffff0
    // 0xbfff98: r1 = LoadStaticField(0x14c8)
    //     0xbfff98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfff9c: ldr             x1, [x1, #0x2990]
    // 0xbfffa0: r2 = LoadInt32Instr(r1)
    //     0xbfffa0: sbfx            x2, x1, #1, #0x1f
    //     0xbfffa4: tbz             w1, #0, #0xbfffac
    //     0xbfffa8: ldur            x2, [x1, #7]
    // 0xbfffac: sdiv            x4, x2, x3
    // 0xbfffb0: msub            x1, x4, x3, x2
    // 0xbfffb4: cmp             x1, xzr
    // 0xbfffb8: b.lt            #0xc00034
    // 0xbfffbc: cmp             x1, #0xb
    // 0xbfffc0: b.eq            #0xbfffdc
    // 0xbfffc4: cmp             x1, #0xc
    // 0xbfffc8: b.eq            #0xbfffdc
    // 0xbfffcc: cmp             x1, #0xd
    // 0xbfffd0: b.eq            #0xbfffdc
    // 0xbfffd4: cmp             x1, #0xe
    // 0xbfffd8: b.ne            #0xbffff0
    // 0xbfffdc: r0 = Instance_PluralCase
    //     0xbfffdc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xbfffe0: ldr             x0, [x0, #0x2e0]
    // 0xbfffe4: LeaveFrame
    //     0xbfffe4: mov             SP, fp
    //     0xbfffe8: ldp             fp, lr, [SP], #0x10
    // 0xbfffec: ret
    //     0xbfffec: ret             
    // 0xbffff0: r0 = Instance_PluralCase
    //     0xbffff0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xbffff4: ldr             x0, [x0, #0x2d8]
    // 0xbffff8: LeaveFrame
    //     0xbffff8: mov             SP, fp
    //     0xbffffc: ldp             fp, lr, [SP], #0x10
    // 0xc00000: ret
    //     0xc00000: ret             
    // 0xc00004: add             x3, x3, x1
    // 0xc00008: b               #0xbffe54
    // 0xc0000c: add             x5, x5, x3
    // 0xc00010: b               #0xbffe70
    // 0xc00014: add             x4, x4, x1
    // 0xc00018: b               #0xbffec4
    // 0xc0001c: add             x4, x4, x3
    // 0xc00020: b               #0xbffeec
    // 0xc00024: add             x4, x4, x1
    // 0xc00028: b               #0xbfff40
    // 0xc0002c: add             x4, x4, x1
    // 0xc00030: b               #0xbfff6c
    // 0xc00034: add             x1, x1, x3
    // 0xc00038: b               #0xbfffbc
  }
  [closure] static PluralCase _mo_rule(dynamic) {
    // ** addr: 0xc0003c, size: 0x2c
    // 0xc0003c: EnterFrame
    //     0xc0003c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00040: mov             fp, SP
    // 0xc00044: CheckStackOverflow
    //     0xc00044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00048: cmp             SP, x16
    //     0xc0004c: b.ls            #0xc00060
    // 0xc00050: r0 = _mo_rule()
    //     0xc00050: bl              #0xc00068  ; [package:intl/src/plural_rules.dart] ::_mo_rule
    // 0xc00054: LeaveFrame
    //     0xc00054: mov             SP, fp
    //     0xc00058: ldp             fp, lr, [SP], #0x10
    // 0xc0005c: ret
    //     0xc0005c: ret             
    // 0xc00060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00064: b               #0xc00050
  }
  static _ _mo_rule(/* No info */) {
    // ** addr: 0xc00068, size: 0x180
    // 0xc00068: EnterFrame
    //     0xc00068: stp             fp, lr, [SP, #-0x10]!
    //     0xc0006c: mov             fp, SP
    // 0xc00070: AllocStack(0x10)
    //     0xc00070: sub             SP, SP, #0x10
    // 0xc00074: CheckStackOverflow
    //     0xc00074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00078: cmp             SP, x16
    //     0xc0007c: b.ls            #0xc001d0
    // 0xc00080: r0 = LoadStaticField(0x14c8)
    //     0xc00080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00084: ldr             x0, [x0, #0x2990]
    // 0xc00088: cmp             w0, #2
    // 0xc0008c: b.ne            #0xc000b0
    // 0xc00090: r0 = LoadStaticField(0x14d0)
    //     0xc00090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00094: ldr             x0, [x0, #0x29a0]
    // 0xc00098: cbnz            w0, #0xc000b0
    // 0xc0009c: r0 = Instance_PluralCase
    //     0xc0009c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc000a0: ldr             x0, [x0, #0x2c0]
    // 0xc000a4: LeaveFrame
    //     0xc000a4: mov             SP, fp
    //     0xc000a8: ldp             fp, lr, [SP], #0x10
    // 0xc000ac: ret
    //     0xc000ac: ret             
    // 0xc000b0: r0 = LoadStaticField(0x14d0)
    //     0xc000b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc000b4: ldr             x0, [x0, #0x29a0]
    // 0xc000b8: cbnz            w0, #0xc001a8
    // 0xc000bc: r0 = LoadStaticField(0x14c4)
    //     0xc000bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc000c0: ldr             x0, [x0, #0x2988]
    // 0xc000c4: r1 = 60
    //     0xc000c4: movz            x1, #0x3c
    // 0xc000c8: branchIfSmi(r0, 0xc000d4)
    //     0xc000c8: tbz             w0, #0, #0xc000d4
    // 0xc000cc: r1 = LoadClassIdInstr(r0)
    //     0xc000cc: ldur            x1, [x0, #-1]
    //     0xc000d0: ubfx            x1, x1, #0xc, #0x14
    // 0xc000d4: stp             xzr, x0, [SP]
    // 0xc000d8: mov             x0, x1
    // 0xc000dc: mov             lr, x0
    // 0xc000e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc000e4: blr             lr
    // 0xc000e8: tbz             w0, #4, #0xc001a8
    // 0xc000ec: r0 = LoadStaticField(0x14c4)
    //     0xc000ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc000f0: ldr             x0, [x0, #0x2988]
    // 0xc000f4: r1 = 60
    //     0xc000f4: movz            x1, #0x3c
    // 0xc000f8: branchIfSmi(r0, 0xc00104)
    //     0xc000f8: tbz             w0, #0, #0xc00104
    // 0xc000fc: r1 = LoadClassIdInstr(r0)
    //     0xc000fc: ldur            x1, [x0, #-1]
    //     0xc00100: ubfx            x1, x1, #0xc, #0x14
    // 0xc00104: r16 = 2
    //     0xc00104: movz            x16, #0x2
    // 0xc00108: stp             x16, x0, [SP]
    // 0xc0010c: mov             x0, x1
    // 0xc00110: mov             lr, x0
    // 0xc00114: ldr             lr, [x21, lr, lsl #3]
    // 0xc00118: blr             lr
    // 0xc0011c: tbz             w0, #4, #0xc001bc
    // 0xc00120: r1 = <int>
    //     0xc00120: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00124: r2 = 19
    //     0xc00124: movz            x2, #0x13
    // 0xc00128: r0 = _GrowableList()
    //     0xc00128: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0012c: LoadField: r1 = r0->field_b
    //     0xc0012c: ldur            w1, [x0, #0xb]
    // 0xc00130: r2 = LoadInt32Instr(r1)
    //     0xc00130: sbfx            x2, x1, #1, #0x1f
    // 0xc00134: LoadField: r1 = r0->field_f
    //     0xc00134: ldur            w1, [x0, #0xf]
    // 0xc00138: DecompressPointer r1
    //     0xc00138: add             x1, x1, HEAP, lsl #32
    // 0xc0013c: r3 = 0
    //     0xc0013c: movz            x3, #0
    // 0xc00140: CheckStackOverflow
    //     0xc00140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00144: cmp             SP, x16
    //     0xc00148: b.ls            #0xc001d8
    // 0xc0014c: cmp             x3, x2
    // 0xc00150: b.ge            #0xc0016c
    // 0xc00154: add             x4, x3, #1
    // 0xc00158: lsl             x5, x4, #1
    // 0xc0015c: ArrayStore: r1[r3] = r5  ; Unknown_4
    //     0xc0015c: add             x6, x1, x3, lsl #2
    //     0xc00160: stur            w5, [x6, #0xf]
    // 0xc00164: mov             x3, x4
    // 0xc00168: b               #0xc00140
    // 0xc0016c: r1 = 100
    //     0xc0016c: movz            x1, #0x64
    // 0xc00170: r2 = LoadStaticField(0x14c4)
    //     0xc00170: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc00174: ldr             x2, [x2, #0x2988]
    // 0xc00178: r3 = LoadInt32Instr(r2)
    //     0xc00178: sbfx            x3, x2, #1, #0x1f
    //     0xc0017c: tbz             w2, #0, #0xc00184
    //     0xc00180: ldur            x3, [x2, #7]
    // 0xc00184: sdiv            x4, x3, x1
    // 0xc00188: msub            x2, x4, x1, x3
    // 0xc0018c: cmp             x2, xzr
    // 0xc00190: b.lt            #0xc001e0
    // 0xc00194: lsl             x1, x2, #1
    // 0xc00198: mov             x2, x1
    // 0xc0019c: mov             x1, x0
    // 0xc001a0: r0 = contains()
    //     0xc001a0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc001a4: tbnz            w0, #4, #0xc001bc
    // 0xc001a8: r0 = Instance_PluralCase
    //     0xc001a8: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc001ac: ldr             x0, [x0, #0x2d0]
    // 0xc001b0: LeaveFrame
    //     0xc001b0: mov             SP, fp
    //     0xc001b4: ldp             fp, lr, [SP], #0x10
    // 0xc001b8: ret
    //     0xc001b8: ret             
    // 0xc001bc: r0 = Instance_PluralCase
    //     0xc001bc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc001c0: ldr             x0, [x0, #0x2d8]
    // 0xc001c4: LeaveFrame
    //     0xc001c4: mov             SP, fp
    //     0xc001c8: ldp             fp, lr, [SP], #0x10
    // 0xc001cc: ret
    //     0xc001cc: ret             
    // 0xc001d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc001d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc001d4: b               #0xc00080
    // 0xc001d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc001d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc001dc: b               #0xc0014c
    // 0xc001e0: add             x2, x2, x1
    // 0xc001e4: b               #0xc00194
  }
  [closure] static PluralCase _pt_rule(dynamic) {
    // ** addr: 0xc001e8, size: 0x2c
    // 0xc001e8: EnterFrame
    //     0xc001e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc001ec: mov             fp, SP
    // 0xc001f0: CheckStackOverflow
    //     0xc001f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc001f4: cmp             SP, x16
    //     0xc001f8: b.ls            #0xc0020c
    // 0xc001fc: r0 = _fr_rule()
    //     0xc001fc: bl              #0xc00214  ; [package:intl/src/plural_rules.dart] ::_fr_rule
    // 0xc00200: LeaveFrame
    //     0xc00200: mov             SP, fp
    //     0xc00204: ldp             fp, lr, [SP], #0x10
    // 0xc00208: ret
    //     0xc00208: ret             
    // 0xc0020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0020c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00210: b               #0xc001fc
  }
  static _ _fr_rule(/* No info */) {
    // ** addr: 0xc00214, size: 0x98
    // 0xc00214: EnterFrame
    //     0xc00214: stp             fp, lr, [SP, #-0x10]!
    //     0xc00218: mov             fp, SP
    // 0xc0021c: r1 = LoadStaticField(0x14c8)
    //     0xc0021c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00220: ldr             x1, [x1, #0x2990]
    // 0xc00224: r2 = LoadInt32Instr(r1)
    //     0xc00224: sbfx            x2, x1, #1, #0x1f
    //     0xc00228: tbz             w1, #0, #0xc00230
    //     0xc0022c: ldur            x2, [x1, #7]
    // 0xc00230: cbz             x2, #0xc0023c
    // 0xc00234: cmp             x2, #1
    // 0xc00238: b.ne            #0xc00250
    // 0xc0023c: r0 = Instance_PluralCase
    //     0xc0023c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00240: ldr             x0, [x0, #0x2c0]
    // 0xc00244: LeaveFrame
    //     0xc00244: mov             SP, fp
    //     0xc00248: ldp             fp, lr, [SP], #0x10
    // 0xc0024c: ret
    //     0xc0024c: ret             
    // 0xc00250: cbz             x2, #0xc00290
    // 0xc00254: r1 = 1000000
    //     0xc00254: movz            x1, #0x4240
    //     0xc00258: movk            x1, #0xf, lsl #16
    // 0xc0025c: sdiv            x4, x2, x1
    // 0xc00260: msub            x3, x4, x1, x2
    // 0xc00264: cmp             x3, xzr
    // 0xc00268: b.lt            #0xc002a4
    // 0xc0026c: cbnz            x3, #0xc00290
    // 0xc00270: r1 = LoadStaticField(0x14d0)
    //     0xc00270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00274: ldr             x1, [x1, #0x29a0]
    // 0xc00278: cbnz            w1, #0xc00290
    // 0xc0027c: r0 = Instance_PluralCase
    //     0xc0027c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc00280: ldr             x0, [x0, #0x2e0]
    // 0xc00284: LeaveFrame
    //     0xc00284: mov             SP, fp
    //     0xc00288: ldp             fp, lr, [SP], #0x10
    // 0xc0028c: ret
    //     0xc0028c: ret             
    // 0xc00290: r0 = Instance_PluralCase
    //     0xc00290: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00294: ldr             x0, [x0, #0x2d8]
    // 0xc00298: LeaveFrame
    //     0xc00298: mov             SP, fp
    //     0xc0029c: ldp             fp, lr, [SP], #0x10
    // 0xc002a0: ret
    //     0xc002a0: ret             
    // 0xc002a4: add             x3, x3, x1
    // 0xc002a8: b               #0xc0026c
  }
  [closure] static PluralCase _fr_rule(dynamic) {
    // ** addr: 0xc002ac, size: 0x2c
    // 0xc002ac: EnterFrame
    //     0xc002ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc002b0: mov             fp, SP
    // 0xc002b4: CheckStackOverflow
    //     0xc002b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc002b8: cmp             SP, x16
    //     0xc002bc: b.ls            #0xc002d0
    // 0xc002c0: r0 = _fr_rule()
    //     0xc002c0: bl              #0xc00214  ; [package:intl/src/plural_rules.dart] ::_fr_rule
    // 0xc002c4: LeaveFrame
    //     0xc002c4: mov             SP, fp
    //     0xc002c8: ldp             fp, lr, [SP], #0x10
    // 0xc002cc: ret
    //     0xc002cc: ret             
    // 0xc002d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc002d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc002d4: b               #0xc002c0
  }
  [closure] static PluralCase _pl_rule(dynamic) {
    // ** addr: 0xc002d8, size: 0x2c
    // 0xc002d8: EnterFrame
    //     0xc002d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc002dc: mov             fp, SP
    // 0xc002e0: CheckStackOverflow
    //     0xc002e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc002e4: cmp             SP, x16
    //     0xc002e8: b.ls            #0xc002fc
    // 0xc002ec: r0 = _pl_rule()
    //     0xc002ec: bl              #0xc00304  ; [package:intl/src/plural_rules.dart] ::_pl_rule
    // 0xc002f0: LeaveFrame
    //     0xc002f0: mov             SP, fp
    //     0xc002f4: ldp             fp, lr, [SP], #0x10
    // 0xc002f8: ret
    //     0xc002f8: ret             
    // 0xc002fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc002fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00300: b               #0xc002ec
  }
  static _ _pl_rule(/* No info */) {
    // ** addr: 0xc00304, size: 0x1b8
    // 0xc00304: EnterFrame
    //     0xc00304: stp             fp, lr, [SP, #-0x10]!
    //     0xc00308: mov             fp, SP
    // 0xc0030c: r1 = LoadStaticField(0x14c8)
    //     0xc0030c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00310: ldr             x1, [x1, #0x2990]
    // 0xc00314: r2 = LoadInt32Instr(r1)
    //     0xc00314: sbfx            x2, x1, #1, #0x1f
    //     0xc00318: tbz             w1, #0, #0xc00320
    //     0xc0031c: ldur            x2, [x1, #7]
    // 0xc00320: cmp             x2, #1
    // 0xc00324: b.ne            #0xc00348
    // 0xc00328: r1 = LoadStaticField(0x14d0)
    //     0xc00328: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0032c: ldr             x1, [x1, #0x29a0]
    // 0xc00330: cbnz            w1, #0xc00348
    // 0xc00334: r0 = Instance_PluralCase
    //     0xc00334: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00338: ldr             x0, [x0, #0x2c0]
    // 0xc0033c: LeaveFrame
    //     0xc0033c: mov             SP, fp
    //     0xc00340: ldp             fp, lr, [SP], #0x10
    // 0xc00344: ret
    //     0xc00344: ret             
    // 0xc00348: r1 = LoadStaticField(0x14d0)
    //     0xc00348: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0034c: ldr             x1, [x1, #0x29a0]
    // 0xc00350: r3 = LoadInt32Instr(r1)
    //     0xc00350: sbfx            x3, x1, #1, #0x1f
    //     0xc00354: tbz             w1, #0, #0xc0035c
    //     0xc00358: ldur            x3, [x1, #7]
    // 0xc0035c: cbnz            x3, #0xc003d4
    // 0xc00360: r1 = 10
    //     0xc00360: movz            x1, #0xa
    // 0xc00364: sdiv            x5, x2, x1
    // 0xc00368: msub            x4, x5, x1, x2
    // 0xc0036c: cmp             x4, xzr
    // 0xc00370: b.lt            #0xc00494
    // 0xc00374: cmp             x4, #2
    // 0xc00378: b.eq            #0xc0038c
    // 0xc0037c: cmp             x4, #3
    // 0xc00380: b.eq            #0xc0038c
    // 0xc00384: cmp             x4, #4
    // 0xc00388: b.ne            #0xc003cc
    // 0xc0038c: r4 = 100
    //     0xc0038c: movz            x4, #0x64
    // 0xc00390: sdiv            x6, x2, x4
    // 0xc00394: msub            x5, x6, x4, x2
    // 0xc00398: cmp             x5, xzr
    // 0xc0039c: b.lt            #0xc0049c
    // 0xc003a0: cmp             x5, #0xc
    // 0xc003a4: b.eq            #0xc003dc
    // 0xc003a8: cmp             x5, #0xd
    // 0xc003ac: b.eq            #0xc003dc
    // 0xc003b0: cmp             x5, #0xe
    // 0xc003b4: b.eq            #0xc003dc
    // 0xc003b8: r0 = Instance_PluralCase
    //     0xc003b8: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc003bc: ldr             x0, [x0, #0x2d0]
    // 0xc003c0: LeaveFrame
    //     0xc003c0: mov             SP, fp
    //     0xc003c4: ldp             fp, lr, [SP], #0x10
    // 0xc003c8: ret
    //     0xc003c8: ret             
    // 0xc003cc: r4 = 100
    //     0xc003cc: movz            x4, #0x64
    // 0xc003d0: b               #0xc003dc
    // 0xc003d4: r1 = 10
    //     0xc003d4: movz            x1, #0xa
    // 0xc003d8: r4 = 100
    //     0xc003d8: movz            x4, #0x64
    // 0xc003dc: cbnz            x3, #0xc00404
    // 0xc003e0: cmp             x2, #1
    // 0xc003e4: b.eq            #0xc00404
    // 0xc003e8: sdiv            x6, x2, x1
    // 0xc003ec: msub            x5, x6, x1, x2
    // 0xc003f0: cmp             x5, xzr
    // 0xc003f4: b.lt            #0xc004a4
    // 0xc003f8: cbz             x5, #0xc0046c
    // 0xc003fc: cmp             x5, #1
    // 0xc00400: b.eq            #0xc0046c
    // 0xc00404: cbnz            x3, #0xc00440
    // 0xc00408: sdiv            x6, x2, x1
    // 0xc0040c: msub            x5, x6, x1, x2
    // 0xc00410: cmp             x5, xzr
    // 0xc00414: b.lt            #0xc004ac
    // 0xc00418: cmp             x5, #5
    // 0xc0041c: b.eq            #0xc0046c
    // 0xc00420: cmp             x5, #6
    // 0xc00424: b.eq            #0xc0046c
    // 0xc00428: cmp             x5, #7
    // 0xc0042c: b.eq            #0xc0046c
    // 0xc00430: cmp             x5, #8
    // 0xc00434: b.eq            #0xc0046c
    // 0xc00438: cmp             x5, #9
    // 0xc0043c: b.eq            #0xc0046c
    // 0xc00440: cbnz            x3, #0xc00480
    // 0xc00444: sdiv            x3, x2, x4
    // 0xc00448: msub            x1, x3, x4, x2
    // 0xc0044c: cmp             x1, xzr
    // 0xc00450: b.lt            #0xc004b4
    // 0xc00454: cmp             x1, #0xc
    // 0xc00458: b.eq            #0xc0046c
    // 0xc0045c: cmp             x1, #0xd
    // 0xc00460: b.eq            #0xc0046c
    // 0xc00464: cmp             x1, #0xe
    // 0xc00468: b.ne            #0xc00480
    // 0xc0046c: r0 = Instance_PluralCase
    //     0xc0046c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc00470: ldr             x0, [x0, #0x2e0]
    // 0xc00474: LeaveFrame
    //     0xc00474: mov             SP, fp
    //     0xc00478: ldp             fp, lr, [SP], #0x10
    // 0xc0047c: ret
    //     0xc0047c: ret             
    // 0xc00480: r0 = Instance_PluralCase
    //     0xc00480: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00484: ldr             x0, [x0, #0x2d8]
    // 0xc00488: LeaveFrame
    //     0xc00488: mov             SP, fp
    //     0xc0048c: ldp             fp, lr, [SP], #0x10
    // 0xc00490: ret
    //     0xc00490: ret             
    // 0xc00494: add             x4, x4, x1
    // 0xc00498: b               #0xc00374
    // 0xc0049c: add             x5, x5, x4
    // 0xc004a0: b               #0xc003a0
    // 0xc004a4: add             x5, x5, x1
    // 0xc004a8: b               #0xc003f8
    // 0xc004ac: add             x5, x5, x1
    // 0xc004b0: b               #0xc00418
    // 0xc004b4: add             x1, x1, x4
    // 0xc004b8: b               #0xc00454
  }
  [closure] static PluralCase _mt_rule(dynamic) {
    // ** addr: 0xc004bc, size: 0x2c
    // 0xc004bc: EnterFrame
    //     0xc004bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc004c0: mov             fp, SP
    // 0xc004c4: CheckStackOverflow
    //     0xc004c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc004c8: cmp             SP, x16
    //     0xc004cc: b.ls            #0xc004e0
    // 0xc004d0: r0 = _mt_rule()
    //     0xc004d0: bl              #0xc004e8  ; [package:intl/src/plural_rules.dart] ::_mt_rule
    // 0xc004d4: LeaveFrame
    //     0xc004d4: mov             SP, fp
    //     0xc004d8: ldp             fp, lr, [SP], #0x10
    // 0xc004dc: ret
    //     0xc004dc: ret             
    // 0xc004e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc004e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc004e4: b               #0xc004d0
  }
  static _ _mt_rule(/* No info */) {
    // ** addr: 0xc004e8, size: 0x27c
    // 0xc004e8: EnterFrame
    //     0xc004e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc004ec: mov             fp, SP
    // 0xc004f0: AllocStack(0x18)
    //     0xc004f0: sub             SP, SP, #0x18
    // 0xc004f4: CheckStackOverflow
    //     0xc004f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc004f8: cmp             SP, x16
    //     0xc004fc: b.ls            #0xc0074c
    // 0xc00500: r0 = LoadStaticField(0x14c4)
    //     0xc00500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00504: ldr             x0, [x0, #0x2988]
    // 0xc00508: r1 = 60
    //     0xc00508: movz            x1, #0x3c
    // 0xc0050c: branchIfSmi(r0, 0xc00518)
    //     0xc0050c: tbz             w0, #0, #0xc00518
    // 0xc00510: r1 = LoadClassIdInstr(r0)
    //     0xc00510: ldur            x1, [x0, #-1]
    //     0xc00514: ubfx            x1, x1, #0xc, #0x14
    // 0xc00518: r16 = 2
    //     0xc00518: movz            x16, #0x2
    // 0xc0051c: stp             x16, x0, [SP]
    // 0xc00520: mov             x0, x1
    // 0xc00524: mov             lr, x0
    // 0xc00528: ldr             lr, [x21, lr, lsl #3]
    // 0xc0052c: blr             lr
    // 0xc00530: tbnz            w0, #4, #0xc00548
    // 0xc00534: r0 = Instance_PluralCase
    //     0xc00534: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00538: ldr             x0, [x0, #0x2c0]
    // 0xc0053c: LeaveFrame
    //     0xc0053c: mov             SP, fp
    //     0xc00540: ldp             fp, lr, [SP], #0x10
    // 0xc00544: ret
    //     0xc00544: ret             
    // 0xc00548: r0 = LoadStaticField(0x14c4)
    //     0xc00548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0054c: ldr             x0, [x0, #0x2988]
    // 0xc00550: r1 = 60
    //     0xc00550: movz            x1, #0x3c
    // 0xc00554: branchIfSmi(r0, 0xc00560)
    //     0xc00554: tbz             w0, #0, #0xc00560
    // 0xc00558: r1 = LoadClassIdInstr(r0)
    //     0xc00558: ldur            x1, [x0, #-1]
    //     0xc0055c: ubfx            x1, x1, #0xc, #0x14
    // 0xc00560: r16 = 4
    //     0xc00560: movz            x16, #0x4
    // 0xc00564: stp             x16, x0, [SP]
    // 0xc00568: mov             x0, x1
    // 0xc0056c: mov             lr, x0
    // 0xc00570: ldr             lr, [x21, lr, lsl #3]
    // 0xc00574: blr             lr
    // 0xc00578: tbnz            w0, #4, #0xc00590
    // 0xc0057c: r0 = Instance_PluralCase
    //     0xc0057c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc00580: ldr             x0, [x0, #0x2c8]
    // 0xc00584: LeaveFrame
    //     0xc00584: mov             SP, fp
    //     0xc00588: ldp             fp, lr, [SP], #0x10
    // 0xc0058c: ret
    //     0xc0058c: ret             
    // 0xc00590: r0 = LoadStaticField(0x14c4)
    //     0xc00590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00594: ldr             x0, [x0, #0x2988]
    // 0xc00598: r1 = 60
    //     0xc00598: movz            x1, #0x3c
    // 0xc0059c: branchIfSmi(r0, 0xc005a8)
    //     0xc0059c: tbz             w0, #0, #0xc005a8
    // 0xc005a0: r1 = LoadClassIdInstr(r0)
    //     0xc005a0: ldur            x1, [x0, #-1]
    //     0xc005a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc005a8: stp             xzr, x0, [SP]
    // 0xc005ac: mov             x0, x1
    // 0xc005b0: mov             lr, x0
    // 0xc005b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc005b8: blr             lr
    // 0xc005bc: tbz             w0, #4, #0xc00664
    // 0xc005c0: r0 = 16
    //     0xc005c0: movz            x0, #0x10
    // 0xc005c4: mov             x2, x0
    // 0xc005c8: r1 = Null
    //     0xc005c8: mov             x1, NULL
    // 0xc005cc: r0 = AllocateArray()
    //     0xc005cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc005d0: stur            x0, [fp, #-8]
    // 0xc005d4: r16 = 6
    //     0xc005d4: movz            x16, #0x6
    // 0xc005d8: StoreField: r0->field_f = r16
    //     0xc005d8: stur            w16, [x0, #0xf]
    // 0xc005dc: r16 = 8
    //     0xc005dc: movz            x16, #0x8
    // 0xc005e0: StoreField: r0->field_13 = r16
    //     0xc005e0: stur            w16, [x0, #0x13]
    // 0xc005e4: r16 = 10
    //     0xc005e4: movz            x16, #0xa
    // 0xc005e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc005e8: stur            w16, [x0, #0x17]
    // 0xc005ec: r16 = 12
    //     0xc005ec: movz            x16, #0xc
    // 0xc005f0: StoreField: r0->field_1b = r16
    //     0xc005f0: stur            w16, [x0, #0x1b]
    // 0xc005f4: r16 = 14
    //     0xc005f4: movz            x16, #0xe
    // 0xc005f8: StoreField: r0->field_1f = r16
    //     0xc005f8: stur            w16, [x0, #0x1f]
    // 0xc005fc: r16 = 16
    //     0xc005fc: movz            x16, #0x10
    // 0xc00600: StoreField: r0->field_23 = r16
    //     0xc00600: stur            w16, [x0, #0x23]
    // 0xc00604: r16 = 18
    //     0xc00604: movz            x16, #0x12
    // 0xc00608: StoreField: r0->field_27 = r16
    //     0xc00608: stur            w16, [x0, #0x27]
    // 0xc0060c: r16 = 20
    //     0xc0060c: movz            x16, #0x14
    // 0xc00610: StoreField: r0->field_2b = r16
    //     0xc00610: stur            w16, [x0, #0x2b]
    // 0xc00614: r1 = <int>
    //     0xc00614: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00618: r0 = AllocateGrowableArray()
    //     0xc00618: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc0061c: mov             x1, x0
    // 0xc00620: ldur            x0, [fp, #-8]
    // 0xc00624: StoreField: r1->field_f = r0
    //     0xc00624: stur            w0, [x1, #0xf]
    // 0xc00628: r0 = 16
    //     0xc00628: movz            x0, #0x10
    // 0xc0062c: StoreField: r1->field_b = r0
    //     0xc0062c: stur            w0, [x1, #0xb]
    // 0xc00630: r0 = LoadStaticField(0x14c4)
    //     0xc00630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00634: ldr             x0, [x0, #0x2988]
    // 0xc00638: r2 = LoadInt32Instr(r0)
    //     0xc00638: sbfx            x2, x0, #1, #0x1f
    //     0xc0063c: tbz             w0, #0, #0xc00644
    //     0xc00640: ldur            x2, [x0, #7]
    // 0xc00644: r0 = 100
    //     0xc00644: movz            x0, #0x64
    // 0xc00648: sdiv            x4, x2, x0
    // 0xc0064c: msub            x3, x4, x0, x2
    // 0xc00650: cmp             x3, xzr
    // 0xc00654: b.lt            #0xc00754
    // 0xc00658: lsl             x2, x3, #1
    // 0xc0065c: r0 = contains()
    //     0xc0065c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00660: tbnz            w0, #4, #0xc00678
    // 0xc00664: r0 = Instance_PluralCase
    //     0xc00664: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc00668: ldr             x0, [x0, #0x2d0]
    // 0xc0066c: LeaveFrame
    //     0xc0066c: mov             SP, fp
    //     0xc00670: ldp             fp, lr, [SP], #0x10
    // 0xc00674: ret
    //     0xc00674: ret             
    // 0xc00678: r0 = 18
    //     0xc00678: movz            x0, #0x12
    // 0xc0067c: mov             x2, x0
    // 0xc00680: r1 = <int>
    //     0xc00680: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00684: r0 = AllocateArray()
    //     0xc00684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc00688: stur            x0, [fp, #-8]
    // 0xc0068c: r16 = 22
    //     0xc0068c: movz            x16, #0x16
    // 0xc00690: StoreField: r0->field_f = r16
    //     0xc00690: stur            w16, [x0, #0xf]
    // 0xc00694: r16 = 24
    //     0xc00694: movz            x16, #0x18
    // 0xc00698: StoreField: r0->field_13 = r16
    //     0xc00698: stur            w16, [x0, #0x13]
    // 0xc0069c: r16 = 26
    //     0xc0069c: movz            x16, #0x1a
    // 0xc006a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc006a0: stur            w16, [x0, #0x17]
    // 0xc006a4: r16 = 28
    //     0xc006a4: movz            x16, #0x1c
    // 0xc006a8: StoreField: r0->field_1b = r16
    //     0xc006a8: stur            w16, [x0, #0x1b]
    // 0xc006ac: r16 = 30
    //     0xc006ac: movz            x16, #0x1e
    // 0xc006b0: StoreField: r0->field_1f = r16
    //     0xc006b0: stur            w16, [x0, #0x1f]
    // 0xc006b4: r16 = 32
    //     0xc006b4: movz            x16, #0x20
    // 0xc006b8: StoreField: r0->field_23 = r16
    //     0xc006b8: stur            w16, [x0, #0x23]
    // 0xc006bc: r16 = 34
    //     0xc006bc: movz            x16, #0x22
    // 0xc006c0: StoreField: r0->field_27 = r16
    //     0xc006c0: stur            w16, [x0, #0x27]
    // 0xc006c4: r16 = 36
    //     0xc006c4: movz            x16, #0x24
    // 0xc006c8: StoreField: r0->field_2b = r16
    //     0xc006c8: stur            w16, [x0, #0x2b]
    // 0xc006cc: r16 = 38
    //     0xc006cc: movz            x16, #0x26
    // 0xc006d0: StoreField: r0->field_2f = r16
    //     0xc006d0: stur            w16, [x0, #0x2f]
    // 0xc006d4: r1 = <int>
    //     0xc006d4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc006d8: r0 = AllocateGrowableArray()
    //     0xc006d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc006dc: mov             x1, x0
    // 0xc006e0: ldur            x0, [fp, #-8]
    // 0xc006e4: StoreField: r1->field_f = r0
    //     0xc006e4: stur            w0, [x1, #0xf]
    // 0xc006e8: r0 = 18
    //     0xc006e8: movz            x0, #0x12
    // 0xc006ec: StoreField: r1->field_b = r0
    //     0xc006ec: stur            w0, [x1, #0xb]
    // 0xc006f0: r0 = LoadStaticField(0x14c4)
    //     0xc006f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc006f4: ldr             x0, [x0, #0x2988]
    // 0xc006f8: r2 = LoadInt32Instr(r0)
    //     0xc006f8: sbfx            x2, x0, #1, #0x1f
    //     0xc006fc: tbz             w0, #0, #0xc00704
    //     0xc00700: ldur            x2, [x0, #7]
    // 0xc00704: r0 = 100
    //     0xc00704: movz            x0, #0x64
    // 0xc00708: sdiv            x4, x2, x0
    // 0xc0070c: msub            x3, x4, x0, x2
    // 0xc00710: cmp             x3, xzr
    // 0xc00714: b.lt            #0xc0075c
    // 0xc00718: lsl             x2, x3, #1
    // 0xc0071c: r0 = contains()
    //     0xc0071c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00720: tbnz            w0, #4, #0xc00738
    // 0xc00724: r0 = Instance_PluralCase
    //     0xc00724: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc00728: ldr             x0, [x0, #0x2e0]
    // 0xc0072c: LeaveFrame
    //     0xc0072c: mov             SP, fp
    //     0xc00730: ldp             fp, lr, [SP], #0x10
    // 0xc00734: ret
    //     0xc00734: ret             
    // 0xc00738: r0 = Instance_PluralCase
    //     0xc00738: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc0073c: ldr             x0, [x0, #0x2d8]
    // 0xc00740: LeaveFrame
    //     0xc00740: mov             SP, fp
    //     0xc00744: ldp             fp, lr, [SP], #0x10
    // 0xc00748: ret
    //     0xc00748: ret             
    // 0xc0074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0074c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00750: b               #0xc00500
    // 0xc00754: add             x3, x3, x0
    // 0xc00758: b               #0xc00658
    // 0xc0075c: add             x3, x3, x0
    // 0xc00760: b               #0xc00718
  }
  [closure] static PluralCase _mk_rule(dynamic) {
    // ** addr: 0xc00764, size: 0x2c
    // 0xc00764: EnterFrame
    //     0xc00764: stp             fp, lr, [SP, #-0x10]!
    //     0xc00768: mov             fp, SP
    // 0xc0076c: CheckStackOverflow
    //     0xc0076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00770: cmp             SP, x16
    //     0xc00774: b.ls            #0xc00788
    // 0xc00778: r0 = _mk_rule()
    //     0xc00778: bl              #0xc00790  ; [package:intl/src/plural_rules.dart] ::_mk_rule
    // 0xc0077c: LeaveFrame
    //     0xc0077c: mov             SP, fp
    //     0xc00780: ldp             fp, lr, [SP], #0x10
    // 0xc00784: ret
    //     0xc00784: ret             
    // 0xc00788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0078c: b               #0xc00778
  }
  static _ _mk_rule(/* No info */) {
    // ** addr: 0xc00790, size: 0x100
    // 0xc00790: EnterFrame
    //     0xc00790: stp             fp, lr, [SP, #-0x10]!
    //     0xc00794: mov             fp, SP
    // 0xc00798: r1 = LoadStaticField(0x14d0)
    //     0xc00798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0079c: ldr             x1, [x1, #0x29a0]
    // 0xc007a0: cbnz            w1, #0xc007fc
    // 0xc007a4: r1 = 10
    //     0xc007a4: movz            x1, #0xa
    // 0xc007a8: r2 = LoadStaticField(0x14c8)
    //     0xc007a8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc007ac: ldr             x2, [x2, #0x2990]
    // 0xc007b0: r3 = LoadInt32Instr(r2)
    //     0xc007b0: sbfx            x3, x2, #1, #0x1f
    //     0xc007b4: tbz             w2, #0, #0xc007bc
    //     0xc007b8: ldur            x3, [x2, #7]
    // 0xc007bc: sdiv            x4, x3, x1
    // 0xc007c0: msub            x2, x4, x1, x3
    // 0xc007c4: cmp             x2, xzr
    // 0xc007c8: b.lt            #0xc00870
    // 0xc007cc: cmp             x2, #1
    // 0xc007d0: b.ne            #0xc007f4
    // 0xc007d4: r2 = 100
    //     0xc007d4: movz            x2, #0x64
    // 0xc007d8: sdiv            x5, x3, x2
    // 0xc007dc: msub            x4, x5, x2, x3
    // 0xc007e0: cmp             x4, xzr
    // 0xc007e4: b.lt            #0xc00878
    // 0xc007e8: cmp             x4, #0xb
    // 0xc007ec: b.eq            #0xc00804
    // 0xc007f0: b               #0xc00848
    // 0xc007f4: r2 = 100
    //     0xc007f4: movz            x2, #0x64
    // 0xc007f8: b               #0xc00804
    // 0xc007fc: r1 = 10
    //     0xc007fc: movz            x1, #0xa
    // 0xc00800: r2 = 100
    //     0xc00800: movz            x2, #0x64
    // 0xc00804: r3 = LoadStaticField(0x14d4)
    //     0xc00804: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc00808: ldr             x3, [x3, #0x29a8]
    // 0xc0080c: r4 = LoadInt32Instr(r3)
    //     0xc0080c: sbfx            x4, x3, #1, #0x1f
    //     0xc00810: tbz             w3, #0, #0xc00818
    //     0xc00814: ldur            x4, [x3, #7]
    // 0xc00818: sdiv            x5, x4, x1
    // 0xc0081c: msub            x3, x5, x1, x4
    // 0xc00820: cmp             x3, xzr
    // 0xc00824: b.lt            #0xc00880
    // 0xc00828: cmp             x3, #1
    // 0xc0082c: b.ne            #0xc0085c
    // 0xc00830: sdiv            x3, x4, x2
    // 0xc00834: msub            x1, x3, x2, x4
    // 0xc00838: cmp             x1, xzr
    // 0xc0083c: b.lt            #0xc00888
    // 0xc00840: cmp             x1, #0xb
    // 0xc00844: b.eq            #0xc0085c
    // 0xc00848: r0 = Instance_PluralCase
    //     0xc00848: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0084c: ldr             x0, [x0, #0x2c0]
    // 0xc00850: LeaveFrame
    //     0xc00850: mov             SP, fp
    //     0xc00854: ldp             fp, lr, [SP], #0x10
    // 0xc00858: ret
    //     0xc00858: ret             
    // 0xc0085c: r0 = Instance_PluralCase
    //     0xc0085c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00860: ldr             x0, [x0, #0x2d8]
    // 0xc00864: LeaveFrame
    //     0xc00864: mov             SP, fp
    //     0xc00868: ldp             fp, lr, [SP], #0x10
    // 0xc0086c: ret
    //     0xc0086c: ret             
    // 0xc00870: add             x2, x2, x1
    // 0xc00874: b               #0xc007cc
    // 0xc00878: add             x4, x4, x2
    // 0xc0087c: b               #0xc007e8
    // 0xc00880: add             x3, x3, x1
    // 0xc00884: b               #0xc00828
    // 0xc00888: add             x1, x1, x2
    // 0xc0088c: b               #0xc00840
  }
  [closure] static PluralCase _lv_rule(dynamic) {
    // ** addr: 0xc00890, size: 0x2c
    // 0xc00890: EnterFrame
    //     0xc00890: stp             fp, lr, [SP, #-0x10]!
    //     0xc00894: mov             fp, SP
    // 0xc00898: CheckStackOverflow
    //     0xc00898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0089c: cmp             SP, x16
    //     0xc008a0: b.ls            #0xc008b4
    // 0xc008a4: r0 = _lv_rule()
    //     0xc008a4: bl              #0xc008bc  ; [package:intl/src/plural_rules.dart] ::_lv_rule
    // 0xc008a8: LeaveFrame
    //     0xc008a8: mov             SP, fp
    //     0xc008ac: ldp             fp, lr, [SP], #0x10
    // 0xc008b0: ret
    //     0xc008b0: ret             
    // 0xc008b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc008b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc008b8: b               #0xc008a4
  }
  static _ _lv_rule(/* No info */) {
    // ** addr: 0xc008bc, size: 0x30c
    // 0xc008bc: EnterFrame
    //     0xc008bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc008c0: mov             fp, SP
    // 0xc008c4: AllocStack(0x10)
    //     0xc008c4: sub             SP, SP, #0x10
    // 0xc008c8: r0 = 10
    //     0xc008c8: movz            x0, #0xa
    // 0xc008cc: CheckStackOverflow
    //     0xc008cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc008d0: cmp             SP, x16
    //     0xc008d4: b.ls            #0xc00b80
    // 0xc008d8: r1 = LoadStaticField(0x14c4)
    //     0xc008d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc008dc: ldr             x1, [x1, #0x2988]
    // 0xc008e0: r3 = LoadInt32Instr(r1)
    //     0xc008e0: sbfx            x3, x1, #1, #0x1f
    //     0xc008e4: tbz             w1, #0, #0xc008ec
    //     0xc008e8: ldur            x3, [x1, #7]
    // 0xc008ec: stur            x3, [fp, #-8]
    // 0xc008f0: sdiv            x2, x3, x0
    // 0xc008f4: msub            x1, x2, x0, x3
    // 0xc008f8: cmp             x1, xzr
    // 0xc008fc: b.lt            #0xc00b88
    // 0xc00900: cbz             x1, #0xc00a5c
    // 0xc00904: r4 = 18
    //     0xc00904: movz            x4, #0x12
    // 0xc00908: mov             x2, x4
    // 0xc0090c: r1 = <int>
    //     0xc0090c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00910: r0 = AllocateArray()
    //     0xc00910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc00914: stur            x0, [fp, #-0x10]
    // 0xc00918: r16 = 22
    //     0xc00918: movz            x16, #0x16
    // 0xc0091c: StoreField: r0->field_f = r16
    //     0xc0091c: stur            w16, [x0, #0xf]
    // 0xc00920: r16 = 24
    //     0xc00920: movz            x16, #0x18
    // 0xc00924: StoreField: r0->field_13 = r16
    //     0xc00924: stur            w16, [x0, #0x13]
    // 0xc00928: r16 = 26
    //     0xc00928: movz            x16, #0x1a
    // 0xc0092c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc0092c: stur            w16, [x0, #0x17]
    // 0xc00930: r16 = 28
    //     0xc00930: movz            x16, #0x1c
    // 0xc00934: StoreField: r0->field_1b = r16
    //     0xc00934: stur            w16, [x0, #0x1b]
    // 0xc00938: r16 = 30
    //     0xc00938: movz            x16, #0x1e
    // 0xc0093c: StoreField: r0->field_1f = r16
    //     0xc0093c: stur            w16, [x0, #0x1f]
    // 0xc00940: r16 = 32
    //     0xc00940: movz            x16, #0x20
    // 0xc00944: StoreField: r0->field_23 = r16
    //     0xc00944: stur            w16, [x0, #0x23]
    // 0xc00948: r16 = 34
    //     0xc00948: movz            x16, #0x22
    // 0xc0094c: StoreField: r0->field_27 = r16
    //     0xc0094c: stur            w16, [x0, #0x27]
    // 0xc00950: r16 = 36
    //     0xc00950: movz            x16, #0x24
    // 0xc00954: StoreField: r0->field_2b = r16
    //     0xc00954: stur            w16, [x0, #0x2b]
    // 0xc00958: r16 = 38
    //     0xc00958: movz            x16, #0x26
    // 0xc0095c: StoreField: r0->field_2f = r16
    //     0xc0095c: stur            w16, [x0, #0x2f]
    // 0xc00960: r1 = <int>
    //     0xc00960: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00964: r0 = AllocateGrowableArray()
    //     0xc00964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc00968: mov             x1, x0
    // 0xc0096c: ldur            x0, [fp, #-0x10]
    // 0xc00970: StoreField: r1->field_f = r0
    //     0xc00970: stur            w0, [x1, #0xf]
    // 0xc00974: r0 = 18
    //     0xc00974: movz            x0, #0x12
    // 0xc00978: StoreField: r1->field_b = r0
    //     0xc00978: stur            w0, [x1, #0xb]
    // 0xc0097c: ldur            x2, [fp, #-8]
    // 0xc00980: r3 = 100
    //     0xc00980: movz            x3, #0x64
    // 0xc00984: sdiv            x5, x2, x3
    // 0xc00988: msub            x4, x5, x3, x2
    // 0xc0098c: cmp             x4, xzr
    // 0xc00990: b.lt            #0xc00b90
    // 0xc00994: lsl             x2, x4, #1
    // 0xc00998: r0 = contains()
    //     0xc00998: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc0099c: tbz             w0, #4, #0xc00a5c
    // 0xc009a0: r0 = LoadStaticField(0x14d0)
    //     0xc009a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc009a4: ldr             x0, [x0, #0x29a0]
    // 0xc009a8: cmp             w0, #4
    // 0xc009ac: b.ne            #0xc00a70
    // 0xc009b0: r0 = 18
    //     0xc009b0: movz            x0, #0x12
    // 0xc009b4: mov             x2, x0
    // 0xc009b8: r1 = <int>
    //     0xc009b8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc009bc: r0 = AllocateArray()
    //     0xc009bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc009c0: stur            x0, [fp, #-0x10]
    // 0xc009c4: r16 = 22
    //     0xc009c4: movz            x16, #0x16
    // 0xc009c8: StoreField: r0->field_f = r16
    //     0xc009c8: stur            w16, [x0, #0xf]
    // 0xc009cc: r16 = 24
    //     0xc009cc: movz            x16, #0x18
    // 0xc009d0: StoreField: r0->field_13 = r16
    //     0xc009d0: stur            w16, [x0, #0x13]
    // 0xc009d4: r16 = 26
    //     0xc009d4: movz            x16, #0x1a
    // 0xc009d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc009d8: stur            w16, [x0, #0x17]
    // 0xc009dc: r16 = 28
    //     0xc009dc: movz            x16, #0x1c
    // 0xc009e0: StoreField: r0->field_1b = r16
    //     0xc009e0: stur            w16, [x0, #0x1b]
    // 0xc009e4: r16 = 30
    //     0xc009e4: movz            x16, #0x1e
    // 0xc009e8: StoreField: r0->field_1f = r16
    //     0xc009e8: stur            w16, [x0, #0x1f]
    // 0xc009ec: r16 = 32
    //     0xc009ec: movz            x16, #0x20
    // 0xc009f0: StoreField: r0->field_23 = r16
    //     0xc009f0: stur            w16, [x0, #0x23]
    // 0xc009f4: r16 = 34
    //     0xc009f4: movz            x16, #0x22
    // 0xc009f8: StoreField: r0->field_27 = r16
    //     0xc009f8: stur            w16, [x0, #0x27]
    // 0xc009fc: r16 = 36
    //     0xc009fc: movz            x16, #0x24
    // 0xc00a00: StoreField: r0->field_2b = r16
    //     0xc00a00: stur            w16, [x0, #0x2b]
    // 0xc00a04: r16 = 38
    //     0xc00a04: movz            x16, #0x26
    // 0xc00a08: StoreField: r0->field_2f = r16
    //     0xc00a08: stur            w16, [x0, #0x2f]
    // 0xc00a0c: r1 = <int>
    //     0xc00a0c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00a10: r0 = AllocateGrowableArray()
    //     0xc00a10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc00a14: mov             x1, x0
    // 0xc00a18: ldur            x0, [fp, #-0x10]
    // 0xc00a1c: StoreField: r1->field_f = r0
    //     0xc00a1c: stur            w0, [x1, #0xf]
    // 0xc00a20: r0 = 18
    //     0xc00a20: movz            x0, #0x12
    // 0xc00a24: StoreField: r1->field_b = r0
    //     0xc00a24: stur            w0, [x1, #0xb]
    // 0xc00a28: r0 = LoadStaticField(0x14d4)
    //     0xc00a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00a2c: ldr             x0, [x0, #0x29a8]
    // 0xc00a30: r2 = LoadInt32Instr(r0)
    //     0xc00a30: sbfx            x2, x0, #1, #0x1f
    //     0xc00a34: tbz             w0, #0, #0xc00a3c
    //     0xc00a38: ldur            x2, [x0, #7]
    // 0xc00a3c: r0 = 100
    //     0xc00a3c: movz            x0, #0x64
    // 0xc00a40: sdiv            x4, x2, x0
    // 0xc00a44: msub            x3, x4, x0, x2
    // 0xc00a48: cmp             x3, xzr
    // 0xc00a4c: b.lt            #0xc00b98
    // 0xc00a50: lsl             x2, x3, #1
    // 0xc00a54: r0 = contains()
    //     0xc00a54: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00a58: tbnz            w0, #4, #0xc00a70
    // 0xc00a5c: r0 = Instance_PluralCase
    //     0xc00a5c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e8] Obj!PluralCase@1595fe1
    //     0xc00a60: ldr             x0, [x0, #0x2e8]
    // 0xc00a64: LeaveFrame
    //     0xc00a64: mov             SP, fp
    //     0xc00a68: ldp             fp, lr, [SP], #0x10
    // 0xc00a6c: ret
    //     0xc00a6c: ret             
    // 0xc00a70: r1 = 10
    //     0xc00a70: movz            x1, #0xa
    // 0xc00a74: r2 = LoadStaticField(0x14c4)
    //     0xc00a74: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc00a78: ldr             x2, [x2, #0x2988]
    // 0xc00a7c: r3 = LoadInt32Instr(r2)
    //     0xc00a7c: sbfx            x3, x2, #1, #0x1f
    //     0xc00a80: tbz             w2, #0, #0xc00a88
    //     0xc00a84: ldur            x3, [x2, #7]
    // 0xc00a88: sdiv            x4, x3, x1
    // 0xc00a8c: msub            x2, x4, x1, x3
    // 0xc00a90: cmp             x2, xzr
    // 0xc00a94: b.lt            #0xc00ba0
    // 0xc00a98: cmp             x2, #1
    // 0xc00a9c: b.ne            #0xc00ac0
    // 0xc00aa0: r2 = 100
    //     0xc00aa0: movz            x2, #0x64
    // 0xc00aa4: sdiv            x5, x3, x2
    // 0xc00aa8: msub            x4, x5, x2, x3
    // 0xc00aac: cmp             x4, xzr
    // 0xc00ab0: b.lt            #0xc00ba8
    // 0xc00ab4: cmp             x4, #0xb
    // 0xc00ab8: b.eq            #0xc00ac4
    // 0xc00abc: b               #0xc00b58
    // 0xc00ac0: r2 = 100
    //     0xc00ac0: movz            x2, #0x64
    // 0xc00ac4: r3 = LoadStaticField(0x14d0)
    //     0xc00ac4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc00ac8: ldr             x3, [x3, #0x29a0]
    // 0xc00acc: r4 = LoadInt32Instr(r3)
    //     0xc00acc: sbfx            x4, x3, #1, #0x1f
    //     0xc00ad0: tbz             w3, #0, #0xc00ad8
    //     0xc00ad4: ldur            x4, [x3, #7]
    // 0xc00ad8: cmp             x4, #2
    // 0xc00adc: b.ne            #0xc00b24
    // 0xc00ae0: r3 = LoadStaticField(0x14d4)
    //     0xc00ae0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc00ae4: ldr             x3, [x3, #0x29a8]
    // 0xc00ae8: r5 = LoadInt32Instr(r3)
    //     0xc00ae8: sbfx            x5, x3, #1, #0x1f
    //     0xc00aec: tbz             w3, #0, #0xc00af4
    //     0xc00af0: ldur            x5, [x3, #7]
    // 0xc00af4: sdiv            x6, x5, x1
    // 0xc00af8: msub            x3, x6, x1, x5
    // 0xc00afc: cmp             x3, xzr
    // 0xc00b00: b.lt            #0xc00bb0
    // 0xc00b04: cmp             x3, #1
    // 0xc00b08: b.ne            #0xc00b24
    // 0xc00b0c: sdiv            x6, x5, x2
    // 0xc00b10: msub            x3, x6, x2, x5
    // 0xc00b14: cmp             x3, xzr
    // 0xc00b18: b.lt            #0xc00bb8
    // 0xc00b1c: cmp             x3, #0xb
    // 0xc00b20: b.ne            #0xc00b58
    // 0xc00b24: cmp             x4, #2
    // 0xc00b28: b.eq            #0xc00b6c
    // 0xc00b2c: r2 = LoadStaticField(0x14d4)
    //     0xc00b2c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc00b30: ldr             x2, [x2, #0x29a8]
    // 0xc00b34: r3 = LoadInt32Instr(r2)
    //     0xc00b34: sbfx            x3, x2, #1, #0x1f
    //     0xc00b38: tbz             w2, #0, #0xc00b40
    //     0xc00b3c: ldur            x3, [x2, #7]
    // 0xc00b40: sdiv            x4, x3, x1
    // 0xc00b44: msub            x2, x4, x1, x3
    // 0xc00b48: cmp             x2, xzr
    // 0xc00b4c: b.lt            #0xc00bc0
    // 0xc00b50: cmp             x2, #1
    // 0xc00b54: b.ne            #0xc00b6c
    // 0xc00b58: r0 = Instance_PluralCase
    //     0xc00b58: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00b5c: ldr             x0, [x0, #0x2c0]
    // 0xc00b60: LeaveFrame
    //     0xc00b60: mov             SP, fp
    //     0xc00b64: ldp             fp, lr, [SP], #0x10
    // 0xc00b68: ret
    //     0xc00b68: ret             
    // 0xc00b6c: r0 = Instance_PluralCase
    //     0xc00b6c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00b70: ldr             x0, [x0, #0x2d8]
    // 0xc00b74: LeaveFrame
    //     0xc00b74: mov             SP, fp
    //     0xc00b78: ldp             fp, lr, [SP], #0x10
    // 0xc00b7c: ret
    //     0xc00b7c: ret             
    // 0xc00b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00b84: b               #0xc008d8
    // 0xc00b88: add             x1, x1, x0
    // 0xc00b8c: b               #0xc00900
    // 0xc00b90: add             x4, x4, x3
    // 0xc00b94: b               #0xc00994
    // 0xc00b98: add             x3, x3, x0
    // 0xc00b9c: b               #0xc00a50
    // 0xc00ba0: add             x2, x2, x1
    // 0xc00ba4: b               #0xc00a98
    // 0xc00ba8: add             x4, x4, x2
    // 0xc00bac: b               #0xc00ab4
    // 0xc00bb0: add             x3, x3, x1
    // 0xc00bb4: b               #0xc00b04
    // 0xc00bb8: add             x3, x3, x2
    // 0xc00bbc: b               #0xc00b1c
    // 0xc00bc0: add             x2, x2, x1
    // 0xc00bc4: b               #0xc00b50
  }
  [closure] static PluralCase _lt_rule(dynamic) {
    // ** addr: 0xc00bc8, size: 0x2c
    // 0xc00bc8: EnterFrame
    //     0xc00bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc00bcc: mov             fp, SP
    // 0xc00bd0: CheckStackOverflow
    //     0xc00bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00bd4: cmp             SP, x16
    //     0xc00bd8: b.ls            #0xc00bec
    // 0xc00bdc: r0 = _lt_rule()
    //     0xc00bdc: bl              #0xc00bf4  ; [package:intl/src/plural_rules.dart] ::_lt_rule
    // 0xc00be0: LeaveFrame
    //     0xc00be0: mov             SP, fp
    //     0xc00be4: ldp             fp, lr, [SP], #0x10
    // 0xc00be8: ret
    //     0xc00be8: ret             
    // 0xc00bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00bf0: b               #0xc00bdc
  }
  static _ _lt_rule(/* No info */) {
    // ** addr: 0xc00bf4, size: 0x2bc
    // 0xc00bf4: EnterFrame
    //     0xc00bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc00bf8: mov             fp, SP
    // 0xc00bfc: AllocStack(0x10)
    //     0xc00bfc: sub             SP, SP, #0x10
    // 0xc00c00: r0 = 10
    //     0xc00c00: movz            x0, #0xa
    // 0xc00c04: CheckStackOverflow
    //     0xc00c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00c08: cmp             SP, x16
    //     0xc00c0c: b.ls            #0xc00e88
    // 0xc00c10: r1 = LoadStaticField(0x14c4)
    //     0xc00c10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00c14: ldr             x1, [x1, #0x2988]
    // 0xc00c18: r3 = LoadInt32Instr(r1)
    //     0xc00c18: sbfx            x3, x1, #1, #0x1f
    //     0xc00c1c: tbz             w1, #0, #0xc00c24
    //     0xc00c20: ldur            x3, [x1, #7]
    // 0xc00c24: stur            x3, [fp, #-8]
    // 0xc00c28: sdiv            x2, x3, x0
    // 0xc00c2c: msub            x1, x2, x0, x3
    // 0xc00c30: cmp             x1, xzr
    // 0xc00c34: b.lt            #0xc00e90
    // 0xc00c38: cmp             x1, #1
    // 0xc00c3c: b.ne            #0xc00cf0
    // 0xc00c40: r4 = 18
    //     0xc00c40: movz            x4, #0x12
    // 0xc00c44: mov             x2, x4
    // 0xc00c48: r1 = <int>
    //     0xc00c48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00c4c: r0 = AllocateArray()
    //     0xc00c4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc00c50: stur            x0, [fp, #-0x10]
    // 0xc00c54: r16 = 22
    //     0xc00c54: movz            x16, #0x16
    // 0xc00c58: StoreField: r0->field_f = r16
    //     0xc00c58: stur            w16, [x0, #0xf]
    // 0xc00c5c: r16 = 24
    //     0xc00c5c: movz            x16, #0x18
    // 0xc00c60: StoreField: r0->field_13 = r16
    //     0xc00c60: stur            w16, [x0, #0x13]
    // 0xc00c64: r16 = 26
    //     0xc00c64: movz            x16, #0x1a
    // 0xc00c68: ArrayStore: r0[0] = r16  ; List_4
    //     0xc00c68: stur            w16, [x0, #0x17]
    // 0xc00c6c: r16 = 28
    //     0xc00c6c: movz            x16, #0x1c
    // 0xc00c70: StoreField: r0->field_1b = r16
    //     0xc00c70: stur            w16, [x0, #0x1b]
    // 0xc00c74: r16 = 30
    //     0xc00c74: movz            x16, #0x1e
    // 0xc00c78: StoreField: r0->field_1f = r16
    //     0xc00c78: stur            w16, [x0, #0x1f]
    // 0xc00c7c: r16 = 32
    //     0xc00c7c: movz            x16, #0x20
    // 0xc00c80: StoreField: r0->field_23 = r16
    //     0xc00c80: stur            w16, [x0, #0x23]
    // 0xc00c84: r16 = 34
    //     0xc00c84: movz            x16, #0x22
    // 0xc00c88: StoreField: r0->field_27 = r16
    //     0xc00c88: stur            w16, [x0, #0x27]
    // 0xc00c8c: r16 = 36
    //     0xc00c8c: movz            x16, #0x24
    // 0xc00c90: StoreField: r0->field_2b = r16
    //     0xc00c90: stur            w16, [x0, #0x2b]
    // 0xc00c94: r16 = 38
    //     0xc00c94: movz            x16, #0x26
    // 0xc00c98: StoreField: r0->field_2f = r16
    //     0xc00c98: stur            w16, [x0, #0x2f]
    // 0xc00c9c: r1 = <int>
    //     0xc00c9c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00ca0: r0 = AllocateGrowableArray()
    //     0xc00ca0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc00ca4: mov             x1, x0
    // 0xc00ca8: ldur            x0, [fp, #-0x10]
    // 0xc00cac: StoreField: r1->field_f = r0
    //     0xc00cac: stur            w0, [x1, #0xf]
    // 0xc00cb0: r0 = 18
    //     0xc00cb0: movz            x0, #0x12
    // 0xc00cb4: StoreField: r1->field_b = r0
    //     0xc00cb4: stur            w0, [x1, #0xb]
    // 0xc00cb8: ldur            x2, [fp, #-8]
    // 0xc00cbc: r3 = 100
    //     0xc00cbc: movz            x3, #0x64
    // 0xc00cc0: sdiv            x5, x2, x3
    // 0xc00cc4: msub            x4, x5, x3, x2
    // 0xc00cc8: cmp             x4, xzr
    // 0xc00ccc: b.lt            #0xc00e98
    // 0xc00cd0: lsl             x2, x4, #1
    // 0xc00cd4: r0 = contains()
    //     0xc00cd4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00cd8: tbz             w0, #4, #0xc00cf0
    // 0xc00cdc: r0 = Instance_PluralCase
    //     0xc00cdc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00ce0: ldr             x0, [x0, #0x2c0]
    // 0xc00ce4: LeaveFrame
    //     0xc00ce4: mov             SP, fp
    //     0xc00ce8: ldp             fp, lr, [SP], #0x10
    // 0xc00cec: ret
    //     0xc00cec: ret             
    // 0xc00cf0: r0 = 16
    //     0xc00cf0: movz            x0, #0x10
    // 0xc00cf4: mov             x2, x0
    // 0xc00cf8: r1 = Null
    //     0xc00cf8: mov             x1, NULL
    // 0xc00cfc: r0 = AllocateArray()
    //     0xc00cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc00d00: stur            x0, [fp, #-0x10]
    // 0xc00d04: r16 = 4
    //     0xc00d04: movz            x16, #0x4
    // 0xc00d08: StoreField: r0->field_f = r16
    //     0xc00d08: stur            w16, [x0, #0xf]
    // 0xc00d0c: r16 = 6
    //     0xc00d0c: movz            x16, #0x6
    // 0xc00d10: StoreField: r0->field_13 = r16
    //     0xc00d10: stur            w16, [x0, #0x13]
    // 0xc00d14: r16 = 8
    //     0xc00d14: movz            x16, #0x8
    // 0xc00d18: ArrayStore: r0[0] = r16  ; List_4
    //     0xc00d18: stur            w16, [x0, #0x17]
    // 0xc00d1c: r16 = 10
    //     0xc00d1c: movz            x16, #0xa
    // 0xc00d20: StoreField: r0->field_1b = r16
    //     0xc00d20: stur            w16, [x0, #0x1b]
    // 0xc00d24: r16 = 12
    //     0xc00d24: movz            x16, #0xc
    // 0xc00d28: StoreField: r0->field_1f = r16
    //     0xc00d28: stur            w16, [x0, #0x1f]
    // 0xc00d2c: r16 = 14
    //     0xc00d2c: movz            x16, #0xe
    // 0xc00d30: StoreField: r0->field_23 = r16
    //     0xc00d30: stur            w16, [x0, #0x23]
    // 0xc00d34: r16 = 16
    //     0xc00d34: movz            x16, #0x10
    // 0xc00d38: StoreField: r0->field_27 = r16
    //     0xc00d38: stur            w16, [x0, #0x27]
    // 0xc00d3c: r16 = 18
    //     0xc00d3c: movz            x16, #0x12
    // 0xc00d40: StoreField: r0->field_2b = r16
    //     0xc00d40: stur            w16, [x0, #0x2b]
    // 0xc00d44: r1 = <int>
    //     0xc00d44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00d48: r0 = AllocateGrowableArray()
    //     0xc00d48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc00d4c: mov             x1, x0
    // 0xc00d50: ldur            x0, [fp, #-0x10]
    // 0xc00d54: StoreField: r1->field_f = r0
    //     0xc00d54: stur            w0, [x1, #0xf]
    // 0xc00d58: r0 = 16
    //     0xc00d58: movz            x0, #0x10
    // 0xc00d5c: StoreField: r1->field_b = r0
    //     0xc00d5c: stur            w0, [x1, #0xb]
    // 0xc00d60: r0 = LoadStaticField(0x14c4)
    //     0xc00d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00d64: ldr             x0, [x0, #0x2988]
    // 0xc00d68: r2 = LoadInt32Instr(r0)
    //     0xc00d68: sbfx            x2, x0, #1, #0x1f
    //     0xc00d6c: tbz             w0, #0, #0xc00d74
    //     0xc00d70: ldur            x2, [x0, #7]
    // 0xc00d74: r0 = 10
    //     0xc00d74: movz            x0, #0xa
    // 0xc00d78: sdiv            x4, x2, x0
    // 0xc00d7c: msub            x3, x4, x0, x2
    // 0xc00d80: cmp             x3, xzr
    // 0xc00d84: b.lt            #0xc00ea0
    // 0xc00d88: lsl             x2, x3, #1
    // 0xc00d8c: r0 = contains()
    //     0xc00d8c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00d90: tbnz            w0, #4, #0xc00e54
    // 0xc00d94: r0 = 18
    //     0xc00d94: movz            x0, #0x12
    // 0xc00d98: mov             x2, x0
    // 0xc00d9c: r1 = <int>
    //     0xc00d9c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00da0: r0 = AllocateArray()
    //     0xc00da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc00da4: stur            x0, [fp, #-0x10]
    // 0xc00da8: r16 = 22
    //     0xc00da8: movz            x16, #0x16
    // 0xc00dac: StoreField: r0->field_f = r16
    //     0xc00dac: stur            w16, [x0, #0xf]
    // 0xc00db0: r16 = 24
    //     0xc00db0: movz            x16, #0x18
    // 0xc00db4: StoreField: r0->field_13 = r16
    //     0xc00db4: stur            w16, [x0, #0x13]
    // 0xc00db8: r16 = 26
    //     0xc00db8: movz            x16, #0x1a
    // 0xc00dbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc00dbc: stur            w16, [x0, #0x17]
    // 0xc00dc0: r16 = 28
    //     0xc00dc0: movz            x16, #0x1c
    // 0xc00dc4: StoreField: r0->field_1b = r16
    //     0xc00dc4: stur            w16, [x0, #0x1b]
    // 0xc00dc8: r16 = 30
    //     0xc00dc8: movz            x16, #0x1e
    // 0xc00dcc: StoreField: r0->field_1f = r16
    //     0xc00dcc: stur            w16, [x0, #0x1f]
    // 0xc00dd0: r16 = 32
    //     0xc00dd0: movz            x16, #0x20
    // 0xc00dd4: StoreField: r0->field_23 = r16
    //     0xc00dd4: stur            w16, [x0, #0x23]
    // 0xc00dd8: r16 = 34
    //     0xc00dd8: movz            x16, #0x22
    // 0xc00ddc: StoreField: r0->field_27 = r16
    //     0xc00ddc: stur            w16, [x0, #0x27]
    // 0xc00de0: r16 = 36
    //     0xc00de0: movz            x16, #0x24
    // 0xc00de4: StoreField: r0->field_2b = r16
    //     0xc00de4: stur            w16, [x0, #0x2b]
    // 0xc00de8: r16 = 38
    //     0xc00de8: movz            x16, #0x26
    // 0xc00dec: StoreField: r0->field_2f = r16
    //     0xc00dec: stur            w16, [x0, #0x2f]
    // 0xc00df0: r1 = <int>
    //     0xc00df0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc00df4: r0 = AllocateGrowableArray()
    //     0xc00df4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc00df8: mov             x1, x0
    // 0xc00dfc: ldur            x0, [fp, #-0x10]
    // 0xc00e00: StoreField: r1->field_f = r0
    //     0xc00e00: stur            w0, [x1, #0xf]
    // 0xc00e04: r0 = 18
    //     0xc00e04: movz            x0, #0x12
    // 0xc00e08: StoreField: r1->field_b = r0
    //     0xc00e08: stur            w0, [x1, #0xb]
    // 0xc00e0c: r0 = LoadStaticField(0x14c4)
    //     0xc00e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00e10: ldr             x0, [x0, #0x2988]
    // 0xc00e14: r2 = LoadInt32Instr(r0)
    //     0xc00e14: sbfx            x2, x0, #1, #0x1f
    //     0xc00e18: tbz             w0, #0, #0xc00e20
    //     0xc00e1c: ldur            x2, [x0, #7]
    // 0xc00e20: r0 = 100
    //     0xc00e20: movz            x0, #0x64
    // 0xc00e24: sdiv            x4, x2, x0
    // 0xc00e28: msub            x3, x4, x0, x2
    // 0xc00e2c: cmp             x3, xzr
    // 0xc00e30: b.lt            #0xc00ea8
    // 0xc00e34: lsl             x2, x3, #1
    // 0xc00e38: r0 = contains()
    //     0xc00e38: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc00e3c: tbz             w0, #4, #0xc00e54
    // 0xc00e40: r0 = Instance_PluralCase
    //     0xc00e40: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc00e44: ldr             x0, [x0, #0x2d0]
    // 0xc00e48: LeaveFrame
    //     0xc00e48: mov             SP, fp
    //     0xc00e4c: ldp             fp, lr, [SP], #0x10
    // 0xc00e50: ret
    //     0xc00e50: ret             
    // 0xc00e54: r1 = LoadStaticField(0x14d4)
    //     0xc00e54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00e58: ldr             x1, [x1, #0x29a8]
    // 0xc00e5c: cbz             w1, #0xc00e74
    // 0xc00e60: r0 = Instance_PluralCase
    //     0xc00e60: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc00e64: ldr             x0, [x0, #0x2e0]
    // 0xc00e68: LeaveFrame
    //     0xc00e68: mov             SP, fp
    //     0xc00e6c: ldp             fp, lr, [SP], #0x10
    // 0xc00e70: ret
    //     0xc00e70: ret             
    // 0xc00e74: r0 = Instance_PluralCase
    //     0xc00e74: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00e78: ldr             x0, [x0, #0x2d8]
    // 0xc00e7c: LeaveFrame
    //     0xc00e7c: mov             SP, fp
    //     0xc00e80: ldp             fp, lr, [SP], #0x10
    // 0xc00e84: ret
    //     0xc00e84: ret             
    // 0xc00e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00e8c: b               #0xc00c10
    // 0xc00e90: add             x1, x1, x0
    // 0xc00e94: b               #0xc00c38
    // 0xc00e98: add             x4, x4, x3
    // 0xc00e9c: b               #0xc00cd0
    // 0xc00ea0: add             x3, x3, x0
    // 0xc00ea4: b               #0xc00d88
    // 0xc00ea8: add             x3, x3, x0
    // 0xc00eac: b               #0xc00e34
  }
  [closure] static PluralCase _ak_rule(dynamic) {
    // ** addr: 0xc00eb0, size: 0x2c
    // 0xc00eb0: EnterFrame
    //     0xc00eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc00eb4: mov             fp, SP
    // 0xc00eb8: CheckStackOverflow
    //     0xc00eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00ebc: cmp             SP, x16
    //     0xc00ec0: b.ls            #0xc00ed4
    // 0xc00ec4: r0 = _ak_rule()
    //     0xc00ec4: bl              #0xc00edc  ; [package:intl/src/plural_rules.dart] ::_ak_rule
    // 0xc00ec8: LeaveFrame
    //     0xc00ec8: mov             SP, fp
    //     0xc00ecc: ldp             fp, lr, [SP], #0x10
    // 0xc00ed0: ret
    //     0xc00ed0: ret             
    // 0xc00ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00ed8: b               #0xc00ec4
  }
  static _ _ak_rule(/* No info */) {
    // ** addr: 0xc00edc, size: 0xac
    // 0xc00edc: EnterFrame
    //     0xc00edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc00ee0: mov             fp, SP
    // 0xc00ee4: AllocStack(0x10)
    //     0xc00ee4: sub             SP, SP, #0x10
    // 0xc00ee8: CheckStackOverflow
    //     0xc00ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00eec: cmp             SP, x16
    //     0xc00ef0: b.ls            #0xc00f80
    // 0xc00ef4: r0 = LoadStaticField(0x14c4)
    //     0xc00ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00ef8: ldr             x0, [x0, #0x2988]
    // 0xc00efc: r1 = 60
    //     0xc00efc: movz            x1, #0x3c
    // 0xc00f00: branchIfSmi(r0, 0xc00f0c)
    //     0xc00f00: tbz             w0, #0, #0xc00f0c
    // 0xc00f04: r1 = LoadClassIdInstr(r0)
    //     0xc00f04: ldur            x1, [x0, #-1]
    //     0xc00f08: ubfx            x1, x1, #0xc, #0x14
    // 0xc00f0c: stp             xzr, x0, [SP]
    // 0xc00f10: mov             x0, x1
    // 0xc00f14: mov             lr, x0
    // 0xc00f18: ldr             lr, [x21, lr, lsl #3]
    // 0xc00f1c: blr             lr
    // 0xc00f20: tbz             w0, #4, #0xc00f58
    // 0xc00f24: r0 = LoadStaticField(0x14c4)
    //     0xc00f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00f28: ldr             x0, [x0, #0x2988]
    // 0xc00f2c: r1 = 60
    //     0xc00f2c: movz            x1, #0x3c
    // 0xc00f30: branchIfSmi(r0, 0xc00f3c)
    //     0xc00f30: tbz             w0, #0, #0xc00f3c
    // 0xc00f34: r1 = LoadClassIdInstr(r0)
    //     0xc00f34: ldur            x1, [x0, #-1]
    //     0xc00f38: ubfx            x1, x1, #0xc, #0x14
    // 0xc00f3c: r16 = 2
    //     0xc00f3c: movz            x16, #0x2
    // 0xc00f40: stp             x16, x0, [SP]
    // 0xc00f44: mov             x0, x1
    // 0xc00f48: mov             lr, x0
    // 0xc00f4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc00f50: blr             lr
    // 0xc00f54: tbnz            w0, #4, #0xc00f6c
    // 0xc00f58: r0 = Instance_PluralCase
    //     0xc00f58: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc00f5c: ldr             x0, [x0, #0x2c0]
    // 0xc00f60: LeaveFrame
    //     0xc00f60: mov             SP, fp
    //     0xc00f64: ldp             fp, lr, [SP], #0x10
    // 0xc00f68: ret
    //     0xc00f68: ret             
    // 0xc00f6c: r0 = Instance_PluralCase
    //     0xc00f6c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc00f70: ldr             x0, [x0, #0x2d8]
    // 0xc00f74: LeaveFrame
    //     0xc00f74: mov             SP, fp
    //     0xc00f78: ldp             fp, lr, [SP], #0x10
    // 0xc00f7c: ret
    //     0xc00f7c: ret             
    // 0xc00f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00f84: b               #0xc00ef4
  }
  [closure] static PluralCase _is_rule(dynamic) {
    // ** addr: 0xc00f88, size: 0x2c
    // 0xc00f88: EnterFrame
    //     0xc00f88: stp             fp, lr, [SP, #-0x10]!
    //     0xc00f8c: mov             fp, SP
    // 0xc00f90: CheckStackOverflow
    //     0xc00f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00f94: cmp             SP, x16
    //     0xc00f98: b.ls            #0xc00fac
    // 0xc00f9c: r0 = _is_rule()
    //     0xc00f9c: bl              #0xc00fb4  ; [package:intl/src/plural_rules.dart] ::_is_rule
    // 0xc00fa0: LeaveFrame
    //     0xc00fa0: mov             SP, fp
    //     0xc00fa4: ldp             fp, lr, [SP], #0x10
    // 0xc00fa8: ret
    //     0xc00fa8: ret             
    // 0xc00fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00fb0: b               #0xc00f9c
  }
  static _ _is_rule(/* No info */) {
    // ** addr: 0xc00fb4, size: 0xf8
    // 0xc00fb4: EnterFrame
    //     0xc00fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc00fb8: mov             fp, SP
    // 0xc00fbc: r1 = LoadStaticField(0x14d8)
    //     0xc00fbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc00fc0: ldr             x1, [x1, #0x29b0]
    // 0xc00fc4: r2 = LoadInt32Instr(r1)
    //     0xc00fc4: sbfx            x2, x1, #1, #0x1f
    //     0xc00fc8: tbz             w1, #0, #0xc00fd0
    //     0xc00fcc: ldur            x2, [x1, #7]
    // 0xc00fd0: cbnz            x2, #0xc0102c
    // 0xc00fd4: r1 = 10
    //     0xc00fd4: movz            x1, #0xa
    // 0xc00fd8: r3 = LoadStaticField(0x14c8)
    //     0xc00fd8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc00fdc: ldr             x3, [x3, #0x2990]
    // 0xc00fe0: r4 = LoadInt32Instr(r3)
    //     0xc00fe0: sbfx            x4, x3, #1, #0x1f
    //     0xc00fe4: tbz             w3, #0, #0xc00fec
    //     0xc00fe8: ldur            x4, [x3, #7]
    // 0xc00fec: sdiv            x5, x4, x1
    // 0xc00ff0: msub            x3, x5, x1, x4
    // 0xc00ff4: cmp             x3, xzr
    // 0xc00ff8: b.lt            #0xc0108c
    // 0xc00ffc: cmp             x3, #1
    // 0xc01000: b.ne            #0xc01024
    // 0xc01004: r3 = 100
    //     0xc01004: movz            x3, #0x64
    // 0xc01008: sdiv            x6, x4, x3
    // 0xc0100c: msub            x5, x6, x3, x4
    // 0xc01010: cmp             x5, xzr
    // 0xc01014: b.lt            #0xc01094
    // 0xc01018: cmp             x5, #0xb
    // 0xc0101c: b.eq            #0xc01034
    // 0xc01020: b               #0xc01064
    // 0xc01024: r3 = 100
    //     0xc01024: movz            x3, #0x64
    // 0xc01028: b               #0xc01034
    // 0xc0102c: r1 = 10
    //     0xc0102c: movz            x1, #0xa
    // 0xc01030: r3 = 100
    //     0xc01030: movz            x3, #0x64
    // 0xc01034: sdiv            x5, x2, x1
    // 0xc01038: msub            x4, x5, x1, x2
    // 0xc0103c: cmp             x4, xzr
    // 0xc01040: b.lt            #0xc0109c
    // 0xc01044: cmp             x4, #1
    // 0xc01048: b.ne            #0xc01078
    // 0xc0104c: sdiv            x4, x2, x3
    // 0xc01050: msub            x1, x4, x3, x2
    // 0xc01054: cmp             x1, xzr
    // 0xc01058: b.lt            #0xc010a4
    // 0xc0105c: cmp             x1, #0xb
    // 0xc01060: b.eq            #0xc01078
    // 0xc01064: r0 = Instance_PluralCase
    //     0xc01064: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01068: ldr             x0, [x0, #0x2c0]
    // 0xc0106c: LeaveFrame
    //     0xc0106c: mov             SP, fp
    //     0xc01070: ldp             fp, lr, [SP], #0x10
    // 0xc01074: ret
    //     0xc01074: ret             
    // 0xc01078: r0 = Instance_PluralCase
    //     0xc01078: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc0107c: ldr             x0, [x0, #0x2d8]
    // 0xc01080: LeaveFrame
    //     0xc01080: mov             SP, fp
    //     0xc01084: ldp             fp, lr, [SP], #0x10
    // 0xc01088: ret
    //     0xc01088: ret             
    // 0xc0108c: add             x3, x3, x1
    // 0xc01090: b               #0xc00ffc
    // 0xc01094: add             x5, x5, x3
    // 0xc01098: b               #0xc01018
    // 0xc0109c: add             x4, x4, x1
    // 0xc010a0: b               #0xc01044
    // 0xc010a4: add             x1, x1, x3
    // 0xc010a8: b               #0xc0105c
  }
  [closure] static PluralCase _ff_rule(dynamic) {
    // ** addr: 0xc010ac, size: 0x2c
    // 0xc010ac: EnterFrame
    //     0xc010ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc010b0: mov             fp, SP
    // 0xc010b4: CheckStackOverflow
    //     0xc010b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc010b8: cmp             SP, x16
    //     0xc010bc: b.ls            #0xc010d0
    // 0xc010c0: r0 = _ff_rule()
    //     0xc010c0: bl              #0xc010d8  ; [package:intl/src/plural_rules.dart] ::_ff_rule
    // 0xc010c4: LeaveFrame
    //     0xc010c4: mov             SP, fp
    //     0xc010c8: ldp             fp, lr, [SP], #0x10
    // 0xc010cc: ret
    //     0xc010cc: ret             
    // 0xc010d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc010d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc010d4: b               #0xc010c0
  }
  static _ _ff_rule(/* No info */) {
    // ** addr: 0xc010d8, size: 0x38
    // 0xc010d8: r1 = LoadStaticField(0x14c8)
    //     0xc010d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc010dc: ldr             x1, [x1, #0x2990]
    // 0xc010e0: r2 = LoadInt32Instr(r1)
    //     0xc010e0: sbfx            x2, x1, #1, #0x1f
    //     0xc010e4: tbz             w1, #0, #0xc010ec
    //     0xc010e8: ldur            x2, [x1, #7]
    // 0xc010ec: cbz             x2, #0xc010f8
    // 0xc010f0: cmp             x2, #1
    // 0xc010f4: b.ne            #0xc01104
    // 0xc010f8: r0 = Instance_PluralCase
    //     0xc010f8: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc010fc: ldr             x0, [x0, #0x2c0]
    // 0xc01100: ret
    //     0xc01100: ret             
    // 0xc01104: r0 = Instance_PluralCase
    //     0xc01104: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01108: ldr             x0, [x0, #0x2d8]
    // 0xc0110c: ret
    //     0xc0110c: ret             
  }
  [closure] static PluralCase _he_rule(dynamic) {
    // ** addr: 0xc01110, size: 0x2c
    // 0xc01110: EnterFrame
    //     0xc01110: stp             fp, lr, [SP, #-0x10]!
    //     0xc01114: mov             fp, SP
    // 0xc01118: CheckStackOverflow
    //     0xc01118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0111c: cmp             SP, x16
    //     0xc01120: b.ls            #0xc01134
    // 0xc01124: r0 = _he_rule()
    //     0xc01124: bl              #0xc0113c  ; [package:intl/src/plural_rules.dart] ::_he_rule
    // 0xc01128: LeaveFrame
    //     0xc01128: mov             SP, fp
    //     0xc0112c: ldp             fp, lr, [SP], #0x10
    // 0xc01130: ret
    //     0xc01130: ret             
    // 0xc01134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01138: b               #0xc01124
  }
  static _ _he_rule(/* No info */) {
    // ** addr: 0xc0113c, size: 0x70
    // 0xc0113c: r1 = LoadStaticField(0x14c8)
    //     0xc0113c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01140: ldr             x1, [x1, #0x2990]
    // 0xc01144: r2 = LoadInt32Instr(r1)
    //     0xc01144: sbfx            x2, x1, #1, #0x1f
    //     0xc01148: tbz             w1, #0, #0xc01150
    //     0xc0114c: ldur            x2, [x1, #7]
    // 0xc01150: cmp             x2, #1
    // 0xc01154: b.ne            #0xc01164
    // 0xc01158: r1 = LoadStaticField(0x14d0)
    //     0xc01158: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0115c: ldr             x1, [x1, #0x29a0]
    // 0xc01160: cbz             w1, #0xc01174
    // 0xc01164: cbnz            x2, #0xc01180
    // 0xc01168: r1 = LoadStaticField(0x14d0)
    //     0xc01168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0116c: ldr             x1, [x1, #0x29a0]
    // 0xc01170: cbz             w1, #0xc01180
    // 0xc01174: r0 = Instance_PluralCase
    //     0xc01174: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01178: ldr             x0, [x0, #0x2c0]
    // 0xc0117c: ret
    //     0xc0117c: ret             
    // 0xc01180: cmp             x2, #2
    // 0xc01184: b.ne            #0xc011a0
    // 0xc01188: r1 = LoadStaticField(0x14d0)
    //     0xc01188: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0118c: ldr             x1, [x1, #0x29a0]
    // 0xc01190: cbnz            w1, #0xc011a0
    // 0xc01194: r0 = Instance_PluralCase
    //     0xc01194: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc01198: ldr             x0, [x0, #0x2c8]
    // 0xc0119c: ret
    //     0xc0119c: ret             
    // 0xc011a0: r0 = Instance_PluralCase
    //     0xc011a0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc011a4: ldr             x0, [x0, #0x2d8]
    // 0xc011a8: ret
    //     0xc011a8: ret             
  }
  [closure] static PluralCase _ga_rule(dynamic) {
    // ** addr: 0xc011ac, size: 0x2c
    // 0xc011ac: EnterFrame
    //     0xc011ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc011b0: mov             fp, SP
    // 0xc011b4: CheckStackOverflow
    //     0xc011b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc011b8: cmp             SP, x16
    //     0xc011bc: b.ls            #0xc011d0
    // 0xc011c0: r0 = _ga_rule()
    //     0xc011c0: bl              #0xc011d8  ; [package:intl/src/plural_rules.dart] ::_ga_rule
    // 0xc011c4: LeaveFrame
    //     0xc011c4: mov             SP, fp
    //     0xc011c8: ldp             fp, lr, [SP], #0x10
    // 0xc011cc: ret
    //     0xc011cc: ret             
    // 0xc011d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc011d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc011d4: b               #0xc011c0
  }
  static _ _ga_rule(/* No info */) {
    // ** addr: 0xc011d8, size: 0x28c
    // 0xc011d8: EnterFrame
    //     0xc011d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc011dc: mov             fp, SP
    // 0xc011e0: AllocStack(0x10)
    //     0xc011e0: sub             SP, SP, #0x10
    // 0xc011e4: CheckStackOverflow
    //     0xc011e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc011e8: cmp             SP, x16
    //     0xc011ec: b.ls            #0xc0145c
    // 0xc011f0: r0 = LoadStaticField(0x14c4)
    //     0xc011f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc011f4: ldr             x0, [x0, #0x2988]
    // 0xc011f8: r1 = 60
    //     0xc011f8: movz            x1, #0x3c
    // 0xc011fc: branchIfSmi(r0, 0xc01208)
    //     0xc011fc: tbz             w0, #0, #0xc01208
    // 0xc01200: r1 = LoadClassIdInstr(r0)
    //     0xc01200: ldur            x1, [x0, #-1]
    //     0xc01204: ubfx            x1, x1, #0xc, #0x14
    // 0xc01208: r16 = 2
    //     0xc01208: movz            x16, #0x2
    // 0xc0120c: stp             x16, x0, [SP]
    // 0xc01210: mov             x0, x1
    // 0xc01214: mov             lr, x0
    // 0xc01218: ldr             lr, [x21, lr, lsl #3]
    // 0xc0121c: blr             lr
    // 0xc01220: tbnz            w0, #4, #0xc01238
    // 0xc01224: r0 = Instance_PluralCase
    //     0xc01224: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01228: ldr             x0, [x0, #0x2c0]
    // 0xc0122c: LeaveFrame
    //     0xc0122c: mov             SP, fp
    //     0xc01230: ldp             fp, lr, [SP], #0x10
    // 0xc01234: ret
    //     0xc01234: ret             
    // 0xc01238: r0 = LoadStaticField(0x14c4)
    //     0xc01238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0123c: ldr             x0, [x0, #0x2988]
    // 0xc01240: r1 = 60
    //     0xc01240: movz            x1, #0x3c
    // 0xc01244: branchIfSmi(r0, 0xc01250)
    //     0xc01244: tbz             w0, #0, #0xc01250
    // 0xc01248: r1 = LoadClassIdInstr(r0)
    //     0xc01248: ldur            x1, [x0, #-1]
    //     0xc0124c: ubfx            x1, x1, #0xc, #0x14
    // 0xc01250: r16 = 4
    //     0xc01250: movz            x16, #0x4
    // 0xc01254: stp             x16, x0, [SP]
    // 0xc01258: mov             x0, x1
    // 0xc0125c: mov             lr, x0
    // 0xc01260: ldr             lr, [x21, lr, lsl #3]
    // 0xc01264: blr             lr
    // 0xc01268: tbnz            w0, #4, #0xc01280
    // 0xc0126c: r0 = Instance_PluralCase
    //     0xc0126c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc01270: ldr             x0, [x0, #0x2c8]
    // 0xc01274: LeaveFrame
    //     0xc01274: mov             SP, fp
    //     0xc01278: ldp             fp, lr, [SP], #0x10
    // 0xc0127c: ret
    //     0xc0127c: ret             
    // 0xc01280: r0 = LoadStaticField(0x14c4)
    //     0xc01280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01284: ldr             x0, [x0, #0x2988]
    // 0xc01288: r1 = 60
    //     0xc01288: movz            x1, #0x3c
    // 0xc0128c: branchIfSmi(r0, 0xc01298)
    //     0xc0128c: tbz             w0, #0, #0xc01298
    // 0xc01290: r1 = LoadClassIdInstr(r0)
    //     0xc01290: ldur            x1, [x0, #-1]
    //     0xc01294: ubfx            x1, x1, #0xc, #0x14
    // 0xc01298: r16 = 6
    //     0xc01298: movz            x16, #0x6
    // 0xc0129c: stp             x16, x0, [SP]
    // 0xc012a0: mov             x0, x1
    // 0xc012a4: mov             lr, x0
    // 0xc012a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc012ac: blr             lr
    // 0xc012b0: tbz             w0, #4, #0xc01350
    // 0xc012b4: r0 = LoadStaticField(0x14c4)
    //     0xc012b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc012b8: ldr             x0, [x0, #0x2988]
    // 0xc012bc: r1 = 60
    //     0xc012bc: movz            x1, #0x3c
    // 0xc012c0: branchIfSmi(r0, 0xc012cc)
    //     0xc012c0: tbz             w0, #0, #0xc012cc
    // 0xc012c4: r1 = LoadClassIdInstr(r0)
    //     0xc012c4: ldur            x1, [x0, #-1]
    //     0xc012c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc012cc: r16 = 8
    //     0xc012cc: movz            x16, #0x8
    // 0xc012d0: stp             x16, x0, [SP]
    // 0xc012d4: mov             x0, x1
    // 0xc012d8: mov             lr, x0
    // 0xc012dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc012e0: blr             lr
    // 0xc012e4: tbz             w0, #4, #0xc01350
    // 0xc012e8: r0 = LoadStaticField(0x14c4)
    //     0xc012e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc012ec: ldr             x0, [x0, #0x2988]
    // 0xc012f0: r1 = 60
    //     0xc012f0: movz            x1, #0x3c
    // 0xc012f4: branchIfSmi(r0, 0xc01300)
    //     0xc012f4: tbz             w0, #0, #0xc01300
    // 0xc012f8: r1 = LoadClassIdInstr(r0)
    //     0xc012f8: ldur            x1, [x0, #-1]
    //     0xc012fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc01300: r16 = 10
    //     0xc01300: movz            x16, #0xa
    // 0xc01304: stp             x16, x0, [SP]
    // 0xc01308: mov             x0, x1
    // 0xc0130c: mov             lr, x0
    // 0xc01310: ldr             lr, [x21, lr, lsl #3]
    // 0xc01314: blr             lr
    // 0xc01318: tbz             w0, #4, #0xc01350
    // 0xc0131c: r0 = LoadStaticField(0x14c4)
    //     0xc0131c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01320: ldr             x0, [x0, #0x2988]
    // 0xc01324: r1 = 60
    //     0xc01324: movz            x1, #0x3c
    // 0xc01328: branchIfSmi(r0, 0xc01334)
    //     0xc01328: tbz             w0, #0, #0xc01334
    // 0xc0132c: r1 = LoadClassIdInstr(r0)
    //     0xc0132c: ldur            x1, [x0, #-1]
    //     0xc01330: ubfx            x1, x1, #0xc, #0x14
    // 0xc01334: r16 = 12
    //     0xc01334: movz            x16, #0xc
    // 0xc01338: stp             x16, x0, [SP]
    // 0xc0133c: mov             x0, x1
    // 0xc01340: mov             lr, x0
    // 0xc01344: ldr             lr, [x21, lr, lsl #3]
    // 0xc01348: blr             lr
    // 0xc0134c: tbnz            w0, #4, #0xc01364
    // 0xc01350: r0 = Instance_PluralCase
    //     0xc01350: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc01354: ldr             x0, [x0, #0x2d0]
    // 0xc01358: LeaveFrame
    //     0xc01358: mov             SP, fp
    //     0xc0135c: ldp             fp, lr, [SP], #0x10
    // 0xc01360: ret
    //     0xc01360: ret             
    // 0xc01364: r0 = LoadStaticField(0x14c4)
    //     0xc01364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01368: ldr             x0, [x0, #0x2988]
    // 0xc0136c: r1 = 60
    //     0xc0136c: movz            x1, #0x3c
    // 0xc01370: branchIfSmi(r0, 0xc0137c)
    //     0xc01370: tbz             w0, #0, #0xc0137c
    // 0xc01374: r1 = LoadClassIdInstr(r0)
    //     0xc01374: ldur            x1, [x0, #-1]
    //     0xc01378: ubfx            x1, x1, #0xc, #0x14
    // 0xc0137c: r16 = 14
    //     0xc0137c: movz            x16, #0xe
    // 0xc01380: stp             x16, x0, [SP]
    // 0xc01384: mov             x0, x1
    // 0xc01388: mov             lr, x0
    // 0xc0138c: ldr             lr, [x21, lr, lsl #3]
    // 0xc01390: blr             lr
    // 0xc01394: tbz             w0, #4, #0xc01434
    // 0xc01398: r0 = LoadStaticField(0x14c4)
    //     0xc01398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0139c: ldr             x0, [x0, #0x2988]
    // 0xc013a0: r1 = 60
    //     0xc013a0: movz            x1, #0x3c
    // 0xc013a4: branchIfSmi(r0, 0xc013b0)
    //     0xc013a4: tbz             w0, #0, #0xc013b0
    // 0xc013a8: r1 = LoadClassIdInstr(r0)
    //     0xc013a8: ldur            x1, [x0, #-1]
    //     0xc013ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc013b0: r16 = 16
    //     0xc013b0: movz            x16, #0x10
    // 0xc013b4: stp             x16, x0, [SP]
    // 0xc013b8: mov             x0, x1
    // 0xc013bc: mov             lr, x0
    // 0xc013c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc013c4: blr             lr
    // 0xc013c8: tbz             w0, #4, #0xc01434
    // 0xc013cc: r0 = LoadStaticField(0x14c4)
    //     0xc013cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc013d0: ldr             x0, [x0, #0x2988]
    // 0xc013d4: r1 = 60
    //     0xc013d4: movz            x1, #0x3c
    // 0xc013d8: branchIfSmi(r0, 0xc013e4)
    //     0xc013d8: tbz             w0, #0, #0xc013e4
    // 0xc013dc: r1 = LoadClassIdInstr(r0)
    //     0xc013dc: ldur            x1, [x0, #-1]
    //     0xc013e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc013e4: r16 = 18
    //     0xc013e4: movz            x16, #0x12
    // 0xc013e8: stp             x16, x0, [SP]
    // 0xc013ec: mov             x0, x1
    // 0xc013f0: mov             lr, x0
    // 0xc013f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc013f8: blr             lr
    // 0xc013fc: tbz             w0, #4, #0xc01434
    // 0xc01400: r0 = LoadStaticField(0x14c4)
    //     0xc01400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01404: ldr             x0, [x0, #0x2988]
    // 0xc01408: r1 = 60
    //     0xc01408: movz            x1, #0x3c
    // 0xc0140c: branchIfSmi(r0, 0xc01418)
    //     0xc0140c: tbz             w0, #0, #0xc01418
    // 0xc01410: r1 = LoadClassIdInstr(r0)
    //     0xc01410: ldur            x1, [x0, #-1]
    //     0xc01414: ubfx            x1, x1, #0xc, #0x14
    // 0xc01418: r16 = 20
    //     0xc01418: movz            x16, #0x14
    // 0xc0141c: stp             x16, x0, [SP]
    // 0xc01420: mov             x0, x1
    // 0xc01424: mov             lr, x0
    // 0xc01428: ldr             lr, [x21, lr, lsl #3]
    // 0xc0142c: blr             lr
    // 0xc01430: tbnz            w0, #4, #0xc01448
    // 0xc01434: r0 = Instance_PluralCase
    //     0xc01434: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc01438: ldr             x0, [x0, #0x2e0]
    // 0xc0143c: LeaveFrame
    //     0xc0143c: mov             SP, fp
    //     0xc01440: ldp             fp, lr, [SP], #0x10
    // 0xc01444: ret
    //     0xc01444: ret             
    // 0xc01448: r0 = Instance_PluralCase
    //     0xc01448: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc0144c: ldr             x0, [x0, #0x2d8]
    // 0xc01450: LeaveFrame
    //     0xc01450: mov             SP, fp
    //     0xc01454: ldp             fp, lr, [SP], #0x10
    // 0xc01458: ret
    //     0xc01458: ret             
    // 0xc0145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0145c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01460: b               #0xc011f0
  }
  [closure] static PluralCase _ceb_rule(dynamic) {
    // ** addr: 0xc01464, size: 0x2c
    // 0xc01464: EnterFrame
    //     0xc01464: stp             fp, lr, [SP, #-0x10]!
    //     0xc01468: mov             fp, SP
    // 0xc0146c: CheckStackOverflow
    //     0xc0146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01470: cmp             SP, x16
    //     0xc01474: b.ls            #0xc01488
    // 0xc01478: r0 = _ceb_rule()
    //     0xc01478: bl              #0xc01490  ; [package:intl/src/plural_rules.dart] ::_ceb_rule
    // 0xc0147c: LeaveFrame
    //     0xc0147c: mov             SP, fp
    //     0xc01480: ldp             fp, lr, [SP], #0x10
    // 0xc01484: ret
    //     0xc01484: ret             
    // 0xc01488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0148c: b               #0xc01478
  }
  static _ _ceb_rule(/* No info */) {
    // ** addr: 0xc01490, size: 0x110
    // 0xc01490: EnterFrame
    //     0xc01490: stp             fp, lr, [SP, #-0x10]!
    //     0xc01494: mov             fp, SP
    // 0xc01498: r1 = LoadStaticField(0x14d0)
    //     0xc01498: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0149c: ldr             x1, [x1, #0x29a0]
    // 0xc014a0: r2 = LoadInt32Instr(r1)
    //     0xc014a0: sbfx            x2, x1, #1, #0x1f
    //     0xc014a4: tbz             w1, #0, #0xc014ac
    //     0xc014a8: ldur            x2, [x1, #7]
    // 0xc014ac: cbnz            x2, #0xc014dc
    // 0xc014b0: r1 = LoadStaticField(0x14c8)
    //     0xc014b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc014b4: ldr             x1, [x1, #0x2990]
    // 0xc014b8: r3 = LoadInt32Instr(r1)
    //     0xc014b8: sbfx            x3, x1, #1, #0x1f
    //     0xc014bc: tbz             w1, #0, #0xc014c4
    //     0xc014c0: ldur            x3, [x1, #7]
    // 0xc014c4: cmp             x3, #1
    // 0xc014c8: b.eq            #0xc01568
    // 0xc014cc: cmp             x3, #2
    // 0xc014d0: b.eq            #0xc01568
    // 0xc014d4: cmp             x3, #3
    // 0xc014d8: b.eq            #0xc01568
    // 0xc014dc: cbnz            x2, #0xc01524
    // 0xc014e0: r1 = 10
    //     0xc014e0: movz            x1, #0xa
    // 0xc014e4: r3 = LoadStaticField(0x14c8)
    //     0xc014e4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc014e8: ldr             x3, [x3, #0x2990]
    // 0xc014ec: r4 = LoadInt32Instr(r3)
    //     0xc014ec: sbfx            x4, x3, #1, #0x1f
    //     0xc014f0: tbz             w3, #0, #0xc014f8
    //     0xc014f4: ldur            x4, [x3, #7]
    // 0xc014f8: sdiv            x5, x4, x1
    // 0xc014fc: msub            x3, x5, x1, x4
    // 0xc01500: cmp             x3, xzr
    // 0xc01504: b.lt            #0xc01590
    // 0xc01508: cmp             x3, #4
    // 0xc0150c: b.eq            #0xc01528
    // 0xc01510: cmp             x3, #6
    // 0xc01514: b.eq            #0xc01528
    // 0xc01518: cmp             x3, #9
    // 0xc0151c: b.ne            #0xc01568
    // 0xc01520: b               #0xc01528
    // 0xc01524: r1 = 10
    //     0xc01524: movz            x1, #0xa
    // 0xc01528: cbz             x2, #0xc0157c
    // 0xc0152c: r2 = LoadStaticField(0x14d4)
    //     0xc0152c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc01530: ldr             x2, [x2, #0x29a8]
    // 0xc01534: r3 = LoadInt32Instr(r2)
    //     0xc01534: sbfx            x3, x2, #1, #0x1f
    //     0xc01538: tbz             w2, #0, #0xc01540
    //     0xc0153c: ldur            x3, [x2, #7]
    // 0xc01540: sdiv            x4, x3, x1
    // 0xc01544: msub            x2, x4, x1, x3
    // 0xc01548: cmp             x2, xzr
    // 0xc0154c: b.lt            #0xc01598
    // 0xc01550: cmp             x2, #4
    // 0xc01554: b.eq            #0xc0157c
    // 0xc01558: cmp             x2, #6
    // 0xc0155c: b.eq            #0xc0157c
    // 0xc01560: cmp             x2, #9
    // 0xc01564: b.eq            #0xc0157c
    // 0xc01568: r0 = Instance_PluralCase
    //     0xc01568: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0156c: ldr             x0, [x0, #0x2c0]
    // 0xc01570: LeaveFrame
    //     0xc01570: mov             SP, fp
    //     0xc01574: ldp             fp, lr, [SP], #0x10
    // 0xc01578: ret
    //     0xc01578: ret             
    // 0xc0157c: r0 = Instance_PluralCase
    //     0xc0157c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01580: ldr             x0, [x0, #0x2d8]
    // 0xc01584: LeaveFrame
    //     0xc01584: mov             SP, fp
    //     0xc01588: ldp             fp, lr, [SP], #0x10
    // 0xc0158c: ret
    //     0xc0158c: ret             
    // 0xc01590: add             x3, x3, x1
    // 0xc01594: b               #0xc01508
    // 0xc01598: add             x2, x2, x1
    // 0xc0159c: b               #0xc01550
  }
  [closure] static PluralCase _es_rule(dynamic) {
    // ** addr: 0xc015a0, size: 0x2c
    // 0xc015a0: EnterFrame
    //     0xc015a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc015a4: mov             fp, SP
    // 0xc015a8: CheckStackOverflow
    //     0xc015a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc015ac: cmp             SP, x16
    //     0xc015b0: b.ls            #0xc015c4
    // 0xc015b4: r0 = _es_rule()
    //     0xc015b4: bl              #0xc015cc  ; [package:intl/src/plural_rules.dart] ::_es_rule
    // 0xc015b8: LeaveFrame
    //     0xc015b8: mov             SP, fp
    //     0xc015bc: ldp             fp, lr, [SP], #0x10
    // 0xc015c0: ret
    //     0xc015c0: ret             
    // 0xc015c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc015c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc015c8: b               #0xc015b4
  }
  static _ _es_rule(/* No info */) {
    // ** addr: 0xc015cc, size: 0xd8
    // 0xc015cc: EnterFrame
    //     0xc015cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc015d0: mov             fp, SP
    // 0xc015d4: AllocStack(0x10)
    //     0xc015d4: sub             SP, SP, #0x10
    // 0xc015d8: CheckStackOverflow
    //     0xc015d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc015dc: cmp             SP, x16
    //     0xc015e0: b.ls            #0xc01694
    // 0xc015e4: r0 = LoadStaticField(0x14c4)
    //     0xc015e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc015e8: ldr             x0, [x0, #0x2988]
    // 0xc015ec: r1 = 60
    //     0xc015ec: movz            x1, #0x3c
    // 0xc015f0: branchIfSmi(r0, 0xc015fc)
    //     0xc015f0: tbz             w0, #0, #0xc015fc
    // 0xc015f4: r1 = LoadClassIdInstr(r0)
    //     0xc015f4: ldur            x1, [x0, #-1]
    //     0xc015f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc015fc: r16 = 2
    //     0xc015fc: movz            x16, #0x2
    // 0xc01600: stp             x16, x0, [SP]
    // 0xc01604: mov             x0, x1
    // 0xc01608: mov             lr, x0
    // 0xc0160c: ldr             lr, [x21, lr, lsl #3]
    // 0xc01610: blr             lr
    // 0xc01614: tbnz            w0, #4, #0xc0162c
    // 0xc01618: r0 = Instance_PluralCase
    //     0xc01618: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0161c: ldr             x0, [x0, #0x2c0]
    // 0xc01620: LeaveFrame
    //     0xc01620: mov             SP, fp
    //     0xc01624: ldp             fp, lr, [SP], #0x10
    // 0xc01628: ret
    //     0xc01628: ret             
    // 0xc0162c: r1 = LoadStaticField(0x14c8)
    //     0xc0162c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01630: ldr             x1, [x1, #0x2990]
    // 0xc01634: r2 = LoadInt32Instr(r1)
    //     0xc01634: sbfx            x2, x1, #1, #0x1f
    //     0xc01638: tbz             w1, #0, #0xc01640
    //     0xc0163c: ldur            x2, [x1, #7]
    // 0xc01640: cbz             x2, #0xc01680
    // 0xc01644: r1 = 1000000
    //     0xc01644: movz            x1, #0x4240
    //     0xc01648: movk            x1, #0xf, lsl #16
    // 0xc0164c: sdiv            x4, x2, x1
    // 0xc01650: msub            x3, x4, x1, x2
    // 0xc01654: cmp             x3, xzr
    // 0xc01658: b.lt            #0xc0169c
    // 0xc0165c: cbnz            x3, #0xc01680
    // 0xc01660: r1 = LoadStaticField(0x14d0)
    //     0xc01660: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01664: ldr             x1, [x1, #0x29a0]
    // 0xc01668: cbnz            w1, #0xc01680
    // 0xc0166c: r0 = Instance_PluralCase
    //     0xc0166c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc01670: ldr             x0, [x0, #0x2e0]
    // 0xc01674: LeaveFrame
    //     0xc01674: mov             SP, fp
    //     0xc01678: ldp             fp, lr, [SP], #0x10
    // 0xc0167c: ret
    //     0xc0167c: ret             
    // 0xc01680: r0 = Instance_PluralCase
    //     0xc01680: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01684: ldr             x0, [x0, #0x2d8]
    // 0xc01688: LeaveFrame
    //     0xc01688: mov             SP, fp
    //     0xc0168c: ldp             fp, lr, [SP], #0x10
    // 0xc01690: ret
    //     0xc01690: ret             
    // 0xc01694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01698: b               #0xc015e4
    // 0xc0169c: add             x3, x3, x1
    // 0xc016a0: b               #0xc0165c
  }
  [closure] static PluralCase _da_rule(dynamic) {
    // ** addr: 0xc016a4, size: 0x2c
    // 0xc016a4: EnterFrame
    //     0xc016a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc016a8: mov             fp, SP
    // 0xc016ac: CheckStackOverflow
    //     0xc016ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc016b0: cmp             SP, x16
    //     0xc016b4: b.ls            #0xc016c8
    // 0xc016b8: r0 = _da_rule()
    //     0xc016b8: bl              #0xc016d0  ; [package:intl/src/plural_rules.dart] ::_da_rule
    // 0xc016bc: LeaveFrame
    //     0xc016bc: mov             SP, fp
    //     0xc016c0: ldp             fp, lr, [SP], #0x10
    // 0xc016c4: ret
    //     0xc016c4: ret             
    // 0xc016c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc016c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc016cc: b               #0xc016b8
  }
  static _ _da_rule(/* No info */) {
    // ** addr: 0xc016d0, size: 0xa8
    // 0xc016d0: EnterFrame
    //     0xc016d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc016d4: mov             fp, SP
    // 0xc016d8: AllocStack(0x10)
    //     0xc016d8: sub             SP, SP, #0x10
    // 0xc016dc: CheckStackOverflow
    //     0xc016dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc016e0: cmp             SP, x16
    //     0xc016e4: b.ls            #0xc01770
    // 0xc016e8: r0 = LoadStaticField(0x14c4)
    //     0xc016e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc016ec: ldr             x0, [x0, #0x2988]
    // 0xc016f0: r1 = 60
    //     0xc016f0: movz            x1, #0x3c
    // 0xc016f4: branchIfSmi(r0, 0xc01700)
    //     0xc016f4: tbz             w0, #0, #0xc01700
    // 0xc016f8: r1 = LoadClassIdInstr(r0)
    //     0xc016f8: ldur            x1, [x0, #-1]
    //     0xc016fc: ubfx            x1, x1, #0xc, #0x14
    // 0xc01700: r16 = 2
    //     0xc01700: movz            x16, #0x2
    // 0xc01704: stp             x16, x0, [SP]
    // 0xc01708: mov             x0, x1
    // 0xc0170c: mov             lr, x0
    // 0xc01710: ldr             lr, [x21, lr, lsl #3]
    // 0xc01714: blr             lr
    // 0xc01718: tbz             w0, #4, #0xc01748
    // 0xc0171c: r1 = LoadStaticField(0x14d8)
    //     0xc0171c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01720: ldr             x1, [x1, #0x29b0]
    // 0xc01724: cbz             w1, #0xc0175c
    // 0xc01728: r1 = LoadStaticField(0x14c8)
    //     0xc01728: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0172c: ldr             x1, [x1, #0x2990]
    // 0xc01730: r2 = LoadInt32Instr(r1)
    //     0xc01730: sbfx            x2, x1, #1, #0x1f
    //     0xc01734: tbz             w1, #0, #0xc0173c
    //     0xc01738: ldur            x2, [x1, #7]
    // 0xc0173c: cbz             x2, #0xc01748
    // 0xc01740: cmp             x2, #1
    // 0xc01744: b.ne            #0xc0175c
    // 0xc01748: r0 = Instance_PluralCase
    //     0xc01748: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0174c: ldr             x0, [x0, #0x2c0]
    // 0xc01750: LeaveFrame
    //     0xc01750: mov             SP, fp
    //     0xc01754: ldp             fp, lr, [SP], #0x10
    // 0xc01758: ret
    //     0xc01758: ret             
    // 0xc0175c: r0 = Instance_PluralCase
    //     0xc0175c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01760: ldr             x0, [x0, #0x2d8]
    // 0xc01764: LeaveFrame
    //     0xc01764: mov             SP, fp
    //     0xc01768: ldp             fp, lr, [SP], #0x10
    // 0xc0176c: ret
    //     0xc0176c: ret             
    // 0xc01770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01774: b               #0xc016e8
  }
  [closure] static PluralCase _cy_rule(dynamic) {
    // ** addr: 0xc01778, size: 0x2c
    // 0xc01778: EnterFrame
    //     0xc01778: stp             fp, lr, [SP, #-0x10]!
    //     0xc0177c: mov             fp, SP
    // 0xc01780: CheckStackOverflow
    //     0xc01780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01784: cmp             SP, x16
    //     0xc01788: b.ls            #0xc0179c
    // 0xc0178c: r0 = _cy_rule()
    //     0xc0178c: bl              #0xc017a4  ; [package:intl/src/plural_rules.dart] ::_cy_rule
    // 0xc01790: LeaveFrame
    //     0xc01790: mov             SP, fp
    //     0xc01794: ldp             fp, lr, [SP], #0x10
    // 0xc01798: ret
    //     0xc01798: ret             
    // 0xc0179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0179c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc017a0: b               #0xc0178c
  }
  static _ _cy_rule(/* No info */) {
    // ** addr: 0xc017a4, size: 0x198
    // 0xc017a4: EnterFrame
    //     0xc017a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc017a8: mov             fp, SP
    // 0xc017ac: AllocStack(0x10)
    //     0xc017ac: sub             SP, SP, #0x10
    // 0xc017b0: CheckStackOverflow
    //     0xc017b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc017b4: cmp             SP, x16
    //     0xc017b8: b.ls            #0xc01934
    // 0xc017bc: r0 = LoadStaticField(0x14c4)
    //     0xc017bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc017c0: ldr             x0, [x0, #0x2988]
    // 0xc017c4: r1 = 60
    //     0xc017c4: movz            x1, #0x3c
    // 0xc017c8: branchIfSmi(r0, 0xc017d4)
    //     0xc017c8: tbz             w0, #0, #0xc017d4
    // 0xc017cc: r1 = LoadClassIdInstr(r0)
    //     0xc017cc: ldur            x1, [x0, #-1]
    //     0xc017d0: ubfx            x1, x1, #0xc, #0x14
    // 0xc017d4: stp             xzr, x0, [SP]
    // 0xc017d8: mov             x0, x1
    // 0xc017dc: mov             lr, x0
    // 0xc017e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc017e4: blr             lr
    // 0xc017e8: tbnz            w0, #4, #0xc01800
    // 0xc017ec: r0 = Instance_PluralCase
    //     0xc017ec: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e8] Obj!PluralCase@1595fe1
    //     0xc017f0: ldr             x0, [x0, #0x2e8]
    // 0xc017f4: LeaveFrame
    //     0xc017f4: mov             SP, fp
    //     0xc017f8: ldp             fp, lr, [SP], #0x10
    // 0xc017fc: ret
    //     0xc017fc: ret             
    // 0xc01800: r0 = LoadStaticField(0x14c4)
    //     0xc01800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01804: ldr             x0, [x0, #0x2988]
    // 0xc01808: r1 = 60
    //     0xc01808: movz            x1, #0x3c
    // 0xc0180c: branchIfSmi(r0, 0xc01818)
    //     0xc0180c: tbz             w0, #0, #0xc01818
    // 0xc01810: r1 = LoadClassIdInstr(r0)
    //     0xc01810: ldur            x1, [x0, #-1]
    //     0xc01814: ubfx            x1, x1, #0xc, #0x14
    // 0xc01818: r16 = 2
    //     0xc01818: movz            x16, #0x2
    // 0xc0181c: stp             x16, x0, [SP]
    // 0xc01820: mov             x0, x1
    // 0xc01824: mov             lr, x0
    // 0xc01828: ldr             lr, [x21, lr, lsl #3]
    // 0xc0182c: blr             lr
    // 0xc01830: tbnz            w0, #4, #0xc01848
    // 0xc01834: r0 = Instance_PluralCase
    //     0xc01834: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01838: ldr             x0, [x0, #0x2c0]
    // 0xc0183c: LeaveFrame
    //     0xc0183c: mov             SP, fp
    //     0xc01840: ldp             fp, lr, [SP], #0x10
    // 0xc01844: ret
    //     0xc01844: ret             
    // 0xc01848: r0 = LoadStaticField(0x14c4)
    //     0xc01848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0184c: ldr             x0, [x0, #0x2988]
    // 0xc01850: r1 = 60
    //     0xc01850: movz            x1, #0x3c
    // 0xc01854: branchIfSmi(r0, 0xc01860)
    //     0xc01854: tbz             w0, #0, #0xc01860
    // 0xc01858: r1 = LoadClassIdInstr(r0)
    //     0xc01858: ldur            x1, [x0, #-1]
    //     0xc0185c: ubfx            x1, x1, #0xc, #0x14
    // 0xc01860: r16 = 4
    //     0xc01860: movz            x16, #0x4
    // 0xc01864: stp             x16, x0, [SP]
    // 0xc01868: mov             x0, x1
    // 0xc0186c: mov             lr, x0
    // 0xc01870: ldr             lr, [x21, lr, lsl #3]
    // 0xc01874: blr             lr
    // 0xc01878: tbnz            w0, #4, #0xc01890
    // 0xc0187c: r0 = Instance_PluralCase
    //     0xc0187c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc01880: ldr             x0, [x0, #0x2c8]
    // 0xc01884: LeaveFrame
    //     0xc01884: mov             SP, fp
    //     0xc01888: ldp             fp, lr, [SP], #0x10
    // 0xc0188c: ret
    //     0xc0188c: ret             
    // 0xc01890: r0 = LoadStaticField(0x14c4)
    //     0xc01890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01894: ldr             x0, [x0, #0x2988]
    // 0xc01898: r1 = 60
    //     0xc01898: movz            x1, #0x3c
    // 0xc0189c: branchIfSmi(r0, 0xc018a8)
    //     0xc0189c: tbz             w0, #0, #0xc018a8
    // 0xc018a0: r1 = LoadClassIdInstr(r0)
    //     0xc018a0: ldur            x1, [x0, #-1]
    //     0xc018a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc018a8: r16 = 6
    //     0xc018a8: movz            x16, #0x6
    // 0xc018ac: stp             x16, x0, [SP]
    // 0xc018b0: mov             x0, x1
    // 0xc018b4: mov             lr, x0
    // 0xc018b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc018bc: blr             lr
    // 0xc018c0: tbnz            w0, #4, #0xc018d8
    // 0xc018c4: r0 = Instance_PluralCase
    //     0xc018c4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc018c8: ldr             x0, [x0, #0x2d0]
    // 0xc018cc: LeaveFrame
    //     0xc018cc: mov             SP, fp
    //     0xc018d0: ldp             fp, lr, [SP], #0x10
    // 0xc018d4: ret
    //     0xc018d4: ret             
    // 0xc018d8: r0 = LoadStaticField(0x14c4)
    //     0xc018d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc018dc: ldr             x0, [x0, #0x2988]
    // 0xc018e0: r1 = 60
    //     0xc018e0: movz            x1, #0x3c
    // 0xc018e4: branchIfSmi(r0, 0xc018f0)
    //     0xc018e4: tbz             w0, #0, #0xc018f0
    // 0xc018e8: r1 = LoadClassIdInstr(r0)
    //     0xc018e8: ldur            x1, [x0, #-1]
    //     0xc018ec: ubfx            x1, x1, #0xc, #0x14
    // 0xc018f0: r16 = 12
    //     0xc018f0: movz            x16, #0xc
    // 0xc018f4: stp             x16, x0, [SP]
    // 0xc018f8: mov             x0, x1
    // 0xc018fc: mov             lr, x0
    // 0xc01900: ldr             lr, [x21, lr, lsl #3]
    // 0xc01904: blr             lr
    // 0xc01908: tbnz            w0, #4, #0xc01920
    // 0xc0190c: r0 = Instance_PluralCase
    //     0xc0190c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc01910: ldr             x0, [x0, #0x2e0]
    // 0xc01914: LeaveFrame
    //     0xc01914: mov             SP, fp
    //     0xc01918: ldp             fp, lr, [SP], #0x10
    // 0xc0191c: ret
    //     0xc0191c: ret             
    // 0xc01920: r0 = Instance_PluralCase
    //     0xc01920: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01924: ldr             x0, [x0, #0x2d8]
    // 0xc01928: LeaveFrame
    //     0xc01928: mov             SP, fp
    //     0xc0192c: ldp             fp, lr, [SP], #0x10
    // 0xc01930: ret
    //     0xc01930: ret             
    // 0xc01934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01938: b               #0xc017bc
  }
  [closure] static PluralCase _cs_rule(dynamic) {
    // ** addr: 0xc0193c, size: 0x2c
    // 0xc0193c: EnterFrame
    //     0xc0193c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01940: mov             fp, SP
    // 0xc01944: CheckStackOverflow
    //     0xc01944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01948: cmp             SP, x16
    //     0xc0194c: b.ls            #0xc01960
    // 0xc01950: r0 = _cs_rule()
    //     0xc01950: bl              #0xc01968  ; [package:intl/src/plural_rules.dart] ::_cs_rule
    // 0xc01954: LeaveFrame
    //     0xc01954: mov             SP, fp
    //     0xc01958: ldp             fp, lr, [SP], #0x10
    // 0xc0195c: ret
    //     0xc0195c: ret             
    // 0xc01960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01964: b               #0xc01950
  }
  static _ _cs_rule(/* No info */) {
    // ** addr: 0xc01968, size: 0x88
    // 0xc01968: r1 = LoadStaticField(0x14c8)
    //     0xc01968: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc0196c: ldr             x1, [x1, #0x2990]
    // 0xc01970: r2 = LoadInt32Instr(r1)
    //     0xc01970: sbfx            x2, x1, #1, #0x1f
    //     0xc01974: tbz             w1, #0, #0xc0197c
    //     0xc01978: ldur            x2, [x1, #7]
    // 0xc0197c: cmp             x2, #1
    // 0xc01980: b.ne            #0xc0199c
    // 0xc01984: r1 = LoadStaticField(0x14d0)
    //     0xc01984: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01988: ldr             x1, [x1, #0x29a0]
    // 0xc0198c: cbnz            w1, #0xc0199c
    // 0xc01990: r0 = Instance_PluralCase
    //     0xc01990: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01994: ldr             x0, [x0, #0x2c0]
    // 0xc01998: ret
    //     0xc01998: ret             
    // 0xc0199c: cmp             x2, #2
    // 0xc019a0: b.eq            #0xc019b4
    // 0xc019a4: cmp             x2, #3
    // 0xc019a8: b.eq            #0xc019b4
    // 0xc019ac: cmp             x2, #4
    // 0xc019b0: b.ne            #0xc019cc
    // 0xc019b4: r1 = LoadStaticField(0x14d0)
    //     0xc019b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc019b8: ldr             x1, [x1, #0x29a0]
    // 0xc019bc: cbnz            w1, #0xc019cc
    // 0xc019c0: r0 = Instance_PluralCase
    //     0xc019c0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc019c4: ldr             x0, [x0, #0x2d0]
    // 0xc019c8: ret
    //     0xc019c8: ret             
    // 0xc019cc: r1 = LoadStaticField(0x14d0)
    //     0xc019cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc019d0: ldr             x1, [x1, #0x29a0]
    // 0xc019d4: cbz             w1, #0xc019e4
    // 0xc019d8: r0 = Instance_PluralCase
    //     0xc019d8: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc019dc: ldr             x0, [x0, #0x2e0]
    // 0xc019e0: ret
    //     0xc019e0: ret             
    // 0xc019e4: r0 = Instance_PluralCase
    //     0xc019e4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc019e8: ldr             x0, [x0, #0x2d8]
    // 0xc019ec: ret
    //     0xc019ec: ret             
  }
  [closure] static PluralCase _ca_rule(dynamic) {
    // ** addr: 0xc019f0, size: 0x2c
    // 0xc019f0: EnterFrame
    //     0xc019f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc019f4: mov             fp, SP
    // 0xc019f8: CheckStackOverflow
    //     0xc019f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc019fc: cmp             SP, x16
    //     0xc01a00: b.ls            #0xc01a14
    // 0xc01a04: r0 = _ca_rule()
    //     0xc01a04: bl              #0xc01a1c  ; [package:intl/src/plural_rules.dart] ::_ca_rule
    // 0xc01a08: LeaveFrame
    //     0xc01a08: mov             SP, fp
    //     0xc01a0c: ldp             fp, lr, [SP], #0x10
    // 0xc01a10: ret
    //     0xc01a10: ret             
    // 0xc01a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01a18: b               #0xc01a04
  }
  static _ _ca_rule(/* No info */) {
    // ** addr: 0xc01a1c, size: 0xa0
    // 0xc01a1c: EnterFrame
    //     0xc01a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01a20: mov             fp, SP
    // 0xc01a24: r1 = LoadStaticField(0x14c8)
    //     0xc01a24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01a28: ldr             x1, [x1, #0x2990]
    // 0xc01a2c: r2 = LoadInt32Instr(r1)
    //     0xc01a2c: sbfx            x2, x1, #1, #0x1f
    //     0xc01a30: tbz             w1, #0, #0xc01a38
    //     0xc01a34: ldur            x2, [x1, #7]
    // 0xc01a38: cmp             x2, #1
    // 0xc01a3c: b.ne            #0xc01a60
    // 0xc01a40: r1 = LoadStaticField(0x14d0)
    //     0xc01a40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01a44: ldr             x1, [x1, #0x29a0]
    // 0xc01a48: cbnz            w1, #0xc01a60
    // 0xc01a4c: r0 = Instance_PluralCase
    //     0xc01a4c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01a50: ldr             x0, [x0, #0x2c0]
    // 0xc01a54: LeaveFrame
    //     0xc01a54: mov             SP, fp
    //     0xc01a58: ldp             fp, lr, [SP], #0x10
    // 0xc01a5c: ret
    //     0xc01a5c: ret             
    // 0xc01a60: cbz             x2, #0xc01aa0
    // 0xc01a64: r1 = 1000000
    //     0xc01a64: movz            x1, #0x4240
    //     0xc01a68: movk            x1, #0xf, lsl #16
    // 0xc01a6c: sdiv            x4, x2, x1
    // 0xc01a70: msub            x3, x4, x1, x2
    // 0xc01a74: cmp             x3, xzr
    // 0xc01a78: b.lt            #0xc01ab4
    // 0xc01a7c: cbnz            x3, #0xc01aa0
    // 0xc01a80: r1 = LoadStaticField(0x14d0)
    //     0xc01a80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01a84: ldr             x1, [x1, #0x29a0]
    // 0xc01a88: cbnz            w1, #0xc01aa0
    // 0xc01a8c: r0 = Instance_PluralCase
    //     0xc01a8c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc01a90: ldr             x0, [x0, #0x2e0]
    // 0xc01a94: LeaveFrame
    //     0xc01a94: mov             SP, fp
    //     0xc01a98: ldp             fp, lr, [SP], #0x10
    // 0xc01a9c: ret
    //     0xc01a9c: ret             
    // 0xc01aa0: r0 = Instance_PluralCase
    //     0xc01aa0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01aa4: ldr             x0, [x0, #0x2d8]
    // 0xc01aa8: LeaveFrame
    //     0xc01aa8: mov             SP, fp
    //     0xc01aac: ldp             fp, lr, [SP], #0x10
    // 0xc01ab0: ret
    //     0xc01ab0: ret             
    // 0xc01ab4: add             x3, x3, x1
    // 0xc01ab8: b               #0xc01a7c
  }
  [closure] static PluralCase _bs_rule(dynamic) {
    // ** addr: 0xc01abc, size: 0x2c
    // 0xc01abc: EnterFrame
    //     0xc01abc: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ac0: mov             fp, SP
    // 0xc01ac4: CheckStackOverflow
    //     0xc01ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01ac8: cmp             SP, x16
    //     0xc01acc: b.ls            #0xc01ae0
    // 0xc01ad0: r0 = _bs_rule()
    //     0xc01ad0: bl              #0xc01ae8  ; [package:intl/src/plural_rules.dart] ::_bs_rule
    // 0xc01ad4: LeaveFrame
    //     0xc01ad4: mov             SP, fp
    //     0xc01ad8: ldp             fp, lr, [SP], #0x10
    // 0xc01adc: ret
    //     0xc01adc: ret             
    // 0xc01ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01ae4: b               #0xc01ad0
  }
  static _ _bs_rule(/* No info */) {
    // ** addr: 0xc01ae8, size: 0x1e0
    // 0xc01ae8: EnterFrame
    //     0xc01ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xc01aec: mov             fp, SP
    // 0xc01af0: r1 = LoadStaticField(0x14d0)
    //     0xc01af0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01af4: ldr             x1, [x1, #0x29a0]
    // 0xc01af8: r2 = LoadInt32Instr(r1)
    //     0xc01af8: sbfx            x2, x1, #1, #0x1f
    //     0xc01afc: tbz             w1, #0, #0xc01b04
    //     0xc01b00: ldur            x2, [x1, #7]
    // 0xc01b04: cbnz            x2, #0xc01b60
    // 0xc01b08: r1 = 10
    //     0xc01b08: movz            x1, #0xa
    // 0xc01b0c: r3 = LoadStaticField(0x14c8)
    //     0xc01b0c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc01b10: ldr             x3, [x3, #0x2990]
    // 0xc01b14: r4 = LoadInt32Instr(r3)
    //     0xc01b14: sbfx            x4, x3, #1, #0x1f
    //     0xc01b18: tbz             w3, #0, #0xc01b20
    //     0xc01b1c: ldur            x4, [x3, #7]
    // 0xc01b20: sdiv            x5, x4, x1
    // 0xc01b24: msub            x3, x5, x1, x4
    // 0xc01b28: cmp             x3, xzr
    // 0xc01b2c: b.lt            #0xc01c90
    // 0xc01b30: cmp             x3, #1
    // 0xc01b34: b.ne            #0xc01b58
    // 0xc01b38: r3 = 100
    //     0xc01b38: movz            x3, #0x64
    // 0xc01b3c: sdiv            x6, x4, x3
    // 0xc01b40: msub            x5, x6, x3, x4
    // 0xc01b44: cmp             x5, xzr
    // 0xc01b48: b.lt            #0xc01c98
    // 0xc01b4c: cmp             x5, #0xb
    // 0xc01b50: b.eq            #0xc01b68
    // 0xc01b54: b               #0xc01bac
    // 0xc01b58: r3 = 100
    //     0xc01b58: movz            x3, #0x64
    // 0xc01b5c: b               #0xc01b68
    // 0xc01b60: r1 = 10
    //     0xc01b60: movz            x1, #0xa
    // 0xc01b64: r3 = 100
    //     0xc01b64: movz            x3, #0x64
    // 0xc01b68: r4 = LoadStaticField(0x14d4)
    //     0xc01b68: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xc01b6c: ldr             x4, [x4, #0x29a8]
    // 0xc01b70: r5 = LoadInt32Instr(r4)
    //     0xc01b70: sbfx            x5, x4, #1, #0x1f
    //     0xc01b74: tbz             w4, #0, #0xc01b7c
    //     0xc01b78: ldur            x5, [x4, #7]
    // 0xc01b7c: sdiv            x6, x5, x1
    // 0xc01b80: msub            x4, x6, x1, x5
    // 0xc01b84: cmp             x4, xzr
    // 0xc01b88: b.lt            #0xc01ca0
    // 0xc01b8c: cmp             x4, #1
    // 0xc01b90: b.ne            #0xc01bc0
    // 0xc01b94: sdiv            x7, x5, x3
    // 0xc01b98: msub            x6, x7, x3, x5
    // 0xc01b9c: cmp             x6, xzr
    // 0xc01ba0: b.lt            #0xc01ca8
    // 0xc01ba4: cmp             x6, #0xb
    // 0xc01ba8: b.eq            #0xc01bc0
    // 0xc01bac: r0 = Instance_PluralCase
    //     0xc01bac: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01bb0: ldr             x0, [x0, #0x2c0]
    // 0xc01bb4: LeaveFrame
    //     0xc01bb4: mov             SP, fp
    //     0xc01bb8: ldp             fp, lr, [SP], #0x10
    // 0xc01bbc: ret
    //     0xc01bbc: ret             
    // 0xc01bc0: cbnz            x2, #0xc01c28
    // 0xc01bc4: r2 = LoadStaticField(0x14c8)
    //     0xc01bc4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc01bc8: ldr             x2, [x2, #0x2990]
    // 0xc01bcc: r6 = LoadInt32Instr(r2)
    //     0xc01bcc: sbfx            x6, x2, #1, #0x1f
    //     0xc01bd0: tbz             w2, #0, #0xc01bd8
    //     0xc01bd4: ldur            x6, [x2, #7]
    // 0xc01bd8: sdiv            x7, x6, x1
    // 0xc01bdc: msub            x2, x7, x1, x6
    // 0xc01be0: cmp             x2, xzr
    // 0xc01be4: b.lt            #0xc01cb0
    // 0xc01be8: cmp             x2, #2
    // 0xc01bec: b.eq            #0xc01c00
    // 0xc01bf0: cmp             x2, #3
    // 0xc01bf4: b.eq            #0xc01c00
    // 0xc01bf8: cmp             x2, #4
    // 0xc01bfc: b.ne            #0xc01c28
    // 0xc01c00: sdiv            x2, x6, x3
    // 0xc01c04: msub            x1, x2, x3, x6
    // 0xc01c08: cmp             x1, xzr
    // 0xc01c0c: b.lt            #0xc01cb8
    // 0xc01c10: cmp             x1, #0xc
    // 0xc01c14: b.eq            #0xc01c28
    // 0xc01c18: cmp             x1, #0xd
    // 0xc01c1c: b.eq            #0xc01c28
    // 0xc01c20: cmp             x1, #0xe
    // 0xc01c24: b.ne            #0xc01c68
    // 0xc01c28: cmp             x4, #2
    // 0xc01c2c: b.eq            #0xc01c40
    // 0xc01c30: cmp             x4, #3
    // 0xc01c34: b.eq            #0xc01c40
    // 0xc01c38: cmp             x4, #4
    // 0xc01c3c: b.ne            #0xc01c7c
    // 0xc01c40: sdiv            x2, x5, x3
    // 0xc01c44: msub            x1, x2, x3, x5
    // 0xc01c48: cmp             x1, xzr
    // 0xc01c4c: b.lt            #0xc01cc0
    // 0xc01c50: cmp             x1, #0xc
    // 0xc01c54: b.eq            #0xc01c7c
    // 0xc01c58: cmp             x1, #0xd
    // 0xc01c5c: b.eq            #0xc01c7c
    // 0xc01c60: cmp             x1, #0xe
    // 0xc01c64: b.eq            #0xc01c7c
    // 0xc01c68: r0 = Instance_PluralCase
    //     0xc01c68: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc01c6c: ldr             x0, [x0, #0x2d0]
    // 0xc01c70: LeaveFrame
    //     0xc01c70: mov             SP, fp
    //     0xc01c74: ldp             fp, lr, [SP], #0x10
    // 0xc01c78: ret
    //     0xc01c78: ret             
    // 0xc01c7c: r0 = Instance_PluralCase
    //     0xc01c7c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc01c80: ldr             x0, [x0, #0x2d8]
    // 0xc01c84: LeaveFrame
    //     0xc01c84: mov             SP, fp
    //     0xc01c88: ldp             fp, lr, [SP], #0x10
    // 0xc01c8c: ret
    //     0xc01c8c: ret             
    // 0xc01c90: add             x3, x3, x1
    // 0xc01c94: b               #0xc01b30
    // 0xc01c98: add             x5, x5, x3
    // 0xc01c9c: b               #0xc01b4c
    // 0xc01ca0: add             x4, x4, x1
    // 0xc01ca4: b               #0xc01b8c
    // 0xc01ca8: add             x6, x6, x3
    // 0xc01cac: b               #0xc01ba4
    // 0xc01cb0: add             x2, x2, x1
    // 0xc01cb4: b               #0xc01be8
    // 0xc01cb8: add             x1, x1, x3
    // 0xc01cbc: b               #0xc01c10
    // 0xc01cc0: add             x1, x1, x3
    // 0xc01cc4: b               #0xc01c50
  }
  [closure] static PluralCase _br_rule(dynamic) {
    // ** addr: 0xc01cc8, size: 0x2c
    // 0xc01cc8: EnterFrame
    //     0xc01cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ccc: mov             fp, SP
    // 0xc01cd0: CheckStackOverflow
    //     0xc01cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01cd4: cmp             SP, x16
    //     0xc01cd8: b.ls            #0xc01cec
    // 0xc01cdc: r0 = _br_rule()
    //     0xc01cdc: bl              #0xc01cf4  ; [package:intl/src/plural_rules.dart] ::_br_rule
    // 0xc01ce0: LeaveFrame
    //     0xc01ce0: mov             SP, fp
    //     0xc01ce4: ldp             fp, lr, [SP], #0x10
    // 0xc01ce8: ret
    //     0xc01ce8: ret             
    // 0xc01cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01cf0: b               #0xc01cdc
  }
  static _ _br_rule(/* No info */) {
    // ** addr: 0xc01cf4, size: 0x3d8
    // 0xc01cf4: EnterFrame
    //     0xc01cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01cf8: mov             fp, SP
    // 0xc01cfc: AllocStack(0x20)
    //     0xc01cfc: sub             SP, SP, #0x20
    // 0xc01d00: r0 = 10
    //     0xc01d00: movz            x0, #0xa
    // 0xc01d04: CheckStackOverflow
    //     0xc01d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01d08: cmp             SP, x16
    //     0xc01d0c: b.ls            #0xc0208c
    // 0xc01d10: r1 = LoadStaticField(0x14c4)
    //     0xc01d10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc01d14: ldr             x1, [x1, #0x2988]
    // 0xc01d18: r3 = LoadInt32Instr(r1)
    //     0xc01d18: sbfx            x3, x1, #1, #0x1f
    //     0xc01d1c: tbz             w1, #0, #0xc01d24
    //     0xc01d20: ldur            x3, [x1, #7]
    // 0xc01d24: stur            x3, [fp, #-8]
    // 0xc01d28: sdiv            x2, x3, x0
    // 0xc01d2c: msub            x1, x2, x0, x3
    // 0xc01d30: cmp             x1, xzr
    // 0xc01d34: b.lt            #0xc02094
    // 0xc01d38: cmp             x1, #1
    // 0xc01d3c: b.ne            #0xc01d80
    // 0xc01d40: r0 = 100
    //     0xc01d40: movz            x0, #0x64
    // 0xc01d44: sdiv            x4, x3, x0
    // 0xc01d48: msub            x2, x4, x0, x3
    // 0xc01d4c: cmp             x2, xzr
    // 0xc01d50: b.lt            #0xc0209c
    // 0xc01d54: cmp             x2, #0xb
    // 0xc01d58: b.eq            #0xc01d84
    // 0xc01d5c: cmp             x2, #0x47
    // 0xc01d60: b.eq            #0xc01d84
    // 0xc01d64: cmp             x2, #0x5b
    // 0xc01d68: b.eq            #0xc01d84
    // 0xc01d6c: r0 = Instance_PluralCase
    //     0xc01d6c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc01d70: ldr             x0, [x0, #0x2c0]
    // 0xc01d74: LeaveFrame
    //     0xc01d74: mov             SP, fp
    //     0xc01d78: ldp             fp, lr, [SP], #0x10
    // 0xc01d7c: ret
    //     0xc01d7c: ret             
    // 0xc01d80: r0 = 100
    //     0xc01d80: movz            x0, #0x64
    // 0xc01d84: cmp             x1, #2
    // 0xc01d88: b.ne            #0xc01dc8
    // 0xc01d8c: sdiv            x4, x3, x0
    // 0xc01d90: msub            x2, x4, x0, x3
    // 0xc01d94: cmp             x2, xzr
    // 0xc01d98: b.lt            #0xc020a4
    // 0xc01d9c: cmp             x2, #0xc
    // 0xc01da0: b.eq            #0xc01dc8
    // 0xc01da4: cmp             x2, #0x48
    // 0xc01da8: b.eq            #0xc01dc8
    // 0xc01dac: cmp             x2, #0x5c
    // 0xc01db0: b.eq            #0xc01dc8
    // 0xc01db4: r0 = Instance_PluralCase
    //     0xc01db4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc01db8: ldr             x0, [x0, #0x2c8]
    // 0xc01dbc: LeaveFrame
    //     0xc01dbc: mov             SP, fp
    //     0xc01dc0: ldp             fp, lr, [SP], #0x10
    // 0xc01dc4: ret
    //     0xc01dc4: ret             
    // 0xc01dc8: cmp             x1, #3
    // 0xc01dcc: b.eq            #0xc01de0
    // 0xc01dd0: cmp             x1, #4
    // 0xc01dd4: b.eq            #0xc01de0
    // 0xc01dd8: cmp             x1, #9
    // 0xc01ddc: b.ne            #0xc02004
    // 0xc01de0: r4 = 20
    //     0xc01de0: movz            x4, #0x14
    // 0xc01de4: mov             x2, x4
    // 0xc01de8: r1 = <int>
    //     0xc01de8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01dec: r0 = AllocateArray()
    //     0xc01dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc01df0: stur            x0, [fp, #-0x10]
    // 0xc01df4: r16 = 20
    //     0xc01df4: movz            x16, #0x14
    // 0xc01df8: StoreField: r0->field_f = r16
    //     0xc01df8: stur            w16, [x0, #0xf]
    // 0xc01dfc: r16 = 22
    //     0xc01dfc: movz            x16, #0x16
    // 0xc01e00: StoreField: r0->field_13 = r16
    //     0xc01e00: stur            w16, [x0, #0x13]
    // 0xc01e04: r16 = 24
    //     0xc01e04: movz            x16, #0x18
    // 0xc01e08: ArrayStore: r0[0] = r16  ; List_4
    //     0xc01e08: stur            w16, [x0, #0x17]
    // 0xc01e0c: r16 = 26
    //     0xc01e0c: movz            x16, #0x1a
    // 0xc01e10: StoreField: r0->field_1b = r16
    //     0xc01e10: stur            w16, [x0, #0x1b]
    // 0xc01e14: r16 = 28
    //     0xc01e14: movz            x16, #0x1c
    // 0xc01e18: StoreField: r0->field_1f = r16
    //     0xc01e18: stur            w16, [x0, #0x1f]
    // 0xc01e1c: r16 = 30
    //     0xc01e1c: movz            x16, #0x1e
    // 0xc01e20: StoreField: r0->field_23 = r16
    //     0xc01e20: stur            w16, [x0, #0x23]
    // 0xc01e24: r16 = 32
    //     0xc01e24: movz            x16, #0x20
    // 0xc01e28: StoreField: r0->field_27 = r16
    //     0xc01e28: stur            w16, [x0, #0x27]
    // 0xc01e2c: r16 = 34
    //     0xc01e2c: movz            x16, #0x22
    // 0xc01e30: StoreField: r0->field_2b = r16
    //     0xc01e30: stur            w16, [x0, #0x2b]
    // 0xc01e34: r16 = 36
    //     0xc01e34: movz            x16, #0x24
    // 0xc01e38: StoreField: r0->field_2f = r16
    //     0xc01e38: stur            w16, [x0, #0x2f]
    // 0xc01e3c: r16 = 38
    //     0xc01e3c: movz            x16, #0x26
    // 0xc01e40: StoreField: r0->field_33 = r16
    //     0xc01e40: stur            w16, [x0, #0x33]
    // 0xc01e44: r1 = <int>
    //     0xc01e44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01e48: r0 = AllocateGrowableArray()
    //     0xc01e48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc01e4c: mov             x1, x0
    // 0xc01e50: ldur            x0, [fp, #-0x10]
    // 0xc01e54: StoreField: r1->field_f = r0
    //     0xc01e54: stur            w0, [x1, #0xf]
    // 0xc01e58: r0 = 20
    //     0xc01e58: movz            x0, #0x14
    // 0xc01e5c: StoreField: r1->field_b = r0
    //     0xc01e5c: stur            w0, [x1, #0xb]
    // 0xc01e60: ldur            x2, [fp, #-8]
    // 0xc01e64: r3 = 100
    //     0xc01e64: movz            x3, #0x64
    // 0xc01e68: sdiv            x5, x2, x3
    // 0xc01e6c: msub            x4, x5, x3, x2
    // 0xc01e70: cmp             x4, xzr
    // 0xc01e74: b.lt            #0xc020ac
    // 0xc01e78: lsl             x2, x4, #1
    // 0xc01e7c: r0 = contains()
    //     0xc01e7c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc01e80: tbz             w0, #4, #0xc02004
    // 0xc01e84: r0 = 20
    //     0xc01e84: movz            x0, #0x14
    // 0xc01e88: mov             x2, x0
    // 0xc01e8c: r1 = <int>
    //     0xc01e8c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01e90: r0 = AllocateArray()
    //     0xc01e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc01e94: stur            x0, [fp, #-0x10]
    // 0xc01e98: r16 = 140
    //     0xc01e98: movz            x16, #0x8c
    // 0xc01e9c: StoreField: r0->field_f = r16
    //     0xc01e9c: stur            w16, [x0, #0xf]
    // 0xc01ea0: r16 = 142
    //     0xc01ea0: movz            x16, #0x8e
    // 0xc01ea4: StoreField: r0->field_13 = r16
    //     0xc01ea4: stur            w16, [x0, #0x13]
    // 0xc01ea8: r16 = 144
    //     0xc01ea8: movz            x16, #0x90
    // 0xc01eac: ArrayStore: r0[0] = r16  ; List_4
    //     0xc01eac: stur            w16, [x0, #0x17]
    // 0xc01eb0: r16 = 146
    //     0xc01eb0: movz            x16, #0x92
    // 0xc01eb4: StoreField: r0->field_1b = r16
    //     0xc01eb4: stur            w16, [x0, #0x1b]
    // 0xc01eb8: r16 = 148
    //     0xc01eb8: movz            x16, #0x94
    // 0xc01ebc: StoreField: r0->field_1f = r16
    //     0xc01ebc: stur            w16, [x0, #0x1f]
    // 0xc01ec0: r16 = 150
    //     0xc01ec0: movz            x16, #0x96
    // 0xc01ec4: StoreField: r0->field_23 = r16
    //     0xc01ec4: stur            w16, [x0, #0x23]
    // 0xc01ec8: r16 = 152
    //     0xc01ec8: movz            x16, #0x98
    // 0xc01ecc: StoreField: r0->field_27 = r16
    //     0xc01ecc: stur            w16, [x0, #0x27]
    // 0xc01ed0: r16 = 154
    //     0xc01ed0: movz            x16, #0x9a
    // 0xc01ed4: StoreField: r0->field_2b = r16
    //     0xc01ed4: stur            w16, [x0, #0x2b]
    // 0xc01ed8: r16 = 156
    //     0xc01ed8: movz            x16, #0x9c
    // 0xc01edc: StoreField: r0->field_2f = r16
    //     0xc01edc: stur            w16, [x0, #0x2f]
    // 0xc01ee0: r16 = 158
    //     0xc01ee0: movz            x16, #0x9e
    // 0xc01ee4: StoreField: r0->field_33 = r16
    //     0xc01ee4: stur            w16, [x0, #0x33]
    // 0xc01ee8: r1 = <int>
    //     0xc01ee8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01eec: r0 = AllocateGrowableArray()
    //     0xc01eec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc01ef0: mov             x1, x0
    // 0xc01ef4: ldur            x0, [fp, #-0x10]
    // 0xc01ef8: StoreField: r1->field_f = r0
    //     0xc01ef8: stur            w0, [x1, #0xf]
    // 0xc01efc: r0 = 20
    //     0xc01efc: movz            x0, #0x14
    // 0xc01f00: StoreField: r1->field_b = r0
    //     0xc01f00: stur            w0, [x1, #0xb]
    // 0xc01f04: r2 = LoadStaticField(0x14c4)
    //     0xc01f04: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc01f08: ldr             x2, [x2, #0x2988]
    // 0xc01f0c: r3 = LoadInt32Instr(r2)
    //     0xc01f0c: sbfx            x3, x2, #1, #0x1f
    //     0xc01f10: tbz             w2, #0, #0xc01f18
    //     0xc01f14: ldur            x3, [x2, #7]
    // 0xc01f18: r4 = 100
    //     0xc01f18: movz            x4, #0x64
    // 0xc01f1c: sdiv            x5, x3, x4
    // 0xc01f20: msub            x2, x5, x4, x3
    // 0xc01f24: cmp             x2, xzr
    // 0xc01f28: b.lt            #0xc020b4
    // 0xc01f2c: lsl             x3, x2, #1
    // 0xc01f30: mov             x2, x3
    // 0xc01f34: r0 = contains()
    //     0xc01f34: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc01f38: tbz             w0, #4, #0xc02004
    // 0xc01f3c: r0 = 20
    //     0xc01f3c: movz            x0, #0x14
    // 0xc01f40: mov             x2, x0
    // 0xc01f44: r1 = <int>
    //     0xc01f44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01f48: r0 = AllocateArray()
    //     0xc01f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc01f4c: stur            x0, [fp, #-0x10]
    // 0xc01f50: r16 = 180
    //     0xc01f50: movz            x16, #0xb4
    // 0xc01f54: StoreField: r0->field_f = r16
    //     0xc01f54: stur            w16, [x0, #0xf]
    // 0xc01f58: r16 = 182
    //     0xc01f58: movz            x16, #0xb6
    // 0xc01f5c: StoreField: r0->field_13 = r16
    //     0xc01f5c: stur            w16, [x0, #0x13]
    // 0xc01f60: r16 = 184
    //     0xc01f60: movz            x16, #0xb8
    // 0xc01f64: ArrayStore: r0[0] = r16  ; List_4
    //     0xc01f64: stur            w16, [x0, #0x17]
    // 0xc01f68: r16 = 186
    //     0xc01f68: movz            x16, #0xba
    // 0xc01f6c: StoreField: r0->field_1b = r16
    //     0xc01f6c: stur            w16, [x0, #0x1b]
    // 0xc01f70: r16 = 188
    //     0xc01f70: movz            x16, #0xbc
    // 0xc01f74: StoreField: r0->field_1f = r16
    //     0xc01f74: stur            w16, [x0, #0x1f]
    // 0xc01f78: r16 = 190
    //     0xc01f78: movz            x16, #0xbe
    // 0xc01f7c: StoreField: r0->field_23 = r16
    //     0xc01f7c: stur            w16, [x0, #0x23]
    // 0xc01f80: r16 = 192
    //     0xc01f80: movz            x16, #0xc0
    // 0xc01f84: StoreField: r0->field_27 = r16
    //     0xc01f84: stur            w16, [x0, #0x27]
    // 0xc01f88: r16 = 194
    //     0xc01f88: movz            x16, #0xc2
    // 0xc01f8c: StoreField: r0->field_2b = r16
    //     0xc01f8c: stur            w16, [x0, #0x2b]
    // 0xc01f90: r16 = 196
    //     0xc01f90: movz            x16, #0xc4
    // 0xc01f94: StoreField: r0->field_2f = r16
    //     0xc01f94: stur            w16, [x0, #0x2f]
    // 0xc01f98: r16 = 198
    //     0xc01f98: movz            x16, #0xc6
    // 0xc01f9c: StoreField: r0->field_33 = r16
    //     0xc01f9c: stur            w16, [x0, #0x33]
    // 0xc01fa0: r1 = <int>
    //     0xc01fa0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc01fa4: r0 = AllocateGrowableArray()
    //     0xc01fa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc01fa8: mov             x1, x0
    // 0xc01fac: ldur            x0, [fp, #-0x10]
    // 0xc01fb0: StoreField: r1->field_f = r0
    //     0xc01fb0: stur            w0, [x1, #0xf]
    // 0xc01fb4: r0 = 20
    //     0xc01fb4: movz            x0, #0x14
    // 0xc01fb8: StoreField: r1->field_b = r0
    //     0xc01fb8: stur            w0, [x1, #0xb]
    // 0xc01fbc: r0 = LoadStaticField(0x14c4)
    //     0xc01fbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01fc0: ldr             x0, [x0, #0x2988]
    // 0xc01fc4: r2 = LoadInt32Instr(r0)
    //     0xc01fc4: sbfx            x2, x0, #1, #0x1f
    //     0xc01fc8: tbz             w0, #0, #0xc01fd0
    //     0xc01fcc: ldur            x2, [x0, #7]
    // 0xc01fd0: r0 = 100
    //     0xc01fd0: movz            x0, #0x64
    // 0xc01fd4: sdiv            x4, x2, x0
    // 0xc01fd8: msub            x3, x4, x0, x2
    // 0xc01fdc: cmp             x3, xzr
    // 0xc01fe0: b.lt            #0xc020bc
    // 0xc01fe4: lsl             x2, x3, #1
    // 0xc01fe8: r0 = contains()
    //     0xc01fe8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc01fec: tbz             w0, #4, #0xc02004
    // 0xc01ff0: r0 = Instance_PluralCase
    //     0xc01ff0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc01ff4: ldr             x0, [x0, #0x2d0]
    // 0xc01ff8: LeaveFrame
    //     0xc01ff8: mov             SP, fp
    //     0xc01ffc: ldp             fp, lr, [SP], #0x10
    // 0xc02000: ret
    //     0xc02000: ret             
    // 0xc02004: r0 = LoadStaticField(0x14c4)
    //     0xc02004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02008: ldr             x0, [x0, #0x2988]
    // 0xc0200c: r1 = 60
    //     0xc0200c: movz            x1, #0x3c
    // 0xc02010: branchIfSmi(r0, 0xc0201c)
    //     0xc02010: tbz             w0, #0, #0xc0201c
    // 0xc02014: r1 = LoadClassIdInstr(r0)
    //     0xc02014: ldur            x1, [x0, #-1]
    //     0xc02018: ubfx            x1, x1, #0xc, #0x14
    // 0xc0201c: stp             xzr, x0, [SP]
    // 0xc02020: mov             x0, x1
    // 0xc02024: mov             lr, x0
    // 0xc02028: ldr             lr, [x21, lr, lsl #3]
    // 0xc0202c: blr             lr
    // 0xc02030: tbz             w0, #4, #0xc02078
    // 0xc02034: r1 = 1000000
    //     0xc02034: movz            x1, #0x4240
    //     0xc02038: movk            x1, #0xf, lsl #16
    // 0xc0203c: r2 = LoadStaticField(0x14c4)
    //     0xc0203c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc02040: ldr             x2, [x2, #0x2988]
    // 0xc02044: r3 = LoadInt32Instr(r2)
    //     0xc02044: sbfx            x3, x2, #1, #0x1f
    //     0xc02048: tbz             w2, #0, #0xc02050
    //     0xc0204c: ldur            x3, [x2, #7]
    // 0xc02050: sdiv            x4, x3, x1
    // 0xc02054: msub            x2, x4, x1, x3
    // 0xc02058: cmp             x2, xzr
    // 0xc0205c: b.lt            #0xc020c4
    // 0xc02060: cbnz            x2, #0xc02078
    // 0xc02064: r0 = Instance_PluralCase
    //     0xc02064: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc02068: ldr             x0, [x0, #0x2e0]
    // 0xc0206c: LeaveFrame
    //     0xc0206c: mov             SP, fp
    //     0xc02070: ldp             fp, lr, [SP], #0x10
    // 0xc02074: ret
    //     0xc02074: ret             
    // 0xc02078: r0 = Instance_PluralCase
    //     0xc02078: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc0207c: ldr             x0, [x0, #0x2d8]
    // 0xc02080: LeaveFrame
    //     0xc02080: mov             SP, fp
    //     0xc02084: ldp             fp, lr, [SP], #0x10
    // 0xc02088: ret
    //     0xc02088: ret             
    // 0xc0208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0208c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02090: b               #0xc01d10
    // 0xc02094: add             x1, x1, x0
    // 0xc02098: b               #0xc01d38
    // 0xc0209c: add             x2, x2, x0
    // 0xc020a0: b               #0xc01d54
    // 0xc020a4: add             x2, x2, x0
    // 0xc020a8: b               #0xc01d9c
    // 0xc020ac: add             x4, x4, x3
    // 0xc020b0: b               #0xc01e78
    // 0xc020b4: add             x2, x2, x4
    // 0xc020b8: b               #0xc01f2c
    // 0xc020bc: add             x3, x3, x0
    // 0xc020c0: b               #0xc01fe4
    // 0xc020c4: add             x2, x2, x1
    // 0xc020c8: b               #0xc02060
  }
  [closure] static PluralCase _default_rule(dynamic) {
    // ** addr: 0xc020cc, size: 0xc
    // 0xc020cc: r0 = Instance_PluralCase
    //     0xc020cc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc020d0: ldr             x0, [x0, #0x2d8]
    // 0xc020d4: ret
    //     0xc020d4: ret             
  }
  [closure] static PluralCase _be_rule(dynamic) {
    // ** addr: 0xc020d8, size: 0x2c
    // 0xc020d8: EnterFrame
    //     0xc020d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc020dc: mov             fp, SP
    // 0xc020e0: CheckStackOverflow
    //     0xc020e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc020e4: cmp             SP, x16
    //     0xc020e8: b.ls            #0xc020fc
    // 0xc020ec: r0 = _be_rule()
    //     0xc020ec: bl              #0xc02104  ; [package:intl/src/plural_rules.dart] ::_be_rule
    // 0xc020f0: LeaveFrame
    //     0xc020f0: mov             SP, fp
    //     0xc020f4: ldp             fp, lr, [SP], #0x10
    // 0xc020f8: ret
    //     0xc020f8: ret             
    // 0xc020fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc020fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02100: b               #0xc020ec
  }
  static _ _be_rule(/* No info */) {
    // ** addr: 0xc02104, size: 0x164
    // 0xc02104: EnterFrame
    //     0xc02104: stp             fp, lr, [SP, #-0x10]!
    //     0xc02108: mov             fp, SP
    // 0xc0210c: r1 = 10
    //     0xc0210c: movz            x1, #0xa
    // 0xc02110: r2 = LoadStaticField(0x14c4)
    //     0xc02110: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc02114: ldr             x2, [x2, #0x2988]
    // 0xc02118: r3 = LoadInt32Instr(r2)
    //     0xc02118: sbfx            x3, x2, #1, #0x1f
    //     0xc0211c: tbz             w2, #0, #0xc02124
    //     0xc02120: ldur            x3, [x2, #7]
    // 0xc02124: sdiv            x4, x3, x1
    // 0xc02128: msub            x2, x4, x1, x3
    // 0xc0212c: cmp             x2, xzr
    // 0xc02130: b.lt            #0xc02248
    // 0xc02134: cmp             x2, #1
    // 0xc02138: b.ne            #0xc0216c
    // 0xc0213c: r1 = 100
    //     0xc0213c: movz            x1, #0x64
    // 0xc02140: sdiv            x5, x3, x1
    // 0xc02144: msub            x4, x5, x1, x3
    // 0xc02148: cmp             x4, xzr
    // 0xc0214c: b.lt            #0xc02250
    // 0xc02150: cmp             x4, #0xb
    // 0xc02154: b.eq            #0xc02170
    // 0xc02158: r0 = Instance_PluralCase
    //     0xc02158: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0215c: ldr             x0, [x0, #0x2c0]
    // 0xc02160: LeaveFrame
    //     0xc02160: mov             SP, fp
    //     0xc02164: ldp             fp, lr, [SP], #0x10
    // 0xc02168: ret
    //     0xc02168: ret             
    // 0xc0216c: r1 = 100
    //     0xc0216c: movz            x1, #0x64
    // 0xc02170: cmp             x2, #2
    // 0xc02174: b.eq            #0xc02188
    // 0xc02178: cmp             x2, #3
    // 0xc0217c: b.eq            #0xc02188
    // 0xc02180: cmp             x2, #4
    // 0xc02184: b.ne            #0xc021c4
    // 0xc02188: sdiv            x5, x3, x1
    // 0xc0218c: msub            x4, x5, x1, x3
    // 0xc02190: cmp             x4, xzr
    // 0xc02194: b.lt            #0xc02258
    // 0xc02198: cmp             x4, #0xc
    // 0xc0219c: b.eq            #0xc021c4
    // 0xc021a0: cmp             x4, #0xd
    // 0xc021a4: b.eq            #0xc021c4
    // 0xc021a8: cmp             x4, #0xe
    // 0xc021ac: b.eq            #0xc021c4
    // 0xc021b0: r0 = Instance_PluralCase
    //     0xc021b0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc021b4: ldr             x0, [x0, #0x2d0]
    // 0xc021b8: LeaveFrame
    //     0xc021b8: mov             SP, fp
    //     0xc021bc: ldp             fp, lr, [SP], #0x10
    // 0xc021c0: ret
    //     0xc021c0: ret             
    // 0xc021c4: cbz             x2, #0xc02220
    // 0xc021c8: cmp             x2, #5
    // 0xc021cc: b.eq            #0xc02220
    // 0xc021d0: cmp             x2, #6
    // 0xc021d4: b.eq            #0xc02220
    // 0xc021d8: cmp             x2, #7
    // 0xc021dc: b.eq            #0xc02220
    // 0xc021e0: cmp             x2, #8
    // 0xc021e4: b.eq            #0xc02220
    // 0xc021e8: cmp             x2, #9
    // 0xc021ec: b.eq            #0xc02220
    // 0xc021f0: sdiv            x4, x3, x1
    // 0xc021f4: msub            x2, x4, x1, x3
    // 0xc021f8: cmp             x2, xzr
    // 0xc021fc: b.lt            #0xc02260
    // 0xc02200: cmp             x2, #0xb
    // 0xc02204: b.eq            #0xc02220
    // 0xc02208: cmp             x2, #0xc
    // 0xc0220c: b.eq            #0xc02220
    // 0xc02210: cmp             x2, #0xd
    // 0xc02214: b.eq            #0xc02220
    // 0xc02218: cmp             x2, #0xe
    // 0xc0221c: b.ne            #0xc02234
    // 0xc02220: r0 = Instance_PluralCase
    //     0xc02220: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc02224: ldr             x0, [x0, #0x2e0]
    // 0xc02228: LeaveFrame
    //     0xc02228: mov             SP, fp
    //     0xc0222c: ldp             fp, lr, [SP], #0x10
    // 0xc02230: ret
    //     0xc02230: ret             
    // 0xc02234: r0 = Instance_PluralCase
    //     0xc02234: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc02238: ldr             x0, [x0, #0x2d8]
    // 0xc0223c: LeaveFrame
    //     0xc0223c: mov             SP, fp
    //     0xc02240: ldp             fp, lr, [SP], #0x10
    // 0xc02244: ret
    //     0xc02244: ret             
    // 0xc02248: add             x2, x2, x1
    // 0xc0224c: b               #0xc02134
    // 0xc02250: add             x4, x4, x1
    // 0xc02254: b               #0xc02150
    // 0xc02258: add             x4, x4, x1
    // 0xc0225c: b               #0xc02198
    // 0xc02260: add             x2, x2, x1
    // 0xc02264: b               #0xc02200
  }
  [closure] static PluralCase _ar_rule(dynamic) {
    // ** addr: 0xc02268, size: 0x2c
    // 0xc02268: EnterFrame
    //     0xc02268: stp             fp, lr, [SP, #-0x10]!
    //     0xc0226c: mov             fp, SP
    // 0xc02270: CheckStackOverflow
    //     0xc02270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02274: cmp             SP, x16
    //     0xc02278: b.ls            #0xc0228c
    // 0xc0227c: r0 = _ar_rule()
    //     0xc0227c: bl              #0xc02294  ; [package:intl/src/plural_rules.dart] ::_ar_rule
    // 0xc02280: LeaveFrame
    //     0xc02280: mov             SP, fp
    //     0xc02284: ldp             fp, lr, [SP], #0x10
    // 0xc02288: ret
    //     0xc02288: ret             
    // 0xc0228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0228c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02290: b               #0xc0227c
  }
  static _ _ar_rule(/* No info */) {
    // ** addr: 0xc02294, size: 0x278
    // 0xc02294: EnterFrame
    //     0xc02294: stp             fp, lr, [SP, #-0x10]!
    //     0xc02298: mov             fp, SP
    // 0xc0229c: AllocStack(0x18)
    //     0xc0229c: sub             SP, SP, #0x18
    // 0xc022a0: CheckStackOverflow
    //     0xc022a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc022a4: cmp             SP, x16
    //     0xc022a8: b.ls            #0xc024ec
    // 0xc022ac: r0 = LoadStaticField(0x14c4)
    //     0xc022ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc022b0: ldr             x0, [x0, #0x2988]
    // 0xc022b4: r1 = 60
    //     0xc022b4: movz            x1, #0x3c
    // 0xc022b8: branchIfSmi(r0, 0xc022c4)
    //     0xc022b8: tbz             w0, #0, #0xc022c4
    // 0xc022bc: r1 = LoadClassIdInstr(r0)
    //     0xc022bc: ldur            x1, [x0, #-1]
    //     0xc022c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc022c4: stp             xzr, x0, [SP]
    // 0xc022c8: mov             x0, x1
    // 0xc022cc: mov             lr, x0
    // 0xc022d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc022d4: blr             lr
    // 0xc022d8: tbnz            w0, #4, #0xc022f0
    // 0xc022dc: r0 = Instance_PluralCase
    //     0xc022dc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e8] Obj!PluralCase@1595fe1
    //     0xc022e0: ldr             x0, [x0, #0x2e8]
    // 0xc022e4: LeaveFrame
    //     0xc022e4: mov             SP, fp
    //     0xc022e8: ldp             fp, lr, [SP], #0x10
    // 0xc022ec: ret
    //     0xc022ec: ret             
    // 0xc022f0: r0 = LoadStaticField(0x14c4)
    //     0xc022f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc022f4: ldr             x0, [x0, #0x2988]
    // 0xc022f8: r1 = 60
    //     0xc022f8: movz            x1, #0x3c
    // 0xc022fc: branchIfSmi(r0, 0xc02308)
    //     0xc022fc: tbz             w0, #0, #0xc02308
    // 0xc02300: r1 = LoadClassIdInstr(r0)
    //     0xc02300: ldur            x1, [x0, #-1]
    //     0xc02304: ubfx            x1, x1, #0xc, #0x14
    // 0xc02308: r16 = 2
    //     0xc02308: movz            x16, #0x2
    // 0xc0230c: stp             x16, x0, [SP]
    // 0xc02310: mov             x0, x1
    // 0xc02314: mov             lr, x0
    // 0xc02318: ldr             lr, [x21, lr, lsl #3]
    // 0xc0231c: blr             lr
    // 0xc02320: tbnz            w0, #4, #0xc02338
    // 0xc02324: r0 = Instance_PluralCase
    //     0xc02324: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc02328: ldr             x0, [x0, #0x2c0]
    // 0xc0232c: LeaveFrame
    //     0xc0232c: mov             SP, fp
    //     0xc02330: ldp             fp, lr, [SP], #0x10
    // 0xc02334: ret
    //     0xc02334: ret             
    // 0xc02338: r0 = LoadStaticField(0x14c4)
    //     0xc02338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0233c: ldr             x0, [x0, #0x2988]
    // 0xc02340: r1 = 60
    //     0xc02340: movz            x1, #0x3c
    // 0xc02344: branchIfSmi(r0, 0xc02350)
    //     0xc02344: tbz             w0, #0, #0xc02350
    // 0xc02348: r1 = LoadClassIdInstr(r0)
    //     0xc02348: ldur            x1, [x0, #-1]
    //     0xc0234c: ubfx            x1, x1, #0xc, #0x14
    // 0xc02350: r16 = 4
    //     0xc02350: movz            x16, #0x4
    // 0xc02354: stp             x16, x0, [SP]
    // 0xc02358: mov             x0, x1
    // 0xc0235c: mov             lr, x0
    // 0xc02360: ldr             lr, [x21, lr, lsl #3]
    // 0xc02364: blr             lr
    // 0xc02368: tbnz            w0, #4, #0xc02380
    // 0xc0236c: r0 = Instance_PluralCase
    //     0xc0236c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c8] Obj!PluralCase@1595f81
    //     0xc02370: ldr             x0, [x0, #0x2c8]
    // 0xc02374: LeaveFrame
    //     0xc02374: mov             SP, fp
    //     0xc02378: ldp             fp, lr, [SP], #0x10
    // 0xc0237c: ret
    //     0xc0237c: ret             
    // 0xc02380: r0 = 16
    //     0xc02380: movz            x0, #0x10
    // 0xc02384: mov             x2, x0
    // 0xc02388: r1 = Null
    //     0xc02388: mov             x1, NULL
    // 0xc0238c: r0 = AllocateArray()
    //     0xc0238c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc02390: stur            x0, [fp, #-8]
    // 0xc02394: r16 = 6
    //     0xc02394: movz            x16, #0x6
    // 0xc02398: StoreField: r0->field_f = r16
    //     0xc02398: stur            w16, [x0, #0xf]
    // 0xc0239c: r16 = 8
    //     0xc0239c: movz            x16, #0x8
    // 0xc023a0: StoreField: r0->field_13 = r16
    //     0xc023a0: stur            w16, [x0, #0x13]
    // 0xc023a4: r16 = 10
    //     0xc023a4: movz            x16, #0xa
    // 0xc023a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc023a8: stur            w16, [x0, #0x17]
    // 0xc023ac: r16 = 12
    //     0xc023ac: movz            x16, #0xc
    // 0xc023b0: StoreField: r0->field_1b = r16
    //     0xc023b0: stur            w16, [x0, #0x1b]
    // 0xc023b4: r16 = 14
    //     0xc023b4: movz            x16, #0xe
    // 0xc023b8: StoreField: r0->field_1f = r16
    //     0xc023b8: stur            w16, [x0, #0x1f]
    // 0xc023bc: r16 = 16
    //     0xc023bc: movz            x16, #0x10
    // 0xc023c0: StoreField: r0->field_23 = r16
    //     0xc023c0: stur            w16, [x0, #0x23]
    // 0xc023c4: r16 = 18
    //     0xc023c4: movz            x16, #0x12
    // 0xc023c8: StoreField: r0->field_27 = r16
    //     0xc023c8: stur            w16, [x0, #0x27]
    // 0xc023cc: r16 = 20
    //     0xc023cc: movz            x16, #0x14
    // 0xc023d0: StoreField: r0->field_2b = r16
    //     0xc023d0: stur            w16, [x0, #0x2b]
    // 0xc023d4: r1 = <int>
    //     0xc023d4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc023d8: r0 = AllocateGrowableArray()
    //     0xc023d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc023dc: mov             x1, x0
    // 0xc023e0: ldur            x0, [fp, #-8]
    // 0xc023e4: StoreField: r1->field_f = r0
    //     0xc023e4: stur            w0, [x1, #0xf]
    // 0xc023e8: r0 = 16
    //     0xc023e8: movz            x0, #0x10
    // 0xc023ec: StoreField: r1->field_b = r0
    //     0xc023ec: stur            w0, [x1, #0xb]
    // 0xc023f0: r0 = LoadStaticField(0x14c4)
    //     0xc023f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc023f4: ldr             x0, [x0, #0x2988]
    // 0xc023f8: r2 = LoadInt32Instr(r0)
    //     0xc023f8: sbfx            x2, x0, #1, #0x1f
    //     0xc023fc: tbz             w0, #0, #0xc02404
    //     0xc02400: ldur            x2, [x0, #7]
    // 0xc02404: r0 = 100
    //     0xc02404: movz            x0, #0x64
    // 0xc02408: sdiv            x4, x2, x0
    // 0xc0240c: msub            x3, x4, x0, x2
    // 0xc02410: cmp             x3, xzr
    // 0xc02414: b.lt            #0xc024f4
    // 0xc02418: lsl             x2, x3, #1
    // 0xc0241c: r0 = contains()
    //     0xc0241c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc02420: tbnz            w0, #4, #0xc02438
    // 0xc02424: r0 = Instance_PluralCase
    //     0xc02424: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d0] Obj!PluralCase@1595f61
    //     0xc02428: ldr             x0, [x0, #0x2d0]
    // 0xc0242c: LeaveFrame
    //     0xc0242c: mov             SP, fp
    //     0xc02430: ldp             fp, lr, [SP], #0x10
    // 0xc02434: ret
    //     0xc02434: ret             
    // 0xc02438: r1 = <int>
    //     0xc02438: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xc0243c: r2 = 89
    //     0xc0243c: movz            x2, #0x59
    // 0xc02440: r0 = _GrowableList()
    //     0xc02440: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc02444: LoadField: r1 = r0->field_b
    //     0xc02444: ldur            w1, [x0, #0xb]
    // 0xc02448: r2 = LoadInt32Instr(r1)
    //     0xc02448: sbfx            x2, x1, #1, #0x1f
    // 0xc0244c: LoadField: r1 = r0->field_f
    //     0xc0244c: ldur            w1, [x0, #0xf]
    // 0xc02450: DecompressPointer r1
    //     0xc02450: add             x1, x1, HEAP, lsl #32
    // 0xc02454: r3 = 0
    //     0xc02454: movz            x3, #0
    // 0xc02458: CheckStackOverflow
    //     0xc02458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0245c: cmp             SP, x16
    //     0xc02460: b.ls            #0xc024fc
    // 0xc02464: cmp             x3, x2
    // 0xc02468: b.ge            #0xc02488
    // 0xc0246c: add             x4, x3, #0xb
    // 0xc02470: lsl             x5, x4, #1
    // 0xc02474: ArrayStore: r1[r3] = r5  ; Unknown_4
    //     0xc02474: add             x4, x1, x3, lsl #2
    //     0xc02478: stur            w5, [x4, #0xf]
    // 0xc0247c: add             x4, x3, #1
    // 0xc02480: mov             x3, x4
    // 0xc02484: b               #0xc02458
    // 0xc02488: r1 = 100
    //     0xc02488: movz            x1, #0x64
    // 0xc0248c: r2 = LoadStaticField(0x14c4)
    //     0xc0248c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc02490: ldr             x2, [x2, #0x2988]
    // 0xc02494: r3 = LoadInt32Instr(r2)
    //     0xc02494: sbfx            x3, x2, #1, #0x1f
    //     0xc02498: tbz             w2, #0, #0xc024a0
    //     0xc0249c: ldur            x3, [x2, #7]
    // 0xc024a0: sdiv            x4, x3, x1
    // 0xc024a4: msub            x2, x4, x1, x3
    // 0xc024a8: cmp             x2, xzr
    // 0xc024ac: b.lt            #0xc02504
    // 0xc024b0: lsl             x1, x2, #1
    // 0xc024b4: mov             x2, x1
    // 0xc024b8: mov             x1, x0
    // 0xc024bc: r0 = contains()
    //     0xc024bc: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xc024c0: tbnz            w0, #4, #0xc024d8
    // 0xc024c4: r0 = Instance_PluralCase
    //     0xc024c4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2e0] Obj!PluralCase@1595fc1
    //     0xc024c8: ldr             x0, [x0, #0x2e0]
    // 0xc024cc: LeaveFrame
    //     0xc024cc: mov             SP, fp
    //     0xc024d0: ldp             fp, lr, [SP], #0x10
    // 0xc024d4: ret
    //     0xc024d4: ret             
    // 0xc024d8: r0 = Instance_PluralCase
    //     0xc024d8: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc024dc: ldr             x0, [x0, #0x2d8]
    // 0xc024e0: LeaveFrame
    //     0xc024e0: mov             SP, fp
    //     0xc024e4: ldp             fp, lr, [SP], #0x10
    // 0xc024e8: ret
    //     0xc024e8: ret             
    // 0xc024ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc024ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc024f0: b               #0xc022ac
    // 0xc024f4: add             x3, x3, x0
    // 0xc024f8: b               #0xc02418
    // 0xc024fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc024fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02500: b               #0xc02464
    // 0xc02504: add             x2, x2, x1
    // 0xc02508: b               #0xc024b0
  }
  [closure] static PluralCase _am_rule(dynamic) {
    // ** addr: 0xc0250c, size: 0x2c
    // 0xc0250c: EnterFrame
    //     0xc0250c: stp             fp, lr, [SP, #-0x10]!
    //     0xc02510: mov             fp, SP
    // 0xc02514: CheckStackOverflow
    //     0xc02514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02518: cmp             SP, x16
    //     0xc0251c: b.ls            #0xc02530
    // 0xc02520: r0 = _am_rule()
    //     0xc02520: bl              #0xc02538  ; [package:intl/src/plural_rules.dart] ::_am_rule
    // 0xc02524: LeaveFrame
    //     0xc02524: mov             SP, fp
    //     0xc02528: ldp             fp, lr, [SP], #0x10
    // 0xc0252c: ret
    //     0xc0252c: ret             
    // 0xc02530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02534: b               #0xc02520
  }
  static _ _am_rule(/* No info */) {
    // ** addr: 0xc02538, size: 0x88
    // 0xc02538: EnterFrame
    //     0xc02538: stp             fp, lr, [SP, #-0x10]!
    //     0xc0253c: mov             fp, SP
    // 0xc02540: AllocStack(0x10)
    //     0xc02540: sub             SP, SP, #0x10
    // 0xc02544: CheckStackOverflow
    //     0xc02544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02548: cmp             SP, x16
    //     0xc0254c: b.ls            #0xc025b8
    // 0xc02550: r0 = LoadStaticField(0x14c8)
    //     0xc02550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02554: ldr             x0, [x0, #0x2990]
    // 0xc02558: cbz             w0, #0xc02590
    // 0xc0255c: r0 = LoadStaticField(0x14c4)
    //     0xc0255c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02560: ldr             x0, [x0, #0x2988]
    // 0xc02564: r1 = 60
    //     0xc02564: movz            x1, #0x3c
    // 0xc02568: branchIfSmi(r0, 0xc02574)
    //     0xc02568: tbz             w0, #0, #0xc02574
    // 0xc0256c: r1 = LoadClassIdInstr(r0)
    //     0xc0256c: ldur            x1, [x0, #-1]
    //     0xc02570: ubfx            x1, x1, #0xc, #0x14
    // 0xc02574: r16 = 2
    //     0xc02574: movz            x16, #0x2
    // 0xc02578: stp             x16, x0, [SP]
    // 0xc0257c: mov             x0, x1
    // 0xc02580: mov             lr, x0
    // 0xc02584: ldr             lr, [x21, lr, lsl #3]
    // 0xc02588: blr             lr
    // 0xc0258c: tbnz            w0, #4, #0xc025a4
    // 0xc02590: r0 = Instance_PluralCase
    //     0xc02590: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc02594: ldr             x0, [x0, #0x2c0]
    // 0xc02598: LeaveFrame
    //     0xc02598: mov             SP, fp
    //     0xc0259c: ldp             fp, lr, [SP], #0x10
    // 0xc025a0: ret
    //     0xc025a0: ret             
    // 0xc025a4: r0 = Instance_PluralCase
    //     0xc025a4: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc025a8: ldr             x0, [x0, #0x2d8]
    // 0xc025ac: LeaveFrame
    //     0xc025ac: mov             SP, fp
    //     0xc025b0: ldp             fp, lr, [SP], #0x10
    // 0xc025b4: ret
    //     0xc025b4: ret             
    // 0xc025b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc025b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc025bc: b               #0xc02550
  }
  [closure] static PluralCase _af_rule(dynamic) {
    // ** addr: 0xc025c0, size: 0x2c
    // 0xc025c0: EnterFrame
    //     0xc025c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc025c4: mov             fp, SP
    // 0xc025c8: CheckStackOverflow
    //     0xc025c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc025cc: cmp             SP, x16
    //     0xc025d0: b.ls            #0xc025e4
    // 0xc025d4: r0 = _af_rule()
    //     0xc025d4: bl              #0xc025ec  ; [package:intl/src/plural_rules.dart] ::_af_rule
    // 0xc025d8: LeaveFrame
    //     0xc025d8: mov             SP, fp
    //     0xc025dc: ldp             fp, lr, [SP], #0x10
    // 0xc025e0: ret
    //     0xc025e0: ret             
    // 0xc025e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc025e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc025e8: b               #0xc025d4
  }
  static _ _af_rule(/* No info */) {
    // ** addr: 0xc025ec, size: 0x7c
    // 0xc025ec: EnterFrame
    //     0xc025ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc025f0: mov             fp, SP
    // 0xc025f4: AllocStack(0x10)
    //     0xc025f4: sub             SP, SP, #0x10
    // 0xc025f8: CheckStackOverflow
    //     0xc025f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc025fc: cmp             SP, x16
    //     0xc02600: b.ls            #0xc02660
    // 0xc02604: r0 = LoadStaticField(0x14c4)
    //     0xc02604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02608: ldr             x0, [x0, #0x2988]
    // 0xc0260c: r1 = 60
    //     0xc0260c: movz            x1, #0x3c
    // 0xc02610: branchIfSmi(r0, 0xc0261c)
    //     0xc02610: tbz             w0, #0, #0xc0261c
    // 0xc02614: r1 = LoadClassIdInstr(r0)
    //     0xc02614: ldur            x1, [x0, #-1]
    //     0xc02618: ubfx            x1, x1, #0xc, #0x14
    // 0xc0261c: r16 = 2
    //     0xc0261c: movz            x16, #0x2
    // 0xc02620: stp             x16, x0, [SP]
    // 0xc02624: mov             x0, x1
    // 0xc02628: mov             lr, x0
    // 0xc0262c: ldr             lr, [x21, lr, lsl #3]
    // 0xc02630: blr             lr
    // 0xc02634: tbnz            w0, #4, #0xc0264c
    // 0xc02638: r0 = Instance_PluralCase
    //     0xc02638: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc0263c: ldr             x0, [x0, #0x2c0]
    // 0xc02640: LeaveFrame
    //     0xc02640: mov             SP, fp
    //     0xc02644: ldp             fp, lr, [SP], #0x10
    // 0xc02648: ret
    //     0xc02648: ret             
    // 0xc0264c: r0 = Instance_PluralCase
    //     0xc0264c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc02650: ldr             x0, [x0, #0x2d8]
    // 0xc02654: LeaveFrame
    //     0xc02654: mov             SP, fp
    //     0xc02658: ldp             fp, lr, [SP], #0x10
    // 0xc0265c: ret
    //     0xc0265c: ret             
    // 0xc02660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02664: b               #0xc02604
  }
  [closure] static PluralCase _ast_rule(dynamic) {
    // ** addr: 0xc02668, size: 0x2c
    // 0xc02668: EnterFrame
    //     0xc02668: stp             fp, lr, [SP, #-0x10]!
    //     0xc0266c: mov             fp, SP
    // 0xc02670: CheckStackOverflow
    //     0xc02670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02674: cmp             SP, x16
    //     0xc02678: b.ls            #0xc0268c
    // 0xc0267c: r0 = _ast_rule()
    //     0xc0267c: bl              #0xc02694  ; [package:intl/src/plural_rules.dart] ::_ast_rule
    // 0xc02680: LeaveFrame
    //     0xc02680: mov             SP, fp
    //     0xc02684: ldp             fp, lr, [SP], #0x10
    // 0xc02688: ret
    //     0xc02688: ret             
    // 0xc0268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0268c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02690: b               #0xc0267c
  }
  static _ _ast_rule(/* No info */) {
    // ** addr: 0xc02694, size: 0x34
    // 0xc02694: r1 = LoadStaticField(0x14c8)
    //     0xc02694: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc02698: ldr             x1, [x1, #0x2990]
    // 0xc0269c: cmp             w1, #2
    // 0xc026a0: b.ne            #0xc026bc
    // 0xc026a4: r1 = LoadStaticField(0x14d0)
    //     0xc026a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc026a8: ldr             x1, [x1, #0x29a0]
    // 0xc026ac: cbnz            w1, #0xc026bc
    // 0xc026b0: r0 = Instance_PluralCase
    //     0xc026b0: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2c0] Obj!PluralCase@1595fa1
    //     0xc026b4: ldr             x0, [x0, #0x2c0]
    // 0xc026b8: ret
    //     0xc026b8: ret             
    // 0xc026bc: r0 = Instance_PluralCase
    //     0xc026bc: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a2d8] Obj!PluralCase@1595f41
    //     0xc026c0: ldr             x0, [x0, #0x2d8]
    // 0xc026c4: ret
    //     0xc026c4: ret             
  }
}

// class id: 11557, size: 0x14, field offset: 0x14
enum PluralCase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed990, size: 0x64
    // 0x18ed990: EnterFrame
    //     0x18ed990: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed994: mov             fp, SP
    // 0x18ed998: AllocStack(0x10)
    //     0x18ed998: sub             SP, SP, #0x10
    // 0x18ed99c: SetupParameters(PluralCase this /* r1 => r0, fp-0x8 */)
    //     0x18ed99c: mov             x0, x1
    //     0x18ed9a0: stur            x1, [fp, #-8]
    // 0x18ed9a4: CheckStackOverflow
    //     0x18ed9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed9a8: cmp             SP, x16
    //     0x18ed9ac: b.ls            #0x18ed9ec
    // 0x18ed9b0: r1 = Null
    //     0x18ed9b0: mov             x1, NULL
    // 0x18ed9b4: r2 = 4
    //     0x18ed9b4: movz            x2, #0x4
    // 0x18ed9b8: r0 = AllocateArray()
    //     0x18ed9b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed9bc: r16 = "PluralCase."
    //     0x18ed9bc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b60] "PluralCase."
    //     0x18ed9c0: ldr             x16, [x16, #0xb60]
    // 0x18ed9c4: StoreField: r0->field_f = r16
    //     0x18ed9c4: stur            w16, [x0, #0xf]
    // 0x18ed9c8: ldur            x1, [fp, #-8]
    // 0x18ed9cc: LoadField: r2 = r1->field_f
    //     0x18ed9cc: ldur            w2, [x1, #0xf]
    // 0x18ed9d0: DecompressPointer r2
    //     0x18ed9d0: add             x2, x2, HEAP, lsl #32
    // 0x18ed9d4: StoreField: r0->field_13 = r2
    //     0x18ed9d4: stur            w2, [x0, #0x13]
    // 0x18ed9d8: str             x0, [SP]
    // 0x18ed9dc: r0 = _interpolate()
    //     0x18ed9dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed9e0: LeaveFrame
    //     0x18ed9e0: mov             SP, fp
    //     0x18ed9e4: ldp             fp, lr, [SP], #0x10
    // 0x18ed9e8: ret
    //     0x18ed9e8: ret             
    // 0x18ed9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed9f0: b               #0x18ed9b0
  }
}
