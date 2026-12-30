// lib: , url: package:markdown/src/inline_syntaxes/delimiter_syntax.dart

// class id: 1049816, size: 0x8
class :: {
}

// class id: 2612, size: 0x24, field offset: 0x8
class DelimiterRun extends Object
    implements Delimiter {

  static late final RegExp unicodePunctuationPattern; // offset: 0x128c

  _ toString(/* No info */) {
    // ** addr: 0x17e741c, size: 0xf0
    // 0x17e741c: EnterFrame
    //     0x17e741c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7420: mov             fp, SP
    // 0x17e7424: AllocStack(0x8)
    //     0x17e7424: sub             SP, SP, #8
    // 0x17e7428: CheckStackOverflow
    //     0x17e7428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e742c: cmp             SP, x16
    //     0x17e7430: b.ls            #0x17e7504
    // 0x17e7434: r1 = Null
    //     0x17e7434: mov             x1, NULL
    // 0x17e7438: r2 = 18
    //     0x17e7438: movz            x2, #0x12
    // 0x17e743c: r0 = AllocateArray()
    //     0x17e743c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7440: mov             x2, x0
    // 0x17e7444: r16 = "<char: "
    //     0x17e7444: add             x16, PP, #0xab, lsl #12  ; [pp+0xab730] "<char: "
    //     0x17e7448: ldr             x16, [x16, #0x730]
    // 0x17e744c: StoreField: r2->field_f = r16
    //     0x17e744c: stur            w16, [x2, #0xf]
    // 0x17e7450: ldr             x3, [fp, #0x10]
    // 0x17e7454: LoadField: r4 = r3->field_b
    //     0x17e7454: ldur            x4, [x3, #0xb]
    // 0x17e7458: r0 = BoxInt64Instr(r4)
    //     0x17e7458: sbfiz           x0, x4, #1, #0x1f
    //     0x17e745c: cmp             x4, x0, asr #1
    //     0x17e7460: b.eq            #0x17e746c
    //     0x17e7464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e7468: stur            x4, [x0, #7]
    // 0x17e746c: mov             x1, x2
    // 0x17e7470: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e7470: add             x25, x1, #0x13
    //     0x17e7474: str             w0, [x25]
    //     0x17e7478: tbz             w0, #0, #0x17e7494
    //     0x17e747c: ldurb           w16, [x1, #-1]
    //     0x17e7480: ldurb           w17, [x0, #-1]
    //     0x17e7484: and             x16, x17, x16, lsr #2
    //     0x17e7488: tst             x16, HEAP, lsr #32
    //     0x17e748c: b.eq            #0x17e7494
    //     0x17e7490: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e7494: r16 = ", length: "
    //     0x17e7494: add             x16, PP, #0xab, lsl #12  ; [pp+0xab738] ", length: "
    //     0x17e7498: ldr             x16, [x16, #0x738]
    // 0x17e749c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e749c: stur            w16, [x2, #0x17]
    // 0x17e74a0: LoadField: r0 = r3->field_7
    //     0x17e74a0: ldur            w0, [x3, #7]
    // 0x17e74a4: DecompressPointer r0
    //     0x17e74a4: add             x0, x0, HEAP, lsl #32
    // 0x17e74a8: LoadField: r1 = r0->field_7
    //     0x17e74a8: ldur            w1, [x0, #7]
    // 0x17e74ac: DecompressPointer r1
    //     0x17e74ac: add             x1, x1, HEAP, lsl #32
    // 0x17e74b0: LoadField: r0 = r1->field_7
    //     0x17e74b0: ldur            w0, [x1, #7]
    // 0x17e74b4: StoreField: r2->field_1b = r0
    //     0x17e74b4: stur            w0, [x2, #0x1b]
    // 0x17e74b8: r16 = ", canOpen: "
    //     0x17e74b8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab740] ", canOpen: "
    //     0x17e74bc: ldr             x16, [x16, #0x740]
    // 0x17e74c0: StoreField: r2->field_1f = r16
    //     0x17e74c0: stur            w16, [x2, #0x1f]
    // 0x17e74c4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17e74c4: ldur            w0, [x3, #0x17]
    // 0x17e74c8: DecompressPointer r0
    //     0x17e74c8: add             x0, x0, HEAP, lsl #32
    // 0x17e74cc: StoreField: r2->field_23 = r0
    //     0x17e74cc: stur            w0, [x2, #0x23]
    // 0x17e74d0: r16 = ", canClose: "
    //     0x17e74d0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab748] ", canClose: "
    //     0x17e74d4: ldr             x16, [x16, #0x748]
    // 0x17e74d8: StoreField: r2->field_27 = r16
    //     0x17e74d8: stur            w16, [x2, #0x27]
    // 0x17e74dc: LoadField: r0 = r3->field_1b
    //     0x17e74dc: ldur            w0, [x3, #0x1b]
    // 0x17e74e0: DecompressPointer r0
    //     0x17e74e0: add             x0, x0, HEAP, lsl #32
    // 0x17e74e4: StoreField: r2->field_2b = r0
    //     0x17e74e4: stur            w0, [x2, #0x2b]
    // 0x17e74e8: r16 = ">"
    //     0x17e74e8: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x17e74ec: StoreField: r2->field_2f = r16
    //     0x17e74ec: stur            w16, [x2, #0x2f]
    // 0x17e74f0: str             x2, [SP]
    // 0x17e74f4: r0 = _interpolate()
    //     0x17e74f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e74f8: LeaveFrame
    //     0x17e74f8: mov             SP, fp
    //     0x17e74fc: ldp             fp, lr, [SP], #0x10
    // 0x17e7500: ret
    //     0x17e7500: ret             
    // 0x17e7504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7508: b               #0x17e7434
  }
  int dyn:get:length(DelimiterRun) {
    // ** addr: 0x17e7524, size: 0x34
    // 0x17e7524: ldr             x1, [SP]
    // 0x17e7528: LoadField: r2 = r1->field_7
    //     0x17e7528: ldur            w2, [x1, #7]
    // 0x17e752c: DecompressPointer r2
    //     0x17e752c: add             x2, x2, HEAP, lsl #32
    // 0x17e7530: LoadField: r1 = r2->field_7
    //     0x17e7530: ldur            w1, [x2, #7]
    // 0x17e7534: DecompressPointer r1
    //     0x17e7534: add             x1, x1, HEAP, lsl #32
    // 0x17e7538: LoadField: r0 = r1->field_7
    //     0x17e7538: ldur            w0, [x1, #7]
    // 0x17e753c: ret
    //     0x17e753c: ret             
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x1a3b658, size: 0x378
    // 0x1a3b658: EnterFrame
    //     0x1a3b658: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3b65c: mov             fp, SP
    // 0x1a3b660: AllocStack(0x78)
    //     0x1a3b660: sub             SP, SP, #0x78
    // 0x1a3b664: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1a3b664: mov             x8, x1
    //     0x1a3b668: mov             x4, x2
    //     0x1a3b66c: stur            x1, [fp, #-8]
    //     0x1a3b670: stur            x2, [fp, #-0x10]
    //     0x1a3b674: stur            x3, [fp, #-0x18]
    //     0x1a3b678: stur            x5, [fp, #-0x20]
    //     0x1a3b67c: stur            x6, [fp, #-0x28]
    //     0x1a3b680: stur            x7, [fp, #-0x30]
    // 0x1a3b684: CheckStackOverflow
    //     0x1a3b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3b688: cmp             SP, x16
    //     0x1a3b68c: b.ls            #0x1a3b9c4
    // 0x1a3b690: cbnz            x4, #0x1a3b6a8
    // 0x1a3b694: mov             x0, x8
    // 0x1a3b698: mov             x2, x3
    // 0x1a3b69c: r4 = true
    //     0x1a3b69c: add             x4, NULL, #0x20  ; true
    // 0x1a3b6a0: r3 = false
    //     0x1a3b6a0: add             x3, NULL, #0x30  ; false
    // 0x1a3b6a4: b               #0x1a3b758
    // 0x1a3b6a8: LoadField: r2 = r8->field_7
    //     0x1a3b6a8: ldur            w2, [x8, #7]
    // 0x1a3b6ac: DecompressPointer r2
    //     0x1a3b6ac: add             x2, x2, HEAP, lsl #32
    // 0x1a3b6b0: sub             x9, x4, #1
    // 0x1a3b6b4: r0 = BoxInt64Instr(r4)
    //     0x1a3b6b4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a3b6b8: cmp             x4, x0, asr #1
    //     0x1a3b6bc: b.eq            #0x1a3b6c8
    //     0x1a3b6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3b6c4: stur            x4, [x0, #7]
    // 0x1a3b6c8: str             x0, [SP]
    // 0x1a3b6cc: mov             x1, x2
    // 0x1a3b6d0: mov             x2, x9
    // 0x1a3b6d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3b6d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3b6d8: r0 = substring()
    //     0x1a3b6d8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3b6dc: mov             x2, x0
    // 0x1a3b6e0: r1 = " \t\n\f\r               　"
    //     0x1a3b6e0: add             x1, PP, #0xab, lsl #12  ; [pp+0xab210] " \t\n\f\r               　"
    //     0x1a3b6e4: ldr             x1, [x1, #0x210]
    // 0x1a3b6e8: stur            x0, [fp, #-0x38]
    // 0x1a3b6ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3b6ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3b6f0: r0 = contains()
    //     0x1a3b6f0: bl              #0x1a639b8  ; [dart:core] _StringBase::contains
    // 0x1a3b6f4: stur            x0, [fp, #-0x40]
    // 0x1a3b6f8: tbz             w0, #4, #0x1a3b744
    // 0x1a3b6fc: r0 = LoadStaticField(0x128c)
    //     0x1a3b6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3b700: ldr             x0, [x0, #0x2518]
    // 0x1a3b704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3b708: cmp             w0, w16
    // 0x1a3b70c: b.ne            #0x1a3b71c
    // 0x1a3b710: r2 = unicodePunctuationPattern
    //     0x1a3b710: add             x2, PP, #0xab, lsl #12  ; [pp+0xab218] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x128c)
    //     0x1a3b714: ldr             x2, [x2, #0x218]
    // 0x1a3b718: r0 = InitLateFinalStaticField()
    //     0x1a3b718: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3b71c: ldur            x16, [fp, #-0x38]
    // 0x1a3b720: stp             x16, x0, [SP, #8]
    // 0x1a3b724: str             xzr, [SP]
    // 0x1a3b728: r0 = _ExecuteMatch()
    //     0x1a3b728: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3b72c: cmp             w0, NULL
    // 0x1a3b730: b.ne            #0x1a3b73c
    // 0x1a3b734: r0 = false
    //     0x1a3b734: add             x0, NULL, #0x30  ; false
    // 0x1a3b738: b               #0x1a3b748
    // 0x1a3b73c: r0 = true
    //     0x1a3b73c: add             x0, NULL, #0x20  ; true
    // 0x1a3b740: b               #0x1a3b748
    // 0x1a3b744: r0 = false
    //     0x1a3b744: add             x0, NULL, #0x30  ; false
    // 0x1a3b748: ldur            x4, [fp, #-0x40]
    // 0x1a3b74c: mov             x3, x0
    // 0x1a3b750: ldur            x0, [fp, #-8]
    // 0x1a3b754: ldur            x2, [fp, #-0x18]
    // 0x1a3b758: stur            x4, [fp, #-0x40]
    // 0x1a3b75c: stur            x3, [fp, #-0x50]
    // 0x1a3b760: LoadField: r5 = r0->field_7
    //     0x1a3b760: ldur            w5, [x0, #7]
    // 0x1a3b764: DecompressPointer r5
    //     0x1a3b764: add             x5, x5, HEAP, lsl #32
    // 0x1a3b768: stur            x5, [fp, #-0x38]
    // 0x1a3b76c: LoadField: r0 = r5->field_7
    //     0x1a3b76c: ldur            w0, [x5, #7]
    // 0x1a3b770: r6 = LoadInt32Instr(r0)
    //     0x1a3b770: sbfx            x6, x0, #1, #0x1f
    // 0x1a3b774: stur            x6, [fp, #-0x48]
    // 0x1a3b778: cmp             x2, x6
    // 0x1a3b77c: b.ne            #0x1a3b78c
    // 0x1a3b780: r1 = true
    //     0x1a3b780: add             x1, NULL, #0x20  ; true
    // 0x1a3b784: r0 = false
    //     0x1a3b784: add             x0, NULL, #0x30  ; false
    // 0x1a3b788: b               #0x1a3b824
    // 0x1a3b78c: add             x7, x2, #1
    // 0x1a3b790: r0 = BoxInt64Instr(r7)
    //     0x1a3b790: sbfiz           x0, x7, #1, #0x1f
    //     0x1a3b794: cmp             x7, x0, asr #1
    //     0x1a3b798: b.eq            #0x1a3b7a4
    //     0x1a3b79c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3b7a0: stur            x7, [x0, #7]
    // 0x1a3b7a4: str             x0, [SP]
    // 0x1a3b7a8: mov             x1, x5
    // 0x1a3b7ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3b7ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3b7b0: r0 = substring()
    //     0x1a3b7b0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3b7b4: mov             x2, x0
    // 0x1a3b7b8: r1 = " \t\n\f\r               　"
    //     0x1a3b7b8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab210] " \t\n\f\r               　"
    //     0x1a3b7bc: ldr             x1, [x1, #0x210]
    // 0x1a3b7c0: stur            x0, [fp, #-8]
    // 0x1a3b7c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3b7c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3b7c8: r0 = contains()
    //     0x1a3b7c8: bl              #0x1a639b8  ; [dart:core] _StringBase::contains
    // 0x1a3b7cc: stur            x0, [fp, #-0x58]
    // 0x1a3b7d0: tbz             w0, #4, #0x1a3b81c
    // 0x1a3b7d4: r0 = LoadStaticField(0x128c)
    //     0x1a3b7d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3b7d8: ldr             x0, [x0, #0x2518]
    // 0x1a3b7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3b7e0: cmp             w0, w16
    // 0x1a3b7e4: b.ne            #0x1a3b7f4
    // 0x1a3b7e8: r2 = unicodePunctuationPattern
    //     0x1a3b7e8: add             x2, PP, #0xab, lsl #12  ; [pp+0xab218] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x128c)
    //     0x1a3b7ec: ldr             x2, [x2, #0x218]
    // 0x1a3b7f0: r0 = InitLateFinalStaticField()
    //     0x1a3b7f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3b7f4: ldur            x16, [fp, #-8]
    // 0x1a3b7f8: stp             x16, x0, [SP, #8]
    // 0x1a3b7fc: str             xzr, [SP]
    // 0x1a3b800: r0 = _ExecuteMatch()
    //     0x1a3b800: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3b804: cmp             w0, NULL
    // 0x1a3b808: b.ne            #0x1a3b814
    // 0x1a3b80c: r0 = false
    //     0x1a3b80c: add             x0, NULL, #0x30  ; false
    // 0x1a3b810: b               #0x1a3b820
    // 0x1a3b814: r0 = true
    //     0x1a3b814: add             x0, NULL, #0x20  ; true
    // 0x1a3b818: b               #0x1a3b820
    // 0x1a3b81c: r0 = false
    //     0x1a3b81c: add             x0, NULL, #0x30  ; false
    // 0x1a3b820: ldur            x1, [fp, #-0x58]
    // 0x1a3b824: stur            x0, [fp, #-0x60]
    // 0x1a3b828: tbz             w1, #4, #0x1a3b850
    // 0x1a3b82c: tbz             w0, #4, #0x1a3b838
    // 0x1a3b830: ldur            x2, [fp, #-0x40]
    // 0x1a3b834: b               #0x1a3b840
    // 0x1a3b838: ldur            x2, [fp, #-0x40]
    // 0x1a3b83c: tbnz            w2, #4, #0x1a3b848
    // 0x1a3b840: r3 = true
    //     0x1a3b840: add             x3, NULL, #0x20  ; true
    // 0x1a3b844: b               #0x1a3b858
    // 0x1a3b848: ldur            x3, [fp, #-0x50]
    // 0x1a3b84c: b               #0x1a3b858
    // 0x1a3b850: ldur            x2, [fp, #-0x40]
    // 0x1a3b854: r3 = false
    //     0x1a3b854: add             x3, NULL, #0x30  ; false
    // 0x1a3b858: stur            x3, [fp, #-0x58]
    // 0x1a3b85c: tbz             w2, #4, #0x1a3b87c
    // 0x1a3b860: ldur            x4, [fp, #-0x50]
    // 0x1a3b864: tbnz            w4, #4, #0x1a3b86c
    // 0x1a3b868: tbnz            w1, #4, #0x1a3b874
    // 0x1a3b86c: r7 = true
    //     0x1a3b86c: add             x7, NULL, #0x20  ; true
    // 0x1a3b870: b               #0x1a3b884
    // 0x1a3b874: mov             x7, x0
    // 0x1a3b878: b               #0x1a3b884
    // 0x1a3b87c: ldur            x4, [fp, #-0x50]
    // 0x1a3b880: r7 = false
    //     0x1a3b880: add             x7, NULL, #0x30  ; false
    // 0x1a3b884: ldr             x6, [fp, #0x10]
    // 0x1a3b888: ldur            x5, [fp, #-0x38]
    // 0x1a3b88c: stur            x7, [fp, #-8]
    // 0x1a3b890: r1 = Function '<anonymous closure>': static.
    //     0x1a3b890: add             x1, PP, #0xab, lsl #12  ; [pp+0xab220] AnonymousClosure: static (0x1a3b9dc), in [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterRun::tryParse (0x1a3b658)
    //     0x1a3b894: ldr             x1, [x1, #0x220]
    // 0x1a3b898: r2 = Null
    //     0x1a3b898: mov             x2, NULL
    // 0x1a3b89c: r0 = AllocateClosure()
    //     0x1a3b89c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3b8a0: ldr             x2, [fp, #0x10]
    // 0x1a3b8a4: r1 = LoadClassIdInstr(r2)
    //     0x1a3b8a4: ldur            x1, [x2, #-1]
    //     0x1a3b8a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3b8ac: str             x0, [SP]
    // 0x1a3b8b0: mov             x0, x1
    // 0x1a3b8b4: mov             x1, x2
    // 0x1a3b8b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a3b8b8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a3b8bc: r0 = GDT[cid_x0 + 0x1e6eb]()
    //     0x1a3b8bc: movz            x17, #0xe6eb
    //     0x1a3b8c0: movk            x17, #0x1, lsl #16
    //     0x1a3b8c4: add             lr, x0, x17
    //     0x1a3b8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3b8cc: blr             lr
    // 0x1a3b8d0: ldur            x0, [fp, #-0x48]
    // 0x1a3b8d4: ldur            x1, [fp, #-0x10]
    // 0x1a3b8d8: cmp             x1, x0
    // 0x1a3b8dc: b.hs            #0x1a3b9cc
    // 0x1a3b8e0: ldur            x0, [fp, #-0x38]
    // 0x1a3b8e4: r1 = LoadClassIdInstr(r0)
    //     0x1a3b8e4: ldur            x1, [x0, #-1]
    //     0x1a3b8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3b8ec: lsl             x1, x1, #1
    // 0x1a3b8f0: cmp             w1, #0xbc
    // 0x1a3b8f4: b.ne            #0x1a3b90c
    // 0x1a3b8f8: ldur            x1, [fp, #-0x10]
    // 0x1a3b8fc: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0x1a3b8fc: add             x16, x0, x1
    //     0x1a3b900: ldrb            w2, [x16, #0xf]
    // 0x1a3b904: mov             x4, x2
    // 0x1a3b908: b               #0x1a3b91c
    // 0x1a3b90c: ldur            x1, [fp, #-0x10]
    // 0x1a3b910: add             x16, x0, x1, lsl #1
    // 0x1a3b914: ldurh           w2, [x16, #0xf]
    // 0x1a3b918: mov             x4, x2
    // 0x1a3b91c: ldur            x3, [fp, #-0x28]
    // 0x1a3b920: ldur            x2, [fp, #-0x30]
    // 0x1a3b924: ldr             x0, [fp, #0x10]
    // 0x1a3b928: ldur            x1, [fp, #-0x58]
    // 0x1a3b92c: stur            x4, [fp, #-0x10]
    // 0x1a3b930: r0 = DelimiterRun()
    //     0x1a3b930: bl              #0x1a3b9d0  ; AllocateDelimiterRunStub -> DelimiterRun (size=0x24)
    // 0x1a3b934: ldur            x1, [fp, #-0x28]
    // 0x1a3b938: StoreField: r0->field_7 = r1
    //     0x1a3b938: stur            w1, [x0, #7]
    // 0x1a3b93c: ldur            x1, [fp, #-0x10]
    // 0x1a3b940: StoreField: r0->field_b = r1
    //     0x1a3b940: stur            x1, [x0, #0xb]
    // 0x1a3b944: ldur            x1, [fp, #-0x30]
    // 0x1a3b948: StoreField: r0->field_13 = r1
    //     0x1a3b948: stur            w1, [x0, #0x13]
    // 0x1a3b94c: ldr             x1, [fp, #0x10]
    // 0x1a3b950: StoreField: r0->field_1f = r1
    //     0x1a3b950: stur            w1, [x0, #0x1f]
    // 0x1a3b954: ldur            x1, [fp, #-0x58]
    // 0x1a3b958: tbnz            w1, #4, #0x1a3b984
    // 0x1a3b95c: ldur            x2, [fp, #-8]
    // 0x1a3b960: tbz             w2, #4, #0x1a3b96c
    // 0x1a3b964: ldur            x3, [fp, #-0x20]
    // 0x1a3b968: b               #0x1a3b974
    // 0x1a3b96c: ldur            x3, [fp, #-0x20]
    // 0x1a3b970: tbnz            w3, #4, #0x1a3b97c
    // 0x1a3b974: r4 = true
    //     0x1a3b974: add             x4, NULL, #0x20  ; true
    // 0x1a3b978: b               #0x1a3b990
    // 0x1a3b97c: ldur            x4, [fp, #-0x50]
    // 0x1a3b980: b               #0x1a3b990
    // 0x1a3b984: ldur            x3, [fp, #-0x20]
    // 0x1a3b988: ldur            x2, [fp, #-8]
    // 0x1a3b98c: r4 = false
    //     0x1a3b98c: add             x4, NULL, #0x30  ; false
    // 0x1a3b990: ArrayStore: r0[0] = r4  ; List_4
    //     0x1a3b990: stur            w4, [x0, #0x17]
    // 0x1a3b994: tbnz            w2, #4, #0x1a3b9b0
    // 0x1a3b998: tbnz            w1, #4, #0x1a3b9a0
    // 0x1a3b99c: tbnz            w3, #4, #0x1a3b9a8
    // 0x1a3b9a0: r1 = true
    //     0x1a3b9a0: add             x1, NULL, #0x20  ; true
    // 0x1a3b9a4: b               #0x1a3b9b4
    // 0x1a3b9a8: ldur            x1, [fp, #-0x60]
    // 0x1a3b9ac: b               #0x1a3b9b4
    // 0x1a3b9b0: r1 = false
    //     0x1a3b9b0: add             x1, NULL, #0x30  ; false
    // 0x1a3b9b4: StoreField: r0->field_1b = r1
    //     0x1a3b9b4: stur            w1, [x0, #0x1b]
    // 0x1a3b9b8: LeaveFrame
    //     0x1a3b9b8: mov             SP, fp
    //     0x1a3b9bc: ldp             fp, lr, [SP], #0x10
    // 0x1a3b9c0: ret
    //     0x1a3b9c0: ret             
    // 0x1a3b9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3b9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3b9c8: b               #0x1a3b690
    // 0x1a3b9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3b9cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, DelimiterTag, DelimiterTag) {
    // ** addr: 0x1a3b9dc, size: 0x78
    // 0x1a3b9dc: EnterFrame
    //     0x1a3b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3b9e0: mov             fp, SP
    // 0x1a3b9e4: CheckStackOverflow
    //     0x1a3b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3b9e8: cmp             SP, x16
    //     0x1a3b9ec: b.ls            #0x1a3ba4c
    // 0x1a3b9f0: ldr             x0, [fp, #0x18]
    // 0x1a3b9f4: LoadField: r2 = r0->field_b
    //     0x1a3b9f4: ldur            x2, [x0, #0xb]
    // 0x1a3b9f8: ldr             x0, [fp, #0x10]
    // 0x1a3b9fc: LoadField: r3 = r0->field_b
    //     0x1a3b9fc: ldur            x3, [x0, #0xb]
    // 0x1a3ba00: r0 = BoxInt64Instr(r2)
    //     0x1a3ba00: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3ba04: cmp             x2, x0, asr #1
    //     0x1a3ba08: b.eq            #0x1a3ba14
    //     0x1a3ba0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3ba10: stur            x2, [x0, #7]
    // 0x1a3ba14: mov             x2, x0
    // 0x1a3ba18: r0 = BoxInt64Instr(r3)
    //     0x1a3ba18: sbfiz           x0, x3, #1, #0x1f
    //     0x1a3ba1c: cmp             x3, x0, asr #1
    //     0x1a3ba20: b.eq            #0x1a3ba2c
    //     0x1a3ba24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3ba28: stur            x3, [x0, #7]
    // 0x1a3ba2c: mov             x1, x2
    // 0x1a3ba30: mov             x2, x0
    // 0x1a3ba34: r0 = compareTo()
    //     0x1a3ba34: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1a3ba38: lsl             x1, x0, #1
    // 0x1a3ba3c: mov             x0, x1
    // 0x1a3ba40: LeaveFrame
    //     0x1a3ba40: mov             SP, fp
    //     0x1a3ba44: ldp             fp, lr, [SP], #0x10
    // 0x1a3ba48: ret
    //     0x1a3ba48: ret             
    // 0x1a3ba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ba4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ba50: b               #0x1a3b9f0
  }
  static RegExp unicodePunctuationPattern() {
    // ** addr: 0x1a3ba54, size: 0x58
    // 0x1a3ba54: EnterFrame
    //     0x1a3ba54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ba58: mov             fp, SP
    // 0x1a3ba5c: AllocStack(0x30)
    //     0x1a3ba5c: sub             SP, SP, #0x30
    // 0x1a3ba60: CheckStackOverflow
    //     0x1a3ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ba64: cmp             SP, x16
    //     0x1a3ba68: b.ls            #0x1a3baa4
    // 0x1a3ba6c: r16 = "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0x1a3ba6c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab228] "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0x1a3ba70: ldr             x16, [x16, #0x228]
    // 0x1a3ba74: stp             x16, NULL, [SP, #0x20]
    // 0x1a3ba78: r16 = false
    //     0x1a3ba78: add             x16, NULL, #0x30  ; false
    // 0x1a3ba7c: r30 = true
    //     0x1a3ba7c: add             lr, NULL, #0x20  ; true
    // 0x1a3ba80: stp             lr, x16, [SP, #0x10]
    // 0x1a3ba84: r16 = false
    //     0x1a3ba84: add             x16, NULL, #0x30  ; false
    // 0x1a3ba88: r30 = false
    //     0x1a3ba88: add             lr, NULL, #0x30  ; false
    // 0x1a3ba8c: stp             lr, x16, [SP]
    // 0x1a3ba90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3ba90: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3ba94: r0 = _RegExp()
    //     0x1a3ba94: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3ba98: LeaveFrame
    //     0x1a3ba98: mov             SP, fp
    //     0x1a3ba9c: ldp             fp, lr, [SP], #0x10
    // 0x1a3baa0: ret
    //     0x1a3baa0: ret             
    // 0x1a3baa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3baa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3baa8: b               #0x1a3ba6c
  }
  int length(DelimiterRun) {
    // ** addr: 0x1a444d0, size: 0x1c
    // 0x1a444d0: LoadField: r2 = r1->field_7
    //     0x1a444d0: ldur            w2, [x1, #7]
    // 0x1a444d4: DecompressPointer r2
    //     0x1a444d4: add             x2, x2, HEAP, lsl #32
    // 0x1a444d8: LoadField: r1 = r2->field_7
    //     0x1a444d8: ldur            w1, [x2, #7]
    // 0x1a444dc: DecompressPointer r1
    //     0x1a444dc: add             x1, x1, HEAP, lsl #32
    // 0x1a444e0: LoadField: r2 = r1->field_7
    //     0x1a444e0: ldur            w2, [x1, #7]
    // 0x1a444e4: r0 = LoadInt32Instr(r2)
    //     0x1a444e4: sbfx            x0, x2, #1, #0x1f
    // 0x1a444e8: ret
    //     0x1a444e8: ret             
  }
}

