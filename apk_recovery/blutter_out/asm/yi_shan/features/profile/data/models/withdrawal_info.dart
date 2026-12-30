// lib: , url: package:yi_shan/features/profile/data/models/withdrawal_info.dart

// class id: 1051808, size: 0x8
class :: {
}

// class id: 310, size: 0x14, field offset: 0x8
//   const constructor, 
class WithdrawalListResponse extends Object {

  factory _ WithdrawalListResponse.fromJson(/* No info */) {
    // ** addr: 0xfabf0c, size: 0x280
    // 0xfabf0c: EnterFrame
    //     0xfabf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfabf10: mov             fp, SP
    // 0xfabf14: AllocStack(0x38)
    //     0xfabf14: sub             SP, SP, #0x38
    // 0xfabf18: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfabf18: mov             x3, x2
    //     0xfabf1c: stur            x2, [fp, #-8]
    // 0xfabf20: CheckStackOverflow
    //     0xfabf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabf24: cmp             SP, x16
    //     0xfabf28: b.ls            #0xfac184
    // 0xfabf2c: r0 = LoadClassIdInstr(r3)
    //     0xfabf2c: ldur            x0, [x3, #-1]
    //     0xfabf30: ubfx            x0, x0, #0xc, #0x14
    // 0xfabf34: mov             x1, x3
    // 0xfabf38: r2 = "items"
    //     0xfabf38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfabf3c: ldr             x2, [x2, #0x100]
    // 0xfabf40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfabf40: add             lr, x0, #0x7a0
    //     0xfabf44: ldr             lr, [x21, lr, lsl #3]
    //     0xfabf48: blr             lr
    // 0xfabf4c: mov             x3, x0
    // 0xfabf50: r2 = Null
    //     0xfabf50: mov             x2, NULL
    // 0xfabf54: r1 = Null
    //     0xfabf54: mov             x1, NULL
    // 0xfabf58: stur            x3, [fp, #-0x10]
    // 0xfabf5c: r4 = 60
    //     0xfabf5c: movz            x4, #0x3c
    // 0xfabf60: branchIfSmi(r0, 0xfabf6c)
    //     0xfabf60: tbz             w0, #0, #0xfabf6c
    // 0xfabf64: r4 = LoadClassIdInstr(r0)
    //     0xfabf64: ldur            x4, [x0, #-1]
    //     0xfabf68: ubfx            x4, x4, #0xc, #0x14
    // 0xfabf6c: sub             x4, x4, #0x5a
    // 0xfabf70: cmp             x4, #2
    // 0xfabf74: b.ls            #0xfabf8c
    // 0xfabf78: r8 = List?
    //     0xfabf78: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xfabf7c: ldr             x8, [x8, #0xb8]
    // 0xfabf80: r3 = Null
    //     0xfabf80: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0310] Null
    //     0xfabf84: ldr             x3, [x3, #0x310]
    // 0xfabf88: r0 = List?()
    //     0xfabf88: bl              #0x989538  ; IsType_List?_Stub
    // 0xfabf8c: ldur            x0, [fp, #-0x10]
    // 0xfabf90: cmp             w0, NULL
    // 0xfabf94: b.ne            #0xfabfac
    // 0xfabf98: r1 = Null
    //     0xfabf98: mov             x1, NULL
    // 0xfabf9c: r2 = 0
    //     0xfabf9c: movz            x2, #0
    // 0xfabfa0: r0 = _GrowableList()
    //     0xfabfa0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfabfa4: mov             x3, x0
    // 0xfabfa8: b               #0xfabfb0
    // 0xfabfac: mov             x3, x0
    // 0xfabfb0: ldur            x0, [fp, #-8]
    // 0xfabfb4: stur            x3, [fp, #-0x10]
    // 0xfabfb8: r1 = Function '<anonymous closure>': static.
    //     0xfabfb8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0320] AnonymousClosure: static (0xfac198), in [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalListResponse::WithdrawalListResponse.fromJson (0xfabf0c)
    //     0xfabfbc: ldr             x1, [x1, #0x320]
    // 0xfabfc0: r2 = Null
    //     0xfabfc0: mov             x2, NULL
    // 0xfabfc4: r0 = AllocateClosure()
    //     0xfabfc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabfc8: mov             x1, x0
    // 0xfabfcc: ldur            x0, [fp, #-0x10]
    // 0xfabfd0: r2 = LoadClassIdInstr(r0)
    //     0xfabfd0: ldur            x2, [x0, #-1]
    //     0xfabfd4: ubfx            x2, x2, #0xc, #0x14
    // 0xfabfd8: r16 = <WithdrawalItem>
    //     0xfabfd8: add             x16, PP, #0x96, lsl #12  ; [pp+0x965f8] TypeArguments: <WithdrawalItem>
    //     0xfabfdc: ldr             x16, [x16, #0x5f8]
    // 0xfabfe0: stp             x0, x16, [SP, #8]
    // 0xfabfe4: str             x1, [SP]
    // 0xfabfe8: mov             x0, x2
    // 0xfabfec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfabfec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfabff0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xfabff0: movz            x17, #0x6c04
    //     0xfabff4: movk            x17, #0x1, lsl #16
    //     0xfabff8: add             lr, x0, x17
    //     0xfabffc: ldr             lr, [x21, lr, lsl #3]
    //     0xfac000: blr             lr
    // 0xfac004: r1 = LoadClassIdInstr(r0)
    //     0xfac004: ldur            x1, [x0, #-1]
    //     0xfac008: ubfx            x1, x1, #0xc, #0x14
    // 0xfac00c: mov             x16, x0
    // 0xfac010: mov             x0, x1
    // 0xfac014: mov             x1, x16
    // 0xfac018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac018: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac01c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xfac01c: movz            x17, #0x76ca
    //     0xfac020: movk            x17, #0x1, lsl #16
    //     0xfac024: add             lr, x0, x17
    //     0xfac028: ldr             lr, [x21, lr, lsl #3]
    //     0xfac02c: blr             lr
    // 0xfac030: mov             x4, x0
    // 0xfac034: ldur            x3, [fp, #-8]
    // 0xfac038: stur            x4, [fp, #-0x10]
    // 0xfac03c: r0 = LoadClassIdInstr(r3)
    //     0xfac03c: ldur            x0, [x3, #-1]
    //     0xfac040: ubfx            x0, x0, #0xc, #0x14
    // 0xfac044: mov             x1, x3
    // 0xfac048: r2 = "total"
    //     0xfac048: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfac04c: ldr             x2, [x2, #0xc0]
    // 0xfac050: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac050: add             lr, x0, #0x7a0
    //     0xfac054: ldr             lr, [x21, lr, lsl #3]
    //     0xfac058: blr             lr
    // 0xfac05c: mov             x3, x0
    // 0xfac060: r2 = Null
    //     0xfac060: mov             x2, NULL
    // 0xfac064: r1 = Null
    //     0xfac064: mov             x1, NULL
    // 0xfac068: stur            x3, [fp, #-0x18]
    // 0xfac06c: branchIfSmi(r0, 0xfac094)
    //     0xfac06c: tbz             w0, #0, #0xfac094
    // 0xfac070: r4 = LoadClassIdInstr(r0)
    //     0xfac070: ldur            x4, [x0, #-1]
    //     0xfac074: ubfx            x4, x4, #0xc, #0x14
    // 0xfac078: sub             x4, x4, #0x3c
    // 0xfac07c: cmp             x4, #1
    // 0xfac080: b.ls            #0xfac094
    // 0xfac084: r8 = int?
    //     0xfac084: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfac088: r3 = Null
    //     0xfac088: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0328] Null
    //     0xfac08c: ldr             x3, [x3, #0x328]
    // 0xfac090: r0 = int?()
    //     0xfac090: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfac094: ldur            x0, [fp, #-0x18]
    // 0xfac098: cmp             w0, NULL
    // 0xfac09c: b.ne            #0xfac0a8
    // 0xfac0a0: r5 = 0
    //     0xfac0a0: movz            x5, #0
    // 0xfac0a4: b               #0xfac0b8
    // 0xfac0a8: r1 = LoadInt32Instr(r0)
    //     0xfac0a8: sbfx            x1, x0, #1, #0x1f
    //     0xfac0ac: tbz             w0, #0, #0xfac0b4
    //     0xfac0b0: ldur            x1, [x0, #7]
    // 0xfac0b4: mov             x5, x1
    // 0xfac0b8: ldur            x3, [fp, #-8]
    // 0xfac0bc: ldur            x4, [fp, #-0x10]
    // 0xfac0c0: stur            x5, [fp, #-0x20]
    // 0xfac0c4: r0 = LoadClassIdInstr(r3)
    //     0xfac0c4: ldur            x0, [x3, #-1]
    //     0xfac0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfac0cc: mov             x1, x3
    // 0xfac0d0: r2 = "page"
    //     0xfac0d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfac0d4: ldr             x2, [x2, #0xd0]
    // 0xfac0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac0d8: add             lr, x0, #0x7a0
    //     0xfac0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfac0e0: blr             lr
    // 0xfac0e4: r2 = Null
    //     0xfac0e4: mov             x2, NULL
    // 0xfac0e8: r1 = Null
    //     0xfac0e8: mov             x1, NULL
    // 0xfac0ec: branchIfSmi(r0, 0xfac114)
    //     0xfac0ec: tbz             w0, #0, #0xfac114
    // 0xfac0f0: r4 = LoadClassIdInstr(r0)
    //     0xfac0f0: ldur            x4, [x0, #-1]
    //     0xfac0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfac0f8: sub             x4, x4, #0x3c
    // 0xfac0fc: cmp             x4, #1
    // 0xfac100: b.ls            #0xfac114
    // 0xfac104: r8 = int?
    //     0xfac104: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfac108: r3 = Null
    //     0xfac108: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0338] Null
    //     0xfac10c: ldr             x3, [x3, #0x338]
    // 0xfac110: r0 = int?()
    //     0xfac110: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfac114: ldur            x1, [fp, #-8]
    // 0xfac118: r0 = LoadClassIdInstr(r1)
    //     0xfac118: ldur            x0, [x1, #-1]
    //     0xfac11c: ubfx            x0, x0, #0xc, #0x14
    // 0xfac120: r2 = "page_size"
    //     0xfac120: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfac124: ldr             x2, [x2, #0xd8]
    // 0xfac128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac128: add             lr, x0, #0x7a0
    //     0xfac12c: ldr             lr, [x21, lr, lsl #3]
    //     0xfac130: blr             lr
    // 0xfac134: r2 = Null
    //     0xfac134: mov             x2, NULL
    // 0xfac138: r1 = Null
    //     0xfac138: mov             x1, NULL
    // 0xfac13c: branchIfSmi(r0, 0xfac164)
    //     0xfac13c: tbz             w0, #0, #0xfac164
    // 0xfac140: r4 = LoadClassIdInstr(r0)
    //     0xfac140: ldur            x4, [x0, #-1]
    //     0xfac144: ubfx            x4, x4, #0xc, #0x14
    // 0xfac148: sub             x4, x4, #0x3c
    // 0xfac14c: cmp             x4, #1
    // 0xfac150: b.ls            #0xfac164
    // 0xfac154: r8 = int?
    //     0xfac154: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfac158: r3 = Null
    //     0xfac158: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0348] Null
    //     0xfac15c: ldr             x3, [x3, #0x348]
    // 0xfac160: r0 = int?()
    //     0xfac160: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfac164: r0 = WithdrawalListResponse()
    //     0xfac164: bl              #0xfac18c  ; AllocateWithdrawalListResponseStub -> WithdrawalListResponse (size=0x14)
    // 0xfac168: ldur            x1, [fp, #-0x10]
    // 0xfac16c: StoreField: r0->field_7 = r1
    //     0xfac16c: stur            w1, [x0, #7]
    // 0xfac170: ldur            x1, [fp, #-0x20]
    // 0xfac174: StoreField: r0->field_b = r1
    //     0xfac174: stur            x1, [x0, #0xb]
    // 0xfac178: LeaveFrame
    //     0xfac178: mov             SP, fp
    //     0xfac17c: ldp             fp, lr, [SP], #0x10
    // 0xfac180: ret
    //     0xfac180: ret             
    // 0xfac184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac188: b               #0xfabf2c
  }
  [closure] static WithdrawalItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfac198, size: 0x50
    // 0xfac198: EnterFrame
    //     0xfac198: stp             fp, lr, [SP, #-0x10]!
    //     0xfac19c: mov             fp, SP
    // 0xfac1a0: CheckStackOverflow
    //     0xfac1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac1a4: cmp             SP, x16
    //     0xfac1a8: b.ls            #0xfac1e0
    // 0xfac1ac: ldr             x0, [fp, #0x10]
    // 0xfac1b0: r2 = Null
    //     0xfac1b0: mov             x2, NULL
    // 0xfac1b4: r1 = Null
    //     0xfac1b4: mov             x1, NULL
    // 0xfac1b8: r8 = Map<String, dynamic>
    //     0xfac1b8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xfac1bc: r3 = Null
    //     0xfac1bc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0358] Null
    //     0xfac1c0: ldr             x3, [x3, #0x358]
    // 0xfac1c4: r0 = Map<String, dynamic>()
    //     0xfac1c4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xfac1c8: ldr             x2, [fp, #0x10]
    // 0xfac1cc: r1 = Null
    //     0xfac1cc: mov             x1, NULL
    // 0xfac1d0: r0 = WithdrawalItem.fromJson()
    //     0xfac1d0: bl              #0xfac1e8  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalItem::WithdrawalItem.fromJson
    // 0xfac1d4: LeaveFrame
    //     0xfac1d4: mov             SP, fp
    //     0xfac1d8: ldp             fp, lr, [SP], #0x10
    // 0xfac1dc: ret
    //     0xfac1dc: ret             
    // 0xfac1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac1e4: b               #0xfac1ac
  }
}

