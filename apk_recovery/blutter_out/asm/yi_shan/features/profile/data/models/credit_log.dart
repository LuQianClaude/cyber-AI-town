// lib: , url: package:yi_shan/features/profile/data/models/credit_log.dart

// class id: 1051799, size: 0x8
class :: {
}

// class id: 335, size: 0x14, field offset: 0x8
class CreditLogListResponse extends Object {

  factory _ CreditLogListResponse.fromJson(/* No info */) {
    // ** addr: 0xfac8cc, size: 0x230
    // 0xfac8cc: EnterFrame
    //     0xfac8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfac8d0: mov             fp, SP
    // 0xfac8d4: AllocStack(0x30)
    //     0xfac8d4: sub             SP, SP, #0x30
    // 0xfac8d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfac8d8: mov             x3, x2
    //     0xfac8dc: stur            x2, [fp, #-8]
    // 0xfac8e0: CheckStackOverflow
    //     0xfac8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac8e4: cmp             SP, x16
    //     0xfac8e8: b.ls            #0xfacaf4
    // 0xfac8ec: r0 = LoadClassIdInstr(r3)
    //     0xfac8ec: ldur            x0, [x3, #-1]
    //     0xfac8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfac8f4: mov             x1, x3
    // 0xfac8f8: r2 = "items"
    //     0xfac8f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfac8fc: ldr             x2, [x2, #0x100]
    // 0xfac900: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac900: add             lr, x0, #0x7a0
    //     0xfac904: ldr             lr, [x21, lr, lsl #3]
    //     0xfac908: blr             lr
    // 0xfac90c: mov             x3, x0
    // 0xfac910: r2 = Null
    //     0xfac910: mov             x2, NULL
    // 0xfac914: r1 = Null
    //     0xfac914: mov             x1, NULL
    // 0xfac918: stur            x3, [fp, #-0x10]
    // 0xfac91c: r4 = 60
    //     0xfac91c: movz            x4, #0x3c
    // 0xfac920: branchIfSmi(r0, 0xfac92c)
    //     0xfac920: tbz             w0, #0, #0xfac92c
    // 0xfac924: r4 = LoadClassIdInstr(r0)
    //     0xfac924: ldur            x4, [x0, #-1]
    //     0xfac928: ubfx            x4, x4, #0xc, #0x14
    // 0xfac92c: sub             x4, x4, #0x5a
    // 0xfac930: cmp             x4, #2
    // 0xfac934: b.ls            #0xfac948
    // 0xfac938: r8 = List
    //     0xfac938: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xfac93c: r3 = Null
    //     0xfac93c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86288] Null
    //     0xfac940: ldr             x3, [x3, #0x288]
    // 0xfac944: r0 = List()
    //     0xfac944: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xfac948: r1 = Function '<anonymous closure>': static.
    //     0xfac948: add             x1, PP, #0x86, lsl #12  ; [pp+0x86298] AnonymousClosure: static (0xfacb08), in [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLogListResponse::CreditLogListResponse.fromJson (0xfac8cc)
    //     0xfac94c: ldr             x1, [x1, #0x298]
    // 0xfac950: r2 = Null
    //     0xfac950: mov             x2, NULL
    // 0xfac954: r0 = AllocateClosure()
    //     0xfac954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfac958: mov             x1, x0
    // 0xfac95c: ldur            x0, [fp, #-0x10]
    // 0xfac960: r2 = LoadClassIdInstr(r0)
    //     0xfac960: ldur            x2, [x0, #-1]
    //     0xfac964: ubfx            x2, x2, #0xc, #0x14
    // 0xfac968: r16 = <CreditLog>
    //     0xfac968: add             x16, PP, #0x79, lsl #12  ; [pp+0x79168] TypeArguments: <CreditLog>
    //     0xfac96c: ldr             x16, [x16, #0x168]
    // 0xfac970: stp             x0, x16, [SP, #8]
    // 0xfac974: str             x1, [SP]
    // 0xfac978: mov             x0, x2
    // 0xfac97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfac97c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfac980: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfac980: movz            x17, #0x6c04
    //     0xfac984: movk            x17, #0x1, lsl #16
    //     0xfac988: add             lr, x0, x17
    //     0xfac98c: ldr             lr, [x21, lr, lsl #3]
    //     0xfac990: blr             lr
    // 0xfac994: r1 = LoadClassIdInstr(r0)
    //     0xfac994: ldur            x1, [x0, #-1]
    //     0xfac998: ubfx            x1, x1, #0xc, #0x14
    // 0xfac99c: mov             x16, x0
    // 0xfac9a0: mov             x0, x1
    // 0xfac9a4: mov             x1, x16
    // 0xfac9a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac9a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac9ac: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfac9ac: movz            x17, #0x76ca
    //     0xfac9b0: movk            x17, #0x1, lsl #16
    //     0xfac9b4: add             lr, x0, x17
    //     0xfac9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfac9bc: blr             lr
    // 0xfac9c0: mov             x4, x0
    // 0xfac9c4: ldur            x3, [fp, #-8]
    // 0xfac9c8: stur            x4, [fp, #-0x10]
    // 0xfac9cc: r0 = LoadClassIdInstr(r3)
    //     0xfac9cc: ldur            x0, [x3, #-1]
    //     0xfac9d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfac9d4: mov             x1, x3
    // 0xfac9d8: r2 = "total"
    //     0xfac9d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfac9dc: ldr             x2, [x2, #0xc0]
    // 0xfac9e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac9e0: add             lr, x0, #0x7a0
    //     0xfac9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfac9e8: blr             lr
    // 0xfac9ec: mov             x3, x0
    // 0xfac9f0: r2 = Null
    //     0xfac9f0: mov             x2, NULL
    // 0xfac9f4: r1 = Null
    //     0xfac9f4: mov             x1, NULL
    // 0xfac9f8: stur            x3, [fp, #-0x18]
    // 0xfac9fc: branchIfSmi(r0, 0xfaca24)
    //     0xfac9fc: tbz             w0, #0, #0xfaca24
    // 0xfaca00: r4 = LoadClassIdInstr(r0)
    //     0xfaca00: ldur            x4, [x0, #-1]
    //     0xfaca04: ubfx            x4, x4, #0xc, #0x14
    // 0xfaca08: sub             x4, x4, #0x3c
    // 0xfaca0c: cmp             x4, #1
    // 0xfaca10: b.ls            #0xfaca24
    // 0xfaca14: r8 = int
    //     0xfaca14: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfaca18: r3 = Null
    //     0xfaca18: add             x3, PP, #0x86, lsl #12  ; [pp+0x862a0] Null
    //     0xfaca1c: ldr             x3, [x3, #0x2a0]
    // 0xfaca20: r0 = int()
    //     0xfaca20: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfaca24: ldur            x3, [fp, #-8]
    // 0xfaca28: r0 = LoadClassIdInstr(r3)
    //     0xfaca28: ldur            x0, [x3, #-1]
    //     0xfaca2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfaca30: mov             x1, x3
    // 0xfaca34: r2 = "page"
    //     0xfaca34: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfaca38: ldr             x2, [x2, #0xd0]
    // 0xfaca3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaca3c: add             lr, x0, #0x7a0
    //     0xfaca40: ldr             lr, [x21, lr, lsl #3]
    //     0xfaca44: blr             lr
    // 0xfaca48: r2 = Null
    //     0xfaca48: mov             x2, NULL
    // 0xfaca4c: r1 = Null
    //     0xfaca4c: mov             x1, NULL
    // 0xfaca50: branchIfSmi(r0, 0xfaca78)
    //     0xfaca50: tbz             w0, #0, #0xfaca78
    // 0xfaca54: r4 = LoadClassIdInstr(r0)
    //     0xfaca54: ldur            x4, [x0, #-1]
    //     0xfaca58: ubfx            x4, x4, #0xc, #0x14
    // 0xfaca5c: sub             x4, x4, #0x3c
    // 0xfaca60: cmp             x4, #1
    // 0xfaca64: b.ls            #0xfaca78
    // 0xfaca68: r8 = int
    //     0xfaca68: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfaca6c: r3 = Null
    //     0xfaca6c: add             x3, PP, #0x86, lsl #12  ; [pp+0x862b0] Null
    //     0xfaca70: ldr             x3, [x3, #0x2b0]
    // 0xfaca74: r0 = int()
    //     0xfaca74: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfaca78: ldur            x1, [fp, #-8]
    // 0xfaca7c: r0 = LoadClassIdInstr(r1)
    //     0xfaca7c: ldur            x0, [x1, #-1]
    //     0xfaca80: ubfx            x0, x0, #0xc, #0x14
    // 0xfaca84: r2 = "page_size"
    //     0xfaca84: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfaca88: ldr             x2, [x2, #0xd8]
    // 0xfaca8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaca8c: add             lr, x0, #0x7a0
    //     0xfaca90: ldr             lr, [x21, lr, lsl #3]
    //     0xfaca94: blr             lr
    // 0xfaca98: r2 = Null
    //     0xfaca98: mov             x2, NULL
    // 0xfaca9c: r1 = Null
    //     0xfaca9c: mov             x1, NULL
    // 0xfacaa0: branchIfSmi(r0, 0xfacac8)
    //     0xfacaa0: tbz             w0, #0, #0xfacac8
    // 0xfacaa4: r4 = LoadClassIdInstr(r0)
    //     0xfacaa4: ldur            x4, [x0, #-1]
    //     0xfacaa8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacaac: sub             x4, x4, #0x3c
    // 0xfacab0: cmp             x4, #1
    // 0xfacab4: b.ls            #0xfacac8
    // 0xfacab8: r8 = int
    //     0xfacab8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfacabc: r3 = Null
    //     0xfacabc: add             x3, PP, #0x86, lsl #12  ; [pp+0x862c0] Null
    //     0xfacac0: ldr             x3, [x3, #0x2c0]
    // 0xfacac4: r0 = int()
    //     0xfacac4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfacac8: r0 = CreditLogListResponse()
    //     0xfacac8: bl              #0xfacafc  ; AllocateCreditLogListResponseStub -> CreditLogListResponse (size=0x14)
    // 0xfacacc: ldur            x1, [fp, #-0x10]
    // 0xfacad0: StoreField: r0->field_7 = r1
    //     0xfacad0: stur            w1, [x0, #7]
    // 0xfacad4: ldur            x1, [fp, #-0x18]
    // 0xfacad8: r2 = LoadInt32Instr(r1)
    //     0xfacad8: sbfx            x2, x1, #1, #0x1f
    //     0xfacadc: tbz             w1, #0, #0xfacae4
    //     0xfacae0: ldur            x2, [x1, #7]
    // 0xfacae4: StoreField: r0->field_b = r2
    //     0xfacae4: stur            x2, [x0, #0xb]
    // 0xfacae8: LeaveFrame
    //     0xfacae8: mov             SP, fp
    //     0xfacaec: ldp             fp, lr, [SP], #0x10
    // 0xfacaf0: ret
    //     0xfacaf0: ret             
    // 0xfacaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacaf8: b               #0xfac8ec
  }
  [closure] static CreditLog <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfacb08, size: 0x50
    // 0xfacb08: EnterFrame
    //     0xfacb08: stp             fp, lr, [SP, #-0x10]!
    //     0xfacb0c: mov             fp, SP
    // 0xfacb10: CheckStackOverflow
    //     0xfacb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfacb14: cmp             SP, x16
    //     0xfacb18: b.ls            #0xfacb50
    // 0xfacb1c: ldr             x0, [fp, #0x10]
    // 0xfacb20: r2 = Null
    //     0xfacb20: mov             x2, NULL
    // 0xfacb24: r1 = Null
    //     0xfacb24: mov             x1, NULL
    // 0xfacb28: r8 = Map<String, dynamic>
    //     0xfacb28: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfacb2c: r3 = Null
    //     0xfacb2c: add             x3, PP, #0x86, lsl #12  ; [pp+0x862d0] Null
    //     0xfacb30: ldr             x3, [x3, #0x2d0]
    // 0xfacb34: r0 = Map<String, dynamic>()
    //     0xfacb34: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfacb38: ldr             x2, [fp, #0x10]
    // 0xfacb3c: r1 = Null
    //     0xfacb3c: mov             x1, NULL
    // 0xfacb40: r0 = CreditLog.fromJson()
    //     0xfacb40: bl              #0xfacb58  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::CreditLog.fromJson
    // 0xfacb44: LeaveFrame
    //     0xfacb44: mov             SP, fp
    //     0xfacb48: ldp             fp, lr, [SP], #0x10
    // 0xfacb4c: ret
    //     0xfacb4c: ret             
    // 0xfacb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacb54: b               #0xfacb1c
  }
}

