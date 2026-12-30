// lib: , url: package:http_parser/src/scan.dart

// class id: 1049478, size: 0x8
class :: {

  static late final RegExp whitespace; // offset: 0xde4
  static late final RegExp token; // offset: 0xdd0
  static late final RegExp _quotedString; // offset: 0xdd8
  static late final RegExp _quotedPair; // offset: 0xddc
  static late final RegExp _lws; // offset: 0xdd4
  static late final RegExp nonToken; // offset: 0xde0

  static _ expectQuotedString(/* No info */) {
    // ** addr: 0x9b431c, size: 0x120
    // 0x9b431c: EnterFrame
    //     0x9b431c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4320: mov             fp, SP
    // 0x9b4324: AllocStack(0x18)
    //     0x9b4324: sub             SP, SP, #0x18
    // 0x9b4328: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b4328: stur            x1, [fp, #-8]
    // 0x9b432c: CheckStackOverflow
    //     0x9b432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4330: cmp             SP, x16
    //     0x9b4334: b.ls            #0x9b442c
    // 0x9b4338: r0 = LoadStaticField(0xdd8)
    //     0x9b4338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b433c: ldr             x0, [x0, #0x1bb0]
    // 0x9b4340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b4344: cmp             w0, w16
    // 0x9b4348: b.ne            #0x9b4358
    // 0x9b434c: r2 = _quotedString
    //     0x9b434c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea10] Field <::._quotedString@824155622>: static late final (offset: 0xdd8)
    //     0x9b4350: ldr             x2, [x2, #0xa10]
    // 0x9b4354: r0 = InitLateFinalStaticField()
    //     0x9b4354: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b4358: r16 = "quoted string"
    //     0x9b4358: add             x16, PP, #0xe, lsl #12  ; [pp+0xea18] "quoted string"
    //     0x9b435c: ldr             x16, [x16, #0xa18]
    // 0x9b4360: str             x16, [SP]
    // 0x9b4364: ldur            x1, [fp, #-8]
    // 0x9b4368: mov             x2, x0
    // 0x9b436c: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x9b436c: add             x4, PP, #0xe, lsl #12  ; [pp+0xea20] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0x9b4370: ldr             x4, [x4, #0xa20]
    // 0x9b4374: r0 = expect()
    //     0x9b4374: bl              #0x9b46a8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x9b4378: ldur            x1, [fp, #-8]
    // 0x9b437c: r0 = lastMatch()
    //     0x9b437c: bl              #0x9b4624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x9b4380: cmp             w0, NULL
    // 0x9b4384: b.eq            #0x9b4434
    // 0x9b4388: r1 = LoadClassIdInstr(r0)
    //     0x9b4388: ldur            x1, [x0, #-1]
    //     0x9b438c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4390: mov             x16, x0
    // 0x9b4394: mov             x0, x1
    // 0x9b4398: mov             x1, x16
    // 0x9b439c: r2 = 0
    //     0x9b439c: movz            x2, #0
    // 0x9b43a0: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b43a0: sub             lr, x0, #0xf76
    //     0x9b43a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b43a8: blr             lr
    // 0x9b43ac: cmp             w0, NULL
    // 0x9b43b0: b.eq            #0x9b4438
    // 0x9b43b4: LoadField: r1 = r0->field_7
    //     0x9b43b4: ldur            w1, [x0, #7]
    // 0x9b43b8: r2 = LoadInt32Instr(r1)
    //     0x9b43b8: sbfx            x2, x1, #1, #0x1f
    // 0x9b43bc: sub             x1, x2, #1
    // 0x9b43c0: lsl             x2, x1, #1
    // 0x9b43c4: str             x2, [SP]
    // 0x9b43c8: mov             x1, x0
    // 0x9b43cc: r2 = 1
    //     0x9b43cc: movz            x2, #0x1
    // 0x9b43d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b43d0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b43d4: r0 = substring()
    //     0x9b43d4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x9b43d8: stur            x0, [fp, #-8]
    // 0x9b43dc: r0 = LoadStaticField(0xddc)
    //     0x9b43dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b43e0: ldr             x0, [x0, #0x1bb8]
    // 0x9b43e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b43e8: cmp             w0, w16
    // 0x9b43ec: b.ne            #0x9b43fc
    // 0x9b43f0: r2 = _quotedPair
    //     0x9b43f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea28] Field <::._quotedPair@824155622>: static late final (offset: 0xddc)
    //     0x9b43f4: ldr             x2, [x2, #0xa28]
    // 0x9b43f8: r0 = InitLateFinalStaticField()
    //     0x9b43f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b43fc: r1 = Function '<anonymous closure>': static.
    //     0x9b43fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xea30] AnonymousClosure: static (0x9b443c), in [package:http_parser/src/scan.dart] ::expectQuotedString (0x9b431c)
    //     0x9b4400: ldr             x1, [x1, #0xa30]
    // 0x9b4404: r2 = Null
    //     0x9b4404: mov             x2, NULL
    // 0x9b4408: stur            x0, [fp, #-0x10]
    // 0x9b440c: r0 = AllocateClosure()
    //     0x9b440c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b4410: ldur            x1, [fp, #-8]
    // 0x9b4414: ldur            x2, [fp, #-0x10]
    // 0x9b4418: mov             x3, x0
    // 0x9b441c: r0 = replaceAllMapped()
    //     0x9b441c: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9b4420: LeaveFrame
    //     0x9b4420: mov             SP, fp
    //     0x9b4424: ldp             fp, lr, [SP], #0x10
    // 0x9b4428: ret
    //     0x9b4428: ret             
    // 0x9b442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b442c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4430: b               #0x9b4338
    // 0x9b4434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b4438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x9b443c, size: 0x50
    // 0x9b443c: EnterFrame
    //     0x9b443c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4440: mov             fp, SP
    // 0x9b4444: CheckStackOverflow
    //     0x9b4444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4448: cmp             SP, x16
    //     0x9b444c: b.ls            #0x9b4480
    // 0x9b4450: ldr             x1, [fp, #0x10]
    // 0x9b4454: r0 = LoadClassIdInstr(r1)
    //     0x9b4454: ldur            x0, [x1, #-1]
    //     0x9b4458: ubfx            x0, x0, #0xc, #0x14
    // 0x9b445c: r2 = 2
    //     0x9b445c: movz            x2, #0x2
    // 0x9b4460: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b4460: sub             lr, x0, #0xf76
    //     0x9b4464: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4468: blr             lr
    // 0x9b446c: cmp             w0, NULL
    // 0x9b4470: b.eq            #0x9b4488
    // 0x9b4474: LeaveFrame
    //     0x9b4474: mov             SP, fp
    //     0x9b4478: ldp             fp, lr, [SP], #0x10
    // 0x9b447c: ret
    //     0x9b447c: ret             
    // 0x9b4480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4484: b               #0x9b4450
    // 0x9b4488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _quotedPair() {
    // ** addr: 0x9b448c, size: 0x58
    // 0x9b448c: EnterFrame
    //     0x9b448c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4490: mov             fp, SP
    // 0x9b4494: AllocStack(0x30)
    //     0x9b4494: sub             SP, SP, #0x30
    // 0x9b4498: CheckStackOverflow
    //     0x9b4498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b449c: cmp             SP, x16
    //     0x9b44a0: b.ls            #0x9b44dc
    // 0x9b44a4: r16 = "\\\\(.)"
    //     0x9b44a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea48] "\\\\(.)"
    //     0x9b44a8: ldr             x16, [x16, #0xa48]
    // 0x9b44ac: stp             x16, NULL, [SP, #0x20]
    // 0x9b44b0: r16 = false
    //     0x9b44b0: add             x16, NULL, #0x30  ; false
    // 0x9b44b4: r30 = true
    //     0x9b44b4: add             lr, NULL, #0x20  ; true
    // 0x9b44b8: stp             lr, x16, [SP, #0x10]
    // 0x9b44bc: r16 = false
    //     0x9b44bc: add             x16, NULL, #0x30  ; false
    // 0x9b44c0: r30 = false
    //     0x9b44c0: add             lr, NULL, #0x30  ; false
    // 0x9b44c4: stp             lr, x16, [SP]
    // 0x9b44c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b44c8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b44cc: r0 = _RegExp()
    //     0x9b44cc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9b44d0: LeaveFrame
    //     0x9b44d0: mov             SP, fp
    //     0x9b44d4: ldp             fp, lr, [SP], #0x10
    // 0x9b44d8: ret
    //     0x9b44d8: ret             
    // 0x9b44dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b44dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b44e0: b               #0x9b44a4
  }
  static RegExp _quotedString() {
    // ** addr: 0x9b44e4, size: 0x58
    // 0x9b44e4: EnterFrame
    //     0x9b44e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b44e8: mov             fp, SP
    // 0x9b44ec: AllocStack(0x30)
    //     0x9b44ec: sub             SP, SP, #0x30
    // 0x9b44f0: CheckStackOverflow
    //     0x9b44f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b44f4: cmp             SP, x16
    //     0x9b44f8: b.ls            #0x9b4534
    // 0x9b44fc: r16 = "\"(\?:[^\"\\x00-\\x1F\\x7F]|\\\\.)*\""
    //     0x9b44fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea50] "\"(\?:[^\"\\x00-\\x1F\\x7F]|\\\\.)*\""
    //     0x9b4500: ldr             x16, [x16, #0xa50]
    // 0x9b4504: stp             x16, NULL, [SP, #0x20]
    // 0x9b4508: r16 = false
    //     0x9b4508: add             x16, NULL, #0x30  ; false
    // 0x9b450c: r30 = true
    //     0x9b450c: add             lr, NULL, #0x20  ; true
    // 0x9b4510: stp             lr, x16, [SP, #0x10]
    // 0x9b4514: r16 = false
    //     0x9b4514: add             x16, NULL, #0x30  ; false
    // 0x9b4518: r30 = false
    //     0x9b4518: add             lr, NULL, #0x30  ; false
    // 0x9b451c: stp             lr, x16, [SP]
    // 0x9b4520: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b4520: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b4524: r0 = _RegExp()
    //     0x9b4524: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9b4528: LeaveFrame
    //     0x9b4528: mov             SP, fp
    //     0x9b452c: ldp             fp, lr, [SP], #0x10
    // 0x9b4530: ret
    //     0x9b4530: ret             
    // 0x9b4534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4538: b               #0x9b44fc
  }
  static RegExp token() {
    // ** addr: 0x9b48e8, size: 0x58
    // 0x9b48e8: EnterFrame
    //     0x9b48e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b48ec: mov             fp, SP
    // 0x9b48f0: AllocStack(0x30)
    //     0x9b48f0: sub             SP, SP, #0x30
    // 0x9b48f4: CheckStackOverflow
    //     0x9b48f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b48f8: cmp             SP, x16
    //     0x9b48fc: b.ls            #0x9b4938
    // 0x9b4900: r16 = "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x9b4900: add             x16, PP, #0xe, lsl #12  ; [pp+0xea58] "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x9b4904: ldr             x16, [x16, #0xa58]
    // 0x9b4908: stp             x16, NULL, [SP, #0x20]
    // 0x9b490c: r16 = false
    //     0x9b490c: add             x16, NULL, #0x30  ; false
    // 0x9b4910: r30 = true
    //     0x9b4910: add             lr, NULL, #0x20  ; true
    // 0x9b4914: stp             lr, x16, [SP, #0x10]
    // 0x9b4918: r16 = false
    //     0x9b4918: add             x16, NULL, #0x30  ; false
    // 0x9b491c: r30 = false
    //     0x9b491c: add             lr, NULL, #0x30  ; false
    // 0x9b4920: stp             lr, x16, [SP]
    // 0x9b4924: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b4924: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b4928: r0 = _RegExp()
    //     0x9b4928: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9b492c: LeaveFrame
    //     0x9b492c: mov             SP, fp
    //     0x9b4930: ldp             fp, lr, [SP], #0x10
    // 0x9b4934: ret
    //     0x9b4934: ret             
    // 0x9b4938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b493c: b               #0x9b4900
  }
  static RegExp whitespace() {
    // ** addr: 0x9b4940, size: 0xd4
    // 0x9b4940: EnterFrame
    //     0x9b4940: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4944: mov             fp, SP
    // 0x9b4948: AllocStack(0x38)
    //     0x9b4948: sub             SP, SP, #0x38
    // 0x9b494c: CheckStackOverflow
    //     0x9b494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4950: cmp             SP, x16
    //     0x9b4954: b.ls            #0x9b4a0c
    // 0x9b4958: r1 = Null
    //     0x9b4958: mov             x1, NULL
    // 0x9b495c: r2 = 6
    //     0x9b495c: movz            x2, #0x6
    // 0x9b4960: r0 = AllocateArray()
    //     0x9b4960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b4964: stur            x0, [fp, #-8]
    // 0x9b4968: r16 = "(\?:"
    //     0x9b4968: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "(\?:"
    //     0x9b496c: ldr             x16, [x16, #0xa60]
    // 0x9b4970: StoreField: r0->field_f = r16
    //     0x9b4970: stur            w16, [x0, #0xf]
    // 0x9b4974: r0 = LoadStaticField(0xdd4)
    //     0x9b4974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b4978: ldr             x0, [x0, #0x1ba8]
    // 0x9b497c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b4980: cmp             w0, w16
    // 0x9b4984: b.ne            #0x9b4994
    // 0x9b4988: r2 = _lws
    //     0x9b4988: add             x2, PP, #0xe, lsl #12  ; [pp+0xea68] Field <::._lws@824155622>: static late final (offset: 0xdd4)
    //     0x9b498c: ldr             x2, [x2, #0xa68]
    // 0x9b4990: r0 = InitLateFinalStaticField()
    //     0x9b4990: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b4994: str             x0, [SP]
    // 0x9b4998: r0 = pattern()
    //     0x9b4998: bl              #0x9b31b0  ; [dart:core] _RegExp::pattern
    // 0x9b499c: ldur            x1, [fp, #-8]
    // 0x9b49a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b49a0: add             x25, x1, #0x13
    //     0x9b49a4: str             w0, [x25]
    //     0x9b49a8: tbz             w0, #0, #0x9b49c4
    //     0x9b49ac: ldurb           w16, [x1, #-1]
    //     0x9b49b0: ldurb           w17, [x0, #-1]
    //     0x9b49b4: and             x16, x17, x16, lsr #2
    //     0x9b49b8: tst             x16, HEAP, lsr #32
    //     0x9b49bc: b.eq            #0x9b49c4
    //     0x9b49c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9b49c4: ldur            x0, [fp, #-8]
    // 0x9b49c8: r16 = ")*"
    //     0x9b49c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea70] ")*"
    //     0x9b49cc: ldr             x16, [x16, #0xa70]
    // 0x9b49d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b49d0: stur            w16, [x0, #0x17]
    // 0x9b49d4: str             x0, [SP]
    // 0x9b49d8: r0 = _interpolate()
    //     0x9b49d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b49dc: stp             x0, NULL, [SP, #0x20]
    // 0x9b49e0: r16 = false
    //     0x9b49e0: add             x16, NULL, #0x30  ; false
    // 0x9b49e4: r30 = true
    //     0x9b49e4: add             lr, NULL, #0x20  ; true
    // 0x9b49e8: stp             lr, x16, [SP, #0x10]
    // 0x9b49ec: r16 = false
    //     0x9b49ec: add             x16, NULL, #0x30  ; false
    // 0x9b49f0: r30 = false
    //     0x9b49f0: add             lr, NULL, #0x30  ; false
    // 0x9b49f4: stp             lr, x16, [SP]
    // 0x9b49f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b49f8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b49fc: r0 = _RegExp()
    //     0x9b49fc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9b4a00: LeaveFrame
    //     0x9b4a00: mov             SP, fp
    //     0x9b4a04: ldp             fp, lr, [SP], #0x10
    // 0x9b4a08: ret
    //     0x9b4a08: ret             
    // 0x9b4a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4a10: b               #0x9b4958
  }
  static RegExp _lws() {
    // ** addr: 0x9b4a14, size: 0x58
    // 0x9b4a14: EnterFrame
    //     0x9b4a14: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4a18: mov             fp, SP
    // 0x9b4a1c: AllocStack(0x30)
    //     0x9b4a1c: sub             SP, SP, #0x30
    // 0x9b4a20: CheckStackOverflow
    //     0x9b4a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4a24: cmp             SP, x16
    //     0x9b4a28: b.ls            #0x9b4a64
    // 0x9b4a2c: r16 = "(\?:\\r\\n)\?[ \\t]+"
    //     0x9b4a2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] "(\?:\\r\\n)\?[ \\t]+"
    //     0x9b4a30: ldr             x16, [x16, #0xa78]
    // 0x9b4a34: stp             x16, NULL, [SP, #0x20]
    // 0x9b4a38: r16 = false
    //     0x9b4a38: add             x16, NULL, #0x30  ; false
    // 0x9b4a3c: r30 = true
    //     0x9b4a3c: add             lr, NULL, #0x20  ; true
    // 0x9b4a40: stp             lr, x16, [SP, #0x10]
    // 0x9b4a44: r16 = false
    //     0x9b4a44: add             x16, NULL, #0x30  ; false
    // 0x9b4a48: r30 = false
    //     0x9b4a48: add             lr, NULL, #0x30  ; false
    // 0x9b4a4c: stp             lr, x16, [SP]
    // 0x9b4a50: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b4a50: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b4a54: r0 = _RegExp()
    //     0x9b4a54: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9b4a58: LeaveFrame
    //     0x9b4a58: mov             SP, fp
    //     0x9b4a5c: ldp             fp, lr, [SP], #0x10
    // 0x9b4a60: ret
    //     0x9b4a60: ret             
    // 0x9b4a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4a68: b               #0x9b4a2c
  }
  static RegExp nonToken() {
    // ** addr: 0x17e52a8, size: 0x58
    // 0x17e52a8: EnterFrame
    //     0x17e52a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e52ac: mov             fp, SP
    // 0x17e52b0: AllocStack(0x30)
    //     0x17e52b0: sub             SP, SP, #0x30
    // 0x17e52b4: CheckStackOverflow
    //     0x17e52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e52b8: cmp             SP, x16
    //     0x17e52bc: b.ls            #0x17e52f8
    // 0x17e52c0: r16 = "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0x17e52c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0x17e52c4: ldr             x16, [x16, #0x960]
    // 0x17e52c8: stp             x16, NULL, [SP, #0x20]
    // 0x17e52cc: r16 = false
    //     0x17e52cc: add             x16, NULL, #0x30  ; false
    // 0x17e52d0: r30 = true
    //     0x17e52d0: add             lr, NULL, #0x20  ; true
    // 0x17e52d4: stp             lr, x16, [SP, #0x10]
    // 0x17e52d8: r16 = false
    //     0x17e52d8: add             x16, NULL, #0x30  ; false
    // 0x17e52dc: r30 = false
    //     0x17e52dc: add             lr, NULL, #0x30  ; false
    // 0x17e52e0: stp             lr, x16, [SP]
    // 0x17e52e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x17e52e4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x17e52e8: r0 = _RegExp()
    //     0x17e52e8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x17e52ec: LeaveFrame
    //     0x17e52ec: mov             SP, fp
    //     0x17e52f0: ldp             fp, lr, [SP], #0x10
    // 0x17e52f4: ret
    //     0x17e52f4: ret             
    // 0x17e52f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e52f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e52fc: b               #0x17e52c0
  }
}