// class id: 311, size: 0x2c, field offset: 0x8
//   const constructor, 
class WithdrawalItem extends Object {

  factory _ WithdrawalItem.fromJson(/* No info */) {
    // ** addr: 0xfac1e8, size: 0x444
    // 0xfac1e8: EnterFrame
    //     0xfac1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfac1ec: mov             fp, SP
    // 0xfac1f0: AllocStack(0x40)
    //     0xfac1f0: sub             SP, SP, #0x40
    // 0xfac1f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xfac1f4: mov             x3, x2
    //     0xfac1f8: stur            x2, [fp, #-8]
    // 0xfac1fc: CheckStackOverflow
    //     0xfac1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac200: cmp             SP, x16
    //     0xfac204: b.ls            #0xfac624
    // 0xfac208: r0 = LoadClassIdInstr(r3)
    //     0xfac208: ldur            x0, [x3, #-1]
    //     0xfac20c: ubfx            x0, x0, #0xc, #0x14
    // 0xfac210: mov             x1, x3
    // 0xfac214: r2 = "id"
    //     0xfac214: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xfac218: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac218: add             lr, x0, #0x7a0
    //     0xfac21c: ldr             lr, [x21, lr, lsl #3]
    //     0xfac220: blr             lr
    // 0xfac224: r2 = Null
    //     0xfac224: mov             x2, NULL
    // 0xfac228: r1 = Null
    //     0xfac228: mov             x1, NULL
    // 0xfac22c: r4 = 60
    //     0xfac22c: movz            x4, #0x3c
    // 0xfac230: branchIfSmi(r0, 0xfac23c)
    //     0xfac230: tbz             w0, #0, #0xfac23c
    // 0xfac234: r4 = LoadClassIdInstr(r0)
    //     0xfac234: ldur            x4, [x0, #-1]
    //     0xfac238: ubfx            x4, x4, #0xc, #0x14
    // 0xfac23c: sub             x4, x4, #0x5e
    // 0xfac240: cmp             x4, #1
    // 0xfac244: b.ls            #0xfac258
    // 0xfac248: r8 = String
    //     0xfac248: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfac24c: r3 = Null
    //     0xfac24c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e848] Null
    //     0xfac250: ldr             x3, [x3, #0x848]
    // 0xfac254: r0 = String()
    //     0xfac254: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfac258: ldur            x3, [fp, #-8]
    // 0xfac25c: r0 = LoadClassIdInstr(r3)
    //     0xfac25c: ldur            x0, [x3, #-1]
    //     0xfac260: ubfx            x0, x0, #0xc, #0x14
    // 0xfac264: mov             x1, x3
    // 0xfac268: r2 = "amount_stones"
    //     0xfac268: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e858] "amount_stones"
    //     0xfac26c: ldr             x2, [x2, #0x858]
    // 0xfac270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac270: add             lr, x0, #0x7a0
    //     0xfac274: ldr             lr, [x21, lr, lsl #3]
    //     0xfac278: blr             lr
    // 0xfac27c: mov             x3, x0
    // 0xfac280: r2 = Null
    //     0xfac280: mov             x2, NULL
    // 0xfac284: r1 = Null
    //     0xfac284: mov             x1, NULL
    // 0xfac288: stur            x3, [fp, #-0x10]
    // 0xfac28c: branchIfSmi(r0, 0xfac2b4)
    //     0xfac28c: tbz             w0, #0, #0xfac2b4
    // 0xfac290: r4 = LoadClassIdInstr(r0)
    //     0xfac290: ldur            x4, [x0, #-1]
    //     0xfac294: ubfx            x4, x4, #0xc, #0x14
    // 0xfac298: sub             x4, x4, #0x3c
    // 0xfac29c: cmp             x4, #1
    // 0xfac2a0: b.ls            #0xfac2b4
    // 0xfac2a4: r8 = int?
    //     0xfac2a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfac2a8: r3 = Null
    //     0xfac2a8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e860] Null
    //     0xfac2ac: ldr             x3, [x3, #0x860]
    // 0xfac2b0: r0 = int?()
    //     0xfac2b0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfac2b4: ldur            x0, [fp, #-0x10]
    // 0xfac2b8: cmp             w0, NULL
    // 0xfac2bc: b.ne            #0xfac2c8
    // 0xfac2c0: r4 = 0
    //     0xfac2c0: movz            x4, #0
    // 0xfac2c4: b               #0xfac2d8
    // 0xfac2c8: r1 = LoadInt32Instr(r0)
    //     0xfac2c8: sbfx            x1, x0, #1, #0x1f
    //     0xfac2cc: tbz             w0, #0, #0xfac2d4
    //     0xfac2d0: ldur            x1, [x0, #7]
    // 0xfac2d4: mov             x4, x1
    // 0xfac2d8: ldur            x3, [fp, #-8]
    // 0xfac2dc: stur            x4, [fp, #-0x18]
    // 0xfac2e0: r0 = LoadClassIdInstr(r3)
    //     0xfac2e0: ldur            x0, [x3, #-1]
    //     0xfac2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfac2e8: mov             x1, x3
    // 0xfac2ec: r2 = "amount_fen"
    //     0xfac2ec: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e870] "amount_fen"
    //     0xfac2f0: ldr             x2, [x2, #0x870]
    // 0xfac2f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac2f4: add             lr, x0, #0x7a0
    //     0xfac2f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfac2fc: blr             lr
    // 0xfac300: mov             x3, x0
    // 0xfac304: r2 = Null
    //     0xfac304: mov             x2, NULL
    // 0xfac308: r1 = Null
    //     0xfac308: mov             x1, NULL
    // 0xfac30c: stur            x3, [fp, #-0x10]
    // 0xfac310: branchIfSmi(r0, 0xfac338)
    //     0xfac310: tbz             w0, #0, #0xfac338
    // 0xfac314: r4 = LoadClassIdInstr(r0)
    //     0xfac314: ldur            x4, [x0, #-1]
    //     0xfac318: ubfx            x4, x4, #0xc, #0x14
    // 0xfac31c: sub             x4, x4, #0x3c
    // 0xfac320: cmp             x4, #1
    // 0xfac324: b.ls            #0xfac338
    // 0xfac328: r8 = int?
    //     0xfac328: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xfac32c: r3 = Null
    //     0xfac32c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e878] Null
    //     0xfac330: ldr             x3, [x3, #0x878]
    // 0xfac334: r0 = int?()
    //     0xfac334: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xfac338: ldur            x0, [fp, #-0x10]
    // 0xfac33c: cmp             w0, NULL
    // 0xfac340: b.ne            #0xfac34c
    // 0xfac344: r4 = 0
    //     0xfac344: movz            x4, #0
    // 0xfac348: b               #0xfac35c
    // 0xfac34c: r1 = LoadInt32Instr(r0)
    //     0xfac34c: sbfx            x1, x0, #1, #0x1f
    //     0xfac350: tbz             w0, #0, #0xfac358
    //     0xfac354: ldur            x1, [x0, #7]
    // 0xfac358: mov             x4, x1
    // 0xfac35c: ldur            x3, [fp, #-8]
    // 0xfac360: stur            x4, [fp, #-0x20]
    // 0xfac364: r0 = LoadClassIdInstr(r3)
    //     0xfac364: ldur            x0, [x3, #-1]
    //     0xfac368: ubfx            x0, x0, #0xc, #0x14
    // 0xfac36c: mov             x1, x3
    // 0xfac370: r2 = "alipay_account"
    //     0xfac370: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e820] "alipay_account"
    //     0xfac374: ldr             x2, [x2, #0x820]
    // 0xfac378: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac378: add             lr, x0, #0x7a0
    //     0xfac37c: ldr             lr, [x21, lr, lsl #3]
    //     0xfac380: blr             lr
    // 0xfac384: mov             x3, x0
    // 0xfac388: r2 = Null
    //     0xfac388: mov             x2, NULL
    // 0xfac38c: r1 = Null
    //     0xfac38c: mov             x1, NULL
    // 0xfac390: stur            x3, [fp, #-0x10]
    // 0xfac394: r4 = 60
    //     0xfac394: movz            x4, #0x3c
    // 0xfac398: branchIfSmi(r0, 0xfac3a4)
    //     0xfac398: tbz             w0, #0, #0xfac3a4
    // 0xfac39c: r4 = LoadClassIdInstr(r0)
    //     0xfac39c: ldur            x4, [x0, #-1]
    //     0xfac3a0: ubfx            x4, x4, #0xc, #0x14
    // 0xfac3a4: sub             x4, x4, #0x5e
    // 0xfac3a8: cmp             x4, #1
    // 0xfac3ac: b.ls            #0xfac3c0
    // 0xfac3b0: r8 = String?
    //     0xfac3b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac3b4: r3 = Null
    //     0xfac3b4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e888] Null
    //     0xfac3b8: ldr             x3, [x3, #0x888]
    // 0xfac3bc: r0 = String?()
    //     0xfac3bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac3c0: ldur            x0, [fp, #-0x10]
    // 0xfac3c4: cmp             w0, NULL
    // 0xfac3c8: b.ne            #0xfac3d4
    // 0xfac3cc: r4 = ""
    //     0xfac3cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfac3d0: b               #0xfac3d8
    // 0xfac3d4: mov             x4, x0
    // 0xfac3d8: ldur            x3, [fp, #-8]
    // 0xfac3dc: stur            x4, [fp, #-0x10]
    // 0xfac3e0: r0 = LoadClassIdInstr(r3)
    //     0xfac3e0: ldur            x0, [x3, #-1]
    //     0xfac3e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfac3e8: mov             x1, x3
    // 0xfac3ec: r2 = "status"
    //     0xfac3ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xfac3f0: ldr             x2, [x2, #0x6d0]
    // 0xfac3f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac3f4: add             lr, x0, #0x7a0
    //     0xfac3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfac3fc: blr             lr
    // 0xfac400: mov             x3, x0
    // 0xfac404: r2 = Null
    //     0xfac404: mov             x2, NULL
    // 0xfac408: r1 = Null
    //     0xfac408: mov             x1, NULL
    // 0xfac40c: stur            x3, [fp, #-0x28]
    // 0xfac410: r4 = 60
    //     0xfac410: movz            x4, #0x3c
    // 0xfac414: branchIfSmi(r0, 0xfac420)
    //     0xfac414: tbz             w0, #0, #0xfac420
    // 0xfac418: r4 = LoadClassIdInstr(r0)
    //     0xfac418: ldur            x4, [x0, #-1]
    //     0xfac41c: ubfx            x4, x4, #0xc, #0x14
    // 0xfac420: sub             x4, x4, #0x5e
    // 0xfac424: cmp             x4, #1
    // 0xfac428: b.ls            #0xfac43c
    // 0xfac42c: r8 = String?
    //     0xfac42c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac430: r3 = Null
    //     0xfac430: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e898] Null
    //     0xfac434: ldr             x3, [x3, #0x898]
    // 0xfac438: r0 = String?()
    //     0xfac438: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac43c: ldur            x0, [fp, #-0x28]
    // 0xfac440: cmp             w0, NULL
    // 0xfac444: b.ne            #0xfac454
    // 0xfac448: r7 = "pending"
    //     0xfac448: add             x7, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xfac44c: ldr             x7, [x7, #0x900]
    // 0xfac450: b               #0xfac458
    // 0xfac454: mov             x7, x0
    // 0xfac458: ldur            x3, [fp, #-8]
    // 0xfac45c: ldur            x6, [fp, #-0x18]
    // 0xfac460: ldur            x5, [fp, #-0x20]
    // 0xfac464: ldur            x4, [fp, #-0x10]
    // 0xfac468: stur            x7, [fp, #-0x28]
    // 0xfac46c: r0 = LoadClassIdInstr(r3)
    //     0xfac46c: ldur            x0, [x3, #-1]
    //     0xfac470: ubfx            x0, x0, #0xc, #0x14
    // 0xfac474: mov             x1, x3
    // 0xfac478: r2 = "reject_reason"
    //     0xfac478: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e8a8] "reject_reason"
    //     0xfac47c: ldr             x2, [x2, #0x8a8]
    // 0xfac480: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac480: add             lr, x0, #0x7a0
    //     0xfac484: ldr             lr, [x21, lr, lsl #3]
    //     0xfac488: blr             lr
    // 0xfac48c: mov             x3, x0
    // 0xfac490: r2 = Null
    //     0xfac490: mov             x2, NULL
    // 0xfac494: r1 = Null
    //     0xfac494: mov             x1, NULL
    // 0xfac498: stur            x3, [fp, #-0x30]
    // 0xfac49c: r4 = 60
    //     0xfac49c: movz            x4, #0x3c
    // 0xfac4a0: branchIfSmi(r0, 0xfac4ac)
    //     0xfac4a0: tbz             w0, #0, #0xfac4ac
    // 0xfac4a4: r4 = LoadClassIdInstr(r0)
    //     0xfac4a4: ldur            x4, [x0, #-1]
    //     0xfac4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xfac4ac: sub             x4, x4, #0x5e
    // 0xfac4b0: cmp             x4, #1
    // 0xfac4b4: b.ls            #0xfac4c8
    // 0xfac4b8: r8 = String?
    //     0xfac4b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac4bc: r3 = Null
    //     0xfac4bc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e8b0] Null
    //     0xfac4c0: ldr             x3, [x3, #0x8b0]
    // 0xfac4c4: r0 = String?()
    //     0xfac4c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac4c8: ldur            x3, [fp, #-8]
    // 0xfac4cc: r0 = LoadClassIdInstr(r3)
    //     0xfac4cc: ldur            x0, [x3, #-1]
    //     0xfac4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfac4d4: mov             x1, x3
    // 0xfac4d8: r2 = "fail_reason"
    //     0xfac4d8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e8c0] "fail_reason"
    //     0xfac4dc: ldr             x2, [x2, #0x8c0]
    // 0xfac4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac4e0: add             lr, x0, #0x7a0
    //     0xfac4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfac4e8: blr             lr
    // 0xfac4ec: mov             x3, x0
    // 0xfac4f0: r2 = Null
    //     0xfac4f0: mov             x2, NULL
    // 0xfac4f4: r1 = Null
    //     0xfac4f4: mov             x1, NULL
    // 0xfac4f8: stur            x3, [fp, #-0x38]
    // 0xfac4fc: r4 = 60
    //     0xfac4fc: movz            x4, #0x3c
    // 0xfac500: branchIfSmi(r0, 0xfac50c)
    //     0xfac500: tbz             w0, #0, #0xfac50c
    // 0xfac504: r4 = LoadClassIdInstr(r0)
    //     0xfac504: ldur            x4, [x0, #-1]
    //     0xfac508: ubfx            x4, x4, #0xc, #0x14
    // 0xfac50c: sub             x4, x4, #0x5e
    // 0xfac510: cmp             x4, #1
    // 0xfac514: b.ls            #0xfac528
    // 0xfac518: r8 = String?
    //     0xfac518: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac51c: r3 = Null
    //     0xfac51c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e8c8] Null
    //     0xfac520: ldr             x3, [x3, #0x8c8]
    // 0xfac524: r0 = String?()
    //     0xfac524: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac528: ldur            x3, [fp, #-8]
    // 0xfac52c: r0 = LoadClassIdInstr(r3)
    //     0xfac52c: ldur            x0, [x3, #-1]
    //     0xfac530: ubfx            x0, x0, #0xc, #0x14
    // 0xfac534: mov             x1, x3
    // 0xfac538: r2 = "created_at"
    //     0xfac538: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xfac53c: ldr             x2, [x2, #0x338]
    // 0xfac540: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac540: add             lr, x0, #0x7a0
    //     0xfac544: ldr             lr, [x21, lr, lsl #3]
    //     0xfac548: blr             lr
    // 0xfac54c: mov             x3, x0
    // 0xfac550: r2 = Null
    //     0xfac550: mov             x2, NULL
    // 0xfac554: r1 = Null
    //     0xfac554: mov             x1, NULL
    // 0xfac558: stur            x3, [fp, #-0x40]
    // 0xfac55c: r4 = 60
    //     0xfac55c: movz            x4, #0x3c
    // 0xfac560: branchIfSmi(r0, 0xfac56c)
    //     0xfac560: tbz             w0, #0, #0xfac56c
    // 0xfac564: r4 = LoadClassIdInstr(r0)
    //     0xfac564: ldur            x4, [x0, #-1]
    //     0xfac568: ubfx            x4, x4, #0xc, #0x14
    // 0xfac56c: sub             x4, x4, #0x5e
    // 0xfac570: cmp             x4, #1
    // 0xfac574: b.ls            #0xfac588
    // 0xfac578: r8 = String?
    //     0xfac578: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac57c: r3 = Null
    //     0xfac57c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e8d8] Null
    //     0xfac580: ldr             x3, [x3, #0x8d8]
    // 0xfac584: r0 = String?()
    //     0xfac584: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac588: ldur            x1, [fp, #-8]
    // 0xfac58c: r0 = LoadClassIdInstr(r1)
    //     0xfac58c: ldur            x0, [x1, #-1]
    //     0xfac590: ubfx            x0, x0, #0xc, #0x14
    // 0xfac594: r2 = "paid_at"
    //     0xfac594: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb60] "paid_at"
    //     0xfac598: ldr             x2, [x2, #0xb60]
    // 0xfac59c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfac59c: add             lr, x0, #0x7a0
    //     0xfac5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfac5a4: blr             lr
    // 0xfac5a8: r2 = Null
    //     0xfac5a8: mov             x2, NULL
    // 0xfac5ac: r1 = Null
    //     0xfac5ac: mov             x1, NULL
    // 0xfac5b0: r4 = 60
    //     0xfac5b0: movz            x4, #0x3c
    // 0xfac5b4: branchIfSmi(r0, 0xfac5c0)
    //     0xfac5b4: tbz             w0, #0, #0xfac5c0
    // 0xfac5b8: r4 = LoadClassIdInstr(r0)
    //     0xfac5b8: ldur            x4, [x0, #-1]
    //     0xfac5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xfac5c0: sub             x4, x4, #0x5e
    // 0xfac5c4: cmp             x4, #1
    // 0xfac5c8: b.ls            #0xfac5dc
    // 0xfac5cc: r8 = String?
    //     0xfac5cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xfac5d0: r3 = Null
    //     0xfac5d0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e8e8] Null
    //     0xfac5d4: ldr             x3, [x3, #0x8e8]
    // 0xfac5d8: r0 = String?()
    //     0xfac5d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xfac5dc: r0 = WithdrawalItem()
    //     0xfac5dc: bl              #0xfac64c  ; AllocateWithdrawalItemStub -> WithdrawalItem (size=0x2c)
    // 0xfac5e0: ldur            x1, [fp, #-0x18]
    // 0xfac5e4: StoreField: r0->field_7 = r1
    //     0xfac5e4: stur            x1, [x0, #7]
    // 0xfac5e8: ldur            x1, [fp, #-0x20]
    // 0xfac5ec: StoreField: r0->field_f = r1
    //     0xfac5ec: stur            x1, [x0, #0xf]
    // 0xfac5f0: ldur            x1, [fp, #-0x10]
    // 0xfac5f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfac5f4: stur            w1, [x0, #0x17]
    // 0xfac5f8: ldur            x1, [fp, #-0x28]
    // 0xfac5fc: StoreField: r0->field_1b = r1
    //     0xfac5fc: stur            w1, [x0, #0x1b]
    // 0xfac600: ldur            x1, [fp, #-0x30]
    // 0xfac604: StoreField: r0->field_1f = r1
    //     0xfac604: stur            w1, [x0, #0x1f]
    // 0xfac608: ldur            x1, [fp, #-0x38]
    // 0xfac60c: StoreField: r0->field_23 = r1
    //     0xfac60c: stur            w1, [x0, #0x23]
    // 0xfac610: ldur            x1, [fp, #-0x40]
    // 0xfac614: StoreField: r0->field_27 = r1
    //     0xfac614: stur            w1, [x0, #0x27]
    // 0xfac618: LeaveFrame
    //     0xfac618: mov             SP, fp
    //     0xfac61c: ldp             fp, lr, [SP], #0x10
    // 0xfac620: ret
    //     0xfac620: ret             
    // 0xfac624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac628: b               #0xfac208
  }
  get _ statusDetail(/* No info */) {
    // ** addr: 0x131f4ac, size: 0xe4
    // 0x131f4ac: EnterFrame
    //     0x131f4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x131f4b0: mov             fp, SP
    // 0x131f4b4: AllocStack(0x20)
    //     0x131f4b4: sub             SP, SP, #0x20
    // 0x131f4b8: SetupParameters(WithdrawalItem this /* r1 => r1, fp-0x10 */)
    //     0x131f4b8: stur            x1, [fp, #-0x10]
    // 0x131f4bc: CheckStackOverflow
    //     0x131f4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f4c0: cmp             SP, x16
    //     0x131f4c4: b.ls            #0x131f588
    // 0x131f4c8: LoadField: r2 = r1->field_1b
    //     0x131f4c8: ldur            w2, [x1, #0x1b]
    // 0x131f4cc: DecompressPointer r2
    //     0x131f4cc: add             x2, x2, HEAP, lsl #32
    // 0x131f4d0: stur            x2, [fp, #-8]
    // 0x131f4d4: r0 = LoadClassIdInstr(r2)
    //     0x131f4d4: ldur            x0, [x2, #-1]
    //     0x131f4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x131f4dc: r16 = "rejected"
    //     0x131f4dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x131f4e0: ldr             x16, [x16, #0x5e0]
    // 0x131f4e4: stp             x16, x2, [SP]
    // 0x131f4e8: mov             lr, x0
    // 0x131f4ec: ldr             lr, [x21, lr, lsl #3]
    // 0x131f4f0: blr             lr
    // 0x131f4f4: tbnz            w0, #4, #0x131f520
    // 0x131f4f8: ldur            x1, [fp, #-0x10]
    // 0x131f4fc: LoadField: r0 = r1->field_1f
    //     0x131f4fc: ldur            w0, [x1, #0x1f]
    // 0x131f500: DecompressPointer r0
    //     0x131f500: add             x0, x0, HEAP, lsl #32
    // 0x131f504: cmp             w0, NULL
    // 0x131f508: b.eq            #0x131f524
    // 0x131f50c: LoadField: r2 = r0->field_7
    //     0x131f50c: ldur            w2, [x0, #7]
    // 0x131f510: cbz             w2, #0x131f524
    // 0x131f514: LeaveFrame
    //     0x131f514: mov             SP, fp
    //     0x131f518: ldp             fp, lr, [SP], #0x10
    // 0x131f51c: ret
    //     0x131f51c: ret             
    // 0x131f520: ldur            x1, [fp, #-0x10]
    // 0x131f524: ldur            x0, [fp, #-8]
    // 0x131f528: r2 = LoadClassIdInstr(r0)
    //     0x131f528: ldur            x2, [x0, #-1]
    //     0x131f52c: ubfx            x2, x2, #0xc, #0x14
    // 0x131f530: r16 = "failed"
    //     0x131f530: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x131f534: ldr             x16, [x16, #0x670]
    // 0x131f538: stp             x16, x0, [SP]
    // 0x131f53c: mov             x0, x2
    // 0x131f540: mov             lr, x0
    // 0x131f544: ldr             lr, [x21, lr, lsl #3]
    // 0x131f548: blr             lr
    // 0x131f54c: tbnz            w0, #4, #0x131f578
    // 0x131f550: ldur            x1, [fp, #-0x10]
    // 0x131f554: LoadField: r0 = r1->field_23
    //     0x131f554: ldur            w0, [x1, #0x23]
    // 0x131f558: DecompressPointer r0
    //     0x131f558: add             x0, x0, HEAP, lsl #32
    // 0x131f55c: cmp             w0, NULL
    // 0x131f560: b.eq            #0x131f578
    // 0x131f564: LoadField: r1 = r0->field_7
    //     0x131f564: ldur            w1, [x0, #7]
    // 0x131f568: cbz             w1, #0x131f578
    // 0x131f56c: LeaveFrame
    //     0x131f56c: mov             SP, fp
    //     0x131f570: ldp             fp, lr, [SP], #0x10
    // 0x131f574: ret
    //     0x131f574: ret             
    // 0x131f578: r0 = Null
    //     0x131f578: mov             x0, NULL
    // 0x131f57c: LeaveFrame
    //     0x131f57c: mov             SP, fp
    //     0x131f580: ldp             fp, lr, [SP], #0x10
    // 0x131f584: ret
    //     0x131f584: ret             
    // 0x131f588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f58c: b               #0x131f4c8
  }
  get _ statusLabel(/* No info */) {
    // ** addr: 0x131f590, size: 0x114
    // 0x131f590: EnterFrame
    //     0x131f590: stp             fp, lr, [SP, #-0x10]!
    //     0x131f594: mov             fp, SP
    // 0x131f598: AllocStack(0x18)
    //     0x131f598: sub             SP, SP, #0x18
    // 0x131f59c: CheckStackOverflow
    //     0x131f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f5a0: cmp             SP, x16
    //     0x131f5a4: b.ls            #0x131f69c
    // 0x131f5a8: LoadField: r0 = r1->field_1b
    //     0x131f5a8: ldur            w0, [x1, #0x1b]
    // 0x131f5ac: DecompressPointer r0
    //     0x131f5ac: add             x0, x0, HEAP, lsl #32
    // 0x131f5b0: stur            x0, [fp, #-8]
    // 0x131f5b4: r16 = "pending"
    //     0x131f5b4: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x131f5b8: ldr             x16, [x16, #0x900]
    // 0x131f5bc: stp             x0, x16, [SP]
    // 0x131f5c0: r0 = ==()
    //     0x131f5c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131f5c4: tbnz            w0, #4, #0x131f5dc
    // 0x131f5c8: r0 = "审核中"
    //     0x131f5c8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x131f5cc: ldr             x0, [x0, #0xaf8]
    // 0x131f5d0: LeaveFrame
    //     0x131f5d0: mov             SP, fp
    //     0x131f5d4: ldp             fp, lr, [SP], #0x10
    // 0x131f5d8: ret
    //     0x131f5d8: ret             
    // 0x131f5dc: r16 = "processing"
    //     0x131f5dc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x131f5e0: ldr             x16, [x16, #0xc30]
    // 0x131f5e4: ldur            lr, [fp, #-8]
    // 0x131f5e8: stp             lr, x16, [SP]
    // 0x131f5ec: r0 = ==()
    //     0x131f5ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131f5f0: tbnz            w0, #4, #0x131f608
    // 0x131f5f4: r0 = "打款中"
    //     0x131f5f4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03b0] "打款中"
    //     0x131f5f8: ldr             x0, [x0, #0x3b0]
    // 0x131f5fc: LeaveFrame
    //     0x131f5fc: mov             SP, fp
    //     0x131f600: ldp             fp, lr, [SP], #0x10
    // 0x131f604: ret
    //     0x131f604: ret             
    // 0x131f608: r16 = "paid"
    //     0x131f608: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x131f60c: ldr             x16, [x16, #0xaf8]
    // 0x131f610: ldur            lr, [fp, #-8]
    // 0x131f614: stp             lr, x16, [SP]
    // 0x131f618: r0 = ==()
    //     0x131f618: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131f61c: tbnz            w0, #4, #0x131f634
    // 0x131f620: r0 = "已到账"
    //     0x131f620: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03b8] "已到账"
    //     0x131f624: ldr             x0, [x0, #0x3b8]
    // 0x131f628: LeaveFrame
    //     0x131f628: mov             SP, fp
    //     0x131f62c: ldp             fp, lr, [SP], #0x10
    // 0x131f630: ret
    //     0x131f630: ret             
    // 0x131f634: r16 = "failed"
    //     0x131f634: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x131f638: ldr             x16, [x16, #0x670]
    // 0x131f63c: ldur            lr, [fp, #-8]
    // 0x131f640: stp             lr, x16, [SP]
    // 0x131f644: r0 = ==()
    //     0x131f644: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131f648: tbnz            w0, #4, #0x131f660
    // 0x131f64c: r0 = "打款失败（星石已退回）"
    //     0x131f64c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03c0] "打款失败（星石已退回）"
    //     0x131f650: ldr             x0, [x0, #0x3c0]
    // 0x131f654: LeaveFrame
    //     0x131f654: mov             SP, fp
    //     0x131f658: ldp             fp, lr, [SP], #0x10
    // 0x131f65c: ret
    //     0x131f65c: ret             
    // 0x131f660: r16 = "rejected"
    //     0x131f660: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x131f664: ldr             x16, [x16, #0x5e0]
    // 0x131f668: ldur            lr, [fp, #-8]
    // 0x131f66c: stp             lr, x16, [SP]
    // 0x131f670: r0 = ==()
    //     0x131f670: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131f674: tbnz            w0, #4, #0x131f68c
    // 0x131f678: r0 = "已驳回（星石已退回）"
    //     0x131f678: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03c8] "已驳回（星石已退回）"
    //     0x131f67c: ldr             x0, [x0, #0x3c8]
    // 0x131f680: LeaveFrame
    //     0x131f680: mov             SP, fp
    //     0x131f684: ldp             fp, lr, [SP], #0x10
    // 0x131f688: ret
    //     0x131f688: ret             
    // 0x131f68c: ldur            x0, [fp, #-8]
    // 0x131f690: LeaveFrame
    //     0x131f690: mov             SP, fp
    //     0x131f694: ldp             fp, lr, [SP], #0x10
    // 0x131f698: ret
    //     0x131f698: ret             
    // 0x131f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f6a0: b               #0x131f5a8
  }
}