// class id: 2613, size: 0x34, field offset: 0x8
class SimpleDelimiter extends Object
    implements Delimiter {

  set _ isActive=(/* No info */) {
    // ** addr: 0x1a444b8, size: 0xc
    // 0x1a444b8: StoreField: r1->field_1b = r2
    //     0x1a444b8: stur            w2, [x1, #0x1b]
    // 0x1a444bc: r0 = Null
    //     0x1a444bc: mov             x0, NULL
    // 0x1a444c0: ret
    //     0x1a444c0: ret             
  }
  const get _ canClose(/* No info */) {
    // ** addr: 0x1a444c4, size: 0xc
    // 0x1a444c4: LoadField: r0 = r1->field_23
    //     0x1a444c4: ldur            w0, [x1, #0x23]
    // 0x1a444c8: DecompressPointer r0
    //     0x1a444c8: add             x0, x0, HEAP, lsl #32
    // 0x1a444cc: ret
    //     0x1a444cc: ret             
  }
}

// class id: 2614, size: 0x8, field offset: 0x8
abstract class Delimiter extends Object {
}

// class id: 2615, size: 0x14, field offset: 0x8
class DelimiterTag extends Object {
}

// class id: 2624, size: 0x1c, field offset: 0x10
abstract class DelimiterSyntax extends InlineSyntax {

