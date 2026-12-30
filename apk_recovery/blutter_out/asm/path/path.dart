// lib: , url: package:path/path.dart

// class id: 1049873, size: 0x8
class :: {

  static late final Context context; // offset: 0xaa4
  static late final Context windows; // offset: 0xaa0

  static _ toUri(/* No info */) {
    // ** addr: 0xa0c45c, size: 0x60
    // 0xa0c45c: EnterFrame
    //     0xa0c45c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0c460: mov             fp, SP
    // 0xa0c464: AllocStack(0x8)
    //     0xa0c464: sub             SP, SP, #8
    // 0xa0c468: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa0c468: mov             x2, x1
    //     0xa0c46c: stur            x1, [fp, #-8]
    // 0xa0c470: CheckStackOverflow
    //     0xa0c470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0c474: cmp             SP, x16
    //     0xa0c478: b.ls            #0xa0c4b4
    // 0xa0c47c: r0 = LoadStaticField(0xaa4)
    //     0xa0c47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0c480: ldr             x0, [x0, #0x1548]
    // 0xa0c484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0c488: cmp             w0, w16
    // 0xa0c48c: b.ne            #0xa0c49c
    // 0xa0c490: r2 = context
    //     0xa0c490: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa0c494: ldr             x2, [x2, #0xe50]
    // 0xa0c498: r0 = InitLateFinalStaticField()
    //     0xa0c498: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0c49c: mov             x1, x0
    // 0xa0c4a0: ldur            x2, [fp, #-8]
    // 0xa0c4a4: r0 = toUri()
    //     0xa0c4a4: bl              #0xa0c4bc  ; [package:path/src/context.dart] Context::toUri
    // 0xa0c4a8: LeaveFrame
    //     0xa0c4a8: mov             SP, fp
    //     0xa0c4ac: ldp             fp, lr, [SP], #0x10
    // 0xa0c4b0: ret
    //     0xa0c4b0: ret             
    // 0xa0c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0c4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0c4b8: b               #0xa0c47c
  }
  String current() {
    // ** addr: 0xa0de78, size: 0x2a8
    // 0xa0de78: EnterFrame
    //     0xa0de78: stp             fp, lr, [SP, #-0x10]!
    //     0xa0de7c: mov             fp, SP
    // 0xa0de80: AllocStack(0x70)
    //     0xa0de80: sub             SP, SP, #0x70
    // 0xa0de84: CheckStackOverflow
    //     0xa0de84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0de88: cmp             SP, x16
    //     0xa0de8c: b.ls            #0xa0e114
    // 0xa0de90: r0 = LoadStaticField(0x178)
    //     0xa0de90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0de94: ldr             x0, [x0, #0x2f0]
    // 0xa0de98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0de9c: cmp             w0, w16
    // 0xa0dea0: b.ne            #0xa0deac
    // 0xa0dea4: r2 = _uriBaseClosure
    //     0xa0dea4: ldr             x2, [PP, #0x6678]  ; [pp+0x6678] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0xa0dea8: r0 = InitLateStaticField()
    //     0xa0dea8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa0deac: mov             x1, x0
    // 0xa0deb0: stur            x1, [fp, #-0x58]
    // 0xa0deb4: str             x1, [SP]
    // 0xa0deb8: mov             x0, x1
    // 0xa0debc: ClosureCall
    //     0xa0debc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0dec0: ldur            x2, [x0, #0x1f]
    //     0xa0dec4: blr             x2
    // 0xa0dec8: mov             x1, x0
    // 0xa0decc: stur            x1, [fp, #-0x58]
    // 0xa0ded0: r0 = LoadStaticField(0xaa8)
    //     0xa0ded0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0ded4: ldr             x0, [x0, #0x1550]
    // 0xa0ded8: r2 = LoadClassIdInstr(r1)
    //     0xa0ded8: ldur            x2, [x1, #-1]
    //     0xa0dedc: ubfx            x2, x2, #0xc, #0x14
    // 0xa0dee0: stp             x0, x1, [SP]
    // 0xa0dee4: mov             x0, x2
    // 0xa0dee8: mov             lr, x0
    // 0xa0deec: ldr             lr, [x21, lr, lsl #3]
    // 0xa0def0: blr             lr
    // 0xa0def4: tbnz            w0, #4, #0xa0df14
    // 0xa0def8: r0 = LoadStaticField(0xaac)
    //     0xa0def8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0defc: ldr             x0, [x0, #0x1558]
    // 0xa0df00: cmp             w0, NULL
    // 0xa0df04: b.eq            #0xa0e11c
    // 0xa0df08: LeaveFrame
    //     0xa0df08: mov             SP, fp
    //     0xa0df0c: ldp             fp, lr, [SP], #0x10
    // 0xa0df10: ret
    //     0xa0df10: ret             
    // 0xa0df14: ldur            x2, [fp, #-0x58]
    // 0xa0df18: StoreStaticField(0xaa8, r2)
    //     0xa0df18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0df1c: str             x2, [x0, #0x1550]
    // 0xa0df20: r0 = LoadStaticField(0x1738)
    //     0xa0df20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0df24: ldr             x0, [x0, #0x2e70]
    // 0xa0df28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0df2c: cmp             w0, w16
    // 0xa0df30: b.ne            #0xa0df40
    // 0xa0df34: r2 = platform
    //     0xa0df34: add             x2, PP, #0xd, lsl #12  ; [pp+0xde90] Field <Style.platform>: static late final (offset: 0x1738)
    //     0xa0df38: ldr             x2, [x2, #0xe90]
    // 0xa0df3c: r0 = InitLateFinalStaticField()
    //     0xa0df3c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0df40: stur            x0, [fp, #-0x60]
    // 0xa0df44: r0 = LoadStaticField(0x1734)
    //     0xa0df44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0df48: ldr             x0, [x0, #0x2e68]
    // 0xa0df4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0df50: cmp             w0, w16
    // 0xa0df54: b.ne            #0xa0df64
    // 0xa0df58: r2 = url
    //     0xa0df58: add             x2, PP, #0xd, lsl #12  ; [pp+0xde98] Field <Style.url>: static late final (offset: 0x1734)
    //     0xa0df5c: ldr             x2, [x2, #0xe98]
    // 0xa0df60: r0 = InitLateFinalStaticField()
    //     0xa0df60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0df64: mov             x1, x0
    // 0xa0df68: ldur            x0, [fp, #-0x60]
    // 0xa0df6c: cmp             w0, w1
    // 0xa0df70: b.ne            #0xa0dfc4
    // 0xa0df74: ldur            x1, [fp, #-0x58]
    // 0xa0df78: r0 = LoadClassIdInstr(r1)
    //     0xa0df78: ldur            x0, [x1, #-1]
    //     0xa0df7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa0df80: r2 = "."
    //     0xa0df80: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xa0df84: r0 = GDT[cid_x0 + 0x718]()
    //     0xa0df84: add             lr, x0, #0x718
    //     0xa0df88: ldr             lr, [x21, lr, lsl #3]
    //     0xa0df8c: blr             lr
    // 0xa0df90: r1 = LoadClassIdInstr(r0)
    //     0xa0df90: ldur            x1, [x0, #-1]
    //     0xa0df94: ubfx            x1, x1, #0xc, #0x14
    // 0xa0df98: str             x0, [SP]
    // 0xa0df9c: mov             x0, x1
    // 0xa0dfa0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0dfa0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0dfa4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa0dfa4: movz            x17, #0xc770
    //     0xa0dfa8: add             lr, x0, x17
    //     0xa0dfac: ldr             lr, [x21, lr, lsl #3]
    //     0xa0dfb0: blr             lr
    // 0xa0dfb4: mov             x2, x0
    // 0xa0dfb8: StoreStaticField(0xaac, r2)
    //     0xa0dfb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa0dfbc: str             x2, [x1, #0x1558]
    // 0xa0dfc0: b               #0xa0e010
    // 0xa0dfc4: ldur            x1, [fp, #-0x58]
    // 0xa0dfc8: r0 = LoadClassIdInstr(r1)
    //     0xa0dfc8: ldur            x0, [x1, #-1]
    //     0xa0dfcc: ubfx            x0, x0, #0xc, #0x14
    // 0xa0dfd0: r0 = GDT[cid_x0 + 0x7c1]()
    //     0xa0dfd0: add             lr, x0, #0x7c1
    //     0xa0dfd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0dfd8: blr             lr
    // 0xa0dfdc: LoadField: r1 = r0->field_7
    //     0xa0dfdc: ldur            w1, [x0, #7]
    // 0xa0dfe0: r2 = LoadInt32Instr(r1)
    //     0xa0dfe0: sbfx            x2, x1, #1, #0x1f
    // 0xa0dfe4: sub             x1, x2, #1
    // 0xa0dfe8: cbz             x1, #0xa0e004
    // 0xa0dfec: lsl             x2, x1, #1
    // 0xa0dff0: str             x2, [SP]
    // 0xa0dff4: mov             x1, x0
    // 0xa0dff8: r2 = 0
    //     0xa0dff8: movz            x2, #0
    // 0xa0dffc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0dffc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0e000: r0 = substring()
    //     0xa0e000: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa0e004: mov             x2, x0
    // 0xa0e008: StoreStaticField(0xaac, r2)
    //     0xa0e008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e00c: str             x2, [x1, #0x1558]
    // 0xa0e010: LeaveFrame
    //     0xa0e010: mov             SP, fp
    //     0xa0e014: ldp             fp, lr, [SP], #0x10
    // 0xa0e018: ret
    //     0xa0e018: ret             
    // 0xa0e01c: sub             SP, fp, #0x70
    // 0xa0e020: mov             x4, x0
    // 0xa0e024: mov             x3, x1
    // 0xa0e028: stur            x0, [fp, #-0x58]
    // 0xa0e02c: stur            x1, [fp, #-0x60]
    // 0xa0e030: r2 = Null
    //     0xa0e030: mov             x2, NULL
    // 0xa0e034: r1 = Null
    //     0xa0e034: mov             x1, NULL
    // 0xa0e038: cmp             w0, NULL
    // 0xa0e03c: b.eq            #0xa0e0c8
    // 0xa0e040: branchIfSmi(r0, 0xa0e0c8)
    //     0xa0e040: tbz             w0, #0, #0xa0e0c8
    // 0xa0e044: r3 = LoadClassIdInstr(r0)
    //     0xa0e044: ldur            x3, [x0, #-1]
    //     0xa0e048: ubfx            x3, x3, #0xc, #0x14
    // 0xa0e04c: r4 = LoadClassIdInstr(r0)
    //     0xa0e04c: ldur            x4, [x0, #-1]
    //     0xa0e050: ubfx            x4, x4, #0xc, #0x14
    // 0xa0e054: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0e058: ldr             x3, [x3, #0x18]
    // 0xa0e05c: ldr             x3, [x3, x4, lsl #3]
    // 0xa0e060: LoadField: r3 = r3->field_2b
    //     0xa0e060: ldur            w3, [x3, #0x2b]
    // 0xa0e064: DecompressPointer r3
    //     0xa0e064: add             x3, x3, HEAP, lsl #32
    // 0xa0e068: cmp             w3, NULL
    // 0xa0e06c: b.eq            #0xa0e0c8
    // 0xa0e070: LoadField: r3 = r3->field_f
    //     0xa0e070: ldur            w3, [x3, #0xf]
    // 0xa0e074: lsr             x3, x3, #3
    // 0xa0e078: r17 = 11183
    //     0xa0e078: movz            x17, #0x2baf
    // 0xa0e07c: cmp             x3, x17
    // 0xa0e080: b.eq            #0xa0e0d0
    // 0xa0e084: r3 = SubtypeTestCache
    //     0xa0e084: add             x3, PP, #0xd, lsl #12  ; [pp+0xdea0] SubtypeTestCache
    //     0xa0e088: ldr             x3, [x3, #0xea0]
    // 0xa0e08c: r30 = Subtype1TestCacheStub
    //     0xa0e08c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa0e090: LoadField: r30 = r30->field_7
    //     0xa0e090: ldur            lr, [lr, #7]
    // 0xa0e094: blr             lr
    // 0xa0e098: cmp             w7, NULL
    // 0xa0e09c: b.eq            #0xa0e0a8
    // 0xa0e0a0: tbnz            w7, #4, #0xa0e0c8
    // 0xa0e0a4: b               #0xa0e0d0
    // 0xa0e0a8: r8 = Exception
    //     0xa0e0a8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdea8] Type: Exception
    //     0xa0e0ac: ldr             x8, [x8, #0xea8]
    // 0xa0e0b0: r3 = SubtypeTestCache
    //     0xa0e0b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdeb0] SubtypeTestCache
    //     0xa0e0b4: ldr             x3, [x3, #0xeb0]
    // 0xa0e0b8: r30 = InstanceOfStub
    //     0xa0e0b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa0e0bc: LoadField: r30 = r30->field_7
    //     0xa0e0bc: ldur            lr, [lr, #7]
    // 0xa0e0c0: blr             lr
    // 0xa0e0c4: b               #0xa0e0d4
    // 0xa0e0c8: r0 = false
    //     0xa0e0c8: add             x0, NULL, #0x30  ; false
    // 0xa0e0cc: b               #0xa0e0d4
    // 0xa0e0d0: r0 = true
    //     0xa0e0d0: add             x0, NULL, #0x20  ; true
    // 0xa0e0d4: tbnz            w0, #4, #0xa0e104
    // 0xa0e0d8: r0 = LoadStaticField(0xaac)
    //     0xa0e0d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e0dc: ldr             x0, [x0, #0x1558]
    // 0xa0e0e0: cmp             w0, NULL
    // 0xa0e0e4: b.eq            #0xa0e0f4
    // 0xa0e0e8: LeaveFrame
    //     0xa0e0e8: mov             SP, fp
    //     0xa0e0ec: ldp             fp, lr, [SP], #0x10
    // 0xa0e0f0: ret
    //     0xa0e0f0: ret             
    // 0xa0e0f4: ldur            x0, [fp, #-0x58]
    // 0xa0e0f8: ldur            x1, [fp, #-0x60]
    // 0xa0e0fc: r0 = ReThrow()
    //     0xa0e0fc: bl              #0x1a64e90  ; ReThrowStub
    // 0xa0e100: brk             #0
    // 0xa0e104: ldur            x0, [fp, #-0x58]
    // 0xa0e108: ldur            x1, [fp, #-0x60]
    // 0xa0e10c: r0 = ReThrow()
    //     0xa0e10c: bl              #0x1a64e90  ; ReThrowStub
    // 0xa0e110: brk             #0
    // 0xa0e114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e118: b               #0xa0de90
    // 0xa0e11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa0e11c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Context context() {
    // ** addr: 0xa0e6ec, size: 0x2c
    // 0xa0e6ec: EnterFrame
    //     0xa0e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e6f0: mov             fp, SP
    // 0xa0e6f4: CheckStackOverflow
    //     0xa0e6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e6f8: cmp             SP, x16
    //     0xa0e6fc: b.ls            #0xa0e710
    // 0xa0e700: r0 = createInternal()
    //     0xa0e700: bl              #0xa0e718  ; [package:path/src/context.dart] ::createInternal
    // 0xa0e704: LeaveFrame
    //     0xa0e704: mov             SP, fp
    //     0xa0e708: ldp             fp, lr, [SP], #0x10
    // 0xa0e70c: ret
    //     0xa0e70c: ret             
    // 0xa0e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e714: b               #0xa0e700
  }
  static _ absolute(/* No info */) {
    // ** addr: 0xa0e780, size: 0x60
    // 0xa0e780: EnterFrame
    //     0xa0e780: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e784: mov             fp, SP
    // 0xa0e788: AllocStack(0x8)
    //     0xa0e788: sub             SP, SP, #8
    // 0xa0e78c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa0e78c: mov             x2, x1
    //     0xa0e790: stur            x1, [fp, #-8]
    // 0xa0e794: CheckStackOverflow
    //     0xa0e794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e798: cmp             SP, x16
    //     0xa0e79c: b.ls            #0xa0e7d8
    // 0xa0e7a0: r0 = LoadStaticField(0xaa4)
    //     0xa0e7a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e7a4: ldr             x0, [x0, #0x1548]
    // 0xa0e7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e7ac: cmp             w0, w16
    // 0xa0e7b0: b.ne            #0xa0e7c0
    // 0xa0e7b4: r2 = context
    //     0xa0e7b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa0e7b8: ldr             x2, [x2, #0xe50]
    // 0xa0e7bc: r0 = InitLateFinalStaticField()
    //     0xa0e7bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e7c0: mov             x1, x0
    // 0xa0e7c4: ldur            x2, [fp, #-8]
    // 0xa0e7c8: r0 = absolute()
    //     0xa0e7c8: bl              #0xa0e7e0  ; [package:path/src/context.dart] Context::absolute
    // 0xa0e7cc: LeaveFrame
    //     0xa0e7cc: mov             SP, fp
    //     0xa0e7d0: ldp             fp, lr, [SP], #0x10
    // 0xa0e7d4: ret
    //     0xa0e7d4: ret             
    // 0xa0e7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e7dc: b               #0xa0e7a0
  }
  static String fromUri(Object?) {
    // ** addr: 0xa0e8fc, size: 0x60
    // 0xa0e8fc: EnterFrame
    //     0xa0e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e900: mov             fp, SP
    // 0xa0e904: AllocStack(0x8)
    //     0xa0e904: sub             SP, SP, #8
    // 0xa0e908: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa0e908: mov             x2, x1
    //     0xa0e90c: stur            x1, [fp, #-8]
    // 0xa0e910: CheckStackOverflow
    //     0xa0e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e914: cmp             SP, x16
    //     0xa0e918: b.ls            #0xa0e954
    // 0xa0e91c: r0 = LoadStaticField(0xaa4)
    //     0xa0e91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e920: ldr             x0, [x0, #0x1548]
    // 0xa0e924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e928: cmp             w0, w16
    // 0xa0e92c: b.ne            #0xa0e93c
    // 0xa0e930: r2 = context
    //     0xa0e930: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa0e934: ldr             x2, [x2, #0xe50]
    // 0xa0e938: r0 = InitLateFinalStaticField()
    //     0xa0e938: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0e93c: mov             x1, x0
    // 0xa0e940: ldur            x2, [fp, #-8]
    // 0xa0e944: r0 = fromUri()
    //     0xa0e944: bl              #0xa0e95c  ; [package:path/src/context.dart] Context::fromUri
    // 0xa0e948: LeaveFrame
    //     0xa0e948: mov             SP, fp
    //     0xa0e94c: ldp             fp, lr, [SP], #0x10
    // 0xa0e950: ret
    //     0xa0e950: ret             
    // 0xa0e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e958: b               #0xa0e91c
  }
  static Context windows() {
    // ** addr: 0xa0f650, size: 0x60
    // 0xa0f650: EnterFrame
    //     0xa0f650: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f654: mov             fp, SP
    // 0xa0f658: AllocStack(0x8)
    //     0xa0f658: sub             SP, SP, #8
    // 0xa0f65c: CheckStackOverflow
    //     0xa0f65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f660: cmp             SP, x16
    //     0xa0f664: b.ls            #0xa0f6a8
    // 0xa0f668: r0 = LoadStaticField(0x1730)
    //     0xa0f668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f66c: ldr             x0, [x0, #0x2e60]
    // 0xa0f670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f674: cmp             w0, w16
    // 0xa0f678: b.ne            #0xa0f688
    // 0xa0f67c: r2 = windows
    //     0xa0f67c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdee8] Field <Style.windows>: static late final (offset: 0x1730)
    //     0xa0f680: ldr             x2, [x2, #0xee8]
    // 0xa0f684: r0 = InitLateFinalStaticField()
    //     0xa0f684: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0f688: str             x0, [SP]
    // 0xa0f68c: r1 = Null
    //     0xa0f68c: mov             x1, NULL
    // 0xa0f690: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0xa0f690: add             x4, PP, #0xe, lsl #12  ; [pp+0xe0e8] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0xa0f694: ldr             x4, [x4, #0xe8]
    // 0xa0f698: r0 = Context()
    //     0xa0f698: bl              #0xa0f6b0  ; [package:path/src/context.dart] Context::Context
    // 0xa0f69c: LeaveFrame
    //     0xa0f69c: mov             SP, fp
    //     0xa0f6a0: ldp             fp, lr, [SP], #0x10
    // 0xa0f6a4: ret
    //     0xa0f6a4: ret             
    // 0xa0f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f6ac: b               #0xa0f668
  }
  static _ join(/* No info */) {
    // ** addr: 0xa38f60, size: 0x6c
    // 0xa38f60: EnterFrame
    //     0xa38f60: stp             fp, lr, [SP, #-0x10]!
    //     0xa38f64: mov             fp, SP
    // 0xa38f68: AllocStack(0x10)
    //     0xa38f68: sub             SP, SP, #0x10
    // 0xa38f6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa38f6c: mov             x3, x2
    //     0xa38f70: stur            x2, [fp, #-0x10]
    //     0xa38f74: mov             x2, x1
    //     0xa38f78: stur            x1, [fp, #-8]
    // 0xa38f7c: CheckStackOverflow
    //     0xa38f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38f80: cmp             SP, x16
    //     0xa38f84: b.ls            #0xa38fc4
    // 0xa38f88: r0 = LoadStaticField(0xaa4)
    //     0xa38f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38f8c: ldr             x0, [x0, #0x1548]
    // 0xa38f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa38f94: cmp             w0, w16
    // 0xa38f98: b.ne            #0xa38fa8
    // 0xa38f9c: r2 = context
    //     0xa38f9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa38fa0: ldr             x2, [x2, #0xe50]
    // 0xa38fa4: r0 = InitLateFinalStaticField()
    //     0xa38fa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa38fa8: mov             x1, x0
    // 0xa38fac: ldur            x2, [fp, #-8]
    // 0xa38fb0: ldur            x3, [fp, #-0x10]
    // 0xa38fb4: r0 = join()
    //     0xa38fb4: bl              #0xa0c5c4  ; [package:path/src/context.dart] Context::join
    // 0xa38fb8: LeaveFrame
    //     0xa38fb8: mov             SP, fp
    //     0xa38fbc: ldp             fp, lr, [SP], #0x10
    // 0xa38fc0: ret
    //     0xa38fc0: ret             
    // 0xa38fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38fc8: b               #0xa38f88
  }
  static _ normalize(/* No info */) {
    // ** addr: 0xa66838, size: 0x60
    // 0xa66838: EnterFrame
    //     0xa66838: stp             fp, lr, [SP, #-0x10]!
    //     0xa6683c: mov             fp, SP
    // 0xa66840: AllocStack(0x8)
    //     0xa66840: sub             SP, SP, #8
    // 0xa66844: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa66844: mov             x2, x1
    //     0xa66848: stur            x1, [fp, #-8]
    // 0xa6684c: CheckStackOverflow
    //     0xa6684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66850: cmp             SP, x16
    //     0xa66854: b.ls            #0xa66890
    // 0xa66858: r0 = LoadStaticField(0xaa4)
    //     0xa66858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6685c: ldr             x0, [x0, #0x1548]
    // 0xa66860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66864: cmp             w0, w16
    // 0xa66868: b.ne            #0xa66878
    // 0xa6686c: r2 = context
    //     0xa6686c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa66870: ldr             x2, [x2, #0xe50]
    // 0xa66874: r0 = InitLateFinalStaticField()
    //     0xa66874: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa66878: mov             x1, x0
    // 0xa6687c: ldur            x2, [fp, #-8]
    // 0xa66880: r0 = normalize()
    //     0xa66880: bl              #0xa66898  ; [package:path/src/context.dart] Context::normalize
    // 0xa66884: LeaveFrame
    //     0xa66884: mov             SP, fp
    //     0xa66888: ldp             fp, lr, [SP], #0x10
    // 0xa6688c: ret
    //     0xa6688c: ret             
    // 0xa66890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66894: b               #0xa66858
  }
  static _ isRelative(/* No info */) {
    // ** addr: 0xa67abc, size: 0x60
    // 0xa67abc: EnterFrame
    //     0xa67abc: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ac0: mov             fp, SP
    // 0xa67ac4: AllocStack(0x8)
    //     0xa67ac4: sub             SP, SP, #8
    // 0xa67ac8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa67ac8: mov             x2, x1
    //     0xa67acc: stur            x1, [fp, #-8]
    // 0xa67ad0: CheckStackOverflow
    //     0xa67ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67ad4: cmp             SP, x16
    //     0xa67ad8: b.ls            #0xa67b14
    // 0xa67adc: r0 = LoadStaticField(0xaa4)
    //     0xa67adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67ae0: ldr             x0, [x0, #0x1548]
    // 0xa67ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67ae8: cmp             w0, w16
    // 0xa67aec: b.ne            #0xa67afc
    // 0xa67af0: r2 = context
    //     0xa67af0: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xa67af4: ldr             x2, [x2, #0xe50]
    // 0xa67af8: r0 = InitLateFinalStaticField()
    //     0xa67af8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa67afc: mov             x1, x0
    // 0xa67b00: ldur            x2, [fp, #-8]
    // 0xa67b04: r0 = isRelative()
    //     0xa67b04: bl              #0xa0e6b8  ; [package:path/src/context.dart] Context::isRelative
    // 0xa67b08: LeaveFrame
    //     0xa67b08: mov             SP, fp
    //     0xa67b0c: ldp             fp, lr, [SP], #0x10
    // 0xa67b10: ret
    //     0xa67b10: ret             
    // 0xa67b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67b18: b               #0xa67adc
  }
  static _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0xf50518, size: 0x60
    // 0xf50518: EnterFrame
    //     0xf50518: stp             fp, lr, [SP, #-0x10]!
    //     0xf5051c: mov             fp, SP
    // 0xf50520: AllocStack(0x8)
    //     0xf50520: sub             SP, SP, #8
    // 0xf50524: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf50524: mov             x2, x1
    //     0xf50528: stur            x1, [fp, #-8]
    // 0xf5052c: CheckStackOverflow
    //     0xf5052c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50530: cmp             SP, x16
    //     0xf50534: b.ls            #0xf50570
    // 0xf50538: r0 = LoadStaticField(0xaa4)
    //     0xf50538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5053c: ldr             x0, [x0, #0x1548]
    // 0xf50540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf50544: cmp             w0, w16
    // 0xf50548: b.ne            #0xf50558
    // 0xf5054c: r2 = context
    //     0xf5054c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xf50550: ldr             x2, [x2, #0xe50]
    // 0xf50554: r0 = InitLateFinalStaticField()
    //     0xf50554: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf50558: mov             x1, x0
    // 0xf5055c: ldur            x2, [fp, #-8]
    // 0xf50560: r0 = basenameWithoutExtension()
    //     0xf50560: bl              #0xf505e4  ; [package:path/src/context.dart] Context::basenameWithoutExtension
    // 0xf50564: LeaveFrame
    //     0xf50564: mov             SP, fp
    //     0xf50568: ldp             fp, lr, [SP], #0x10
    // 0xf5056c: ret
    //     0xf5056c: ret             
    // 0xf50570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf50570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf50574: b               #0xf50538
  }
  static _ basename(/* No info */) {
    // ** addr: 0xf50578, size: 0x60
    // 0xf50578: EnterFrame
    //     0xf50578: stp             fp, lr, [SP, #-0x10]!
    //     0xf5057c: mov             fp, SP
    // 0xf50580: AllocStack(0x8)
    //     0xf50580: sub             SP, SP, #8
    // 0xf50584: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf50584: mov             x2, x1
    //     0xf50588: stur            x1, [fp, #-8]
    // 0xf5058c: CheckStackOverflow
    //     0xf5058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50590: cmp             SP, x16
    //     0xf50594: b.ls            #0xf505d0
    // 0xf50598: r0 = LoadStaticField(0xaa4)
    //     0xf50598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5059c: ldr             x0, [x0, #0x1548]
    // 0xf505a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf505a4: cmp             w0, w16
    // 0xf505a8: b.ne            #0xf505b8
    // 0xf505ac: r2 = context
    //     0xf505ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0xf505b0: ldr             x2, [x2, #0xe50]
    // 0xf505b4: r0 = InitLateFinalStaticField()
    //     0xf505b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf505b8: mov             x1, x0
    // 0xf505bc: ldur            x2, [fp, #-8]
    // 0xf505c0: r0 = basename()
    //     0xf505c0: bl              #0xf50c2c  ; [package:path/src/context.dart] Context::basename
    // 0xf505c4: LeaveFrame
    //     0xf505c4: mov             SP, fp
    //     0xf505c8: ldp             fp, lr, [SP], #0x10
    // 0xf505cc: ret
    //     0xf505cc: ret             
    // 0xf505d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf505d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf505d4: b               #0xf50598
  }
  static _ extension(/* No info */) {
    // ** addr: 0x1261298, size: 0x60
    // 0x1261298: EnterFrame
    //     0x1261298: stp             fp, lr, [SP, #-0x10]!
    //     0x126129c: mov             fp, SP
    // 0x12612a0: AllocStack(0x8)
    //     0x12612a0: sub             SP, SP, #8
    // 0x12612a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x12612a4: mov             x2, x1
    //     0x12612a8: stur            x1, [fp, #-8]
    // 0x12612ac: CheckStackOverflow
    //     0x12612ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12612b0: cmp             SP, x16
    //     0x12612b4: b.ls            #0x12612f0
    // 0x12612b8: r0 = LoadStaticField(0xaa4)
    //     0x12612b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12612bc: ldr             x0, [x0, #0x1548]
    // 0x12612c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12612c4: cmp             w0, w16
    // 0x12612c8: b.ne            #0x12612d8
    // 0x12612cc: r2 = context
    //     0x12612cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0x12612d0: ldr             x2, [x2, #0xe50]
    // 0x12612d4: r0 = InitLateFinalStaticField()
    //     0x12612d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12612d8: mov             x1, x0
    // 0x12612dc: ldur            x2, [fp, #-8]
    // 0x12612e0: r0 = extension()
    //     0x12612e0: bl              #0x12612f8  ; [package:path/src/context.dart] Context::extension
    // 0x12612e4: LeaveFrame
    //     0x12612e4: mov             SP, fp
    //     0x12612e8: ldp             fp, lr, [SP], #0x10
    // 0x12612ec: ret
    //     0x12612ec: ret             
    // 0x12612f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12612f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12612f4: b               #0x12612b8
  }
  static String prettyUri(Object?) {
    // ** addr: 0x17ee5e8, size: 0x60
    // 0x17ee5e8: EnterFrame
    //     0x17ee5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ee5ec: mov             fp, SP
    // 0x17ee5f0: AllocStack(0x8)
    //     0x17ee5f0: sub             SP, SP, #8
    // 0x17ee5f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x17ee5f4: mov             x2, x1
    //     0x17ee5f8: stur            x1, [fp, #-8]
    // 0x17ee5fc: CheckStackOverflow
    //     0x17ee5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ee600: cmp             SP, x16
    //     0x17ee604: b.ls            #0x17ee640
    // 0x17ee608: r0 = LoadStaticField(0xaa4)
    //     0x17ee608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17ee60c: ldr             x0, [x0, #0x1548]
    // 0x17ee610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17ee614: cmp             w0, w16
    // 0x17ee618: b.ne            #0x17ee628
    // 0x17ee61c: r2 = context
    //     0x17ee61c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0x17ee620: ldr             x2, [x2, #0xe50]
    // 0x17ee624: r0 = InitLateFinalStaticField()
    //     0x17ee624: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17ee628: mov             x1, x0
    // 0x17ee62c: ldur            x2, [fp, #-8]
    // 0x17ee630: r0 = prettyUri()
    //     0x17ee630: bl              #0x17ee648  ; [package:path/src/context.dart] Context::prettyUri
    // 0x17ee634: LeaveFrame
    //     0x17ee634: mov             SP, fp
    //     0x17ee638: ldp             fp, lr, [SP], #0x10
    // 0x17ee63c: ret
    //     0x17ee63c: ret             
    // 0x17ee640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ee640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ee644: b               #0x17ee608
  }
  static _ joinAll(/* No info */) {
    // ** addr: 0x1a26684, size: 0x60
    // 0x1a26684: EnterFrame
    //     0x1a26684: stp             fp, lr, [SP, #-0x10]!
    //     0x1a26688: mov             fp, SP
    // 0x1a2668c: AllocStack(0x8)
    //     0x1a2668c: sub             SP, SP, #8
    // 0x1a26690: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a26690: mov             x2, x1
    //     0x1a26694: stur            x1, [fp, #-8]
    // 0x1a26698: CheckStackOverflow
    //     0x1a26698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2669c: cmp             SP, x16
    //     0x1a266a0: b.ls            #0x1a266dc
    // 0x1a266a4: r0 = LoadStaticField(0xaa4)
    //     0x1a266a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a266a8: ldr             x0, [x0, #0x1548]
    // 0x1a266ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a266b0: cmp             w0, w16
    // 0x1a266b4: b.ne            #0x1a266c4
    // 0x1a266b8: r2 = context
    //     0x1a266b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xde50] Field <::.context>: static late final (offset: 0xaa4)
    //     0x1a266bc: ldr             x2, [x2, #0xe50]
    // 0x1a266c0: r0 = InitLateFinalStaticField()
    //     0x1a266c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a266c4: mov             x1, x0
    // 0x1a266c8: ldur            x2, [fp, #-8]
    // 0x1a266cc: r0 = joinAll()
    //     0x1a266cc: bl              #0xa0c6b4  ; [package:path/src/context.dart] Context::joinAll
    // 0x1a266d0: LeaveFrame
    //     0x1a266d0: mov             SP, fp
    //     0x1a266d4: ldp             fp, lr, [SP], #0x10
    // 0x1a266d8: ret
    //     0x1a266d8: ret             
    // 0x1a266dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a266dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a266e0: b               #0x1a266a4
  }
}