// class id: 336, size: 0x2c, field offset: 0x8
class CreditLog extends Object {

  factory _ CreditLog.fromJson(/* No info */) {
    // ** addr: 0xfacb58, size: 0x690
    // 0xfacb58: EnterFrame
    //     0xfacb58: stp             fp, lr, [SP, #-0x10]!
    //     0xfacb5c: mov             fp, SP
    // 0xfacb60: AllocStack(0x58)
    //     0xfacb60: sub             SP, SP, #0x58
    // 0xfacb64: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfacb64: mov             x3, x2
    //     0xfacb68: stur            x2, [fp, #-8]
    // 0xfacb6c: CheckStackOverflow
    //     0xfacb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfacb70: cmp             SP, x16
    //     0xfacb74: b.ls            #0xfad1e0
    // 0xfacb78: r0 = LoadClassIdInstr(r3)
    //     0xfacb78: ldur            x0, [x3, #-1]
    //     0xfacb7c: ubfx            x0, x0, #0xc, #0x14
    // 0xfacb80: mov             x1, x3
    // 0xfacb84: r2 = "id"
    //     0xfacb84: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfacb88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacb88: add             lr, x0, #0x7a0
    //     0xfacb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xfacb90: blr             lr
    // 0xfacb94: r2 = Null
    //     0xfacb94: mov             x2, NULL
    // 0xfacb98: r1 = Null
    //     0xfacb98: mov             x1, NULL
    // 0xfacb9c: r4 = 60
    //     0xfacb9c: movz            x4, #0x3c
    // 0xfacba0: branchIfSmi(r0, 0xfacbac)
    //     0xfacba0: tbz             w0, #0, #0xfacbac
    // 0xfacba4: r4 = LoadClassIdInstr(r0)
    //     0xfacba4: ldur            x4, [x0, #-1]
    //     0xfacba8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacbac: sub             x4, x4, #0x5e
    // 0xfacbb0: cmp             x4, #1
    // 0xfacbb4: b.ls            #0xfacbc8
    // 0xfacbb8: r8 = String
    //     0xfacbb8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfacbbc: r3 = Null
    //     0xfacbbc: add             x3, PP, #0x86, lsl #12  ; [pp+0x862e0] Null
    //     0xfacbc0: ldr             x3, [x3, #0x2e0]
    // 0xfacbc4: r0 = String()
    //     0xfacbc4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfacbc8: ldur            x3, [fp, #-8]
    // 0xfacbcc: r0 = LoadClassIdInstr(r3)
    //     0xfacbcc: ldur            x0, [x3, #-1]
    //     0xfacbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xfacbd4: mov             x1, x3
    // 0xfacbd8: r2 = "user_id"
    //     0xfacbd8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xfacbdc: ldr             x2, [x2, #0x170]
    // 0xfacbe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacbe0: add             lr, x0, #0x7a0
    //     0xfacbe4: ldr             lr, [x21, lr, lsl #3]
    //     0xfacbe8: blr             lr
    // 0xfacbec: r2 = Null
    //     0xfacbec: mov             x2, NULL
    // 0xfacbf0: r1 = Null
    //     0xfacbf0: mov             x1, NULL
    // 0xfacbf4: r4 = 60
    //     0xfacbf4: movz            x4, #0x3c
    // 0xfacbf8: branchIfSmi(r0, 0xfacc04)
    //     0xfacbf8: tbz             w0, #0, #0xfacc04
    // 0xfacbfc: r4 = LoadClassIdInstr(r0)
    //     0xfacbfc: ldur            x4, [x0, #-1]
    //     0xfacc00: ubfx            x4, x4, #0xc, #0x14
    // 0xfacc04: sub             x4, x4, #0x5e
    // 0xfacc08: cmp             x4, #1
    // 0xfacc0c: b.ls            #0xfacc20
    // 0xfacc10: r8 = String
    //     0xfacc10: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfacc14: r3 = Null
    //     0xfacc14: add             x3, PP, #0x86, lsl #12  ; [pp+0x862f0] Null
    //     0xfacc18: ldr             x3, [x3, #0x2f0]
    // 0xfacc1c: r0 = String()
    //     0xfacc1c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfacc20: ldur            x3, [fp, #-8]
    // 0xfacc24: r0 = LoadClassIdInstr(r3)
    //     0xfacc24: ldur            x0, [x3, #-1]
    //     0xfacc28: ubfx            x0, x0, #0xc, #0x14
    // 0xfacc2c: mov             x1, x3
    // 0xfacc30: r2 = "amount"
    //     0xfacc30: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0xfacc34: ldr             x2, [x2, #0x218]
    // 0xfacc38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacc38: add             lr, x0, #0x7a0
    //     0xfacc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xfacc40: blr             lr
    // 0xfacc44: mov             x3, x0
    // 0xfacc48: r2 = Null
    //     0xfacc48: mov             x2, NULL
    // 0xfacc4c: r1 = Null
    //     0xfacc4c: mov             x1, NULL
    // 0xfacc50: stur            x3, [fp, #-0x10]
    // 0xfacc54: branchIfSmi(r0, 0xfacc7c)
    //     0xfacc54: tbz             w0, #0, #0xfacc7c
    // 0xfacc58: r4 = LoadClassIdInstr(r0)
    //     0xfacc58: ldur            x4, [x0, #-1]
    //     0xfacc5c: ubfx            x4, x4, #0xc, #0x14
    // 0xfacc60: sub             x4, x4, #0x3c
    // 0xfacc64: cmp             x4, #1
    // 0xfacc68: b.ls            #0xfacc7c
    // 0xfacc6c: r8 = int
    //     0xfacc6c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfacc70: r3 = Null
    //     0xfacc70: add             x3, PP, #0x86, lsl #12  ; [pp+0x86300] Null
    //     0xfacc74: ldr             x3, [x3, #0x300]
    // 0xfacc78: r0 = int()
    //     0xfacc78: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfacc7c: ldur            x3, [fp, #-8]
    // 0xfacc80: r0 = LoadClassIdInstr(r3)
    //     0xfacc80: ldur            x0, [x3, #-1]
    //     0xfacc84: ubfx            x0, x0, #0xc, #0x14
    // 0xfacc88: mov             x1, x3
    // 0xfacc8c: r2 = "balance_after"
    //     0xfacc8c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b5b0] "balance_after"
    //     0xfacc90: ldr             x2, [x2, #0x5b0]
    // 0xfacc94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacc94: add             lr, x0, #0x7a0
    //     0xfacc98: ldr             lr, [x21, lr, lsl #3]
    //     0xfacc9c: blr             lr
    // 0xfacca0: mov             x3, x0
    // 0xfacca4: r2 = Null
    //     0xfacca4: mov             x2, NULL
    // 0xfacca8: r1 = Null
    //     0xfacca8: mov             x1, NULL
    // 0xfaccac: stur            x3, [fp, #-0x18]
    // 0xfaccb0: branchIfSmi(r0, 0xfaccd8)
    //     0xfaccb0: tbz             w0, #0, #0xfaccd8
    // 0xfaccb4: r4 = LoadClassIdInstr(r0)
    //     0xfaccb4: ldur            x4, [x0, #-1]
    //     0xfaccb8: ubfx            x4, x4, #0xc, #0x14
    // 0xfaccbc: sub             x4, x4, #0x3c
    // 0xfaccc0: cmp             x4, #1
    // 0xfaccc4: b.ls            #0xfaccd8
    // 0xfaccc8: r8 = int
    //     0xfaccc8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xfacccc: r3 = Null
    //     0xfacccc: add             x3, PP, #0x86, lsl #12  ; [pp+0x86310] Null
    //     0xfaccd0: ldr             x3, [x3, #0x310]
    // 0xfaccd4: r0 = int()
    //     0xfaccd4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xfaccd8: ldur            x3, [fp, #-8]
    // 0xfaccdc: r0 = LoadClassIdInstr(r3)
    //     0xfaccdc: ldur            x0, [x3, #-1]
    //     0xfacce0: ubfx            x0, x0, #0xc, #0x14
    // 0xfacce4: mov             x1, x3
    // 0xfacce8: r2 = "type"
    //     0xfacce8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xfaccec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaccec: add             lr, x0, #0x7a0
    //     0xfaccf0: ldr             lr, [x21, lr, lsl #3]
    //     0xfaccf4: blr             lr
    // 0xfaccf8: mov             x3, x0
    // 0xfaccfc: r2 = Null
    //     0xfaccfc: mov             x2, NULL
    // 0xfacd00: r1 = Null
    //     0xfacd00: mov             x1, NULL
    // 0xfacd04: stur            x3, [fp, #-0x20]
    // 0xfacd08: r4 = 60
    //     0xfacd08: movz            x4, #0x3c
    // 0xfacd0c: branchIfSmi(r0, 0xfacd18)
    //     0xfacd0c: tbz             w0, #0, #0xfacd18
    // 0xfacd10: r4 = LoadClassIdInstr(r0)
    //     0xfacd10: ldur            x4, [x0, #-1]
    //     0xfacd14: ubfx            x4, x4, #0xc, #0x14
    // 0xfacd18: sub             x4, x4, #0x5e
    // 0xfacd1c: cmp             x4, #1
    // 0xfacd20: b.ls            #0xfacd34
    // 0xfacd24: r8 = String
    //     0xfacd24: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfacd28: r3 = Null
    //     0xfacd28: add             x3, PP, #0x86, lsl #12  ; [pp+0x86320] Null
    //     0xfacd2c: ldr             x3, [x3, #0x320]
    // 0xfacd30: r0 = String()
    //     0xfacd30: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfacd34: ldur            x3, [fp, #-8]
    // 0xfacd38: r0 = LoadClassIdInstr(r3)
    //     0xfacd38: ldur            x0, [x3, #-1]
    //     0xfacd3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfacd40: mov             x1, x3
    // 0xfacd44: r2 = "source"
    //     0xfacd44: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xfacd48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacd48: add             lr, x0, #0x7a0
    //     0xfacd4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfacd50: blr             lr
    // 0xfacd54: mov             x3, x0
    // 0xfacd58: r2 = Null
    //     0xfacd58: mov             x2, NULL
    // 0xfacd5c: r1 = Null
    //     0xfacd5c: mov             x1, NULL
    // 0xfacd60: stur            x3, [fp, #-0x28]
    // 0xfacd64: r4 = 60
    //     0xfacd64: movz            x4, #0x3c
    // 0xfacd68: branchIfSmi(r0, 0xfacd74)
    //     0xfacd68: tbz             w0, #0, #0xfacd74
    // 0xfacd6c: r4 = LoadClassIdInstr(r0)
    //     0xfacd6c: ldur            x4, [x0, #-1]
    //     0xfacd70: ubfx            x4, x4, #0xc, #0x14
    // 0xfacd74: sub             x4, x4, #0x5e
    // 0xfacd78: cmp             x4, #1
    // 0xfacd7c: b.ls            #0xfacd90
    // 0xfacd80: r8 = String
    //     0xfacd80: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfacd84: r3 = Null
    //     0xfacd84: add             x3, PP, #0x86, lsl #12  ; [pp+0x86330] Null
    //     0xfacd88: ldr             x3, [x3, #0x330]
    // 0xfacd8c: r0 = String()
    //     0xfacd8c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfacd90: ldur            x3, [fp, #-8]
    // 0xfacd94: r0 = LoadClassIdInstr(r3)
    //     0xfacd94: ldur            x0, [x3, #-1]
    //     0xfacd98: ubfx            x0, x0, #0xc, #0x14
    // 0xfacd9c: mov             x1, x3
    // 0xfacda0: r2 = "wallet_type"
    //     0xfacda0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86340] "wallet_type"
    //     0xfacda4: ldr             x2, [x2, #0x340]
    // 0xfacda8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacda8: add             lr, x0, #0x7a0
    //     0xfacdac: ldr             lr, [x21, lr, lsl #3]
    //     0xfacdb0: blr             lr
    // 0xfacdb4: r2 = Null
    //     0xfacdb4: mov             x2, NULL
    // 0xfacdb8: r1 = Null
    //     0xfacdb8: mov             x1, NULL
    // 0xfacdbc: r4 = 60
    //     0xfacdbc: movz            x4, #0x3c
    // 0xfacdc0: branchIfSmi(r0, 0xfacdcc)
    //     0xfacdc0: tbz             w0, #0, #0xfacdcc
    // 0xfacdc4: r4 = LoadClassIdInstr(r0)
    //     0xfacdc4: ldur            x4, [x0, #-1]
    //     0xfacdc8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacdcc: sub             x4, x4, #0x5e
    // 0xfacdd0: cmp             x4, #1
    // 0xfacdd4: b.ls            #0xfacde8
    // 0xfacdd8: r8 = String?
    //     0xfacdd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfacddc: r3 = Null
    //     0xfacddc: add             x3, PP, #0x86, lsl #12  ; [pp+0x86348] Null
    //     0xfacde0: ldr             x3, [x3, #0x348]
    // 0xfacde4: r0 = String?()
    //     0xfacde4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfacde8: ldur            x3, [fp, #-8]
    // 0xfacdec: r0 = LoadClassIdInstr(r3)
    //     0xfacdec: ldur            x0, [x3, #-1]
    //     0xfacdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xfacdf4: mov             x1, x3
    // 0xfacdf8: r2 = "character_id"
    //     0xfacdf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xfacdfc: ldr             x2, [x2, #0x188]
    // 0xface00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xface00: add             lr, x0, #0x7a0
    //     0xface04: ldr             lr, [x21, lr, lsl #3]
    //     0xface08: blr             lr
    // 0xface0c: r2 = Null
    //     0xface0c: mov             x2, NULL
    // 0xface10: r1 = Null
    //     0xface10: mov             x1, NULL
    // 0xface14: r4 = 60
    //     0xface14: movz            x4, #0x3c
    // 0xface18: branchIfSmi(r0, 0xface24)
    //     0xface18: tbz             w0, #0, #0xface24
    // 0xface1c: r4 = LoadClassIdInstr(r0)
    //     0xface1c: ldur            x4, [x0, #-1]
    //     0xface20: ubfx            x4, x4, #0xc, #0x14
    // 0xface24: sub             x4, x4, #0x5e
    // 0xface28: cmp             x4, #1
    // 0xface2c: b.ls            #0xface40
    // 0xface30: r8 = String?
    //     0xface30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xface34: r3 = Null
    //     0xface34: add             x3, PP, #0x86, lsl #12  ; [pp+0x86358] Null
    //     0xface38: ldr             x3, [x3, #0x358]
    // 0xface3c: r0 = String?()
    //     0xface3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xface40: ldur            x3, [fp, #-8]
    // 0xface44: r0 = LoadClassIdInstr(r3)
    //     0xface44: ldur            x0, [x3, #-1]
    //     0xface48: ubfx            x0, x0, #0xc, #0x14
    // 0xface4c: mov             x1, x3
    // 0xface50: r2 = "reference_id"
    //     0xface50: add             x2, PP, #0x86, lsl #12  ; [pp+0x86368] "reference_id"
    //     0xface54: ldr             x2, [x2, #0x368]
    // 0xface58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xface58: add             lr, x0, #0x7a0
    //     0xface5c: ldr             lr, [x21, lr, lsl #3]
    //     0xface60: blr             lr
    // 0xface64: r2 = Null
    //     0xface64: mov             x2, NULL
    // 0xface68: r1 = Null
    //     0xface68: mov             x1, NULL
    // 0xface6c: r4 = 60
    //     0xface6c: movz            x4, #0x3c
    // 0xface70: branchIfSmi(r0, 0xface7c)
    //     0xface70: tbz             w0, #0, #0xface7c
    // 0xface74: r4 = LoadClassIdInstr(r0)
    //     0xface74: ldur            x4, [x0, #-1]
    //     0xface78: ubfx            x4, x4, #0xc, #0x14
    // 0xface7c: sub             x4, x4, #0x5e
    // 0xface80: cmp             x4, #1
    // 0xface84: b.ls            #0xface98
    // 0xface88: r8 = String?
    //     0xface88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xface8c: r3 = Null
    //     0xface8c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86370] Null
    //     0xface90: ldr             x3, [x3, #0x370]
    // 0xface94: r0 = String?()
    //     0xface94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xface98: ldur            x3, [fp, #-8]
    // 0xface9c: r0 = LoadClassIdInstr(r3)
    //     0xface9c: ldur            x0, [x3, #-1]
    //     0xfacea0: ubfx            x0, x0, #0xc, #0x14
    // 0xfacea4: mov             x1, x3
    // 0xfacea8: r2 = "remark"
    //     0xfacea8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0xfaceac: ldr             x2, [x2, #0x230]
    // 0xfaceb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfaceb0: add             lr, x0, #0x7a0
    //     0xfaceb4: ldr             lr, [x21, lr, lsl #3]
    //     0xfaceb8: blr             lr
    // 0xfacebc: mov             x3, x0
    // 0xfacec0: r2 = Null
    //     0xfacec0: mov             x2, NULL
    // 0xfacec4: r1 = Null
    //     0xfacec4: mov             x1, NULL
    // 0xfacec8: stur            x3, [fp, #-0x30]
    // 0xfacecc: r4 = 60
    //     0xfacecc: movz            x4, #0x3c
    // 0xfaced0: branchIfSmi(r0, 0xfacedc)
    //     0xfaced0: tbz             w0, #0, #0xfacedc
    // 0xfaced4: r4 = LoadClassIdInstr(r0)
    //     0xfaced4: ldur            x4, [x0, #-1]
    //     0xfaced8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacedc: sub             x4, x4, #0x5e
    // 0xfacee0: cmp             x4, #1
    // 0xfacee4: b.ls            #0xfacef8
    // 0xfacee8: r8 = String?
    //     0xfacee8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfaceec: r3 = Null
    //     0xfaceec: add             x3, PP, #0x86, lsl #12  ; [pp+0x86380] Null
    //     0xfacef0: ldr             x3, [x3, #0x380]
    // 0xfacef4: r0 = String?()
    //     0xfacef4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfacef8: ldur            x3, [fp, #-8]
    // 0xfacefc: r0 = LoadClassIdInstr(r3)
    //     0xfacefc: ldur            x0, [x3, #-1]
    //     0xfacf00: ubfx            x0, x0, #0xc, #0x14
    // 0xfacf04: mov             x1, x3
    // 0xfacf08: r2 = "model_id"
    //     0xfacf08: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xfacf0c: ldr             x2, [x2, #0xa38]
    // 0xfacf10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacf10: add             lr, x0, #0x7a0
    //     0xfacf14: ldr             lr, [x21, lr, lsl #3]
    //     0xfacf18: blr             lr
    // 0xfacf1c: r2 = Null
    //     0xfacf1c: mov             x2, NULL
    // 0xfacf20: r1 = Null
    //     0xfacf20: mov             x1, NULL
    // 0xfacf24: r4 = 60
    //     0xfacf24: movz            x4, #0x3c
    // 0xfacf28: branchIfSmi(r0, 0xfacf34)
    //     0xfacf28: tbz             w0, #0, #0xfacf34
    // 0xfacf2c: r4 = LoadClassIdInstr(r0)
    //     0xfacf2c: ldur            x4, [x0, #-1]
    //     0xfacf30: ubfx            x4, x4, #0xc, #0x14
    // 0xfacf34: sub             x4, x4, #0x5e
    // 0xfacf38: cmp             x4, #1
    // 0xfacf3c: b.ls            #0xfacf50
    // 0xfacf40: r8 = String?
    //     0xfacf40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfacf44: r3 = Null
    //     0xfacf44: add             x3, PP, #0x86, lsl #12  ; [pp+0x86390] Null
    //     0xfacf48: ldr             x3, [x3, #0x390]
    // 0xfacf4c: r0 = String?()
    //     0xfacf4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfacf50: ldur            x3, [fp, #-8]
    // 0xfacf54: r0 = LoadClassIdInstr(r3)
    //     0xfacf54: ldur            x0, [x3, #-1]
    //     0xfacf58: ubfx            x0, x0, #0xc, #0x14
    // 0xfacf5c: mov             x1, x3
    // 0xfacf60: r2 = "input_tokens"
    //     0xfacf60: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0xfacf64: ldr             x2, [x2, #0xa50]
    // 0xfacf68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacf68: add             lr, x0, #0x7a0
    //     0xfacf6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfacf70: blr             lr
    // 0xfacf74: r2 = Null
    //     0xfacf74: mov             x2, NULL
    // 0xfacf78: r1 = Null
    //     0xfacf78: mov             x1, NULL
    // 0xfacf7c: branchIfSmi(r0, 0xfacfa4)
    //     0xfacf7c: tbz             w0, #0, #0xfacfa4
    // 0xfacf80: r4 = LoadClassIdInstr(r0)
    //     0xfacf80: ldur            x4, [x0, #-1]
    //     0xfacf84: ubfx            x4, x4, #0xc, #0x14
    // 0xfacf88: sub             x4, x4, #0x3c
    // 0xfacf8c: cmp             x4, #1
    // 0xfacf90: b.ls            #0xfacfa4
    // 0xfacf94: r8 = int?
    //     0xfacf94: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfacf98: r3 = Null
    //     0xfacf98: add             x3, PP, #0x86, lsl #12  ; [pp+0x863a0] Null
    //     0xfacf9c: ldr             x3, [x3, #0x3a0]
    // 0xfacfa0: r0 = int?()
    //     0xfacfa0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfacfa4: ldur            x3, [fp, #-8]
    // 0xfacfa8: r0 = LoadClassIdInstr(r3)
    //     0xfacfa8: ldur            x0, [x3, #-1]
    //     0xfacfac: ubfx            x0, x0, #0xc, #0x14
    // 0xfacfb0: mov             x1, x3
    // 0xfacfb4: r2 = "output_tokens"
    //     0xfacfb4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0xfacfb8: ldr             x2, [x2, #0xa68]
    // 0xfacfbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfacfbc: add             lr, x0, #0x7a0
    //     0xfacfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xfacfc4: blr             lr
    // 0xfacfc8: r2 = Null
    //     0xfacfc8: mov             x2, NULL
    // 0xfacfcc: r1 = Null
    //     0xfacfcc: mov             x1, NULL
    // 0xfacfd0: branchIfSmi(r0, 0xfacff8)
    //     0xfacfd0: tbz             w0, #0, #0xfacff8
    // 0xfacfd4: r4 = LoadClassIdInstr(r0)
    //     0xfacfd4: ldur            x4, [x0, #-1]
    //     0xfacfd8: ubfx            x4, x4, #0xc, #0x14
    // 0xfacfdc: sub             x4, x4, #0x3c
    // 0xfacfe0: cmp             x4, #1
    // 0xfacfe4: b.ls            #0xfacff8
    // 0xfacfe8: r8 = int?
    //     0xfacfe8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfacfec: r3 = Null
    //     0xfacfec: add             x3, PP, #0x86, lsl #12  ; [pp+0x863b0] Null
    //     0xfacff0: ldr             x3, [x3, #0x3b0]
    // 0xfacff4: r0 = int?()
    //     0xfacff4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfacff8: ldur            x3, [fp, #-8]
    // 0xfacffc: r0 = LoadClassIdInstr(r3)
    //     0xfacffc: ldur            x0, [x3, #-1]
    //     0xfad000: ubfx            x0, x0, #0xc, #0x14
    // 0xfad004: mov             x1, x3
    // 0xfad008: r2 = "created_at"
    //     0xfad008: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfad00c: ldr             x2, [x2, #0x338]
    // 0xfad010: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfad010: add             lr, x0, #0x7a0
    //     0xfad014: ldr             lr, [x21, lr, lsl #3]
    //     0xfad018: blr             lr
    // 0xfad01c: mov             x3, x0
    // 0xfad020: r2 = Null
    //     0xfad020: mov             x2, NULL
    // 0xfad024: r1 = Null
    //     0xfad024: mov             x1, NULL
    // 0xfad028: stur            x3, [fp, #-0x38]
    // 0xfad02c: r4 = 60
    //     0xfad02c: movz            x4, #0x3c
    // 0xfad030: branchIfSmi(r0, 0xfad03c)
    //     0xfad030: tbz             w0, #0, #0xfad03c
    // 0xfad034: r4 = LoadClassIdInstr(r0)
    //     0xfad034: ldur            x4, [x0, #-1]
    //     0xfad038: ubfx            x4, x4, #0xc, #0x14
    // 0xfad03c: sub             x4, x4, #0x5e
    // 0xfad040: cmp             x4, #1
    // 0xfad044: b.ls            #0xfad058
    // 0xfad048: r8 = String
    //     0xfad048: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfad04c: r3 = Null
    //     0xfad04c: add             x3, PP, #0x86, lsl #12  ; [pp+0x863c0] Null
    //     0xfad050: ldr             x3, [x3, #0x3c0]
    // 0xfad054: r0 = String()
    //     0xfad054: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfad058: ldur            x1, [fp, #-8]
    // 0xfad05c: r0 = LoadClassIdInstr(r1)
    //     0xfad05c: ldur            x0, [x1, #-1]
    //     0xfad060: ubfx            x0, x0, #0xc, #0x14
    // 0xfad064: r2 = "modules"
    //     0xfad064: add             x2, PP, #0x86, lsl #12  ; [pp+0x863d0] "modules"
    //     0xfad068: ldr             x2, [x2, #0x3d0]
    // 0xfad06c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfad06c: add             lr, x0, #0x7a0
    //     0xfad070: ldr             lr, [x21, lr, lsl #3]
    //     0xfad074: blr             lr
    // 0xfad078: mov             x3, x0
    // 0xfad07c: r2 = Null
    //     0xfad07c: mov             x2, NULL
    // 0xfad080: r1 = Null
    //     0xfad080: mov             x1, NULL
    // 0xfad084: stur            x3, [fp, #-8]
    // 0xfad088: r4 = 60
    //     0xfad088: movz            x4, #0x3c
    // 0xfad08c: branchIfSmi(r0, 0xfad098)
    //     0xfad08c: tbz             w0, #0, #0xfad098
    // 0xfad090: r4 = LoadClassIdInstr(r0)
    //     0xfad090: ldur            x4, [x0, #-1]
    //     0xfad094: ubfx            x4, x4, #0xc, #0x14
    // 0xfad098: sub             x4, x4, #0x5a
    // 0xfad09c: cmp             x4, #2
    // 0xfad0a0: b.ls            #0xfad0b8
    // 0xfad0a4: r8 = List?
    //     0xfad0a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xfad0a8: ldr             x8, [x8, #0xb8]
    // 0xfad0ac: r3 = Null
    //     0xfad0ac: add             x3, PP, #0x86, lsl #12  ; [pp+0x863d8] Null
    //     0xfad0b0: ldr             x3, [x3, #0x3d8]
    // 0xfad0b4: r0 = List?()
    //     0xfad0b4: bl              #0x989538  ; IsType_List?_Stub
    // 0xfad0b8: ldur            x0, [fp, #-8]
    // 0xfad0bc: cmp             w0, NULL
    // 0xfad0c0: b.ne            #0xfad0d8
    // 0xfad0c4: r1 = Null
    //     0xfad0c4: mov             x1, NULL
    // 0xfad0c8: r2 = 0
    //     0xfad0c8: movz            x2, #0
    // 0xfad0cc: r0 = _GrowableList()
    //     0xfad0cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfad0d0: mov             x8, x0
    // 0xfad0d4: b               #0xfad0dc
    // 0xfad0d8: mov             x8, x0
    // 0xfad0dc: ldur            x7, [fp, #-0x10]
    // 0xfad0e0: ldur            x6, [fp, #-0x18]
    // 0xfad0e4: ldur            x5, [fp, #-0x20]
    // 0xfad0e8: ldur            x4, [fp, #-0x28]
    // 0xfad0ec: ldur            x3, [fp, #-0x30]
    // 0xfad0f0: ldur            x0, [fp, #-0x38]
    // 0xfad0f4: stur            x8, [fp, #-8]
    // 0xfad0f8: r1 = Function '<anonymous closure>': static.
    //     0xfad0f8: add             x1, PP, #0x86, lsl #12  ; [pp+0x863e8] AnonymousClosure: static (0xfad214), in [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::CreditLog.fromJson (0xfacb58)
    //     0xfad0fc: ldr             x1, [x1, #0x3e8]
    // 0xfad100: r2 = Null
    //     0xfad100: mov             x2, NULL
    // 0xfad104: r0 = AllocateClosure()
    //     0xfad104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfad108: mov             x1, x0
    // 0xfad10c: ldur            x0, [fp, #-8]
    // 0xfad110: r2 = LoadClassIdInstr(r0)
    //     0xfad110: ldur            x2, [x0, #-1]
    //     0xfad114: ubfx            x2, x2, #0xc, #0x14
    // 0xfad118: r16 = <SettlementModuleAmount>
    //     0xfad118: add             x16, PP, #0x86, lsl #12  ; [pp+0x863f0] TypeArguments: <SettlementModuleAmount>
    //     0xfad11c: ldr             x16, [x16, #0x3f0]
    // 0xfad120: stp             x0, x16, [SP, #8]
    // 0xfad124: str             x1, [SP]
    // 0xfad128: mov             x0, x2
    // 0xfad12c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfad12c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfad130: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfad130: movz            x17, #0x6c04
    //     0xfad134: movk            x17, #0x1, lsl #16
    //     0xfad138: add             lr, x0, x17
    //     0xfad13c: ldr             lr, [x21, lr, lsl #3]
    //     0xfad140: blr             lr
    // 0xfad144: r1 = LoadClassIdInstr(r0)
    //     0xfad144: ldur            x1, [x0, #-1]
    //     0xfad148: ubfx            x1, x1, #0xc, #0x14
    // 0xfad14c: mov             x16, x0
    // 0xfad150: mov             x0, x1
    // 0xfad154: mov             x1, x16
    // 0xfad158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad158: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad15c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfad15c: movz            x17, #0x76ca
    //     0xfad160: movk            x17, #0x1, lsl #16
    //     0xfad164: add             lr, x0, x17
    //     0xfad168: ldr             lr, [x21, lr, lsl #3]
    //     0xfad16c: blr             lr
    // 0xfad170: mov             x1, x0
    // 0xfad174: ldur            x0, [fp, #-0x10]
    // 0xfad178: stur            x1, [fp, #-8]
    // 0xfad17c: r2 = LoadInt32Instr(r0)
    //     0xfad17c: sbfx            x2, x0, #1, #0x1f
    //     0xfad180: tbz             w0, #0, #0xfad188
    //     0xfad184: ldur            x2, [x0, #7]
    // 0xfad188: stur            x2, [fp, #-0x40]
    // 0xfad18c: r0 = CreditLog()
    //     0xfad18c: bl              #0xfad208  ; AllocateCreditLogStub -> CreditLog (size=0x2c)
    // 0xfad190: ldur            x1, [fp, #-0x40]
    // 0xfad194: StoreField: r0->field_7 = r1
    //     0xfad194: stur            x1, [x0, #7]
    // 0xfad198: ldur            x1, [fp, #-0x18]
    // 0xfad19c: r2 = LoadInt32Instr(r1)
    //     0xfad19c: sbfx            x2, x1, #1, #0x1f
    //     0xfad1a0: tbz             w1, #0, #0xfad1a8
    //     0xfad1a4: ldur            x2, [x1, #7]
    // 0xfad1a8: StoreField: r0->field_f = r2
    //     0xfad1a8: stur            x2, [x0, #0xf]
    // 0xfad1ac: ldur            x1, [fp, #-0x20]
    // 0xfad1b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xfad1b0: stur            w1, [x0, #0x17]
    // 0xfad1b4: ldur            x1, [fp, #-0x28]
    // 0xfad1b8: StoreField: r0->field_1b = r1
    //     0xfad1b8: stur            w1, [x0, #0x1b]
    // 0xfad1bc: ldur            x1, [fp, #-0x30]
    // 0xfad1c0: StoreField: r0->field_1f = r1
    //     0xfad1c0: stur            w1, [x0, #0x1f]
    // 0xfad1c4: ldur            x1, [fp, #-0x38]
    // 0xfad1c8: StoreField: r0->field_23 = r1
    //     0xfad1c8: stur            w1, [x0, #0x23]
    // 0xfad1cc: ldur            x1, [fp, #-8]
    // 0xfad1d0: StoreField: r0->field_27 = r1
    //     0xfad1d0: stur            w1, [x0, #0x27]
    // 0xfad1d4: LeaveFrame
    //     0xfad1d4: mov             SP, fp
    //     0xfad1d8: ldp             fp, lr, [SP], #0x10
    // 0xfad1dc: ret
    //     0xfad1dc: ret             
    // 0xfad1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad1e4: b               #0xfacb78
  }
  [closure] static SettlementModuleAmount <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfad214, size: 0x50
    // 0xfad214: EnterFrame
    //     0xfad214: stp             fp, lr, [SP, #-0x10]!
    //     0xfad218: mov             fp, SP
    // 0xfad21c: CheckStackOverflow
    //     0xfad21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad220: cmp             SP, x16
    //     0xfad224: b.ls            #0xfad25c
    // 0xfad228: ldr             x0, [fp, #0x10]
    // 0xfad22c: r2 = Null
    //     0xfad22c: mov             x2, NULL
    // 0xfad230: r1 = Null
    //     0xfad230: mov             x1, NULL
    // 0xfad234: r8 = Map<String, dynamic>
    //     0xfad234: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfad238: r3 = Null
    //     0xfad238: add             x3, PP, #0x86, lsl #12  ; [pp+0x863f8] Null
    //     0xfad23c: ldr             x3, [x3, #0x3f8]
    // 0xfad240: r0 = Map<String, dynamic>()
    //     0xfad240: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfad244: ldr             x2, [fp, #0x10]
    // 0xfad248: r1 = Null
    //     0xfad248: mov             x1, NULL
    // 0xfad24c: r0 = SettlementModuleAmount.fromJson()
    //     0xfad24c: bl              #0xfad264  ; [package:yi_shan/features/profile/data/models/creator_earnings.dart] SettlementModuleAmount::SettlementModuleAmount.fromJson
    // 0xfad250: LeaveFrame
    //     0xfad250: mov             SP, fp
    //     0xfad254: ldp             fp, lr, [SP], #0x10
    // 0xfad258: ret
    //     0xfad258: ret             
    // 0xfad25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad260: b               #0xfad228
  }
  get _ formattedTime(/* No info */) {
    // ** addr: 0x132013c, size: 0x38
    // 0x132013c: EnterFrame
    //     0x132013c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320140: mov             fp, SP
    // 0x1320144: CheckStackOverflow
    //     0x1320144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320148: cmp             SP, x16
    //     0x132014c: b.ls            #0x132016c
    // 0x1320150: LoadField: r0 = r1->field_23
    //     0x1320150: ldur            w0, [x1, #0x23]
    // 0x1320154: DecompressPointer r0
    //     0x1320154: add             x0, x0, HEAP, lsl #32
    // 0x1320158: mov             x1, x0
    // 0x132015c: r0 = relativeFromIso()
    //     0x132015c: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x1320160: LeaveFrame
    //     0x1320160: mov             SP, fp
    //     0x1320164: ldp             fp, lr, [SP], #0x10
    // 0x1320168: ret
    //     0x1320168: ret             
    // 0x132016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132016c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320170: b               #0x1320150
  }
  get _ displayTitle(/* No info */) {
    // ** addr: 0x1320174, size: 0x118
    // 0x1320174: EnterFrame
    //     0x1320174: stp             fp, lr, [SP, #-0x10]!
    //     0x1320178: mov             fp, SP
    // 0x132017c: AllocStack(0x20)
    //     0x132017c: sub             SP, SP, #0x20
    // 0x1320180: SetupParameters(CreditLog this /* r1 => r0, fp-0x10 */)
    //     0x1320180: mov             x0, x1
    //     0x1320184: stur            x1, [fp, #-0x10]
    // 0x1320188: CheckStackOverflow
    //     0x1320188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132018c: cmp             SP, x16
    //     0x1320190: b.ls            #0x1320284
    // 0x1320194: LoadField: r3 = r0->field_1f
    //     0x1320194: ldur            w3, [x0, #0x1f]
    // 0x1320198: DecompressPointer r3
    //     0x1320198: add             x3, x3, HEAP, lsl #32
    // 0x132019c: stur            x3, [fp, #-8]
    // 0x13201a0: cmp             w3, NULL
    // 0x13201a4: b.eq            #0x13201e4
    // 0x13201a8: mov             x1, x3
    // 0x13201ac: r2 = "miniapp:"
    //     0x13201ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] "miniapp:"
    //     0x13201b0: ldr             x2, [x2, #0xbf0]
    // 0x13201b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13201b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13201b8: r0 = startsWith()
    //     0x13201b8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x13201bc: tbnz            w0, #4, #0x13201e0
    // 0x13201c0: ldur            x0, [fp, #-0x10]
    // 0x13201c4: LoadField: r2 = r0->field_1b
    //     0x13201c4: ldur            w2, [x0, #0x1b]
    // 0x13201c8: DecompressPointer r2
    //     0x13201c8: add             x2, x2, HEAP, lsl #32
    // 0x13201cc: ldur            x1, [fp, #-8]
    // 0x13201d0: r0 = _miniappRemarkLabel()
    //     0x13201d0: bl              #0x1320958  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::_miniappRemarkLabel
    // 0x13201d4: LeaveFrame
    //     0x13201d4: mov             SP, fp
    //     0x13201d8: ldp             fp, lr, [SP], #0x10
    // 0x13201dc: ret
    //     0x13201dc: ret             
    // 0x13201e0: ldur            x0, [fp, #-0x10]
    // 0x13201e4: ldur            x1, [fp, #-8]
    // 0x13201e8: cmp             w1, NULL
    // 0x13201ec: b.eq            #0x1320208
    // 0x13201f0: LoadField: r2 = r1->field_7
    //     0x13201f0: ldur            w2, [x1, #7]
    // 0x13201f4: cbz             w2, #0x1320208
    // 0x13201f8: mov             x0, x1
    // 0x13201fc: LeaveFrame
    //     0x13201fc: mov             SP, fp
    //     0x1320200: ldp             fp, lr, [SP], #0x10
    // 0x1320204: ret
    //     0x1320204: ret             
    // 0x1320208: mov             x1, x0
    // 0x132020c: r0 = typeLabel()
    //     0x132020c: bl              #0x1320844  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::typeLabel
    // 0x1320210: r1 = Null
    //     0x1320210: mov             x1, NULL
    // 0x1320214: r2 = 6
    //     0x1320214: movz            x2, #0x6
    // 0x1320218: stur            x0, [fp, #-8]
    // 0x132021c: r0 = AllocateArray()
    //     0x132021c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1320220: mov             x2, x0
    // 0x1320224: ldur            x0, [fp, #-8]
    // 0x1320228: stur            x2, [fp, #-0x18]
    // 0x132022c: StoreField: r2->field_f = r0
    //     0x132022c: stur            w0, [x2, #0xf]
    // 0x1320230: r16 = " · "
    //     0x1320230: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1320234: ldr             x16, [x16, #0x318]
    // 0x1320238: StoreField: r2->field_13 = r16
    //     0x1320238: stur            w16, [x2, #0x13]
    // 0x132023c: ldur            x1, [fp, #-0x10]
    // 0x1320240: r0 = sourceLabel()
    //     0x1320240: bl              #0x132028c  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::sourceLabel
    // 0x1320244: ldur            x1, [fp, #-0x18]
    // 0x1320248: ArrayStore: r1[2] = r0  ; List_4
    //     0x1320248: add             x25, x1, #0x17
    //     0x132024c: str             w0, [x25]
    //     0x1320250: tbz             w0, #0, #0x132026c
    //     0x1320254: ldurb           w16, [x1, #-1]
    //     0x1320258: ldurb           w17, [x0, #-1]
    //     0x132025c: and             x16, x17, x16, lsr #2
    //     0x1320260: tst             x16, HEAP, lsr #32
    //     0x1320264: b.eq            #0x132026c
    //     0x1320268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x132026c: ldur            x16, [fp, #-0x18]
    // 0x1320270: str             x16, [SP]
    // 0x1320274: r0 = _interpolate()
    //     0x1320274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1320278: LeaveFrame
    //     0x1320278: mov             SP, fp
    //     0x132027c: ldp             fp, lr, [SP], #0x10
    // 0x1320280: ret
    //     0x1320280: ret             
    // 0x1320284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320288: b               #0x1320194
  }
  get _ sourceLabel(/* No info */) {
    // ** addr: 0x132028c, size: 0x5b8
    // 0x132028c: EnterFrame
    //     0x132028c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320290: mov             fp, SP
    // 0x1320294: AllocStack(0x18)
    //     0x1320294: sub             SP, SP, #0x18
    // 0x1320298: CheckStackOverflow
    //     0x1320298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132029c: cmp             SP, x16
    //     0x13202a0: b.ls            #0x132083c
    // 0x13202a4: LoadField: r0 = r1->field_1b
    //     0x13202a4: ldur            w0, [x1, #0x1b]
    // 0x13202a8: DecompressPointer r0
    //     0x13202a8: add             x0, x0, HEAP, lsl #32
    // 0x13202ac: stur            x0, [fp, #-8]
    // 0x13202b0: r16 = "chat"
    //     0x13202b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0x13202b4: ldr             x16, [x16, #0x578]
    // 0x13202b8: stp             x0, x16, [SP]
    // 0x13202bc: r0 = ==()
    //     0x13202bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13202c0: tbnz            w0, #4, #0x13202d8
    // 0x13202c4: r0 = "对话"
    //     0x13202c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] "对话"
    //     0x13202c8: ldr             x0, [x0, #0x7f8]
    // 0x13202cc: LeaveFrame
    //     0x13202cc: mov             SP, fp
    //     0x13202d0: ldp             fp, lr, [SP], #0x10
    // 0x13202d4: ret
    //     0x13202d4: ret             
    // 0x13202d8: r16 = "register"
    //     0x13202d8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df60] "register"
    //     0x13202dc: ldr             x16, [x16, #0xf60]
    // 0x13202e0: ldur            lr, [fp, #-8]
    // 0x13202e4: stp             lr, x16, [SP]
    // 0x13202e8: r0 = ==()
    //     0x13202e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13202ec: tbnz            w0, #4, #0x1320304
    // 0x13202f0: r0 = "注册"
    //     0x13202f0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86440] "注册"
    //     0x13202f4: ldr             x0, [x0, #0x440]
    // 0x13202f8: LeaveFrame
    //     0x13202f8: mov             SP, fp
    //     0x13202fc: ldp             fp, lr, [SP], #0x10
    // 0x1320300: ret
    //     0x1320300: ret             
    // 0x1320304: r16 = "invite"
    //     0x1320304: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ba8] "invite"
    //     0x1320308: ldr             x16, [x16, #0xba8]
    // 0x132030c: ldur            lr, [fp, #-8]
    // 0x1320310: stp             lr, x16, [SP]
    // 0x1320314: r0 = ==()
    //     0x1320314: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320318: tbnz            w0, #4, #0x1320330
    // 0x132031c: r0 = "邀请"
    //     0x132031c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86448] "邀请"
    //     0x1320320: ldr             x0, [x0, #0x448]
    // 0x1320324: LeaveFrame
    //     0x1320324: mov             SP, fp
    //     0x1320328: ldp             fp, lr, [SP], #0x10
    // 0x132032c: ret
    //     0x132032c: ret             
    // 0x1320330: r16 = "admin"
    //     0x1320330: add             x16, PP, #0x86, lsl #12  ; [pp+0x86450] "admin"
    //     0x1320334: ldr             x16, [x16, #0x450]
    // 0x1320338: ldur            lr, [fp, #-8]
    // 0x132033c: stp             lr, x16, [SP]
    // 0x1320340: r0 = ==()
    //     0x1320340: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320344: tbnz            w0, #4, #0x132035c
    // 0x1320348: r0 = "管理员"
    //     0x1320348: add             x0, PP, #0x86, lsl #12  ; [pp+0x86458] "管理员"
    //     0x132034c: ldr             x0, [x0, #0x458]
    // 0x1320350: LeaveFrame
    //     0x1320350: mov             SP, fp
    //     0x1320354: ldp             fp, lr, [SP], #0x10
    // 0x1320358: ret
    //     0x1320358: ret             
    // 0x132035c: r16 = "daily"
    //     0x132035c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b70] "daily"
    //     0x1320360: ldr             x16, [x16, #0xb70]
    // 0x1320364: ldur            lr, [fp, #-8]
    // 0x1320368: stp             lr, x16, [SP]
    // 0x132036c: r0 = ==()
    //     0x132036c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320370: tbnz            w0, #4, #0x1320388
    // 0x1320374: r0 = "签到"
    //     0x1320374: add             x0, PP, #0x86, lsl #12  ; [pp+0x86460] "签到"
    //     0x1320378: ldr             x0, [x0, #0x460]
    // 0x132037c: LeaveFrame
    //     0x132037c: mov             SP, fp
    //     0x1320380: ldp             fp, lr, [SP], #0x10
    // 0x1320384: ret
    //     0x1320384: ret             
    // 0x1320388: r16 = "tts"
    //     0x1320388: add             x16, PP, #0x86, lsl #12  ; [pp+0x86468] "tts"
    //     0x132038c: ldr             x16, [x16, #0x468]
    // 0x1320390: ldur            lr, [fp, #-8]
    // 0x1320394: stp             lr, x16, [SP]
    // 0x1320398: r0 = ==()
    //     0x1320398: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x132039c: tbnz            w0, #4, #0x13203b4
    // 0x13203a0: r0 = "语音"
    //     0x13203a0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86470] "语音"
    //     0x13203a4: ldr             x0, [x0, #0x470]
    // 0x13203a8: LeaveFrame
    //     0x13203a8: mov             SP, fp
    //     0x13203ac: ldp             fp, lr, [SP], #0x10
    // 0x13203b0: ret
    //     0x13203b0: ret             
    // 0x13203b4: r16 = "membership"
    //     0x13203b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0x13203b8: ldr             x16, [x16, #0x838]
    // 0x13203bc: ldur            lr, [fp, #-8]
    // 0x13203c0: stp             lr, x16, [SP]
    // 0x13203c4: r0 = ==()
    //     0x13203c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13203c8: tbnz            w0, #4, #0x13203e0
    // 0x13203cc: r0 = "会员"
    //     0x13203cc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x13203d0: ldr             x0, [x0, #0xa30]
    // 0x13203d4: LeaveFrame
    //     0x13203d4: mov             SP, fp
    //     0x13203d8: ldp             fp, lr, [SP], #0x10
    // 0x13203dc: ret
    //     0x13203dc: ret             
    // 0x13203e0: r16 = "creator"
    //     0x13203e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0x13203e4: ldr             x16, [x16, #0xdb0]
    // 0x13203e8: ldur            lr, [fp, #-8]
    // 0x13203ec: stp             lr, x16, [SP]
    // 0x13203f0: r0 = ==()
    //     0x13203f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13203f4: tbnz            w0, #4, #0x132040c
    // 0x13203f8: r0 = "创作收益"
    //     0x13203f8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86478] "创作收益"
    //     0x13203fc: ldr             x0, [x0, #0x478]
    // 0x1320400: LeaveFrame
    //     0x1320400: mov             SP, fp
    //     0x1320404: ldp             fp, lr, [SP], #0x10
    // 0x1320408: ret
    //     0x1320408: ret             
    // 0x132040c: r16 = "settle_pending"
    //     0x132040c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86480] "settle_pending"
    //     0x1320410: ldr             x16, [x16, #0x480]
    // 0x1320414: ldur            lr, [fp, #-8]
    // 0x1320418: stp             lr, x16, [SP]
    // 0x132041c: r0 = ==()
    //     0x132041c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320420: tbnz            w0, #4, #0x1320438
    // 0x1320424: r0 = "待入账"
    //     0x1320424: add             x0, PP, #0x86, lsl #12  ; [pp+0x86488] "待入账"
    //     0x1320428: ldr             x0, [x0, #0x488]
    // 0x132042c: LeaveFrame
    //     0x132042c: mov             SP, fp
    //     0x1320430: ldp             fp, lr, [SP], #0x10
    // 0x1320434: ret
    //     0x1320434: ret             
    // 0x1320438: r16 = "wechat_v3_moment_generate"
    //     0x1320438: add             x16, PP, #0x86, lsl #12  ; [pp+0x86490] "wechat_v3_moment_generate"
    //     0x132043c: ldr             x16, [x16, #0x490]
    // 0x1320440: ldur            lr, [fp, #-8]
    // 0x1320444: stp             lr, x16, [SP]
    // 0x1320448: r0 = ==()
    //     0x1320448: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x132044c: tbnz            w0, #4, #0x1320464
    // 0x1320450: r0 = "小手机·微聊朋友圈生成"
    //     0x1320450: add             x0, PP, #0x86, lsl #12  ; [pp+0x86498] "小手机·微聊朋友圈生成"
    //     0x1320454: ldr             x0, [x0, #0x498]
    // 0x1320458: LeaveFrame
    //     0x1320458: mov             SP, fp
    //     0x132045c: ldp             fp, lr, [SP], #0x10
    // 0x1320460: ret
    //     0x1320460: ret             
    // 0x1320464: r16 = "image_gen"
    //     0x1320464: add             x16, PP, #0x70, lsl #12  ; [pp+0x70468] "image_gen"
    //     0x1320468: ldr             x16, [x16, #0x468]
    // 0x132046c: ldur            lr, [fp, #-8]
    // 0x1320470: stp             lr, x16, [SP]
    // 0x1320474: r0 = ==()
    //     0x1320474: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320478: tbnz            w0, #4, #0x1320490
    // 0x132047c: r0 = "生图"
    //     0x132047c: add             x0, PP, #0x86, lsl #12  ; [pp+0x864a0] "生图"
    //     0x1320480: ldr             x0, [x0, #0x4a0]
    // 0x1320484: LeaveFrame
    //     0x1320484: mov             SP, fp
    //     0x1320488: ldp             fp, lr, [SP], #0x10
    // 0x132048c: ret
    //     0x132048c: ret             
    // 0x1320490: r16 = "ai_write"
    //     0x1320490: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0x1320494: ldr             x16, [x16, #0xc70]
    // 0x1320498: ldur            lr, [fp, #-8]
    // 0x132049c: stp             lr, x16, [SP]
    // 0x13204a0: r0 = ==()
    //     0x13204a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13204a4: tbnz            w0, #4, #0x13204bc
    // 0x13204a8: r0 = "AI 帮写"
    //     0x13204a8: add             x0, PP, #0x79, lsl #12  ; [pp+0x79df8] "AI 帮写"
    //     0x13204ac: ldr             x0, [x0, #0xdf8]
    // 0x13204b0: LeaveFrame
    //     0x13204b0: mov             SP, fp
    //     0x13204b4: ldp             fp, lr, [SP], #0x10
    // 0x13204b8: ret
    //     0x13204b8: ret             
    // 0x13204bc: r16 = "redemption"
    //     0x13204bc: add             x16, PP, #0x86, lsl #12  ; [pp+0x864a8] "redemption"
    //     0x13204c0: ldr             x16, [x16, #0x4a8]
    // 0x13204c4: ldur            lr, [fp, #-8]
    // 0x13204c8: stp             lr, x16, [SP]
    // 0x13204cc: r0 = ==()
    //     0x13204cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13204d0: tbnz            w0, #4, #0x13204e8
    // 0x13204d4: r0 = "兑换码"
    //     0x13204d4: add             x0, PP, #0x86, lsl #12  ; [pp+0x864b0] "兑换码"
    //     0x13204d8: ldr             x0, [x0, #0x4b0]
    // 0x13204dc: LeaveFrame
    //     0x13204dc: mov             SP, fp
    //     0x13204e0: ldp             fp, lr, [SP], #0x10
    // 0x13204e4: ret
    //     0x13204e4: ret             
    // 0x13204e8: r16 = "phone"
    //     0x13204e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0x13204ec: ldr             x16, [x16, #0xfa8]
    // 0x13204f0: ldur            lr, [fp, #-8]
    // 0x13204f4: stp             lr, x16, [SP]
    // 0x13204f8: r0 = ==()
    //     0x13204f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13204fc: tbnz            w0, #4, #0x1320514
    // 0x1320500: r0 = "小手机"
    //     0x1320500: add             x0, PP, #0x86, lsl #12  ; [pp+0x864b8] "小手机"
    //     0x1320504: ldr             x0, [x0, #0x4b8]
    // 0x1320508: LeaveFrame
    //     0x1320508: mov             SP, fp
    //     0x132050c: ldp             fp, lr, [SP], #0x10
    // 0x1320510: ret
    //     0x1320510: ret             
    // 0x1320514: r16 = "voice_call"
    //     0x1320514: add             x16, PP, #0x86, lsl #12  ; [pp+0x864c0] "voice_call"
    //     0x1320518: ldr             x16, [x16, #0x4c0]
    // 0x132051c: ldur            lr, [fp, #-8]
    // 0x1320520: stp             lr, x16, [SP]
    // 0x1320524: r0 = ==()
    //     0x1320524: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320528: tbnz            w0, #4, #0x1320540
    // 0x132052c: r0 = "语音通话"
    //     0x132052c: add             x0, PP, #0x25, lsl #12  ; [pp+0x257a0] "语音通话"
    //     0x1320530: ldr             x0, [x0, #0x7a0]
    // 0x1320534: LeaveFrame
    //     0x1320534: mov             SP, fp
    //     0x1320538: ldp             fp, lr, [SP], #0x10
    // 0x132053c: ret
    //     0x132053c: ret             
    // 0x1320540: r16 = "wallpaper"
    //     0x1320540: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f00] "wallpaper"
    //     0x1320544: ldr             x16, [x16, #0xf00]
    // 0x1320548: ldur            lr, [fp, #-8]
    // 0x132054c: stp             lr, x16, [SP]
    // 0x1320550: r0 = ==()
    //     0x1320550: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320554: tbnz            w0, #4, #0x132056c
    // 0x1320558: r0 = "壁纸"
    //     0x1320558: add             x0, PP, #0x52, lsl #12  ; [pp+0x52b10] "壁纸"
    //     0x132055c: ldr             x0, [x0, #0xb10]
    // 0x1320560: LeaveFrame
    //     0x1320560: mov             SP, fp
    //     0x1320564: ldp             fp, lr, [SP], #0x10
    // 0x1320568: ret
    //     0x1320568: ret             
    // 0x132056c: r16 = "chat_bg"
    //     0x132056c: add             x16, PP, #0x86, lsl #12  ; [pp+0x864c8] "chat_bg"
    //     0x1320570: ldr             x16, [x16, #0x4c8]
    // 0x1320574: ldur            lr, [fp, #-8]
    // 0x1320578: stp             lr, x16, [SP]
    // 0x132057c: r0 = ==()
    //     0x132057c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320580: tbnz            w0, #4, #0x1320598
    // 0x1320584: r0 = "聊天背景"
    //     0x1320584: add             x0, PP, #0x81, lsl #12  ; [pp+0x81250] "聊天背景"
    //     0x1320588: ldr             x0, [x0, #0x250]
    // 0x132058c: LeaveFrame
    //     0x132058c: mov             SP, fp
    //     0x1320590: ldp             fp, lr, [SP], #0x10
    // 0x1320594: ret
    //     0x1320594: ret             
    // 0x1320598: r16 = "wechat_ct_av"
    //     0x1320598: add             x16, PP, #0x86, lsl #12  ; [pp+0x864d0] "wechat_ct_av"
    //     0x132059c: ldr             x16, [x16, #0x4d0]
    // 0x13205a0: ldur            lr, [fp, #-8]
    // 0x13205a4: stp             lr, x16, [SP]
    // 0x13205a8: r0 = ==()
    //     0x13205a8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13205ac: tbnz            w0, #4, #0x13205c4
    // 0x13205b0: r0 = "联系人头像"
    //     0x13205b0: add             x0, PP, #0x86, lsl #12  ; [pp+0x864d8] "联系人头像"
    //     0x13205b4: ldr             x0, [x0, #0x4d8]
    // 0x13205b8: LeaveFrame
    //     0x13205b8: mov             SP, fp
    //     0x13205bc: ldp             fp, lr, [SP], #0x10
    // 0x13205c0: ret
    //     0x13205c0: ret             
    // 0x13205c4: r16 = "phone_rel_net"
    //     0x13205c4: add             x16, PP, #0x86, lsl #12  ; [pp+0x864e0] "phone_rel_net"
    //     0x13205c8: ldr             x16, [x16, #0x4e0]
    // 0x13205cc: ldur            lr, [fp, #-8]
    // 0x13205d0: stp             lr, x16, [SP]
    // 0x13205d4: r0 = ==()
    //     0x13205d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13205d8: tbnz            w0, #4, #0x13205f0
    // 0x13205dc: r0 = "关系网"
    //     0x13205dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33800] "关系网"
    //     0x13205e0: ldr             x0, [x0, #0x800]
    // 0x13205e4: LeaveFrame
    //     0x13205e4: mov             SP, fp
    //     0x13205e8: ldp             fp, lr, [SP], #0x10
    // 0x13205ec: ret
    //     0x13205ec: ret             
    // 0x13205f0: r16 = "promotion"
    //     0x13205f0: add             x16, PP, #0x86, lsl #12  ; [pp+0x864e8] "promotion"
    //     0x13205f4: ldr             x16, [x16, #0x4e8]
    // 0x13205f8: ldur            lr, [fp, #-8]
    // 0x13205fc: stp             lr, x16, [SP]
    // 0x1320600: r0 = ==()
    //     0x1320600: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320604: tbnz            w0, #4, #0x132061c
    // 0x1320608: r0 = "运营活动"
    //     0x1320608: add             x0, PP, #0x86, lsl #12  ; [pp+0x864f0] "运营活动"
    //     0x132060c: ldr             x0, [x0, #0x4f0]
    // 0x1320610: LeaveFrame
    //     0x1320610: mov             SP, fp
    //     0x1320614: ldp             fp, lr, [SP], #0x10
    // 0x1320618: ret
    //     0x1320618: ret             
    // 0x132061c: r16 = "membership_daily"
    //     0x132061c: add             x16, PP, #0x86, lsl #12  ; [pp+0x864f8] "membership_daily"
    //     0x1320620: ldr             x16, [x16, #0x4f8]
    // 0x1320624: ldur            lr, [fp, #-8]
    // 0x1320628: stp             lr, x16, [SP]
    // 0x132062c: r0 = ==()
    //     0x132062c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320630: tbnz            w0, #4, #0x1320648
    // 0x1320634: r0 = "会员每日发放"
    //     0x1320634: add             x0, PP, #0x86, lsl #12  ; [pp+0x86500] "会员每日发放"
    //     0x1320638: ldr             x0, [x0, #0x500]
    // 0x132063c: LeaveFrame
    //     0x132063c: mov             SP, fp
    //     0x1320640: ldp             fp, lr, [SP], #0x10
    // 0x1320644: ret
    //     0x1320644: ret             
    // 0x1320648: r16 = "upgrade_settlement"
    //     0x1320648: add             x16, PP, #0x86, lsl #12  ; [pp+0x86508] "upgrade_settlement"
    //     0x132064c: ldr             x16, [x16, #0x508]
    // 0x1320650: ldur            lr, [fp, #-8]
    // 0x1320654: stp             lr, x16, [SP]
    // 0x1320658: r0 = ==()
    //     0x1320658: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x132065c: tbnz            w0, #4, #0x1320674
    // 0x1320660: r0 = "会员升级结清"
    //     0x1320660: add             x0, PP, #0x86, lsl #12  ; [pp+0x86510] "会员升级结清"
    //     0x1320664: ldr             x0, [x0, #0x510]
    // 0x1320668: LeaveFrame
    //     0x1320668: mov             SP, fp
    //     0x132066c: ldp             fp, lr, [SP], #0x10
    // 0x1320670: ret
    //     0x1320670: ret             
    // 0x1320674: r16 = "session_feature"
    //     0x1320674: add             x16, PP, #0x86, lsl #12  ; [pp+0x86518] "session_feature"
    //     0x1320678: ldr             x16, [x16, #0x518]
    // 0x132067c: ldur            lr, [fp, #-8]
    // 0x1320680: stp             lr, x16, [SP]
    // 0x1320684: r0 = ==()
    //     0x1320684: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320688: tbnz            w0, #4, #0x13206a0
    // 0x132068c: r0 = "会话功能解锁"
    //     0x132068c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86520] "会话功能解锁"
    //     0x1320690: ldr             x0, [x0, #0x520]
    // 0x1320694: LeaveFrame
    //     0x1320694: mov             SP, fp
    //     0x1320698: ldp             fp, lr, [SP], #0x10
    // 0x132069c: ret
    //     0x132069c: ret             
    // 0x13206a0: r16 = "custom_voice"
    //     0x13206a0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86528] "custom_voice"
    //     0x13206a4: ldr             x16, [x16, #0x528]
    // 0x13206a8: ldur            lr, [fp, #-8]
    // 0x13206ac: stp             lr, x16, [SP]
    // 0x13206b0: r0 = ==()
    //     0x13206b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13206b4: tbnz            w0, #4, #0x13206cc
    // 0x13206b8: r0 = "克隆音色"
    //     0x13206b8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47888] "克隆音色"
    //     0x13206bc: ldr             x0, [x0, #0x888]
    // 0x13206c0: LeaveFrame
    //     0x13206c0: mov             SP, fp
    //     0x13206c4: ldp             fp, lr, [SP], #0x10
    // 0x13206c8: ret
    //     0x13206c8: ret             
    // 0x13206cc: r16 = "multimodal_parse"
    //     0x13206cc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86530] "multimodal_parse"
    //     0x13206d0: ldr             x16, [x16, #0x530]
    // 0x13206d4: ldur            lr, [fp, #-8]
    // 0x13206d8: stp             lr, x16, [SP]
    // 0x13206dc: r0 = ==()
    //     0x13206dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13206e0: tbnz            w0, #4, #0x13206f8
    // 0x13206e4: r0 = "多模态解析"
    //     0x13206e4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86538] "多模态解析"
    //     0x13206e8: ldr             x0, [x0, #0x538]
    // 0x13206ec: LeaveFrame
    //     0x13206ec: mov             SP, fp
    //     0x13206f0: ldp             fp, lr, [SP], #0x10
    // 0x13206f4: ret
    //     0x13206f4: ret             
    // 0x13206f8: r16 = "chat_ai_choices"
    //     0x13206f8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86540] "chat_ai_choices"
    //     0x13206fc: ldr             x16, [x16, #0x540]
    // 0x1320700: ldur            lr, [fp, #-8]
    // 0x1320704: stp             lr, x16, [SP]
    // 0x1320708: r0 = ==()
    //     0x1320708: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x132070c: tbnz            w0, #4, #0x1320724
    // 0x1320710: r0 = "快捷回复再生"
    //     0x1320710: add             x0, PP, #0x86, lsl #12  ; [pp+0x86548] "快捷回复再生"
    //     0x1320714: ldr             x0, [x0, #0x548]
    // 0x1320718: LeaveFrame
    //     0x1320718: mov             SP, fp
    //     0x132071c: ldp             fp, lr, [SP], #0x10
    // 0x1320720: ret
    //     0x1320720: ret             
    // 0x1320724: r16 = "mod_appeal"
    //     0x1320724: add             x16, PP, #0x86, lsl #12  ; [pp+0x86550] "mod_appeal"
    //     0x1320728: ldr             x16, [x16, #0x550]
    // 0x132072c: ldur            lr, [fp, #-8]
    // 0x1320730: stp             lr, x16, [SP]
    // 0x1320734: r0 = ==()
    //     0x1320734: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320738: tbnz            w0, #4, #0x1320750
    // 0x132073c: r0 = "申诉裁决"
    //     0x132073c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86558] "申诉裁决"
    //     0x1320740: ldr             x0, [x0, #0x558]
    // 0x1320744: LeaveFrame
    //     0x1320744: mov             SP, fp
    //     0x1320748: ldp             fp, lr, [SP], #0x10
    // 0x132074c: ret
    //     0x132074c: ret             
    // 0x1320750: r16 = "payment"
    //     0x1320750: add             x16, PP, #0x86, lsl #12  ; [pp+0x86560] "payment"
    //     0x1320754: ldr             x16, [x16, #0x560]
    // 0x1320758: ldur            lr, [fp, #-8]
    // 0x132075c: stp             lr, x16, [SP]
    // 0x1320760: r0 = ==()
    //     0x1320760: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320764: tbnz            w0, #4, #0x132077c
    // 0x1320768: r0 = "充值入账"
    //     0x1320768: add             x0, PP, #0x86, lsl #12  ; [pp+0x86568] "充值入账"
    //     0x132076c: ldr             x0, [x0, #0x568]
    // 0x1320770: LeaveFrame
    //     0x1320770: mov             SP, fp
    //     0x1320774: ldp             fp, lr, [SP], #0x10
    // 0x1320778: ret
    //     0x1320778: ret             
    // 0x132077c: r16 = "shop_open"
    //     0x132077c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86570] "shop_open"
    //     0x1320780: ldr             x16, [x16, #0x570]
    // 0x1320784: ldur            lr, [fp, #-8]
    // 0x1320788: stp             lr, x16, [SP]
    // 0x132078c: r0 = ==()
    //     0x132078c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320790: tbnz            w0, #4, #0x13207a8
    // 0x1320794: r0 = "开店扣费"
    //     0x1320794: add             x0, PP, #0x86, lsl #12  ; [pp+0x86578] "开店扣费"
    //     0x1320798: ldr             x0, [x0, #0x578]
    // 0x132079c: LeaveFrame
    //     0x132079c: mov             SP, fp
    //     0x13207a0: ldp             fp, lr, [SP], #0x10
    // 0x13207a4: ret
    //     0x13207a4: ret             
    // 0x13207a8: r16 = "withdraw"
    //     0x13207a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86580] "withdraw"
    //     0x13207ac: ldr             x16, [x16, #0x580]
    // 0x13207b0: ldur            lr, [fp, #-8]
    // 0x13207b4: stp             lr, x16, [SP]
    // 0x13207b8: r0 = ==()
    //     0x13207b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13207bc: tbnz            w0, #4, #0x13207d4
    // 0x13207c0: r0 = "星石提现"
    //     0x13207c0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86588] "星石提现"
    //     0x13207c4: ldr             x0, [x0, #0x588]
    // 0x13207c8: LeaveFrame
    //     0x13207c8: mov             SP, fp
    //     0x13207cc: ldp             fp, lr, [SP], #0x10
    // 0x13207d0: ret
    //     0x13207d0: ret             
    // 0x13207d4: r16 = "earnings_exchange"
    //     0x13207d4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86590] "earnings_exchange"
    //     0x13207d8: ldr             x16, [x16, #0x590]
    // 0x13207dc: ldur            lr, [fp, #-8]
    // 0x13207e0: stp             lr, x16, [SP]
    // 0x13207e4: r0 = ==()
    //     0x13207e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13207e8: tbnz            w0, #4, #0x1320800
    // 0x13207ec: r0 = "星石兑换"
    //     0x13207ec: add             x0, PP, #0x86, lsl #12  ; [pp+0x86598] "星石兑换"
    //     0x13207f0: ldr             x0, [x0, #0x598]
    // 0x13207f4: LeaveFrame
    //     0x13207f4: mov             SP, fp
    //     0x13207f8: ldp             fp, lr, [SP], #0x10
    // 0x13207fc: ret
    //     0x13207fc: ret             
    // 0x1320800: r16 = "gift"
    //     0x1320800: add             x16, PP, #0x86, lsl #12  ; [pp+0x865a0] "gift"
    //     0x1320804: ldr             x16, [x16, #0x5a0]
    // 0x1320808: ldur            lr, [fp, #-8]
    // 0x132080c: stp             lr, x16, [SP]
    // 0x1320810: r0 = ==()
    //     0x1320810: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320814: tbnz            w0, #4, #0x132082c
    // 0x1320818: r0 = "打榜投喂"
    //     0x1320818: add             x0, PP, #0x86, lsl #12  ; [pp+0x865a8] "打榜投喂"
    //     0x132081c: ldr             x0, [x0, #0x5a8]
    // 0x1320820: LeaveFrame
    //     0x1320820: mov             SP, fp
    //     0x1320824: ldp             fp, lr, [SP], #0x10
    // 0x1320828: ret
    //     0x1320828: ret             
    // 0x132082c: ldur            x0, [fp, #-8]
    // 0x1320830: LeaveFrame
    //     0x1320830: mov             SP, fp
    //     0x1320834: ldp             fp, lr, [SP], #0x10
    // 0x1320838: ret
    //     0x1320838: ret             
    // 0x132083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132083c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320840: b               #0x13202a4
  }
  get _ typeLabel(/* No info */) {
    // ** addr: 0x1320844, size: 0x114
    // 0x1320844: EnterFrame
    //     0x1320844: stp             fp, lr, [SP, #-0x10]!
    //     0x1320848: mov             fp, SP
    // 0x132084c: AllocStack(0x18)
    //     0x132084c: sub             SP, SP, #0x18
    // 0x1320850: CheckStackOverflow
    //     0x1320850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320854: cmp             SP, x16
    //     0x1320858: b.ls            #0x1320950
    // 0x132085c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x132085c: ldur            w0, [x1, #0x17]
    // 0x1320860: DecompressPointer r0
    //     0x1320860: add             x0, x0, HEAP, lsl #32
    // 0x1320864: stur            x0, [fp, #-8]
    // 0x1320868: r16 = "recharge"
    //     0x1320868: add             x16, PP, #0x86, lsl #12  ; [pp+0x865b0] "recharge"
    //     0x132086c: ldr             x16, [x16, #0x5b0]
    // 0x1320870: stp             x0, x16, [SP]
    // 0x1320874: r0 = ==()
    //     0x1320874: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320878: tbnz            w0, #4, #0x1320890
    // 0x132087c: r0 = "充值"
    //     0x132087c: add             x0, PP, #0x86, lsl #12  ; [pp+0x865b8] "充值"
    //     0x1320880: ldr             x0, [x0, #0x5b8]
    // 0x1320884: LeaveFrame
    //     0x1320884: mov             SP, fp
    //     0x1320888: ldp             fp, lr, [SP], #0x10
    // 0x132088c: ret
    //     0x132088c: ret             
    // 0x1320890: r16 = "consume"
    //     0x1320890: add             x16, PP, #0x86, lsl #12  ; [pp+0x865c0] "consume"
    //     0x1320894: ldr             x16, [x16, #0x5c0]
    // 0x1320898: ldur            lr, [fp, #-8]
    // 0x132089c: stp             lr, x16, [SP]
    // 0x13208a0: r0 = ==()
    //     0x13208a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13208a4: tbnz            w0, #4, #0x13208bc
    // 0x13208a8: r0 = "消费"
    //     0x13208a8: add             x0, PP, #0x86, lsl #12  ; [pp+0x865c8] "消费"
    //     0x13208ac: ldr             x0, [x0, #0x5c8]
    // 0x13208b0: LeaveFrame
    //     0x13208b0: mov             SP, fp
    //     0x13208b4: ldp             fp, lr, [SP], #0x10
    // 0x13208b8: ret
    //     0x13208b8: ret             
    // 0x13208bc: r16 = "reward"
    //     0x13208bc: add             x16, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x13208c0: ldr             x16, [x16, #0x5d0]
    // 0x13208c4: ldur            lr, [fp, #-8]
    // 0x13208c8: stp             lr, x16, [SP]
    // 0x13208cc: r0 = ==()
    //     0x13208cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13208d0: tbnz            w0, #4, #0x13208e8
    // 0x13208d4: r0 = "奖励"
    //     0x13208d4: add             x0, PP, #0x86, lsl #12  ; [pp+0x865d8] "奖励"
    //     0x13208d8: ldr             x0, [x0, #0x5d8]
    // 0x13208dc: LeaveFrame
    //     0x13208dc: mov             SP, fp
    //     0x13208e0: ldp             fp, lr, [SP], #0x10
    // 0x13208e4: ret
    //     0x13208e4: ret             
    // 0x13208e8: r16 = "refund"
    //     0x13208e8: add             x16, PP, #0x86, lsl #12  ; [pp+0x865e0] "refund"
    //     0x13208ec: ldr             x16, [x16, #0x5e0]
    // 0x13208f0: ldur            lr, [fp, #-8]
    // 0x13208f4: stp             lr, x16, [SP]
    // 0x13208f8: r0 = ==()
    //     0x13208f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x13208fc: tbnz            w0, #4, #0x1320914
    // 0x1320900: r0 = "退还"
    //     0x1320900: add             x0, PP, #0x86, lsl #12  ; [pp+0x865e8] "退还"
    //     0x1320904: ldr             x0, [x0, #0x5e8]
    // 0x1320908: LeaveFrame
    //     0x1320908: mov             SP, fp
    //     0x132090c: ldp             fp, lr, [SP], #0x10
    // 0x1320910: ret
    //     0x1320910: ret             
    // 0x1320914: r16 = "expire"
    //     0x1320914: add             x16, PP, #0x86, lsl #12  ; [pp+0x865f0] "expire"
    //     0x1320918: ldr             x16, [x16, #0x5f0]
    // 0x132091c: ldur            lr, [fp, #-8]
    // 0x1320920: stp             lr, x16, [SP]
    // 0x1320924: r0 = ==()
    //     0x1320924: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320928: tbnz            w0, #4, #0x1320940
    // 0x132092c: r0 = "到期回收"
    //     0x132092c: add             x0, PP, #0x86, lsl #12  ; [pp+0x865f8] "到期回收"
    //     0x1320930: ldr             x0, [x0, #0x5f8]
    // 0x1320934: LeaveFrame
    //     0x1320934: mov             SP, fp
    //     0x1320938: ldp             fp, lr, [SP], #0x10
    // 0x132093c: ret
    //     0x132093c: ret             
    // 0x1320940: ldur            x0, [fp, #-8]
    // 0x1320944: LeaveFrame
    //     0x1320944: mov             SP, fp
    //     0x1320948: ldp             fp, lr, [SP], #0x10
    // 0x132094c: ret
    //     0x132094c: ret             
    // 0x1320950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320954: b               #0x132085c
  }
  static _ _miniappRemarkLabel(/* No info */) {
    // ** addr: 0x1320958, size: 0x1a8
    // 0x1320958: EnterFrame
    //     0x1320958: stp             fp, lr, [SP, #-0x10]!
    //     0x132095c: mov             fp, SP
    // 0x1320960: AllocStack(0x28)
    //     0x1320960: sub             SP, SP, #0x28
    // 0x1320964: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1320964: mov             x3, x2
    //     0x1320968: stur            x2, [fp, #-8]
    // 0x132096c: CheckStackOverflow
    //     0x132096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320970: cmp             SP, x16
    //     0x1320974: b.ls            #0x1320af0
    // 0x1320978: r0 = LoadClassIdInstr(r1)
    //     0x1320978: ldur            x0, [x1, #-1]
    //     0x132097c: ubfx            x0, x0, #0xc, #0x14
    // 0x1320980: r2 = ":"
    //     0x1320980: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1320984: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1320984: sub             lr, x0, #0xffa
    //     0x1320988: ldr             lr, [x21, lr, lsl #3]
    //     0x132098c: blr             lr
    // 0x1320990: mov             x2, x0
    // 0x1320994: LoadField: r0 = r2->field_b
    //     0x1320994: ldur            w0, [x2, #0xb]
    // 0x1320998: r3 = LoadInt32Instr(r0)
    //     0x1320998: sbfx            x3, x0, #1, #0x1f
    // 0x132099c: cmp             x3, #2
    // 0x13209a0: b.lt            #0x13209cc
    // 0x13209a4: mov             x0, x3
    // 0x13209a8: r1 = 1
    //     0x13209a8: movz            x1, #0x1
    // 0x13209ac: cmp             x1, x0
    // 0x13209b0: b.hs            #0x1320af8
    // 0x13209b4: LoadField: r0 = r2->field_f
    //     0x13209b4: ldur            w0, [x2, #0xf]
    // 0x13209b8: DecompressPointer r0
    //     0x13209b8: add             x0, x0, HEAP, lsl #32
    // 0x13209bc: LoadField: r1 = r0->field_13
    //     0x13209bc: ldur            w1, [x0, #0x13]
    // 0x13209c0: DecompressPointer r1
    //     0x13209c0: add             x1, x1, HEAP, lsl #32
    // 0x13209c4: mov             x4, x1
    // 0x13209c8: b               #0x13209d0
    // 0x13209cc: r4 = ""
    //     0x13209cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13209d0: cmp             x3, #3
    // 0x13209d4: b.lt            #0x13209fc
    // 0x13209d8: mov             x0, x3
    // 0x13209dc: r1 = 2
    //     0x13209dc: movz            x1, #0x2
    // 0x13209e0: cmp             x1, x0
    // 0x13209e4: b.hs            #0x1320afc
    // 0x13209e8: LoadField: r0 = r2->field_f
    //     0x13209e8: ldur            w0, [x2, #0xf]
    // 0x13209ec: DecompressPointer r0
    //     0x13209ec: add             x0, x0, HEAP, lsl #32
    // 0x13209f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13209f0: ldur            w1, [x0, #0x17]
    // 0x13209f4: DecompressPointer r1
    //     0x13209f4: add             x1, x1, HEAP, lsl #32
    // 0x13209f8: b               #0x1320a00
    // 0x13209fc: r1 = ""
    //     0x13209fc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1320a00: stur            x1, [fp, #-0x10]
    // 0x1320a04: r0 = LoadClassIdInstr(r4)
    //     0x1320a04: ldur            x0, [x4, #-1]
    //     0x1320a08: ubfx            x0, x0, #0xc, #0x14
    // 0x1320a0c: r16 = "00000000-0000-0000-0000-000000000000"
    //     0x1320a0c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86600] "00000000-0000-0000-0000-000000000000"
    //     0x1320a10: ldr             x16, [x16, #0x600]
    // 0x1320a14: stp             x16, x4, [SP]
    // 0x1320a18: mov             lr, x0
    // 0x1320a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1320a20: blr             lr
    // 0x1320a24: tbnz            w0, #4, #0x1320a34
    // 0x1320a28: r0 = "小程序预览"
    //     0x1320a28: add             x0, PP, #0x86, lsl #12  ; [pp+0x86608] "小程序预览"
    //     0x1320a2c: ldr             x0, [x0, #0x608]
    // 0x1320a30: b               #0x1320a3c
    // 0x1320a34: r0 = "小程序"
    //     0x1320a34: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f540] "小程序"
    //     0x1320a38: ldr             x0, [x0, #0x540]
    // 0x1320a3c: stur            x0, [fp, #-0x18]
    // 0x1320a40: r16 = "speak"
    //     0x1320a40: add             x16, PP, #0x86, lsl #12  ; [pp+0x86610] "speak"
    //     0x1320a44: ldr             x16, [x16, #0x610]
    // 0x1320a48: ldur            lr, [fp, #-0x10]
    // 0x1320a4c: stp             lr, x16, [SP]
    // 0x1320a50: r0 = ==()
    //     0x1320a50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1320a54: tbnz            w0, #4, #0x1320a64
    // 0x1320a58: r3 = "角色发言"
    //     0x1320a58: add             x3, PP, #0x86, lsl #12  ; [pp+0x86618] "角色发言"
    //     0x1320a5c: ldr             x3, [x3, #0x618]
    // 0x1320a60: b               #0x1320aa8
    // 0x1320a64: ldur            x0, [fp, #-8]
    // 0x1320a68: r1 = LoadClassIdInstr(r0)
    //     0x1320a68: ldur            x1, [x0, #-1]
    //     0x1320a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1320a70: r16 = "image_gen"
    //     0x1320a70: add             x16, PP, #0x70, lsl #12  ; [pp+0x70468] "image_gen"
    //     0x1320a74: ldr             x16, [x16, #0x468]
    // 0x1320a78: stp             x16, x0, [SP]
    // 0x1320a7c: mov             x0, x1
    // 0x1320a80: mov             lr, x0
    // 0x1320a84: ldr             lr, [x21, lr, lsl #3]
    // 0x1320a88: blr             lr
    // 0x1320a8c: tbnz            w0, #4, #0x1320a9c
    // 0x1320a90: r0 = "AI 生图"
    //     0x1320a90: add             x0, PP, #0x86, lsl #12  ; [pp+0x86620] "AI 生图"
    //     0x1320a94: ldr             x0, [x0, #0x620]
    // 0x1320a98: b               #0x1320aa4
    // 0x1320a9c: r0 = "AI 对话"
    //     0x1320a9c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86628] "AI 对话"
    //     0x1320aa0: ldr             x0, [x0, #0x628]
    // 0x1320aa4: mov             x3, x0
    // 0x1320aa8: ldur            x0, [fp, #-0x18]
    // 0x1320aac: stur            x3, [fp, #-8]
    // 0x1320ab0: r1 = Null
    //     0x1320ab0: mov             x1, NULL
    // 0x1320ab4: r2 = 6
    //     0x1320ab4: movz            x2, #0x6
    // 0x1320ab8: r0 = AllocateArray()
    //     0x1320ab8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1320abc: mov             x1, x0
    // 0x1320ac0: ldur            x0, [fp, #-0x18]
    // 0x1320ac4: StoreField: r1->field_f = r0
    //     0x1320ac4: stur            w0, [x1, #0xf]
    // 0x1320ac8: r16 = " · "
    //     0x1320ac8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1320acc: ldr             x16, [x16, #0x318]
    // 0x1320ad0: StoreField: r1->field_13 = r16
    //     0x1320ad0: stur            w16, [x1, #0x13]
    // 0x1320ad4: ldur            x0, [fp, #-8]
    // 0x1320ad8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1320ad8: stur            w0, [x1, #0x17]
    // 0x1320adc: str             x1, [SP]
    // 0x1320ae0: r0 = _interpolate()
    //     0x1320ae0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1320ae4: LeaveFrame
    //     0x1320ae4: mov             SP, fp
    //     0x1320ae8: ldp             fp, lr, [SP], #0x10
    // 0x1320aec: ret
    //     0x1320aec: ret             
    // 0x1320af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320af4: b               #0x1320978
    // 0x1320af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1320af8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1320afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1320afc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