  _ DelimiterSyntax(/* No info */) {
    // ** addr: 0xd8bd90, size: 0x194
    // 0xd8bd90: EnterFrame
    //     0xd8bd90: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bd94: mov             fp, SP
    // 0xd8bd98: AllocStack(0x40)
    //     0xd8bd98: sub             SP, SP, #0x40
    // 0xd8bd9c: SetupParameters(DelimiterSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic allowIntraWord = false /* r6 */, dynamic requiresDelimiterRun = false /* r7 */, dynamic tags = Null /* r0 */})
    //     0xd8bd9c: stur            x1, [fp, #-8]
    //     0xd8bda0: stur            x3, [fp, #-0x10]
    //     0xd8bda4: ldur            w0, [x4, #0x13]
    //     0xd8bda8: ldur            w5, [x4, #0x1f]
    //     0xd8bdac: add             x5, x5, HEAP, lsl #32
    //     0xd8bdb0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7bc8] "allowIntraWord"
    //     0xd8bdb4: ldr             x16, [x16, #0xbc8]
    //     0xd8bdb8: cmp             w5, w16
    //     0xd8bdbc: b.ne            #0xd8bde0
    //     0xd8bdc0: ldur            w5, [x4, #0x23]
    //     0xd8bdc4: add             x5, x5, HEAP, lsl #32
    //     0xd8bdc8: sub             w6, w0, w5
    //     0xd8bdcc: add             x5, fp, w6, sxtw #2
    //     0xd8bdd0: ldr             x5, [x5, #8]
    //     0xd8bdd4: mov             x6, x5
    //     0xd8bdd8: movz            x5, #0x1
    //     0xd8bddc: b               #0xd8bde8
    //     0xd8bde0: add             x6, NULL, #0x30  ; false
    //     0xd8bde4: movz            x5, #0
    //     0xd8bde8: lsl             x7, x5, #1
    //     0xd8bdec: lsl             w8, w7, #1
    //     0xd8bdf0: add             w9, w8, #8
    //     0xd8bdf4: add             x16, x4, w9, sxtw #1
    //     0xd8bdf8: ldur            w10, [x16, #0xf]
    //     0xd8bdfc: add             x10, x10, HEAP, lsl #32
    //     0xd8be00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7bd0] "requiresDelimiterRun"
    //     0xd8be04: ldr             x16, [x16, #0xbd0]
    //     0xd8be08: cmp             w10, w16
    //     0xd8be0c: b.ne            #0xd8be40
    //     0xd8be10: add             w5, w8, #0xa
    //     0xd8be14: add             x16, x4, w5, sxtw #1
    //     0xd8be18: ldur            w8, [x16, #0xf]
    //     0xd8be1c: add             x8, x8, HEAP, lsl #32
    //     0xd8be20: sub             w5, w0, w8
    //     0xd8be24: add             x8, fp, w5, sxtw #2
    //     0xd8be28: ldr             x8, [x8, #8]
    //     0xd8be2c: add             w5, w7, #2
    //     0xd8be30: sbfx            x7, x5, #1, #0x1f
    //     0xd8be34: mov             x5, x7
    //     0xd8be38: mov             x7, x8
    //     0xd8be3c: b               #0xd8be44
    //     0xd8be40: add             x7, NULL, #0x30  ; false
    //     0xd8be44: lsl             x8, x5, #1
    //     0xd8be48: lsl             w5, w8, #1
    //     0xd8be4c: add             w8, w5, #8
    //     0xd8be50: add             x16, x4, w8, sxtw #1
    //     0xd8be54: ldur            w9, [x16, #0xf]
    //     0xd8be58: add             x9, x9, HEAP, lsl #32
    //     0xd8be5c: ldr             x16, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    //     0xd8be60: cmp             w9, w16
    //     0xd8be64: b.ne            #0xd8be88
    //     0xd8be68: add             w8, w5, #0xa
    //     0xd8be6c: add             x16, x4, w8, sxtw #1
    //     0xd8be70: ldur            w5, [x16, #0xf]
    //     0xd8be74: add             x5, x5, HEAP, lsl #32
    //     0xd8be78: sub             w4, w0, w5
    //     0xd8be7c: add             x0, fp, w4, sxtw #2
    //     0xd8be80: ldr             x0, [x0, #8]
    //     0xd8be84: b               #0xd8be8c
    //     0xd8be88: mov             x0, NULL
    // 0xd8be8c: CheckStackOverflow
    //     0xd8be8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8be90: cmp             SP, x16
    //     0xd8be94: b.ls            #0xd8bf1c
    // 0xd8be98: StoreField: r1->field_f = r7
    //     0xd8be98: stur            w7, [x1, #0xf]
    // 0xd8be9c: StoreField: r1->field_13 = r6
    //     0xd8be9c: stur            w6, [x1, #0x13]
    // 0xd8bea0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8bea0: stur            w0, [x1, #0x17]
    //     0xd8bea4: ldurb           w16, [x1, #-1]
    //     0xd8bea8: ldurb           w17, [x0, #-1]
    //     0xd8beac: and             x16, x17, x16, lsr #2
    //     0xd8beb0: tst             x16, HEAP, lsr #32
    //     0xd8beb4: b.eq            #0xd8bebc
    //     0xd8beb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8bebc: stp             x2, NULL, [SP, #0x20]
    // 0xd8bec0: r16 = true
    //     0xd8bec0: add             x16, NULL, #0x20  ; true
    // 0xd8bec4: r30 = true
    //     0xd8bec4: add             lr, NULL, #0x20  ; true
    // 0xd8bec8: stp             lr, x16, [SP, #0x10]
    // 0xd8becc: r16 = false
    //     0xd8becc: add             x16, NULL, #0x30  ; false
    // 0xd8bed0: r30 = false
    //     0xd8bed0: add             lr, NULL, #0x30  ; false
    // 0xd8bed4: stp             lr, x16, [SP]
    // 0xd8bed8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8bed8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8bedc: r0 = _RegExp()
    //     0xd8bedc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8bee0: ldur            x1, [fp, #-8]
    // 0xd8bee4: StoreField: r1->field_7 = r0
    //     0xd8bee4: stur            w0, [x1, #7]
    //     0xd8bee8: ldurb           w16, [x1, #-1]
    //     0xd8beec: ldurb           w17, [x0, #-1]
    //     0xd8bef0: and             x16, x17, x16, lsr #2
    //     0xd8bef4: tst             x16, HEAP, lsr #32
    //     0xd8bef8: b.eq            #0xd8bf00
    //     0xd8befc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8bf00: ldur            x2, [fp, #-0x10]
    // 0xd8bf04: lsl             x3, x2, #1
    // 0xd8bf08: StoreField: r1->field_b = r3
    //     0xd8bf08: stur            w3, [x1, #0xb]
    // 0xd8bf0c: r0 = Null
    //     0xd8bf0c: mov             x0, NULL
    // 0xd8bf10: LeaveFrame
    //     0xd8bf10: mov             SP, fp
    //     0xd8bf14: ldp             fp, lr, [SP], #0x10
    // 0xd8bf18: ret
    //     0xd8bf18: ret             
    // 0xd8bf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bf20: b               #0xd8be98
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1a3b230, size: 0x428
    // 0x1a3b230: EnterFrame
    //     0x1a3b230: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3b234: mov             fp, SP
    // 0x1a3b238: AllocStack(0x50)
    //     0x1a3b238: sub             SP, SP, #0x50
    // 0x1a3b23c: SetupParameters(DelimiterSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1a3b23c: mov             x7, x1
    //     0x1a3b240: mov             x0, x2
    //     0x1a3b244: stur            x1, [fp, #-8]
    //     0x1a3b248: mov             x1, x3
    //     0x1a3b24c: stur            x2, [fp, #-0x10]
    // 0x1a3b250: CheckStackOverflow
    //     0x1a3b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3b254: cmp             SP, x16
    //     0x1a3b258: b.ls            #0x1a3b648
    // 0x1a3b25c: r2 = 0
    //     0x1a3b25c: movz            x2, #0
    // 0x1a3b260: r0 = group()
    //     0x1a3b260: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3b264: cmp             w0, NULL
    // 0x1a3b268: b.eq            #0x1a3b650
    // 0x1a3b26c: LoadField: r1 = r0->field_7
    //     0x1a3b26c: ldur            w1, [x0, #7]
    // 0x1a3b270: ldur            x3, [fp, #-0x10]
    // 0x1a3b274: LoadField: r4 = r3->field_13
    //     0x1a3b274: ldur            x4, [x3, #0x13]
    // 0x1a3b278: stur            x4, [fp, #-0x30]
    // 0x1a3b27c: r5 = LoadInt32Instr(r1)
    //     0x1a3b27c: sbfx            x5, x1, #1, #0x1f
    // 0x1a3b280: stur            x5, [fp, #-0x28]
    // 0x1a3b284: add             x6, x4, x5
    // 0x1a3b288: stur            x6, [fp, #-0x20]
    // 0x1a3b28c: LoadField: r7 = r3->field_7
    //     0x1a3b28c: ldur            w7, [x3, #7]
    // 0x1a3b290: DecompressPointer r7
    //     0x1a3b290: add             x7, x7, HEAP, lsl #32
    // 0x1a3b294: stur            x7, [fp, #-0x18]
    // 0x1a3b298: r0 = BoxInt64Instr(r6)
    //     0x1a3b298: sbfiz           x0, x6, #1, #0x1f
    //     0x1a3b29c: cmp             x6, x0, asr #1
    //     0x1a3b2a0: b.eq            #0x1a3b2ac
    //     0x1a3b2a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3b2a8: stur            x6, [x0, #7]
    // 0x1a3b2ac: str             x0, [SP]
    // 0x1a3b2b0: mov             x1, x7
    // 0x1a3b2b4: mov             x2, x4
    // 0x1a3b2b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3b2b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3b2bc: r0 = substring()
    //     0x1a3b2bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3b2c0: stur            x0, [fp, #-0x38]
    // 0x1a3b2c4: r0 = Text()
    //     0x1a3b2c4: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3b2c8: mov             x2, x0
    // 0x1a3b2cc: ldur            x0, [fp, #-0x38]
    // 0x1a3b2d0: stur            x2, [fp, #-0x48]
    // 0x1a3b2d4: StoreField: r2->field_7 = r0
    //     0x1a3b2d4: stur            w0, [x2, #7]
    // 0x1a3b2d8: ldur            x7, [fp, #-8]
    // 0x1a3b2dc: LoadField: r0 = r7->field_f
    //     0x1a3b2dc: ldur            w0, [x7, #0xf]
    // 0x1a3b2e0: DecompressPointer r0
    //     0x1a3b2e0: add             x0, x0, HEAP, lsl #32
    // 0x1a3b2e4: tbz             w0, #4, #0x1a3b4ac
    // 0x1a3b2e8: ldur            x3, [fp, #-0x18]
    // 0x1a3b2ec: LoadField: r0 = r3->field_7
    //     0x1a3b2ec: ldur            w0, [x3, #7]
    // 0x1a3b2f0: r1 = LoadInt32Instr(r0)
    //     0x1a3b2f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a3b2f4: mov             x0, x1
    // 0x1a3b2f8: ldur            x1, [fp, #-0x30]
    // 0x1a3b2fc: cmp             x1, x0
    // 0x1a3b300: b.hs            #0x1a3b654
    // 0x1a3b304: r0 = LoadClassIdInstr(r3)
    //     0x1a3b304: ldur            x0, [x3, #-1]
    //     0x1a3b308: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3b30c: lsl             x0, x0, #1
    // 0x1a3b310: cmp             w0, #0xbc
    // 0x1a3b314: b.ne            #0x1a3b32c
    // 0x1a3b318: ldur            x0, [fp, #-0x30]
    // 0x1a3b31c: ArrayLoad: r1 = r3[r0]  ; TypedUnsigned_1
    //     0x1a3b31c: add             x16, x3, x0
    //     0x1a3b320: ldrb            w1, [x16, #0xf]
    // 0x1a3b324: mov             x4, x1
    // 0x1a3b328: b               #0x1a3b33c
    // 0x1a3b32c: ldur            x0, [fp, #-0x30]
    // 0x1a3b330: add             x16, x3, x0, lsl #1
    // 0x1a3b334: ldurh           w1, [x16, #0xf]
    // 0x1a3b338: mov             x4, x1
    // 0x1a3b33c: ldur            x1, [fp, #-0x10]
    // 0x1a3b340: ldur            x3, [fp, #-0x20]
    // 0x1a3b344: ldur            x0, [fp, #-0x28]
    // 0x1a3b348: stur            x4, [fp, #-0x40]
    // 0x1a3b34c: r0 = SimpleDelimiter()
    //     0x1a3b34c: bl              #0x1a3baac  ; AllocateSimpleDelimiterStub -> SimpleDelimiter (size=0x34)
    // 0x1a3b350: mov             x2, x0
    // 0x1a3b354: ldur            x0, [fp, #-0x48]
    // 0x1a3b358: stur            x2, [fp, #-0x38]
    // 0x1a3b35c: StoreField: r2->field_7 = r0
    //     0x1a3b35c: stur            w0, [x2, #7]
    // 0x1a3b360: ldur            x1, [fp, #-0x40]
    // 0x1a3b364: StoreField: r2->field_b = r1
    //     0x1a3b364: stur            x1, [x2, #0xb]
    // 0x1a3b368: ldur            x1, [fp, #-0x28]
    // 0x1a3b36c: StoreField: r2->field_13 = r1
    //     0x1a3b36c: stur            x1, [x2, #0x13]
    // 0x1a3b370: r3 = true
    //     0x1a3b370: add             x3, NULL, #0x20  ; true
    // 0x1a3b374: StoreField: r2->field_1f = r3
    //     0x1a3b374: stur            w3, [x2, #0x1f]
    // 0x1a3b378: r1 = false
    //     0x1a3b378: add             x1, NULL, #0x30  ; false
    // 0x1a3b37c: StoreField: r2->field_23 = r1
    //     0x1a3b37c: stur            w1, [x2, #0x23]
    // 0x1a3b380: ldur            x7, [fp, #-8]
    // 0x1a3b384: StoreField: r2->field_27 = r7
    //     0x1a3b384: stur            w7, [x2, #0x27]
    // 0x1a3b388: ldur            x1, [fp, #-0x20]
    // 0x1a3b38c: StoreField: r2->field_2b = r1
    //     0x1a3b38c: stur            x1, [x2, #0x2b]
    // 0x1a3b390: StoreField: r2->field_1b = r3
    //     0x1a3b390: stur            w3, [x2, #0x1b]
    // 0x1a3b394: ldur            x4, [fp, #-0x10]
    // 0x1a3b398: LoadField: r5 = r4->field_23
    //     0x1a3b398: ldur            w5, [x4, #0x23]
    // 0x1a3b39c: DecompressPointer r5
    //     0x1a3b39c: add             x5, x5, HEAP, lsl #32
    // 0x1a3b3a0: stur            x5, [fp, #-0x18]
    // 0x1a3b3a4: LoadField: r1 = r5->field_b
    //     0x1a3b3a4: ldur            w1, [x5, #0xb]
    // 0x1a3b3a8: LoadField: r6 = r5->field_f
    //     0x1a3b3a8: ldur            w6, [x5, #0xf]
    // 0x1a3b3ac: DecompressPointer r6
    //     0x1a3b3ac: add             x6, x6, HEAP, lsl #32
    // 0x1a3b3b0: LoadField: r7 = r6->field_b
    //     0x1a3b3b0: ldur            w7, [x6, #0xb]
    // 0x1a3b3b4: r6 = LoadInt32Instr(r1)
    //     0x1a3b3b4: sbfx            x6, x1, #1, #0x1f
    // 0x1a3b3b8: stur            x6, [fp, #-0x28]
    // 0x1a3b3bc: r1 = LoadInt32Instr(r7)
    //     0x1a3b3bc: sbfx            x1, x7, #1, #0x1f
    // 0x1a3b3c0: cmp             x6, x1
    // 0x1a3b3c4: b.ne            #0x1a3b3d0
    // 0x1a3b3c8: mov             x1, x5
    // 0x1a3b3cc: r0 = _growToNextCapacity()
    //     0x1a3b3cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3b3d0: ldur            x4, [fp, #-0x10]
    // 0x1a3b3d4: ldur            x0, [fp, #-0x18]
    // 0x1a3b3d8: ldur            x2, [fp, #-0x28]
    // 0x1a3b3dc: add             x1, x2, #1
    // 0x1a3b3e0: lsl             x3, x1, #1
    // 0x1a3b3e4: StoreField: r0->field_b = r3
    //     0x1a3b3e4: stur            w3, [x0, #0xb]
    // 0x1a3b3e8: LoadField: r1 = r0->field_f
    //     0x1a3b3e8: ldur            w1, [x0, #0xf]
    // 0x1a3b3ec: DecompressPointer r1
    //     0x1a3b3ec: add             x1, x1, HEAP, lsl #32
    // 0x1a3b3f0: ldur            x0, [fp, #-0x38]
    // 0x1a3b3f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3b3f4: add             x25, x1, x2, lsl #2
    //     0x1a3b3f8: add             x25, x25, #0xf
    //     0x1a3b3fc: str             w0, [x25]
    //     0x1a3b400: tbz             w0, #0, #0x1a3b41c
    //     0x1a3b404: ldurb           w16, [x1, #-1]
    //     0x1a3b408: ldurb           w17, [x0, #-1]
    //     0x1a3b40c: and             x16, x17, x16, lsr #2
    //     0x1a3b410: tst             x16, HEAP, lsr #32
    //     0x1a3b414: b.eq            #0x1a3b41c
    //     0x1a3b418: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b41c: LoadField: r0 = r4->field_27
    //     0x1a3b41c: ldur            w0, [x4, #0x27]
    // 0x1a3b420: DecompressPointer r0
    //     0x1a3b420: add             x0, x0, HEAP, lsl #32
    // 0x1a3b424: stur            x0, [fp, #-0x18]
    // 0x1a3b428: LoadField: r1 = r0->field_b
    //     0x1a3b428: ldur            w1, [x0, #0xb]
    // 0x1a3b42c: LoadField: r2 = r0->field_f
    //     0x1a3b42c: ldur            w2, [x0, #0xf]
    // 0x1a3b430: DecompressPointer r2
    //     0x1a3b430: add             x2, x2, HEAP, lsl #32
    // 0x1a3b434: LoadField: r3 = r2->field_b
    //     0x1a3b434: ldur            w3, [x2, #0xb]
    // 0x1a3b438: r2 = LoadInt32Instr(r1)
    //     0x1a3b438: sbfx            x2, x1, #1, #0x1f
    // 0x1a3b43c: stur            x2, [fp, #-0x28]
    // 0x1a3b440: r1 = LoadInt32Instr(r3)
    //     0x1a3b440: sbfx            x1, x3, #1, #0x1f
    // 0x1a3b444: cmp             x2, x1
    // 0x1a3b448: b.ne            #0x1a3b454
    // 0x1a3b44c: mov             x1, x0
    // 0x1a3b450: r0 = _growToNextCapacity()
    //     0x1a3b450: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3b454: ldur            x0, [fp, #-0x18]
    // 0x1a3b458: ldur            x2, [fp, #-0x28]
    // 0x1a3b45c: add             x1, x2, #1
    // 0x1a3b460: lsl             x3, x1, #1
    // 0x1a3b464: StoreField: r0->field_b = r3
    //     0x1a3b464: stur            w3, [x0, #0xb]
    // 0x1a3b468: LoadField: r1 = r0->field_f
    //     0x1a3b468: ldur            w1, [x0, #0xf]
    // 0x1a3b46c: DecompressPointer r1
    //     0x1a3b46c: add             x1, x1, HEAP, lsl #32
    // 0x1a3b470: ldur            x0, [fp, #-0x48]
    // 0x1a3b474: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3b474: add             x25, x1, x2, lsl #2
    //     0x1a3b478: add             x25, x25, #0xf
    //     0x1a3b47c: str             w0, [x25]
    //     0x1a3b480: tbz             w0, #0, #0x1a3b49c
    //     0x1a3b484: ldurb           w16, [x1, #-1]
    //     0x1a3b488: ldurb           w17, [x0, #-1]
    //     0x1a3b48c: and             x16, x17, x16, lsr #2
    //     0x1a3b490: tst             x16, HEAP, lsr #32
    //     0x1a3b494: b.eq            #0x1a3b49c
    //     0x1a3b498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b49c: r0 = true
    //     0x1a3b49c: add             x0, NULL, #0x20  ; true
    // 0x1a3b4a0: LeaveFrame
    //     0x1a3b4a0: mov             SP, fp
    //     0x1a3b4a4: ldp             fp, lr, [SP], #0x10
    // 0x1a3b4a8: ret
    //     0x1a3b4a8: ret             
    // 0x1a3b4ac: ldur            x4, [fp, #-0x10]
    // 0x1a3b4b0: ldur            x0, [fp, #-0x30]
    // 0x1a3b4b4: ldur            x1, [fp, #-0x20]
    // 0x1a3b4b8: LoadField: r5 = r7->field_13
    //     0x1a3b4b8: ldur            w5, [x7, #0x13]
    // 0x1a3b4bc: DecompressPointer r5
    //     0x1a3b4bc: add             x5, x5, HEAP, lsl #32
    // 0x1a3b4c0: ArrayLoad: r2 = r7[0]  ; List_4
    //     0x1a3b4c0: ldur            w2, [x7, #0x17]
    // 0x1a3b4c4: DecompressPointer r2
    //     0x1a3b4c4: add             x2, x2, HEAP, lsl #32
    // 0x1a3b4c8: cmp             w2, NULL
    // 0x1a3b4cc: b.ne            #0x1a3b4d8
    // 0x1a3b4d0: r2 = const []
    //     0x1a3b4d0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab1f0] List<DelimiterTag>(0)
    //     0x1a3b4d4: ldr             x2, [x2, #0x1f0]
    // 0x1a3b4d8: str             x2, [SP]
    // 0x1a3b4dc: mov             x3, x1
    // 0x1a3b4e0: mov             x1, x4
    // 0x1a3b4e4: mov             x2, x0
    // 0x1a3b4e8: ldur            x6, [fp, #-0x48]
    // 0x1a3b4ec: r0 = tryParse()
    //     0x1a3b4ec: bl              #0x1a3b658  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterRun::tryParse
    // 0x1a3b4f0: mov             x4, x0
    // 0x1a3b4f4: ldur            x3, [fp, #-0x10]
    // 0x1a3b4f8: stur            x4, [fp, #-0x18]
    // 0x1a3b4fc: LoadField: r5 = r3->field_23
    //     0x1a3b4fc: ldur            w5, [x3, #0x23]
    // 0x1a3b500: DecompressPointer r5
    //     0x1a3b500: add             x5, x5, HEAP, lsl #32
    // 0x1a3b504: mov             x0, x4
    // 0x1a3b508: stur            x5, [fp, #-8]
    // 0x1a3b50c: r2 = Null
    //     0x1a3b50c: mov             x2, NULL
    // 0x1a3b510: r1 = Null
    //     0x1a3b510: mov             x1, NULL
    // 0x1a3b514: r4 = LoadClassIdInstr(r0)
    //     0x1a3b514: ldur            x4, [x0, #-1]
    //     0x1a3b518: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3b51c: sub             x4, x4, #0xa34
    // 0x1a3b520: cmp             x4, #1
    // 0x1a3b524: b.ls            #0x1a3b53c
    // 0x1a3b528: r8 = Delimiter
    //     0x1a3b528: add             x8, PP, #0xab, lsl #12  ; [pp+0xab1f8] Type: Delimiter
    //     0x1a3b52c: ldr             x8, [x8, #0x1f8]
    // 0x1a3b530: r3 = Null
    //     0x1a3b530: add             x3, PP, #0xab, lsl #12  ; [pp+0xab200] Null
    //     0x1a3b534: ldr             x3, [x3, #0x200]
    // 0x1a3b538: r0 = Delimiter()
    //     0x1a3b538: bl              #0xd8ac08  ; IsType_Delimiter_Stub
    // 0x1a3b53c: ldur            x0, [fp, #-8]
    // 0x1a3b540: LoadField: r1 = r0->field_b
    //     0x1a3b540: ldur            w1, [x0, #0xb]
    // 0x1a3b544: LoadField: r2 = r0->field_f
    //     0x1a3b544: ldur            w2, [x0, #0xf]
    // 0x1a3b548: DecompressPointer r2
    //     0x1a3b548: add             x2, x2, HEAP, lsl #32
    // 0x1a3b54c: LoadField: r3 = r2->field_b
    //     0x1a3b54c: ldur            w3, [x2, #0xb]
    // 0x1a3b550: r2 = LoadInt32Instr(r1)
    //     0x1a3b550: sbfx            x2, x1, #1, #0x1f
    // 0x1a3b554: stur            x2, [fp, #-0x20]
    // 0x1a3b558: r1 = LoadInt32Instr(r3)
    //     0x1a3b558: sbfx            x1, x3, #1, #0x1f
    // 0x1a3b55c: cmp             x2, x1
    // 0x1a3b560: b.ne            #0x1a3b56c
    // 0x1a3b564: mov             x1, x0
    // 0x1a3b568: r0 = _growToNextCapacity()
    //     0x1a3b568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3b56c: ldur            x3, [fp, #-0x10]
    // 0x1a3b570: ldur            x0, [fp, #-8]
    // 0x1a3b574: ldur            x2, [fp, #-0x20]
    // 0x1a3b578: add             x1, x2, #1
    // 0x1a3b57c: lsl             x4, x1, #1
    // 0x1a3b580: StoreField: r0->field_b = r4
    //     0x1a3b580: stur            w4, [x0, #0xb]
    // 0x1a3b584: LoadField: r1 = r0->field_f
    //     0x1a3b584: ldur            w1, [x0, #0xf]
    // 0x1a3b588: DecompressPointer r1
    //     0x1a3b588: add             x1, x1, HEAP, lsl #32
    // 0x1a3b58c: ldur            x0, [fp, #-0x18]
    // 0x1a3b590: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3b590: add             x25, x1, x2, lsl #2
    //     0x1a3b594: add             x25, x25, #0xf
    //     0x1a3b598: str             w0, [x25]
    //     0x1a3b59c: tbz             w0, #0, #0x1a3b5b8
    //     0x1a3b5a0: ldurb           w16, [x1, #-1]
    //     0x1a3b5a4: ldurb           w17, [x0, #-1]
    //     0x1a3b5a8: and             x16, x17, x16, lsr #2
    //     0x1a3b5ac: tst             x16, HEAP, lsr #32
    //     0x1a3b5b0: b.eq            #0x1a3b5b8
    //     0x1a3b5b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b5b8: LoadField: r0 = r3->field_27
    //     0x1a3b5b8: ldur            w0, [x3, #0x27]
    // 0x1a3b5bc: DecompressPointer r0
    //     0x1a3b5bc: add             x0, x0, HEAP, lsl #32
    // 0x1a3b5c0: stur            x0, [fp, #-8]
    // 0x1a3b5c4: LoadField: r1 = r0->field_b
    //     0x1a3b5c4: ldur            w1, [x0, #0xb]
    // 0x1a3b5c8: LoadField: r2 = r0->field_f
    //     0x1a3b5c8: ldur            w2, [x0, #0xf]
    // 0x1a3b5cc: DecompressPointer r2
    //     0x1a3b5cc: add             x2, x2, HEAP, lsl #32
    // 0x1a3b5d0: LoadField: r3 = r2->field_b
    //     0x1a3b5d0: ldur            w3, [x2, #0xb]
    // 0x1a3b5d4: r2 = LoadInt32Instr(r1)
    //     0x1a3b5d4: sbfx            x2, x1, #1, #0x1f
    // 0x1a3b5d8: stur            x2, [fp, #-0x20]
    // 0x1a3b5dc: r1 = LoadInt32Instr(r3)
    //     0x1a3b5dc: sbfx            x1, x3, #1, #0x1f
    // 0x1a3b5e0: cmp             x2, x1
    // 0x1a3b5e4: b.ne            #0x1a3b5f0
    // 0x1a3b5e8: mov             x1, x0
    // 0x1a3b5ec: r0 = _growToNextCapacity()
    //     0x1a3b5ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3b5f0: ldur            x2, [fp, #-8]
    // 0x1a3b5f4: ldur            x3, [fp, #-0x20]
    // 0x1a3b5f8: add             x4, x3, #1
    // 0x1a3b5fc: lsl             x5, x4, #1
    // 0x1a3b600: StoreField: r2->field_b = r5
    //     0x1a3b600: stur            w5, [x2, #0xb]
    // 0x1a3b604: LoadField: r1 = r2->field_f
    //     0x1a3b604: ldur            w1, [x2, #0xf]
    // 0x1a3b608: DecompressPointer r1
    //     0x1a3b608: add             x1, x1, HEAP, lsl #32
    // 0x1a3b60c: ldur            x0, [fp, #-0x48]
    // 0x1a3b610: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3b610: add             x25, x1, x3, lsl #2
    //     0x1a3b614: add             x25, x25, #0xf
    //     0x1a3b618: str             w0, [x25]
    //     0x1a3b61c: tbz             w0, #0, #0x1a3b638
    //     0x1a3b620: ldurb           w16, [x1, #-1]
    //     0x1a3b624: ldurb           w17, [x0, #-1]
    //     0x1a3b628: and             x16, x17, x16, lsr #2
    //     0x1a3b62c: tst             x16, HEAP, lsr #32
    //     0x1a3b630: b.eq            #0x1a3b638
    //     0x1a3b634: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b638: r0 = true
    //     0x1a3b638: add             x0, NULL, #0x20  ; true
    // 0x1a3b63c: LeaveFrame
    //     0x1a3b63c: mov             SP, fp
    //     0x1a3b640: ldp             fp, lr, [SP], #0x10
    // 0x1a3b644: ret
    //     0x1a3b644: ret             
    // 0x1a3b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3b648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3b64c: b               #0x1a3b25c
    // 0x1a3b650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3b650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3b654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3b654: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Iterable<Node>? close(DelimiterSyntax, InlineParser, Delimiter, (dynamic) => List<Node>, {required String tag}) {
    // ** addr: 0x1a3eae0, size: 0xe4
    // 0x1a3eae0: EnterFrame
    //     0x1a3eae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3eae4: mov             fp, SP
    // 0x1a3eae8: AllocStack(0x28)
    //     0x1a3eae8: sub             SP, SP, #0x28
    // 0x1a3eaec: SetupParameters(dynamic _ /* r5 => r0 */, {dynamic required /* r1, fp-0x8 */})
    //     0x1a3eaec: mov             x0, x5
    //     0x1a3eaf0: ldur            w1, [x4, #0x13]
    //     0x1a3eaf4: ldur            w2, [x4, #0x23]
    //     0x1a3eaf8: add             x2, x2, HEAP, lsl #32
    //     0x1a3eafc: sub             w3, w1, w2
    //     0x1a3eb00: add             x1, fp, w3, sxtw #2
    //     0x1a3eb04: ldr             x1, [x1, #8]
    //     0x1a3eb08: stur            x1, [fp, #-8]
    // 0x1a3eb0c: CheckStackOverflow
    //     0x1a3eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3eb10: cmp             SP, x16
    //     0x1a3eb14: b.ls            #0x1a3ebbc
    // 0x1a3eb18: str             x0, [SP]
    // 0x1a3eb1c: ClosureCall
    //     0x1a3eb1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a3eb20: ldur            x2, [x0, #0x1f]
    //     0x1a3eb24: blr             x2
    // 0x1a3eb28: stur            x0, [fp, #-0x10]
    // 0x1a3eb2c: r0 = Element()
    //     0x1a3eb2c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3eb30: mov             x1, x0
    // 0x1a3eb34: ldur            x0, [fp, #-8]
    // 0x1a3eb38: stur            x1, [fp, #-0x18]
    // 0x1a3eb3c: StoreField: r1->field_7 = r0
    //     0x1a3eb3c: stur            w0, [x1, #7]
    // 0x1a3eb40: ldur            x0, [fp, #-0x10]
    // 0x1a3eb44: StoreField: r1->field_b = r0
    //     0x1a3eb44: stur            w0, [x1, #0xb]
    // 0x1a3eb48: r16 = <String, String>
    //     0x1a3eb48: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3eb4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a3eb50: stp             lr, x16, [SP]
    // 0x1a3eb54: r0 = Map._fromLiteral()
    //     0x1a3eb54: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3eb58: ldur            x3, [fp, #-0x18]
    // 0x1a3eb5c: StoreField: r3->field_f = r0
    //     0x1a3eb5c: stur            w0, [x3, #0xf]
    //     0x1a3eb60: ldurb           w16, [x3, #-1]
    //     0x1a3eb64: ldurb           w17, [x0, #-1]
    //     0x1a3eb68: and             x16, x17, x16, lsr #2
    //     0x1a3eb6c: tst             x16, HEAP, lsr #32
    //     0x1a3eb70: b.eq            #0x1a3eb78
    //     0x1a3eb74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a3eb78: r1 = Null
    //     0x1a3eb78: mov             x1, NULL
    // 0x1a3eb7c: r2 = 2
    //     0x1a3eb7c: movz            x2, #0x2
    // 0x1a3eb80: r0 = AllocateArray()
    //     0x1a3eb80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3eb84: mov             x2, x0
    // 0x1a3eb88: ldur            x0, [fp, #-0x18]
    // 0x1a3eb8c: stur            x2, [fp, #-8]
    // 0x1a3eb90: StoreField: r2->field_f = r0
    //     0x1a3eb90: stur            w0, [x2, #0xf]
    // 0x1a3eb94: r1 = <Node>
    //     0x1a3eb94: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3eb98: ldr             x1, [x1, #0xa28]
    // 0x1a3eb9c: r0 = AllocateGrowableArray()
    //     0x1a3eb9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3eba0: ldur            x1, [fp, #-8]
    // 0x1a3eba4: StoreField: r0->field_f = r1
    //     0x1a3eba4: stur            w1, [x0, #0xf]
    // 0x1a3eba8: r1 = 2
    //     0x1a3eba8: movz            x1, #0x2
    // 0x1a3ebac: StoreField: r0->field_b = r1
    //     0x1a3ebac: stur            w1, [x0, #0xb]
    // 0x1a3ebb0: LeaveFrame
    //     0x1a3ebb0: mov             SP, fp
    //     0x1a3ebb4: ldp             fp, lr, [SP], #0x10
    // 0x1a3ebb8: ret
    //     0x1a3ebb8: ret             
    // 0x1a3ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ebbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ebc0: b               #0x1a3eb18
  }
}