// class id: 312, size: 0x34, field offset: 0x8
//   const constructor, 
class WithdrawalConfig extends Object {

  factory _ WithdrawalConfig.fromJson(/* No info */) {
    // ** addr: 0xe3cd4c, size: 0x44c
    // 0xe3cd4c: EnterFrame
    //     0xe3cd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cd50: mov             fp, SP
    // 0xe3cd54: AllocStack(0x38)
    //     0xe3cd54: sub             SP, SP, #0x38
    // 0xe3cd58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe3cd58: mov             x3, x2
    //     0xe3cd5c: stur            x2, [fp, #-8]
    // 0xe3cd60: CheckStackOverflow
    //     0xe3cd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cd64: cmp             SP, x16
    //     0xe3cd68: b.ls            #0xe3d190
    // 0xe3cd6c: r0 = LoadClassIdInstr(r3)
    //     0xe3cd6c: ldur            x0, [x3, #-1]
    //     0xe3cd70: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cd74: mov             x1, x3
    // 0xe3cd78: r2 = "stones_per_unit"
    //     0xe3cd78: add             x2, PP, #0x87, lsl #12  ; [pp+0x87468] "stones_per_unit"
    //     0xe3cd7c: ldr             x2, [x2, #0x468]
    // 0xe3cd80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cd80: add             lr, x0, #0x7a0
    //     0xe3cd84: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cd88: blr             lr
    // 0xe3cd8c: mov             x3, x0
    // 0xe3cd90: r2 = Null
    //     0xe3cd90: mov             x2, NULL
    // 0xe3cd94: r1 = Null
    //     0xe3cd94: mov             x1, NULL
    // 0xe3cd98: stur            x3, [fp, #-0x10]
    // 0xe3cd9c: branchIfSmi(r0, 0xe3cdc4)
    //     0xe3cd9c: tbz             w0, #0, #0xe3cdc4
    // 0xe3cda0: r4 = LoadClassIdInstr(r0)
    //     0xe3cda0: ldur            x4, [x0, #-1]
    //     0xe3cda4: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cda8: sub             x4, x4, #0x3c
    // 0xe3cdac: cmp             x4, #1
    // 0xe3cdb0: b.ls            #0xe3cdc4
    // 0xe3cdb4: r8 = int?
    //     0xe3cdb4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3cdb8: r3 = Null
    //     0xe3cdb8: add             x3, PP, #0x87, lsl #12  ; [pp+0x87470] Null
    //     0xe3cdbc: ldr             x3, [x3, #0x470]
    // 0xe3cdc0: r0 = int?()
    //     0xe3cdc0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3cdc4: ldur            x0, [fp, #-0x10]
    // 0xe3cdc8: cmp             w0, NULL
    // 0xe3cdcc: b.ne            #0xe3cdd8
    // 0xe3cdd0: r4 = 100
    //     0xe3cdd0: movz            x4, #0x64
    // 0xe3cdd4: b               #0xe3cde8
    // 0xe3cdd8: r1 = LoadInt32Instr(r0)
    //     0xe3cdd8: sbfx            x1, x0, #1, #0x1f
    //     0xe3cddc: tbz             w0, #0, #0xe3cde4
    //     0xe3cde0: ldur            x1, [x0, #7]
    // 0xe3cde4: mov             x4, x1
    // 0xe3cde8: ldur            x3, [fp, #-8]
    // 0xe3cdec: stur            x4, [fp, #-0x18]
    // 0xe3cdf0: r0 = LoadClassIdInstr(r3)
    //     0xe3cdf0: ldur            x0, [x3, #-1]
    //     0xe3cdf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cdf8: mov             x1, x3
    // 0xe3cdfc: r2 = "fen_per_unit"
    //     0xe3cdfc: add             x2, PP, #0x87, lsl #12  ; [pp+0x87480] "fen_per_unit"
    //     0xe3ce00: ldr             x2, [x2, #0x480]
    // 0xe3ce04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3ce04: add             lr, x0, #0x7a0
    //     0xe3ce08: ldr             lr, [x21, lr, lsl #3]
    //     0xe3ce0c: blr             lr
    // 0xe3ce10: mov             x3, x0
    // 0xe3ce14: r2 = Null
    //     0xe3ce14: mov             x2, NULL
    // 0xe3ce18: r1 = Null
    //     0xe3ce18: mov             x1, NULL
    // 0xe3ce1c: stur            x3, [fp, #-0x10]
    // 0xe3ce20: branchIfSmi(r0, 0xe3ce48)
    //     0xe3ce20: tbz             w0, #0, #0xe3ce48
    // 0xe3ce24: r4 = LoadClassIdInstr(r0)
    //     0xe3ce24: ldur            x4, [x0, #-1]
    //     0xe3ce28: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ce2c: sub             x4, x4, #0x3c
    // 0xe3ce30: cmp             x4, #1
    // 0xe3ce34: b.ls            #0xe3ce48
    // 0xe3ce38: r8 = int?
    //     0xe3ce38: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3ce3c: r3 = Null
    //     0xe3ce3c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87488] Null
    //     0xe3ce40: ldr             x3, [x3, #0x488]
    // 0xe3ce44: r0 = int?()
    //     0xe3ce44: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3ce48: ldur            x0, [fp, #-0x10]
    // 0xe3ce4c: cmp             w0, NULL
    // 0xe3ce50: b.ne            #0xe3ce5c
    // 0xe3ce54: r4 = 50
    //     0xe3ce54: movz            x4, #0x32
    // 0xe3ce58: b               #0xe3ce6c
    // 0xe3ce5c: r1 = LoadInt32Instr(r0)
    //     0xe3ce5c: sbfx            x1, x0, #1, #0x1f
    //     0xe3ce60: tbz             w0, #0, #0xe3ce68
    //     0xe3ce64: ldur            x1, [x0, #7]
    // 0xe3ce68: mov             x4, x1
    // 0xe3ce6c: ldur            x3, [fp, #-8]
    // 0xe3ce70: stur            x4, [fp, #-0x20]
    // 0xe3ce74: r0 = LoadClassIdInstr(r3)
    //     0xe3ce74: ldur            x0, [x3, #-1]
    //     0xe3ce78: ubfx            x0, x0, #0xc, #0x14
    // 0xe3ce7c: mov             x1, x3
    // 0xe3ce80: r2 = "min_withdraw_stones"
    //     0xe3ce80: add             x2, PP, #0x87, lsl #12  ; [pp+0x87498] "min_withdraw_stones"
    //     0xe3ce84: ldr             x2, [x2, #0x498]
    // 0xe3ce88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3ce88: add             lr, x0, #0x7a0
    //     0xe3ce8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3ce90: blr             lr
    // 0xe3ce94: mov             x3, x0
    // 0xe3ce98: r2 = Null
    //     0xe3ce98: mov             x2, NULL
    // 0xe3ce9c: r1 = Null
    //     0xe3ce9c: mov             x1, NULL
    // 0xe3cea0: stur            x3, [fp, #-0x10]
    // 0xe3cea4: branchIfSmi(r0, 0xe3cecc)
    //     0xe3cea4: tbz             w0, #0, #0xe3cecc
    // 0xe3cea8: r4 = LoadClassIdInstr(r0)
    //     0xe3cea8: ldur            x4, [x0, #-1]
    //     0xe3ceac: ubfx            x4, x4, #0xc, #0x14
    // 0xe3ceb0: sub             x4, x4, #0x3c
    // 0xe3ceb4: cmp             x4, #1
    // 0xe3ceb8: b.ls            #0xe3cecc
    // 0xe3cebc: r8 = int?
    //     0xe3cebc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3cec0: r3 = Null
    //     0xe3cec0: add             x3, PP, #0x87, lsl #12  ; [pp+0x874a0] Null
    //     0xe3cec4: ldr             x3, [x3, #0x4a0]
    // 0xe3cec8: r0 = int?()
    //     0xe3cec8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3cecc: ldur            x0, [fp, #-0x10]
    // 0xe3ced0: cmp             w0, NULL
    // 0xe3ced4: b.ne            #0xe3cee0
    // 0xe3ced8: r4 = 2000
    //     0xe3ced8: movz            x4, #0x7d0
    // 0xe3cedc: b               #0xe3cef0
    // 0xe3cee0: r1 = LoadInt32Instr(r0)
    //     0xe3cee0: sbfx            x1, x0, #1, #0x1f
    //     0xe3cee4: tbz             w0, #0, #0xe3ceec
    //     0xe3cee8: ldur            x1, [x0, #7]
    // 0xe3ceec: mov             x4, x1
    // 0xe3cef0: ldur            x3, [fp, #-8]
    // 0xe3cef4: stur            x4, [fp, #-0x28]
    // 0xe3cef8: r0 = LoadClassIdInstr(r3)
    //     0xe3cef8: ldur            x0, [x3, #-1]
    //     0xe3cefc: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cf00: mov             x1, x3
    // 0xe3cf04: r2 = "max_withdraw_stones"
    //     0xe3cf04: add             x2, PP, #0x87, lsl #12  ; [pp+0x874b0] "max_withdraw_stones"
    //     0xe3cf08: ldr             x2, [x2, #0x4b0]
    // 0xe3cf0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cf0c: add             lr, x0, #0x7a0
    //     0xe3cf10: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cf14: blr             lr
    // 0xe3cf18: mov             x3, x0
    // 0xe3cf1c: r2 = Null
    //     0xe3cf1c: mov             x2, NULL
    // 0xe3cf20: r1 = Null
    //     0xe3cf20: mov             x1, NULL
    // 0xe3cf24: stur            x3, [fp, #-0x10]
    // 0xe3cf28: branchIfSmi(r0, 0xe3cf50)
    //     0xe3cf28: tbz             w0, #0, #0xe3cf50
    // 0xe3cf2c: r4 = LoadClassIdInstr(r0)
    //     0xe3cf2c: ldur            x4, [x0, #-1]
    //     0xe3cf30: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cf34: sub             x4, x4, #0x3c
    // 0xe3cf38: cmp             x4, #1
    // 0xe3cf3c: b.ls            #0xe3cf50
    // 0xe3cf40: r8 = int?
    //     0xe3cf40: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3cf44: r3 = Null
    //     0xe3cf44: add             x3, PP, #0x87, lsl #12  ; [pp+0x874b8] Null
    //     0xe3cf48: ldr             x3, [x3, #0x4b8]
    // 0xe3cf4c: r0 = int?()
    //     0xe3cf4c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3cf50: ldur            x0, [fp, #-0x10]
    // 0xe3cf54: cmp             w0, NULL
    // 0xe3cf58: b.ne            #0xe3cf64
    // 0xe3cf5c: r4 = 40000
    //     0xe3cf5c: movz            x4, #0x9c40
    // 0xe3cf60: b               #0xe3cf74
    // 0xe3cf64: r1 = LoadInt32Instr(r0)
    //     0xe3cf64: sbfx            x1, x0, #1, #0x1f
    //     0xe3cf68: tbz             w0, #0, #0xe3cf70
    //     0xe3cf6c: ldur            x1, [x0, #7]
    // 0xe3cf70: mov             x4, x1
    // 0xe3cf74: ldur            x3, [fp, #-8]
    // 0xe3cf78: stur            x4, [fp, #-0x30]
    // 0xe3cf7c: r0 = LoadClassIdInstr(r3)
    //     0xe3cf7c: ldur            x0, [x3, #-1]
    //     0xe3cf80: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cf84: mov             x1, x3
    // 0xe3cf88: r2 = "withdraw_day_open"
    //     0xe3cf88: add             x2, PP, #0x87, lsl #12  ; [pp+0x874c8] "withdraw_day_open"
    //     0xe3cf8c: ldr             x2, [x2, #0x4c8]
    // 0xe3cf90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3cf90: add             lr, x0, #0x7a0
    //     0xe3cf94: ldr             lr, [x21, lr, lsl #3]
    //     0xe3cf98: blr             lr
    // 0xe3cf9c: mov             x3, x0
    // 0xe3cfa0: r2 = Null
    //     0xe3cfa0: mov             x2, NULL
    // 0xe3cfa4: r1 = Null
    //     0xe3cfa4: mov             x1, NULL
    // 0xe3cfa8: stur            x3, [fp, #-0x10]
    // 0xe3cfac: r4 = 60
    //     0xe3cfac: movz            x4, #0x3c
    // 0xe3cfb0: branchIfSmi(r0, 0xe3cfbc)
    //     0xe3cfb0: tbz             w0, #0, #0xe3cfbc
    // 0xe3cfb4: r4 = LoadClassIdInstr(r0)
    //     0xe3cfb4: ldur            x4, [x0, #-1]
    //     0xe3cfb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cfbc: cmp             x4, #0x3f
    // 0xe3cfc0: b.eq            #0xe3cfd4
    // 0xe3cfc4: r8 = bool?
    //     0xe3cfc4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3cfc8: r3 = Null
    //     0xe3cfc8: add             x3, PP, #0x87, lsl #12  ; [pp+0x874d0] Null
    //     0xe3cfcc: ldr             x3, [x3, #0x4d0]
    // 0xe3cfd0: r0 = bool?()
    //     0xe3cfd0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3cfd4: ldur            x0, [fp, #-0x10]
    // 0xe3cfd8: cmp             w0, NULL
    // 0xe3cfdc: b.ne            #0xe3cfe8
    // 0xe3cfe0: r4 = false
    //     0xe3cfe0: add             x4, NULL, #0x30  ; false
    // 0xe3cfe4: b               #0xe3cfec
    // 0xe3cfe8: mov             x4, x0
    // 0xe3cfec: ldur            x3, [fp, #-8]
    // 0xe3cff0: stur            x4, [fp, #-0x10]
    // 0xe3cff4: r0 = LoadClassIdInstr(r3)
    //     0xe3cff4: ldur            x0, [x3, #-1]
    //     0xe3cff8: ubfx            x0, x0, #0xc, #0x14
    // 0xe3cffc: mov             x1, x3
    // 0xe3d000: r2 = "withdraw_weekday"
    //     0xe3d000: add             x2, PP, #0x87, lsl #12  ; [pp+0x874e0] "withdraw_weekday"
    //     0xe3d004: ldr             x2, [x2, #0x4e0]
    // 0xe3d008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d008: add             lr, x0, #0x7a0
    //     0xe3d00c: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d010: blr             lr
    // 0xe3d014: r2 = Null
    //     0xe3d014: mov             x2, NULL
    // 0xe3d018: r1 = Null
    //     0xe3d018: mov             x1, NULL
    // 0xe3d01c: branchIfSmi(r0, 0xe3d044)
    //     0xe3d01c: tbz             w0, #0, #0xe3d044
    // 0xe3d020: r4 = LoadClassIdInstr(r0)
    //     0xe3d020: ldur            x4, [x0, #-1]
    //     0xe3d024: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d028: sub             x4, x4, #0x3c
    // 0xe3d02c: cmp             x4, #1
    // 0xe3d030: b.ls            #0xe3d044
    // 0xe3d034: r8 = int?
    //     0xe3d034: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe3d038: r3 = Null
    //     0xe3d038: add             x3, PP, #0x87, lsl #12  ; [pp+0x874e8] Null
    //     0xe3d03c: ldr             x3, [x3, #0x4e8]
    // 0xe3d040: r0 = int?()
    //     0xe3d040: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe3d044: ldur            x3, [fp, #-8]
    // 0xe3d048: r0 = LoadClassIdInstr(r3)
    //     0xe3d048: ldur            x0, [x3, #-1]
    //     0xe3d04c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d050: mov             x1, x3
    // 0xe3d054: r2 = "exchange_star_dust_enabled"
    //     0xe3d054: add             x2, PP, #0x87, lsl #12  ; [pp+0x874f8] "exchange_star_dust_enabled"
    //     0xe3d058: ldr             x2, [x2, #0x4f8]
    // 0xe3d05c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d05c: add             lr, x0, #0x7a0
    //     0xe3d060: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d064: blr             lr
    // 0xe3d068: mov             x3, x0
    // 0xe3d06c: r2 = Null
    //     0xe3d06c: mov             x2, NULL
    // 0xe3d070: r1 = Null
    //     0xe3d070: mov             x1, NULL
    // 0xe3d074: stur            x3, [fp, #-0x38]
    // 0xe3d078: r4 = 60
    //     0xe3d078: movz            x4, #0x3c
    // 0xe3d07c: branchIfSmi(r0, 0xe3d088)
    //     0xe3d07c: tbz             w0, #0, #0xe3d088
    // 0xe3d080: r4 = LoadClassIdInstr(r0)
    //     0xe3d080: ldur            x4, [x0, #-1]
    //     0xe3d084: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d088: cmp             x4, #0x3f
    // 0xe3d08c: b.eq            #0xe3d0a0
    // 0xe3d090: r8 = bool?
    //     0xe3d090: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3d094: r3 = Null
    //     0xe3d094: add             x3, PP, #0x87, lsl #12  ; [pp+0x87500] Null
    //     0xe3d098: ldr             x3, [x3, #0x500]
    // 0xe3d09c: r0 = bool?()
    //     0xe3d09c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3d0a0: ldur            x0, [fp, #-0x38]
    // 0xe3d0a4: cmp             w0, NULL
    // 0xe3d0a8: b.ne            #0xe3d0b4
    // 0xe3d0ac: r3 = false
    //     0xe3d0ac: add             x3, NULL, #0x30  ; false
    // 0xe3d0b0: b               #0xe3d0b8
    // 0xe3d0b4: mov             x3, x0
    // 0xe3d0b8: ldur            x1, [fp, #-8]
    // 0xe3d0bc: stur            x3, [fp, #-0x38]
    // 0xe3d0c0: r0 = LoadClassIdInstr(r1)
    //     0xe3d0c0: ldur            x0, [x1, #-1]
    //     0xe3d0c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe3d0c8: r2 = "withdraw_cash_enabled"
    //     0xe3d0c8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87510] "withdraw_cash_enabled"
    //     0xe3d0cc: ldr             x2, [x2, #0x510]
    // 0xe3d0d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3d0d0: add             lr, x0, #0x7a0
    //     0xe3d0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3d0d8: blr             lr
    // 0xe3d0dc: mov             x3, x0
    // 0xe3d0e0: r2 = Null
    //     0xe3d0e0: mov             x2, NULL
    // 0xe3d0e4: r1 = Null
    //     0xe3d0e4: mov             x1, NULL
    // 0xe3d0e8: stur            x3, [fp, #-8]
    // 0xe3d0ec: r4 = 60
    //     0xe3d0ec: movz            x4, #0x3c
    // 0xe3d0f0: branchIfSmi(r0, 0xe3d0fc)
    //     0xe3d0f0: tbz             w0, #0, #0xe3d0fc
    // 0xe3d0f4: r4 = LoadClassIdInstr(r0)
    //     0xe3d0f4: ldur            x4, [x0, #-1]
    //     0xe3d0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe3d0fc: cmp             x4, #0x3f
    // 0xe3d100: b.eq            #0xe3d114
    // 0xe3d104: r8 = bool?
    //     0xe3d104: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe3d108: r3 = Null
    //     0xe3d108: add             x3, PP, #0x87, lsl #12  ; [pp+0x87518] Null
    //     0xe3d10c: ldr             x3, [x3, #0x518]
    // 0xe3d110: r0 = bool?()
    //     0xe3d110: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe3d114: ldur            x0, [fp, #-8]
    // 0xe3d118: cmp             w0, NULL
    // 0xe3d11c: b.ne            #0xe3d128
    // 0xe3d120: r6 = false
    //     0xe3d120: add             x6, NULL, #0x30  ; false
    // 0xe3d124: b               #0xe3d12c
    // 0xe3d128: mov             x6, x0
    // 0xe3d12c: ldur            x5, [fp, #-0x18]
    // 0xe3d130: ldur            x4, [fp, #-0x20]
    // 0xe3d134: ldur            x3, [fp, #-0x28]
    // 0xe3d138: ldur            x2, [fp, #-0x30]
    // 0xe3d13c: ldur            x1, [fp, #-0x10]
    // 0xe3d140: ldur            x0, [fp, #-0x38]
    // 0xe3d144: stur            x6, [fp, #-8]
    // 0xe3d148: r0 = WithdrawalConfig()
    //     0xe3d148: bl              #0xe3d198  ; AllocateWithdrawalConfigStub -> WithdrawalConfig (size=0x34)
    // 0xe3d14c: ldur            x1, [fp, #-0x18]
    // 0xe3d150: StoreField: r0->field_7 = r1
    //     0xe3d150: stur            x1, [x0, #7]
    // 0xe3d154: ldur            x1, [fp, #-0x20]
    // 0xe3d158: StoreField: r0->field_f = r1
    //     0xe3d158: stur            x1, [x0, #0xf]
    // 0xe3d15c: ldur            x1, [fp, #-0x28]
    // 0xe3d160: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3d160: stur            x1, [x0, #0x17]
    // 0xe3d164: ldur            x1, [fp, #-0x30]
    // 0xe3d168: StoreField: r0->field_1f = r1
    //     0xe3d168: stur            x1, [x0, #0x1f]
    // 0xe3d16c: ldur            x1, [fp, #-0x10]
    // 0xe3d170: StoreField: r0->field_27 = r1
    //     0xe3d170: stur            w1, [x0, #0x27]
    // 0xe3d174: ldur            x1, [fp, #-0x38]
    // 0xe3d178: StoreField: r0->field_2b = r1
    //     0xe3d178: stur            w1, [x0, #0x2b]
    // 0xe3d17c: ldur            x1, [fp, #-8]
    // 0xe3d180: StoreField: r0->field_2f = r1
    //     0xe3d180: stur            w1, [x0, #0x2f]
    // 0xe3d184: LeaveFrame
    //     0xe3d184: mov             SP, fp
    //     0xe3d188: ldp             fp, lr, [SP], #0x10
    // 0xe3d18c: ret
    //     0xe3d18c: ret             
    // 0xe3d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d194: b               #0xe3cd6c
  }
}
