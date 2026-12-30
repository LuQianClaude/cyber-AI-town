// lib: , url: package:markdown/src/util.dart

// class id: 1049834, size: 0x8
class :: {

  static late final RegExp _oneOrMoreWhitespacePattern; // offset: 0x12d0

  static _ MatchExtensions.match(/* No info */) {
    // ** addr: 0x1a31e08, size: 0x4c
    // 0x1a31e08: EnterFrame
    //     0x1a31e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31e0c: mov             fp, SP
    // 0x1a31e10: CheckStackOverflow
    //     0x1a31e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31e14: cmp             SP, x16
    //     0x1a31e18: b.ls            #0x1a31e48
    // 0x1a31e1c: r0 = LoadClassIdInstr(r1)
    //     0x1a31e1c: ldur            x0, [x1, #-1]
    //     0x1a31e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1a31e24: r2 = 0
    //     0x1a31e24: movz            x2, #0
    // 0x1a31e28: r0 = GDT[cid_x0 + -0xf76]()
    //     0x1a31e28: sub             lr, x0, #0xf76
    //     0x1a31e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a31e30: blr             lr
    // 0x1a31e34: cmp             w0, NULL
    // 0x1a31e38: b.eq            #0x1a31e50
    // 0x1a31e3c: LeaveFrame
    //     0x1a31e3c: mov             SP, fp
    //     0x1a31e40: ldp             fp, lr, [SP], #0x10
    // 0x1a31e44: ret
    //     0x1a31e44: ret             
    // 0x1a31e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31e4c: b               #0x1a31e1c
    // 0x1a31e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a31e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ StringExtensions.dedent(/* No info */) {
    // ** addr: 0x1a32658, size: 0x278
    // 0x1a32658: EnterFrame
    //     0x1a32658: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3265c: mov             fp, SP
    // 0x1a32660: AllocStack(0x68)
    //     0x1a32660: sub             SP, SP, #0x68
    // 0x1a32664: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, [int _ = 4 /* r3, fp-0x8 */])
    //     0x1a32664: mov             x0, x1
    //     0x1a32668: stur            x1, [fp, #-0x10]
    //     0x1a3266c: ldur            w1, [x4, #0x13]
    //     0x1a32670: sub             x2, x1, #2
    //     0x1a32674: cmp             w2, #2
    //     0x1a32678: b.lt            #0x1a32698
    //     0x1a3267c: add             x1, fp, w2, sxtw #2
    //     0x1a32680: ldr             x1, [x1, #8]
    //     0x1a32684: sbfx            x2, x1, #1, #0x1f
    //     0x1a32688: tbz             w1, #0, #0x1a32690
    //     0x1a3268c: ldur            x2, [x1, #7]
    //     0x1a32690: mov             x3, x2
    //     0x1a32694: b               #0x1a3269c
    //     0x1a32698: movz            x3, #0x4
    //     0x1a3269c: stur            x3, [fp, #-8]
    // 0x1a326a0: CheckStackOverflow
    //     0x1a326a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a326a4: cmp             SP, x16
    //     0x1a326a8: b.ls            #0x1a328c0
    // 0x1a326ac: r1 = Null
    //     0x1a326ac: mov             x1, NULL
    // 0x1a326b0: r2 = 6
    //     0x1a326b0: movz            x2, #0x6
    // 0x1a326b4: r0 = AllocateArray()
    //     0x1a326b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a326b8: mov             x2, x0
    // 0x1a326bc: r16 = "^[ \t]{0,"
    //     0x1a326bc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f60] "^[ \t]{0,"
    //     0x1a326c0: ldr             x16, [x16, #0xf60]
    // 0x1a326c4: StoreField: r2->field_f = r16
    //     0x1a326c4: stur            w16, [x2, #0xf]
    // 0x1a326c8: ldur            x3, [fp, #-8]
    // 0x1a326cc: r0 = BoxInt64Instr(r3)
    //     0x1a326cc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a326d0: cmp             x3, x0, asr #1
    //     0x1a326d4: b.eq            #0x1a326e0
    //     0x1a326d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a326dc: stur            x3, [x0, #7]
    // 0x1a326e0: StoreField: r2->field_13 = r0
    //     0x1a326e0: stur            w0, [x2, #0x13]
    // 0x1a326e4: r16 = "}"
    //     0x1a326e4: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x1a326e8: ldr             x16, [x16, #0xa0]
    // 0x1a326ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x1a326ec: stur            w16, [x2, #0x17]
    // 0x1a326f0: str             x2, [SP]
    // 0x1a326f4: r0 = _interpolate()
    //     0x1a326f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a326f8: stp             x0, NULL, [SP, #0x20]
    // 0x1a326fc: r16 = false
    //     0x1a326fc: add             x16, NULL, #0x30  ; false
    // 0x1a32700: r30 = true
    //     0x1a32700: add             lr, NULL, #0x20  ; true
    // 0x1a32704: stp             lr, x16, [SP, #0x10]
    // 0x1a32708: r16 = false
    //     0x1a32708: add             x16, NULL, #0x30  ; false
    // 0x1a3270c: r30 = false
    //     0x1a3270c: add             lr, NULL, #0x30  ; false
    // 0x1a32710: stp             lr, x16, [SP]
    // 0x1a32714: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a32714: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a32718: r0 = _RegExp()
    //     0x1a32718: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3271c: mov             x1, x0
    // 0x1a32720: ldur            x2, [fp, #-0x10]
    // 0x1a32724: r0 = firstMatch()
    //     0x1a32724: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a32728: cmp             w0, NULL
    // 0x1a3272c: b.ne            #0x1a32738
    // 0x1a32730: r0 = Null
    //     0x1a32730: mov             x0, NULL
    // 0x1a32734: b               #0x1a32744
    // 0x1a32738: mov             x1, x0
    // 0x1a3273c: r2 = 0
    //     0x1a3273c: movz            x2, #0
    // 0x1a32740: r0 = group()
    //     0x1a32740: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a32744: stur            x0, [fp, #-0x38]
    // 0x1a32748: cmp             w0, NULL
    // 0x1a3274c: b.eq            #0x1a32884
    // 0x1a32750: LoadField: r1 = r0->field_7
    //     0x1a32750: ldur            w1, [x0, #7]
    // 0x1a32754: r2 = LoadInt32Instr(r1)
    //     0x1a32754: sbfx            x2, x1, #1, #0x1f
    // 0x1a32758: stur            x2, [fp, #-0x30]
    // 0x1a3275c: ldur            x1, [fp, #-8]
    // 0x1a32760: r5 = Null
    //     0x1a32760: mov             x5, NULL
    // 0x1a32764: r4 = 0
    //     0x1a32764: movz            x4, #0
    // 0x1a32768: r3 = 0
    //     0x1a32768: movz            x3, #0
    // 0x1a3276c: stur            x5, [fp, #-0x18]
    // 0x1a32770: stur            x4, [fp, #-0x20]
    // 0x1a32774: stur            x3, [fp, #-0x28]
    // 0x1a32778: CheckStackOverflow
    //     0x1a32778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3277c: cmp             SP, x16
    //     0x1a32780: b.ls            #0x1a328c8
    // 0x1a32784: cmp             x4, x2
    // 0x1a32788: b.ge            #0x1a32870
    // 0x1a3278c: lsl             x6, x4, #1
    // 0x1a32790: stp             x6, x0, [SP]
    // 0x1a32794: r0 = []()
    //     0x1a32794: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a32798: r1 = LoadClassIdInstr(r0)
    //     0x1a32798: ldur            x1, [x0, #-1]
    //     0x1a3279c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a327a0: r16 = "\t"
    //     0x1a327a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0x1a327a4: ldr             x16, [x16, #0x9f8]
    // 0x1a327a8: stp             x16, x0, [SP]
    // 0x1a327ac: mov             x0, x1
    // 0x1a327b0: mov             lr, x0
    // 0x1a327b4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a327b8: blr             lr
    // 0x1a327bc: mov             x2, x0
    // 0x1a327c0: tbnz            w2, #4, #0x1a327d8
    // 0x1a327c4: ldur            x0, [fp, #-0x28]
    // 0x1a327c8: add             x1, x0, #4
    // 0x1a327cc: mov             x3, x1
    // 0x1a327d0: r0 = 8
    //     0x1a327d0: movz            x0, #0x8
    // 0x1a327d4: b               #0x1a327e8
    // 0x1a327d8: ldur            x0, [fp, #-0x28]
    // 0x1a327dc: add             x1, x0, #1
    // 0x1a327e0: ldur            x0, [fp, #-0x18]
    // 0x1a327e4: mov             x3, x1
    // 0x1a327e8: ldur            x6, [fp, #-8]
    // 0x1a327ec: cmp             x3, x6
    // 0x1a327f0: b.ge            #0x1a32824
    // 0x1a327f4: cmp             w0, NULL
    // 0x1a327f8: b.eq            #0x1a32804
    // 0x1a327fc: r5 = 0
    //     0x1a327fc: movz            x5, #0
    // 0x1a32800: b               #0x1a32808
    // 0x1a32804: mov             x5, x0
    // 0x1a32808: ldur            x4, [fp, #-0x20]
    // 0x1a3280c: add             x0, x4, #1
    // 0x1a32810: mov             x4, x0
    // 0x1a32814: mov             x1, x6
    // 0x1a32818: ldur            x0, [fp, #-0x38]
    // 0x1a3281c: ldur            x2, [fp, #-0x30]
    // 0x1a32820: b               #0x1a3276c
    // 0x1a32824: ldur            x4, [fp, #-0x20]
    // 0x1a32828: cmp             w0, NULL
    // 0x1a3282c: b.eq            #0x1a32848
    // 0x1a32830: sub             x5, x3, x6
    // 0x1a32834: r0 = BoxInt64Instr(r5)
    //     0x1a32834: sbfiz           x0, x5, #1, #0x1f
    //     0x1a32838: cmp             x5, x0, asr #1
    //     0x1a3283c: b.eq            #0x1a32848
    //     0x1a32840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a32844: stur            x5, [x0, #7]
    // 0x1a32848: cmp             x3, x6
    // 0x1a3284c: b.eq            #0x1a32854
    // 0x1a32850: tbnz            w2, #4, #0x1a3285c
    // 0x1a32854: add             x1, x4, #1
    // 0x1a32858: b               #0x1a32860
    // 0x1a3285c: mov             x1, x4
    // 0x1a32860: mov             x16, x1
    // 0x1a32864: mov             x1, x0
    // 0x1a32868: mov             x0, x16
    // 0x1a3286c: b               #0x1a32878
    // 0x1a32870: ldur            x1, [fp, #-0x18]
    // 0x1a32874: mov             x0, x4
    // 0x1a32878: mov             x2, x0
    // 0x1a3287c: mov             x0, x1
    // 0x1a32880: b               #0x1a3288c
    // 0x1a32884: r0 = Null
    //     0x1a32884: mov             x0, NULL
    // 0x1a32888: r2 = 0
    //     0x1a32888: movz            x2, #0
    // 0x1a3288c: ldur            x1, [fp, #-0x10]
    // 0x1a32890: stur            x0, [fp, #-0x18]
    // 0x1a32894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a32894: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a32898: r0 = substring()
    //     0x1a32898: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3289c: stur            x0, [fp, #-0x10]
    // 0x1a328a0: r0 = DedentedText()
    //     0x1a328a0: bl              #0x1a328d0  ; AllocateDedentedTextStub -> DedentedText (size=0x10)
    // 0x1a328a4: ldur            x1, [fp, #-0x10]
    // 0x1a328a8: StoreField: r0->field_7 = r1
    //     0x1a328a8: stur            w1, [x0, #7]
    // 0x1a328ac: ldur            x1, [fp, #-0x18]
    // 0x1a328b0: StoreField: r0->field_b = r1
    //     0x1a328b0: stur            w1, [x0, #0xb]
    // 0x1a328b4: LeaveFrame
    //     0x1a328b4: mov             SP, fp
    //     0x1a328b8: ldp             fp, lr, [SP], #0x10
    // 0x1a328bc: ret
    //     0x1a328bc: ret             
    // 0x1a328c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a328c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a328c4: b               #0x1a326ac
    // 0x1a328c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a328c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a328cc: b               #0x1a32784
  }
  static _ StringExtensions.prependSpace(/* No info */) {
    // ** addr: 0x1a32a48, size: 0x68
    // 0x1a32a48: EnterFrame
    //     0x1a32a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32a4c: mov             fp, SP
    // 0x1a32a50: AllocStack(0x18)
    //     0x1a32a50: sub             SP, SP, #0x18
    // 0x1a32a54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a32a54: mov             x0, x1
    //     0x1a32a58: stur            x1, [fp, #-8]
    // 0x1a32a5c: CheckStackOverflow
    //     0x1a32a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32a60: cmp             SP, x16
    //     0x1a32a64: b.ls            #0x1a32aa8
    // 0x1a32a68: r1 = " "
    //     0x1a32a68: ldr             x1, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a32a6c: r0 = *()
    //     0x1a32a6c: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0x1a32a70: r1 = Null
    //     0x1a32a70: mov             x1, NULL
    // 0x1a32a74: r2 = 4
    //     0x1a32a74: movz            x2, #0x4
    // 0x1a32a78: stur            x0, [fp, #-0x10]
    // 0x1a32a7c: r0 = AllocateArray()
    //     0x1a32a7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a32a80: mov             x1, x0
    // 0x1a32a84: ldur            x0, [fp, #-0x10]
    // 0x1a32a88: StoreField: r1->field_f = r0
    //     0x1a32a88: stur            w0, [x1, #0xf]
    // 0x1a32a8c: ldur            x0, [fp, #-8]
    // 0x1a32a90: StoreField: r1->field_13 = r0
    //     0x1a32a90: stur            w0, [x1, #0x13]
    // 0x1a32a94: str             x1, [SP]
    // 0x1a32a98: r0 = _interpolate()
    //     0x1a32a98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a32a9c: LeaveFrame
    //     0x1a32a9c: mov             SP, fp
    //     0x1a32aa0: ldp             fp, lr, [SP], #0x10
    // 0x1a32aa4: ret
    //     0x1a32aa4: ret             
    // 0x1a32aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32aac: b               #0x1a32a68
  }
  static _ decodeHtmlCharacters(/* No info */) {
    // ** addr: 0x1a32ddc, size: 0x64
    // 0x1a32ddc: EnterFrame
    //     0x1a32ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32de0: mov             fp, SP
    // 0x1a32de4: AllocStack(0x8)
    //     0x1a32de4: sub             SP, SP, #8
    // 0x1a32de8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a32de8: stur            x1, [fp, #-8]
    // 0x1a32dec: CheckStackOverflow
    //     0x1a32dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32df0: cmp             SP, x16
    //     0x1a32df4: b.ls            #0x1a32e38
    // 0x1a32df8: r0 = LoadStaticField(0x12c8)
    //     0x1a32df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a32dfc: ldr             x0, [x0, #0x2590]
    // 0x1a32e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a32e04: cmp             w0, w16
    // 0x1a32e08: b.ne            #0x1a32e18
    // 0x1a32e0c: r2 = htmlCharactersPattern
    //     0x1a32e0c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7bd8] Field <::.htmlCharactersPattern>: static late final (offset: 0x12c8)
    //     0x1a32e10: ldr             x2, [x2, #0xbd8]
    // 0x1a32e14: r0 = InitLateFinalStaticField()
    //     0x1a32e14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a32e18: ldur            x1, [fp, #-8]
    // 0x1a32e1c: mov             x2, x0
    // 0x1a32e20: r3 = Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static.
    //     0x1a32e20: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9df8] Closure: (Match) => String from Function 'decodeHtmlCharacterFromMatch': static. (0x7fc4328f6e40)
    //     0x1a32e24: ldr             x3, [x3, #0xdf8]
    // 0x1a32e28: r0 = replaceAllMapped()
    //     0x1a32e28: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x1a32e2c: LeaveFrame
    //     0x1a32e2c: mov             SP, fp
    //     0x1a32e30: ldp             fp, lr, [SP], #0x10
    // 0x1a32e34: ret
    //     0x1a32e34: ret             
    // 0x1a32e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32e3c: b               #0x1a32df8
  }
  [closure] static String decodeHtmlCharacterFromMatch(dynamic, Match) {
    // ** addr: 0x1a32e40, size: 0x30
    // 0x1a32e40: EnterFrame
    //     0x1a32e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32e44: mov             fp, SP
    // 0x1a32e48: CheckStackOverflow
    //     0x1a32e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32e4c: cmp             SP, x16
    //     0x1a32e50: b.ls            #0x1a32e68
    // 0x1a32e54: ldr             x1, [fp, #0x10]
    // 0x1a32e58: r0 = decodeHtmlCharacterFromMatch()
    //     0x1a32e58: bl              #0x1a32e70  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0x1a32e5c: LeaveFrame
    //     0x1a32e5c: mov             SP, fp
    //     0x1a32e60: ldp             fp, lr, [SP], #0x10
    // 0x1a32e64: ret
    //     0x1a32e64: ret             
    // 0x1a32e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32e6c: b               #0x1a32e54
  }
  static _ decodeHtmlCharacterFromMatch(/* No info */) {
    // ** addr: 0x1a32e70, size: 0x1f0
    // 0x1a32e70: EnterFrame
    //     0x1a32e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32e74: mov             fp, SP
    // 0x1a32e78: AllocStack(0x28)
    //     0x1a32e78: sub             SP, SP, #0x28
    // 0x1a32e7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a32e7c: mov             x0, x1
    //     0x1a32e80: stur            x1, [fp, #-8]
    // 0x1a32e84: CheckStackOverflow
    //     0x1a32e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32e88: cmp             SP, x16
    //     0x1a32e8c: b.ls            #0x1a33058
    // 0x1a32e90: mov             x1, x0
    // 0x1a32e94: r0 = MatchExtensions.match()
    //     0x1a32e94: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a32e98: mov             x4, x0
    // 0x1a32e9c: ldur            x3, [fp, #-8]
    // 0x1a32ea0: stur            x4, [fp, #-0x10]
    // 0x1a32ea4: r0 = LoadClassIdInstr(r3)
    //     0x1a32ea4: ldur            x0, [x3, #-1]
    //     0x1a32ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a32eac: mov             x1, x3
    // 0x1a32eb0: r2 = 2
    //     0x1a32eb0: movz            x2, #0x2
    // 0x1a32eb4: r0 = GDT[cid_x0 + -0xf76]()
    //     0x1a32eb4: sub             lr, x0, #0xf76
    //     0x1a32eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a32ebc: blr             lr
    // 0x1a32ec0: mov             x4, x0
    // 0x1a32ec4: ldur            x3, [fp, #-8]
    // 0x1a32ec8: stur            x4, [fp, #-0x18]
    // 0x1a32ecc: r0 = LoadClassIdInstr(r3)
    //     0x1a32ecc: ldur            x0, [x3, #-1]
    //     0x1a32ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a32ed4: mov             x1, x3
    // 0x1a32ed8: r2 = 4
    //     0x1a32ed8: movz            x2, #0x4
    // 0x1a32edc: r0 = GDT[cid_x0 + -0xf76]()
    //     0x1a32edc: sub             lr, x0, #0xf76
    //     0x1a32ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a32ee4: blr             lr
    // 0x1a32ee8: mov             x3, x0
    // 0x1a32eec: ldur            x1, [fp, #-8]
    // 0x1a32ef0: stur            x3, [fp, #-0x20]
    // 0x1a32ef4: r0 = LoadClassIdInstr(r1)
    //     0x1a32ef4: ldur            x0, [x1, #-1]
    //     0x1a32ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a32efc: r2 = 6
    //     0x1a32efc: movz            x2, #0x6
    // 0x1a32f00: r0 = GDT[cid_x0 + -0xf76]()
    //     0x1a32f00: sub             lr, x0, #0xf76
    //     0x1a32f04: ldr             lr, [x21, lr, lsl #3]
    //     0x1a32f08: blr             lr
    // 0x1a32f0c: mov             x1, x0
    // 0x1a32f10: ldur            x0, [fp, #-0x18]
    // 0x1a32f14: cmp             w0, NULL
    // 0x1a32f18: b.eq            #0x1a32f44
    // 0x1a32f1c: ldur            x2, [fp, #-0x10]
    // 0x1a32f20: r1 = _ConstMap len:2125
    //     0x1a32f20: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e00] Map<String, String>(2125)
    //     0x1a32f24: ldr             x1, [x1, #0xe00]
    // 0x1a32f28: r0 = []()
    //     0x1a32f28: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a32f2c: cmp             w0, NULL
    // 0x1a32f30: b.ne            #0x1a32f38
    // 0x1a32f34: ldur            x0, [fp, #-0x10]
    // 0x1a32f38: LeaveFrame
    //     0x1a32f38: mov             SP, fp
    //     0x1a32f3c: ldp             fp, lr, [SP], #0x10
    // 0x1a32f40: ret
    //     0x1a32f40: ret             
    // 0x1a32f44: ldur            x0, [fp, #-0x20]
    // 0x1a32f48: cmp             w0, NULL
    // 0x1a32f4c: b.eq            #0x1a32fe0
    // 0x1a32f50: mov             x1, x0
    // 0x1a32f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a32f54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a32f58: r0 = parse()
    //     0x1a32f58: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a32f5c: mov             x2, x0
    // 0x1a32f60: cmp             x2, #0x110, lsl #12
    // 0x1a32f64: b.ge            #0x1a32fb0
    // 0x1a32f68: cmp             x2, #1
    // 0x1a32f6c: b.le            #0x1a32fb0
    // 0x1a32f70: r0 = BoxInt64Instr(r2)
    //     0x1a32f70: sbfiz           x0, x2, #1, #0x1f
    //     0x1a32f74: cmp             x2, x0, asr #1
    //     0x1a32f78: b.eq            #0x1a32f84
    //     0x1a32f7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a32f80: stur            x2, [x0, #7]
    // 0x1a32f84: mov             x1, x0
    // 0x1a32f88: r2 = 16
    //     0x1a32f88: movz            x2, #0x10
    // 0x1a32f8c: r0 = _toPow2String()
    //     0x1a32f8c: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1a32f90: r16 = 32
    //     0x1a32f90: movz            x16, #0x20
    // 0x1a32f94: str             x16, [SP]
    // 0x1a32f98: mov             x1, x0
    // 0x1a32f9c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1a32f9c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1a32fa0: ldr             x4, [x4, #0x78]
    // 0x1a32fa4: r0 = parse()
    //     0x1a32fa4: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a32fa8: mov             x2, x0
    // 0x1a32fac: b               #0x1a32fb4
    // 0x1a32fb0: r2 = 65533
    //     0x1a32fb0: movz            x2, #0xfffd
    // 0x1a32fb4: r0 = BoxInt64Instr(r2)
    //     0x1a32fb4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a32fb8: cmp             x2, x0, asr #1
    //     0x1a32fbc: b.eq            #0x1a32fc8
    //     0x1a32fc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a32fc4: stur            x2, [x0, #7]
    // 0x1a32fc8: mov             x2, x0
    // 0x1a32fcc: r1 = Null
    //     0x1a32fcc: mov             x1, NULL
    // 0x1a32fd0: r0 = String.fromCharCode()
    //     0x1a32fd0: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1a32fd4: LeaveFrame
    //     0x1a32fd4: mov             SP, fp
    //     0x1a32fd8: ldp             fp, lr, [SP], #0x10
    // 0x1a32fdc: ret
    //     0x1a32fdc: ret             
    // 0x1a32fe0: cmp             w1, NULL
    // 0x1a32fe4: b.eq            #0x1a33048
    // 0x1a32fe8: r16 = 32
    //     0x1a32fe8: movz            x16, #0x20
    // 0x1a32fec: str             x16, [SP]
    // 0x1a32ff0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1a32ff0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1a32ff4: ldr             x4, [x4, #0x78]
    // 0x1a32ff8: r0 = parse()
    //     0x1a32ff8: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a32ffc: r17 = 1114111
    //     0x1a32ffc: movz            x17, #0xffff
    //     0x1a33000: movk            x17, #0x10, lsl #16
    // 0x1a33004: cmp             x0, x17
    // 0x1a33008: b.gt            #0x1a33010
    // 0x1a3300c: cbnz            x0, #0x1a33018
    // 0x1a33010: r2 = 65533
    //     0x1a33010: movz            x2, #0xfffd
    // 0x1a33014: b               #0x1a3301c
    // 0x1a33018: mov             x2, x0
    // 0x1a3301c: r0 = BoxInt64Instr(r2)
    //     0x1a3301c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a33020: cmp             x2, x0, asr #1
    //     0x1a33024: b.eq            #0x1a33030
    //     0x1a33028: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3302c: stur            x2, [x0, #7]
    // 0x1a33030: mov             x2, x0
    // 0x1a33034: r1 = Null
    //     0x1a33034: mov             x1, NULL
    // 0x1a33038: r0 = String.fromCharCode()
    //     0x1a33038: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1a3303c: LeaveFrame
    //     0x1a3303c: mov             SP, fp
    //     0x1a33040: ldp             fp, lr, [SP], #0x10
    // 0x1a33044: ret
    //     0x1a33044: ret             
    // 0x1a33048: ldur            x0, [fp, #-0x10]
    // 0x1a3304c: LeaveFrame
    //     0x1a3304c: mov             SP, fp
    //     0x1a33050: ldp             fp, lr, [SP], #0x10
    // 0x1a33054: ret
    //     0x1a33054: ret             
    // 0x1a33058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3305c: b               #0x1a32e90
  }
  static _ escapePunctuation(/* No info */) {
    // ** addr: 0x1a33670, size: 0x17c
    // 0x1a33670: EnterFrame
    //     0x1a33670: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33674: mov             fp, SP
    // 0x1a33678: AllocStack(0x40)
    //     0x1a33678: sub             SP, SP, #0x40
    // 0x1a3367c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a3367c: stur            x1, [fp, #-8]
    // 0x1a33680: CheckStackOverflow
    //     0x1a33680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33684: cmp             SP, x16
    //     0x1a33688: b.ls            #0x1a337dc
    // 0x1a3368c: r0 = StringBuffer()
    //     0x1a3368c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a33690: mov             x1, x0
    // 0x1a33694: stur            x0, [fp, #-0x10]
    // 0x1a33698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a33698: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3369c: r0 = StringBuffer()
    //     0x1a3369c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a336a0: ldur            x0, [fp, #-8]
    // 0x1a336a4: LoadField: r1 = r0->field_7
    //     0x1a336a4: ldur            w1, [x0, #7]
    // 0x1a336a8: r2 = LoadInt32Instr(r1)
    //     0x1a336a8: sbfx            x2, x1, #1, #0x1f
    // 0x1a336ac: stur            x2, [fp, #-0x30]
    // 0x1a336b0: r1 = LoadClassIdInstr(r0)
    //     0x1a336b0: ldur            x1, [x0, #-1]
    //     0x1a336b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a336b8: lsl             x1, x1, #1
    // 0x1a336bc: stur            x1, [fp, #-0x28]
    // 0x1a336c0: r3 = 0
    //     0x1a336c0: movz            x3, #0
    // 0x1a336c4: stur            x3, [fp, #-0x20]
    // 0x1a336c8: CheckStackOverflow
    //     0x1a336c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a336cc: cmp             SP, x16
    //     0x1a336d0: b.ls            #0x1a337e4
    // 0x1a336d4: cmp             x3, x2
    // 0x1a336d8: b.ge            #0x1a337c4
    // 0x1a336dc: cmp             w1, #0xbc
    // 0x1a336e0: b.ne            #0x1a336f8
    // 0x1a336e4: ArrayLoad: r4 = r0[r3]  ; TypedUnsigned_1
    //     0x1a336e4: add             x16, x0, x3
    //     0x1a336e8: ldrb            w4, [x16, #0xf]
    // 0x1a336ec: cmp             x4, #0x5c
    // 0x1a336f0: b.ne            #0x1a3375c
    // 0x1a336f4: b               #0x1a33708
    // 0x1a336f8: add             x16, x0, x3, lsl #1
    // 0x1a336fc: ldurh           w4, [x16, #0xf]
    // 0x1a33700: cmp             x4, #0x5c
    // 0x1a33704: b.ne            #0x1a3375c
    // 0x1a33708: add             x4, x3, #1
    // 0x1a3370c: stur            x4, [fp, #-0x18]
    // 0x1a33710: cmp             x4, x2
    // 0x1a33714: b.ge            #0x1a3372c
    // 0x1a33718: lsl             x5, x4, #1
    // 0x1a3371c: stp             x5, x0, [SP]
    // 0x1a33720: r0 = []()
    //     0x1a33720: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a33724: mov             x2, x0
    // 0x1a33728: b               #0x1a33730
    // 0x1a3372c: r2 = Null
    //     0x1a3372c: mov             x2, NULL
    // 0x1a33730: cmp             w2, NULL
    // 0x1a33734: b.eq            #0x1a33754
    // 0x1a33738: r1 = "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x1a33738: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e30] "!\"#$%&\'()*+,-./:;<=>\?@[\\]^_`{|}~"
    //     0x1a3373c: ldr             x1, [x1, #0xe30]
    // 0x1a33740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a33740: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a33744: r0 = contains()
    //     0x1a33744: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0x1a33748: tbnz            w0, #4, #0x1a33754
    // 0x1a3374c: ldur            x0, [fp, #-0x18]
    // 0x1a33750: b               #0x1a33760
    // 0x1a33754: ldur            x0, [fp, #-0x20]
    // 0x1a33758: b               #0x1a33760
    // 0x1a3375c: ldur            x0, [fp, #-0x20]
    // 0x1a33760: stur            x0, [fp, #-0x18]
    // 0x1a33764: lsl             x1, x0, #1
    // 0x1a33768: ldur            x16, [fp, #-8]
    // 0x1a3376c: stp             x1, x16, [SP]
    // 0x1a33770: r0 = []()
    //     0x1a33770: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a33774: r1 = LoadClassIdInstr(r0)
    //     0x1a33774: ldur            x1, [x0, #-1]
    //     0x1a33778: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3377c: str             x0, [SP]
    // 0x1a33780: mov             x0, x1
    // 0x1a33784: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1a33784: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1a33788: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1a33788: movz            x17, #0xc770
    //     0x1a3378c: add             lr, x0, x17
    //     0x1a33790: ldr             lr, [x21, lr, lsl #3]
    //     0x1a33794: blr             lr
    // 0x1a33798: LoadField: r1 = r0->field_7
    //     0x1a33798: ldur            w1, [x0, #7]
    // 0x1a3379c: cbz             w1, #0x1a337ac
    // 0x1a337a0: ldur            x1, [fp, #-0x10]
    // 0x1a337a4: mov             x2, x0
    // 0x1a337a8: r0 = _writeString()
    //     0x1a337a8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1a337ac: ldur            x0, [fp, #-0x18]
    // 0x1a337b0: add             x3, x0, #1
    // 0x1a337b4: ldur            x0, [fp, #-8]
    // 0x1a337b8: ldur            x1, [fp, #-0x28]
    // 0x1a337bc: ldur            x2, [fp, #-0x30]
    // 0x1a337c0: b               #0x1a336c4
    // 0x1a337c4: ldur            x16, [fp, #-0x10]
    // 0x1a337c8: str             x16, [SP]
    // 0x1a337cc: r0 = toString()
    //     0x1a337cc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a337d0: LeaveFrame
    //     0x1a337d0: mov             SP, fp
    //     0x1a337d4: ldp             fp, lr, [SP], #0x10
    // 0x1a337d8: ret
    //     0x1a337d8: ret             
    // 0x1a337dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a337dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a337e0: b               #0x1a3368c
    // 0x1a337e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a337e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a337e8: b               #0x1a336d4
  }
  static _ normalizeLinkLabel(/* No info */) {
    // ** addr: 0x1a352f4, size: 0x160
    // 0x1a352f4: EnterFrame
    //     0x1a352f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a352f8: mov             fp, SP
    // 0x1a352fc: AllocStack(0x30)
    //     0x1a352fc: sub             SP, SP, #0x30
    // 0x1a35300: CheckStackOverflow
    //     0x1a35300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35304: cmp             SP, x16
    //     0x1a35308: b.ls            #0x1a35444
    // 0x1a3530c: r0 = trim()
    //     0x1a3530c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a35310: stur            x0, [fp, #-8]
    // 0x1a35314: r0 = LoadStaticField(0x12d0)
    //     0x1a35314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a35318: ldr             x0, [x0, #0x25a0]
    // 0x1a3531c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a35320: cmp             w0, w16
    // 0x1a35324: b.ne            #0x1a35334
    // 0x1a35328: r2 = _oneOrMoreWhitespacePattern
    //     0x1a35328: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b70] Field <::._oneOrMoreWhitespacePattern@1478359219>: static late final (offset: 0x12d0)
    //     0x1a3532c: ldr             x2, [x2, #0xb70]
    // 0x1a35330: r0 = InitLateFinalStaticField()
    //     0x1a35330: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a35334: ldur            x1, [fp, #-8]
    // 0x1a35338: mov             x2, x0
    // 0x1a3533c: r3 = " "
    //     0x1a3533c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a35340: r0 = replaceAll()
    //     0x1a35340: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a35344: r1 = _ConstMap len:1308
    //     0x1a35344: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b78] Map<String, String>(1308)
    //     0x1a35348: ldr             x1, [x1, #0xb78]
    // 0x1a3534c: LoadField: r2 = r1->field_f
    //     0x1a3534c: ldur            w2, [x1, #0xf]
    // 0x1a35350: DecompressPointer r2
    //     0x1a35350: add             x2, x2, HEAP, lsl #32
    // 0x1a35354: stur            x2, [fp, #-0x18]
    // 0x1a35358: mov             x3, x0
    // 0x1a3535c: r0 = 0
    //     0x1a3535c: movz            x0, #0
    // 0x1a35360: stur            x3, [fp, #-8]
    // 0x1a35364: stur            x0, [fp, #-0x10]
    // 0x1a35368: CheckStackOverflow
    //     0x1a35368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3536c: cmp             SP, x16
    //     0x1a35370: b.ls            #0x1a3544c
    // 0x1a35374: LoadField: r4 = r3->field_7
    //     0x1a35374: ldur            w4, [x3, #7]
    // 0x1a35378: r5 = LoadInt32Instr(r4)
    //     0x1a35378: sbfx            x5, x4, #1, #0x1f
    // 0x1a3537c: cmp             x0, x5
    // 0x1a35380: b.ge            #0x1a35434
    // 0x1a35384: lsl             x4, x0, #1
    // 0x1a35388: stp             x4, x3, [SP]
    // 0x1a3538c: r0 = []()
    //     0x1a3538c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a35390: mov             x2, x0
    // 0x1a35394: r0 = _ConstMap len:1308
    //     0x1a35394: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7b78] Map<String, String>(1308)
    //     0x1a35398: ldr             x0, [x0, #0xb78]
    // 0x1a3539c: stur            x2, [fp, #-0x20]
    // 0x1a353a0: add             x17, x0, #0x1b
    // 0x1a353a4: ldar            w1, [x17]
    // 0x1a353a8: DecompressPointer r1
    //     0x1a353a8: add             x1, x1, HEAP, lsl #32
    // 0x1a353ac: cmp             w1, NULL
    // 0x1a353b0: b.ne            #0x1a353bc
    // 0x1a353b4: mov             x1, x0
    // 0x1a353b8: r0 = _createIndex()
    //     0x1a353b8: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x1a353bc: ldur            x0, [fp, #-0x18]
    // 0x1a353c0: ldur            x2, [fp, #-0x20]
    // 0x1a353c4: r1 = _ConstMap len:1308
    //     0x1a353c4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b78] Map<String, String>(1308)
    //     0x1a353c8: ldr             x1, [x1, #0xb78]
    // 0x1a353cc: r0 = _getValueOrData()
    //     0x1a353cc: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a353d0: mov             x1, x0
    // 0x1a353d4: ldur            x0, [fp, #-0x18]
    // 0x1a353d8: cmp             w0, w1
    // 0x1a353dc: b.ne            #0x1a353e8
    // 0x1a353e0: r5 = Null
    //     0x1a353e0: mov             x5, NULL
    // 0x1a353e4: b               #0x1a353ec
    // 0x1a353e8: mov             x5, x1
    // 0x1a353ec: cmp             w5, NULL
    // 0x1a353f0: b.eq            #0x1a35418
    // 0x1a353f4: ldur            x4, [fp, #-0x10]
    // 0x1a353f8: add             x1, x4, #1
    // 0x1a353fc: lsl             x3, x1, #1
    // 0x1a35400: ldur            x1, [fp, #-8]
    // 0x1a35404: mov             x2, x4
    // 0x1a35408: r0 = replaceRange()
    //     0x1a35408: bl              #0x996038  ; [dart:core] _StringBase::replaceRange
    // 0x1a3540c: mov             x1, x0
    // 0x1a35410: mov             x3, x1
    // 0x1a35414: b               #0x1a3541c
    // 0x1a35418: ldur            x3, [fp, #-8]
    // 0x1a3541c: ldur            x1, [fp, #-0x10]
    // 0x1a35420: add             x0, x1, #1
    // 0x1a35424: ldur            x2, [fp, #-0x18]
    // 0x1a35428: r1 = _ConstMap len:1308
    //     0x1a35428: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b78] Map<String, String>(1308)
    //     0x1a3542c: ldr             x1, [x1, #0xb78]
    // 0x1a35430: b               #0x1a35360
    // 0x1a35434: ldur            x0, [fp, #-8]
    // 0x1a35438: LeaveFrame
    //     0x1a35438: mov             SP, fp
    //     0x1a3543c: ldp             fp, lr, [SP], #0x10
    // 0x1a35440: ret
    //     0x1a35440: ret             
    // 0x1a35444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35448: b               #0x1a3530c
    // 0x1a3544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3544c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35450: b               #0x1a35374
  }
  static RegExp _oneOrMoreWhitespacePattern() {
    // ** addr: 0x1a35454, size: 0x58
    // 0x1a35454: EnterFrame
    //     0x1a35454: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35458: mov             fp, SP
    // 0x1a3545c: AllocStack(0x30)
    //     0x1a3545c: sub             SP, SP, #0x30
    // 0x1a35460: CheckStackOverflow
    //     0x1a35460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35464: cmp             SP, x16
    //     0x1a35468: b.ls            #0x1a354a4
    // 0x1a3546c: r16 = "[ \n\r\t]+"
    //     0x1a3546c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b80] "[ \n\r\t]+"
    //     0x1a35470: ldr             x16, [x16, #0xb80]
    // 0x1a35474: stp             x16, NULL, [SP, #0x20]
    // 0x1a35478: r16 = false
    //     0x1a35478: add             x16, NULL, #0x30  ; false
    // 0x1a3547c: r30 = true
    //     0x1a3547c: add             lr, NULL, #0x20  ; true
    // 0x1a35480: stp             lr, x16, [SP, #0x10]
    // 0x1a35484: r16 = false
    //     0x1a35484: add             x16, NULL, #0x30  ; false
    // 0x1a35488: r30 = false
    //     0x1a35488: add             lr, NULL, #0x30  ; false
    // 0x1a3548c: stp             lr, x16, [SP]
    // 0x1a35490: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a35490: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a35494: r0 = _RegExp()
    //     0x1a35494: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a35498: LeaveFrame
    //     0x1a35498: mov             SP, fp
    //     0x1a3549c: ldp             fp, lr, [SP], #0x10
    // 0x1a354a0: ret
    //     0x1a354a0: ret             
    // 0x1a354a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a354a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a354a8: b               #0x1a3546c
  }
  static _ StringExtensions.isBlank(/* No info */) {
    // ** addr: 0x1a35818, size: 0x40
    // 0x1a35818: EnterFrame
    //     0x1a35818: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3581c: mov             fp, SP
    // 0x1a35820: CheckStackOverflow
    //     0x1a35820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35824: cmp             SP, x16
    //     0x1a35828: b.ls            #0x1a35850
    // 0x1a3582c: r0 = trim()
    //     0x1a3582c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a35830: LoadField: r1 = r0->field_7
    //     0x1a35830: ldur            w1, [x0, #7]
    // 0x1a35834: cbz             w1, #0x1a35840
    // 0x1a35838: r0 = false
    //     0x1a35838: add             x0, NULL, #0x30  ; false
    // 0x1a3583c: b               #0x1a35844
    // 0x1a35840: r0 = true
    //     0x1a35840: add             x0, NULL, #0x20  ; true
    // 0x1a35844: LeaveFrame
    //     0x1a35844: mov             SP, fp
    //     0x1a35848: ldp             fp, lr, [SP], #0x10
    // 0x1a3584c: ret
    //     0x1a3584c: ret             
    // 0x1a35850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35854: b               #0x1a3582c
  }
  static _ normalizeLinkDestination(/* No info */) {
    // ** addr: 0x1a3aaf8, size: 0x98
    // 0x1a3aaf8: EnterFrame
    //     0x1a3aaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3aafc: mov             fp, SP
    // 0x1a3ab00: AllocStack(0x48)
    //     0x1a3ab00: sub             SP, SP, #0x48
    // 0x1a3ab04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a3ab04: stur            x1, [fp, #-8]
    // 0x1a3ab08: CheckStackOverflow
    //     0x1a3ab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ab0c: cmp             SP, x16
    //     0x1a3ab10: b.ls            #0x1a3ab88
    // 0x1a3ab14: r16 = "%[0-9A-Fa-f]{2}"
    //     0x1a3ab14: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e08] "%[0-9A-Fa-f]{2}"
    //     0x1a3ab18: ldr             x16, [x16, #0xe08]
    // 0x1a3ab1c: stp             x16, NULL, [SP, #0x20]
    // 0x1a3ab20: r16 = false
    //     0x1a3ab20: add             x16, NULL, #0x30  ; false
    // 0x1a3ab24: r30 = true
    //     0x1a3ab24: add             lr, NULL, #0x20  ; true
    // 0x1a3ab28: stp             lr, x16, [SP, #0x10]
    // 0x1a3ab2c: r16 = false
    //     0x1a3ab2c: add             x16, NULL, #0x30  ; false
    // 0x1a3ab30: r30 = false
    //     0x1a3ab30: add             lr, NULL, #0x30  ; false
    // 0x1a3ab34: stp             lr, x16, [SP]
    // 0x1a3ab38: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3ab38: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3ab3c: r0 = _RegExp()
    //     0x1a3ab3c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3ab40: r1 = Function '<anonymous closure>': static.
    //     0x1a3ab40: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e10] AnonymousClosure: static (0x1a3ae70), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0x1a3aaf8)
    //     0x1a3ab44: ldr             x1, [x1, #0xe10]
    // 0x1a3ab48: r2 = Null
    //     0x1a3ab48: mov             x2, NULL
    // 0x1a3ab4c: stur            x0, [fp, #-0x10]
    // 0x1a3ab50: r0 = AllocateClosure()
    //     0x1a3ab50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3ab54: r1 = Function '<anonymous closure>': static.
    //     0x1a3ab54: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e18] AnonymousClosure: static (0x1a3ae0c), in [package:markdown/src/util.dart] ::normalizeLinkDestination (0x1a3aaf8)
    //     0x1a3ab58: ldr             x1, [x1, #0xe18]
    // 0x1a3ab5c: r2 = Null
    //     0x1a3ab5c: mov             x2, NULL
    // 0x1a3ab60: stur            x0, [fp, #-0x18]
    // 0x1a3ab64: r0 = AllocateClosure()
    //     0x1a3ab64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3ab68: ldur            x1, [fp, #-8]
    // 0x1a3ab6c: ldur            x2, [fp, #-0x10]
    // 0x1a3ab70: ldur            x3, [fp, #-0x18]
    // 0x1a3ab74: mov             x5, x0
    // 0x1a3ab78: r0 = splitMapJoin()
    //     0x1a3ab78: bl              #0x1a3ab90  ; [dart:core] _StringBase::splitMapJoin
    // 0x1a3ab7c: LeaveFrame
    //     0x1a3ab7c: mov             SP, fp
    //     0x1a3ab80: ldp             fp, lr, [SP], #0x10
    // 0x1a3ab84: ret
    //     0x1a3ab84: ret             
    // 0x1a3ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ab88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ab8c: b               #0x1a3ab14
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x1a3ae0c, size: 0x64
    // 0x1a3ae0c: EnterFrame
    //     0x1a3ae0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ae10: mov             fp, SP
    // 0x1a3ae14: AllocStack(0x48)
    //     0x1a3ae14: sub             SP, SP, #0x48
    // 0x1a3ae18: SetupParameters([dynamic _ /* r0 */])
    //     0x1a3ae18: ldr             x0, [fp, #0x18]
    //     0x1a3ae1c: ldur            w2, [x0, #0x17]
    //     0x1a3ae20: add             x2, x2, HEAP, lsl #32
    //     0x1a3ae24: stur            x2, [fp, #-0x48]
    // 0x1a3ae28: CheckStackOverflow
    //     0x1a3ae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ae2c: cmp             SP, x16
    //     0x1a3ae30: b.ls            #0x1a3ae68
    // 0x1a3ae34: ldr             x1, [fp, #0x10]
    // 0x1a3ae38: r0 = decodeComponent()
    //     0x1a3ae38: bl              #0xb06190  ; [dart:core] Uri::decodeComponent
    // 0x1a3ae3c: mov             x1, x0
    // 0x1a3ae40: b               #0x1a3ae50
    // 0x1a3ae44: sub             SP, fp, #0x48
    // 0x1a3ae48: ldr             x2, [fp, #0x10]
    // 0x1a3ae4c: mov             x1, x2
    // 0x1a3ae50: r0 = decodeHtmlCharacters()
    //     0x1a3ae50: bl              #0x1a32ddc  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1a3ae54: mov             x1, x0
    // 0x1a3ae58: r0 = encodeFull()
    //     0x1a3ae58: bl              #0xb06c7c  ; [dart:core] Uri::encodeFull
    // 0x1a3ae5c: LeaveFrame
    //     0x1a3ae5c: mov             SP, fp
    //     0x1a3ae60: ldp             fp, lr, [SP], #0x10
    // 0x1a3ae64: ret
    //     0x1a3ae64: ret             
    // 0x1a3ae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ae68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ae6c: b               #0x1a3ae34
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x1a3ae70, size: 0x30
    // 0x1a3ae70: EnterFrame
    //     0x1a3ae70: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ae74: mov             fp, SP
    // 0x1a3ae78: CheckStackOverflow
    //     0x1a3ae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ae7c: cmp             SP, x16
    //     0x1a3ae80: b.ls            #0x1a3ae98
    // 0x1a3ae84: ldr             x1, [fp, #0x10]
    // 0x1a3ae88: r0 = MatchExtensions.match()
    //     0x1a3ae88: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3ae8c: LeaveFrame
    //     0x1a3ae8c: mov             SP, fp
    //     0x1a3ae90: ldp             fp, lr, [SP], #0x10
    // 0x1a3ae94: ret
    //     0x1a3ae94: ret             
    // 0x1a3ae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ae98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ae9c: b               #0x1a3ae84
  }
  static _ normalizeLinkTitle(/* No info */) {
    // ** addr: 0x1a43bdc, size: 0x34
    // 0x1a43bdc: EnterFrame
    //     0x1a43bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43be0: mov             fp, SP
    // 0x1a43be4: CheckStackOverflow
    //     0x1a43be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43be8: cmp             SP, x16
    //     0x1a43bec: b.ls            #0x1a43c08
    // 0x1a43bf0: r0 = decodeHtmlCharacters()
    //     0x1a43bf0: bl              #0x1a32ddc  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1a43bf4: mov             x1, x0
    // 0x1a43bf8: r0 = escapeHtmlAttribute()
    //     0x1a43bf8: bl              #0x1a43c10  ; [package:markdown/src/util.dart] ::escapeHtmlAttribute
    // 0x1a43bfc: LeaveFrame
    //     0x1a43bfc: mov             SP, fp
    //     0x1a43c00: ldp             fp, lr, [SP], #0x10
    // 0x1a43c04: ret
    //     0x1a43c04: ret             
    // 0x1a43c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43c0c: b               #0x1a43bf0
  }
  static _ escapeHtmlAttribute(/* No info */) {
    // ** addr: 0x1a43c10, size: 0x38
    // 0x1a43c10: EnterFrame
    //     0x1a43c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43c14: mov             fp, SP
    // 0x1a43c18: mov             x2, x1
    // 0x1a43c1c: CheckStackOverflow
    //     0x1a43c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43c20: cmp             SP, x16
    //     0x1a43c24: b.ls            #0x1a43c40
    // 0x1a43c28: r1 = Instance_HtmlEscape
    //     0x1a43c28: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dd8] Obj!HtmlEscape@158c991
    //     0x1a43c2c: ldr             x1, [x1, #0xdd8]
    // 0x1a43c30: r0 = convert()
    //     0x1a43c30: bl              #0x19169e4  ; [dart:convert] HtmlEscape::convert
    // 0x1a43c34: LeaveFrame
    //     0x1a43c34: mov             SP, fp
    //     0x1a43c38: ldp             fp, lr, [SP], #0x10
    // 0x1a43c3c: ret
    //     0x1a43c3c: ret             
    // 0x1a43c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43c44: b               #0x1a43c28
  }
}

// class id: 2605, size: 0x10, field offset: 0x8
class DedentedText extends Object {
}
